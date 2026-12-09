
/*
================================================================================
                    DART - CONDITIONAL STATEMENTS
================================================================================

Conditional statements are used to make decisions in a program.
They control which block of code should execute based on a condition.

Dart supports:
    1. if statement
    2. if-else statement
    3. if-else if-else statement
    4. Nested if statements


--------------------------------------------------------------------------------
1. IF STATEMENT
--------------------------------------------------------------------------------

- Executes a block of code only if the given condition is TRUE.
- If the condition is FALSE, the block is skipped.
- The condition must evaluate to a Boolean value (true or false).

SYNTAX:

    if (condition) {
        // Code executes if condition is true
    }


EXAMPLE:

    int age = 20;

    if (age >= 18) {
        print("Eligible to vote");
    }

    Output: Eligible to vote


--------------------------------------------------------------------------------
2. IF-ELSE STATEMENT
--------------------------------------------------------------------------------

- Used when there are two possible outcomes.
- If the condition is TRUE, the if block executes.
- If the condition is FALSE, the else block executes.
- Only one of the two blocks will execute.

SYNTAX:

    if (condition) {
        // Executes if condition is true
    } else {
        // Executes if condition is false
    }


EXAMPLE:

    int number = 7;

    if (number % 2 == 0) {
        print("Even number");
    } else {
        print("Odd number");
    }

    Output: Odd number


--------------------------------------------------------------------------------
3. IF-ELSE IF-ELSE STATEMENT
--------------------------------------------------------------------------------

- Used when there are multiple conditions to check.
- Conditions are evaluated from TOP to BOTTOM.
- The first condition that evaluates to TRUE will execute.
- The remaining conditions will be skipped.
- The final else block is optional.
- If none of the conditions are true, the else block executes (if present).

SYNTAX:

    if (condition1) {
        // Executes if condition1 is true
    } else if (condition2) {
        // Executes if condition2 is true
    } else if (condition3) {
        // Executes if condition3 is true
    } else {
        // Executes if all conditions are false
    }


EXAMPLE:

    int marks = 75;

    if (marks >= 75) {
        print("Grade A");
    } else if (marks >= 65) {
        print("Grade B");
    } else if (marks >= 50) {
        print("Grade C");
    } else {
        print("Grade F");
    }

    Output: Grade A


--------------------------------------------------------------------------------
4. NESTED IF STATEMENT
--------------------------------------------------------------------------------

- An if statement placed inside another if statement is called a
  Nested IF statement.
- Used when a decision depends on another decision.
- The inner condition is checked only when the outer condition allows
  execution to reach it.

SYNTAX:

    if (condition1) {

        if (condition2) {
            // Executes if both conditions are true
        } else {
            // Executes if condition1 is true but condition2 is false
        }

    } else {
        // Executes if condition1 is false
    }


EXAMPLE:

    int age = 22;
    bool hasLicense = true;

    if (age >= 18) {

        if (hasLicense) {
            print("Eligible to drive");
        } else {
            print("You need a driving license");
        }

    } else {
        print("You are too young to drive");
    }

    Output: Eligible to drive


--------------------------------------------------------------------------------
IMPORTANT DIFFERENCES
--------------------------------------------------------------------------------

IF:
    Checks one condition.

IF-ELSE:
    Checks one condition and provides two possible outcomes.

IF-ELSE IF-ELSE:
    Checks multiple conditions in sequence.
    Only the first matching branch executes.

NESTED IF:
    Places one conditional statement inside another.
    Used for dependent decisions.


--------------------------------------------------------------------------------
IMPORTANT NOTES
--------------------------------------------------------------------------------

1. Conditions must evaluate to Boolean values (true or false).

2. Use curly braces {} to define the blocks of code.

3. Conditions in an else-if chain are evaluated in order.

4. An else block is optional.

5. Nested if statements can contain multiple levels of conditions.

6. Use logical operators (&&, ||, !) to combine conditions when necessary.


================================================================================
                         END OF NOTES
================================================================================
*/
