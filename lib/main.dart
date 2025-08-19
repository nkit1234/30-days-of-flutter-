import 'package:flutter/material.dart';
import 'home_page.dart';  // Make sure this file exists

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false, // hides the debug banner
      home: HomePage(), // Use HomePage (which has the AppBar)
    );
  }
}
