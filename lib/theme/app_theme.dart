import 'dart:io';
import 'package:flutter/material.dart';
import 'package:wiselab_flutter/theme/colors/app_colors.dart';

class AppTheme {
  static ThemeData baseTheme = ThemeData(
    useMaterial3: true,
    fontFamily: Platform.isIOS ? 'CupertinoSystemDisplay' : 'RobotoFlex',
    appBarTheme: const AppBarTheme(surfaceTintColor: Colors.transparent),
    splashFactory: Platform.isIOS ? NoSplash.splashFactory : null, //remove ripple effect on InkWell buttons on IOS
  );

  //light theme
  static ThemeData lightTheme = baseTheme.copyWith(
    brightness: Brightness.light,
    colorScheme: const ColorScheme.light(
      primary: AppColors.sanJuan,
      secondary: AppColors.blackPearl,
      onPrimary: AppColors.catskillWhite,
      primaryContainer: AppColors.shadowBlue,
      onPrimaryContainer: AppColors.periwinkle,
      tertiary: AppColors.solitude,
    ),
  );
}
