import 'dart:io';
void main(){
    print("--------Ex 01----------");

    /*
    EXERCISE 01 - CALCULATOR APPLICATION
    Difficulty: MEDIUM

    Create a calculator using a SWITCH statement.

    1. Ask the user to enter:
    - First number
    - Second number
    - An operator (+, -, *, /, %)

    2. Use a SWITCH statement to identify the operator.

    3. Perform the relevant calculation:
    + : Addition
    - : Subtraction
    * : Multiplication
    / : Division
    % : Modulus

    4. Display the result.

    5. Handle these situations:
    - If the user enters an invalid operator,
        display "Invalid operator".
    - If the user tries to divide by zero,
        display "Cannot divide by zero".

    REQUIREMENTS:
    - Use a SWITCH statement.
    - Use if-else inside a case where necessary.
    - Do not use multiple if-else statements
    to replace the switch.
    - Use appropriate data types.

    SAMPLE:

    First number: 20
    Second number: 5
    Operator: /

    Output:
    Result: 4.0
    */

    // Getting user inputs
    stdout.write("First number : ");
    double firstNumber = double.parse(stdin.readLineSync()!);

    stdout.write("Operator : ");
    String? operator_ = stdin.readLineSync();

    if(!('+' || '-' || '*' || '/' || '%')){
        print("Invalid operator");
    }

    stdout.write("Second number : ");
    double secondNumber = double.parse(stdin.readLineSync()!);

    if(secondNumber == 0){
        print("Cannot divide by 0");
    }

    double result;

    switch(operator_){
        case + : {
            result = firstNumber + secondNumber;
        }
        case - : {
            result = firstNumber - secondNumber;
        }
        case * : {
            result = firstNumber * secondNumber;
        }
        case / : {
            result = firstNumber / secondNumber;
        }
        case % : {
            result = firstNumber % secondNumber;
        }
    }

    print("$firstNumber $operator_ $secondNumber = $result");


}