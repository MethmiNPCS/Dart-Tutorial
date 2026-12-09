
void main() {

  // Exercise 02 - Course Enrollment Management System
  // Topic: Dart Sets

  // ==============================
  // Part 1 - Create and Display
  // ==============================

  // 1. Create a Set<String> named students.
    Set <String> students = {};


  // 2. Add these initial students:
  // Kasun, Nimal, Amali, Tharushi, Dinesh
  students = {"Kasun", "Nimal", "Amali", "Tharushi", "Dinesh"};

  // 3. Print the complete student set.
  print("Cttent student list: $students");

  // 4. Print the total number of students.
  print("Length of the student List: ${students.length}");


  // ==============================
  // Part 2 - Add Students
  // ==============================

  // 5. Add one new student: Kavindu.
  students.add("Kavindu");
  print("After adding Kavindu: $students");

  // 6. Add three more students at once:
  // Sahan, Piumi, Ravindu.
  students.addAll({"Sahan", "Piumi", "Ravindu"});
  print("After adding Sahan, Piumi, Ravindu: $students");

  // 7. Try adding Kasun again.
  students.add("Kasun");
  print("After adding Kasun AGAIN: $students");

  // ==============================
  // Part 3 - Remove Students
  // ==============================

  // 9. Remove Dinesh from the set.
  students.remove("Dinesh");
  print("After removing Dinesh: $students");

  // 10. Remove multiple students at once Nimal, Amali.
  students.removeAll({"Nimal", "Amali"});
  print("After removing Nimal and Amali: $students");
 
  // 12. Check whether Tharushi exists using contains().
  print("Tharushi in the SET = ${students.contains("Tharushi")}");

  // ==============================
  // Part 4 - Set Operations
  // ==============================

  // Create two integer sets:
  Set A = {1, 2, 3, 4, 5};
  Set B = {4, 5, 6, 7, 8};

  // 13. Find the Union of courseA and courseB.
  print("Union: ${A.union(B)}");

  // 14. Find the Intersection of both sets.
  print("Intersection: ${A.intersection(B)}");

  // 15. Find elements in courseA but not in courseB.
  print("A - B : ${A.difference(B)}");


  // 16. Find elements in courseB but not in courseA.
  print("B - A: ${B.difference(A)}");


  // ==============================
  // Part 5 - Clear the Set
  // ==============================

  // 17. Clear the students set.
  students.clear();

  // 18. Print the students set after clearing.
  print("Student Set AFTER clearing: $students");

  // 19. Print the current number of students.
  print("Current number of students: ${students.length}");


  // ==============================
  // Part 6 - Challenge Questions
  // ==============================

  // 20. What happens when you add a duplicate element to a Set?
  // -- Sets do not add duplicate values

  // 21. What is the difference between a List and a Set?
  // -- List keeps duplicated values while sets only store unique values

  // 22. Does remove() give an error if the element doesn't exist?
  // -- No. It will give false

  // 23. Can a Set contain duplicate values?
  // -- No

}
