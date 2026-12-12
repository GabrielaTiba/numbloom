import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';

import '../../../core/theme/pixel_theme.dart';
import '../../../l10n/generated/app_localizations.dart';
import '../../../models/animal_model.dart';
import '../../../shared/widgets/grass_backdrop.dart';
import '../../../shared/widgets/pixel_sprite.dart';
import 'animal_visuals.dart';

/// A fazenda: cercado, gramado e os animais passeando.
///  * cada animal anda devagar até um ponto, para um pouco e escolhe outro
///    (escolhendo pontos longe dos outros para não se sobreporem);
///  * toque num animal: ele pula e solta um coração;
///  * um animal recém-chegado entra com um "pop";
///  * o nome aparece embaixo de cada animal.
/// Usa UM único Ticker (leve na web). Com "reduzir animações" ligado no
/// sistema, os animais ficam parados.
class FarmView extends StatefulWidget {
  const FarmView({
    super.key,
    required this.animals,
    this.semanticLabel,
    this.onAnimalTap,
  });

  final List<AnimalModel> animals;
  final String? semanticLabel;

  /// Chamado no toque num animal (a tela de progresso toca o som dele).
  final ValueChanged<AnimalModel>? onAnimalTap;

  @override
  State<FarmView> createState() => _FarmViewState();
}

/// Estado de movimento de um animal. x e y vão de 0 a 1 dentro da área onde
/// ele pode andar (o ponto é o centro dos pés).
class _Mover {
  _Mover(this.animal, math.Random r, {required this.age})
      : x = 0.1 + r.nextDouble() * 0.8,
        y = 0.1 + r.nextDouble() * 0.8,
        speedPx = 14 + r.nextDouble() * 14 {
    tx = x;
    ty = y;
    pause = r.nextDouble() * 2;
  }

  final AnimalModel animal;
  double x, y;
  late double tx, ty;
  final double speedPx;
  double pause = 0;
  bool faceRight = true;
  bool moving = false;
  double phase = 0;

  /// 1 = parado; de 0 a 1 durante o pulo.
  double hop = 1;

  /// Segundos desde que apareceu (animação de entrada).
  double age;

  void step(double dt, double aw, double ah, math.Random r,
      Iterable<_Mover> others) {
    age += dt;
    if (hop < 1) hop = math.min(1, hop + dt / 0.55);
    if (pause > 0) {
      pause -= dt;
      moving = false;
      return;
    }
    final dx = (tx - x) * aw;
    final dy = (ty - y) * ah;
    final dist = math.sqrt(dx * dx + dy * dy);
    final stepPx = speedPx * dt;
    if (dist <= stepPx) {
      x = tx;
      y = ty;
      moving = false;
      pause = 1.2 + r.nextDouble() * 3.5;
      _pickTarget(r, others);
      return;
    }
    moving = true;
    x += dx / dist * stepPx / aw;
    y += dy / dist * stepPx / ah;
    if (dx.abs() > 0.5) faceRight = dx > 0;
    phase += dt * 9;
  }

  /// Entre alguns pontos sorteados, escolhe o mais afastado dos outros.
  void _pickTarget(math.Random r, Iterable<_Mover> others) {
    var best = 0.0;
    var bx = x, by = y;
    for (var i = 0; i < 6; i++) {
      final cx = 0.03 + r.nextDouble() * 0.94;
      final cy = 0.03 + r.nextDouble() * 0.94;
      var nearest = double.infinity;
      for (final o in others) {
        if (identical(o, this)) continue;
        final ddx = (cx - o.x) * 1.6;
        final ddy = cy - o.y;
        nearest = math.min(nearest, ddx * ddx + ddy * ddy);
      }
      if (nearest > best || i == 0) {
        best = nearest;
        bx = cx;
        by = cy;
      }
    }
    tx = bx;
    ty = by;
  }
}

