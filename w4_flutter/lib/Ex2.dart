import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    home: Container(
      margin: EdgeInsets.all(20),
      padding: EdgeInsets.all(50),
      decoration: BoxDecoration(
        color: Colors.blue,
      ),
      child: Container(
        decoration: BoxDecoration(
          color: const Color.fromARGB(255, 7, 82, 144),
        ),
        child: Center(
          child: Text(
            'CADT STUDENTS',
            style: TextStyle(
              fontWeight:FontWeight.bold,
              fontSize:50 ,
              color:Colors.white,
              decoration: TextDecoration.none,  
            ),
          ),
        ),
      ),

        
     ),
  ),
  );
}
