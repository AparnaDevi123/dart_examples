// void sum(int num1,int num2);{
//  int total=num1+num2;
// print("sum:$total);
// }
// void main(){
// sum(24,45)
// sum(34,66)
// sum(20,20)
// }




// import 'dart:io';

// void sum(int num1,int num2){
//   int total = num1+num2;
//   print("sum:$total");
// }

// void main(){
//   int num1,num2;
//   stdout.write("enter first number:");
//   num1 = int.parse(stdin.readLineSync()!);
//   stdout.write("enter second number:");
//   num2 = int.parse(stdin.readLineSync()!);

//   sum(num1,num2);
  
// }



// import 'dart:io';

// void sum(){
//   stdout.write("enter two numbers:");
//   int num1=int.parse(stdin.readLineSync()!);
//   int num2=int.parse(stdin.readLineSync()!);
//   int total=num1+num2;
//   print("sum:$total");
// }

// void main(){
//   sum();
// }


// import 'dart:io';
//  int sum(){
//   stdout.write("enter two numbers:");
//   int num1=int.parse(stdin.readLineSync()!);
//   int num2=int.parse(stdin.readLineSync()!);
//   int total = num1 + num2;
//    return total;
//    }

//    void main(){
//     int result= sum();
//     print("sum:$result");
//    }


// import 'dart:io';

// int sum(int num1,int num2){
//   int total=num1+num2;
//   return total;
// }

// void main(){
//   stdout.write("enter two numbers:");
//   int num1=int.parse(stdin.readLineSync()!);
//   int num2=int.parse(stdin.readLineSync()!);
//   int result= sum(num1,num2);
//   print("sum:$result");


// import 'dart:io';
// void printName(String name){
//     print("your name is $name");

// }
// void main(){
//     stdout.write("enter your name:");
//     String name=stdin.readLineSync()!;
//     printName(name);
// }


// import 'dart:io';

// void simpleInterest(int p,int t,int r){
//     double si=(p*t*r)/100;
//     print("simple interest:$si");
// }
// void main(){
//     stdout.write("enter p:");
//     int p=int.parse(stdin.readLineSync()!);
//     stdout.write("enter t:");
//     int t=int.parse(stdin.readLineSync()!);
//     stdout.write("enter r:");
//     int r=int.parse(stdin.readLineSync()!);
//     simpleInterest (p,t,r);
    
// }


// import 'dart:io';
//  int square(int num1){
//     int sq=num1*num1;
//     return sq;
//  }

//  void main(){
//     stdout.write("enter a number:");
//     int num1=int.parse(stdin.readLineSync()!);
//     int result=square(num1);
//     print("square of the entered number is $result");
//  }

// import 'dart:io';
// String printfullName(String firstName,String lastName){
//     String fullName='$firstName $lastName';
//     return fullName;
// }
// void main(){
//     stdout.write("enter firstNmae and lastName:");
//     String firstName=stdin.readLineSync()!;
//     String lastName=stdin.readLineSync()!;
//     String fullName=printfullName(firstName,lastName);
//     print("fullName:$fullName");
// }

//void main(){
//     List<int> list=[2,3,5,6];
//     print(list);
//     list.forEach((item)=>print(item));


// List <String> names=["appz","anna","mummi","jumm"];
// print(names);
// names.forEach((name)=>print(name));

// list.forEach((item){
//     var squared=item*item;
//     print(squared);

// });
// }

// import 'dart:io';
// double calculateInterest(double p,double t,double r)=>(p*t*r)/100;
// void main(){
//     stdout.write("enter p,t and r:");
//     double p=double.parse(stdin.readLineSync()!);
//     double t=double.parse(stdin.readLineSync()!);
//     double r=double.parse(stdin.readLineSync()!);
//     double result=calculateInterest(p,t,r);


// }

// class Animal{
//     String? name;
//     int? lifespan;
//     String? color;

