import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
// ignore: must_be_immutable
 class  TitleWidget extends StatelessWidget{
  String titlename;
  TitleWidget({super.key, required this.titlename});
    @override
    Widget build(BuildContext context) {
      return Expanded(
                flex: 3,
                child: Container(
                  color: Colors.blue, 
                  padding: EdgeInsets.only( left: 60),
                  child: Text(titlename,style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold),),
                ),
      ); 
    }
}