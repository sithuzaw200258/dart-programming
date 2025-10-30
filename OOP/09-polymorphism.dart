// same method name, different behavior
abstract class Shape {
    void draw();
}

class Circle extends Shape {
    @override
    void draw() {
        print('Drawing a Circle');
    }
}

class Square extends Shape {
    @override

    void draw() {
        print('Drawing a Square');
    }
}

void main() {
    Shape s1 = new Circle();
    Shape s2 = new Square();

    s1.draw();
    s2.draw();
}