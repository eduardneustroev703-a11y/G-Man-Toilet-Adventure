scoreboard players set @s gman_stage 9
title @s title {"text":"ДЕНЬ 100","color":"gold","bold":true}
title @s subtitle {"text":"ИСТОРИЯ ЗАВЕРШЕНА","color":"yellow"}
playsound minecraft:ui.toast.challenge_complete master @s ~ ~ ~ 1 1
tellraw @s [{"text":"[ЭПИЛОГ] ","color":"gold","bold":true},{"text":"Сигнал стихает. Город пережил последнюю ночь. В глубине тоннеля вспыхивает новый огонёк...","color":"white"}]
give @s minecraft:nether_star 1
