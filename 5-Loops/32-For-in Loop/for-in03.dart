
/*
FOR-IN - EXERCISE 03
Remove Duplicate Detection

Create a List of integers containing repeated values.

Example:
[10, 20, 10, 30, 40, 20, 50, 30]

1. Use a for-in loop to identify duplicate values.
2. Display each duplicated value only once.
3. Count the number of unique values.
4. Count the number of duplicate occurrences.

Hint:
You may use another List to store values
that have already been processed.

Do not use Set for this exercise.
*/

void main(){

    // Create a list
    List<int> numbers = [10, 20, 10, 30, 40, 20, 50, 30, 10, 10, 20, 20, 30, 30, 30, 30];
    List<int> processedNumbers = [];
    List<int> detectedDuplicates = [];
    int duplicateOccurences = 0;
    int uniqueValues = 0;

    // Identifying duplicate values
    for(int number in numbers){
        if(processedNumbers.contains(number)){
            duplicateOccurences++;

            if(!detectedDuplicates.contains(number)){
                detectedDuplicates.add(number);
            }
            
        }else{
            processedNumbers.add(number);
        }
    }

    //  Display uniques values
    print("Unique values : $processedNumbers");

    // Count and display the number of unique values
    print("Number of uniques values : ${processedNumbers.length}");

    // Display each duplicated value only once
    print("Detected Duplicates : $detectedDuplicates");

    // Count and display the number of duplicate values
    print("Number of duplicate values : ${detectedDuplicates.length}");    







}