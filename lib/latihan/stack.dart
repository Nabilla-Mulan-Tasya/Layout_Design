import 'package:flutter/material.dart';

class Stak extends StatelessWidget {
  const Stak({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Latihan Stack'),
        backgroundColor: Colors.redAccent,
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: Container(
          width: 450,
          height: 400,
          color: Colors.lightBlue,
          child: Stack(
            alignment: Alignment.center,
            children: [
              Positioned(
                top: -100,
                left: 30,
                child: Container(
                  width: 150,
                  height: 200,
                  color: Colors.lightGreenAccent,
                ),
              ),
              Align(
                alignment: Alignment(0.6, -0.75),
                child: Container(
                  width: 100,
                  height: 100,
                  color: Colors.blueGrey,
                  child: Text("Hi Word"),
                ),
              ),
              Positioned(bottom: 10, left: 75, child: Text("Hallo Ini Stack")),
            ],
          ),
        ),
      ),
    );
  }
}
