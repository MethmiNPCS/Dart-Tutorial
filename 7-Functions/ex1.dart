/*
==================================================
FUNCTIONS - EXERCISE 01
Student Welcome System
Difficulty: Easy–Medium
==================================================

TASK:

Create a Student Welcome System using Dart functions.

1. Create a void function called displayWelcome().
   - Print "Welcome to Dart Programming!"
   - Print "Let's start learning functions."

2. Create another void function called displayStudentDetails().
   - Print your name.
   - Print your university name.
   - Print your degree programme.

3. Create a void function called displayMotivation().
   - Print a motivational message for students.

4. Inside the main() function:
   - Call all three functions.
   - Make sure each function executes in the correct order.

EXPECTED OUTPUT:

Welcome to Dart Programming!
Let's start learning functions.

Student Details
Name: Your Name
University: Your University
Degree: Software Engineering

Keep Learning!
Consistency is the key to success.

==================================================
RULES:
==================================================

1. Use the void return type for all three functions.
2. Do not write all the print statements inside main().
3. Each function must perform its own specific task.
4. Call all functions from main().
5. Use meaningful function names.

CHALLENGE:
Try changing the order of function calls inside main()
and observe how the output changes.

==================================================
*/
void displayWelcome(){
    print("Welcome to Dart Programming!");
    print("Let's start learning functions");
}

void displayStudentDetails(){
    print("""
    Name : Chethya Methmi
    University : SLIIT
    Degree : Specialising in Software Engineering
    """);
}

void displayMotivation(){
    print("Hard work pays off!");
}


void main(){

    displayWelcome();
    displayStudentDetails();
    displayMotivation();


}