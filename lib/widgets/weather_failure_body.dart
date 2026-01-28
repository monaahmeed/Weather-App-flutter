import 'package:flutter/material.dart';
import 'package:weather_app/views/search_view.dart';

class WeatherFailureBody extends StatelessWidget {
  const WeatherFailureBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              "Oops 😕",
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 12),
            Text(
              'there was an error please try again',
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: 20),

            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (_) => const SearchView()),
                );
              },
              child: const Text("Try again"),
            ),
          ],
        ),
      ),
    );
  }
}
