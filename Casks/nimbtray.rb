cask "nimbtray" do
  version "0.1.0"
  sha256 "4a72a59af44cfc154a702797a8f9a4c281c49f9c297d14708d794988d10601cb"

  url "https://github.com/RemDee13/NimbTray/releases/download/v#{version}/NimbTray-#{version}-macos-universal.dmg"
  name "NimbTray"
  desc "Panel at the top edge of the screen with AI limits, music and everyday tools"
  homepage "https://github.com/RemDee13/NimbTray"

  depends_on macos: :sonoma

  app "NimbTray.app"

  uninstall quit: "io.github.remdee13.nimbtray"

  zap trash: "~/Library/Application Support/NimbTray"

  caveats <<~EOS
    NimbTray is not notarized by Apple, so macOS blocks its first start.
    Open it once, then choose System Settings > Privacy & Security > Open Anyway.
  EOS
end
