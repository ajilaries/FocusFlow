import 'package:flutter/material.dart';

class TaskCard extends StatelessWidget {
  const TaskCard({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [

        ListTile(
          title: Text("Complete Flutter UI"),
          trailing: Icon(Icons.check_circle_outline),
        ),

        ListTile(
          title: Text("Practice Java Coding"),
          trailing: Icon(Icons.check_circle_outline),
        ),

        ListTile(
          title: Text("Push code to GitHub"),
          trailing: Icon(Icons.check_circle_outline),
        ),

      ],
    );
  }
}