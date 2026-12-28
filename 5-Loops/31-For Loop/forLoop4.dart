
/*
FOR LOOP - EXERCISE 04
Prime Number Checker

1. Ask the user to enter a positive integer.
2. Use a for loop to check whether the number
   is divisible by any integer from 2 up to
   one less than the given number.
3. If it is divisible, it is not a prime number.
4. Otherwise, it is a prime number.
5. Display the result.

Examples:
Input: 7
Output: Prime number

Input: 12
Output: Not a prime number

Hint:
Use a Boolean variable to track whether
the number is prime.
Handle numbers less than 2.
*/

import 'dart:io';
void main(){

   // Get user inputs
   stdout.write("Enter a positive integer : ");
   int number = int.parse(stdin.readLineSync()!);

   bool isPrime = true;

   // Handling numbers less than 2
   if(number < 2){
      isPrime = false;
   }

   for(int i = 2; i <= (number - 1); i++){
      if(number % i == 0){
         isPrime = false;
      }
   }
   
   if(isPrime){
      print("Prime Number");
   }else{
      print("Not a Prime NUmber");
   }

}