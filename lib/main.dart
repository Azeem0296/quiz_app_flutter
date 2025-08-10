import 'package:adv_basics/start_screen.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    home: Scaffold(
      body:  Container(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            colors: [
              const Color.fromARGB(255, 99, 66, 187),
              const Color.fromARGB(255, 117, 91, 188)
            ],
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            ),
        ),
        child: StartScreen(
          ),
      ),
      ),
    )
  );
}