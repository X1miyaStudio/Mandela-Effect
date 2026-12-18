# ==============================================================================
# Mandela Effect V2.0 — RMB-Driven Interactive Tutorial (Start: Step 1/4)
# ==============================================================================
scoreboard players set #btn_cd mandela_state 12
scoreboard players set #phase mandela_state 0
scoreboard players set #tut_step mandela_state 1
schedule clear mandela:tutorial/practice_start
schedule clear mandela:tutorial/finish
schedule clear mandela:level/shift_fx_1
schedule clear mandela:level/shift_fx_2
schedule clear mandela:level/begin_answer
schedule clear mandela:level/reveal_end

gamemode adventure @a[team=!X1miyaStudio,gamemode=!spectator]
kill @e[tag=room_mem_ent]
kill @e[tag=room_anom_ent]
kill @e[tag=room_reveal_ent]
clear @a minecraft:spyglass

function mandela:anomalies/reset_tutorial
function mandela:tutorial/spawn_mentor
function mandela:lobby/refresh_hub_displays

# Teleport facing X1miya so he is centered right in the player's crosshair!
tp @a 430.5 129.0 -525.5 facing 428.5 130.4 -524.5
execute as @a at @s run playsound minecraft:block.amethyst_block.chime master @s ~ ~ ~ 1 1.1

execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#FFD700","bold":true},{"text":"[★ X1miya] ","color":"#FFD700","bold":true},{"text":"Добро пожаловать в учебный кабинет! Нажимай ","color":"#F4F4F5"},{"text":"ПКМ по мне","color":"#00FF88","bold":true},{"text":", чтобы листать обучение в своём темпе. ","color":"#F4F4F5"},{"text":"[1/4 · ПКМ → далее]","color":"#71717A"},{"text":"  ","color":"#52525B"},{"text":"[ ⏭ Пропустить ]","color":"#A1A1AA","click_event":{"action":"run_command","command":"/trigger mandela_ui set 4"},"hover_event":{"action":"show_text","value":{"text":"Завершить обучение и вернуться в лобби","color":"#A1A1AA"}}}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#FFD700","bold":true},{"text":"[★ X1miya] ","color":"#FFD700","bold":true},{"text":"Welcome to the Tutorial Study! Press ","color":"#F4F4F5"},{"text":"RMB on me","color":"#00FF88","bold":true},{"text":" to advance at your own pace. ","color":"#F4F4F5"},{"text":"[1/4 · RMB → next]","color":"#71717A"},{"text":"  ","color":"#52525B"},{"text":"[ ⏭ Skip ]","color":"#A1A1AA","click_event":{"action":"run_command","command":"/trigger mandela_ui set 4"},"hover_event":{"action":"show_text","value":{"text":"Finish tutorial and return to lobby","color":"#A1A1AA"}}}]
