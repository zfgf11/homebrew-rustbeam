cask "beamdesk" do
  version "0.1.0"
  sha256 :no_check

  url "https://github.com/zfgf11/rustbeam-clients/releases/download/beamdesk-v#{version}/BeamDesk-macos.zip"
  name "BeamDesk"
  desc "Encrypted low-latency remote desktop powered by RustBeam"
  homepage "https://github.com/zfgf11/rustbeam"

  depends_on macos: :sonoma

  app "BeamDesk.app"

  zap trash: [
    "~/.config/beamdesk/state.toml",
  ]
end
