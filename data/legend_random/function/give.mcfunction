# 매크로: 실제 지급 + 안내 메시지 (포켓몬 종류에 의존하지 않는 순수 로직)
# (호출: function legend_random:give with storage legend_random:roll chosen)
# source 필드: id, cat, name, josa, color
$pokegive @s $(id)
$title @s actionbar {"text":"★ $(cat) [$(name)]$(josa) 획득했습니다! ★","color":"$(color)"}
