@echo off
chcp 65001 >nul
echo ================================
echo CAT Studio - GitHub 배포 스크립트
echo ================================
echo.

REM Git 설치 확인
git --version >nul 2>&1
if %errorlevel% neq 0 (
    echo ❌ Git이 설치되어 있지 않습니다!
    echo https://git-scm.com/ 에서 Git을 다운로드 후 설치해주세요.
    pause
    exit /b 1
)

echo ✅ Git 설치 확인 완료
echo.

REM 현재 상태 확인
echo 📋 현재 변경사항:
echo --------------------------------
git status
echo.

REM 사용자 확인
set /p confirm="변경사항을 GitHub에 업로드하시겠습니까? (y/n): "
if /i not "%confirm%"=="y" (
    echo 취소되었습니다.
    pause
    exit /b 0
)

REM 커밋 메시지 입력
set /p message="커밋 메시지를 입력하세요 (엔터 시 기본값): "
if "%message%"=="" set message=Update website

echo.
echo 🚀 배포 시작...
echo.

REM Git 명령어 실행
git add .
if %errorlevel% neq 0 goto error

git commit -m "%message%"
if %errorlevel% neq 0 (
    echo ⚠️ 변경사항이 없거나 이미 커밋되었습니다.
)

git push
if %errorlevel% neq 0 goto error

echo.
echo ================================
echo ✅ 배포 완료!
echo ================================
echo.
echo 1~2분 후 웹사이트가 업데이트됩니다.
echo URL에서 확인하세요:
echo https://YOUR_USERNAME.github.io/cat-studio-portfolio/
echo.
pause
exit /b 0

:error
echo.
echo ================================
echo ❌ 배포 실패!
echo ================================
echo.
echo 위의 오류 메시지를 확인해주세요.
echo.
echo 해결 방법:
echo 1. GitHub 저장소가 올바르게 연결되었는지 확인
echo 2. git remote -v 로 확인
echo 3. 인터넷 연결 확인
echo.
pause
exit /b 1
