# Mickey's Homebrew Formulae

```terminal
$ brew tap mickeyl/formulae
$ brew trust mickeyl/formulae
$ brew install <formula>
$ brew install --cask <cask>
```

Homebrew loads packages from third-party taps only after you trust them. To trust
a single package instead of the whole tap, use
`brew trust --formula mickeyl/formulae/<formula>` or
`brew trust --cask mickeyl/formulae/<cask>`.

## Currently On Tap

### Public Formulae (No Private Credentials Required)

- **[epy][16]**: CANsole spec import, authoring and diagnostic tools for macOS; installs `epy`, `doipclient`, `hsfzclient` and their man pages. To replace the old `ecumulator-py` commands, run `brew unlink ecumulator-py` before installing.

- **[Blink1][10]** (`blink1-swift`):
  Control a ThingM blink(1) USB RGB LED from macOS.
- **[CAMouflage][8]**:
  Mock and passthrough camera input for the iOS Simulator. For macOS.
- **[core-bluetooth-tool][1]**:
  A command line tool for Bluetooth Low Energy (BLE) devices. For macOS.
- **[ecuconnect-tool][2]**:
  ECU Connection Tool. For Linux and macOS.
- **[ELMterm][4]**:
  Smart terminal for ELM327-compatible diagnostics. For macOS.
- **[ImpossiBLE][5]**:
  Real BLE hardware access from the iOS Simulator. For macOS.
- **[lsaudio][9]**:
  Inspect and control processes that play or record audio. For macOS.
- **[lsusd][6]**:
  List USB devices with serial device nodes, USB metadata, and terminal colors.
  For Linux and macOS.
- **[mickeycom][15]**:
  Modern serial terminal (`mcom`) with bottom-anchored TUI, directional colors,
  and `ESC + :` command mode. For Linux and macOS.
- **[pkram][11]**:
  Track work time in Papierkram from the terminal. Unofficial third-party
  tool, not affiliated with the makers of Papierkram. For macOS.
- **[PNGuin][13]** (`pnguin`):
  Capture screenshots from attached iPhones and iPads and from running
  simulators (and list them) via `devicectl` and `simctl`. Installs the
  `iphone-screenshot` CLI. For macOS; needs Xcode 27 or later.
- **[swift-repl][7]**:
  Launch a Swift REPL with modules from local Swift packages. For macOS and Linux.

### Casks

- **[Full Bucket Downloader](https://github.com/mickeyl/FullBucket)** (`fullbucket`):
  Install and update Full Bucket Music plug-ins on Intel and Apple silicon Macs running macOS 14 or later.

- **[Cornucopia Sound System II](https://github.com/mickeyl/CornucopiaSoundSystem)** (`cornucopia-sound-system`):
  Amiga-style tracker with sample and wavetable instruments, classic module import
  and Komplete Kontrol/MASCHINE integration. For Apple Silicon and macOS 26 or later.

- **[Bildfang][17]** (`bildfang`):
  Minimal screen recorder with system audio for an area, a display or several
  windows side by side. Installs the `mrecord` CLI. For Apple silicon and
  macOS 15 or later.
- **[Blink1Bar][10]** (`blink1bar`):
  Native macOS 26 menu-bar app for driving a ThingM blink(1).
- **[LSAudio for macOS][9]** (`lsaudio-menubar`):
  Native macOS 26 menu-bar app for inspecting and controlling processes that
  play or record audio.
- **[LSUSD for macOS][6]** (`lsusd-menubar`):
  Native macOS 26 menu-bar app for inspecting USB devices, topology, serial
  devices, and connection events.
- **[Wellenreiter][14]** (`wellenreiter`):
  Curated internet radio in the menu bar. For macOS 26 or later.

### Private Formulae (Require Non-Public Access)

- **[cancorder][12]**:
  List, sniff, record and diagnose CAN buses from the command line; built for
  scripts and LLM agents. For macOS. Requires access to the private CANsole
  repository over SSH.
- **[ecumulator-py][3]**:
  ECU emulation and automotive diagnostic tooling. For Linux and macOS.
  Requires access to private GitLab repositories over SSH.

## License

[The Unlicense](http://unlicense.org)

## Contact

mickeyl ([@mickeyl](https://twitter.com/DrMickeyLauer))

[1]: https://github.com/mickeyl/core-bluetooth-tool
[2]: https://github.com/Automotive-Swift/Swift-CANyonero
[3]: https://gitlab.com/a11086/ECumulator.py
[4]: https://github.com/Automotive-Swift/ELMterm
[5]: https://github.com/mickeyl/ImpossiBLE
[6]: https://github.com/mickeyl/lsusd
[7]: https://github.com/mickeyl/swift-repl
[8]: https://github.com/mickeyl/CAMouflage
[9]: https://github.com/mickeyl/lsaudio
[10]: https://github.com/mickeyl/Blink1
[11]: https://github.com/mickeyl/pkram
[12]: https://github.com/Vanille-Media/CANsole
[13]: https://github.com/mickeyl/PNGuin
[14]: https://www.vanille.de/apps/
[15]: https://github.com/mickeyl/mickeycom

[16]: https://www.cansole.dev/studio/
[17]: https://github.com/mickeyl/mrecord
