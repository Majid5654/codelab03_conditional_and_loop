void main() {
  String nama = "Erwan Majid";
  String nim = "2341720064";

  for (int i = 0; i <= 201; i++) {
    if (isPrima(i)) {
      print("Bilangan Prima: $i");
      print("Nama   : $nama");
      print("NIM    : $nim");
      print("-----------------------");
    }
  }
}

//checking
bool isPrima(int angka) {
  if (angka < 2) return false;
  for (int i = 2; i <= angka ~/ 2; i++) {
    if (angka % i == 0) {
      return false;
    }
  }
  return true;
}
