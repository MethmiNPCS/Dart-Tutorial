
/*
================================================================================
                         DART - CONDITIONAL OPERATORS
================================================================================

Conditional operators are used to make decisions and return values based
on certain conditions.


--------------------------------------------------------------------------------
Operator                  | Operator Name
--------------------------------------------------------------------------------

condition ? expression1   | Conditional (Ternary) Operator
          : expression2

expression1 ?? expression2 | If-null (Null-coalescing) Operator

--------------------------------------------------------------------------------


1. CONDITIONAL (TERNARY) OPERATOR ( ? : )

   - A shorter alternative to the if-else statement.
   - If the condition is TRUE, expression1 is executed.
   - If the condition is FALSE, expression2 is executed.

   SYNTAX:

       condition ? expression1 : expression2;


   EXAMPLE:

       int age = 20;

       String result = age >= 18 ? "Adult" : "Minor";

       print(result);

       Output: Adult


--------------------------------------------------------------------------------


2. IF-NULL (NULL-COALESCING) OPERATOR ( ?? )

   - Checks whether the first expression is null.
   - If expression1 is NOT null, its value is returned.
   - If expression1 IS null, expression2 is returned.

   SYNTAX:

       expression1 ?? expression2;


   EXAMPLE 01:

       String? name = "Chethya";

       String displayName = name ?? "Guest";

       print(displayName);

       Output: Chethya


   EXAMPLE 02:

       String? name;

       String displayName = name ?? "Guest";

       print(displayName);

       Output: Guest


--------------------------------------------------------------------------------


IMPORTANT DIFFERENCES

Operator       | Purpose
--------------------------------------------------------------------------------
? :            | Selects a value based on a Boolean condition.

??             | Provides a default value when the first expression is null.


================================================================================
                              END OF NOTES
================================================================================
*/
