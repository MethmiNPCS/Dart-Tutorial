void main(){

    
    int num1 = 20;
    int num2 = 10;
    
    // Addition
    int addition = num1 + num2;
    print("Addition = $addition");

    // Subtraction
    int subtraction = num1 - num2;
    print("Subtraction = $subtraction");

    // Multipication
    int multipication = num1 * num2;
    print("Multipication = $multipication");

    // Division
    double division = num1 / num2; 
    // The / operator in Dart always returns a double.
    print("Division = $division");

    // Integer Division
    // Note: This operator divides two numbers and returns the integer part of the result.
    int integer_division = num1 ~/ num2;
    print("Integer Division = $integer_division");

    // Modulus %
    // Note: Returns the remainder after dividing two numbers. One very common use is checking whether a number is even or odd.
    int modulus = num1 % num2; 
    print("Modulus = $modulus");

    // Unary Minus
    // Note: Unary minus changes the sign of a number.
    int number = 10;
    print("Unary Minus = ${-number}");

    // Increment and Decrement
    number++;
    print("After one increment: $number");
    number--;
    print("After one decrement: $number");

    // Prefix vs Postfix
    // Note: 
    // Prefix: The variable is incremented or decremented first, then its value is used.    
    print("Prefix increment: ${++number}");
    print("Prefix decrement: ${--number}");

    // Postfix: The current value is used first, then the variable is incremented.
    print("Postfix increment: ${number++}");
    print("postfix decrement: ${number--}");



}