import 'dart:math';

void main() {
  Random random = Random();
  List<int> numbers = [];

  // Generate 10 random numbers between 1 and 100
  for (int i = 0; i < 10; i++) {
    numbers.add(random.nextInt(100) + 1);
  }

  print('Generated numbers: $numbers');

  // Sort numbers in descending order
  numbers.sort((a, b) => b.compareTo(a));

  // Display the top 2 highest numbers
  print('Highest number: ${numbers[0]}');
  print('Second highest number: ${numbers[1]}');
}
