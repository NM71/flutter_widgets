import 'package:flutter/material.dart';
import 'package:flutter_widgets/ui_helper/util.dart';

class GridButton extends StatelessWidget {
  const GridButton({
    super.key,
    required this.title,
    required this.onPressed,
    this.color,
  });

  final String title;
  final VoidCallback onPressed;
  final Color? color;

  @override
  Widget build(BuildContext context) {
    return OutlinedButton(
      style: OutlinedButton.styleFrom(
        backgroundColor: color,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.only(
            topLeft: Radius.elliptical(50, 30),
            topRight: Radius.elliptical(50, 30),
          ),
        ),
        side: BorderSide(width: 1.5),
      ),
      onPressed: onPressed,
      child: Text(title, style: myTextStyle11()),
    );
  }
}
