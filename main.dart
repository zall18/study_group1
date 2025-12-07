void main() {
  //int umur = 10;
  //double phi = 3.14;
  //String name = "gdgoc";

  // dynamic age = 100;
  // age = "duabelas";

  // var nama = 123;

  // final String sambutan = "Hello Telkom";
  // const String toko = "Toko Telkom";

  // print(age);

  // int jumlah = 20 + 10;
  // int kurang = 20 - 10;
  // int kali = 20 * 10;
  // double bagi = 20 / 10;
  // int bagi2 = 11 ~/ 3;
  // int modulo = 10 % 3;

  // bool kurangDari = "telkom" != "telko0m";

  // print(kurangDari);

  // bool isRaining = false;

  // print("Berangkat kampus ahhh, ");
  // if (isRaining) {
  //   print("Yahh, ambil payung dehhh");
  // }

  // print("Letsgowwww");

  // int nilai = 45;

  // if(nilai > 90) {
  //   print("Nilai A");
  // } else if(nilai > 80) {
  //   print("Nilai B");
  // } else {
  //   print("Nilai C");
  // }

  // int nilai = 75;
  // String status = (nilai > 80) ? "Lulus" : "Tidak Lulus";
  // print(status);

  // int hari = 3;

  // switch (hari) {
  //   case 1:
  //     print("Hari Senin");
  //     break;
  //   case 2:
  //     print("Hari Selasa");
  //     break;
  //   case 3:
  //     print("Hari Rabu");
  //     break;
  // }

  // for (int i = 1; i < 10; i++) {
  //   print("Nama ke-$i");
  // }

  int energi = 8;
  // while (energi > 0) {
  //   print("Sisa energei : $energi");
  //   energi--;
  // }

  // do {
  //   print("Sisa energi: $energi");
  //   energi--;
  // } while(energi > 3);
  // for (int i = 1; i < 10; i++) {
  //   if (i == 5) {
  //     print("Stop Sebut nama!");
  //     continue;
  //   }
  //   print("Nama ke-$i");
  // }

  // sapa("Telkom");
  // sapa("Bandung");
  // sapa2("Telkom");
  // sapa2("Bandung");

  // int persegiPanjang = rumusPersegiPanjang();
  // print(persegiPanjang);

  // kotak(angka: 20);
  // sapa(12, "nama");
  kotak(ukuran: 19.0, warna: "Merah");
  kotak(warna: "Hitam");

}
void kotak ({String? warna, double ukuran = 20.0}) {
  print('Warna ${warna ?? "merah"}');
  print("Ukuran $ukuran");
}

void sapa(String nama, int umur) {
  print("Selamat datang, $nama dengan umur $umur");
}

void sapa2(String nama) => print("Hallo lagi, $nama");
