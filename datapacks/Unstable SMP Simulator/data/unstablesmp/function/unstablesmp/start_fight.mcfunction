kill @e[tag=camera]
execute as @a[tag=tp_cannons,tag=role_jaden] at @s run tp @s 12554807.64 256.00 756.43 271.70 -0.30
execute as @a[tag=tp_cannons,tag=role_minute] at @s run tp @s 12554807.58 256.00 754.70 274.10 0.30
execute as @a[tag=tp_cannons,tag=role_spoke] at @s run tp @s 12554872 257 754 -90 0
execute as @a[tag=tp_cannons,tag=role_null_soldier] at @s run tp @s 12554890.90 256.00 756.41 90 0
execute as @a[tag=tp_cannons,tag=!role_jaden,tag=!role_minute,tag=!role_spoke,tag=!role_null_soldier] at @s run tp @s 12554807 289 755 -90 25
gamemode survival @a[tag=tp_cannons]
schedule function unstablesmp:unstablesmp/spawn_bots 1s
