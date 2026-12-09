import 'dart:io';
void main(){

    /*
    Exercise 01 – Identify Data Types
    Create the following variables:
    int age = 23;
    double salary = 75000.50;
    String name = "Kavindu";
    bool isEmployed = true;

    Your tasks:
    1. Check whether age is an integer.
    2. Check whether salary is a String.
    3. Check whether name is a String.
    4. Check whether isEmployed is a double.
    5. Use is! to check whether age is a String.
    6. Use is! to check whether name is an integer.
    */

    int age = 23;
    double salary = 75000.50;
    String name = "Kavindu";
    bool isEmplyed = true;

    print("Check whether age is an integer? ${age is int}");

    /*
    Exercise 02 – Identify User Input Type
    Write a program that:
    1. Asks the user to enter a value.
    2. Reads the input using stdin.readLineSync().
    3. Checks whether the input is a String.
    4. Checks whether the input is NOT an integer.
    Hint: Remember that stdin.readLineSync() returns a String or null. 
    It does not automatically convert numeric-looking input into an integer.
    */

    stdout.write("Enter a value : ");
    int value = int.parse(stdin.readLineSync()!);

    print("Checks whether the input is a String : ${value is String}");
    print("Checks whether the input is NOT an integer : ${value is! int}");

    /*
    Exercise 03 – Challenge
    Study the following code:
    void main() {

        Object value = 100;

        print(value is int);  -> Ans: True
        print(value is double); -> Ans: False
        print(value is! String); -> Ans: True

        value = "Dart";

        print(value is String); -> Ans: True
        print(value is! int); -> Ans: True

    }

    Without running the program, predict all five outputs.
    */
}