import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:quiz_app_2/view/firstscrn.dart/first_scrn.dart';
import 'package:quiz_app_2/view/quiz_scrn/quiz_scrn.dart';
import 'package:quiz_app_2/view/home_screen/home_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: FirstScrn(),
    );
  }
}