//     void display(){
//         print("name:$name");
//         print("lifespan:$lifespan");
//         print("color:$color");

//     }
// }
// void main(){
//     Animal obj = Animal();
//     obj.name="dog";
//     obj.lifespan=10;
//     obj.color="white";

//     obj.display();

// }

// class Bycycle{
//     String? color;
//     int? size;
//     int? currentspeed;


// void changeGear(int newValue){
//     currentspeed = newValue;
// }
// void display(){
//     print("color:$color");
//     print("size:$size");
//     print("currentspeed:$currentspeed");
// }
// }
// void main(){
//     Bycycle obj=Bycycle();
//     obj.color="black";
//     obj.size=12;
//     obj.currentspeed=0;
//     obj.display();
//     obj.changeGear(5);
//     obj.display();
// }

// class Car{
//     String? name;
//     String? color;
//     int? numberofseats;
//     void start(){
//         print("$name is started");

//     }
//     void display(){
//         print("name:$name");
//         print("color:$color");
//         print("numberofseats:$numberofseats");
//     }
// }
// void main(){
//     Car obj=Car();
//     obj.name="bmw";
//     obj.color="white";
//     obj.numberofseats=4;
//     obj.display();
//     obj.start();

// }

// class Student{
//     String? name;
//     int? age;
//     int? rollno;
//     Student(String name,int age,int rollno)
//     {
//     this.name=name;
//     this.age=age;
//     this.rollno=rollno;
//     }
// }
// void main(){
//     Student obj=Student("juni",12,60);
//     print("Student name:${obj.name}");
//     print("Student age:${obj.age}");
//     print("Student rollno:${obj.rollno}");
//     Student obj1=Student("max",12,61);
//      print("Student name:${obj1.name}");
//     print("Student age:${obj1.age}");
//     print("Student rollno:${obj1.rollno}");
// }

// class Student{
//     String? name;
//     int? age;
//     int? rollno;
//     Student(this.name,this.age,this.rollno);
//     }
// void main(){
//     Student obj=Student("juni",12,60);
//     print("Student name:${obj.name}");
//     print("Student age:${obj.age}");
//     print("Student rollno:${obj.rollno}");
//     Student obj1=Student("max",12,61);
//      print("Student name:${obj1.name}");
//     print("Student age:${obj1.age}");
//     print("Student rollno:${obj1.rollno}");
// }

// class Teacher{
//     String? name;
//     String? subject;
//     int? salary;
//     Teacher(this.name,this.subject,this.salary);
// void display(){
//     print("name:$name");
//     print("subject:$subject");
//     print("salary:$salary");
// }
// }
// void main(){
//     Teacher obj=Teacher("susan","maths",60000);
//     obj.display();
//}

//     String? brand;
//     int? price;
//     Car(this.brand,this.price);
// void display(){
//     print("brand:$brand");
//     print("price:$price");
// }
// }
// void main(){
//     Car obj=Car("lamborgini",1000000);
//     obj.display();
// }

// class Staff{
//     String? name;
//     String? designation;
//     int? phoneno;
//     Staff(this.name,this.designation,this.phoneno);
//     void display(){
//         print("name:$name");
//         print("designation:$designation");
//         print("phoneno:$phoneno");
//     }
// }
// void main(){
//     Staff obj=Staff("maya","employee",8877665545);
//     obj.display();
//     Staff obj1=Staff("luxe","HR",2233441045);
//     obj1.display();
// }

class Person{
    String? name;
    int? age;
     void display()
     {
        print("name:$name");
        print("age:$age");
     }
}
class Student extends Person{
    String? schoolname;
    String? schooladdress;
    void displayschoolinfo(){
    print("schoolname:$schoolname");
    print("schooladdress:$schooladdress");
    }
}
void main(){
    Student obj=Student();
    obj.name="aparna";
    obj.age=19;
    obj.schoolname="wptc";
    obj.schooladdress="ernakulam";
    obj.display();
    obj.displayschoolinfo();

}




















































