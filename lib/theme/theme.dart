import 'package:flutter/material.dart';
import 'text_styles/app_text_styles.dart';

extension AppThemeColorExtension on BuildContext {
  Color get sanJuan => colorScheme.primary;
  Color get blackPearl => colorScheme.secondary;
  Color get solitude => colorScheme.tertiary;
  Color get shadowBlue => colorScheme.primaryContainer;
  Color get periwinkel => colorScheme.onPrimaryContainer;
  Color get catskillWhite => colorScheme.onPrimary;
  Color get black => colorScheme.onSurface;
  Color get white => colorScheme.surface;

  ColorScheme get colorScheme => Theme.of(this).colorScheme;
}

extension TextStyleExtension on BuildContext {
  TextStyle get normal => AppStyles.normal;
  TextStyle get title => AppStyles.title;
  TextStyle get appBarTitle => AppStyles.title;
  TextStyle get label => AppStyles.label;
  TextStyle get button => AppStyles.label;
}
