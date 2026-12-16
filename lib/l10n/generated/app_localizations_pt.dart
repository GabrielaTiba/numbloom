// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'Let Numbers Bloom.';

  @override
  String get levelEasy => 'Fácil';

  @override
  String get levelIntermediate => 'Intermediário';

  @override
  String get levelAdvanced => 'Avançado';

  @override
  String get levelHard => 'Difícil';

  @override
  String get resultCorrect => 'Correto! Seu jardim cresceu.';

  @override
  String resultWrong(String left, String right) {
    return 'Quase: $left ≠ $right';
  }

  @override
  String get errEmpty => 'Monte uma expressão primeiro.';

  @override
  String get errMissingEquals => 'A expressão precisa do sinal de igual (=).';

  @override
  String get errMultipleEquals => 'Use apenas um sinal de igual (=).';

  @override
  String get errUnexpectedToken => 'Há algo fora do lugar na expressão.';

  @override
  String get errUnexpectedEnd => 'A expressão está incompleta.';

  @override
  String get errUnbalanced => 'Parênteses ou delimitadores desbalanceados.';

  @override
  String get errOperatorNotAllowed =>
      'Esse operador não está disponível neste nível.';

  @override
  String get errDivisionByZero => 'Divisão por zero não é permitida.';

  @override
  String get errNonIntegerDivision =>
      'Neste nível só são permitidas divisões exatas (inteiras).';

  @override
  String get errNegativeSqrt => 'Raiz quadrada de número negativo.';

  @override
  String get errNonIntegerRoot => 'As raízes precisam ser exatas neste nível.';

  @override
  String get errInvalidFactorial => 'O fatorial exige um inteiro não negativo.';

  @override
  String get errNonIntegerResult =>
      'Resultados intermediários devem ser inteiros neste nível.';

  @override
  String get errOverflow => 'O número ficou grande demais.';

  @override
  String get errInvalidPower => 'Potência inválida.';

  @override
  String get titleSignIn => 'Entrar';

  @override
  String get titleSignUp => 'Cadastrar';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return 'Feito por $members';
  }

  @override
  String get languagePortuguese => 'Português';

  @override
  String get languageEnglish => 'Inglês';

  @override
  String get chooseLanguage => 'Escolher idioma';

  @override
  String get navGame => 'Jogar';

  @override
  String get navProgress => 'Progresso';

  @override
  String get navSettings => 'Configurações';

  @override
  String get navHelp => 'Ajuda';

  @override
  String get comingSoon => 'Chega na próxima etapa.';

  @override
  String get back => 'Voltar';

  @override
  String get close => 'Fechar';

  @override
  String get settingsTheme => 'Tema';

  @override
  String get themeSystem => 'Dispositivo';

  @override
  String get themeLight => 'Claro';

  @override
  String get themeDark => 'Escuro';

  @override
  String get settingsFontSize => 'Tamanho da fonte';

  @override
  String get settingsFontPreview => 'Um jardim cresce a cada conta: 2 + 3 = 5.';

  @override
  String get settingsFontFamily => 'Fonte';

  @override
  String get settingsSeedColor => 'Cor do tema';

  @override
  String get settingsCustomColor => 'Cor personalizada';

  @override
  String get settingsLanguage => 'Idioma';

  @override
  String get settingsSound => 'Som';

  @override
  String get settingsAccount => 'Conta';

  @override
  String settingsSignedInAs(String email) {
    return 'Conectado como $email';
  }

  @override
  String get settingsSignOut => 'Sair';

  @override
  String get helpTitle => 'Como jogar';

  @override
  String get helpGoalTitle => 'Objetivo';

  @override
  String get helpHowTitle => 'Jogando';

  @override
  String get helpLevelsTitle => 'Níveis e operadores';

  @override
  String get helpRulesTitle => 'Regras';

  @override
  String get helpGardenTitle => 'Seu jardim';

  @override
  String get helpGardenBody =>
      'Cada número resolvido planta algo novo no seu jardim, e as plantas crescem conforme você continua resolvendo. Números pulados não contam.';

  @override
  String get themeSwitchToDark => 'Ativar modo escuro';

  @override
  String get themeSwitchToLight => 'Ativar modo claro';

  @override
  String get soundTurnOn => 'Ligar os efeitos sonoros';

  @override
  String get soundTurnOff => 'Desligar os efeitos sonoros';

  @override
  String get loading => 'Carregando…';

  @override
  String get loadError => 'Não foi possível carregar seus dados.';

  @override
  String get retry => 'Tentar novamente';

  @override
  String get gameNumberLabel => 'Número';

  @override
  String get gameLevelLabel => 'Nível';

  @override
  String get gameScore => 'Pontos';

  @override
  String get gameFormulaTitle => 'Sua fórmula';

  @override
  String get gameFormulaEmpty =>
      'Coloque operadores entre os dígitos para montar sua fórmula.';

  @override
  String get gameOperators => 'Operadores';

  @override
  String get gameCheck => 'Verificar';

  @override
  String get gameClear => 'Limpar';

  @override
  String get gameUndo => 'Remover último';

  @override
  String get gameSkip => 'Pular';

  @override
  String get gameNext => 'Próximo número';

  @override
  String gameSlotLabel(int index) {
    return 'Espaço $index';
  }

  @override
  String get gameTapGapHint =>
      'Agora toque em um espaço do número, ou arraste a peça até ele.';

  @override
  String gameCorrectPoints(int points) {
    return '+$points pontos';
  }

  @override
  String get gameSaving => 'Salvando seu progresso…';

  @override
  String get gameSaveError =>
      'Não foi possível salvar seu progresso. Verifique a conexão.';

  @override
  String get gameAllSolved =>
      'Você resolveu todos os números deste nível! Tente outro nível.';

  @override
  String get progressSolved => 'Resolvidos';

  @override
  String get progressCompletion => 'Conclusão';

  @override
  String get progressByLevel => 'Por nível';

  @override
  String get progressGardenTitle => 'Seu jardim';

  @override
  String progressGardenLabel(int count) {
    return 'Jardim com $count plantas';
  }

  @override
  String get progressRecent => 'Soluções recentes';

  @override
  String get progressNoSolutions =>
      'Resolva seu primeiro número para plantar a primeira semente!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$solved de $total';
  }

  @override
  String get musicTurnOn => 'Ligar a música';

  @override
  String get musicTurnOff => 'Desligar a música';

  @override
  String get settingsMusic => 'Música';

  @override
  String get settingsMusicSubtitle =>
      'Música de fundo suave. Desligada por padrão.';

  @override
  String get settingsEffects => 'Efeitos sonoros';

  @override
  String get settingsEffectsSubtitle =>
      'Cliques e sons das respostas. Desligados por padrão.';

  @override
  String get helpGoalBody =>
      'Você recebe um número de quatro dígitos. Coloque operadores entre os dígitos, na ordem, para que os dois lados do sinal de igual deem o mesmo resultado.';

  @override
  String get helpExample => 'Exemplo';

  @override
  String get helpExampleCaption =>
      'O número 8131 vira √(8+1) = 3**1, porque 3 = 3.';

  @override
  String get helpStep1 =>
      'Escolha um nível. Níveis difíceis têm menos operadores e dão mais pontos.';

  @override
  String get helpStep2 =>
      'Toque em um operador e depois em um espaço do número. Também dá para segurar e arrastar até lá.';

  @override
  String get helpStep3 =>
      'Toque em uma peça colocada para removê-la. “Remover último” e “Limpar” também ajudam.';

  @override
  String get helpStep4 =>
      'Aperte Verificar. As peças voam de volta aos botões e sua resposta é testada.';

  @override
  String get helpStep5 =>
      'Respostas certas dão pontos e fazem seu jardim crescer. Travou? Aperte Pular.';

  @override
  String get helpRule1 =>
      'Dígitos lado a lado formam um só número: 1 e 4 viram 14.';

  @override
  String get helpRule2 =>
      'Use exatamente um sinal de igual. Ele começa entre o 2º e o 3º dígito e pode ser movido.';

  @override
  String get helpRule3 =>
      'Só o Fácil aceita resultados não inteiros, como 5/2. Nos outros níveis toda divisão e toda raiz precisam ser exatas.';

  @override
  String get helpRule4 =>
      'O fatorial (!) exige um número inteiro maior ou igual a zero.';

  @override
  String helpLevelPoints(int points) {
    return '$points pontos por número';
  }

  @override
  String get authEmail => 'E-mail';

  @override
  String get authPassword => 'Senha';

  @override
  String get authConfirmPassword => 'Confirmar senha';

  @override
  String get authForgotPassword => 'Esqueceu a senha?';

  @override
  String get authGoogleButton => 'Entrar com o Google';

  @override
  String get authResetTitle => 'Redefinir senha';

  @override
  String get authResetSend => 'Enviar link de redefinição';

  @override
  String get opTipAdd => 'Soma: 2 + 3 = 5';

  @override
  String get opTipSubtract => 'Subtração: 5 − 2 = 3';

  @override
  String get opTipMultiply => 'Multiplicação: 2 × 3 = 6';

  @override
  String get opTipDivide => 'Divisão: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen => 'Abre parênteses: agrupa o que vem depois';

  @override
  String get opTipParenClose => 'Fecha parênteses: termina o grupo';

  @override
  String get opTipSqrt => 'Raiz quadrada: √9 = 3';

  @override
  String get opTipCbrt => 'Raiz cúbica: ∛8 = 2';

  @override
  String get opTipFactorial => 'Fatorial: 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => 'Potência (expoente): 2 ** 3 = 8';

  @override
  String get opTipAbs =>
      'Módulo (valor absoluto): |−5| = 5. Uma barra abre, a seguinte fecha';

  @override
  String get opTipFloorOpen =>
      'Piso, abertura: ⌊x⌋ é o maior inteiro que não passa de x';

  @override
  String get opTipFloorClose => 'Piso, fechamento';

  @override
  String get opTipCeilOpen =>
      'Teto, abertura: ⌈x⌉ é o menor inteiro que não é menor que x';

  @override
  String get opTipCeilClose => 'Teto, fechamento';

  @override
  String get opTipEquals =>
      'Sinal de igual: os dois lados precisam dar o mesmo resultado';

  @override
  String get gameTileHint => 'Arraste para mover · toque para remover';

  @override
  String get firebaseInitError =>
      'Não foi possível conectar ao Firebase. Confira a configuração do projeto (flutterfire configure) e a sua conexão com a internet.';

  @override
  String get gameStartHint =>
      'Toque em um operador abaixo e depois em um espaço entre os dígitos (ou arraste a peça até lá).';

  @override
  String get gameWrongKeep =>
      'Suas peças continuam aí. Ajuste e verifique de novo.';

  @override
  String get gameSeeGarden => 'Ver meu jardim';

  @override
  String get gameCorrectTitle => 'Muito bem!';

  @override
  String get helpRule5 =>
      '× e ÷ vêm antes de + e −. √, ∛ e ! valem só para o número ao lado, e o sinal de menos só para o que vem depois dele, a menos que haja parênteses.';

  @override
  String get errMisplacedFactorial =>
      'O fatorial (!) vai logo depois de um número ou de um parêntese fechado, como em 3!.';

  @override
  String errMissingOperand(String symbol) {
    return 'Falta um número antes de $symbol.';
  }

  @override
  String get titleGuest => 'Jogar sem conta';

  @override
  String get guestError =>
      'Não foi possível iniciar a sessão de visitante. Verifique a conexão e tente de novo.';

  @override
  String get settingsGuestLabel => 'Conta de visitante';

  @override
  String get settingsGuestNotice =>
      'Você está jogando como visitante. Seu progresso fica ligado à sessão deste aparelho: se você sair ou limpar os dados do app, ele é perdido para sempre. Crie uma conta para guardá-lo e jogar em qualquer lugar.';

  @override
  String get settingsLinkEmail => 'Salvar com e-mail';

  @override
  String get settingsLinkGoogle => 'Salvar com Google';

  @override
  String get settingsGuestSignOutTitle => 'Sair como visitante?';

  @override
  String get settingsGuestSignOutBody =>
      'O progresso de visitante será perdido e não poderá ser recuperado. Se quiser mantê-lo, salve com uma conta antes.';

  @override
  String get settingsSignOutAnyway => 'Sair mesmo assim';

  @override
  String get linkEmailTitle => 'Salvar seu progresso';

  @override
  String get linkEmailIntro =>
      'Crie uma conta com seu e-mail para guardar tudo o que você já fez.';

  @override
  String get authEmailLabel => 'E-mail';

  @override
  String get authPasswordLabel => 'Senha';

  @override
  String get authConfirmPasswordLabel => 'Confirmar senha';

  @override
  String get linkEmailSubmit => 'Salvar conta';

  @override
  String get linkSuccess =>
      'Pronto! Seu progresso agora está salvo na sua conta.';

  @override
  String get linkErrorWeakPassword =>
      'A senha é fraca demais. Use pelo menos 6 caracteres.';

  @override
  String get linkErrorEmailInUse =>
      'Esse e-mail já tem uma conta. Saia e entre com ela, ou use outro e-mail.';

  @override
  String get linkErrorInvalidEmail => 'Esse e-mail não é válido.';

  @override
  String get linkErrorMismatch => 'As senhas não coincidem.';

  @override
  String get linkErrorGeneric =>
      'Não foi possível salvar a conta. Verifique a conexão e tente de novo.';

  @override
  String get linkGoogleInUse =>
      'Essa conta Google já tem um progresso próprio. Saia e entre com ela, ou use outra conta.';

  @override
  String propertyGardenName(int number) {
    return 'Jardim $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'Fazenda $number';
  }

  @override
  String get propertyStatusInProgress => 'Em andamento';

  @override
  String get propertyStatusCompleted => 'Concluído';

  @override
  String get propertyMenuTitle => 'Minhas propriedades';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '$filled de $capacity espaços preenchidos';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'Você está visitando $visited. Suas recompensas continuam indo para $current.';
  }

  @override
  String propertyBackTo(String name) {
    return 'Voltar para $name';
  }

  @override
  String get propertyAllDoneTitle => 'Todos os seus espaços estão completos!';

  @override
  String get propertyAllDoneBody =>
      'Expanda seu mundo para continuar ganhando recompensas. Os espaços concluídos continuam aqui para você visitar.';

  @override
  String get propertyExpandButton => 'Expandir meu mundo';

  @override
  String get expansionTitle => 'Um novo espaço!';

  @override
  String get expansionBody =>
      'Seu espaço está completo! Escolha o que criar agora.';

  @override
  String expansionCreateGarden(int number) {
    return 'Criar Jardim $number';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'Criar Fazenda $number';
  }

  @override
  String get expansionError =>
      'Não foi possível criar o novo espaço. Verifique a conexão e tente de novo.';

  @override
  String get animalChicken => 'Galinha';

  @override
  String get animalDuck => 'Pato';

  @override
  String get animalRabbit => 'Coelho';

  @override
  String get animalCat => 'Gato';

  @override
  String get animalSheep => 'Ovelha';

  @override
  String get animalPig => 'Porco';

  @override
  String get animalCow => 'Vaca';

  @override
  String get animalPickerTitle => 'Escolha seu novo animal!';

  @override
  String get animalPickerBody =>
      'Você acertou! Escolha quem vai morar na sua fazenda.';

  @override
  String get animalSurprise => 'Surpresa!';

  @override
  String animalLocked(int count) {
    return 'Libera com $count animais';
  }

  @override
  String animalNameTitle(String species) {
    return 'Novo amigo: $species';
  }

  @override
  String get animalNameLabel => 'Nome';

  @override
  String get animalNewName => 'Outro nome';

  @override
  String get animalBack => 'Voltar';

  @override
  String get animalConfirm => 'Adicionar à fazenda';

  @override
  String farmViewLabel(int count) {
    return 'Fazenda com $count animais';
  }

  @override
  String get farmEmptyHint => 'Sua fazenda espera o primeiro animal!';

  @override
  String rewardAnimalJoined(String name) {
    return 'Correto! $name agora mora na sua fazenda.';
  }

  @override
  String get gameSeeFarm => 'Ver minha fazenda';

  @override
  String get profileTitle => 'Meu perfil';

  @override
  String get profileNameLabel => 'Nome do jogador';

  @override
  String get profileNameEmpty => 'Escolha um nome.';

  @override
  String get profileSave => 'Salvar';

  @override
  String get profileSaved => 'Perfil salvo!';

  @override
  String get profileSaveError =>
      'Não foi possível salvar o perfil. Verifique a conexão e tente de novo.';

  @override
  String get profileRandom => 'Me surpreenda';

  @override
  String get profileTabSkin => 'Pele';

  @override
  String get profileTabHair => 'Cabelo';

  @override
  String get profileTabEyes => 'Olhos';

  @override
  String get profileTabMouth => 'Boca';

  @override
  String get profileTabClothes => 'Roupa';

  @override
  String get profileTabExtras => 'Extras';

  @override
  String get profileStyle => 'Estilo';

  @override
  String get profileColor => 'Cor';

  @override
  String get profileFace => 'Formato do rosto';

  @override
  String get profileGlasses => 'Óculos';

  @override
  String get profileHat => 'Acessório de cabeça';

  @override
  String get profileEarrings => 'Brincos dourados';

  @override
  String get profileNecklace => 'Colar dourado';

  @override
  String get profilePromptTitle => 'Crie seu personagem!';

  @override
  String get profilePromptBody =>
      'Escolha como seu jogador é. Ele vai aparecer no ranking e no seu perfil.';

  @override
  String get profilePromptCreate => 'Criar agora';

  @override
  String get profilePromptLater => 'Depois';

  @override
  String get profileBeard => 'Barba e bigode';

  @override
  String get profileBlush => 'Bochechas rosadas';

  @override
  String get navRanking => 'Ranking';

  @override
  String get rankingTitle => 'Melhores jogadores';

  @override
  String get rankingRefresh => 'Atualizar';

  @override
  String get rankingEmpty => 'Ninguém tem pontos ainda. Seja o primeiro!';

  @override
  String rankingPoints(int points) {
    return '$points pontos';
  }

  @override
  String get rankingYou => 'você';

  @override
  String get rankingGuest => 'Visitante';

  @override
  String rankingYourPosition(int position) {
    return 'Sua posição: $position';
  }

  @override
  String get rankingJoinHint => 'Resolva um número para entrar no ranking!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$positionº lugar: $name, $points pontos';
  }

  @override
  String get aboutTitle => 'Sobre a desenvolvedora';

  @override
  String get aboutIntro =>
      'Oie! Meu nome é Gabriela Aya Tiba e sou estudante do curso de Ciência da Computação na Universidade Federal de São Carlos (UFSCar), campus Sorocaba.';

  @override
  String get aboutProject =>
      'Este projeto foi desenvolvido como parte de um trabalho para a disciplina de Desenvolvimento de Dispositivos Móveis, ministrada pelo professor José de Oliveira Guimarães.';

  @override
  String get aboutEmplake =>
      'O aplicativo Emplake foi originalmente criado pelo professor Walter Alexandre Carnielli, e seu trabalho serviu como base para o desenvolvimento deste projeto.';

  @override
  String get aboutHope => 'Espero que gostem! 💜';

  @override
  String get aboutFindMe => 'Onde me encontrar:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'E-mail';

  @override
  String get helpFarmTitle => 'Sua fazenda';

  @override
  String get helpFarmBody =>
      'Quando um jardim fica cheio, você pode criar um novo jardim ou uma fazenda. Na fazenda, cada número resolvido deixa você escolher um animal para morar nela.';

  @override
  String get helpProfileTitle => 'Seu perfil';

  @override
  String get helpProfileBody =>
      'Toque no seu personagem no alto da tela para escolher um nome e montar o visual do seu jogador.';

  @override
  String get helpRankingTitle => 'Ranking';

  @override
  String get helpRankingBody =>
      'A aba Ranking mostra os jogadores com mais pontos. Cada acerto soma pontos, e quem tem a mesma pontuação divide a mesma posição. Só o nome, o personagem e os pontos aparecem para os outros.';

  @override
  String get whatsNewTitle => 'Novidades!';

  @override
  String get whatsNewIntro => 'O NumBloom cresceu. Veja o que mudou:';

  @override
  String get whatsNewFarm =>
      'Fazendas: quando um jardim fica cheio, crie um novo jardim ou uma fazenda e junte animais.';

  @override
  String get whatsNewRanking =>
      'Ranking: veja os melhores jogadores na nova aba Ranking.';

  @override
  String get whatsNewProfile =>
      'Perfil: escolha um nome e crie seu personagem. Toque nele no alto da tela.';

  @override
  String get whatsNewLanguages => '23 idiomas para escolher nas Configurações.';

  @override
  String get whatsNewAbout =>
      'Sobre a desenvolvedora: conheça quem fez o jogo, na Ajuda.';

  @override
  String get whatsNewButton => 'Vamos jogar!';

  @override
  String get authWelcomeTitle => 'Bem-vindo de volta!';

  @override
  String get authWelcomeSubtitle => 'Entre para continuar sua jornada';

  @override
  String get authContinueGoogle => 'Continuar com Google';

  @override
  String get authSignInEmail => 'Entrar com e-mail';

  @override
  String get authOr => 'OU';

  @override
  String get authNoAccount => 'Não tem uma conta?';

  @override
  String get authSignUpLink => 'Cadastre-se';
}
