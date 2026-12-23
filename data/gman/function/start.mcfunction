scoreboard players set @s gman.stage 1
scoreboard players set @s gman.quest 0
scoreboard players set @s gman.flags 0
scoreboard players set @s gman.timer 0
gamemode adventure @s
time set day
weather clear
title @s times 20 80 20
title @s title {"text":"G-MAN TOILET","color":"dark_aqua","bold":true}
title @s subtitle {"text":"День 1 — сигнал из города","color":"gray"}
tellraw @s {"text":"Связь прерывается. Город опустел, а в тоннелях замечено движение...","color":"yellow"}
tellraw @s {"text":"Твоя задача — добраться до убежища и выяснить, кто подал сигнал.","color":"white"}
setblock ~2 ~-1 ~ minecraft:sea_lantern
fill ~-3 ~-1 ~-3 ~3 ~-1 ~3 minecraft:stone_bricks
fill ~-3 ~ ~-3 ~3 ~3 ~-3 minecraft:deepslate_bricks hollow
fill ~-3 ~ ~3 ~3 ~3 ~3 minecraft:deepslate_bricks
fill ~-3 ~ ~-2 ~-3 ~3 ~2 minecraft:deepslate_bricks
fill ~3 ~ ~-2 ~3 ~3 ~2 minecraft:deepslate_bricks
setblock ~ ~ ~-3 minecraft:iron_door
function gman:chapter_01
