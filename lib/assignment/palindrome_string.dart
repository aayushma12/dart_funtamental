void main() {
  String str = "madam"; // you can change the string here
  String reversed = "";

  // Reverse the string
  for (int i = str.length - 1; i >= 0; i--) {
    reversed += str[i];
  }

  // Check if original string equals reversed string
  if (str == reversed) {
    print('"$str" is a palindrome');
  } else {
    print('"$str" is not a palindrome');
  }
}
