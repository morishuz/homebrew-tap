cask "frame-extractor" do
  version "0.4.1"
  sha256 "fd4f23fe66207818738bee2b0da8f955352fea66c6ef3019efbe147da2d617f0"

  url "https://github.com/morishuz/adaptive-frame-extractor/releases/download/v#{version}/Frame-Extractor-#{version.to_s.split("-").first}-macOS-arm64.dmg"
  name "Frame Extractor"
  desc "Adaptive video frame extraction for photogrammetry and 3D reconstruction"
  homepage "https://github.com/morishuz/adaptive-frame-extractor"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Frame Extractor.app"
end
