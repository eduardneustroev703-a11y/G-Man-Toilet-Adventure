execute if score @s gman.quest matches 1 run scoreboard players set @s gman.quest 2
execute if score @s gman.quest matches ..0 run tellraw @s {"text":"Сначала отметь припасы: /function gman:report_supply","color":"red"}
execute if score @s gman.quest matches 2.. run tellraw @s {"text":"[ЗАДАНИЕ] Следы найдены: тяжёлые отпечатки ведут к старой станции метро.","color":"green"}
function gman:quest_status
