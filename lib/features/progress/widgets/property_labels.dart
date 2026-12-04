import '../../../l10n/generated/app_localizations.dart';
import '../../../models/property_model.dart';

/// Nome de exibição ("Jardim 2", "Fazenda 1"), traduzido.
String propertyName(AppLocalizations l, PropertyModel p) {
  switch (p.type) {
    case PropertyType.garden:
      return l.propertyGardenName(p.number);
    case PropertyType.farm:
      return l.propertyFarmName(p.number);
  }
}