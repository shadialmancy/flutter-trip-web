import 'package:flutter/material.dart';

class AppTheme {
  final Color primary = const Color(0xff2057A4);
  final Color background = Colors.black;
  final Color white = Colors.white;
  final Color black = Colors.black;
  final Color grey = const Color(0xff999999);
  final Color black17 = const Color(0xff171717);
  final Color grey26 = const Color(0xff262626);
  final Color orange68 = const Color(0xffFFC268);
  final Color blue33 = const Color(0xff33BFED);
  final Color brownC2 = const Color(0xffC25F30);
  final Color yellowFF = const Color(0xffFFC268);
}

abstract class Typography {
  TextStyle get displayLarge;
}

class ThemeTypography extends Typography {
  ThemeTypography(this.theme);
  final AppTheme theme;
  @override
  TextStyle get displayLarge => TextStyle(
    color: theme.primary,
    fontWeight: FontWeight.normal,
    fontSize: 57.0,
  );
}
