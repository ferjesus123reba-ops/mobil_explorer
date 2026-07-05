import '../models/movie.dart';

class MovieRepository {
  List<Movie> getMovies() {
    return [
      const Movie(
        title: "Super Mario Bros",
        genre: "Animación",
        rating: 4.8,
        image: "assets/images/mario.jpg",
        description:
            "Mario y Luigi viajan al Reino Champiñón para salvar a la princesa Peach.",
      ),

      const Movie(
        title: "Avatar",
        genre: "Ciencia Ficción",
        rating: 4.7,
        image: "assets/images/avatar.jpg",
        description:
            "Un exmarine viaja al planeta Pandora para una importante misión.",
      ),

      const Movie(
        title: "Batman",
        genre: "Acción",
        rating: 4.6,
        image: "assets/images/batman.jpg",
        description:
            "Batman investiga una serie de asesinatos cometidos por Enigma.",
      ),

      const Movie(
        title: "Spider-Man",
        genre: "Acción",
        rating: 4.9,
        image: "assets/images/spiderman.jpg",
        description: "Peter Parker enfrenta nuevos desafíos en el multiverso.",
      ),

      const Movie(
        title: "Inside Out 2",
        genre: "Animación",
        rating: 4.8,
        image: "assets/images/insideout.jpg",
        description:
            "Las emociones regresan para enfrentar una nueva etapa en la vida de Riley.",
      ),
    ];
  }
}
