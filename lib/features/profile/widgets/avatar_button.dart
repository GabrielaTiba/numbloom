import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../../../core/routing/app_routes.dart';
import '../../../l10n/generated/app_localizations.dart';
import '../../../models/avatar_config.dart';
import '../../../providers/profile_provider.dart';
import '../../../shared/widgets/mini_crate_button.dart';
import '../../../shared/widgets/pixel_sprite.dart';
import '../avatar/avatar_composer.dart';

/// O personagem do jogador na barra de cima: toque para abrir o perfil.
/// Usa o mesmo caixote dos botões de tema e som, para ficarem iguais.
class AvatarButton extends ConsumerWidget {
  const AvatarButton({super.key, this.size = 44});

  final double size;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context)!;
    final profile = ref.watch(profileProvider);
    // Enquanto o perfil não chega, mostra o personagem em branco.
    final config = profile?.avatar ?? const AvatarConfig();
    return MiniCrateButton(
      semanticLabel: l.profileTitle,
      size: size,
      onTap: () => context.push(AppRoutes.profile),
      child: PixelSpriteWidget(
        sprite: AvatarComposer.compose(config),
        size: size - 14,
        alignment: Alignment.center,
      ),
    );
  }
}