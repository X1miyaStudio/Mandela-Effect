scoreboard players set #btn_cd mandela_state 25
team leave @a
effect give @a[team=!X1miyaStudio] minecraft:blindness 2 255 true
tp @a -67 109 -122 0 0
gamemode adventure @a[team=!X1miyaStudio]
tellraw @a ["",{"text":"┃ ","color":"#FDE047","bold":true},{"text":"✦ X1miya присоединился к игре","color":"#FDE047"}]
tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ X1miya] ","color":"#00FF88","bold":true},{"text":"Приветствую тебя на карте «","color":"#F4F4F5"},{"text":"Эффект М","color":"#FFD700","bold":true},{"text":"а","color":"#FFD700","bold":true,"obfuscated":true},{"text":"нделы","color":"#FFD700","bold":true},{"text":"»! Здесь предстоит очень внимательно следить за местностью.","color":"#F4F4F5"}]
execute at @a run playsound minecraft:block.amethyst_block.chime master @a ~ ~ ~ 1 1.15
title @a times 5 55 15
title @a title ["",{"text":"✦ Эффект ","color":"#F472B6","bold":true},{"text":"М","color":"#C084FC","bold":true},{"text":"а","color":"#C084FC","bold":true,"obfuscated":true},{"text":"нделы ✦","color":"#C084FC","bold":true}]
title @a subtitle {"text":"Внимательность — твой главный инструмент","color":"#A1A1AA"}
schedule function mandela:tutorial/step_2 55t
