# ==============================================================================
# Mandela Effect V2.0 — Cinematic Camera Intro (Step 3: Return to Player Eyes)
# ==============================================================================
data modify entity @e[tag=intro_cam,limit=1] teleport_duration set value 45
tp @e[tag=intro_cam,limit=1] 500.5 130.62 -511.5 180 0

particle minecraft:end_rod 500.5 131.0 -523.5 0.45 0.45 0.45 0.02 25 force
execute at @a run playsound minecraft:block.enchantment_table.use master @a ~ ~ ~ 0.85 1.15

# Main map title card (RU / EN)
title @a times 6 38 12
execute if score #lang mandela_state matches 0 run title @a title ["",{"text":"✦ ","color":"#C084FC"},{"text":"ЭФФЕКТ МАНДЕЛЫ V2.0","color":"#FFD700","bold":true},{"text":" ✦","color":"#C084FC"}]
execute if score #lang mandela_state matches 0 run title @a subtitle {"text":"Центр Памяти · Проверь свою внимательность","color":"#38BDF8"}
execute if score #lang mandela_state matches 1 run title @a title ["",{"text":"✦ ","color":"#C084FC"},{"text":"MANDELA EFFECT V2.0","color":"#FFD700","bold":true},{"text":" ✦","color":"#C084FC"}]
execute if score #lang mandela_state matches 1 run title @a subtitle {"text":"Memory Center · Test Your Perception","color":"#38BDF8"}

schedule function mandela:intro/finish 46t replace
