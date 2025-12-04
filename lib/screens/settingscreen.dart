import 'package:flutter/material.dart';
import 'package:flutter_application_5/modals/themeprovider.dart';
import 'package:provider/provider.dart';

class Settingscreen extends StatelessWidget {
  const Settingscreen({super.key});

  @override
  Widget build(BuildContext context) {
    final provider = Provider.of<Themeprovider>(context, listen: false);
    return Scaffold(
      appBar: AppBar(
        title: Text('Settings'),
        actions: [Switch(value: provider.ischanges, onChanged: (value) {
          provider.themetoggle();
        })],
      ),
    );
  }
}
