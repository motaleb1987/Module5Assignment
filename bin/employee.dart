class Employee{
  String  name;
  int  salary;
  Employee(this.name, this.salary);
}

class Manager extends Employee{
    String  department;
    Manager(super.name, super.salary, this.department );
    display(){
        print("Manager Name: ${name} , \n Salary :  ${salary} \n Department :  ${department}");
    }
}

class Developer  extends Employee{
  String  programmingLanguage;
  
  Developer(super.name, super.salary, this.programmingLanguage);
  
  display(){
    print("Developer Name: ${name} , \n Salary :  ${salary} \n Lantuage :  ${programmingLanguage}");
  }
}

main(){
  Manager manager=Manager("Motaleb", 70000,"ICT");
  manager.display();
  
  Developer developer=Developer("Taufiq", 120000, "Dart with Flutter");
  developer.display();
  
}