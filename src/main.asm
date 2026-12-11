SECTION "bank1", ROMX

INCLUDE "engine/link/place_waiting_text.asm"
INCLUDE "engine/gfx/load_push_oam.asm"
INCLUDE "engine/overworld/map_objects.asm"
INCLUDE "engine/menus/main_menu.asm"
INCLUDE "engine/menus/intro_menu.asm"
INCLUDE "engine/overworld/init_map.asm"
INCLUDE "engine/pokemon/learn.asm"
INCLUDE "engine/pokemon/correct_nick_errors.asm"
INCLUDE "engine/math/math.asm"
INCLUDE "data/items/attributes.asm"
INCLUDE "engine/overworld/npc_movement.asm"
INCLUDE "engine/events/happiness_egg.asm"
INCLUDE "engine/events/shuckle.asm"
INCLUDE "engine/events/haircut.asm"


SECTION "bank2", ROMX

INCLUDE "engine/tilesets/map_palettes.asm"
INCLUDE "gfx/tileset_palette_maps.asm"
INCLUDE "engine/overworld/player_object.asm"
INCLUDE "engine/math/sine.asm"
INCLUDE "engine/predef.asm"
INCLUDE "engine/gfx/color.asm"


SECTION "bank3", ROMX

INCLUDE "engine/events/checktime.asm"
INCLUDE "engine/events/engine_flags.asm"
INCLUDE "engine/overworld/variables.asm"
INCLUDE "engine/events/specials.asm"
INCLUDE "engine/smallflag.asm"
INCLUDE "engine/pokemon/health.asm"
INCLUDE "engine/events/overworld.asm"
INCLUDE "engine/items/items.asm"
INCLUDE "engine/overworld/player_step.asm"
INCLUDE "engine/battle/anim_hp_bar.asm"
INCLUDE "engine/pokemon/move_mon.asm"
INCLUDE "engine/pokemon/bills_pc_top.asm"
INCLUDE "engine/pokemon/breedmon_level_growth.asm"
INCLUDE "engine/pokemon/search_party.asm"
INCLUDE "engine/events/bug_contest/caught_mon.asm"
INCLUDE "engine/items/item_effects.asm"
INCLUDE "engine/battle_anims/pokeball_wobble.asm"
INCLUDE "engine/pokemon/knows_move.asm"


SECTION "bank4", ROMX

INCLUDE "engine/overworld/player_movement.asm"
INCLUDE "engine/items/pack.asm"
INCLUDE "engine/overworld/time.asm"
INCLUDE "engine/items/tmhm2.asm"
INCLUDE "engine/menus/naming_screen.asm"
INCLUDE "engine/events/misc_scripts.asm"
INCLUDE "engine/events/heal_machine_anim.asm"
INCLUDE "engine/events/whiteout.asm"
INCLUDE "engine/events/forced_movement.asm"
INCLUDE "engine/events/itemfinder.asm"
INCLUDE "engine/menus/start_menu.asm"
INCLUDE "engine/pokemon/mon_menu.asm"
INCLUDE "engine/overworld/select_menu.asm"
INCLUDE "engine/events/elevator.asm"
INCLUDE "engine/events/bug_contest/contest.asm"
INCLUDE "engine/events/repel.asm"
INCLUDE "engine/events/hidden_item.asm"
INCLUDE "engine/events/std_collision.asm"
INCLUDE "engine/events/bug_contest/judging.asm"
INCLUDE "engine/events/pokerus/apply_pokerus_tick.asm"
INCLUDE "engine/events/bug_contest/contest_2.asm"


SECTION "bank5", ROMX

