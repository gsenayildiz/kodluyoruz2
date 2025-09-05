void main() {
  //liste gir
  List<String> meyveler = ["elma", "armut", "çilek", "muz"];

  print("girilen liste: $meyveler");

  //fonksiyonu çağır veriyi sil
  listeElemanSil(meyveler, "armut");

  // güncel liste
  print(meyveler);
}

void listeElemanSil(List<String> liste, String eleman) {
  bool sonuc = liste.remove(eleman);
  print(sonuc ? "$eleman listeden silindi" : "$eleman listede bulunamadı");
}

/////Şekillerde 5 obje tanımla

class Sekil {
  late String ad;
  late int kenarSayisi;

  // Constructor ekliyoruz
  Sekil(this.ad, this.kenarSayisi);

  void yazdir() {
    print("Şekil: $ad, Kenar Sayısı: $kenarSayisi");
  }
}

void goster() {
  Sekil kare = Sekil("Kare", 4);
  Sekil dikdorgen = Sekil("Dikdörtgen", 4);
  Sekil ucgen = Sekil("Üçgen", 3);
  Sekil besgen = Sekil("Beşgen", 5);
  Sekil daire = Sekil("Daire", 0);

  //listeye yaz
  List<Sekil> sekiller = [kare, dikdorgen, ucgen, besgen, daire];

  //ekrana bas
  for (var Sekil in sekiller) {
    Sekil.yazdir();
  }
}
