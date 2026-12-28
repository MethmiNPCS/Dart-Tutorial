
/*
FOR-IN - EXERCISE 02
Exam Result Analysis

Create a List containing marks of 10 students.

Example:
[75, 45, 90, 60, 35, 80, 55, 95, 40, 70]

1. Iterate through the marks using for-in.
2. Count passed students (marks >= 50).
3. Count failed students (marks < 50).
4. Calculate the average mark.
5. Find the highest mark.
6. Display the results.

Use a for-in loop.
*/

void main(){

    List<double> marks = [75, 45, 90, 60, 35, 80, 55, 95, 40, 70];
    int passedStudents = 0;
    int failedStudents = 0;
    double total = 0;
    double average = 0;
    double highestMark = marks[0];

    for (double mark in marks){
        // Counting Passed students
        if(mark >= 50){
            passedStudents++;
        }

        // Counting failed students
        if(mark < 50){
            failedStudents++;
        }

        // Calculate the total
        total = total + mark;

        // Finding the highest mark
        if(mark > highestMark){
            highestMark = mark;
        }

    }

    // Calculate the average
    average = total / (marks.length);

    print("Number of passed students : $passedStudents");
    print("Number of failed students : $failedStudents");
    print("Average of marks : $average");
    print("Highest Mark : $highestMark");

}