INCLUDE "engine/rtc/rtc.asm"
INCLUDE "engine/overworld/overworld.asm"
INCLUDE "engine/overworld/tile_events.asm"
INCLUDE "engine/menus/empty_sram.asm"
INCLUDE "engine/menus/save.asm"
INCLUDE "data/maps/spawn_points.asm"
INCLUDE "engine/overworld/load_map_part.asm"
INCLUDE "engine/overworld/spawn_points.asm"
INCLUDE "engine/overworld/map_setup.asm"
INCLUDE "data/tilesets.asm"
INCLUDE "engine/events/pokecenter_pc.asm"
INCLUDE "engine/items/mart.asm"
INCLUDE "engine/events/money.asm"
INCLUDE "data/items/marts.asm"
INCLUDE "engine/events/mom.asm"
INCLUDE "engine/events/daycare.asm"
INCLUDE "engine/events/print_unown.asm"
INCLUDE "engine/events/print_photo.asm"
INCLUDE "engine/link/mystery_gift_gfx.asm"
INCLUDE "engine/pokemon/breeding.asm"


SECTION "Roofs", ROMX

INCLUDE "engine/tilesets/mapgroup_roofs.asm"


SECTION "Clock Reset", ROMX

INCLUDE "engine/rtc/restart_clock.asm"


SECTION "Catch Tutorial", ROMX

INCLUDE "engine/events/catch_tutorial.asm"


SECTION "bank9", ROMX

INCLUDE "data/text_buffers.asm"
INCLUDE "engine/menus/menu.asm"
INCLUDE "engine/items/update_item_description.asm"
INCLUDE "engine/events/pokepic.asm"
INCLUDE "engine/overworld/map_objects_2.asm"
INCLUDE "engine/menus/scrolling_menu.asm"
INCLUDE "engine/items/switch_items.asm"
INCLUDE "engine/menus/menu_2.asm"
INCLUDE "engine/pokemon/mon_submenu.asm"
INCLUDE "engine/battle/menu.asm"
INCLUDE "engine/items/buy_sell_toss.asm"
INCLUDE "engine/menus/trainer_card.asm"
INCLUDE "engine/events/prof_oaks_pc.asm"
INCLUDE "engine/overworld/decorations.asm"
INCLUDE "engine/battle/read_trainer_dvs.asm"
INCLUDE "engine/battle/returntobattle_useball.asm"
INCLUDE "engine/battle/consume_held_item.asm"
INCLUDE "data/moves/effects.asm"


SECTION "bankA", ROMX

INCLUDE "engine/link/link.asm"
INCLUDE "engine/link/mystery_gift.asm"
INCLUDE "engine/overworld/wildmons.asm"
INCLUDE "dfs/PokemoverForGBA.asm"

SECTION "bankB", ROMX

INCLUDE "engine/items/print_item_description.asm"
INCLUDE "engine/battle/trainer_huds.asm"
INCLUDE "engine/battle/ai/redundant.asm"
INCLUDE "engine/events/move_deleter.asm"
INCLUDE "engine/link/mystery_gift_2.asm"
INCLUDE "engine/items/tmhm.asm"
INCLUDE "engine/pokemon/print_move_description.asm"
INCLUDE "engine/events/pokerus/pokerus.asm"


SECTION "Effect Commands", ROMX

INCLUDE "engine/battle/effect_commands.asm"


SECTION "Enemy Trainers", ROMX

INCLUDE "engine/battle/ai/items.asm"
INCLUDE "engine/battle/ai/scoring.asm"
INCLUDE "engine/battle/read_trainer_attributes.asm"
INCLUDE "engine/battle/read_trainer_party.asm"


SECTION "Battle Core", ROMX

INCLUDE "engine/battle/core.asm"
INCLUDE "data/battle/effect_command_pointers.asm"


SECTION "bank10", ROMX

INCLUDE "engine/pokedex/pokedex.asm"
INCLUDE "data/moves/moves.asm"
INCLUDE "engine/pokemon/evolve.asm"


SECTION "bank11", ROMX

