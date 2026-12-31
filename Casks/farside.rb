cask "farside" do
  version "2.1.0,202612310305"
  sha256 "cd1d1fec8d0fe99916fd502d3cb53758a85a13f34ab4e1441a68bf8bb3228986"

  url "https://github.com/yangtau/release/releases/download/farside-#{version.csv.first}-#{version.csv.second}/Farside-#{version.csv.first}-#{version.csv.second}.dmg"
  name "Farside"
  desc "Remote desktop client for Apple Screen Sharing, RDP and VNC"
  homepage "https://github.com/yangtau/release"

  depends_on macos: ">= :tahoe"

  app "Farside.app"
end
