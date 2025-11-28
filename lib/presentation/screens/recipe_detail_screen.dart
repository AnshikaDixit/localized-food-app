import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:food_app/domain/entities/recipes.dart';
import '../../i18n/strings.g.dart'; // Import generated slang file

class RecipeDetailScreen extends StatelessWidget {
  final Recipe recipe;

  const RecipeDetailScreen({super.key, required this.recipe});

  @override
  Widget build(BuildContext context) {
    // Access translations via t
    final t = Translations.of(context);

    final String recipeId = recipe.id.toString();
    
    // JSON file se data dhundein
    final localizedRecipe = t.recipesData[recipeId];

    // Agar localized data mila to wo use karein, varna API data
    final String name = localizedRecipe?.name ?? recipe.name;
    final List<String> ingredients = localizedRecipe?.ingredients ?? recipe.ingredients;
    final List<String> instructions = localizedRecipe?.instructions ?? recipe.instructions;

    return Scaffold(
      appBar: AppBar(title: Text(name)),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            ClipRRect(
              borderRadius: BorderRadius.circular(12),
              child: CachedNetworkImage(
                imageUrl: recipe.image,
                height: 250,
                width: double.infinity,
                fit: BoxFit.cover,
              ),
            ),
            const SizedBox(height: 16),
            
            // Meta Info Row
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                _buildInfoChip(Icons.timer, "${recipe.prepTimeMinutes} ${t.details.minutes}", t.details.prepTime),
                _buildInfoChip(Icons.local_fire_department, recipe.difficulty, t.details.difficulty),
                _buildInfoChip(Icons.people, "${recipe.servings}", t.details.servings),
              ],
            ),
            const Divider(height: 32),

            // Ingredients
            Text(t.details.ingredients, style: Theme.of(context).textTheme.headlineSmall),
            const SizedBox(height: 8),
            ...ingredients.map((e) => Text("• $e")),

            const SizedBox(height: 24),

            // Instructions
            Text(t.details.instructions, style: Theme.of(context).textTheme.headlineSmall),
            const SizedBox(height: 8),
            ...instructions.asMap().entries.map((entry) => Padding(
              padding: const EdgeInsets.only(bottom: 8.0),
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("${entry.key + 1}. ", style: const TextStyle(fontWeight: FontWeight.bold)),
                  Expanded(child: Text(entry.value)),
                ],
              ),
            )),
          ],
        ),
      ),
    );
  }

  Widget _buildInfoChip(IconData icon, String label, String subLabel) {
    return Column(
      children: [
        Icon(icon, color: Colors.orange),
        Text(label, style: const TextStyle(fontWeight: FontWeight.bold)),
        Text(subLabel, style: const TextStyle(fontSize: 12, color: Colors.grey)),
      ],
    );
  }
}