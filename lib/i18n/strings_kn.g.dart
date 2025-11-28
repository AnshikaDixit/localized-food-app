///
/// Generated file. Do not edit.
///
// coverage:ignore-file
// ignore_for_file: type=lint, unused_import
// dart format off

import 'package:flutter/widgets.dart';
import 'package:intl/intl.dart';
import 'package:slang/generated.dart';
import 'strings.g.dart';

// Path: <root>
class TranslationsKn with BaseTranslations<AppLocale, Translations> implements Translations {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsKn({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.kn,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ) {
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <kn>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key);

	late final TranslationsKn _root = this; // ignore: unused_field

	@override 
	TranslationsKn $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsKn(meta: meta ?? this.$meta);

	// Translations
	@override String get appTitle => 'ಅಡುಗೆ ಅಪ್ಲಿಕೇಶನ್';
	@override late final _TranslationsHomeKn home = _TranslationsHomeKn._(_root);
	@override late final _TranslationsDetailsKn details = _TranslationsDetailsKn._(_root);
	@override late final _TranslationsSettingsKn settings = _TranslationsSettingsKn._(_root);
	@override Map<String, dynamic> get recipesData => {
		'1': _TranslationsRecipesData1Kn._(_root),
		'2': _TranslationsRecipesData2Kn._(_root),
		'3': _TranslationsRecipesData3Kn._(_root),
		'4': _TranslationsRecipesData4Kn._(_root),
		'5': _TranslationsRecipesData5Kn._(_root),
		'6': _TranslationsRecipesData6Kn._(_root),
		'7': _TranslationsRecipesData7Kn._(_root),
		'8': _TranslationsRecipesData8Kn._(_root),
		'9': _TranslationsRecipesData9Kn._(_root),
		'10': _TranslationsRecipesData10Kn._(_root),
	};
}

// Path: home
class _TranslationsHomeKn implements TranslationsHomeEn {
	_TranslationsHomeKn._(this._root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get loading => 'ಲೋಡ್ ಆಗುತ್ತಿದೆ...';
	@override String get error => 'ದೋಷ';
}

// Path: details
class _TranslationsDetailsKn implements TranslationsDetailsEn {
	_TranslationsDetailsKn._(this._root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get ingredients => 'ಪದಾರ್ಥಗಳು';
	@override String get instructions => 'ತಯಾರಿಸುವ ವಿಧಾನ';
	@override String get prepTime => 'ತಯಾರಿ';
	@override String get cookTime => 'ಅಡುಗೆ';
	@override String get servings => 'ಬಡಿಸುವಿಕೆ';
	@override String get difficulty => 'ಕಷ್ಟ';
	@override String get minutes => 'ನಿಮಿಷ';
}

// Path: settings
class _TranslationsSettingsKn implements TranslationsSettingsEn {
	_TranslationsSettingsKn._(this._root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get language => 'ಭಾಷೆ';
}

// Path: recipesData.1
class _TranslationsRecipesData1Kn implements TranslationsRecipesData1En {
	_TranslationsRecipesData1Kn._(this._root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get name => 'ಕ್ಲಾಸಿಕ್ ಮಾರ್ಗರಿಟಾ ಪಿಜ್ಜಾ';
	@override List<String> get ingredients => [
		'ಪಿಜ್ಜಾ ಹಿಟ್ಟು',
		'ಟೊಮೆಟೊ ಸಾಸ್',
		'ತಾಜಾ ಮೊಝ್ಝಾರೆಲ್ಲಾ',
		'ತುಳಸಿ',
		'ಆಲಿವ್ ಎಣ್ಣೆ',
	];
	@override List<String> get instructions => [
		'ಒಲೆಯಲ್ಲಿ 475°F ಗೆ ಪೂರ್ವಭಾವಿಯಾಗಿ ಕಾಯಿಸಿ.',
		'ಹಿಟ್ಟನ್ನು ರೋಲ್ ಮಾಡಿ, ಸಾಸ್ ಹರಡಿ.',
		'ಚೀಸ್ ಮತ್ತು ತುಳಸಿ ಸೇರಿಸಿ.',
		'12-15 ನಿಮಿಷ ಬೇಯಿಸಿ.',
	];
}

// Path: recipesData.2
class _TranslationsRecipesData2Kn implements TranslationsRecipesData2En {
	_TranslationsRecipesData2Kn._(this._root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get name => 'ವೆಜಿಟೇರಿಯನ್ ಸ್ಟಿರ್-ಫ್ರೈ';
	@override List<String> get ingredients => [
		'ಟೋಫು',
		'ಬ್ರೊಕೊಲಿ',
		'ಕ್ಯಾರೆಟ್',
		'ಸೋಯಾ ಸಾಸ್',
		'ಶುಂಠಿ',
		'ಬೆಳ್ಳುಳ್ಳಿ',
	];
	@override List<String> get instructions => [
		'ಎಣ್ಣೆ ಬಿಸಿ ಮಾಡಿ.',
		'ಶುಂಠಿ ಬೆಳ್ಳುಳ್ಳಿ ಹುರಿಯಿರಿ.',
		'ಟೋಫು ಮತ್ತು ತರಕಾರಿ ಸೇರಿಸಿ.',
		'ಸೋಯಾ ಸಾಸ್ ಸೇರಿಸಿ ಬಡಿಸಿ.',
	];
}

// Path: recipesData.3
class _TranslationsRecipesData3Kn implements TranslationsRecipesData3En {
	_TranslationsRecipesData3Kn._(this._root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get name => 'ಚಾಕೊಲೇಟ್ ಚಿಪ್ ಕುಕೀಸ್';
	@override List<String> get ingredients => [
		'ಮೈದಾ',
		'ಬೆಣ್ಣೆ',
		'ಸಕ್ಕರೆ',
		'ಮೊಟ್ಟೆ',
		'ಚಾಕೊಲೇಟ್ ಚಿಪ್ಸ್',
	];
	@override List<String> get instructions => [
		'ಒಲೆಯಲ್ಲಿ ಪೂರ್ವಭಾವಿಯಾಗಿ ಕಾಯಿಸಿ.',
		'ಬೆಣ್ಣೆ ಮತ್ತು ಸಕ್ಕರೆ ಮಿಶ್ರಣ ಮಾಡಿ.',
		'ಮೊಟ್ಟೆ ಮತ್ತು ಮೈದಾ ಸೇರಿಸಿ.',
		'ಚಿಪ್ಸ್ ಸೇರಿಸಿ.',
		'10 ನಿಮಿಷ ಬೇಯಿಸಿ.',
	];
}

// Path: recipesData.4
class _TranslationsRecipesData4Kn implements TranslationsRecipesData4En {
	_TranslationsRecipesData4Kn._(this._root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get name => 'ಚಿಕನ್ ಆಲ್ಫ್ರೆಡೋ ಪಾಸ್ತಾ';
	@override List<String> get ingredients => [
		'ಫೆಟ್ಟುಸಿನೆ',
		'ಚಿಕನ್',
		'ಕ್ರೀಮ್',
		'ಪಾರ್ಮಸನ್ ಚೀಸ್',
		'ಬೆಳ್ಳುಳ್ಳಿ',
	];
	@override List<String> get instructions => [
		'ಪಾಸ್ತಾ ಬೇಯಿಸಿ.',
		'ಚಿಕನ್ ಬೇಯಿಸಿ.',
		'ಕ್ರೀಮ್ ಸಾಸ್ ಮಾಡಿ.',
		'ಎಲ್ಲವನ್ನೂ ಮಿಶ್ರಣ ಮಾಡಿ.',
	];
}

// Path: recipesData.5
class _TranslationsRecipesData5Kn implements TranslationsRecipesData5En {
	_TranslationsRecipesData5Kn._(this._root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get name => 'ಮಾವಿನ ಸಾಲ್ಸಾ ಚಿಕನ್';
	@override List<String> get ingredients => [
		'ಚಿಕನ್',
		'ಮಾವಿನಹಣ್ಣು',
		'ಈರುಳ್ಳಿ',
		'ಕೊತ್ತಂಬರಿ',
		'ನಿಂಬೆ',
	];
	@override List<String> get instructions => [
		'ಚಿಕನ್ ಗ್ರಿಲ್ ಮಾಡಿ.',
		'ಸಾಲ್ಸಾ ಪದಾರ್ಥಗಳನ್ನು ಮಿಶ್ರಣ ಮಾಡಿ.',
		'ಚಿಕನ್ ಮೇಲೆ ಸಾಲ್ಸಾ ಹಾಕಿ.',
	];
}

// Path: recipesData.6
class _TranslationsRecipesData6Kn implements TranslationsRecipesData6En {
	_TranslationsRecipesData6Kn._(this._root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get name => 'ಕ್ವಿನೋವಾ ಸಲಾಡ್';
	@override List<String> get ingredients => [
		'ಕ್ವಿನೋವಾ',
		'ಬೆಣ್ಣೆಹಣ್ಣು',
		'ಟೊಮೆಟೊ',
		'ಸೌತೆಕಾಯಿ',
		'ಫೆಟಾ ಚೀಸ್',
	];
	@override List<String> get instructions => [
		'ಕ್ವಿನೋವಾ ಬೇಯಿಸಿ.',
		'ತರಕಾರಿಗಳನ್ನು ಕತ್ತರಿಸಿ.',
		'ಡ್ರೆಸಿಂಗ್‌ನೊಂದಿಗೆ ಮಿಶ್ರಣ ಮಾಡಿ.',
	];
}

// Path: recipesData.7
class _TranslationsRecipesData7Kn implements TranslationsRecipesData7En {
	_TranslationsRecipesData7Kn._(this._root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get name => 'ಟೊಮೆಟೊ ತುಳಸಿ ಬ್ರುಶೆಟ್ಟಾ';
	@override List<String> get ingredients => [
		'ಬ್ರೆಡ್',
		'ಟೊಮೆಟೊ',
		'ತುಳಸಿ',
		'ಬೆಳ್ಳುಳ್ಳಿ',
		'ಬಾಲ್ಸಾಮಿಕ್',
	];
	@override List<String> get instructions => [
		'ಬ್ರೆಡ್ ಟೋಸ್ಟ್ ಮಾಡಿ.',
		'ಟೊಮೆಟೊ ಮತ್ತು ತುಳಸಿ ಮಿಶ್ರಣ ಮಾಡಿ.',
		'ಬ್ರೆಡ್ ಮೇಲೆ ಹಾಕಿ.',
	];
}

// Path: recipesData.8
class _TranslationsRecipesData8Kn implements TranslationsRecipesData8En {
	_TranslationsRecipesData8Kn._(this._root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get name => 'ಬೀಫ್ ಮತ್ತು ಬ್ರೊಕೊಲಿ';
	@override List<String> get ingredients => [
		'ಬೀಫ್',
		'ಬ್ರೊಕೊಲಿ',
		'ಸೋಯಾ ಸಾಸ್',
		'ಶುಂಠಿ',
		'ಕಾರ್ನ್ ಸ್ಟಾರ್ಚ್',
	];
	@override List<String> get instructions => [
		'ಬೀಫ್ ಬೇಯಿಸಿ.',
		'ಬ್ರೊಕೊಲಿ ಹುರಿಯಿರಿ.',
		'ಸಾಸ್ ಸೇರಿಸಿ ಕುದಿಸಿ.',
	];
}

// Path: recipesData.9
class _TranslationsRecipesData9Kn implements TranslationsRecipesData9En {
	_TranslationsRecipesData9Kn._(this._root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get name => 'ಕ್ಯಾಪ್ರೆಸ್ ಸಲಾಡ್';
	@override List<String> get ingredients => [
		'ಟೊಮೆಟೊ',
		'ಮೊಝ್ಝಾರೆಲ್ಲಾ',
		'ತುಳಸಿ',
		'ಬಾಲ್ಸಾಮಿಕ್',
	];
	@override List<String> get instructions => [
		'ಟೊಮೆಟೊ ಮತ್ತು ಚೀಸ್ ಕತ್ತರಿಸಿ.',
		'ತುಳಸಿಯೊಂದಿಗೆ ಜೋಡಿಸಿ.',
		'ಬಾಲ್ಸಾಮಿಕ್ ಸೇರಿಸಿ.',
	];
}

// Path: recipesData.10
class _TranslationsRecipesData10Kn implements TranslationsRecipesData10En {
	_TranslationsRecipesData10Kn._(this._root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get name => 'ಶ್ರಿಂಪ್ ಸ್ಕ್ಯಾಂಪಿ ಪಾಸ್ತಾ';
	@override List<String> get ingredients => [
		'ಪಾಸ್ತಾ',
		'ಸಿಗಡಿ',
		'ಬೆಳ್ಳುಳ್ಳಿ',
		' ವೈನ್',
		'ನಿಂಬೆ',
	];
	@override List<String> get instructions => [
		'ಪಾಸ್ತಾ ಬೇಯಿಸಿ.',
		'ಸಿಗಡಿ ಮತ್ತು ಬೆಳ್ಳುಳ್ಳಿ ಹುರಿಯಿರಿ.',
		'ವೈನ್ ಮತ್ತು ನಿಂಬೆ ಸೇರಿಸಿ.',
		'ಪಾಸ್ತಾ ಜೊತೆ ಮಿಶ್ರಣ ಮಾಡಿ.',
	];
}

/// The flat map containing all translations for locale <kn>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsKn {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'appTitle' => 'ಅಡುಗೆ ಅಪ್ಲಿಕೇಶನ್',
			'home.loading' => 'ಲೋಡ್ ಆಗುತ್ತಿದೆ...',
			'home.error' => 'ದೋಷ',
			'details.ingredients' => 'ಪದಾರ್ಥಗಳು',
			'details.instructions' => 'ತಯಾರಿಸುವ ವಿಧಾನ',
			'details.prepTime' => 'ತಯಾರಿ',
			'details.cookTime' => 'ಅಡುಗೆ',
			'details.servings' => 'ಬಡಿಸುವಿಕೆ',
			'details.difficulty' => 'ಕಷ್ಟ',
			'details.minutes' => 'ನಿಮಿಷ',
			'settings.language' => 'ಭಾಷೆ',
			'recipesData.1.name' => 'ಕ್ಲಾಸಿಕ್ ಮಾರ್ಗರಿಟಾ ಪಿಜ್ಜಾ',
			'recipesData.1.ingredients.0' => 'ಪಿಜ್ಜಾ ಹಿಟ್ಟು',
			'recipesData.1.ingredients.1' => 'ಟೊಮೆಟೊ ಸಾಸ್',
			'recipesData.1.ingredients.2' => 'ತಾಜಾ ಮೊಝ್ಝಾರೆಲ್ಲಾ',
			'recipesData.1.ingredients.3' => 'ತುಳಸಿ',
			'recipesData.1.ingredients.4' => 'ಆಲಿವ್ ಎಣ್ಣೆ',
			'recipesData.1.instructions.0' => 'ಒಲೆಯಲ್ಲಿ 475°F ಗೆ ಪೂರ್ವಭಾವಿಯಾಗಿ ಕಾಯಿಸಿ.',
			'recipesData.1.instructions.1' => 'ಹಿಟ್ಟನ್ನು ರೋಲ್ ಮಾಡಿ, ಸಾಸ್ ಹರಡಿ.',
			'recipesData.1.instructions.2' => 'ಚೀಸ್ ಮತ್ತು ತುಳಸಿ ಸೇರಿಸಿ.',
			'recipesData.1.instructions.3' => '12-15 ನಿಮಿಷ ಬೇಯಿಸಿ.',
			'recipesData.2.name' => 'ವೆಜಿಟೇರಿಯನ್ ಸ್ಟಿರ್-ಫ್ರೈ',
			'recipesData.2.ingredients.0' => 'ಟೋಫು',
			'recipesData.2.ingredients.1' => 'ಬ್ರೊಕೊಲಿ',
			'recipesData.2.ingredients.2' => 'ಕ್ಯಾರೆಟ್',
			'recipesData.2.ingredients.3' => 'ಸೋಯಾ ಸಾಸ್',
			'recipesData.2.ingredients.4' => 'ಶುಂಠಿ',
			'recipesData.2.ingredients.5' => 'ಬೆಳ್ಳುಳ್ಳಿ',
			'recipesData.2.instructions.0' => 'ಎಣ್ಣೆ ಬಿಸಿ ಮಾಡಿ.',
			'recipesData.2.instructions.1' => 'ಶುಂಠಿ ಬೆಳ್ಳುಳ್ಳಿ ಹುರಿಯಿರಿ.',
			'recipesData.2.instructions.2' => 'ಟೋಫು ಮತ್ತು ತರಕಾರಿ ಸೇರಿಸಿ.',
			'recipesData.2.instructions.3' => 'ಸೋಯಾ ಸಾಸ್ ಸೇರಿಸಿ ಬಡಿಸಿ.',
			'recipesData.3.name' => 'ಚಾಕೊಲೇಟ್ ಚಿಪ್ ಕುಕೀಸ್',
			'recipesData.3.ingredients.0' => 'ಮೈದಾ',
			'recipesData.3.ingredients.1' => 'ಬೆಣ್ಣೆ',
			'recipesData.3.ingredients.2' => 'ಸಕ್ಕರೆ',
			'recipesData.3.ingredients.3' => 'ಮೊಟ್ಟೆ',
			'recipesData.3.ingredients.4' => 'ಚಾಕೊಲೇಟ್ ಚಿಪ್ಸ್',
			'recipesData.3.instructions.0' => 'ಒಲೆಯಲ್ಲಿ ಪೂರ್ವಭಾವಿಯಾಗಿ ಕಾಯಿಸಿ.',
			'recipesData.3.instructions.1' => 'ಬೆಣ್ಣೆ ಮತ್ತು ಸಕ್ಕರೆ ಮಿಶ್ರಣ ಮಾಡಿ.',
			'recipesData.3.instructions.2' => 'ಮೊಟ್ಟೆ ಮತ್ತು ಮೈದಾ ಸೇರಿಸಿ.',
			'recipesData.3.instructions.3' => 'ಚಿಪ್ಸ್ ಸೇರಿಸಿ.',
			'recipesData.3.instructions.4' => '10 ನಿಮಿಷ ಬೇಯಿಸಿ.',
			'recipesData.4.name' => 'ಚಿಕನ್ ಆಲ್ಫ್ರೆಡೋ ಪಾಸ್ತಾ',
			'recipesData.4.ingredients.0' => 'ಫೆಟ್ಟುಸಿನೆ',
			'recipesData.4.ingredients.1' => 'ಚಿಕನ್',
			'recipesData.4.ingredients.2' => 'ಕ್ರೀಮ್',
			'recipesData.4.ingredients.3' => 'ಪಾರ್ಮಸನ್ ಚೀಸ್',
			'recipesData.4.ingredients.4' => 'ಬೆಳ್ಳುಳ್ಳಿ',
			'recipesData.4.instructions.0' => 'ಪಾಸ್ತಾ ಬೇಯಿಸಿ.',
			'recipesData.4.instructions.1' => 'ಚಿಕನ್ ಬೇಯಿಸಿ.',
			'recipesData.4.instructions.2' => 'ಕ್ರೀಮ್ ಸಾಸ್ ಮಾಡಿ.',
			'recipesData.4.instructions.3' => 'ಎಲ್ಲವನ್ನೂ ಮಿಶ್ರಣ ಮಾಡಿ.',
			'recipesData.5.name' => 'ಮಾವಿನ ಸಾಲ್ಸಾ ಚಿಕನ್',
			'recipesData.5.ingredients.0' => 'ಚಿಕನ್',
			'recipesData.5.ingredients.1' => 'ಮಾವಿನಹಣ್ಣು',
			'recipesData.5.ingredients.2' => 'ಈರುಳ್ಳಿ',
			'recipesData.5.ingredients.3' => 'ಕೊತ್ತಂಬರಿ',
			'recipesData.5.ingredients.4' => 'ನಿಂಬೆ',
			'recipesData.5.instructions.0' => 'ಚಿಕನ್ ಗ್ರಿಲ್ ಮಾಡಿ.',
			'recipesData.5.instructions.1' => 'ಸಾಲ್ಸಾ ಪದಾರ್ಥಗಳನ್ನು ಮಿಶ್ರಣ ಮಾಡಿ.',
			'recipesData.5.instructions.2' => 'ಚಿಕನ್ ಮೇಲೆ ಸಾಲ್ಸಾ ಹಾಕಿ.',
			'recipesData.6.name' => 'ಕ್ವಿನೋವಾ ಸಲಾಡ್',
			'recipesData.6.ingredients.0' => 'ಕ್ವಿನೋವಾ',
			'recipesData.6.ingredients.1' => 'ಬೆಣ್ಣೆಹಣ್ಣು',
			'recipesData.6.ingredients.2' => 'ಟೊಮೆಟೊ',
			'recipesData.6.ingredients.3' => 'ಸೌತೆಕಾಯಿ',
			'recipesData.6.ingredients.4' => 'ಫೆಟಾ ಚೀಸ್',
			'recipesData.6.instructions.0' => 'ಕ್ವಿನೋವಾ ಬೇಯಿಸಿ.',
			'recipesData.6.instructions.1' => 'ತರಕಾರಿಗಳನ್ನು ಕತ್ತರಿಸಿ.',
			'recipesData.6.instructions.2' => 'ಡ್ರೆಸಿಂಗ್‌ನೊಂದಿಗೆ ಮಿಶ್ರಣ ಮಾಡಿ.',
			'recipesData.7.name' => 'ಟೊಮೆಟೊ ತುಳಸಿ ಬ್ರುಶೆಟ್ಟಾ',
			'recipesData.7.ingredients.0' => 'ಬ್ರೆಡ್',
			'recipesData.7.ingredients.1' => 'ಟೊಮೆಟೊ',
			'recipesData.7.ingredients.2' => 'ತುಳಸಿ',
			'recipesData.7.ingredients.3' => 'ಬೆಳ್ಳುಳ್ಳಿ',
			'recipesData.7.ingredients.4' => 'ಬಾಲ್ಸಾಮಿಕ್',
			'recipesData.7.instructions.0' => 'ಬ್ರೆಡ್ ಟೋಸ್ಟ್ ಮಾಡಿ.',
			'recipesData.7.instructions.1' => 'ಟೊಮೆಟೊ ಮತ್ತು ತುಳಸಿ ಮಿಶ್ರಣ ಮಾಡಿ.',
			'recipesData.7.instructions.2' => 'ಬ್ರೆಡ್ ಮೇಲೆ ಹಾಕಿ.',
			'recipesData.8.name' => 'ಬೀಫ್ ಮತ್ತು ಬ್ರೊಕೊಲಿ',
			'recipesData.8.ingredients.0' => 'ಬೀಫ್',
			'recipesData.8.ingredients.1' => 'ಬ್ರೊಕೊಲಿ',
			'recipesData.8.ingredients.2' => 'ಸೋಯಾ ಸಾಸ್',
			'recipesData.8.ingredients.3' => 'ಶುಂಠಿ',
			'recipesData.8.ingredients.4' => 'ಕಾರ್ನ್ ಸ್ಟಾರ್ಚ್',
			'recipesData.8.instructions.0' => 'ಬೀಫ್ ಬೇಯಿಸಿ.',
			'recipesData.8.instructions.1' => 'ಬ್ರೊಕೊಲಿ ಹುರಿಯಿರಿ.',
			'recipesData.8.instructions.2' => 'ಸಾಸ್ ಸೇರಿಸಿ ಕುದಿಸಿ.',
			'recipesData.9.name' => 'ಕ್ಯಾಪ್ರೆಸ್ ಸಲಾಡ್',
			'recipesData.9.ingredients.0' => 'ಟೊಮೆಟೊ',
			'recipesData.9.ingredients.1' => 'ಮೊಝ್ಝಾರೆಲ್ಲಾ',
			'recipesData.9.ingredients.2' => 'ತುಳಸಿ',
			'recipesData.9.ingredients.3' => 'ಬಾಲ್ಸಾಮಿಕ್',
			'recipesData.9.instructions.0' => 'ಟೊಮೆಟೊ ಮತ್ತು ಚೀಸ್ ಕತ್ತರಿಸಿ.',
			'recipesData.9.instructions.1' => 'ತುಳಸಿಯೊಂದಿಗೆ ಜೋಡಿಸಿ.',
			'recipesData.9.instructions.2' => 'ಬಾಲ್ಸಾಮಿಕ್ ಸೇರಿಸಿ.',
			'recipesData.10.name' => 'ಶ್ರಿಂಪ್ ಸ್ಕ್ಯಾಂಪಿ ಪಾಸ್ತಾ',
			'recipesData.10.ingredients.0' => 'ಪಾಸ್ತಾ',
			'recipesData.10.ingredients.1' => 'ಸಿಗಡಿ',
			'recipesData.10.ingredients.2' => 'ಬೆಳ್ಳುಳ್ಳಿ',
			'recipesData.10.ingredients.3' => ' ವೈನ್',
			'recipesData.10.ingredients.4' => 'ನಿಂಬೆ',
			'recipesData.10.instructions.0' => 'ಪಾಸ್ತಾ ಬೇಯಿಸಿ.',
			'recipesData.10.instructions.1' => 'ಸಿಗಡಿ ಮತ್ತು ಬೆಳ್ಳುಳ್ಳಿ ಹುರಿಯಿರಿ.',
			'recipesData.10.instructions.2' => 'ವೈನ್ ಮತ್ತು ನಿಂಬೆ ಸೇರಿಸಿ.',
			'recipesData.10.instructions.3' => 'ಪಾಸ್ತಾ ಜೊತೆ ಮಿಶ್ರಣ ಮಾಡಿ.',
			_ => null,
		};
	}
}
