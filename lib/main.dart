import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: EdgeInsetsExample(),
    );
  }
}

class EdgeInsetsExample extends StatelessWidget {
  const EdgeInsetsExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF1EDF5),

      appBar: AppBar(title: const Text("EdgeInsets Examples")),

      body: Column(
        children: [
          // EdgeInsets.all
          Container(
            color: Colors.red,
            margin: const EdgeInsets.all(30),
            padding: const EdgeInsets.all(30),
            child: const Text("EdgeInsets.all(30)"),
          ),

          // EdgeInsets.symmetric
          Container(
            color: Colors.yellow,
            margin: const EdgeInsets.symmetric(horizontal: 0, vertical: 40),
            padding: const EdgeInsets.symmetric(horizontal: 40, vertical: 10),
            child: const Text(
              "EdgeInsets.symmetric(horizontal: 40, vertical: 10)",
            ),
          ),

          // EdgeInsets.only
          Container(
            color: Colors.blue,
            margin: const EdgeInsets.only(
              left: 30,
              top: 10,
              right: 5,
              bottom: 20,
            ),
            padding: const EdgeInsets.only(
              left: 30,
              top: 10,
              right: 5,
              bottom: 20,
            ),
            child: const Text(
              "EdgeInsets.only(left: 30, top: 10, right: 5, bottom: 20)",
              style: TextStyle(color: Colors.white),
            ),
          ),

          // EdgeInsets.fromLTRB
          Container(
            color: Colors.green,
            margin: const EdgeInsets.fromLTRB(10, 20, 30, 40),
            padding: const EdgeInsets.fromLTRB(10, 20, 30, 40),
            child: const Text(
              "EdgeInsets.fromLTRB(10, 20, 30, 40)",
              style: TextStyle(color: Colors.white),
            ),
          ),
        ],
      ),
    );
  }
}
