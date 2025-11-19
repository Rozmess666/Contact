import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Contact',
      theme: ThemeData(

        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),

      home: const Contact(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class Contact extends StatelessWidget {
  const Contact({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Column(
        //mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          SizedBox(
            width: 500,
            height: 75,
            child: Expanded(
              child: ColoredBox(color: Colors.blueAccent),
            ),
          ),
          SizedBox(height: 40),
          Center(
              child: Image.asset('Contact/contact-icon.png')
          ),
          SizedBox(height: 20),
          Text(
            'Петр Иванов',
            style: TextStyle(
              fontSize: 40,
              fontWeight: FontWeight.bold,
            ),
          ),
          SizedBox(height: 40),
          Container(
            width: 375,
            height: 100,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: Color(0x33CCCCCC),
            ),
            child: Column(
              children: [
                SizedBox(height: 15),
                Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    SizedBox(width: 30),
                    Icon(Icons.email),
                    SizedBox(width: 20),
                    Text(
                        'hello@mail.ru',
                        style: TextStyle(
                          fontWeight: FontWeight.w600,
                          fontSize: 20
                        ),
                    )
                  ],
                ),
                SizedBox(height: 10),
                Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    SizedBox(width: 30),
                    Icon(Icons.phone),
                    SizedBox(width: 20),
                    Text(
                      '+7 999 123 45 67',
                      style: TextStyle(
                          fontWeight: FontWeight.w600,
                          fontSize: 20
                      ),
                    )
                  ],
                ),
              ],
            ),
          ),
          SizedBox(height: 40),
          Container(
            width: 250,
            height: 55,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: Colors.blue
            ),
            child: Center(
              child: Text(
                  'Свяжитесь со мной',
                  style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.w500,
                      color: Colors.white
                  )
              )
            ),
          )
        ],
      ),
    );
  }
}