INCLUDE "engine/events/fruit_trees.asm"
INCLUDE "engine/battle/ai/move.asm"
INCLUDE "engine/pokedex/pokedex_2.asm"
INCLUDE "engine/battle/start_battle.asm"
INCLUDE "engine/gfx/place_graphic.asm"
INCLUDE "engine/pokemon/mail.asm"


SECTION "bank14", ROMX

INCLUDE "engine/pokemon/party_menu.asm"
INCLUDE "engine/events/fishing_gfx.asm"
INCLUDE "engine/events/poisonstep.asm"
INCLUDE "engine/events/sweet_scent.asm"
INCLUDE "engine/events/squirtbottle.asm"
INCLUDE "engine/events/card_key.asm"
INCLUDE "engine/events/basement_key.asm"
INCLUDE "engine/events/sacred_ash.asm"
INCLUDE "engine/pokemon/tempmon.asm"
INCLUDE "engine/pokemon/types.asm"
INCLUDE "engine/battle/getgen1trainerclassname.asm"
INCLUDE "engine/pokemon/mon_stats.asm"
INCLUDE "engine/link/init_list.asm"
INCLUDE "engine/pokemon/experience.asm"
INCLUDE "engine/pokemon/switchpartymons.asm"
INCLUDE "engine/gfx/load_pics.asm"
INCLUDE "engine/pokemon/move_mon_wo_mail.asm"
INCLUDE "data/pokemon/base_stats.asm"
INCLUDE "data/pokemon/unused_pic_banks.asm"


SECTION "bank21", ROMX

INCLUDE "engine/printer/printer_serial.asm"
INCLUDE "engine/printer/printer.asm"
INCLUDE "gfx/battle_anims.asm"
INCLUDE "engine/events/halloffame.asm"


SECTION "bank23", ROMX

INCLUDE "engine/menus/savemenu_copytilemapatonce.asm"
INCLUDE "engine/phone/phonering_copytilemapatonce.asm"
INCLUDE "engine/rtc/reset_password.asm"
INCLUDE "engine/menus/delete_save.asm"
INCLUDE "engine/tilesets/timeofday_pals.asm"
INCLUDE "engine/battle/battle_transition.asm"
INCLUDE "engine/events/field_moves.asm"
INCLUDE "engine/events/magnet_train.asm"
INCLUDE "engine/gfx/sprites.asm"
INCLUDE "engine/gfx/mon_icons.asm"
INCLUDE "engine/movie/init_hof_credits.asm"


SECTION "bank24", ROMX

INCLUDE "engine/phone/phone.asm"
INCLUDE "engine/rtc/timeset.asm"
INCLUDE "engine/pokegear/pokegear.asm"
INCLUDE "engine/overworld/landmarks.asm"
INCLUDE "engine/events/fish.asm"
INCLUDE "engine/games/slot_machine.asm"


SECTION "bank2E", ROMX

INCLUDE "engine/events/checkforhiddenitems.asm"
INCLUDE "engine/events/treemons.asm"
INCLUDE "engine/pokegear/radio.asm"
INCLUDE "engine/pokemon/mail_2.asm"


SECTION "bank31", ROMX

INCLUDE "engine/events/pokerus/check_pokerus.asm"
INCLUDE "engine/events/lucky_number.asm"
INCLUDE "engine/pokemon/caught_nickname.asm"


SECTION "bank32", ROMX

INCLUDE "engine/battle_anims/bg_effects.asm"
INCLUDE "data/moves/animations.asm"
INCLUDE "engine/events/poisonstep_pals.asm"


SECTION "Move Animations", ROMX

INCLUDE "engine/events/bug_contest/display_stats.asm"
INCLUDE "engine/battle_anims/anim_commands.asm"
INCLUDE "engine/battle_anims/core.asm"
INCLUDE "engine/battle_anims/functions.asm"
INCLUDE "engine/battle_anims/helpers.asm"


SECTION "bank38", ROMX

