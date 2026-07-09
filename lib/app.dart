import 'package:flutter/material.dart';

import 'screen.dart';

class ExerciseApp extends StatelessWidget {
  const ExerciseApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Exercise1Screen(),
    );
  }
}