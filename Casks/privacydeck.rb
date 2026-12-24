cask "privacydeck" do
  version "0.2.1"
  sha256 "3dea9090f62ceabe9f5acddc27ad2a4ee03dbea81a16f488a56368db428c7416"

  url "https://github.com/ZadieStudio/PrivacyDeck/releases/download/v#{version}/PrivacyDeck-#{version}.dmg"
  name "PrivacyDeck"
  desc "Toggle-based GUI for privacy.sexy scripts"
  homepage "https://zadie.com/products/privacydeck/"

  depends_on macos: :sonoma

  app "PrivacyDeck.app"

  zap trash: [
    "~/Library/Application Support/PrivacyDeck",
    "~/Library/Caches/PrivacyDeck",
    "~/Library/Preferences/com.zadiestudio.PrivacyDeck.plist",
  ]
end
