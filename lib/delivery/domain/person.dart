class Person{
  String name;
  int age;

  Person({required this.name, required this.age});

  String presenter(){
    return "Eu sou $name minha idade é $age";
  }
}