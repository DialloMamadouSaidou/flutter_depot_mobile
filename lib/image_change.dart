import 'package:flutter/material.dart';


class ImageDisplay extends StatelessWidget{


  const ImageDisplay({super.key});

  @override
  Widget build(context){

    return
      Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Image.asset('assets/images/dice-1.png',
              height: 90,
              width: 90),
          SizedBox(height: 20),

          TextButton(
            onPressed: (){},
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