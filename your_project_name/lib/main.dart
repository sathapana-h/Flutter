import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "My App",
      home: Scaffold(
        appBar: AppBar(
          title: Text("1034-4 ตรีวิทย์"),
        ),
        body: Center(child: Image(image: NetworkImage("blob:https://www.facebook.com/1a4e6798-9501-4ab4-ac72-4a2ddd2c5bb2"))
       /*Text("INET", style: TextStyle(fontSize: 40,color: Colors.red),)),*/
        
      ),
      )
    );
  }
}

















