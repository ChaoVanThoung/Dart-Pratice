// void main(){
//   print("W3Adda - Dart for loop");
//   for(int ctr = 1; ctr <= 5; ctr++){
//     print(ctr);
//   }
// }

// void main() {
//   var ctr = 1;
//   var maxCtr = 5;
//   print("SETEC - Dart while loop");
//   while (ctr <= maxCtr) {
//     print(ctr);
//     ctr = ctr + 1;
//   }
// }

// void main() {
//   var ctr = 1;
//   var maxCtr = 5;
//   print("RUPP - Dart do while loop");
//   do {
//     print("Hello World! Value is :${ctr}");
//     ctr = ctr + 1;
//   } while (ctr <= maxCtr);
// }

// void main() {
//   var count = 0;
//   print("SETEC - Dart break Statement");
//   while (count <= 10) {
//     count = count + 1;
//     if (count == 5) {
//       break;
//     }
//     print("Inside loop ${count}");
//   }
//   print("Out of while loop");
// }

void main() {
  var ctr = 0;
  print("SETEC - Dart Continue Statement");
  while (ctr < 10) {
    ctr = ctr + 1;
    if (ctr == 5) {
      print("5 is skipped");
      continue;
    }
    print('Number is ${ctr}');
  }
  print("Out of while loop");
}
