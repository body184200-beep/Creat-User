void createUser(String name, int age, {bool isActive = true}) {
  print("Name: $name");
  print("Age: $age");
  print("Active: $isActive");
}
void main() {
  createUser("Body", 19);
  createUser("Ashraf", 25, isActive: false);
}
