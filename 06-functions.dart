void main(){
    // Function without parameters and return type
    void greet() {
        print('Hello!');
    }
    
    // Positional Parameters
    void greet2(String name, int age) {
        print('Hello $name, you are $age years old.');
    }
    greet2('Alice', 30); // Outputs: Hello Alice, you are 30 years old.
    // greet2(30, 'Alice'); // Error: The argument type 'int' can't be assigned to the parameter type 'String'.
                         // Error: The argument type 'String' can't be assigned to the parameter type 'int'. 
    
    
    // Optional Positional Parameters
    // String introduce(String name, [int? age]) {
    //     if (age != null) {
    //         return 'My name is $name and I am $age years old.';
    //     } else {
    //         return 'My name is $name.';
    //     }
    // }
    
    // Named Parameters
    // void sendMessage({required String to,String from = 'Anonymous',String message = 'Hello!',}) {
    //     print('From: $from → To: $to → Message: $message');
    // } 
    
    // Calling the functions
    // greet(); // Outputs: Hello!
    // print(add(5, 3)); // Outputs: 8
    // print(introduce('Alice', 25)); // Outputs: My name is Alice and I am 25 years old.
    // print(introduce('Bob')); // Outputs: My name is Bob.

    // sendMessage(to: 'Bob'); // Uses defaults for others
    // sendMessage(to: 'Eve', from: 'Alice', message: 'Hi there!');
}