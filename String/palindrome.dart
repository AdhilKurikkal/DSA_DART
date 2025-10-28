//#############################
// # Reverse and compare method
// O(n) time , O(n)space , extra space for reversed string

// void main() {
//   print(isPalindrome('input'));
//   print(isPalindrome('malayalam'));
//   print(isPalindrome('amman'));
// }

// bool isPalindrome(String input) {
//   String reversed = input.split('').reversed.join(); //# split > ['i','n','p','u','t'] , revversed > ['t',u,p,n,i] then join "tupni" > false, And its takes Extra memmory
//   return input == reversed;
// }

// ###################################

/* # optimized version #

 #algo > Two pointers 
 O(n) time and O(1)space comlexity
 
*/

//additional : The '' empty string  (loop never entered so fuction return true ),
//and 'a' (the loop condition is false ,so function return true) single character as consider as palindrome ,
// and .tolowercase() "aA" used to ignore case sensitivity.

// bool isPalindrome(String input) {
//   int left = 0;
//   int right = input.length - 1;
//   while (left < right) {
//     if (input[left] != input[right]) {
//       return false;
//     }
//     left++;
//     right--;
//   }
//   return true;
// }

// void main() {
//   print(isPalindrome('malayalam'));
// }

//

// void main() {
//   print(isPalindrome(''));
// }

// bool isPalindrome(String input) {
//   input = input.toLowerCase();
//   int l = 0;
//   int r = input.length - 1;
//   while (l < r) {
//     if (input[l] != input[r]) {
//       return false;
//     }
//     l++;
//     r--;
//   }
//   return true;
// }
