bool palindrome(int x){
  if(x < 0) return false;
  String original = x.toString();
  String reversed = original.split('').reversed.join();
  return original == reversed;
}
void main() {
  int x = -1;
  print(palindrome(x));
}