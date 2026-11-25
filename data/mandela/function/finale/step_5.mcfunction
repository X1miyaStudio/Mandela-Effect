title @a times 5 60 15
title @a title ["",{"text":"✦ Эффект ","color":"#F472B6","bold":true},{"text":"М","color":"#C084FC","bold":true},{"text":"а","color":"#C084FC","bold":true,"obfuscated":true},{"text":"нделы ✦","color":"#C084FC","bold":true}]
title @a subtitle {"text":"X1miyaStudio · V2.0 (1.21.11)","color":"#00FF88"}
title @a actionbar ["",{"text":"✦ Спасибо за прохождение! · /trigger stats · /trigger rate ✦","color":"#FFD700","bold":true}]
execute at @a run playsound minecraft:ui.toast.challenge_complete master @a ~ ~ ~ 1 1.0
schedule function mandela:finale/step_6 40t
