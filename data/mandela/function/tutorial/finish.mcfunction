scoreboard players set #active_level mandela_state 0
scoreboard players set #phase mandela_state 0
scoreboard players set #tutorial_done mandela_state 1
advancement grant @a only mandela:tutorial_done
tp @a -97 125 -192 0 0
gamemode adventure @a[team=!X1miyaStudio]
title @a times 5 45 10
title @a title ["",{"text":"✓ ","color":"#00FF88"},{"text":"ОБУЧЕНИЕ ЗАВЕРШЕНО","color":"#00FF88","bold":true},{"text":" ✓","color":"#00FF88"}]
title @a subtitle {"text":"Нажми кнопку «Старт», чтобы открыть уровни","color":"#38BDF8"}
title @a actionbar ""
execute at @a run playsound minecraft:entity.player.levelup master @a ~ ~ ~ 1 1.15
kill @e[type=minecraft:pig]
kill @e[type=minecraft:item]
xp set @a 0 levels
tellraw @a ["",{"text":"┃ ","color":"#FDE047","bold":true},{"text":"✦ X1miya покинул игру","color":"#FDE047"}]
