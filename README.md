# Slack AI Assistant Guide

Slack DM으로 Codex 또는 Claude Code를 호출하는 개인 AI 비서 설치 매뉴얼입니다. 교수, 연구자, 연구실 운영자가 출장, 세미나, 강의자료, 행정 문서 정리에 활용하는 흐름을 개인정보 없는 공개 예시로 포함했습니다.

웹사이트: https://joonan30.github.io/slack-ai-assistant-guide/

GitHub 저장소: https://github.com/joonan30/slack-ai-assistant-guide

## 공개 범위

이 저장소에는 공개 가능한 문서와 템플릿만 들어 있습니다.

- 실제 Slack 토큰 없음
- API 키 없음
- 개인 Slack 채널 ID 없음
- 업무 규칙 메모리 없음
- 실제 대화 로그 없음

## 파일

- `index.html`: 초보자용 설치 웹사이트
- `templates/bridge.py`: Slack Socket Mode 브리지 예시
- `templates/env.example`: `.env` 템플릿
- `templates/requirements.txt`: Python 의존성
- `templates/run.sh`: 실행 스크립트
- `templates/launch-agent.example.plist`: macOS 자동 실행 예시
- `templates/academic-rules.example.md`: 교수 업무용 공개 규칙 파일 예시

## 로컬에서 보기

```bash
python3 -m http.server 8000
```

브라우저에서 `http://localhost:8000`을 열면 됩니다.

## 템플릿만 복사하기

```bash
mkdir -p ~/ai-slack-assistant
cp templates/bridge.py ~/ai-slack-assistant/
cp templates/env.example ~/ai-slack-assistant/
cp templates/requirements.txt ~/ai-slack-assistant/
cp templates/run.sh ~/ai-slack-assistant/
cp templates/academic-rules.example.md ~/ai-slack-assistant/AGENTS.md
```
