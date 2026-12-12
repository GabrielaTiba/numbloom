import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../../../core/routing/app_routes.dart';
import '../../../core/theme/pixel_theme.dart';
import '../../../l10n/generated/app_localizations.dart';
import '../../../models/avatar_config.dart';
import '../../../models/player_profile.dart';
import '../../../providers/profile_provider.dart';
import '../../../shared/widgets/bloom_loader.dart';
import '../../../shared/widgets/grass_backdrop.dart';
import '../../../shared/widgets/pixel_box.dart';
import '../../../shared/widgets/pixel_button.dart';
import '../../../shared/widgets/pixel_pressable.dart';
import '../../../shared/widgets/wood_panel.dart';
import '../widgets/avatar_view.dart';

/// Perfil do jogador: nome + criação e edição do personagem. O jogador vê o
/// personagem mudando enquanto escolhe; as opções aparecem como miniaturas
/// (sem depender de texto, então funcionam em qualquer idioma).
class ProfileScreen extends ConsumerStatefulWidget {
  const ProfileScreen({super.key});

  @override
  ConsumerState<ProfileScreen> createState() => _ProfileScreenState();
}

class _ProfileScreenState extends ConsumerState<ProfileScreen> {
  late Future<PlayerProfile> _future;

  @override
  void initState() {
    super.initState();
    _future = ref.read(profileProvider.notifier).ensureLoaded();
  }

  void _retry() => setState(
      () => _future = ref.read(profileProvider.notifier).ensureLoaded());

