import 'package:flutter/material.dart';

class InkwellPage extends StatelessWidget {
  const InkwellPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Inkwell Widget'), centerTitle: true),
      body: Container(
        width: double.infinity,
        child: Column(
          mainAxisAlignment: .center,
          children: [
            InkWell(
              onLongPress: () {
                ScaffoldMessenger.of(
                  context,
                ).showSnackBar(SnackBar(content: Text('Inkwell Tapped!')));
              },
              child: Icon(Icons.touch_app, size: 100),
            ),
            const SizedBox(height: 20),
            Text(
              'Long Press the Icon',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
          ],
        ),
      ),
    );
  }
}
