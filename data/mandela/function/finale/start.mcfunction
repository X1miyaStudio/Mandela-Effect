schedule clear mandela:level/reveal_end
schedule clear mandela:level/spooky_1
schedule clear mandela:level/spooky_2
schedule clear mandela:level/spooky_3

scoreboard players set #run_active mandela_state 0
scoreboard players set #phase mandela_state 5
kill @e[tag=room_mem_ent]
kill @e[tag=room_anom_ent]
kill @e[tag=room_reveal_ent]
clear @a minecraft:spyglass
title @a actionbar ""
bossbar set mandela:progress visible false

# Reset the 12th/last room blocks cleanly before entering Finale Hall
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

tp @a 570.5 129.0 -511.5 180 0
advancement grant @a only mandela:completed
execute if score #mistakes mandela_state matches 0 run advancement grant @a only mandela:flawless
execute if score #mode mandela_state matches 1 run advancement grant @a only mandela:hardcore_win
execute if score #run_ticks mandela_state matches ..7200 run advancement grant @a only mandela:speedrunner

execute if score #lang mandela_state matches 0 run data modify entity @e[tag=holo_final_summary,limit=1] text set value {text:"✦ ПОБЕДА! ЭФФЕКТ МАНДЕЛЫ ПРОЙДЕН ✦\n",color:"#FFD700",bold:true,extra:[{text:"Все 12 комнат очищены · Реальность стабильна!",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 run data modify entity @e[tag=holo_final_summary,limit=1] text set value {text:"✦ VICTORY! MANDELA EFFECT CLEARED ✦\n",color:"#FFD700",bold:true,extra:[{text:"All 12 rooms completed · Reality stabilized!",color:"#00FF88",bold:false}]}

execute at @a run playsound mandela:sfx.finale_fanfare master @a ~ ~ ~ 100 1 1
execute at @a run playsound minecraft:ui.toast.challenge_complete master @a ~ ~ ~ 0.9 1.0
title @a times 10 60 15
execute if score #lang mandela_state matches 0 run title @a title ["",{"text":"★ ","color":"#FFD700"},{"text":"ПОЗДРАВЛЯЕМ!","color":"#00FF88","bold":true},{"text":" ★","color":"#FFD700"}]
execute if score #lang mandela_state matches 0 run title @a subtitle {"text":"Вы прошли все 12 комнат «Эффекта Манделы V2.0»!","color":"#F4F4F5"}
execute if score #lang mandela_state matches 1 run title @a title ["",{"text":"★ ","color":"#FFD700"},{"text":"CONGRATULATIONS!","color":"#00FF88","bold":true},{"text":" ★","color":"#FFD700"}]
execute if score #lang mandela_state matches 1 run title @a subtitle {"text":"You cleared all 12 rooms of Mandela Effect V2.0!","color":"#F4F4F5"}

schedule function mandela:finale/step_2 45t replace
