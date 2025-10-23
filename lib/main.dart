import 'package:flutter/material.dart';
import 'package:flutter_latihan1/Prepare_UTS/quiz.dart';

void main(List<String> args) {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: quiz());
  }
}