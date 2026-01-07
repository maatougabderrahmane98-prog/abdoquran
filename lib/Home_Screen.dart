import 'package:flutter/material.dart';
//import 'package:flutter_application_1/Login_Screen.dart';
import 'package:flutter_application_1/item.dart';
import 'package:flutter_application_1/title.dart';
class Homescreen extends StatelessWidget {
  const Homescreen({super.key});
  static const String name = 'Home';
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('welcom to flutter application '),
        backgroundColor: Colors.blueGrey,
        centerTitle: true,
        leading: Icon(Icons.arrow_back),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            ElevatedButton(
              onPressed: () {
                Navigator.pop(context);
              },
              child: Text("Logout"),
            ),
            Row(
              children: [
                TitleWidget(titlename: 'Vegetables'),
                SizedBox(width: 5),
                TitleWidget(titlename: 'meat'),

                //Image.network('https://sanufoods.com/images/frozen/red-bell-pepper.jpg'),
              ],
            ),
            Row(
              children: [
                ItemWidget(ImagePath: 'assets/images/poivrerouge.jpg'),
                ItemWidget(ImagePath: 'assets/images/chicken.jpg'),
              ],
            ),
            Row(
              children: [
                ItemWidget(ImagePath: 'assets/images/chiflor.jpg'),
                ItemWidget(ImagePath: 'assets/images/viond.jpg'),
              ],
            ),
            Row(
              children: [
                ItemWidget(ImagePath: 'assets/images/poivrerouge.jpg'),
                ItemWidget(ImagePath: 'assets/images/chicken.jpg'),
              ],
            ),
            Row(
              children: [
                ItemWidget(ImagePath: 'assets/images/chiflor.jpg'),
                ItemWidget(ImagePath: 'assets/images/viond.jpg'),
              ],
            ),
            Row(
              children: [
                ItemWidget(ImagePath: 'assets/images/poivrerouge.jpg'),
                ItemWidget(ImagePath: 'assets/images/chicken.jpg'),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
