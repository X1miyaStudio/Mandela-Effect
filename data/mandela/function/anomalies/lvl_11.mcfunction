# Level 11 Anomalies: Скалк-святилище Эха / Sculk Echo Shrine (cx=490, cz=-362)

# Anomaly 1: West Shrieker Pedestal (shrieker -> sculk_catalyst, soul_lanterns -> warm lanterns)
execute if score #anomaly_id mandela_state matches 1 run setblock 485 130 -360 minecraft:sculk_catalyst[bloom=true]
execute if score #anomaly_id mandela_state matches 1 run setblock 485 130 -361 minecraft:lantern
execute if score #anomaly_id mandela_state matches 1 run setblock 485 130 -359 minecraft:lantern

# Anomaly 2: Center Amethyst Echo Resonator (sculk_sensor -> calibrated_sculk_sensor, amethyst -> emerald_block, clusters removed)
execute if score #anomaly_id mandela_state matches 2 run setblock 490 130 -359 minecraft:calibrated_sculk_sensor
execute if score #anomaly_id mandela_state matches 2 run setblock 489 129 -359 minecraft:emerald_block
execute if score #anomaly_id mandela_state matches 2 run setblock 491 129 -359 minecraft:emerald_block
execute if score #anomaly_id mandela_state matches 2 run setblock 489 130 -359 minecraft:air
execute if score #anomaly_id mandela_state matches 2 run setblock 491 130 -359 minecraft:air

# Anomaly 3: East Sculk Wall Mural (cyan_stained_glass -> red_stained_glass, sea_lantern -> shroomlight, soul_torch -> redstone_torch)
execute if score #anomaly_id mandela_state matches 3 run setblock 496 131 -360 minecraft:shroomlight
execute if score #anomaly_id mandela_state matches 3 run setblock 495 131 -360 minecraft:red_stained_glass
execute if score #anomaly_id mandela_state matches 3 run setblock 495 131 -362 minecraft:redstone_torch
execute if score #anomaly_id mandela_state matches 3 run setblock 495 131 -358 minecraft:redstone_torch

# Anomaly 4: No Changes
