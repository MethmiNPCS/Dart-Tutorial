import 'dart:io';
void main(){
    print("---------------Exrercise 01--------------------");
    /*
    Problem statement:

    Develop a Dart program to determine a student's examination result and grade.

    Requirements:
    1. Ask the user to enter their name.
    2. Ask the user to enter their examination marks (0–100).
    3. Use the ternary operator to determine whether the student has passed or failed.
    - Marks greater than or equal to 50 → Pass.
    - Otherwise → Fail.
    4. Use another ternary operator to determine the grade:
    - Marks greater than or equal to 75 → A
    - Marks greater than or equal to 65 → B
    - Marks greater than or equal to 50 → C
    - Otherwise → F
    5. Display the student's name, marks, result and grade.
    */

    stdout.write("Enter your name : ");
    String? name = stdin.readLineSync();

    stdout.write("Enter exam marks (0-100) : ");
    int marks = int.parse(stdin.readLineSync()!);

    String result = marks >= 50 ? "Pass" : "Fail";

    String grade = marks >= 75 ? "A"
                   : marks >= 65 ? "B"
                   : marks >= 50 ? "C"
                   : "F";

    print("Output");
    print("Name : $name");
    print("Marks : $marks");
    print("Result : $result");
    print("Grade : $grade");

    print("---------------Exrercise 02--------------------");
    /*
    Develop a simple user profile display system.

    An application should display a user's profile information. However, some user information might not be available.

    Requirements:
    1. Ask the user to enter:
    - Username (can be empty).
    - Email address (can be empty).
    - Age (can be empty).
    - Account status (active/inactive).

    2. Use the null-coalescing operator (??) to handle missing information:
    - Missing username → "Guest"
    - Missing email → "Not Provided"
    - Missing age → "Not Specified"
    3. Use the ternary operator (? :) to determine account status:
    - Active → "Account is Active"
    - Inactive → "Account is Inactive"
    4. Display the complete user profile.    
    */

    stdout.write("Enter username : ");
    String? username = stdin.readLineSync();

    stdout.write("Enter email : ");
    String? email = stdin.readLineSync();    

    stdout.write("Enter age : ");
    String? age = stdin.readLineSync();

    stdout.write("Enter Account Status (active/inactive) : ");
    String? accountStatus = stdin.readLineSync();

    String displayUserName = username ?? "Guest";
    String displayEmail = email ?? "Not provided";
    String displayAge = age ?? "Not specified";

    String displayAccountStatus = accountStatus == "active" ? "Accout is Active" : "Account is inactive";

    print("--User profile--");
    print("User name : $displayUserName");
    print("Email : $displayEmail");
    print("Age : $displayAge");
    print("Account status : $displayAccountStatus");

}