# ==============================================================================
# Mandela Effect V2.0 — Cinematic Camera Intro (Step 4: Finish & Handover)
# ==============================================================================
schedule clear mandela:intro/step_2
schedule clear mandela:intro/step_3
schedule clear mandela:intro/finish

tag @a remove in_cutscene
execute as @a run spectate
gamemode adventure @a[gamemode=spectator]
tp @a 500.5 129.0 -511.5 180 0
spawnpoint @a 500 129 -512 180 0
kill @e[tag=intro_cam]

advancement grant @a only mandela:entered_lobby
function mandela:lobby/refresh_hub_displays
execute at @a run playsound minecraft:block.amethyst_block.resonate master @a ~ ~ ~ 1.0 1.0
