// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Irish (`ga`).
class AppLocalizationsGa extends AppLocalizations {
  AppLocalizationsGa([String locale = 'ga']) : super(locale);

  @override
  String get loginSubtitle => 'Sínigh isteach le do chuntas Nostr';

  @override
  String get loginWithAmberButton => 'Sínigh isteach le Amber';

  @override
  String get importAccountButton => 'Iompórtáil cuntas Nostr';

  @override
  String get importAccountFieldLabel => 'Eochair phríobháideach (nsec) do chuntais Nostr';

  @override
  String get importButton => 'Iompórtáil';

  @override
  String get bunkerLoginButton => 'Ceangail sínitheoir cianda (bunker)';

  @override
  String get bunkerFieldLabel => 'Greamaigh do chomhartha ceangail bunker://';

  @override
  String get bunkerConnectButton => 'Ceangail';

  @override
  String get bunkerAuthPrompt => 'Ceadaigh an ceangal i do shínitheoir agus fill ansin';

  @override
  String get nostrConnectButton => 'Connect a signer with a QR code';

  @override
  String get nostrConnectHint =>
      'Scan this with Amber, nsec.app, or another NIP-46 signer. Echoes never receives your private key.';

  @override
  String get copyNostrConnectButton => 'Copy link';

  @override
  String get nostrConnectCopied => 'Connection link copied';

  @override
  String get nostrConnectWaiting => 'Waiting for the signer to approve…';

  @override
  String get cancelNostrConnectButton => 'Cancel';

  @override
  String get secretStorageUnavailable =>
      'The system keyring is locked or missing. Echoes will not save the account until Secret Service is available.';

  @override
  String get relaysTitle => 'Athsheachadáin';

  @override
  String get settingsTooltip => 'Socruithe';

  @override
  String get searchTooltip => 'Cuardaigh';

  @override
  String get closeSearchTooltip => 'Dún an cuardach';

  @override
  String get searchNotesHint => 'Cuardaigh sna nótaí';

  @override
  String get noSearchResultsMessage => 'Gan torthaí.';

  @override
  String get emptyNotesMessage => 'Níl aon nótaí ann fós. Tapáil + chun ceann a chruthú.';

  @override
  String get notesTabLabel => 'Nótaí';

  @override
  String get diaryTabLabel => 'Dialann';

  @override
  String get emptyDiaryMessage => 'Níl aon iontráil dialainne fós. Tapáil + chun ceann a scríobh.';

  @override
  String get diaryToday => 'Inniu';

  @override
  String get diaryYesterday => 'Inné';

  @override
  String get newPlainNoteOption => 'Nóta';

  @override
  String get newChecklistOption => 'Seicliosta';

  @override
  String get newVoiceNoteOption => 'Nóta gutha';

  @override
  String get deleteNoteButton => 'Scrios an nóta';

  @override
  String get deleteNoteConfirmTitle => 'An nóta seo a scriosadh?';

  @override
  String get deleteNoteConfirmBody =>
      'Ní féidir é seo a chur ar ceal. Má bhí an nóta seo sioncronaithe, bainfear é ó do réalaithe freisin.';

  @override
  String deleteNotesConfirmTitle(int count) {
    return '$count nóta a scriosadh?';
  }

  @override
  String get deleteNotesConfirmBody =>
      'Ní féidir é seo a chur ar ceal. Má bhí aon cheann de na nótaí seo sioncronaithe, bainfear iad ó do réalaithe freisin.';

  @override
  String selectionCount(int count) {
    return '$count roghnaithe';
  }

  @override
  String get untitledNote => '(gan teideal)';

  @override
  String errorLoadingNotes(String error) {
    return 'Earráid agus na nótaí á luchtú: $error';
  }

  @override
  String get timeJustNow => 'anois';

  @override
  String timeMinutesAgo(int count) {
    return '$count nóim ó shin';
  }

  @override
  String timeHoursAgo(int count) {
    return '$count uair ó shin';
  }

  @override
  String timeDaysAgo(int count) {
    return '$count lá ó shin';
  }

  @override
  String get notesLockedTitle => 'Tá na nótaí faoi chosaint ag focal faire';

  @override
  String get unlockButton => 'Díghlasáil';

  @override
  String get saveTooltip => 'Sábháil';

  @override
  String get titleFieldLabel => 'Teideal';

