import 'dart:io';

/// Central home for "does this platform support X" checks, so the reasoning
/// behind each one lives in a single place instead of being re-derived (or
/// silently forgotten) at every call site.
class PlatformSupport {
  PlatformSupport._();

  /// Amber (NIP-55 signer) is a separate Android app that Echoes talks to
  /// via an Android intent — there is no equivalent on any other platform,
  /// and `amberflutter` only registers a native implementation for Android.
  /// [NostrService.isAmberInstalled] already degrades gracefully if this is
  /// ignored (it catches `MissingPluginException`), but hiding the button
  /// entirely on desktop/iOS is the honest UI: that login method simply
  /// doesn't exist there, it's not just "not installed".
  static bool get supportsAmber => Platform.isAndroid;

  /// Voice note playback (and the waveform drawn over it) goes through
  /// `audio_waveforms`, which ships a native implementation for Android.
  static bool get supportsVoiceNotes => Platform.isAndroid;
}
