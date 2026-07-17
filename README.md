# 전설 포켓몬 랜덤 소환권 (legend_random)

Cobbleverse 1.7.31 / Minecraft 1.21.1 (pack_format 48) 용 데이터팩입니다.
**전설 포켓몬 소환권**(네더의 별)을 우클릭하면 전설·환상·패러독스 포켓몬 **101종** 중 1마리를 랜덤으로 지급합니다.

---

## 요구 사항

- Minecraft **1.21.1** (pack_format 48)
- **Cobblemon** 모드 (`pokegive` 명령어 사용)

## 설치

1. 이 폴더 전체를 월드의 `datapacks/` 안에 넣습니다.
2. 게임에서 `/reload` 또는 월드 재접속.
3. 소환권 지급: `/function legend_random:give_ticket`

---

## 사용 흐름

```
give_ticket  ──▶  소환권(네더의 별) 지급
     │
     ▼  플레이어가 우클릭(섭취)
use_ticket.json (발전과제, consume_item 트리거)
     │
     ▼  보상 함수 실행
use_ticket   ──▶  발전과제 리셋 + 효과/사운드 + random_give 호출
     │
     ▼
random_give  ──▶  pick  ──▶  give   (아래 "구조" 참고)
```

소환권은 `food` 컴포넌트(`can_always_eat`)가 붙어 있어 우클릭으로 "섭취"되며,
이 섭취 이벤트를 발전과제(`use_ticket.json`)가 감지해 지급 로직을 실행합니다.

---

## 구조 — 데이터와 로직 분리

포켓몬 목록(**데이터**)과 지급 처리(**로직**)를 분리했습니다.
포켓몬을 추가/수정할 때는 **데이터 파일만** 고치면 되고, 로직은 건드릴 필요가 없습니다.

| 파일 | 종류 | 역할 |
|------|------|------|
| `function/load.mcfunction` | **데이터** | 포켓몬 101종을 storage `legend_random:data pokemon` 에 정의. 데이터팩 로드 시 1회 실행 |
| `function/random_give.mcfunction` | 로직(진입점) | `random value 0..100` 으로 인덱스를 뽑음 |
| `function/pick.mcfunction` | 로직(매크로) | 인덱스에 해당하는 포켓몬 데이터 1건을 조회 |
| `function/give.mcfunction` | 로직(매크로) | `pokegive` 로 지급 + `title` 안내 메시지 출력 |
| `function/give_ticket.mcfunction` | 로직 | 소환권 아이템 지급 |
| `function/use_ticket.mcfunction` | 로직 | 발전과제 리셋 + 이펙트 + `random_give` 호출 |
| `advancement/use_ticket.json` | 트리거 | 소환권 섭취 감지 → `use_ticket` 실행 |
| `../minecraft/tags/function/load.json` | 등록 | `load.mcfunction` 을 로드 시 자동 실행 등록 |

---

## 포켓몬 추가/수정하기

`function/load.mcfunction` 에 아래 형식으로 한 줄만 추가하면 됩니다.

```mcfunction
data modify storage legend_random:data pokemon append value {id:"articuno",cat:"전설의 포켓몬",name:"프리져",josa:"를",color:"aqua"}
```

| 필드 | 설명 | 예시 |
|------|------|------|
| `id` | `pokegive` 에 넘길 Cobblemon 포켓몬 속성 | `"mewtwo"`, `"articuno galarian"` |
| `cat` | 분류 문구 | `"전설의 포켓몬"` / `"환상의 포켓몬"` / `"패러독스 포켓몬"` |
| `name` | 한글 이름 | `"뮤츠"` |
| `josa` | 목적격 조사 (받침 있으면 `을`, 없으면 `를`) | `"를"` / `"을"` |
| `color` | 안내 메시지 색상 | `"aqua"`, `"light_purple"` … |

추가 후, **`random_give.mcfunction` 의 인덱스 범위**를 목록 개수에 맞게 갱신하세요.
현재 101종이므로 `random value 0..100` (즉 `0..(개수-1)`) 입니다.

출력되는 메시지 형식:

```
★ {cat} [{name}]{josa} 획득했습니다! ★
```

---

## 알려진 확인 사항

- **Galarian 폼 문법**: `articuno galarian` 형식으로 지정되어 있습니다. Cobblemon 버전에 따라
  `articuno form=galar` 등 표기가 다를 수 있으니, 인게임에서
  `/pokegive @s articuno galarian` 으로 한 번 확인 후 필요 시 `load.mcfunction` 의 `id` 값만 수정하세요.
