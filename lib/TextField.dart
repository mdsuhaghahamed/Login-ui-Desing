import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Textfield extends StatelessWidget {
    final TextEditingController   controller;
    final String name;
    final IconData  prefixIcon;
    final bool obj;
    final   TextCapitalization textCapitalization;
    final TextInputType inputType;
    const Textfield({
      Key? key,
      required this .controller,
       required this .name,
       required this.prefixIcon,
      this.obj=false,
      this .textCapitalization=TextCapitalization.none ,

      required this.inputType,}):super(key:key);


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar( title: Text("Castonm"),
      backgroundColor: Colors.green,
      ),

      body: Container(

        margin: const EdgeInsets.only(bottom: 15),
        child: TextField(
          enabled: true,
          controller: controller,
          textCapitalization: textCapitalization,
          maxLength: 32,
          maxLines: 2,
          obscureText: obj,
          keyboardType: inputType,
          textAlign: TextAlign.start,
          style: const TextStyle(
            color: Colors.blue,
            fontSize: 16,
          ),
          decoration: InputDecoration(
            prefixIcon:Icon(prefixIcon ),
            isDense: true,
            labelText: "",
            labelStyle: const TextStyle(color: Colors.grey),
            border: const OutlineInputBorder(

              borderSide: BorderSide(color: Colors.green),
              borderRadius:BorderRadius.all(Radius.circular(10))
            ),

          ),
        ),

      ),

    );
  }
}

