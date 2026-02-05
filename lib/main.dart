import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xFFFAF8F1),
        appBar: AppBar(
          backgroundColor: Color(0xFF4CAF50),
          title: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(Icons.emoji_food_beverage_rounded, color: Colors.white,),
              SizedBox(width:10,),
              Text("I am smart🍐", style: TextStyle(fontSize: 24, color: Colors.white),),
            ],
          ),
        ),
        body:Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset("images/smart_brain.png",
              width: 200,
                  height: 200,
              ),
              SizedBox(height: 20, ),

              Text("I am smart!",
                style: TextStyle(
                    fontSize: 32,
                    color: Color(0xFF00796B),
                    fontWeight: FontWeight.bold 
                ),
              ),
              SizedBox(height: 28,),
              ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Color(0xFF4DB6AC),
                  padding: EdgeInsets.symmetric(horizontal: 30, vertical: 12)
                ) ,
                onPressed: () {
                  print("Button cliked!");
                  },
                  child: Text(
                    "I'm smart😊",
                    style: TextStyle(
                        fontSize: 20,
                        color: Colors.white,
                        fontWeight: FontWeight.bold),
                  ),
              )
            ],
          ),
        ),
  ),

  ),

  );
}
