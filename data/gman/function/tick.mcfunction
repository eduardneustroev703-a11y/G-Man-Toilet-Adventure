scoreboard players enable @a gman_next
scoreboard players enable @a gman_sidego
execute as @a[scores={gman_next=1..}] run function gman:advance
execute as @a[scores={gman_sidego=1..}] run function gman:side_complete
scoreboard players set @a[scores={gman_next=1..}] gman_next 0
scoreboard players set @a[scores={gman_sidego=1..}] gman_sidego 0
function gman:navigation
