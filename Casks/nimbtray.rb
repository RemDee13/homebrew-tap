cask "nimbtray" do
  version "0.4.2"
  sha256 "1bcd6dc95dde536dcd3f57d304830294bd13f2f9314f277dd5bad6cfbdc1e952"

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
