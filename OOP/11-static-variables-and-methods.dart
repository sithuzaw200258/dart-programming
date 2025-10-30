class Calculator {
	static String brand = "Samsung"; // Static variable

	// Static method
	static int add(int a, int b) {
		return a + b;
	}

	static int multiply(int a, int b) {
		return a * b;
	}
}

void main() {
	// Access directly using class name
	print("Calculator Brand: ${Calculator.brand}");
	print("Sum: ${Calculator.add(5, 3)}");
	print("Product: ${Calculator.multiply(4, 2)}");
}
