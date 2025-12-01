import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
   
    );
  }
}
class MyWidget extends StatefulWidget {
  const MyWidget({super.key});

  @override
  State<MyWidget> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<MyWidget> {
  int number = 0;
  @override
  Widget build(BuildContext context) {
    
    return Scaffold(
          appBar: AppBar(
          title: Text("1034-4 ตรีวิทย์"),
        ),
        body: Center(child: Column(
          children: [
            Text("กดปุ่ม", style: TextStyle(fontSize: 40,color: Colors.red)),
            Text(number.toString(),style: TextStyle(fontSize: 60)),
            Image(image: NetworkImage("blob:https://www.facebook.com/1a4e6798-9501-4ab4-ac72-4a2ddd2c5bb2"),),
            FloatingActionButton
            onPressed: () { 
            onPressed)    {
            
          ],
        )
       
       /*Text("INET", style: TextStyle(fontSize: 40,color: Colors.red),)),*/
        
      ),
      ) ;
  }
}