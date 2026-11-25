scoreboard players set #active_level mandela_state 0
scoreboard players set #phase mandela_state 0
scoreboard players set #tutorial_done mandela_state 1
tp @a -97 125 -192 0 0
gamemode adventure @a[team=!X1miyaStudio]
title @a title {"text":"Обучение закончено","bold":true,"color":"dark_red"}
execute at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 10
kill @e[type=minecraft:pig]
kill @e[type=minecraft:item]
xp set @a 0 levels
tellraw @a {"text":"X1miya покинул игру","color":"yellow"}
