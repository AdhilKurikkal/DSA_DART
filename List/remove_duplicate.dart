// ######################
//O(n) time and space
//cz for the new set and list .

//There is no better solution than using a Set for this problem in Dart.

// List<int> removeDuplicate(List<int> arr) {
//   return arr.toSet().toList(); //convert to set and then back to list
// }

// void main() {
//   print(removeDuplicate([1, 2, 3, 3, 4, 4, 5]));
// }

//#######################

// this both functionally same.
//O(n)both

// void main() {
//   print(removedupli([1, 2, 3, 4, 3, 2, 1]));
// }

// removedupli(List arr) {
//   Set abc = {};
//   for (int i = 0; i < arr.length; i++) {
//     abc.add(arr[i]);
//   }
//   return abc.toList();
// }

//#############
//Manual set Tracking (Explicit loop) whats it means ? >
//that is using loop to track the elemnts that already added to the set or not.if not then add it to the set and list.

List<int> remmoveDuplicate(List<int> arr) {
  Set<int> seen = {};
  List<int> result = [];
  for (var element in arr) {
    if (seen.add(element)) {
      result.add(element);
    }
  }

  // for (int i = 0; i < arr.length; i++) {
  //   if (seen.add(arr[i])) {
  //     result.add(arr[i]);
  //   }
  //}
  //
  // for (int i = 0; i < arr.length; i++) {
  //   if (!seen.contains(arr[i])) {
  //     seen.add(arr[i]);
  //     result.add(arr[i]);
  // }

  return result;
}

void main() {
  print(remmoveDuplicate([1, 22, 33, 44, 22, 33, 44, 55]));
}
