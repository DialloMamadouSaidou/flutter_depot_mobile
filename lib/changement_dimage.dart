import 'dart:math';
import 'package:flutter/material.dart';

final randomizer = Random();

class DiceRoller extends StatefulWidget{

  const DiceRoller({super.key});

  @override
  State <DiceRoller> createState(){

    return _DiceRollerState();
  }
}

class _DiceRollerState extends State<DiceRoller>{

  String activeDiceImage = 'assets/images/dice-1.png';
  var diceroll = 2;

  void rollDice(){
    setState(() {
      diceroll = randomizer.nextInt(6) + 1;
    });
  }
  @override
  Widget build(context){

    return Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Image.asset('assets/images/dice-$diceroll.png',
              height: 90,
              width: 90),
          SizedBox(height: 20),

          TextButton(
            onPressed: (){
                rollDice();
            },
            style: TextButton.styleFrom(
                backgroundColor: Colors.blue,
                foregroundColor: Colors.white,
                padding: const EdgeInsets.symmetric(horizontal: 15, vertical: 10)
            ),
            child:  Text(
              style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 15
              ),
              "Change le dé.",
            ),
          )
        ]
    );
  }
}