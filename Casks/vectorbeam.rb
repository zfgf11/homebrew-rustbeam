cask "vectorbeam" do
  version "0.1.0"
  sha256 "19326fc5e00b34cb798c0f7a33abb232cd3bda282094a79e6a1bc7aaffb76a3f"

  url "https://github.com/zfgf11/homebrew-tap/releases/download/v#{version}/VectorBeam-macos-arm64.zip"
  name "VectorBeam"
  desc "Low-latency network & wireless display receiver and sender"
  homepage "https://github.com/zfgf11/vectorbeam"

  depends_on macos: ">= :sonoma"
  depends_on arch: :arm64

  app "VectorBeam.app"

  zap trash: [
    "~/Library/Preferences/me.vectorbeam.macos.plist",
  ]
end
