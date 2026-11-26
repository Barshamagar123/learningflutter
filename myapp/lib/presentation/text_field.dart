import 'package:flutter/material.dart';

class LearnText extends StatelessWidget {
  const LearnText({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('ABC COMPANY'),
        leading: const Icon(Icons.menu),
        centerTitle: true,
        actions: const [
          Icon(Icons.search),
          Icon(Icons.notifications),
        ],
      ),

      body: Center(
        child: SizedBox(
          width: 200,
          child: TextField(
            decoration: const InputDecoration(
              hintText: "Enter your name",
              labelText: "Name",
              border: OutlineInputBorder(),
            ),
          ),
        ),
      ),
    );
  }
}