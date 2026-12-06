
/*
================================================================================
Operator Symbol    | Operator Name          | Operator Description
================================================================================
          &        | Bitwise AND            | Performs bitwise AND operation
                   |                        | on two operands.

          |        | Bitwise OR             | Performs bitwise OR operation
                   |                        | on two operands.

          ^        | Bitwise XOR            | Performs bitwise XOR operation
                   |                        | on two operands.

           ~       | Bitwise NOT            | Performs bitwise NOT operation
                   |                        | on one operand. Inverts all bits.

           <<      | Left Shift             | Shifts bits to the left and
                   |                        | inserts 0 from the right.

           >>      | Right Shift            | Shifts bits to the right while
                   |                        | preserving the sign bit.

          >>>      | Unsigned Right Shift   | Shifts bits to the right and
                   |                        | fills leftmost positions with 0.

================================================================================
*/



void main(){

    
    /*
        1. Pass number in decimal numbers form (2, 40, 5 etc)
        2. Input numbers will convert in to binary numbers
        3. Then will perform the given operator (&, |, ^) with converted binary operands
        4. Then binary output will converted back into the decimal form.
    */

    
    int a = 5;
    int b = 7;

    // Print inputs
    print("a = 5");
    print("b = 7");

    // Bitwise AND
    print("Bitwise AND = ${a & b}");

    // Bitwise OR
    print("Bitwise OR = ${a | b}");

    // Bitwise XOR
    print("Bitwise XOR = ${a ^ b}");

    // Bitwise NOT
    print("Bitwise NOT of a = ${~a} ");
    print("Bitwise NOT of b = ${~b} ");      

    // Left Shift
    print("Left Shift of 'a' by 2 decimal points = ${a << 2}");

    // Right Shift
    print("Right Shift of 'b' by 4 decimal points = ${b >> 4}");
    


}