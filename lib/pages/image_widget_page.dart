import 'package:flutter/material.dart';

class ImageWidgetPage extends StatelessWidget {
  const ImageWidgetPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Image Widget')),
      body: Center(
        child: Image.network(
          'https://www.pngegg.com/en/png-nowdv',
          height: 400,
          width: 400,
          fit: BoxFit.cover,
        ),
      ),
    );
  }
}
