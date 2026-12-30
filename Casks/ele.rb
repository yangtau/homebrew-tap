cask "ele" do
  version "0.2.0,202612301120"
  sha256 "04e14f6b8e0f58290c9d4a0a270edf60b47d48c68c9e3fa3f150a92cbbbca01d"

  url "https://github.com/yangtau/release/releases/download/ele-#{version.csv.first}-#{version.csv.second}/Ele-#{version.csv.first}-#{version.csv.second}.dmg"
  name "Ele"
  desc "Self-hosted personal agent"
  homepage "https://github.com/yangtau/release"

  depends_on arch: :arm64
  depends_on macos: ">= :tahoe"

  app "Ele.app"
end
