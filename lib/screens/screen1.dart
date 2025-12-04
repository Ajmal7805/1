import 'package:flutter/material.dart';
import 'package:flutter_application_5/screens/screen2.dart';

class Screen1 extends StatelessWidget {
  const Screen1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          Navigator.push(context, MaterialPageRoute(builder: (context) {
            return Scree2();
          },));
        },
        child: Icon(Icons.add),
      ),
      appBar: AppBar(
        title: Text('Screen1'),
        actions: [IconButton(onPressed: () {}, icon: Icon(Icons.settings))],
      ),
    );
  }
}