  void _back() {
    if (context.canPop()) {
      context.pop();
    } else {
      context.go(AppRoutes.game);
    }
  }

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context)!;
    return Scaffold(
      body: GrassBackdrop(
        child: SafeArea(
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsets.fromLTRB(8, 8, 16, 0),
                child: Row(
                  children: [
                    IconButton(
                      tooltip: MaterialLocalizations.of(context).backButtonTooltip,
                      icon: const Icon(Icons.arrow_back),
                      onPressed: _back,
                    ),
                    Expanded(
                      child: Text(
                        l.profileTitle,
                        style: Theme.of(context).textTheme.titleLarge,
                      ),
                    ),
                  ],
                ),
              ),
              Expanded(
                child: FutureBuilder<PlayerProfile>(
                  future: _future,
                  builder: (context, snapshot) {
                    if (snapshot.connectionState != ConnectionState.done) {
                      return Center(child: BloomLoader(label: l.loading));
                    }
                    if (snapshot.hasError) {
                      return Center(
                        child: Padding(
                          padding: const EdgeInsets.all(16),
                          child: ConstrainedBox(
                            constraints: const BoxConstraints(maxWidth: 480),
                            child: WoodPanel(
                              child: Column(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  Text(l.loadError, textAlign: TextAlign.center),
                                  const SizedBox(height: 12),
                                  PixelButton(label: l.retry, onPressed: _retry),
                                ],
                              ),
                            ),
                          ),
                        ),
                      );
                    }
                    return _ProfileEditor(profile: snapshot.requireData);
                  },
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

enum _Tab { skin, hair, eyes, mouth, clothes, extras }

class _ProfileEditor extends ConsumerStatefulWidget {
  const _ProfileEditor({required this.profile});

  final PlayerProfile profile;

  @override
  ConsumerState<_ProfileEditor> createState() => _ProfileEditorState();
}

class _ProfileEditorState extends ConsumerState<_ProfileEditor> {
  late AvatarConfig _avatar = widget.profile.avatar;
  late final TextEditingController _name =
      TextEditingController(text: widget.profile.displayName);
  _Tab _tab = _Tab.hair;
  bool _saving = false;
  String? _nameError;

  @override
  void dispose() {
    _name.dispose();
    super.dispose();
  }

  PlayerProfile get _saved => ref.read(profileProvider) ?? widget.profile;

  bool get _dirty =>
      !_saved.avatarCreated ||
      _avatar != _saved.avatar ||
      _name.text.trim() != _saved.displayName;

  void _set(AvatarConfig next) => setState(() => _avatar = next);

  Future<void> _save() async {
    final l = AppLocalizations.of(context)!;
    final messenger = ScaffoldMessenger.of(context);
    final name = _name.text.trim();
    if (name.isEmpty) {
      setState(() => _nameError = l.profileNameEmpty);
      return;
    }
    setState(() {
      _saving = true;
      _nameError = null;
    });
    try {
      await ref.read(profileProvider.notifier).save(
            PlayerProfile(
                displayName: name, avatar: _avatar, avatarCreated: true),
          );
      messenger.showSnackBar(SnackBar(content: Text(l.profileSaved)));
    } catch (e) {
      debugPrint('NumBloom: erro ao salvar o perfil: $e');
      messenger.showSnackBar(SnackBar(content: Text(l.profileSaveError)));
    } finally {
      if (mounted) setState(() => _saving = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    // Reage ao perfil salvo (o botão Salvar volta a desligar).
    ref.watch(profileProvider);
    final wide = MediaQuery.sizeOf(context).width >= 900;
    final preview = _PreviewPanel(
      avatar: _avatar,
      pixelSize: wide ? 8 : 6,
      name: _name,
      nameError: _nameError,
      saving: _saving,
      canSave: _dirty && !_saving,
      onNameChanged: () => setState(() => _nameError = null),
      onRandom: () => _set(AvatarConfig.forSeed(
          DateTime.now().microsecondsSinceEpoch.toString())),
      onSave: _save,
    );
    final options = _OptionsPanel(
      avatar: _avatar,
      tab: _tab,
      onTab: (t) => setState(() => _tab = t),
      onChange: _set,
    );

    return SingleChildScrollView(
      padding: const EdgeInsets.all(16),
      child: Center(
        child: ConstrainedBox(
          constraints: const BoxConstraints(maxWidth: 1000),
          child: wide
              ? Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    SizedBox(width: 340, child: preview),
                    const SizedBox(width: 16),
                    Expanded(child: options),
                  ],
                )
              : Column(children: [preview, const SizedBox(height: 12), options]),
        ),
      ),
    );
  }
}

/// O personagem grande, o nome e os botões Surpresa/Salvar.
class _PreviewPanel extends StatelessWidget {
  const _PreviewPanel({
    required this.avatar,
    required this.pixelSize,
    required this.name,
    required this.nameError,
    required this.saving,
    required this.canSave,
    required this.onNameChanged,
    required this.onRandom,
    required this.onSave,
  });

  final AvatarConfig avatar;
  final double pixelSize;
  final TextEditingController name;
  final String? nameError;
  final bool saving;
  final bool canSave;
  final VoidCallback onNameChanged;
  final VoidCallback onRandom;
  final VoidCallback onSave;

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context)!;
    return WoodPanel(
      child: Column(
        children: [
          // Cada mudança do personagem entra com um "pulinho".
          AnimatedSwitcher(
            duration: const Duration(milliseconds: 220),
            transitionBuilder: (child, animation) => ScaleTransition(
              scale: Tween<double>(begin: 0.9, end: 1).animate(animation),
              child: FadeTransition(opacity: animation, child: child),
            ),
            child: AvatarView(
              key: ValueKey(avatar),
              config: avatar,
              pixelSize: pixelSize,
              semanticLabel: l.profileTitle,
            ),
          ),
          const SizedBox(height: 12),
          TextField(
            controller: name,
            maxLength: PlayerProfile.maxNameLength,
            textCapitalization: TextCapitalization.words,
            onChanged: (_) => onNameChanged(),
            decoration: InputDecoration(
              labelText: l.profileNameLabel,
              errorText: nameError,
            ),
          ),
          const SizedBox(height: 8),
          Wrap(
            alignment: WrapAlignment.center,
            spacing: 8,
            runSpacing: 8,
            children: [
              PixelButton(
                label: l.profileRandom,
                icon: const Icon(Icons.casino),
                variant: PixelButtonVariant.secondary,
                onPressed: saving ? null : onRandom,
              ),
              PixelButton(
                label: l.profileSave,
                icon: const Icon(Icons.check),
                onPressed: canSave ? onSave : null,
              ),
            ],
          ),
        ],
      ),
    );
  }
}

/// Abas de categoria + as opções da aba escolhida.
class _OptionsPanel extends StatelessWidget {
  const _OptionsPanel({
    required this.avatar,
    required this.tab,
    required this.onTab,
    required this.onChange,
  });

  final AvatarConfig avatar;
  final _Tab tab;
  final ValueChanged<_Tab> onTab;
  final ValueChanged<AvatarConfig> onChange;

  static const _tabIcons = {
    _Tab.skin: Icons.face,
    _Tab.hair: Icons.content_cut,
    _Tab.eyes: Icons.visibility,
    _Tab.mouth: Icons.sentiment_satisfied_alt,
    _Tab.clothes: Icons.checkroom,
    _Tab.extras: Icons.auto_awesome,
  };

  String _tabName(AppLocalizations l, _Tab t) {
    switch (t) {
      case _Tab.skin:
        return l.profileTabSkin;
      case _Tab.hair:
        return l.profileTabHair;
      case _Tab.eyes:
        return l.profileTabEyes;
      case _Tab.mouth:
        return l.profileTabMouth;
      case _Tab.clothes:
        return l.profileTabClothes;
      case _Tab.extras:
        return l.profileTabExtras;
    }
  }

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context)!;
    return WoodPanel(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Wrap(
            spacing: 8,
            runSpacing: 8,
            children: [
              for (final t in _Tab.values)
                _TabChip(
                  icon: _tabIcons[t]!,
                  label: _tabName(l, t),
                  selected: t == tab,
                  onTap: () => onTab(t),
                ),
            ],
          ),
          const SizedBox(height: 16),
          ..._content(l),
        ],
      ),
    );
  }

  List<Widget> _content(AppLocalizations l) {
    final a = avatar;
    switch (tab) {
      case _Tab.skin:
        return [
          _Section(l.profileColor, _swatches(AvatarCatalog.skins, a.skin,
              l.profileTabSkin, (i) => onChange(a.copyWith(skin: i)))),
          _Section(
              l.profileFace,
              _thumbs(AvatarCatalog.faces, a.face, l.profileFace,
                  (i) => a.copyWith(face: i), onChange)),
            SwitchListTile(
              contentPadding: EdgeInsets.zero,
              title: Text(l.profileBlush),
              value: a.blush,
              onChanged: (v) => onChange(a.copyWith(blush: v)),
          ),            
        ];
      case _Tab.hair:
        return [
          _Section(
              l.profileStyle,
              _thumbs(AvatarCatalog.hairStyles, a.hair, l.profileTabHair,
                  (i) => a.copyWith(hair: i), onChange)),
          _Section(l.profileColor, _swatches(AvatarCatalog.hairColors, a.hairColor,
              l.profileTabHair, (i) => onChange(a.copyWith(hairColor: i)))),
        ];
      case _Tab.eyes:
        return [
          _Section(
              l.profileStyle,
              _thumbs(AvatarCatalog.eyeStyles, a.eyes, l.profileTabEyes,
                  (i) => a.copyWith(eyes: i), onChange)),
          _Section(l.profileColor, _swatches(AvatarCatalog.eyeColors, a.eyeColor,
              l.profileTabEyes, (i) => onChange(a.copyWith(eyeColor: i)))),
        ];
      case _Tab.mouth:
        return [
          _Section(
              l.profileStyle,
              _thumbs(AvatarCatalog.mouths, a.mouth, l.profileTabMouth,
                  (i) => a.copyWith(mouth: i), onChange)),
          _Section(
              l.profileBeard,
              _thumbs(AvatarCatalog.beards, a.beard, l.profileBeard,
                  (i) => a.copyWith(beard: i), onChange,
                  noneFirst: true)),
        ];
      case _Tab.clothes:
        return [
          _Section(
              l.profileStyle,
              _thumbs(AvatarCatalog.clothes, a.cloth, l.profileTabClothes,
                  (i) => a.copyWith(cloth: i), onChange)),
          _Section(l.profileColor, _swatches(AvatarCatalog.clothColors, a.clothColor,
              l.profileTabClothes, (i) => onChange(a.copyWith(clothColor: i)))),
        ];
      case _Tab.extras:
        return [
          _Section(
              l.profileGlasses,
              _thumbs(AvatarCatalog.glasses, a.glasses, l.profileGlasses,
                  (i) => a.copyWith(glasses: i), onChange,
                  noneFirst: true)),
          _Section(
              l.profileHat,
              _thumbs(AvatarCatalog.hats, a.hat, l.profileHat,
                  (i) => a.copyWith(hat: i), onChange,
                  noneFirst: true)),
          SwitchListTile(
            contentPadding: EdgeInsets.zero,
            title: Text(l.profileEarrings),
            value: a.earrings,
            onChanged: (v) => onChange(a.copyWith(earrings: v)),
          ),
          SwitchListTile(
            contentPadding: EdgeInsets.zero,
            title: Text(l.profileNecklace),
            value: a.necklace,
            onChanged: (v) => onChange(a.copyWith(necklace: v)),
          ),
        ];
    }
  }

  /// Miniaturas: o próprio personagem com cada opção aplicada.
  Widget _thumbs(
    int count,
    int selected,
    String name,
    AvatarConfig Function(int) apply,
    ValueChanged<AvatarConfig> onChange, {
    bool noneFirst = false,
  }) {
    return Wrap(
      spacing: 8,
      runSpacing: 8,
      children: [
        for (var i = 0; i < count; i++)
          _Thumb(
            config: apply(i),
            selected: i == selected,
            none: noneFirst && i == 0,
            label: '$name ${i + 1}',
            onTap: () => onChange(apply(i)),
          ),
      ],
    );
  }

  Widget _swatches(
    List<Color> colors,
    int selected,
    String name,
    ValueChanged<int> onPick,
  ) {
    return Wrap(
      spacing: 8,
      runSpacing: 8,
      children: [
        for (var i = 0; i < colors.length; i++)
          _Swatch(
            color: colors[i],
            selected: i == selected,
            label: '$name ${i + 1}',
            onTap: () => onPick(i),
          ),
      ],
    );
  }
}

