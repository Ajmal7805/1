import 'package:flutter/material.dart';
import 'package:flutter_application_5/modals/themeprovider.dart';
import 'package:flutter_application_5/screens/homescreen.dart';
import 'package:provider/provider.dart';

void main() {
  runApp(
    ChangeNotifierProvider<Themeprovider>(
      create: (context) => Themeprovider(),
      child: Myapp(),
    ),
  );
}

class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return Consumer<Themeprovider>(
      builder: (context, values, child) {
        return MaterialApp(
          theme: values.themes,
          home: Homescreen());
      },
    );
  }
}
