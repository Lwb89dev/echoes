// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Estonian (`et`).
class AppLocalizationsEt extends AppLocalizations {
  AppLocalizationsEt([String locale = 'et']) : super(locale);

  @override
  String get loginSubtitle => 'Logi sisse oma Nostr kontoga';

  @override
  String get loginWithAmberButton => 'Logi sisse Amberiga';

  @override
  String get importAccountButton => 'Impordi Nostr konto';

  @override
  String get importAccountFieldLabel => 'Sinu Nostr konto privaatvõti (nsec)';

  @override
  String get importButton => 'Impordi';

  @override
  String get bunkerLoginButton => 'Ühenda kaugallkirjastaja (bunker)';

  @override
  String get bunkerFieldLabel => 'Kleebi oma bunker:// ühendustoken';

  @override
  String get bunkerConnectButton => 'Ühenda';

  @override
  String get bunkerAuthPrompt => 'Kinnita ühendus oma allkirjastajas ja tule tagasi';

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
  String get relaysTitle => 'Relee';

  @override
  String get settingsTooltip => 'Seaded';

  @override
  String get searchTooltip => 'Otsi';

  @override
  String get closeSearchTooltip => 'Sulge otsing';

  @override
  String get searchNotesHint => 'Otsi märkmetest';

  @override
  String get noSearchResultsMessage => 'Vasteid pole.';

  @override
  String get emptyNotesMessage => 'Märkmeid pole veel. Uue loomiseks puuduta +.';

  @override
  String get notesTabLabel => 'Märkmed';

  @override
  String get diaryTabLabel => 'Päevik';

  @override
  String get emptyDiaryMessage => 'Päevikus pole veel sissekandeid. Puuduta +, et üks kirjutada.';

  @override
  String get diaryToday => 'Täna';

  @override
  String get diaryYesterday => 'Eile';

  @override
  String get newPlainNoteOption => 'Märge';

  @override
  String get newChecklistOption => 'Kontrollnimekiri';

  @override
  String get newVoiceNoteOption => 'Häälmärge';

  @override
  String get deleteNoteButton => 'Kustuta märge';

  @override
  String get deleteNoteConfirmTitle => 'Kustutada see märge?';

  @override
  String get deleteNoteConfirmBody =>
      'Seda ei saa tagasi võtta. Kui see märge oli sünkroonitud, eemaldatakse see ka releedest.';

  @override
  String deleteNotesConfirmTitle(int count) {
    return 'Kustutada $count märget?';
  }

  @override
  String get deleteNotesConfirmBody =>
      'Seda ei saa tagasi võtta. Kui mõni neist märgetest oli sünkroonitud, eemaldatakse see ka releedest.';

  @override
  String selectionCount(int count) {
    return '$count valitud';
  }

  @override
  String get untitledNote => '(pealkirjata)';

  @override
  String errorLoadingNotes(String error) {
    return 'Viga märkmete laadimisel: $error';
  }

  @override
  String get timeJustNow => 'just nüüd';

  @override
  String timeMinutesAgo(int count) {
    return '$count min tagasi';
  }

  @override
  String timeHoursAgo(int count) {
    return '$count t tagasi';
  }

  @override
  String timeDaysAgo(int count) {
    return '$count p tagasi';
  }

  @override
  String get notesLockedTitle => 'Märkmed on parooliga kaitstud';

  @override
  String get unlockButton => 'Ava lukust';

  @override
  String get saveTooltip => 'Salvesta';

  @override
  String get titleFieldLabel => 'Pealkiri';

  @override
  String get bodyFieldHint => 'Kirjuta siia... (markdown on toetatud)';

  @override
  String get checklistItemHint => 'Nimekirja punkt';

  @override
  String get addItemButton => 'Lisa punkt';

  @override
  String completedItemsSection(int count) {
    return 'Tehtud ($count)';
  }

  @override
  String get duplicateChecklistItemMessage => 'Juba selles loendis, tehtud';

  @override
  String get restoreChecklistItemButton => 'Taasta';

  @override
  String get noteSyncedMessage => 'Märkus sünkroonitud';

  @override
  String get noteSyncedFirstTimeMessage => 'Märkus esmakordselt sünkroonitud';

  @override
  String notePartiallySyncedMessage(int accepted, int total) {
    return 'Sünkroonitud $accepted/$total releega';
  }

