import 'package:flutter/material.dart';
import 'package:inherited_widget/inherited/inherited_widget.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    String userName = MyInheritedWidget.of(context).userName;

    return Scaffold(
      appBar: AppBar(title: Text("Profile")),
      body: Center(child: Text('User Name :$userName')),
    );
  }
}
