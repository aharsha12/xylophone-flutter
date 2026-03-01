import 'package:flutter/material.dart';
import 'package:xylophone/widget/bottom.dart';

void main() => runApp(XylophoneApp());

class XylophoneApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.black,
        body: SafeArea(
          child: Column(
            children: [
              Bottom( wav: 1,col: Colors.blue,),
              Bottom( wav: 2,col: Colors.red,),
              Bottom( wav: 3,col: Colors.yellow,),
              Bottom( wav: 4,col: Colors.green,),
              Bottom( wav: 5,col: Colors.orange,),
              Bottom( wav: 6,col: Colors.pink,),
              Bottom( wav: 7,col: Colors.purple,),
            ],
          ),
        ),
      ),
    );
  }
}
