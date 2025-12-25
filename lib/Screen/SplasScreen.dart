import 'dart:async';

import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import 'LoginScreen.dart';

class Screen extends StatefulWidget {
  const Screen({super.key});

  @override
  State<Screen> createState() => _ScreenState();
}

class _ScreenState extends State<Screen> {
  @override
  void initState() {
    // TODO: implement initState
    super.initState();
    Timer(Duration(seconds: 2), () {
      Navigator.pushReplacement(
          context,
          MaterialPageRoute(builder: (context) =>Login(),)
      );
    });
  }

  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[300],
      body: Center(
        child: Container(
          height: 220,
          width: 220,
          decoration: BoxDecoration(
            shape: BoxShape.circle,
            color: Colors.grey[300],
           // borderRadius: BorderRadius.circular(15),
            boxShadow:[ BoxShadow(
          color: Colors.grey.shade600,
            offset: Offset(4.0, 4.0),
            blurRadius: 15.0,
           spreadRadius: 1.0,

          ),
           BoxShadow(
          color: Colors.white,
            offset: Offset(-4.0, -4.0),
            blurRadius: 15.0,
            spreadRadius: 1.0,
           ),
            ],
          ),

          child:
          Center(child:
              //ElevatedButton(onPressed: (){}, child: Text("login",))
          Text('SUHAGH',style: TextStyle(fontSize: 24,fontWeight: FontWeight.w500),


        ),
      ),
    )
    )
    );
  }
}
