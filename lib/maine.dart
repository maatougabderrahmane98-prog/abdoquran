import 'package:flutter/material.dart';
import 'package:flutter_application_1/Home_Screen.dart';
import 'package:flutter_application_1/Login_Screen.dart';
import 'package:flutter_application_1/counter.dart';

//import 'package:flutter_application_1/counter.dart';
void main() {
  runApp(Myapp());
}

class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: CounterScreen(),
      debugShowCheckedModeBanner: false,
      //initialRoute:CounterScreen.name,
      routes: {
        //CounterScreen.name: (context) => CounterScreen(),
        LoginScreen.name: (context) => LoginScreen(),
        Homescreen.name: (contex) => Homescreen(),
      },
    );
  }
}
