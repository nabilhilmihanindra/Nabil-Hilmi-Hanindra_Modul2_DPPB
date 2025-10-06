void main () {
  final list = List<String?>.filled(4, null);
  list[1] = "nabil";
  list[2] = "707012400054";

  print(list);
}
// a. yang terjadi adalah program akan mencetak panjang list yaitu 3, kemudian mencetak elemen kedua dari list yaitu 2, lalu mengubah elemen kedua menjadi 1 dan mencetaknya kembali sehingga hasil akhirnya adalah 1.
// b. yang terjadi adalah program akan mencetak list dengan elemen pertama dan keempat bernilai null, elemen kedua bernilai "nabil" dan elemen ketiga bernilai "707012400054". sehingga hasil akhirnya adalah [null, "nabil", "707012400054", null].


