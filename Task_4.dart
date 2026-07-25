//Q1

// class Car {
  
//   String brand;
//   int year;

  
//   Car(this.brand, this.year);
// }

// void main() {

//   Car car1 = Car("Toyota", 2022);

  
//   Car car2 = Car("BMW", 2024);

 
//   print("السيارة الأولى ${car1.brand}، موديل ${car1.year}");
//   print("السيارة الثانية ${car2.brand}، موديل ${car2.year}");
// }

////Q2


// class Person {
//   String name;
//   int age;

  
//   Person(this.name, this.age);
// }

// void main() {
 
//   Person person1 = Person("Ahmed", 25);
//   Person person2 = Person("Sara", 22);
//   Person person3 = Person("Omar", 30);


//   List<Person> people = [person1, person2, person3];

  
//   for (Person p in people) {
//     print("الاسم: ${p.name}، العمر: ${p.age}");
//   }
// }

/////Q3

// class Person {
  
//   String name;
//   int age;

//   Person(this.name, this.age);

  
  
//   void haveBirthday() {
//     age++; 
//     print("🎉 عيد ميلاد سعيد يا $name!"); 
//   }
// }

// void main() {
  
//   Person person1 = Person("Ahmed", 25);

  
//   print("قبل عيد الميلاد: عمر ${person1.name} هو ${person1.age} سنة.");

  
//   person1.haveBirthday();


//   print("بعد عيد الميلاد: عمر ${person1.name} أصبح ${person1.age} سنة.");
// }

////@4


// class Rectangle {
  
//   double width;
//   double height;

  
//   Rectangle(this.width, this.height);

  
//   Rectangle.square(double side) : width = side, height = side;

  
//   double getArea() {
//     return width * height;
//   }
// }

// void main() {
  
//   Rectangle myRectangle = Rectangle(10.0, 5.0);
  
 
//   Rectangle mySquare = Rectangle.square(7.0);

  
//   print("مساحة المستطيل: ${myRectangle.getArea()}");
//   print("مساحة المربع: ${mySquare.getArea()}");
// }


///Q5

class Student {
  String name;
  String grade;

 
  Student(this.name, [this.grade = "Not Graded"]);
}

void main() {


  Student student1 = Student("Ali", "A+");

  Student student2 = Student("Sara");

  print("الطالب الأول: ${student1.name}، التقييم: ${student1.grade}");
  print("الطالب الثاني: ${student2.name}، التقييم: ${student2.grade}");
}