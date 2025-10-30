/*
	In Dart, every class is implicitly an interface.
	You can use implements to define an interface that another class must follow.
	❌ Interfaces cannot contain method implementations (they only define structure).
	✅ A class can implement multiple interfaces.
*/
class Flyable {
	void fly(){}
}

class Swimmable {
	void swim(){}
}

class Duck implements Flyable, Swimmable {
	@override
	void fly() {
		print('Duck flies a short distance');
	}

	@override
	void swim() {
		print('Duck swims in the pond');
	}
}

void main() {
	var duck = Duck();
	duck.fly();
	duck.swim();
}
