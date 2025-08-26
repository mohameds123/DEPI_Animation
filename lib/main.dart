import 'package:flutter/material.dart';
import 'animated_container.dart';
import 'flutter_animated.dart';
import 'lottie _test.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: FlutterAnimated());
  }
}
