void main() {
    int num1 = 10;
    int num2 = 3;

    // Arithmetic Operators (+ , - , * , / , ~/ , %)
    print(num1 + num2); // 13
    print(num1 - num2); // 7
    print(num1 * num2); // 30
    print(num1 / num2); // 3.3333
    print(num1 ~/ num2); // 3
    print(num1 % num2); // 1

    // Comparison Operators (==, !=, >, <, >=, <=)
    print(num1 == num2); // false
    print(num1 != num2); // true
    print(num1 > num2); // true
    print(num1 < num2); // false
    print(num1 >= num2); // true
    print(num1 <= num2); // false

    // Assignment Operators (=, +=, -=, *=, /=, ~/=, %=)
    int num3 = 10; 
    num3 += 5; // 15
    num3 -= 2; // 13
    num3 *= 2; // 26
    num3 ~/= 3; // 8
    num3 %= 5; // 3
    print(num3);

    // Logical Operators (&&, ||, !)
    bool a = true;
    bool b = false;
    print(a && b); // false
    print(a || b); // true
    print(!a); // false

    // Increment and Decrement Operators (++, --)
    int num4 = 5;
    print(num4--); // prints 5, then num4 becomes 4
    print(--num4); // decrements first, prints 3

    int num5 = 5;
    print(num5++); // prints 5, then num5 becomes 6
    print(++num5); // increments first, prints 7

    // Type Test Operators (is, is!)
    var str = 'Hello';
    print(str is String); // true
    print(str is! int); // true
    print(str is! String); // false

    // Ternary Operator (condition ? expr1 : expr2)
    int age = 20;
    String eligibility = (age >= 18) ? 'Eligible to vote' : 'Not eligible to vote'; 
    print(eligibility); // Eligible to vote

    // Null-aware Operators (??, ??=)
    String? name;
    String displayName = name ?? 'Guest';
    print(displayName); // Guest

   // Spread Operator (...)
    List<int> list1 = [1, 2, 3];
    List<int> list2 = [0, ...list1, 4, 5];
    print(list2); // [0, 1, 2, 3, 4, 5]

    Map<String, int> map1 = {'a': 1, 'b': 2};
    Map<String, int> map2 = {'c': 3, ...map1, 'd': 4};
    print(map2); // {'c': 3, 'a': 1, 'b': 2, 'd': 4}

    // Null-aware Spread Operator (...?)
    List<int>? list3;
    List<int> list4 = [0, ...?list3, 4, 5];
    print(list4); // [0, 4, 5]
}
