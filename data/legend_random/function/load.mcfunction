# ===== 포켓몬 데이터 정의 (지급 로직과 완전 분리) =====
# 이 파일은 데이터팩 로드 시 1회 실행되어 storage 에 포켓몬 목록을 채웁니다.
# 새 포켓몬 추가/수정은 이 파일만 고치면 됩니다. (random_give / give 로직은 건드릴 필요 없음)
#
# 필드 설명:
#   id    : pokegive 에 넘길 Cobblemon 포켓몬 속성 (예: "articuno", "articuno galarian")
#   cat   : 분류 문구 ("전설의 포켓몬" / "환상의 포켓몬" / "패러독스 포켓몬")
#   name  : 한글 이름
#   josa  : 목적격 조사 ("을" / "를")
#   color : 안내 메시지 색상

data modify storage legend_random:data pokemon set value []

# --- Gen 1 ---
data modify storage legend_random:data pokemon append value {id:"articuno",cat:"전설의 포켓몬",name:"프리져",josa:"를",color:"aqua"}
data modify storage legend_random:data pokemon append value {id:"zapdos",cat:"전설의 포켓몬",name:"썬더",josa:"를",color:"yellow"}
data modify storage legend_random:data pokemon append value {id:"moltres",cat:"전설의 포켓몬",name:"파이어",josa:"를",color:"gold"}
data modify storage legend_random:data pokemon append value {id:"mewtwo",cat:"전설의 포켓몬",name:"뮤츠",josa:"를",color:"light_purple"}
data modify storage legend_random:data pokemon append value {id:"mew",cat:"환상의 포켓몬",name:"뮤",josa:"를",color:"light_purple"}

# --- Gen 2 ---
data modify storage legend_random:data pokemon append value {id:"raikou",cat:"전설의 포켓몬",name:"라이코",josa:"를",color:"yellow"}
data modify storage legend_random:data pokemon append value {id:"entei",cat:"전설의 포켓몬",name:"앤테이",josa:"를",color:"red"}
data modify storage legend_random:data pokemon append value {id:"suicune",cat:"전설의 포켓몬",name:"스이쿤",josa:"을",color:"blue"}
data modify storage legend_random:data pokemon append value {id:"lugia",cat:"전설의 포켓몬",name:"루기아",josa:"를",color:"aqua"}
data modify storage legend_random:data pokemon append value {id:"ho-oh",cat:"전설의 포켓몬",name:"칠색조",josa:"를",color:"gold"}
data modify storage legend_random:data pokemon append value {id:"celebi",cat:"환상의 포켓몬",name:"세레비",josa:"를",color:"green"}

# --- Gen 3 ---
data modify storage legend_random:data pokemon append value {id:"regirock",cat:"전설의 포켓몬",name:"레지락",josa:"을",color:"gold"}
data modify storage legend_random:data pokemon append value {id:"regice",cat:"전설의 포켓몬",name:"레지아이스",josa:"를",color:"aqua"}
data modify storage legend_random:data pokemon append value {id:"registeel",cat:"전설의 포켓몬",name:"레지스틸",josa:"을",color:"gray"}
data modify storage legend_random:data pokemon append value {id:"latias",cat:"전설의 포켓몬",name:"라티아스",josa:"를",color:"red"}
data modify storage legend_random:data pokemon append value {id:"latios",cat:"전설의 포켓몬",name:"라티오스",josa:"를",color:"blue"}
data modify storage legend_random:data pokemon append value {id:"kyogre",cat:"전설의 포켓몬",name:"가이오가",josa:"를",color:"blue"}
data modify storage legend_random:data pokemon append value {id:"groudon",cat:"전설의 포켓몬",name:"그란돈",josa:"을",color:"red"}
data modify storage legend_random:data pokemon append value {id:"rayquaza",cat:"전설의 포켓몬",name:"레쿠쟈",josa:"를",color:"green"}
data modify storage legend_random:data pokemon append value {id:"jirachi",cat:"환상의 포켓몬",name:"지라치",josa:"를",color:"yellow"}
data modify storage legend_random:data pokemon append value {id:"deoxys",cat:"환상의 포켓몬",name:"테오키스",josa:"를",color:"light_purple"}

