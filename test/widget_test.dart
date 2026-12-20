import 'package:flutter_test/flutter_test.dart';

import 'package:cinetrack/main.dart';

void main() {
  testWidgets("L'écran d'accueil affiche le titre", (WidgetTester tester) async {
    await tester.pumpWidget(const CineTrackApp());

    expect(find.text('CineTrack'), findsOneWidget);
    expect(find.text('Bienvenue sur CineTrack 🎬'), findsOneWidget);
  });
}
