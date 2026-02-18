import 'package:flutter/material.dart';

class PaddingPage extends StatelessWidget {
  const PaddingPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Padding Page")),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(8),
            child: Container(height: 50, color: Colors.green),
          ),
          Padding(
            padding: const EdgeInsets.all(20),
            child: Container(height: 50, color: Colors.orange),
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 40),
            child: Container(height: 50, color: Colors.purple),
          ),
        ],
      ),
    );
  }
}
