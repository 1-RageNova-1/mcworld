kill @e[tag=camera]
summon item_display 12554704 195 865 {view_range:0f,teleport_duration:200,Tags:["camera"],item:{id:"minecraft:structure_void",count:1},Rotation:[35f,15f]}
gamemode spectator @a[tag=tp_cannons]
tp @e[tag=camera,limit=1] 12554700 195 856
# Attach player(s) to the new camera (delayed 1 tick so the entity is ready)
schedule function unstablesmp:unstablesmp/attach_camera 1t
schedule function unstablesmp:unstablesmp/load_cannons_destroy 10s
