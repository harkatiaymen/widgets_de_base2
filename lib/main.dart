import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(children: [
            Text('Hello Aymen!'),
            Text('All Good'),
            Container(
              margin: EdgeInsets.all(20),
              padding: EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: Color.fromARGB(255, 231, 109, 9),
                borderRadius: BorderRadius.all(Radius.circular(12)),
              ),
              child: Text(
                'Boîte stylisée',
                style: TextStyle(color: Color.fromARGB(255, 167, 190, 221), fontSize: 18),
            )
          ),
          ],
          )
        ),
      ),
    );
  }
}
