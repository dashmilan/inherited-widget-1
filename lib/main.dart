import 'package:flutter/material.dart';
import 'package:inherited_widget/inherited/inherited_widget.dart';
import 'package:inherited_widget/pages/home_page.dart';

//unit 4 lession 3 balanna
void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MyInheritedWidget(
      //hadagatta inherited widget eken wrap karagannawa. ethakota listen karagena innawa
      userName: 'Samin Chandeepa', // user name eka pass karanna one
      child: MaterialApp(debugShowCheckedModeBanner: false, home: HomePage()),
    );
  }
}
