vexbot team The_NULLJ targets clear
vexbot givekit WemmbuFightFortheOrbitalsJ @s
execute unless entity @s[tag=role_null_soldier] run tag @s add team_wemmbu
execute unless entity @a[tag=role_spoke] run vexbot spawn SpokeIsHere 12554873 257 758 SpokeFightForTheOrbitalsJ The_NULLJ
execute unless entity @a[tag=role_spoke] run vexbot attack stop SpokeIsHere
execute unless entity @a[tag=role_spoke] run attribute SpokeIsHere minecraft:jump_strength base set 0.0
execute unless entity @a[tag=role_spoke] run effect give SpokeIsHere minecraft:slowness infinite 255 true

tag @s add tp_cannons
gamemode spectator @s
kill @e[tag=camera]
summon item_display 12554804 290 751 {view_range:0f,teleport_duration:100,Tags:["camera"],item:{id:"minecraft:structure_void",count:1},Rotation:[-80f,25f]}
tp @e[tag=camera,limit=1] 12554797 291 745

schedule function unstablesmp:unstablesmp/attach_camera 1t

execute as @a[tag=tp_cannons] at @s run playsound minecraft:spoke_speach player @s ~ ~ ~ 100
schedule function unstablesmp:unstablesmp/start_fight 10s
