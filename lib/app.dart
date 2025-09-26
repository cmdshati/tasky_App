import 'package:flutter/material.dart';
import 'package:taskyapp/task_add_screen.dart';

class taskyapp extends StatelessWidget {
  const taskyapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Tasky_app",
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(
            seedColor: Colors.purple),
      ),
      home:const TaskAddScreen(),
    );
  }
}
