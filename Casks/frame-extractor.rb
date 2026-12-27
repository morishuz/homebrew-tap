cask "frame-extractor" do
  version "0.4.0"
  sha256 "21cc53a304929cc8712aaec05822b14c12f8f6f6e96a9fc53f959784b0ec067d"

  url "https://github.com/morishuz/adaptive-frame-extractor/releases/download/v#{version}/Frame-Extractor-#{version.to_s.split("-").first}-macOS-arm64.dmg"
  name "Frame Extractor"
  desc "Adaptive video frame extraction for photogrammetry and 3D reconstruction"
  homepage "https://github.com/morishuz/adaptive-frame-extractor"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Frame Extractor.app"
end