  @override
  String get bodyFieldHint => 'Scríobh anseo... (tacaítear le markdown)';

  @override
  String get checklistItemHint => 'Mír seicliosta';

  @override
  String get addItemButton => 'Cuir mír leis';

  @override
  String completedItemsSection(int count) {
    return 'Críochnaithe ($count)';
  }

  @override
  String get duplicateChecklistItemMessage => 'Ar an liosta seo cheana, críochnaithe';

  @override
  String get restoreChecklistItemButton => 'Athchóirigh';

  @override
  String get noteSyncedMessage => 'Nóta sioncronaithe';

  @override
  String get noteSyncedFirstTimeMessage => 'Sioncronaíodh an nóta den chéad uair';

  @override
  String notePartiallySyncedMessage(int accepted, int total) {
    return 'Sioncronaithe le $accepted as $total athsheachadán';
  }

  @override
  String checklistProgress(int done, int total) {
    return '$done as $total déanta';
  }

  @override
  String get showCompletedItemsTooltip => 'Taispeáin míreanna déanta';

  @override
  String get hideCompletedItemsTooltip => 'Folaigh míreanna déanta';

  @override
  String get allChecklistItemsCompletedHidden => 'Tá gach mír déanta agus folaithe.';

  @override
  String get deleteCompletedItemsButton => 'Scrios míreanna déanta';

  @override
  String get deleteCompletedItemsConfirmTitle => 'Míreanna déanta a scriosadh?';

  @override
  String deleteCompletedItemsConfirmBody(int count) {
    return 'Bainfidh sé seo $count mír thiceáilte den liosta seo. Ní féidir é a chealú.';
  }

  @override
  String get addImageButton => 'Cuir íomhá leis';

  @override
  String get noteColorButton => 'Dath an nóta';

  @override
  String get noteColorDefault => 'Réamhshocrú';

  @override
  String get noteColorYellow => 'Buí';

  @override
  String get noteColorRed => 'Dearg';

  @override
  String get noteColorPurple => 'Corcra';

  @override
  String get noteColorBlue => 'Gorm';

  @override
  String get noteColorGreen => 'Glas';

  @override
  String get noteColorOrange => 'Oráiste';

  @override
  String get noteColorWhite => 'Bán';

  @override
  String get noteColorPink => 'Bándearg';

  @override
  String get noteColorTeal => 'Gorm-uaine';

  @override
  String get noteColorIndigo => 'Indeagó';

  @override
  String get noteColorBrown => 'Donn';

  @override
  String get noteColorLime => 'Glas líoma';

  @override
  String get recordVoiceNoteTooltip => 'Taifead nóta gutha';

  @override
  String get recordVoiceNoteInstructions =>
      'Tapáil an cnaipe dearg chun taifeadadh a thosú, nó ✕ le cealú.';

  @override
  String get stopRecordingTooltip => 'Stop an taifeadadh';

  @override
  String get cancelRecordingTooltip => 'Cealaigh an taifeadadh';

  @override
  String get addVoiceTimestampButton => 'Cuir stampa ama leis';

  @override
  String get editVoiceTimestampButton => 'Cuir an stampa ama in eagar';

  @override
  String get voiceNoteUnsupportedOnPlatform => 'Ní thacaítear le nótaí gutha ar an bhfeiste seo';

  @override
  String get formatBoldTooltip => 'Trom';

  @override
  String get formatItalicTooltip => 'Iodálach';

  @override
  String get formatStrikethroughTooltip => 'Líne tríd';

  @override
  String get formatUnderlineTooltip => 'Líne faoi';

  @override
  String get formatHeadingTooltip => 'Ceannteideal';

  @override
  String get formatListTooltip => 'Liosta urchair';

  @override
  String get formatLinkTooltip => 'Nasc';

  @override
  String get imageSizeSmall => 'Beag';

  @override
  String get imageSizeMedium => 'Meánmhéid';

  @override
  String get imageSizeFull => 'Leithead iomlán';

  @override
  String get removeImageButton => 'Bain an íomhá';

  @override
  String get relayUrlHint => 'wss://relay.example.com';

  @override
  String get noRelaysMessage => 'Níl aon athsheachadán cumraithe fós.';

  @override
  String relaysCount(int count) {
    return '$count athsheachadán';
  }

