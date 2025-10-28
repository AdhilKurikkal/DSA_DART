// void main() {
//   List<int> number = [1, 2, 3, 4];
//using inbuilt method
// final reverseOrder = number.reversed;
// print(reverseOrder); //o(n)

//using forloop
// for (int i = number.length - 1; i >= 0; i--) {
//   print(number[i]); //o(n)
// }

//optimized version using two pointer algo o(n) and o(1)space
//   int left = 0;
//   int right = number.length - 1;
//   while (left < right) {
//     int tempt = number[left];
//     number[left] = number[right];
//     number[right] = tempt;
//     left++;
//     right--;
//   }
//   print(number);
// }

// void main() {
//   List<int> arr = [1, 2, 3, 4];
//   print(revverseList(arr));
// }

// List<int> revverseList(List<int> arr) {
//   int left = 0;
//   int right = arr.length - 1;
//   while (left < right) {
//     int temp = arr[left];
//     arr[left] = arr[right];
//     arr[right] = temp;
//     left++;
//     right--;
//   }
//   return arr;
// }

// void main() {
//   List<int> arr = [1, 2, 3, 4, 5, 6, 7];
//   int start = 0;
//   int end = arr.length - 1;
//   while (start < end) {
//     int temp = arr[start];
//     arr[start] = arr[end];
//     arr[end] = temp;
//     start++;
//     end--;
//   }
//   print(arr);
// }

//
// void main() {
//   List<int> arr = [12, 23, 4535, 6567, 45342];
//   print(reverseList(arr));
// }

// List<int> reverseList(List<int> arr) {
//   int start = 0;
//   int end = arr.length - 1;
//   while (start < end) {
//     int temp = arr[start];
//     arr[start] = arr[end];
//     arr[end] = temp;
//     start++;
//     end--;
//   }
//   return arr;
// }

// void main() {
//   List<String> list = ['Dart', 'is', 'fun'];
//   print(revrseList(list));
// }

// List<String> revrseList(List<String> list) {
//   int left = 0;
//   int right = list.length - 1;
//   while (left < right) {
//     String temp = list[left];
//     list[left] = list[right];
//     list[right] = temp;
//     left++;
//     right--;
//   }
//   return list;
// }
