cask "clockpaper" do
  version "1.0.3"
  sha256 "f899f41a0083645af86902d93a37c32321e5094001048579bbec8917f047fc15"

  url "https://github.com/cheerlessDreamer/clockpaper/releases/download/v#{version}/Clockpaper.dmg"
  name "Clockpaper"
  desc "Classic clocks as live desktop wallpaper"
  homepage "https://github.com/cheerlessDreamer/clockpaper"

  auto_updates true
  depends_on macos: :ventura

  app "Clockpaper.app"

  zap trash: "~/Library/Preferences/io.dannytaylor.clockpaper.plist"
end
