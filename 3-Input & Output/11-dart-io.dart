/* Dart Input & Output
Note:
    stdin.readLineSync();  -> Read String data
    stdin.readByteSync(); -> Read integer data

    int.parse("String_Value"); -> Used to convert into integer
    double.parse("String_value"); -> Used to convert into double value

    stdout.write("Messege to show to the user");
        -   Use this instead of print(). Difference is this take the user input in the same line in the terinal while print() do a line brak in the terminal

    ? Use for NULL SAFETY
        - Because user may enter a value or may not. To tell the system that is fine, ? mark is used afer the variable type.

    ! is also used for NULL SAFETY. 
        - When stdin.readLineSync() function is used inside a another function, ! is used.
        - Using ? after variable type may not enough sometimes. 


*/


import 'dart:io';
void main(){
    stdout.write("Enter your name : ");
    String? name = stdin.readLineSync(); // MUST use Null safety mark(?) after the var type.

    stdout.write("Enter age : ");
    int age = int.parse(stdin.readLineSync()!);

}