
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: CardPage(),
    );
  }
}

class CardPage extends StatefulWidget {
  const CardPage({super.key});

  @override
  State<CardPage> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<CardPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Hello Card"),
      ),
      body: Center(
    child: Column(
      children: [
        CircleAvatar(
          backgroundColor:Colors.blue,
            child: CircleAvatar(
              backgroundColor: Colors.lightGreenAccent,
            ),
            ),
          
            CircleAvatar(
              backgroundColor: Colors.tealAccent,
              child: Text("aaaa")
              
            ),
            Row(
              children: [
                CircleAvatar(
                  child: Text("ppp"),
                ),
                 CircleAvatar(
                  child: Text("ppp"),
                ),
              ],
            ),
              CircleAvatar(
              backgroundColor: Colors.tealAccent,
              child: Text("aaaa")
              
            )
      ],
    )
      ),
      );
  }
}