# --- Gen 4 ---
data modify storage legend_random:data pokemon append value {id:"uxie",cat:"전설의 포켓몬",name:"유크시",josa:"를",color:"yellow"}
data modify storage legend_random:data pokemon append value {id:"mesprit",cat:"전설의 포켓몬",name:"엠라이트",josa:"를",color:"light_purple"}
data modify storage legend_random:data pokemon append value {id:"azelf",cat:"전설의 포켓몬",name:"아그놈",josa:"을",color:"aqua"}
data modify storage legend_random:data pokemon append value {id:"dialga",cat:"전설의 포켓몬",name:"디아루가",josa:"를",color:"dark_aqua"}
data modify storage legend_random:data pokemon append value {id:"palkia",cat:"전설의 포켓몬",name:"펄기아",josa:"를",color:"light_purple"}
data modify storage legend_random:data pokemon append value {id:"heatran",cat:"전설의 포켓몬",name:"히드런",josa:"을",color:"red"}
data modify storage legend_random:data pokemon append value {id:"regigigas",cat:"전설의 포켓몬",name:"레지기가스",josa:"를",color:"gray"}
data modify storage legend_random:data pokemon append value {id:"giratina",cat:"전설의 포켓몬",name:"기라티나",josa:"를",color:"dark_purple"}
data modify storage legend_random:data pokemon append value {id:"cresselia",cat:"전설의 포켓몬",name:"크레세리아",josa:"를",color:"yellow"}
data modify storage legend_random:data pokemon append value {id:"phione",cat:"환상의 포켓몬",name:"피오네",josa:"를",color:"blue"}
data modify storage legend_random:data pokemon append value {id:"manaphy",cat:"환상의 포켓몬",name:"마나피",josa:"를",color:"blue"}
data modify storage legend_random:data pokemon append value {id:"darkrai",cat:"환상의 포켓몬",name:"다크라이",josa:"를",color:"dark_gray"}
data modify storage legend_random:data pokemon append value {id:"shaymin",cat:"환상의 포켓몬",name:"셰미",josa:"를",color:"green"}
data modify storage legend_random:data pokemon append value {id:"arceus",cat:"환상의 포켓몬",name:"아르세우스",josa:"를",color:"white"}

# --- Gen 5 ---
data modify storage legend_random:data pokemon append value {id:"victini",cat:"환상의 포켓몬",name:"비크티니",josa:"를",color:"gold"}
data modify storage legend_random:data pokemon append value {id:"cobalion",cat:"전설의 포켓몬",name:"코바르온",josa:"을",color:"aqua"}
data modify storage legend_random:data pokemon append value {id:"terrakion",cat:"전설의 포켓몬",name:"테라키온",josa:"을",color:"gold"}
data modify storage legend_random:data pokemon append value {id:"virizion",cat:"전설의 포켓몬",name:"비리디온",josa:"을",color:"green"}
data modify storage legend_random:data pokemon append value {id:"tornadus",cat:"전설의 포켓몬",name:"토네로스",josa:"를",color:"green"}
data modify storage legend_random:data pokemon append value {id:"thundurus",cat:"전설의 포켓몬",name:"볼트로스",josa:"를",color:"blue"}
data modify storage legend_random:data pokemon append value {id:"reshiram",cat:"전설의 포켓몬",name:"레시라무",josa:"를",color:"white"}
data modify storage legend_random:data pokemon append value {id:"zekrom",cat:"전설의 포켓몬",name:"제크로무",josa:"를",color:"dark_gray"}
data modify storage legend_random:data pokemon append value {id:"landorus",cat:"전설의 포켓몬",name:"랜드로스",josa:"를",color:"gold"}
data modify storage legend_random:data pokemon append value {id:"kyurem",cat:"전설의 포켓몬",name:"큐레무",josa:"를",color:"white"}
data modify storage legend_random:data pokemon append value {id:"keldeo",cat:"환상의 포켓몬",name:"케르디오",josa:"를",color:"aqua"}
data modify storage legend_random:data pokemon append value {id:"meloetta",cat:"환상의 포켓몬",name:"메로엣타",josa:"를",color:"green"}
data modify storage legend_random:data pokemon append value {id:"genesect",cat:"환상의 포켓몬",name:"게노세크트",josa:"를",color:"dark_purple"}

