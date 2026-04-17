//main
import 'package:flutter/material.dart';
import 'package:flutter_assignment6/a1_task1.dart';

import 'a1_task1.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: Task1(),
      debugShowCheckedModeBanner: false,
    );
  }
}