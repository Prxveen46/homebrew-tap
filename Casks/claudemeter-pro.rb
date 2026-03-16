cask "claudemeter-pro" do
  version "1.0.2"
  sha256 "02794b4cc36ccc26bc54329bba88ece30b1f9ab7463d0ee8d7b6df69b9c5156a"

  url "https://github.com/Prxveen46/ClaudeMeterPro/releases/download/v#{version}/ClaudeMeterPro-v#{version}.dmg"
  name "ClaudeMeter Pro"
  desc "Menu bar app to track Claude.ai 5-hour session usage with countdown timer"
  homepage "https://github.com/Prxveen46/ClaudeMeterPro"

  depends_on macos: ">= :ventura"

  app "ClaudeMeterPro.app"

  zap trash: [
    "~/Library/Preferences/com.claudemeterpro.app.plist",
  ]
end
