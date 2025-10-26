import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:project6/pages/login.dart';
import 'package:project6/pages/register.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 2,

      child: Scaffold(
        appBar: AppBar(
          title: Text("gym felcon", style: TextStyle(fontSize: 34.2)),
          centerTitle: true,
          actions: [Icon(Icons.home), Icon(Icons.settings)],
          bottom: TabBar(
            indicatorColor: Colors.amber,
            labelStyle: TextStyle(
              color: Colors.amber,
              fontFamily: GoogleFonts.cookie().fontFamily,
              fontWeight: FontWeight.bold,
              fontSize: 30.0,
            ),
            tabs: [
              Tab(child: Text("login")),
              Tab(child: Text("registerd")),
            ],
          ),
        ),
        body: TabBarView(children: [LoginPage(), RegisterPage()]),
        drawer: Drawer(),
      ),
    );
  }
}
