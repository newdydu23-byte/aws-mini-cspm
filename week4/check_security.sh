#!/bin/bash
echo "=== [1] 현재 접속 사용자 & 경로 ==="
whoami
pwd

echo "=== [2] 실행 중인 bash 프로세스 ==="
ps aux | grep bash | grep -v grep

echo "=== [3] 현재 열린 네트워크 포트 ==="
ss -tulpn

echo "=== [4] 로그 파일 내 ERROR 검색 ==="
grep -i "error" ../week2/logs/auth.log
