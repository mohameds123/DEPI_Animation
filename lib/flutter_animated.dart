
import 'package:flutter/material.dart';
import 'package:flutter_animate/flutter_animate.dart';

class FlutterAnimated extends StatefulWidget {
  const FlutterAnimated({super.key});

  @override
  State<FlutterAnimated> createState() => _FlutterAnimatedState();
}

class _FlutterAnimatedState extends State<FlutterAnimated> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(child: Text("Hello",

      style: TextStyle(
        fontSize: 24,
        fontWeight: FontWeight.bold
      ),
      ).animate().fadeOut(duration: Duration(seconds: 1))),
    );
  }
}
