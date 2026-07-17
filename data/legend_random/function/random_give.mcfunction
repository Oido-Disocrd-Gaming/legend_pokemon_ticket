# 전설/환상/패러독스 포켓몬 랜덤 지급 (진입점)
# 포켓몬 목록은 legend_random:load 에서 storage 로 분리되어 관리됩니다.
#
# 0..(마지막 인덱스) 사이의 정수를 뽑아 데이터 리스트의 인덱스로 사용합니다.
# 리스트 크기가 바뀌어도 아래 max 값만 (개수-1)로 맞춰주면 됩니다. (현재 101종 -> 0..100)
execute store result storage legend_random:roll index int 1 run random value 0..100

# 뽑힌 인덱스로 실제 지급 처리
function legend_random:pick with storage legend_random:roll
