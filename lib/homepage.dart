import 'package:flutter/material.dart';
import 'package:flutter_widgets/pages/buttons_page.dart';
import 'package:flutter_widgets/pages/callback_function.dart';
import 'package:flutter_widgets/pages/card_page.dart';
import 'package:flutter_widgets/pages/container_page.dart';
import 'package:flutter_widgets/pages/datePicker_page.dart';
import 'package:flutter_widgets/pages/expanded_page.dart';
import 'package:flutter_widgets/pages/gridView_page.dart';
import 'package:flutter_widgets/pages/image_widget_page.dart';
import 'package:flutter_widgets/pages/inkwell_page.dart';
import 'package:flutter_widgets/pages/listViewBuilder_page.dart';
import 'package:flutter_widgets/pages/listView_page.dart';
import 'package:flutter_widgets/pages/rowAndColumns.dart';
import 'package:flutter_widgets/pages/scrollView_page.dart';
import 'package:flutter_widgets/pages/stackPage.dart';
import 'package:flutter_widgets/pages/textFIeld_page.dart';
import 'package:flutter_widgets/pages/wrap_widget.dart';
import 'package:flutter_widgets/widgets/grid_button.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Flutter Widgets'), centerTitle: true),
      body: GridView(
        padding: const EdgeInsets.all(20),
        gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 3,
          mainAxisSpacing: 20,
          crossAxisSpacing: 20,
        ),
        children: [
          GridButton(
            title: 'Container Widget',
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const ContainerPage()),
              );
            },
          ),

          GridButton(
            title: 'Flutter Buttons',
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const ButtonsPage()),
              );
            },
          ),

          GridButton(
            title: 'Image Widget',
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => const ImageWidgetPage(),
                ),
              );
            },
          ),

          GridButton(
            title: 'Row and Columns',
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const Rowandcolumns()),
              );
            },
          ),

          GridButton(
            title: 'InkWell Widget',
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const InkwellPage()),
              );
            },
          ),

          GridButton(
            title: 'ScrollView Widget',
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const ScrollviewPage()),
              );
            },
          ),

          GridButton(
            title: 'ListView Widget',
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const ListViewPage()),
              );
            },
          ),

          GridButton(
            title: 'ListView Builder',
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => const ListviewbuilderPage(),
                ),
              );
            },
          ),

          GridButton(
            title: 'Expanded',
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const ExpandedPage()),
              );
            },
          ),

          GridButton(
            title: 'Card Widget',
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const CardPage()),
              );
            },
          ),

          GridButton(
            title: 'TextField Widget',
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const TextFieldPage()),
              );
            },
          ),

          GridButton(
            title: 'DatePicker Widget',
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const DatePickerPage()),
              );
            },
          ),

          GridButton(
            title: 'GridView Widget',
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const GridViewPage()),
              );
            },
          ),

          GridButton(
            title: 'Callback Function',
            color: Colors.amber,
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => const CallbackFunction(),
                ),
              );
            },
          ),

          GridButton(
            title: 'Stack Widget',
            color: Colors.red,
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const StackPage()),
              );
            },
          ),

          GridButton(
            title: 'Wrap Widget',
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const WrapWidget()),
              );
            },
          ),
        ],
      ),
    );
  }
}
