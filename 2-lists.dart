void main(){

    // Creating a list
    List<String> names = ["Nisal", "Amal", "Achini"];
    print("Current names: $names");

    // Getting the length of the list
    int length = names.length;
    print("Length of the list = $length");

    // Add one element
    names.add("Sakuni");
    print("After adding Sakuni: $names");

    // Add mny elements
    names.addAll(["Suvimali", "Sithum", "Thyaga"]);
    print("After adding many students: $names");

    // Insert method (To a given index)
    names.insert(1, "maxima");
    print("After altering the index 1: $names");

    // Remove by using data
    names.remove("Sakuni");
    print("After removing Sakuni: $names");

    // remove by index
    names.removeAt(2);
    print("After removing intex 2 (Amal): $names");

    // remove with conditions
    List<int> numbers = [1, 2, 3, 4, 5, 6, 7, 8, 9];
    numbers.removeWhere((n) => n % 2 == 1);
    print("After removing even numbers: $numbers");

    // Clear the list
    names.clear();
    print("After clearing the list: $names");

}
