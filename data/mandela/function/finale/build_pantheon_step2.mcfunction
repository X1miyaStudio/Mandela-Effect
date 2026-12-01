# ==============================================================================
# Mandela Effect V2.0 — Elevated Celestial Pantheon Final Lobby ('Зал Истинной Памяти')
# Center (650, 165, -520), R=15 + Floating Celestial Sky-Islands Vista outside windows!
# ==============================================================================
# Safely remove any old Finale entities/mannequins underground first
execute as @e[type=minecraft:mannequin,tag=v2_final_ent] run tp @s 650.5 -200.0 -520.5
tag @e[type=minecraft:mannequin,tag=v2_final_ent] add discard_mannequin
tag @e[type=minecraft:mannequin,tag=v2_final_ent] remove v2_final_ent
schedule function mandela:admin/dispose_mannequins 4t replace
kill @e[tag=v2_final_ent]

# Clear old Y=140 Pantheon cleanly so zero leftover shell remains
fill 633 138 -537 667 161 -503 minecraft:air
# Clear elevated volume cleanly
fill 634 164 -536 666 185 -504 minecraft:air
fill 650 164 -535 650 164 -535 minecraft:quartz_block
fill 650 165 -535 650 165 -535 minecraft:smooth_quartz
fill 645 164 -534 655 164 -534 minecraft:quartz_block
fill 645 165 -534 655 165 -534 minecraft:smooth_quartz
fill 643 164 -533 657 164 -533 minecraft:quartz_block
fill 643 165 -533 657 165 -533 minecraft:smooth_quartz
fill 641 164 -532 659 164 -532 minecraft:quartz_block
fill 641 165 -532 659 165 -532 minecraft:smooth_quartz
fill 640 164 -531 660 164 -531 minecraft:quartz_block
fill 640 165 -531 660 165 -531 minecraft:smooth_quartz
fill 639 164 -530 661 164 -530 minecraft:quartz_block
fill 639 165 -530 661 165 -530 minecraft:smooth_quartz
fill 638 164 -529 662 164 -529 minecraft:quartz_block
fill 638 165 -529 662 165 -529 minecraft:smooth_quartz
fill 638 164 -528 662 164 -528 minecraft:quartz_block
fill 638 165 -528 662 165 -528 minecraft:smooth_quartz
fill 637 164 -527 663 164 -527 minecraft:quartz_block
fill 637 165 -527 663 165 -527 minecraft:smooth_quartz
fill 637 164 -526 663 164 -526 minecraft:quartz_block
fill 637 165 -526 663 165 -526 minecraft:smooth_quartz
fill 636 164 -525 664 164 -525 minecraft:quartz_block
fill 636 165 -525 664 165 -525 minecraft:smooth_quartz
fill 636 164 -524 664 164 -524 minecraft:quartz_block
fill 636 165 -524 664 165 -524 minecraft:smooth_quartz
fill 636 164 -523 664 164 -523 minecraft:quartz_block
fill 636 165 -523 664 165 -523 minecraft:smooth_quartz
fill 636 164 -522 664 164 -522 minecraft:quartz_block
fill 636 165 -522 664 165 -522 minecraft:smooth_quartz
fill 636 164 -521 664 164 -521 minecraft:quartz_block
fill 636 165 -521 664 165 -521 minecraft:smooth_quartz
fill 635 164 -520 665 164 -520 minecraft:quartz_block
fill 635 165 -520 665 165 -520 minecraft:smooth_quartz
fill 636 164 -519 664 164 -519 minecraft:quartz_block
fill 636 165 -519 664 165 -519 minecraft:smooth_quartz
fill 636 164 -518 664 164 -518 minecraft:quartz_block
fill 636 165 -518 664 165 -518 minecraft:smooth_quartz
fill 636 164 -517 664 164 -517 minecraft:quartz_block
fill 636 165 -517 664 165 -517 minecraft:smooth_quartz
fill 636 164 -516 664 164 -516 minecraft:quartz_block
fill 636 165 -516 664 165 -516 minecraft:smooth_quartz
fill 636 164 -515 664 164 -515 minecraft:quartz_block
fill 636 165 -515 664 165 -515 minecraft:smooth_quartz
fill 637 164 -514 663 164 -514 minecraft:quartz_block
fill 637 165 -514 663 165 -514 minecraft:smooth_quartz
fill 637 164 -513 663 164 -513 minecraft:quartz_block
fill 637 165 -513 663 165 -513 minecraft:smooth_quartz
fill 638 164 -512 662 164 -512 minecraft:quartz_block
fill 638 165 -512 662 165 -512 minecraft:smooth_quartz
fill 638 164 -511 662 164 -511 minecraft:quartz_block
fill 638 165 -511 662 165 -511 minecraft:smooth_quartz
fill 639 164 -510 661 164 -510 minecraft:quartz_block
fill 639 165 -510 661 165 -510 minecraft:smooth_quartz
fill 640 164 -509 660 164 -509 minecraft:quartz_block
fill 640 165 -509 660 165 -509 minecraft:smooth_quartz
fill 641 164 -508 659 164 -508 minecraft:quartz_block
fill 641 165 -508 659 165 -508 minecraft:smooth_quartz
fill 643 164 -507 657 164 -507 minecraft:quartz_block
fill 643 165 -507 657 165 -507 minecraft:smooth_quartz
fill 645 164 -506 655 164 -506 minecraft:quartz_block
fill 645 165 -506 655 165 -506 minecraft:smooth_quartz
fill 650 164 -505 650 164 -505 minecraft:quartz_block
fill 650 165 -505 650 165 -505 minecraft:smooth_quartz
setblock 635 165 -521 minecraft:gold_block
setblock 635 165 -520 minecraft:gold_block
setblock 635 165 -519 minecraft:gold_block
setblock 636 165 -525 minecraft:gold_block
setblock 636 165 -524 minecraft:gold_block
setblock 636 165 -523 minecraft:gold_block
setblock 636 165 -522 minecraft:gold_block
setblock 636 165 -521 minecraft:gold_block
setblock 636 165 -520 minecraft:gold_block
setblock 636 165 -519 minecraft:gold_block
setblock 636 165 -518 minecraft:gold_block
setblock 636 165 -517 minecraft:gold_block
setblock 636 165 -516 minecraft:gold_block
setblock 636 165 -515 minecraft:gold_block
setblock 637 165 -527 minecraft:gold_block
setblock 637 165 -526 minecraft:gold_block
setblock 637 165 -525 minecraft:gold_block
setblock 637 165 -515 minecraft:gold_block
setblock 637 165 -514 minecraft:gold_block
setblock 637 165 -513 minecraft:gold_block
setblock 638 165 -529 minecraft:gold_block
setblock 638 165 -528 minecraft:gold_block
setblock 638 165 -527 minecraft:gold_block
setblock 638 165 -521 minecraft:amethyst_block
setblock 638 165 -520 minecraft:amethyst_block
setblock 638 165 -519 minecraft:amethyst_block
setblock 638 165 -513 minecraft:gold_block
setblock 638 165 -512 minecraft:gold_block
setblock 638 165 -511 minecraft:gold_block
setblock 639 165 -530 minecraft:gold_block
setblock 639 165 -529 minecraft:gold_block
setblock 639 165 -525 minecraft:amethyst_block
setblock 639 165 -524 minecraft:amethyst_block
setblock 639 165 -523 minecraft:amethyst_block
setblock 639 165 -522 minecraft:amethyst_block
setblock 639 165 -518 minecraft:amethyst_block
setblock 639 165 -517 minecraft:amethyst_block
setblock 639 165 -516 minecraft:amethyst_block
setblock 639 165 -515 minecraft:amethyst_block
setblock 639 165 -511 minecraft:gold_block
setblock 639 165 -510 minecraft:gold_block
setblock 640 165 -531 minecraft:gold_block
setblock 640 165 -530 minecraft:gold_block
setblock 640 165 -526 minecraft:amethyst_block
setblock 640 165 -525 minecraft:amethyst_block
setblock 640 165 -515 minecraft:amethyst_block
setblock 640 165 -514 minecraft:amethyst_block
setblock 640 165 -510 minecraft:gold_block
setblock 640 165 -509 minecraft:gold_block
setblock 641 165 -532 minecraft:gold_block
setblock 641 165 -531 minecraft:gold_block
setblock 641 165 -528 minecraft:amethyst_block
setblock 641 165 -527 minecraft:amethyst_block
setblock 641 165 -513 minecraft:amethyst_block
setblock 641 165 -512 minecraft:amethyst_block
setblock 641 165 -509 minecraft:gold_block
setblock 641 165 -508 minecraft:gold_block
setblock 642 165 -532 minecraft:gold_block
setblock 642 165 -529 minecraft:amethyst_block
setblock 642 165 -528 minecraft:amethyst_block
setblock 642 165 -512 minecraft:amethyst_block
setblock 642 165 -511 minecraft:amethyst_block
setblock 642 165 -508 minecraft:gold_block
setblock 643 165 -533 minecraft:gold_block
setblock 643 165 -532 minecraft:gold_block
setblock 643 165 -529 minecraft:amethyst_block
setblock 643 165 -511 minecraft:amethyst_block
setblock 643 165 -508 minecraft:gold_block
setblock 643 165 -507 minecraft:gold_block
setblock 644 165 -533 minecraft:gold_block
setblock 644 165 -530 minecraft:amethyst_block
setblock 644 165 -510 minecraft:amethyst_block
setblock 644 165 -507 minecraft:gold_block
setblock 645 165 -534 minecraft:gold_block
setblock 645 165 -533 minecraft:gold_block
setblock 645 165 -531 minecraft:amethyst_block
setblock 645 165 -530 minecraft:amethyst_block
setblock 645 165 -510 minecraft:amethyst_block
setblock 645 165 -509 minecraft:amethyst_block
setblock 645 165 -507 minecraft:gold_block
setblock 645 165 -506 minecraft:gold_block
setblock 646 165 -534 minecraft:gold_block
setblock 646 165 -531 minecraft:amethyst_block
setblock 646 165 -509 minecraft:amethyst_block
setblock 646 165 -506 minecraft:gold_block
setblock 647 165 -534 minecraft:gold_block
setblock 647 165 -531 minecraft:amethyst_block
setblock 647 165 -509 minecraft:amethyst_block
setblock 647 165 -506 minecraft:gold_block
setblock 648 165 -534 minecraft:gold_block
setblock 648 165 -531 minecraft:amethyst_block
setblock 648 165 -509 minecraft:amethyst_block
setblock 648 165 -506 minecraft:gold_block
setblock 649 165 -535 minecraft:gold_block
setblock 649 165 -534 minecraft:gold_block
setblock 649 165 -532 minecraft:amethyst_block
setblock 649 165 -508 minecraft:amethyst_block
setblock 649 165 -506 minecraft:gold_block
setblock 649 165 -505 minecraft:gold_block
setblock 650 165 -535 minecraft:gold_block
setblock 650 165 -534 minecraft:gold_block
setblock 650 165 -532 minecraft:amethyst_block
setblock 650 165 -508 minecraft:amethyst_block
setblock 650 165 -506 minecraft:gold_block
setblock 650 165 -505 minecraft:gold_block
setblock 651 165 -535 minecraft:gold_block
setblock 651 165 -534 minecraft:gold_block
setblock 651 165 -532 minecraft:amethyst_block
setblock 651 165 -508 minecraft:amethyst_block
setblock 651 165 -506 minecraft:gold_block
setblock 651 165 -505 minecraft:gold_block
setblock 652 165 -534 minecraft:gold_block
setblock 652 165 -531 minecraft:amethyst_block
setblock 652 165 -509 minecraft:amethyst_block
setblock 652 165 -506 minecraft:gold_block
setblock 653 165 -534 minecraft:gold_block
setblock 653 165 -531 minecraft:amethyst_block
setblock 653 165 -509 minecraft:amethyst_block
setblock 653 165 -506 minecraft:gold_block
setblock 654 165 -534 minecraft:gold_block
setblock 654 165 -531 minecraft:amethyst_block
setblock 654 165 -509 minecraft:amethyst_block
setblock 654 165 -506 minecraft:gold_block
setblock 655 165 -534 minecraft:gold_block
setblock 655 165 -533 minecraft:gold_block
setblock 655 165 -531 minecraft:amethyst_block
setblock 655 165 -530 minecraft:amethyst_block
setblock 655 165 -510 minecraft:amethyst_block
setblock 655 165 -509 minecraft:amethyst_block
setblock 655 165 -507 minecraft:gold_block
setblock 655 165 -506 minecraft:gold_block
setblock 656 165 -533 minecraft:gold_block
setblock 656 165 -530 minecraft:amethyst_block
setblock 656 165 -510 minecraft:amethyst_block
setblock 656 165 -507 minecraft:gold_block
setblock 657 165 -533 minecraft:gold_block
setblock 657 165 -532 minecraft:gold_block
setblock 657 165 -529 minecraft:amethyst_block
setblock 657 165 -511 minecraft:amethyst_block
setblock 657 165 -508 minecraft:gold_block
setblock 657 165 -507 minecraft:gold_block
setblock 658 165 -532 minecraft:gold_block
setblock 658 165 -529 minecraft:amethyst_block
setblock 658 165 -528 minecraft:amethyst_block
setblock 658 165 -512 minecraft:amethyst_block
setblock 658 165 -511 minecraft:amethyst_block
setblock 658 165 -508 minecraft:gold_block
setblock 659 165 -532 minecraft:gold_block
setblock 659 165 -531 minecraft:gold_block
setblock 659 165 -528 minecraft:amethyst_block
setblock 659 165 -527 minecraft:amethyst_block
setblock 659 165 -513 minecraft:amethyst_block
setblock 659 165 -512 minecraft:amethyst_block
setblock 659 165 -509 minecraft:gold_block
setblock 659 165 -508 minecraft:gold_block
setblock 660 165 -531 minecraft:gold_block
setblock 660 165 -530 minecraft:gold_block
setblock 660 165 -526 minecraft:amethyst_block
setblock 660 165 -525 minecraft:amethyst_block
setblock 660 165 -515 minecraft:amethyst_block
setblock 660 165 -514 minecraft:amethyst_block
setblock 660 165 -510 minecraft:gold_block
setblock 660 165 -509 minecraft:gold_block
setblock 661 165 -530 minecraft:gold_block
setblock 661 165 -529 minecraft:gold_block
setblock 661 165 -525 minecraft:amethyst_block
setblock 661 165 -524 minecraft:amethyst_block
setblock 661 165 -523 minecraft:amethyst_block
setblock 661 165 -522 minecraft:amethyst_block
setblock 661 165 -518 minecraft:amethyst_block
setblock 661 165 -517 minecraft:amethyst_block
setblock 661 165 -516 minecraft:amethyst_block
setblock 661 165 -515 minecraft:amethyst_block
setblock 661 165 -511 minecraft:gold_block
setblock 661 165 -510 minecraft:gold_block
setblock 662 165 -529 minecraft:gold_block
setblock 662 165 -528 minecraft:gold_block
setblock 662 165 -527 minecraft:gold_block
setblock 662 165 -521 minecraft:amethyst_block
setblock 662 165 -520 minecraft:amethyst_block
setblock 662 165 -519 minecraft:amethyst_block
setblock 662 165 -513 minecraft:gold_block
setblock 662 165 -512 minecraft:gold_block
setblock 662 165 -511 minecraft:gold_block
setblock 663 165 -527 minecraft:gold_block
setblock 663 165 -526 minecraft:gold_block
setblock 663 165 -525 minecraft:gold_block
setblock 663 165 -515 minecraft:gold_block
setblock 663 165 -514 minecraft:gold_block
setblock 663 165 -513 minecraft:gold_block
setblock 664 165 -525 minecraft:gold_block
setblock 664 165 -524 minecraft:gold_block
setblock 664 165 -523 minecraft:gold_block
setblock 664 165 -522 minecraft:gold_block
setblock 664 165 -521 minecraft:gold_block
setblock 664 165 -520 minecraft:gold_block
setblock 664 165 -519 minecraft:gold_block
setblock 664 165 -518 minecraft:gold_block
setblock 664 165 -517 minecraft:gold_block
setblock 664 165 -516 minecraft:gold_block
setblock 664 165 -515 minecraft:gold_block
setblock 665 165 -521 minecraft:gold_block
setblock 665 165 -520 minecraft:gold_block
setblock 665 165 -519 minecraft:gold_block
fill 649 165 -532 651 165 -508 minecraft:chiseled_quartz_block
fill 650 165 -532 650 165 -508 minecraft:gold_block
fill 638 165 -521 662 165 -519 minecraft:chiseled_quartz_block
fill 638 165 -520 662 165 -520 minecraft:gold_block
fill 647 164 -528 647 164 -510 minecraft:sea_lantern
fill 647 165 -528 647 165 -510 minecraft:cyan_stained_glass
fill 653 164 -528 653 164 -510 minecraft:sea_lantern
fill 653 165 -528 653 165 -510 minecraft:purple_stained_glass
fill 648 164 -522 652 164 -518 minecraft:sea_lantern
fill 648 165 -522 652 165 -518 minecraft:purple_stained_glass
setblock 650 165 -520 minecraft:gold_block
setblock 635 166 -523 minecraft:quartz_bricks
fill 635 167 -523 635 173 -523 minecraft:cyan_stained_glass
fill 635 174 -523 635 175 -523 minecraft:gold_block
fill 635 166 -522 635 174 -522 minecraft:smooth_quartz
setblock 635 175 -522 minecraft:gold_block
fill 635 166 -521 635 174 -521 minecraft:smooth_quartz
setblock 635 175 -521 minecraft:gold_block
fill 635 166 -520 635 174 -520 minecraft:smooth_quartz
setblock 635 175 -520 minecraft:gold_block
fill 635 166 -519 635 174 -519 minecraft:smooth_quartz
setblock 635 175 -519 minecraft:gold_block
fill 635 166 -518 635 174 -518 minecraft:smooth_quartz
setblock 635 175 -518 minecraft:gold_block
setblock 635 166 -517 minecraft:quartz_bricks
fill 635 167 -517 635 173 -517 minecraft:purple_stained_glass
fill 635 174 -517 635 175 -517 minecraft:gold_block
fill 636 166 -526 636 174 -526 minecraft:smooth_quartz
setblock 636 175 -526 minecraft:gold_block
setblock 636 166 -525 minecraft:quartz_bricks
fill 636 167 -525 636 173 -525 minecraft:cyan_stained_glass
fill 636 174 -525 636 175 -525 minecraft:gold_block
setblock 636 166 -524 minecraft:quartz_bricks
fill 636 167 -524 636 173 -524 minecraft:cyan_stained_glass
fill 636 174 -524 636 175 -524 minecraft:gold_block
setblock 636 166 -523 minecraft:quartz_bricks
fill 636 167 -523 636 173 -523 minecraft:cyan_stained_glass
fill 636 174 -523 636 175 -523 minecraft:gold_block
setblock 636 166 -517 minecraft:quartz_bricks
fill 636 167 -517 636 173 -517 minecraft:purple_stained_glass
fill 636 174 -517 636 175 -517 minecraft:gold_block
setblock 636 166 -516 minecraft:quartz_bricks
fill 636 167 -516 636 173 -516 minecraft:purple_stained_glass
fill 636 174 -516 636 175 -516 minecraft:gold_block
setblock 636 166 -515 minecraft:quartz_bricks
fill 636 167 -515 636 173 -515 minecraft:purple_stained_glass
fill 636 174 -515 636 175 -515 minecraft:gold_block
fill 636 166 -514 636 174 -514 minecraft:smooth_quartz
setblock 636 175 -514 minecraft:gold_block
fill 637 166 -528 637 174 -528 minecraft:smooth_quartz
setblock 637 175 -528 minecraft:gold_block
fill 637 166 -527 637 174 -527 minecraft:smooth_quartz
setblock 637 175 -527 minecraft:gold_block
fill 637 166 -526 637 174 -526 minecraft:smooth_quartz
setblock 637 175 -526 minecraft:gold_block
fill 637 166 -514 637 174 -514 minecraft:smooth_quartz
setblock 637 175 -514 minecraft:gold_block
fill 637 166 -513 637 174 -513 minecraft:smooth_quartz
setblock 637 175 -513 minecraft:gold_block
fill 637 166 -512 637 174 -512 minecraft:smooth_quartz
setblock 637 175 -512 minecraft:gold_block
fill 638 166 -529 638 174 -529 minecraft:smooth_quartz
setblock 638 175 -529 minecraft:gold_block
fill 638 166 -528 638 174 -528 minecraft:smooth_quartz
setblock 638 175 -528 minecraft:gold_block
fill 638 166 -512 638 174 -512 minecraft:smooth_quartz
setblock 638 175 -512 minecraft:gold_block
fill 638 166 -511 638 174 -511 minecraft:smooth_quartz
setblock 638 175 -511 minecraft:gold_block
setblock 639 166 -530 minecraft:quartz_bricks
fill 639 167 -530 639 173 -530 minecraft:purple_stained_glass
fill 639 174 -530 639 175 -530 minecraft:gold_block
setblock 639 166 -529 minecraft:quartz_bricks
fill 639 167 -529 639 173 -529 minecraft:purple_stained_glass
fill 639 174 -529 639 175 -529 minecraft:gold_block
setblock 639 166 -511 minecraft:quartz_bricks
fill 639 167 -511 639 173 -511 minecraft:cyan_stained_glass
fill 639 174 -511 639 175 -511 minecraft:gold_block
setblock 639 166 -510 minecraft:quartz_bricks
fill 639 167 -510 639 173 -510 minecraft:cyan_stained_glass
fill 639 174 -510 639 175 -510 minecraft:gold_block
setblock 640 166 -531 minecraft:quartz_bricks
fill 640 167 -531 640 173 -531 minecraft:purple_stained_glass
fill 640 174 -531 640 175 -531 minecraft:gold_block
setblock 640 166 -509 minecraft:quartz_bricks
fill 640 167 -509 640 173 -509 minecraft:cyan_stained_glass
fill 640 174 -509 640 175 -509 minecraft:gold_block
fill 641 166 -532 641 174 -532 minecraft:smooth_quartz
setblock 641 175 -532 minecraft:gold_block
setblock 641 166 -531 minecraft:quartz_bricks
fill 641 167 -531 641 173 -531 minecraft:purple_stained_glass
fill 641 174 -531 641 175 -531 minecraft:gold_block
setblock 641 166 -509 minecraft:quartz_bricks
fill 641 167 -509 641 173 -509 minecraft:cyan_stained_glass
fill 641 174 -509 641 175 -509 minecraft:gold_block
fill 641 166 -508 641 174 -508 minecraft:smooth_quartz
setblock 641 175 -508 minecraft:gold_block
fill 642 166 -533 642 174 -533 minecraft:smooth_quartz
setblock 642 175 -533 minecraft:gold_block
fill 642 166 -532 642 174 -532 minecraft:smooth_quartz
setblock 642 175 -532 minecraft:gold_block
fill 642 166 -508 642 174 -508 minecraft:smooth_quartz
setblock 642 175 -508 minecraft:gold_block
fill 642 166 -507 642 174 -507 minecraft:smooth_quartz
setblock 642 175 -507 minecraft:gold_block
fill 643 166 -533 643 174 -533 minecraft:smooth_quartz
setblock 643 175 -533 minecraft:gold_block
fill 643 166 -507 643 174 -507 minecraft:smooth_quartz
setblock 643 175 -507 minecraft:gold_block
fill 644 166 -534 644 174 -534 minecraft:smooth_quartz
setblock 644 175 -534 minecraft:gold_block
fill 644 166 -533 644 174 -533 minecraft:smooth_quartz
setblock 644 175 -533 minecraft:gold_block
fill 644 166 -507 644 174 -507 minecraft:smooth_quartz
setblock 644 175 -507 minecraft:gold_block
fill 644 166 -506 644 174 -506 minecraft:smooth_quartz
setblock 644 175 -506 minecraft:gold_block
setblock 645 166 -534 minecraft:quartz_bricks
fill 645 167 -534 645 173 -534 minecraft:cyan_stained_glass
fill 645 174 -534 645 175 -534 minecraft:gold_block
setblock 645 166 -506 minecraft:quartz_bricks
fill 645 167 -506 645 173 -506 minecraft:purple_stained_glass
fill 645 174 -506 645 175 -506 minecraft:gold_block
setblock 646 166 -534 minecraft:quartz_bricks
fill 646 167 -534 646 173 -534 minecraft:cyan_stained_glass
fill 646 174 -534 646 175 -534 minecraft:gold_block
setblock 646 166 -506 minecraft:quartz_bricks
fill 646 167 -506 646 173 -506 minecraft:purple_stained_glass
fill 646 174 -506 646 175 -506 minecraft:gold_block
setblock 647 166 -535 minecraft:quartz_bricks
fill 647 167 -535 647 173 -535 minecraft:cyan_stained_glass
fill 647 174 -535 647 175 -535 minecraft:gold_block
setblock 647 166 -534 minecraft:quartz_bricks
fill 647 167 -534 647 173 -534 minecraft:cyan_stained_glass
fill 647 174 -534 647 175 -534 minecraft:gold_block
setblock 647 166 -506 minecraft:quartz_bricks
fill 647 167 -506 647 173 -506 minecraft:purple_stained_glass
fill 647 174 -506 647 175 -506 minecraft:gold_block
setblock 647 166 -505 minecraft:quartz_bricks
fill 647 167 -505 647 173 -505 minecraft:purple_stained_glass
fill 647 174 -505 647 175 -505 minecraft:gold_block
fill 648 166 -535 648 174 -535 minecraft:smooth_quartz
setblock 648 175 -535 minecraft:gold_block
fill 648 166 -505 648 174 -505 minecraft:smooth_quartz
setblock 648 175 -505 minecraft:gold_block
fill 649 166 -535 649 174 -535 minecraft:smooth_quartz
setblock 649 175 -535 minecraft:gold_block
fill 649 166 -505 649 174 -505 minecraft:smooth_quartz
setblock 649 175 -505 minecraft:gold_block
fill 650 166 -535 650 174 -535 minecraft:smooth_quartz
setblock 650 175 -535 minecraft:gold_block
fill 650 166 -505 650 174 -505 minecraft:smooth_quartz
setblock 650 175 -505 minecraft:gold_block
fill 651 166 -535 651 174 -535 minecraft:smooth_quartz
setblock 651 175 -535 minecraft:gold_block
fill 651 166 -505 651 174 -505 minecraft:smooth_quartz
setblock 651 175 -505 minecraft:gold_block
fill 652 166 -535 652 174 -535 minecraft:smooth_quartz
setblock 652 175 -535 minecraft:gold_block
fill 652 166 -505 652 174 -505 minecraft:smooth_quartz
setblock 652 175 -505 minecraft:gold_block
setblock 653 166 -535 minecraft:quartz_bricks
fill 653 167 -535 653 173 -535 minecraft:purple_stained_glass
fill 653 174 -535 653 175 -535 minecraft:gold_block
setblock 653 166 -534 minecraft:quartz_bricks
fill 653 167 -534 653 173 -534 minecraft:purple_stained_glass
fill 653 174 -534 653 175 -534 minecraft:gold_block
setblock 653 166 -506 minecraft:quartz_bricks
fill 653 167 -506 653 173 -506 minecraft:cyan_stained_glass
fill 653 174 -506 653 175 -506 minecraft:gold_block
setblock 653 166 -505 minecraft:quartz_bricks
fill 653 167 -505 653 173 -505 minecraft:cyan_stained_glass
fill 653 174 -505 653 175 -505 minecraft:gold_block
setblock 654 166 -534 minecraft:quartz_bricks
fill 654 167 -534 654 173 -534 minecraft:purple_stained_glass
fill 654 174 -534 654 175 -534 minecraft:gold_block
setblock 654 166 -506 minecraft:quartz_bricks
fill 654 167 -506 654 173 -506 minecraft:cyan_stained_glass
fill 654 174 -506 654 175 -506 minecraft:gold_block
setblock 655 166 -534 minecraft:quartz_bricks
fill 655 167 -534 655 173 -534 minecraft:purple_stained_glass
fill 655 174 -534 655 175 -534 minecraft:gold_block
setblock 655 166 -506 minecraft:quartz_bricks
fill 655 167 -506 655 173 -506 minecraft:cyan_stained_glass
fill 655 174 -506 655 175 -506 minecraft:gold_block
fill 656 166 -534 656 174 -534 minecraft:smooth_quartz
setblock 656 175 -534 minecraft:gold_block
fill 656 166 -533 656 174 -533 minecraft:smooth_quartz
setblock 656 175 -533 minecraft:gold_block
fill 656 166 -507 656 174 -507 minecraft:smooth_quartz
setblock 656 175 -507 minecraft:gold_block
fill 656 166 -506 656 174 -506 minecraft:smooth_quartz
setblock 656 175 -506 minecraft:gold_block
fill 657 166 -533 657 174 -533 minecraft:smooth_quartz
setblock 657 175 -533 minecraft:gold_block
fill 657 166 -507 657 174 -507 minecraft:smooth_quartz
setblock 657 175 -507 minecraft:gold_block
fill 658 166 -533 658 174 -533 minecraft:smooth_quartz
setblock 658 175 -533 minecraft:gold_block
fill 658 166 -532 658 174 -532 minecraft:smooth_quartz
setblock 658 175 -532 minecraft:gold_block
fill 658 166 -508 658 174 -508 minecraft:smooth_quartz
setblock 658 175 -508 minecraft:gold_block
fill 658 166 -507 658 174 -507 minecraft:smooth_quartz
setblock 658 175 -507 minecraft:gold_block
fill 659 166 -532 659 174 -532 minecraft:smooth_quartz
setblock 659 175 -532 minecraft:gold_block
setblock 659 166 -531 minecraft:quartz_bricks
fill 659 167 -531 659 173 -531 minecraft:cyan_stained_glass
fill 659 174 -531 659 175 -531 minecraft:gold_block
setblock 659 166 -509 minecraft:quartz_bricks
fill 659 167 -509 659 173 -509 minecraft:purple_stained_glass
fill 659 174 -509 659 175 -509 minecraft:gold_block
fill 659 166 -508 659 174 -508 minecraft:smooth_quartz
setblock 659 175 -508 minecraft:gold_block
setblock 660 166 -531 minecraft:quartz_bricks
fill 660 167 -531 660 173 -531 minecraft:cyan_stained_glass
fill 660 174 -531 660 175 -531 minecraft:gold_block
setblock 660 166 -509 minecraft:quartz_bricks
fill 660 167 -509 660 173 -509 minecraft:purple_stained_glass
fill 660 174 -509 660 175 -509 minecraft:gold_block
setblock 661 166 -530 minecraft:quartz_bricks
fill 661 167 -530 661 173 -530 minecraft:cyan_stained_glass
fill 661 174 -530 661 175 -530 minecraft:gold_block
setblock 661 166 -529 minecraft:quartz_bricks
fill 661 167 -529 661 173 -529 minecraft:cyan_stained_glass
fill 661 174 -529 661 175 -529 minecraft:gold_block
setblock 661 166 -511 minecraft:quartz_bricks
fill 661 167 -511 661 173 -511 minecraft:purple_stained_glass
fill 661 174 -511 661 175 -511 minecraft:gold_block
setblock 661 166 -510 minecraft:quartz_bricks
fill 661 167 -510 661 173 -510 minecraft:purple_stained_glass
fill 661 174 -510 661 175 -510 minecraft:gold_block
fill 662 166 -529 662 174 -529 minecraft:smooth_quartz
setblock 662 175 -529 minecraft:gold_block
fill 662 166 -528 662 174 -528 minecraft:smooth_quartz
setblock 662 175 -528 minecraft:gold_block
fill 662 166 -512 662 174 -512 minecraft:smooth_quartz
setblock 662 175 -512 minecraft:gold_block
fill 662 166 -511 662 174 -511 minecraft:smooth_quartz
setblock 662 175 -511 minecraft:gold_block
fill 663 166 -528 663 174 -528 minecraft:smooth_quartz
setblock 663 175 -528 minecraft:gold_block
fill 663 166 -527 663 174 -527 minecraft:smooth_quartz
setblock 663 175 -527 minecraft:gold_block
fill 663 166 -526 663 174 -526 minecraft:smooth_quartz
setblock 663 175 -526 minecraft:gold_block
fill 663 166 -514 663 174 -514 minecraft:smooth_quartz
setblock 663 175 -514 minecraft:gold_block
fill 663 166 -513 663 174 -513 minecraft:smooth_quartz
setblock 663 175 -513 minecraft:gold_block
fill 663 166 -512 663 174 -512 minecraft:smooth_quartz
setblock 663 175 -512 minecraft:gold_block
fill 664 166 -526 664 174 -526 minecraft:smooth_quartz
setblock 664 175 -526 minecraft:gold_block
setblock 664 166 -525 minecraft:quartz_bricks
fill 664 167 -525 664 173 -525 minecraft:purple_stained_glass
fill 664 174 -525 664 175 -525 minecraft:gold_block
setblock 664 166 -524 minecraft:quartz_bricks
fill 664 167 -524 664 173 -524 minecraft:purple_stained_glass
fill 664 174 -524 664 175 -524 minecraft:gold_block
setblock 664 166 -523 minecraft:quartz_bricks
fill 664 167 -523 664 173 -523 minecraft:purple_stained_glass
fill 664 174 -523 664 175 -523 minecraft:gold_block
setblock 664 166 -517 minecraft:quartz_bricks
fill 664 167 -517 664 173 -517 minecraft:cyan_stained_glass
fill 664 174 -517 664 175 -517 minecraft:gold_block
setblock 664 166 -516 minecraft:quartz_bricks
fill 664 167 -516 664 173 -516 minecraft:cyan_stained_glass
fill 664 174 -516 664 175 -516 minecraft:gold_block
setblock 664 166 -515 minecraft:quartz_bricks
fill 664 167 -515 664 173 -515 minecraft:cyan_stained_glass
fill 664 174 -515 664 175 -515 minecraft:gold_block
fill 664 166 -514 664 174 -514 minecraft:smooth_quartz
setblock 664 175 -514 minecraft:gold_block
setblock 665 166 -523 minecraft:quartz_bricks
fill 665 167 -523 665 173 -523 minecraft:purple_stained_glass
fill 665 174 -523 665 175 -523 minecraft:gold_block
fill 665 166 -522 665 174 -522 minecraft:smooth_quartz
setblock 665 175 -522 minecraft:gold_block
fill 665 166 -521 665 174 -521 minecraft:smooth_quartz
setblock 665 175 -521 minecraft:gold_block
fill 665 166 -520 665 174 -520 minecraft:smooth_quartz
setblock 665 175 -520 minecraft:gold_block
fill 665 166 -519 665 174 -519 minecraft:smooth_quartz
setblock 665 175 -519 minecraft:gold_block
fill 665 166 -518 665 174 -518 minecraft:smooth_quartz
setblock 665 175 -518 minecraft:gold_block
setblock 665 166 -517 minecraft:quartz_bricks
fill 665 167 -517 665 173 -517 minecraft:cyan_stained_glass
fill 665 174 -517 665 175 -517 minecraft:gold_block
setblock 662 166 -517 minecraft:gold_block
fill 662 167 -517 662 174 -517 minecraft:quartz_pillar[axis=y]
setblock 662 175 -517 minecraft:sea_lantern
setblock 659 166 -511 minecraft:gold_block
fill 659 167 -511 659 174 -511 minecraft:quartz_pillar[axis=y]
setblock 659 175 -511 minecraft:sea_lantern
setblock 653 166 -508 minecraft:gold_block
fill 653 167 -508 653 174 -508 minecraft:quartz_pillar[axis=y]
setblock 653 175 -508 minecraft:sea_lantern
setblock 647 166 -508 minecraft:gold_block
fill 647 167 -508 647 174 -508 minecraft:quartz_pillar[axis=y]
setblock 647 175 -508 minecraft:sea_lantern
setblock 641 166 -511 minecraft:gold_block
fill 641 167 -511 641 174 -511 minecraft:quartz_pillar[axis=y]
setblock 641 175 -511 minecraft:sea_lantern
setblock 638 166 -517 minecraft:gold_block
fill 638 167 -517 638 174 -517 minecraft:quartz_pillar[axis=y]
setblock 638 175 -517 minecraft:sea_lantern
setblock 638 166 -523 minecraft:gold_block
fill 638 167 -523 638 174 -523 minecraft:quartz_pillar[axis=y]
setblock 638 175 -523 minecraft:sea_lantern
setblock 641 166 -529 minecraft:gold_block
fill 641 167 -529 641 174 -529 minecraft:quartz_pillar[axis=y]
setblock 641 175 -529 minecraft:sea_lantern
setblock 647 166 -532 minecraft:gold_block
fill 647 167 -532 647 174 -532 minecraft:quartz_pillar[axis=y]
setblock 647 175 -532 minecraft:sea_lantern
setblock 653 166 -532 minecraft:gold_block
fill 653 167 -532 653 174 -532 minecraft:quartz_pillar[axis=y]
setblock 653 175 -532 minecraft:sea_lantern
setblock 659 166 -529 minecraft:gold_block
fill 659 167 -529 659 174 -529 minecraft:quartz_pillar[axis=y]
setblock 659 175 -529 minecraft:sea_lantern
setblock 662 166 -523 minecraft:gold_block
fill 662 167 -523 662 174 -523 minecraft:quartz_pillar[axis=y]
setblock 662 175 -523 minecraft:sea_lantern
fill 647 176 -534 653 176 -534 minecraft:smooth_quartz
fill 644 176 -533 656 176 -533 minecraft:smooth_quartz
fill 642 176 -532 645 176 -532 minecraft:smooth_quartz
fill 655 176 -532 658 176 -532 minecraft:smooth_quartz
fill 641 176 -531 643 176 -531 minecraft:smooth_quartz
fill 657 176 -531 659 176 -531 minecraft:smooth_quartz
fill 640 176 -530 641 176 -530 minecraft:smooth_quartz
fill 659 176 -530 660 176 -530 minecraft:smooth_quartz
fill 639 176 -529 640 176 -529 minecraft:smooth_quartz
fill 660 176 -529 661 176 -529 minecraft:smooth_quartz
fill 638 176 -528 639 176 -528 minecraft:smooth_quartz
fill 661 176 -528 662 176 -528 minecraft:smooth_quartz
fill 638 176 -527 639 176 -527 minecraft:smooth_quartz
fill 661 176 -527 662 176 -527 minecraft:smooth_quartz
fill 637 176 -526 638 176 -526 minecraft:smooth_quartz
fill 662 176 -526 663 176 -526 minecraft:smooth_quartz
fill 637 176 -525 638 176 -525 minecraft:smooth_quartz
fill 662 176 -525 663 176 -525 minecraft:smooth_quartz
fill 637 176 -524 637 176 -524 minecraft:smooth_quartz
fill 663 176 -524 663 176 -524 minecraft:smooth_quartz
fill 636 176 -523 637 176 -523 minecraft:smooth_quartz
fill 663 176 -523 664 176 -523 minecraft:smooth_quartz
fill 636 176 -522 637 176 -522 minecraft:smooth_quartz
fill 663 176 -522 664 176 -522 minecraft:smooth_quartz
fill 636 176 -521 637 176 -521 minecraft:smooth_quartz
fill 663 176 -521 664 176 -521 minecraft:smooth_quartz
fill 636 176 -520 637 176 -520 minecraft:smooth_quartz
fill 663 176 -520 664 176 -520 minecraft:smooth_quartz
fill 636 176 -519 637 176 -519 minecraft:smooth_quartz
fill 663 176 -519 664 176 -519 minecraft:smooth_quartz
fill 636 176 -518 637 176 -518 minecraft:smooth_quartz
fill 663 176 -518 664 176 -518 minecraft:smooth_quartz
fill 636 176 -517 637 176 -517 minecraft:smooth_quartz
fill 663 176 -517 664 176 -517 minecraft:smooth_quartz
fill 637 176 -516 637 176 -516 minecraft:smooth_quartz
fill 663 176 -516 663 176 -516 minecraft:smooth_quartz
fill 637 176 -515 638 176 -515 minecraft:smooth_quartz
fill 662 176 -515 663 176 -515 minecraft:smooth_quartz
fill 637 176 -514 638 176 -514 minecraft:smooth_quartz
fill 662 176 -514 663 176 -514 minecraft:smooth_quartz
fill 638 176 -513 639 176 -513 minecraft:smooth_quartz
fill 661 176 -513 662 176 -513 minecraft:smooth_quartz
fill 638 176 -512 639 176 -512 minecraft:smooth_quartz
fill 661 176 -512 662 176 -512 minecraft:smooth_quartz
fill 639 176 -511 640 176 -511 minecraft:smooth_quartz
fill 660 176 -511 661 176 -511 minecraft:smooth_quartz
fill 640 176 -510 641 176 -510 minecraft:smooth_quartz
fill 659 176 -510 660 176 -510 minecraft:smooth_quartz
fill 641 176 -509 643 176 -509 minecraft:smooth_quartz
fill 657 176 -509 659 176 -509 minecraft:smooth_quartz
fill 642 176 -508 645 176 -508 minecraft:smooth_quartz
fill 655 176 -508 658 176 -508 minecraft:smooth_quartz
fill 644 176 -507 656 176 -507 minecraft:smooth_quartz
fill 647 176 -506 653 176 -506 minecraft:smooth_quartz
fill 647 177 -533 653 177 -533 minecraft:quartz_bricks
fill 644 177 -532 656 177 -532 minecraft:quartz_bricks
fill 643 177 -531 646 177 -531 minecraft:quartz_bricks
fill 654 177 -531 657 177 -531 minecraft:quartz_bricks
fill 641 177 -530 644 177 -530 minecraft:quartz_bricks
fill 656 177 -530 659 177 -530 minecraft:quartz_bricks
fill 640 177 -529 642 177 -529 minecraft:quartz_bricks
fill 658 177 -529 660 177 -529 minecraft:quartz_bricks
fill 640 177 -528 641 177 -528 minecraft:quartz_bricks
fill 659 177 -528 660 177 -528 minecraft:quartz_bricks
fill 639 177 -527 640 177 -527 minecraft:quartz_bricks
fill 660 177 -527 661 177 -527 minecraft:quartz_bricks
fill 638 177 -526 640 177 -526 minecraft:quartz_bricks
fill 660 177 -526 662 177 -526 minecraft:quartz_bricks
fill 638 177 -525 639 177 -525 minecraft:quartz_bricks
fill 661 177 -525 662 177 -525 minecraft:quartz_bricks
fill 638 177 -524 639 177 -524 minecraft:quartz_bricks
fill 661 177 -524 662 177 -524 minecraft:quartz_bricks
fill 637 177 -523 638 177 -523 minecraft:quartz_bricks
fill 662 177 -523 663 177 -523 minecraft:quartz_bricks
fill 637 177 -522 638 177 -522 minecraft:quartz_bricks
fill 662 177 -522 663 177 -522 minecraft:quartz_bricks
fill 637 177 -521 638 177 -521 minecraft:quartz_bricks
fill 662 177 -521 663 177 -521 minecraft:quartz_bricks
fill 637 177 -520 638 177 -520 minecraft:quartz_bricks
fill 662 177 -520 663 177 -520 minecraft:quartz_bricks
fill 637 177 -519 638 177 -519 minecraft:quartz_bricks
fill 662 177 -519 663 177 -519 minecraft:quartz_bricks
fill 637 177 -518 638 177 -518 minecraft:quartz_bricks
fill 662 177 -518 663 177 -518 minecraft:quartz_bricks
fill 637 177 -517 638 177 -517 minecraft:quartz_bricks
fill 662 177 -517 663 177 -517 minecraft:quartz_bricks
fill 638 177 -516 639 177 -516 minecraft:quartz_bricks
fill 661 177 -516 662 177 -516 minecraft:quartz_bricks
fill 638 177 -515 639 177 -515 minecraft:quartz_bricks
fill 661 177 -515 662 177 -515 minecraft:quartz_bricks
fill 638 177 -514 640 177 -514 minecraft:quartz_bricks
fill 660 177 -514 662 177 -514 minecraft:quartz_bricks
fill 639 177 -513 640 177 -513 minecraft:quartz_bricks
fill 660 177 -513 661 177 -513 minecraft:quartz_bricks
fill 640 177 -512 641 177 -512 minecraft:quartz_bricks
fill 659 177 -512 660 177 -512 minecraft:quartz_bricks
fill 640 177 -511 642 177 -511 minecraft:quartz_bricks
fill 658 177 -511 660 177 -511 minecraft:quartz_bricks
fill 641 177 -510 644 177 -510 minecraft:quartz_bricks
fill 656 177 -510 659 177 -510 minecraft:quartz_bricks
fill 643 177 -509 646 177 -509 minecraft:quartz_bricks
fill 654 177 -509 657 177 -509 minecraft:quartz_bricks
fill 644 177 -508 656 177 -508 minecraft:quartz_bricks
fill 647 177 -507 653 177 -507 minecraft:quartz_bricks
fill 650 178 -532 650 178 -532 minecraft:smooth_quartz
fill 646 178 -531 654 178 -531 minecraft:smooth_quartz
fill 644 178 -530 656 178 -530 minecraft:smooth_quartz
fill 643 178 -529 645 178 -529 minecraft:smooth_quartz
fill 655 178 -529 657 178 -529 minecraft:smooth_quartz
fill 642 178 -528 644 178 -528 minecraft:smooth_quartz
fill 656 178 -528 658 178 -528 minecraft:smooth_quartz
fill 641 178 -527 642 178 -527 minecraft:smooth_quartz
fill 658 178 -527 659 178 -527 minecraft:smooth_quartz
fill 640 178 -526 642 178 -526 minecraft:smooth_quartz
fill 658 178 -526 660 178 -526 minecraft:smooth_quartz
fill 640 178 -525 641 178 -525 minecraft:smooth_quartz
fill 659 178 -525 660 178 -525 minecraft:smooth_quartz
fill 639 178 -524 640 178 -524 minecraft:smooth_quartz
fill 660 178 -524 661 178 -524 minecraft:smooth_quartz
fill 639 178 -523 640 178 -523 minecraft:smooth_quartz
fill 660 178 -523 661 178 -523 minecraft:smooth_quartz
fill 639 178 -522 640 178 -522 minecraft:smooth_quartz
fill 660 178 -522 661 178 -522 minecraft:smooth_quartz
fill 639 178 -521 640 178 -521 minecraft:smooth_quartz
fill 660 178 -521 661 178 -521 minecraft:smooth_quartz
fill 638 178 -520 640 178 -520 minecraft:smooth_quartz
fill 660 178 -520 662 178 -520 minecraft:smooth_quartz
fill 639 178 -519 640 178 -519 minecraft:smooth_quartz
fill 660 178 -519 661 178 -519 minecraft:smooth_quartz
fill 639 178 -518 640 178 -518 minecraft:smooth_quartz
fill 660 178 -518 661 178 -518 minecraft:smooth_quartz
fill 639 178 -517 640 178 -517 minecraft:smooth_quartz
fill 660 178 -517 661 178 -517 minecraft:smooth_quartz
fill 639 178 -516 640 178 -516 minecraft:smooth_quartz
fill 660 178 -516 661 178 -516 minecraft:smooth_quartz
fill 640 178 -515 641 178 -515 minecraft:smooth_quartz
fill 659 178 -515 660 178 -515 minecraft:smooth_quartz
fill 640 178 -514 642 178 -514 minecraft:smooth_quartz
fill 658 178 -514 660 178 -514 minecraft:smooth_quartz
fill 641 178 -513 642 178 -513 minecraft:smooth_quartz
fill 658 178 -513 659 178 -513 minecraft:smooth_quartz
fill 642 178 -512 644 178 -512 minecraft:smooth_quartz
fill 656 178 -512 658 178 -512 minecraft:smooth_quartz
fill 643 178 -511 645 178 -511 minecraft:smooth_quartz
fill 655 178 -511 657 178 -511 minecraft:smooth_quartz
fill 644 178 -510 656 178 -510 minecraft:smooth_quartz
fill 646 178 -509 654 178 -509 minecraft:smooth_quartz
fill 650 178 -508 650 178 -508 minecraft:smooth_quartz
fill 647 179 -530 653 179 -530 minecraft:gold_block
fill 645 179 -529 655 179 -529 minecraft:gold_block
fill 644 179 -528 647 179 -528 minecraft:gold_block
fill 653 179 -528 656 179 -528 minecraft:gold_block
fill 643 179 -527 645 179 -527 minecraft:gold_block
fill 655 179 -527 657 179 -527 minecraft:gold_block
fill 642 179 -526 643 179 -526 minecraft:gold_block
fill 657 179 -526 658 179 -526 minecraft:gold_block
fill 641 179 -525 643 179 -525 minecraft:gold_block
fill 657 179 -525 659 179 -525 minecraft:gold_block
fill 641 179 -524 642 179 -524 minecraft:gold_block
fill 658 179 -524 659 179 -524 minecraft:gold_block
fill 640 179 -523 642 179 -523 minecraft:gold_block
fill 658 179 -523 660 179 -523 minecraft:gold_block
fill 640 179 -522 641 179 -522 minecraft:gold_block
fill 659 179 -522 660 179 -522 minecraft:gold_block
fill 640 179 -521 641 179 -521 minecraft:gold_block
fill 659 179 -521 660 179 -521 minecraft:gold_block
fill 640 179 -520 641 179 -520 minecraft:gold_block
fill 659 179 -520 660 179 -520 minecraft:gold_block
fill 640 179 -519 641 179 -519 minecraft:gold_block
fill 659 179 -519 660 179 -519 minecraft:gold_block
fill 640 179 -518 641 179 -518 minecraft:gold_block
fill 659 179 -518 660 179 -518 minecraft:gold_block
fill 640 179 -517 642 179 -517 minecraft:gold_block
fill 658 179 -517 660 179 -517 minecraft:gold_block
fill 641 179 -516 642 179 -516 minecraft:gold_block
fill 658 179 -516 659 179 -516 minecraft:gold_block
fill 641 179 -515 643 179 -515 minecraft:gold_block
fill 657 179 -515 659 179 -515 minecraft:gold_block
fill 642 179 -514 643 179 -514 minecraft:gold_block
fill 657 179 -514 658 179 -514 minecraft:gold_block
fill 643 179 -513 645 179 -513 minecraft:gold_block
fill 655 179 -513 657 179 -513 minecraft:gold_block
fill 644 179 -512 647 179 -512 minecraft:gold_block
fill 653 179 -512 656 179 -512 minecraft:gold_block
fill 645 179 -511 655 179 -511 minecraft:gold_block
fill 647 179 -510 653 179 -510 minecraft:gold_block
fill 650 180 -529 650 180 -529 minecraft:amethyst_block
fill 646 180 -528 654 180 -528 minecraft:amethyst_block
fill 645 180 -527 655 180 -527 minecraft:amethyst_block
fill 644 180 -526 646 180 -526 minecraft:amethyst_block
fill 654 180 -526 656 180 -526 minecraft:amethyst_block
fill 643 180 -525 645 180 -525 minecraft:amethyst_block
fill 655 180 -525 657 180 -525 minecraft:amethyst_block
fill 642 180 -524 644 180 -524 minecraft:amethyst_block
fill 656 180 -524 658 180 -524 minecraft:amethyst_block
fill 642 180 -523 643 180 -523 minecraft:amethyst_block
fill 657 180 -523 658 180 -523 minecraft:amethyst_block
fill 642 180 -522 643 180 -522 minecraft:amethyst_block
fill 657 180 -522 658 180 -522 minecraft:amethyst_block
fill 642 180 -521 643 180 -521 minecraft:amethyst_block
fill 657 180 -521 658 180 -521 minecraft:amethyst_block
fill 641 180 -520 643 180 -520 minecraft:amethyst_block
fill 657 180 -520 659 180 -520 minecraft:amethyst_block
fill 642 180 -519 643 180 -519 minecraft:amethyst_block
fill 657 180 -519 658 180 -519 minecraft:amethyst_block
fill 642 180 -518 643 180 -518 minecraft:amethyst_block
fill 657 180 -518 658 180 -518 minecraft:amethyst_block
fill 642 180 -517 643 180 -517 minecraft:amethyst_block
fill 657 180 -517 658 180 -517 minecraft:amethyst_block
fill 642 180 -516 644 180 -516 minecraft:amethyst_block
fill 656 180 -516 658 180 -516 minecraft:amethyst_block
fill 643 180 -515 645 180 -515 minecraft:amethyst_block
fill 655 180 -515 657 180 -515 minecraft:amethyst_block
fill 644 180 -514 646 180 -514 minecraft:amethyst_block
fill 654 180 -514 656 180 -514 minecraft:amethyst_block
fill 645 180 -513 655 180 -513 minecraft:amethyst_block
fill 646 180 -512 654 180 -512 minecraft:amethyst_block
fill 650 180 -511 650 180 -511 minecraft:amethyst_block
fill 649 181 -527 651 181 -527 minecraft:smooth_quartz
fill 647 181 -526 653 181 -526 minecraft:smooth_quartz
fill 645 181 -525 655 181 -525 minecraft:smooth_quartz
fill 645 181 -524 647 181 -524 minecraft:smooth_quartz
fill 653 181 -524 655 181 -524 minecraft:smooth_quartz
fill 644 181 -523 646 181 -523 minecraft:smooth_quartz
fill 654 181 -523 656 181 -523 minecraft:smooth_quartz
fill 644 181 -522 645 181 -522 minecraft:smooth_quartz
fill 655 181 -522 656 181 -522 minecraft:smooth_quartz
fill 643 181 -521 645 181 -521 minecraft:smooth_quartz
fill 655 181 -521 657 181 -521 minecraft:smooth_quartz
fill 643 181 -520 645 181 -520 minecraft:smooth_quartz
fill 655 181 -520 657 181 -520 minecraft:smooth_quartz
fill 643 181 -519 645 181 -519 minecraft:smooth_quartz
fill 655 181 -519 657 181 -519 minecraft:smooth_quartz
fill 644 181 -518 645 181 -518 minecraft:smooth_quartz
fill 655 181 -518 656 181 -518 minecraft:smooth_quartz
fill 644 181 -517 646 181 -517 minecraft:smooth_quartz
fill 654 181 -517 656 181 -517 minecraft:smooth_quartz
fill 645 181 -516 647 181 -516 minecraft:smooth_quartz
fill 653 181 -516 655 181 -516 minecraft:smooth_quartz
fill 645 181 -515 655 181 -515 minecraft:smooth_quartz
fill 647 181 -514 653 181 -514 minecraft:smooth_quartz
fill 649 181 -513 651 181 -513 minecraft:smooth_quartz
fill 648 182 -525 652 182 -525 minecraft:gold_block
fill 647 182 -524 653 182 -524 minecraft:gold_block
fill 646 182 -523 648 182 -523 minecraft:gold_block
fill 652 182 -523 654 182 -523 minecraft:gold_block
fill 645 182 -522 647 182 -522 minecraft:gold_block
fill 653 182 -522 655 182 -522 minecraft:gold_block
fill 645 182 -521 646 182 -521 minecraft:gold_block
fill 654 182 -521 655 182 -521 minecraft:gold_block
fill 645 182 -520 646 182 -520 minecraft:gold_block
fill 654 182 -520 655 182 -520 minecraft:gold_block
fill 645 182 -519 646 182 -519 minecraft:gold_block
fill 654 182 -519 655 182 -519 minecraft:gold_block
fill 645 182 -518 647 182 -518 minecraft:gold_block
fill 653 182 -518 655 182 -518 minecraft:gold_block
fill 646 182 -517 648 182 -517 minecraft:gold_block
fill 652 182 -517 654 182 -517 minecraft:gold_block
fill 647 182 -516 653 182 -516 minecraft:gold_block
fill 648 182 -515 652 182 -515 minecraft:gold_block
fill 649 183 -523 651 183 -523 minecraft:purple_stained_glass
fill 648 183 -522 652 183 -522 minecraft:purple_stained_glass
fill 647 183 -521 653 183 -521 minecraft:purple_stained_glass
fill 647 183 -520 653 183 -520 minecraft:purple_stained_glass
fill 647 183 -519 653 183 -519 minecraft:purple_stained_glass
fill 648 183 -518 652 183 -518 minecraft:purple_stained_glass
fill 649 183 -517 651 183 -517 minecraft:purple_stained_glass
fill 649 184 -523 651 184 -523 minecraft:sea_lantern
fill 648 184 -522 652 184 -522 minecraft:sea_lantern
fill 647 184 -521 653 184 -521 minecraft:sea_lantern
fill 647 184 -520 653 184 -520 minecraft:sea_lantern
fill 647 184 -519 653 184 -519 minecraft:sea_lantern
fill 648 184 -518 652 184 -518 minecraft:sea_lantern
fill 649 184 -517 651 184 -517 minecraft:sea_lantern

