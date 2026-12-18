scoreboard players set #btn_cd mandela_state 15
scoreboard players set #phase mandela_state 0
kill @e[tag=room_mem_ent]
kill @e[tag=room_anom_ent]
kill @e[tag=room_reveal_ent]

execute if score #run_active mandela_state matches 0 if score #levels_done mandela_state matches 0 run scoreboard players set #run_ticks mandela_state 0
execute if score #run_active mandela_state matches 0 if score #levels_done mandela_state matches 0 run scoreboard players set #mistakes mandela_state 0
execute if score #run_active mandela_state matches 0 if score #levels_done mandela_state matches 0 run scoreboard players set #streak mandela_state 0
scoreboard players set #run_active mandela_state 1

# If Endless mode, launch endless loop directly
execute if score #mode mandela_state matches 2 run scoreboard players set #endless_score mandela_state 0
execute if score #mode mandela_state matches 2 run scoreboard players set #endless_last mandela_state 0
execute if score #mode mandela_state matches 2 run bossbar set mandela:progress visible false
execute if score #mode mandela_state matches 2 run function mandela:level/endless_next
execute if score #mode mandela_state matches 2 run return 0

# Ensure fresh lives if starting a new Hardcore run
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #lives mandela_state 3

# Enter Levels Hub (North arrival facing South across Acts I–III)
tp @a 500.5 129.0 -490.5 0 0
function mandela:lobby/refresh_hub_displays

execute if score #lang mandela_state matches 0 run bossbar set mandela:progress name {"text":"✦ Эффект Манделы V2.0 · Прогресс комнат ✦","color":"#C084FC","bold":true}
execute if score #lang mandela_state matches 1 run bossbar set mandela:progress name {"text":"✦ Mandela Effect V2.0 · Room Progress ✦","color":"#C084FC","bold":true}
bossbar set mandela:progress visible true
execute as @a at @s run playsound minecraft:entity.enderman.teleport master @s ~ ~ ~ 0.8 1.2

execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ ЗАЛ УРОВНЕЙ] ","color":"#C084FC","bold":true},{"text":"Начните с ","color":"#E4E4E7"},{"text":"Акта I (01–04)","color":"#FFD700","bold":true},{"text":". Каждые ","color":"#E4E4E7"},{"text":"3 пройденные комнаты","color":"#00FF88","bold":true},{"text":" открывают следующий Акт — очистите все 12 для Финала!","color":"#E4E4E7"}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ LEVELS HUB] ","color":"#C084FC","bold":true},{"text":"Start with ","color":"#E4E4E7"},{"text":"Act I (01–04)","color":"#FFD700","bold":true},{"text":". Clearing ","color":"#E4E4E7"},{"text":"3 rooms","color":"#00FF88","bold":true},{"text":" in an Act unlocks the next — clear all 12 to reach the Finale!","color":"#E4E4E7"}]
