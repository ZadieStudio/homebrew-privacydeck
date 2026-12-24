cask "privacydeck" do
  version "0.2.0"
  sha256 "540e6832d2fe895e13c36cfe00ebf5da192403e470ce9171f8aa54a37b90dcc5"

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
