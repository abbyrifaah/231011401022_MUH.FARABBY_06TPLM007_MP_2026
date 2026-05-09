import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: WorkshopPage(),
    );
  }
}

class WorkshopPage extends StatelessWidget {
  const WorkshopPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Workshop Kampus"),
        centerTitle: true,
      ),

      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(16),

          child: Card(
            elevation: 5,

            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(15),
            ),

            child: Padding(
              padding: const EdgeInsets.all(20),

              child: Column(

                children: [
                  // JUDUL
                  Row(
                    children: const [
                      Icon(
                        Icons.flutter_dash,
                        color: Colors.blue,
                        size: 35,
                      ),

                      SizedBox(width: 10),

                      Text(
                        "Flutter Workshop",
                        style: TextStyle(
                          fontSize: 22,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),

                  const SizedBox(height: 20),

                  // TANGGAL
                  Row(
                    children: const [
                      Icon(Icons.calendar_today),

                      SizedBox(width: 10),

                      Text(
                        "Tanggal : 20 Mei 2026",
                        style: TextStyle(fontSize: 16),
                      ),
                    ],
                  ),

                  const SizedBox(height: 12),

                  // LOKASI
                  Row(
                    children: const [
                      Icon(Icons.location_on),

                      SizedBox(width: 10),

                      Text(
                        "Lokasi : Lab Komputer",
                        style: TextStyle(fontSize: 16),
                      ),
                    ],
                  ),

                  const SizedBox(height: 12),

                  // KUOTA
                  Row(
                    children: const [
                      Icon(Icons.people),

                      SizedBox(width: 10),

                      Text(
                        "Kuota : 50 Peserta",
                        style: TextStyle(fontSize: 16),
                      ),
                    ],
                  ),

                  const SizedBox(height: 25),

                  // BUTTON
                  SizedBox(
                    width: double.infinity,

                    child: ElevatedButton(
                      onPressed: () {},

                      child: const Text("Daftar"),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}