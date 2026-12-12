import 'package:flutter/material.dart';

import '../../../l10n/generated/app_localizations.dart';
import '../../../models/property_model.dart';
import '../../../shared/widgets/pixel_button.dart';
import '../../../shared/widgets/pixel_dialog.dart';

/// Pergunta qual propriedade criar. Devolve o tipo escolhido, ou null se o
/// jogador fechou (só possível quando [dismissible]; durante um acerto com
/// tudo completo o diálogo é obrigatório, para a recompensa nunca se perder).
Future<PropertyType?> showExpansionDialog(
  BuildContext context, {
  required PropertiesState state,
  bool dismissible = true,
}) {
  return showDialog<PropertyType>(
    context: context,
    barrierDismissible: dismissible,
    builder: (dialogContext) => PopScope(
      canPop: dismissible,
      child: _ExpansionDialog(state: state, dismissible: dismissible),
    ),
  );
}

class _ExpansionDialog extends StatelessWidget {
  const _ExpansionDialog({required this.state, required this.dismissible});

  final PropertiesState state;
  final bool dismissible;

  String _label(AppLocalizations l, PropertyType type) {
    switch (type) {
      case PropertyType.garden:
        return l.expansionCreateGarden(state.nextNumber(type));
      case PropertyType.farm:
        return l.expansionCreateFarm(state.nextNumber(type));
    }
  }

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context)!;
    return PixelDialog(
      title: l.expansionTitle,
      maxWidth: 440,
      actionsAlignment: WrapAlignment.center,
      actions: [
        for (final type in PropertyType.offered)
          PixelButton(
            label: _label(l, type),
            onPressed: () => Navigator.of(context).pop(type),
          ),
        if (dismissible)
          PixelButton(
            label: l.close,
            variant: PixelButtonVariant.neutral,
            onPressed: () => Navigator.of(context).pop(),
          ),
      ],
      child: Text(l.expansionBody, textAlign: TextAlign.center),
    );
  }
}