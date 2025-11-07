import 'package:flutter/material.dart';
import 'package:taller_grupal/themes/theme.dart';
import 'pantallas/peliculas_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Películas App',
      debugShowCheckedModeBanner: false,
      theme: lightmode,
      home: const PeliculasScreen(),
    );
  }
}
