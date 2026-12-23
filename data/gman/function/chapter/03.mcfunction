scoreboard players set @s gman_stage 3
tp @s 42 73 0
title @s title {"text":"ГЛАВА 3","color":"red"}
title @s subtitle {"text":"Красный протокол · День 16–29","color":"yellow"}
tellraw @s [{"text":"РАЗВЕДЧИК: ","color":"aqua","bold":true},{"text":"Титан-оператор выведен из строя, но сигнал движется к центру. Отключи красный маяк.","color":"white"}]
function gman:build/red_zone

# Постановочный противник главы: красный титан
execute unless entity @e[tag=gman_red_titan] run summon minecraft:ravager 48 71 0 {CustomName:'{"text":"Красный титан","color":"red","bold":true}',Tags:["gman_red_titan"],PersistenceRequired:1b}
