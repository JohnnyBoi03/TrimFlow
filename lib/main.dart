import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
  print(3 != 4);
}

class MyApp extends StatelessWidget {
  MyApp({super.key});

  String name = 'John Oluwatosin';
  int age = 26;
  double height = 5.9;
  bool isBeginner = false;

  @override
  Widget build(BuildContext context) {
  for (int i = 0; i <= 10; i++) {
    if (i==6){
      break;
    }
    print(i);
  }
   
    
    if (age == 25 && !isBeginner) {
      print('You are a developer!');7890423178
    } else if (age != 26) {
      print('WE DONT KNOW YOU!');
    } else if (age == 26) {
      print('You are a goat!');
    }
    String grade = '1';

    switch (grade) {
      case 'A':
        print('Execellent!');
        break;
      case 'B':
        print('Good grade keep it up');
        break;
      case 'C':
        print('Average grade');
        break;
      case 'D':
        print('You can do better');
        break;
      case 'F':
        print('You need to improve!');
        break;
      default:
        print('invalid grade!!!');
    }
    return MaterialApp(
      home: Scaffold(),
      // home: const MyHomePage(title: 'Flutter Dema Home Page'),
      debugShowCheckedModeBanner: false,
    );
  }
}


/*
2 * 2 --> 4
9 % 4 --> 1
1 != 2 --> true

OPERATORS
1. Arithmetic Operators
2. Relational Operators

AND/ OR Operators
isBeginner && age < 18 --> false
isBeginner || age < 18 --> true
!isBeginner --> true

! age <30 --> false
isBegginer || age !== 30
!isBeginner && !age == 30 --> true

CONTROL FLOW STATEMENTS
if (something is true) {
do something
  }else {
do something else
}

if (age>18){
print{'you are an adult'}

LOOPS
For loops reqires the following (Initailization; condition; iteration)
*/