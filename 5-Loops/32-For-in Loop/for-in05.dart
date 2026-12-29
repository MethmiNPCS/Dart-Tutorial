
/*
FOR-IN - EXERCISE 05
Password Strength Analysis

Create a List containing 6 sample passwords.

Example:
["Dart123", "hello", "Flutter2026",
 "abc12345", "MyPassword@12", "12345"]

For each password:
1. Check whether its length is at least 8.
2. Check whether it contains at least one digit.
3. Classify it:

   Strong:
   Length >= 8 AND contains a digit.

   Weak:
   Otherwise.

4. Display each password and its classification.
5. Count strong and weak passwords.

Hint:
Use password.length and regular expressions
or another method to detect digits.
*/


void main(){

   // Create the list of passwords
   List<String> passwords = ["Dart123", "hello", "Flutter2026","abc12345", "MyPassword@12", "12345"];
   String passwordStrength = " ";
   int strong_pw_Count = 0;
   int weak_pw_count = 0;

   for (String pw in passwords){

      bool correctLength = false;
      bool containsDigit = false;

      // Check whether its length is at least 8.
      if(pw.length >= 8){
         correctLength = true;
      }

      // Check whether it contains at least one digit.
      if(RegExp(r'[0-9]').hasMatch(pw)){
         containsDigit = true;
      }

      // Classification
      if(correctLength && containsDigit){
         passwordStrength = "Strong";
         strong_pw_Count++;
      }else{
         passwordStrength = "Weak";
         weak_pw_count++;
      }

      // Display each password and its classification.
      print("Password : $pw");
      print("Strength : $passwordStrength");
      print("");
   }

}