INCLUDE "engine/events/diploma.asm"
INCLUDE "engine/events/print_unown_2.asm"
INCLUDE "engine/games/card_flip.asm"
INCLUDE "engine/games/unown_puzzle.asm"
INCLUDE "engine/games/memory_game.asm"
INCLUDE "engine/pokemon/bills_pc.asm"


SECTION "bank39", ROMX

INCLUDE "engine/menus/options_menu.asm"
INCLUDE "engine/movie/splash.asm"
INCLUDE "engine/movie/intro.asm"


SECTION "bank3E", ROMX

INCLUDE "engine/gfx/load_font.asm"
INCLUDE "data/collision/collision_permissions.asm"


SECTION "bank3E_2", ROMX

INCLUDE "engine/link/time_capsule.asm"
INCLUDE "engine/events/name_rater.asm"
INCLUDE "engine/events/play_slow_cry.asm"
INCLUDE "engine/pokedex/new_pokedex_entry.asm"
INCLUDE "engine/link/time_capsule_2.asm"
INCLUDE "engine/pokedex/unown_dex.asm"
INCLUDE "engine/events/magikarp.asm"
INCLUDE "engine/battle/hidden_power.asm"
INCLUDE "engine/battle/misc.asm"


SECTION "bank3F", ROMX

INCLUDE "engine/tilesets/tileset_anims.asm"
INCLUDE "engine/events/npc_trade.asm"
INCLUDE "engine/events/mom_phone.asm"
INCLUDE "engine/link/mystery_gift_3.asm"
INCLUDE "engine/debug/color_picker.asm"


SECTION "Standard Scripts", ROMX

INCLUDE "engine/events/std_scripts.asm"
INCLUDE "data/text/battle.asm"


SECTION "Phone Scripts", ROMX

INCLUDE "engine/phone/scripts/unused.asm"
INCLUDE "engine/phone/scripts/mom.asm"
INCLUDE "engine/phone/scripts/bill.asm"
INCLUDE "engine/phone/scripts/elm.asm"
INCLUDE "engine/phone/scripts/trainers.asm"
INCLUDE "engine/phone/scripts/bike_shop.asm"
INCLUDE "data/phone/text/unused.asm"
INCLUDE "data/phone/text/mom.asm"
INCLUDE "data/phone/text/bill.asm"
INCLUDE "data/phone/text/elm.asm"
INCLUDE "data/phone/text/trainers.asm"
INCLUDE "data/phone/text/bike_shop.asm"


SECTION "Names", ROMX

INCLUDE "data/items/names.asm"
INCLUDE "data/trainers/class_names.asm"
IF DEF(_DEBUG)
INCLUDE "data/pokemon/namesDebugCHS.asm"
ELSE
INCLUDE "data/pokemon/names.asm"
ENDC
INCLUDE "data/pokemon/names_eng.asm"
INCLUDE "data/moves/names.asm"


SECTION "Move Descriptions", ROMX

INCLUDE "data/moves/descriptions.asm"


SECTION "Item Descriptions", ROMX

INCLUDE "data/items/descriptions.asm"


SECTION "bank70", ROMX

INCLUDE "engine/printer/print_party.asm"
IF DEF(_DEBUG)
INCLUDE "engine/debug/debug_room.asm"
ENDC


SECTION "bank70_2", ROMX

INCLUDE "engine/rtc/print_hours_mins.asm"
INCLUDE "engine/pokedex/pokedex_3.asm"
INCLUDE "engine/events/catch_tutorial_input.asm"
INCLUDE "engine/pokegear/townmap_convertlinebreakcharacters.asm"


SECTION "Credits Strings", ROMX

INCLUDE "data/credits_strings.asm"

SECTION "DFS", ROMX
INCLUDE "dfs/dfs.asm"
INCLUDE "dfs/ime.asm"

TilesetPlayersRoomGFXUncompressed:
INCBIN "gfx/tilesets/players_room.2bpp"

SECTION "IME Table Section 1", ROMX
INCLUDE "dfs/ime/ime_table1.asm"

