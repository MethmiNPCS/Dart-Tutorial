
/*
==================================================
Exercise 05 - Student Result Evaluation System
Topic: Relational Operators
==================================================

Requirements:

1. Ask the user to enter their name.

2. Ask the user to enter their marks (0 - 100).

3. Perform the following comparisons:

   A. Greater Than (>)
      Check whether the marks are greater than 75.

   B. Less Than (<)
      Check whether the marks are less than 40.

   C. Greater Than or Equal To (>=)
      Check whether the marks are greater than
      or equal to 50.

   D. Less Than or Equal To (<=)
      Check whether the marks are less than
      or equal to 100.

   E. Equal To (==)
      Check whether the marks are exactly 100.

   F. Not Equal To (!=)
      Check whether the marks are not equal to 0.

4. Display the results of all six comparisons.

5. Print the student's name and marks.

==================================================
Example Output:

Enter student name: Amal
Enter marks: 85

Student Name: Amal
Student Marks: 85

Marks > 75  : true
Marks < 40  : false
Marks >= 50 : true
Marks <= 100: true
Marks == 100: false
Marks != 0  : true

==================================================
*/

import 'dart:io';

void main(){

    // Get user inputs
    stdout.write("Enter student name : ");
    String? name = stdin.readLineSync();

    stdout.write("Enter marks (0 - 100) : ");
    int mark = int.parse(stdin.readLineSync()!);


    // Check whether the marks are greater than 75.
    if(mark > 75){
        print("Marks > 75  : true");
    }else{
        print("Marks > 75  : false");
    }

    // Check whether the marks are less than 40.
    if(mark < 40){
        print("Marks < 40  : true");
    }else{
        print("Marks < 40  : false");
    }

    // Check whether the marks are greater than or equal to 50. 
    if(mark >= 50){
        print("Marks >= 50 : true");
    }else{
        print("Marks >= 50 : false");
    }


    // Check whether the marks are greater than or equal to 50.
    if(mark <= 100){
        print("Marks <= 100  : true");
    }else{
        print("Marks <= 100  : false");
    }   

    // Check whether the marks are exactly 100.
    if(mark == 100){
        print("Marks == 100  : true");
    }else{
        print("Marks == 100  : false");
    }    

    // Check whether the marks are not equal to 0.
    if(mark != 0){
        print("Marks != 0  : true");
    }else{
        print("Marks != 0  : false");
    } 


}