import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../../../core/routing/app_routes.dart';
import '../../../l10n/generated/app_localizations.dart';
import '../../../models/avatar_config.dart';
import '../../../providers/profile_provider.dart';
import '../../../shared/widgets/pixel_pressable.dart';
import 'avatar_view.dart';

/// O personagem do jogador na barra de cima: toque para abrir o perfil.
class AvatarButton extends ConsumerWidget {
  const AvatarButton({super.key, this.size = 44});

  final double size;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context)!;
    final profile = ref.watch(profileProvider);
    // Enquanto o perfil não chega, mostra o personagem em branco.
    final config = profile?.avatar ?? const AvatarConfig();
    return Tooltip(
      message: l.profileTitle,
      child: PixelPressable(
        semanticLabel: l.profileTitle,
        onTap: () => context.push(AppRoutes.profile),
        builder: (context, s) => AvatarBadge(config: config, size: size),
      ),
    );
  }
}