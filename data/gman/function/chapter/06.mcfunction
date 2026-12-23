scoreboard players set @s gman_stage 6
tp @s 160 80 -20
title @s title {"text":"ГЛАВА 6","color":"dark_aqua"}
title @s subtitle {"text":"Двойная угроза · День 62–77","color":"aqua"}
tellraw @s [{"text":"ДИСПЕТЧЕР: ","color":"aqua","bold":true},{"text":"Две силы идут к городу. Укрепи оборону, иначе они встретятся у реактора.","color":"white"}]
tellraw @s {"text":"ПОБОЧНОЕ: подготовь материалы для баррикад. /trigger gman_sidego","color":"aqua"}
function gman:build/fortress
