import 'package:flutter_test/flutter_test.dart';

void main() {
  test('Azkar counter test', () {
    int counter = 0;

    counter++;

    expect(counter, 1);
  });

  test('Azkar counter reset test', () {
    int counter = 33;

    counter = 0;

    expect(counter, 0);
  });
}