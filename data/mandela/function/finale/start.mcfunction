# ==============================================================================
# Mandela Effect V2.0 — Grand Finale Start (Celestial Pantheon + 3rd-Person Cutscene)
# ==============================================================================
schedule clear mandela:level/reveal_end
schedule clear mandela:level/spooky_1
schedule clear mandela:level/spooky_2
schedule clear mandela:level/spooky_3

scoreboard players set #run_active mandela_state 0
scoreboard players set #phase mandela_state 5
scoreboard players set #intro_timer mandela_state 0
scoreboard players set #finale_timer mandela_state 1

kill @e[tag=room_mem_ent]
kill @e[tag=room_anom_ent]
kill @e[tag=room_reveal_ent]
tp @e[type=minecraft:mannequin,tag=finale_hero] ~ -200 ~
kill @e[tag=finale_prop]
clear @a minecraft:spyglass
title @a actionbar ""
bossbar set mandela:progress visible false

# Ensure the isolated Celestial Pantheon Final Lobby is built
execute unless score #v2_pantheon_built mandela_state matches 1 run function mandela:finale/build_pantheon_step1

# Reset all 12 room interiors cleanly
function mandela:anomalies/reset_1
function mandela:anomalies/reset_2
function mandela:anomalies/reset_3
function mandela:anomalies/reset_4
function mandela:anomalies/reset_5
function mandela:anomalies/reset_6
function mandela:anomalies/reset_7
function mandela:anomalies/reset_8
function mandela:anomalies/reset_9
function mandela:anomalies/reset_10
function mandela:anomalies/reset_11
function mandela:anomalies/reset_12

# Grant Finale Advancements
advancement grant @a only mandela:completed
execute if score #mistakes mandela_state matches 0 run advancement grant @a only mandela:flawless
execute if score #mode mandela_state matches 1 run advancement grant @a only mandela:hardcore_win
execute if score #run_ticks mandela_state matches ..7200 run advancement grant @a only mandela:speedrunner

# Update Pantheon Summary Hologram
execute if score #lang mandela_state matches 0 run data modify entity @e[tag=holo_final_summary,limit=1] text set value {text:"✦ ПОБЕДА! ЭФФЕКТ МАНДЕЛЫ ПРОЙДЕН ✦\n",color:"#FFD700",bold:true,extra:[{text:"Все 12 комнат очищены · Реальность стабильна!",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 run data modify entity @e[tag=holo_final_summary,limit=1] text set value {text:"✦ VICTORY! MANDELA EFFECT CLEARED ✦\n",color:"#FFD700",bold:true,extra:[{text:"All 12 rooms completed · Reality stabilized!",color:"#00FF88",bold:false}]}

tag @a add in_cutscene
execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#FFD700","bold":true},{"text":"[✦ ФИНАЛ] ","color":"#FFD700","bold":true},{"text":"Переход в Зал Истинной Памяти · ","color":"#F4F4F5"},{"text":"[ ⏭ Пропустить / Skip ]","color":"#38BDF8","bold":true,"click_event":{"action":"run_command","command":"/trigger skip set 1"},"hover_event":{"action":"show_text","value":{"text":"Мгновенно перейти в Финальный Зал","color":"#38BDF8"}}}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#FFD700","bold":true},{"text":"[✦ FINALE] ","color":"#FFD700","bold":true},{"text":"Entering the Hall of True Memory · ","color":"#F4F4F5"},{"text":"[ ⏭ Skip ]","color":"#38BDF8","bold":true,"click_event":{"action":"run_command","command":"/trigger skip set 1"},"hover_event":{"action":"show_text","value":{"text":"Skip directly to the Finale Hall","color":"#38BDF8"}}}]
