void main (){
    print("------------Exercise 01--------------");
   
    /*
    ================================================================================
    EXERCISE 01 - UNIVERSITY SCHOLARSHIP ELIGIBILITY SYSTEM
    Topic: Conditional Statements
    Difficulty: HARD
    ================================================================================

    Problem Statement:

    Develop a Dart program to determine whether a university student qualifies
    for a scholarship.

    Requirements:

    1. Ask the user to enter:
    - Student name
    - GPA (0.00 - 4.00)
    - Family monthly income (LKR)
    - Attendance percentage
    - Whether the student has any disciplinary records (Yes/No)

    2. Scholarship Eligibility:

    A student must satisfy ALL the following conditions:
    - GPA must be at least 3.50.
    - Attendance must be at least 80%.
    - Monthly family income must not exceed Rs. 150,000.
    - The student must have NO disciplinary records.

    3. Scholarship Categories:

    If the student is eligible, determine the scholarship category:

    GPA >= 3.90  -> Full Scholarship (100%)
    GPA >= 3.70  -> Half Scholarship (50%)
    GPA >= 3.50  -> Merit Scholarship (25%)

    4. Additional Conditions:

    - If GPA is below 3.50, display "GPA requirement not satisfied".
    - If attendance is below 80%, display "Attendance requirement not satisfied".
    - If income exceeds Rs. 150,000, display "Income requirement not satisfied".
    - If the student has disciplinary records, display
        "Scholarship application rejected due to disciplinary records".

    5. Display:
    - Student name
    - GPA
    - Eligibility status
    - Scholarship category (if eligible)
    - Reasons for rejection (if not eligible)

    IMPORTANT:
    - Use nested if statements.
    - Use if-else if-else to determine the scholarship category.
    - Do not use ternary operators.

    ================================================================================
    */

    print("------------Exercise 02--------------");

    /*
    ================================================================================
    EXERCISE 02 - BANKING LOAN APPROVAL SYSTEM
    Topic: Conditional Statements
    Difficulty: HARD
    ================================================================================

    Problem Statement:

    Develop a banking loan approval system that determines whether a customer
    qualifies for a personal loan.

    Requirements:

    1. Ask the customer to enter:
    - Full name
    - Age
    - Monthly salary (LKR)
    - Credit score (300 - 850)
    - Existing monthly loan payments (LKR)
    - Employment status (Permanent / Contract / Unemployed)

    2. Basic Eligibility:

    A customer must:
    - Be at least 21 years old.
    - Have a monthly salary of at least Rs. 50,000.
    - Have a credit score of at least 600.
    - NOT be unemployed.

    3. Loan Categories:

    If the customer satisfies the basic eligibility conditions:

    Credit Score >= 750 AND Salary >= 150,000
        -> Premium Loan

    Credit Score >= 650 AND Salary >= 100,000
        -> Standard Loan

    Otherwise
        -> Basic Loan

    4. Additional Conditions:

    - If age is below 21, reject the application.
    - If salary is below Rs. 50,000, reject the application.
    - If credit score is below 600, reject the application.
    - If unemployed, reject the application.

    5. Loan Risk Assessment:

    If the customer is eligible:

    Calculate the percentage of monthly salary already committed
    to existing loan payments.

    Existing loan payments / Monthly salary * 100

    If the percentage is:

    <= 30%  -> Low Financial Risk
    <= 50%  -> Medium Financial Risk
    > 50%   -> High Financial Risk

    6. Display:
    - Customer details
    - Loan eligibility
    - Loan category
    - Existing loan payment percentage
    - Financial risk level

    IMPORTANT:
    - Use nested if statements for eligibility and risk assessment.
    - Use if-else if-else for loan categorization.
    - Do not use ternary operators.

    ================================================================================
    */


}