void main (){
    /*
    Exercise 01 – Basic Calculator

    Create two integer variables:
    - num1 = 25
    - num2 = 5
    Perform and print:
    1. Addition
    2. Subtraction
    3. Multiplication
    4. Division
    5. Integer division
    6. Modulus
    */

    print("----Exercise 01----");

    int num1 = 25;
    int num2 = 5;

    print("Addition = ${num1 + num2}");
    print("Subtraction = ${num1 - num2}");
    print("Multipication = ${num1 * num2}");
    print("Division = ${num1 / num2}");
    print("Integer Division = ${num1 ~/ num2}");
    print("Modulus = ${num1 % num2}");

    /*
    Exercise 02 – Understand Division
    Create two integer variables:
    - a = 17
    - b = 4
    Print the results of:
    1. a / b
    2. a ~/ b
    3. a % b
    */

    print("----Exercise 02----");

    int a = 17;
    int b = 4;

    print("a / b = ${a / b}");
    print("a ~/ b = ${a ~/ b}");
    print("a % b = ${a % b}");

    /*
    Exercise 03 – Even or Odd
    Create an integer variable named number.
    1. Assign any number to it.
    2. Use the modulus operator to check whether it is even or odd.
    3. Print an appropriate message.
    */

    print("----Exercise 03----");
    int number = 13;
    if(number % 2 == 1){
        print("odd");
    }
    else{
         print("even");
    }
       




}