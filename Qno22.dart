void main() {
  /* Q.22: Given a map representing a shopping cart with keys as product names and values as quantities, write Dart code to check if a product named "Apple" exists in the cart. Print "Product found" if it exists, otherwise print "Product not found".
*/

  Map<String, int> shoppingCart = {
    "banana": 5,
    "orange": 3,
    "apple": 10,
    "milk": 2,
  };

  if (shoppingCart.containsKey("apple")) {
    print("Product Found");
  } else {
    print("Product not found");
  }
}
