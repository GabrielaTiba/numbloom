import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
import 'package:numbloom/models/animal_model.dart';
import 'package:numbloom/services/animal_sounds.dart';

void main() {
  for (final species in AnimalSpecies.values) {
    test('som de ${species.name}: WAV válido, curto e audível', () {
      final bytes = AnimalSounds.synthesize(species);
      expect(String.fromCharCodes(bytes.sublist(0, 4)), 'RIFF');
      expect(String.fromCharCodes(bytes.sublist(8, 12)), 'WAVE');

      final data = ByteData.sublistView(bytes);
      final samples = (bytes.length - 44) ~/ 2;
      final seconds = samples / AnimalSounds.rate;
      expect(seconds, inInclusiveRange(0.2, 1.2));

      var peak = 0;
      for (var i = 0; i < samples; i++) {
        final v = data.getInt16(44 + i * 2, Endian.little).abs();
        if (v > peak) peak = v;
      }
      expect(peak, greaterThan(2000)); // não é silêncio
      expect(peak, lessThanOrEqualTo(32767));
    });
  }
}