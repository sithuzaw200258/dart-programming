void main() {
	// Primitive Data Types
	String name = 'Alice';
	int age = 30;
	double height = 5.7;
	bool isStudent = true;

	// Collections
	List<String> hobbies = ['Reading', 'Traveling', 'Cooking']; // Array
	Map<String, int> scores = {'Math': 90, 'Science': 85}; // Object

	//Var
	var city = 'New York'; // Inferred as String
	var count = 10; // Inferred as int
	var temperature = 72.5; // Inferred as double
	var isRaining = false; // Inferred as bool

	var fruits = ['Apple', 'Banana', 'Cherry']; // Inferred as List<String>
	var details = {'Name': 'Bob', 'Age': 25}; // Inferred as Map<String, dynamic>

	// Object
	Object score = 95; // Can hold any data type

	// Dynamic
	dynamic variable = 'I can be anything';
	variable = 100; // Now it's an int


	// print('Name: $name, Age: $age, Height: $height, Is Student: $isStudent');
	// print('Hobbies: $hobbies');
	// print('Scores: $scores');
	// print('City: $city, Count: $count, Temperature: $temperature, Is Raining: $isRaining');
	// print('Fruits: $fruits');
	// print('Details: $details');
	// print('Object Score: $score');
	// print('Dynamic Variable: $variable');

	// To check the data types
	print('Name is \"${name.runtimeType}\" type.');
	
}
