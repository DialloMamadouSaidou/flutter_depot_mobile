import 'package:flutter/material.dart';

import 'gradient.dart';

void main(){

  runApp(MaterialApp
      (home:
          Scaffold(

            backgroundColor: Colors.deepPurple,
            body: Center(
              child: MyGradient(),
              )
            ),
          ),

  );
}