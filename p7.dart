
void main(){
  var res = 10 > 15 ? "Greater":"Smaller";
  print(res);

  var n1 = null;
  var n2 = 15;
  var response = n1 ?? n2;
  print(response);

}