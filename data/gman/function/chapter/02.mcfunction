scoreboard players set @s gman_stage 2
tp @s 0 72 35
title @s title {"text":"ГЛАВА 2","color":"gold"}
title @s subtitle {"text":"Станция-призрак · День 6–15","color":"yellow"}
tellraw @s [{"text":"РАДИО: ","color":"aqua","bold":true},{"text":"Отряд не вышел на связь. Ищи записи в вагонах и диспетчерской.","color":"white"}]
tellraw @s {"text":"ПОБОЧНОЕ: собери припасы для аварийного генератора. /trigger gman_sidego","color":"aqua"}
function gman:build/metro
