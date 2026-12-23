# Станция-призрак: платформа, тоннель и диспетчерская.
fill -16 69 25 16 69 58 minecraft:deepslate_bricks
fill -16 70 25 -16 75 58 minecraft:deepslate_brick_wall
fill 16 70 25 16 75 58 minecraft:deepslate_brick_wall
fill -15 70 25 15 74 58 minecraft:air
fill -2 70 27 2 70 57 minecraft:rail
fill -10 70 38 -7 72 42 minecraft:iron_block
setblock 0 71 40 minecraft:redstone_lamp
setblock 0 72 40 minecraft:lever
# Платформа и колонны.
fill -13 70 31 -4 70 53 minecraft:polished_andesite
fill 4 70 31 13 70 53 minecraft:polished_andesite
fill -12 71 33 -12 75 33 minecraft:iron_bars
fill 12 71 33 12 75 33 minecraft:iron_bars
setblock -12 76 33 minecraft:sea_lantern
setblock 12 76 33 minecraft:sea_lantern
# Комната диспетчера.
fill -10 71 47 -5 75 54 minecraft:gray_concrete
fill -9 72 48 -6 74 53 minecraft:air
fill -8 72 48 -7 73 48 minecraft:glass
setblock -8 71 50 minecraft:lectern
setblock -7 71 50 minecraft:barrel
# Аварийный свет и следы эвакуации.
setblock 0 74 29 minecraft:redstone_lamp
setblock 0 75 29 minecraft:redstone_torch
setblock 8 71 44 minecraft:lantern
setblock -8 71 44 minecraft:lantern
setblock 0 70 55 minecraft:powered_rail
