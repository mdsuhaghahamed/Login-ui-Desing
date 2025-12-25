import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Mytextfiled extends StatelessWidget {
  final controllar;
  final  String hidenText;
  final bool obscureText;
  const Mytextfiled({super.key,
  required this .controllar,
    required this.hidenText,
    required this.obscureText
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
        padding: const EdgeInsets.symmetric(horizontal: 30),
        child: TextField(
          controller: controllar,
          obscureText: obscureText,
          decoration: InputDecoration(

            //======= ..<<<<<<< kiso na kora ovostay taxfiled desing<<<<<<<===//

              enabledBorder: OutlineInputBorder(
                borderSide: BorderSide(color: Colors.white),
                borderRadius: BorderRadius.circular(18),

              ),
              //===============<<<<<<<<input korar ovosty textfilse desing======<<//

              focusedBorder: OutlineInputBorder(
                borderSide: BorderSide(color: Colors.green),
                borderRadius: BorderRadius.circular(15),

              ),
              fillColor: Colors.white,
              filled: true,
              hintText: hidenText,
            hintStyle:TextStyle(color: Colors.grey[500])
          ),

        ),
    );
  }

}
