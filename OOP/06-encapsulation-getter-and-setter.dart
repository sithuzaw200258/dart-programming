class Person {
  String _name = ''; // private variable (by convention, starts with _)

  // Setter
    set name(String value) {
        _name = value;
    }

  // Getter
    String get name {
        return _name;
    }
}

void main() {
    var person = Person();
    person.name = 'Alice'; // calls the setter
    print(person.name);    // calls the getter
}


// class BankAccount {
//     String _accountHolder;
//     double _balance;

//     BankAccount(this._accountHolder, this._balance);

//     // Getter for balance
//     double get balance => _balance;

//     // Deposit method (controlled update)
//     void deposit(double amount) {
//         if (amount > 0) {
//         _balance += amount;
//         } else {
//         print('Deposit amount must be positive!');
//         }
//     }

//   // Withdraw method (controlled update)
//     void withdraw(double amount) {
//         if (amount <= _balance && amount > 0) {
//         _balance -= amount;
//         } else {
//         print('Invalid withdrawal amount!');
//         }
//     }
// }

// void main() {
//     var account = BankAccount('John Doe', 1000);
//     print('Initial Balance: ${account.balance}');

//     account.deposit(500);
//     print('After deposit: ${account.balance}');

//     account.withdraw(2000); // ❌ Invalid
//     print('After invalid withdraw: ${account.balance}');
// }
