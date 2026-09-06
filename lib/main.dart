
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: '산책 연습',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('나도 개랑 산책하고 싶어 🐕'),
        ),
        body: const Center(
          child: Text(
            '재미있는 건강습관 만들기 영롱 메롱! 사랑해!반사~~~~~~ ㅎ.ㅎ',
            style: TextStyle(
              fontSize: 50,
              color: Colors.blue,
            ),
            textAlign: TextAlign.center,
          ),
        ),
      ),
    );
  }
}
