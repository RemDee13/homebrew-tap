cask "nimbtray" do
  version "0.1.2"
  sha256 "00feb11bcf101d97b2c0c00f14bce3b680a475b47765f631b2980322b7de7fa1"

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
