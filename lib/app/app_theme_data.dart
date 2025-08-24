import 'package:flutter/material.dart';
import 'package:talk_mate/app/app_colors.dart';

class AppThemeData {
static ThemeData get lightThemeData {
  return ThemeData(
    colorSchemeSeed: AppColors.themeColor
  );
}
}