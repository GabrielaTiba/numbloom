import 'dart:math' as math;
import 'dart:typed_data';

import '../models/animal_model.dart';

typedef _Curve = double Function(double t);

/// Sons dos animais, SINTETIZADOS em código (como os outros efeitos do jogo,
/// sem arquivos de áudio). Modelo simples de voz: uma onda-fonte (dente de
/// serra) passa por ressonadores ("formantes") cujas frequências mudam ao
/// longo do som, o que dá o timbre de cada bicho. São sons de desenho
/// animado, não gravações.
class AnimalSounds {
  const AnimalSounds._();

  static const int rate = 22050;

  /// Devolve um arquivo WAV (mono, 16 bits) com o som da [species].
  static Uint8List synthesize(AnimalSpecies species) {
    final samples = _samples(species);

    // Volume parecido entre os animais (RMS alvo) e limitador suave.
    var sum = 0.0;
    for (final v in samples) {
      sum += v * v;
    }
    final rms = math.sqrt(sum / samples.length);
    final gain = rms > 0 ? 0.17 / rms : 1.0;
    final pcm = [
      for (final v in samples) (_tanh(v * gain) * 0.85 * 32767).round(),
    ];
    return _wav(pcm);
  }

  static List<double> _samples(AnimalSpecies species) {
    switch (species) {
      case AnimalSpecies.chicken:
        // có-có-cóóó
        List<double> cluck(double d) => _voice(
              dur: d,
              f0: _lin(520, 380),
              formants: [(_lin(650, 500), _c(120)), (_lin(1500, 1100), _c(200))],
              amp: _decay(0.05, 4),
              noise: _c(0.05),
            );
        return [
          ...cluck(0.07),
          ..._silence(0.05),
          ...cluck(0.07),
          ..._silence(0.05),
          ...cluck(0.12),
        ];
      case AnimalSpecies.duck:
        // quá-quá
        List<double> quack() => _voice(
              dur: 0.17,
              f0: _lin(380, 300),
              formants: [(_c(800), _c(100)), (_c(1900), _c(150)), (_c(2800), _c(200))],
              amp: _env(0.06, 0.4),
              tremRate: 85,
              tremDepth: 0.5,
            );
        return [...quack(), ..._silence(0.07), ...quack()];
      case AnimalSpecies.rabbit:
        // piu-piu
        List<double> peep() => _voice(
              dur: 0.09,
              f0: _lin(1500, 2100),
              amp: (t) => math.sin(math.pi * t),
              vibRate: 30,
              vibDepth: 40,
              sine: true,
            );
        return [...peep(), ..._silence(0.06), ...peep()];
      case AnimalSpecies.cat:
        // miaaau
        return _voice(
          dur: 0.65,
          f0: _pts([(0, 420), (0.4, 800), (1, 520)]),
          formants: [
            (_pts([(0, 400), (0.45, 850), (1, 600)]), _c(110)),
            (_pts([(0, 2300), (0.45, 1500), (1, 1100)]), _c(170)),
            (_c(3000), _c(250)),
          ],
          amp: _pts([(0, 0), (0.12, 1), (0.75, 0.9), (1, 0)]),
          vibRate: 6,
          vibDepth: 8,
        );
      case AnimalSpecies.sheep:
        // béééé
        return _voice(
          dur: 0.75,
          f0: _pts([(0, 300), (1, 265)]),
          formants: [(_c(850), _c(110)), (_c(1300), _c(160)), (_c(2600), _c(250))],
          amp: _pts([(0, 0), (0.07, 1), (0.8, 0.9), (1, 0)]),
          vibRate: 26,
          vibDepth: 18,
          tremRate: 26,
          tremDepth: 0.35,
        );
      case AnimalSpecies.pig:
        // oinc
        return _voice(
          dur: 0.42,
          f0: _pts([(0, 130), (0.5, 215), (1, 150)]),
          formants: [
            (_pts([(0, 450), (0.5, 520), (1, 700)]), _c(120)),
            (_pts([(0, 900), (1, 1300)]), _c(200)),
          ],
          amp: _pts([(0, 0), (0.08, 1), (0.85, 0.7), (1, 0)]),
          noise: _pts([(0, 0.02), (0.55, 0.05), (0.7, 0.45), (1, 0.4)]),
          tremRate: 32,
          tremDepth: 0.55,
        );
      case AnimalSpecies.cow:
        // muuuu
        return _voice(
          dur: 0.95,
          f0: _pts([(0, 120), (0.4, 152), (1, 105)]),
          formants: [
            (_pts([(0, 300), (0.4, 520), (1, 420)]), _c(90)),
            (_pts([(0, 850), (0.4, 750), (1, 700)]), _c(130)),
            (_c(2300), _c(250)),
          ],
          amp: _pts([(0, 0), (0.15, 1), (0.72, 0.95), (1, 0)]),
          vibRate: 5,
          vibDepth: 3,
        );
    }
  }

