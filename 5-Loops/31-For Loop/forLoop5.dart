
/*
FOR LOOP - EXERCISE 05
Student Attendance Report

1. Ask how many students are in a class.
2. For each student, collect the number of
   days attended out of 30 days.
3. Calculate the attendance percentage.
4. Classify each student:

   >= 80% : Eligible
   >= 60% : Warning
   < 60%  : Not Eligible

5. Display each student's attendance percentage
   and classification.
6. At the end, display:
   - Total eligible students
   - Total warning students
   - Total not eligible students

Use a for loop and if-else conditions.
*/

import 'dart:io';
void main(){

   // Get user inputs
   stdout.write("Enter number of students in the class : ");
   int numOfStudents = int.parse(stdin.readLineSync()!);
   int daysAttended = 0;
   double attendancePercentage = 0;
   int eligibleStudents = 0;
   int warningStudents = 0;
   int notEligibleStudents = 0;


   for(int i = 1; i <= numOfStudents; i++){
      print("Student $i");
      stdout.write("Number of Days attented : ");
      daysAttended = int.parse(stdin.readLineSync()!);

      // Calculate attendance percentage
      attendancePercentage = (daysAttended / 30) * 100;
      print("Attendence Percentage : $attendancePercentage%");

      // Classification
      if(attendancePercentage >= 80){
         print("Eligible");
         eligibleStudents++;
      }else if(attendancePercentage >= 60){
         print("Warning");
         warningStudents++;
      }else{
         print("Not  Eligible");
         notEligibleStudents++;
      }

   }

   print("Total Eligible Students : $eligibleStudents");
   print("Total Warning Students : $warningStudents");
   print("Total Not Eligible Students : $notEligibleStudents");

}
