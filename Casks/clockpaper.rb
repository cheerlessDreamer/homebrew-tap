cask "clockpaper" do
  version "1.0.1"
  sha256 "056aad355d71b658e4370eba5290c9f2ebc82f5c813003f9579c94f95c6ce6ef"

  url "https://github.com/cheerlessDreamer/clockpaper/releases/download/v#{version}/Clockpaper.dmg"
  name "Clockpaper"
  desc "Classic clocks as live desktop wallpaper"
  homepage "https://github.com/cheerlessDreamer/clockpaper"

  auto_updates true
  depends_on macos: :ventura

  app "Clockpaper.app"

  zap trash: "~/Library/Preferences/io.dannytaylor.clockpaper.plist"
end
