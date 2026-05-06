// void main() {
//   int usia = 30;

//   if (usia < 15) {
//     print("Anak-anak");
//   } else if (usia < 35) {
//     print("Remaja");
//   } else {
//     print("Dewasa");
//   }
//   ;
// }

import 'dart:io';

void main() {
  // menginput nilai uts
  stdout.write("Masukan nilai UTS anda: ");
  String? inputUts = stdin.readLineSync();
  int uts = int.parse(inputUts ?? "0");

  // menginput nilai uas
  stdout.write("Masukan nilai UAS anda: ");
  String? inputUas = stdin.readLineSync();
  int uas = int.parse(inputUas ?? "0");

  // menginput nilai kehadiran
  stdout.write("Masukan Kehadiran: ");
  String? kehadiran = stdin.readLineSync();
  double hadir = double.parse(kehadiran ?? "0");

  // menghitung nilai rata-rata
  double nilaiRatarata = (uts + uas) / 2;

  print("Nilai UTS: $uts");
  print("Nilai UAS: $uas");
  print("Nilai Kehadiran: $kehadiran");
  print("Nilai Nilai Rata-rata: $nilaiRatarata");

  if (nilaiRatarata >= 70 && hadir >= 75 && (uts > 60 || uas > 60)) {
    print("Selamat anda lulus");
  } else {
    print("Anda tidak lulus");
  }
}
