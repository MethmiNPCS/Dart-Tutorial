import 'dart:io';

void main(){

    // Get User inputs
    stdout.write("Enter the length : ");
    double length = double.parse(stdin.readLineSync()!);

    stdout.write("Enter the width : ");
    double width = double.parse(stdin.readLineSync()!);

    // Calculate the area
    double area = length * width;

    // Print the output
    print("Area of the Rectagle = $area");
}