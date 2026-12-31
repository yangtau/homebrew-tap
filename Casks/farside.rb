cask "farside" do
  version "2.2.0,202612310755"
  sha256 "b0b16b37d358ce85494297f7b32120586ef6eae582ca6d2b25504530067942de"

  url "https://github.com/yangtau/release/releases/download/farside-#{version.csv.first}-#{version.csv.second}/Farside-#{version.csv.first}-#{version.csv.second}.dmg"
  name "Farside"
  desc "Remote desktop client for Apple Screen Sharing, RDP and VNC"
  homepage "https://github.com/yangtau/release"

  depends_on macos: ">= :tahoe"

  app "Farside.app"
end