class _Section extends StatelessWidget {
  const _Section(this.title, this.child);

  final String title;
  final Widget child;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(bottom: 14),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(title,
              style: Theme.of(context)
                  .textTheme
                  .titleSmall
                  ?.copyWith(fontWeight: FontWeight.w800)),
          const SizedBox(height: 6),
          child,
        ],
      ),
    );
  }
}

class _TabChip extends StatelessWidget {
  const _TabChip({
    required this.icon,
    required this.label,
    required this.selected,
    required this.onTap,
  });

  final IconData icon;
  final String label;
  final bool selected;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final px = context.pixel;
    return PixelPressable(
      semanticLabel: label,
      selected: selected,
      onTap: onTap,
      builder: (context, s) {
        return ConstrainedBox(
          constraints: const BoxConstraints(minHeight: 44),
          child: CustomPaint(
            painter: PixelBoxPainter(
              fill: selected ? px.reward.withValues(alpha: 0.4) : px.panelFill,
              ring: (selected || s.focus || s.hover) ? px.reward : null,
              border: px.panelBorder,
              pixel: 2,
              notch: 3,
            ),
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
              child: Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Icon(icon, size: 20, color: px.ink),
                  const SizedBox(width: 6),
                  Text(label,
                      style: TextStyle(
                          color: px.ink, fontWeight: FontWeight.w700)),
                ],
              ),
            ),
          ),
        );
      },
    );
  }
}

