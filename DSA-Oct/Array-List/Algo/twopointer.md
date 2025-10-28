# Two Pointer
Used for solving problem on Array and Strings 
Perfect for Sorted arrays, Palindromes

- When to use: 
  - searching for pairs 
  - Removing duplicates
  - Reversing String/array
  - palindrome



# Reverse a List

``` DART
int left =0;
int right= num.length-1;
While(left<right){
int temp = num[left];
num[left]= num[right];
num[right]=temp;
left++;
right--;
}
```




O(n) time and O(1) space complexity in this case reverse a sorted list

