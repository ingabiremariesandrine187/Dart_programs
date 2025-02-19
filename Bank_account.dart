class BankAccount {
  double _balance;

  // Constructor
  BankAccount([this._balance = 0]);

  // Getter method for balance
  double get balance => _balance;
  // Setter method for balance
  set balance(double amount) {
    if (amount < 0) {
      print("Balance cannot be negative!");
    } else {
      _balance = amount;
    }
  }
}

void main() {
  // Creating an instance of BankAccount
  var account = BankAccount(100);

  // Accessing the balance using getter
  print(account.balance);  // Output: 100

  // Modifying the balance using setter
  account.balance = 200;
  print(account.balance);  // Output: 200

  // Trying to set a negative balance
  account.balance = -50;   // Output: Balance cannot be negative!
  print(account.balance);  // Output: 200
}
