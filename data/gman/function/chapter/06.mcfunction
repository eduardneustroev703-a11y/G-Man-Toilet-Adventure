scoreboard players set @s gman_stage 6
tp @s 160 80 -20
title @s title {"text":"ГЛАВА 6","color":"dark_aqua"}
title @s subtitle {"text":"Двойная угроза · День 62–77","color":"aqua"}
tellraw @s [{"text":"ДИСПЕТЧЕР: ","color":"aqua","bold":true},{"text":"Две силы идут к городу. Укрепи оборону, иначе они встретятся у реактора.","color":"white"}]
tellraw @s {"text":"ПОБОЧНОЕ: подготовь материалы для баррикад. /trigger gman_sidego","color":"aqua"}
function gman:build/fortress

# Два противника у укреплений
execute unless entity @e[tag=gman_blue_titan] run summon minecraft:ravager 154 79 -20 {CustomName:'{"text":"Синий титан","color":"aqua","bold":true}',Tags:["gman_blue_titan"],PersistenceRequired:1b}
execute unless entity @e[tag=gman_purple_titan] run summon minecraft:ravager 166 79 -20 {CustomName:'{"text":"Фиолетовый титан","color":"light_purple","bold":true}',Tags:["gman_purple_titan"],PersistenceRequired:1b}
