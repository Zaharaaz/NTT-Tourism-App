import 'package:flutter/material.dart';
import 'package:ntt_tourism_app/main_screen.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Wisata Nusa Tenggara Timur',
      theme: ThemeData(),
      home: const MainScreen(),
    );
  }
}
