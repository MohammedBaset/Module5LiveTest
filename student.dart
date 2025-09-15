class Student{
  String name;
  int roll;

  //Constructor
Student(this.name, this.roll);

 //Method to display info
  void displayInfo() {
    print("Student Name: $name");
    print("Roll Number: $roll");
  }
}
void main() {
  print("---- Student ----");
  Student s1 = Student("Irin", 101);
    s1.displayInfo();
}