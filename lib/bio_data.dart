import 'package:flutter/material.dart';

class BioDataPage extends StatelessWidget {
  const BioDataPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('My Bio Data'),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Card(
          elevation: 4,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(16),
          ),
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: const [
                Text(
                  'Name: Ebin',
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                ),
                SizedBox(height: 8),
                Text('Age: 21'),
                SizedBox(height: 8),
                Text('Department: Computer Science'),
                SizedBox(height: 8),
                Text('College: Sree Buddha College of Engineering, Patoor'),
                SizedBox(height: 8),
                Text('Hobbies: UI/UX Design, Coding, Reading Tech News'),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
