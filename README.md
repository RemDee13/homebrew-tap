<p align="center">
  <a href="https://github.com/RemDee13/NimbTray"><img src="https://raw.githubusercontent.com/RemDee13/NimbTray/main/assets/readme/hero.png" width="100%" alt="NimbTray open under the MacBook notch: music, volume, brightness, keep awake, a timer and what is left of the Claude, ChatGPT and Gemini plans"></a>
</p>

<p align="center">
  <a href="https://github.com/RemDee13/NimbTray/releases/latest"><img src="https://raw.githubusercontent.com/RemDee13/NimbTray/main/assets/readme/download.png" width="50%" alt="Download NimbTray for macOS 14 or newer, Windows beta"></a><a href="https://buymeacoffee.com/remdee13"><img src="https://raw.githubusercontent.com/RemDee13/NimbTray/main/assets/readme/coffee.png" width="50%" alt="Buy me a coffee"></a>
</p>

# Homebrew tap for NimbTray

[NimbTray](https://github.com/RemDee13/NimbTray) is a free, open-source panel at the top edge of the screen: what is left of your Claude, ChatGPT and Gemini plans, music, volume, timers, clipboard history, notes and the state of your computer.

## Install

```sh
brew install --cask remdee13/tap/nimbtray
```

You need macOS 14 or newer, with Apple silicon or an Intel processor.

**The first start** needs one more step, because NimbTray is not registered with Apple. Open it, close the message, then choose **System Settings → Privacy & Security → Open Anyway**.

## Update and remove

```sh
brew upgrade --cask nimbtray
```

```sh
brew uninstall --cask nimbtray
```

Settings and history stay after removing. `brew uninstall --zap --cask nimbtray` deletes them as well.

## Problems

Please report them in the [NimbTray repository](https://github.com/RemDee13/NimbTray/issues). The licence is [GPL-3.0-or-later](https://github.com/RemDee13/NimbTray/blob/main/LICENSE).
