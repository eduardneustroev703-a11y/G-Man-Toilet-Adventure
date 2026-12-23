scoreboard objectives add gman_stage dummy
scoreboard objectives add gman_side dummy
scoreboard objectives add gman.quest dummy
scoreboard objectives add gman_next trigger
scoreboard objectives add gman_sidego trigger
tellraw @a [{"text":"[G-MAN] ","color":"gold","bold":true},{"text":"Кампания загружена. /function gman:start","color":"yellow"}]
