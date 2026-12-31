cask "farside" do
  version "2.3.0,202612310900"
  sha256 "eee4e284cd6f90acb09631bc65a183aa270287e7b7fb9b5153414a93b0d07cf3"

  url "https://github.com/yangtau/release/releases/download/farside-#{version.csv.first}-#{version.csv.second}/Farside-#{version.csv.first}-#{version.csv.second}.dmg"
  name "Farside"
  desc "Remote desktop client for Apple Screen Sharing, RDP and VNC"
  homepage "https://github.com/yangtau/release"

  depends_on macos: ">= :tahoe"

  app "Farside.app"
end
