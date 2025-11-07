import 'package:flutter/material.dart';

ThemeData lightmode = ThemeData(
  brightness: Brightness.light,
  colorScheme: const ColorScheme.light(
    primary: Color(0xFFD4AF37), // Dorado cinematográfico
    secondary: Color(0xFFB22222), // Rojo elegante
    surface: Color(0xFFF2F2F2), // Fondo de tarjetas
    onPrimary: Colors.black, // Texto sobre botones dorados
    onSecondary: Colors.white, // Texto sobre botones rojos
  ),
  scaffoldBackgroundColor: const Color(0xFFF8F8F8),
  appBarTheme: const AppBarTheme(
    backgroundColor: Color(0xFFD4AF37),
    foregroundColor: Colors.black,
    titleTextStyle: TextStyle(
      fontWeight: FontWeight.bold,
      fontSize: 20,
      color: Colors.black,
    ),
  ),
  cardTheme: CardThemeData(
    color: Colors.white,
    elevation: 6,
    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
    shadowColor: Colors.black.withValues(alpha: 0.1),
  ),
  elevatedButtonTheme: ElevatedButtonThemeData(
    style: ElevatedButton.styleFrom(
      backgroundColor: const Color(0xFFD4AF37),
      foregroundColor: Colors.black,
      textStyle: const TextStyle(fontWeight: FontWeight.bold),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10)),
    ),
  ),
  textTheme: const TextTheme(
    bodyMedium: TextStyle(color: Colors.black87),
    titleLarge: TextStyle(color: Colors.black, fontWeight: FontWeight.bold),
  ),
);

ThemeData darkmode = ThemeData(
  brightness: Brightness.dark,
  colorScheme: const ColorScheme.dark(
    primary: Color(0xFFD4AF37), // Dorado cinematográfico
    secondary: Color(0xFFB22222), // Rojo elegante
    surface: Color(0xFF1C1C1C), // Fondo de tarjetas
    onPrimary: Colors.black,
    onSecondary: Colors.white,
  ),
  scaffoldBackgroundColor: const Color(0xFF0F0F0F),
  appBarTheme: const AppBarTheme(
    backgroundColor: Color(0xFF1C1C1C),
    foregroundColor: Color(0xFFD4AF37),
    titleTextStyle: TextStyle(
      fontWeight: FontWeight.bold,
      fontSize: 20,
      color: Color(0xFFD4AF37),
    ),
  ),
  cardTheme: CardThemeData(
    color: const Color(0xFF1E1E1E),
    elevation: 5,
    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
    shadowColor: Colors.black.withValues(alpha: 0.3),
  ),
  elevatedButtonTheme: ElevatedButtonThemeData(
    style: ElevatedButton.styleFrom(
      backgroundColor: const Color(0xFFD4AF37),
      foregroundColor: Colors.black,
      textStyle: const TextStyle(fontWeight: FontWeight.bold),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10)),
    ),
  ),
  textTheme: const TextTheme(
    bodyMedium: TextStyle(color: Colors.white70),
    titleLarge: TextStyle(
      color: Color(0xFFD4AF37),
      fontWeight: FontWeight.bold,
    ),
  ),
);
