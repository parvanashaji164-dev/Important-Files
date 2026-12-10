import 'package:flutter/material.dart';
 
 void main(){
  runApp(MyApp());{
  
  }
 }
class MyApp extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: true,
      home: Scaffold(
        body: Container(
          width: 200, 
        height: 200,
        padding:EdgeInsets.all(20) ,
        margin: EdgeInsets.all(50),
        child: Text("this is a container"),

        decoration: BoxDecoration(
          color: Colors.blueGrey,
          borderRadius: BorderRadius.circular(80),
          border: Border.all(color: Colors.black,width: 5),
          boxShadow: [
            BoxShadow(
              color: Colors.black,
              blurRadius: 10
            )
          ]

        ),
        

        )
      ),
      );
  }
}