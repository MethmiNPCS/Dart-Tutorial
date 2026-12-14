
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
    bool isRunning = true;

    while(isRunning){
        print("""
                1. Deposit
                2. Withdraw
                3. Check Balance
                4. Exit          
            """);

        stdout.write("Choose an action to continue : ");
        int action = int.parse(stdin.readLineSync()!);

        switch(action){
            case 1 :{
                stdout.write("Enter deposit amount : Rs.");
                double deposit_amount = double.parse(stdin.readLineSync()!);

                if(deposit_amount <= 0){
                    print("Invalid Deposit Amount! Please Try again!");
                }else{
                    balance += deposit_amount;
                    print("Current Bank Balance = Rs.$balance");
                }
                break; 
            }
            case 2 : {
                stdout.write("Enter withdrawal amount : Rs.");
                double withdrawal_amount = double.parse(stdin.readLineSync()!);

                if(withdrawal_amount <= 0){
                    print("Invalid withdrawal amount! Try again!!");
                }else if(balance <  withdrawal_amount){
                    print("Invalid withdrawal amount! Try again!!");
                }else{
                    balance -= withdrawal_amount;
                    print("Current Bank Balance = Rs.$balance");
                }  
                break;              
            }
            case 3 : {
                print("Youse current bank balance = Rs.$balance");
                break;
            }
            case 4 : {
                print("Thank you for using our banking service!");
                isRunning = false;
                break;
            }
            default:{
                print("Invalid menu option! Please try again!");
                break;
            }
        }
    }

}