
/*
WHILE - EXERCISE 02
Number Guessing Game

1. Set a secret number in the program.
2. Ask the user to guess the number.
3. Continue asking until the user guesses correctly.
4. After each guess:
   - If the guess is too high, display "Too High".
   - If the guess is too low, display "Too Low".
5. When correct, display "Correct Guess".
6. Display the total number of attempts.

Use a while loop.
*/

import 'dart:io';
void main(){

   // Setting secret number
   int secretNumber = 100;
   int userInput = 0;
   int attemptCounter = 0;

   while(secretNumber != userInput){
      print("Secret Number has 3 numbers");
      stdout.write("Guess the secret number : ");
      userInput = int.parse(stdin.readLineSync()!);
      attemptCounter++;

      // Correct Geuss
      if(secretNumber == userInput){
         print("Correct Guess!!!");
         print("Number of attemps : $attemptCounter");
      }

      // Too High Guess
      if(userInput > secretNumber){
         print("Guess is Too High!!");
         print("Number of attemps : $attemptCounter");
         print("Try again!!");
         print("");
      }

      // Too Low Guess
      if(userInput < secretNumber){
         print("Guess is Too Low!!");
         print("Number of attemps : $attemptCounter");
         print("Try again!!");
         print("");
      }
   }
}