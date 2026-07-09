import 'package:flutter/material.dart';

import 'component.dart';

class Exercise1Screen extends StatefulWidget {
  const Exercise1Screen({super.key});

  @override
  State<Exercise1Screen> createState() => _Exercise1ScreenState();
}

class _Exercise1ScreenState extends State<Exercise1Screen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Container(
          padding: EdgeInsets.all(20),
          alignment: Alignment.topCenter,
          child: Column(
            mainAxisSize: MainAxisSize.min  ,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              ImageBox(radius: 25),
              ImageBox(radius: 25),
              ImageBox(radius: 25,),
            ],
          ),
        ),
      ),
    );
  }
}