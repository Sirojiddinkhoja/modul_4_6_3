import 'package:flutter/material.dart';

class ImageBox extends StatelessWidget {
  final double radius;
  final bool isShadow;

  const ImageBox({required this.radius, this.isShadow = false, super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.symmetric(vertical: 20),
      height: 220,
      width: double.infinity,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(radius),
        boxShadow: isShadow
            ? [
                BoxShadow(
                  color: Colors.blue.withValues(alpha: 0.5),
                  offset: Offset(30, 40),
                  blurRadius: 30,
                  spreadRadius: 5,
                ),
              ]
            : null,
        image: DecorationImage(
          image: NetworkImage(
            "https://img.magnific.com/free-photo/breathtaking-view-natural-beach-landscape_23-2151682867.jpg",
          ),
          fit: BoxFit.cover,
        ),
      ),
      child: Container(
        decoration: BoxDecoration(
    borderRadius: BorderRadius.circular(radius),
    gradient: LinearGradient(
    begin: AlignmentGeometry.topCenter,
    end: AlignmentGeometry.bottomCenter,
    colors: [
    Colors.black.withValues(alpha: 0),
    Colors.black.withValues(alpha: 0.7),
    ],
    ),
    ),
      child: Align(
        alignment: Alignment.bottomLeft,
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            child: Text("PDP ONLINE",
              style: TextStyle(
                color: Colors.white,
                fontSize: 26,
                fontWeight: FontWeight.w500
              ),
            ),
          )),
      ),
    );
  }
}
