import 'package:nullable/nullable.dart' as nullable;
import 'dart:io';

void main(List<String> arguments) {
  //print('Hello world: ${nullable.calculate()}!');
  print ("Masukkan nama anda: ");
  String? nama = stdin.readLineSync();
  switch (nama) { //switch case 
    case null:
    case "":
      print ("Nama anda adalah: Tidak diketahui");
      break;
    default:
      print ("Nama anda adalah: ${nama}");
  }
}