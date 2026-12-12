import '../../../core/theme/animal_sprites.dart';
import '../../../l10n/generated/app_localizations.dart';
import '../../../models/animal_model.dart';
import '../../../shared/widgets/pixel_sprite.dart';

/// Pixel art de cada espécie.
PixelSprite animalSprite(AnimalSpecies species) {
  switch (species) {
    case AnimalSpecies.chicken:
      return AnimalSprites.chicken;
    case AnimalSpecies.duck:
      return AnimalSprites.duck;
    case AnimalSpecies.rabbit:
      return AnimalSprites.rabbit;
    case AnimalSpecies.cat:
      return AnimalSprites.cat;
    case AnimalSpecies.sheep:
      return AnimalSprites.sheep;
    case AnimalSpecies.pig:
      return AnimalSprites.pig;
    case AnimalSpecies.cow:
      return AnimalSprites.cow;
  }
}

/// Nome da espécie, traduzido.
String speciesName(AppLocalizations l, AnimalSpecies species) {
  switch (species) {
    case AnimalSpecies.chicken:
      return l.animalChicken;
    case AnimalSpecies.duck:
      return l.animalDuck;
    case AnimalSpecies.rabbit:
      return l.animalRabbit;
    case AnimalSpecies.cat:
      return l.animalCat;
    case AnimalSpecies.sheep:
      return l.animalSheep;
    case AnimalSpecies.pig:
      return l.animalPig;
    case AnimalSpecies.cow:
      return l.animalCow;
  }
}