# === SCENIC FLOATING CELESTIAL SKY-ISLANDS VISTA (Outside all windows!) ===
fill 630 161 -540 636 178 -534 minecraft:air
setblock 633 161 -537 minecraft:gold_block
fill 632 162 -538 634 163 -536 minecraft:quartz_bricks
fill 631 164 -539 635 165 -535 minecraft:smooth_quartz
fill 630 166 -540 636 166 -534 minecraft:smooth_quartz
setblock 630 166 -540 minecraft:gold_block
setblock 636 166 -540 minecraft:gold_block
setblock 630 166 -534 minecraft:gold_block
setblock 636 166 -534 minecraft:gold_block
fill 631 167 -537 631 173 -537 minecraft:quartz_pillar[axis=y]
fill 635 167 -537 635 173 -537 minecraft:quartz_pillar[axis=y]
fill 631 174 -537 635 174 -537 minecraft:gold_block
setblock 633 167 -537 minecraft:gold_block
fill 633 168 -537 633 171 -537 minecraft:amethyst_block
setblock 633 172 -537 minecraft:sea_lantern
setblock 633 173 -537 minecraft:end_rod[facing=up]
setblock 631 175 -537 minecraft:sea_lantern
setblock 635 175 -537 minecraft:sea_lantern
fill 664 161 -540 670 178 -534 minecraft:air
setblock 667 161 -537 minecraft:gold_block
fill 666 162 -538 668 163 -536 minecraft:quartz_bricks
fill 665 164 -539 669 165 -535 minecraft:smooth_quartz
fill 664 166 -540 670 166 -534 minecraft:smooth_quartz
setblock 664 166 -540 minecraft:gold_block
setblock 670 166 -540 minecraft:gold_block
setblock 664 166 -534 minecraft:gold_block
setblock 670 166 -534 minecraft:gold_block
fill 665 167 -537 665 173 -537 minecraft:quartz_pillar[axis=y]
fill 669 167 -537 669 173 -537 minecraft:quartz_pillar[axis=y]
fill 665 174 -537 669 174 -537 minecraft:gold_block
setblock 667 167 -537 minecraft:gold_block
fill 667 168 -537 667 171 -537 minecraft:amethyst_block
setblock 667 172 -537 minecraft:sea_lantern
setblock 667 173 -537 minecraft:end_rod[facing=up]
setblock 665 175 -537 minecraft:sea_lantern
setblock 669 175 -537 minecraft:sea_lantern
fill 630 161 -506 636 178 -500 minecraft:air
setblock 633 161 -503 minecraft:gold_block
fill 632 162 -504 634 163 -502 minecraft:quartz_bricks
fill 631 164 -505 635 165 -501 minecraft:smooth_quartz
fill 630 166 -506 636 166 -500 minecraft:smooth_quartz
setblock 630 166 -506 minecraft:gold_block
setblock 636 166 -506 minecraft:gold_block
setblock 630 166 -500 minecraft:gold_block
setblock 636 166 -500 minecraft:gold_block
fill 631 167 -503 631 173 -503 minecraft:quartz_pillar[axis=y]
fill 635 167 -503 635 173 -503 minecraft:quartz_pillar[axis=y]
fill 631 174 -503 635 174 -503 minecraft:gold_block
setblock 633 167 -503 minecraft:gold_block
fill 633 168 -503 633 171 -503 minecraft:amethyst_block
setblock 633 172 -503 minecraft:sea_lantern
setblock 633 173 -503 minecraft:end_rod[facing=up]
setblock 631 175 -503 minecraft:sea_lantern
setblock 635 175 -503 minecraft:sea_lantern
fill 664 161 -506 670 178 -500 minecraft:air
setblock 667 161 -503 minecraft:gold_block
fill 666 162 -504 668 163 -502 minecraft:quartz_bricks
fill 665 164 -505 669 165 -501 minecraft:smooth_quartz
fill 664 166 -506 670 166 -500 minecraft:smooth_quartz
setblock 664 166 -506 minecraft:gold_block
setblock 670 166 -506 minecraft:gold_block
setblock 664 166 -500 minecraft:gold_block
setblock 670 166 -500 minecraft:gold_block
fill 665 167 -503 665 173 -503 minecraft:quartz_pillar[axis=y]
fill 669 167 -503 669 173 -503 minecraft:quartz_pillar[axis=y]
fill 665 174 -503 669 174 -503 minecraft:gold_block
setblock 667 167 -503 minecraft:gold_block
fill 667 168 -503 667 171 -503 minecraft:amethyst_block
setblock 667 172 -503 minecraft:sea_lantern
setblock 667 173 -503 minecraft:end_rod[facing=up]
setblock 665 175 -503 minecraft:sea_lantern
setblock 669 175 -503 minecraft:sea_lantern
fill 648 166 -545 652 178 -541 minecraft:air
setblock 650 166 -543 minecraft:end_rod[facing=down]
setblock 650 167 -543 minecraft:gold_block
fill 649 168 -544 651 168 -542 minecraft:smooth_quartz
setblock 648 169 -543 minecraft:gold_block
setblock 652 169 -543 minecraft:gold_block
setblock 650 169 -545 minecraft:gold_block
setblock 650 169 -541 minecraft:gold_block
fill 650 169 -543 650 173 -543 minecraft:amethyst_block
setblock 650 171 -543 minecraft:sea_lantern
setblock 649 171 -543 minecraft:cyan_stained_glass
setblock 651 171 -543 minecraft:cyan_stained_glass
setblock 650 171 -544 minecraft:purple_stained_glass
setblock 650 171 -542 minecraft:purple_stained_glass
setblock 650 174 -543 minecraft:gold_block
setblock 650 175 -543 minecraft:end_rod[facing=up]
fill 648 166 -499 652 178 -495 minecraft:air
setblock 650 166 -497 minecraft:end_rod[facing=down]
setblock 650 167 -497 minecraft:gold_block
fill 649 168 -498 651 168 -496 minecraft:smooth_quartz
setblock 648 169 -497 minecraft:gold_block
setblock 652 169 -497 minecraft:gold_block
setblock 650 169 -499 minecraft:gold_block
setblock 650 169 -495 minecraft:gold_block
fill 650 169 -497 650 173 -497 minecraft:amethyst_block
setblock 650 171 -497 minecraft:sea_lantern
setblock 649 171 -497 minecraft:cyan_stained_glass
setblock 651 171 -497 minecraft:cyan_stained_glass
setblock 650 171 -498 minecraft:purple_stained_glass
setblock 650 171 -496 minecraft:purple_stained_glass
setblock 650 174 -497 minecraft:gold_block
setblock 650 175 -497 minecraft:end_rod[facing=up]
fill 625 166 -522 629 178 -518 minecraft:air
setblock 627 166 -520 minecraft:end_rod[facing=down]
setblock 627 167 -520 minecraft:gold_block
fill 626 168 -521 628 168 -519 minecraft:smooth_quartz
setblock 625 169 -520 minecraft:gold_block
setblock 629 169 -520 minecraft:gold_block
setblock 627 169 -522 minecraft:gold_block
setblock 627 169 -518 minecraft:gold_block
fill 627 169 -520 627 173 -520 minecraft:amethyst_block
setblock 627 171 -520 minecraft:sea_lantern
setblock 626 171 -520 minecraft:cyan_stained_glass
setblock 628 171 -520 minecraft:cyan_stained_glass
setblock 627 171 -521 minecraft:purple_stained_glass
setblock 627 171 -519 minecraft:purple_stained_glass
setblock 627 174 -520 minecraft:gold_block
setblock 627 175 -520 minecraft:end_rod[facing=up]
fill 671 166 -522 675 178 -518 minecraft:air
setblock 673 166 -520 minecraft:end_rod[facing=down]
setblock 673 167 -520 minecraft:gold_block
fill 672 168 -521 674 168 -519 minecraft:smooth_quartz
setblock 671 169 -520 minecraft:gold_block
setblock 675 169 -520 minecraft:gold_block
setblock 673 169 -522 minecraft:gold_block
setblock 673 169 -518 minecraft:gold_block
fill 673 169 -520 673 173 -520 minecraft:amethyst_block
setblock 673 171 -520 minecraft:sea_lantern
setblock 672 171 -520 minecraft:cyan_stained_glass
setblock 674 171 -520 minecraft:cyan_stained_glass
setblock 673 171 -521 minecraft:purple_stained_glass
setblock 673 171 -519 minecraft:purple_stained_glass
setblock 673 174 -520 minecraft:gold_block
setblock 673 175 -520 minecraft:end_rod[facing=up]

