//main function/method for exicute program, its an entry point of programming both flutter and dart
void main() {
  // initialize list
  List<int> numbers = [2, 4, 5, 1, 3];
  //add a value to existing list > its on last index
  numbers.add(6); //o(1)
  //Remove value from list
  numbers.remove(2);
  //reverse method with variable and inside print function
  print(numbers.reversed);
  final reverseOrder = numbers.reversed;
  print(reverseOrder);
  //traversing all the num at once
  for (int i = 0; i < numbers.length; i++) {
    print(numbers[i]); //o(n)
  }

  //And there are several operation using index based removeAt() , indexof() etc...

  //get value index based
  print(numbers[0]);

  //add to 0 th index
  numbers.insert(0, 7);

  //print the list its shown on the terminal
  print(numbers);
}
