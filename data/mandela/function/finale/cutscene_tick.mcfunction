# ==============================================================================
# Mandela Effect V2.0 — 3rd-Person Panoramic Elevated Celestial Pantheon Cutscene
# Center: (650, 165, -520) | Hero at EXACT spawn (650.5, 166.0, -511.5) -> seamless merge!
# ==============================================================================
scoreboard players add #finale_timer mandela_state 1

# --- TICK 6: Spawn Hero Mannequin at EXACT spawn (650.5, 166.0, -511.5) + Panoramic Dome Camera ---
# NOTE: Do NOT tag finale_hero with finale_prop so kill @e[tag=finale_prop] never kills it on the same tick!
execute if score #finale_timer mandela_state matches 6 as @p run summon minecraft:mannequin 650.5 166.0 -511.5 {immovable:1b,NoGravity:1b,hide_description:1b,Invulnerable:1b,Silent:1b,Rotation:[180.0f,0.0f],pose:"standing",Tags:["finale_hero"],equipment:{mainhand:{id:"minecraft:spyglass",count:1,components:{"minecraft:item_model":"mandela:anomaly_scanner"}}}}
execute if score #finale_timer mandela_state matches 6 as @p run summon minecraft:item_display 650.5 155.0 -511.5 {Tags:["finale_prop","finale_head_tmp"]}
execute if score #finale_timer mandela_state matches 6 as @p run loot replace entity @e[type=minecraft:item_display,tag=finale_head_tmp,limit=1] contents loot mandela:player_head
execute if score #finale_timer mandela_state matches 6 if entity @e[tag=finale_hero] run data modify entity @e[type=minecraft:mannequin,tag=finale_hero,limit=1] profile set from entity @e[type=minecraft:item_display,tag=finale_head_tmp,limit=1] item.components."minecraft:profile"
execute if score #finale_timer mandela_state matches 6 run kill @e[tag=finale_head_tmp]

execute if score #finale_timer mandela_state matches 6 run summon minecraft:item_display 640.5 173.5 -512.0 {view_range:128.0f,teleport_duration:0,Tags:["finale_prop","finale_cam"]}
execute if score #finale_timer mandela_state matches 6 as @e[tag=finale_cam,limit=1] run tp @s 640.5 173.5 -512.0 facing 650.5 168.5 -528.5
execute if score #finale_timer mandela_state matches 6 run gamemode spectator @a[tag=in_cutscene]
execute if score #finale_timer mandela_state matches 6 run tp @a[tag=in_cutscene] 640.5 171.88 -512.0 facing 650.5 168.5 -528.5
execute if score #finale_timer mandela_state matches 6 as @a[tag=in_cutscene] run spectate @e[tag=finale_cam,limit=1] @s

execute if score #finale_timer mandela_state matches 6 as @a at @s run playsound mandela:sfx.finale_fanfare master @s ~ ~ ~ 100 1 1
execute if score #finale_timer mandela_state matches 6 as @a at @s run playsound minecraft:ui.toast.challenge_complete master @s ~ ~ ~ 0.9 1.0
execute if score #finale_timer mandela_state matches 6 run title @a times 8 48 10
execute if score #finale_timer mandela_state matches 6 if score #lang mandela_state matches 0 run title @a title ["",{"text":"★ ","color":"#FFD700"},{"text":"ПОЗДРАВЛЯЕМ!","color":"#00FF88","bold":true},{"text":" ★","color":"#FFD700"}]
execute if score #finale_timer mandela_state matches 6 if score #lang mandela_state matches 0 run title @a subtitle {"text":"Добро пожаловать в Зал Истинной Памяти","color":"#F4F4F5"}
execute if score #finale_timer mandela_state matches 6 if score #lang mandela_state matches 1 run title @a title ["",{"text":"★ ","color":"#FFD700"},{"text":"CONGRATULATIONS!","color":"#00FF88","bold":true},{"text":" ★","color":"#FFD700"}]
execute if score #finale_timer mandela_state matches 6 if score #lang mandela_state matches 1 run title @a subtitle {"text":"Welcome to the Hall of True Memory","color":"#F4F4F5"}

