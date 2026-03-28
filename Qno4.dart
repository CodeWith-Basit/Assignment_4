void main() {
  //Q.4: Create a list of numbers & write a program to get the smallest & greatest number from a list.

  List numbers = [23, 45, 22, 12, 98, 33, 11, 09, 2, 48];
  numbers.sort();
  print(numbers);
  print(numbers[0]);
  print(numbers[numbers.length-1]);
}
