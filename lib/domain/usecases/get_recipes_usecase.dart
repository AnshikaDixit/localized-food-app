import 'package:food_app/domain/entities/recipes.dart';
import '../repositories/recipe_repository.dart';

class GetRecipesUseCase {
  final RecipeRepository repository;

  GetRecipesUseCase(this.repository);

  Future<List<Recipe>> call() async {
    return await repository.getRecipes();
  }
}