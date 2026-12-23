execute if score @s gman.quest matches 2 run scoreboard players set @s gman.quest 3
execute if score @s gman.quest matches 3.. run tellraw @s {"text":"[ДИСПЕТЧЕР] Принято. Станция метро — наша следующая точка. Будь осторожен.","color":"aqua"}
execute if score @s gman.quest matches ..1 run tellraw @s {"text":"Сначала выполни предыдущие цели главы. Проверь /function gman:quest_status","color":"red"}
execute if score @s gman.quest matches 3.. run tellraw @s {"text":"Глава 1 завершена. Продолжение: /function gman:chapter_02","color":"gold"}
