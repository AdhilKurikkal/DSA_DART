// --In-Built Method--

//O(n)time and space

// void main() {
//   String str = "Hello, World!";
//   String rvsd = str.split('').reversed.join();
//   print(rvsd);
// }

// --Using for Loop --

//O(n2) time and O(n) space
// void main() {
//   String str = "Hello";
//   print(reverseString(str));
// }

// String reverseString(String s) {
//   String reversed = '';
//   for (int i = 0; i < s.length; i++) {
//     reversed = s[i] + reversed;
//   }
//   return reversed;
// }

//Using Two pointer

//O(n) Time and O(n)space

// void main() {
//   String str = 'Hello';
//   print(reverseString(str));
// }

// String reverseString(String s) {
//   List<String> char = s.split('');
//   int left = 0;
//   int right = s.length - 1;
//   while (left < right) {
//     String temp = char[left];
//     char[left] = char[right];
//     char[right] = temp;
//     left++;
//     right--;
//   }
//   return char.join();
// }

//--Using String Buffer --

//O(n) Time and O(n)space

// void main() {
//   String str = 'hello';
//   print(reverseStr(str));
// }

// String reverseStr(String s) {
//   StringBuffer revsd = StringBuffer();
//   for (int i = s.length - 1; i >= 0; i--) {
//     revsd.write(s[i]);
//   }
//   return revsd.toString();
// }
