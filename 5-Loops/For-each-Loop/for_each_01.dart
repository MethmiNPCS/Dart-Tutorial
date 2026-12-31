
/*
========================================
FOR-EACH - EXERCISE 01
Number Classification System
========================================

Create a List containing 10 integers.

Example:
[12, 5, 0, -3, 18, 7, -10, 20, 0, 9]

1. Use the forEach() method to iterate
   through all the numbers.

2. For each number, classify it:

   Positive Number : Greater than 0
   Negative Number : Less than 0
   Zero            : Equal to 0

3. Display each number and its classification.

4. At the end, display:
   - Total positive numbers
   - Total negative numbers
   - Total zeros

5. Calculate and display the sum of all
   positive numbers.

Requirements:
- Use List<int>.
- Use forEach().
- Use if-else conditions.
- Use counter variables.
- Use an accumulator for the sum.

Do not use for-in or traditional for loops.
*/

void main(){

   // Create a List
   List<int> numbers = [12, 5, 0, -3, 18, 7, -10, 20, 0, 9];
   String numberType = " ";
   int positiveCount = 0;
   int negativeCount = 0;
   int zeroCount = 0;
   int positiveSum = 0;

   // Iterate through numbers
   numbers.forEach((number){
      if(number > 0){
         numberType = "Positive Number";
         positiveCount++;
         positiveSum = positiveSum + number;
      }else if(number < 0){
         numberType = "Negative Number";
         negativeCount++;
      }else{
         numberType = "Zero";
         zeroCount++;
      }

      print("$number is a $numberType");
   });
   
   print("----Summary----");
   print("Total positive numbers = $positiveCount");
   print("Total negative numbers = $negativeCount");
   print("Total Zeros = $zeroCount");
   print("Sum of positive numbers = $positiveSum");

}













