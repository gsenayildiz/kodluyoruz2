// Dikdörtgen alanını hesaplayan fonksiyon
double dikdortgenAlani(double uzunKenar, double kisaKenar) {
  return uzunKenar * kisaKenar;
}

void main() {
  double uzunKenar = 9.54;
  double kisaKenar = 4.76;

  // Fonksiyonu çağır ve sonucu yazdır
  double alan = dikdortgenAlani(uzunKenar, kisaKenar);
  print('Dikdörtgenin alanı: $alan');
}
