import 'package:flutter/material.dart';

class LatihanKolom extends StatelessWidget {
  const LatihanKolom({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Latihan Kolom"),
        backgroundColor: Colors.brown,
        foregroundColor: Colors.white,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Container(width: 100, height: 70, color: Colors.pinkAccent),
          Container(width: 200, height: 60, color: Colors.blueAccent),
          Container(width: 300, height: 80, color: Colors.blueGrey),
        ],
      ),
    );
  }
}
