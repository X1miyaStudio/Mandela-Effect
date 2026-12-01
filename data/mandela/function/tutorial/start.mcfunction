scoreboard players set #btn_cd mandela_state 20
scoreboard players set #phase mandela_state 0
schedule clear mandela:tutorial/step_2
schedule clear mandela:tutorial/step_3
schedule clear mandela:tutorial/step_4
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

tp @a 430.5 129.0 -525.5 0 0
execute at @a run playsound minecraft:block.amethyst_block.chime master @a ~ ~ ~ 1 1.1

execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#FFD700","bold":true},{"text":"[✦ X1miya] ","color":"#FFD700","bold":true},{"text":"Добро пожаловать в учебную комнату! Сначала ","color":"#F4F4F5"},{"text":"внимательно запомни интерьер","color":"#38BDF8","bold":true},{"text":" — используй Подзорную трубу (ПКМ) для мелких деталей, а если готов раньше — жми терминал ","color":"#F4F4F5"},{"text":"[ ⚡ Я ГОТОВ ]","color":"#00FF88","bold":true},{"text":"!","color":"#F4F4F5"}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#FFD700","bold":true},{"text":"[✦ X1miya] ","color":"#FFD700","bold":true},{"text":"Welcome to the Tutorial Room! First, ","color":"#F4F4F5"},{"text":"memorize every detail","color":"#38BDF8","bold":true},{"text":" — zoom with the Spyglass (RMB), or hit the ","color":"#F4F4F5"},{"text":"[ ⚡ READY ]","color":"#00FF88","bold":true},{"text":" terminal whenever you're ready!","color":"#F4F4F5"}]

schedule function mandela:tutorial/step_2 85t replace
