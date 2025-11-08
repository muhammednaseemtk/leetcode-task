int addDigit(int num) {
  int sum = num.toString().split('').map(int.parse).reduce((num1,num2)=> num1 + num2);

  if(sum > 9){
    sum = sum.toString().split('').map(int.parse).reduce((a,b)=> a + b);
  }
  return sum;
}
void main() {
  print(addDigit(24));
}