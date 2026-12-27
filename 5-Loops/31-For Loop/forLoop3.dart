
/*
FOR LOOP - EXERCISE 03
Employee Salary Calculator

1. Ask how many employees are in a company.
2. Use a for loop to collect each employee's
   monthly salary.
3. Calculate:
   - Total salary expenditure
   - Average salary
   - Highest salary
   - Lowest salary
4. Display all four results.

Example:
Number of employees: 4

Salary 1: 50000
Salary 2: 65000
Salary 3: 45000
Salary 4: 80000

Output:
Total: 240000
Average: 60000
Highest: 80000
Lowest: 45000

Do not use Lists for this exercise.
*/

import 'dart:io';
void main(){

   stdout.write("Enter Number of Employees : ");
   int numOfEmployees = int.parse(stdin.readLineSync()!);

   double totalSalaryExpenditure = 0;
   double lowestSalary = 0;
   double highestSalary = 0;

   for(int i = 1; i <= numOfEmployees; i++){
      stdout.write("Enter employee $i's monthly salary : ");
      double salary = double.parse(stdin.readLineSync()!);

      // Initializing the highest and lowest salaries
      if(i == 1){
         lowestSalary = salary;
         highestSalary = salary;
      }
      
      // Finding the lowest salary
      if(salary < lowestSalary ){
         lowestSalary = salary;
      }

      // Calculate Total salary expenditure
      totalSalaryExpenditure = totalSalaryExpenditure + salary;

      // Finding the highest salary
      if(salary > highestSalary){
         highestSalary = salary;
      }
    
   }

   // Calculate average salary
   double averageSalary = totalSalaryExpenditure / numOfEmployees;

   // Display results
   print("Total Salary Expenditure : $totalSalaryExpenditure");
   print("Average Salary : $averageSalary");
   print("Highest Salary : $highestSalary");
   print("Lowest Salary : $lowestSalary");







}

