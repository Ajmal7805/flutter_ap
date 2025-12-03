import 'package:flutter/material.dart';
import 'package:flutter_application_1/modalclass.dart';
import 'package:flutter_application_1/textfieldscreen.dart';
import 'package:provider/provider.dart';

void main() {
  runApp(
    ChangeNotifierProvider<Datas>(
      create: (context) => Datas(),

      child: const MaterialApp(home: Textfieldscreen()),
    ),
  );
}
