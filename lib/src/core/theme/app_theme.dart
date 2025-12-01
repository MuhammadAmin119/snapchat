import 'package:flutter/material.dart';
import 'package:snap_chat/src/core/colors/app_colors.dart';

class AppTheme {
  static ThemeData get light => ThemeData(
    iconButtonTheme: IconButtonThemeData(
      style: ButtonStyle(
        backgroundColor: WidgetStatePropertyAll(AppColors.primary),
      ),
    ),
    scaffoldBackgroundColor: AppColors.white,
    colorScheme: ColorScheme.light(primary: AppColors.primary),
  );
  static ThemeData get dark => ThemeData(
    iconButtonTheme: IconButtonThemeData(
      style: ButtonStyle(
        backgroundColor: WidgetStatePropertyAll(AppColors.primary),
      ),
    ),
    scaffoldBackgroundColor: AppColors.black,
    colorScheme: ColorScheme.dark(primary: AppColors.primary),
  );
}
