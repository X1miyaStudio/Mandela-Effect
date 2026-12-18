execute unless score #phase mandela_state matches 3 run return 0
execute unless score #active_level mandela_state matches 12 run return 0
execute as @a at @s run playsound mandela:sfx.watcher_dread master @s ~ ~ ~ 100 1 1
execute as @a at @s run playsound minecraft:entity.warden.heartbeat master @s ~ ~ ~ 0.8 0.85
execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[⚠ ЯДРО ???] ","color":"#C084FC","bold":true},{"text":"...ты уверен, что помнишь эту реальность?..","color":"#A1A1AA","italic":true}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[⚠ CORE ???] ","color":"#C084FC","bold":true},{"text":"...are you sure you remember this timeline?..","color":"#A1A1AA","italic":true}]
schedule function mandela:level/spooky_3 60t replace