class _FarmViewState extends State<FarmView>
    with SingleTickerProviderStateMixin {
  final math.Random _rng = math.Random();
  final Map<String, _Mover> _movers = {};
  final ValueNotifier<int> _frame = ValueNotifier<int>(0);
  late final Ticker _ticker = createTicker(_onTick);
  Duration _last = Duration.zero;
  bool _reduce = false;

  // Tamanho da área por onde os animais andam (atualizado no layout).
  double _aw = 300;
  double _ah = 140;

  @override
  void initState() {
    super.initState();
    _sync(initial: true);
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    _reduce = MediaQuery.disableAnimationsOf(context);
    if (_reduce) {
      _ticker.stop();
    } else if (!_ticker.isActive) {
      _last = Duration.zero;
      _ticker.start();
    }
  }

  @override
  void didUpdateWidget(FarmView old) {
    super.didUpdateWidget(old);
    _sync(initial: false);
  }

  @override
  void dispose() {
    _ticker.dispose();
    _frame.dispose();
    super.dispose();
  }

  void _sync({required bool initial}) {
    final ids = {for (final a in widget.animals) a.id};
    _movers.removeWhere((id, _) => !ids.contains(id));
    for (final a in widget.animals) {
      if (_movers.containsKey(a.id)) continue;
      // Animais antigos aparecem prontos; o recém-chegado entra com um "pop".
      final fresh = a.isFresh || !initial;
      _movers[a.id] = _Mover(a, _rng, age: fresh ? 0 : 99);
    }
  }

  void _onTick(Duration elapsed) {
    final dt = math.min(0.05, (elapsed - _last).inMicroseconds / 1e6);
    _last = elapsed;
    for (final m in _movers.values) {
      m.step(dt, _aw, _ah, _rng, _movers.values);
    }
    _frame.value++;
  }

  void _poke(_Mover m) {
    widget.onAnimalTap?.call(m.animal);
    if (_reduce) return;
    m.hop = 0;
    m.pause = math.max(m.pause, 0.8);
    _frame.value++;
  }

  @override
  Widget build(BuildContext context) {
    final px = context.pixel;
    final l = AppLocalizations.of(context)!;
    return LayoutBuilder(builder: (context, c) {
      final w = c.maxWidth.isFinite ? c.maxWidth : 360.0;
      final h = (w * 0.62).clamp(230.0, 420.0).toDouble();
      final u = (w / 110).floorToDouble().clamp(2.0, 4.0).toDouble(); // 1 pixel do sprite
      final spriteW = 18 * u;
      final spriteH = 16 * u;
      final left = spriteW / 2 + u * 4;
      final top = spriteH + u * 1.5;
      _aw = math.max(40.0, w - left * 2);
      _ah = math.max(40.0, h - u * 10 - top);

      return Semantics(
        label: widget.semanticLabel,
        image: true,
        child: ClipRect(
          child: SizedBox(
            width: w,
            height: h,
            child: Stack(
              children: [
                Positioned.fill(
                  child: CustomPaint(
                    painter: GrassPainter(
                        tile: u * 8, a: px.grassA, b: px.grassB),
                  ),
                ),
                Positioned.fill(
                  child: CustomPaint(painter: _FencePainter(u: u)),
                ),
                if (widget.animals.isEmpty)
                  Center(
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 24),
                      child: Text(
                        l.farmEmptyHint,
                        textAlign: TextAlign.center,
                        style: TextStyle(
                            color: px.ink, fontWeight: FontWeight.w700),
                      ),
                    ),
                  ),
                Positioned.fill(
                  child: ValueListenableBuilder<int>(
                    valueListenable: _frame,
                    builder: (context, _, __) => Stack(
                      clipBehavior: Clip.none,
                      children: _animals(context, l, u, left, top),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      );
    });
  }

  List<Widget> _animals(BuildContext context, AppLocalizations l, double u,
      double left, double top) {
    final px = context.pixel;
    final spriteH = 16 * u;
    final heartH = u * 5;
    // Quem está mais atrás (y menor) é desenhado primeiro.
    final sorted = _movers.values.toList()..sort((a, b) => a.y.compareTo(b.y));
    return [
      for (final m in sorted)
        Positioned(
          key: ValueKey(m.animal.id),
          left: left + m.x * _aw - 48,
          top: top +
              m.y * _ah -
              spriteH -
              heartH -
              (m.hop < 1 ? math.sin(math.pi * m.hop) * u * 6 : 0) -
              (m.moving ? math.sin(m.phase).abs() * u : 0),
          width: 96,
          child: GestureDetector(
            behavior: HitTestBehavior.opaque,
            onTap: () => _poke(m),
            child: Semantics(
              label: '${m.animal.name}, ${speciesName(l, m.animal.species)}',
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  SizedBox(
                    height: heartH,
                    child: m.hop < 1
                        ? Icon(Icons.favorite,
                            color: const Color(0xFFD8342A), size: heartH)
                        : null,
                  ),
                  Transform.scale(
                    scale: _reduce
                        ? 1
                        : Curves.elasticOut
                            .transform((m.age / 0.8).clamp(0.0, 1.0)),
                    alignment: Alignment.bottomCenter,
                    child: Transform.flip(
                      flipX: !m.faceRight,
                      child: PixelSpriteWidget(
                        sprite: animalSprite(m.animal.species),
                        pixelSize: u,
                        alignment: Alignment.center,
                      ),
                    ),
                  ),
                  Container(
                    margin: const EdgeInsets.only(top: 2),
                    padding:
                        const EdgeInsets.symmetric(horizontal: 6, vertical: 1),
                    decoration: BoxDecoration(
                      color: px.panelFill.withValues(alpha: 0.85),
                      borderRadius: BorderRadius.circular(4),
                    ),
                    child: Text(
                      m.animal.name,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: TextStyle(
                        color: px.ink,
                        fontSize: 11,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
    ];
  }
}

/// Cercado de madeira: duas ripas no topo e embaixo, ripa nas laterais e
/// mourões.
class _FencePainter extends CustomPainter {
  const _FencePainter({required this.u});

  final double u;

  @override
  void paint(Canvas canvas, Size size) {
    final rail = Paint()
      ..isAntiAlias = false
      ..color = const Color(0xFFB9824F);
    final shade = Paint()
      ..isAntiAlias = false
      ..color = const Color(0xFF6B4423);
    final post = Paint()
      ..isAntiAlias = false
      ..color = const Color(0xFF8A5A33);

    final inset = u * 2;
    final r = Rect.fromLTRB(
        inset, inset, size.width - inset, size.height - inset);
    final t = u * 1.5;

    void hRail(double y) {
      canvas.drawRect(Rect.fromLTWH(r.left, y, r.width, t), rail);
      canvas.drawRect(Rect.fromLTWH(r.left, y + t, r.width, u * 0.5), shade);
    }

    void vRail(double x) {
      canvas.drawRect(Rect.fromLTWH(x, r.top, t, r.height), rail);
      canvas.drawRect(Rect.fromLTWH(x + t, r.top, u * 0.5, r.height), shade);
    }

    hRail(r.top + u * 2);
    hRail(r.top + u * 6);
    hRail(r.bottom - u * 8);
    hRail(r.bottom - u * 4);
    vRail(r.left);
    vRail(r.right - t);

    void postAt(double x, double top, double height) {
      canvas.drawRect(Rect.fromLTWH(x, top, u * 2.5, height), post);
      canvas.drawRect(Rect.fromLTWH(x + u * 2.5, top, u * 0.5, height), shade);
    }

    final gap = u * 18;
    for (var x = r.left; x <= r.right - u * 3; x += gap) {
      postAt(x, r.top, u * 11);
      postAt(x, r.bottom - u * 11, u * 11);
    }
    postAt(r.right - u * 3, r.top, u * 11);
    postAt(r.right - u * 3, r.bottom - u * 11, u * 11);
  }

  @override
  bool shouldRepaint(_FencePainter old) => old.u != u;
}