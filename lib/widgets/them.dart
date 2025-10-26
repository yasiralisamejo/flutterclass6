import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Mytheme {
  static ThemeData lightTheme = ThemeData(
    fontFamily: GoogleFonts.cookie().fontFamily,
    appBarTheme: AppBarTheme(
      backgroundColor: Colors.blue,
      foregroundColor: Colors.white,
    ),
  );
  static ThemeData darkTheme = ThemeData(
    brightness: Brightness.dark,
    textTheme: GoogleFonts.cookieTextTheme(),
    appBarTheme: AppBarTheme(foregroundColor: Colors.amber),
  );
}
