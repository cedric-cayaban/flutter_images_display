// DART -> PROGRAMMING LANGUAGE -> CODING FUNDAMENTALS & PRINCIPLES

// 1. RUNNING CODES - COMPILE : BABASAHIN NYA YUNG CODE NATIN : 
// 2. DECLARING VARIABLES - CREATING MEMORY / CODE IN OUR PROGRAM FOR US TO USE
// 3. DISPLAYING OUTPUT - USING CODES FOR THE USERS / CLIENTS TO SEE THE DISPLAY
// 4. CODE - FIRST CODE THAT RUNS OR EXECUTE

// FIRST CODE THAT EXECUTES
// PURPOSE: execute main program
import 'package:flutter/material.dart';

void main(){
  // int - positive / negative whole numbers: -12, 0, 10, 20394728
  // double - positive / negative numbers w/ decimal: -1.98, 0.076, 12.1234, 189.783472394783297483243728
  // String - characters / words / text / paragraphs
  // bool - true / false

  // DECLARE VARIABLES
//STRUCTURE DECLARTION
// type -  name - assigned value
  String fullName = 'Cedric Joel F. Cayaban';
  int age = 23;
  double height = 1.65; //165cm -> 1.65m
  double weight = 64; //kg
  bool isGraduate = true;

  // INDEX - part of list / array that is used to identify the items / variables
  //                   0              1               2                      3            4        5
  List hobbies = ['Watch anime', 'Read manga', 'Watch gameplay videos', 'Play guitar', 'Sing', 'Jogging'];

  // List - store multiple items / variables
  // STRING INTERPOLATION - combining strings w/ declared variables
  // $
  print('Name: $fullName');
  print('Age: $age');
  print('Graduate: $isGraduate');
  
  print('4th hobby: ${hobbies[3]}');
  nameDisplayer(fullName);

  // SHORT METHOD
  print('BMI: ${bmiCalculator(height, weight)}');

}

// good afternoon po sir, sir medj malalate po kamii

// FUNCTIONS - batch of codes that has a specific purpose

// 1. void functions - has no return value / mag display ng output

// PURPOSE: DISPLAY A SPECIFIC NAME
void nameDisplayer(String borrowedName){
  // code execution
  String passedName = borrowedName;
  print('The passed name is: $passedName');
}


// 2. return function - binibigay na value / variable

// , seperator variables / widgets
// ; terminator / ender of codes

double bmiCalculator(double height, double weight){

  // + : ADD
  // - : SUBTRACT
  // * : MULTIPLY
  // / : DIVIDE
  // () : PRIORITY SYA / UUNAHIN NATIN SYA

  double bmi = weight / (height * height);

  return bmi;
}

// int
// double
// String
// bool
// List