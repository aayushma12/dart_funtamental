void main() {
  int number = 122; // you can change the number here
  int original = number;
  int reversed = 0;

  while (number > 0) {
    int digit = number % 10;
    reversed = reversed * 10 + digit;
    number = number ~/ 10; // integer division
  }

  if (original == reversed) {
    print('$original is a palindrome number');
  } else {
    print('$original is not a palindrome number');
  }
}
