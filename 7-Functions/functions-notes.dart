
/*
==================================================
                 DART FUNCTIONS
==================================================

1. WHAT IS A FUNCTION?
- A function is a reusable block of code.
- It performs a specific task.
- A function executes when it is called.
- Functions help avoid code repetition.

2. BASIC FUNCTION SYNTAX

returnType functionName(parameters) {
  // Function body
  return value;
}

Example:

void greet() {
  print("Hello!");
}

void main() {
  greet();
}


3. VOID FUNCTION
- A void function does not return a value.
- It can perform actions such as printing output.

Example:

void displayMessage() {
  print("Welcome to Dart!");
}


4. FUNCTION WITH PARAMETERS
- Parameters allow a function to receive input.
- Arguments are the actual values passed
  when calling the function.

Example:

void greet(String name) {
  print("Hello $name");
}

greet("Amal");


5. FUNCTION WITH RETURN VALUE
- A function can calculate and return a value.
- The return type must match the declared type.

Example:

int add(int a, int b) {
  return a + b;
}

int result = add(10, 20);


6. FUNCTION WITH MULTIPLE PARAMETERS

double calculateAverage(
    double a, double b, double c) {
  return (a + b + c) / 3;
}


7. OPTIONAL POSITIONAL PARAMETERS
- Written inside square brackets [].
- These parameters can be omitted.
- Optional parameters should follow
  required positional parameters.

Example:

void greet(String name, [String? message]) {
  print(message ?? "Welcome $name");
}

greet("Amal");
greet("Kamal", "Good morning");


8. NAMED PARAMETERS
- Written inside curly brackets {}.
- Arguments are passed using parameter names.
- Named parameters are optional by default.
- Use required to make a named parameter mandatory.

Example:

void displayStudent({
  required String name,
  required int age,
  double gpa = 0.0,
}) {
  print(name);
  print(age);
  print(gpa);
}

//

displayStudent(
  name: "Amal",
  age: 22,
  gpa: 3.75,
);


9. ARROW FUNCTIONS
- A shorter syntax for a function containing
  a single expression.
- Uses => instead of curly braces and return.

Example:

int square(int number) => number * number;

double multiply(double a, double b) => a * b;


10. ANONYMOUS FUNCTIONS
- Functions without a name.
- Often used as arguments to other functions.

Example:

List<int> numbers = [10, 20, 30];

numbers.forEach((number) {
  print(number);
});


11. VARIABLE SCOPE
- Local variables are declared inside functions.
- They are accessible only within their scope.

Example:

void display() {
  int number = 10;
  print(number);
}


12. RECURSIVE FUNCTIONS
- A recursive function calls itself.
- Must have a base condition to stop recursion.

Example:

int factorial(int n) {
  if (n <= 1) {
    return 1;
  }

  return n * factorial(n - 1);
}


13. RETURN KEYWORD
- Sends a value back to the caller.
- Stops the current function execution.
- The returned value must match the return type.

Example:

int getNumber() {
  return 100;
}


14. IMPORTANT DIFFERENCES

void:
- Does not return a value.

int:
- Returns an integer.

double:
- Returns a decimal number.

String:
- Returns text.

bool:
- Returns true or false.

dynamic:
- Can hold values of different types.


15. WHY USE FUNCTIONS?
- Code reusability.
- Avoid code duplication.
- Easier debugging.
- Better code organization.
- Easier maintenance.

==================================================
*/
