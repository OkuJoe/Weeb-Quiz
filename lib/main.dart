import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Container(
          decoration: const BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Colors.lightBlueAccent,
                Color.fromARGB(255, 80, 64, 255),
              ],
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
            ),
          ),
          child: Center( // Added 'child:' here
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                // Removed the dash '-' from the start of the path
                Image.asset(
                  'resource/image/weeb-logo.jpg', 
                  width: 300,
                ),
                const SizedBox(height: 30),
                const Text(
                  'Think you are an Otaku Master?',
                  textAlign: TextAlign.center,
                  style: TextStyle(color: Colors.redAccent, fontSize: 29),
                ),
                const SizedBox(height: 30),
                const Text(
                  'Test Your Anime Smarts, innit?',
                  textAlign: TextAlign.center,
                  style: TextStyle(color: Colors.redAccent, fontSize: 29),
                ),
                const SizedBox(height: 30),
                OutlinedButton.icon(
                  onPressed: () {
                    // Action goes here
                  },
                  style: OutlinedButton.styleFrom(
                    foregroundColor: Colors.white,
                    side: const BorderSide(color: Colors.redAccent), // Optional: makes button border red
                  ),
                  icon: const Icon(Icons.arrow_right, color: Colors.redAccent),
                  label: const Text(
                    'Start Quiz',
                    style: TextStyle(color: Colors.redAccent, fontSize: 29),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    ),
  ); // Fixed the double closing parenthesis error here
}