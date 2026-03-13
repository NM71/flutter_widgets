import 'package:flutter/material.dart';
import 'package:flutter_widgets/pages/container_widget.dart';

class ContainerPage extends StatelessWidget {
  const ContainerPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Container Widget')),
      body: Container(
        height: double.infinity,
        width: double.infinity,
        color: Colors.blueAccent,
        child: Center(
          child: Container(
            height: 150,
            width: 150,
            decoration: BoxDecoration(
              color: Colors.greenAccent,
              // if border radius is more than half of the width or height, it will be a circle
              borderRadius: BorderRadius.only(
                topLeft: Radius.elliptical(60, 20),
                bottomRight: Radius.elliptical(60, 20),
              ),
              border: Border.all(color: Colors.black, width: 3),
              boxShadow: [
                BoxShadow(
                  color: Colors.black26,
                  blurRadius: 10,
                  spreadRadius: 11,
                ),
              ],
              // shape: BoxShape.circle
            ),
          ),
        ),
      ),
    );
  }
}