# Grand North Trophy & Founders Pantheon Stage (All 4 X1miyaStudio Team Members!)
fill 645 166 -532 655 166 -528 minecraft:smooth_quartz
fill 646 166 -527 654 166 -527 minecraft:quartz_stairs[facing=north]
setblock 645 166 -529 minecraft:chiseled_quartz_block
setblock 648 166 -530 minecraft:chiseled_quartz_block
setblock 653 166 -530 minecraft:chiseled_quartz_block
setblock 655 166 -529 minecraft:chiseled_quartz_block
setblock 650 166 -530 minecraft:gold_block
fill 645 166 -532 645 173 -532 minecraft:quartz_pillar[axis=y]
fill 655 166 -532 655 173 -532 minecraft:quartz_pillar[axis=y]
fill 645 173 -532 655 173 -532 minecraft:gold_block
fill 646 167 -532 654 172 -532 minecraft:amethyst_block
fill 647 168 -532 653 171 -532 minecraft:purple_stained_glass
setblock 650 172 -532 minecraft:sea_lantern
fill 646 166 -533 654 169 -533 minecraft:air
setblock 650 164 -533 minecraft:sea_lantern
setblock 650 165 -533 minecraft:purple_stained_glass
summon minecraft:interaction 650.5 166.1 -532.85 {Tags:["v2_final_ent","ui_fin_secret"],width:1.0f,height:1.3f,response:1b}
summon minecraft:text_display 650.5 167.15 -532.95 {Rotation:[180.0f,0.0f],Tags:["v2_final_ent","holo_fin_secret"],alignment:"center",billboard:"fixed",background:1711276032,default_background:0b,line_width:200,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.55f,0.55f,0.55f],translation:[0.0f,0.0f,0.0f]},text:{"text":"Там НИЧЕГО нет","color":"#71717A","italic":true}}

