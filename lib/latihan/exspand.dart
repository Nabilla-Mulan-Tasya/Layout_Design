import 'package:flutter/material.dart';

class LatihanExspand extends StatelessWidget {
  const LatihanExspand({super.key});

// expand untuk menjaga ruang pada 
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Latihan Expand')),
      body: Center(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Expanded(
              flex: 4,
              child: Container(height: 200, color: Colors.blueAccent)),
            Expanded(
              flex: 3,
              child: Container(height: 200, color: Colors.deepPurple)),
              Expanded(flex: 2, child: Container(height: 200, color: Colors.greenAccent)),
          ],
        ),
      ),
    );
  }
}