  // ------------------------------------------------------------ curvas

  static _Curve _c(double v) => (_) => v;

  static _Curve _lin(double a, double b) => (t) => a + (b - a) * t;

  /// Interpolação linear por partes: pontos (t, valor) com t de 0 a 1.
  static _Curve _pts(List<(double, double)> p) => (t) {
        for (var i = 0; i < p.length - 1; i++) {
          final (t0, v0) = p[i];
          final (t1, v1) = p[i + 1];
          if (t <= t1) {
            return t1 > t0 ? v0 + (v1 - v0) * ((t - t0) / (t1 - t0)) : v0;
          }
        }
        return p.last.$2;
      };

  /// Sobe em [att] e desce em [rel] (frações do som).
  static _Curve _env(double att, double rel) => (t) =>
      math.min(1.0, att > 0 ? t / att : 1.0) *
      math.min(1.0, rel > 0 ? (1 - t) / rel : 1.0);

  /// Ataque rápido e queda exponencial (som "seco").
  static _Curve _decay(double att, double k) =>
      (t) => math.min(1.0, t / att) * math.exp(-k * t);

  static List<double> _silence(double secs) =>
      List<double>.filled((rate * secs).round(), 0.0);

  // ------------------------------------------------------------- voz

  /// Gera [dur] segundos de voz. Todas as curvas recebem t de 0 a 1.
  static List<double> _voice({
    required double dur,
    required _Curve f0,
    List<(_Curve, _Curve)> formants = const [],
    required _Curve amp,
    _Curve? noise,
    double vibRate = 0,
    double vibDepth = 0,
    double tremRate = 0,
    double tremDepth = 0,
    bool sine = false,
  }) {
    final n = (rate * dur).round();
    final out = List<double>.filled(n, 0.0);
    final rng = math.Random(7);
    final y1 = List<double>.filled(formants.length, 0.0);
    final y2 = List<double>.filled(formants.length, 0.0);
    var phase = 0.0;
    for (var i = 0; i < n; i++) {
      final t = i / n;
      final sec = i / rate;
      final f = f0(t) + vibDepth * math.sin(2 * math.pi * vibRate * sec);
      phase += f / rate;
      phase -= phase.floorToDouble();
      var x = sine ? math.sin(2 * math.pi * phase) : 2 * phase - 1;
      final nz = noise == null ? 0.0 : noise(t);
      x = x * (1 - nz) + (rng.nextDouble() * 2 - 1) * nz * 1.5;

      var s = 0.0;
      if (formants.isEmpty) {
        s = x;
      } else {
        for (var k = 0; k < formants.length; k++) {
          final fr = formants[k].$1(t);
          final bw = formants[k].$2(t);
          final r = math.exp(-math.pi * bw / rate);
          final c = -r * r;
          final b = 2 * r * math.cos(2 * math.pi * fr / rate);
          final a = 1 - b - c;
          final y = a * x + b * y1[k] + c * y2[k];
          y2[k] = y1[k];
          y1[k] = y;
          s += y;
        }
      }
      var env = amp(t);
      if (tremRate > 0) env *= 1 + tremDepth * math.sin(2 * math.pi * tremRate * sec);
      out[i] = s * env;
    }
    return out;
  }

  static double _tanh(double x) {
    final v = x.clamp(-8.0, 8.0);
    final e = math.exp(2 * v);
    return (e - 1) / (e + 1);
  }

  static Uint8List _wav(List<int> pcm) {
    final dataLen = pcm.length * 2;
    final b = ByteData(44 + dataLen);
    void str(int offset, String s) {
      for (var i = 0; i < s.length; i++) {
        b.setUint8(offset + i, s.codeUnitAt(i));
      }
    }

    str(0, 'RIFF');
    b.setUint32(4, 36 + dataLen, Endian.little);
    str(8, 'WAVE');
    str(12, 'fmt ');
    b.setUint32(16, 16, Endian.little);
    b.setUint16(20, 1, Endian.little); // PCM
    b.setUint16(22, 1, Endian.little); // mono
    b.setUint32(24, rate, Endian.little);
    b.setUint32(28, rate * 2, Endian.little);
    b.setUint16(32, 2, Endian.little);
    b.setUint16(34, 16, Endian.little);
    str(36, 'data');
    b.setUint32(40, dataLen, Endian.little);
    for (var i = 0; i < pcm.length; i++) {
      b.setInt16(44 + i * 2, pcm[i], Endian.little);
    }
    return b.buffer.asUint8List();
  }
}