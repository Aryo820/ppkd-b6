import 'dart:io';

void main() {
  // For
  for (var i = 1; i < 20; i += 2) {
    print(i);
  }
  // While
  int i = 1;
  while (i <= 5) {
    stdout.write("*");
    i++;
  }

  // Do While
  int j = 1;
  do {
    print("\nAryo");
    j++;
  } while (j <= 4);

  // For in
  List<String> buah = ["Apel", "Jeruk", "Mangga", "Anggur"];

  for (var n in buah) {
    print("\nSaya suka $n");
  }

  // Soal 5
  List<String> item = ["Minyak", "Beras", "Gula", "Garam"];
  {
    for (int x = 0; x < item.length; x++) {
      print("Item ke-${x + 1}: ${item[x]}");
    }
  }
}
