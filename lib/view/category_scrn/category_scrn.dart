import 'package:flutter/material.dart';
import 'package:quiz_app_2/view/quiz_scrn/quiz_scrn.dart';

void main() {
  runApp(MaterialApp(
    home: CategoryScrn(),
  ));
}

class AdvancedController {
  static List<String> categories = ["MATHS", "SPORTS", "IT"];
  static List<String> images = [
    "asset/images/maths.png", // Path for Category 1 image
    "asset/images/png-different-balls-isolated-white-background.png", // Path for Category 2 image
    "asset/images/pngimg.com - computer_pc_PNG7702.png", // Path for Category 3 image
  ];

  static int position = 0;
}

class CategoryScrn extends StatefulWidget {
  const CategoryScrn({super.key});

  @override
  State<CategoryScrn> createState() => _CategoryScreenState();
}

class _CategoryScreenState extends State<CategoryScrn> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: Text(
          "Select Category",
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
        ),
      ),
      body: GridView.builder(
        gridDelegate:
            SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 2),
        itemCount: AdvancedController.categories.length,
        itemBuilder: (context, index) {
          return InkWell(
            onTap: () async {
              await Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => QuizScrn(
                    position: index, // Pass the selected category index
                  ),
                ),
              );
            },
            child: Container(
              decoration: BoxDecoration(
                border: Border.all(color: Colors.white, width: 0.3),
                borderRadius: BorderRadius.circular(8),
                color: const Color.fromARGB(56, 158, 158, 158),
              ),
              margin: EdgeInsets.all(10),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  CircleAvatar(
                    radius: 60,
                    backgroundImage:
                        AssetImage(AdvancedController.images[index]),
                  ),
                  Text(
                    AdvancedController.categories[index],
                    style: TextStyle(
                      fontSize: 18,
                      color: Colors.white,
                      fontWeight: FontWeight.bold,
                      overflow: TextOverflow.ellipsis,
                    ),
                    maxLines: 1,
                  ),
                ],
              ),
            ),
          );
        },
      ),
    );
  }
}

class QuizScrn extends StatelessWidget {
  final int position;

  const QuizScrn({super.key, required this.position});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Quiz Screen')),
      body: Center(
        child: Text('Selected Category Position: $position'),
      ),
    );
  }
}
