import 'package:nullable/nullable.dart' as nullable;
import 'dart:io';

void main(List<String> arguments) {
  //print('Hello world: ${nullable.calculate()}!');
  print ("Masukkan nama anda: ");
  String? nama = stdin.readLineSync(); 
  if (nama!= null && nama.isNotEmpty) { //null safety
    print ("Nama anda adalah: ${nama}");
  } else {
    print ("Nama anda adalah: Tidak diketahui");
  }
  String status = (nama != null && nama.isNotEmpty ? "Nama anda adalah: ${nama}" : "Nama anda adalah: Tidak diketahui"); //ternary operator
  print("Nama anda adalah : $status");
}