cask "frame-extractor" do
  version "0.5.0"
  sha256 "dbf1b26b85b0c7c8724b7dda57f25a39b062ceb140e8b7e2981025cb51303107"

  url "https://github.com/morishuz/adaptive-frame-extractor/releases/download/v#{version}/Frame-Extractor-#{version.to_s.split("-").first}-macOS-arm64.dmg"
  name "Frame Extractor"
  desc "Adaptive video frame extraction for photogrammetry and 3D reconstruction"
  homepage "https://github.com/morishuz/adaptive-frame-extractor"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Frame Extractor.app"
end