  @override
  String get settingsTitle => 'Socruithe';

  @override
  String get sectionSecurity => 'Slándáil';

  @override
  String get loadingLabel => 'Á luchtú…';

  @override
  String get encryptionLoadError => 'Níorbh fhéidir socruithe criptithe a luchtú';

  @override
  String get encryptionToggleTitle => 'Cosain nótaí le focal faire';

  @override
  String get encryptionToggleSubtitle =>
      'Criptíonn sé nótaí stórtha (AES-256-GCM) le heochair a dhíorthaítear ó d\'fhocal faire. Ní shábháiltear an focal faire riamh — má dhéanann tú dearmad air, ní féidir na nótaí a aischur.';

  @override
  String get lockNotesNowTitle => 'Glasáil nótaí anois';

  @override
  String get lockNotesNowSubtitle =>
      'Beidh an focal faire ag teastáil arís chun na nótaí a fheiceáil';

  @override
  String get setPasswordDialogTitle => 'Socraigh focal faire';

  @override
  String get passwordTooShortError => '8 gcarachtar ar a laghad';

  @override
  String get confirmPasswordLabel => 'Deimhnigh an focal faire';

  @override
  String get passwordsDoNotMatchError => 'Ní ionann na focail faire';

  @override
  String enableEncryptionError(String error) {
    return 'Níorbh fhéidir an criptiú a chumasú: $error';
  }

  @override
  String get enableButton => 'Cumasaigh';

  @override
  String get disablePasswordDialogTitle => 'Iontráil d\'fhocal faire chun an criptiú a dhíchumasú';

  @override
  String get disableButton => 'Díchumasaigh';

  @override
  String get sectionAppearance => 'Cuma';

  @override
  String get lightThemeToggleTitle => 'Téama geal';

  @override
  String get lightThemeToggleSubtitle => 'Úsáid scéim dathanna gheal in ionad dorcha';

  @override
  String get noteLayoutToggleTitle => 'Athraigh idir amharc liosta agus greille';

  @override
  String get manageRelaysTitle => 'Bainistigh athsheachadáin';

  @override
  String get autoSyncOnSaveTitle => 'Foilsigh agus tú ag sábháil';

  @override
  String get autoSyncOnSaveSubtitle =>
      'Foilsítear nótaí a shioncronaíonn tú cheana chomh luath is a shábhálann tú iad. Ní fhoilsítear nótaí áitiúla riamh.';

  @override
  String get noteBackgroundPhoto => 'Grianghraf';

  @override
  String get noteBackgroundRemove => 'Bain an grianghraf';

  @override
  String get republishAllNotesButton => 'Athfhoilsigh gach nóta sioncronaithe';

  @override
  String get republishAllNotesSubtitle =>
      'Líonann sé gach athsheachadán thuas le nótaí atá roinnte cheana in áiteanna eile — úsáideach díreach tar éis ceann nua a chur leis, m.sh. athsheachadán cúltaca féinóstáilte';

  @override
  String republishAllNotesSuccess(int count) {
    return 'Athfhoilsíodh $count nóta';
  }

  @override
  String republishAllNotesError(String error) {
    return 'Níorbh fhéidir na nótaí a athfhoilsiú: $error';
  }

  @override
  String get forceFullResyncButton => 'Cuir iallach ar athshioncrónú iomlán';

  @override
  String get forceFullResyncSubtitle =>
      'Seiceálann sé na hathsheachadáin arís le haghaidh stair iomlán nóta seachas an méid atá nua amháin — úsáideach má tá cuma go bhfuil an sioncrónú greamaithe agus ag scipeáil nótaí níos sine, m.sh. tar éis athsheachadán dorochtana a shocrú';

  @override
  String get forceFullResyncSuccess => 'Nótaí athnuaite ó na hathsheachadáin';

  @override
  String forceFullResyncError(String error) {
    return 'Níorbh fhéidir na nótaí a athshioncrónú: $error';
  }

  @override
  String get confirmButton => 'Deimhnigh';

  @override
  String get sectionLanguage => 'Teanga';

  @override
  String get langSystem => 'Réamhshocrú an chórais';

  @override
  String get sectionAccount => 'Cuntas';

  @override
  String get accountLocalOnlyMessage => 'Echoes Notes á úsáid go háitiúil — gan sioncronú le Nostr';

