import 'dart:math';

import 'package:flutter/material.dart';

import '../../../core/theme/pixel_theme.dart';
import '../../../l10n/generated/app_localizations.dart';
import '../../../models/animal_model.dart';
import '../../../shared/widgets/pixel_box.dart';
import '../../../shared/widgets/pixel_button.dart';
import '../../../shared/widgets/pixel_dialog.dart';
import '../../../shared/widgets/pixel_pressable.dart';
import '../../../shared/widgets/pixel_sprite.dart';
import 'animal_visuals.dart';

/// Recompensa da fazenda: o jogador escolhe a espécie (ou "Surpresa!") e dá
/// um nome (já vem um sorteado). Não pode ser fechado sem escolher, para a
/// recompensa nunca se perder. [totalAnimals] = animais que o jogador já tem
/// (libera as espécies mais raras).
Future<AnimalModel?> showAnimalPicker(
  BuildContext context, {
  required int totalAnimals,
}) {
  return showDialog<AnimalModel>(
    context: context,
    barrierDismissible: false,
    builder: (_) => PopScope(
      canPop: false,
      child: _AnimalPickerDialog(totalAnimals: totalAnimals),
    ),
  );
}

class _AnimalPickerDialog extends StatefulWidget {
  const _AnimalPickerDialog({required this.totalAnimals});

  final int totalAnimals;

  @override
  State<_AnimalPickerDialog> createState() => _AnimalPickerDialogState();
}

class _AnimalPickerDialogState extends State<_AnimalPickerDialog> {
  final Random _rng = Random();
  final TextEditingController _name = TextEditingController();
  AnimalSpecies? _species;

  List<AnimalSpecies> get _unlocked => [
        for (final s in AnimalSpecies.values)
          if (s.isUnlocked(widget.totalAnimals)) s,
      ];

  @override
  void dispose() {
    _name.dispose();
    super.dispose();
  }

  void _choose(AnimalSpecies species) {
    setState(() {
      _species = species;
      _name.text = AnimalNames.random(_rng);
    });
  }

  void _surprise() {
    final options = _unlocked;
    _choose(options[_rng.nextInt(options.length)]);
  }

  void _confirm() {
    final typed = _name.text.trim();
    Navigator.of(context).pop(
      AnimalModel.create(
          _species!, typed.isEmpty ? AnimalNames.random(_rng) : typed),
    );
  }

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context)!;
    final species = _species;

    if (species == null) {
      return PixelDialog(
        title: l.animalPickerTitle,
        maxWidth: 560,
        actionsAlignment: WrapAlignment.center,
        actions: [
          PixelButton(
            label: l.animalSurprise,
            icon: const Icon(Icons.casino),
            onPressed: _surprise,
          ),
        ],
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(l.animalPickerBody, textAlign: TextAlign.center),
            const SizedBox(height: 12),
            Wrap(
              alignment: WrapAlignment.center,
              spacing: 8,
              runSpacing: 8,
              children: [
                for (final s in AnimalSpecies.values)
                  _SpeciesCard(
                    species: s,
                    locked: !s.isUnlocked(widget.totalAnimals),
                    onTap: () => _choose(s),
                  ),
              ],
            ),
          ],
        ),
      );
    }

    return PixelDialog(
      title: l.animalNameTitle(speciesName(l, species)),
      maxWidth: 440,
      actionsAlignment: WrapAlignment.center,
      actions: [
        PixelButton(
          label: l.animalBack,
          variant: PixelButtonVariant.neutral,
          onPressed: () => setState(() => _species = null),
        ),
        PixelButton(label: l.animalConfirm, onPressed: _confirm),
      ],
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          PixelSpriteWidget(
            sprite: animalSprite(species),
            pixelSize: 5,
            alignment: Alignment.center,
            semanticLabel: speciesName(l, species),
          ),
          const SizedBox(height: 12),
          TextField(
            controller: _name,
            maxLength: 16,
            textCapitalization: TextCapitalization.words,
            onSubmitted: (_) => _confirm(),
            decoration: InputDecoration(
              labelText: l.animalNameLabel,
              suffixIcon: IconButton(
                tooltip: l.animalNewName,
                icon: const Icon(Icons.casino),
                onPressed: () =>
                    setState(() => _name.text = AnimalNames.random(_rng)),
              ),
            ),
          ),
        ],
      ),
    );
  }
}

class _SpeciesCard extends StatelessWidget {
  const _SpeciesCard({
    required this.species,
    required this.locked,
    required this.onTap,
  });

  final AnimalSpecies species;
  final bool locked;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final px = context.pixel;
    final l = AppLocalizations.of(context)!;
    final name = speciesName(l, species);
    final lockText = l.animalLocked(species.unlockAt);
    return PixelPressable(
      semanticLabel: locked ? '$name, $lockText' : name,
      onTap: locked ? null : onTap,
      builder: (context, s) {
        return SizedBox(
          width: 112,
          child: CustomPaint(
            painter: PixelBoxPainter(
              fill: locked ? px.panelFill.withValues(alpha: 0.5) : px.panelFill,
              ring: (!locked && (s.focus || s.hover)) ? px.reward : null,
              border: px.panelBorder,
              pixel: 2,
              notch: 3,
            ),
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 8),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Opacity(
                    opacity: locked ? 0.35 : 1,
                    child: PixelSpriteWidget(
                      sprite: animalSprite(species),
                      pixelSize: 3,
                      alignment: Alignment.center,
                    ),
                  ),
                  const SizedBox(height: 4),
                  Text(name,
                      textAlign: TextAlign.center,
                      style: TextStyle(
                          color: px.ink, fontWeight: FontWeight.w800)),
                  if (locked)
                    Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.lock, size: 12, color: px.ink),
                        const SizedBox(width: 2),
                        Flexible(
                          child: Text(lockText,
                              textAlign: TextAlign.center,
                              style: TextStyle(color: px.ink, fontSize: 10)),
                        ),
                      ],
                    ),
                ],
              ),
            ),
          ),
        );
      },
    );
  }
}