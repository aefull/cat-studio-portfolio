# CAT Studio - 3D Game Character Specialists Portfolio

## 프로젝트 소개

CAT (Creative Art & Tech)는 3D 게임 캐릭터 제작을 전문으로 하는 팀의 포트폴리오 웹사이트입니다.

### 팀 구성
- **모델러**: Head 제작 스페셜리스트
- **애니메이터**: 페이셜 캡처 및 페이셜 애니메이션 스페셜리스트
- **TA (Technical Artist)**: 리깅, 툴 제작, 게임엔진 피직스 세팅 전문가

## 기능

### 1. 반응형 디자인
- 데스크톱, 태블릿, 모바일 최적화
- 다크 테마 UI with 골드 악센트

### 2. 주요 섹션
- **Hero Section**: 임팩트 있는 첫인상과 주요 통계
- **Services**: 3가지 전문 서비스 소개
- **Team**: 팀원 소개
- **Portfolio**: 필터링 가능한 프로젝트 갤러리
- **Contact**: 연락 폼 및 연락처 정보

### 3. 인터랙티브 요소
- Smooth scroll navigation
- Portfolio filtering system
- Animated statistics counter
- Parallax effects
- Hover animations
- Form validation

## 사용 방법

### 로컬에서 실행
1. 프로젝트 폴더를 다운로드합니다
2. `index.html` 파일을 웹 브라우저에서 엽니다
3. 또는 Live Server를 사용하여 실행합니다

### 커스터마이징

#### 이미지 추가
1. `assets/images` 폴더를 생성합니다
2. 캐릭터 이미지, 포트폴리오 이미지를 추가합니다
3. HTML에서 `.character-placeholder`, `.portfolio-placeholder` 부분을 실제 이미지로 교체합니다

```html
<!-- 예시 -->
<div class="character-showcase">
    <img src="assets/images/character-hero.png" alt="3D Character">
</div>
```

#### 컨텐츠 수정
- **팀원 정보**: `index.html`의 Team Section 수정
- **프로젝트 추가**: Portfolio Section에 `.portfolio-item` 추가
- **연락처**: Contact Section의 이메일, 전화번호, 주소 수정

#### 색상 테마 변경
`style.css`의 CSS Variables 수정:

```css
:root {
    --color-primary: #F9A826;  /* 메인 컬러 */
    --color-bg-dark: #0A0E13;  /* 배경 컬러 */
}
```

## 파일 구조

```
project_Web/
├── index.html          # 메인 HTML 파일
├── style.css           # 스타일시트
├── script.js           # JavaScript 기능
├── README.md           # 프로젝트 문서
└── assets/             # 이미지 및 리소스 (생성 필요)
    └── images/
```

## 향후 추가 기능

1. **실제 3D 모델 뷰어**: Three.js를 이용한 인터랙티브 3D 캐릭터 뷰어
2. **프로젝트 상세 페이지**: 각 포트폴리오 항목의 상세 정보
3. **비디오 쇼케이스**: 페이셜 애니메이션 데모 영상
4. **블로그 섹션**: 기술 노하우 및 프로세스 공유
5. **다국어 지원**: 한국어/영어 전환

## 기술 스택

- HTML5
- CSS3 (Flexbox, Grid, Animations)
- Vanilla JavaScript
- Google Fonts (Inter)

## 라이선스

이 프로젝트는 개인 포트폴리오 용도로 제작되었습니다.

## 연락처

- Email: contact@cat-studio.com
- Phone: +82 10-1234-5678
- Location: Seoul, South Korea
