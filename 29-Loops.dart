
/*
DART - LOOPS

A loop is used to execute a block of code repeatedly.

1. FOR LOOP
- Used when the number of iterations is known.
- Has initialization, condition and update.

Syntax:
for (initialization; condition; update) {
  // Code
}

Example:
for (int i = 1; i <= 5; i++) {
  print(i);
}


2. FOR-IN LOOP
- Used to iterate through elements in a collection.
- Commonly used with List and Set.
- Does not require manual index management.

Syntax:
for (var item in collection) {
  // Code
}

Example:
List<int> numbers = [10, 20, 30];

for (int number in numbers) {
  print(number);
}


3. FOREACH()
- A method available on Iterable collections.
- Executes a callback for each element.
- Can use arrow function syntax.
- Cannot use break or continue to control its iterations.

Syntax:
collection.forEach((element) {
  // Code
});

Example:
numbers.forEach((number) {
  print(number);
});


4. WHILE LOOP
- Checks the condition before executing the body.
- Executes zero or more times.
- Useful when the number of repetitions is unknown.

Syntax:
while (condition) {
  // Code
}

Example:
int i = 1;

while (i <= 5) {
  print(i);
  i++;
}


5. DO-WHILE LOOP
- Executes the body before checking the condition.
- Always executes at least once.
- Useful for menus and input validation.
- Remember the semicolon after while(condition).

Syntax:
do {
  // Code
} while (condition);

Example:
int i = 1;

do {
  print(i);
  i++;
} while (i <= 5);


6. BREAK
- Immediately terminates the loop.

7. CONTINUE
- Skips the remaining statements in the current iteration.
- Moves to the next iteration.

8. IMPORTANT DIFFERENCES
- for: Known number of iterations.
- for-in: Iterate through collection elements.
- forEach: Apply a callback to each element.
- while: Check condition before execution.
- do-while: Check condition after execution.

IMPORTANT:
- Always ensure loop conditions eventually become false
  when you intend the loop to terminate.
- Otherwise, an infinite loop may occur.
*/
