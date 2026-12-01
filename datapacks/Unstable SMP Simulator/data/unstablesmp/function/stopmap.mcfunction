schedule clear unstablesmp:unstablesmp/start_fight
schedule clear unstablesmp:unstablesmp/spawn_bots
schedule clear unstablesmp:unstablesmp/load_cannons
schedule clear unstablesmp:unstablesmp/load_cannons_destroy
schedule clear unstablesmp:unstablesmp/spawn_wither_nuke
schedule clear unstablesmp:unstablesmp/attach_camera
kill @e[tag=camera]
vexbot kill @b
gamemode survival @a
tag @a remove tp_cannons
tellraw @a {"text":"Map stopped.","color":"yellow"}
