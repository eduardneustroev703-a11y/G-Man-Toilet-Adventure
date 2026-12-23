# Постоянная подсказка маршрута: цель следующей сюжетной точки и координаты.
execute as @a[scores={gman_stage=1}] run title @s actionbar {"text":"➜ МЕТРО / вход в тоннель  •  X: 0  Y: 72  Z: 35","color":"yellow"}
execute as @a[scores={gman_stage=2}] run title @s actionbar {"text":"➜ КРАСНАЯ ЗОНА / следуй к сигналу  •  X: 42  Y: 73  Z: 0","color":"red"}
execute as @a[scores={gman_stage=3}] run title @s actionbar {"text":"➜ ЛАБОРАТОРИЯ / ищи вход  •  X: -48  Y: 68  Z: 18","color":"light_purple"}
execute as @a[scores={gman_stage=4}] run title @s actionbar {"text":"➜ ПЕПЕЛЬНЫЙ РУБЕЖ / ретранслятор  •  X: 110  Y: 75  Z: 40","color":"gold"}
execute as @a[scores={gman_stage=5}] run title @s actionbar {"text":"➜ КРЕПОСТЬ / укрепления  •  X: 160  Y: 80  Z: -20","color":"aqua"}
execute as @a[scores={gman_stage=6}] run title @s actionbar {"text":"➜ ФИНАЛЬНАЯ АРЕНА / площадь  •  X: 0  Y: 82  Z: -90","color":"gold"}
execute as @a[scores={gman_stage=7}] run title @s actionbar {"text":"➜ ПЛОЩАДЬ / подготовь оборону  •  X: 0  Y: 82  Z: -90","color":"yellow"}
execute as @a[scores={gman_stage=8}] run title @s actionbar {"text":"➜ ФИНАЛ / активируй маяк на площади  •  X: 0  Y: 82  Z: -90","color":"gold"}