  @override
  String checklistProgress(int done, int total) {
    return '$done/$total tehtud';
  }

  @override
  String get showCompletedItemsTooltip => 'Näita tehtud üksusi';

  @override
  String get hideCompletedItemsTooltip => 'Peida tehtud üksused';

  @override
  String get allChecklistItemsCompletedHidden => 'Kõik üksused on tehtud ja peidetud.';

  @override
  String get deleteCompletedItemsButton => 'Kustuta tehtud üksused';

  @override
  String get deleteCompletedItemsConfirmTitle => 'Kas kustutada tehtud üksused?';

  @override
  String deleteCompletedItemsConfirmBody(int count) {
    return 'See eemaldab loendist $count märgitud üksust. Seda ei saa tagasi võtta.';
  }

  @override
  String get addImageButton => 'Lisa pilt';

  @override
  String get noteColorButton => 'Märkme värv';

  @override
  String get noteColorDefault => 'Vaikimisi';

  @override
  String get noteColorYellow => 'Kollane';

  @override
  String get noteColorRed => 'Punane';

  @override
  String get noteColorPurple => 'Lilla';

  @override
  String get noteColorBlue => 'Sinine';

  @override
  String get noteColorGreen => 'Roheline';

  @override
  String get noteColorOrange => 'Oranž';

  @override
  String get noteColorWhite => 'Valge';

  @override
  String get noteColorPink => 'Roosa';

  @override
  String get noteColorTeal => 'Türkiis';

  @override
  String get noteColorIndigo => 'Indigo';

  @override
  String get noteColorBrown => 'Pruun';

  @override
  String get noteColorLime => 'Laimiroheline';

  @override
  String get recordVoiceNoteTooltip => 'Salvesta häälmärge';

  @override
  String get recordVoiceNoteInstructions =>
      'Salvestamise alustamiseks puuduta punast nuppu, tühistamiseks ✕.';

  @override
  String get stopRecordingTooltip => 'Peata salvestamine';

  @override
  String get cancelRecordingTooltip => 'Tühista salvestamine';

  @override
  String get addVoiceTimestampButton => 'Lisa ajatempel';

  @override
  String get editVoiceTimestampButton => 'Muuda ajatemplit';

  @override
  String get voiceNoteUnsupportedOnPlatform => 'Häälmärkmed ei ole selles seadmes toetatud';

  @override
  String get formatBoldTooltip => 'Paks';

  @override
  String get formatItalicTooltip => 'Kaldkiri';

  @override
  String get formatStrikethroughTooltip => 'Läbikriipsutatud';

  @override
  String get formatUnderlineTooltip => 'Allajoonitud';

  @override
  String get formatHeadingTooltip => 'Pealkiri';

  @override
  String get formatListTooltip => 'Täpploend';

  @override
  String get formatLinkTooltip => 'Link';

  @override
  String get imageSizeSmall => 'Väike';

  @override
  String get imageSizeMedium => 'Keskmine';

  @override
  String get imageSizeFull => 'Täislaius';

  @override
  String get removeImageButton => 'Eemalda pilt';

  @override
  String get relayUrlHint => 'wss://relay.example.com';

  @override
  String get noRelaysMessage => 'Ühtegi releed pole veel seadistatud.';

  @override
  String relaysCount(int count) {
    return '$count releed';
  }

  @override
  String get settingsTitle => 'Seaded';

  @override
  String get sectionSecurity => 'Turvalisus';

  @override
  String get loadingLabel => 'Laadimine…';

  @override
  String get encryptionLoadError => 'Krüptimisseadeid ei õnnestunud laadida';

  @override
  String get encryptionToggleTitle => 'Kaitse märkmeid parooliga';

  @override
  String get encryptionToggleSubtitle =>
      'Krüptib salvestatud märkmed (AES-256-GCM) sinu paroolist tuletatud võtmega. Parooli ei salvestata kunagi — kui unustad selle, ei saa märkmeid taastada.';

  @override
  String get lockNotesNowTitle => 'Lukusta märkmed kohe';

  @override
  String get lockNotesNowSubtitle => 'Märgete vaatamiseks on vaja parooli uuesti sisestada';

  @override
  String get setPasswordDialogTitle => 'Määra parool';

