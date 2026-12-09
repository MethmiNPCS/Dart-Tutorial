
/*
================================================================================
                         DART - ASSIGNMENT OPERATORS
================================================================================

Assignment operators are used to assign values to variables or update
their existing values.


--------------------------------------------------------------------------------
Operator    | Operator Name              | Description
--------------------------------------------------------------------------------
=           | Assignment                 | Assigns a value to a variable.

+=          | Addition Assignment        | Adds a value to the existing
            |                            | variable and assigns the result.

-=          | Subtraction Assignment     | Subtracts a value from the existing
            |                            | variable and assigns the result.

*=          | Multiplication Assignment  | Multiplies the existing variable
            |                            | by a value and assigns the result.

 /=         | Division Assignment        | Divides the existing variable by
            |                            | a value and assigns the result.

~/=         | Integer Division Assignment| Performs integer division and
            |                            | assigns the result.

%=          | Modulus Assignment          | Calculates the remainder and
            |                            | assigns the result.

??=         | Null-aware Assignment       | Assigns a value only if the
            |                            | existing variable is null.

&=          | Bitwise AND Assignment      | Performs bitwise AND and assigns
            |                            | the result.

|=          | Bitwise OR Assignment       | Performs bitwise OR and assigns
            |                            | the result.

^=          | Bitwise XOR Assignment      | Performs bitwise XOR and assigns
            |                            | the result.

<<=         | Left Shift Assignment       | Performs left shift and assigns
            |                            | the result.

>>=         | Right Shift Assignment      | Performs right shift and assigns
            |                            | the result.

>>>=        | Unsigned Right Shift        | Performs unsigned right shift
            | Assignment                  | and assigns the result.

--------------------------------------------------------------------------------


IMPORTANT CONCEPTS
--------------------------------------------------------------------------------

1. Assignment operator (=) assigns a value to a variable.

   int number = 10;


2. Compound assignment operators update the existing variable.

   number += 5;

   This is equivalent to:

   number = number + 5;


3. Division assignment (/=) produces a double result.

   double number = 20;
   number /= 4;     // Result: 5.0


4. Integer division assignment (~/=) produces an integer result.

   int number = 17;
   number ~/= 4;    // Result: 4


5. Null-aware assignment (??=) assigns a value only if the
   existing variable contains null.

   String? name;

   name ??= "Guest";

   // Result: Guest


6. final and const variables cannot be reassigned.

   final int age = 23;

   // age += 1;  // Error


================================================================================
                              END OF NOTES
================================================================================
*/
