tag @s add this
scoreboard players operation .search anchors = @s anchors
execute as @e[type=minecraft:marker,tag=anchor] if score @s anchors = .search anchors facing entity @s eyes run tp @p ^ ^ ^0.3
execute as @e[type=minecraft:marker,tag=anchor] if score @s anchors = .search anchors anchored eyes rotated as @s positioned ^ ^ ^5 rotated as @p[tag=this] positioned ^ ^ ^40 facing entity @p[tag=this] eyes facing ^ ^ ^-1 positioned as @p[tag=this] run tp @p[tag=this] ~ ~ ~ ~ ~
execute as @e[type=minecraft:marker,tag=anchor] if score @s anchors = .search anchors at @s run scoreboard players add @p[distance=..0.1,tag=this] anchors 1
tag @s remove this
execute if score @s anchors > .global anchors run function cam:end
