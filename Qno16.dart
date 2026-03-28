void main() {
  /*Q.16: Implement a Dart code that uses the where() method to filter out odd numbers from a list of integers. The program should take in the original list as a parameter and print a new list containing only the even numbers. */

  List<int> numbers = [12, 5, 8, 21, 14, 7, 30, 3, 16, 11];

  var check = numbers.where((n) => n % 2 == 0);
  // var check_two = numbers.where((n) => n.isEven);
  List result = check.toList();

  print(result);
}
