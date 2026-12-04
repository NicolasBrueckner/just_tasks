import 'package:just_tasks/homepage.dart';
import 'package:material_ui/material_ui.dart';

class JustTasksApp extends StatelessWidget {
  const JustTasksApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Just Tasks',
      theme: ThemeData(brightness: Brightness.dark, primarySwatch: Colors.blue),
      home: const Homepage(),
    );
  }
}
