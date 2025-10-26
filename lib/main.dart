import 'package:flutter/material.dart';
import 'package:project6/pages/splash.dart';
import 'package:project6/widgets/them.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      themeMode: ThemeMode.light,
      theme: Mytheme.lightTheme,
      darkTheme: Mytheme.darkTheme,
      home: SplashPage(),
    );
  }
}
