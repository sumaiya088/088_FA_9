import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text(
            'Column and Row Layout',
            style: TextStyle(fontWeight: FontWeight.bold),
          ),
          centerTitle: true,
          backgroundColor: Colors.blueGrey,
        ),
        body: Padding(
          padding: const EdgeInsets.all(20.0),
          child: Column(
            children: [
              // Row of 3 colored boxes with numbers
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    color: Colors.red,
                    height: 60,
                    width: 60,
                    alignment: Alignment.center,
                    child: Text(
                      '1',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                  Container(
                    color: Colors.green,
                    height: 60,
                    width: 60,
                    alignment: Alignment.center,
                    child: Text(
                      '2',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                  Container(
                    color: Colors.blue,
                    height: 60,
                    width: 60,
                    alignment: Alignment.center,
                    child: Text(
                      '3',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                ],
              ),

              SizedBox(height: 40),

              // Large orange container
              Container(
                height: 80,
                width: double.infinity,
                color: Colors.orange,
                alignment: Alignment.center,
                child: Text(
                  'Large Container',
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                    fontSize: 18,
                  ),
                ),
              ),

              SizedBox(height: 40),

              // Row with Left and Right containers
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    height: 50,
                    width: 100,
                    color: Colors.purple,
                    alignment: Alignment.center,
                    child: Text('Left', style: TextStyle(color: Colors.white)),
                  ),
                  Container(
                    height: 50,
                    width: 100,
                    color: Colors.teal,
                    alignment: Alignment.center,
                    child: Text('Right', style: TextStyle(color: Colors.white)),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
