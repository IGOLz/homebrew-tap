cask "bloodlight" do
  version "0.1.0"
  sha256 "4a1f3b24cd0e4fdc0a6915592aeef1c148d3a4008079acb2106a18e801ae1797"

  url "https://github.com/IGOLz/BloodLight/releases/download/v#{version}/BloodLight-#{version}.dmg"
  name "BloodLight"
  desc "Keyboard launcher for apps, files, and folders"
  homepage "https://github.com/IGOLz/BloodLight"

  auto_updates true
  depends_on macos: :sequoia

  app "BloodLight.app"
end
