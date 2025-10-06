void main() {
  var prodi = {
    "sistem informasi",
    "psikologi digital",
    "sistem informasi kota cerdas",
    "MBTI",
  };
  print(prodi);
}

// void main() {
//   var prodi = {
//     "sistem informasi",
//     "psikologi digital",
//     "sistem informasi kota cerdas",
//     "MBTI",
//   };
//   Set<String> prodiSet = prodi;
//   print(prodiSet);
//}

// void main() {
//   var prodi = {
//     "sistem informasi",
//     "psikologi digital",
//     "sistem informasi kota cerdas",
//     "MBTI",
//   List<String> prodiList = prodi.toList();
//   prodiList.add("Nama: Nabil Hilmi");
//   prodiList.add("kelas: SIKC 48-03");
//   prodiList.add("NIM: 707012400054");

//   prodiList.addAll({"nama: Nabil Hilmi", "kelas: SIKC 48-03", "NIM: 707012400054"});

//   print(prodiList);
// }

//a. yang terjadi program akan mencetak set prodi yang berisi elemen-elemen unik dari daftar prodi yang diberikan. sehingga hasil akhirnya adalah {sistem informasi, psikologi digital, sistem informasi kota cerdas} karena set hanya menyimpan elemen unik dan mengabaikan duplikat.
//b. yang terjadi sama seperti a. karena object tersebut sudah bertipe string
//c. tidak terjadi eror karena object tersebut sudah bertipe string
//d. yang terjadi akan menambahkan nama, kelas, dan NIM ke dalam list prodiList. sehingga hasil akhirnya adalah [sistem informasi, psikologi digital, sistem informasi kota cerdas, Nama: Nabil Hilmi, kelas: SIKC 48-03, NIM: 707012400054, nama : nabil hilmi, kelas: SIKC 48-03, NIM: 707012400054]

