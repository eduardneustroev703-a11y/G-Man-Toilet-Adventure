scoreboard players set @s gman_stage 1
tp @s 0 81 0
title @s title {"text":"ГЛАВА 1","color":"gold"}
title @s subtitle {"text":"Эхо под улицами · День 2–5","color":"yellow"}
tellraw @s [{"text":"ДИСПЕТЧЕР: ","color":"aqua","bold":true},{"text":"G-Toilet, ты очнулся? Под городом пойман странный сигнал. Найди вход в метро.","color":"white"}]
tellraw @s {"text":"ЦЕЛЬ: спустись к станции на юге (0 70 35), осмотри тоннель, затем /trigger gman_next.","color":"yellow"}