class _Thumb extends StatelessWidget {
  const _Thumb({
    required this.config,
    required this.selected,
    required this.none,
    required this.label,
    required this.onTap,
  });

  final AvatarConfig config;
  final bool selected;
  final bool none;
  final String label;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final px = context.pixel;
    return PixelPressable(
      semanticLabel: label,
      selected: selected,
      onTap: onTap,
      builder: (context, s) {
        return SizedBox(
          width: 64,
          height: 68,
          child: CustomPaint(
            painter: PixelBoxPainter(
              fill: selected ? px.reward.withValues(alpha: 0.35) : px.panelFill,
              ring: (selected || s.focus || s.hover) ? px.reward : null,
              border: px.panelBorder,
              pixel: 2,
              notch: 3,
            ),
            child: Stack(
              alignment: Alignment.center,
              children: [
                AvatarView(config: config, pixelSize: 2),
                if (none)
                  Positioned(
                    top: 4,
                    right: 4,
                    child: Icon(Icons.block, size: 16, color: px.ink),
                  ),
              ],
            ),
          ),
        );
      },
    );
  }
}

class _Swatch extends StatelessWidget {
  const _Swatch({
    required this.color,
    required this.selected,
    required this.label,
    required this.onTap,
  });

  final Color color;
  final bool selected;
  final String label;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final px = context.pixel;
    final onColor =
        ThemeData.estimateBrightnessForColor(color) == Brightness.dark
            ? Colors.white
            : Colors.black;
    return PixelPressable(
      semanticLabel: label,
      selected: selected,
      onTap: onTap,
      builder: (context, s) {
        return SizedBox(
          width: 40,
          height: 40,
          child: CustomPaint(
            painter: PixelBoxPainter(
              fill: color,
              ring: (selected || s.focus || s.hover) ? px.reward : null,
              border: selected ? px.ink : px.panelBorder,
              pixel: 2,
              notch: 3,
            ),
            child: selected
                ? Center(child: Icon(Icons.check, size: 20, color: onColor))
                : null,
          ),
        );
      },
    );
  }
}