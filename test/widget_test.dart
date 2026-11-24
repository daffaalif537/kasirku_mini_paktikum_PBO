void main() {
  final nasiGoreng = produk.restok('MKN001', 'Nasi Goreng', 'Makanan Berat', 15000, 20);

  print(nasiGoreng.tampilkanInfo('Menu: '));
  nasiGoreng.tambahStok(5, 'kiriman pagi');
  nasiGoreng.aturDiskon(persen: 10, alasan: 'promo akhir pekan');
  print(nasiGoreng.cetakStruk());
}