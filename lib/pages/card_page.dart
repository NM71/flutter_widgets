import 'package:flutter/material.dart';
import 'package:flutter_widgets/ui_helper/util.dart';

class CardPage extends StatelessWidget {
  const CardPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Card Widget'), centerTitle: true),
      body: Padding(
        padding: EdgeInsets.all(20),
        child: Column(
          mainAxisAlignment: .center,
          children: [
            Card(
              color: Colors.amberAccent,
              elevation: 6,
              shadowColor: Colors.red,
              child: Container(
                padding: EdgeInsets.all(20),
                height: 100,
                child: Row(
                  mainAxisAlignment: .spaceAround,
                  children: [
                    CircleAvatar(),
                    SizedBox(width: 10),
                    Column(
                      mainAxisAlignment: .center,
                      children: [
                        Text('Flutter Card Widget'),
                        Text('Flutter Card Widget', style: myTextStyle11()),
                      ],
                    ),
                    Spacer(),
                    Icon(Icons.favorite),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
