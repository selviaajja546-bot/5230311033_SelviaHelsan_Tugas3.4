import 'package:flutter/material.dart';

class IconPage extends StatelessWidget {
  const IconPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Icon Page")),
      body: const Center(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Icons.thumb_up, size: 50, color: Colors.blue),
            SizedBox(width: 20),
            Icon(Icons.favorite, size: 50, color: Colors.red),
            SizedBox(width: 20),
            Icon(Icons.star, size: 50, color: Colors.amber),
          ],
        ),
      ),
    );
  }
}
