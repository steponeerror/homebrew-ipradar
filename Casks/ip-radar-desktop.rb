cask "ip-radar-desktop" do
  version "0.1.28"
  sha256 "bc41d95aeabb30df2631d0c4bde4a296b8676fade30d1872764510938ee14c45"

  url "https://github.com/steponeerror/ip-radar-desktop/releases/download/v0.1.28/IP.Radar.Desktop_0.1.28_aarch64.dmg"
  name "IP Radar Desktop"
  desc "Tauri 2 companion for ip-radar"
  homepage "https://github.com/steponeerror/ip-radar-desktop"

  auto_updates false
  depends_on arch: :arm64

  app "IP Radar Desktop.app"
end
