cask "frame-extractor" do
  version "0.3.0"
  sha256 "88aa6a0a7209f4e83819860837f080619a6388e0c3e8d95c98cb2cf32764b051"

  url "https://github.com/morishuz/adaptive-frame-extractor/releases/download/v#{version}/Frame-Extractor-#{version.to_s.split("-").first}-macOS-arm64.dmg"
  name "Frame Extractor"
  desc "Adaptive video frame extraction for photogrammetry and 3D reconstruction"
  homepage "https://github.com/morishuz/adaptive-frame-extractor"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Frame Extractor.app"
end
