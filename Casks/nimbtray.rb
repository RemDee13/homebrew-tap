cask "nimbtray" do
  version "0.2.0"
  sha256 "90a3627a52c7c198f35f0fb4fce594043014cbe0d33499abd91da5f3f2fb16f8"

  url "https://github.com/RemDee13/NimbTray/releases/download/v#{version}/NimbTray-#{version}-macos-universal.dmg"
  name "NimbTray"
  desc "Panel at the top edge of the screen with AI limits, music and everyday tools"
  homepage "https://github.com/RemDee13/NimbTray"

  depends_on macos: :sonoma

  app "NimbTray.app"

  uninstall quit: "io.github.remdee13.nimbtray"

  zap delete: "/private/etc/sudoers.d/nimbtray-*",
      trash:  "~/Library/Application Support/NimbTray"

  caveats <<~EOS
    NimbTray is not notarized by Apple, so macOS blocks its first start.
    Open it once, then choose System Settings > Privacy & Security > Open Anyway.
  EOS
end
