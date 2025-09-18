import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Welcome About Page'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ), // ✅ Properly closed AppBar
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text(
              'Gian Funelas',
              style: TextStyle(fontSize: 24),
            ),
            const Text(
              'Paco,Obando, Bulacan',
              style: TextStyle(fontSize: 24),
            ),
            const Text(
              'IT 3rd Yr College Student',
              style: TextStyle(fontSize: 24),
            ),
            const Text(
              'Just Call My No. Sir, 09079891855',
              style: TextStyle(fontSize: 24),
            ),
          ],
        ),
      ),
    );
  }
}