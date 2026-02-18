import 'package:flutter/material.dart';
import 'layout_page.dart';
import 'container_page.dart';
import 'form_page.dart';
import 'stack_page.dart';
import 'expanded_page.dart';
import 'padding_page.dart';
import 'textfield_page.dart';
import 'icon_page.dart';
import 'button_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("UI Showcase App"),
        centerTitle: true,
      ),
      body: Center(
        child: SingleChildScrollView(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              menuButton(context, "Layout Widgets", LayoutPage()),
              menuButton(context, "Container & Align", ContainerPage()),
              menuButton(context, "Form Page", FormPage()),
              menuButton(context, "Stack & Image", StackPage()),
              menuButton(context, "Expanded Page", ExpandedPage()),
              menuButton(context, "Padding Page", PaddingPage()),
              menuButton(context, "TextField Page", TextFieldPage()),
              menuButton(context, "Icon Page", IconPage()),
              menuButton(context, "Button Page", ButtonPage()),
            ],
          ),
        ),
      ),
    );
  }

  Widget menuButton(BuildContext context, String text, Widget page) {
    return Padding(
      padding: const EdgeInsets.all(10),
      child: SizedBox(
        width: 220,
        child: ElevatedButton(
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => page),
            );
          },
          child: Text(text),
        ),
      ),
    );
  }
}
