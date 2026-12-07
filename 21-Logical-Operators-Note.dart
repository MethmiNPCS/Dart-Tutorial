
/*
================================================================================
                         DART - LOGICAL OPERATORS
================================================================================

Logical operators are used to combine multiple conditions or reverse a
Boolean condition.

Logical operators return Boolean values (true or false).


--------------------------------------------------------------------------------
Operator    | Operator Name    | Operator Description
--------------------------------------------------------------------------------

&&          | AND Operator     | Combines two conditions.
                               | Returns true only if BOTH conditions
                               | are true.

||          | OR Operator      | Combines two conditions.
                               | Returns true if AT LEAST ONE condition
                               | is true.

!           | NOT Operator     | Reverses the Boolean result.
                               | true becomes false.
                               | false becomes true.

--------------------------------------------------------------------------------


1. AND OPERATOR ( && )

   - Both conditions must be true to return true.

   Example:

       int age = 23;
       bool hasLicense = true;

       print(age >= 18 && hasLicense);

       Output: true


   Truth Table:

       Condition 1  |  Condition 2  |  Result
       ---------------------------------------
          true     |     true      |  true
          true     |     false     |  false
          false    |     true      |  false
          false    |     false     |  false


--------------------------------------------------------------------------------

2. OR OPERATOR ( || )

   - At least one condition must be true to return true.

   Example:

       bool isWeekend = false;
       bool isHoliday = true;

       print(isWeekend || isHoliday);

       Output: true


   Truth Table:

       Condition 1  |  Condition 2  |  Result
       ---------------------------------------
          true     |     true      |  true
          true     |     false     |  true
          false    |     true      |  true
          false    |     false     |  false


--------------------------------------------------------------------------------

3. NOT OPERATOR ( ! )

   - Reverses the Boolean value.
   - true becomes false.
   - false becomes true.

   Example:

       bool isRaining = true;

       print(!isRaining);

       Output: false


   Truth Table:

       Condition  |  Result
       ---------------------
          true    |  false
          false   |  true


--------------------------------------------------------------------------------

IMPORTANT CONCEPT - SHORT-CIRCUIT EVALUATION

1. AND (&&):
   If the first condition is false, the second condition is not evaluated.

2. OR (||):
   If the first condition is true, the second condition is not evaluated.


IMPORTANT:
- && means BOTH conditions must be true.
- || means AT LEAST ONE condition must be true.
- ! means REVERSE the Boolean result.

================================================================================
*/