  @override
  String get passwordTooShortError => 'Vähemalt 8 tähemärki';

  @override
  String get confirmPasswordLabel => 'Kinnita parool';

  @override
  String get passwordsDoNotMatchError => 'Paroolid ei ühti';

  @override
  String enableEncryptionError(String error) {
    return 'Krüptimist ei õnnestunud aktiveerida: $error';
  }

  @override
  String get enableButton => 'Aktiveeri';

  @override
  String get disablePasswordDialogTitle => 'Sisesta parool krüptimise keelamiseks';

  @override
  String get disableButton => 'Keela';

  @override
  String get sectionAppearance => 'Välimus';

  @override
  String get lightThemeToggleTitle => 'Hele teema';

  @override
  String get lightThemeToggleSubtitle => 'Kasuta tumeda asemel heledat värviskeemi';

  @override
  String get noteLayoutToggleTitle => 'Lülitu loendi- ja ruudustikuvaate vahel';

  @override
  String get manageRelaysTitle => 'Halda releesid';

  @override
  String get autoSyncOnSaveTitle => 'Avalda salvestamisel';

  @override
  String get autoSyncOnSaveSubtitle =>
      'Juba sünkroonitud märkused avaldatakse kohe salvestamisel uuesti. Ainult kohalikke ei avaldata kunagi.';

  @override
  String get noteBackgroundPhoto => 'Foto';

  @override
  String get noteBackgroundRemove => 'Eemalda foto';

  @override
  String get republishAllNotesButton => 'Avalda kõik sünkroonitud märkmed uuesti';

  @override
  String get republishAllNotesSubtitle =>
      'Täidab iga ülaloleva relee mujal juba jagatud märkmetega — kasulik kohe pärast uue lisamist, nt oma varureleed';

  @override
  String republishAllNotesSuccess(int count) {
    return 'Uuesti avaldatud $count märget';
  }

  @override
  String republishAllNotesError(String error) {
    return 'Märkmeid ei õnnestunud uuesti avaldada: $error';
  }

  @override
  String get forceFullResyncButton => 'Sunni täielik taassünkroonimine';

  @override
  String get forceFullResyncSubtitle =>
      'Kontrollib relaysid uuesti märkme kogu ajaloo, mitte ainult uue osas — kasulik, kui sünkroonimine tundub kinni jäävat ja jätab vanemad märkmed vahele, nt pärast kättesaamatu relay parandamist';

  @override
  String get forceFullResyncSuccess => 'Märkmed värskendatud relaydelt';

  @override
  String forceFullResyncError(String error) {
    return 'Märkmete taassünkroonimine ebaõnnestus: $error';
  }

  @override
  String get confirmButton => 'Kinnita';

  @override
  String get sectionLanguage => 'Keel';

  @override
  String get langSystem => 'Süsteemi vaikeseade';

  @override
  String get sectionAccount => 'Konto';

  @override
  String get accountLocalOnlyMessage =>
      'Echoes Notes kasutamine kohalikult — Nostriga ei sünkroonita';

  @override
  String get accountSignInButton => 'Logi sisse';

  @override
  String accountSignedInAs(String npub) {
    return 'Sisse logitud kui $npub';
  }

  @override
  String get accountSignOutButton => 'Logi välja';

  @override
  String get accountSignOutConfirmTitle => 'Kas logida välja?';

  @override
  String get accountSignOutConfirmBody =>
      'Sinu märkmed jäävad sellesse seadmesse. Saad igal ajal uuesti sisse logida.';

  @override
  String get onboardingWelcomeTitle => 'Tere tulemast Echoes Notesi';

  @override
  String get onboardingIntroLocalTitle => 'Sinu märkmed on alati sinu seadmes';

  @override
  String get onboardingIntroLocalBody =>
      'Iga märge salvestatakse kõigepealt kohalikult, nii et rakendus töötab täielikult võrguühenduseta. Miski ei lahku sinu seadmest, kui sa ei vali sünkroonimist.';

  @override
  String get onboardingIntroSyncTitle => 'Valikuline sünkroonimine Nostri kaudu';

  @override
  String get onboardingIntroSyncBody =>
      'Lülita sisse sünkroonimine, et varundada oma märkmed ja lugeda neid teistes seadmetes, kasutades avatud Nostri protokolli ja enda valitud releesid.';

