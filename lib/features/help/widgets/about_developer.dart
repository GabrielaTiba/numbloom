import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';

import '../../../core/constants/developer_info.dart';
import '../../../l10n/generated/app_localizations.dart';
import '../../../models/avatar_config.dart';
import '../../../shared/widgets/pixel_button.dart';
import '../../profile/widgets/avatar_view.dart';

/// "Sobre a desenvolvedora": avatar, apresentação e links. Os textos vêm dos
/// arquivos de tradução; nome e links, de DeveloperInfo.
class AboutDeveloper extends StatelessWidget {
  const AboutDeveloper({super.key});

  Future<void> _open(Uri uri) async {
    try {
      await launchUrl(uri, mode: LaunchMode.externalApplication);
    } catch (_) {
      // O endereço também aparece como texto selecionável logo abaixo.
    }
  }

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context)!;
    final theme = Theme.of(context);
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Row(
          children: [
            AvatarView(
              config: AvatarConfig.developer,
              pixelSize: 4,
              semanticLabel: DeveloperInfo.name,
            ),
            const SizedBox(width: 12),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(l.aboutTitle,
                      style: theme.textTheme.titleMedium
                          ?.copyWith(fontWeight: FontWeight.w800)),
                  const SizedBox(height: 2),
                  Text(DeveloperInfo.name, style: theme.textTheme.titleLarge),
                ],
              ),
            ),
          ],
        ),
        const SizedBox(height: 12),
        Text(l.aboutIntro),
        const SizedBox(height: 8),
        Text(l.aboutProject),
        const SizedBox(height: 8),
        Text(l.aboutEmplake),
        const SizedBox(height: 8),
        Text(l.aboutHope),
        const SizedBox(height: 14),
        Text(l.aboutFindMe,
            style: const TextStyle(fontWeight: FontWeight.w800)),
        const SizedBox(height: 6),
        Wrap(
          spacing: 8,
          runSpacing: 8,
          children: [
            PixelButton(
              label: l.aboutGithub,
              icon: const Icon(Icons.code),
              onPressed: () => _open(Uri.parse(DeveloperInfo.githubUrl)),
            ),
            PixelButton(
              label: l.aboutEmail,
              icon: const Icon(Icons.email_outlined),
              variant: PixelButtonVariant.secondary,
              onPressed: () =>
                  _open(Uri(scheme: 'mailto', path: DeveloperInfo.email)),
            ),
          ],
        ),
        const SizedBox(height: 6),
        const SelectableText(DeveloperInfo.githubLabel),
        const SelectableText(DeveloperInfo.email),
      ],
    );
  }
}