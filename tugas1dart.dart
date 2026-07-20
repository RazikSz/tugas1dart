/// Menampilkan data anggota
void tampilkanBiodata() {
  String nama = "Raziek";
  int umur = 20;
  double tinggi = 170.0;

  bool aktif = true;
  /*status aktif untuk menandai informasi anggota aktif*/

  List<String> Daftarbukufavorit = [
    "Gotoubun",
    "Laskar Pelangi",
    "Maou Gakueen",
  ];
  Map<String, String> Informasitambahan = {
    "alamat": "Joglo,Kembangan",
    "profesi": "Freelance",
  };

  // cetak data
  print("=== Biodata Anggota ====");
  print("Nama : $nama");
  print("Umur : $umur");
  print("Tinggi : $tinggi");
  print("Status : $aktif");
  print("Daftar buku favorit : $Daftarbukufavorit");
  print("Info Tambahan : $Informasitambahan");
}

void main() {
  tampilkanBiodata();
}
