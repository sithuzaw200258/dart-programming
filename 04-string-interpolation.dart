void main() {
    String name = 'Alice';
    int age = 30;

    // Not String Interpolation
    print('My name is ' + name + ' and I am ' + age.toString() + ' years old.');

    // Using string interpolation to include variables in a string
    print('My name is $name and I am $age years old.');

    // You can also perform expressions inside ${}
    print('Next year, I will be ${age + 1} years old.');
}