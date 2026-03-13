import 'package:flutter/material.dart';

class DatePickerPage extends StatefulWidget {
  const DatePickerPage({super.key});

  @override
  State<DatePickerPage> createState() => _DatePickerPageState();
}

class _DatePickerPageState extends State<DatePickerPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Date Picker Widget')),
      body: Center(
        child: Container(
          child: Column(
            mainAxisAlignment: .center,
            children: [
              Text('Select Date'),
              SizedBox(height: 20),
              OutlinedButton(
                onPressed: () async {
                  DateTime? pickedDate = await showDatePicker(
                    context: context,
                    initialDate: DateTime.now(),

                    firstDate: DateTime(2020),
                    lastDate: DateTime(2027),
                  );

                  if (pickedDate != null) {
                    ScaffoldMessenger.of(context).showSnackBar(
                      SnackBar(
                        content: Text(
                          'Picked Date: ${pickedDate.day}-${pickedDate.month}-${pickedDate.year}',
                        ),
                      ),
                    );
                    print(
                      'Picked Date: ${pickedDate.day}-${pickedDate.month}-${pickedDate.year}',
                    );
                  }
                },
                child: Text('Pick Date'),
              ),

              SizedBox(height: 20),
              Text('Select Time'),
              SizedBox(height: 20),
              OutlinedButton(
                onPressed: () async {
                  TimeOfDay? pickedTime = await showTimePicker(
                    context: context,
                    initialTime: TimeOfDay.now(),
                  );

                  if (pickedTime != null) {
                    ScaffoldMessenger.of(context).showSnackBar(
                      SnackBar(
                        content: Text(
                          'Picked Time: ${pickedTime.hour}:${pickedTime.minute}',
                        ),
                      ),
                    );
                  }
                },
                child: Text('Pick Time'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
