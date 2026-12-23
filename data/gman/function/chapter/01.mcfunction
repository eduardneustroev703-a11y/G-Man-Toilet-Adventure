scoreboard players set @s gman_stage 1
tp @s 0 81 0
title @s title {"text":"ГЛАВА 1","color":"gold"}
title @s subtitle {"text":"Эхо под улицами · День 2–5","color":"yellow"}
tellraw @s [{"text":"ДИСПЕТЧЕР: ","color":"aqua","bold":true},{"text":"G-Toilet, ты очнулся? Под городом пойман странный сигнал. Найди вход в метро.","color":"white"}]
tellraw @s {"text":"ЦЕЛИ: отметь припасы (/function gman:report_supply), найди следы (/function gman:report_clues), доложи связному (/function gman:report_contact). Журнал: /function gman:journal","color":"yellow"}
