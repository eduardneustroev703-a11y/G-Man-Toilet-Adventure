function gman:reset
scoreboard players set @s gman_stage 1
scoreboard players set @s gman_side 0
gamemode adventure @s
time set day
weather clear
tp @s 0 81 0
function gman:build/hub
function gman:build/city
function gman:build/route
title @s title {"text":"G-MAN TOILET","color":"gold","bold":true}
title @s subtitle {"text":"100 дней. Одна последняя миссия.","color":"yellow"}
playsound minecraft:ui.toast.challenge_start master @s ~ ~ ~ 1 1
function gman:chapter/01
