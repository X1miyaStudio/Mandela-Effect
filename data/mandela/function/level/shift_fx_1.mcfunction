execute unless score #phase mandela_state matches 1 run return 0
scoreboard players set #phase mandela_state 2
scoreboard players set #timer_ticks mandela_state 0
scoreboard players set #timer_sec mandela_state 0

kill @e[tag=room_mem_ent]
effect give @a minecraft:darkness 2 0 true
effect give @a minecraft:blindness 2 0 true

execute as @a at @s run playsound mandela:sfx.reality_shift master @s ~ ~ ~ 100 1 1
execute as @a at @s run playsound minecraft:block.respawn_anchor.deplete master @s ~ ~ ~ 0.7 0.75
execute as @a at @s run playsound minecraft:entity.enderman.stare master @s ~ ~ ~ 0.5 0.85
execute at @a run particle minecraft:reverse_portal ~ ~1.0 ~ 0.6 0.6 0.6 0.08 45

title @a times 2 22 6
execute if score #lang mandela_state matches 0 run title @a title ["",{"text":"||| ","color":"#C084FC","obfuscated":true},{"text":"⚠ СДВИГ РЕАЛЬНОСТИ ⚠","color":"#C084FC","bold":true,"obfuscated":false},{"text":" |||","color":"#C084FC","obfuscated":true}]
execute if score #lang mandela_state matches 0 run title @a subtitle {"text":"Пространство искажается...","color":"#A1A1AA"}
execute if score #lang mandela_state matches 0 run title @a actionbar ["",{"text":"||| ","color":"#C084FC","obfuscated":true},{"text":"СИНХРОНИЗАЦИЯ ТАЙМЛАЙНА","color":"#C084FC","bold":true,"obfuscated":false},{"text":" |||","color":"#C084FC","obfuscated":true}]

execute if score #lang mandela_state matches 1 run title @a title ["",{"text":"||| ","color":"#C084FC","obfuscated":true},{"text":"⚠ REALITY SHIFT ⚠","color":"#C084FC","bold":true,"obfuscated":false},{"text":" |||","color":"#C084FC","obfuscated":true}]
execute if score #lang mandela_state matches 1 run title @a subtitle {"text":"Timeline mutating...","color":"#A1A1AA"}
execute if score #lang mandela_state matches 1 run title @a actionbar ["",{"text":"||| ","color":"#C084FC","obfuscated":true},{"text":"TIMELINE SYNCHRONIZATION","color":"#C084FC","bold":true,"obfuscated":false},{"text":" |||","color":"#C084FC","obfuscated":true}]

schedule function mandela:level/shift_fx_2 12t replace
