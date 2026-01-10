import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
class CounterScreen extends StatefulWidget {
  const CounterScreen({super.key});

  //static String? name;
  @override
  State<StatefulWidget> createState() => CounterScreenState();
}
class CounterScreenState extends State<CounterScreen> {
  //static const String name = 'counters';
  int counter = 0;
  //State val;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'page of counter',
          style: TextStyle(
            color: Colors.blue[900],
            fontSize: 30,
            fontWeight: FontWeight.bold,
          ),
        ),
        backgroundColor: Colors.black,
        centerTitle: true,
        leading: Icon(Icons.countertops, color: Colors.blue[900]),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('$counter', style: TextStyle(fontSize: 20)),
            FloatingActionButton(
              onPressed: () {
                counter++;
                setState(() {
                });
                print(counter);
              },
              child: Icon(Icons.add, color: Colors.blue[900]),
            ),
          ],
        ),
      ),
    );
  }
}
