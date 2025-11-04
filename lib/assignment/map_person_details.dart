// Create a map with name, address, age, country keys and store values to it. 
// Update country name to other country and print all keys and values.
void main() {
  // Create a map
  Map<String, dynamic> person = {
    "name": "Aayushma",
    "address": "Kathmandu",
    "age": 21,
    "country": "Nepal"
  };

  // Update country name
  person["country"] = "Japan";

  // Print all keys and values
  print("Person Details:");
  person.forEach((key, value) {
    print("$key : $value");
  });
}
