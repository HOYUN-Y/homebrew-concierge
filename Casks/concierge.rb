cask "concierge" do
  version "0.1.1"
  sha256 "6c6a7205bddcb5a765e9c00d119c5101f0bccf9d2986c2bfbcf6f6ae826835c7"

  url "https://github.com/HOYUN-Y/homebrew-concierge/releases/download/v#{version}/Concierge_#{version}_aarch64.dmg"
  name "Concierge"
  desc "Codex와 Claude Code를 채팅으로 쓰는 데스크톱 앱"
  homepage "https://github.com/HOYUN-Y/homebrew-concierge"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Concierge.app"
end
