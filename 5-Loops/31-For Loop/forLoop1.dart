
/*
FOR LOOP - EXERCISE 01
Student Marks Calculator

1. Ask the user to enter marks for 5 subjects.
2. Use a for loop to collect the marks.
3. Calculate the total marks.
4. Calculate the average.
5. Display the total and average.
6. Display "Passed" if the average >= 50.
   Otherwise display "Failed".

Use:
- for loop
- stdin.readLineSync()
- Appropriate variables
*/

import 'dart:io';
void main(){

   List<double> marks = [];
   double total = 0;

   // Get inputs
   for(int i = 1; i <= 5; i++){
      stdout.write("Enter mark od subject $i : ");
      double mark = double.parse(stdin.readLineSync()!);

      // Saving all marks just in case
      marks.add(mark);

      // Calculate the total
      total = total + mark;
   }

   // Calculate the average
   double average = total / 5;

   // Display total and average
   print("Total = $total");
   print("Average = $average");

   if(average >= 50){
      print("Pass");
   }else{
      print("Fail");
   }

   
}