import 'package:flutter/material.dart';

import 'package:quiz_app_2/dummydb.dart';
import 'package:quiz_app_2/view/quiz_scrn/quiz_scrn.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  // Categories List
  final List<Map<String, dynamic>> categories = [
    {'name': 'Science', 'icon': Icons.science},
    {'name': 'History', 'icon': Icons.history},
    {'name': 'Geography', 'icon': Icons.public},
    {'name': 'Maths', 'icon': Icons.calculate},
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Quiz App'),
        backgroundColor: Colors.purpleAccent,
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              'Select a Category',
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 20),
            Expanded(
              child: GridView.builder(
                gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: 2,
                  crossAxisSpacing: 20,
                  mainAxisSpacing: 20,
                  childAspectRatio: 1.2, // adjust item size
                ),
                itemCount: categories.length,
                itemBuilder: (context, index) {
                  return GestureDetector(
                    onTap: () {
                      // Navigate to QuizScreen with questions
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => QuizScrn(
                            categoryName: categories[index]['name'],
                            questions: categories[index]['name'] == 'maths'
                                ? DummyDb.maths
                                : categories[index]['name'] == 'IT'
                                    ? DummyDb.it
                                    : categories[index]['name'] == 'Sports'
                                        ? DummyDb.sports
                                        : DummyDb.sports,
                          ),
                        ),
                      );
                    },
                    child: Card(
                      color: Colors.purpleAccent,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(15),
                      ),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(
                            categories[index]['icon'],
                            size: 50,
                            color: Colors.white,
                          ),
                          const SizedBox(height: 10),
                          Text(
                            categories[index]['name'],
                            style: const TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                            ),
                          ),
                        ],
                      ),
                    ),
                  );
                },
              ),
            ),
          ],
        ),
      ),
    );
  }
}
