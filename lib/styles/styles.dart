import 'package:flutter/material.dart';
import '../constants/colors.dart';

class Styles {
  static final ThemeData lightTheme = ThemeData(
    primarySwatch: AppColors.primary,
    brightness: Brightness.light,
    scaffoldBackgroundColor: Colors.white,
  );

  static final ThemeData darkTheme = ThemeData(
    primarySwatch: AppColors.secondary,
    brightness: Brightness.dark,
    scaffoldBackgroundColor: Colors.black,
  );
}
