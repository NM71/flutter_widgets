import 'package:flutter/material.dart';

class StackPage extends StatelessWidget {
  const StackPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Stack Page'), centerTitle: true),
      body: Center(
        child: Container(
          height: 500,
          width: 400,
          child: Stack(
            children: [
              Container(
                decoration: BoxDecoration(color: Colors.amber),
                height: 400,
                width: 300,
              ),
              Positioned(
                left: 20,
                top: 10,
                child: CircleAvatar(
                  backgroundColor: Colors.white,
                  radius: 60,
                  child: Icon(Icons.person, size: 50),
                ),
              ),
              Positioned(
                top: 350,
                left: 250,
                child: ElevatedButton(
                  onPressed: () {},
                  child: Text('Press ME'),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
