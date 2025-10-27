import 'dart:io';

import 'package:flutter/material.dart';
import 'package:zikir_app/sing_up.dart';

const Color my_color = Color(0xFFFFCA28);
const Color my_black_color = Color(0xFF454444);

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: SafeArea(child: Scaffold(body: MyZikir())),
    );
  }
}

class MyZikir extends StatefulWidget {
  const MyZikir({super.key});

  @override
  State<MyZikir> createState() => _MyZikirState();
}

class _MyZikirState extends State<MyZikir> {
  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Container(
          decoration: BoxDecoration(
            image: DecorationImage(
              image: AssetImage('images/bg.png'),
              fit: BoxFit.cover,
            ),
          ),
        ),
        Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  margin: EdgeInsets.only(top: 250),
                  width: 300,
                  height: 450,
                  decoration: BoxDecoration(
                    color: my_black_color,
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Column(
                    children: [
                      SizedBox(height: 30),
                      Text(
                        'LOGIN',
                        style: TextStyle(
                          color: my_color,
                          fontSize: 40,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 50),
                      SizedBox(
                        height: 40,
                        width: 200,
                        child: TextField(
                          decoration: InputDecoration(
                            label: Text(
                              'user name',
                              style: TextStyle(color: Colors.white),
                            ),
                            border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(20),
                            ),
                          ),
                        ),
                      ),
                      SizedBox(height: 30),
                      SizedBox(
                        height: 40,
                        width: 200,
                        child: TextField(
                          decoration: InputDecoration(
                            label: Text(
                              'passwors',
                              style: TextStyle(color: Colors.white),
                            ),
                            border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(20),
                            ),
                          ),
                        ),
                      ),
                      TextButton(
                        onPressed: () {},
                        child: Text(
                          'forgot password',
                          style: TextStyle(color: my_color),
                        ),
                      ),
                      TextButton(
                        onPressed: () {
                          Navigator.push(
                            context,
                            MaterialPageRoute(builder: (context) => SingUp()),
                          );
                        },
                        child: Text(
                          'new user',
                          style: TextStyle(color: my_color),
                        ),
                      ),
                      TextButton(
                        onPressed: () {},
                        child: SizedBox(
                          width: 150,
                          child: Row(
                            children: [
                              Text(
                                'Login',
                                style: TextStyle(color: Colors.black),
                              ),
                              Icon(Icons.login),
                            ],
                          ),
                        ),
                        style: TextButton.styleFrom(
                          backgroundColor: my_color,
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadiusGeometry.circular(20),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ],
        ),
      ],
    );
  }
}
