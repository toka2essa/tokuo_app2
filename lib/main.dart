import 'package:flutter/material.dart';
import 'package:tokuo_app2/Screens/home_screen.dart';

void main() {
  runApp( TokuoApp());
}
class TokuoApp extends StatelessWidget {
  const TokuoApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomeScreen(),
    );
  }
}
