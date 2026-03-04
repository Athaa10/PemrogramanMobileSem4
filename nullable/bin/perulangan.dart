import 'package:nullable/nullable.dart' as nullable;
import 'dart:io';

void main(List<String> arguments) {
  int i = 0;
  // while (i == 5) { //while loop
  // print ("Perulangan ke ${i + 1}");
  //  i++; }
  // do { //do while loop
  //  print ("Perulangan ke ${i + 1}");
  //  i++;
  //} while (i < 5);
  for (;;) { //for loop
  if (i == 5) {
    break; //break statement
  }
    print ("Perulangan");
    i++;
  }

  for (int j = 1; j < 10; j++) { //for loop dengan inisialisasi
  if (j%2 == 0) {
    continue; //continue statement
  }
    print (j);
  }
}