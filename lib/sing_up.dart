import 'package:flutter/material.dart';
import 'main.dart';

class SingUp extends StatelessWidget {
  const SingUp({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Stack(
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
                      margin: EdgeInsets.only(top: 100),
                      width: 300,
                      height: 550,
                      decoration: BoxDecoration(
                        color: my_black_color,
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Column(
                        children: [
                          SizedBox(height: 30),
                          Text(
                            'Sing up',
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
                                  'First name',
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
                                  'Email Address',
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
                                  'Passwors',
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
                            onPressed: () {},
                            child: SizedBox(
                              width: 150,
                              child: Row(
                                children: [
                                  Text(
                                    'Sing up',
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
        ),
      ),
    );
  }
}