# --- Gen 6 ---
data modify storage legend_random:data pokemon append value {id:"xerneas",cat:"전설의 포켓몬",name:"제르네아스",josa:"를",color:"blue"}
data modify storage legend_random:data pokemon append value {id:"yveltal",cat:"전설의 포켓몬",name:"이벨타르",josa:"를",color:"dark_red"}
data modify storage legend_random:data pokemon append value {id:"zygarde",cat:"전설의 포켓몬",name:"지가르데",josa:"를",color:"green"}
data modify storage legend_random:data pokemon append value {id:"diancie",cat:"환상의 포켓몬",name:"디안시",josa:"를",color:"light_purple"}
data modify storage legend_random:data pokemon append value {id:"hoopa",cat:"환상의 포켓몬",name:"후파",josa:"를",color:"dark_purple"}
data modify storage legend_random:data pokemon append value {id:"volcanion",cat:"환상의 포켓몬",name:"볼케니온",josa:"을",color:"red"}

# --- Gen 7 ---
data modify storage legend_random:data pokemon append value {id:"type_null",cat:"전설의 포켓몬",name:"타입널",josa:"을",color:"gray"}
data modify storage legend_random:data pokemon append value {id:"silvally",cat:"전설의 포켓몬",name:"실버디",josa:"를",color:"white"}
data modify storage legend_random:data pokemon append value {id:"tapukoko",cat:"전설의 포켓몬",name:"카푸꼬꼬꼭",josa:"을",color:"yellow"}
data modify storage legend_random:data pokemon append value {id:"tapulele",cat:"전설의 포켓몬",name:"카푸나비나",josa:"를",color:"light_purple"}
data modify storage legend_random:data pokemon append value {id:"tapubulu",cat:"전설의 포켓몬",name:"카푸브루루",josa:"를",color:"red"}
data modify storage legend_random:data pokemon append value {id:"tapufini",cat:"전설의 포켓몬",name:"카푸느지느",josa:"를",color:"blue"}
data modify storage legend_random:data pokemon append value {id:"solgaleo",cat:"전설의 포켓몬",name:"솔가레오",josa:"를",color:"white"}
data modify storage legend_random:data pokemon append value {id:"lunala",cat:"전설의 포켓몬",name:"루날라",josa:"를",color:"dark_purple"}
data modify storage legend_random:data pokemon append value {id:"necrozma",cat:"전설의 포켓몬",name:"네크로즈마",josa:"를",color:"dark_gray"}
data modify storage legend_random:data pokemon append value {id:"magearna",cat:"환상의 포켓몬",name:"마기아나",josa:"를",color:"white"}
data modify storage legend_random:data pokemon append value {id:"marshadow",cat:"환상의 포켓몬",name:"마샤도",josa:"를",color:"dark_gray"}
data modify storage legend_random:data pokemon append value {id:"zeraora",cat:"환상의 포켓몬",name:"제라오라",josa:"를",color:"yellow"}
data modify storage legend_random:data pokemon append value {id:"meltan",cat:"환상의 포켓몬",name:"멜탄",josa:"을",color:"gray"}
data modify storage legend_random:data pokemon append value {id:"melmetal",cat:"환상의 포켓몬",name:"멜메탈",josa:"을",color:"gray"}

# --- Gen 8 ---
data modify storage legend_random:data pokemon append value {id:"zacian",cat:"전설의 포켓몬",name:"자시안",josa:"을",color:"blue"}
data modify storage legend_random:data pokemon append value {id:"zamazenta",cat:"전설의 포켓몬",name:"자마젠타",josa:"를",color:"red"}
data modify storage legend_random:data pokemon append value {id:"eternatus",cat:"전설의 포켓몬",name:"무한다이노",josa:"를",color:"dark_purple"}
data modify storage legend_random:data pokemon append value {id:"kubfu",cat:"전설의 포켓몬",name:"치고마",josa:"를",color:"gray"}
data modify storage legend_random:data pokemon append value {id:"urshifu",cat:"전설의 포켓몬",name:"우라오스",josa:"를",color:"dark_gray"}
data modify storage legend_random:data pokemon append value {id:"zarude",cat:"환상의 포켓몬",name:"자루도",josa:"를",color:"dark_green"}
data modify storage legend_random:data pokemon append value {id:"regieleki",cat:"전설의 포켓몬",name:"레지에레키",josa:"를",color:"yellow"}
data modify storage legend_random:data pokemon append value {id:"regidrago",cat:"전설의 포켓몬",name:"레지드래고",josa:"를",color:"dark_red"}
data modify storage legend_random:data pokemon append value {id:"glastrier",cat:"전설의 포켓몬",name:"블리자포스",josa:"를",color:"white"}
data modify storage legend_random:data pokemon append value {id:"spectrier",cat:"전설의 포켓몬",name:"레이스포스",josa:"를",color:"dark_purple"}
data modify storage legend_random:data pokemon append value {id:"calyrex",cat:"전설의 포켓몬",name:"버드렉스",josa:"를",color:"green"}
data modify storage legend_random:data pokemon append value {id:"enamorus",cat:"전설의 포켓몬",name:"러브로스",josa:"를",color:"light_purple"}

