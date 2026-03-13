import 'package:flutter/material.dart';

class ListviewbuilderPage extends StatefulWidget {
  const ListviewbuilderPage({super.key});

  @override
  State<ListviewbuilderPage> createState() => _ListviewbuilderPageState();
}

class _ListviewbuilderPageState extends State<ListviewbuilderPage> {
  @override
  Widget build(BuildContext context) {
    var arrNames = [
      'Nousher',
      'Nouraiz',
      'Ali',
      'Hassan',
      'Sami',
      'Zain',
      'Ahsan',
      'Fahad',
      'Omar',
      'Bilal',
    ];
    return Scaffold(
      appBar: AppBar(title: const Text('ListView.builder'), centerTitle: true),
      // body: ListView.builder(
      //   // scrollDirection: .horizontal,
      //   itemCount: arrNames.length,
      //   itemExtent: 60,
      //   itemBuilder: (context, index) {
      //     return ListTile(
      //       leading: CircleAvatar(
      //         backgroundColor: Colors.amberAccent,
      //         child: Text('${index + 1}'),
      //       ),
      //       title: Text(arrNames[index]),
      //     );
      //   },
      // ),

      // Separate Builder
      body: ListView.separated(
        itemBuilder: (context, index) {
          return ListTile(
            leading: CircleAvatar(
              backgroundColor: Colors.amberAccent,
              child: Text('${index + 1}'),
            ),
            title: Text(arrNames[index]),
            // tileColor: Colors.blue[100],
          );
        },
        separatorBuilder: (context, index) {
          return Divider(height: 20, thickness: 2);
        },
        itemCount: arrNames.length,
      ),
    );
  }
}
