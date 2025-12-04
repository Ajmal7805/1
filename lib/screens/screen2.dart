import 'package:flutter/material.dart';
import 'package:flutter_application_5/screens/screen3.dart';

class Scree2 extends StatelessWidget {
  const Scree2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          Navigator.push(context, MaterialPageRoute(builder: (context) {
            return Screen3();
          },));
        },
        child: Icon(Icons.add),
      ),
      appBar: AppBar(
        title: Text('Screen2'),
        actions: [IconButton(onPressed: () {}, icon: Icon(Icons.settings))],
      ),
    );
  }
}