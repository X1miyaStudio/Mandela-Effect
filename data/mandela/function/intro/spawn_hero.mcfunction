# Spawn 3rd-person Hero Mannequin at EXACT Start Lobby spawn (500.5 129.0 -511.5) for seamless merge!
# NOTE: Do NOT tag intro_hero with intro_prop so kill @e[tag=intro_prop] never kills it on the same tick!
execute as @e[type=minecraft:mannequin,tag=intro_hero] run tp @s 500.5 -200.0 -511.5
tag @e[type=minecraft:mannequin,tag=intro_hero] add discard_mannequin
tag @e[type=minecraft:mannequin,tag=intro_hero] remove intro_hero
kill @e[tag=intro_head_tmp]

execute as @p run summon minecraft:mannequin 500.5 129.0 -511.5 {immovable:1b,NoGravity:1b,hide_description:1b,Invulnerable:1b,Silent:1b,Rotation:[180.0f,0.0f],pose:"standing",Tags:["intro_hero"],equipment:{mainhand:{id:"minecraft:spyglass",count:1,components:{"minecraft:item_model":"mandela:anomaly_scanner"}}}}
execute as @p run summon minecraft:item_display 500.5 120.0 -511.5 {Tags:["intro_prop","intro_head_tmp"]}
execute as @p run loot replace entity @e[type=minecraft:item_display,tag=intro_head_tmp,limit=1] contents loot mandela:player_head
execute if entity @e[tag=intro_hero] run data modify entity @e[type=minecraft:mannequin,tag=intro_hero,limit=1] profile set from entity @e[type=minecraft:item_display,tag=intro_head_tmp,limit=1] item.components."minecraft:profile"
kill @e[tag=intro_head_tmp]
