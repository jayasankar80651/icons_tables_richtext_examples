import 'package:flutter/material.dart';
import 'package:icons_example_project/example.dart';
import 'package:icons_example_project/examples.dart';
import 'package:icons_example_project/richtext.dart';
import 'package:icons_example_project/selectable.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: TableWidgets (),
      debugShowCheckedModeBanner: false,
    );}}

      