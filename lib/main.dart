import 'package:dio/dio.dart';
import 'package:flutter/material.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:provider/provider.dart';

import 'data/datasources/recipe_remote_data_source.dart';
import 'data/repositories/recipe_repository_impl.dart';
import 'domain/usecases/get_recipes_usecase.dart';
import 'i18n/strings.g.dart';
import 'presentation/providers/recipe_provider.dart';
import 'presentation/screens/home_screen.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  LocaleSettings.useDeviceLocale(); // Initialize Slang

  runApp(TranslationProvider(child: const MyApp()));
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    // Dependency Injection (Service Locator Pattern could also be used here like GetIt)
    // 1. External
    final dio = Dio();
    // 2. Data Source
    final dataSource = RecipeRemoteDataSource(dio);
    // 3. Repository
    final repository = RecipeRepositoryImpl(dataSource);
    // 4. Use Case
    final getRecipesUseCase = GetRecipesUseCase(repository);

    return MultiProvider(
      providers: [
        ChangeNotifierProvider(
          create: (_) => RecipeProvider(getRecipesUseCase: getRecipesUseCase),
        ),
      ],
      child: MaterialApp(
        debugShowCheckedModeBanner: false,
        // Slang localization delegates
        locale: TranslationProvider.of(context).flutterLocale, 
        supportedLocales: AppLocaleUtils.supportedLocales,
        localizationsDelegates: GlobalMaterialLocalizations.delegates,
        
        theme: ThemeData(
          colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepOrange),
          useMaterial3: true,
        ),
        home: const HomeScreen(),
      ),
    );
  }
}