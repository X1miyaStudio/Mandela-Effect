# ==============================================================================
# Mandela Effect V2.0 — Cinematic Camera Intro (Step 2: Glide to Chrono-Eye)
# ==============================================================================
execute as @a[tag=in_cutscene] run spectate @e[tag=intro_cam,limit=1] @s

# Smooth 50-tick glide toward the North VIP Stage & Mandela Chrono-Eye Emblem
tp @e[tag=intro_cam,limit=1] 500.5 132.5 -525.5 180 6

# Shimmering particles around the Chrono-Eye Emblem (500.5, 133.2, -530.5)
particle minecraft:end_rod 500.5 133.2 -530.5 0.85 0.85 0.35 0.03 40 force
particle minecraft:portal 500.5 133.2 -530.5 0.65 0.65 0.35 0.35 55 force
execute at @a run playsound minecraft:block.amethyst_cluster.step master @a ~ ~ ~ 0.9 1.2

schedule function mandela:intro/step_3 52t replace
