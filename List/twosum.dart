// void main() {
//   print(twoSum([1, 2, 3, 4, 5], 4));
// }

// twoSum(List<int> arr, int target) {
//   Map<int, int> find = {};
//   for (int i = 0; i < arr.length; i++) {
//     int miss = target - arr[i];
//     if (find.containsKey(miss)) {
//       return [find[miss]!, i];
//     }
//     find[arr[i]] = i;
//   }
//   return [];
// }

// void main() {
//   print(twoSum([2, 3, 4, 5, 3], 8));
// }

// List<int> twoSum(List<int> arr, int targt) {
//   Map<int, int> setValue = {};
//   for (int i = 0; i < arr.length; i++) {
//     int missingValue = targt - arr[i];
//     if (setValue.containsKey(missingValue)) {
//       return [setValue[i]!, i];
//     }
//     setValue[arr[i]] = i;
//   }
//   return [];
// }
