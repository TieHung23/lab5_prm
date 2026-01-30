import 'models/movie.dart';

const List<Movie> sampleMovies = [
  Movie(
    id: 'movie_1',
    title: 'Aurora Rising',
    posterUrl:
        'https://images.unsplash.com/photo-1524985069026-dd778a71c7b4?auto=format&fit=crop&w=1200&q=80',
    overview:
        'In a distant future, a pilot and a brilliant scientist lead a daring mission to save their colony from a collapsing star.',
    genres: ['Science Fiction', 'Adventure'],
    rating: 8.4,
    trailers: [
      Trailer(
        id: 'trailer_1a',
        title: 'Official Trailer',
        thumbnailUrl:
            'https://images.unsplash.com/photo-1478720568477-152d9b164e26?auto=format&fit=crop&w=800&q=80',
        videoUrl: 'https://example.com/aurora/trailer1',
      ),
      Trailer(
        id: 'trailer_1b',
        title: 'Behind the Scenes',
        thumbnailUrl:
            'https://images.unsplash.com/photo-1498050108023-c5249f4df085?auto=format&fit=crop&w=800&q=80',
        videoUrl: 'https://example.com/aurora/trailer2',
      ),
    ],
  ),
  Movie(
    id: 'movie_2',
    title: 'Whispering Pines',
    posterUrl:
        'https://images.unsplash.com/photo-1500530855697-b586d89ba3ee?auto=format&fit=crop&w=1200&q=80',
    overview:
        'A small-town mystery unravels when a journalist returns home to uncover the truth behind her brother\'s disappearance.',
    genres: ['Thriller', 'Drama'],
    rating: 7.6,
    trailers: [
      Trailer(
        id: 'trailer_2a',
        title: 'First Look',
        thumbnailUrl:
            'https://images.unsplash.com/photo-1498050108023-c5249f4df085?auto=format&fit=crop&w=800&q=80',
        videoUrl: 'https://example.com/pines/trailer1',
      ),
    ],
  ),
  Movie(
    id: 'movie_3',
    title: 'Canvas of Dreams',
    posterUrl:
        'https://images.unsplash.com/photo-1517602302552-471fe67acf66?auto=format&fit=crop&w=1200&q=80',
    overview:
        'An aspiring painter discovers a hidden gallery that brings her artwork to life, forcing her to confront reality and imagination.',
    genres: ['Fantasy', 'Romance'],
    rating: 8.9,
    trailers: [
      Trailer(
        id: 'trailer_3a',
        title: 'Teaser Trailer',
        thumbnailUrl:
            'https://images.unsplash.com/photo-1481277542470-605612bd2d61?auto=format&fit=crop&w=800&q=80',
        videoUrl: 'https://example.com/canvas/trailer1',
      ),
      Trailer(
        id: 'trailer_3b',
        title: 'Director Commentary',
        thumbnailUrl:
            'https://images.unsplash.com/photo-1515378791036-0648a3ef77b2?auto=format&fit=crop&w=800&q=80',
        videoUrl: 'https://example.com/canvas/trailer2',
      ),
    ],
  ),
];
