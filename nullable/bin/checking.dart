import 'package:nullable/nullable.dart' as nullable;
import 'dart:io';

void main(List<String> arguments) {
  //print('Hello world: ${nullable.calculate()}!');
  int a = 10;
  int b = 10;
  print (a == b); //equality checking
  print (identical(a, b));

  String nama1 = "Atha";
  String nama2 = "atha"; //output false soalny case sensitive
  print (nama1 == nama2); //equality checking
  print (identical(nama1, nama2));
}