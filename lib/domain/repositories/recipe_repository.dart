import 'package:food_app/domain/entities/recipes.dart';

abstract class RecipeRepository {
  Future<List<Recipe>> getRecipes();
}