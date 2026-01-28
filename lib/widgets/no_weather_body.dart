import 'package:flutter/material.dart';

class NoWeatherBody extends StatelessWidget {
  const NoWeatherBody({
    Key? key,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return const Padding(
      padding: EdgeInsets.symmetric(horizontal: 16),
      child: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text.rich(
              TextSpan(
                style: TextStyle(fontSize: 30), 
                children: [
                  TextSpan(
                      text:
                          'there is no weather 😔 start \n'), 
                  TextSpan(text: 'searching now 🔍'),
                ],
              ),
              textAlign:
                  TextAlign.center, 
            )
          ],
        ),
      ),
    );
  }
}
