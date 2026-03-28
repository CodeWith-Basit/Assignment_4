void main() {
  //Q.13: Implement a code that takes in a list of integers and returns a new list containing only the unique elements from the original list. The order of elements in the new list should be the same as in the original list.

  List<int> numbers = [1, 2, 2, 3, 4, 5, 5, 6, 7, 8, 8, 9];
  print(numbers);
  var dupNumbers = numbers.toSet();

  List uniqueNumbers = dupNumbers.toList();

  print(uniqueNumbers);
}
