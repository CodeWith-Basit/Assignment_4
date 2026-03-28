void main() {
  //Q.5: Create a map with name, phone keys and store some values to it. Use where to find all keys that have length 4.
  Map student = {
    "Name": "George",
    "Number": 03129654332,
    "Age": 40,
    "Email": "george134@gamil.com",
  };

  var length = student.keys.where((keys) => keys.length == 4);
  print(length);
}
