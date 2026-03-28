void main() {
  /* Q.15: Implement a Dart code that uses the where() method to filter out negative numbers from a list of integers. The program should take in the original list as a parameter and print a new list containing only the positive numbers.*/

  List integers = [-5, 10, -2, 8, 0, -6, 3];

  var check = integers.where((n) => n >= 0);
  List result = check.toList();
  print(integers);
  print(result);
}
