void main() {
  //Q.9: Given a list of integers, write a dart code that returns the maximum value from the list.

  List numbers = [12, 445, 22, 7, 122, 34, 2, 554, 89, 6, 8];
  numbers.sort();
  print(numbers);
  print(numbers[numbers.length - 1]);
}
