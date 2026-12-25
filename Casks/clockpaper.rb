cask "clockpaper" do
  version "1.0"
  sha256 "330e5ee0ab8ee0f67e86f4b1fa9c201e454a8870533c9c9514b575a68ef3f68f"

  url "https://github.com/cheerlessDreamer/clockpaper/releases/download/v#{version}/Clockpaper.dmg"
  name "Clockpaper"
  desc "Classic clocks as live desktop wallpaper"
  homepage "https://github.com/cheerlessDreamer/clockpaper"

  auto_updates true
  depends_on macos: ">= :ventura"

  app "Clockpaper.app"

  zap trash: "~/Library/Preferences/io.dannytaylor.clockpaper.plist"
end
