//C:\Users\DELL\Documents\Cadt\cadty3t2\Flutter\w7\my_app\lib\data\repositories\songs\song_repository.dart
import '../../../model/songs/song.dart';

abstract class SongRepository {
  List<Song> fetchSongs();
  
  Song? fetchSongById(String id);
}
