# 🎯 웹사이트 업데이트 가이드

## 📝 일반적인 수정 작업

### 1️⃣ 팀원 사진 추가하기

**단계:**
1. `assets/images/team/` 폴더 생성
2. 팀원 사진 파일 추가 (예: `modeler.jpg`, `animator.jpg`, `ta.jpg`)
3. `index.html` 파일 열기
4. `.member-placeholder` 부분을 찾아서 이미지로 교체:

```html
<!-- 기존 코드 (삭제) -->
<div class="member-placeholder">
    <svg>...</svg>
</div>

<!-- 새 코드 (추가) -->
<img src="assets/images/team/modeler.jpg" alt="Head Modeling Specialist">
```

---

### 2️⃣ 포트폴리오 프로젝트 추가하기

**index.html의 Portfolio Section에서:**

```html
<!-- 이 코드를 복사해서 추가 -->
<div class="portfolio-item" data-category="modeling">
    <div class="portfolio-image">
        <img src="assets/images/portfolio/project7.jpg" alt="프로젝트명">
    </div>
    <div class="portfolio-info">
        <h3>프로젝트 제목</h3>
        <p>프로젝트 설명</p>
        <span class="portfolio-tag">Modeling</span>
    </div>
</div>
```

**data-category 옵션:**
- `modeling` - 모델링
- `animation` - 애니메이션
- `technical` - 테크니컬 아트

---

### 3️⃣ 팀원 이름 및 소개 수정

**index.html에서 Team Section 찾기:**

```html
<div class="team-member">
    <div class="member-image">...</div>
    <h3>실제 이름으로 변경</h3>
    <p class="member-role">직책</p>
    <p class="member-bio">자기소개 내용 추가</p>
</div>
```

---

### 4️⃣ 연락처 정보 변경

**index.html의 Contact Section에서:**

```html
<!-- 이메일 -->
<a href="mailto:your-email@example.com">your-email@example.com</a>

<!-- 전화번호 -->
<a href="tel:+821012345678">+82 10-1234-5678</a>

<!-- 주소 -->
<p>Seoul, South Korea</p>
```

---

### 5️⃣ 히어로 섹션 캐릭터 이미지 추가

**index.html의 Hero Section에서:**

```html
<!-- 기존 placeholder 삭제하고 -->
<div class="character-showcase">
    <div class="glow-effect"></div>
    <img src="assets/images/hero-character.png" alt="3D Character" 
         style="max-width: 100%; height: auto; position: relative; z-index: 2;">
</div>
```

---

### 6️⃣ 통계 수치 변경

**index.html의 hero-stats 부분:**

```html
<div class="stat">
    <h3>10+</h3>  <!-- 숫자 변경 -->
    <p>Years Experience</p>
</div>
```

---

## 🎨 디자인 커스터마이징

### 색상 변경

**style.css 파일 맨 위:**

```css
:root {
    --color-primary: #F9A826;  /* 메인 골드 컬러 → 원하는 색상으로 변경 */
    --color-bg-dark: #0A0E13;  /* 배경 컬러 */
}
```

**색상 예시:**
- 파란색: `#3B82F6`
- 보라색: `#8B5CF6`
- 빨간색: `#EF4444`
- 녹색: `#10B981`

---

## 🚀 업데이트 후 배포

### 방법 1: 자동 배포 (추천)
```
DEPLOY.bat 파일 더블클릭
```

### 방법 2: 수동 배포
```powershell
git add .
git commit -m "업데이트 내용 설명"
git push
```

⏱️ **1~2분 후** 웹사이트 자동 업데이트!

---

## 📁 폴더 구조 (권장)

```
project_Web/
├── index.html
├── style.css
├── script.js
├── assets/
│   └── images/
│       ├── team/           # 팀원 사진
│       │   ├── modeler.jpg
│       │   ├── animator.jpg
│       │   └── ta.jpg
│       ├── portfolio/      # 포트폴리오 이미지
│       │   ├── project1.jpg
│       │   ├── project2.jpg
│       │   └── ...
│       └── hero/           # 히어로 섹션 이미지
│           └── character.png
├── DEPLOY.bat
└── README.md
```

---

## 🆘 자주 하는 질문

### Q: 이미지가 안 보여요
- 경로가 맞는지 확인 (`assets/images/...`)
- 파일명 대소문자 확인
- 파일 형식 확인 (jpg, png, webp, gif)

### Q: 수정했는데 웹사이트에 반영이 안 돼요
- `git push` 했는지 확인
- 브라우저 캐시 삭제 (Ctrl + Shift + R)
- 1~2분 대기 후 다시 확인

### Q: Git push가 안 돼요
- 인터넷 연결 확인
- `git status`로 상태 확인
- `git remote -v`로 저장소 연결 확인

---

## 💬 도움이 필요할 때

복잡한 기능 추가나 구조적 변경이 필요한 경우에만 AI에게 요청하세요:
- Three.js 3D 뷰어 추가
- 새로운 섹션 추가
- 애니메이션 효과 추가
- 복잡한 레이아웃 변경

간단한 텍스트/이미지 교체는 직접 하시면 됩니다!
