cask "clockpaper" do
  version "1.0.2"
  sha256 "d1a791b55218273e944733c84ac4c94f5043fbb9f97a3c495a2286969e5cf54b"

  url "https://github.com/cheerlessDreamer/clockpaper/releases/download/v#{version}/Clockpaper.dmg"
  name "Clockpaper"
  desc "Classic clocks as live desktop wallpaper"
  homepage "https://github.com/cheerlessDreamer/clockpaper"

  auto_updates true
  depends_on macos: :ventura

  app "Clockpaper.app"

  zap trash: "~/Library/Preferences/io.dannytaylor.clockpaper.plist"
end
