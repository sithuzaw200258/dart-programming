class Animal {
    String name = 'Animal';
    void sound() {
        print('Animal sound');
    }
}

class Dog extends Animal {
    String name = 'Dog';

    void showNames() {
        print(super.name); // Accessing parent property
        print(name);        // Accessing child property
    }

    @override
    void sound() {
        super.sound(); // call parent version
        print('Dog barks!');
    }
}

void main() {
    var dog = Dog();
    dog.showNames();
    dog.sound();
}
