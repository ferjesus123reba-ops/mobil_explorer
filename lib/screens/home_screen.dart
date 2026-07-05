import 'package:flutter/material.dart';
import '../data/movie_repository.dart';
import '../widgets/movie_card.dart';
import 'movie_detail_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final repository = MovieRepository();
    final movies = repository.getMovies();

    return Scaffold(
      backgroundColor: Colors.grey.shade200,

      appBar: AppBar(centerTitle: true, title: const Text("🎬 Movie Explorer")),

      body: ListView.builder(
        padding: const EdgeInsets.all(10),

        itemCount: movies.length,

        itemBuilder: (context, index) {
          final movie = movies[index];

          return MovieCard(
            movie: movie,
            onTap: () {
              // Navega "pantalla sobre pantalla" hacia el detalle de la película.
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => MovieDetailScreen(movie: movie),
                ),
              );
            },
          );
        },
      ),
    );
  }
}
