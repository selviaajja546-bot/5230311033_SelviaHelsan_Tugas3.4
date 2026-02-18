import 'package:flutter/material.dart';

class LayoutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Layout Page")),
      body: Column(
        children: [
          Row(
            children: [
              Expanded(child: Container(height: 100, color: Colors.red)),
              Expanded(child: Container(height: 100, color: Colors.blue)),
            ],
          ),
          SizedBox(height: 20),
          Text("Ini contoh Row, Column & Expanded",
              style: TextStyle(fontSize: 18)),
        ],
      ),
    );
  }
}
