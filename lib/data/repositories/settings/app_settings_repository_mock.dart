//C:\Users\DELL\Documents\Cadt\cadty3t2\Flutter\w7\my_app\lib\data\repositories\settings\app_settings_repository_mock.dart
import '../../../model/settings/app_settings.dart';
import 'app_settings_repository.dart';

class AppSettingsRepositoryMock extends AppSettingsRepository {
  @override
  Future<AppSettings> load() async {
    print("Loading app settings from local preferences...");
    return AppSettings(themeColor: ThemeColor.blue);
  }

  @override
  Future<void> save(AppSettings settings) async {
    print("Saving app settings to local preferences...");
    // Later..
  }
}
