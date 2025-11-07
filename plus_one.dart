void main() {
  List<int> numbers = [1,2,3];
  var join = numbers.join();
  var res = int.parse(join)+1;
  var result = res.toString().split('');
  print(result);
}