  @override
  String get accountSignInButton => 'Sínigh isteach';

  @override
  String accountSignedInAs(String npub) {
    return 'Sínithe isteach mar $npub';
  }

  @override
  String get accountSignOutButton => 'Sínigh amach';

  @override
  String get accountSignOutConfirmTitle => 'Sínigh amach?';

  @override
  String get accountSignOutConfirmBody =>
      'Fanann do chuid nótaí ar an ngléas seo. Is féidir leat síniú isteach arís am ar bith.';

  @override
  String get onboardingWelcomeTitle => 'Fáilte go Echoes Notes';

  @override
  String get onboardingIntroLocalTitle => 'Do chuid nótaí, i gcónaí ar do ghléas';

  @override
  String get onboardingIntroLocalBody =>
      'Sábháiltear gach nóta go háitiúil ar dtús, mar sin oibríonn an aip go hiomlán as líne. Ní fhágann tada do ghléas mura roghnaíonn tú é a shioncronú.';

  @override
  String get onboardingIntroSyncTitle => 'Sioncronú roghnach trí Nostr';

  @override
  String get onboardingIntroSyncBody =>
      'Cuir sioncronú ar siúl chun cúltaca a dhéanamh ar do nótaí agus iad a léamh ar ghléasanna eile, ag baint úsáide as prótacal oscailte Nostr agus athsheachadáin de do rogha féin.';

  @override
  String get onboardingIntroEncryptionTitle => 'Criptithe i gcónaí';

  @override
  String get onboardingIntroEncryptionBody =>
      'Tá nótaí atá sioncronaithe le Nostr criptithe ó cheann go ceann, sa chaoi nach féidir le hoibreoirí athsheachadáin — ná duine ar bith eile — a bhfuil iontu a léamh riamh.';

  @override
  String get onboardingIntroAmberTitle => 'Sínigh isteach gan d\'eochair a nochtadh';

  @override
  String get onboardingIntroAmberBody =>
      'Bain úsáid as Amber le síniú isteach: fanann d\'eochair phríobháideach in Amber agus ní roinntear le Echoes Notes í riamh.';

  @override
  String get onboardingIntroSecurityTitle => 'Slándáil ó dhearadh';

  @override
  String get onboardingIntroSecurityBody =>
      'Tá d\'eochair phríobháideach i stór eochracha criptithe do ghléis — nó, le Amber, ní bhaineann sé le Echoes Notes ar chor ar bith. Déantar grianghraif agus nótaí gutha a chriptiú sula bhfágann siad do ghléas riamh. Is féidir nótaí a ghlasáil le pasfhocal, agus ní chuirtear aon rud díobh seo riamh i gcúltacaí fóin.';

  @override
  String get onboardingNextButton => 'Ar aghaidh';

  @override
  String get onboardingBackButton => 'Siar';

  @override
  String get onboardingSkipButton => 'Ná bac — úsáid Echoes Notes go háitiúil amháin';

  @override
  String get onboardingRelayTitle => 'Roghnaigh athsheachadáin le haghaidh sioncronaithe';

  @override
  String get onboardingRelayBody =>
      'Is iad athsheachadáin an áit a stóráiltear do chuid nótaí criptithe nuair a shioncronaíonn tú. Cuir ceann amháin nó níos mó leis — is tús maith iad seo atá coitianta:';

  @override
  String get onboardingFinishButton => 'Tosaigh';

  @override
  String get syncNoteTooltip => 'Sioncronaigh an nóta seo';

  @override
  String get unsyncNoteTooltip => 'Bain de na réalaithe';

  @override
  String get syncSelectedTooltip => 'Sioncrónaigh na nótaí roghnaithe';

  @override
  String get exportSelectedTooltip => 'Easpórtáil na nótaí roghnaithe';

  @override
  String get deleteSelectedTooltip => 'Scrios na nótaí roghnaithe';

  @override
  String syncNoteError(String error) {
    return 'Níorbh fhéidir an nóta a shioncronú: $error';
  }

  @override
  String unsyncNoteError(String error) {
    return 'Níorbh fhéidir an nóta a bhaint de na réalaithe: $error';
  }

  @override
  String deleteNoteRelayError(String error) {
    return 'Scriosadh an nóta go háitiúil, ach níorbh fhéidir é a bhaint de na réalaithe: $error';
  }

