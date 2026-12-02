
void main() {

  // Exercise 03 - Employee Information Management System
  // Topic: Dart Maps

  // ==============================
  // Part 1 - Create and Display
  // ==============================

  // 1. Create a Map<String, String> named employees.
  Map <String, String> employee = {};

  // 2. Add the following employee details:
  // employeeId : EMP001
  // name       : Kavindu
  // age        : 26
  // department : IT
  // position   : Software Engineer
  // city       : Colombo

  employee ={
    "employeeId" : "EMP001",
    "name" : "Kavindu",
    "age" : "26",
    "department" : "IT",
    "position" : "Software Engineer",
    "city" : "Colombo"
  };

  // 3. Print the complete employee map.
  print(employee);

  // 4. Print the employee's name using its key.
  print("Employee name: ${employee["name"]}");

  // 5. Print the employee's department using its key.
  print("Employee department: ${employee["department"]}");


  // ==============================
  // Part 2 - Update Information
  // ==============================

  // 6. Update the employee's age to 27.
  employee["age"] = "27";

  // 7. Change the department from IT to Software Development.
  employee["department"] = "Software Developemt";

  // 8. Change the city from Colombo to Kandy.
  employee["city"] = "Kandy";

  // 9. Print the updated employee details.
  print(employee);

  // ==============================
  // Part 3 - Add New Information
  // ==============================

  // 10. Add a new entry:
  // email : kavindu@gmail.com
  employee.addAll({"email" : "kavindu@gmail.com"});

  // 11. Add these three entries at once:
  // phone       : 0771234567
  // experience  : 3 years
  // salary      : 150000
  employee.addAll({"phone" : "0771234567", "expirience" : "3 years", "salary" : "150000"});

  // 12. Print the updated employee map.
  print(employee);


  // ==============================
  // Part 4 - Remove Information
  // ==============================

  // 13. Remove the employee's phone number using remove().
  employee.remove("phone");

  // 14. Print the map after removing the phone number.
  print("After removing the phone number: ${employee}");

  // 15. Remove all entries whose keys start with the letter 'e' using removeWhere().
  employee.removeWhere((k, v) => k.startsWith('e'));
  

  // 16. Print the map after conditional removal.
  print(employee);


  // ==============================
  // Part 5 - Access and Display
  // ==============================

  // 17. Print the employee's name.
  print("Employee name: ${employee["name"]}");

  // 18. Print the employee's position.
  print("Employee's position: ${employee["position"]}");

  // 19. Print the employee's current city.
  print("Employee's current city: ${employee["city"]}");

  // 20. Print the total number of entries in the map.
  print("Total entries: ${employee.length}");


  // ==============================
  // Part 6 - Challenge Questions
  // ==============================

  // 21. What happens if you add a value using a key that already exists?
  // -- It will replace the value with the latest one

  // 22. Can two different keys have the same value?
  // -- Yes

  // 23. What happens if you try to access a key that doesn't exist?
  print(employee["nonexist"]);
  // -- Will return null

  // 24. What is the difference between remove() and removeWhere()?
  // remove(key) removes one entry using its key. removeWhere((key, value) => condition) removes every entry that satisfies the given condition.

}
