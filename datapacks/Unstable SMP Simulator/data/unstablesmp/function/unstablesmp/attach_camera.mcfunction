# Attach all players who should be in the cinematic to the camera entity
execute as @a[tag=tp_cannons] at @s run spectate @e[type=item_display,tag=camera,limit=1,sort=nearest] @s
