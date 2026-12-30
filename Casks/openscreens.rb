cask "openscreens" do
  version "0,0"
  sha256 "0000000000000000000000000000000000000000000000000000000000000000"

  url "https://github.com/yangtau/OpenScreens/releases/download/fork-#{version.csv.first}-#{version.csv.second}/OpenScreens-#{version.csv.first}-#{version.csv.second}.dmg"
  name "OpenScreens"
  desc "Remote desktop client, in yangtau's fork"
  homepage "https://github.com/yangtau/OpenScreens"

  depends_on macos: ">= :sequoia"

  app "OpenScreens.app"
end
