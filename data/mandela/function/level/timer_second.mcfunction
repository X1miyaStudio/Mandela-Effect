scoreboard players set #timer_ticks mandela_state 0
scoreboard players remove #timer_sec mandela_state 1
xp add @a -1 levels
execute if score #timer_sec mandela_state matches 1.. at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 0.8 1.2

# Live Actionbar HUD
execute if score #active_level mandela_state matches 1..5 if score #phase mandela_state matches 1 run title @a actionbar ["",{"text":"◆ Уровень ","color":"#A1A1AA"},{"score":{"name":"#active_level","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":"/5","color":"#52525B"},{"text":"  ┃  ","color":"#52525B"},{"text":"✦ ЗАПОМИНАНИЕ: ","color":"#C084FC","bold":true},{"score":{"name":"#timer_sec","objective":"mandela_state"},"color":"#F4F4F5","bold":true},{"text":"с","color":"#A1A1AA"},{"text":"  ┃  ","color":"#52525B"},{"text":"✓ ","color":"#00FF88","bold":true},{"score":{"name":"#wins","objective":"mandela_state"},"color":"#00FF88","bold":true}]
execute if score #active_level mandela_state matches 1..5 if score #phase mandela_state matches 2 run title @a actionbar ["",{"text":"◆ Уровень ","color":"#A1A1AA"},{"score":{"name":"#active_level","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":"/5","color":"#52525B"},{"text":"  ┃  ","color":"#52525B"},{"text":"⚠ ОТВЕТ: ","color":"#F87171","bold":true},{"score":{"name":"#timer_sec","objective":"mandela_state"},"color":"#F4F4F5","bold":true},{"text":"с","color":"#A1A1AA"},{"text":"  ┃  ","color":"#52525B"},{"text":"✓ ","color":"#00FF88","bold":true},{"score":{"name":"#wins","objective":"mandela_state"},"color":"#00FF88","bold":true}]
execute if score #active_level mandela_state matches 99 if score #phase mandela_state matches 1 run title @a actionbar ["",{"text":"◆ ТРЕНИРОВКА","color":"#38BDF8","bold":true},{"text":"  ┃  ","color":"#52525B"},{"text":"✦ ЗАПОМИНАНИЕ: ","color":"#C084FC","bold":true},{"score":{"name":"#timer_sec","objective":"mandela_state"},"color":"#F4F4F5","bold":true},{"text":"с","color":"#A1A1AA"}]
execute if score #active_level mandela_state matches 99 if score #phase mandela_state matches 2 run title @a actionbar ["",{"text":"◆ ТРЕНИРОВКА","color":"#38BDF8","bold":true},{"text":"  ┃  ","color":"#52525B"},{"text":"⚠ ОТВЕТ: ","color":"#F87171","bold":true},{"score":{"name":"#timer_sec","objective":"mandela_state"},"color":"#F4F4F5","bold":true},{"text":"с","color":"#A1A1AA"}]

# Level 5 spooky event at 5 seconds left
execute if score #active_level mandela_state matches 5 if score #phase mandela_state matches 2 if score #timer_sec mandela_state matches 5 if score #level5_spooky mandela_state matches 0 run function mandela:level/spooky_1

# Memorize -> Answer at 1s remaining
execute if score #phase mandela_state matches 1 if score #timer_sec mandela_state matches ..1 run function mandela:level/begin_answer

# Answer -> Timeout at 1s remaining
execute if score #phase mandela_state matches 2 if score #timer_sec mandela_state matches ..1 run function mandela:level/timeout
