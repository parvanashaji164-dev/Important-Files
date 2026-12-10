import 'package:flutter/material.dart';

void main(){
  runApp(MyApp()){

  }
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: tfl(),);
  }
}
class tfl extends StatefulWidget {
  const tfl({super.key});

  @override
  State<tfl> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<tfl> {
  
  String name = "";
  TextEditingController s = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: Column(children: [
        
        TextField(
      
          controller: s,
          
          decoration: InputDecoration(
            labelText: "email",
            hintText: "emaiill",
            border: OutlineInputBorder(),

          ),

        ),
      ElevatedButton(onPressed: (){
        setState(() {
          name = s.text;
        });
      }, child: Text("click")),
      Text(name)

      ],),
    );
  }
}