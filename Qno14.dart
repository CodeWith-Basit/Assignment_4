void main() {
  //Q.14: Write a Dart code that takes in a list of integers and prints a new list with the elements sorted in ascending order. The original list should remain unchanged.

  List integer = [1, 3, 2, 56, 33, 555, 12, 20, 17, 22, 77];
  print("Old List: $integer");
  List newList = integer.toList();
  newList.sort();
  print("New List: $newList");
}
