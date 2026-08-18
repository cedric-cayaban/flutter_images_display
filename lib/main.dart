import 'package:flutter/material.dart';
import 'package:uep_app/screens/home.dart';

void main(){
  runApp(UepApp());
}

class UepApp extends StatelessWidget {
  const UepApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: HomeScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}

// SIRR SI NARITO ITO, ANDITO AKO 