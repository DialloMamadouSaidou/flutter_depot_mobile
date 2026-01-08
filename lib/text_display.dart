import 'package:flutter/material.dart';


class TextStyleDisplay extends StatelessWidget {
  final String text;

  const TextStyleDisplay(this.text, {super.key});
  @override
  Widget build(context) {

    return Text(text,
        style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
            fontSize: 25,
            decoration: TextDecoration.underline,
            decorationColor: Colors.black,
            decorationThickness: 2
        ),
    );
  }
}