SECTION "IME Table Section 2", ROMX
INCLUDE "dfs/ime/ime_table2.asm"

SECTION "Chinese Fonts 72", ROMX
DFS_C_FF_L::
DFS_C_FF_H::
DFS_C_01_L::
INCBIN "dfs/ChineseFonts_01_L.bin"
DFS_C_02_H::
INCBIN "dfs/ChineseFonts_02_H.bin"
DFS_C_03_L::
INCBIN "dfs/ChineseFonts_03_L.bin"
DFS_C_03_H::
INCBIN "dfs/ChineseFonts_03_H.bin"
DFS_C_01_H::
INCBIN "dfs/ChineseFonts_01_H.bin"
DFS_C_02_L::
INCBIN "dfs/ChineseFonts_02_L.bin"
DFS_C_04_L::
INCBIN "dfs/ChineseFonts_04_L.bin"

SECTION "Chinese Fonts 73", ROMX
DFS_C_04_H::
INCBIN "dfs/ChineseFonts_04_H.bin"
DFS_C_05_L::
INCBIN "dfs/ChineseFonts_05_L.bin"
DFS_C_05_H::
INCBIN "dfs/ChineseFonts_05_H.bin"
DFS_C_06_L::
INCBIN "dfs/ChineseFonts_06_L.bin"
DFS_C_06_H::
INCBIN "dfs/ChineseFonts_06_H.bin"
DFS_C_07_L::
INCBIN "dfs/ChineseFonts_07_L.bin"
DFS_C_07_H::
INCBIN "dfs/ChineseFonts_07_H.bin"

SECTION "Chinese Fonts 74", ROMX
DFS_C_08_L::
INCBIN "dfs/ChineseFonts_08_L.bin"
DFS_C_08_H::
INCBIN "dfs/ChineseFonts_08_H.bin"
DFS_C_09_L::
INCBIN "dfs/ChineseFonts_09_L.bin"
DFS_C_09_H::
INCBIN "dfs/ChineseFonts_09_H.bin"
DFS_C_0A_L::
INCBIN "dfs/ChineseFonts_0A_L.bin"
DFS_C_0A_H::
INCBIN "dfs/ChineseFonts_0A_H.bin"
DFS_C_0B_L::
INCBIN "dfs/ChineseFonts_0B_L.bin"

SECTION "Chinese Fonts 75", ROMX
DFS_C_0B_H::
INCBIN "dfs/ChineseFonts_0B_H.bin"
DFS_C_0C_L::
INCBIN "dfs/ChineseFonts_0C_L.bin"
DFS_C_0C_H::
INCBIN "dfs/ChineseFonts_0C_H.bin"
DFS_C_0D_L::
INCBIN "dfs/ChineseFonts_0D_L.bin"
DFS_C_0D_H::
INCBIN "dfs/ChineseFonts_0D_H.bin"
DFS_C_0E_L::
INCBIN "dfs/ChineseFonts_0E_L.bin"
DFS_C_0E_H::
INCBIN "dfs/ChineseFonts_0E_H.bin"

SECTION "Chinese Fonts 76", ROMX
DFS_C_0F_L::
INCBIN "dfs/ChineseFonts_0F_L.bin"
DFS_C_0F_H::
INCBIN "dfs/ChineseFonts_0F_H.bin"
DFS_C_10_L::
INCBIN "dfs/ChineseFonts_10_L.bin"
DFS_C_10_H::
INCBIN "dfs/ChineseFonts_10_H.bin"
DFS_C_11_L::
INCBIN "dfs/ChineseFonts_11_L.bin"
DFS_C_11_H::
INCBIN "dfs/ChineseFonts_11_H.bin"
DFS_C_12_L::
INCBIN "dfs/ChineseFonts_12_L.bin"

