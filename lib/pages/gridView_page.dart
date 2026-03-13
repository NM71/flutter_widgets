import 'package:flutter/material.dart';

class GridViewPage extends StatelessWidget {
  const GridViewPage({super.key});

  @override
  Widget build(BuildContext context) {
    var arrColors = [
      Colors.red,
      Colors.cyanAccent,
      Colors.green,
      Colors.lightBlue,
      Colors.black,
      Colors.orange,
    ];
    return Scaffold(
      appBar: AppBar(title: Text('GridView Widget')),

      // cross axis count is mandatory in GridView.count()
      // body: GridView.count(
      //   crossAxisCount: 3,
      //   crossAxisSpacing: 11,
      //   mainAxisSpacing: 11,
      //   children: [
      //     for (int i = 0; i < arrColors.length; i++)
      //       Container(color: arrColors[i]),
      //   ],
      // ),

      // for gridView according to available space
      body: GridView.extent(
        maxCrossAxisExtent: 10,
        children: [
          for (int i = 0; i < arrColors.length; i++)
            Container(color: arrColors[i]),
        ],
      ),
    );
  }
}
