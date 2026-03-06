//C:\Users\DELL\Documents\Cadt\cadty3t2\Flutter\w7\my_app\lib\model\settings\app_settings.dart
import 'dart:ui';

enum ThemeColor {
  blue(color: Color.fromARGB(255, 34, 118, 229)),
  green(color: Color.fromARGB(255, 229, 158, 221)),
  pink(color: Color.fromARGB(255, 156, 202, 8));

  const ThemeColor({required this.color});

  final Color color;
  Color get backgroundColor => color.withAlpha(50);
}

class AppSettings {
  final ThemeColor themeColor;

  AppSettings({required this.themeColor});


  AppSettings copyWith({ThemeColor? themeColor}) {
    return AppSettings(themeColor: themeColor ?? this.themeColor);
  }
  
}
