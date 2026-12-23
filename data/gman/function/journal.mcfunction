tellraw @s {"text":"ЖУРНАЛ G-MAN","color":"gold","bold":true}
tellraw @s [{"text":"Глава: ","color":"yellow"},{"score":{"name":"@s","objective":"gman_stage"}}]
tellraw @s [{"text":"Побочные поручения: ","color":"aqua"},{"score":{"name":"@s","objective":"gman_side"}}]
tellraw @s {"text":"Исследуй район текущей главы, затем /trigger gman_next.","color":"gray"}
