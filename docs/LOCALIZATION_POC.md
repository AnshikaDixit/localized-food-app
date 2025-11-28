# Localization POC — Design, R&D & Implementation Guide

This document explains a clean-architecture Proof-of-Concept (POC) for sharing localization (language selection) across the app using the Provider package for state management. The repository originally used Slang for i18n and some sample UI. The POC shows a small, testable, and replaceable approach to saving / loading the selected locale in a layered architecture.

Important: The code in this project has been restored to its original state; this file documents how to implement the POC (R&D + step-by-step) so you can reproduce or extend it when you're ready.

---

## Goals
- Share the selected locale (AppLocale) across the app.
- Keep a simple Clean Architecture separation: data ↔ domain ↔ presentation.
- Persist the user selection (survive app restarts).
- Keep UI reactivity via Provider (ChangeNotifier).

## Current translation setup in this repo
- You manually added translation JSON files (e.g. in `lib/i18n/*.json`) and ran Slang to generate the runtime artifacts.
  Running `dart run slang` produced `lib/i18n/strings.g.dart`, which includes `AppLocale`, `LocaleSettings`, `TranslationProvider` and `Translations` helpers.
- The app uses Provider and a `RecipeProvider` as an example of ChangeNotifier-based state.

## High-level design
- Data layer: persistence (shared_preferences) — a small local datasource.
- Domain layer: repository interface + usecases to get/save locale.
- Presentation layer: `LocalizationProvider` (ChangeNotifier) — reads saved locale on init, lets UI change locale and persist it.
- App wiring: `main.dart` sets up DI (or manual wiring) and registers the provider(s); `MaterialApp.locale` is driven by provider (or you can keep TranslationProvider and let Slang do rebuilds).

---

## Files to add (POC - proposed structure)

1) Data source — `lib/data/datasources/localization_local_data_source.dart`

```dart
import 'package:shared_preferences/shared_preferences.dart';
import '../../i18n/strings.g.dart';

class LocalizationLocalDataSource {
  final SharedPreferences prefs;
  static const _kSelectedLocale = 'selected_locale';

  LocalizationLocalDataSource(this.prefs);

  Future<void> saveLocale(AppLocale locale) async {
    await prefs.setString(_kSelectedLocale, locale.name);
  }

  AppLocale? getSavedLocale() {
    final raw = prefs.getString(_kSelectedLocale);
    if (raw == null) return null;
    try { return AppLocale.values.firstWhere((e) => e.name == raw); } catch (_) {}
    try { return AppLocale.values.firstWhere((e) => e.languageCode == raw); } catch (_) {}
    return null;
  }
}
```

2) Domain repository interface — `lib/domain/repositories/localization_repository.dart`

```dart
import '../../i18n/strings.g.dart';

abstract class LocalizationRepository {
  Future<AppLocale?> getSavedLocale();
  Future<void> saveLocale(AppLocale locale);
}
```

3) Implementation — `lib/data/repositories/localization_repository_impl.dart`

```dart
import '../../domain/repositories/localization_repository.dart';
import '../datasources/localization_local_data_source.dart';
import '../../i18n/strings.g.dart';

class LocalizationRepositoryImpl implements LocalizationRepository {
  final LocalizationLocalDataSource localDataSource;
  LocalizationRepositoryImpl({required this.localDataSource});
  @override Future<AppLocale?> getSavedLocale() async => localDataSource.getSavedLocale();
  @override Future<void> saveLocale(AppLocale locale) async => localDataSource.saveLocale(locale);
}
```

4) Usecases — `lib/domain/usecases/get_saved_locale_usecase.dart` & `save_locale_usecase.dart`

```dart
class GetSavedLocaleUseCase {
  final LocalizationRepository repo;
  GetSavedLocaleUseCase(this.repo);
  Future<AppLocale?> call() => repo.getSavedLocale();
}

class SaveLocaleUseCase {
  final LocalizationRepository repo;
  SaveLocaleUseCase(this.repo);
  Future<void> call(AppLocale locale) => repo.saveLocale(locale);
}
```

5) Presentation provider — `lib/presentation/providers/localization_provider.dart`

