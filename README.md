<p align="center">
  <a href="https://github.com/RemDee13/NimbTray"><img src="https://raw.githubusercontent.com/RemDee13/NimbTray/main/assets/readme/homebrew.png" width="100%" alt="brew install --cask remdee13/tap/nimbtray: the latest notifications below the MacBook notch, with what is left of the Claude, ChatGPT and Gemini plans above them"></a>
</p>

<p align="center">
  <a href="https://github.com/RemDee13/NimbTray/releases/latest"><img src="https://raw.githubusercontent.com/RemDee13/NimbTray/main/assets/readme/download.png" width="50%" alt="Download NimbTray for macOS 14 or newer, Windows beta"></a><a href="https://buymeacoffee.com/remdee13"><img src="https://raw.githubusercontent.com/RemDee13/NimbTray/main/assets/readme/coffee.png" width="50%" alt="Buy me a coffee"></a>
</p>

# NimbTray for Homebrew

**[NimbTray](https://github.com/RemDee13/NimbTray) is a free, open-source panel in the notch of your Mac.** It shows what is left of your Claude, ChatGPT and Gemini plans, the notifications of all your apps, music, volume, timers, clipboard history, notes and the state of the computer. Written in Rust, without Electron.

## Install

```sh
brew install --cask remdee13/tap/nimbtray
```

Then open NimbTray once and let macOS know that you trust it, because it is not registered with Apple:

1. Open **NimbTray** from Applications and close the message.
2. Choose **System Settings → Privacy & Security → Open Anyway**.

Click the notch, or the top centre of the screen, and the panel opens. Click anywhere else and it closes.

You need macOS 14 or newer. Tested on macOS 27.2 with Apple silicon. Built for Intel too, not tried there yet.

## Commands

| To | Do this |
|---|---|
| Update it | `brew update && brew upgrade --cask nimbtray` |
| Remove it, keep settings and history | `brew uninstall --cask nimbtray` |
| Remove everything | `brew uninstall --zap --cask nimbtray` |
| See the installed version | `brew list --cask --versions nimbtray` |

NimbTray tells you in its settings when there is a new version, and Homebrew installs it.

## A look inside

<table>
  <tr>
    <td width="50%"><img src="https://raw.githubusercontent.com/RemDee13/NimbTray/main/assets/readme/home.png" alt="Home page: music, volume and brightness, keep awake, a running timer and a short view of AI limits"><br><b>Home.</b> Music, volume, brightness, keep awake and the timer.</td>
    <td width="50%"><img src="https://raw.githubusercontent.com/RemDee13/NimbTray/main/assets/readme/limits.png" alt="AI page: what is left of the Claude, ChatGPT and Gemini plans, with reset times"><br><b>AI limits.</b> What is left of each plan and when it resets.</td>
  </tr>
  <tr>
    <td width="50%"><img src="https://raw.githubusercontent.com/RemDee13/NimbTray/main/assets/readme/messages.png" alt="The latest notifications below the notch, with AI limits in one line above them"><br><b>Notifications.</b> The latest ones when you point at the notch.</td>
    <td width="50%"><img src="https://raw.githubusercontent.com/RemDee13/NimbTray/main/assets/readme/wheel.png" alt="Radial menu around the pointer with emoji, a new note, keep awake, a timer, quick texts and the panel"><br><b>Radial menu.</b> Four fingers on the trackpad, or a shortcut.</td>
  </tr>
</table>

The pictures show the real interface with sample data. [Everything it does](https://github.com/RemDee13/NimbTray#features).

## What this tap contains

One cask, [`nimbtray.rb`](Casks/nimbtray.rb). It takes the disk image of the [newest release](https://github.com/RemDee13/NimbTray/releases/latest) and compares its checksum before anything is installed. GitHub updates it by itself after every release.

## Help

[Questions](https://github.com/RemDee13/NimbTray#faq) · [What is new](https://github.com/RemDee13/NimbTray/blob/main/CHANGELOG.md) · [Report a problem](https://github.com/RemDee13/NimbTray/issues) · [Privacy](https://github.com/RemDee13/NimbTray/blob/main/docs/privacy.md) · [GPL-3.0-or-later](https://github.com/RemDee13/NimbTray/blob/main/LICENSE)

Claude, ChatGPT and Gemini are trademarks of their owners. NimbTray is not affiliated with them.
