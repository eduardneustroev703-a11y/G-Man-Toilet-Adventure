tellraw @s {"text":"—— ЖУРНАЛ G-MAN ——","color":"gold"}
execute if score @s gman.stage matches 1 run tellraw @s {"text":"Глава 1: Эхо под улицами","color":"yellow"}
execute if score @s gman.quest matches 0 run tellraw @s {"text":"[ ] Припасы  [ ] Следы  [ ] Связной","color":"white"}
execute if score @s gman.quest matches 1 run tellraw @s {"text":"[✓] Припасы  [ ] Следы  [ ] Связной","color":"white"}
execute if score @s gman.quest matches 2 run tellraw @s {"text":"[✓] Припасы  [✓] Следы  [ ] Связной","color":"white"}
execute if score @s gman.quest matches 3.. run tellraw @s {"text":"[✓] Припасы  [✓] Следы  [✓] Связной","color":"green"}