# --- Gen 9 ---
data modify storage legend_random:data pokemon append value {id:"koraidon",cat:"전설의 포켓몬",name:"코라이돈",josa:"을",color:"red"}
data modify storage legend_random:data pokemon append value {id:"miraidon",cat:"전설의 포켓몬",name:"미라이돈",josa:"을",color:"dark_purple"}
data modify storage legend_random:data pokemon append value {id:"wochien",cat:"전설의 포켓몬",name:"총재앙",josa:"을",color:"dark_green"}
data modify storage legend_random:data pokemon append value {id:"chienpao",cat:"전설의 포켓몬",name:"파오젠",josa:"을",color:"aqua"}
data modify storage legend_random:data pokemon append value {id:"tinglu",cat:"전설의 포켓몬",name:"딩루",josa:"를",color:"gold"}
data modify storage legend_random:data pokemon append value {id:"chiyu",cat:"전설의 포켓몬",name:"위유이",josa:"를",color:"red"}
data modify storage legend_random:data pokemon append value {id:"okidogi",cat:"전설의 포켓몬",name:"조타구",josa:"를",color:"green"}
data modify storage legend_random:data pokemon append value {id:"munkidori",cat:"전설의 포켓몬",name:"기로치",josa:"를",color:"blue"}
data modify storage legend_random:data pokemon append value {id:"fezandipiti",cat:"전설의 포켓몬",name:"지도구",josa:"를",color:"light_purple"}
data modify storage legend_random:data pokemon append value {id:"ogerpon",cat:"전설의 포켓몬",name:"오거폰",josa:"을",color:"green"}
data modify storage legend_random:data pokemon append value {id:"terapagos",cat:"전설의 포켓몬",name:"테라파고스",josa:"를",color:"aqua"}
data modify storage legend_random:data pokemon append value {id:"pecharunt",cat:"환상의 포켓몬",name:"복숭악동",josa:"을",color:"dark_purple"}
data modify storage legend_random:data pokemon append value {id:"walkingwake",cat:"패러독스 포켓몬",name:"굽이치는물결",josa:"을",color:"blue"}
data modify storage legend_random:data pokemon append value {id:"ironleaves",cat:"패러독스 포켓몬",name:"무쇠잎새",josa:"를",color:"green"}
data modify storage legend_random:data pokemon append value {id:"gougingfire",cat:"패러독스 포켓몬",name:"파이두리",josa:"를",color:"red"}
data modify storage legend_random:data pokemon append value {id:"ragingbolt",cat:"패러독스 포켓몬",name:"날뛰는우레",josa:"를",color:"yellow"}
data modify storage legend_random:data pokemon append value {id:"ironboulder",cat:"패러독스 포켓몬",name:"무쇠암석",josa:"을",color:"gold"}
data modify storage legend_random:data pokemon append value {id:"ironcrown",cat:"패러독스 포켓몬",name:"무쇠감투",josa:"를",color:"dark_aqua"}
data modify storage legend_random:data pokemon append value {id:"articuno galarian",cat:"전설의 포켓몬",name:"가라르 프리져",josa:"를",color:"aqua"}
data modify storage legend_random:data pokemon append value {id:"zapdos galarian",cat:"전설의 포켓몬",name:"가라르 썬더",josa:"를",color:"gold"}
data modify storage legend_random:data pokemon append value {id:"moltres galarian",cat:"전설의 포켓몬",name:"가라르 파이어",josa:"를",color:"dark_red"}

# 로드 완료 로그 (디버그용, 필요 없으면 삭제 가능)
data modify storage legend_random:data count set from storage legend_random:data pokemon
