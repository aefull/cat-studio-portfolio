# 🚀 GitHub Pages 배포 가이드

## 준비물
- GitHub 계정 (없으면 [github.com](https://github.com)에서 무료 가입)
- 이 프로젝트 폴더의 모든 파일

---

## 📋 배포 단계

### 1단계: GitHub 저장소 생성

1. **GitHub에 로그인** → [github.com](https://github.com)
2. **오른쪽 상단 `+` 버튼** 클릭 → `New repository` 선택
3. **저장소 설정:**
   - Repository name: `cat-studio-portfolio` (원하는 이름)
   - Public 선택 (무료 GitHub Pages는 Public만 가능)
   - ✅ **"Add a README file"는 체크하지 마세요**
4. **`Create repository`** 클릭

---

### 2단계: Git 설치 및 설정 (처음 한 번만)

#### Git 설치 확인
PowerShell에서 실행:
```powershell
git --version
```

Git이 없다면 [git-scm.com](https://git-scm.com/)에서 다운로드 후 설치

#### Git 사용자 정보 설정 (처음 한 번만)
```powershell
git config --global user.name "당신의 이름"
git config --global user.email "github이메일@example.com"
```

---

### 3단계: 프로젝트를 GitHub에 업로드

PowerShell에서 프로젝트 폴더로 이동 후 실행:

```powershell
# 1. Git 저장소 초기화
git init

# 2. 모든 파일 추가
git add .

# 3. 첫 커밋 생성
git commit -m "Initial commit: CAT Studio Portfolio"

# 4. 메인 브랜치 이름 설정
git branch -M main

# 5. GitHub 저장소 연결 (아래 URL을 본인 것으로 변경!)
git remote add origin https://github.com/YOUR_USERNAME/cat-studio-portfolio.git

# 6. GitHub에 업로드
git push -u origin main
```

> ⚠️ **중요:** `YOUR_USERNAME`을 본인의 GitHub 사용자명으로 변경하세요!

---

### 4단계: GitHub Pages 활성화

1. **GitHub 저장소 페이지**로 이동
2. **`Settings`** 탭 클릭
3. 왼쪽 메뉴에서 **`Pages`** 클릭
4. **Source 설정:**
   - Branch: `main` 선택
   - Folder: `/ (root)` 선택
5. **`Save`** 클릭

⏱️ **1~2분 기다리면 배포 완료!**

---

## 🎉 웹사이트 URL

배포가 완료되면 다음 URL로 접속 가능합니다:

```
https://YOUR_USERNAME.github.io/cat-studio-portfolio/
```

> URL을 Settings > Pages에서 확인할 수 있습니다.

---

## 🔄 업데이트 방법

파일을 수정한 후 다시 배포하려면:

```powershell
# 1. 변경사항 추가
git add .

# 2. 커밋 메시지와 함께 저장
git commit -m "업데이트 내용 설명"

# 3. GitHub에 푸시
git push
```

자동으로 웹사이트가 업데이트됩니다! (1~2분 소요)

---

## 🌐 커스텀 도메인 연결 (선택사항)

나중에 `www.cat-studio.com` 같은 도메인을 구매하면:

1. **도메인 구매** (가비아, 후이즈, Namecheap 등)
2. **DNS 설정:**
   - Type: `CNAME`
   - Name: `www`
   - Value: `YOUR_USERNAME.github.io`
3. **GitHub Settings > Pages:**
   - Custom domain에 `www.cat-studio.com` 입력
   - Save & Enforce HTTPS 체크

---

## 📱 확인사항

배포 후 확인할 것들:
- ✅ 모바일에서도 잘 보이는지
- ✅ 모든 링크가 작동하는지
- ✅ 이미지가 잘 로드되는지
- ✅ Contact 폼이 작동하는지

---

## 🆘 문제 해결

### Q: 페이지가 404 에러가 나요
- Settings > Pages에서 정확히 설정했는지 확인
- 1-2분 대기 후 다시 시도
- 브랜치가 `main`이고 파일들이 root에 있는지 확인

### Q: 스타일이 안 먹혀요
- 브라우저 캐시 삭제 (Ctrl + Shift + R)
- style.css 파일이 index.html과 같은 폴더에 있는지 확인

### Q: Git push가 안돼요
- GitHub 계정 인증 필요
- Personal Access Token 생성: GitHub Settings > Developer settings > Personal access tokens

---

## 📞 다음 단계

배포 완료 후:
1. ✅ 실제 프로젝트 이미지로 교체
2. ✅ 팀원 정보 업데이트
3. ✅ 연락처 정보 수정
4. ✅ SEO 최적화 (meta tags 추가)
5. ✅ Google Analytics 추가 (선택)

---

**배포 성공하시면 URL 공유해주세요! 🎊**
