execute if score #phase mandela_state matches 1..3 run return 0
scoreboard players set #btn_cd mandela_state 15

# Recompute Act I & Act II completion counts defensively
scoreboard players set #act1_done_cnt mandela_state 0
execute if score #level1_done mandela_state matches 1 run scoreboard players add #act1_done_cnt mandela_state 1
execute if score #level2_done mandela_state matches 1 run scoreboard players add #act1_done_cnt mandela_state 1
execute if score #level3_done mandela_state matches 1 run scoreboard players add #act1_done_cnt mandela_state 1
execute if score #level4_done mandela_state matches 1 run scoreboard players add #act1_done_cnt mandela_state 1
execute if score #act1_done_cnt mandela_state matches 3.. run scoreboard players set #act2_unlocked mandela_state 1

scoreboard players set #act2_done_cnt mandela_state 0
execute if score #level5_done mandela_state matches 1 run scoreboard players add #act2_done_cnt mandela_state 1
execute if score #level6_done mandela_state matches 1 run scoreboard players add #act2_done_cnt mandela_state 1
execute if score #level7_done mandela_state matches 1 run scoreboard players add #act2_done_cnt mandela_state 1
execute if score #level8_done mandela_state matches 1 run scoreboard players add #act2_done_cnt mandela_state 1
execute if score #act2_done_cnt mandela_state matches 3.. run scoreboard players set #act3_unlocked mandela_state 1

# Act II Lock Check (Rooms 5..8 require #act2_unlocked == 1)
execute if score #req_level mandela_state matches 5..8 unless score #act2_unlocked mandela_state matches 1 run scoreboard players set #lock_rem mandela_state 3
execute if score #req_level mandela_state matches 5..8 unless score #act2_unlocked mandela_state matches 1 run scoreboard players operation #lock_rem mandela_state -= #act1_done_cnt mandela_state
execute if score #req_level mandela_state matches 5..8 unless score #act2_unlocked mandela_state matches 1 if score #lock_rem mandela_state matches ..0 run scoreboard players set #lock_rem mandela_state 1
execute if score #req_level mandela_state matches 5..8 unless score #act2_unlocked mandela_state matches 1 as @a at @s run playsound minecraft:block.iron_door.close master @s ~ ~ ~ 0.8 0.9
execute if score #req_level mandela_state matches 5..8 unless score #act2_unlocked mandela_state matches 1 as @a at @s run playsound minecraft:entity.villager.no master @s ~ ~ ~ 0.8 1.0
execute if score #req_level mandela_state matches 5..8 unless score #act2_unlocked mandela_state matches 1 if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[⚠ АКТ II ЗАКРЫТ] ","color":"#F87171","bold":true},{"text":"Пройдите минимум ","color":"#F4F4F5"},{"text":"3 комнаты Акта I","color":"#FFD700","bold":true},{"text":", чтобы открыть Акт II! Осталось пройти: ","color":"#F4F4F5"},{"score":{"name":"#lock_rem","objective":"mandela_state"},"color":"#38BDF8","bold":true},{"text":" (прогресс: ","color":"#A1A1AA"},{"score":{"name":"#act1_done_cnt","objective":"mandela_state"},"color":"#00FF88","bold":true},{"text":"/3)","color":"#A1A1AA"}]
execute if score #req_level mandela_state matches 5..8 unless score #act2_unlocked mandela_state matches 1 if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[⚠ ACT II LOCKED] ","color":"#F87171","bold":true},{"text":"Clear at least ","color":"#F4F4F5"},{"text":"3 rooms in Act I","color":"#FFD700","bold":true},{"text":" to unlock Act II! Remaining: ","color":"#F4F4F5"},{"score":{"name":"#lock_rem","objective":"mandela_state"},"color":"#38BDF8","bold":true},{"text":" (progress: ","color":"#A1A1AA"},{"score":{"name":"#act1_done_cnt","objective":"mandela_state"},"color":"#00FF88","bold":true},{"text":"/3)","color":"#A1A1AA"}]
execute if score #req_level mandela_state matches 5..8 unless score #act2_unlocked mandela_state matches 1 run return 0

# Act III Lock Check (Rooms 9..12 require #act3_unlocked == 1)
execute if score #req_level mandela_state matches 9..12 unless score #act3_unlocked mandela_state matches 1 run scoreboard players set #lock_rem mandela_state 3
execute if score #req_level mandela_state matches 9..12 unless score #act3_unlocked mandela_state matches 1 run scoreboard players operation #lock_rem mandela_state -= #act2_done_cnt mandela_state
execute if score #req_level mandela_state matches 9..12 unless score #act3_unlocked mandela_state matches 1 if score #lock_rem mandela_state matches ..0 run scoreboard players set #lock_rem mandela_state 1
execute if score #req_level mandela_state matches 9..12 unless score #act3_unlocked mandela_state matches 1 as @a at @s run playsound minecraft:block.iron_door.close master @s ~ ~ ~ 0.8 0.9
execute if score #req_level mandela_state matches 9..12 unless score #act3_unlocked mandela_state matches 1 as @a at @s run playsound minecraft:entity.villager.no master @s ~ ~ ~ 0.8 1.0
execute if score #req_level mandela_state matches 9..12 unless score #act3_unlocked mandela_state matches 1 if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[⚠ АКТ III ЗАКРЫТ] ","color":"#F87171","bold":true},{"text":"Пройдите минимум ","color":"#F4F4F5"},{"text":"3 комнаты Акта II","color":"#38BDF8","bold":true},{"text":", чтобы открыть Акт III! Осталось пройти: ","color":"#F4F4F5"},{"score":{"name":"#lock_rem","objective":"mandela_state"},"color":"#C084FC","bold":true},{"text":" (прогресс: ","color":"#A1A1AA"},{"score":{"name":"#act2_done_cnt","objective":"mandela_state"},"color":"#00FF88","bold":true},{"text":"/3)","color":"#A1A1AA"}]
execute if score #req_level mandela_state matches 9..12 unless score #act3_unlocked mandela_state matches 1 if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[⚠ ACT III LOCKED] ","color":"#F87171","bold":true},{"text":"Clear at least ","color":"#F4F4F5"},{"text":"3 rooms in Act II","color":"#38BDF8","bold":true},{"text":" to unlock Act III! Remaining: ","color":"#F4F4F5"},{"score":{"name":"#lock_rem","objective":"mandela_state"},"color":"#C084FC","bold":true},{"text":" (progress: ","color":"#A1A1AA"},{"score":{"name":"#act2_done_cnt","objective":"mandela_state"},"color":"#00FF88","bold":true},{"text":"/3)","color":"#A1A1AA"}]
execute if score #req_level mandela_state matches 9..12 unless score #act3_unlocked mandela_state matches 1 run return 0

execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #lives mandela_state 3
scoreboard players set #run_active mandela_state 1

scoreboard players operation #active_level mandela_state = #req_level mandela_state
function mandela:level/start_level
