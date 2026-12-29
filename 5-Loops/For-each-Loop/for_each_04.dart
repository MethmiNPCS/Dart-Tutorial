
/*
========================================
FOR-EACH - EXERCISE 04
Employee Performance Analysis System
========================================

Create three Lists:

1. Employee names:

[
  "Kasun",
  "Amali",
  "Nimal",
  "Tharushi",
  "Kavindu",
  "Ishara"
]

2. Employee performance scores:

[85, 45, 92, 68, 35, 78]

3. Employee email addresses:

[
  "kasun@gmail.com",
  "amali@yahoo.com",
  "nimal@gmail.com",
  "tharushi@company.com",
  "kavindu@gmail.com",
  "ishara@yahoo.com"
]

Each index in the three Lists represents
the same employee.

Example:
Index 0:
Name  = Kasun
Score = 85
Email = kasun@gmail.com

TASKS:

1. Use forEach() to iterate through the
   employee names.

2. For each employee:
   - Display employee name.
   - Retrieve the corresponding score.
   - Retrieve the corresponding email.
   - Display all three details.

3. Classify employee performance:

   Excellent : Score >= 85
   Good      : Score >= 70
   Average   : Score >= 50
   Poor      : Score < 50

4. Validate the employee email address.

   Use a regular expression to check
   whether the email follows this basic
   format:

   username@domain.extension

   Hint:
   RegExp(r'^[^@\s]+@[^@\s]+\.[^@\s]+$')

5. Display email status:

   Valid Email
   Invalid Email

6. Calculate:
   - Total performance scores.
   - Average performance score.
   - Highest performance score.

7. Count:
   - Excellent employees.
   - Good employees.
   - Average employees.
   - Poor employees.
   - Employees with valid emails.
   - Employees with invalid emails.

8. Display a complete employee report
   and final summary.

REQUIREMENTS:

- Use List<String> and List<int>.
- Use forEach() for the main iteration.
- Use indexOf() to retrieve the
  corresponding employee index.
- Use if-else-if conditions.
- Use RegExp().hasMatch().
- Use Boolean variables.
- Use counters and accumulators.
- Use logical operators.

Do not use for-in or traditional for loops.
Do not use Sets or Maps.
*/
