import 'package:flutter/material.dart';

void main() {
  runApp(const ExamApp());
}

class ExamApp extends StatelessWidget {
  const ExamApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Exam Prep',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Flutter Exam'),
        ),
        body: const Center(
          child: Text('App Flutter pronta per esercizi'),
        ),
      ),
    );
  }
}
