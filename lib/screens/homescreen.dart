import 'package:flutter/material.dart';
import 'package:flutter_application_5/screens/screen1.dart';
import 'package:flutter_application_5/screens/settingscreen.dart';

class Homescreen extends StatelessWidget {
  const Homescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          Navigator.push(context, MaterialPageRoute(builder: (context) {
            return Screen1();
          },));
        },
        child: Icon(Icons.add),
      ),
      appBar: AppBar(
        title: Text('Home'),
        actions: [IconButton(onPressed: () {
           Navigator.push(context, MaterialPageRoute(builder: (context) {
            return Settingscreen();
          },));
        }, icon: Icon(Icons.settings))],
      ),
    );
  }
}
