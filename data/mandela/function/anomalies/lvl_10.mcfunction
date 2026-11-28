# Level 10 Anomalies: Перевёрнутое Святилище / Inverted Sanctuary (cx=460, cz=-362)

# Anomaly 1: West Inverted Altar (ender_chest -> crying_obsidian, end_rod -> soul_lantern, amethyst_cluster removed)
execute if score #anomaly_id mandela_state matches 1 run setblock 456 136 -361 minecraft:crying_obsidian
execute if score #anomaly_id mandela_state matches 1 run setblock 455 135 -361 minecraft:soul_lantern[hanging=true]
execute if score #anomaly_id mandela_state matches 1 run setblock 456 135 -361 minecraft:air

# Anomaly 2: Center Inverted Chandelier (pearlescent_froglight -> respawn_anchor, end_rod -> shroomlight, clusters removed)
execute if score #anomaly_id mandela_state matches 2 run setblock 460 136 -360 minecraft:respawn_anchor[charges=4]
execute if score #anomaly_id mandela_state matches 2 run setblock 460 135 -360 minecraft:shroomlight
execute if score #anomaly_id mandela_state matches 2 run setblock 459 135 -360 minecraft:air
execute if score #anomaly_id mandela_state matches 2 run setblock 461 135 -360 minecraft:air
execute if score #anomaly_id mandela_state matches 2 run setblock 460 135 -361 minecraft:air
execute if score #anomaly_id mandela_state matches 2 run setblock 460 135 -359 minecraft:air

# Anomaly 3: East Inverted Study (bookshelves -> gilded_blackstone + crying_obsidian, lantern -> soul_lantern, cluster -> dripstone)
execute if score #anomaly_id mandela_state matches 3 run setblock 465 136 -361 minecraft:gilded_blackstone
execute if score #anomaly_id mandela_state matches 3 run setblock 465 136 -360 minecraft:crying_obsidian
execute if score #anomaly_id mandela_state matches 3 run setblock 464 135 -360 minecraft:soul_lantern[hanging=true]
execute if score #anomaly_id mandela_state matches 3 run setblock 465 135 -361 minecraft:pointed_dripstone[vertical_direction=down,thickness=tip]

# Anomaly 4: No Changes
