class Person {
  String name;

  Person(this.name);
}

class Teacher extends Person {
  String subject;

  Teacher(String name, this.subject) : super(name);

  void displayInfo() {
    print("Teacher Name: $name");
    print("Subject: $subject");
  }
}
main(){
  print("\n---- Teacher ----");
  Teacher t1 = Teacher("Baset", "Dart Programming");
  t1.displayInfo();
}