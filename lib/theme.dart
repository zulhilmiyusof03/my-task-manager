import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class AppTheme {
  // Brand Palette
  static const Color bg = Color(0xFFF6F4EB);
  static const Color accentLight = Color(0xFF91C8E4);
  static const Color accentMid = Color(0xFF749BC2);
  static const Color primary = Color(0xFF4682A9);
  static const Color text = Color(0xFF2C3E50);
  static const Color white = Colors.white;

  static ThemeData get lightTheme {
    return ThemeData(
      useMaterial3: true,
      scaffoldBackgroundColor: bg,
      colorScheme: const ColorScheme.light(
        primary: primary,
        secondary: accentMid,
        surface: white,
        error: Colors.red,
      ),
      textTheme: GoogleFonts.interTextTheme().copyWith(
        displayLarge: GoogleFonts.outfit(
          fontWeight: FontWeight.bold,
          color: text,
        ),
        headlineMedium: GoogleFonts.outfit(
          fontWeight: FontWeight.bold,
          color: primary,
        ),
        titleMedium: GoogleFonts.outfit(
          fontWeight: FontWeight.w600,
          color: text,
        ),
      ),
    );
  }
}
