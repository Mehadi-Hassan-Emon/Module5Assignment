void main(){
  Manager manager_1 = Manager('Mehadi',15000.00,'Flutter');
  manager_1.Managerinfo();

print('\n');

  Developer developer_1 =Developer('Mehadi', 10000.00, 'Dart');
  developer_1.Developerinfo();
}

class Employee{
  late String name;
  late double salary;
  Employee(this.name,this.salary);
}
class Manager extends Employee{
 late String Department;

 Manager(super.name,super.salary,this.Department);

 void Managerinfo(){
   print('Manager Info:');
   print('$name');
   print('$salary');
   print('$Department');
 }
}
class Developer extends Employee{
  late String programmingLanguage;

  Developer(super.name,super.salary,this.programmingLanguage);

  void Developerinfo(){
    print('Developer Info:');
    print('$name');
    print('$salary');
    print('$programmingLanguage');

  }
}







