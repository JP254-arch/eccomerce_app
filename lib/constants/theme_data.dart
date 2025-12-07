import 'package:flutter/material.dart';
import 'package:eccomerce_app/constants/colors.dart';

class Styles {
  static final ThemeData lightTheme = ThemeData(
    primarySwatch: AppColors.primary,
    brightness: Brightness.light,
  );

  static final ThemeData darkTheme = ThemeData(
    primarySwatch: AppColors.secondary,
    brightness: Brightness.dark,
  );
}
