# Temporary forceload of Tutorial and Rooms 1..12 before resetting interiors
forceload add 416 -530 447 -512
forceload add 416 -448 543 -348
schedule function mandela:admin/reset_all_rooms_step2 2t replace
