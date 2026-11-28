# Level 12 Anomalies: Ядро Эффекта Манделы / The Mandela Core (cx=520, cz=-362)

# Anomaly 1: West Golden Core Pillar (ochre_froglight -> crying_obsidian, gold_blocks -> emerald_block)
execute if score #anomaly_id mandela_state matches 1 run setblock 515 131 -360 minecraft:crying_obsidian
execute if score #anomaly_id mandela_state matches 1 run setblock 515 132 -360 minecraft:crying_obsidian
execute if score #anomaly_id mandela_state matches 1 run setblock 515 129 -360 minecraft:emerald_block
execute if score #anomaly_id mandela_state matches 1 run setblock 515 134 -360 minecraft:emerald_block

# Anomaly 2: Center Mandela Core (shroomlight -> sea_lantern, side gold_blocks -> lapis_block)
execute if score #anomaly_id mandela_state matches 2 run setblock 520 131 -359 minecraft:sea_lantern
execute if score #anomaly_id mandela_state matches 2 run setblock 519 129 -359 minecraft:lapis_block
execute if score #anomaly_id mandela_state matches 2 run setblock 521 129 -359 minecraft:lapis_block

# Anomaly 3: East Tinted Glass Alcove — Dark Silhouette Mannequin watching from behind tinted glass
execute if score #anomaly_id mandela_state matches 3 run summon minecraft:mannequin 526.5 129.0 -359.5 {Tags:["room_anom_ent","room_anom_mannequin"],Rotation:[90f,0f],immovable:1b,NoGravity:1b,Invulnerable:1b,Silent:1b,hide_description:1b,equipment:{head:{id:"minecraft:black_concrete",count:1},chest:{id:"minecraft:leather_chestplate",count:1,components:{"minecraft:dyed_color":1052688}},legs:{id:"minecraft:leather_leggings",count:1,components:{"minecraft:dyed_color":1052688}},feet:{id:"minecraft:leather_boots",count:1,components:{"minecraft:dyed_color":1052688}}}}

# Anomaly 4: No Changes
