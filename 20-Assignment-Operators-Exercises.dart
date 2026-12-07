void main(){
    /*
    ==================================================
    EXERCISES - ASSIGNMENT OPERATORS
    ==================================================

    Exercise 01 - Basic Assignment Operations

    Create an integer variable:
        number = 20

    Perform the following operations in order:

    1. Add 10 using +=
    2. Subtract 5 using -=
    3. Multiply by 2 using *=
    4. Perform integer division by 5 using ~/=
    5. Find the remainder when divided by 3 using %=

    Print the value after each operation.
    */

    Print("---------------------Exercise 01---------------------");

    double number = 20;

    number += 10;
    print("Number = $number");

    number -= 5;
    print("Number = $number");

    number *= 2;
    print("Number = $number");

    number ~/= 5;
    print("Number = $number");

    number %= 3;
    print("Number = $number");

    Print("---------------------Exercise 02---------------------");

    /*
    Exercise 02 - Bank Account Balance

    Create a variable:
        balance = 10000

    Requirements:

    1. Deposit 5000 using +=
    2. Withdraw 2000 using -=
    3. Apply a 10% bonus using *=
    4. Print the balance after each transaction.

    */

    double balance = 10000;

    balance += 5000;
    print("Balance = $balance");

    balance -= 2000;
    print("Balance = $balance");

    double bonus = balance * (10 / 100);
    balance += bonus;
    print("Balance = $balance");

    Print("---------------------Exercise 03---------------------");

    /*
    Exercise 03 - Shopping Cart

    Create the following variables:
        price = 2500
        quantity = 3

    Requirements:

    1. Calculate the initial total.
    2. Apply a discount of 500 using -=
    3. Add a delivery fee of 350 using +=
    4. Display the final amount.
    */

    double price = 2500;
    int quantity =3;

    double total = price * quantity;
    print("Intial total = $total");

    total -= 500;
    print("After discount : $total");

    total += 350;
    print("After delivery fee : $ total");

    /*
    Exercise 04 - Null-aware Assignment

    Requirements:

    1. Declare a nullable String variable named username.
    2. Use ??= to assign "Guest" if username is null.
    3. Print username.
    4. Change username to "Chethya".
    5. Use ??= again to assign "Student".
    6. Print username again.

    Predict the output before running the program.
    */

    String? username;

    username ??= "Guest";
    print("Assigned ${"Guest "} as the username : $username");

    username ??= "Chethya";
    print("Assigned ${"Chethya "} as the username : $username");

    username ??= "Student";
    print("Assigned ${"Student "} as the username : $username");


}











Exercise 05 - Predict the Output

Without running the code, predict the final values.

int a = 10;
int b = 20;
int c = 15;
int d = 7;

a += 5;
b -= 10;
c *= 2;
d %= 3;

Print all four variables.

