// Defining a Class
class Person {
    // Properties (fields)
    String name = '';
    int age = 0;

    // Method (function inside a class)
    void introduce() {
        print('Hi, I am $name and I am $age years old.');
    }
}

void main() {

    // Creating an Object
    // new keyword is optional in Dart
    var person1 = Person(); 
    person1.name = 'Alice';
    person1.age = 25;

    person1.introduce();
}