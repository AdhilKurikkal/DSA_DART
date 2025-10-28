# Normal Way  / Naive / Basic

## In-built  Method
//Split + reversed + join

```DArt
String reverseBuiltIn(String s){
    return s.split('').reversed.join();
}
```


O(n) Time and Space complexity cz a new string and list are created.


# Forloop

```dart
void main() {
  String str = "Hello";
  print(reverseString(str));
}

String reverseString(String s) {
  String reversed = '';
  for (int i = 0; i < s.length; i++) {
    reversed = s[i] + reversed;
  }
  return reversed;
}
```
This is also same thing without using split.revers.join method But not Efficient.

Time and Space O(n2). Cz string concatenation (+) create a new string each time . And also string alloction grows as the input grows.


# Optimized Version using forloop and StringBuffer()

```dart
String reverseString(String s ){
    var buffer = StringBuffer();
    for (int i = s.length - 1; i >= 0; i--) {
    buffer.write(s[i]);
  }
  return buffer.toString();
}
```

**✅ Why this is faster:**

StringBuffer builds strings in memory without copying each time

You only iterate once from end to start

- Time Complexity: O(n)
- Space Complexity: O(n)

This is usually the best manual solution for large strings.


** And Also use Two-pointer method for optimizing , 