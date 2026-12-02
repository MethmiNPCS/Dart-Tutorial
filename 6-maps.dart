/// In Dart, a map is an object where you can store data in KEY-VALUE pairs. 
/// Each key occurs only once.

/*

Syntax:
Map <KEY_data_type, VALUE_data_type> mapName = {
    "Key1" : "Value1",
    "Key2" : "Value2",
    "Key3" : "Value3"
};

*/

void main(){

    // Create a map
    Map <String, String> studentDetails = {
        "name" : "Chethya",
        "age" : "24",
        "address" : "123, Kandy"
    };

    // Print the map
    print(studentDetails);

    // Address values in the map (using KEYs not Indexes)
    print(studentDetails["name"]);

    // Update map data
    studentDetails["name"] = "Chethya Methmi";
    print(studentDetails["name"]);

    // Add new data
    studentDetails.addAll({"School" : "ABC School", "Stream" : "Commerce"});
    print(studentDetails);

    // Remove data
    studentDetails.remove("School");
    print(studentDetails);

    // Remove with conditions
    studentDetails.removeWhere((k, v) => k.startsWith('a'));
    print(studentDetails);
}