import 'package:flutter/material.dart';

class WrapWidget extends StatelessWidget {
  const WrapWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Wrap Widget'), centerTitle: true),
      body: Container(
        width: double.infinity  ,
        child: Wrap(
          alignment: WrapAlignment.center,
          runSpacing: 11,
          spacing: 11,
          children: [
            Container(height: 70, width: 70, color: Colors.red),
            Container(height: 70, width: 70, color: Colors.red),
            Container(height: 70, width: 70, color: Colors.yellow),
            Container(height: 70, width: 70, color: Colors.amber),
            Container(height: 70, width: 70, color: Colors.green),
            Container(height: 70, width: 70, color: Colors.blueAccent),
            Container(height: 70, width: 70, color: Colors.grey),
            Container(height: 70, width: 70, color: Colors.red),
            Container(height: 70, width: 70, color: Colors.yellow),
            Container(height: 70, width: 70, color: Colors.amber),
            Container(height: 70, width: 70, color: Colors.green),
            Container(height: 70, width: 70, color: Colors.blueAccent),
            Container(height: 70, width: 70, color: Colors.grey),
            Container(height: 70, width: 70, color: Colors.red),
            Container(height: 70, width: 70, color: Colors.yellow),
            Container(height: 70, width: 70, color: Colors.amber),
            Container(height: 70, width: 70, color: Colors.green),
            Container(height: 70, width: 70, color: Colors.blueAccent),
            Container(height: 70, width: 70, color: Colors.grey),
          ],
        ),
      ),
    );
  }
}
