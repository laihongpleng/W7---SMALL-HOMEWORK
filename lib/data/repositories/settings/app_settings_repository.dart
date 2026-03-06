//C:\Users\DELL\Documents\Cadt\cadty3t2\Flutter\w7\my_app\lib\data\repositories\settings\app_settings_repository.dart
import '../../../model/settings/app_settings.dart';

abstract class AppSettingsRepository {
 
  Future<AppSettings> load();


  Future<void> save(AppSettings settings);
}
