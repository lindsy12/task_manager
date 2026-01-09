import 'package:flutter/material.dart';
import 'screens/task_list_screen.dart';

void main() {
  runApp(const TaskSimulationApp());
}

class TaskSimulationApp extends StatelessWidget {
  const TaskSimulationApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
  debugShowCheckedModeBanner: false,
  title: 'Task Management Simulation',
  theme: ThemeData(
    useMaterial3: true,
    colorSchemeSeed: Colors.indigo,
    scaffoldBackgroundColor: const Color(0xFFF6F7FB),
    appBarTheme: const AppBarTheme(
      centerTitle: true,
      elevation: 0,
    ),
  ),
  home: const TaskListScreen(),
);

  }
}
