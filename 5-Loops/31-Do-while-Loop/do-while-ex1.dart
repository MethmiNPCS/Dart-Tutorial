
/*
DO-WHILE - EXERCISE 01
Student Management Menu

Display this menu:

1. Add Student
2. View Students
3. Search Student
4. Exit

Requirements:
1. Display the menu at least once.
2. Ask the user to select an option.
3. Perform the relevant action.
4. Continue displaying the menu until Exit
   is selected.
5. Handle invalid menu selections.

You may use a List to store student names.

Use do-while for the menu repetition.
*/

import 'dart:io';
void main(){

   do{
      print("""
         1. Add Student
         2. View Students
         3. Search Student
         4. Exit      
         """);

         stdout.write(" Choose an option to continue");
         int option = int.parse(stdin.readLineSync()!);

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
   }while()
   
}