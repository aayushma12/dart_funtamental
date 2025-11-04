// Create a map with name, phone keys and store some values to it. 
// Use where to find all keys that have length 4.
void main() {
  // Create a map of name and phone
  Map<String, String> contacts = {
    "John": "9841",
    "Amy": "9812",
    "Alex": "9856",
    "Bob": "9860",
    "Liza": "9801"
  };

  // Find keys that have length 4
  var keysLength4 = contacts.keys.where((key) => key.length == 4);

  // Print keys
  print("Keys with length 4:");
  for (String key in keysLength4) {
    print(key);
  }
}
