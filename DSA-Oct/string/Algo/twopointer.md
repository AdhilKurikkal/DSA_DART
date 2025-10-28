# Two Pointer
Used for solving problem on Array and Strings 
Perfect for Sorted arrays, Palindromes

 - When to use: 
   - searching for pairs 
   - Removing duplicates
   - Reversing String/array
   - palindrome


# Reverse A String

// convert to char list, swap in-place, join

``` DART
String reverseTwoPointer(String s) {
  final chars = s.split('');       // O(n) space
   //List<String> chars = s.split('');
  int left = 0;
  int right = chars.length - 1;
  while (left < right) {
    final tmp = chars[left];
    chars[left] = chars[right];
    chars[right] = tmp;
    left++;
    right--;
  }
  return chars.join();             // O(n)
}
```

Time: O(n)
Space: O(n) (char list + new string)
 - Avoids repeated concatenation overhead;
 - best practical choice in Dart when you need performance.

**Summary**:
*use split().reversed.join() or the two‑pointer-on-list version for O(n) time. Avoid repeated string concatenation for large strings.*


O(n) time and O(n) space complexity in this case reverse a String 



