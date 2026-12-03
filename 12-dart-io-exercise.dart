
/*
Exercise 04 – Convert Kilometers to Miles

Problem Statement:
Write a Dart program to convert kilometers into miles.

Requirements:
1. Prompt the user to enter the distance in kilometers.
2. Read the user input.
3. Convert the input into a double.
4. Calculate the distance in miles.
5. Display the converted distance.

Conversion factor:
1 kilometer = 0.621371 miles

Formula:
miles = kilometers * 0.621371


Example:
Enter the distance in kilometers: 10

The distance in miles is: 6.21371
*/


import 'dart:io';

void main() {

    //  Get user input
    stdout.write("Enter the distance in Km : ");
    double distance_in_Km = double.parse(stdin.readLineSync()!);

    // Convert distance to miles
    double distance_in_miles = distance_in_Km * 0.621371;

    // Display output
    print("$distance_in_Km Km in Miles = $distance_in_miles miles");


}