# Centerpiece 3D Mandela Reality-Keeper Trophy (flush on gold block, ZERO slab clipping!)
summon minecraft:item_display 650.5 167.95 -529.5 {Tags:["v2_final_ent","v2_trophy_star"],view_range:64.0f,brightness:{block:15,sky:15},item:{id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:mandela_trophy"}},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[1.90f,1.90f,1.90f],translation:[0.0f,0.0f,0.0f]}}

# Victory Summary & Authors Credits Wall Plaques (FIXED 0.08 blocks in front of North glass wall Z=-531.0)
summon minecraft:text_display 650.5 171.15 -530.92 {Rotation:[0.0f,0.0f],Tags:["v2_final_ent","holo_final_summary"],alignment:"center",billboard:"fixed",background:1711276032,default_background:0b,line_width:320,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[1.00f,1.00f,1.00f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ ЗАЛ ИСТИННОЙ ПАМЯТИ ✦\n","color":"#FFD700","bold":true},{"text":"Все 12 комнат очищены · Спасибо за игру!","color":"#00FF88","bold":false}]}}
summon minecraft:text_display 650.5 169.85 -530.92 {Rotation:[0.0f,0.0f],Tags:["v2_final_ent","holo_final_credits"],alignment:"center",billboard:"fixed",background:1711276032,default_background:0b,line_width:300,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.74f,0.74f,0.74f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ АВТОРЫ КАРТЫ · X1miyaStudio ✦\n","color":"#FFD700","bold":true},{"text":"X1miya · GALaX007 · lor_odik · CAlllTAN","color":"#C084FC","bold":false}]}}

# Native Mannequins: All 4 Authors (lor_odik, X1miya [live licensed skin], GALaX007, CAlllTAN) with RMB Dialogue Hitboxes!
summon minecraft:mannequin 645.5 167.0 -528.8 {Rotation:[-24.0f,0.0f],Tags:["v2_npc","v2_final_ent","npc_fin_lor"],immovable:1b,NoGravity:1b,Invulnerable:1b,Silent:1b,hide_description:1b,profile:{id:[I;1,2,3,6],properties:[{name:"textures",value:"ewogICJ0aW1lc3RhbXAiIDogMTc3MDkzMDg3NzQ1MSwKICAicHJvZmlsZUlkIiA6ICJkMTNmODljZmRiMmY0OTUxOWE4YjgxMTUzN2FmZWU2ZSIsCiAgInByb2ZpbGVOYW1lIiA6ICJ2ZXhsZWhhaGEiLAogICJzaWduYXR1cmVSZXF1aXJlZCIgOiB0cnVlLAogICJ0ZXh0dXJlcyIgOiB7CiAgICAiU0tJTiIgOiB7CiAgICAgICJ1cmwiIDogImh0dHA6Ly90ZXh0dXJlcy5taW5lY3JhZnQubmV0L3RleHR1cmUvZGZkZDk4YTc3N2FkMDUzMjM2YTAxODc4NzIwNWIzNzQ4OTE2YjIxMzUxNjcyYzIyM2Y5YjVkMzE2OTY5OWNjMyIKICAgIH0KICB9Cn0="}]}}
summon minecraft:interaction 645.5 167.0 -528.8 {Tags:["v2_npc","v2_final_ent","ui_npc_fin_lor"],width:0.85f,height:2.05f,response:1b}
summon minecraft:text_display 645.5 169.3 -528.8 {Tags:["v2_npc","v2_final_ent","holo_npc_lor_fin"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:190,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.58f,0.58f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"◆ lor_odik\n","color":"#C084FC","bold":true},{"text":"Билдер · Декор\n","color":"#F4F4F5","bold":false},{"text":"[ПКМ · Поговорить]","color":"#A1A1AA","bold":false}]}}

summon minecraft:mannequin 647.8 167.0 -529.6 {Rotation:[-12.0f,0.0f],Tags:["v2_npc","v2_final_ent","npc_fin_x1miya"],immovable:1b,NoGravity:1b,Invulnerable:1b,Silent:1b,hide_description:1b,profile:{name:"X1miya"}}
summon minecraft:interaction 647.8 167.0 -529.6 {Tags:["v2_npc","v2_final_ent","ui_npc_fin_x1miya"],width:0.85f,height:2.05f,response:1b}
summon minecraft:text_display 647.8 169.3 -529.6 {Tags:["v2_npc","v2_final_ent","holo_npc_x1miya_fin"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:190,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.58f,0.58f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"★ X1miya\n","color":"#FFD700","bold":true},{"text":"Основатель · DevCore\n","color":"#F4F4F5","bold":false},{"text":"[ПКМ · Поговорить]","color":"#A1A1AA","bold":false}]}}

summon minecraft:mannequin 653.2 167.0 -529.6 {Rotation:[12.0f,0.0f],Tags:["v2_npc","v2_final_ent","npc_fin_galax"],immovable:1b,NoGravity:1b,Invulnerable:1b,Silent:1b,hide_description:1b,profile:{id:[I;1,2,3,4],properties:[{name:"textures",value:"ewogICJ0aW1lc3RhbXAiIDogMTc5NTM0OTYzMjI0NywKICAicHJvZmlsZUlkIiA6ICIzYjliNTdkY2Y4ZDE0NjlkODg5NTk1ZjM5NTY5MWNiZCIsCiAgInByb2ZpbGVOYW1lIiA6ICJUc3VuZWkiLAogICJzaWduYXR1cmVSZXF1aXJlZCIgOiB0cnVlLAogICJ0ZXh0dXJlcyIgOiB7CiAgICAiU0tJTiIgOiB7CiAgICAgICJ1cmwiIDogImh0dHA6Ly90ZXh0dXJlcy5taW5lY3JhZnQubmV0L3RleHR1cmUvOTFhYmRjZjcwNjk0Y2MzNjllYWI0YjFlZTg3YmZkNzk4N2Q4ZTVkMzZiY2YwNzA0MzY5NjZkNjNiMDFkZmJmMiIKICAgIH0KICB9Cn0="}]}}
summon minecraft:interaction 653.2 167.0 -529.6 {Tags:["v2_npc","v2_final_ent","ui_npc_fin_galax"],width:0.85f,height:2.05f,response:1b}
summon minecraft:text_display 653.2 169.3 -529.6 {Tags:["v2_npc","v2_final_ent","holo_npc_galax_fin"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:190,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.58f,0.58f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ GALaX007\n","color":"#38BDF8","bold":true},{"text":"Архитектор · WorldForge\n","color":"#F4F4F5","bold":false},{"text":"[ПКМ · Поговорить]","color":"#A1A1AA","bold":false}]}}

summon minecraft:mannequin 655.5 167.0 -528.8 {Rotation:[24.0f,0.0f],Tags:["v2_npc","v2_final_ent","npc_fin_callltan"],immovable:1b,NoGravity:1b,Invulnerable:1b,Silent:1b,hide_description:1b,profile:{id:[I;1,2,3,7],properties:[{name:"textures",value:"ewogICJ0aW1lc3RhbXAiIDogMTc5NTA5NjgyMzI3NywKICAicHJvZmlsZUlkIiA6ICI4YTk4NTMyMTkxMWQ0NTBiYWJkMzlhYTIyYjI3NGE5NyIsCiAgInByb2ZpbGVOYW1lIiA6ICJDQWxsbFRBTiIsCiAgInNpZ25hdHVyZVJlcXVpcmVkIiA6IHRydWUsCiAgInRleHR1cmVzIiA6IHsKICAgICJTS0lOIiA6IHsKICAgICAgInVybCIgOiAiaHR0cDovL3RleHR1cmVzLm1pbmVjcmFmdC5uZXQvdGV4dHVyZS9kYmY1N2E1ZDNmMWIyODU0NDViZDFjOGExMjhlZjU3MDRkNWQwNWQxZTM0MmY5MzA3ZmE4NGNjZDBmYzAyZjRjIgogICAgfQogIH0KfQ=="}]}}
summon minecraft:interaction 655.5 167.0 -528.8 {Tags:["v2_npc","v2_final_ent","ui_npc_fin_callltan"],width:0.85f,height:2.05f,response:1b}
summon minecraft:text_display 655.5 169.3 -528.8 {Tags:["v2_npc","v2_final_ent","holo_npc_callltan_fin"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:190,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.58f,0.58f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"◆ CAlllTAN\n","color":"#00FF88","bold":true},{"text":"Билдер · QA\n","color":"#F4F4F5","bold":false},{"text":"[ПКМ · Поговорить]","color":"#A1A1AA","bold":false}]}}

# 4 Clean Sculpted Pantheon Consoles FLUSH ON FLOOR (NO slabs! Full 3D octagonal base visible!)
summon minecraft:item_display 643.5 166.5 -516.5 {Rotation:[-90.0f,0.0f],Tags:["v2_final_ent"],view_range:64.0f,brightness:{block:15,sky:15},item:{id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:console_emerald"}},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.95f,0.95f,0.95f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:item_display 643.5 167.28 -516.5 {Rotation:[-90.0f,0.0f],Tags:["v2_final_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:totem_of_undying",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.54f,0.54f,0.54f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 643.5 166.0 -516.5 {Tags:["v2_final_ent","ui_fin_restart"],width:1.3f,height:2.2f,response:1b}
summon minecraft:text_display 643.5 167.95 -516.5 {Tags:["v2_final_ent","holo_fin_restart"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"↻ ИГРАТЬ СНОВА\n","color":"#00FF88","bold":true},{"text":"[ЛКМ / ПКМ] Сброс и возврат на старт","color":"#A1A1AA","bold":false}]}}
summon minecraft:item_display 657.5 166.5 -516.5 {Rotation:[90.0f,0.0f],Tags:["v2_final_ent"],view_range:64.0f,brightness:{block:15,sky:15},item:{id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:console_gold"}},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.95f,0.95f,0.95f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:item_display 657.5 167.28 -516.5 {Rotation:[90.0f,0.0f],Tags:["v2_final_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:nether_star",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.54f,0.54f,0.54f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 657.5 166.0 -516.5 {Tags:["v2_final_ent","ui_fin_rate"],width:1.3f,height:2.2f,response:1b}
summon minecraft:text_display 657.5 167.95 -516.5 {Tags:["v2_final_ent","holo_fin_rate"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"★ ОЦЕНИТЬ КАРТУ\n","color":"#FFD700","bold":true},{"text":"[ЛКМ / ПКМ] Поставить оценку 1–5★","color":"#A1A1AA","bold":false}]}}
summon minecraft:item_display 643.5 166.5 -522.5 {Rotation:[-90.0f,0.0f],Tags:["v2_final_ent"],view_range:64.0f,brightness:{block:15,sky:15},item:{id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:console_cyan"}},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.95f,0.95f,0.95f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:item_display 643.5 167.28 -522.5 {Rotation:[-90.0f,0.0f],Tags:["v2_final_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:amethyst_shard",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.54f,0.54f,0.54f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 643.5 166.0 -522.5 {Tags:["v2_final_ent","ui_fin_socials"],width:1.3f,height:2.2f,response:1b}
summon minecraft:text_display 643.5 167.95 -522.5 {Tags:["v2_final_ent","holo_fin_socials"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ СОЦСЕТИ\n","color":"#38BDF8","bold":true},{"text":"[ЛКМ / ПКМ] Каналы X1miyaStudio","color":"#A1A1AA","bold":false}]}}
summon minecraft:item_display 657.5 166.5 -522.5 {Rotation:[90.0f,0.0f],Tags:["v2_final_ent"],view_range:64.0f,brightness:{block:15,sky:15},item:{id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:console_emerald"}},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.95f,0.95f,0.95f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:item_display 657.5 167.28 -522.5 {Rotation:[90.0f,0.0f],Tags:["v2_final_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:emerald",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.54f,0.54f,0.54f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 657.5 166.0 -522.5 {Tags:["v2_final_ent","ui_fin_projects"],width:1.3f,height:2.2f,response:1b}
summon minecraft:text_display 657.5 167.95 -522.5 {Tags:["v2_final_ent","holo_fin_projects"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"◆ ПРОЕКТЫ СТУДИИ\n","color":"#C084FC","bold":true},{"text":"[ЛКМ / ПКМ] Другие наши карты","color":"#A1A1AA","bold":false}]}}

scoreboard players set #v2_pantheon_v5_built mandela_state 1
function mandela:lobby/refresh_hub_displays
forceload remove 608 -560 688 -480
