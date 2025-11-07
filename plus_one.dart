void main() {
  List<int> numbers = [1,2,3];
  var join = numbers.join();
  var plus = int.parse(join) + 1;
  var result = plus.toString().split('');
  print(result);
}