scoreboard players set #game active_level 0
scoreboard players set #game phase 0
scoreboard players set #game tutorial_done 1
tp @a -97 125 -192 0 0
gamemode adventure @a[team=!X1miyaStudio]
title @a title {"text":"Обучение закончено","bold":true,"color":"dark_red"}
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 10
kill @e[type=minecraft:pig]
kill @e[type=minecraft:item]
xp set @a 0 levels
tellraw @a {"text":"X1miya покинул игру","color":"yellow"}
