# Remove all legacy command block clusters and redstone triggers safely
# Cluster 1 (Tutorial & Lobby backend)
fill -151 125 -185 -92 134 -163 air replace minecraft:command_block
fill -151 125 -185 -92 134 -163 air replace minecraft:chain_command_block
fill -151 125 -185 -92 134 -163 air replace minecraft:repeating_command_block
# Cluster 2 (Spawn & House entry backend)
fill -130 102 -251 -93 154 -214 air replace minecraft:command_block
fill -130 102 -251 -93 154 -214 air replace minecraft:chain_command_block
fill -130 102 -251 -93 154 -214 air replace minecraft:repeating_command_block
# Cluster 3 (Template room backend)
fill -55 131 -220 -21 136 -199 air replace minecraft:command_block
fill -55 131 -220 -21 136 -199 air replace minecraft:chain_command_block
fill -55 131 -220 -21 136 -199 air replace minecraft:repeating_command_block
# Cluster 4 (Level 1 backend)
fill -24 152 -104 -11 164 -92 air replace minecraft:command_block
fill -24 152 -104 -11 164 -92 air replace minecraft:chain_command_block
fill -24 152 -104 -11 164 -92 air replace minecraft:repeating_command_block
# Cluster 5 (Level 2 backend)
fill 41 152 -104 54 164 -92 air replace minecraft:command_block
fill 41 152 -104 54 164 -92 air replace minecraft:chain_command_block
fill 41 152 -104 54 164 -92 air replace minecraft:repeating_command_block
# Cluster 6 (Level 4 backend)
fill 61 152 -186 74 164 -174 air replace minecraft:command_block
fill 61 152 -186 74 164 -174 air replace minecraft:chain_command_block
fill 61 152 -186 74 164 -174 air replace minecraft:repeating_command_block
# Cluster 7 (Level 5 backend)
fill 69 152 -255 85 162 -243 air replace minecraft:command_block
fill 69 152 -255 85 162 -243 air replace minecraft:chain_command_block
fill 69 152 -255 85 162 -243 air replace minecraft:repeating_command_block
# Cluster 8 (Level 3 backend)
fill 90 152 -104 103 164 -92 air replace minecraft:command_block
fill 90 152 -104 103 164 -92 air replace minecraft:chain_command_block
fill 90 152 -104 103 164 -92 air replace minecraft:repeating_command_block
# Cluster 9 (Finale backend)
fill 880 107 72 890 115 80 air replace minecraft:command_block
fill 880 107 72 890 115 80 air replace minecraft:chain_command_block
fill 880 107 72 890 115 80 air replace minecraft:repeating_command_block

tellraw @a {"text":"[Mandela Effect] Все старые командные блоки удалены!","color":"green"}
