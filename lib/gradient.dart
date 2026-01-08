import 'package:flutter/material.dart';
import 'changement_dimage.dart';
import 'decoration.dart';
import 'image_change.dart';

class MyGradient extends StatelessWidget {

  const MyGradient({super.key});

  @override
  Widget build (context) {

    return Container(
      width: MediaQuery.of(context).size.width * 0.8,
      height: MediaQuery.of(context).size.height * 0.5,

      decoration: BoxDecoration(
        border: Border.all(
          width: 3,
          color: Colors.black
        ),
        borderRadius: BorderRadius.circular(15),

        gradient: my_gradient()
      ),

      child: Center(
          child: DiceRoller(),
      )
    );
  }
}
