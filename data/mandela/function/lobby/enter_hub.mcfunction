scoreboard players set #btn_cd mandela_state 15
execute if score #run_active mandela_state matches 0 run scoreboard players set #run_ticks mandela_state 0
scoreboard players set #run_active mandela_state 1

# If Endless mode, launch endless loop directly
execute if score #mode mandela_state matches 2 run scoreboard players set #endless_score mandela_state 0
execute if score #mode mandela_state matches 2 run function mandela:level/endless_next
execute if score #mode mandela_state matches 2 run return 0

# Otherwise enter Levels Hub
tp @a 500.5 129.0 -481.5 0 0
function mandela:lobby/refresh_hub_displays
bossbar set mandela:progress visible true
execute at @a run playsound minecraft:entity.enderman.teleport master @a ~ ~ ~ 0.8 1.2

execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ ЗАЛ УРОВНЕЙ] ","color":"#C084FC","bold":true},{"text":"Выберите комнату на пьедестале (Акты I–III). Пройдите все 12, чтобы открыть Финал!","color":"#E4E4E7"}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ LEVELS HUB] ","color":"#C084FC","bold":true},{"text":"Pick any room pedestal (Acts I–III). Clear all 12 to unlock the Finale!","color":"#E4E4E7"}]
