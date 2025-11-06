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
              margin: EdgeInsets.all(18),
              padding: EdgeInsets.all(15),
              decoration: BoxDecoration(
                color: Color.fromARGB(255, 231, 109, 9),
                borderRadius: BorderRadius.all(Radius.circular(12)),
              ),
              child: Text(
                'Boîte stylisée',
                style: TextStyle(color: Color.fromARGB(255, 167, 190, 221), fontSize: 18),
            )
            
                ),
                Stack(
                  alignment: Alignment.center,
                  children: [
                    Container(width: 200, height: 200, color: Colors.blue[100]),
                    Icon(Icons.star, size: 100, color: Colors.amber),
                    Text(
                      'Superposé',
                      style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                    ),
                  ],
                ),
                Row(
                   mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                   crossAxisAlignment: CrossAxisAlignment.center,
                   children: [
                    Icon(Icons.home, color: const Color.fromARGB(255, 178, 223, 16), size: 40),
                    Icon(Icons.star, color: const Color.fromARGB(255, 224, 8, 8), size: 40),
                    Icon(Icons.settings, color: const Color.fromARGB(255, 240, 94, 9), size: 40),
                  ]
                  
                ),
                Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    Text('Hello World', style: TextStyle(fontSize: 22)),
                    SizedBox(height: 20),
                    Text('Sous-titre ou description'),
                    Icon(Icons.thumb_up, color: const Color.fromARGB(255, 116, 32, 84), size: 40)
                  ],
                )
              
          ],
          
        ),
      ),
    ));
}
}