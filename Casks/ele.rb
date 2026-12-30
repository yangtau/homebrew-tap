cask "ele" do
  version "0.2.0,0"
  sha256 "0000000000000000000000000000000000000000000000000000000000000000"

  url "https://github.com/yangtau/release/releases/download/ele-#{version.csv.first}-#{version.csv.second}/Ele-#{version.csv.first}-#{version.csv.second}.dmg"
  name "Ele"
  desc "Self-hosted personal agent"
  homepage "https://github.com/yangtau/release"

  depends_on arch: :arm64
  depends_on macos: ">= :tahoe"

  app "Ele.app"
end
