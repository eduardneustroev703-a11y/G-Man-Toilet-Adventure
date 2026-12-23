scoreboard players set @s gman.stage 1
scoreboard players set @s gman.quest 0
title @s title {"text":"Глава 1","color":"gold"}
title @s subtitle {"text":"Эхо под улицами","color":"yellow"}
tellraw @s {"text":"[ДИСПЕТЧЕР] G-MAN, если слышишь меня — проверь убежище. Нам нужны припасы и любые следы неизвестного отряда.","color":"aqua"}
tellraw @s {"text":"[ЗАДАНИЕ] 1) Собери припасы. 2) Найди следы у городского входа. 3) Вернись и доложи связному.","color":"gold"}
tellraw @s {"text":"Подсказка: используй команды отчёта после выполнения целей: /function gman:report_supply, /function gman:report_clues, /function gman:report_contact","color":"gray"}
