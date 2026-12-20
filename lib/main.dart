import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const CineTrackApp());
}

class CineTrackApp extends StatelessWidget {
  const CineTrackApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'CineTrack',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.deepPurple,
          brightness: Brightness.dark,
        ),
      ),
      home: Scaffold(
        appBar: AppBar(title: const Text('CineTrack')),
        body: const Center(
          child: Text(
            'Bienvenue sur CineTrack 🎬',
            style: TextStyle(fontSize: 24),
          ),
        ),
      ),
    );
  }
}
