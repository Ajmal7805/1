import 'package:flutter/material.dart';

class Themeprovider extends ChangeNotifier{
  bool ischangen =false;
  ThemeData get themes=> ischangen ? ThemeData.dark():  ThemeData. light();

  bool get ischanges  => ischangen;

  void themetoggle(){
    ischangen =! ischangen;
    notifyListeners();
  }

  
}