SECTION "Chinese Fonts 77", ROMX
DFS_C_12_H::
INCBIN "dfs/ChineseFonts_12_H.bin"
DFS_C_13_L::
INCBIN "dfs/ChineseFonts_13_L.bin"
DFS_C_13_H::
INCBIN "dfs/ChineseFonts_13_H.bin"
DFS_C_18_L::
INCBIN "dfs/ChineseFonts_18_L.bin"
DFS_C_18_H::
INCBIN "dfs/ChineseFonts_18_H.bin"
DFS_C_19_L::
INCBIN "dfs/ChineseFonts_19_L.bin"
DFS_C_19_H::
INCBIN "dfs/ChineseFonts_19_H.bin"

SECTION "Chinese Fonts 78", ROMX
DFS_C_1A_L::
INCBIN "dfs/ChineseFonts_1A_L.bin"
DFS_C_1A_H::
INCBIN "dfs/ChineseFonts_1A_H.bin"
DFS_C_1B_L::
INCBIN "dfs/ChineseFonts_1B_L.bin"
DFS_C_1B_H::
INCBIN "dfs/ChineseFonts_1B_H.bin"
DFS_C_1C_L::
INCBIN "dfs/ChineseFonts_1C_L.bin"
DFS_C_1C_H::
INCBIN "dfs/ChineseFonts_1C_H.bin"
DFS_C_1D_L::
INCBIN "dfs/ChineseFonts_1D_L.bin"

SECTION "Chinese Fonts 79", ROMX
DFS_C_1D_H::
INCBIN "dfs/ChineseFonts_1D_H.bin"
DFS_C_1E_L::
INCBIN "dfs/ChineseFonts_1E_L.bin"
DFS_C_1E_H::
INCBIN "dfs/ChineseFonts_1E_H.bin"
DFS_C_1F_L::
INCBIN "dfs/ChineseFonts_1F_L.bin"
DFS_C_1F_H::
INCBIN "dfs/ChineseFonts_1F_H.bin"
DFS_C_28_L::
INCBIN "dfs/ChineseFonts_28_L.bin"
DFS_C_28_H::
INCBIN "dfs/ChineseFonts_28_H.bin"

SECTION "Chinese Fonts 7A", ROMX
DFS_C_29_L::
INCBIN "dfs/ChineseFonts_29_L.bin"
DFS_C_29_H::
INCBIN "dfs/ChineseFonts_29_H.bin"
DFS_C_2A_L::
INCBIN "dfs/ChineseFonts_2A_L.bin"
DFS_C_2A_H::
INCBIN "dfs/ChineseFonts_2A_H.bin"
DFS_C_2B_L::
INCBIN "dfs/ChineseFonts_2B_L.bin"
DFS_C_2B_H::
INCBIN "dfs/ChineseFonts_2B_H.bin"
DFS_C_2C_L::
INCBIN "dfs/ChineseFonts_2C_L.bin"

SECTION "Chinese Fonts 7B", ROMX
DFS_C_2C_H::
INCBIN "dfs/ChineseFonts_2C_H.bin"
DFS_C_2D_L::
INCBIN "dfs/ChineseFonts_2D_L.bin"
DFS_C_2D_H::
INCBIN "dfs/ChineseFonts_2D_H.bin"
DFS_C_2E_L::
INCBIN "dfs/ChineseFonts_2E_L.bin"
DFS_C_2E_H::
INCBIN "dfs/ChineseFonts_2E_H.bin"

INCLUDE "engine/overworld/refresh_object_scripts.asm"
INCLUDE "engine/overworld/us_object_scripts.asm"

SECTION "Stadium 2 Checksums", ROMX[$7DF8], BANK[$7F]

; The end of the ROM is taken up by checksums of the content, apparently used
; by Pokémon Stadium 2 due to the checksums' "N64PS3" header. (In Japan,
; Pokémon Stadium Gold and Silver was the third Stadium release for N64.)
; This SECTION reserves space for those checksums.
; If it is removed, also remove the "tools/stadium" command in the Makefile.

	ds $208
