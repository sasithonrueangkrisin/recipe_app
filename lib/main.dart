import 'package:material_ui/material_ui.dart';
import 'package:recipe_app/model/recipe.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Recipe Calculator'),
          centerTitle: true,
        ),
        body: SafeArea(
          child: ListView.builder(
            itemCount: Recipe.sample.length,
            itemBuilder: (context, index) {
              final recipe = Recipe.sample[index];
              return Card(
                child: Column(
                  children: [Image.asset(recipe.imgUrl), Text(recipe.title)],
                ),
              );
            },
          ),
        ),
      ),
    );
  }
}
