import 'package:material_ui/material_ui.dart';

class OutputPage extends StatelessWidget {
  // Variables to receive student details
  final String fname;
  final String lname;
  final String gender;
  final String department;

  // Constructor
  const OutputPage({
    super.key,
    required this.fname,
    required this.lname,
    required this.gender,
    required this.department,
  });

  // UI
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Output Page"), centerTitle: true),

      body: Padding(
        padding: const EdgeInsets.all(20.0),

        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              "Student Information",
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 20),

            Text("First Name: $fname", style: const TextStyle(fontSize: 18)),

            const SizedBox(height: 12),

            Text("Last Name: $lname", style: const TextStyle(fontSize: 18)),

            const SizedBox(height: 12),

            Text("Gender: $gender", style: const TextStyle(fontSize: 18)),

            const SizedBox(height: 12),

            Text(
              "Department: $department",
              style: const TextStyle(fontSize: 18),
            ),
          ],
        ),
      ),
    );
  }
}
