import 'dart:io';
void main(){

    print("-------------Exercise 01------------");

    /*
    Create a Dart program to determine whether a person is eligible for a movie ticket discount.

    Requirements:
    1. Ask the user to enter their age.
    2. Ask whether they are a student (true or false).
    3. Check the following conditions:
    - A person gets a discount if they are under 18 OR they are a student.
    - A person is eligible for an adult movie if they are 18 or older.
    4. Display all three results.
    */

    stdout.write("Enter your age : ");
    int age = int.parse(stdin.readLineSync()!);

    stdout.write("Are you student (Yes/No) : ");
    bool isStudent = stdin.readLineSync()!.toLowerCase() == "yes";
    // Suppose the user enters Yes.
    // toLowerCase() converts it to "yes".
    // "yes" == "yes" returns true.
    // Therefore, isStudent becomes true.
    // If the user enters No, isStudent becomes false.

    if(age < 18 || isStudent){
        print("Eligible for discount");
    }
    
    if(age >= 18){
        print("Eligible for adult movie");
    }


    print("-------------Exercise 02------------");
    /*
    Problem statement:

    Develop a university exam eligibility checking system.

    A student is eligible to sit for an examination only if they satisfy the following conditions:
    - Attendance must be at least 80%.
    - Assignment marks must be at least 40.
    - The student must have paid the examination fee.
    Requirements:
    1. Ask the user to enter attendance percentage.
    2. Ask the user to enter assignment marks.
    3. Ask whether the examination fee has been paid.
    4. Use logical operators to determine eligibility.
    5. Display the result.
    Additional requirements:
    - Check whether attendance is below 80%.
    - Check whether the student has NOT paid the examination fee.
    - Display appropriate messages for these situations.
    */

    stdout.write("Enter Attendance percentage : ");
    double attendance = double.parse(stdin.readLineSync()!);

    stdout.write("Enter Assignemnt Marks : ");
    double assignmentMark = double.parse(stdin.readLineSync()!);  

    stdout.write("Is examination fee paid? (yes/no) :");
    bool isPaid = stdin.readLineSync()!.toLowerCase() == "yes";

    // Deciding the result
    if(attendance >= 80 && assignmentMark >= 40 && isPaid){
        print("ELIGIBLE");
    }else{
        print("NOT ELIGIBLE");
    }

    if(attendance < 80){
        print("Attendance is below 80%");
    }

    if(!isPaid){
        print("Please pay the Examination fee");
    }

    print("-------------Exercise 03------------");
    /*
        Develop a basic online shopping checkout eligibility system.

    A customer can place an order only if:
    1. They are logged in.
    2. Their shopping cart is NOT empty.
    3. They have sufficient account balance OR they have selected Cash on Delivery (COD).
    Additionally:
    - Free delivery is available if the order amount is at least Rs. 5,000 OR the customer has a premium membership.
    - The customer cannot place an order if their account is blocked.
    Requirements:

    Ask the user to enter:
    - Login status (true/false).
    - Cart status (true/false indicating whether the cart is empty).
    - Account balance.
    - Order amount.
    - COD selection (true/false).
    - Premium membership (true/false).
    - Account blocked status (true/false).
    Then determine:
    1. Whether the customer can place the order.
    2. Whether the customer qualifies for free delivery.
    3. Whether the customer is allowed to proceed with checkout.
    Display all results.
    */

    stdout.write("Enter login status (logged in / logged out): ");
    bool isLoggedIn = stdin.readLineSync()!.toLowerCase() == "logged in";

    stdout.write("Enter Cart status (empty / not empty): ");
    bool empty = stdin.readLineSync()!.toLowerCase() == "empty";

    stdout.write("Enter Account Balance : ");
    double accountBalance = double.parse(stdin.readLineSync()!);

    stdout.write("Enter order amount : ");
    double orderAmount = double.parse(stdin.readLineSync()!);

    stdout.write("Cash on Delivery? (yes/no) : ");
    bool isCOD = stdin.readLineSync()!.toLowerCase() == "yes";

    stdout.write("Do you have premium membership? (yes/no) : ");
    bool hasPremiumMembership = stdin.readLineSync()!.toLowerCase() == "yes";

    stdout.write("Account blocked status? (active / blocked) : ");
    String accountStatus = stdin.readLineSync()!.toLowerCase();

    // Decisin Making
    bool canCheckout = isLoggedIn && 
                        !empty && 
                        (accountBalance >= orderAmount || isCOD) && 
                        accountStatus == "active";


    bool freeDelivary = orderAmount >= 5000 || 
                        hasPremiumMembership;

    if(canCheckout){
        print("Eligible to Checkout");

    }else{
        print("Not eligible to checkout");
    }

    if(freeDelivary){
        print("Free delivery is avaible");
    }


}