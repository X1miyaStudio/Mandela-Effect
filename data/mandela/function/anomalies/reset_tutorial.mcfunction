# Reset Tutorial Room (430, -520)
kill @e[tag=room_anom_ent,x=423,y=127,z=-527,dx=15,dy=12,dz=15]
# Focal Zone 1: West Bookshelves
fill 424 129 -522 424 132 -518 bookshelf
# Focal Zone 2: SE Lantern Table
setblock 434 129 -516 spruce_fence
setblock 434 130 -516 oak_pressure_plate
setblock 434 131 -516 lantern[hanging=false]
# Focal Zone 3: SW Potted Fern & South Banner
setblock 426 129 -516 spruce_planks
setblock 426 130 -516 potted_fern
setblock 430 131 -514 red_banner[rotation=8]
setblock 430 129 -520 brown_carpet
