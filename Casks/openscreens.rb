cask "openscreens" do
  version "1.11.0,202612300826"
  sha256 "8d9ec598efe0f9920a2a89f5101227d4dbf3acfbcc60f80903b79316b7e813b4"

  url "https://github.com/yangtau/OpenScreens/releases/download/fork-#{version.csv.first}-#{version.csv.second}/OpenScreens-#{version.csv.first}-#{version.csv.second}.dmg"
  name "OpenScreens"
  desc "Remote desktop client, in yangtau's fork"
  homepage "https://github.com/yangtau/OpenScreens"

  depends_on macos: ">= :sequoia"

  app "OpenScreens.app"
end
