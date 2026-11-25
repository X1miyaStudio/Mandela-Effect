# --- Spawn bottom safety buttons (Y=102) ---
execute if block -101 102 -244 minecraft:stone_button[powered=true] run function mandela:world/safety_bottom
execute if block -99 102 -246 minecraft:stone_button[powered=true] run function mandela:world/safety_bottom
execute if block -99 102 -242 minecraft:stone_button[powered=true] run function mandela:world/safety_bottom
execute if block -97 102 -244 minecraft:stone_button[powered=true] run function mandela:world/safety_bottom

# --- Spawn roof safety buttons (Y=152) ---
execute if block -101 152 -244 minecraft:stone_button[powered=true] run function mandela:world/safety_roof
execute if block -99 152 -246 minecraft:stone_button[powered=true] run function mandela:world/safety_roof
execute if block -99 152 -242 minecraft:stone_button[powered=true] run function mandela:world/safety_roof
execute if block -97 152 -244 minecraft:stone_button[powered=true] run function mandela:world/safety_roof

# --- Main Lobby buttons ---
execute if block -102 126 -184 minecraft:stone_button[powered=true] run function mandela:ui/rules
execute if block -100 126 -184 minecraft:stone_button[powered=true] run function mandela:ui/socials
execute if block -97 126 -183 minecraft:stone_button[powered=true] run function mandela:lobby/start_btn
execute if block -94 126 -184 minecraft:stone_button[powered=true] run function mandela:ui/our_maps
execute if block -92 126 -184 minecraft:stone_button[powered=true] run function mandela:tutorial/start

# --- Finale buttons ---
execute if block 875 121 68 minecraft:bamboo_button[powered=true] run function mandela:world/finale_socials
execute if block 876 121 67 minecraft:bamboo_button[powered=true] run function mandela:world/finale_maps
execute if block 885 107 72 minecraft:stone_button[powered=true] run function mandela:world/finale_easter_egg
