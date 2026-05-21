// import'dart:io';
// void printName(String name){
//     print("Your name is $name");

// }
// void main(){
//     stdout.write("Enter your name:");
//     String name=stdin.readLineSync()!;
//     printName(name);
// }

// import'dart:io';
// void Simpleinterest(int p,int t,int r){
//   double si=(p*t*r)/100;
//   print("Simple interest:$si");
// }
// void main(){
//   stdout.write("Enter p:");
//   int p=int.parse(stdin.readLineSync()!);
//   stdout.write("Enter t:");
//   int t=int.parse(stdin.readLineSync()!);
//   stdout.write("Enter r:");
//   int r=int.parse(stdin.readLineSync()!);
//   Simpleinterest(p,t,r);
// }

// import'dart:io';
// String printFullname(String firstName,String lastName){
//   String FullName=$firstName+$lastName;
//   return FullName
// }


// import 'dart:io';
// double calculateInterest(double p,double t,double r)=>(p*t*r)/100;
// void main(){
// stdout.write("Enter p t and r:");
// double p=double.parse(stdin.readLineSync()!);
// double t=double.parse(stdin.readLineSync()!);
// double r=double.parse(stdin.readLineSync()!);
// double result=calculateInterest(p,t,r);
// print("Interest=$result");
// }

// import 'dart:io';
// class Animal{
//   String?name;
//   int?lifespan;
//   String?color;
//   void display(){
//     print("name=$name");
//     print("color=$color");
//     print("lifespan=$lifespan");

//   }
// }
// void main(){
//   Animal obj=Animal();
//   obj,name="dog";
//   obj.lifespan=
// 


// import'dart:io';
// class Bycycle{
//     String?color;
//     int?size;
//     int?currentspeed;
// void changeGear(int newValue){
//     currentspeed=newValue;

// }
// void display(){
//     print("color:$color");
//     print("size:$size");
//     print("Currentspeed:$currentspeed");

// }
// }
// void main(){
// Bycycle obj=Bycycle();
// obj.color="Black";
// obj.size=12;
// obj.currentspeed=0;
// obj.changeGear(5);
// obj.display();
// }

// class Car{
//     String?name;
//     String?color;
//     int?numberofseats;
//     void start(){
//         print("$name car started");

//     }

// }
// void main(){
//     Car obj=Car();
//     obj.name="BMW";
//     obj.color="Black";
//     obj.numberofseats=4;
//     obj.start();
// }

// class Student{
//     String?name;
//     int?age;
//     int?rollno;
//     Student(String name,int age,int rollno){
//         this.name=name;
//         this.age=age;
//         this.rollno=rollno;

//     }
// }
// void main(){
// Student obj=Student("john",30,12);
// print("Student name:${obj.name}");
// print("student age:${obj.age}");
// print("student rollno:${obj.rollno}");

// Student obj1=Student("Nila",19,35);
// print("Student name:${obj.name}");
// print("student age:${obj.age}");
// print("student rollno:${obj.rollno}");
// }

// class Teacher{
//     String?name;
//     String?subject;
//     double?salary;
//     Teacher(this.name,this.subject,this.salary);
//     void display(){
//     print("Name:$name");
//     print("Subject:$subject");
//     print("Salary:$salary");

//     }
// }
// void main(){
//     Teacher obj=Teacher("Remya","Maths",15000);
//     obj.display();


// }

// class Car{
//     String?name;
//     int?price;
//     Car(this.name,this.price);
//     void display(){
//         print("name:$name");
//         print("price:$price");
//     }}
//     void main(){
//         Car obj=Car("BMW",100000000);
//         obj.display();
//     }

// class Staff{
//     String?name;
//     String?designation;
//     int?phoneno;
//     Staff(this.name,this.designation,this.phoneno);
//     void display(){
//         print("name:$name");
//         print("designation:$designation");
//         print("PhNo:$phoneno");

//     }}
//     void main(){
//         Staff obj1=Staff("Sathyan","Manager",9605822746);
//         obj1.display();
//         Staff obj2=Staff("Jaya","Accountant",8592908499);
//         obj2.display();
//             }