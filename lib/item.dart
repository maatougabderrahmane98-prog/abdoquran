import 'package:flutter/cupertino.dart';
// ignore: must_be_immutable
class ItemWidget extends StatelessWidget{
  String ImagePath;
  ItemWidget({required this.ImagePath});
  @override
  Widget build(BuildContext context){
    return Expanded(child: Stack(
                children: [
                  Image.asset(ImagePath),
                ],
              ));
  }
}