import 'package:flutter/material.dart';
import 'package:intl/intl.dart';

class TextFieldPage extends StatefulWidget {
  const TextFieldPage({super.key});

  @override
  State<TextFieldPage> createState() => _TextFieldPageState();
}

class _TextFieldPageState extends State<TextFieldPage> {
  // TextEditing Controllers
  var emailText = TextEditingController();
  var passText = TextEditingController();

  @override
  Widget build(BuildContext context) {
    // DateTime
    var day = DateTime.now().day;
    var month = DateTime.now().month;
    var year = DateTime.now().year;
    var date = '$day-$month-$year';
    var time = DateTime.now();
    return Scaffold(
      appBar: AppBar(title: Text('TextField Widget')),
      body: Center(
        child: Container(
          width: 300,
          child: Column(
            mainAxisAlignment: .center,
            children: [
              Text(date, style: TextStyle(fontSize: 30)),
              const SizedBox(height: 20),
              Text(
                DateFormat('Hms').format(time),
                style: TextStyle(fontSize: 30),
              ),
              const SizedBox(height: 20),
              OutlinedButton(
                onPressed: () {
                  setState(() {});
                },
                child: Text('Update Time'),
              ),
              const SizedBox(height: 20),
              TextField(
                controller: emailText,
                decoration: InputDecoration(
                  hintText: 'Enter email',
                  focusedBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(11),
                    borderSide: BorderSide(color: Colors.deepOrange, width: 2),
                  ),
                  enabledBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(11),
                    borderSide: BorderSide(color: Colors.blueAccent, width: 2),
                  ),
                  disabledBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(11),
                    borderSide: BorderSide(color: Colors.black45, width: 2),
                  ),
                  prefixIcon: Icon(Icons.email),
                ),
                // enabled: false,
              ),
              SizedBox(height: 20),
              TextField(
                controller: passText,
                obscureText: true,
                obscuringCharacter: '*',
                decoration: InputDecoration(
                  hintText: 'Enter password',
                  focusedBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(11),
                    borderSide: BorderSide(color: Colors.deepOrange, width: 2),
                  ),
                  enabledBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(11),
                    borderSide: BorderSide(color: Colors.blueAccent, width: 2),
                  ),
                  disabledBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(11),
                    borderSide: BorderSide(color: Colors.black45, width: 2),
                  ),
                  prefixIcon: Icon(Icons.lock),
                  suffixIcon: IconButton(
                    onPressed: () {},
                    icon: Icon(Icons.remove_red_eye),
                  ),
                ),
                // enabled: false,
              ),
              const SizedBox(height: 20),
              OutlinedButton(
                style: OutlinedButton.styleFrom(
                  padding: EdgeInsets.symmetric(horizontal: 40, vertical: 25),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadiusGeometry.all(
                      Radius.elliptical(12, 55),
                    ),
                  ),
                ),
                onPressed: () {
                  var uEmail = emailText.text;
                  var uPass = passText.text;

                  if (uEmail.isEmpty || uPass.isEmpty) {
                    print('Please enter all values');
                    ScaffoldMessenger.of(context).showSnackBar(
                      SnackBar(content: Text('Please enter all values')),
                    );
                  } else {
                    print('Email: $uEmail || Password: $uPass');

                    ScaffoldMessenger.of(context).showSnackBar(
                      SnackBar(
                        content: Text('Email: $uEmail || Password: $uPass'),
                      ),
                    );
                  }
                },
                child: Text('Submit'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