```dart
import 'package:flutter/material.dart';
import '../../domain/usecases/get_saved_locale_usecase.dart';
import '../../domain/usecases/save_locale_usecase.dart';
import '../../i18n/strings.g.dart';

class LocalizationProvider extends ChangeNotifier {
  final GetSavedLocaleUseCase getSaved;
  final SaveLocaleUseCase save;
  late AppLocale _currentLocale;
  bool _isLoading = false;

  LocalizationProvider({required this.getSaved, required this.save}) {
    _currentLocale = LocaleSettings.currentLocale;
    _init();
  }

  AppLocale get currentLocale => _currentLocale;
  Locale get flutterLocale => _currentLocale.flutterLocale;
  bool get isLoading => _isLoading;

  Future<void> _init() async {
    _isLoading = true; notifyListeners();
    try {
      final saved = await getSaved();
      if (saved != null && saved != _currentLocale) {
        await LocaleSettings.setLocale(saved);
        _currentLocale = saved;
      }
    } catch (_) {}
    _isLoading = false; notifyListeners();
  }

  Future<void> changeLocale(AppLocale locale) async {
    if (locale == _currentLocale) return;
    _isLoading = true; notifyListeners();
    try {
      await LocaleSettings.setLocale(locale);
      await save(locale);
      _currentLocale = locale;
    } finally {
      _isLoading = false; notifyListeners();
    }
  }
}
```

6) Wiring in `main.dart` (example - manual DI)

1. Initialize Slang (e.g. LocaleSettings.useDeviceLocale()) and optionally initialize SharedPreferences before runApp.
2. Provide UseCases/Repository and the `LocalizationProvider` inside `MultiProvider`.
3. Either change `MaterialApp.locale` to read the provider (for immediate app-level rebuilds) or keep using `TranslationProvider` from Slang but ensure `LocaleSettings.setLocale(...)` is called when user selects a language.

Example snippet (pseudo):

```dart
final prefs = await SharedPreferences.getInstance();
final locDataSource = LocalizationLocalDataSource(prefs);
final locRepo = LocalizationRepositoryImpl(localDataSource: locDataSource);
final getSaved = GetSavedLocaleUseCase(locRepo);
final saveLocale = SaveLocaleUseCase(locRepo);

MultiProvider(
  providers: [
    ChangeNotifierProvider(create: (_) => LocalizationProvider(getSaved, saveLocale)),
  ],
  child: Consumer<LocalizationProvider>(builder: (context, loc, child) {
    return MaterialApp(locale: loc.flutterLocale, ...);
  }),
)
```

---

## R&D Notes / Why this approach
- Clean separation: persistence responsibilities are isolated in a datasource (easier to swap to secure or remote storage later).
- Usecases provide a testable domain contract.
- Provider (ChangeNotifier) is minimal and fits existing app patterns in this project.
- Slang already present, so the provider's main responsibility is to keep Slang's `LocaleSettings` and the app UI (MaterialApp.locale) in sync and to persist the user's choice.

## Alternatives explored
- Use `GetIt` for DI instead of manual wiring — simplifies tests and setup for larger apps.
- Use `secure_storage` for sensitive or encrypted data.
- Remote storage (user account) to sync preferences across devices.

## Testing ideas
- Unit tests for UseCases and Repository by injecting a fake/spy datasource (e.g. overriding SharedPreferences with an in-memory stub).
- Unit tests for LocalizationProvider verifying initial loading, changeLocale behavior, and notifying listeners.
- Integration/E2E test verifying locale selected in UI persists after relaunch.

## How to reproduce (quick)
1. Add dependency `shared_preferences` to `pubspec.yaml`.
2. Create the files above (datasource, repository, usecases, provider).
3. Wire the DI in `main.dart` and register the provider.
4. Update the UI (e.g. `HomeScreen`) to call the provider's `changeLocale` — or keep the Slang `LocaleSettings.setLocale(...)` flow and only call the repository from settings screen.

---

If you'd like, I can now:
- Re-apply the exact POC code (re-introduce the files) and add tests, or
- Keep the repo unchanged and produce a separate repo/branch with the POC + tests.

Tell me which you prefer next and I will proceed.
