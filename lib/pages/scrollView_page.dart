import 'package:flutter/material.dart';

class ScrollviewPage extends StatelessWidget {
  const ScrollviewPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('ScrollView Widget'), centerTitle: true),
      body: SingleChildScrollView(
        child: Column(
          children: [
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  Container(
                    width: 200,
                    height: 200,
                    color: Colors.red,
                    margin: EdgeInsets.only(right: 20),
                  ),
                  Container(
                    width: 200,
                    height: 200,
                    color: Colors.purple,
                    margin: EdgeInsets.only(right: 20),
                  ),
                  Container(
                    width: 200,
                    height: 200,
                    color: Colors.black45,
                    margin: EdgeInsets.only(right: 20),
                  ),
                  Container(
                    width: 200,
                    height: 200,
                    color: Colors.purple,
                    margin: EdgeInsets.only(right: 20),
                  ),
                  Container(
                    width: 200,
                    height: 200,
                    color: Colors.pink,
                    margin: EdgeInsets.only(right: 20),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),
            Container(
              height: 200,
              color: Colors.green,
              margin: EdgeInsets.only(bottom: 20),
            ),
            Container(
              height: 200,
              color: Colors.blue,
              margin: EdgeInsets.only(bottom: 20),
            ),
            Container(
              height: 200,
              color: Colors.yellow,
              margin: EdgeInsets.only(bottom: 20),
            ),
            Container(
              height: 200,
              color: Colors.orange,
              margin: EdgeInsets.only(bottom: 20),
            ),
          ],
        ),
      ),
    );
  }
}
