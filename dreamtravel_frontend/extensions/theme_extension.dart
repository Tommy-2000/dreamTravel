import 'package:material_ui/material_ui.dart';

extension ThemeExtension on BuildContext {
  ThemeData get themeData => Theme.of(this);
  TextTheme get textTheme => themeData.textTheme;
  ButtonThemeData get buttonTheme => themeData.buttonTheme;
}
