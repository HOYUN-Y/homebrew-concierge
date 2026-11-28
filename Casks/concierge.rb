cask "concierge" do
  version "0.1.0"
  sha256 "7372fbc5d0eb9be3c00fae5d7c0bb7993ce34d6d9a15d8250912202f7cbc2f11"

  url "https://github.com/HOYUN-Y/homebrew-concierge/releases/download/v#{version}/Concierge_#{version}_aarch64.dmg"
  name "Concierge"
  desc "Codex와 Claude Code를 채팅으로 쓰는 데스크톱 앱"
  homepage "https://github.com/HOYUN-Y/homebrew-concierge"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Concierge.app"
end
