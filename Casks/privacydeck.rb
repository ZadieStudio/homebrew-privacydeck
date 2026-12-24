cask "privacydeck" do
  version "0.2.2"
  sha256 "70a63d2f0f87f9fc9c80aefcad82e8ed1194255b67e5d573d1cdbdd02aaff749"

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
