// void main () {
//   var identitas = {
//     "nama": "Nabil Hilmi",
//     "NIM": "707012400054",
//     "kelas": "SIKC 48-03"
//   };

//   var kampus = {
//     1: 'sistem informasi kota cerdas',
//     2: 'FIT',
//     3: 'tel-u',
//     'kampus': 1
//   };

//   print(identitas);
//   print(kampus);
// }

// void main () {
//   var identitas = {
//     "nama": "Nabil Hilmi",
//     "NIM": "707012400054",
//     "kelas": "SIKC 48-03"
//   };

//   var kampus = {
//     1: 'sistem informasi kota cerdas',
//     2: 'FIT',
//     3: 'te-u',
//     'kampus': 1
//   };

//   var mhs1 = Map<String, String>.from(
//     identitas.map((key, value) => MapEntry(key, value.toString()))
//   );
//   mhs1['Nama'] = 'Nabil Hilmi';
//   mhs1['NIM'] = '707012400054';
//   mhs1['kota'] = 'Bandung';

//   var mhs2 = Map<dynamic, String>.from( 
//     kampus.map((key, value) => MapEntry(key, value.toString()))
//   );
//   mhs2[2] = 'FIT';
//   mhs2[10] = 'tel-u';
//   mhs2[18] = 'kampus';

//   print(mhs1);
//   print(mhs2);
// }


void main () {
  var identitas = {
    "nama": "Nabil Hilmi",
    "NIM": "707012400054",
    "kelas": "SIKC 48-03"
  };

  var kampus = {
    1: 'sistem informasi kota cerdas',
    2: 'FIT',
    3: 'te-u',
    'kampus': 1
  };

  var mhs1 = Map<String, String>.from(
    identitas.map((key, value) => MapEntry(key, value.toString()))
  );
  mhs1['Nama'] = 'Nabil Hilmi';
  mhs1['NIM'] = '707012400054';
  mhs1['kota'] = 'Bandung';
  mhs1['asal Sekolah'] = 'SMA 8 Tangerang';

  var mhs2 = Map<dynamic, String>.from( 
    kampus.map((key, value) => MapEntry(key, value.toString()))
  );
  mhs2[2] = 'FIT';
  mhs2[10] = 'tel-u';
  mhs2[18] = 'kampus';
  mhs2[19] = 'Tangerang';

  print(mhs1);
  print(mhs2);
}

//a. kode tersebut akan mencetak dua yaitu identitas dan kampus. identitas berisi informasi tentang nama, NIM, dan kelas, sedangkan peta kampus berisi informasi tentang program studi, fakultas, universitas, dan kampus yang diwakili oleh angka 1. sehingga hasil akhirnya adalah {nama: Muhammad Haikal, NIM: 707012400003, kelas: SIKC 48-03} dan {1: sistem informasi kota cerdas, 2: FIT, 3: te-u, kampus: 1}

//c. yang terjadi mencetak 
// {nama: Nabil Hilmi, NIM: 707012400054, kelas: SIKC 48-03, Nama: Nabil Hilmi, kota: Bandung}
// {1: sistem informasi kota cerdas, 2: FIT, 3: te-u, kampus: 1, 10: tel-u, 18: kampus}

//d. yang terjadi mencetak
// menambahkan asal sekolah dan kota pada mhs1 dan mhs2