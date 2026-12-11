cask "concierge" do
  version "0.1.6"
  sha256 "b845bf4c2a73163769a9909ec7964e480ce9477a168af16820c2bf432fa623e7"

  url "https://github.com/HOYUN-Y/homebrew-concierge/releases/download/v#{version}/Concierge_#{version}_aarch64.dmg"
  name "Concierge"
  desc "Codex와 Claude Code를 채팅으로 쓰는 데스크톱 앱"
  homepage "https://github.com/HOYUN-Y/homebrew-concierge"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Concierge.app"
end
