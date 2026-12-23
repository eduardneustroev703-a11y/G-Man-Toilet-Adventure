execute if score @s gman.quest matches 0 run scoreboard players set @s gman.quest 1
execute if score @s gman.quest matches 1.. run tellraw @s {"text":"[ЗАДАНИЕ] Припасы отмечены. Теперь найди следы у разбитой дороги.","color":"green"}
function gman:quest_status
