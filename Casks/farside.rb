cask "farside" do
  version "2.3.1,202612310942"
  sha256 "5bba471e42f8ffa520ed8c590582f1575d2329ee50b7e841277314405a281d94"

  url "https://github.com/yangtau/release/releases/download/farside-#{version.csv.first}-#{version.csv.second}/Farside-#{version.csv.first}-#{version.csv.second}.dmg"
  name "Farside"
  desc "Remote desktop client for Apple Screen Sharing, RDP and VNC"
  homepage "https://github.com/yangtau/release"

  depends_on macos: ">= :tahoe"

  app "Farside.app"
end
