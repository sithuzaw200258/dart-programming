
/*
    An abstract class is a blueprint for other classes.
    Declared using the abstract keyword.
    ❌ Cannot be instantiated directly.
    ✅ Can have both abstract methods (no body) and concrete methods (with body).
    Used to enforce a structure or share common code across subclasses.
*/

abstract class Animal {
    void makeSound(); // abstract method

    void sleep() { // concrete method
        print('Sleeping...');
    }
}

class Dog extends Animal {
    @override
    void makeSound() {
        print('Woof!');
    }
}

void main() {
    Animal a = Dog();
    a.makeSound();
    a.sleep();
}