  @override
  String get onboardingIntroEncryptionTitle => 'Alati krüptitud';

  @override
  String get onboardingIntroEncryptionBody =>
      'Nostriga sünkroonitud märkmed on otsast lõpuni krüptitud, nii et releede haldajad — ega keegi teine — ei saa kunagi nende sisu lugeda.';

  @override
  String get onboardingIntroAmberTitle => 'Logi sisse ilma võtit paljastamata';

  @override
  String get onboardingIntroAmberBody =>
      'Kasuta sisselogimiseks Amberit: sinu privaatvõti jääb Amberisse ega jagata kunagi Echoes Notesiga.';

  @override
  String get onboardingIntroSecurityTitle => 'Turvalisus disaini poolest';

  @override
  String get onboardingIntroSecurityBody =>
      'Teie privaatvõti asub seadme krüptitud võtmehoidlas — või Amberi kasutades ei puutu see Echoes Notesiga üldse kokku. Fotod ja häälmärkmed krüpditakse enne seadmest lahkumist. Märkmeid saab lukustada parooliga ning midagi sellest ei kaasata kunagi telefoni varukoopiatesse.';

  @override
  String get onboardingNextButton => 'Edasi';

  @override
  String get onboardingBackButton => 'Tagasi';

  @override
  String get onboardingSkipButton => 'Jäta vahele — kasuta Echoes Notesi ainult kohalikult';

  @override
  String get onboardingRelayTitle => 'Vali sünkroonimiseks releed';

  @override
  String get onboardingRelayBody =>
      'Releed on kohad, kuhu sinu krüptitud märkmed sünkroonimisel salvestatakse. Lisa üks või mitu — need populaarsed on hea algus:';

  @override
  String get onboardingFinishButton => 'Alusta';

  @override
  String get syncNoteTooltip => 'Sünkrooni see märge';

  @override
  String get unsyncNoteTooltip => 'Eemalda releedest';

  @override
  String get syncSelectedTooltip => 'Sünkrooni valitud märked';

  @override
  String get exportSelectedTooltip => 'Ekspordi valitud märked';

  @override
  String get deleteSelectedTooltip => 'Kustuta valitud märked';

  @override
  String syncNoteError(String error) {
    return 'Märget ei õnnestunud sünkroonida: $error';
  }

  @override
  String unsyncNoteError(String error) {
    return 'Märkme releedest eemaldamine ebaõnnestus: $error';
  }

  @override
  String deleteNoteRelayError(String error) {
    return 'Märge kustutati kohalikult, kuid seda ei õnnestunud eemaldada releedest: $error';
  }

  @override
  String deleteNotesRelayError(int count) {
    return '$count märget kustutati kohalikult, kuid neid ei õnnestunud eemaldada releedest';
  }

  @override
  String get deletingNotesTitle => 'Märkmete kustutamine…';

  @override
  String deletingNotesProgress(int completed, int total) {
    return 'Kustutamine $completed/$total';
  }

  @override
  String get syncSelectedSuccess => 'Märked sünkroonitud';

  @override
  String syncSelectedPartialError(int count) {
    return '$count märke sünkroonimine ebaõnnestus';
  }

  @override
  String get exportConfirmTitle => 'Ekspordi märkmed';

  @override
  String get exportConfirmBody =>
      'Loob teie märkmete varukoopiafaili. See sisaldab ka manustatud piltide või häälmärkmete dekrüpteerimisvõtmeid — igaüks, kellel on fail, saaks neid lugeda, kui see pole krüpditud.';

  @override
  String get exportEncryptToggleLabel => 'Krüpti see fail';

  @override
  String get exportEncryptToggleSubtitle => 'Soovitatav — kaitseb varukoopiat parooliga';

  @override
  String get exportPasswordDialogTitle => 'Sisestage oma parool';

  @override
  String get exportSetPasswordDialogTitle => 'Määrake selle ekspordi jaoks parool';

  @override
  String get importPasswordDialogTitle => 'Sisestage ekspordi parool';

  @override
  String get sectionData => 'Andmed';

  @override
  String get exportNotesButton => 'Ekspordi märkmed';

  @override
  String get exportNotesSubtitle =>
      'Salvesta kõik märkmed faili, mida saad hiljem uuesti importida';

  @override
  String get importNotesButton => 'Impordi märkmed';

