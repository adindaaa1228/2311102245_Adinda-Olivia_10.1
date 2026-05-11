import 'package:flutter/material.dart';
import 'tutorial_11-1.dart';

void main() {
  runApp(const MyApp11_1());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'ABP Minggu 11',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ), // ThemeData
      home: Scaffold(
        appBar: AppBar(title: Text('Home Page')),
        body: Center(
          child: Text('Welcome to Home Page', style: TextStyle(fontSize: 24)),
        ),
      ),
      debugShowCheckedModeBanner: false,
    ); // MaterialApp
  }
}
