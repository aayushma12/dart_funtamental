// Add your 7 friend names to the list. Use where to find a name that starts with alphabet A.
void main() {
  // Create a list of friend names
  List<String> friends = ["Aayushma", "Ayush", "Bishal", "Aarav", "Sita", "Ram", "Aashish"];

  // Find names starting with 'A'
  var namesStartingWithA = friends.where((name) => name.startsWith('A'));

  // Print names
  print("Friends whose names start with 'A':");
  for (String name in namesStartingWithA) {
    print(name);
  }
}