  @override
  String deleteNotesRelayError(int count) {
    return 'Scriosadh $count nóta go háitiúil, ach níorbh fhéidir iad a bhaint de na réalaithe';
  }

  @override
  String get deletingNotesTitle => 'Nótaí á scriosadh…';

  @override
  String deletingNotesProgress(int completed, int total) {
    return 'Ag scriosadh $completed as $total';
  }

  @override
  String get syncSelectedSuccess => 'Nótaí sioncronaithe';

  @override
  String syncSelectedPartialError(int count) {
    return 'Níorbh fhéidir $count nóta a shioncrónú';
  }

  @override
  String get exportConfirmTitle => 'Easpórtáil nótaí';

  @override
  String get exportConfirmBody =>
      'Cruthaíonn sé comhad cúltaca de do chuid nótaí. Áirítear ann freisin na heochracha díchriptithe le haghaidh aon íomhánna nó nótaí gutha atá ceangailte — d\'fhéadfadh duine ar bith a bhfuil an comhad acu iad a léamh mura bhfuil sé criptithe.';

  @override
  String get exportEncryptToggleLabel => 'Criptigh an comhad seo';

  @override
  String get exportEncryptToggleSubtitle => 'Molta — cosnaíonn sé an cúltaca le pasfhocal';

  @override
  String get exportPasswordDialogTitle => 'Cuir isteach do phasfhocal';

  @override
  String get exportSetPasswordDialogTitle => 'Socraigh pasfhocal don easpórtáil seo';

  @override
  String get importPasswordDialogTitle => 'Cuir isteach pasfhocal na heaspórtála';

  @override
  String get sectionData => 'Sonraí';

  @override
  String get exportNotesButton => 'Easpórtáil nótaí';

  @override
  String get exportNotesSubtitle =>
      'Sábháil do chuid nótaí uile i gcomhad ar féidir leat é a iompórtáil arís níos déanaí';

  @override
  String get importNotesButton => 'Iompórtáil nótaí';

  @override
  String get importNotesSubtitle => 'Athchóirigh nótaí ó chomhad a easpórtáladh roimhe seo';

  @override
  String get exportNotesSuccess => 'Nótaí easpórtáilte';

  @override
  String exportNotesError(Object error) {
    return 'Níorbh fhéidir na nótaí a easpórtáil: $error';
  }

  @override
  String importNotesSuccess(int count) {
    return 'Iompórtáladh $count nóta';
  }

  @override
  String importNotesError(Object error) {
    return 'Níorbh fhéidir na nótaí a iompórtáil: $error';
  }

  @override
  String get sectionAttachments => 'Ceangaltáin';

  @override
  String get attachmentProviderSubtitle =>
      'An áit a n-uaslódáiltear íomhánna criptithe agus nótaí gutha nuair a shioncrónaíonn tú';

  @override
  String get attachmentProviderCustom => 'Saincheaptha…';

  @override
  String get attachmentCustomUrlLabel => 'URL an fhreastalaí';

  @override
  String get attachmentProviderHint =>
      'Diúltaíonn roinnt óstach poiblí (m.sh. Primal, nostr.build) d\'uaslódálacha criptithe — seiceálann siad fíorábhar íomhá, rud nach mbíonn sonraí criptithe riamh. Roghnaigh óstach Blossom a stórálann sonraí teimhneacha, nó dírigh Saincheaptha… ar cheann féinóstáilte.';

  @override
  String get sectionSupport => 'Tacaíocht';

  @override
  String get supportEchoesTitle => 'Tacaigh le Echoes Notes';

  @override
  String lightningAddressCopied(String address) {
    return '⚡ Cóipeáladh $address chuig an ngearrthaisce';
  }

  @override
  String get cancelButton => 'Cealaigh';

  @override
  String get passwordLabel => 'Focal faire';

  @override
  String get invalidPrivateKeyError =>
      'Níl an eochair phríobháideach bailí. Cuir isteach eochair nsec nó hex bhailí.';

  @override
  String get wrongPasswordError => 'Focal faire mícheart';

  @override
  String genericErrorPrefix(String error) {
    return 'Earráid: $error';
  }

  @override
  String get shareNoteTooltip => 'Comhroinn';

  @override
  String get shareNoteTitle => 'Comhroinn nóta';

