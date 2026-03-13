import 'package:flutter/material.dart';

TextStyle myTextStyle11({
  Color textColor = Colors
      .black, // these are default values for the parameters, if the caller does not provide a value, these will be used
  FontWeight fontWeight = .normal,
  // {} here means that parameters inside it are optional and can be left out when calling the function
}) {
  return TextStyle(fontSize: 11, color: textColor, fontWeight: fontWeight);
}

TextStyle myTextStyle16() {
  return TextStyle(fontSize: 16);
}

TextStyle myTextStyle21() {
  return TextStyle(fontSize: 21);
}
