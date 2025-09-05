void main() {
  // İki tam sayıyı çarpan fonksiyon
  int carp(int a, int b) {
    int result = a;

    // İç fonksiyon: x'i 2 ile çarp
    int multiplyByTwo(int x) {
      return x * 2;
    }

    // b-1 kez result'u iki ile çarp
    for (int i = 1; i < b; i++) {
      result = multiplyByTwo(result);
    }

    return result;
  }

  int a = 5;
  int b = 3;
  int sonuc = carp(a, b);

  print('$a ile $b sayılarının çarpımı: $sonuc');
}
