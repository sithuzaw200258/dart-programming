void main() {
    int number = 7;
    
    // If-Else Statement
    if (number % 2 == 0) {
        print('$number is even.');
    } else {
        print('$number is odd.');
    }

    if (number > 0) {
        print('$number is positive.');
    } else if (number < 0) {
        print('$number is negative.');
    } else {
        print('The number is zero.');
    }
    
    // Switch Statement
    String grade = 'A';
    
    switch (grade) {
        case 'A':
        print('Excellent!');
        break;
        case 'B':
        print('Good job!');
        break;
        case 'C':
        print('Well done!');
        break;
        case 'D':
        print('You passed.');
        break;
        case 'F':
        print('Better try again.');
        break;
        default:
        print('Invalid grade.');
    }
    
    // For Loop
    for (int i = 1; i <= 5; i++) {
        print('Iteration $i');
    }
    
    // While Loop
    int count = 1;
    while (count <= 5) {
        print('Count: $count');
        count++;
    }
    
    // Do-While Loop
    int num = 1;
    do {
        print('Number: $num');
        num++;
    } while (num <= 5);
}