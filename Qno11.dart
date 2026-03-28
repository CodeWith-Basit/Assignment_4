void main() {
  /*Q 11: Write a Dart code that takes in a list and an integer n as parameters. The program should print a new list containing the first n elements from the original list.*/

  List cars = ["BMW", "Audi", "Bentley", "Rolls Royals", "Mercedes"];

  int n = 3;

  var result = cars.take(n).toList();

  print(result);
}
