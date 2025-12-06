import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  Widget myButton(String buttonLabel) {
    return OutlinedButton(
      onPressed: () {},
      child: Text(buttonLabel, style: TextStyle(fontSize: 20)),
    );
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('1038-7 สถาปนา')),
        body: Column(
          children: [
            Container(
              padding: EdgeInsets.symmetric(horizontal: 12, vertical: 24),
              alignment: Alignment.centerLeft,
              child: Text(
                "Result",
                style: TextStyle(fontSize: 48, fontWeight: FontWeight.bold),
              ),
            ),

            Expanded(child: Divider()),
            Column(
              children: [
                Row(
                  children: [
                    myButton('7'),
                    myButton('8'),
                    myButton('9'),
                    myButton('/'),
                  ],
                ),
                Row(
                  children: [
                    myButton('4'),
                    myButton('5'),
                    myButton('6'),
                    myButton('*'),
                  ],
                ),
                Row(
                  children: [
                    myButton('1'),
                    myButton('2'),
                    myButton('3'),
                    myButton('-'),
                  ],
                ),
                Row(
                  children: [
                    myButton('.'),
                    myButton('0'),
                    myButton('00'),
                    myButton('+'),
                  ],
                ),
                Row(children: [myButton('CA'), myButton('=')]),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
