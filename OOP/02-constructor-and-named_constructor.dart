class Person {
	String name;
	int age;

	// Default constructor
	Person(this.name, this.age);

	// Named constructor
	Person.guest() : name = 'Guest', age = 0;

	Person.guest2(this.name) : age = 18;

	void introduce() {
		print('Hi, I am $name and I am $age years old.');
	}
}

void main() {
	var p1 = Person('Alice', 25);
	var p2 = Person.guest(); // Using named constructor
	var p3 = Person.guest2('John');

	p1.introduce();
	p2.introduce();
	p3.introduce();
}
