cask "corvus-hub" do
  version "0.1.0"
  sha256 "3cd2a4a9067e2309f42a82a2eafd39260590cbed50544a144b3e55499dd1f754"

  url "https://github.com/gabe-maxxing/corvus-hub/releases/download/v#{version}/Corvus-Hub-v#{version}-arm64.dmg"
  name "Corvus Hub"
  desc "Native module and agent orchestrator"
  homepage "https://github.com/gabe-maxxing/corvus-hub"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Corvus Hub.app"
end
