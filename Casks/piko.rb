cask "piko" do
  version "0.17.0"
  sha256 "92123af0b20d3295b45604a902fff2a669976be3328cf897dd85884a8a67a307"

  url "https://github.com/morishuz/piko/releases/download/v#{version}/Piko-macOS-arm64.zip"
  name "Piko"
  desc "Native file transfers for Android phones and USB MTP devices"
  homepage "https://github.com/morishuz/piko"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Piko.app"
end
