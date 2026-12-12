import 'package:flutter/material.dart';

import '../../../core/theme/animal_sprites.dart';
import '../../../core/theme/pixel_theme.dart';
import '../../../core/theme/sprites.dart';
import '../../../l10n/generated/app_localizations.dart';
import '../../../models/property_model.dart';
import '../../../shared/widgets/pixel_box.dart';
import '../../../shared/widgets/pixel_pressable.dart';
import '../../../shared/widgets/pixel_sprite.dart';
import 'property_labels.dart';

/// Menu para visitar as propriedades já desbloqueadas: nome, tipo (ícone),
/// e se está em andamento ou concluída. Rola na horizontal se não couber.
class PropertyMenu extends StatelessWidget {
  const PropertyMenu({
    super.key,
    required this.properties,
    required this.viewedId,
    required this.progressId,
    required this.onSelect,
  });

  final List<PropertyModel> properties;
  final String? viewedId;
  final String? progressId;
  final ValueChanged<String> onSelect;

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context)!;
    return Semantics(
      container: true,
      label: l.propertyMenuTitle,
      child: SingleChildScrollView(
        scrollDirection: Axis.horizontal,
        child: Row(
          children: [
            for (final p in properties)
              Padding(
                padding: const EdgeInsetsDirectional.only(end: 8),
                child: _PropertyChip(
                  property: p,
                  selected: p.id == viewedId,
                  inProgress: p.id == progressId,
                  onTap: () => onSelect(p.id),
                ),
              ),
          ],
        ),
      ),
    );
  }
}

class _PropertyChip extends StatelessWidget {
  const _PropertyChip({
    required this.property,
    required this.selected,
    required this.inProgress,
    required this.onTap,
  });

  final PropertyModel property;
  final bool selected;
  final bool inProgress;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final px = context.pixel;
    final l = AppLocalizations.of(context)!;
    final name = propertyName(l, property);
    final status =
        inProgress ? l.propertyStatusInProgress : l.propertyStatusCompleted;
    return PixelPressable(
      semanticLabel: '$name, $status',
      selected: selected,
      onTap: onTap,
      builder: (context, s) {
        return Padding(
          padding: const EdgeInsets.only(bottom: 4),
          child: ConstrainedBox(
            constraints: const BoxConstraints(minHeight: 52, minWidth: 120),
            child: CustomPaint(
              painter: PixelBoxPainter(
                fill: selected
                    ? px.reward.withValues(alpha: 0.35)
                    : px.panelFill,
                ring: (selected || s.focus || s.hover) ? px.reward : null,
                border: px.panelBorder,
                pixel: 2,
                notch: 3,
              ),
              child: Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    if (property.type == PropertyType.garden)
                      PixelSpriteWidget(
                          sprite: Sprites.sprout,
                          pixelSize: 3,
                          alignment: Alignment.center)
                    else
                      PixelSpriteWidget(
                          sprite: AnimalSprites.chicken,
                          pixelSize: 2,
                          alignment: Alignment.center),
                    const SizedBox(width: 8),
                    Column(
                      mainAxisSize: MainAxisSize.min,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(name,
                            style: TextStyle(
                                color: px.ink, fontWeight: FontWeight.w800)),
                        Row(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            Icon(
                              inProgress ? Icons.local_florist : Icons.check,
                              size: 14,
                              color: px.ink,
                            ),
                            const SizedBox(width: 4),
                            Text(status,
                                style: TextStyle(color: px.ink, fontSize: 12)),
                          ],
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
          ),
        );
      },
    );
  }
}