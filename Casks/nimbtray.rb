cask "nimbtray" do
  version "0.4.0"
  sha256 "92030577c5ae102cfdc992a30e8af990a9f027fe9169c98467026d665d697f0b"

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
