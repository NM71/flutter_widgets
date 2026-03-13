import 'package:flutter/material.dart';

class CallbackFunction extends StatefulWidget {
  const CallbackFunction({super.key});

  @override
  State<CallbackFunction> createState() => _CallbackFunctionState();
}

class _CallbackFunctionState extends State<CallbackFunction> {
  // Call back function
  callBack() {
    print('Clicked!!!!');
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('CallBack Function'), centerTitle: true),
      body: Column(
        children: [
          CircleUI(),
          Expanded(
            flex: 4,
            child: Container(
              color: Colors.red,
              child: ListView.builder(
                itemBuilder: (context, index) {
                  return ListTile(
                    leading: CircleAvatar(
                      backgroundColor: Colors.amber,
                      child: Icon(Icons.person, color: Colors.white),
                    ),
                    title: Text(
                      'Person ${index + 1}',
                      style: TextStyle(color: Colors.white),
                    ),
                    subtitle: Text(
                      '+${index + 1 * 9876543210}',
                      style: TextStyle(color: Colors.white),
                    ),
                    trailing: IconButton(
                      onPressed: () {},
                      icon: Icon(
                        Icons.add_a_photo_rounded,
                        color: Colors.white,
                      ),
                    ),
                  );
                },
                itemCount: 15,
              ),
            ),
          ),
          Expanded(
            child: Container(
              color: Colors.green,
              child: ListView.builder(
                scrollDirection: Axis.horizontal,
                itemBuilder: (context, index) {
                  return Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      width: 60,
                      decoration: BoxDecoration(color: Colors.white),
                    ),
                  );
                },
                itemCount: 15,
              ),
            ),
          ),
          Expanded(
            flex: 1,
            child: ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.green,
                foregroundColor: Colors.white,
                padding: EdgeInsets.symmetric(horizontal: 30, vertical: 20),
                elevation: 12,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadiusGeometry.all(
                    Radius.elliptical(60, 10),
                  ),
                  side: BorderSide(color: Colors.white, width: 2),
                ),
              ),
              onPressed: callBack,
              child: Text('Callback', style: TextStyle(fontSize: 20)),
            ),
          ),
        ],
      ),
    );
  }
}

class CircleUI extends StatelessWidget {
  const CircleUI({super.key});

  @override
  Widget build(BuildContext context) {
    return Expanded(
      flex: 2,
      child: Container(
        color: Colors.green,
        child: ListView.builder(
          scrollDirection: Axis.horizontal,
          itemBuilder: (context, index) {
            return Padding(
              padding: const EdgeInsets.all(8.0),
              child: CircleAvatar(backgroundColor: Colors.amber),
            );
          },
          itemCount: 15,
        ),
      ),
    );
  }
}
