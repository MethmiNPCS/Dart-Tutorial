void main() {

  // Exercise 01 - Student Management System
  // Topic: Dart Lists

  // ==============================
  // Part 1 - Create and Display
  // ==============================

  // 1. Create a List<String> named students.
    List<String> students = [];

  // Add these initial students: Kasun, Nimal, Amali, Tharushi, Dinesh
  students.addAll(["Kasun", "Nimal", "Amali", "Tharushi", "Dinesh"]);


  // 2. Print the complete student list.
    print("Students: $students");

  // 3. Print the total number of students.
  int numOfStudents = students.length;
  print("Total number of students = $numOfStudents");


  // ==============================
  // Part 2 - Add Students
  // ==============================

  // 4. Add one new student: Kavindu.
  students.add("Kavindu");


  // 5. Add three more students at once:
  // Sahan, Piumi, Ravindu.
  students.addAll(["Sahan", "Piumi", "Ravindu"]);


  // 6. Print the updated student list.
  print("Updated Student List: $students");


  // ==============================
  // Part 3 - Modify the List
  // ==============================

  // 7. Insert Sanduni at index 2.
  students.insert(2, "Sanduni");
  print("After inserting Sanduni: $students");


  // 8. Remove Dinesh using the student's name.
  students.remove("Dinesh");
  print("After removing Dinesh: $students"); 


  // 9. Remove the student at index 0.
  students.removeAt(0);
  print("After removing index 0 : $students");


  // ==============================
  // Part 4 - Conditional Removal
  // ==============================

  // 11. Create a separate List<int> named marks.
  // Use the following values:
  // [45, 78, 32, 90, 55, 28, 67, 85]

  List<int> marks = [45, 78, 32, 90, 55, 28, 67, 85];


  // 12. Remove all marks below 40 using removeWhere().
  marks.removeWhere((mark) => mark < 40);


  // 13. Print the remaining marks.
  print("Marks above 40: $marks");

  // ==============================
  // Part 5 - Clear the List
  // ==============================

  // 14. Clear the students list.
  students.clear();


  // 15. Print the students list after clearing.
  print("Student List after clearing: $students");


  // 16. Print the length of the students list.
  numOfStudents = students.length;
  print("Current number of students: $numOfStudents");


  // ==============================
  // Challenge Questions
  // ==============================

  // 1. What happens if you use remove("John") when John is not in the list?
  // ------- remove() searches for the specified element. If the element doesn't exist, the list remains unchanged. It returns false if the element wasn't found. ------------


  // 2. What happens if you use removeAt(10) when the list has only 5 elements?
  // ------- Will give an error ------------



  // 3. What is the difference between remove() and removeAt()?
  // ----- remove() eliminates the elements by element value, removeAt eliminates element by the index -----


}