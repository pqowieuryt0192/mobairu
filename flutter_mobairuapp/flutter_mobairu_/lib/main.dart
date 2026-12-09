import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'モバイルアプリ',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('ホーム'),
        ),
        body: const Center(
          child: Text('Flutterアプリ作成成功！'),
        ),
      ),
    );
  }
}