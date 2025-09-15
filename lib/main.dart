 import 'package:flutter/material.dart';
import 'package:qoran/Homescren.dart' ;

void main(){

  runApp(MyApp());
  
 }

 class MyApp extends StatelessWidget {
   const MyApp({super.key});

   @override
   Widget build(BuildContext context) {
     return MaterialApp(
         initialRoute: Homescren.routName,
         routes: {
           Homescren.routName:(Context)=>Homescren()
         }



     );
   }
 }
