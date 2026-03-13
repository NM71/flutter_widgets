import 'package:flutter/material.dart';

class ExpandedPage extends StatelessWidget {
  const ExpandedPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Expanded Widget')),
      body: Column(
        mainAxisAlignment: .center,
        children: [
          Expanded(flex: 2, child: Container(height: 100, color: Colors.blue)),
          Expanded(flex: 4, child: Container(height: 100, color: Colors.black)),
          Expanded(
            flex: 3,
            child: Container(height: 100, color: Colors.orange),
          ),
          Expanded(flex: 1, child: Container(height: 100, color: Colors.green)),
        ],
      ),
    );
  }
}
