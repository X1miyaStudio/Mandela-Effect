execute unless score #phase mandela_state matches 1 run return 0
execute unless score #timer_sec mandela_state matches 3.. run return 0

# Grant Photographic Memory if accelerated with >= 15s remaining!
execute if score #timer_sec mandela_state matches 15.. run advancement grant @a only mandela:quick_eye

scoreboard players set #timer_sec mandela_state 2
scoreboard players set #timer_ticks mandela_state 0
scoreboard players set #btn_cd mandela_state 10
kill @e[tag=room_mem_ent]

function mandela:level/update_actionbar
execute as @a at @s run playsound mandela:sfx.scanner_lock master @s ~ ~ ~ 100 1 1
execute as @a at @s run playsound minecraft:block.amethyst_block.chime master @s ~ ~ ~ 1.0 1.35

execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[⚡ ГОТОВ] ","color":"#00FF88","bold":true},{"text":"Таймер ускорен — Сдвиг Реальности через 2 секунды!","color":"#E4E4E7"}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[⚡ READY] ","color":"#00FF88","bold":true},{"text":"Timer accelerated — Reality Shift in 2 seconds!","color":"#E4E4E7"}]
