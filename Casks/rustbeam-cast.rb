cask "rustbeam-cast" do
  version "0.1.0"
  sha256 "19326fc5e00b34cb798c0f7a33abb232cd3bda282094a79e6a1bc7aaffb76a3f"

  url "https://github.com/zfgf11/homebrew-rustbeam/releases/download/v#{version}/VectorBeam-macos-arm64.zip"
  name "RustBeam Cast"
  desc "Low-latency network & wireless display receiver and sender"
  homepage "https://github.com/zfgf11/rustbeam"

  depends_on macos: :sonoma
  depends_on arch: :arm64

  app "VectorBeam.app"

  zap trash: [
    "~/Library/Preferences/me.vectorbeam.macos.plist",
  ]
end
