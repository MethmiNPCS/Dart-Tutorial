
/*
WHILE - EXERCISE 04
Digit Counter and Sum

1. Ask the user to enter a positive integer.
2. Use a while loop to extract its digits.
3. Calculate:
   - Number of digits
   - Sum of digits
   - Product of digits

Example:
Input: 234

Output:
Number of digits: 3
Sum of digits: 9
Product of digits: 24

Hint:
Use:
number % 10
number ~/ 10

Handle the input 0 separately.
*/

import 'dart:io';
void main(){

   // Get user inputs
   stdout.write("Enter a postive integer : ");
   int integer = int.parse(stdin.readLineSync()!);

   // Lengeth of the integer
   int length = integer.length;

   List<int> numbers = [];

   // While loop
   while(length){
      numbers.add();
   }
}