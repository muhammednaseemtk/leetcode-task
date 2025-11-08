void main() {
  int num = 38;

  final sum = num.toString().split('').map(int.parse).reduce((num1,num2)=> num1 + num2);
  final out = sum.toString().split('').map(int.parse).reduce((a,b)=> a + b);
  print(out);
}
