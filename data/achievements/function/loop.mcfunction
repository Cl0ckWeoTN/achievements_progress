scoreboard players enable @a two_by_two_progress
execute as @a[scores={two_by_two_progress=1..}] run function achievements:animals
scoreboard players reset @a[scores={two_by_two_progress=1..}] two_by_two_progress

scoreboard players enable @a monsters_hunted_progress
execute as @a[scores={monsters_hunted_progress=1..}] run function achievements:mobs
scoreboard players reset @a[scores={monsters_hunted_progress=1..}] monsters_hunted_progress

scoreboard players enable @a adventuring_time_progress
execute as @a[scores={adventuring_time_progress=1..}] run function achievements:biomes
scoreboard players reset @a[scores={adventuring_time_progress=1..}] adventuring_time_progress

scoreboard players enable @a hot_tourist_destinations_progress
execute as @a[scores={hot_tourist_destinations_progress=1..}] run function achievements:nether
scoreboard players reset @a[scores={hot_tourist_destinations_progress=1..}] hot_tourist_destinations_progress

scoreboard players enable @a a_balanced_diet_progress
execute as @a[scores={a_balanced_diet_progress=1..}] run function achievements:food
scoreboard players reset @a[scores={a_balanced_diet_progress=1..}] a_balanced_diet_progress

scoreboard players enable @a a_complete_catalogue_progress
execute as @a[scores={a_complete_catalogue_progress=1..}] run function achievements:cats
scoreboard players reset @a[scores={a_complete_catalogue_progress=1..}] a_complete_catalogue_progress

scoreboard players enable @a the_whole_pack_progress
execute as @a[scores={the_whole_pack_progress=1..}] run function achievements:wolfs
scoreboard players reset @a[scores={the_whole_pack_progress=1..}] the_whole_pack_progress

scoreboard players enable @a smithing_with_style_progress
execute as @a[scores={smithing_with_style_progress=1..}] run function achievements:trims
scoreboard players reset @a[scores={smithing_with_style_progress=1..}] smithing_with_style_progress