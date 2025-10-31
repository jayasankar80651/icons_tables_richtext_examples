import 'package:flutter/material.dart';
class RichTextExample extends StatelessWidget{
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(title: Text("rich text widget"),),
      body:Center(
        child: RichText(
          text: TextSpan(
            text: "Hello",
            style: TextStyle(fontSize: 25,
            color:Colors.blue),
            children: [
              TextSpan(
                text: "flutter",
                style: TextStyle(fontSize: 27,
                color: Colors.red),

              ),
              TextSpan(
                text:"Developers",
                style: TextStyle(color:Colors.cyanAccent,
                fontSize: 50,
                fontWeight: FontWeight.bold),
              )
            ]
          )),
      )
    );
  }
}