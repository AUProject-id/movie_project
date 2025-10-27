// test/widget_test.dart
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
// PERBAIKAN IMPOR: Ganti main.dart dengan app/app.dart
// Pastikan nama proyek Anda adalah 'movie_project'
import 'package:movie_project/app/app.dart'; 

void main() {
  testWidgets('App displays Home Screen title and Trending section', (WidgetTester tester) async {
    // PERBAIKAN KELAS: Memanggil MovieApp, bukan MyApp
    await tester.pumpWidget(const MovieApp()); 

    // Cek apakah teks 'Now Playing' ada di layar
    expect(find.text('Now Playing'), findsOneWidget);

    // Scroll ke bawah untuk memastikan 'Trending' dimuat (Simulasi scroll)
    await tester.fling(find.byType(SingleChildScrollView), const Offset(0, -500), 10000);
    await tester.pumpAndSettle();

    // Cek apakah teks 'Trending' ada di layar
    expect(find.text('Trending'), findsOneWidget);
    
    // Cek apakah ada widget gambar yang dimuat
    expect(find.byType(Image), findsWidgets);
  });
}