  @override
  String get shareRecipientFieldLabel => 'npub nó eochair phoiblí an fhaighteora';

  @override
  String get shareAddRecipientButton => 'Cuir leis';

  @override
  String get shareInvalidRecipientError => 'Ní npub ná eochair phoiblí bhailí é sin';

  @override
  String get shareRecipientNotFoundError => 'Níor aimsíodh aon chuntas Nostr don ainm sin';

  @override
  String get shareConfirmTitle => 'An nóta seo a roinnt?';

  @override
  String get shareConfirmButton => 'Roinn';

  @override
  String get shareAlreadyRecipientError => 'Comhroinnte leis an duine seo cheana';

  @override
  String get shareCannotShareWithSelfError => 'Ní féidir leat nóta a chomhroinnt leat féin';

  @override
  String get shareRecipientsHeader => 'Comhroinnte le';

  @override
  String get shareNoRecipientsMessage => 'Níl sé comhroinnte le duine ar bith fós.';

  @override
  String get stopSharingTooltip => 'Stop á chomhroinnt leis an duine seo';

  @override
  String get shareRevocationNote =>
      'Is féidir le haon duine a bhfuil sé comhroinnte leo an nóta seo a léamh ar a ngléas. Cuireann duine a bhaint stop le nuashonruithe amach anseo, ach ní féidir an méid a fuair siad cheana a scriosadh.';

  @override
  String shareError(String error) {
    return 'Níorbh fhéidir an chomhroinnt a nuashonrú: $error';
  }

  @override
  String get sharedWithMeHeader => 'Comhroinnte leat';

  @override
  String sharedByLabel(String npub) {
    return 'Comhroinnte ag $npub';
  }

  @override
  String get sharedNoteEditableNote =>
      'Is féidir leat an nóta seo a chur in eagar; sioncronaítear do chuid athruithe ar ais chuig an úinéir, a chumascann iad.';

  @override
  String get abandonSharedNoteButton => 'Fág an nóta comhroinnte seo';

  @override
  String get abandonSharedNoteConfirmTitle => 'Fág an nóta comhroinnte seo?';

  @override
  String get abandonSharedNoteConfirmBody =>
      'Bainfear den ghléas seo é agus stopfaidh tú ag fáil nuashonruithe. Ní féidir é seo a chur ar ceal — ní bheidh tú in ann ceangal leis arís.';

  @override
  String abandonSharedNoteError(String error) {
    return 'Níorbh fhéidir imeacht: $error';
  }

  @override
  String get newPhotoOption => 'Photo';

  @override
  String get newNoteSemantics =>
      'New note. Long press to write immediately, or tap for note, checklist, photo and voice.';

  @override
  String get pinNote => 'Pin';

  @override
  String get unpinNote => 'Unpin';

  @override
  String get archiveNote => 'Archive';

  @override
  String get unarchiveNote => 'Put back';

  @override
  String get archiveTitle => 'Archive';

  @override
  String get emptyArchiveMessage => 'The archive is empty.';

  @override
  String get pinnedLabel => 'Pinned';

  @override
  String notesOnDesk(int count) {
    return '$count on the desk';
  }

  @override
  String get syncLocalLabel => 'Local';

  @override
  String get syncEchoedLabel => 'Echoed';

  @override
  String get syncPendingLabel => 'Not echoed yet';

  @override
  String get noteColorPaper => 'Paper';

  @override
  String get noteColorSand => 'Sand';

  @override
  String get noteColorSage => 'Sage';

  @override
  String get noteColorTerracotta => 'Terracotta';

  @override
  String get noteColorLavender => 'Lavender';

  @override
  String get noteColorOcean => 'Ocean';

  @override
  String get noteColorCharcoal => 'Charcoal';

  @override
  String get echoesSectionTitle => 'Echoes';

  @override
  String echoesFromNotes(int count) {
    return 'Echoes from $count notes';
  }

  @override
  String get echoesFromOneNote => 'Echoes from 1 note';

  @override
  String get echoesLinked => 'Linked';

  @override
  String get linkANote => 'Link a note';

  @override
  String get pickNoteToLink => 'Choose a note';

  @override
  String get noNotesToLink => 'There isn\'t another note to link yet.';

  @override
  String get noteLinkMissing => 'No note matches that name.';

  @override
  String get moreActionsTooltip => 'More';
}
