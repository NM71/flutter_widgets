import 'package:flutter/material.dart';

class ContainerWidget extends StatelessWidget {
  const ContainerWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 300,
      width: 300,
      decoration: BoxDecoration(
        color: Colors.greenAccent,
        borderRadius: BorderRadius.circular(20),
        border: Border.all(color: Colors.green, width: 3),
        boxShadow: const [
          BoxShadow(
            color: Colors.black26,
            blurRadius: 10,
            offset: Offset(0, 5),
          ),
        ],
      ),
      // center widget is used to center the text widget inside the container
      // centers its child according to the available space
      child: const Center(
        child: Text(
          'This is a Text Widget',
          style: TextStyle(color: Colors.white, fontWeight: .bold),
        ),
      ),
    );
  }
}
