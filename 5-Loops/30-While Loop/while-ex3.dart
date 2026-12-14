
/*
WHILE - EXERCISE 03
Bank Account Balance

Assume an initial bank balance of Rs. 10000.

Display a menu repeatedly:

1. Deposit
2. Withdraw
3. Check Balance
4. Exit

Requirements:
- Deposit: Add money to the balance.
- Withdraw: Subtract money if sufficient funds exist.
- Check Balance: Display current balance.
- Exit: Stop the program.
- Reject negative or zero deposit/withdrawal amounts.
- Reject withdrawals greater than the balance.

Use a while loop to keep displaying the menu.
Use if-else or switch for menu options.
*/

import 'dart:io';

void main(){

    double balance = 10000;

    while(true){
        print(" 
                1. Deposit
                2. Withdraw
                3. Check Balance
                4. Exit");

        stdout.write("Choose an action to continue : ");
        int action = int.parse(stdin.readLineSync()!);

        if(action == 1){
            stdout.write("Enter deposit amount : Rs.");
            double deposit_amount = double.parse(stdin.readLineSync()!);
            balance += deposit_amount;

        }else if (action == 2){
            stdout.write("Enter withdrawal amount : Rs.");
            double withdrawal_amount = double.parse(stdin.readLineSync()!);
            balance -= withdrawal_amount;
        }else if(action == 3){
            print("Youse current bank balance = Rs.$balance");
        }else if(action == 4){
            print("Thank you for using our banking service!");
            break;
        }
    }

}