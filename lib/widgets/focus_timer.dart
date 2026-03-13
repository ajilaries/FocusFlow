import 'package:flutter/material.dart';

class FocusTimer extends StatelessWidget {
  const FocusTimer({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(20),

      decoration: BoxDecoration(
        color: Colors.grey.shade200,
        borderRadius: BorderRadius.circular(16),
      ),

      child: const Column(
        children: [

          Text(
            "Focus Timer",
            style: TextStyle(fontSize: 18),
          ),

          SizedBox(height: 10),

          CircularProgressIndicator(),

        ],
      ),
    );
  }
}