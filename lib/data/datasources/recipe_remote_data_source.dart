import 'package:dio/dio.dart';
import '../models/recipe_model.dart';

class RecipeRemoteDataSource {
  final Dio dio;

  RecipeRemoteDataSource(this.dio);

  Future<List<RecipeModel>> fetchRecipes() async {
    try {
      final response = await dio.get('https://dummyjson.com/recipes?limit=10');
      
      if (response.statusCode == 200) {
        final List<dynamic> data = response.data['recipes'];
        return data.map((json) => RecipeModel.fromJson(json)).toList();
      } else {
        throw Exception('Failed to load recipes');
      }
    } catch (e) {
      throw Exception('Network Error: $e');
    }
  }
}