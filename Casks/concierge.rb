cask "concierge" do
  version "0.1.4"
  sha256 "4783b021bdcc2b7e1f9b68e2ec30d8b11f9b4ba36c3fd10702c65ed86fc85162"

  url "https://github.com/HOYUN-Y/homebrew-concierge/releases/download/v#{version}/Concierge_#{version}_aarch64.dmg"
  name "Concierge"
  desc "Codex와 Claude Code를 채팅으로 쓰는 데스크톱 앱"
  homepage "https://github.com/HOYUN-Y/homebrew-concierge"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Concierge.app"
end
