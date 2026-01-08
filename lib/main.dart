import 'package:flutter/material.dart';
import 'my_home.dart';
import 'package:toast/toast.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  MyApp({super.key});

  final List names = ["James", "Smith", "Joe", "Doe"];

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color.fromARGB(255, 222, 222, 222),
        appBar: AppBar(
          title: Text(
            "Practice",
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
              color: Colors.white,
            ),
          ),
          centerTitle: true,
          elevation: 0,
          leading: Icon(Icons.menu),
          actions: [IconButton(onPressed: () => {}, icon: Icon(Icons.logout))],
          foregroundColor: Colors.white,
          backgroundColor: const Color.fromARGB(255, 0, 129, 146),
        ),

        body: Center(
          child: Container(
            color: Colors.green,
            height: double.infinity,
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              crossAxisAlignment: CrossAxisAlignment.end,
              children: [
                Container(
                  height: 100,
                  width: 100,
                  margin: EdgeInsets.all(20),
                  padding: EdgeInsets.all(20),
                  decoration: BoxDecoration(
                    color: Colors.amber,
                    borderRadius: BorderRadius.circular(25),
                  ),
                  child: Center(
                    child: Text(
                      "Hello",
                      style: TextStyle(color: Colors.blueAccent),
                    ),
                  ),
                ),
                Container(
                  height: 100,
                  width: 100,
                  margin: EdgeInsets.all(20),
                  padding: EdgeInsets.all(20),
                  decoration: BoxDecoration(
                    color: Colors.amber,
                    borderRadius: BorderRadius.circular(25),
                  ),
                  child: Text(
                    "Hello",
                    style: TextStyle(color: Colors.blueAccent),
                  ),
                ),
                Container(
                  height: 100,
                  width: 100,
                  margin: EdgeInsets.all(20),
                  padding: EdgeInsets.all(20),
                  // child: Image.network(
                  //   "https://miro.medium.com/v2/resize:fit:1400/1*wLCHEekWiQAj-Q-Fg_8zcg.jpeg",
                  // ),
                  child: Image.asset("assets/images/library.png"),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
// stful
// stles