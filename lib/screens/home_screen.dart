import 'package:flutter/material.dart';
import '../widgets/progress_card.dart';
import '../widgets/task_card.dart';
import '../widgets/focus_timer.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(
        title: const Text("FocusFlow"),
      ),

      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: const Icon(Icons.add),
      ),

      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: const [

            ProgressCard(),

            SizedBox(height: 20),

            Expanded(
              child: TaskCard(),
            ),

            SizedBox(height: 20),

            FocusTimer(),
          ],
        ),
      ),
    );
  }
}