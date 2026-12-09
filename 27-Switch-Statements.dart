
/*
DART - SWITCH STATEMENTS AND EXPRESSIONS

1. SWITCH STATEMENT
- Used to execute different blocks of code based on a matching value.
- Evaluates the switch expression and compares it with case patterns.

Syntax:

switch (value) {
  case value1:
    // Code
  case value2:
    // Code
  default:
    // Default code
}

2. DEFAULT
- Optional.
- Executes when no case matches.
- Only one default clause is allowed.

3. BREAK AND FALL-THROUGH
- Non-empty cases do not automatically fall through in Dart.
- break is not required at the end of a normal case.
- Empty cases can fall through to the next case.
- Use break if an empty case should not fall through.

4. GROUPING CASES
- Multiple empty case labels can share one body.

Example:
switch (grade) {
  case "A":
  case "B":
    print("Good");
  default:
    print("Try again");
}

5. SWITCH EXPRESSIONS
- Produces a value.
- Can be assigned to a variable.
- Uses => instead of :
- Uses commas to separate cases.
- Uses _ as the default pattern.
- Every possible input must be covered.

Example:
String result = switch (number) {
  1 => "One",
  2 => "Two",
  _ => "Other",
};

6. MODERN DART PATTERNS (Dart 3+)
- Relational patterns: >=, <=, >, <
- Logical OR patterns: ||
- Logical AND patterns: &&
- Wildcard pattern: _

Example:
switch (marks) {
  case >= 75:
    print("A");
  case >= 50:
    print("Pass");
  default:
    print("Fail");
}

7. SWITCH VS IF-ELSE
- switch: matching fixed values or patterns.
- if-else: complex Boolean conditions and independent conditions.

NOTE:
Switch expressions and pattern matching require Dart 3.0 or later.
*/
