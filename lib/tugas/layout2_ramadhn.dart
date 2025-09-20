import 'package:flutter/material.dart';

class TugasLayout2 extends StatelessWidget {
  const TugasLayout2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        height: double.infinity,
        decoration: BoxDecoration(
          gradient: LinearGradient(
            colors: [Colors.green, Color.fromARGB(255, 85, 208, 19)],
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
          ),
        ),
        child: Stack(
          children: [
            Positioned(
              bottom: 90,
              left: 10,
              right: 11,
              child: Center(child: Image.asset("gambar/001.png", height: 340)),
            ),

            Align(
              alignment: Alignment.center,
              child: Container(
                margin: EdgeInsets.symmetric(horizontal: 20),
                padding: EdgeInsets.all(20),
                height: 500,
                width: double.infinity,
                decoration: BoxDecoration(
                  color: Color.fromARGB(119, 255, 255, 255),
                  borderRadius: BorderRadius.circular(20),
                ),

                child: Text(
                  "Lets\nExplore Our\nDiversity",
                  style: TextStyle(
                    fontSize: 44,
                    fontWeight: FontWeight.bold,
                    height: 1.5,
                    color: Colors.black,
                  ),
                ),
              ),
            ),

            Positioned(
              bottom: 5,
              left: 300,
              child: Image.asset("gambar/002.png", height: 400),
            ),
          ],
        ),
      ),
    );
  }
}
