import 'package:flutter/material.dart';
import 'package:flutter_application_1/homescreen.dart';
import 'package:flutter_application_1/modalclass.dart';
import 'package:provider/provider.dart';

class Textfieldscreen extends StatelessWidget {
  const Textfieldscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          Navigator.push(
            context,
            MaterialPageRoute(
              builder: (context) {
                return Homescreen();
              },
            ),
          );
        },
        child: Icon(Icons.add),
      ),
      body: Center(
        child: TextField(
          onChanged: (value) =>
              Provider.of<Datas>(context, listen: false).changename(value),
              
        ),
      ),
    );
  }
}
