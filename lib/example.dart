import 'package:flutter/material.dart';
class IconsExamples extends StatelessWidget{
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(title: Text("Icons Example"),),

      body:Column(
        children: [
          IconButton(icon: Image.asset("assets/icons/facebook.png",width: 20,height: 20,),
          onPressed: (){},)
        ],
      )
    );
  }
}