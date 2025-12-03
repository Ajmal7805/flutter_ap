import 'package:flutter/material.dart';
import 'package:flutter_application_1/modalclass.dart';
import 'package:provider/provider.dart';

class Viewscreen extends StatelessWidget {
  const Viewscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(child: Text(Provider.of<Datas>(context).data),),
    );
  }
}