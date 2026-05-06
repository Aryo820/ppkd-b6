// void main() {
//   sapaPengguna("Senin");
//   sapaPengguna("Selasa");
//   sapaPengguna("Rabu");
// }

// void sapaPengguna(String greeting) {
//   print("Halo selamat hari $greeting");
// }

void main() {
  String name = "Ruben";
  int umur = 20;
  double tinggiBadan = 180.5;
  bool isMahasiswa = true;
  List<String> bukuFavorit = [
    "Bahasa Inggris",
    "Bahasa Indonesia",
    "Matematika",
  ];
  Map<String, dynamic> biodata = {"alamat": "Jakarta", "profesi": "Guru"};

  tampilkanBiodata(name, umur, tinggiBadan, isMahasiswa, bukuFavorit, biodata);
}

void tampilkanBiodata(
  String nama,
  int umur,
  double tinggiBadan,
  bool isMahasiswa,
  List bukuFavorit,
  Map biodata,
) {
  print("Nama saya $nama");
  print("Umur saya $umur");
  print("Tinggi saya $tinggiBadan");
  print(isMahasiswa);
  print("Buku Favorit saya ${bukuFavorit[2]}");
  print("Alamat saya ${biodata['alamat']}");
  print("Profesi saya ${biodata['profesi']}");
}
