void main() {
  /*Q.10: Write a Dart code that takes in a list of strings and removes any duplicate elements, returning a new list without duplicates. The order of elements in the new list should be the same as in the original list. */
  List fruits = ["apple", "banana", "orange", "apple"];

  var dupFruits = fruits.toSet();
  print(dupFruits);

  List result = dupFruits.toList();
  print(result);
}
