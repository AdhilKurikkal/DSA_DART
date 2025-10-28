# Naive / Basic

# InBuilt Method
 - Using **reversed**

```DART
void main() {
  List<int> nums = [1, 2, 3, 4, 5];
  List<int> reversed = nums.reversed.toList();
  print(reversed); // [5, 4, 3, 2, 1]
}

```

# Usign forloop

```Dart
for (int i = number.length - 1; i >= 0; i--) {
  print(number[i]); //o(n)
}
```