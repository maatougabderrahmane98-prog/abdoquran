import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_application_1/Home_Screen.dart';
class LoginScreen extends StatelessWidget {
  static const String name='Login';

  const LoginScreen({super.key});
  //LoginScreen(super.name);
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Login Screen',
          style: TextStyle(
            color: Colors.red,
            fontSize: 25,
            fontWeight: FontWeight.bold,
          ),
        ),
        leading: Icon(Icons.login, color: Colors.red),
        backgroundColor: Colors.black,
        centerTitle: true,
      ),
      body: ElevatedButton(
        onPressed: () {
          Navigator.of(context).pushNamed(Homescreen.name);
        },
        child: Text('Login'),
      ),
    );
  }
}
