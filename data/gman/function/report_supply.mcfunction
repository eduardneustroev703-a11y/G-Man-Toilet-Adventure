execute if score @s gman.quest matches 0 run scoreboard players set @s gman.quest 1
tellraw @s {"text":"[ЗАДАНИЕ] Припасы отмечены. Теперь осмотри вход в город.","color":"green"}
function gman:quest_status
