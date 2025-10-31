import 'package:flutter/material.dart';
class SelectabelText extends StatelessWidget{


  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(title: Text("Selectable text Widget Example"),),
      body:Center(
        child:SelectableText(" fist of of thankyou for giving",style: TextStyle(fontSize: 25,color: Colors.red),)
   

    ));
  }
}