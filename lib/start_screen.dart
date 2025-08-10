import 'package:flutter/widgets.dart';

class StartScreen extends StatelessWidget{
  const StartScreen({super.key});

  @override
  Widget build(context) {
    return Center(
      child: Image.asset('assets/images/1.png', height: 40, width: 40, fit: BoxFit.cover,),
  );

 }
}