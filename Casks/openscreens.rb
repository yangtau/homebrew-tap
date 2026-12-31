cask "openscreens" do
  version "2.0.0,202612310224"
  sha256 "c4e29503291257d7dbe4deab2fc964a14c80d60cb1c784cda6865ab18c478d86"

  url "https://github.com/yangtau/release/releases/download/openscreens-#{version.csv.first}-#{version.csv.second}/OpenScreens-#{version.csv.first}-#{version.csv.second}.dmg"
  name "OpenScreens"
  desc "Remote desktop client for Apple Screen Sharing, RDP and VNC"
  homepage "https://github.com/yangtau/release"

  depends_on macos: ">= :tahoe"

  app "OpenScreens.app"
end
