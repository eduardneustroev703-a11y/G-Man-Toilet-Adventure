execute if score @s gman.quest matches 1 run scoreboard players set @s gman.quest 2
tellraw @s {"text":"[ЗАДАНИЕ] Следы найдены: тяжёлые отпечатки ведут к старой станции метро.","color":"green"}
function gman:quest_status
