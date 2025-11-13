
void main(){
  var n1 = 20;
  var n2 = 10;
  print("RUPP - Dart Relational Operators");
  var res = n1>n2;
  print('n1 greater then n2: ' +res.toString());
  res = n1>n2;
  print('n2 lesser then n2: ' +res.toString());
  res = n1>=n2;
  print('n1 greater or equal then n2: ' + res.toString());
  res = n1<=n2;
  print('n1 lesser than or equal to n2: ' + res.toString());
  res = n1 != n2;
  print("n1 not equal to n2: " + res.toString());
  res = n1 == n2;
  print('n1 equal to n2: ' + res.toString());
}