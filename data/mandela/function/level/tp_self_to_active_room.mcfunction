# Teleport @s (late-joiner or void-fall recovery) straight into the currently active room
execute if score #active_level mandela_state matches 0 run tp @s 430.5 129.0 -525.5 0 0

execute if score #active_level mandela_state matches 1 run tp @s 430.5 129.0 -439.5 0 0
execute if score #active_level mandela_state matches 2 run tp @s 464.5 129.0 -439.5 0 0
execute if score #active_level mandela_state matches 3 run tp @s 498.5 129.0 -439.5 0 0
execute if score #active_level mandela_state matches 4 run tp @s 532.5 129.0 -439.5 0 0

execute if score #active_level mandela_state matches 5 run tp @s 430.5 129.0 -401.5 0 0
execute if score #active_level mandela_state matches 6 run tp @s 464.5 129.0 -401.5 0 0
execute if score #active_level mandela_state matches 7 run tp @s 498.5 129.0 -401.5 0 0
execute if score #active_level mandela_state matches 8 run tp @s 532.5 129.0 -401.5 0 0

execute if score #active_level mandela_state matches 9 run tp @s 430.5 129.0 -363.5 0 0
execute if score #active_level mandela_state matches 10 run tp @s 464.5 129.0 -363.5 0 0
execute if score #active_level mandela_state matches 11 run tp @s 498.5 129.0 -363.5 0 0
execute if score #active_level mandela_state matches 12 run tp @s 532.5 129.0 -363.5 0 0

# Give localized Anomaly Scanner if joining during Memorize (1) or Answer (3)
execute if score #phase mandela_state matches 1 unless items entity @s container.* minecraft:spyglass unless items entity @s weapon.offhand minecraft:spyglass run function mandela:level/give_scanner
execute if score #phase mandela_state matches 3 unless items entity @s container.* minecraft:spyglass unless items entity @s weapon.offhand minecraft:spyglass run function mandela:level/give_scanner
