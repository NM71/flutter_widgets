import 'package:flutter/material.dart';

class ListViewPage extends StatefulWidget {
  const ListViewPage({super.key});

  @override
  State<ListViewPage> createState() => _ListViewPageState();
}

class _ListViewPageState extends State<ListViewPage> {
  bool isReversed = false;

  @override
  Widget build(BuildContext context) {
    void reverseList() {
      setState(() {
        isReversed = !isReversed;
      });
    }

    return Scaffold(
      appBar: AppBar(
        title: const Text('ListView'),
        centerTitle: true,
        actions: [
          IconButton(
            tooltip: 'Reverse List',
            onPressed: reverseList,
            icon: Icon(Icons.roundabout_left),
          ),
        ],
      ),
      body: ListView(
        reverse: isReversed, // can reverse a list
        padding: EdgeInsets.all(10),
        children: [
          SingleChildScrollView(
            scrollDirection: .horizontal,
            reverse: isReversed,
            child: Row(
              children: [
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(height: 100, width: 100, color: Colors.red),
                ),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(
                    height: 100,
                    width: 100,
                    color: Colors.green,
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(height: 100, width: 100, color: Colors.red),
                ),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(
                    height: 100,
                    width: 100,
                    color: Colors.green,
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(height: 100, width: 100, color: Colors.blue),
                ),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(
                    height: 100,
                    width: 100,
                    color: Colors.yellow,
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(
                    height: 100,
                    width: 100,
                    color: Colors.orange,
                  ),
                ),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(height: 100, width: 100, color: Colors.red),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(height: 100, width: 100, color: Colors.green),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(height: 100, width: 100, color: Colors.blue),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(height: 100, width: 100, color: Colors.yellow),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(height: 100, width: 100, color: Colors.orange),
          ),
        ],
      ),
    );
  }
}
