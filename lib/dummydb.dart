import 'package:quiz_app_2/model/question_model.dart';

class DummyDb {
  static List<QuestionModel> it = [
    QuestionModel(
      question: "What does 'HTTP' stand for?",
      options: [
        "Hyper Text Transfer Protocol",
        "High Transmission Transfer Protocol",
        "Hyperlink Text Transfer Protocol",
        "High-Tech Transfer Process"
      ],
      answerIndex: 0,
    ),
    QuestionModel(
      question: "Which language is primarily used for developing Android apps?",
      options: ["Swift", "Kotlin", "Python", "Ruby"],
      answerIndex: 1,
    ),
    QuestionModel(
      question: "What is the purpose of a firewall in IT systems?",
      options: [
        "Boost internet speed",
        "Block unauthorized access",
        "Perform data backups",
        "Optimize software performance"
      ],
      answerIndex: 1,
    ),
    QuestionModel(
      question: "Which company developed the Windows operating system?",
      options: ["Apple", "Google", "Microsoft", "IBM"],
      answerIndex: 2,
    ),
    QuestionModel(
      question: "What does 'IP' in 'IP address' stand for?",
      options: [
        "Internet Process",
        "Internet Protocol",
        "Internal Protocol",
        "Integrated Process"
      ],
      answerIndex: 1,
    ),
  ];

  ///
  ///
  ///
  ///
  ///
  ///

  static List<QuestionModel> sports = [
    // Cricket Questions
    QuestionModel(
      question: "Who is known as the 'God of Cricket'?",
      options: ["Virat Kohli", "Sachin Tendulkar", "MS Dhoni", "Kapil Dev"],
      answerIndex: 1,
    ),
    QuestionModel(
      question: "Which country won the first-ever Cricket World Cup in 1975?",
      options: ["Australia", "West Indies", "England", "India"],
      answerIndex: 1,
    ),
    QuestionModel(
      question:
          "Who was the captain of the Indian cricket team when they won the 1983 World Cup?",
      options: ["Sunil Gavaskar", "Kapil Dev", "Sourav Ganguly", "MS Dhoni"],
      answerIndex: 1,
    ),
    QuestionModel(
      question: "Which Indian cricketer has the most international centuries?",
      options: [
        "Sachin Tendulkar",
        "Virat Kohli",
        "Rahul Dravid",
        "Rohit Sharma"
      ],
      answerIndex: 0,
    ),
    QuestionModel(
      question: "Who holds the record for the fastest century in ODI cricket?",
      options: [
        "Virender Sehwag",
        "Chris Gayle",
        "AB de Villiers",
        "Shahid Afridi"
      ],
      answerIndex: 2,
    ),
    QuestionModel(
      question: "Which bowler has taken the most wickets in Test cricket?",
      options: [
        "Muttiah Muralitharan",
        "Shane Warne",
        "Anil Kumble",
        "James Anderson"
      ],
      answerIndex: 0,
    ),

    // Other Sports Questions
    QuestionModel(
      question: "Which country has won the most FIFA World Cups?",
      options: ["Germany", "Argentina", "Brazil", "France"],
      answerIndex: 2,
    ),
    QuestionModel(
      question: "Who is known as the fastest man on Earth?",
      options: ["Usain Bolt", "Tyson Gay", "Carl Lewis", "Yohan Blake"],
      answerIndex: 0,
    ),
    QuestionModel(
      question: "Which tennis player has won the most Grand Slam titles?",
      options: [
        "Roger Federer",
        "Rafael Nadal",
        "Novak Djokovic",
        "Serena Williams"
      ],
      answerIndex: 2,
    ),
    QuestionModel(
      question: "Which country hosts the Tour de France cycling race?",
      options: ["Italy", "France", "Spain", "Germany"],
      answerIndex: 1,
    ),
    QuestionModel(
      question: "Which city hosted the 2016 Summer Olympics?",
      options: ["Beijing", "London", "Rio de Janeiro", "Tokyo"],
      answerIndex: 2,
    ),
    QuestionModel(
      question: "Which team has won the most NBA championships?",
      options: [
        "Chicago Bulls",
        "Los Angeles Lakers",
        "Boston Celtics",
        "Golden State Warriors"
      ],
      answerIndex: 2,
    ),
    QuestionModel(
      question:
          "Which Indian athlete won the first Olympic gold medal in track and field?",
      options: ["Milkha Singh", "Neeraj Chopra", "P.T. Usha", "Abhinav Bindra"],
      answerIndex: 1,
    ),
    QuestionModel(
      question: "Who is regarded as the greatest footballer of all time?",
      options: ["Lionel Messi", "Cristiano Ronaldo", "Pele", "Diego Maradona"],
      answerIndex: 2,
    ),
  ];
//
//
//
//
//
//
//

  static List<QuestionModel> maths = [
    QuestionModel(
      question: "What is 7 + 8?",
      options: ["13", "15", "14", "16"],
      answerIndex: 1,
    ),
    QuestionModel(
      question: "What is the square root of 81?",
      options: ["7", "8", "9", "10"],
      answerIndex: 2,
    ),
    QuestionModel(
      question: "What is 12 × 12?",
      options: ["124", "144", "134", "154"],
      answerIndex: 1,
    ),
    QuestionModel(
      question: "What is the value of π (pi) approximately?",
      options: ["2.14", "3.14", "3.41", "4.13"],
      answerIndex: 1,
    ),
    QuestionModel(
      question: "What is 50% of 200?",
      options: ["50", "75", "100", "150"],
      answerIndex: 2,
    ),
  ];
}
