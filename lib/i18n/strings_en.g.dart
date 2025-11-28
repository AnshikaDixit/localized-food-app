///
/// Generated file. Do not edit.
///
// coverage:ignore-file
// ignore_for_file: type=lint, unused_import
// dart format off

part of 'strings.g.dart';

// Path: <root>
typedef TranslationsEn = Translations; // ignore: unused_element
class Translations with BaseTranslations<AppLocale, Translations> {
	/// Returns the current translations of the given [context].
	///
	/// Usage:
	/// final t = Translations.of(context);
	static Translations of(BuildContext context) => InheritedLocaleData.of<AppLocale, Translations>(context).translations;

	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	Translations({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.en,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ) {
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <en>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	dynamic operator[](String key) => $meta.getTranslation(key);

	late final Translations _root = this; // ignore: unused_field

	Translations $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => Translations(meta: meta ?? this.$meta);

	// Translations

	/// en: 'Recipe App'
	String get appTitle => 'Recipe App';

	late final TranslationsHomeEn home = TranslationsHomeEn._(_root);
	late final TranslationsDetailsEn details = TranslationsDetailsEn._(_root);
	late final TranslationsSettingsEn settings = TranslationsSettingsEn._(_root);
	Map<String, dynamic> get recipesData => {
		'1': TranslationsRecipesData1En._(_root),
		'2': TranslationsRecipesData2En._(_root),
		'3': TranslationsRecipesData3En._(_root),
		'4': TranslationsRecipesData4En._(_root),
		'5': TranslationsRecipesData5En._(_root),
		'6': TranslationsRecipesData6En._(_root),
		'7': TranslationsRecipesData7En._(_root),
		'8': TranslationsRecipesData8En._(_root),
		'9': TranslationsRecipesData9En._(_root),
		'10': TranslationsRecipesData10En._(_root),
	};
}

// Path: home
class TranslationsHomeEn {
	TranslationsHomeEn._(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Loading...'
	String get loading => 'Loading...';

	/// en: 'Error'
	String get error => 'Error';
}

// Path: details
class TranslationsDetailsEn {
	TranslationsDetailsEn._(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Ingredients'
	String get ingredients => 'Ingredients';

	/// en: 'Instructions'
	String get instructions => 'Instructions';

	/// en: 'Prep'
	String get prepTime => 'Prep';

	/// en: 'Cook'
	String get cookTime => 'Cook';

	/// en: 'Servings'
	String get servings => 'Servings';

	/// en: 'Difficulty'
	String get difficulty => 'Difficulty';

	/// en: 'mins'
	String get minutes => 'mins';
}

// Path: settings
class TranslationsSettingsEn {
	TranslationsSettingsEn._(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Language'
	String get language => 'Language';
}

// Path: recipesData.1
class TranslationsRecipesData1En {
	TranslationsRecipesData1En._(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Classic Margherita Pizza'
	String get name => 'Classic Margherita Pizza';

	List<String> get ingredients => [
		'Pizza dough',
		'Tomato sauce',
		'Fresh mozzarella',
		'Basil',
		'Olive oil',
	];
	List<String> get instructions => [
		'Preheat oven to 475°F.',
		'Roll dough, spread sauce.',
		'Top with cheese and basil.',
		'Bake 12-15 mins.',
	];
}

// Path: recipesData.2
class TranslationsRecipesData2En {
	TranslationsRecipesData2En._(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Vegetarian Stir-Fry'
	String get name => 'Vegetarian Stir-Fry';

	List<String> get ingredients => [
		'Tofu',
		'Broccoli',
		'Carrots',
		'Soy sauce',
		'Ginger',
		'Garlic',
	];
	List<String> get instructions => [
		'Heat oil.',
		'Sauté ginger and garlic.',
		'Add tofu and veggies.',
		'Add soy sauce and serve.',
	];
}

// Path: recipesData.3
class TranslationsRecipesData3En {
	TranslationsRecipesData3En._(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Chocolate Chip Cookies'
	String get name => 'Chocolate Chip Cookies';

	List<String> get ingredients => [
		'Flour',
		'Butter',
		'Sugar',
		'Eggs',
		'Chocolate chips',
	];
	List<String> get instructions => [
		'Preheat oven.',
		'Mix butter and sugar.',
		'Add eggs and flour.',
		'Fold in chips.',
		'Bake 10 mins.',
	];
}

// Path: recipesData.4
class TranslationsRecipesData4En {
	TranslationsRecipesData4En._(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Chicken Alfredo Pasta'
	String get name => 'Chicken Alfredo Pasta';

	List<String> get ingredients => [
		'Fettuccine',
		'Chicken',
		'Cream',
		'Parmesan',
		'Garlic',
	];
	List<String> get instructions => [
		'Cook pasta.',
		'Cook chicken.',
		'Make sauce with cream and cheese.',
		'Combine.',
	];
}

// Path: recipesData.5
class TranslationsRecipesData5En {
	TranslationsRecipesData5En._(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Mango Salsa Chicken'
	String get name => 'Mango Salsa Chicken';

	List<String> get ingredients => [
		'Chicken thighs',
		'Mango',
		'Red onion',
		'Cilantro',
		'Lime',
	];
	List<String> get instructions => [
		'Grill chicken.',
		'Mix salsa ingredients.',
		'Top chicken with salsa.',
	];
}

// Path: recipesData.6
class TranslationsRecipesData6En {
	TranslationsRecipesData6En._(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Quinoa Salad with Avocado'
	String get name => 'Quinoa Salad with Avocado';

	List<String> get ingredients => [
		'Quinoa',
		'Avocado',
		'Tomatoes',
		'Cucumber',
		'Feta',
	];
	List<String> get instructions => [
		'Cook quinoa.',
		'Chop veggies.',
		'Mix everything with dressing.',
	];
}

// Path: recipesData.7
class TranslationsRecipesData7En {
	TranslationsRecipesData7En._(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Tomato Basil Bruschetta'
	String get name => 'Tomato Basil Bruschetta';

	List<String> get ingredients => [
		'Baguette',
		'Tomatoes',
		'Basil',
		'Garlic',
		'Balsamic',
	];
	List<String> get instructions => [
		'Toast bread.',
		'Mix tomatoes and basil.',
		'Top bread and drizzle balsamic.',
	];
}

// Path: recipesData.8
class TranslationsRecipesData8En {
	TranslationsRecipesData8En._(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Beef and Broccoli Stir-Fry'
	String get name => 'Beef and Broccoli Stir-Fry';

	List<String> get ingredients => [
		'Beef',
		'Broccoli',
		'Soy sauce',
		'Ginger',
		'Cornstarch',
	];
	List<String> get instructions => [
		'Cook beef.',
		'Stir fry broccoli.',
		'Add sauce and simmer.',
	];
}

// Path: recipesData.9
class TranslationsRecipesData9En {
	TranslationsRecipesData9En._(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Caprese Salad'
	String get name => 'Caprese Salad';

	List<String> get ingredients => [
		'Tomatoes',
		'Mozzarella',
		'Basil',
		'Balsamic glaze',
	];
	List<String> get instructions => [
		'Slice tomatoes and cheese.',
		'Layer with basil.',
		'Drizzle glaze.',
	];
}

// Path: recipesData.10
class TranslationsRecipesData10En {
	TranslationsRecipesData10En._(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Shrimp Scampi Pasta'
	String get name => 'Shrimp Scampi Pasta';

	List<String> get ingredients => [
		'Linguine',
		'Shrimp',
		'Garlic',
		'White wine',
		'Lemon',
	];
	List<String> get instructions => [
		'Cook pasta.',
		'Sauté shrimp and garlic.',
		'Add wine and lemon.',
		'Toss with pasta.',
	];
}

/// The flat map containing all translations for locale <en>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on Translations {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'appTitle' => 'Recipe App',
			'home.loading' => 'Loading...',
			'home.error' => 'Error',
			'details.ingredients' => 'Ingredients',
			'details.instructions' => 'Instructions',
			'details.prepTime' => 'Prep',
			'details.cookTime' => 'Cook',
			'details.servings' => 'Servings',
			'details.difficulty' => 'Difficulty',
			'details.minutes' => 'mins',
			'settings.language' => 'Language',
			'recipesData.1.name' => 'Classic Margherita Pizza',
			'recipesData.1.ingredients.0' => 'Pizza dough',
			'recipesData.1.ingredients.1' => 'Tomato sauce',
			'recipesData.1.ingredients.2' => 'Fresh mozzarella',
			'recipesData.1.ingredients.3' => 'Basil',
			'recipesData.1.ingredients.4' => 'Olive oil',
			'recipesData.1.instructions.0' => 'Preheat oven to 475°F.',
			'recipesData.1.instructions.1' => 'Roll dough, spread sauce.',
			'recipesData.1.instructions.2' => 'Top with cheese and basil.',
			'recipesData.1.instructions.3' => 'Bake 12-15 mins.',
			'recipesData.2.name' => 'Vegetarian Stir-Fry',
			'recipesData.2.ingredients.0' => 'Tofu',
			'recipesData.2.ingredients.1' => 'Broccoli',
			'recipesData.2.ingredients.2' => 'Carrots',
			'recipesData.2.ingredients.3' => 'Soy sauce',
			'recipesData.2.ingredients.4' => 'Ginger',
			'recipesData.2.ingredients.5' => 'Garlic',
			'recipesData.2.instructions.0' => 'Heat oil.',
			'recipesData.2.instructions.1' => 'Sauté ginger and garlic.',
			'recipesData.2.instructions.2' => 'Add tofu and veggies.',
			'recipesData.2.instructions.3' => 'Add soy sauce and serve.',
			'recipesData.3.name' => 'Chocolate Chip Cookies',
			'recipesData.3.ingredients.0' => 'Flour',
			'recipesData.3.ingredients.1' => 'Butter',
			'recipesData.3.ingredients.2' => 'Sugar',
			'recipesData.3.ingredients.3' => 'Eggs',
			'recipesData.3.ingredients.4' => 'Chocolate chips',
			'recipesData.3.instructions.0' => 'Preheat oven.',
			'recipesData.3.instructions.1' => 'Mix butter and sugar.',
			'recipesData.3.instructions.2' => 'Add eggs and flour.',
			'recipesData.3.instructions.3' => 'Fold in chips.',
			'recipesData.3.instructions.4' => 'Bake 10 mins.',
			'recipesData.4.name' => 'Chicken Alfredo Pasta',
			'recipesData.4.ingredients.0' => 'Fettuccine',
			'recipesData.4.ingredients.1' => 'Chicken',
			'recipesData.4.ingredients.2' => 'Cream',
			'recipesData.4.ingredients.3' => 'Parmesan',
			'recipesData.4.ingredients.4' => 'Garlic',
			'recipesData.4.instructions.0' => 'Cook pasta.',
			'recipesData.4.instructions.1' => 'Cook chicken.',
			'recipesData.4.instructions.2' => 'Make sauce with cream and cheese.',
			'recipesData.4.instructions.3' => 'Combine.',
			'recipesData.5.name' => 'Mango Salsa Chicken',
			'recipesData.5.ingredients.0' => 'Chicken thighs',
			'recipesData.5.ingredients.1' => 'Mango',
			'recipesData.5.ingredients.2' => 'Red onion',
			'recipesData.5.ingredients.3' => 'Cilantro',
			'recipesData.5.ingredients.4' => 'Lime',
			'recipesData.5.instructions.0' => 'Grill chicken.',
			'recipesData.5.instructions.1' => 'Mix salsa ingredients.',
			'recipesData.5.instructions.2' => 'Top chicken with salsa.',
			'recipesData.6.name' => 'Quinoa Salad with Avocado',
			'recipesData.6.ingredients.0' => 'Quinoa',
			'recipesData.6.ingredients.1' => 'Avocado',
			'recipesData.6.ingredients.2' => 'Tomatoes',
			'recipesData.6.ingredients.3' => 'Cucumber',
			'recipesData.6.ingredients.4' => 'Feta',
			'recipesData.6.instructions.0' => 'Cook quinoa.',
			'recipesData.6.instructions.1' => 'Chop veggies.',
			'recipesData.6.instructions.2' => 'Mix everything with dressing.',
			'recipesData.7.name' => 'Tomato Basil Bruschetta',
			'recipesData.7.ingredients.0' => 'Baguette',
			'recipesData.7.ingredients.1' => 'Tomatoes',
			'recipesData.7.ingredients.2' => 'Basil',
			'recipesData.7.ingredients.3' => 'Garlic',
			'recipesData.7.ingredients.4' => 'Balsamic',
			'recipesData.7.instructions.0' => 'Toast bread.',
			'recipesData.7.instructions.1' => 'Mix tomatoes and basil.',
			'recipesData.7.instructions.2' => 'Top bread and drizzle balsamic.',
			'recipesData.8.name' => 'Beef and Broccoli Stir-Fry',
			'recipesData.8.ingredients.0' => 'Beef',
			'recipesData.8.ingredients.1' => 'Broccoli',
			'recipesData.8.ingredients.2' => 'Soy sauce',
			'recipesData.8.ingredients.3' => 'Ginger',
			'recipesData.8.ingredients.4' => 'Cornstarch',
			'recipesData.8.instructions.0' => 'Cook beef.',
			'recipesData.8.instructions.1' => 'Stir fry broccoli.',
			'recipesData.8.instructions.2' => 'Add sauce and simmer.',
			'recipesData.9.name' => 'Caprese Salad',
			'recipesData.9.ingredients.0' => 'Tomatoes',
			'recipesData.9.ingredients.1' => 'Mozzarella',
			'recipesData.9.ingredients.2' => 'Basil',
			'recipesData.9.ingredients.3' => 'Balsamic glaze',
			'recipesData.9.instructions.0' => 'Slice tomatoes and cheese.',
			'recipesData.9.instructions.1' => 'Layer with basil.',
			'recipesData.9.instructions.2' => 'Drizzle glaze.',
			'recipesData.10.name' => 'Shrimp Scampi Pasta',
			'recipesData.10.ingredients.0' => 'Linguine',
			'recipesData.10.ingredients.1' => 'Shrimp',
			'recipesData.10.ingredients.2' => 'Garlic',
			'recipesData.10.ingredients.3' => 'White wine',
			'recipesData.10.ingredients.4' => 'Lemon',
			'recipesData.10.instructions.0' => 'Cook pasta.',
			'recipesData.10.instructions.1' => 'Sauté shrimp and garlic.',
			'recipesData.10.instructions.2' => 'Add wine and lemon.',
			'recipesData.10.instructions.3' => 'Toss with pasta.',
			_ => null,
		};
	}
}
