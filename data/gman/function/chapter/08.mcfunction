scoreboard players set @s gman_stage 8
tp @s 0 82 -90
title @s title {"text":"ГЛАВА 8","color":"gold","bold":true}
title @s subtitle {"text":"День 100 · Последний сигнал","color":"red"}
playsound minecraft:entity.ender_dragon.growl master @s ~ ~ ~ 0.8 1.2
tellraw @s [{"text":"G-MAN: ","color":"gold","bold":true},{"text":"Я прошёл через весь этот хаос. Сегодня мы закончим войну.","color":"white"}]
tellraw @s {"text":"ФИНАЛ: активируй маяк на площади, затем /trigger gman_next.","color":"yellow"}

# Финальный противник
execute unless entity @e[tag=gman_final_titan] run summon minecraft:ravager 0 80 -98 {CustomName:'{"text":"Последний титан","color":"gold","bold":true}',Tags:["gman_final_titan"],PersistenceRequired:1b}
