import 'package:flutter/material.dart';

//1.   MyInheritedWidget class eka InheritedWidget eken extend karagannawa
// user name eka inherited widget eken anith widget walata pass karaganna one kiyala hithamu
class MyInheritedWidget extends InheritedWidget {
  final String userName;

  MyInheritedWidget({super.key, required super.child, required this.userName});

  @override
  bool updateShouldNotify(covariant InheritedWidget oldWidget) {
    //listen karagena idala change unoth anith tika change karaganawa
    //updateShouldNotify kiyana eka aniwa pass karanna one

    return true; //bool ekak retrun karaganna one
  }

  //api hadagatta state eka eliyata pass karanna widiyak thiyanawa
  //eka thamai of kiyanne
  static MyInheritedWidget of(BuildContext context) { // me method eken thamai access karanne
    return context.dependOnInheritedWidgetOfExactType<MyInheritedWidget>()!;
  }
}
