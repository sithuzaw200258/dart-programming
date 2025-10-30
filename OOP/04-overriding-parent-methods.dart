class Animal {
    void sound() {
        print('Animal makes a sound');
    }
}

class Cat extends Animal {
    @override
    void sound() {
        print('Cat says Meow!');
    }
}

void main() {
    Cat cat = Cat();
    cat.sound(); // overridden version
}
