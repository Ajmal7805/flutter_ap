import 'package:flutter/material.dart';

class Datas extends ChangeNotifier {
  String data='success or de';
  void changename(String newtext){
   data=newtext;
  }
  
}