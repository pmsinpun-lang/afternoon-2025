import 'package:flutter/material.dart';
import 'package:khuy/about.dart';
import 'package:khuy/change_color.dart';
import 'package:khuy/context.dart';
import 'package:khuy/home.dart';
import 'package:khuy/user.dart';


void main() {
  runApp( MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp
    (
      initialRoute: '/',
      routes: {
        '/':(context)=>Home(),
        '/about':(context)=>About(),
        '/context':(context)=>Context(),
        '/user':(context)=>User(),
        '/changecolor':(context)=>ChangeColor(),

      },
    );
  }
}
