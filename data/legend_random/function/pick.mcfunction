# 매크로: 뽑힌 index 로 포켓몬 데이터 1건을 골라 지급 함수로 전달
# (호출: function legend_random:pick with storage legend_random:roll  -> {index:N})
$data modify storage legend_random:roll chosen set from storage legend_random:data pokemon[$(index)]
function legend_random:give with storage legend_random:roll chosen
