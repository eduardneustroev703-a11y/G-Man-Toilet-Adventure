# Навигационная дорога от штаба к первой сюжетной точке — метро.
fill -3 79 19 3 79 36 minecraft:polished_deepslate
fill -1 80 20 1 80 35 minecraft:yellow_concrete
# Стрелки на земле указывают на метро (+Z).
setblock 0 80 23 minecraft:yellow_concrete
setblock -1 80 24 minecraft:yellow_concrete
setblock 1 80 24 minecraft:yellow_concrete
setblock 0 80 27 minecraft:yellow_concrete
setblock -1 80 28 minecraft:yellow_concrete
setblock 1 80 28 minecraft:yellow_concrete
setblock 0 80 31 minecraft:yellow_concrete
setblock -1 80 32 minecraft:yellow_concrete
setblock 1 80 32 minecraft:yellow_concrete
# Световые столбы вдоль маршрута.
fill -3 80 21 -3 83 21 minecraft:iron_bars
setblock -3 84 21 minecraft:sea_lantern
fill 3 80 30 3 83 30 minecraft:iron_bars
setblock 3 84 30 minecraft:sea_lantern
# Входная арка метро.
fill -5 80 36 5 84 36 minecraft:deepslate_bricks
fill -3 81 36 3 83 36 minecraft:air
setblock 0 84 36 minecraft:sea_lantern
setblock 0 80 36 minecraft:polished_blackstone_pressure_plate
