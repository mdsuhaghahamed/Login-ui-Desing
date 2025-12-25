//
// import 'package:flutter/cupertino.dart';
// import 'package:flutter/material.dart';
//
// class Castombotton extends StatefulWidget {
//   const Castombotton({super.key});
//
//   @override
//   State<Castombotton> createState() => _CastombottonState();
// }
//
// class _CastombottonState extends State<Castombotton> {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       body: Stack(
//         children: [
//           PageView(
//             children: [
//               Container(
//                 child: Column(
//                   mainAxisAlignment: MainAxisAlignment.center,
//
//                   children: [
//                     TextField(
//                       //
//                       // style: TextStyle(fontSize: 18,fontWeight: FontWeight.w200,color: Colors.black87,),
//                       // keyboardType: TextInputType.emailAddress,
//                       // autocorrect: true,
//                       decoration: InputDecoration(
//                         ////////>>>>>>>>>>>>>>>>>>>fileed c0lor  //////=======
//                         fillColor: Colors.white60,
//                         hintText: "MOTHER CHOOD",
//                         floatingLabelAlignment: FloatingLabelAlignment.center,
//                        floatingLabelStyle: TextStyle(color: Colors.blueAccent,),
//                        // focusColor: Colors.white,
//
//                         border: OutlineInputBorder(
//
//                           borderRadius: BorderRadius.circular(10.0), // <-- Set the radius here
//
//
//                         ),
//
//                         // contentPadding: const EdgeInsets.symmetric(vertical: 20.0, horizontal: 5),
//                         // fillColor: Colors.lightGreenAccent,
//                         filled: true,
//
//                         labelText: "Email",
//                         // focusColor: Colors.lightGreenAccent,
//                         prefixIcon: const Icon(Icons.email),
//                       ),
//                     ),
//                   ],
//                 ),
//
//                 color: Colors.green[300],
//               ),
//               Container(color: Colors.green),
//               Container(color: Colors.amber),
//             ],
//           ),
//         ],
//       ),
//     );
//   }
// }
import 'package:app/Cumponents/CastomTextfield/CastomTextfiled.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Login extends StatelessWidget {
   Login({super.key});
   final usernameControlar =TextEditingController ();
   final passoredControllar = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[300],
      body: SafeArea(
        child: Center(
          child: Column(
            children: [
              SizedBox(height: 50),

              //++++++++++========<<<< icons data>======//
              Icon(Icons.lock, size: 100),
              SizedBox(height: 30),

              //+++============>>>tesxt,<<<<<<<<<//
              Text(
                'Complet this form',
                style: TextStyle(fontSize: 16, color: Colors.grey[700]),
              ),
              SizedBox(height: 25),
              //==========>>>  TEXTfiled Desing..>>>>=========
              Mytextfiled(
                controllar: usernameControlar,
                hidenText: "UserName",
                obscureText: false,
              ),

              SizedBox(height: 20,),
              Mytextfiled(
                controllar: passoredControllar,
                hidenText: 'Password',

                obscureText: true,
              ),
              SizedBox(height: 10,),
              Padding(
                padding: const EdgeInsets.symmetric( horizontal: 25.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: [
                    Text("Forgot Pasword ?",style: TextStyle(color: Colors.grey[500]),),
                  ],
                ),
              )





            ],
          ),
        ),
      ),
    );
  }
}
