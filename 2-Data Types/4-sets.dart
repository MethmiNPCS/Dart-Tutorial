void main(){
    // Create a set
    Set <int> numbers = {1,2,3,4,5,6,7,8};
    print("Initial set: $numbers");

    // Add one element to the set
    numbers.add(100);
    print("After adding 100: $numbers");

    // Add all
    numbers.addAll({1,2,3,9,10});
    print("After adding 1,2,3,9,10: $numbers");

    // remove
    numbers.remove(8);
    print("After removing 8: $numbers");

    // Remove many numbers at once
    numbers.removeAll({1,2,3});
    print("After removing 1st 3 numbers: $numbers");

    // Conditions
    Set <String> names = {"Nisal", "Kamal", "Namal"};
    print(names.contains("Nisal"));

    
    // ----------- Set Union, Intersection & Difference -------------
    Set <int> setA = {1,2,3,4};
    Set <int> setB = {3,4,5,6};

    // Set Union
    Set <int> joinedSet = setA.union(setB);
    print("Set Union: $joinedSet");

    // Set Intersection
    Set <int> commonValues = setA.intersection(setB);
    print("Set Intersection: $commonValues");

    // Set Diffrence

    //Difference (A - B)
    Set <int> in_A_notin_B = setA.difference(setB);
    print("Elemnts in set A but not in Set B: $in_A_notin_B");

    // Difference (B - A)
    Set <int> in_B_notin_A = setB.difference(setA);
    print("Elements in set B but not in set A: $in_B_notin_A");

}















