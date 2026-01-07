import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
// ignore: must_be_immutable
 class  TitleWidget extends StatelessWidget{
  String titlename;
  TitleWidget({required this.titlename});
    @override
    Widget build(BuildContext context) {
      return Expanded(
                flex: 3,
                child: Container(
                  child: Text(titlename,style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold),),
                  color: Colors.blue, 
                  padding: EdgeInsets.only( left: 60),
                ),
      ); 
    }
}