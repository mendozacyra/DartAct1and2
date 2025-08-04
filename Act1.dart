void main() {
  // Declare variables
  String greeting = "Welcome";
  String user = "Alice";
  // Use string interpolation to print the message
  print("$greeting $user");
  
  //Modify the program to use a dynamic variable for user
  dynamic userDynamic = "Alice";
  print("$greeting, $userDynamic!");
  
  //Assign a new integer value to userDynamic
   userDynamic = 25;
    print("$greeting, $userDynamic!");
  