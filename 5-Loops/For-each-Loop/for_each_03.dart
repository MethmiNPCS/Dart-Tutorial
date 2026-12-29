
/*
========================================
FOR-EACH - EXERCISE 03
Password Validation System
========================================

Create a List containing 8 sample passwords.

Example:
[
  "Dart123",
  "Hello@123",
  "flutter",
  "ABC12345",
  "MyPass@2026",
  "password",
  "Test@12",
  "Secure#789"
]

For each password:

1. Check whether the password contains
   at least 8 characters.

2. Check whether it contains at least
   one uppercase letter.

3. Check whether it contains at least
   one lowercase letter.

4. Check whether it contains at least
   one digit.

5. Check whether it contains at least
   one special character.

Use these regular expressions:

Uppercase : RegExp(r'[A-Z]')
Lowercase : RegExp(r'[a-z]')
Digit     : RegExp(r'[0-9]')
Special   : RegExp(r'[^a-zA-Z0-9]')

6. Classify each password:

Strong:
- Length >= 8
- Contains uppercase
- Contains lowercase
- Contains digit
- Contains special character

Weak:
- Does not satisfy all five conditions.

7. Display each password and its
   classification.

8. Count:
   - Strong passwords
   - Weak passwords

Requirements:
- Use List<String>.
- Use forEach().
- Use RegExp().hasMatch().
- Use Boolean variables.
- Use logical AND (&&).
- Use counters.

Do not use for-in or traditional for loops.
*/
