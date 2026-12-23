scoreboard players set @s gman_stage 4
tp @s -48 68 18
title @s title {"text":"ГЛАВА 4","color":"dark_purple"}
title @s subtitle {"text":"Лаборатория глубин · День 30–46","color":"light_purple"}
tellraw @s [{"text":"УЧЁНЫЙ: ","color":"aqua","bold":true},{"text":"Здесь изучали сигналы титанов. Найди записи и отключи нестабильный реактор.","color":"white"}]
tellraw @s {"text":"ПОБОЧНОЕ: обыщи три лабораторных сектора. /trigger gman_sidego","color":"aqua"}
function gman:build/lab
