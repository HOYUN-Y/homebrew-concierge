# Concierge

로컬 Codex와 Claude Code 세션을 채팅창에서 열고 이어가는 데스크톱 앱입니다. 이 저장소에서 Apple Silicon Mac용 미리보기와 업데이트를 배포합니다.

## 설치

Homebrew가 설치된 Apple Silicon Mac에서 실행합니다.

```sh
brew install --cask hoyun-y/concierge/concierge
```

[Releases](https://github.com/HOYUN-Y/homebrew-concierge/releases)에서 같은 DMG를 내려받아 열고, Concierge를 `응용 프로그램`으로 복사할 수도 있습니다. 첫 실행의 **설정 → 시작 설정**에서 사용할 에이전트의 CLI를 확인하고 인증합니다.

Apple Developer ID 서명과 공증 없이 ad-hoc 서명한 미리보기입니다. macOS가 첫 실행을 차단할 수 있습니다. 이 저장소에서 받은 파일임을 확인하고, 실행을 한 번 시도한 뒤 **시스템 설정 → 개인정보 보호 및 보안**에서 Concierge의 **그래도 열기**가 표시되면 해당 앱의 실행 여부를 선택합니다. [Apple 안내](https://support.apple.com/ko-kr/102445)

## 업데이트

새 버전이 있으면 앱에서 알립니다. **설정 → Concierge → 업데이트 확인**에서도 확인할 수 있습니다. 앱은 버전과 서명이 일치하는 업데이트 파일을 검증한 뒤 설치합니다.
