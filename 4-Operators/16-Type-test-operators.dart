
/*
==================================================
              DART - TYPE TEST OPERATORS
==================================================

Type Test Operators are used to check the data type
of an object.

Dart has two Type Test Operators:

1. is
2. is!


--------------------------------------------------
1. IS OPERATOR (is)
--------------------------------------------------

Purpose:
Checks whether an object belongs to a specific
data type.

Returns:
    true  -> If the object has the specified type.
    false -> If the object does not have that type.

Syntax:
    variable is DataType

Examples:

    int age = 23;

    age is int     -> true
    age is String  -> false
    age is double  -> false


--------------------------------------------------
2. IS NOT OPERATOR (is!)
--------------------------------------------------

Purpose:
Checks whether an object does NOT belong to a
specific data type.

Returns:
    true  -> If the object does not have that type.
    false -> If the object has the specified type.

Syntax:
    variable is! DataType

Examples:

    int age = 23;

    age is! int     -> false
    age is! String  -> true
    age is! double  -> true


--------------------------------------------------
SUMMARY
--------------------------------------------------

Operator    Purpose

   is       Checks whether the object belongs
            to the specified data type.

   is!      Checks whether the object does NOT
            belong to the specified data type.


IMPORTANT:
Both operators return Boolean values (true/false).

They can also be used inside if-else conditions.

==================================================
*/