# Re-assert spectator lock EVERY tick!
execute if score #finale_timer mandela_state matches 7..204 as @a[tag=in_cutscene] run spectate @e[tag=finale_cam,limit=1] @s

# --- ACT 1 (Ticks 9..74): Sweeping Panoramic Orbit Across the Celestial Dome ---
execute if score #finale_timer mandela_state matches 9 run data merge entity @e[tag=finale_cam,limit=1] {teleport_duration:59}
execute if score #finale_timer mandela_state matches 9 as @e[tag=finale_cam,limit=1] run tp @s 660.5 173.0 -512.5 facing 650.5 168.5 -529.0
execute if score #finale_timer mandela_state matches 15..185 run particle minecraft:end_rod 650.5 169.0 -529.5 1.8 1.4 0.8 0.03 8 force
execute if score #finale_timer mandela_state matches 35 run particle minecraft:totem_of_undying 650.5 169.0 -529.5 1.4 1.2 1.4 0.35 65 force
execute if score #finale_timer mandela_state matches 35 as @a at @s run playsound minecraft:entity.firework_rocket.launch master @s ~ ~ ~ 0.8 1.2

# --- ACT 2 (Ticks 75..144): Majestic Sweep Past Trophy Altar & Founders (X1miya & GALaX007) ---
execute if score #finale_timer mandela_state matches 75 run data merge entity @e[tag=finale_cam,limit=1] {teleport_duration:58}
execute if score #finale_timer mandela_state matches 75 as @e[tag=finale_cam,limit=1] run tp @s 650.5 169.8 -521.5 facing 650.5 168.2 -529.5
execute if score #finale_timer mandela_state matches 80 run title @a times 8 50 10
execute if score #finale_timer mandela_state matches 80 if score #lang mandela_state matches 0 run title @a title ["",{"text":"✦ ","color":"#C084FC"},{"text":"X1miyaStudio","color":"#FFD700","bold":true},{"text":" ✦","color":"#C084FC"}]
execute if score #finale_timer mandela_state matches 80 if score #lang mandela_state matches 0 run title @a subtitle {"text":"X1miya · GALaX007 · lor_odik · CAlllTAN","color":"#38BDF8"}
execute if score #finale_timer mandela_state matches 80 if score #lang mandela_state matches 1 run title @a title ["",{"text":"✦ ","color":"#C084FC"},{"text":"X1miyaStudio","color":"#FFD700","bold":true},{"text":" ✦","color":"#C084FC"}]
execute if score #finale_timer mandela_state matches 80 if score #lang mandela_state matches 1 run title @a subtitle {"text":"X1miya · GALaX007 · lor_odik · CAlllTAN","color":"#38BDF8"}
execute if score #finale_timer mandela_state matches 100 as @a at @s run playsound minecraft:entity.firework_rocket.twinkle master @s ~ ~ ~ 0.9 1.0
execute if score #finale_timer mandela_state matches 100 run particle minecraft:totem_of_undying 650.5 171.5 -520.5 3.5 2.0 3.5 0.3 80 force

# --- ACT 3 (Ticks 145..205): Smooth Glide STRAIGHT INTO Hero's Own Eyes (650.5 167.62 -511.5) ---
execute if score #finale_timer mandela_state matches 145 run data merge entity @e[tag=finale_cam,limit=1] {teleport_duration:54}
execute if score #finale_timer mandela_state matches 145 as @e[tag=finale_cam,limit=1] run tp @s 650.5 167.62 -511.5 180 0

# Tick 196: Dispose Hero underground right as camera merges into Hero's eyes -> 4t delayed kill!
execute if score #finale_timer mandela_state matches 196 as @e[type=minecraft:mannequin,tag=finale_hero] run tp @s 650.5 -200.0 -511.5
execute if score #finale_timer mandela_state matches 196 run tag @e[type=minecraft:mannequin,tag=finale_hero] add discard_mannequin
execute if score #finale_timer mandela_state matches 196 run tag @e[type=minecraft:mannequin,tag=finale_hero] remove finale_hero
execute if score #finale_timer mandela_state matches 196 run schedule function mandela:admin/dispose_mannequins 4t replace

execute if score #finale_timer mandela_state matches 205 run function mandela:finale/cutscene_finish
