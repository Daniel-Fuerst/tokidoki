import 'package:flutter/material.dart';

void main() {
  runApp(const TokidokiApp());
}

class TokidokiApp extends StatelessWidget {
  const TokidokiApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Tokidoki',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.indigo),
        useMaterial3: true,
      ),
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Tokidoki'),
        ),
        body: const Center(
          child: Text('Your timetable starts here.'),
        ),
      ),
    );
  }
}
