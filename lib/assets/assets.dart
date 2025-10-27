// lib/assets/assets.dart

class Movie {
  final String title;
  final String genre;
  final String imagePath;
  final String synopsis;

  Movie({
    required this.title, 
    required this.genre, 
    required this.imagePath,
    this.synopsis = "Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum.",
  });
}

class AppAssets {
  static const String _basePath = 'assets/images/';

  static const String deadpoolWolverine = '${_basePath}deadpool_wolverine.jpg';
  static const String furiosa = '${_basePath}furiosa.jpg';
  static const String insideOut2 = '${_basePath}inside_out_2.jpg';
  static const String badBoys = '${_basePath}bad_boys.jpg';
  static const String aQuietPlace = '${_basePath}a_quiet_place.jpg';
  static const String falloutPoster = '${_basePath}fallout_poster.jpg';
  static const String theWatchers = '${_basePath}the_watchers.jpg';
  static const String perfectDays = '${_basePath}perfect_days.jpg';
  static const String dune = '${_basePath}dune.jpg';
}

final List<Movie> nowPlayingList = [
  Movie(title: "Deadpool & Wolverine", genre: "Action, Comedy", imagePath: AppAssets.deadpoolWolverine),
  Movie(title: "Inside Out 2", genre: "Animation, Family", imagePath: AppAssets.insideOut2),
];

final List<Movie> trendingList = [
  Movie(title: "Bad Boys: Ride or Die", genre: "Action, Thriller", imagePath: AppAssets.badBoys),
  Movie(title: "A Quiet Place: Day One", genre: "Horror, Sci-Fi", imagePath: AppAssets.aQuietPlace),
  Movie(title: "The Watchers", genre: "Horror, Mystery", imagePath: AppAssets.theWatchers),
];

final List<Movie> popularList = [
  Movie(title: "Furiosa: A Mad Max Saga", genre: "Action, Sci-Fi", imagePath: AppAssets.furiosa),
  Movie(title: "Fallout", genre: "Action, Sci-Fi", imagePath: AppAssets.falloutPoster),
  Movie(title: "Dune: Part Two", genre: "Sci-Fi, Adventure", imagePath: AppAssets.dune),
];

final List<Movie> topRatedList = [
  Movie(title: "Perfect Days", genre: "Drama", imagePath: AppAssets.perfectDays),
  Movie(title: "Dune (2021)", genre: "Sci-Fi, Adventure", imagePath: AppAssets.dune),
  Movie(title: "The Watchers", genre: "Horror, Mystery", imagePath: AppAssets.theWatchers),
];