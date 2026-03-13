import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';

class ButtonsPage extends StatelessWidget {
  const ButtonsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Flutter Buttons'), centerTitle: true),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(20.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              ElevatedButton(
                onPressed: () {
                  if (kDebugMode) {
                    print('Elevated Button Pressed');
                  }
                },
                child: const Text('Elevated Button'),
              ),
              const SizedBox(height: 20),
              TextButton(
                onPressed: () {
                  if (kDebugMode) {
                    print('Text Button Pressed');
                  }
                },
                child: const Text('Text Button'),
              ),
              const SizedBox(height: 20),
              OutlinedButton(
                onPressed: () {
                  if (kDebugMode) {
                    print('Outlined Button Pressed');
                  }
                },
                child: const Text('Outlined Button'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
