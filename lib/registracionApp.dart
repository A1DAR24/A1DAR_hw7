import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:hw7/registracionPage.dart';

class RegistracionApp extends StatelessWidget{
  const RegistracionApp({super.key});
  
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Регистрация",
      home: const RegistracionPage(),
    );
  }

  
}