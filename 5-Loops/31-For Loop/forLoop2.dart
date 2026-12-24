
/*
FOR LOOP - EXERCISE 02
Multiplication Table Generator

1. Ask the user to enter a number.
2. Ask for the ending multiplier.
3. Use a for loop to generate the multiplication table.
4. Display each calculation in this format:

   5 x 1 = 5
   5 x 2 = 10
   5 x 3 = 15

5. Allow the user to choose the ending multiplier.

Example:
Number: 7
Ending multiplier: 12

Generate the table from 7 x 1 to 7 x 12.
*/

import 'dart:io';
void main(){

   // Getting user inputs
   stdout.write("Enter a number : ");
   int x = int.parse(stdin.readLineSync()!);
   stdout.write("Enter ending multiplier : ");
   int y = int.parse(stdin.readLineSync()!);

   for (int i = 1; i <= y; i++){
      int answer = x * i;
      print("$x x $i = $answer");
   }

}