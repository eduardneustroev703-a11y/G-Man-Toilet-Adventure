scoreboard players set @s gman_stage 3
tp @s 42 73 0
title @s title {"text":"ГЛАВА 3","color":"red"}
title @s subtitle {"text":"Красный протокол · День 16–29","color":"yellow"}
tellraw @s [{"text":"РАЗВЕДЧИК: ","color":"aqua","bold":true},{"text":"Титан-оператор выведен из строя, но сигнал движется к центру. Отключи красный маяк.","color":"white"}]
function gman:build/red_zone
