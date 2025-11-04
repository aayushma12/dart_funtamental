void main() {
  int number = 153; // you can change the number here
  int original = number;
  int sum = 0;

  // count digits

  while (number > 0) {
    int digit = number % 10;
    sum += digit * digit * digit;
    number = number ~/ 10;
  }

  if (original == sum) {
    print('$original is an Armstrong number');
  } else {
    print('$original is not an Armstrong number');
  }
}
