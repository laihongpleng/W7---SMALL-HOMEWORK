import 'package:flutter/material.dart';
import 'package:my_app/data/repositories/songs/song_repository.dart';
import 'package:my_app/model/songs/song.dart';
import 'package:my_app/ui/states/player_state.dart';

class LibraryViewModel extends ChangeNotifier {
  final SongRepository repository;
  final PlayerState playerState;

  List<Song> songs = [];

  LibraryViewModel({required this.repository, required this.playerState});

  void init() {
    songs = repository.fetchSongs();

    playerState.addListener(() {
      notifyListeners();
    });
  }

  bool isPlaying(Song song) {
    return playerState.currentSong?.id == song.id;
  }

  void playSong(Song song) {
    playerState.start(song);
  }

  void stopSong() {
    playerState.stop();
  }
}
