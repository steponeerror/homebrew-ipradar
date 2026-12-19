cask "ip-radar-desktop" do
  version "0.1.30"
  sha256 "d8165f71d9ace75608a7a03d3727da9451953c923aeb3d4c429671c22200f3b2"

  url "https://github.com/steponeerror/ip-radar-desktop/releases/download/v0.1.30/IP.Radar.Desktop_0.1.30_aarch64.dmg"
  name "IP Radar Desktop"
  desc "Tauri 2 companion for ip-radar"
  homepage "https://github.com/steponeerror/ip-radar-desktop"

  auto_updates false
  depends_on arch: :arm64

  app "IP Radar Desktop.app"
end
