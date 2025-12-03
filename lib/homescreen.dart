import 'package:flutter/material.dart';
import 'package:flutter_application_1/modalclass.dart';
import 'package:flutter_application_1/viewscreen.dart';
import 'package:provider/provider.dart';

class Homescreen extends StatelessWidget {
  const Homescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          Navigator.push(context, MaterialPageRoute(builder: (context) {
            return Viewscreen();
          },));
        },
        child: Icon(Icons.add),
      ),
      body: Center(child: Text(Provider.of<Datas>(context).data)),
    );
  }
}
