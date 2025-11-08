void main() {
  isPlaindrome(121);
  isPlaindrome(123);
}
void isPlaindrome(int num){
  final number = num.toString();
  final reversed = number.split('').reversed.join();

  if(number == reversed){
    print('$num is Plaindrome');
  }else{
    print('$num is not Palindrome');
  }
}