import 'dart:io';
void main(){

   /*
   WHILE - EXERCISE 01
   ATM PIN Verification

   1. Set a correct PIN in the program.
   2. Ask the user to enter a PIN.
   3. Allow a maximum of 3 attempts.
   4. If the PIN is correct:
      Display "Access Granted".
   5. If all 3 attempts are incorrect:
      Display "Account Temporarily Locked".

   6. Display the number of attempts remaining.

   Use a while loop.

   Hint:
   Use a counter to track the attempts.
   */

   String correctPIN = "1234";
   int counter = 1;

   while(counter <= 3){
      print("Attempts remaining = ${(3 - counter) + 1} ");
      stdout.write("Enter PIN number : ");
      String? userPIN = stdin.readLineSync();
      counter++;

      if(userPIN == correctPIN){
         print("Access Granted!");
         break;
      }

      if(counter == 3){
         print("Account Temporarily Locked");
      }

   }

}