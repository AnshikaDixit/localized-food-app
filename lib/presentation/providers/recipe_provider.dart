import 'package:flutter/material.dart';
import 'package:food_app/domain/entities/recipes.dart';
import '../../domain/usecases/get_recipes_usecase.dart';

class RecipeProvider extends ChangeNotifier {
  final GetRecipesUseCase getRecipesUseCase;

  RecipeProvider({required this.getRecipesUseCase});

  List<Recipe> _recipes = [];
  bool _isLoading = false;
  String? _error;

  List<Recipe> get recipes => _recipes;
  bool get isLoading => _isLoading;
  String? get error => _error;

  Future<void> fetchRecipes() async {
    _isLoading = true;
    _error = null;
    notifyListeners();

    try {
      _recipes = await getRecipesUseCase();
    } catch (e) {
      _error = e.toString();
    } finally {
      _isLoading = false;
      notifyListeners();
    }
  }
}