  @override
  String get importNotesSubtitle => 'Taasta märkmed varem eksporditud failist';

  @override
  String get exportNotesSuccess => 'Märkmed eksporditud';

  @override
  String exportNotesError(Object error) {
    return 'Märkmeid ei õnnestunud eksportida: $error';
  }

  @override
  String importNotesSuccess(int count) {
    return 'Imporditi $count märget';
  }

  @override
  String importNotesError(Object error) {
    return 'Märkmeid ei õnnestunud importida: $error';
  }

  @override
  String get sectionAttachments => 'Manused';

  @override
  String get attachmentProviderSubtitle =>
      'Kuhu laaditakse krüptitud pildid ja häälmärkmed sünkroonimisel';

  @override
  String get attachmentProviderCustom => 'Kohandatud…';

  @override
  String get attachmentCustomUrlLabel => 'Serveri URL';

  @override
  String get attachmentProviderHint =>
      'Mõned avalikud serverid (nt Primal, nostr.build) lükkavad krüptitud üleslaadimised tagasi — nad kontrollivad päris pildisisu, mida krüptitud andmed kunagi pole. Eelista Blossomi serverit, mis salvestab läbipaistmatuid andmeid, või suuna „Kohandatud…“ oma serverile.';

  @override
  String get sectionSupport => 'Toetus';

  @override
  String get supportEchoesTitle => 'Toeta Echoes Notesi';

  @override
  String lightningAddressCopied(String address) {
    return '⚡ $address kopeeriti lõikelauale';
  }

  @override
  String get cancelButton => 'Tühista';

  @override
  String get passwordLabel => 'Parool';

  @override
  String get invalidPrivateKeyError =>
      'Privaatvõti ei ole kehtiv. Sisestage kehtiv nsec- või hex-võti.';

  @override
  String get wrongPasswordError => 'Vale parool';

  @override
  String genericErrorPrefix(String error) {
    return 'Viga: $error';
  }

  @override
  String get shareNoteTooltip => 'Jaga';

  @override
  String get shareNoteTitle => 'Jaga märkust';

  @override
  String get shareRecipientFieldLabel => 'Saaja npub või avalik võti';

  @override
  String get shareAddRecipientButton => 'Lisa';

  @override
  String get shareInvalidRecipientError => 'See pole kehtiv npub ega avalik võti';

  @override
  String get shareRecipientNotFoundError => 'Selle nimega Nostri kontot ei leitud';

  @override
  String get shareConfirmTitle => 'Kas jagada seda märkust?';

  @override
  String get shareConfirmButton => 'Jaga';

  @override
  String get shareAlreadyRecipientError => 'Selle inimesega on juba jagatud';

  @override
  String get shareCannotShareWithSelfError => 'Sa ei saa märkust iseendaga jagada';

  @override
  String get shareRecipientsHeader => 'Jagatud kasutajaga';

  @override
  String get shareNoRecipientsMessage => 'Pole veel kellegagi jagatud.';

  @override
  String get stopSharingTooltip => 'Lõpeta selle inimesega jagamine';

  @override
  String get shareRevocationNote =>
      'Igaüks, kellega jagad, saab lugeda seda märkust oma seadmes. Kellegi eemaldamine peatab tulevased uuendused, kuid ei saa kustutada juba saadut.';

  @override
  String shareError(String error) {
    return 'Jagamise uuendamine ebaõnnestus: $error';
  }

  @override
  String get sharedWithMeHeader => 'Sinuga jagatud';

  @override
  String sharedByLabel(String npub) {
    return 'Jagas $npub';
  }

  @override
  String get sharedNoteEditableNote =>
      'Saad seda märkust muuta; su muudatused sünkroonitakse tagasi omanikule, kes need liidab.';

  @override
  String get abandonSharedNoteButton => 'Lahku sellest jagatud märkusest';

  @override
  String get abandonSharedNoteConfirmTitle => 'Kas lahkuda sellest jagatud märkusest?';

  @override
  String get abandonSharedNoteConfirmBody =>
      'See eemaldatakse sellest seadmest ja sa ei saa enam uuendusi. Seda ei saa tagasi võtta — sa ei saa hiljem uuesti liituda.';

  @override
  String abandonSharedNoteError(String error) {
    return 'Lahkumine ebaõnnestus: $error';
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
