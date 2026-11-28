import 'package:material_ui/material_ui.dart';
import 'package:classroom_first/Pages/student_details.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Classwork 1',
      debugShowCheckedModeBanner: false,
      home: StudentDetailPage(),
    );
  }
}