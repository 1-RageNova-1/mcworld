execute as @a[tag=stasis_unpulled] if block 11 126 5 minecraft:oak_trapdoor[open=false] run title @a title {"text":"You failed.","bold":true,"color":"red"}
execute as @a[tag=stasis_unpulled] if block 11 126 5 minecraft:oak_trapdoor[open=false] run tellraw @a "Jaden_MAN was smashed by Nitenly"
execute as @a[tag=stasis_unpulled] if block 11 126 5 minecraft:oak_trapdoor[open=false] run tellraw @a {"text":"Jaden_MAN left the game","color":"yellow"}
execute as @a[tag=stasis_unpulled] if block 11 126 5 minecraft:oak_trapdoor[open=false] run tellraw @a "MinuteTech was slain by SpokeIsHere"
execute as @a[tag=stasis_unpulled] if block 11 126 5 minecraft:oak_trapdoor[open=false] run tellraw @a {"text":"MinuteTech left the game","color":"yellow"}
execute as @a[tag=stasis_unpulled] if block 11 126 5 minecraft:oak_trapdoor[open=false] run tag @s remove stasis_unpulled