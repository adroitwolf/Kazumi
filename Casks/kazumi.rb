cask "kazumi" do
  version :latest
  sha256 :no_check

  url "https://github.com/Predidit/Kazumi/releases/latest/download/Kazumi_macos_latest.dmg"
  name "Kazumi"
  desc "Anime streaming app with customizable rules and danmaku"
  homepage "https://github.com/Predidit/Kazumi"

  app "Kazumi.app"
end
