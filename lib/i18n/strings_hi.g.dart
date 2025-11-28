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
class TranslationsHi with BaseTranslations<AppLocale, Translations> implements Translations {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsHi({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.hi,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ) {
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <hi>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key);

	late final TranslationsHi _root = this; // ignore: unused_field

	@override 
	TranslationsHi $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsHi(meta: meta ?? this.$meta);

	// Translations
	@override String get appTitle => 'रसोई ऐप';
	@override late final _TranslationsHomeHi home = _TranslationsHomeHi._(_root);
	@override late final _TranslationsDetailsHi details = _TranslationsDetailsHi._(_root);
	@override late final _TranslationsSettingsHi settings = _TranslationsSettingsHi._(_root);
	@override Map<String, dynamic> get recipesData => {
		'1': _TranslationsRecipesData1Hi._(_root),
		'2': _TranslationsRecipesData2Hi._(_root),
		'3': _TranslationsRecipesData3Hi._(_root),
		'4': _TranslationsRecipesData4Hi._(_root),
		'5': _TranslationsRecipesData5Hi._(_root),
		'6': _TranslationsRecipesData6Hi._(_root),
		'7': _TranslationsRecipesData7Hi._(_root),
		'8': _TranslationsRecipesData8Hi._(_root),
		'9': _TranslationsRecipesData9Hi._(_root),
		'10': _TranslationsRecipesData10Hi._(_root),
	};
}

// Path: home
class _TranslationsHomeHi implements TranslationsHomeEn {
	_TranslationsHomeHi._(this._root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get loading => 'लोड हो रहा है...';
	@override String get error => 'त्रुटि';
}

// Path: details
class _TranslationsDetailsHi implements TranslationsDetailsEn {
	_TranslationsDetailsHi._(this._root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get ingredients => 'सामग्री';
	@override String get instructions => 'बनाने की विधि';
	@override String get prepTime => 'तैयारी';
	@override String get cookTime => 'पकाना';
	@override String get servings => 'लोग';
	@override String get difficulty => 'कठिनाई';
	@override String get minutes => 'मिनट';
}

// Path: settings
class _TranslationsSettingsHi implements TranslationsSettingsEn {
	_TranslationsSettingsHi._(this._root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get language => 'भाषा';
}

// Path: recipesData.1
class _TranslationsRecipesData1Hi implements TranslationsRecipesData1En {
	_TranslationsRecipesData1Hi._(this._root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'क्लासिक मार्गेरिटा पिज्जा';
	@override List<String> get ingredients => [
		'पिज्जा का आटा',
		'टमाटर सॉस',
		'ताज़ा मोज़ेरेला',
		'तुलसी',
		'जैतून का तेल',
	];
	@override List<String> get instructions => [
		'ओवन को 475°F पर प्रीहीट करें।',
		'आटा बेलें, सॉस फैलाएं।',
		'पनीर और तुलसी डालें।',
		'12-15 मिनट तक बेक करें।',
	];
}

// Path: recipesData.2
class _TranslationsRecipesData2Hi implements TranslationsRecipesData2En {
	_TranslationsRecipesData2Hi._(this._root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'शाकाहारी स्टर-फ्राई';
	@override List<String> get ingredients => [
		'टोफू',
		'ब्रोकली',
		'गाजर',
		'सोया सॉस',
		'अदरक',
		'लहसुन',
	];
	@override List<String> get instructions => [
		'तेल गरम करें।',
		'अदरक और लहसुन भूनें।',
		'टोफू और सब्जियां डालें।',
		'सोया सॉस डालें और परोसें।',
	];
}

// Path: recipesData.3
class _TranslationsRecipesData3Hi implements TranslationsRecipesData3En {
	_TranslationsRecipesData3Hi._(this._root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'चॉकलेट चिप कुकीज़';
	@override List<String> get ingredients => [
		'मैदा',
		'मक्खन',
		'चीनी',
		'अंडे',
		'चॉकलेट चिप्स',
	];
	@override List<String> get instructions => [
		'ओवन प्रीहीट करें।',
		'मक्खन और चीनी मिलाएं।',
		'अंडे और मैदा डालें।',
		'चिप्स मिलाएं।',
		'10 मिनट बेक करें।',
	];
}

// Path: recipesData.4
class _TranslationsRecipesData4Hi implements TranslationsRecipesData4En {
	_TranslationsRecipesData4Hi._(this._root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'चिकन अल्फ्रेडो पास्ता';
	@override List<String> get ingredients => [
		'फेटुचिनी',
		'चिकन',
		'क्रीम',
		'परमेसन पनीर',
		'लहसुन',
	];
	@override List<String> get instructions => [
		'पास्ता उबालें।',
		'चिकन पकाएं।',
		'क्रीम और पनीर की सॉस बनाएं।',
		'मिलाएं।',
	];
}

// Path: recipesData.5
class _TranslationsRecipesData5Hi implements TranslationsRecipesData5En {
	_TranslationsRecipesData5Hi._(this._root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'मैंगो सालसा चिकन';
	@override List<String> get ingredients => [
		'चिकन',
		'आम',
		'लाल प्याज',
		'धनिया',
		'नींबू',
	];
	@override List<String> get instructions => [
		'चिकन ग्रिल करें।',
		'सालसा सामग्री मिलाएं।',
		'चिकन पर सालसा डालें।',
	];
}

// Path: recipesData.6
class _TranslationsRecipesData6Hi implements TranslationsRecipesData6En {
	_TranslationsRecipesData6Hi._(this._root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'एवोकाडो के साथ क्विनोआ सलाद';
	@override List<String> get ingredients => [
		'क्विनोआ',
		'एवोकाडो',
		'टमाटर',
		'खीरा',
		'फेटा पनीर',
	];
	@override List<String> get instructions => [
		'क्विनोआ पकाएं।',
		'सब्जियां काटें।',
		'ड्रेसिंग के साथ मिलाएं।',
	];
}

// Path: recipesData.7
class _TranslationsRecipesData7Hi implements TranslationsRecipesData7En {
	_TranslationsRecipesData7Hi._(this._root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'टमाटर तुलसी ब्रुशेटा';
	@override List<String> get ingredients => [
		'ब्रेड',
		'टमाटर',
		'तुलसी',
		'लहसुन',
		'सिरका',
	];
	@override List<String> get instructions => [
		'ब्रेड टोस्ट करें।',
		'टमाटर और तुलसी मिलाएं।',
		'ब्रेड पर लगाएं।',
	];
}

// Path: recipesData.8
class _TranslationsRecipesData8Hi implements TranslationsRecipesData8En {
	_TranslationsRecipesData8Hi._(this._root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'बीफ और ब्रोकली स्टर-फ्राई';
	@override List<String> get ingredients => [
		'बीफ',
		'ब्रोकली',
		'सोया सॉस',
		'अदरक',
		'कॉर्नस्टार्च',
	];
	@override List<String> get instructions => [
		'बीफ पकाएं।',
		'ब्रोकली भूनें।',
		'सॉस डालें और पकाएं।',
	];
}

// Path: recipesData.9
class _TranslationsRecipesData9Hi implements TranslationsRecipesData9En {
	_TranslationsRecipesData9Hi._(this._root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'कैप्रेसी सलाद';
	@override List<String> get ingredients => [
		'टमाटर',
		'मोज़ेरेला',
		'तुलसी',
		' balsamic glaze',
	];
	@override List<String> get instructions => [
		'टमाटर और पनीर काटें।',
		'तुलसी के साथ सजाएं।',
		'ग्लेज छिड़कें।',
	];
}

// Path: recipesData.10
class _TranslationsRecipesData10Hi implements TranslationsRecipesData10En {
	_TranslationsRecipesData10Hi._(this._root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'श्रिम्प स्कैम्पी पास्ता';
	@override List<String> get ingredients => [
		'लिंगुओनी',
		'झींगा',
		'लहसुन',
		'व्हाइट वाइन',
		'नींबू',
	];
	@override List<String> get instructions => [
		'पास्ता पकाएं।',
		'झींगा और लहसुन भूनें।',
		'वाइन और नींबू डालें।',
		'पास्ता के साथ मिलाएं।',
	];
}

/// The flat map containing all translations for locale <hi>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsHi {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'appTitle' => 'रसोई ऐप',
			'home.loading' => 'लोड हो रहा है...',
			'home.error' => 'त्रुटि',
			'details.ingredients' => 'सामग्री',
			'details.instructions' => 'बनाने की विधि',
			'details.prepTime' => 'तैयारी',
			'details.cookTime' => 'पकाना',
			'details.servings' => 'लोग',
			'details.difficulty' => 'कठिनाई',
			'details.minutes' => 'मिनट',
			'settings.language' => 'भाषा',
			'recipesData.1.name' => 'क्लासिक मार्गेरिटा पिज्जा',
			'recipesData.1.ingredients.0' => 'पिज्जा का आटा',
			'recipesData.1.ingredients.1' => 'टमाटर सॉस',
			'recipesData.1.ingredients.2' => 'ताज़ा मोज़ेरेला',
			'recipesData.1.ingredients.3' => 'तुलसी',
			'recipesData.1.ingredients.4' => 'जैतून का तेल',
			'recipesData.1.instructions.0' => 'ओवन को 475°F पर प्रीहीट करें।',
			'recipesData.1.instructions.1' => 'आटा बेलें, सॉस फैलाएं।',
			'recipesData.1.instructions.2' => 'पनीर और तुलसी डालें।',
			'recipesData.1.instructions.3' => '12-15 मिनट तक बेक करें।',
			'recipesData.2.name' => 'शाकाहारी स्टर-फ्राई',
			'recipesData.2.ingredients.0' => 'टोफू',
			'recipesData.2.ingredients.1' => 'ब्रोकली',
			'recipesData.2.ingredients.2' => 'गाजर',
			'recipesData.2.ingredients.3' => 'सोया सॉस',
			'recipesData.2.ingredients.4' => 'अदरक',
			'recipesData.2.ingredients.5' => 'लहसुन',
			'recipesData.2.instructions.0' => 'तेल गरम करें।',
			'recipesData.2.instructions.1' => 'अदरक और लहसुन भूनें।',
			'recipesData.2.instructions.2' => 'टोफू और सब्जियां डालें।',
			'recipesData.2.instructions.3' => 'सोया सॉस डालें और परोसें।',
			'recipesData.3.name' => 'चॉकलेट चिप कुकीज़',
			'recipesData.3.ingredients.0' => 'मैदा',
			'recipesData.3.ingredients.1' => 'मक्खन',
			'recipesData.3.ingredients.2' => 'चीनी',
			'recipesData.3.ingredients.3' => 'अंडे',
			'recipesData.3.ingredients.4' => 'चॉकलेट चिप्स',
			'recipesData.3.instructions.0' => 'ओवन प्रीहीट करें।',
			'recipesData.3.instructions.1' => 'मक्खन और चीनी मिलाएं।',
			'recipesData.3.instructions.2' => 'अंडे और मैदा डालें।',
			'recipesData.3.instructions.3' => 'चिप्स मिलाएं।',
			'recipesData.3.instructions.4' => '10 मिनट बेक करें।',
			'recipesData.4.name' => 'चिकन अल्फ्रेडो पास्ता',
			'recipesData.4.ingredients.0' => 'फेटुचिनी',
			'recipesData.4.ingredients.1' => 'चिकन',
			'recipesData.4.ingredients.2' => 'क्रीम',
			'recipesData.4.ingredients.3' => 'परमेसन पनीर',
			'recipesData.4.ingredients.4' => 'लहसुन',
			'recipesData.4.instructions.0' => 'पास्ता उबालें।',
			'recipesData.4.instructions.1' => 'चिकन पकाएं।',
			'recipesData.4.instructions.2' => 'क्रीम और पनीर की सॉस बनाएं।',
			'recipesData.4.instructions.3' => 'मिलाएं।',
			'recipesData.5.name' => 'मैंगो सालसा चिकन',
			'recipesData.5.ingredients.0' => 'चिकन',
			'recipesData.5.ingredients.1' => 'आम',
			'recipesData.5.ingredients.2' => 'लाल प्याज',
			'recipesData.5.ingredients.3' => 'धनिया',
			'recipesData.5.ingredients.4' => 'नींबू',
			'recipesData.5.instructions.0' => 'चिकन ग्रिल करें।',
			'recipesData.5.instructions.1' => 'सालसा सामग्री मिलाएं।',
			'recipesData.5.instructions.2' => 'चिकन पर सालसा डालें।',
			'recipesData.6.name' => 'एवोकाडो के साथ क्विनोआ सलाद',
			'recipesData.6.ingredients.0' => 'क्विनोआ',
			'recipesData.6.ingredients.1' => 'एवोकाडो',
			'recipesData.6.ingredients.2' => 'टमाटर',
			'recipesData.6.ingredients.3' => 'खीरा',
			'recipesData.6.ingredients.4' => 'फेटा पनीर',
			'recipesData.6.instructions.0' => 'क्विनोआ पकाएं।',
			'recipesData.6.instructions.1' => 'सब्जियां काटें।',
			'recipesData.6.instructions.2' => 'ड्रेसिंग के साथ मिलाएं।',
			'recipesData.7.name' => 'टमाटर तुलसी ब्रुशेटा',
			'recipesData.7.ingredients.0' => 'ब्रेड',
			'recipesData.7.ingredients.1' => 'टमाटर',
			'recipesData.7.ingredients.2' => 'तुलसी',
			'recipesData.7.ingredients.3' => 'लहसुन',
			'recipesData.7.ingredients.4' => 'सिरका',
			'recipesData.7.instructions.0' => 'ब्रेड टोस्ट करें।',
			'recipesData.7.instructions.1' => 'टमाटर और तुलसी मिलाएं।',
			'recipesData.7.instructions.2' => 'ब्रेड पर लगाएं।',
			'recipesData.8.name' => 'बीफ और ब्रोकली स्टर-फ्राई',
			'recipesData.8.ingredients.0' => 'बीफ',
			'recipesData.8.ingredients.1' => 'ब्रोकली',
			'recipesData.8.ingredients.2' => 'सोया सॉस',
			'recipesData.8.ingredients.3' => 'अदरक',
			'recipesData.8.ingredients.4' => 'कॉर्नस्टार्च',
			'recipesData.8.instructions.0' => 'बीफ पकाएं।',
			'recipesData.8.instructions.1' => 'ब्रोकली भूनें।',
			'recipesData.8.instructions.2' => 'सॉस डालें और पकाएं।',
			'recipesData.9.name' => 'कैप्रेसी सलाद',
			'recipesData.9.ingredients.0' => 'टमाटर',
			'recipesData.9.ingredients.1' => 'मोज़ेरेला',
			'recipesData.9.ingredients.2' => 'तुलसी',
			'recipesData.9.ingredients.3' => ' balsamic glaze',
			'recipesData.9.instructions.0' => 'टमाटर और पनीर काटें।',
			'recipesData.9.instructions.1' => 'तुलसी के साथ सजाएं।',
			'recipesData.9.instructions.2' => 'ग्लेज छिड़कें।',
			'recipesData.10.name' => 'श्रिम्प स्कैम्पी पास्ता',
			'recipesData.10.ingredients.0' => 'लिंगुओनी',
			'recipesData.10.ingredients.1' => 'झींगा',
			'recipesData.10.ingredients.2' => 'लहसुन',
			'recipesData.10.ingredients.3' => 'व्हाइट वाइन',
			'recipesData.10.ingredients.4' => 'नींबू',
			'recipesData.10.instructions.0' => 'पास्ता पकाएं।',
			'recipesData.10.instructions.1' => 'झींगा और लहसुन भूनें।',
			'recipesData.10.instructions.2' => 'वाइन और नींबू डालें।',
			'recipesData.10.instructions.3' => 'पास्ता के साथ मिलाएं।',
			_ => null,
		};
	}
}
