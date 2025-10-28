/* ## 
This is manual reverse list , without using .revesed methd.

O(n) time and space complexity,

nb: int i = list.length - 1 this start from last index of the list and goes to 0 index
*/
// <T> is generic type , so its can accept any type of list

// List<T> manualList<T>(List<T> list) {
//   List<T> reversed = [];
//   for (int i = list.length - 1; i >= 0; i--) {
//     reversed.add(list[i]);
//   }
//   return reversed;
// }

// void main() {
//   print(manualList([1, 2, 3, 4, 'a', true]));
// }

//###########################3

//this is using  .reversed method
// //O(n) time and space
// void main() {
//   print(reverse([1, 2, 3]));
// }

// reverse(List<int> i) {
//   List<int> a = [];

//   final b = i.reversed;
//   a.addAll(b);

//   return a;
// }

//###################################3
/* Optimezed version
O(n) time and O(1)space 
Two pointer method
*/

// List<T> reverseInPlace<T>(List<T> list) {
//   int left = 0;
//   int right = list.length - 1;
//   while (left < right) {
//     T temp = list[left];
//     list[left] = list[right];
//     list[right] = temp;
//     left++;
//     right--;
//   }
//   return list;
// }

// void main() {
//   print(reverseInPlace([1, 2, 3, 4, 5]));
// }

//############################

// void main() {

//   List<int> nums = [1, 2, 3, 4, 5];

//   List<int> reversednum = nums.reversed.toList();

//   print(reversednum);

// }

//###############

// void main() {
//   List<int> nums = [1, 2, 3, 4, 5];
//   reverseList(nums);
//   print(nums);
// }

// void reverseList<T>(List<T> list) {
//   int left = 0;
//   int right = list.length - 1;
//   while (left < right) {
//     T temp = list[left];
//     list[left] = list[right];
//     list[right] = temp;
//     left++;
//     right--;
//   }
// }
