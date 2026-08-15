import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('Hello World')),
        body: Container(
          margin: EdgeInsets.all(20),
          padding: EdgeInsets.all(20),
          alignment: Alignment.center,
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,

            children: [
              Text(
                'Hello World',
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  color: Colors.red,
                ),
              ),
              SizedBox(height: 20),

               Row(
                mainAxisAlignment: MainAxisAlignment.center,
    children: [
      Icon(Icons.star, size: 50, color: Colors.yellow),
      Icon(Icons.star, size: 50, color: Colors.yellow),
      Icon(Icons.star, size: 50, color: Colors.yellow),
            ],
          ),
            ],
      ),
    ),
      )
    ),
  );
 
    
    
}