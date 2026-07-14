import 'package:flutter/material.dart';
import 'package:ui_task/onboarding.dart';

void main(){
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
       home: Onboarding(),
    );
  }
}