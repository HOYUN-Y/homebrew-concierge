cask "concierge" do
  version "0.1.2"
  sha256 "dda3d892fe075d2fe67fee562b2ffe613fd23c0160631854df91b8cefa82ad1e"

  url "https://github.com/HOYUN-Y/homebrew-concierge/releases/download/v#{version}/Concierge_#{version}_aarch64.dmg"
  name "Concierge"
  desc "Codex와 Claude Code를 채팅으로 쓰는 데스크톱 앱"
  homepage "https://github.com/HOYUN-Y/homebrew-concierge"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Concierge.app"
end
