# 1. 발전과제 즉시 리셋 (다음 티켓을 또 쓸 수 있게 만듭니다)
advancement revoke @s only legend_random:use_ticket

# 2. 멋진 특수효과 및 사운드 재생
playsound minecraft:ui.toast.challenge_complete master @a ~ ~ ~ 1 1
particle minecraft:totem_of_undying ~ ~1 ~ 0.5 0.5 0.5 0.1 100

# 3. 메인 전설 포켓몬 랜덤 지급 함수 실행
function legend_random:random_give