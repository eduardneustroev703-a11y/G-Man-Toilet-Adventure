scoreboard players set @s gman_stage 7
tp @s 0 82 -90
title @s title {"text":"ГЛАВА 7","color":"blue"}
title @s subtitle {"text":"Последний марш · День 78–98","color":"yellow"}
tellraw @s [{"text":"СОЮЗНИК: ","color":"aqua","bold":true},{"text":"Все сигналы сходятся у площади. Подготовься к финальной обороне.","color":"white"}]
function gman:build/final_arena
