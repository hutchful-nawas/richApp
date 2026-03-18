import 'package:flutter/material.dart';

void main() {
  runApp( MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        // centerTitle: true,
        title: Text('Richy'),
        backgroundColor: Colors.grey[900],
        foregroundColor: Colors.white,
        actions: [Icon(Icons.account_circle_outlined)],
        actionsPadding: EdgeInsets.only(right: 20.0),
      ),
      body: Center(
        child: 
        Image(image: AssetImage('images/cherry-902.png'), 
          width: 250.0, 
          height: 250.0,
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: Icon(Icons.add),
      ),
    ),
  ));
}
