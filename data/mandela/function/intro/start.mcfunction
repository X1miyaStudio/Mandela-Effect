# ==============================================================================
# Mandela Effect V2.0 — 3rd-Person Story Opening Cutscene (Start)
# ==============================================================================
scoreboard players set #btn_cd mandela_state 15
scoreboard players set #intro_timer mandela_state 1

# Clean any leftover intro entities safely (tp mannequins to Y=-200 before kill!)
tp @e[type=minecraft:mannequin,tag=intro_hero] ~ -200 ~
kill @e[tag=intro_prop]

tag @a add in_cutscene
function mandela:intro/spawn_hero

# Interactive skip prompt (1.21.5+ click_event / hover_event)
execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ КАТСЦЕНА] ","color":"#FFD700","bold":true},{"text":"Добро пожаловать в Центр Памяти · ","color":"#E4E4E7"},{"text":"[ ⏭ Пропустить / Skip ]","color":"#38BDF8","bold":true,"click_event":{"action":"run_command","command":"/trigger skip set 1"},"hover_event":{"action":"show_text","value":{"text":"Мгновенно перейти к управлению","color":"#38BDF8"}}}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ CUTSCENE] ","color":"#FFD700","bold":true},{"text":"Welcome to the Memory Center · ","color":"#E4E4E7"},{"text":"[ ⏭ Skip ]","color":"#38BDF8","bold":true,"click_event":{"action":"run_command","command":"/trigger skip set 1"},"hover_event":{"action":"show_text","value":{"text":"Skip directly to gameplay","color":"#38BDF8"}}}]
