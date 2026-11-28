scoreboard players set #run_active mandela_state 0
scoreboard players set #phase mandela_state 3
clear @a minecraft:spyglass
title @a actionbar ""
bossbar set mandela:progress visible false

tp @a 570.5 129.0 -519.5 0 0
advancement grant @a only mandela:completed
execute if score #mistakes mandela_state matches 0 run advancement grant @a only mandela:flawless
execute if score #mode mandela_state matches 1 run advancement grant @a only mandela:hardcore_win
execute if score #run_ticks mandela_state matches ..6000 run advancement grant @a only mandela:speedrunner

execute if score #lang mandela_state matches 0 run data modify entity @e[tag=holo_final_summary,limit=1] text set value {text:"✦ ПОБЕДА! ЭФФЕКТ МАНДЕЛЫ ПРОЙДЕН ✦\n",color:"#FFD700",bold:true,extra:[{text:"Все 12 комнат очищены!",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 run data modify entity @e[tag=holo_final_summary,limit=1] text set value {text:"✦ VICTORY! MANDELA EFFECT CLEARED ✦\n",color:"#FFD700",bold:true,extra:[{text:"All 12 rooms completed!",color:"#00FF88",bold:false}]}

execute at @a run playsound minecraft:ui.toast.challenge_complete master @a ~ ~ ~ 0.9 1.0
title @a times 10 60 15
execute if score #lang mandela_state matches 0 run title @a title ["",{"text":"★ ","color":"#FFD700"},{"text":"ПОЗДРАВЛЯЕМ!","color":"#00FF88","bold":true},{"text":" ★","color":"#FFD700"}]
execute if score #lang mandela_state matches 0 run title @a subtitle {"text":"Вы прошли Эффект Манделы V2.0!","color":"#F4F4F5"}
execute if score #lang mandela_state matches 1 run title @a title ["",{"text":"★ ","color":"#FFD700"},{"text":"CONGRATULATIONS!","color":"#00FF88","bold":true},{"text":" ★","color":"#FFD700"}]
execute if score #lang mandela_state matches 1 run title @a subtitle {"text":"You completed Mandela Effect V2.0!","color":"#F4F4F5"}

schedule function mandela:finale/step_2 40t replace
