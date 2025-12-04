import 'package:flutter/material.dart';
import 'IndexPage.dart';
import 'AcountPage.dart';
import 'HomePage.dart';
import 'SerchPage.dart';
import 'SettingPage.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Indexpage(),
     
    );
  }
}
