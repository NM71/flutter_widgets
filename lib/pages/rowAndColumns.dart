import 'package:flutter/material.dart';

class Rowandcolumns extends StatelessWidget {
  const Rowandcolumns({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Row and Columns'), centerTitle: true),
      // body: Row(
      //   mainAxisAlignment: .spaceEvenly,
      //   children: [
      //     Expanded(
      //       child: Column(
      //         children: [
      //           Text('Heading', style: TextStyle(fontSize: 25)),
      //           Flexible(
      //             child: Text(
      //               'Iron Man is a 2008 American superhero film based on the Marvel Comics character of the same name. Produced by Marvel Studios and distributed by Paramount Pictures,[a] it is the first film in the Marvel Cinematic Universe (MCU). Directed by Jon Favreau from a screenplay by the writing teams of Mark Fergus and Hawk Ostby, and Art Marcum and Matt Holloway, the film stars Robert Downey Jr. as Tony Stark / Iron Man alongside Terrence Howard, Jeff Bridges, Gwyneth Paltrow, Leslie Bibb, and Shaun Toub. In the film, following his escape from captivity by a terrorist group, world-famous industrialist and master engineer Stark builds a mechanized suit of armor and becomes the superhero Iron Man. ',
      //             ),
      //           ),
      //         ],
      //       ),
      //     ),
      //     Icon(Icons.music_note, size: 50),
      //   ],
      // ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Container(
          height: 300,
          decoration: BoxDecoration(border: BoxBorder.all()),
          child: SingleChildScrollView(
            child: Column(
              mainAxisAlignment: .start,
              crossAxisAlignment: .start,
              children: [
                Container(
                  decoration: BoxDecoration(border: BoxBorder.all()),
                  child: Row(
                    mainAxisAlignment: .spaceEvenly,
                    children: [
                      Text('R1', style: TextStyle(fontSize: 25)),
                      Text('R2', style: TextStyle(fontSize: 25)),
                      Container(
                        decoration: BoxDecoration(border: BoxBorder.all()),
                        child: Column(
                          children: [
                            ElevatedButton(
                              onPressed: () {},
                              child: Text('Press'),
                            ),
                            Text('R1', style: TextStyle(fontSize: 25)),
                            Text('R2', style: TextStyle(fontSize: 25)),
                          ],
                        ),
                      ),
                      Text('R3', style: TextStyle(fontSize: 25)),
                      Text('R4', style: TextStyle(fontSize: 25)),
                      Text('R5', style: TextStyle(fontSize: 25)),
                    ],
                  ),
                ),
                Text('A', style: TextStyle(fontSize: 25)),
                Text('B', style: TextStyle(fontSize: 25)),
                Text('C', style: TextStyle(fontSize: 25)),
                Text('D', style: TextStyle(fontSize: 25)),
                Container(
                  child: ElevatedButton(onPressed: () {}, child: Text('Press')),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
