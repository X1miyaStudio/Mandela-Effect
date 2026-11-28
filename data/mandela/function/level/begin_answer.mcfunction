scoreboard players set #phase mandela_state 2
scoreboard players set #timer_ticks mandela_state 0

# Compute answer duration
scoreboard players set #timer_sec mandela_state 20
execute if score #mode mandela_state matches 1 run scoreboard players set #timer_sec mandela_state 12
execute if score #mode mandela_state matches 2 run scoreboard players operation #tmp_calc mandela_state = #endless_score mandela_state
execute if score #mode mandela_state matches 2 run scoreboard players set #tmp_div mandela_state 2
execute if score #mode mandela_state matches 2 run scoreboard players operation #tmp_calc mandela_state /= #tmp_div mandela_state
execute if score #mode mandela_state matches 2 run scoreboard players set #timer_sec mandela_state 20
execute if score #mode mandela_state matches 2 run scoreboard players operation #timer_sec mandela_state -= #tmp_calc mandela_state
execute if score #mode mandela_state matches 2 if score #timer_sec mandela_state matches ..9 run scoreboard players set #timer_sec mandela_state 10
execute if score #active_level mandela_state matches 0 run scoreboard players set #timer_sec mandela_state 20

# Reality flicker effect
effect give @a minecraft:blindness 1 0 true
execute at @a run playsound minecraft:entity.enderman.stare master @a ~ ~ ~ 0.6 0.9

# Roll anomaly 1..4 (1-3 = zone, 4 = no changes)
execute store result score #anomaly_id mandela_state run random value 1..4

# Apply anomaly & spawn 3D zone hitboxes + chat card
execute if score #active_level mandela_state matches 0 run function mandela:anomalies/lvl_tutorial
execute if score #active_level mandela_state matches 0 run function mandela:anomalies/zones_tutorial

execute if score #active_level mandela_state matches 1 run function mandela:anomalies/lvl_1
execute if score #active_level mandela_state matches 1 run function mandela:anomalies/zones_1
execute if score #active_level mandela_state matches 2 run function mandela:anomalies/lvl_2
execute if score #active_level mandela_state matches 2 run function mandela:anomalies/zones_2
execute if score #active_level mandela_state matches 3 run function mandela:anomalies/lvl_3
execute if score #active_level mandela_state matches 3 run function mandela:anomalies/zones_3
execute if score #active_level mandela_state matches 4 run function mandela:anomalies/lvl_4
execute if score #active_level mandela_state matches 4 run function mandela:anomalies/zones_4
execute if score #active_level mandela_state matches 5 run function mandela:anomalies/lvl_5
execute if score #active_level mandela_state matches 5 run function mandela:anomalies/zones_5
execute if score #active_level mandela_state matches 6 run function mandela:anomalies/lvl_6
execute if score #active_level mandela_state matches 6 run function mandela:anomalies/zones_6
execute if score #active_level mandela_state matches 7 run function mandela:anomalies/lvl_7
execute if score #active_level mandela_state matches 7 run function mandela:anomalies/zones_7
execute if score #active_level mandela_state matches 8 run function mandela:anomalies/lvl_8
execute if score #active_level mandela_state matches 8 run function mandela:anomalies/zones_8
execute if score #active_level mandela_state matches 9 run function mandela:anomalies/lvl_9
execute if score #active_level mandela_state matches 9 run function mandela:anomalies/zones_9
execute if score #active_level mandela_state matches 10 run function mandela:anomalies/lvl_10
execute if score #active_level mandela_state matches 10 run function mandela:anomalies/zones_10
execute if score #active_level mandela_state matches 11 run function mandela:anomalies/lvl_11
execute if score #active_level mandela_state matches 11 run function mandela:anomalies/zones_11
execute if score #active_level mandela_state matches 12 run function mandela:anomalies/lvl_12
execute if score #active_level mandela_state matches 12 run function mandela:anomalies/zones_12

# Give Anomaly Scanner
clear @a minecraft:spyglass
execute if score #lang mandela_state matches 0 run give @a minecraft:spyglass[minecraft:custom_name={"text":"✦ Сканер аномалий","color":"#38BDF8","bold":true,"italic":false},minecraft:lore=[{"text":"Приблизьте детали комнаты (ПКМ)","color":"#A1A1AA","italic":false}]]
execute if score #lang mandela_state matches 1 run give @a minecraft:spyglass[minecraft:custom_name={"text":"✦ Anomaly Scanner","color":"#38BDF8","bold":true,"italic":false},minecraft:lore=[{"text":"Zoom in on room details (RMB)","color":"#A1A1AA","italic":false}]]

title @a times 5 30 10
execute if score #lang mandela_state matches 0 run title @a title ["",{"text":"⚠ ","color":"#F87171"},{"text":"ЧТО ИЗМЕНИЛОСЬ?","color":"#F87171","bold":true},{"text":" ⚠","color":"#F87171"}]
execute if score #lang mandela_state matches 0 run title @a subtitle {"text":"Кликните по аномалии или выберите ответ в чате!","color":"#FFD700"}

execute if score #lang mandela_state matches 1 run title @a title ["",{"text":"⚠ ","color":"#F87171"},{"text":"WHAT CHANGED?","color":"#F87171","bold":true},{"text":" ⚠","color":"#F87171"}]
execute if score #lang mandela_state matches 1 run title @a subtitle {"text":"Click the anomaly in 3D or pick an answer in chat!","color":"#FFD700"}

execute if score #active_level mandela_state matches 12 run schedule function mandela:level/spooky_1 60t replace
