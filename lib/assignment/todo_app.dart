// Create a simple to-do application that allows user to add, remove, and view their tasks.
import 'dart:io';

void main() {
  // Create a list to store tasks
  List<String> tasks = [];

  while (true) {
    // Display menu
    print("\n--- Simple To-Do App ---");
    print("1. Add Task");
    print("2. Remove Task");
    print("3. View Tasks");
    print("4. Exit");
    stdout.write("Enter your choice: ");
    int choice = int.parse(stdin.readLineSync()!);

    if (choice == 1) {
      stdout.write("Enter task: ");
      String task = stdin.readLineSync()!;
      tasks.add(task);
      print("Task added!");
    } else if (choice == 2) {
      stdout.write("Enter task to remove: ");
      String task = stdin.readLineSync()!;
      tasks.remove(task);
      print("Task removed!");
    } else if (choice == 3) {
      print("Your To-Do List:");
      for (String t in tasks) {
        print("- $t");
      }
    } else if (choice == 4) {
      print("Exiting... Goodbye!");
      break;
    } else {
      print("Invalid choice! Please try again.");
    }
  }
}
