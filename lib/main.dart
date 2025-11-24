import 'package:flutter/material.dart';
import 'package:atelier05_navigation/page_accueil.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: PageAccueil());
  }
}
