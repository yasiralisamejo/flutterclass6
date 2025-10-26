import 'dart:async';

import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:project6/pages/home.dart';

class SplashPage extends StatefulWidget {
  const SplashPage({super.key});

  @override
  State<SplashPage> createState() => _SplashPageState();
}

class _SplashPageState extends State<SplashPage> {
  @override
  void initState() {
    // TODO: implement initState

    Timer(
      Duration(seconds: 5),
      () => {
        Navigator.push(
          context,
          MaterialPageRoute(builder: (BuildContext context) => HomePage()),
        ),
      },
    );
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text(
            "Welcom my gym felcon",
            style: TextStyle(
              color: Colors.amber,
              fontFamily: GoogleFonts.cookie().fontFamily,
              fontSize: 40.0,
              letterSpacing: 5,
            ),
          ),
          Image.asset("assets/images/lion.png"),

          CircularProgressIndicator(
            color: Colors.amber,
            backgroundColor: Colors.grey,
          ),
        ],
      ),
    );
  }
}
