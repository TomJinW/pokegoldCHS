; The script addresses of the object events in the maps of Gold and Silver, for each language the save can be
; written for (US_SAVE_* order). Generated from the original ROMs by pokeg1jpn/ai_misc/gen_us_save_pointers.py.
; Each table is in its own section: they do not fit in one bank.

USSaveLanguageTables:
; bank, address
	dba USObjectScripts_EN
	dba USObjectScripts_FR
	dba USObjectScripts_DE
	dba USObjectScripts_ES
	dba USObjectScripts_IT
	ASSERT NUM_US_SAVE_LANGUAGES == 5

; pokegold-o.gbc
SECTION "US Object Scripts EN", ROMX

USObjectScripts_EN:
	dw .Group1
	dw .Group2
	dw .Group3
	dw .Group4
	dw .Group5
	dw .Group6
	dw .Group7
	dw .Group8
	dw .Group9
	dw .Group10
	dw .Group11
	dw .Group12
	dw .Group13
	dw .Group14
	dw .Group15
	dw .Group16
	dw .Group17
	dw .Group18
	dw .Group19
	dw .Group20
	dw .Group21
	dw .Group22
	dw .Group23
	dw .Group24
	dw .Group25
	dw .Group26

.Group1: ; OLIVINE
	dw .Map1_1 ; OLIVINE_POKECENTER_1F
	dw .Map1_2 ; OLIVINE_GYM
	dw .Map1_3 ; OLIVINE_TIMS_HOUSE
	dw .Map1_4 ; OLIVINE_HOUSE_BETA
	dw .Map1_5 ; OLIVINE_PUNISHMENT_SPEECH_HOUSE
	dw .Map1_6 ; OLIVINE_GOOD_ROD_HOUSE
	dw .Map1_7 ; OLIVINE_CAFE
	dw .Map1_8 ; OLIVINE_MART
	dw .Map1_9 ; ROUTE_38_ECRUTEAK_GATE
	dw .Map1_10 ; ROUTE_39_BARN
	dw .Map1_11 ; ROUTE_39_FARMHOUSE
	dw .Map1_12 ; ROUTE_38
	dw .Map1_13 ; ROUTE_39
	dw .Map1_14 ; OLIVINE_CITY

.Group2: ; MAHOGANY
	dw .Map2_1 ; MAHOGANY_RED_GYARADOS_SPEECH_HOUSE
	dw .Map2_2 ; MAHOGANY_GYM
	dw .Map2_3 ; MAHOGANY_POKECENTER_1F
	dw .Map2_4 ; ROUTE_42_ECRUTEAK_GATE
	dw .Map2_5 ; ROUTE_42
	dw .Map2_6 ; ROUTE_44
	dw .Map2_7 ; MAHOGANY_TOWN

.Group3: ; DUNGEONS
	dw .Map3_1 ; SPROUT_TOWER_1F
	dw .Map3_2 ; SPROUT_TOWER_2F
	dw .Map3_3 ; SPROUT_TOWER_3F
	dw .Map3_4 ; TIN_TOWER_1F
	dw .Map3_5 ; TIN_TOWER_2F
	dw .Map3_6 ; TIN_TOWER_3F
	dw .Map3_7 ; TIN_TOWER_4F
	dw .Map3_8 ; TIN_TOWER_5F
	dw .Map3_9 ; TIN_TOWER_6F
	dw .Map3_10 ; TIN_TOWER_7F
	dw .Map3_11 ; TIN_TOWER_8F
	dw .Map3_12 ; TIN_TOWER_9F
	dw .Map3_13 ; BURNED_TOWER_1F
	dw .Map3_14 ; BURNED_TOWER_B1F
	dw .Map3_15 ; NATIONAL_PARK
	dw .Map3_16 ; NATIONAL_PARK_BUG_CONTEST
	dw .Map3_17 ; RADIO_TOWER_1F
	dw .Map3_18 ; RADIO_TOWER_2F
	dw .Map3_19 ; RADIO_TOWER_3F
	dw .Map3_20 ; RADIO_TOWER_4F
	dw .Map3_21 ; RADIO_TOWER_5F
	dw .Map3_22 ; RUINS_OF_ALPH_OUTSIDE
	dw .Map3_23 ; RUINS_OF_ALPH_HO_OH_CHAMBER
	dw .Map3_24 ; RUINS_OF_ALPH_KABUTO_CHAMBER
	dw .Map3_25 ; RUINS_OF_ALPH_OMANYTE_CHAMBER
	dw .Map3_26 ; RUINS_OF_ALPH_AERODACTYL_CHAMBER
	dw .Map3_27 ; RUINS_OF_ALPH_INNER_CHAMBER
	dw .Map3_28 ; RUINS_OF_ALPH_RESEARCH_CENTER
	dw .Map3_29 ; UNION_CAVE_1F
	dw .Map3_30 ; UNION_CAVE_B1F
	dw .Map3_31 ; UNION_CAVE_B2F
	dw .Map3_32 ; SLOWPOKE_WELL_B1F
	dw .Map3_33 ; SLOWPOKE_WELL_B2F
	dw .Map3_34 ; OLIVINE_LIGHTHOUSE_1F
	dw .Map3_35 ; OLIVINE_LIGHTHOUSE_2F
	dw .Map3_36 ; OLIVINE_LIGHTHOUSE_3F
	dw .Map3_37 ; OLIVINE_LIGHTHOUSE_4F
	dw .Map3_38 ; OLIVINE_LIGHTHOUSE_5F
	dw .Map3_39 ; OLIVINE_LIGHTHOUSE_6F
	dw .Map3_40 ; MAHOGANY_MART_1F
	dw .Map3_41 ; TEAM_ROCKET_BASE_B1F
	dw .Map3_42 ; TEAM_ROCKET_BASE_B2F
	dw .Map3_43 ; TEAM_ROCKET_BASE_B3F
	dw .Map3_44 ; ILEX_FOREST
	dw .Map3_45 ; GOLDENROD_UNDERGROUND
	dw .Map3_46 ; GOLDENROD_UNDERGROUND_SWITCH_ROOM_ENTRANCES
	dw .Map3_47 ; GOLDENROD_DEPT_STORE_B1F
	dw .Map3_48 ; GOLDENROD_UNDERGROUND_WAREHOUSE
	dw .Map3_49 ; MOUNT_MORTAR_1F_OUTSIDE
	dw .Map3_50 ; MOUNT_MORTAR_1F_INSIDE
	dw .Map3_51 ; MOUNT_MORTAR_2F_INSIDE
	dw .Map3_52 ; MOUNT_MORTAR_B1F
	dw .Map3_53 ; ICE_PATH_1F
	dw .Map3_54 ; ICE_PATH_B1F
	dw .Map3_55 ; ICE_PATH_B2F_MAHOGANY_SIDE
	dw .Map3_56 ; ICE_PATH_B2F_BLACKTHORN_SIDE
	dw .Map3_57 ; ICE_PATH_B3F
	dw .Map3_58 ; WHIRL_ISLAND_NW
	dw .Map3_59 ; WHIRL_ISLAND_NE
	dw .Map3_60 ; WHIRL_ISLAND_SW
	dw .Map3_61 ; WHIRL_ISLAND_CAVE
	dw .Map3_62 ; WHIRL_ISLAND_SE
	dw .Map3_63 ; WHIRL_ISLAND_B1F
	dw .Map3_64 ; WHIRL_ISLAND_B2F
	dw .Map3_65 ; WHIRL_ISLAND_LUGIA_CHAMBER
	dw .Map3_66 ; SILVER_CAVE_ROOM_1
	dw .Map3_67 ; SILVER_CAVE_ROOM_2
	dw .Map3_68 ; SILVER_CAVE_ROOM_3
	dw .Map3_69 ; SILVER_CAVE_ITEM_ROOMS
	dw .Map3_70 ; DARK_CAVE_VIOLET_ENTRANCE
	dw .Map3_71 ; DARK_CAVE_BLACKTHORN_ENTRANCE
	dw .Map3_72 ; DRAGONS_DEN_1F
	dw .Map3_73 ; DRAGONS_DEN_B1F
	dw .Map3_74 ; TOHJO_FALLS
	dw .Map3_75 ; DIGLETTS_CAVE
	dw .Map3_76 ; MOUNT_MOON
	dw .Map3_77 ; UNDERGROUND_PATH
	dw .Map3_78 ; ROCK_TUNNEL_1F
	dw .Map3_79 ; ROCK_TUNNEL_B1F
	dw .Map3_80 ; SAFARI_ZONE_FUCHSIA_GATE_BETA
	dw .Map3_81 ; SAFARI_ZONE_BETA
	dw .Map3_82 ; VICTORY_ROAD

.Group4: ; ECRUTEAK
	dw .Map4_1 ; ECRUTEAK_TIN_TOWER_ENTRANCE
	dw .Map4_2 ; ECRUTEAK_TIN_TOWER_BACK_ENTRANCE
	dw .Map4_3 ; ECRUTEAK_POKECENTER_1F
	dw .Map4_4 ; ECRUTEAK_LUGIA_SPEECH_HOUSE
	dw .Map4_5 ; DANCE_THEATER
	dw .Map4_6 ; ECRUTEAK_MART
	dw .Map4_7 ; ECRUTEAK_GYM
	dw .Map4_8 ; ECRUTEAK_ITEMFINDER_HOUSE
	dw .Map4_9 ; ECRUTEAK_CITY

.Group5: ; BLACKTHORN
	dw .Map5_1 ; BLACKTHORN_GYM_1F
	dw .Map5_2 ; BLACKTHORN_GYM_2F
	dw .Map5_3 ; BLACKTHORN_DRAGON_SPEECH_HOUSE
	dw .Map5_4 ; BLACKTHORN_EMYS_HOUSE
	dw .Map5_5 ; BLACKTHORN_MART
	dw .Map5_6 ; BLACKTHORN_POKECENTER_1F
	dw .Map5_7 ; MOVE_DELETERS_HOUSE
	dw .Map5_8 ; ROUTE_45
	dw .Map5_9 ; ROUTE_46
	dw .Map5_10 ; BLACKTHORN_CITY

.Group6: ; CINNABAR
	dw .Map6_1 ; CINNABAR_POKECENTER_1F
	dw .Map6_2 ; CINNABAR_POKECENTER_2F_BETA
	dw .Map6_3 ; ROUTE_19_FUCHSIA_GATE
	dw .Map6_4 ; SEAFOAM_GYM
	dw .Map6_5 ; ROUTE_19
	dw .Map6_6 ; ROUTE_20
	dw .Map6_7 ; ROUTE_21
	dw .Map6_8 ; CINNABAR_ISLAND

.Group7: ; CERULEAN
	dw .Map7_1 ; CERULEAN_GYM_BADGE_SPEECH_HOUSE
	dw .Map7_2 ; CERULEAN_POLICE_STATION
	dw .Map7_3 ; CERULEAN_TRADE_SPEECH_HOUSE
	dw .Map7_4 ; CERULEAN_POKECENTER_1F
	dw .Map7_5 ; CERULEAN_POKECENTER_2F_BETA
	dw .Map7_6 ; CERULEAN_GYM
	dw .Map7_7 ; CERULEAN_MART
	dw .Map7_8 ; ROUTE_10_POKECENTER_1F
	dw .Map7_9 ; ROUTE_10_POKECENTER_2F_BETA
	dw .Map7_10 ; POWER_PLANT
	dw .Map7_11 ; BILLS_HOUSE
	dw .Map7_12 ; ROUTE_4
	dw .Map7_13 ; ROUTE_9
	dw .Map7_14 ; ROUTE_10_NORTH
	dw .Map7_15 ; ROUTE_24
	dw .Map7_16 ; ROUTE_25
	dw .Map7_17 ; CERULEAN_CITY

.Group8: ; AZALEA
	dw .Map8_1 ; AZALEA_POKECENTER_1F
	dw .Map8_2 ; CHARCOAL_KILN
	dw .Map8_3 ; AZALEA_MART
	dw .Map8_4 ; KURTS_HOUSE
	dw .Map8_5 ; AZALEA_GYM
	dw .Map8_6 ; ROUTE_33
	dw .Map8_7 ; AZALEA_TOWN

.Group9: ; LAKE_OF_RAGE
	dw .Map9_1 ; LAKE_OF_RAGE_HIDDEN_POWER_HOUSE
	dw .Map9_2 ; LAKE_OF_RAGE_MAGIKARP_HOUSE
	dw .Map9_3 ; ROUTE_43_MAHOGANY_GATE
	dw .Map9_4 ; ROUTE_43_GATE
	dw .Map9_5 ; ROUTE_43
	dw .Map9_6 ; LAKE_OF_RAGE

.Group10: ; VIOLET
	dw .Map10_1 ; ROUTE_32
	dw .Map10_2 ; ROUTE_35
	dw .Map10_3 ; ROUTE_36
	dw .Map10_4 ; ROUTE_37
	dw .Map10_5 ; VIOLET_CITY
	dw .Map10_6 ; VIOLET_MART
	dw .Map10_7 ; VIOLET_GYM
	dw .Map10_8 ; EARLS_POKEMON_ACADEMY
	dw .Map10_9 ; VIOLET_NICKNAME_SPEECH_HOUSE
	dw .Map10_10 ; VIOLET_POKECENTER_1F
	dw .Map10_11 ; VIOLET_KYLES_HOUSE
	dw .Map10_12 ; ROUTE_32_RUINS_OF_ALPH_GATE
	dw .Map10_13 ; ROUTE_32_POKECENTER_1F
	dw .Map10_14 ; ROUTE_35_GOLDENROD_GATE
	dw .Map10_15 ; ROUTE_35_NATIONAL_PARK_GATE
	dw .Map10_16 ; ROUTE_36_RUINS_OF_ALPH_GATE
	dw .Map10_17 ; ROUTE_36_NATIONAL_PARK_GATE

.Group11: ; GOLDENROD
	dw .Map11_1 ; ROUTE_34
	dw .Map11_2 ; GOLDENROD_CITY
	dw .Map11_3 ; GOLDENROD_GYM
	dw .Map11_4 ; GOLDENROD_BIKE_SHOP
	dw .Map11_5 ; GOLDENROD_HAPPINESS_RATER
	dw .Map11_6 ; BILLS_FAMILYS_HOUSE
	dw .Map11_7 ; GOLDENROD_MAGNET_TRAIN_STATION
	dw .Map11_8 ; GOLDENROD_FLOWER_SHOP
	dw .Map11_9 ; GOLDENROD_POKECENTER_1F
	dw .Map11_10 ; GOLDENROD_PP_SPEECH_HOUSE
	dw .Map11_11 ; GOLDENROD_NAME_RATER
	dw .Map11_12 ; GOLDENROD_DEPT_STORE_1F
	dw .Map11_13 ; GOLDENROD_DEPT_STORE_2F
	dw .Map11_14 ; GOLDENROD_DEPT_STORE_3F
	dw .Map11_15 ; GOLDENROD_DEPT_STORE_4F
	dw .Map11_16 ; GOLDENROD_DEPT_STORE_5F
	dw .Map11_17 ; GOLDENROD_DEPT_STORE_6F
	dw .Map11_18 ; GOLDENROD_DEPT_STORE_ELEVATOR
	dw .Map11_19 ; GOLDENROD_GAME_CORNER
	dw .Map11_20 ; ILEX_FOREST_AZALEA_GATE
	dw .Map11_21 ; ROUTE_34_ILEX_FOREST_GATE
	dw .Map11_22 ; DAY_CARE

.Group12: ; VERMILION
	dw .Map12_1 ; ROUTE_6
	dw .Map12_2 ; ROUTE_11
	dw .Map12_3 ; VERMILION_CITY
	dw .Map12_4 ; VERMILION_FISHING_SPEECH_HOUSE
	dw .Map12_5 ; VERMILION_POKECENTER_1F
	dw .Map12_6 ; VERMILION_POKECENTER_2F_BETA
	dw .Map12_7 ; POKEMON_FAN_CLUB
	dw .Map12_8 ; VERMILION_MAGNET_TRAIN_SPEECH_HOUSE
	dw .Map12_9 ; VERMILION_MART
	dw .Map12_10 ; VERMILION_DIGLETTS_CAVE_SPEECH_HOUSE
	dw .Map12_11 ; VERMILION_GYM
	dw .Map12_12 ; ROUTE_6_SAFFRON_GATE
	dw .Map12_13 ; ROUTE_6_UNDERGROUND_PATH_ENTRANCE

.Group13: ; PALLET
	dw .Map13_1 ; ROUTE_1
	dw .Map13_2 ; PALLET_TOWN
	dw .Map13_3 ; REDS_HOUSE_1F
	dw .Map13_4 ; REDS_HOUSE_2F
	dw .Map13_5 ; BLUES_HOUSE
	dw .Map13_6 ; OAKS_LAB

.Group14: ; PEWTER
	dw .Map14_1 ; ROUTE_3
	dw .Map14_2 ; PEWTER_CITY
	dw .Map14_3 ; PEWTER_NIDORAN_SPEECH_HOUSE
	dw .Map14_4 ; PEWTER_GYM
	dw .Map14_5 ; PEWTER_MART
	dw .Map14_6 ; PEWTER_POKECENTER_1F
	dw .Map14_7 ; PEWTER_POKECENTER_2F_BETA
	dw .Map14_8 ; PEWTER_SNOOZE_SPEECH_HOUSE

.Group15: ; FAST_SHIP
	dw .Map15_1 ; OLIVINE_PORT
	dw .Map15_2 ; VERMILION_PORT
	dw .Map15_3 ; FAST_SHIP_1F
	dw .Map15_4 ; FAST_SHIP_CABINS_NNW_NNE_NE
	dw .Map15_5 ; FAST_SHIP_CABINS_SW_SSW_NW
	dw .Map15_6 ; FAST_SHIP_CABINS_SE_SSE_CAPTAINS_CABIN
	dw .Map15_7 ; FAST_SHIP_B1F
	dw .Map15_8 ; OLIVINE_PORT_PASSAGE
	dw .Map15_9 ; VERMILION_PORT_PASSAGE
	dw .Map15_10 ; MOUNT_MOON_SQUARE
	dw .Map15_11 ; MOUNT_MOON_GIFT_SHOP
	dw .Map15_12 ; TIN_TOWER_ROOF

.Group16: ; INDIGO
	dw .Map16_1 ; ROUTE_23
	dw .Map16_2 ; INDIGO_PLATEAU_POKECENTER_1F
	dw .Map16_3 ; WILLS_ROOM
	dw .Map16_4 ; KOGAS_ROOM
	dw .Map16_5 ; BRUNOS_ROOM
	dw .Map16_6 ; KARENS_ROOM
	dw .Map16_7 ; LANCES_ROOM
	dw .Map16_8 ; HALL_OF_FAME

.Group17: ; FUCHSIA
	dw .Map17_1 ; ROUTE_13
	dw .Map17_2 ; ROUTE_14
	dw .Map17_3 ; ROUTE_15
	dw .Map17_4 ; ROUTE_18
	dw .Map17_5 ; FUCHSIA_CITY
	dw .Map17_6 ; FUCHSIA_MART
	dw .Map17_7 ; SAFARI_ZONE_MAIN_OFFICE
	dw .Map17_8 ; FUCHSIA_GYM
	dw .Map17_9 ; BILLS_BROTHERS_HOUSE
	dw .Map17_10 ; FUCHSIA_POKECENTER_1F
	dw .Map17_11 ; FUCHSIA_POKECENTER_2F_BETA
	dw .Map17_12 ; SAFARI_ZONE_WARDENS_HOME
	dw .Map17_13 ; ROUTE_15_FUCHSIA_GATE

.Group18: ; LAVENDER
	dw .Map18_1 ; ROUTE_8
	dw .Map18_2 ; ROUTE_12
	dw .Map18_3 ; ROUTE_10_SOUTH
	dw .Map18_4 ; LAVENDER_TOWN
	dw .Map18_5 ; LAVENDER_POKECENTER_1F
	dw .Map18_6 ; LAVENDER_POKECENTER_2F_BETA
	dw .Map18_7 ; MR_FUJIS_HOUSE
	dw .Map18_8 ; LAVENDER_SPEECH_HOUSE
	dw .Map18_9 ; LAVENDER_NAME_RATER
	dw .Map18_10 ; LAVENDER_MART
	dw .Map18_11 ; SOUL_HOUSE
	dw .Map18_12 ; LAV_RADIO_TOWER_1F
	dw .Map18_13 ; ROUTE_8_SAFFRON_GATE
	dw .Map18_14 ; ROUTE_12_SUPER_ROD_HOUSE

.Group19: ; SILVER
	dw .Map19_1 ; ROUTE_28
	dw .Map19_2 ; SILVER_CAVE_OUTSIDE
	dw .Map19_3 ; SILVER_CAVE_POKECENTER_1F
	dw .Map19_4 ; ROUTE_28_STEEL_WING_HOUSE

.Group20: ; CABLE_CLUB
	dw .Map20_1 ; POKECENTER_2F
	dw .Map20_2 ; TRADE_CENTER
	dw .Map20_3 ; COLOSSEUM
	dw .Map20_4 ; TIME_CAPSULE

.Group21: ; CELADON
	dw .Map21_1 ; ROUTE_7
	dw .Map21_2 ; ROUTE_16
	dw .Map21_3 ; ROUTE_17
	dw .Map21_4 ; CELADON_CITY
	dw .Map21_5 ; CELADON_DEPT_STORE_1F
	dw .Map21_6 ; CELADON_DEPT_STORE_2F
	dw .Map21_7 ; CELADON_DEPT_STORE_3F
	dw .Map21_8 ; CELADON_DEPT_STORE_4F
	dw .Map21_9 ; CELADON_DEPT_STORE_5F
	dw .Map21_10 ; CELADON_DEPT_STORE_6F
	dw .Map21_11 ; CELADON_DEPT_STORE_ELEVATOR
	dw .Map21_12 ; CELADON_MANSION_1F
	dw .Map21_13 ; CELADON_MANSION_2F
	dw .Map21_14 ; CELADON_MANSION_3F
	dw .Map21_15 ; CELADON_MANSION_ROOF
	dw .Map21_16 ; CELADON_MANSION_ROOF_HOUSE
	dw .Map21_17 ; CELADON_POKECENTER_1F
	dw .Map21_18 ; CELADON_POKECENTER_2F_BETA
	dw .Map21_19 ; CELADON_GAME_CORNER
	dw .Map21_20 ; CELADON_GAME_CORNER_PRIZE_ROOM
	dw .Map21_21 ; CELADON_GYM
	dw .Map21_22 ; CELADON_CAFE
	dw .Map21_23 ; ROUTE_16_FUCHSIA_SPEECH_HOUSE
	dw .Map21_24 ; ROUTE_16_GATE
	dw .Map21_25 ; ROUTE_7_SAFFRON_GATE
	dw .Map21_26 ; ROUTE_17_ROUTE_18_GATE

.Group22: ; CIANWOOD
	dw .Map22_1 ; ROUTE_40
	dw .Map22_2 ; ROUTE_41
	dw .Map22_3 ; CIANWOOD_CITY
	dw .Map22_4 ; MANIAS_HOUSE
	dw .Map22_5 ; CIANWOOD_GYM
	dw .Map22_6 ; CIANWOOD_POKECENTER_1F
	dw .Map22_7 ; CIANWOOD_PHARMACY
	dw .Map22_8 ; CIANWOOD_PHOTO_STUDIO
	dw .Map22_9 ; CIANWOOD_LUGIA_SPEECH_HOUSE

.Group23: ; VIRIDIAN
	dw .Map23_1 ; ROUTE_2
	dw .Map23_2 ; ROUTE_22
	dw .Map23_3 ; VIRIDIAN_CITY
	dw .Map23_4 ; VIRIDIAN_GYM
	dw .Map23_5 ; VIRIDIAN_NICKNAME_SPEECH_HOUSE
	dw .Map23_6 ; TRAINER_HOUSE_1F
	dw .Map23_7 ; TRAINER_HOUSE_B1F
	dw .Map23_8 ; VIRIDIAN_MART
	dw .Map23_9 ; VIRIDIAN_POKECENTER_1F
	dw .Map23_10 ; VIRIDIAN_POKECENTER_2F_BETA
	dw .Map23_11 ; ROUTE_2_NUGGET_HOUSE
	dw .Map23_12 ; ROUTE_2_GATE
	dw .Map23_13 ; VICTORY_ROAD_GATE

.Group24: ; NEW_BARK
	dw .Map24_1 ; ROUTE_26
	dw .Map24_2 ; ROUTE_27
	dw .Map24_3 ; ROUTE_29
	dw .Map24_4 ; NEW_BARK_TOWN
	dw .Map24_5 ; ELMS_LAB
	dw .Map24_6 ; PLAYERS_HOUSE_1F
	dw .Map24_7 ; PLAYERS_HOUSE_2F
	dw .Map24_8 ; PLAYERS_NEIGHBORS_HOUSE
	dw .Map24_9 ; ELMS_HOUSE
	dw .Map24_10 ; ROUTE_26_HEAL_HOUSE
	dw .Map24_11 ; DAY_OF_WEEK_SIBLINGS_HOUSE
	dw .Map24_12 ; ROUTE_27_SANDSTORM_HOUSE
	dw .Map24_13 ; ROUTE_29_ROUTE_46_GATE

.Group25: ; SAFFRON
	dw .Map25_1 ; ROUTE_5
	dw .Map25_2 ; SAFFRON_CITY
	dw .Map25_3 ; FIGHTING_DOJO
	dw .Map25_4 ; SAFFRON_GYM
	dw .Map25_5 ; SAFFRON_MART
	dw .Map25_6 ; SAFFRON_POKECENTER_1F
	dw .Map25_7 ; SAFFRON_POKECENTER_2F_BETA
	dw .Map25_8 ; MR_PSYCHICS_HOUSE
	dw .Map25_9 ; SAFFRON_MAGNET_TRAIN_STATION
	dw .Map25_10 ; SILPH_CO_1F
	dw .Map25_11 ; COPYCATS_HOUSE_1F
	dw .Map25_12 ; COPYCATS_HOUSE_2F
	dw .Map25_13 ; ROUTE_5_UNDERGROUND_PATH_ENTRANCE
	dw .Map25_14 ; ROUTE_5_SAFFRON_GATE
	dw .Map25_15 ; ROUTE_5_CLEANSE_TAG_HOUSE

.Group26: ; CHERRYGROVE
	dw .Map26_1 ; ROUTE_30
	dw .Map26_2 ; ROUTE_31
	dw .Map26_3 ; CHERRYGROVE_CITY
	dw .Map26_4 ; CHERRYGROVE_MART
	dw .Map26_5 ; CHERRYGROVE_POKECENTER_1F
	dw .Map26_6 ; CHERRYGROVE_GYM_SPEECH_HOUSE
	dw .Map26_7 ; GUIDE_GENTS_HOUSE
	dw .Map26_8 ; CHERRYGROVE_EVOLUTION_SPEECH_HOUSE
	dw .Map26_9 ; ROUTE_30_BERRY_HOUSE
	dw .Map26_10 ; MR_POKEMONS_HOUSE
	dw .Map26_11 ; ROUTE_31_VIOLET_GATE

; count, scripts
.Map1_1: db 4
	dw $4002, $4005, $4008, $400b
.Map1_2: db 2
	dw $4110, $4168
.Map1_3: db 1
	dw $453d
.Map1_4: db 2
	dw $4570, $4573
.Map1_5: db 2
	dw $4618, $461b
.Map1_6: db 1
	dw $46fc
.Map1_7: db 2
	dw $48a2, $48ba
.Map1_8: db 3
	dw $4a9d, $4aa4, $4aa7
.Map1_9: db 1
	dw $4bad
.Map1_10: db 3
	dw $4c4c, $4c66, $4c80
.Map1_11: db 2
	dw $4e89, $4ee3
.Map1_12: db 6
	dw $44fe, $4470, $4448, $458c, $445c, $45a6
.Map1_13: db 9
	dw $4a86, $49e4, $4a72, $49da, $49da, $49da, $49da, $4a9a, $4ab7
.Map1_14: db 4
	dw $4083, $4086, $409a, $2812
.Map2_1: db 2
	dw $524f, $5252
.Map2_2: db 7
	dw $536e, $53d5, $53fd, $53e9, $5411, $5425, $5439
.Map2_3: db 4
	dw $5c26, $5c29, $5c2c, $5c2f
.Map2_4: db 1
	dw $5d85
.Map2_5: db 8
	dw $5b47, $5be9, $5bd5, $5c0d, $5c0f, $5c11, $5c09, $5c0b
.Map2_6: db 10
	dw $47ba, $482c, $47a6, $4854, $4718, $4868, $4840, $4882, $4884, $4886
.Map2_7: db 4
	dw $4ae3, $4b33, $4b47, $4b4a
.Map3_1: db 6
	dw $4002, $4005, $4008, $400b, $400e, $4022
.Map3_2: db 3
	dw $4280, $4294, $42ab
.Map3_3: db 7
	dw $44db, $44ef, $44aa, $4503, $451d, $451f, $2812
.Map3_4: db 1
	dw $4b1d
.Map3_5: db 0
.Map3_6: db 1
	dw $4ca0
.Map3_7: db 3
	dw $4cc1, $4cc3, $4cc5
.Map3_8: db 1
	dw $4d12
.Map3_9: db 0
.Map3_10: db 1
	dw $4d5f
.Map3_11: db 3
	dw $4d8f, $4d91, $4d93
.Map3_12: db 0
.Map3_13: db 8
	dw $4ef6, $4efe, $4f12, $4f12, $2812, $4ef6, $4f18, $4f1a
.Map3_14: db 9
	dw $5445, $2812, $2812, $2812, $2812, $2812, $2812, $5441, $5443
.Map3_15: db 14
	dw $4002, $4005, $4008, $4023, $4026, $4029, $402c, $4042, $40e4, $40d0, $4172, $418f, $4037, $4191
.Map3_16: db 12
	dw $4880, $4888, $4890, $4898, $48a0, $48a8, $48b0, $48b8, $48c0, $48c8, $48d9, $48db
.Map3_17: db 6
	dw $4cd1, $4df9, $4dfc, $4dff, $4ce5, $4d7d
.Map3_18: db 9
	dw $568b, $568e, $56b2, $56c6, $56da, $56ee, $56ac, $56af, $56a2
.Map3_19: db 7
	dw $5bf1, $5bf4, $5c08, $5c41, $5c55, $5c69, $5c7d
.Map3_20: db 7
	dw $6220, $6223, $6250, $625a, $626e, $6282, $6296
.Map3_21: db 4
	dw $677d, $2812, $6791, $683f
.Map3_22: db 2
	dw $4061, $4043
.Map3_23: db 0
.Map3_24: db 1
	dw $44cb
.Map3_25: db 0
.Map3_26: db 0
.Map3_27: db 3
	dw $483e, $4841, $4844
.Map3_28: db 3
	dw $4aa6, $4ac6, $4a92
.Map3_29: db 9
	dw $5015, $4fed, $5001, $503d, $5029, $5051, $5053, $5055, $5057
.Map3_30: db 7
	dw $543f, $5453, $5417, $542b, $5467, $546b, $5469
.Map3_31: db 6
	dw $577f, $5793, $57a7, $57bb, $57bd, $5770
.Map3_32: db 9
	dw $5a29, $5a3d, $5aaa, $5abe, $5ad2, $5ae6, $5a26, $5af1, $5af4
.Map3_33: db 2
	dw $6163, $6180
.Map3_34: db 2
	dw $62bf, $62c2
.Map3_35: db 2
	dw $63dd, $63c9
.Map3_36: db 4
	dw $660f, $65fb, $65e7, $6623
.Map3_37: db 2
	dw $68a8, $6894
.Map3_38: db 5
	dw $6ad2, $6abe, $6ae6, $6ae8, $6aea
.Map3_39: db 3
	dw $6ccd, $6d76, $6da2
.Map3_40: db 5
	dw $401e, $4032, $2812, $2812, $40a5
.Map3_41: db 6
	dw $2812, $473d, $4729, $477f, $4781, $4783
.Map3_42: db 14
	dw $2812, $2812, $2812, $2812, $4db9, $4de4, $4e0f, $2812, $2812, $2812, $4d7d, $4d91, $4da5, $4ec5
.Map3_43: db 13
	dw $5cb4, $2812, $5d49, $5d53, $5d6a, $5d81, $5d95, $5d00, $2812, $5dd8, $5dda, $5ddc, $5dde
.Map3_44: db 14
	dw $67bd, $67d6, $67f3, $6810, $682d, $6868, $6885, $68b1, $68e1, $6915, $67a9, $692d, $695d, $6978
.Map3_45: db 9
	dw $40aa, $40be, $40d2, $40e6, $42ce, $410e, $4129, $41d6, $40fa
.Map3_46: db 11
	dw $4b25, $4b39, $4b4d, $4afd, $4b11, $4b61, $4a47, $4a44, $4e47, $4e49, $2812
.Map3_47: db 8
	dw $578d, $578f, $5791, $5793, $577a, $577d, $5780, $5783
.Map3_48: db 6
	dw $594e, $5962, $5976, $598a, $59af, $59b1
.Map3_49: db 2
	dw $5db2, $5db4
.Map3_50: db 4
	dw $5e0d, $5e10, $5e12, $5e14
.Map3_51: db 6
	dw $5e78, $5e7a, $5e7c, $5e7e, $5e80, $5e82
.Map3_52: db 4
	dw $5f36, $5f38, $5f33, $5eec
.Map3_53: db 2
	dw $613b, $613d
.Map3_54: db 5
	dw $61c4, $61c4, $61c4, $61c4, $61c7
.Map3_55: db 6
	dw $625d, $625d, $625d, $625d, $6260, $6262
.Map3_56: db 1
	dw $6300
.Map3_57: db 2
	dw $6329, $632b
.Map3_58: db 0
.Map3_59: db 1
	dw $401e
.Map3_60: db 1
	dw $4044
.Map3_61: db 0
.Map3_62: db 0
.Map3_63: db 6
	dw $4098, $409a, $409c, $409e, $40a0, $40a2
.Map3_64: db 3
	dw $4140, $4142, $4144
.Map3_65: db 1
	dw $41a0
.Map3_66: db 3
	dw $41eb, $41ed, $41ef
.Map3_67: db 0
.Map3_68: db 1
	dw $425e
.Map3_69: db 2
	dw $42b9, $42bb
.Map3_70: db 7
	dw $42e9, $42ef, $42ef, $42ef, $42ef, $42eb, $42ed
.Map3_71: db 3
	dw $436c, $4387, $4389
.Map3_72: db 0
.Map3_73: db 3
	dw $44fa, $2812, $4566
.Map3_74: db 1
	dw $4a22
.Map3_75: db 1
	dw $5524
.Map3_76: db 1
	dw $2812
.Map3_77: db 0
.Map3_78: db 2
	dw $58dd, $58df
.Map3_79: db 3
	dw $5931, $5933, $5935
.Map3_80: db 0
.Map3_81: db 0
.Map3_82: db 6
	dw $2812, $5a51, $5a53, $5a55, $5a57, $5a59
.Map4_1: db 4
	dw $4037, $4037, $404b, $405f
.Map4_2: db 0
.Map4_3: db 5
	dw $42e5, $42e8, $42eb, $42ee, $2812
.Map4_4: db 2
	dw $46ca, $46cd
.Map4_5: db 9
	dw $47f8, $480c, $4820, $4834, $4848, $485c, $48a5, $48af, $48b2
.Map4_6: db 3
	dw $4f7f, $4f86, $4f89
.Map4_7: db 6
	dw $508f, $50f7, $510b, $511f, $5133, $5147
.Map4_8: db 2
	dw $588b, $58b0
.Map4_9: db 6
	dw $450b, $450e, $4511, $4514, $4528, $453c
.Map5_1: db 5
	dw $4024, $40a7, $4093, $40bb, $40cf
.Map5_2: db 8
	dw $4a17, $4a2b, $4a14, $4a14, $4a14, $4a14, $4a14, $4a14
.Map5_3: db 2
	dw $4c51, $4c54
.Map5_4: db 1
	dw $4ce0
.Map5_5: db 3
	dw $4d13, $4d1a, $4d1d
.Map5_6: db 4
	dw $4e2f, $4e32, $4e35, $4e38
.Map5_7: db 1
	dw $4f6a
.Map5_8: db 12
	dw $4f05, $4f19, $4f2d, $4f9f, $4e77, $4fb3, $4fc7, $4fde, $4fe0, $4fe2, $4fe4, $4fe6
.Map5_9: db 6
	dw $5602, $5560, $5574, $561b, $561d, $5619
.Map5_10: db 9
	dw $5902, $5902, $5922, $5925, $5928, $593c, $593f, $5945, $5942
.Map6_1: db 3
	dw $4f9e, $4fa1, $4fa4
.Map6_2: db 0
.Map6_3: db 1
	dw $5068
.Map6_4: db 2
	dw $516d, $51a3
.Map6_5: db 6
	dw $4f28, $4f3c, $4f50, $4f64, $4f78, $4f8c
.Map6_6: db 3
	dw $4cfe, $4d12, $4d26
.Map6_7: db 3
	dw $4803, $47ef, $4817
.Map6_8: db 1
	dw $4985
.Map7_1: db 1
	dw $4002
.Map7_2: db 3
	dw $404a, $404d, $4050
.Map7_3: db 4
	dw $4133, $4136, $4139, $4143
.Map7_4: db 3
	dw $420f, $4212, $4215
.Map7_5: db 0
.Map7_6: db 6
	dw $2812, $438a, $43be, $43d2, $43e6, $43fa
.Map7_7: db 3
	dw $4a18, $4a1f, $4a22
.Map7_8: db 4
	dw $4b2c, $4b2f, $4b32, $4b46
.Map7_9: db 0
.Map7_10: db 6
	dw $4d4d, $4d6d, $4d81, $4d95, $4da9, $4dbd
.Map7_11: db 1
	dw $547c
.Map7_12: db 4
	dw $5191, $51a5, $51b9, $51d0
.Map7_13: db 6
	dw $4002, $4016, $402a, $403e, $4052, $4066
.Map7_14: db 0
.Map7_15: db 1
	dw $4407
.Map7_16: db 11
	dw $2812, $2812, $4801, $4815, $4829, $483d, $4851, $4865, $4879, $488d, $48c4
.Map7_17: db 6
	dw $5ffd, $6011, $6014, $601e, $603e, $6058
.Map8_1: db 4
	dw $4007, $400a, $400d, $4010
.Map8_2: db 3
	dw $4193, $41b3, $41dc
.Map8_3: db 3
	dw $44b9, $44c0, $44c3
.Map8_4: db 4
	dw $45e3, $479e, $47ca, $45e3
.Map8_5: db 7
	dw $4d96, $4e22, $4e36, $4e4a, $4dfa, $4e0e, $4e5e
.Map8_6: db 2
	dw $4f1a, $4fab
.Map8_7: db 11
	dw $517c, $5182, $5196, $5199, $519c, $519c, $519c, $519c, $51ce, $2812, $517f
.Map9_1: db 1
	dw $54fd
.Map9_2: db 1
	dw $5684
.Map9_3: db 1
	dw $5ae1
.Map9_4: db 3
	dw $5c5b, $5c58, $5c58
.Map9_5: db 8
	dw $4029, $403d, $40cb, $40df, $40f3, $4015, $418a, $418c
.Map9_6: db 12
	dw $4f2e, $4f9a, $4fae, $4fb1, $4fca, $4fde, $4ff2, $5006, $4f6f, $501a, $5054, $5056
.Map10_1: db 14
	dw $40ce, $40e2, $4170, $4212, $4226, $40ba, $4184, $4020, $423a, $40a3, $4288, $407f, $424e, $428a
.Map10_2: db 11
	dw $5afc, $5b10, $5b24, $5b38, $5a5a, $5bbe, $5b4c, $5a6e, $5bd2, $5c07, $5c05
.Map10_3: db 7
	dw $62c0, $6232, $61aa, $621e, $61f7, $631a, $62d4
.Map10_4: db 7
	dw $4011, $4025, $4039, $408a, $404d, $408c, $408e
.Map10_5: db 8
	dw $4c71, $4cb9, $4cbc, $4cbf, $4cc2, $4cdb, $4cd7, $4cd9
.Map10_6: db 3
	dw $4002, $4009, $400c
.Map10_7: db 4
	dw $412f, $4194, $41a8, $41bc
.Map10_8: db 6
	dw $47c9, $47f0, $47f3, $47fe, $4809, $4878
.Map10_9: db 3
	dw $5156, $5159, $515c
.Map10_10: db 5
	dw $5236, $52ad, $52b0, $52b3, $5239
.Map10_11: db 2
	dw $561e, $5621
.Map10_12: db 3
	dw $56be, $56c1, $56c4
.Map10_13: db 3
	dw $57e3, $57e6, $5811
.Map10_14: db 2
	dw $59ce, $5a5c
.Map10_15: db 3
	dw $5e0c, $5edf, $5ed1
.Map10_16: db 2
	dw $6607, $660a
.Map10_17: db 12
	dw $67cc, $68f1, $6905, $6919, $692d, $6941, $6955, $6969, $697d, $6991, $69a5, $68df
.Map11_1: db 12
	dw $50e3, $522f, $5243, $5171, $51ff, $5257, $50af, $50d7, $50dd, $526b, $528b, $52ab
.Map11_2: db 14
	dw $5e4d, $5e50, $5e53, $5e67, $5e7b, $5e7e, $5e81, $5e84, $5e93, $5e96, $5e99, $5e9c, $5e9f, $5ea2
.Map11_3: db 6
	dw $400c, $408c, $40bb, $40cf, $40e3, $40f7
.Map11_4: db 1
	dw $475a
.Map11_5: db 3
	dw $495d, $49a1, $49a4
.Map11_6: db 3
	dw $4bee, $4c2f, $4c43
.Map11_7: db 2
	dw $506b, $50ba
.Map11_8: db 2
	dw $52d1, $52f4
.Map11_9: db 4
	dw $54ff, $5502, $550d, $5510
.Map11_10: db 2
	dw $56ef, $56f2
.Map11_11: db 1
	dw $5821
.Map11_12: db 4
	dw $5a26, $5a2c, $5a2f, $5a29
.Map11_13: db 5
	dw $5bf1, $5bf9, $5c01, $5c04, $5c07
.Map11_14: db 3
	dw $5e4a, $5e52, $5e55
.Map11_15: db 4
	dw $5f7e, $5f86, $5f89, $5f8c
.Map11_16: db 6
	dw $6131, $61c5, $61c8, $61cf, $61ad, $6163
.Map11_17: db 2
	dw $6554, $6557
.Map11_18: db 0
.Map11_19: db 11
	dw $67a4, $67a7, $6880, $6a59, $6a59, $6a64, $6a6f, $6a7a, $6a85, $6a88, $6a93
.Map11_20: db 2
	dw $6f26, $6f29
.Map11_21: db 3
	dw $6fd6, $6ff1, $6ffb
.Map11_22: db 2
	dw $7199, $71a1
.Map12_1: db 1
	dw $581a
.Map12_2: db 5
	dw $4d90, $4da4, $4db8, $4dcc, $4de3
.Map12_3: db 6
	dw $5276, $5279, $527c, $528e, $5291, $52b5
.Map12_4: db 1
	dw $4002
.Map12_5: db 4
	dw $415a, $415d, $4171, $4174
.Map12_6: db 0
.Map12_7: db 6
	dw $4340, $4378, $437b, $43c2, $43c5, $43c8
.Map12_8: db 2
	dw $4a0e, $4a11
.Map12_9: db 3
	dw $4ad5, $4adc, $4adf
.Map12_10: db 1
	dw $4b88
.Map12_11: db 5
	dw $4bfc, $4c36, $4c4a, $4c5e, $4c72
.Map12_12: db 1
	dw $523c
.Map12_13: db 0
.Map13_1: db 3
	dw $4531, $4545, $455c
.Map13_2: db 2
	dw $46b0, $46b3
.Map13_3: db 1
	dw $539e
.Map13_4: db 0
.Map13_5: db 1
	dw $55cb
.Map13_6: db 4
	dw $58c3, $590a, $590d, $5910
.Map14_1: db 4
	dw $4f26, $4f3a, $4f4e, $4f62
.Map14_2: db 5
	dw $5838, $583b, $583e, $5886, $5888
.Map14_3: db 2
	dw $4002, $4005
.Map14_4: db 3
	dw $405f, $4093, $40a7
.Map14_5: db 3
	dw $45c6, $45cd, $45d0
.Map14_6: db 5
	dw $46e2, $46e5, $46e8, $46f2, $46f5
.Map14_7: db 0
.Map14_8: db 1
	dw $4854
.Map15_1: db 7
	dw $401e, $415c, $40fa, $415f, $416a, $4175, $4180
.Map15_2: db 3
	dw $452c, $45ff, $464e
.Map15_3: db 4
	dw $48d2, $4942, $4956, $2812
.Map15_4: db 7
	dw $4cf0, $4d04, $4d18, $4d2c, $4d68, $4d40, $4d54
.Map15_5: db 4
	dw $51cb, $51df, $51f3, $5207
.Map15_6: db 11
	dw $55b2, $561b, $5669, $55c6, $5671, $5685, $5699, $56ad, $56c1, $56d5, $56e9
.Map15_7: db 12
	dw $5e37, $5e37, $5e76, $5e8a, $5e9e, $5eb2, $5ec6, $5eda, $5eee, $5f02, $5f16, $5f2a
.Map15_8: db 1
	dw $667c
.Map15_9: db 1
	dw $66ea
.Map15_10: db 3
	dw $2812, $2812, $67ee
.Map15_11: db 4
	dw $6877, $6877, $687f, $687f
.Map15_12: db 1
	dw $6913
.Map16_1: db 0
.Map16_2: db 6
	dw $49d8, $49db, $49e2, $2812, $49e5, $4a06
.Map16_3: db 1
	dw $4da4
.Map16_4: db 1
	dw $5006
.Map16_5: db 1
	dw $5271
.Map16_6: db 1
	dw $549a
.Map16_7: db 3
	dw $5727, $2812, $2812
.Map16_8: db 1
	dw $2812
.Map17_1: db 5
	dw $465f, $4673, $464b, $4687, $4637
.Map17_2: db 4
	dw $441c, $4430, $4444, $4415
.Map17_3: db 7
	dw $402a, $403e, $4052, $4066, $4002, $4016, $407d
.Map17_4: db 2
	dw $56a8, $56bc
.Map17_5: db 4
	dw $53c8, $53cb, $53ce, $53e9
.Map17_6: db 3
	dw $4002, $4009, $400c
.Map17_7: db 0
.Map17_8: db 6
	dw $40d3, $4135, $416f, $41a9, $41e3, $421d
.Map17_9: db 2
	dw $46de, $46e1
.Map17_10: db 4
	dw $477a, $477d, $4780, $4783
.Map17_11: db 0
.Map17_12: db 1
	dw $48e7
.Map17_13: db 1
	dw $4abf
.Map18_1: db 6
	dw $5383, $5397, $53ab, $53bf, $53d3, $53ed
.Map18_2: db 6
	dw $4a20, $4a34, $4a48, $4a0c, $4a62, $4a64
.Map18_3: db 2
	dw $574b, $575f
.Map18_4: db 4
	dw $502a, $502d, $5030, $5033
.Map18_5: db 4
	dw $4002, $4005, $4008, $400b
.Map18_6: db 0
.Map18_7: db 5
	dw $41fb, $41fe, $4201, $420b, $4215
.Map18_8: db 1
	dw $4378
.Map18_9: db 1
	dw $4423
.Map18_10: db 3
	dw $444d, $4454, $4457
.Map18_11: db 4
	dw $457a, $457d, $4580, $4583
.Map18_12: db 5
	dw $4796, $4799, $479c, $479f, $47d5
.Map18_13: db 1
	dw $4d59
.Map18_14: db 1
	dw $4dc7
.Map19_1: db 0
.Map19_2: db 0
.Map19_3: db 2
	dw $4b2b, $4b2e
.Map19_4: db 2
	dw $4be9, $4c06
.Map20_1: db 4
	dw $4d6f, $4de2, $4e5d, $4f4f
.Map20_2: db 2
	dw $5536, $5536
.Map20_3: db 2
	dw $5536, $5536
.Map20_4: db 2
	dw $55b7, $55b7
.Map21_1: db 0
.Map21_2: db 0
.Map21_3: db 4
	dw $583d, $5851, $5865, $5829
.Map21_4: db 9
	dw $5b00, $5b03, $5b0d, $5b10, $5b13, $5b16, $5b19, $5b1c, $5b1f
.Map21_5: db 3
	dw $4002, $4005, $4008
.Map21_6: db 4
	dw $41d1, $41d9, $41e1, $41e4
.Map21_7: db 5
	dw $434d, $4355, $4358, $4363, $436e
.Map21_8: db 3
	dw $4531, $4539, $453c
.Map21_9: db 5
	dw $4628, $4630, $4638, $463b, $463e
.Map21_10: db 2
	dw $4796, $4799
.Map21_11: db 0
.Map21_12: db 4
	dw $4a0b, $4a0e, $4a18, $4a22
.Map21_13: db 0
.Map21_14: db 4
	dw $4c8c, $4cb2, $4cd8, $4cdb
.Map21_15: db 0
.Map21_16: db 1
	dw $5083
.Map21_17: db 4
	dw $53a8, $53ab, $53b1, $53ae
.Map21_18: db 0
.Map21_19: db 9
	dw $54be, $54c1, $54c4, $54cf, $54da, $54e5, $54e5, $552e, $5531
.Map21_20: db 2
	dw $5a8a, $5a8d
.Map21_21: db 6
	dw $5e0b, $5e55, $5e69, $5e7d, $5e91, $5ea5
.Map21_22: db 5
	dw $6425, $642d, $643e, $644f, $6460
.Map21_23: db 1
	dw $6751
.Map21_24: db 1
	dw $67c8
.Map21_25: db 1
	dw $68f6
.Map21_26: db 1
	dw $69ec
.Map22_1: db 9
	dw $4f03, $4f17, $4edb, $4eef, $4f6b, $4f6b, $4f6b, $4f2b, $4f2e
.Map22_2: db 10
	dw $5437, $544b, $545f, $5473, $5487, $53d3, $53e7, $53fb, $540f, $5423
.Map22_3: db 10
	dw $5912, $5915, $5918, $592d, $592d, $592d, $592d, $592d, $592d, $58e3
.Map22_4: db 1
	dw $4f6d
.Map22_5: db 9
	dw $5304, $5385, $5399, $53ad, $53c1, $53d5, $53d5, $53d5, $53d5
.Map22_6: db 3
	dw $58c2, $58c5, $58c8
.Map22_7: db 1
	dw $5a9a
.Map22_8: db 1
	dw $5bdc
.Map22_9: db 3
	dw $5cac, $5caf, $5cb2
.Map23_1: db 8
	dw $5bc2, $5bd6, $5bea, $5c04, $5c06, $5c08, $5c0a, $5c0c
.Map23_2: db 0
.Map23_3: db 4
	dw $4009, $401e, $4032, $404d
.Map23_4: db 2
	dw $4002, $4033
.Map23_5: db 4
	dw $4414, $4417, $441a, $4424
.Map23_6: db 5
	dw $4541, $4544, $4547, $454a, $454d
.Map23_7: db 2
	dw $2812, $2812
.Map23_8: db 3
	dw $4bc6, $4bcd, $4bd0
.Map23_9: db 4
	dw $4c6f, $4c72, $4c86, $4c89
.Map23_10: db 0
.Map23_11: db 1
	dw $4e26
.Map23_12: db 1
	dw $4f31
.Map23_13: db 3
	dw $4fe2, $5000, $5003
.Map24_1: db 8
	dw $4002, $4016, $40a4, $40b8, $4146, $415a, $4171, $4173
.Map24_2: db 9
	dw $4794, $47a8, $47bc, $484a, $46f2, $4706, $4861, $4863, $46ef
.Map24_3: db 8
	dw $4e1c, $4e53, $4e56, $4eb4, $4e59, $4e5c, $4e74, $4eb6
.Map24_4: db 3
	dw $406f, $409b, $409e
.Map24_5: db 6
	dw $4033, $4332, $40c6, $4108, $4144, $4366
.Map24_6: db 4
	dw $56cb, $56cb, $56cb, $56cb
.Map24_7: db 4
	dw $5c5a, $5c54, $5c56, $5c58
.Map24_8: db 1
	dw $5d26
.Map24_9: db 2
	dw $5eac, $5eaf
.Map24_10: db 1
	dw $60e6
.Map24_11: db 1
	dw $61a2
.Map24_12: db 1
	dw $6352
.Map24_13: db 2
	dw $6579, $657c
.Map25_1: db 1
	dw $5f15
.Map25_2: db 8
	dw $58c0, $58d4, $58e8, $58eb, $58ee, $5902, $5905, $5908
.Map25_3: db 2
	dw $4002, $400b
.Map25_4: db 6
	dw $40cf, $410c, $4120, $4134, $4148, $415c
.Map25_5: db 3
	dw $4860, $4867, $486a
.Map25_6: db 4
	dw $491e, $4921, $4924, $4938
.Map25_7: db 0
.Map25_8: db 1
	dw $4b15
.Map25_9: db 4
	dw $4bc2, $4c11, $4c25, $4c28
.Map25_10: db 2
	dw $4f7e, $4f81
.Map25_11: db 3
	dw $50ac, $50af, $50c3
.Map25_12: db 5
	dw $5235, $52d3, $52e1, $52e1, $52e1
.Map25_13: db 1
	dw $56ff
.Map25_14: db 1
	dw $5763
.Map25_15: db 2
	dw $57de, $57f9
.Map26_1: db 10
	dw $549e, $54c5, $5553, $5567, $557b, $2812, $2812, $559e, $55a0, $558f
.Map26_2: db 7
	dw $5a8f, $5b0c, $5a01, $5b15, $5b18, $5b1a, $5b1c
.Map26_3: db 5
	dw $43de, $2812, $4511, $4525, $4539
.Map26_4: db 3
	dw $4002, $4015, $4029
.Map26_5: db 4
	dw $4165, $4168, $416b, $416e
.Map26_6: db 2
	dw $42d9, $42dc
.Map26_7: db 1
	dw $43ff
.Map26_8: db 2
	dw $44b1, $44aa
.Map26_9: db 1
	dw $455c
.Map26_10: db 2
	dw $468f, $2812
.Map26_11: db 2
	dw $4e23, $4e26

; Pokemon - Version Or (France) (SGB Enhanced) (GB Compatible).gbc
SECTION "US Object Scripts FR", ROMX

USObjectScripts_FR:
	dw .Group1
	dw .Group2
	dw .Group3
	dw .Group4
	dw .Group5
	dw .Group6
	dw .Group7
	dw .Group8
	dw .Group9
	dw .Group10
	dw .Group11
	dw .Group12
	dw .Group13
	dw .Group14
	dw .Group15
	dw .Group16
	dw .Group17
	dw .Group18
	dw .Group19
	dw .Group20
	dw .Group21
	dw .Group22
	dw .Group23
	dw .Group24
	dw .Group25
	dw .Group26

.Group1: ; OLIVINE
	dw .Map1_1 ; OLIVINE_POKECENTER_1F
	dw .Map1_2 ; OLIVINE_GYM
	dw .Map1_3 ; OLIVINE_TIMS_HOUSE
	dw .Map1_4 ; OLIVINE_HOUSE_BETA
	dw .Map1_5 ; OLIVINE_PUNISHMENT_SPEECH_HOUSE
	dw .Map1_6 ; OLIVINE_GOOD_ROD_HOUSE
	dw .Map1_7 ; OLIVINE_CAFE
	dw .Map1_8 ; OLIVINE_MART
	dw .Map1_9 ; ROUTE_38_ECRUTEAK_GATE
	dw .Map1_10 ; ROUTE_39_BARN
	dw .Map1_11 ; ROUTE_39_FARMHOUSE
	dw .Map1_12 ; ROUTE_38
	dw .Map1_13 ; ROUTE_39
	dw .Map1_14 ; OLIVINE_CITY

.Group2: ; MAHOGANY
	dw .Map2_1 ; MAHOGANY_RED_GYARADOS_SPEECH_HOUSE
	dw .Map2_2 ; MAHOGANY_GYM
	dw .Map2_3 ; MAHOGANY_POKECENTER_1F
	dw .Map2_4 ; ROUTE_42_ECRUTEAK_GATE
	dw .Map2_5 ; ROUTE_42
	dw .Map2_6 ; ROUTE_44
	dw .Map2_7 ; MAHOGANY_TOWN

.Group3: ; DUNGEONS
	dw .Map3_1 ; SPROUT_TOWER_1F
	dw .Map3_2 ; SPROUT_TOWER_2F
	dw .Map3_3 ; SPROUT_TOWER_3F
	dw .Map3_4 ; TIN_TOWER_1F
	dw .Map3_5 ; TIN_TOWER_2F
	dw .Map3_6 ; TIN_TOWER_3F
	dw .Map3_7 ; TIN_TOWER_4F
	dw .Map3_8 ; TIN_TOWER_5F
	dw .Map3_9 ; TIN_TOWER_6F
	dw .Map3_10 ; TIN_TOWER_7F
	dw .Map3_11 ; TIN_TOWER_8F
	dw .Map3_12 ; TIN_TOWER_9F
	dw .Map3_13 ; BURNED_TOWER_1F
	dw .Map3_14 ; BURNED_TOWER_B1F
	dw .Map3_15 ; NATIONAL_PARK
	dw .Map3_16 ; NATIONAL_PARK_BUG_CONTEST
	dw .Map3_17 ; RADIO_TOWER_1F
	dw .Map3_18 ; RADIO_TOWER_2F
	dw .Map3_19 ; RADIO_TOWER_3F
	dw .Map3_20 ; RADIO_TOWER_4F
	dw .Map3_21 ; RADIO_TOWER_5F
	dw .Map3_22 ; RUINS_OF_ALPH_OUTSIDE
	dw .Map3_23 ; RUINS_OF_ALPH_HO_OH_CHAMBER
	dw .Map3_24 ; RUINS_OF_ALPH_KABUTO_CHAMBER
	dw .Map3_25 ; RUINS_OF_ALPH_OMANYTE_CHAMBER
	dw .Map3_26 ; RUINS_OF_ALPH_AERODACTYL_CHAMBER
	dw .Map3_27 ; RUINS_OF_ALPH_INNER_CHAMBER
	dw .Map3_28 ; RUINS_OF_ALPH_RESEARCH_CENTER
	dw .Map3_29 ; UNION_CAVE_1F
	dw .Map3_30 ; UNION_CAVE_B1F
	dw .Map3_31 ; UNION_CAVE_B2F
	dw .Map3_32 ; SLOWPOKE_WELL_B1F
	dw .Map3_33 ; SLOWPOKE_WELL_B2F
	dw .Map3_34 ; OLIVINE_LIGHTHOUSE_1F
	dw .Map3_35 ; OLIVINE_LIGHTHOUSE_2F
	dw .Map3_36 ; OLIVINE_LIGHTHOUSE_3F
	dw .Map3_37 ; OLIVINE_LIGHTHOUSE_4F
	dw .Map3_38 ; OLIVINE_LIGHTHOUSE_5F
	dw .Map3_39 ; OLIVINE_LIGHTHOUSE_6F
	dw .Map3_40 ; MAHOGANY_MART_1F
	dw .Map3_41 ; TEAM_ROCKET_BASE_B1F
	dw .Map3_42 ; TEAM_ROCKET_BASE_B2F
	dw .Map3_43 ; TEAM_ROCKET_BASE_B3F
	dw .Map3_44 ; ILEX_FOREST
	dw .Map3_45 ; GOLDENROD_UNDERGROUND
	dw .Map3_46 ; GOLDENROD_UNDERGROUND_SWITCH_ROOM_ENTRANCES
	dw .Map3_47 ; GOLDENROD_DEPT_STORE_B1F
	dw .Map3_48 ; GOLDENROD_UNDERGROUND_WAREHOUSE
	dw .Map3_49 ; MOUNT_MORTAR_1F_OUTSIDE
	dw .Map3_50 ; MOUNT_MORTAR_1F_INSIDE
	dw .Map3_51 ; MOUNT_MORTAR_2F_INSIDE
	dw .Map3_52 ; MOUNT_MORTAR_B1F
	dw .Map3_53 ; ICE_PATH_1F
	dw .Map3_54 ; ICE_PATH_B1F
	dw .Map3_55 ; ICE_PATH_B2F_MAHOGANY_SIDE
	dw .Map3_56 ; ICE_PATH_B2F_BLACKTHORN_SIDE
	dw .Map3_57 ; ICE_PATH_B3F
	dw .Map3_58 ; WHIRL_ISLAND_NW
	dw .Map3_59 ; WHIRL_ISLAND_NE
	dw .Map3_60 ; WHIRL_ISLAND_SW
	dw .Map3_61 ; WHIRL_ISLAND_CAVE
	dw .Map3_62 ; WHIRL_ISLAND_SE
	dw .Map3_63 ; WHIRL_ISLAND_B1F
	dw .Map3_64 ; WHIRL_ISLAND_B2F
	dw .Map3_65 ; WHIRL_ISLAND_LUGIA_CHAMBER
	dw .Map3_66 ; SILVER_CAVE_ROOM_1
	dw .Map3_67 ; SILVER_CAVE_ROOM_2
	dw .Map3_68 ; SILVER_CAVE_ROOM_3
	dw .Map3_69 ; SILVER_CAVE_ITEM_ROOMS
	dw .Map3_70 ; DARK_CAVE_VIOLET_ENTRANCE
	dw .Map3_71 ; DARK_CAVE_BLACKTHORN_ENTRANCE
	dw .Map3_72 ; DRAGONS_DEN_1F
	dw .Map3_73 ; DRAGONS_DEN_B1F
	dw .Map3_74 ; TOHJO_FALLS
	dw .Map3_75 ; DIGLETTS_CAVE
	dw .Map3_76 ; MOUNT_MOON
	dw .Map3_77 ; UNDERGROUND_PATH
	dw .Map3_78 ; ROCK_TUNNEL_1F
	dw .Map3_79 ; ROCK_TUNNEL_B1F
	dw .Map3_80 ; SAFARI_ZONE_FUCHSIA_GATE_BETA
	dw .Map3_81 ; SAFARI_ZONE_BETA
	dw .Map3_82 ; VICTORY_ROAD

.Group4: ; ECRUTEAK
	dw .Map4_1 ; ECRUTEAK_TIN_TOWER_ENTRANCE
	dw .Map4_2 ; ECRUTEAK_TIN_TOWER_BACK_ENTRANCE
	dw .Map4_3 ; ECRUTEAK_POKECENTER_1F
	dw .Map4_4 ; ECRUTEAK_LUGIA_SPEECH_HOUSE
	dw .Map4_5 ; DANCE_THEATER
	dw .Map4_6 ; ECRUTEAK_MART
	dw .Map4_7 ; ECRUTEAK_GYM
	dw .Map4_8 ; ECRUTEAK_ITEMFINDER_HOUSE
	dw .Map4_9 ; ECRUTEAK_CITY

.Group5: ; BLACKTHORN
	dw .Map5_1 ; BLACKTHORN_GYM_1F
	dw .Map5_2 ; BLACKTHORN_GYM_2F
	dw .Map5_3 ; BLACKTHORN_DRAGON_SPEECH_HOUSE
	dw .Map5_4 ; BLACKTHORN_EMYS_HOUSE
	dw .Map5_5 ; BLACKTHORN_MART
	dw .Map5_6 ; BLACKTHORN_POKECENTER_1F
	dw .Map5_7 ; MOVE_DELETERS_HOUSE
	dw .Map5_8 ; ROUTE_45
	dw .Map5_9 ; ROUTE_46
	dw .Map5_10 ; BLACKTHORN_CITY

.Group6: ; CINNABAR
	dw .Map6_1 ; CINNABAR_POKECENTER_1F
	dw .Map6_2 ; CINNABAR_POKECENTER_2F_BETA
	dw .Map6_3 ; ROUTE_19_FUCHSIA_GATE
	dw .Map6_4 ; SEAFOAM_GYM
	dw .Map6_5 ; ROUTE_19
	dw .Map6_6 ; ROUTE_20
	dw .Map6_7 ; ROUTE_21
	dw .Map6_8 ; CINNABAR_ISLAND

.Group7: ; CERULEAN
	dw .Map7_1 ; CERULEAN_GYM_BADGE_SPEECH_HOUSE
	dw .Map7_2 ; CERULEAN_POLICE_STATION
	dw .Map7_3 ; CERULEAN_TRADE_SPEECH_HOUSE
	dw .Map7_4 ; CERULEAN_POKECENTER_1F
	dw .Map7_5 ; CERULEAN_POKECENTER_2F_BETA
	dw .Map7_6 ; CERULEAN_GYM
	dw .Map7_7 ; CERULEAN_MART
	dw .Map7_8 ; ROUTE_10_POKECENTER_1F
	dw .Map7_9 ; ROUTE_10_POKECENTER_2F_BETA
	dw .Map7_10 ; POWER_PLANT
	dw .Map7_11 ; BILLS_HOUSE
	dw .Map7_12 ; ROUTE_4
	dw .Map7_13 ; ROUTE_9
	dw .Map7_14 ; ROUTE_10_NORTH
	dw .Map7_15 ; ROUTE_24
	dw .Map7_16 ; ROUTE_25
	dw .Map7_17 ; CERULEAN_CITY

.Group8: ; AZALEA
	dw .Map8_1 ; AZALEA_POKECENTER_1F
	dw .Map8_2 ; CHARCOAL_KILN
	dw .Map8_3 ; AZALEA_MART
	dw .Map8_4 ; KURTS_HOUSE
	dw .Map8_5 ; AZALEA_GYM
	dw .Map8_6 ; ROUTE_33
	dw .Map8_7 ; AZALEA_TOWN

.Group9: ; LAKE_OF_RAGE
	dw .Map9_1 ; LAKE_OF_RAGE_HIDDEN_POWER_HOUSE
	dw .Map9_2 ; LAKE_OF_RAGE_MAGIKARP_HOUSE
	dw .Map9_3 ; ROUTE_43_MAHOGANY_GATE
	dw .Map9_4 ; ROUTE_43_GATE
	dw .Map9_5 ; ROUTE_43
	dw .Map9_6 ; LAKE_OF_RAGE

.Group10: ; VIOLET
	dw .Map10_1 ; ROUTE_32
	dw .Map10_2 ; ROUTE_35
	dw .Map10_3 ; ROUTE_36
	dw .Map10_4 ; ROUTE_37
	dw .Map10_5 ; VIOLET_CITY
	dw .Map10_6 ; VIOLET_MART
	dw .Map10_7 ; VIOLET_GYM
	dw .Map10_8 ; EARLS_POKEMON_ACADEMY
	dw .Map10_9 ; VIOLET_NICKNAME_SPEECH_HOUSE
	dw .Map10_10 ; VIOLET_POKECENTER_1F
	dw .Map10_11 ; VIOLET_KYLES_HOUSE
	dw .Map10_12 ; ROUTE_32_RUINS_OF_ALPH_GATE
	dw .Map10_13 ; ROUTE_32_POKECENTER_1F
	dw .Map10_14 ; ROUTE_35_GOLDENROD_GATE
	dw .Map10_15 ; ROUTE_35_NATIONAL_PARK_GATE
	dw .Map10_16 ; ROUTE_36_RUINS_OF_ALPH_GATE
	dw .Map10_17 ; ROUTE_36_NATIONAL_PARK_GATE

.Group11: ; GOLDENROD
	dw .Map11_1 ; ROUTE_34
	dw .Map11_2 ; GOLDENROD_CITY
	dw .Map11_3 ; GOLDENROD_GYM
	dw .Map11_4 ; GOLDENROD_BIKE_SHOP
	dw .Map11_5 ; GOLDENROD_HAPPINESS_RATER
	dw .Map11_6 ; BILLS_FAMILYS_HOUSE
	dw .Map11_7 ; GOLDENROD_MAGNET_TRAIN_STATION
	dw .Map11_8 ; GOLDENROD_FLOWER_SHOP
	dw .Map11_9 ; GOLDENROD_POKECENTER_1F
	dw .Map11_10 ; GOLDENROD_PP_SPEECH_HOUSE
	dw .Map11_11 ; GOLDENROD_NAME_RATER
	dw .Map11_12 ; GOLDENROD_DEPT_STORE_1F
	dw .Map11_13 ; GOLDENROD_DEPT_STORE_2F
	dw .Map11_14 ; GOLDENROD_DEPT_STORE_3F
	dw .Map11_15 ; GOLDENROD_DEPT_STORE_4F
	dw .Map11_16 ; GOLDENROD_DEPT_STORE_5F
	dw .Map11_17 ; GOLDENROD_DEPT_STORE_6F
	dw .Map11_18 ; GOLDENROD_DEPT_STORE_ELEVATOR
	dw .Map11_19 ; GOLDENROD_GAME_CORNER
	dw .Map11_20 ; ILEX_FOREST_AZALEA_GATE
	dw .Map11_21 ; ROUTE_34_ILEX_FOREST_GATE
	dw .Map11_22 ; DAY_CARE

.Group12: ; VERMILION
	dw .Map12_1 ; ROUTE_6
	dw .Map12_2 ; ROUTE_11
	dw .Map12_3 ; VERMILION_CITY
	dw .Map12_4 ; VERMILION_FISHING_SPEECH_HOUSE
	dw .Map12_5 ; VERMILION_POKECENTER_1F
	dw .Map12_6 ; VERMILION_POKECENTER_2F_BETA
	dw .Map12_7 ; POKEMON_FAN_CLUB
	dw .Map12_8 ; VERMILION_MAGNET_TRAIN_SPEECH_HOUSE
	dw .Map12_9 ; VERMILION_MART
	dw .Map12_10 ; VERMILION_DIGLETTS_CAVE_SPEECH_HOUSE
	dw .Map12_11 ; VERMILION_GYM
	dw .Map12_12 ; ROUTE_6_SAFFRON_GATE
	dw .Map12_13 ; ROUTE_6_UNDERGROUND_PATH_ENTRANCE

.Group13: ; PALLET
	dw .Map13_1 ; ROUTE_1
	dw .Map13_2 ; PALLET_TOWN
	dw .Map13_3 ; REDS_HOUSE_1F
	dw .Map13_4 ; REDS_HOUSE_2F
	dw .Map13_5 ; BLUES_HOUSE
	dw .Map13_6 ; OAKS_LAB

.Group14: ; PEWTER
	dw .Map14_1 ; ROUTE_3
	dw .Map14_2 ; PEWTER_CITY
	dw .Map14_3 ; PEWTER_NIDORAN_SPEECH_HOUSE
	dw .Map14_4 ; PEWTER_GYM
	dw .Map14_5 ; PEWTER_MART
	dw .Map14_6 ; PEWTER_POKECENTER_1F
	dw .Map14_7 ; PEWTER_POKECENTER_2F_BETA
	dw .Map14_8 ; PEWTER_SNOOZE_SPEECH_HOUSE

.Group15: ; FAST_SHIP
	dw .Map15_1 ; OLIVINE_PORT
	dw .Map15_2 ; VERMILION_PORT
	dw .Map15_3 ; FAST_SHIP_1F
	dw .Map15_4 ; FAST_SHIP_CABINS_NNW_NNE_NE
	dw .Map15_5 ; FAST_SHIP_CABINS_SW_SSW_NW
	dw .Map15_6 ; FAST_SHIP_CABINS_SE_SSE_CAPTAINS_CABIN
	dw .Map15_7 ; FAST_SHIP_B1F
	dw .Map15_8 ; OLIVINE_PORT_PASSAGE
	dw .Map15_9 ; VERMILION_PORT_PASSAGE
	dw .Map15_10 ; MOUNT_MOON_SQUARE
	dw .Map15_11 ; MOUNT_MOON_GIFT_SHOP
	dw .Map15_12 ; TIN_TOWER_ROOF

.Group16: ; INDIGO
	dw .Map16_1 ; ROUTE_23
	dw .Map16_2 ; INDIGO_PLATEAU_POKECENTER_1F
	dw .Map16_3 ; WILLS_ROOM
	dw .Map16_4 ; KOGAS_ROOM
	dw .Map16_5 ; BRUNOS_ROOM
	dw .Map16_6 ; KARENS_ROOM
	dw .Map16_7 ; LANCES_ROOM
	dw .Map16_8 ; HALL_OF_FAME

.Group17: ; FUCHSIA
	dw .Map17_1 ; ROUTE_13
	dw .Map17_2 ; ROUTE_14
	dw .Map17_3 ; ROUTE_15
	dw .Map17_4 ; ROUTE_18
	dw .Map17_5 ; FUCHSIA_CITY
	dw .Map17_6 ; FUCHSIA_MART
	dw .Map17_7 ; SAFARI_ZONE_MAIN_OFFICE
	dw .Map17_8 ; FUCHSIA_GYM
	dw .Map17_9 ; BILLS_BROTHERS_HOUSE
	dw .Map17_10 ; FUCHSIA_POKECENTER_1F
	dw .Map17_11 ; FUCHSIA_POKECENTER_2F_BETA
	dw .Map17_12 ; SAFARI_ZONE_WARDENS_HOME
	dw .Map17_13 ; ROUTE_15_FUCHSIA_GATE

.Group18: ; LAVENDER
	dw .Map18_1 ; ROUTE_8
	dw .Map18_2 ; ROUTE_12
	dw .Map18_3 ; ROUTE_10_SOUTH
	dw .Map18_4 ; LAVENDER_TOWN
	dw .Map18_5 ; LAVENDER_POKECENTER_1F
	dw .Map18_6 ; LAVENDER_POKECENTER_2F_BETA
	dw .Map18_7 ; MR_FUJIS_HOUSE
	dw .Map18_8 ; LAVENDER_SPEECH_HOUSE
	dw .Map18_9 ; LAVENDER_NAME_RATER
	dw .Map18_10 ; LAVENDER_MART
	dw .Map18_11 ; SOUL_HOUSE
	dw .Map18_12 ; LAV_RADIO_TOWER_1F
	dw .Map18_13 ; ROUTE_8_SAFFRON_GATE
	dw .Map18_14 ; ROUTE_12_SUPER_ROD_HOUSE

.Group19: ; SILVER
	dw .Map19_1 ; ROUTE_28
	dw .Map19_2 ; SILVER_CAVE_OUTSIDE
	dw .Map19_3 ; SILVER_CAVE_POKECENTER_1F
	dw .Map19_4 ; ROUTE_28_STEEL_WING_HOUSE

.Group20: ; CABLE_CLUB
	dw .Map20_1 ; POKECENTER_2F
	dw .Map20_2 ; TRADE_CENTER
	dw .Map20_3 ; COLOSSEUM
	dw .Map20_4 ; TIME_CAPSULE

.Group21: ; CELADON
	dw .Map21_1 ; ROUTE_7
	dw .Map21_2 ; ROUTE_16
	dw .Map21_3 ; ROUTE_17
	dw .Map21_4 ; CELADON_CITY
	dw .Map21_5 ; CELADON_DEPT_STORE_1F
	dw .Map21_6 ; CELADON_DEPT_STORE_2F
	dw .Map21_7 ; CELADON_DEPT_STORE_3F
	dw .Map21_8 ; CELADON_DEPT_STORE_4F
	dw .Map21_9 ; CELADON_DEPT_STORE_5F
	dw .Map21_10 ; CELADON_DEPT_STORE_6F
	dw .Map21_11 ; CELADON_DEPT_STORE_ELEVATOR
	dw .Map21_12 ; CELADON_MANSION_1F
	dw .Map21_13 ; CELADON_MANSION_2F
	dw .Map21_14 ; CELADON_MANSION_3F
	dw .Map21_15 ; CELADON_MANSION_ROOF
	dw .Map21_16 ; CELADON_MANSION_ROOF_HOUSE
	dw .Map21_17 ; CELADON_POKECENTER_1F
	dw .Map21_18 ; CELADON_POKECENTER_2F_BETA
	dw .Map21_19 ; CELADON_GAME_CORNER
	dw .Map21_20 ; CELADON_GAME_CORNER_PRIZE_ROOM
	dw .Map21_21 ; CELADON_GYM
	dw .Map21_22 ; CELADON_CAFE
	dw .Map21_23 ; ROUTE_16_FUCHSIA_SPEECH_HOUSE
	dw .Map21_24 ; ROUTE_16_GATE
	dw .Map21_25 ; ROUTE_7_SAFFRON_GATE
	dw .Map21_26 ; ROUTE_17_ROUTE_18_GATE

.Group22: ; CIANWOOD
	dw .Map22_1 ; ROUTE_40
	dw .Map22_2 ; ROUTE_41
	dw .Map22_3 ; CIANWOOD_CITY
	dw .Map22_4 ; MANIAS_HOUSE
	dw .Map22_5 ; CIANWOOD_GYM
	dw .Map22_6 ; CIANWOOD_POKECENTER_1F
	dw .Map22_7 ; CIANWOOD_PHARMACY
	dw .Map22_8 ; CIANWOOD_PHOTO_STUDIO
	dw .Map22_9 ; CIANWOOD_LUGIA_SPEECH_HOUSE

.Group23: ; VIRIDIAN
	dw .Map23_1 ; ROUTE_2
	dw .Map23_2 ; ROUTE_22
	dw .Map23_3 ; VIRIDIAN_CITY
	dw .Map23_4 ; VIRIDIAN_GYM
	dw .Map23_5 ; VIRIDIAN_NICKNAME_SPEECH_HOUSE
	dw .Map23_6 ; TRAINER_HOUSE_1F
	dw .Map23_7 ; TRAINER_HOUSE_B1F
	dw .Map23_8 ; VIRIDIAN_MART
	dw .Map23_9 ; VIRIDIAN_POKECENTER_1F
	dw .Map23_10 ; VIRIDIAN_POKECENTER_2F_BETA
	dw .Map23_11 ; ROUTE_2_NUGGET_HOUSE
	dw .Map23_12 ; ROUTE_2_GATE
	dw .Map23_13 ; VICTORY_ROAD_GATE

.Group24: ; NEW_BARK
	dw .Map24_1 ; ROUTE_26
	dw .Map24_2 ; ROUTE_27
	dw .Map24_3 ; ROUTE_29
	dw .Map24_4 ; NEW_BARK_TOWN
	dw .Map24_5 ; ELMS_LAB
	dw .Map24_6 ; PLAYERS_HOUSE_1F
	dw .Map24_7 ; PLAYERS_HOUSE_2F
	dw .Map24_8 ; PLAYERS_NEIGHBORS_HOUSE
	dw .Map24_9 ; ELMS_HOUSE
	dw .Map24_10 ; ROUTE_26_HEAL_HOUSE
	dw .Map24_11 ; DAY_OF_WEEK_SIBLINGS_HOUSE
	dw .Map24_12 ; ROUTE_27_SANDSTORM_HOUSE
	dw .Map24_13 ; ROUTE_29_ROUTE_46_GATE

.Group25: ; SAFFRON
	dw .Map25_1 ; ROUTE_5
	dw .Map25_2 ; SAFFRON_CITY
	dw .Map25_3 ; FIGHTING_DOJO
	dw .Map25_4 ; SAFFRON_GYM
	dw .Map25_5 ; SAFFRON_MART
	dw .Map25_6 ; SAFFRON_POKECENTER_1F
	dw .Map25_7 ; SAFFRON_POKECENTER_2F_BETA
	dw .Map25_8 ; MR_PSYCHICS_HOUSE
	dw .Map25_9 ; SAFFRON_MAGNET_TRAIN_STATION
	dw .Map25_10 ; SILPH_CO_1F
	dw .Map25_11 ; COPYCATS_HOUSE_1F
	dw .Map25_12 ; COPYCATS_HOUSE_2F
	dw .Map25_13 ; ROUTE_5_UNDERGROUND_PATH_ENTRANCE
	dw .Map25_14 ; ROUTE_5_SAFFRON_GATE
	dw .Map25_15 ; ROUTE_5_CLEANSE_TAG_HOUSE

.Group26: ; CHERRYGROVE
	dw .Map26_1 ; ROUTE_30
	dw .Map26_2 ; ROUTE_31
	dw .Map26_3 ; CHERRYGROVE_CITY
	dw .Map26_4 ; CHERRYGROVE_MART
	dw .Map26_5 ; CHERRYGROVE_POKECENTER_1F
	dw .Map26_6 ; CHERRYGROVE_GYM_SPEECH_HOUSE
	dw .Map26_7 ; GUIDE_GENTS_HOUSE
	dw .Map26_8 ; CHERRYGROVE_EVOLUTION_SPEECH_HOUSE
	dw .Map26_9 ; ROUTE_30_BERRY_HOUSE
	dw .Map26_10 ; MR_POKEMONS_HOUSE
	dw .Map26_11 ; ROUTE_31_VIOLET_GATE

; count, scripts
.Map1_1: db 4
	dw $4002, $4005, $4008, $400b
.Map1_2: db 2
	dw $4139, $4191
.Map1_3: db 1
	dw $45bd
.Map1_4: db 2
	dw $45f0, $45f3
.Map1_5: db 2
	dw $46a1, $46a4
.Map1_6: db 1
	dw $47ac
.Map1_7: db 2
	dw $49e0, $49f8
.Map1_8: db 3
	dw $4c1f, $4c26, $4c29
.Map1_9: db 1
	dw $4d80
.Map1_10: db 3
	dw $4dfc, $4e16, $4e30
.Map1_11: db 2
	dw $504d, $50a7
.Map1_12: db 6
	dw $44fc, $446e, $4446, $458a, $445a, $45a4
.Map1_13: db 9
	dw $49d0, $492e, $49bc, $4924, $4924, $4924, $4924, $49e4, $4a01
.Map1_14: db 4
	dw $4083, $4086, $409a, $2824
.Map2_1: db 2
	dw $5452, $5455
.Map2_2: db 7
	dw $558a, $55f1, $5619, $5605, $562d, $5641, $5655
.Map2_3: db 4
	dw $5f0d, $5f10, $5f13, $5f16
.Map2_4: db 1
	dw $609e
.Map2_5: db 8
	dw $592f, $59d1, $59bd, $59f5, $59f7, $59f9, $59f1, $59f3
.Map2_6: db 10
	dw $477b, $47ed, $4767, $4815, $46d9, $4829, $4801, $4843, $4845, $4847
.Map2_7: db 4
	dw $4ba5, $4bf5, $4c09, $4c0c
.Map3_1: db 6
	dw $4002, $4005, $4008, $400b, $400e, $4022
.Map3_2: db 3
	dw $4298, $42ac, $42c3
.Map3_3: db 7
	dw $4511, $4525, $44e0, $4539, $4553, $4555, $2824
.Map3_4: db 1
	dw $4c19
.Map3_5: db 0
.Map3_6: db 1
	dw $4d93
.Map3_7: db 3
	dw $4db4, $4db6, $4db8
.Map3_8: db 1
	dw $4e05
.Map3_9: db 0
.Map3_10: db 1
	dw $4e52
.Map3_11: db 3
	dw $4e82, $4e84, $4e86
.Map3_12: db 0
.Map3_13: db 8
	dw $4fe9, $4ff1, $5005, $5005, $2824, $4fe9, $500b, $500d
.Map3_14: db 9
	dw $553b, $2824, $2824, $2824, $2824, $2824, $2824, $5537, $5539
.Map3_15: db 14
	dw $4002, $4005, $4008, $4023, $4026, $4029, $402c, $4042, $40e4, $40d0, $4172, $418f, $4037, $4191
.Map3_16: db 12
	dw $48ec, $48f4, $48fc, $4904, $490c, $4914, $491c, $4924, $492c, $4934, $4945, $4947
.Map3_17: db 6
	dw $4d7a, $4ea4, $4ea7, $4eaa, $4d8e, $4e26
.Map3_18: db 9
	dw $57a3, $57a6, $57ca, $57de, $57f2, $5806, $57c4, $57c7, $57ba
.Map3_19: db 7
	dw $5d7e, $5d81, $5d95, $5dce, $5de2, $5df6, $5e0a
.Map3_20: db 7
	dw $63cd, $63d0, $63fd, $6407, $641b, $642f, $6443
.Map3_21: db 4
	dw $6937, $2824, $694b, $69f9
.Map3_22: db 2
	dw $4061, $4043
.Map3_23: db 0
.Map3_24: db 1
	dw $44e3
.Map3_25: db 0
.Map3_26: db 0
.Map3_27: db 3
	dw $4879, $487c, $487f
.Map3_28: db 3
	dw $4add, $4afd, $4ac9
.Map3_29: db 9
	dw $507f, $5057, $506b, $50a7, $5093, $50bb, $50bd, $50bf, $50c1
.Map3_30: db 7
	dw $54d9, $54ed, $54b1, $54c5, $5501, $5505, $5503
.Map3_31: db 6
	dw $57f4, $5808, $581c, $5830, $5832, $57e5
.Map3_32: db 9
	dw $5a8d, $5aa1, $5b0e, $5b22, $5b36, $5b4a, $5a8a, $5b55, $5b58
.Map3_33: db 2
	dw $61f5, $6212
.Map3_34: db 2
	dw $6346, $6349
.Map3_35: db 2
	dw $6463, $644f
.Map3_36: db 4
	dw $66a4, $6690, $667c, $66b8
.Map3_37: db 2
	dw $6939, $6925
.Map3_38: db 5
	dw $6b46, $6b32, $6b5a, $6b5c, $6b5e
.Map3_39: db 3
	dw $6d24, $6dcd, $6df9
.Map3_40: db 5
	dw $401e, $4032, $2824, $2824, $40a5
.Map3_41: db 6
	dw $2824, $4749, $4735, $478b, $478d, $478f
.Map3_42: db 14
	dw $2824, $2824, $2824, $2824, $4da3, $4dce, $4df9, $2824, $2824, $2824, $4d67, $4d7b, $4d8f, $4eaf
.Map3_43: db 13
	dw $5cbd, $2824, $5d52, $5d5c, $5d73, $5d8a, $5d9e, $5d09, $2824, $5de1, $5de3, $5de5, $5de7
.Map3_44: db 14
	dw $67e6, $67ff, $681c, $6839, $6856, $6891, $68ae, $68da, $690a, $693e, $67d2, $6956, $6986, $69a1
.Map3_45: db 9
	dw $40aa, $40be, $40d2, $40e6, $42ce, $410e, $4129, $41d6, $40fa
.Map3_46: db 11
	dw $4b1c, $4b30, $4b44, $4af4, $4b08, $4b58, $4a3e, $4a3b, $4e3e, $4e40, $2824
.Map3_47: db 8
	dw $5751, $5753, $5755, $5757, $573e, $5741, $5744, $5747
.Map3_48: db 6
	dw $5911, $5925, $5939, $594d, $5972, $5974
.Map3_49: db 2
	dw $5d54, $5d56
.Map3_50: db 4
	dw $5daf, $5db2, $5db4, $5db6
.Map3_51: db 6
	dw $5e1a, $5e1c, $5e1e, $5e20, $5e22, $5e24
.Map3_52: db 4
	dw $5ed8, $5eda, $5ed5, $5e8e
.Map3_53: db 2
	dw $60cf, $60d1
.Map3_54: db 5
	dw $6158, $6158, $6158, $6158, $615b
.Map3_55: db 6
	dw $61ed, $61ed, $61ed, $61ed, $61f0, $61f2
.Map3_56: db 1
	dw $628d
.Map3_57: db 2
	dw $62b6, $62b8
.Map3_58: db 0
.Map3_59: db 1
	dw $401e
.Map3_60: db 1
	dw $4044
.Map3_61: db 0
.Map3_62: db 0
.Map3_63: db 6
	dw $4098, $409a, $409c, $409e, $40a0, $40a2
.Map3_64: db 3
	dw $4140, $4142, $4144
.Map3_65: db 1
	dw $41a0
.Map3_66: db 3
	dw $41eb, $41ed, $41ef
.Map3_67: db 0
.Map3_68: db 1
	dw $425e
.Map3_69: db 2
	dw $42b9, $42bb
.Map3_70: db 7
	dw $42e9, $42ef, $42ef, $42ef, $42ef, $42eb, $42ed
.Map3_71: db 3
	dw $436c, $4387, $4389
.Map3_72: db 0
.Map3_73: db 3
	dw $4505, $2824, $4571
.Map3_74: db 1
	dw $4a08
.Map3_75: db 1
	dw $561a
.Map3_76: db 1
	dw $2824
.Map3_77: db 0
.Map3_78: db 2
	dw $59e3, $59e5
.Map3_79: db 3
	dw $5a37, $5a39, $5a3b
.Map3_80: db 0
.Map3_81: db 0
.Map3_82: db 6
	dw $2824, $5b57, $5b59, $5b5b, $5b5d, $5b5f
.Map4_1: db 4
	dw $4037, $4037, $404b, $405f
.Map4_2: db 0
.Map4_3: db 5
	dw $4355, $4358, $435b, $435e, $2824
.Map4_4: db 2
	dw $4784, $4787
.Map4_5: db 9
	dw $48d0, $48e4, $48f8, $490c, $4920, $4934, $497d, $4987, $498a
.Map4_6: db 3
	dw $5104, $510b, $510e
.Map4_7: db 6
	dw $521e, $5286, $529a, $52ae, $52c2, $52d6
.Map4_8: db 2
	dw $5aec, $5b11
.Map4_9: db 6
	dw $457c, $457f, $4582, $4585, $4599, $45ad
.Map5_1: db 5
	dw $4024, $40a7, $4093, $40bb, $40cf
.Map5_2: db 8
	dw $4b4a, $4b5e, $4b47, $4b47, $4b47, $4b47, $4b47, $4b47
.Map5_3: db 2
	dw $4de8, $4deb
.Map5_4: db 1
	dw $4e88
.Map5_5: db 3
	dw $4ebb, $4ec2, $4ec5
.Map5_6: db 4
	dw $5011, $5014, $5017, $501a
.Map5_7: db 1
	dw $5168
.Map5_8: db 12
	dw $4e3c, $4e50, $4e64, $4ed6, $4dae, $4eea, $4efe, $4f15, $4f17, $4f19, $4f1b, $4f1d
.Map5_9: db 6
	dw $54ee, $544c, $5460, $5507, $5509, $5505
.Map5_10: db 9
	dw $5a16, $5a16, $5a36, $5a39, $5a3c, $5a50, $5a53, $5a59, $5a56
.Map6_1: db 3
	dw $519c, $519f, $51a2
.Map6_2: db 0
.Map6_3: db 1
	dw $5269
.Map6_4: db 2
	dw $537e, $53b4
.Map6_5: db 6
	dw $4e91, $4ea5, $4eb9, $4ecd, $4ee1, $4ef5
.Map6_6: db 3
	dw $4c6e, $4c82, $4c96
.Map6_7: db 3
	dw $47af, $479b, $47c3
.Map6_8: db 1
	dw $4921
.Map7_1: db 1
	dw $4002
.Map7_2: db 3
	dw $4056, $4059, $405c
.Map7_3: db 4
	dw $4126, $4129, $412c, $4136
.Map7_4: db 3
	dw $41f9, $41fc, $41ff
.Map7_5: db 0
.Map7_6: db 6
	dw $2824, $4350, $4384, $4398, $43ac, $43c0
.Map7_7: db 3
	dw $492b, $4932, $4935
.Map7_8: db 4
	dw $4a22, $4a25, $4a28, $4a3c
.Map7_9: db 0
.Map7_10: db 6
	dw $4c30, $4c50, $4c64, $4c78, $4c8c, $4ca0
.Map7_11: db 1
	dw $5348
.Map7_12: db 4
	dw $50b1, $50c5, $50d9, $50f0
.Map7_13: db 6
	dw $4002, $4016, $402a, $403e, $4052, $4066
.Map7_14: db 0
.Map7_15: db 1
	dw $4405
.Map7_16: db 11
	dw $2824, $2824, $4798, $47ac, $47c0, $47d4, $47e8, $47fc, $4810, $4824, $485b
.Map7_17: db 6
	dw $5f08, $5f1c, $5f1f, $5f29, $5f49, $5f63
.Map8_1: db 4
	dw $4007, $400a, $400d, $4010
.Map8_2: db 3
	dw $41d9, $41f9, $4222
.Map8_3: db 3
	dw $4554, $455b, $455e
.Map8_4: db 4
	dw $46c0, $487b, $48a7, $46c0
.Map8_5: db 7
	dw $4f54, $4fe0, $4ff4, $5008, $4fb8, $4fcc, $501c
.Map8_6: db 2
	dw $4e71, $4f02
.Map8_7: db 11
	dw $5345, $534b, $535f, $5362, $5365, $5365, $5365, $5365, $5397, $2824, $5348
.Map9_1: db 1
	dw $5734
.Map9_2: db 1
	dw $58b8
.Map9_3: db 1
	dw $5d81
.Map9_4: db 3
	dw $5ef5, $5ef2, $5ef2
.Map9_5: db 8
	dw $4029, $403d, $40cb, $40df, $40f3, $4015, $418a, $418c
.Map9_6: db 12
	dw $5009, $5075, $5089, $508c, $50a5, $50b9, $50cd, $50e1, $504a, $50f5, $512f, $5131
.Map10_1: db 14
	dw $40ce, $40e2, $4170, $4212, $4226, $40ba, $4184, $4020, $423a, $40a3, $4288, $407f, $424e, $428a
.Map10_2: db 11
	dw $5a7f, $5a93, $5aa7, $5abb, $59dd, $5b41, $5acf, $59f1, $5b55, $5b8a, $5b88
.Map10_3: db 7
	dw $6225, $6197, $610f, $6183, $615c, $627f, $6239
.Map10_4: db 7
	dw $4011, $4025, $4039, $408a, $404d, $408c, $408e
.Map10_5: db 8
	dw $4df6, $4e3e, $4e41, $4e44, $4e47, $4e60, $4e5c, $4e5e
.Map10_6: db 3
	dw $4002, $4009, $400c
.Map10_7: db 4
	dw $41a5, $420a, $421e, $4232
.Map10_8: db 6
	dw $48d8, $48ff, $4902, $490d, $4918, $4986
.Map10_9: db 3
	dw $5474, $5477, $547a
.Map10_10: db 5
	dw $5559, $55d1, $55d4, $55d7, $555c
.Map10_11: db 2
	dw $59ac, $59af
.Map10_12: db 3
	dw $4002, $4005, $4008
.Map10_13: db 3
	dw $4142, $4145, $4170
.Map10_14: db 2
	dw $4330, $43c4
.Map10_15: db 3
	dw $478c, $485f, $4851
.Map10_16: db 2
	dw $4f63, $4f66
.Map10_17: db 12
	dw $511c, $5241, $5255, $5269, $527d, $5291, $52a5, $52b9, $52cd, $52e1, $52f5, $522f
.Map11_1: db 12
	dw $503e, $518a, $519e, $50cc, $515a, $51b2, $500a, $5032, $5038, $51c6, $51e6, $5206
.Map11_2: db 14
	dw $6127, $612a, $612d, $6141, $6155, $6158, $615b, $615e, $616d, $6170, $6173, $6176, $6179, $617c
.Map11_3: db 6
	dw $400c, $408c, $40bb, $40cf, $40e3, $40f7
.Map11_4: db 1
	dw $4928
.Map11_5: db 3
	dw $4b7e, $4bc2, $4bc5
.Map11_6: db 3
	dw $4e97, $4ed8, $4eec
.Map11_7: db 2
	dw $53e6, $5435
.Map11_8: db 2
	dw $56b8, $56db
.Map11_9: db 4
	dw $592b, $592e, $5939, $593c
.Map11_10: db 2
	dw $5b68, $5b6b
.Map11_11: db 1
	dw $5cc8
.Map11_12: db 4
	dw $5e7d, $5e83, $5e86, $5e80
.Map11_13: db 5
	dw $60b1, $60b9, $60c1, $60c4, $60c7
.Map11_14: db 3
	dw $634a, $6352, $6355
.Map11_15: db 4
	dw $64c5, $64cd, $64d0, $64d3
.Map11_16: db 6
	dw $66c0, $6754, $6757, $675e, $673c, $66f2
.Map11_17: db 2
	dw $6b45, $6b48
.Map11_18: db 0
.Map11_19: db 11
	dw $6dc9, $6dcc, $6ea5, $707e, $707e, $7089, $7094, $709f, $70aa, $70ad, $70b8
.Map11_20: db 2
	dw $75bc, $75bf
.Map11_21: db 3
	dw $7667, $7682, $768c
.Map11_22: db 2
	dw $7835, $783d
.Map12_1: db 1
	dw $5779
.Map12_2: db 5
	dw $4cd0, $4ce4, $4cf8, $4d0c, $4d23
.Map12_3: db 6
	dw $517a, $517d, $5180, $5192, $5195, $51b9
.Map12_4: db 1
	dw $4002
.Map12_5: db 4
	dw $414b, $414e, $4162, $4165
.Map12_6: db 0
.Map12_7: db 6
	dw $431a, $4352, $4355, $439c, $439f, $43a2
.Map12_8: db 2
	dw $4a09, $4a0c
.Map12_9: db 3
	dw $4ac8, $4acf, $4ad2
.Map12_10: db 1
	dw $4b73
.Map12_11: db 5
	dw $4bfe, $4c38, $4c4c, $4c60, $4c74
.Map12_12: db 1
	dw $521f
.Map12_13: db 0
.Map13_1: db 3
	dw $44f9, $450d, $4524
.Map13_2: db 2
	dw $4659, $465c
.Map13_3: db 1
	dw $534c
.Map13_4: db 0
.Map13_5: db 1
	dw $5539
.Map13_6: db 4
	dw $5833, $587a, $587d, $5880
.Map14_1: db 4
	dw $4e6b, $4e7f, $4e93, $4ea7
.Map14_2: db 5
	dw $56fc, $56ff, $5702, $574a, $574c
.Map14_3: db 2
	dw $4002, $4005
.Map14_4: db 3
	dw $405e, $4092, $40a6
.Map14_5: db 3
	dw $4599, $45a0, $45a3
.Map14_6: db 5
	dw $46b2, $46b5, $46b8, $46c2, $46c5
.Map14_7: db 0
.Map14_8: db 1
	dw $483c
.Map15_1: db 7
	dw $401e, $415c, $40fa, $415f, $416a, $4175, $4180
.Map15_2: db 3
	dw $4575, $4648, $4697
.Map15_3: db 4
	dw $4936, $49a6, $49ba, $2824
.Map15_4: db 7
	dw $4d2f, $4d43, $4d57, $4d6b, $4da7, $4d7f, $4d93
.Map15_5: db 4
	dw $520b, $521f, $5233, $5247
.Map15_6: db 11
	dw $55e1, $564a, $5698, $55f5, $56a0, $56b4, $56c8, $56dc, $56f0, $5704, $5718
.Map15_7: db 12
	dw $5e5f, $5e5f, $5e9e, $5eb2, $5ec6, $5eda, $5eee, $5f02, $5f16, $5f2a, $5f3e, $5f52
.Map15_8: db 1
	dw $667f
.Map15_9: db 1
	dw $66ef
.Map15_10: db 3
	dw $2824, $2824, $67eb
.Map15_11: db 4
	dw $687f, $687f, $6887, $6887
.Map15_12: db 1
	dw $6913
.Map16_1: db 0
.Map16_2: db 6
	dw $49d1, $49d4, $49db, $2824, $49de, $49ff
.Map16_3: db 1
	dw $4d8c
.Map16_4: db 1
	dw $4fd4
.Map16_5: db 1
	dw $523d
.Map16_6: db 1
	dw $5473
.Map16_7: db 3
	dw $56f4, $2824, $2824
.Map16_8: db 1
	dw $2824
.Map17_1: db 5
	dw $45ee, $4602, $45da, $4616, $45c6
.Map17_2: db 4
	dw $43bb, $43cf, $43e3, $43b4
.Map17_3: db 7
	dw $402a, $403e, $4052, $4066, $4002, $4016, $407d
.Map17_4: db 2
	dw $55ba, $55ce
.Map17_5: db 4
	dw $52b4, $52b7, $52ba, $52d5
.Map17_6: db 3
	dw $4002, $4009, $400c
.Map17_7: db 0
.Map17_8: db 6
	dw $40d7, $4139, $4173, $41ad, $41e7, $4221
.Map17_9: db 2
	dw $46ae, $46b1
.Map17_10: db 4
	dw $474f, $4752, $4755, $4758
.Map17_11: db 0
.Map17_12: db 1
	dw $48af
.Map17_13: db 1
	dw $4a78
.Map18_1: db 6
	dw $52ef, $5303, $5317, $532b, $533f, $5359
.Map18_2: db 6
	dw $498c, $49a0, $49b4, $4978, $49ce, $49d0
.Map18_3: db 2
	dw $56ed, $5701
.Map18_4: db 4
	dw $4f38, $4f3b, $4f3e, $4f41
.Map18_5: db 4
	dw $4002, $4005, $4008, $400b
.Map18_6: db 0
.Map18_7: db 5
	dw $4219, $421c, $421f, $4229, $4233
.Map18_8: db 1
	dw $437d
.Map18_9: db 1
	dw $442f
.Map18_10: db 3
	dw $4459, $4460, $4463
.Map18_11: db 4
	dw $456d, $4570, $4573, $4576
.Map18_12: db 5
	dw $4779, $477c, $477f, $4782, $47b9
.Map18_13: db 1
	dw $4cff
.Map18_14: db 1
	dw $4d6a
.Map19_1: db 0
.Map19_2: db 0
.Map19_3: db 2
	dw $4ae6, $4ae9
.Map19_4: db 2
	dw $4bc8, $4be5
.Map20_1: db 4
	dw $4d36, $4da9, $4e24, $4f16
.Map20_2: db 2
	dw $54e9, $54e9
.Map20_3: db 2
	dw $54e9, $54e9
.Map20_4: db 2
	dw $5568, $5568
.Map21_1: db 0
.Map21_2: db 0
.Map21_3: db 4
	dw $5740, $5754, $5768, $572c
.Map21_4: db 9
	dw $59d2, $59d5, $59df, $59e2, $59e5, $59e8, $59eb, $59ee, $59f1
.Map21_5: db 3
	dw $4002, $4005, $4008
.Map21_6: db 4
	dw $421e, $4226, $422e, $4231
.Map21_7: db 5
	dw $4383, $438b, $438e, $4399, $43a4
.Map21_8: db 3
	dw $4580, $4588, $458b
.Map21_9: db 5
	dw $4674, $467c, $4684, $4687, $468a
.Map21_10: db 2
	dw $4826, $4829
.Map21_11: db 0
.Map21_12: db 4
	dw $4abb, $4abe, $4ac8, $4ad2
.Map21_13: db 0
.Map21_14: db 4
	dw $4d47, $4d6d, $4d93, $4d96
.Map21_15: db 0
.Map21_16: db 1
	dw $5139
.Map21_17: db 4
	dw $54ea, $54ed, $54f3, $54f0
.Map21_18: db 0
.Map21_19: db 9
	dw $55fc, $55ff, $5602, $560d, $5618, $5623, $5623, $566d, $5670
.Map21_20: db 2
	dw $5ba9, $5bac
.Map21_21: db 6
	dw $5ef0, $5f3a, $5f4e, $5f62, $5f76, $5f8a
.Map21_22: db 5
	dw $64a1, $64a9, $64ba, $64cb, $64dc
.Map21_23: db 1
	dw $67fb
.Map21_24: db 1
	dw $6870
.Map21_25: db 1
	dw $69a8
.Map21_26: db 1
	dw $6a83
.Map22_1: db 9
	dw $4e28, $4e3c, $4e00, $4e14, $4e90, $4e90, $4e90, $4e50, $4e53
.Map22_2: db 10
	dw $5287, $529b, $52af, $52c3, $52d7, $5223, $5237, $524b, $525f, $5273
.Map22_3: db 10
	dw $5baf, $5bb2, $5bb5, $5bca, $5bca, $5bca, $5bca, $5bca, $5bca, $5b80
.Map22_4: db 1
	dw $4f11
.Map22_5: db 9
	dw $5310, $5391, $53a5, $53b9, $53cd, $53e1, $53e1, $53e1, $53e1
.Map22_6: db 3
	dw $5a5d, $5a60, $5a63
.Map22_7: db 1
	dw $5c6b
.Map22_8: db 1
	dw $5db8
.Map22_9: db 3
	dw $5edb, $5ede, $5ee1
.Map23_1: db 8
	dw $5a7d, $5a91, $5aa5, $5abf, $5ac1, $5ac3, $5ac5, $5ac7
.Map23_2: db 0
.Map23_3: db 4
	dw $4009, $401e, $4032, $404d
.Map23_4: db 2
	dw $4002, $4033
.Map23_5: db 4
	dw $43dc, $43df, $43e2, $43ec
.Map23_6: db 5
	dw $44f0, $44f3, $44f6, $44f9, $44fc
.Map23_7: db 2
	dw $2824, $2824
.Map23_8: db 3
	dw $4b76, $4b7d, $4b80
.Map23_9: db 4
	dw $4c0e, $4c11, $4c25, $4c28
.Map23_10: db 0
.Map23_11: db 1
	dw $4d9d
.Map23_12: db 1
	dw $4e8b
.Map23_13: db 3
	dw $4f41, $4f5f, $4f62
.Map24_1: db 8
	dw $4002, $4016, $40a4, $40b8, $4146, $415a, $4171, $4173
.Map24_2: db 9
	dw $479d, $47b1, $47c5, $4853, $46fb, $470f, $486a, $486c, $46f8
.Map24_3: db 8
	dw $4dfd, $4e34, $4e37, $4e95, $4e3a, $4e3d, $4e55, $4e97
.Map24_4: db 3
	dw $406f, $409b, $409e
.Map24_5: db 6
	dw $4033, $4332, $40c6, $4108, $4144, $4366
.Map24_6: db 4
	dw $5929, $5929, $5929, $5929
.Map24_7: db 4
	dw $5f25, $5f1f, $5f21, $5f23
.Map24_8: db 1
	dw $6006
.Map24_9: db 2
	dw $61cc, $61cf
.Map24_10: db 1
	dw $6452
.Map24_11: db 1
	dw $64fd
.Map24_12: db 1
	dw $669e
.Map24_13: db 2
	dw $68df, $68e2
.Map25_1: db 1
	dw $5e1f
.Map25_2: db 8
	dw $581b, $582f, $5843, $5846, $5849, $585d, $5860, $5863
.Map25_3: db 2
	dw $4002, $400b
.Map25_4: db 6
	dw $40e8, $4125, $4139, $414d, $4161, $4175
.Map25_5: db 3
	dw $47af, $47b6, $47b9
.Map25_6: db 4
	dw $4861, $4864, $4867, $487b
.Map25_7: db 0
.Map25_8: db 1
	dw $4a66
.Map25_9: db 4
	dw $4b1a, $4b69, $4b7d, $4b80
.Map25_10: db 2
	dw $4ec4, $4ec7
.Map25_11: db 3
	dw $4ff4, $4ff7, $500b
.Map25_12: db 5
	dw $5150, $51ee, $51fc, $51fc, $51fc
.Map25_13: db 1
	dw $5611
.Map25_14: db 1
	dw $5681
.Map25_15: db 2
	dw $56fd, $5718
.Map26_1: db 10
	dw $54a1, $54c8, $5556, $556a, $557e, $2824, $2824, $55a1, $55a3, $5592
.Map26_2: db 7
	dw $5ab8, $5b35, $5a2a, $5b3e, $5b41, $5b43, $5b45
.Map26_3: db 5
	dw $4436, $2824, $456a, $457e, $4592
.Map26_4: db 3
	dw $4002, $4015, $4029
.Map26_5: db 4
	dw $4191, $4194, $4197, $419a
.Map26_6: db 2
	dw $4318, $431b
.Map26_7: db 1
	dw $4467
.Map26_8: db 2
	dw $452e, $4527
.Map26_9: db 1
	dw $45df
.Map26_10: db 2
	dw $4714, $2824
.Map26_11: db 2
	dw $4f0e, $4f11

; Pokemon - Goldene Edition (Germany) (SGB Enhanced) (GB Compatible).gbc
SECTION "US Object Scripts DE", ROMX

USObjectScripts_DE:
	dw .Group1
	dw .Group2
	dw .Group3
	dw .Group4
	dw .Group5
	dw .Group6
	dw .Group7
	dw .Group8
	dw .Group9
	dw .Group10
	dw .Group11
	dw .Group12
	dw .Group13
	dw .Group14
	dw .Group15
	dw .Group16
	dw .Group17
	dw .Group18
	dw .Group19
	dw .Group20
	dw .Group21
	dw .Group22
	dw .Group23
	dw .Group24
	dw .Group25
	dw .Group26

.Group1: ; OLIVINE
	dw .Map1_1 ; OLIVINE_POKECENTER_1F
	dw .Map1_2 ; OLIVINE_GYM
	dw .Map1_3 ; OLIVINE_TIMS_HOUSE
	dw .Map1_4 ; OLIVINE_HOUSE_BETA
	dw .Map1_5 ; OLIVINE_PUNISHMENT_SPEECH_HOUSE
	dw .Map1_6 ; OLIVINE_GOOD_ROD_HOUSE
	dw .Map1_7 ; OLIVINE_CAFE
	dw .Map1_8 ; OLIVINE_MART
	dw .Map1_9 ; ROUTE_38_ECRUTEAK_GATE
	dw .Map1_10 ; ROUTE_39_BARN
	dw .Map1_11 ; ROUTE_39_FARMHOUSE
	dw .Map1_12 ; ROUTE_38
	dw .Map1_13 ; ROUTE_39
	dw .Map1_14 ; OLIVINE_CITY

.Group2: ; MAHOGANY
	dw .Map2_1 ; MAHOGANY_RED_GYARADOS_SPEECH_HOUSE
	dw .Map2_2 ; MAHOGANY_GYM
	dw .Map2_3 ; MAHOGANY_POKECENTER_1F
	dw .Map2_4 ; ROUTE_42_ECRUTEAK_GATE
	dw .Map2_5 ; ROUTE_42
	dw .Map2_6 ; ROUTE_44
	dw .Map2_7 ; MAHOGANY_TOWN

.Group3: ; DUNGEONS
	dw .Map3_1 ; SPROUT_TOWER_1F
	dw .Map3_2 ; SPROUT_TOWER_2F
	dw .Map3_3 ; SPROUT_TOWER_3F
	dw .Map3_4 ; TIN_TOWER_1F
	dw .Map3_5 ; TIN_TOWER_2F
	dw .Map3_6 ; TIN_TOWER_3F
	dw .Map3_7 ; TIN_TOWER_4F
	dw .Map3_8 ; TIN_TOWER_5F
	dw .Map3_9 ; TIN_TOWER_6F
	dw .Map3_10 ; TIN_TOWER_7F
	dw .Map3_11 ; TIN_TOWER_8F
	dw .Map3_12 ; TIN_TOWER_9F
	dw .Map3_13 ; BURNED_TOWER_1F
	dw .Map3_14 ; BURNED_TOWER_B1F
	dw .Map3_15 ; NATIONAL_PARK
	dw .Map3_16 ; NATIONAL_PARK_BUG_CONTEST
	dw .Map3_17 ; RADIO_TOWER_1F
	dw .Map3_18 ; RADIO_TOWER_2F
	dw .Map3_19 ; RADIO_TOWER_3F
	dw .Map3_20 ; RADIO_TOWER_4F
	dw .Map3_21 ; RADIO_TOWER_5F
	dw .Map3_22 ; RUINS_OF_ALPH_OUTSIDE
	dw .Map3_23 ; RUINS_OF_ALPH_HO_OH_CHAMBER
	dw .Map3_24 ; RUINS_OF_ALPH_KABUTO_CHAMBER
	dw .Map3_25 ; RUINS_OF_ALPH_OMANYTE_CHAMBER
	dw .Map3_26 ; RUINS_OF_ALPH_AERODACTYL_CHAMBER
	dw .Map3_27 ; RUINS_OF_ALPH_INNER_CHAMBER
	dw .Map3_28 ; RUINS_OF_ALPH_RESEARCH_CENTER
	dw .Map3_29 ; UNION_CAVE_1F
	dw .Map3_30 ; UNION_CAVE_B1F
	dw .Map3_31 ; UNION_CAVE_B2F
	dw .Map3_32 ; SLOWPOKE_WELL_B1F
	dw .Map3_33 ; SLOWPOKE_WELL_B2F
	dw .Map3_34 ; OLIVINE_LIGHTHOUSE_1F
	dw .Map3_35 ; OLIVINE_LIGHTHOUSE_2F
	dw .Map3_36 ; OLIVINE_LIGHTHOUSE_3F
	dw .Map3_37 ; OLIVINE_LIGHTHOUSE_4F
	dw .Map3_38 ; OLIVINE_LIGHTHOUSE_5F
	dw .Map3_39 ; OLIVINE_LIGHTHOUSE_6F
	dw .Map3_40 ; MAHOGANY_MART_1F
	dw .Map3_41 ; TEAM_ROCKET_BASE_B1F
	dw .Map3_42 ; TEAM_ROCKET_BASE_B2F
	dw .Map3_43 ; TEAM_ROCKET_BASE_B3F
	dw .Map3_44 ; ILEX_FOREST
	dw .Map3_45 ; GOLDENROD_UNDERGROUND
	dw .Map3_46 ; GOLDENROD_UNDERGROUND_SWITCH_ROOM_ENTRANCES
	dw .Map3_47 ; GOLDENROD_DEPT_STORE_B1F
	dw .Map3_48 ; GOLDENROD_UNDERGROUND_WAREHOUSE
	dw .Map3_49 ; MOUNT_MORTAR_1F_OUTSIDE
	dw .Map3_50 ; MOUNT_MORTAR_1F_INSIDE
	dw .Map3_51 ; MOUNT_MORTAR_2F_INSIDE
	dw .Map3_52 ; MOUNT_MORTAR_B1F
	dw .Map3_53 ; ICE_PATH_1F
	dw .Map3_54 ; ICE_PATH_B1F
	dw .Map3_55 ; ICE_PATH_B2F_MAHOGANY_SIDE
	dw .Map3_56 ; ICE_PATH_B2F_BLACKTHORN_SIDE
	dw .Map3_57 ; ICE_PATH_B3F
	dw .Map3_58 ; WHIRL_ISLAND_NW
	dw .Map3_59 ; WHIRL_ISLAND_NE
	dw .Map3_60 ; WHIRL_ISLAND_SW
	dw .Map3_61 ; WHIRL_ISLAND_CAVE
	dw .Map3_62 ; WHIRL_ISLAND_SE
	dw .Map3_63 ; WHIRL_ISLAND_B1F
	dw .Map3_64 ; WHIRL_ISLAND_B2F
	dw .Map3_65 ; WHIRL_ISLAND_LUGIA_CHAMBER
	dw .Map3_66 ; SILVER_CAVE_ROOM_1
	dw .Map3_67 ; SILVER_CAVE_ROOM_2
	dw .Map3_68 ; SILVER_CAVE_ROOM_3
	dw .Map3_69 ; SILVER_CAVE_ITEM_ROOMS
	dw .Map3_70 ; DARK_CAVE_VIOLET_ENTRANCE
	dw .Map3_71 ; DARK_CAVE_BLACKTHORN_ENTRANCE
	dw .Map3_72 ; DRAGONS_DEN_1F
	dw .Map3_73 ; DRAGONS_DEN_B1F
	dw .Map3_74 ; TOHJO_FALLS
	dw .Map3_75 ; DIGLETTS_CAVE
	dw .Map3_76 ; MOUNT_MOON
	dw .Map3_77 ; UNDERGROUND_PATH
	dw .Map3_78 ; ROCK_TUNNEL_1F
	dw .Map3_79 ; ROCK_TUNNEL_B1F
	dw .Map3_80 ; SAFARI_ZONE_FUCHSIA_GATE_BETA
	dw .Map3_81 ; SAFARI_ZONE_BETA
	dw .Map3_82 ; VICTORY_ROAD

.Group4: ; ECRUTEAK
	dw .Map4_1 ; ECRUTEAK_TIN_TOWER_ENTRANCE
	dw .Map4_2 ; ECRUTEAK_TIN_TOWER_BACK_ENTRANCE
	dw .Map4_3 ; ECRUTEAK_POKECENTER_1F
	dw .Map4_4 ; ECRUTEAK_LUGIA_SPEECH_HOUSE
	dw .Map4_5 ; DANCE_THEATER
	dw .Map4_6 ; ECRUTEAK_MART
	dw .Map4_7 ; ECRUTEAK_GYM
	dw .Map4_8 ; ECRUTEAK_ITEMFINDER_HOUSE
	dw .Map4_9 ; ECRUTEAK_CITY

.Group5: ; BLACKTHORN
	dw .Map5_1 ; BLACKTHORN_GYM_1F
	dw .Map5_2 ; BLACKTHORN_GYM_2F
	dw .Map5_3 ; BLACKTHORN_DRAGON_SPEECH_HOUSE
	dw .Map5_4 ; BLACKTHORN_EMYS_HOUSE
	dw .Map5_5 ; BLACKTHORN_MART
	dw .Map5_6 ; BLACKTHORN_POKECENTER_1F
	dw .Map5_7 ; MOVE_DELETERS_HOUSE
	dw .Map5_8 ; ROUTE_45
	dw .Map5_9 ; ROUTE_46
	dw .Map5_10 ; BLACKTHORN_CITY

.Group6: ; CINNABAR
	dw .Map6_1 ; CINNABAR_POKECENTER_1F
	dw .Map6_2 ; CINNABAR_POKECENTER_2F_BETA
	dw .Map6_3 ; ROUTE_19_FUCHSIA_GATE
	dw .Map6_4 ; SEAFOAM_GYM
	dw .Map6_5 ; ROUTE_19
	dw .Map6_6 ; ROUTE_20
	dw .Map6_7 ; ROUTE_21
	dw .Map6_8 ; CINNABAR_ISLAND

.Group7: ; CERULEAN
	dw .Map7_1 ; CERULEAN_GYM_BADGE_SPEECH_HOUSE
	dw .Map7_2 ; CERULEAN_POLICE_STATION
	dw .Map7_3 ; CERULEAN_TRADE_SPEECH_HOUSE
	dw .Map7_4 ; CERULEAN_POKECENTER_1F
	dw .Map7_5 ; CERULEAN_POKECENTER_2F_BETA
	dw .Map7_6 ; CERULEAN_GYM
	dw .Map7_7 ; CERULEAN_MART
	dw .Map7_8 ; ROUTE_10_POKECENTER_1F
	dw .Map7_9 ; ROUTE_10_POKECENTER_2F_BETA
	dw .Map7_10 ; POWER_PLANT
	dw .Map7_11 ; BILLS_HOUSE
	dw .Map7_12 ; ROUTE_4
	dw .Map7_13 ; ROUTE_9
	dw .Map7_14 ; ROUTE_10_NORTH
	dw .Map7_15 ; ROUTE_24
	dw .Map7_16 ; ROUTE_25
	dw .Map7_17 ; CERULEAN_CITY

.Group8: ; AZALEA
	dw .Map8_1 ; AZALEA_POKECENTER_1F
	dw .Map8_2 ; CHARCOAL_KILN
	dw .Map8_3 ; AZALEA_MART
	dw .Map8_4 ; KURTS_HOUSE
	dw .Map8_5 ; AZALEA_GYM
	dw .Map8_6 ; ROUTE_33
	dw .Map8_7 ; AZALEA_TOWN

.Group9: ; LAKE_OF_RAGE
	dw .Map9_1 ; LAKE_OF_RAGE_HIDDEN_POWER_HOUSE
	dw .Map9_2 ; LAKE_OF_RAGE_MAGIKARP_HOUSE
	dw .Map9_3 ; ROUTE_43_MAHOGANY_GATE
	dw .Map9_4 ; ROUTE_43_GATE
	dw .Map9_5 ; ROUTE_43
	dw .Map9_6 ; LAKE_OF_RAGE

.Group10: ; VIOLET
	dw .Map10_1 ; ROUTE_32
	dw .Map10_2 ; ROUTE_35
	dw .Map10_3 ; ROUTE_36
	dw .Map10_4 ; ROUTE_37
	dw .Map10_5 ; VIOLET_CITY
	dw .Map10_6 ; VIOLET_MART
	dw .Map10_7 ; VIOLET_GYM
	dw .Map10_8 ; EARLS_POKEMON_ACADEMY
	dw .Map10_9 ; VIOLET_NICKNAME_SPEECH_HOUSE
	dw .Map10_10 ; VIOLET_POKECENTER_1F
	dw .Map10_11 ; VIOLET_KYLES_HOUSE
	dw .Map10_12 ; ROUTE_32_RUINS_OF_ALPH_GATE
	dw .Map10_13 ; ROUTE_32_POKECENTER_1F
	dw .Map10_14 ; ROUTE_35_GOLDENROD_GATE
	dw .Map10_15 ; ROUTE_35_NATIONAL_PARK_GATE
	dw .Map10_16 ; ROUTE_36_RUINS_OF_ALPH_GATE
	dw .Map10_17 ; ROUTE_36_NATIONAL_PARK_GATE

.Group11: ; GOLDENROD
	dw .Map11_1 ; ROUTE_34
	dw .Map11_2 ; GOLDENROD_CITY
	dw .Map11_3 ; GOLDENROD_GYM
	dw .Map11_4 ; GOLDENROD_BIKE_SHOP
	dw .Map11_5 ; GOLDENROD_HAPPINESS_RATER
	dw .Map11_6 ; BILLS_FAMILYS_HOUSE
	dw .Map11_7 ; GOLDENROD_MAGNET_TRAIN_STATION
	dw .Map11_8 ; GOLDENROD_FLOWER_SHOP
	dw .Map11_9 ; GOLDENROD_POKECENTER_1F
	dw .Map11_10 ; GOLDENROD_PP_SPEECH_HOUSE
	dw .Map11_11 ; GOLDENROD_NAME_RATER
	dw .Map11_12 ; GOLDENROD_DEPT_STORE_1F
	dw .Map11_13 ; GOLDENROD_DEPT_STORE_2F
	dw .Map11_14 ; GOLDENROD_DEPT_STORE_3F
	dw .Map11_15 ; GOLDENROD_DEPT_STORE_4F
	dw .Map11_16 ; GOLDENROD_DEPT_STORE_5F
	dw .Map11_17 ; GOLDENROD_DEPT_STORE_6F
	dw .Map11_18 ; GOLDENROD_DEPT_STORE_ELEVATOR
	dw .Map11_19 ; GOLDENROD_GAME_CORNER
	dw .Map11_20 ; ILEX_FOREST_AZALEA_GATE
	dw .Map11_21 ; ROUTE_34_ILEX_FOREST_GATE
	dw .Map11_22 ; DAY_CARE

.Group12: ; VERMILION
	dw .Map12_1 ; ROUTE_6
	dw .Map12_2 ; ROUTE_11
	dw .Map12_3 ; VERMILION_CITY
	dw .Map12_4 ; VERMILION_FISHING_SPEECH_HOUSE
	dw .Map12_5 ; VERMILION_POKECENTER_1F
	dw .Map12_6 ; VERMILION_POKECENTER_2F_BETA
	dw .Map12_7 ; POKEMON_FAN_CLUB
	dw .Map12_8 ; VERMILION_MAGNET_TRAIN_SPEECH_HOUSE
	dw .Map12_9 ; VERMILION_MART
	dw .Map12_10 ; VERMILION_DIGLETTS_CAVE_SPEECH_HOUSE
	dw .Map12_11 ; VERMILION_GYM
	dw .Map12_12 ; ROUTE_6_SAFFRON_GATE
	dw .Map12_13 ; ROUTE_6_UNDERGROUND_PATH_ENTRANCE

.Group13: ; PALLET
	dw .Map13_1 ; ROUTE_1
	dw .Map13_2 ; PALLET_TOWN
	dw .Map13_3 ; REDS_HOUSE_1F
	dw .Map13_4 ; REDS_HOUSE_2F
	dw .Map13_5 ; BLUES_HOUSE
	dw .Map13_6 ; OAKS_LAB

.Group14: ; PEWTER
	dw .Map14_1 ; ROUTE_3
	dw .Map14_2 ; PEWTER_CITY
	dw .Map14_3 ; PEWTER_NIDORAN_SPEECH_HOUSE
	dw .Map14_4 ; PEWTER_GYM
	dw .Map14_5 ; PEWTER_MART
	dw .Map14_6 ; PEWTER_POKECENTER_1F
	dw .Map14_7 ; PEWTER_POKECENTER_2F_BETA
	dw .Map14_8 ; PEWTER_SNOOZE_SPEECH_HOUSE

.Group15: ; FAST_SHIP
	dw .Map15_1 ; OLIVINE_PORT
	dw .Map15_2 ; VERMILION_PORT
	dw .Map15_3 ; FAST_SHIP_1F
	dw .Map15_4 ; FAST_SHIP_CABINS_NNW_NNE_NE
	dw .Map15_5 ; FAST_SHIP_CABINS_SW_SSW_NW
	dw .Map15_6 ; FAST_SHIP_CABINS_SE_SSE_CAPTAINS_CABIN
	dw .Map15_7 ; FAST_SHIP_B1F
	dw .Map15_8 ; OLIVINE_PORT_PASSAGE
	dw .Map15_9 ; VERMILION_PORT_PASSAGE
	dw .Map15_10 ; MOUNT_MOON_SQUARE
	dw .Map15_11 ; MOUNT_MOON_GIFT_SHOP
	dw .Map15_12 ; TIN_TOWER_ROOF

.Group16: ; INDIGO
	dw .Map16_1 ; ROUTE_23
	dw .Map16_2 ; INDIGO_PLATEAU_POKECENTER_1F
	dw .Map16_3 ; WILLS_ROOM
	dw .Map16_4 ; KOGAS_ROOM
	dw .Map16_5 ; BRUNOS_ROOM
	dw .Map16_6 ; KARENS_ROOM
	dw .Map16_7 ; LANCES_ROOM
	dw .Map16_8 ; HALL_OF_FAME

.Group17: ; FUCHSIA
	dw .Map17_1 ; ROUTE_13
	dw .Map17_2 ; ROUTE_14
	dw .Map17_3 ; ROUTE_15
	dw .Map17_4 ; ROUTE_18
	dw .Map17_5 ; FUCHSIA_CITY
	dw .Map17_6 ; FUCHSIA_MART
	dw .Map17_7 ; SAFARI_ZONE_MAIN_OFFICE
	dw .Map17_8 ; FUCHSIA_GYM
	dw .Map17_9 ; BILLS_BROTHERS_HOUSE
	dw .Map17_10 ; FUCHSIA_POKECENTER_1F
	dw .Map17_11 ; FUCHSIA_POKECENTER_2F_BETA
	dw .Map17_12 ; SAFARI_ZONE_WARDENS_HOME
	dw .Map17_13 ; ROUTE_15_FUCHSIA_GATE

.Group18: ; LAVENDER
	dw .Map18_1 ; ROUTE_8
	dw .Map18_2 ; ROUTE_12
	dw .Map18_3 ; ROUTE_10_SOUTH
	dw .Map18_4 ; LAVENDER_TOWN
	dw .Map18_5 ; LAVENDER_POKECENTER_1F
	dw .Map18_6 ; LAVENDER_POKECENTER_2F_BETA
	dw .Map18_7 ; MR_FUJIS_HOUSE
	dw .Map18_8 ; LAVENDER_SPEECH_HOUSE
	dw .Map18_9 ; LAVENDER_NAME_RATER
	dw .Map18_10 ; LAVENDER_MART
	dw .Map18_11 ; SOUL_HOUSE
	dw .Map18_12 ; LAV_RADIO_TOWER_1F
	dw .Map18_13 ; ROUTE_8_SAFFRON_GATE
	dw .Map18_14 ; ROUTE_12_SUPER_ROD_HOUSE

.Group19: ; SILVER
	dw .Map19_1 ; ROUTE_28
	dw .Map19_2 ; SILVER_CAVE_OUTSIDE
	dw .Map19_3 ; SILVER_CAVE_POKECENTER_1F
	dw .Map19_4 ; ROUTE_28_STEEL_WING_HOUSE

.Group20: ; CABLE_CLUB
	dw .Map20_1 ; POKECENTER_2F
	dw .Map20_2 ; TRADE_CENTER
	dw .Map20_3 ; COLOSSEUM
	dw .Map20_4 ; TIME_CAPSULE

.Group21: ; CELADON
	dw .Map21_1 ; ROUTE_7
	dw .Map21_2 ; ROUTE_16
	dw .Map21_3 ; ROUTE_17
	dw .Map21_4 ; CELADON_CITY
	dw .Map21_5 ; CELADON_DEPT_STORE_1F
	dw .Map21_6 ; CELADON_DEPT_STORE_2F
	dw .Map21_7 ; CELADON_DEPT_STORE_3F
	dw .Map21_8 ; CELADON_DEPT_STORE_4F
	dw .Map21_9 ; CELADON_DEPT_STORE_5F
	dw .Map21_10 ; CELADON_DEPT_STORE_6F
	dw .Map21_11 ; CELADON_DEPT_STORE_ELEVATOR
	dw .Map21_12 ; CELADON_MANSION_1F
	dw .Map21_13 ; CELADON_MANSION_2F
	dw .Map21_14 ; CELADON_MANSION_3F
	dw .Map21_15 ; CELADON_MANSION_ROOF
	dw .Map21_16 ; CELADON_MANSION_ROOF_HOUSE
	dw .Map21_17 ; CELADON_POKECENTER_1F
	dw .Map21_18 ; CELADON_POKECENTER_2F_BETA
	dw .Map21_19 ; CELADON_GAME_CORNER
	dw .Map21_20 ; CELADON_GAME_CORNER_PRIZE_ROOM
	dw .Map21_21 ; CELADON_GYM
	dw .Map21_22 ; CELADON_CAFE
	dw .Map21_23 ; ROUTE_16_FUCHSIA_SPEECH_HOUSE
	dw .Map21_24 ; ROUTE_16_GATE
	dw .Map21_25 ; ROUTE_7_SAFFRON_GATE
	dw .Map21_26 ; ROUTE_17_ROUTE_18_GATE

.Group22: ; CIANWOOD
	dw .Map22_1 ; ROUTE_40
	dw .Map22_2 ; ROUTE_41
	dw .Map22_3 ; CIANWOOD_CITY
	dw .Map22_4 ; MANIAS_HOUSE
	dw .Map22_5 ; CIANWOOD_GYM
	dw .Map22_6 ; CIANWOOD_POKECENTER_1F
	dw .Map22_7 ; CIANWOOD_PHARMACY
	dw .Map22_8 ; CIANWOOD_PHOTO_STUDIO
	dw .Map22_9 ; CIANWOOD_LUGIA_SPEECH_HOUSE

.Group23: ; VIRIDIAN
	dw .Map23_1 ; ROUTE_2
	dw .Map23_2 ; ROUTE_22
	dw .Map23_3 ; VIRIDIAN_CITY
	dw .Map23_4 ; VIRIDIAN_GYM
	dw .Map23_5 ; VIRIDIAN_NICKNAME_SPEECH_HOUSE
	dw .Map23_6 ; TRAINER_HOUSE_1F
	dw .Map23_7 ; TRAINER_HOUSE_B1F
	dw .Map23_8 ; VIRIDIAN_MART
	dw .Map23_9 ; VIRIDIAN_POKECENTER_1F
	dw .Map23_10 ; VIRIDIAN_POKECENTER_2F_BETA
	dw .Map23_11 ; ROUTE_2_NUGGET_HOUSE
	dw .Map23_12 ; ROUTE_2_GATE
	dw .Map23_13 ; VICTORY_ROAD_GATE

.Group24: ; NEW_BARK
	dw .Map24_1 ; ROUTE_26
	dw .Map24_2 ; ROUTE_27
	dw .Map24_3 ; ROUTE_29
	dw .Map24_4 ; NEW_BARK_TOWN
	dw .Map24_5 ; ELMS_LAB
	dw .Map24_6 ; PLAYERS_HOUSE_1F
	dw .Map24_7 ; PLAYERS_HOUSE_2F
	dw .Map24_8 ; PLAYERS_NEIGHBORS_HOUSE
	dw .Map24_9 ; ELMS_HOUSE
	dw .Map24_10 ; ROUTE_26_HEAL_HOUSE
	dw .Map24_11 ; DAY_OF_WEEK_SIBLINGS_HOUSE
	dw .Map24_12 ; ROUTE_27_SANDSTORM_HOUSE
	dw .Map24_13 ; ROUTE_29_ROUTE_46_GATE

.Group25: ; SAFFRON
	dw .Map25_1 ; ROUTE_5
	dw .Map25_2 ; SAFFRON_CITY
	dw .Map25_3 ; FIGHTING_DOJO
	dw .Map25_4 ; SAFFRON_GYM
	dw .Map25_5 ; SAFFRON_MART
	dw .Map25_6 ; SAFFRON_POKECENTER_1F
	dw .Map25_7 ; SAFFRON_POKECENTER_2F_BETA
	dw .Map25_8 ; MR_PSYCHICS_HOUSE
	dw .Map25_9 ; SAFFRON_MAGNET_TRAIN_STATION
	dw .Map25_10 ; SILPH_CO_1F
	dw .Map25_11 ; COPYCATS_HOUSE_1F
	dw .Map25_12 ; COPYCATS_HOUSE_2F
	dw .Map25_13 ; ROUTE_5_UNDERGROUND_PATH_ENTRANCE
	dw .Map25_14 ; ROUTE_5_SAFFRON_GATE
	dw .Map25_15 ; ROUTE_5_CLEANSE_TAG_HOUSE

.Group26: ; CHERRYGROVE
	dw .Map26_1 ; ROUTE_30
	dw .Map26_2 ; ROUTE_31
	dw .Map26_3 ; CHERRYGROVE_CITY
	dw .Map26_4 ; CHERRYGROVE_MART
	dw .Map26_5 ; CHERRYGROVE_POKECENTER_1F
	dw .Map26_6 ; CHERRYGROVE_GYM_SPEECH_HOUSE
	dw .Map26_7 ; GUIDE_GENTS_HOUSE
	dw .Map26_8 ; CHERRYGROVE_EVOLUTION_SPEECH_HOUSE
	dw .Map26_9 ; ROUTE_30_BERRY_HOUSE
	dw .Map26_10 ; MR_POKEMONS_HOUSE
	dw .Map26_11 ; ROUTE_31_VIOLET_GATE

; count, scripts
.Map1_1: db 4
	dw $4002, $4005, $4008, $400b
.Map1_2: db 2
	dw $413f, $4197
.Map1_3: db 1
	dw $45d7
.Map1_4: db 2
	dw $460a, $460d
.Map1_5: db 2
	dw $46b7, $46ba
.Map1_6: db 1
	dw $47cf
.Map1_7: db 2
	dw $498b, $49a3
.Map1_8: db 3
	dw $4bde, $4be5, $4be8
.Map1_9: db 1
	dw $4d0c
.Map1_10: db 3
	dw $4dcb, $4de5, $4dff
.Map1_11: db 2
	dw $5030, $508a
.Map1_12: db 6
	dw $45d8, $454a, $4522, $4666, $4536, $4680
.Map1_13: db 9
	dw $4c8d, $4beb, $4c79, $4be1, $4be1, $4be1, $4be1, $4ca1, $4cbe
.Map1_14: db 4
	dw $4083, $4086, $409a, $283f
.Map2_1: db 2
	dw $54d8, $54db
.Map2_2: db 7
	dw $5626, $568d, $56b5, $56a1, $56c9, $56dd, $56f1
.Map2_3: db 4
	dw $606e, $6071, $6074, $6077
.Map2_4: db 1
	dw $6207
.Map2_5: db 8
	dw $607a, $611c, $6108, $6140, $6142, $6144, $613c, $613e
.Map2_6: db 10
	dw $4962, $49d4, $494e, $49fc, $48c0, $4a10, $49e8, $4a2a, $4a2c, $4a2e
.Map2_7: db 4
	dw $4c27, $4c77, $4c8b, $4c8e
.Map3_1: db 6
	dw $4002, $4005, $4008, $400b, $400e, $4022
.Map3_2: db 3
	dw $4297, $42ab, $42c2
.Map3_3: db 7
	dw $451e, $4532, $44ed, $4546, $4560, $4562, $283f
.Map3_4: db 1
	dw $4c82
.Map3_5: db 0
.Map3_6: db 1
	dw $4e17
.Map3_7: db 3
	dw $4e38, $4e3a, $4e3c
.Map3_8: db 1
	dw $4e89
.Map3_9: db 0
.Map3_10: db 1
	dw $4ed6
.Map3_11: db 3
	dw $4f06, $4f08, $4f0a
.Map3_12: db 0
.Map3_13: db 8
	dw $506d, $5075, $5089, $5089, $283f, $506d, $508f, $5091
.Map3_14: db 9
	dw $5635, $283f, $283f, $283f, $283f, $283f, $283f, $5631, $5633
.Map3_15: db 14
	dw $4002, $4005, $4008, $4023, $4026, $4029, $402c, $4042, $40e4, $40d0, $4172, $418f, $4037, $4191
.Map3_16: db 12
	dw $4955, $495d, $4965, $496d, $4975, $497d, $4985, $498d, $4995, $499d, $49ae, $49b0
.Map3_17: db 6
	dw $4dfe, $4f27, $4f2a, $4f2d, $4e12, $4eaa
.Map3_18: db 9
	dw $5882, $5885, $58a9, $58bd, $58d1, $58e5, $58a3, $58a6, $5899
.Map3_19: db 7
	dw $5e73, $5e76, $5e8a, $5ec3, $5ed7, $5eeb, $5eff
.Map3_20: db 7
	dw $6553, $6556, $6583, $658d, $65a1, $65b5, $65c9
.Map3_21: db 4
	dw $6b30, $283f, $6b44, $6bf2
.Map3_22: db 2
	dw $4061, $4043
.Map3_23: db 0
.Map3_24: db 1
	dw $4550
.Map3_25: db 0
.Map3_26: db 0
.Map3_27: db 3
	dw $4962, $4965, $4968
.Map3_28: db 3
	dw $4bfd, $4c1d, $4be9
.Map3_29: db 9
	dw $51f8, $51d0, $51e4, $5220, $520c, $5234, $5236, $5238, $523a
.Map3_30: db 7
	dw $5691, $56a5, $5669, $567d, $56b9, $56bd, $56bb
.Map3_31: db 6
	dw $5a36, $5a4a, $5a5e, $5a72, $5a74, $5a27
.Map3_32: db 9
	dw $5d1f, $5d33, $5da0, $5db4, $5dc8, $5ddc, $5d1c, $5de7, $5dea
.Map3_33: db 2
	dw $6569, $6586
.Map3_34: db 2
	dw $66ed, $66f0
.Map3_35: db 2
	dw $684b, $6837
.Map3_36: db 4
	dw $6a89, $6a75, $6a61, $6a9d
.Map3_37: db 2
	dw $6d7c, $6d68
.Map3_38: db 5
	dw $7007, $6ff3, $701b, $701d, $701f
.Map3_39: db 3
	dw $7225, $72ce, $72fa
.Map3_40: db 5
	dw $401e, $4032, $283f, $283f, $40a5
.Map3_41: db 6
	dw $283f, $4758, $4744, $479a, $479c, $479e
.Map3_42: db 14
	dw $283f, $283f, $283f, $283f, $4e5e, $4e89, $4eb4, $283f, $283f, $283f, $4e22, $4e36, $4e4a, $4f6a
.Map3_43: db 13
	dw $5e6a, $283f, $5eff, $5f09, $5f20, $5f37, $5f4b, $5eb6, $283f, $5f8e, $5f90, $5f92, $5f94
.Map3_44: db 14
	dw $6ad9, $6af2, $6b0f, $6b2c, $6b49, $6b84, $6ba1, $6bcd, $6bfd, $6c31, $6ac5, $6c49, $6c79, $6c94
.Map3_45: db 9
	dw $40aa, $40be, $40d2, $40e6, $42ce, $410e, $4129, $41d6, $40fa
.Map3_46: db 11
	dw $4bfb, $4c0f, $4c23, $4bd3, $4be7, $4c37, $4b1d, $4b1a, $4f1d, $4f1f, $283f
.Map3_47: db 8
	dw $5a20, $5a22, $5a24, $5a26, $5a0d, $5a10, $5a13, $5a16
.Map3_48: db 6
	dw $5bee, $5c02, $5c16, $5c2a, $5c4f, $5c51
.Map3_49: db 2
	dw $60db, $60dd
.Map3_50: db 4
	dw $6136, $6139, $613b, $613d
.Map3_51: db 6
	dw $61a1, $61a3, $61a5, $61a7, $61a9, $61ab
.Map3_52: db 4
	dw $625f, $6261, $625c, $6215
.Map3_53: db 2
	dw $64c5, $64c7
.Map3_54: db 5
	dw $654e, $654e, $654e, $654e, $6551
.Map3_55: db 6
	dw $65ec, $65ec, $65ec, $65ec, $65ef, $65f1
.Map3_56: db 1
	dw $6687
.Map3_57: db 2
	dw $66b0, $66b2
.Map3_58: db 0
.Map3_59: db 1
	dw $401e
.Map3_60: db 1
	dw $4044
.Map3_61: db 0
.Map3_62: db 0
.Map3_63: db 6
	dw $4098, $409a, $409c, $409e, $40a0, $40a2
.Map3_64: db 3
	dw $4140, $4142, $4144
.Map3_65: db 1
	dw $41a0
.Map3_66: db 3
	dw $41ea, $41ec, $41ee
.Map3_67: db 0
.Map3_68: db 1
	dw $425d
.Map3_69: db 2
	dw $42b8, $42ba
.Map3_70: db 7
	dw $42e8, $42ee, $42ee, $42ee, $42ee, $42ea, $42ec
.Map3_71: db 3
	dw $436b, $4386, $4388
.Map3_72: db 0
.Map3_73: db 3
	dw $451f, $283f, $458b
.Map3_74: db 1
	dw $4abd
.Map3_75: db 1
	dw $5714
.Map3_76: db 1
	dw $283f
.Map3_77: db 0
.Map3_78: db 2
	dw $5b29, $5b2b
.Map3_79: db 3
	dw $5b7d, $5b7f, $5b81
.Map3_80: db 0
.Map3_81: db 0
.Map3_82: db 6
	dw $283f, $5c9d, $5c9f, $5ca1, $5ca3, $5ca5
.Map4_1: db 4
	dw $4037, $4037, $404b, $405f
.Map4_2: db 0
.Map4_3: db 5
	dw $4324, $4327, $432a, $432d, $283f
.Map4_4: db 2
	dw $47bd, $47c0
.Map4_5: db 9
	dw $4913, $4927, $493b, $494f, $4963, $4977, $49c0, $49ca, $49cd
.Map4_6: db 3
	dw $516f, $5176, $5179
.Map4_7: db 6
	dw $529d, $5305, $5319, $532d, $5341, $5355
.Map4_8: db 2
	dw $5b94, $5bb9
.Map4_9: db 6
	dw $4563, $4566, $4569, $456c, $4580, $4594
.Map5_1: db 5
	dw $4024, $40a7, $4093, $40bb, $40cf
.Map5_2: db 8
	dw $4b5c, $4b70, $4b59, $4b59, $4b59, $4b59, $4b59, $4b59
.Map5_3: db 2
	dw $4e14, $4e17
.Map5_4: db 1
	dw $4eb5
.Map5_5: db 3
	dw $4ee8, $4eef, $4ef2
.Map5_6: db 4
	dw $503a, $503d, $5040, $5043
.Map5_7: db 1
	dw $51b7
.Map5_8: db 12
	dw $51e9, $51fd, $5211, $5283, $515b, $5297, $52ab, $52c2, $52c4, $52c6, $52c8, $52ca
.Map5_9: db 6
	dw $59f5, $5953, $5967, $5a0e, $5a10, $5a0c
.Map5_10: db 9
	dw $5bd4, $5bd4, $5bf4, $5bf7, $5bfa, $5c0e, $5c11, $5c17, $5c14
.Map6_1: db 3
	dw $51eb, $51ee, $51f1
.Map6_2: db 0
.Map6_3: db 1
	dw $52cc
.Map6_4: db 2
	dw $5413, $5449
.Map6_5: db 6
	dw $50dd, $50f1, $5105, $5119, $512d, $5141
.Map6_6: db 3
	dw $4e7a, $4e8e, $4ea2
.Map6_7: db 3
	dw $48e2, $48ce, $48f6
.Map6_8: db 1
	dw $4a83
.Map7_1: db 1
	dw $4002
.Map7_2: db 3
	dw $4052, $4055, $4058
.Map7_3: db 4
	dw $4165, $4168, $416b, $4175
.Map7_4: db 3
	dw $424f, $4252, $4255
.Map7_5: db 0
.Map7_6: db 6
	dw $283f, $43db, $440f, $4423, $4437, $444b
.Map7_7: db 3
	dw $4b1e, $4b25, $4b28
.Map7_8: db 4
	dw $4c51, $4c54, $4c57, $4c6b
.Map7_9: db 0
.Map7_10: db 6
	dw $4ea7, $4ec7, $4edb, $4eef, $4f03, $4f17
.Map7_11: db 1
	dw $565b
.Map7_12: db 4
	dw $53b8, $53cc, $53e0, $53f7
.Map7_13: db 6
	dw $4002, $4016, $402a, $403e, $4052, $4066
.Map7_14: db 0
.Map7_15: db 1
	dw $44b2
.Map7_16: db 11
	dw $283f, $283f, $487d, $4891, $48a5, $48b9, $48cd, $48e1, $48f5, $4909, $4940
.Map7_17: db 6
	dw $6381, $6395, $6398, $63a2, $63c2, $63dc
.Map8_1: db 4
	dw $4007, $400a, $400d, $4010
.Map8_2: db 3
	dw $41ed, $420d, $4236
.Map8_3: db 3
	dw $4597, $459e, $45a1
.Map8_4: db 4
	dw $46e6, $48a1, $48cd, $46e6
.Map8_5: db 7
	dw $4f8c, $5018, $502c, $5040, $4ff0, $5004, $5054
.Map8_6: db 2
	dw $509b, $512c
.Map8_7: db 11
	dw $53d5, $53db, $53ef, $53f2, $53f5, $53f5, $53f5, $53f5, $5427, $283f, $53d8
.Map9_1: db 1
	dw $5867
.Map9_2: db 1
	dw $5a0f
.Map9_3: db 1
	dw $5eea
.Map9_4: db 3
	dw $6072, $606f, $606f
.Map9_5: db 8
	dw $4029, $403d, $40cb, $40df, $40f3, $4015, $418a, $418c
.Map9_6: db 12
	dw $50b8, $5124, $5138, $513b, $5154, $5168, $517c, $5190, $50f9, $51a4, $51de, $51e0
.Map10_1: db 14
	dw $40ce, $40e2, $4170, $4212, $4226, $40ba, $4184, $4020, $423a, $40a3, $4288, $407f, $424e, $428a
.Map10_2: db 11
	dw $5e3a, $5e4e, $5e62, $5e76, $5d98, $5efc, $5e8a, $5dac, $5f10, $5f45, $5f43
.Map10_3: db 7
	dw $66e8, $665a, $65d2, $6646, $661f, $6742, $66fc
.Map10_4: db 7
	dw $4011, $4025, $4039, $408a, $404d, $408c, $408e
.Map10_5: db 8
	dw $4e55, $4e9d, $4ea0, $4ea3, $4ea6, $4ebf, $4ebb, $4ebd
.Map10_6: db 3
	dw $4002, $4009, $400c
.Map10_7: db 4
	dw $416c, $41d1, $41e5, $41f9
.Map10_8: db 6
	dw $493d, $4964, $4967, $4972, $497d, $49ec
.Map10_9: db 3
	dw $558c, $558f, $5592
.Map10_10: db 5
	dw $5667, $56dd, $56e0, $56e3, $566a
.Map10_11: db 2
	dw $5b01, $5b04
.Map10_12: db 3
	dw $4002, $4005, $4008
.Map10_13: db 3
	dw $4167, $416a, $4195
.Map10_14: db 2
	dw $439c, $442f
.Map10_15: db 3
	dw $48ef, $49c2, $49b4
.Map10_16: db 2
	dw $51dd, $51e0
.Map10_17: db 12
	dw $53bb, $54e0, $54f4, $5508, $551c, $5530, $5544, $5558, $556c, $5580, $5594, $54ce
.Map11_1: db 12
	dw $527a, $53c6, $53da, $5308, $5396, $53ee, $5246, $526e, $5274, $5402, $5422, $5442
.Map11_2: db 14
	dw $6306, $6309, $630c, $6320, $6334, $6337, $633a, $633d, $634c, $634f, $6352, $6355, $6358, $635b
.Map11_3: db 6
	dw $400c, $408c, $40bb, $40cf, $40e3, $40f7
.Map11_4: db 1
	dw $48f0
.Map11_5: db 3
	dw $4b24, $4b68, $4b6b
.Map11_6: db 3
	dw $4e2f, $4e70, $4e84
.Map11_7: db 2
	dw $5337, $5386
.Map11_8: db 2
	dw $55f0, $5613
.Map11_9: db 4
	dw $5848, $584b, $5856, $5859
.Map11_10: db 2
	dw $5ac2, $5ac5
.Map11_11: db 1
	dw $5c24
.Map11_12: db 4
	dw $5e5c, $5e62, $5e65, $5e5f
.Map11_13: db 5
	dw $604a, $6052, $605a, $605d, $6060
.Map11_14: db 3
	dw $62f0, $62f8, $62fb
.Map11_15: db 4
	dw $6449, $6451, $6454, $6457
.Map11_16: db 6
	dw $65fb, $668f, $6692, $6699, $6677, $662d
.Map11_17: db 2
	dw $6a33, $6a36
.Map11_18: db 0
.Map11_19: db 11
	dw $6ca3, $6ca6, $6d7f, $6f58, $6f58, $6f63, $6f6e, $6f79, $6f84, $6f87, $6f92
.Map11_20: db 2
	dw $74cd, $74d0
.Map11_21: db 3
	dw $758e, $75a9, $75b3
.Map11_22: db 2
	dw $778a, $7792
.Map12_1: db 1
	dw $5b0d
.Map12_2: db 5
	dw $4f52, $4f66, $4f7a, $4f8e, $4fa5
.Map12_3: db 6
	dw $54b9, $54bc, $54bf, $54d1, $54d4, $54f8
.Map12_4: db 1
	dw $4002
.Map12_5: db 4
	dw $4189, $418c, $41a0, $41a3
.Map12_6: db 0
.Map12_7: db 6
	dw $43a0, $43d8, $43db, $4422, $4425, $4428
.Map12_8: db 2
	dw $4b65, $4b68
.Map12_9: db 3
	dw $4c2e, $4c35, $4c38
.Map12_10: db 1
	dw $4cfa
.Map12_11: db 5
	dw $4d93, $4dcd, $4de1, $4df5, $4e09
.Map12_12: db 1
	dw $54d8
.Map12_13: db 0
.Map13_1: db 3
	dw $45e2, $45f6, $460d
.Map13_2: db 2
	dw $477d, $4780
.Map13_3: db 1
	dw $5632
.Map13_4: db 0
.Map13_5: db 1
	dw $58be
.Map13_6: db 4
	dw $5c7d, $5cc4, $5cc7, $5cca
.Map14_1: db 4
	dw $50fb, $510f, $5123, $5137
.Map14_2: db 5
	dw $5c86, $5c89, $5c8c, $5cd4, $5cd6
.Map14_3: db 2
	dw $4002, $4005
.Map14_4: db 3
	dw $4065, $4099, $40ad
.Map14_5: db 3
	dw $4659, $4660, $4663
.Map14_6: db 5
	dw $47aa, $47ad, $47b0, $47ba, $47bd
.Map14_7: db 0
.Map14_8: db 1
	dw $4940
.Map15_1: db 7
	dw $401e, $415c, $40fa, $415f, $416a, $4175, $4180
.Map15_2: db 3
	dw $457f, $4652, $46a1
.Map15_3: db 4
	dw $4915, $4985, $4999, $283f
.Map15_4: db 7
	dw $4d6a, $4d7e, $4d92, $4da6, $4de2, $4dba, $4dce
.Map15_5: db 4
	dw $52d7, $52eb, $52ff, $5313
.Map15_6: db 11
	dw $5711, $577a, $57c8, $5725, $57d0, $57e4, $57f8, $580c, $5820, $5834, $5848
.Map15_7: db 12
	dw $603b, $603b, $607a, $608e, $60a2, $60b6, $60ca, $60de, $60f2, $6106, $611a, $612e
.Map15_8: db 1
	dw $697d
.Map15_9: db 1
	dw $69ea
.Map15_10: db 3
	dw $283f, $283f, $6ae6
.Map15_11: db 4
	dw $6b7a, $6b7a, $6b82, $6b82
.Map15_12: db 1
	dw $6c1c
.Map16_1: db 0
.Map16_2: db 6
	dw $4ada, $4add, $4ae4, $283f, $4ae7, $4b08
.Map16_3: db 1
	dw $4ee2
.Map16_4: db 1
	dw $517e
.Map16_5: db 1
	dw $5432
.Map16_6: db 1
	dw $56ce
.Map16_7: db 3
	dw $5996, $283f, $283f
.Map16_8: db 1
	dw $283f
.Map17_1: db 5
	dw $4761, $4775, $474d, $4789, $4739
.Map17_2: db 4
	dw $44b3, $44c7, $44db, $44ac
.Map17_3: db 7
	dw $402a, $403e, $4052, $4066, $4002, $4016, $407d
.Map17_4: db 2
	dw $5953, $5967
.Map17_5: db 4
	dw $560e, $5611, $5614, $562f
.Map17_6: db 3
	dw $4002, $4009, $400c
.Map17_7: db 0
.Map17_8: db 6
	dw $40f5, $4157, $4191, $41cb, $4205, $423f
.Map17_9: db 2
	dw $47c6, $47c9
.Map17_10: db 4
	dw $4885, $4888, $488b, $488e
.Map17_11: db 0
.Map17_12: db 1
	dw $4a20
.Map17_13: db 1
	dw $4c1a
.Map18_1: db 6
	dw $55d7, $55eb, $55ff, $5613, $5627, $5641
.Map18_2: db 6
	dw $4bce, $4be2, $4bf6, $4bba, $4c10, $4c12
.Map18_3: db 2
	dw $59fa, $5a0e
.Map18_4: db 4
	dw $520c, $520f, $5212, $5215
.Map18_5: db 4
	dw $4002, $4005, $4008, $400b
.Map18_6: db 0
.Map18_7: db 5
	dw $4231, $4234, $4237, $4241, $424b
.Map18_8: db 1
	dw $43d0
.Map18_9: db 1
	dw $4490
.Map18_10: db 3
	dw $44ba, $44c1, $44c4
.Map18_11: db 4
	dw $4622, $4625, $4628, $462b
.Map18_12: db 5
	dw $4879, $487c, $487f, $4882, $48b8
.Map18_13: db 1
	dw $4ebf
.Map18_14: db 1
	dw $4f28
.Map19_1: db 0
.Map19_2: db 0
.Map19_3: db 2
	dw $4c8c, $4c8f
.Map19_4: db 2
	dw $4d72, $4d8f
.Map20_1: db 4
	dw $4f10, $4f83, $4ffe, $50f0
.Map20_2: db 2
	dw $57b5, $57b5
.Map20_3: db 2
	dw $57b5, $57b5
.Map20_4: db 2
	dw $583e, $583e
.Map21_1: db 0
.Map21_2: db 0
.Map21_3: db 4
	dw $5b02, $5b16, $5b2a, $5aee
.Map21_4: db 9
	dw $5e19, $5e1c, $5e26, $5e29, $5e2c, $5e2f, $5e32, $5e35, $5e38
.Map21_5: db 3
	dw $4002, $4005, $4008
.Map21_6: db 4
	dw $4208, $4210, $4218, $421b
.Map21_7: db 5
	dw $43ba, $43c2, $43c5, $43d0, $43db
.Map21_8: db 3
	dw $45ec, $45f4, $45f7
.Map21_9: db 5
	dw $470d, $4715, $471d, $4720, $4723
.Map21_10: db 2
	dw $48cc, $48cf
.Map21_11: db 0
.Map21_12: db 4
	dw $4b69, $4b6c, $4b76, $4b80
.Map21_13: db 0
.Map21_14: db 4
	dw $4e1e, $4e44, $4e6a, $4e6d
.Map21_15: db 0
.Map21_16: db 1
	dw $52b8
.Map21_17: db 4
	dw $5699, $569c, $56a2, $569f
.Map21_18: db 0
.Map21_19: db 9
	dw $57d9, $57dc, $57df, $57ea, $57f5, $5800, $5800, $584b, $584e
.Map21_20: db 2
	dw $5e27, $5e2a
.Map21_21: db 6
	dw $61d2, $621c, $6230, $6244, $6258, $626c
.Map21_22: db 5
	dw $68b2, $68ba, $68cb, $68dc, $68ed
.Map21_23: db 1
	dw $6c47
.Map21_24: db 1
	dw $6ca4
.Map21_25: db 1
	dw $6dc6
.Map21_26: db 1
	dw $6ebd
.Map22_1: db 9
	dw $51e2, $51f6, $51ba, $51ce, $524a, $524a, $524a, $520a, $520d
.Map22_2: db 10
	dw $57b9, $57cd, $57e1, $57f5, $5809, $5755, $5769, $577d, $5791, $57a5
.Map22_3: db 10
	dw $5c9b, $5c9e, $5ca1, $5cb6, $5cb6, $5cb6, $5cb6, $5cb6, $5cb6, $5c6c
.Map22_4: db 1
	dw $50f9
.Map22_5: db 9
	dw $5556, $55d7, $55eb, $55ff, $5613, $5627, $5627, $5627, $5627
.Map22_6: db 3
	dw $5c33, $5c36, $5c39
.Map22_7: db 1
	dw $5e28
.Map22_8: db 1
	dw $5f6c
.Map22_9: db 3
	dw $6042, $6045, $6048
.Map23_1: db 8
	dw $60aa, $60be, $60d2, $60ec, $60ee, $60f0, $60f2, $60f4
.Map23_2: db 0
.Map23_3: db 4
	dw $4009, $401e, $4032, $404d
.Map23_4: db 2
	dw $4002, $4033
.Map23_5: db 4
	dw $44b7, $44ba, $44bd, $44c7
.Map23_6: db 5
	dw $45fc, $45ff, $4602, $4605, $4608
.Map23_7: db 2
	dw $283f, $283f
.Map23_8: db 3
	dw $4cec, $4cf3, $4cf6
.Map23_9: db 4
	dw $4db5, $4db8, $4dcc, $4dcf
.Map23_10: db 0
.Map23_11: db 1
	dw $4fd6
.Map23_12: db 1
	dw $50f2
.Map23_13: db 3
	dw $51b5, $51d3, $51d6
.Map24_1: db 8
	dw $4002, $4016, $40a4, $40b8, $4146, $415a, $4171, $4173
.Map24_2: db 9
	dw $4843, $4857, $486b, $48f9, $47a1, $47b5, $4910, $4912, $479e
.Map24_3: db 8
	dw $4f4f, $4f86, $4f89, $4fe7, $4f8c, $4f8f, $4fa7, $4fe9
.Map24_4: db 3
	dw $406f, $409b, $409e
.Map24_5: db 6
	dw $4033, $4332, $40c6, $4108, $4144, $4366
.Map24_6: db 4
	dw $5b43, $5b43, $5b43, $5b43
.Map24_7: db 4
	dw $61de, $61d8, $61da, $61dc
.Map24_8: db 1
	dw $62cd
.Map24_9: db 2
	dw $64a7, $64aa
.Map24_10: db 1
	dw $6734
.Map24_11: db 1
	dw $67ee
.Map24_12: db 1
	dw $69b1
.Map24_13: db 2
	dw $6c1c, $6c1f
.Map25_1: db 1
	dw $6299
.Map25_2: db 8
	dw $5bae, $5bc2, $5bd6, $5bd9, $5bdc, $5bf0, $5bf3, $5bf6
.Map25_3: db 2
	dw $4002, $400b
.Map25_4: db 6
	dw $40d6, $4113, $4127, $413b, $414f, $4163
.Map25_5: db 3
	dw $4955, $495c, $495f
.Map25_6: db 4
	dw $4a31, $4a34, $4a37, $4a4b
.Map25_7: db 0
.Map25_8: db 1
	dw $4c3a
.Map25_9: db 4
	dw $4ce8, $4d37, $4d4b, $4d4e
.Map25_10: db 2
	dw $510c, $510f
.Map25_11: db 3
	dw $525e, $5261, $5275
.Map25_12: db 5
	dw $540e, $54ac, $54ba, $54ba, $54ba
.Map25_13: db 1
	dw $5998
.Map25_14: db 1
	dw $5a0c
.Map25_15: db 2
	dw $5a89, $5aa4
.Map26_1: db 10
	dw $5672, $5699, $5727, $573b, $574f, $283f, $283f, $5772, $5774, $5763
.Map26_2: db 7
	dw $5cbe, $5d3b, $5c30, $5d44, $5d47, $5d49, $5d4b
.Map26_3: db 5
	dw $442d, $283f, $4564, $4578, $458c
.Map26_4: db 3
	dw $4002, $4015, $4029
.Map26_5: db 4
	dw $41bf, $41c2, $41c5, $41c8
.Map26_6: db 2
	dw $43ac, $43af
.Map26_7: db 1
	dw $4508
.Map26_8: db 2
	dw $45ce, $45c7
.Map26_9: db 1
	dw $4691
.Map26_10: db 2
	dw $47e1, $283f
.Map26_11: db 2
	dw $505f, $5062

; Pokemon - Edicion Oro (Spain) (SGB Enhanced) (GB Compatible).gbc
SECTION "US Object Scripts ES", ROMX

USObjectScripts_ES:
	dw .Group1
	dw .Group2
	dw .Group3
	dw .Group4
	dw .Group5
	dw .Group6
	dw .Group7
	dw .Group8
	dw .Group9
	dw .Group10
	dw .Group11
	dw .Group12
	dw .Group13
	dw .Group14
	dw .Group15
	dw .Group16
	dw .Group17
	dw .Group18
	dw .Group19
	dw .Group20
	dw .Group21
	dw .Group22
	dw .Group23
	dw .Group24
	dw .Group25
	dw .Group26

.Group1: ; OLIVINE
	dw .Map1_1 ; OLIVINE_POKECENTER_1F
	dw .Map1_2 ; OLIVINE_GYM
	dw .Map1_3 ; OLIVINE_TIMS_HOUSE
	dw .Map1_4 ; OLIVINE_HOUSE_BETA
	dw .Map1_5 ; OLIVINE_PUNISHMENT_SPEECH_HOUSE
	dw .Map1_6 ; OLIVINE_GOOD_ROD_HOUSE
	dw .Map1_7 ; OLIVINE_CAFE
	dw .Map1_8 ; OLIVINE_MART
	dw .Map1_9 ; ROUTE_38_ECRUTEAK_GATE
	dw .Map1_10 ; ROUTE_39_BARN
	dw .Map1_11 ; ROUTE_39_FARMHOUSE
	dw .Map1_12 ; ROUTE_38
	dw .Map1_13 ; ROUTE_39
	dw .Map1_14 ; OLIVINE_CITY

.Group2: ; MAHOGANY
	dw .Map2_1 ; MAHOGANY_RED_GYARADOS_SPEECH_HOUSE
	dw .Map2_2 ; MAHOGANY_GYM
	dw .Map2_3 ; MAHOGANY_POKECENTER_1F
	dw .Map2_4 ; ROUTE_42_ECRUTEAK_GATE
	dw .Map2_5 ; ROUTE_42
	dw .Map2_6 ; ROUTE_44
	dw .Map2_7 ; MAHOGANY_TOWN

.Group3: ; DUNGEONS
	dw .Map3_1 ; SPROUT_TOWER_1F
	dw .Map3_2 ; SPROUT_TOWER_2F
	dw .Map3_3 ; SPROUT_TOWER_3F
	dw .Map3_4 ; TIN_TOWER_1F
	dw .Map3_5 ; TIN_TOWER_2F
	dw .Map3_6 ; TIN_TOWER_3F
	dw .Map3_7 ; TIN_TOWER_4F
	dw .Map3_8 ; TIN_TOWER_5F
	dw .Map3_9 ; TIN_TOWER_6F
	dw .Map3_10 ; TIN_TOWER_7F
	dw .Map3_11 ; TIN_TOWER_8F
	dw .Map3_12 ; TIN_TOWER_9F
	dw .Map3_13 ; BURNED_TOWER_1F
	dw .Map3_14 ; BURNED_TOWER_B1F
	dw .Map3_15 ; NATIONAL_PARK
	dw .Map3_16 ; NATIONAL_PARK_BUG_CONTEST
	dw .Map3_17 ; RADIO_TOWER_1F
	dw .Map3_18 ; RADIO_TOWER_2F
	dw .Map3_19 ; RADIO_TOWER_3F
	dw .Map3_20 ; RADIO_TOWER_4F
	dw .Map3_21 ; RADIO_TOWER_5F
	dw .Map3_22 ; RUINS_OF_ALPH_OUTSIDE
	dw .Map3_23 ; RUINS_OF_ALPH_HO_OH_CHAMBER
	dw .Map3_24 ; RUINS_OF_ALPH_KABUTO_CHAMBER
	dw .Map3_25 ; RUINS_OF_ALPH_OMANYTE_CHAMBER
	dw .Map3_26 ; RUINS_OF_ALPH_AERODACTYL_CHAMBER
	dw .Map3_27 ; RUINS_OF_ALPH_INNER_CHAMBER
	dw .Map3_28 ; RUINS_OF_ALPH_RESEARCH_CENTER
	dw .Map3_29 ; UNION_CAVE_1F
	dw .Map3_30 ; UNION_CAVE_B1F
	dw .Map3_31 ; UNION_CAVE_B2F
	dw .Map3_32 ; SLOWPOKE_WELL_B1F
	dw .Map3_33 ; SLOWPOKE_WELL_B2F
	dw .Map3_34 ; OLIVINE_LIGHTHOUSE_1F
	dw .Map3_35 ; OLIVINE_LIGHTHOUSE_2F
	dw .Map3_36 ; OLIVINE_LIGHTHOUSE_3F
	dw .Map3_37 ; OLIVINE_LIGHTHOUSE_4F
	dw .Map3_38 ; OLIVINE_LIGHTHOUSE_5F
	dw .Map3_39 ; OLIVINE_LIGHTHOUSE_6F
	dw .Map3_40 ; MAHOGANY_MART_1F
	dw .Map3_41 ; TEAM_ROCKET_BASE_B1F
	dw .Map3_42 ; TEAM_ROCKET_BASE_B2F
	dw .Map3_43 ; TEAM_ROCKET_BASE_B3F
	dw .Map3_44 ; ILEX_FOREST
	dw .Map3_45 ; GOLDENROD_UNDERGROUND
	dw .Map3_46 ; GOLDENROD_UNDERGROUND_SWITCH_ROOM_ENTRANCES
	dw .Map3_47 ; GOLDENROD_DEPT_STORE_B1F
	dw .Map3_48 ; GOLDENROD_UNDERGROUND_WAREHOUSE
	dw .Map3_49 ; MOUNT_MORTAR_1F_OUTSIDE
	dw .Map3_50 ; MOUNT_MORTAR_1F_INSIDE
	dw .Map3_51 ; MOUNT_MORTAR_2F_INSIDE
	dw .Map3_52 ; MOUNT_MORTAR_B1F
	dw .Map3_53 ; ICE_PATH_1F
	dw .Map3_54 ; ICE_PATH_B1F
	dw .Map3_55 ; ICE_PATH_B2F_MAHOGANY_SIDE
	dw .Map3_56 ; ICE_PATH_B2F_BLACKTHORN_SIDE
	dw .Map3_57 ; ICE_PATH_B3F
	dw .Map3_58 ; WHIRL_ISLAND_NW
	dw .Map3_59 ; WHIRL_ISLAND_NE
	dw .Map3_60 ; WHIRL_ISLAND_SW
	dw .Map3_61 ; WHIRL_ISLAND_CAVE
	dw .Map3_62 ; WHIRL_ISLAND_SE
	dw .Map3_63 ; WHIRL_ISLAND_B1F
	dw .Map3_64 ; WHIRL_ISLAND_B2F
	dw .Map3_65 ; WHIRL_ISLAND_LUGIA_CHAMBER
	dw .Map3_66 ; SILVER_CAVE_ROOM_1
	dw .Map3_67 ; SILVER_CAVE_ROOM_2
	dw .Map3_68 ; SILVER_CAVE_ROOM_3
	dw .Map3_69 ; SILVER_CAVE_ITEM_ROOMS
	dw .Map3_70 ; DARK_CAVE_VIOLET_ENTRANCE
	dw .Map3_71 ; DARK_CAVE_BLACKTHORN_ENTRANCE
	dw .Map3_72 ; DRAGONS_DEN_1F
	dw .Map3_73 ; DRAGONS_DEN_B1F
	dw .Map3_74 ; TOHJO_FALLS
	dw .Map3_75 ; DIGLETTS_CAVE
	dw .Map3_76 ; MOUNT_MOON
	dw .Map3_77 ; UNDERGROUND_PATH
	dw .Map3_78 ; ROCK_TUNNEL_1F
	dw .Map3_79 ; ROCK_TUNNEL_B1F
	dw .Map3_80 ; SAFARI_ZONE_FUCHSIA_GATE_BETA
	dw .Map3_81 ; SAFARI_ZONE_BETA
	dw .Map3_82 ; VICTORY_ROAD

.Group4: ; ECRUTEAK
	dw .Map4_1 ; ECRUTEAK_TIN_TOWER_ENTRANCE
	dw .Map4_2 ; ECRUTEAK_TIN_TOWER_BACK_ENTRANCE
	dw .Map4_3 ; ECRUTEAK_POKECENTER_1F
	dw .Map4_4 ; ECRUTEAK_LUGIA_SPEECH_HOUSE
	dw .Map4_5 ; DANCE_THEATER
	dw .Map4_6 ; ECRUTEAK_MART
	dw .Map4_7 ; ECRUTEAK_GYM
	dw .Map4_8 ; ECRUTEAK_ITEMFINDER_HOUSE
	dw .Map4_9 ; ECRUTEAK_CITY

.Group5: ; BLACKTHORN
	dw .Map5_1 ; BLACKTHORN_GYM_1F
	dw .Map5_2 ; BLACKTHORN_GYM_2F
	dw .Map5_3 ; BLACKTHORN_DRAGON_SPEECH_HOUSE
	dw .Map5_4 ; BLACKTHORN_EMYS_HOUSE
	dw .Map5_5 ; BLACKTHORN_MART
	dw .Map5_6 ; BLACKTHORN_POKECENTER_1F
	dw .Map5_7 ; MOVE_DELETERS_HOUSE
	dw .Map5_8 ; ROUTE_45
	dw .Map5_9 ; ROUTE_46
	dw .Map5_10 ; BLACKTHORN_CITY

.Group6: ; CINNABAR
	dw .Map6_1 ; CINNABAR_POKECENTER_1F
	dw .Map6_2 ; CINNABAR_POKECENTER_2F_BETA
	dw .Map6_3 ; ROUTE_19_FUCHSIA_GATE
	dw .Map6_4 ; SEAFOAM_GYM
	dw .Map6_5 ; ROUTE_19
	dw .Map6_6 ; ROUTE_20
	dw .Map6_7 ; ROUTE_21
	dw .Map6_8 ; CINNABAR_ISLAND

.Group7: ; CERULEAN
	dw .Map7_1 ; CERULEAN_GYM_BADGE_SPEECH_HOUSE
	dw .Map7_2 ; CERULEAN_POLICE_STATION
	dw .Map7_3 ; CERULEAN_TRADE_SPEECH_HOUSE
	dw .Map7_4 ; CERULEAN_POKECENTER_1F
	dw .Map7_5 ; CERULEAN_POKECENTER_2F_BETA
	dw .Map7_6 ; CERULEAN_GYM
	dw .Map7_7 ; CERULEAN_MART
	dw .Map7_8 ; ROUTE_10_POKECENTER_1F
	dw .Map7_9 ; ROUTE_10_POKECENTER_2F_BETA
	dw .Map7_10 ; POWER_PLANT
	dw .Map7_11 ; BILLS_HOUSE
	dw .Map7_12 ; ROUTE_4
	dw .Map7_13 ; ROUTE_9
	dw .Map7_14 ; ROUTE_10_NORTH
	dw .Map7_15 ; ROUTE_24
	dw .Map7_16 ; ROUTE_25
	dw .Map7_17 ; CERULEAN_CITY

.Group8: ; AZALEA
	dw .Map8_1 ; AZALEA_POKECENTER_1F
	dw .Map8_2 ; CHARCOAL_KILN
	dw .Map8_3 ; AZALEA_MART
	dw .Map8_4 ; KURTS_HOUSE
	dw .Map8_5 ; AZALEA_GYM
	dw .Map8_6 ; ROUTE_33
	dw .Map8_7 ; AZALEA_TOWN

.Group9: ; LAKE_OF_RAGE
	dw .Map9_1 ; LAKE_OF_RAGE_HIDDEN_POWER_HOUSE
	dw .Map9_2 ; LAKE_OF_RAGE_MAGIKARP_HOUSE
	dw .Map9_3 ; ROUTE_43_MAHOGANY_GATE
	dw .Map9_4 ; ROUTE_43_GATE
	dw .Map9_5 ; ROUTE_43
	dw .Map9_6 ; LAKE_OF_RAGE

.Group10: ; VIOLET
	dw .Map10_1 ; ROUTE_32
	dw .Map10_2 ; ROUTE_35
	dw .Map10_3 ; ROUTE_36
	dw .Map10_4 ; ROUTE_37
	dw .Map10_5 ; VIOLET_CITY
	dw .Map10_6 ; VIOLET_MART
	dw .Map10_7 ; VIOLET_GYM
	dw .Map10_8 ; EARLS_POKEMON_ACADEMY
	dw .Map10_9 ; VIOLET_NICKNAME_SPEECH_HOUSE
	dw .Map10_10 ; VIOLET_POKECENTER_1F
	dw .Map10_11 ; VIOLET_KYLES_HOUSE
	dw .Map10_12 ; ROUTE_32_RUINS_OF_ALPH_GATE
	dw .Map10_13 ; ROUTE_32_POKECENTER_1F
	dw .Map10_14 ; ROUTE_35_GOLDENROD_GATE
	dw .Map10_15 ; ROUTE_35_NATIONAL_PARK_GATE
	dw .Map10_16 ; ROUTE_36_RUINS_OF_ALPH_GATE
	dw .Map10_17 ; ROUTE_36_NATIONAL_PARK_GATE

.Group11: ; GOLDENROD
	dw .Map11_1 ; ROUTE_34
	dw .Map11_2 ; GOLDENROD_CITY
	dw .Map11_3 ; GOLDENROD_GYM
	dw .Map11_4 ; GOLDENROD_BIKE_SHOP
	dw .Map11_5 ; GOLDENROD_HAPPINESS_RATER
	dw .Map11_6 ; BILLS_FAMILYS_HOUSE
	dw .Map11_7 ; GOLDENROD_MAGNET_TRAIN_STATION
	dw .Map11_8 ; GOLDENROD_FLOWER_SHOP
	dw .Map11_9 ; GOLDENROD_POKECENTER_1F
	dw .Map11_10 ; GOLDENROD_PP_SPEECH_HOUSE
	dw .Map11_11 ; GOLDENROD_NAME_RATER
	dw .Map11_12 ; GOLDENROD_DEPT_STORE_1F
	dw .Map11_13 ; GOLDENROD_DEPT_STORE_2F
	dw .Map11_14 ; GOLDENROD_DEPT_STORE_3F
	dw .Map11_15 ; GOLDENROD_DEPT_STORE_4F
	dw .Map11_16 ; GOLDENROD_DEPT_STORE_5F
	dw .Map11_17 ; GOLDENROD_DEPT_STORE_6F
	dw .Map11_18 ; GOLDENROD_DEPT_STORE_ELEVATOR
	dw .Map11_19 ; GOLDENROD_GAME_CORNER
	dw .Map11_20 ; ILEX_FOREST_AZALEA_GATE
	dw .Map11_21 ; ROUTE_34_ILEX_FOREST_GATE
	dw .Map11_22 ; DAY_CARE

.Group12: ; VERMILION
	dw .Map12_1 ; ROUTE_6
	dw .Map12_2 ; ROUTE_11
	dw .Map12_3 ; VERMILION_CITY
	dw .Map12_4 ; VERMILION_FISHING_SPEECH_HOUSE
	dw .Map12_5 ; VERMILION_POKECENTER_1F
	dw .Map12_6 ; VERMILION_POKECENTER_2F_BETA
	dw .Map12_7 ; POKEMON_FAN_CLUB
	dw .Map12_8 ; VERMILION_MAGNET_TRAIN_SPEECH_HOUSE
	dw .Map12_9 ; VERMILION_MART
	dw .Map12_10 ; VERMILION_DIGLETTS_CAVE_SPEECH_HOUSE
	dw .Map12_11 ; VERMILION_GYM
	dw .Map12_12 ; ROUTE_6_SAFFRON_GATE
	dw .Map12_13 ; ROUTE_6_UNDERGROUND_PATH_ENTRANCE

.Group13: ; PALLET
	dw .Map13_1 ; ROUTE_1
	dw .Map13_2 ; PALLET_TOWN
	dw .Map13_3 ; REDS_HOUSE_1F
	dw .Map13_4 ; REDS_HOUSE_2F
	dw .Map13_5 ; BLUES_HOUSE
	dw .Map13_6 ; OAKS_LAB

.Group14: ; PEWTER
	dw .Map14_1 ; ROUTE_3
	dw .Map14_2 ; PEWTER_CITY
	dw .Map14_3 ; PEWTER_NIDORAN_SPEECH_HOUSE
	dw .Map14_4 ; PEWTER_GYM
	dw .Map14_5 ; PEWTER_MART
	dw .Map14_6 ; PEWTER_POKECENTER_1F
	dw .Map14_7 ; PEWTER_POKECENTER_2F_BETA
	dw .Map14_8 ; PEWTER_SNOOZE_SPEECH_HOUSE

.Group15: ; FAST_SHIP
	dw .Map15_1 ; OLIVINE_PORT
	dw .Map15_2 ; VERMILION_PORT
	dw .Map15_3 ; FAST_SHIP_1F
	dw .Map15_4 ; FAST_SHIP_CABINS_NNW_NNE_NE
	dw .Map15_5 ; FAST_SHIP_CABINS_SW_SSW_NW
	dw .Map15_6 ; FAST_SHIP_CABINS_SE_SSE_CAPTAINS_CABIN
	dw .Map15_7 ; FAST_SHIP_B1F
	dw .Map15_8 ; OLIVINE_PORT_PASSAGE
	dw .Map15_9 ; VERMILION_PORT_PASSAGE
	dw .Map15_10 ; MOUNT_MOON_SQUARE
	dw .Map15_11 ; MOUNT_MOON_GIFT_SHOP
	dw .Map15_12 ; TIN_TOWER_ROOF

.Group16: ; INDIGO
	dw .Map16_1 ; ROUTE_23
	dw .Map16_2 ; INDIGO_PLATEAU_POKECENTER_1F
	dw .Map16_3 ; WILLS_ROOM
	dw .Map16_4 ; KOGAS_ROOM
	dw .Map16_5 ; BRUNOS_ROOM
	dw .Map16_6 ; KARENS_ROOM
	dw .Map16_7 ; LANCES_ROOM
	dw .Map16_8 ; HALL_OF_FAME

.Group17: ; FUCHSIA
	dw .Map17_1 ; ROUTE_13
	dw .Map17_2 ; ROUTE_14
	dw .Map17_3 ; ROUTE_15
	dw .Map17_4 ; ROUTE_18
	dw .Map17_5 ; FUCHSIA_CITY
	dw .Map17_6 ; FUCHSIA_MART
	dw .Map17_7 ; SAFARI_ZONE_MAIN_OFFICE
	dw .Map17_8 ; FUCHSIA_GYM
	dw .Map17_9 ; BILLS_BROTHERS_HOUSE
	dw .Map17_10 ; FUCHSIA_POKECENTER_1F
	dw .Map17_11 ; FUCHSIA_POKECENTER_2F_BETA
	dw .Map17_12 ; SAFARI_ZONE_WARDENS_HOME
	dw .Map17_13 ; ROUTE_15_FUCHSIA_GATE

.Group18: ; LAVENDER
	dw .Map18_1 ; ROUTE_8
	dw .Map18_2 ; ROUTE_12
	dw .Map18_3 ; ROUTE_10_SOUTH
	dw .Map18_4 ; LAVENDER_TOWN
	dw .Map18_5 ; LAVENDER_POKECENTER_1F
	dw .Map18_6 ; LAVENDER_POKECENTER_2F_BETA
	dw .Map18_7 ; MR_FUJIS_HOUSE
	dw .Map18_8 ; LAVENDER_SPEECH_HOUSE
	dw .Map18_9 ; LAVENDER_NAME_RATER
	dw .Map18_10 ; LAVENDER_MART
	dw .Map18_11 ; SOUL_HOUSE
	dw .Map18_12 ; LAV_RADIO_TOWER_1F
	dw .Map18_13 ; ROUTE_8_SAFFRON_GATE
	dw .Map18_14 ; ROUTE_12_SUPER_ROD_HOUSE

.Group19: ; SILVER
	dw .Map19_1 ; ROUTE_28
	dw .Map19_2 ; SILVER_CAVE_OUTSIDE
	dw .Map19_3 ; SILVER_CAVE_POKECENTER_1F
	dw .Map19_4 ; ROUTE_28_STEEL_WING_HOUSE

.Group20: ; CABLE_CLUB
	dw .Map20_1 ; POKECENTER_2F
	dw .Map20_2 ; TRADE_CENTER
	dw .Map20_3 ; COLOSSEUM
	dw .Map20_4 ; TIME_CAPSULE

.Group21: ; CELADON
	dw .Map21_1 ; ROUTE_7
	dw .Map21_2 ; ROUTE_16
	dw .Map21_3 ; ROUTE_17
	dw .Map21_4 ; CELADON_CITY
	dw .Map21_5 ; CELADON_DEPT_STORE_1F
	dw .Map21_6 ; CELADON_DEPT_STORE_2F
	dw .Map21_7 ; CELADON_DEPT_STORE_3F
	dw .Map21_8 ; CELADON_DEPT_STORE_4F
	dw .Map21_9 ; CELADON_DEPT_STORE_5F
	dw .Map21_10 ; CELADON_DEPT_STORE_6F
	dw .Map21_11 ; CELADON_DEPT_STORE_ELEVATOR
	dw .Map21_12 ; CELADON_MANSION_1F
	dw .Map21_13 ; CELADON_MANSION_2F
	dw .Map21_14 ; CELADON_MANSION_3F
	dw .Map21_15 ; CELADON_MANSION_ROOF
	dw .Map21_16 ; CELADON_MANSION_ROOF_HOUSE
	dw .Map21_17 ; CELADON_POKECENTER_1F
	dw .Map21_18 ; CELADON_POKECENTER_2F_BETA
	dw .Map21_19 ; CELADON_GAME_CORNER
	dw .Map21_20 ; CELADON_GAME_CORNER_PRIZE_ROOM
	dw .Map21_21 ; CELADON_GYM
	dw .Map21_22 ; CELADON_CAFE
	dw .Map21_23 ; ROUTE_16_FUCHSIA_SPEECH_HOUSE
	dw .Map21_24 ; ROUTE_16_GATE
	dw .Map21_25 ; ROUTE_7_SAFFRON_GATE
	dw .Map21_26 ; ROUTE_17_ROUTE_18_GATE

.Group22: ; CIANWOOD
	dw .Map22_1 ; ROUTE_40
	dw .Map22_2 ; ROUTE_41
	dw .Map22_3 ; CIANWOOD_CITY
	dw .Map22_4 ; MANIAS_HOUSE
	dw .Map22_5 ; CIANWOOD_GYM
	dw .Map22_6 ; CIANWOOD_POKECENTER_1F
	dw .Map22_7 ; CIANWOOD_PHARMACY
	dw .Map22_8 ; CIANWOOD_PHOTO_STUDIO
	dw .Map22_9 ; CIANWOOD_LUGIA_SPEECH_HOUSE

.Group23: ; VIRIDIAN
	dw .Map23_1 ; ROUTE_2
	dw .Map23_2 ; ROUTE_22
	dw .Map23_3 ; VIRIDIAN_CITY
	dw .Map23_4 ; VIRIDIAN_GYM
	dw .Map23_5 ; VIRIDIAN_NICKNAME_SPEECH_HOUSE
	dw .Map23_6 ; TRAINER_HOUSE_1F
	dw .Map23_7 ; TRAINER_HOUSE_B1F
	dw .Map23_8 ; VIRIDIAN_MART
	dw .Map23_9 ; VIRIDIAN_POKECENTER_1F
	dw .Map23_10 ; VIRIDIAN_POKECENTER_2F_BETA
	dw .Map23_11 ; ROUTE_2_NUGGET_HOUSE
	dw .Map23_12 ; ROUTE_2_GATE
	dw .Map23_13 ; VICTORY_ROAD_GATE

.Group24: ; NEW_BARK
	dw .Map24_1 ; ROUTE_26
	dw .Map24_2 ; ROUTE_27
	dw .Map24_3 ; ROUTE_29
	dw .Map24_4 ; NEW_BARK_TOWN
	dw .Map24_5 ; ELMS_LAB
	dw .Map24_6 ; PLAYERS_HOUSE_1F
	dw .Map24_7 ; PLAYERS_HOUSE_2F
	dw .Map24_8 ; PLAYERS_NEIGHBORS_HOUSE
	dw .Map24_9 ; ELMS_HOUSE
	dw .Map24_10 ; ROUTE_26_HEAL_HOUSE
	dw .Map24_11 ; DAY_OF_WEEK_SIBLINGS_HOUSE
	dw .Map24_12 ; ROUTE_27_SANDSTORM_HOUSE
	dw .Map24_13 ; ROUTE_29_ROUTE_46_GATE

.Group25: ; SAFFRON
	dw .Map25_1 ; ROUTE_5
	dw .Map25_2 ; SAFFRON_CITY
	dw .Map25_3 ; FIGHTING_DOJO
	dw .Map25_4 ; SAFFRON_GYM
	dw .Map25_5 ; SAFFRON_MART
	dw .Map25_6 ; SAFFRON_POKECENTER_1F
	dw .Map25_7 ; SAFFRON_POKECENTER_2F_BETA
	dw .Map25_8 ; MR_PSYCHICS_HOUSE
	dw .Map25_9 ; SAFFRON_MAGNET_TRAIN_STATION
	dw .Map25_10 ; SILPH_CO_1F
	dw .Map25_11 ; COPYCATS_HOUSE_1F
	dw .Map25_12 ; COPYCATS_HOUSE_2F
	dw .Map25_13 ; ROUTE_5_UNDERGROUND_PATH_ENTRANCE
	dw .Map25_14 ; ROUTE_5_SAFFRON_GATE
	dw .Map25_15 ; ROUTE_5_CLEANSE_TAG_HOUSE

.Group26: ; CHERRYGROVE
	dw .Map26_1 ; ROUTE_30
	dw .Map26_2 ; ROUTE_31
	dw .Map26_3 ; CHERRYGROVE_CITY
	dw .Map26_4 ; CHERRYGROVE_MART
	dw .Map26_5 ; CHERRYGROVE_POKECENTER_1F
	dw .Map26_6 ; CHERRYGROVE_GYM_SPEECH_HOUSE
	dw .Map26_7 ; GUIDE_GENTS_HOUSE
	dw .Map26_8 ; CHERRYGROVE_EVOLUTION_SPEECH_HOUSE
	dw .Map26_9 ; ROUTE_30_BERRY_HOUSE
	dw .Map26_10 ; MR_POKEMONS_HOUSE
	dw .Map26_11 ; ROUTE_31_VIOLET_GATE

; count, scripts
.Map1_1: db 4
	dw $4002, $4005, $4008, $400b
.Map1_2: db 2
	dw $4116, $416e
.Map1_3: db 1
	dw $452a
.Map1_4: db 2
	dw $455d, $4560
.Map1_5: db 2
	dw $4608, $460b
.Map1_6: db 1
	dw $46ed
.Map1_7: db 2
	dw $4893, $48ab
.Map1_8: db 3
	dw $4a65, $4a6c, $4a6f
.Map1_9: db 1
	dw $4b6b
.Map1_10: db 3
	dw $4c0c, $4c26, $4c40
.Map1_11: db 2
	dw $4e48, $4ea2
.Map1_12: db 6
	dw $44f7, $4469, $4441, $4585, $4455, $459f
.Map1_13: db 9
	dw $4a8a, $49e8, $4a76, $49de, $49de, $49de, $49de, $4a9e, $4abb
.Map1_14: db 4
	dw $4083, $4086, $409a, $2836
.Map2_1: db 2
	dw $5212, $5215
.Map2_2: db 7
	dw $533f, $53a6, $53ce, $53ba, $53e2, $53f6, $540a
.Map2_3: db 4
	dw $5bf8, $5bfb, $5bfe, $5c01
.Map2_4: db 1
	dw $5d6c
.Map2_5: db 8
	dw $5b0d, $5baf, $5b9b, $5bd3, $5bd5, $5bd7, $5bcf, $5bd1
.Map2_6: db 10
	dw $47f1, $4863, $47dd, $488b, $474f, $489f, $4877, $48b9, $48bb, $48bd
.Map2_7: db 4
	dw $4aa5, $4af5, $4b09, $4b0c
.Map3_1: db 6
	dw $4002, $4005, $4008, $400b, $400e, $4022
.Map3_2: db 3
	dw $426a, $427e, $4295
.Map3_3: db 7
	dw $44c6, $44da, $4495, $44ee, $4508, $450a, $2836
.Map3_4: db 1
	dw $4b17
.Map3_5: db 0
.Map3_6: db 1
	dw $4c83
.Map3_7: db 3
	dw $4ca4, $4ca6, $4ca8
.Map3_8: db 1
	dw $4cf5
.Map3_9: db 0
.Map3_10: db 1
	dw $4d42
.Map3_11: db 3
	dw $4d72, $4d74, $4d76
.Map3_12: db 0
.Map3_13: db 8
	dw $4edc, $4ee4, $4ef8, $4ef8, $2836, $4edc, $4efe, $4f00
.Map3_14: db 9
	dw $5401, $2836, $2836, $2836, $2836, $2836, $2836, $53fd, $53ff
.Map3_15: db 14
	dw $4002, $4005, $4008, $4023, $4026, $4029, $402c, $4042, $40e4, $40d0, $4172, $418f, $4037, $4191
.Map3_16: db 12
	dw $488f, $4897, $489f, $48a7, $48af, $48b7, $48bf, $48c7, $48cf, $48d7, $48e8, $48ea
.Map3_17: db 6
	dw $4cd0, $4df8, $4dfb, $4dfe, $4ce4, $4d7c
.Map3_18: db 9
	dw $5689, $568c, $56b0, $56c4, $56d8, $56ec, $56aa, $56ad, $56a0
.Map3_19: db 7
	dw $5c00, $5c03, $5c17, $5c50, $5c64, $5c78, $5c8c
.Map3_20: db 7
	dw $621d, $6220, $624d, $6257, $626b, $627f, $6293
.Map3_21: db 4
	dw $6766, $2836, $677a, $6828
.Map3_22: db 2
	dw $4061, $4043
.Map3_23: db 0
.Map3_24: db 1
	dw $44ba
.Map3_25: db 0
.Map3_26: db 0
.Map3_27: db 3
	dw $4825, $4828, $482b
.Map3_28: db 3
	dw $4a8b, $4aab, $4a77
.Map3_29: db 9
	dw $4fbc, $4f94, $4fa8, $4fe4, $4fd0, $4ff8, $4ffa, $4ffc, $4ffe
.Map3_30: db 7
	dw $53e1, $53f5, $53b9, $53cd, $5409, $540d, $540b
.Map3_31: db 6
	dw $5721, $5735, $5749, $575d, $575f, $5712
.Map3_32: db 9
	dw $59ae, $59c2, $5a2f, $5a43, $5a57, $5a6b, $59ab, $5a76, $5a79
.Map3_33: db 2
	dw $60ff, $611c
.Map3_34: db 2
	dw $6258, $625b
.Map3_35: db 2
	dw $636b, $6357
.Map3_36: db 4
	dw $6585, $6571, $655d, $6599
.Map3_37: db 2
	dw $6802, $67ee
.Map3_38: db 5
	dw $6a0b, $69f7, $6a1f, $6a21, $6a23
.Map3_39: db 3
	dw $6c0c, $6cb5, $6ce1
.Map3_40: db 5
	dw $401e, $4032, $2836, $2836, $40a5
.Map3_41: db 6
	dw $2836, $474c, $4738, $478e, $4790, $4792
.Map3_42: db 14
	dw $2836, $2836, $2836, $2836, $4dd5, $4e00, $4e2b, $2836, $2836, $2836, $4d99, $4dad, $4dc1, $4ee1
.Map3_43: db 13
	dw $5cba, $2836, $5d4f, $5d59, $5d70, $5d87, $5d9b, $5d06, $2836, $5dde, $5de0, $5de2, $5de4
.Map3_44: db 14
	dw $679d, $67b6, $67d3, $67f0, $680d, $6848, $6865, $6891, $68c1, $68f5, $6789, $690d, $693d, $6958
.Map3_45: db 9
	dw $40aa, $40be, $40d2, $40e6, $42ce, $410e, $4129, $41d6, $40fa
.Map3_46: db 11
	dw $4b34, $4b48, $4b5c, $4b0c, $4b20, $4b70, $4a56, $4a53, $4e56, $4e58, $2836
.Map3_47: db 8
	dw $5783, $5785, $5787, $5789, $5770, $5773, $5776, $5779
.Map3_48: db 6
	dw $594e, $5962, $5976, $598a, $59af, $59b1
.Map3_49: db 2
	dw $5d9d, $5d9f
.Map3_50: db 4
	dw $5df8, $5dfb, $5dfd, $5dff
.Map3_51: db 6
	dw $5e63, $5e65, $5e67, $5e69, $5e6b, $5e6d
.Map3_52: db 4
	dw $5f21, $5f23, $5f1e, $5ed7
.Map3_53: db 2
	dw $6124, $6126
.Map3_54: db 5
	dw $61ad, $61ad, $61ad, $61ad, $61b0
.Map3_55: db 6
	dw $624b, $624b, $624b, $624b, $624e, $6250
.Map3_56: db 1
	dw $62eb
.Map3_57: db 2
	dw $6314, $6316
.Map3_58: db 0
.Map3_59: db 1
	dw $401e
.Map3_60: db 1
	dw $4044
.Map3_61: db 0
.Map3_62: db 0
.Map3_63: db 6
	dw $4098, $409a, $409c, $409e, $40a0, $40a2
.Map3_64: db 3
	dw $4140, $4142, $4144
.Map3_65: db 1
	dw $41a0
.Map3_66: db 3
	dw $41ec, $41ee, $41f0
.Map3_67: db 0
.Map3_68: db 1
	dw $425f
.Map3_69: db 2
	dw $42ba, $42bc
.Map3_70: db 7
	dw $42ea, $42f0, $42f0, $42f0, $42f0, $42ec, $42ee
.Map3_71: db 3
	dw $436d, $4388, $438a
.Map3_72: db 0
.Map3_73: db 3
	dw $4518, $2836, $4584
.Map3_74: db 1
	dw $4a3e
.Map3_75: db 1
	dw $54e1
.Map3_76: db 1
	dw $2836
.Map3_77: db 0
.Map3_78: db 2
	dw $584d, $584f
.Map3_79: db 3
	dw $58a1, $58a3, $58a5
.Map3_80: db 0
.Map3_81: db 0
.Map3_82: db 6
	dw $2836, $59c1, $59c3, $59c5, $59c7, $59c9
.Map4_1: db 4
	dw $4037, $4037, $404b, $405f
.Map4_2: db 0
.Map4_3: db 5
	dw $42fb, $42fe, $4301, $4304, $2836
.Map4_4: db 2
	dw $46d9, $46dc
.Map4_5: db 9
	dw $47f1, $4805, $4819, $482d, $4841, $4855, $489e, $48a8, $48ab
.Map4_6: db 3
	dw $4f1e, $4f25, $4f28
.Map4_7: db 6
	dw $502c, $5094, $50a8, $50bc, $50d0, $50e4
.Map4_8: db 2
	dw $5800, $5825
.Map4_9: db 6
	dw $4503, $4506, $4509, $450c, $4520, $4534
.Map5_1: db 5
	dw $4024, $40a7, $4093, $40bb, $40cf
.Map5_2: db 8
	dw $4a5c, $4a70, $4a59, $4a59, $4a59, $4a59, $4a59, $4a59
.Map5_3: db 2
	dw $4c8b, $4c8e
.Map5_4: db 1
	dw $4d1b
.Map5_5: db 3
	dw $4d4e, $4d55, $4d58
.Map5_6: db 4
	dw $4e77, $4e7a, $4e7d, $4e80
.Map5_7: db 1
	dw $4fb8
.Map5_8: db 12
	dw $4f47, $4f5b, $4f6f, $4fe1, $4eb9, $4ff5, $5009, $5020, $5022, $5024, $5026, $5028
.Map5_9: db 6
	dw $5656, $55b4, $55c8, $566f, $5671, $566d
.Map5_10: db 9
	dw $58b3, $58b3, $58d3, $58d6, $58d9, $58ed, $58f0, $58f6, $58f3
.Map6_1: db 3
	dw $4fec, $4fef, $4ff2
.Map6_2: db 0
.Map6_3: db 1
	dw $50be
.Map6_4: db 2
	dw $51e4, $521a
.Map6_5: db 6
	dw $4f79, $4f8d, $4fa1, $4fb5, $4fc9, $4fdd
.Map6_6: db 3
	dw $4d46, $4d5a, $4d6e
.Map6_7: db 3
	dw $4842, $482e, $4856
.Map6_8: db 1
	dw $49d8
.Map7_1: db 1
	dw $4002
.Map7_2: db 3
	dw $4049, $404c, $404f
.Map7_3: db 4
	dw $4114, $4117, $411a, $4124
.Map7_4: db 3
	dw $41ed, $41f0, $41f3
.Map7_5: db 0
.Map7_6: db 6
	dw $2836, $4361, $4395, $43a9, $43bd, $43d1
.Map7_7: db 3
	dw $49f9, $4a00, $4a03
.Map7_8: db 4
	dw $4b1d, $4b20, $4b23, $4b37
.Map7_9: db 0
.Map7_10: db 6
	dw $4d2a, $4d4a, $4d5e, $4d72, $4d86, $4d9a
.Map7_11: db 1
	dw $5450
.Map7_12: db 4
	dw $5146, $515a, $516e, $5185
.Map7_13: db 6
	dw $4002, $4016, $402a, $403e, $4052, $4066
.Map7_14: db 0
.Map7_15: db 1
	dw $442a
.Map7_16: db 11
	dw $2836, $2836, $47c3, $47d7, $47eb, $47ff, $4813, $4827, $483b, $484f, $4886
.Map7_17: db 6
	dw $6055, $6069, $606c, $6076, $6096, $60b0
.Map8_1: db 4
	dw $4007, $400a, $400d, $4010
.Map8_2: db 3
	dw $419e, $41be, $41e7
.Map8_3: db 3
	dw $4491, $4498, $449b
.Map8_4: db 4
	dw $45c0, $477b, $47a7, $45c0
.Map8_5: db 7
	dw $4d73, $4dff, $4e13, $4e27, $4dd7, $4deb, $4e3b
.Map8_6: db 2
	dw $4ef2, $4f83
.Map8_7: db 11
	dw $51c9, $51cf, $51e3, $51e6, $51e9, $51e9, $51e9, $51e9, $521b, $2836, $51cc
.Map9_1: db 1
	dw $5581
.Map9_2: db 1
	dw $56e5
.Map9_3: db 1
	dw $5b69
.Map9_4: db 3
	dw $5cdb, $5cd8, $5cd8
.Map9_5: db 8
	dw $4029, $403d, $40cb, $40df, $40f3, $4015, $418a, $418c
.Map9_6: db 12
	dw $4f07, $4f73, $4f87, $4f8a, $4fa3, $4fb7, $4fcb, $4fdf, $4f48, $4ff3, $502d, $502f
.Map10_1: db 14
	dw $40ce, $40e2, $4170, $4212, $4226, $40ba, $4184, $4020, $423a, $40a3, $4288, $407f, $424e, $428a
.Map10_2: db 11
	dw $5abf, $5ad3, $5ae7, $5afb, $5a1d, $5b81, $5b0f, $5a31, $5b95, $5bca, $5bc8
.Map10_3: db 7
	dw $62bd, $622f, $61a7, $621b, $61f4, $6317, $62d1
.Map10_4: db 7
	dw $4011, $4025, $4039, $408a, $404d, $408c, $408e
.Map10_5: db 8
	dw $4ca0, $4ce8, $4ceb, $4cee, $4cf1, $4d0a, $4d06, $4d08
.Map10_6: db 3
	dw $4002, $4009, $400c
.Map10_7: db 4
	dw $4150, $41b5, $41c9, $41dd
.Map10_8: db 6
	dw $4831, $4858, $485b, $4866, $4871, $48e1
.Map10_9: db 3
	dw $526e, $5271, $5274
.Map10_10: db 5
	dw $5343, $53bc, $53bf, $53c2, $5346
.Map10_11: db 2
	dw $5734, $5737
.Map10_12: db 3
	dw $4002, $4005, $4008
.Map10_13: db 3
	dw $4131, $4134, $415f
.Map10_14: db 2
	dw $42fb, $438d
.Map10_15: db 3
	dw $4739, $480c, $47fe
.Map10_16: db 2
	dw $4efe, $4f01
.Map10_17: db 12
	dw $50c5, $51ea, $51fe, $5212, $5226, $523a, $524e, $5262, $5276, $528a, $529e, $51d8
.Map11_1: db 12
	dw $50ad, $51f9, $520d, $513b, $51c9, $5221, $5079, $50a1, $50a7, $5235, $5255, $5275
.Map11_2: db 14
	dw $5eb8, $5ebb, $5ebe, $5ed2, $5ee6, $5ee9, $5eec, $5eef, $5efe, $5f01, $5f04, $5f07, $5f0a, $5f0d
.Map11_3: db 6
	dw $400c, $408c, $40bb, $40cf, $40e3, $40f7
.Map11_4: db 1
	dw $47bc
.Map11_5: db 3
	dw $49cf, $4a13, $4a16
.Map11_6: db 3
	dw $4c46, $4c87, $4c9b
.Map11_7: db 2
	dw $50e4, $5133
.Map11_8: db 2
	dw $535b, $537e
.Map11_9: db 4
	dw $5581, $5584, $558f, $5592
.Map11_10: db 2
	dw $5775, $5778
.Map11_11: db 1
	dw $589e
.Map11_12: db 4
	dw $5a82, $5a88, $5a8b, $5a85
.Map11_13: db 5
	dw $5c57, $5c5f, $5c67, $5c6a, $5c6d
.Map11_14: db 3
	dw $5e98, $5ea0, $5ea3
.Map11_15: db 4
	dw $5fd2, $5fda, $5fdd, $5fe0
.Map11_16: db 6
	dw $6172, $6206, $6209, $6210, $61ee, $61a4
.Map11_17: db 2
	dw $65ae, $65b1
.Map11_18: db 0
.Map11_19: db 11
	dw $67e4, $67e7, $68bf, $6a96, $6a96, $6aa1, $6aac, $6ab7, $6ac2, $6ac5, $6ad0
.Map11_20: db 2
	dw $6f4c, $6f4f
.Map11_21: db 3
	dw $6ffc, $7017, $7021
.Map11_22: db 2
	dw $71ac, $71b4
.Map12_1: db 1
	dw $5868
.Map12_2: db 5
	dw $4da2, $4db6, $4dca, $4dde, $4df5
.Map12_3: db 6
	dw $5289, $528c, $528f, $52a1, $52a4, $52c8
.Map12_4: db 1
	dw $4002
.Map12_5: db 4
	dw $413f, $4142, $4156, $4159
.Map12_6: db 0
.Map12_7: db 6
	dw $4317, $434f, $4352, $4399, $439c, $439f
.Map12_8: db 2
	dw $49cb, $49ce
.Map12_9: db 3
	dw $4a93, $4a9a, $4a9d
.Map12_10: db 1
	dw $4b4e
.Map12_11: db 5
	dw $4bce, $4c08, $4c1c, $4c30, $4c44
.Map12_12: db 1
	dw $5254
.Map12_13: db 0
.Map13_1: db 3
	dw $4538, $454c, $4563
.Map13_2: db 2
	dw $46cb, $46ce
.Map13_3: db 1
	dw $53a1
.Map13_4: db 0
.Map13_5: db 1
	dw $55d8
.Map13_6: db 4
	dw $58bb, $5902, $5905, $5908
.Map14_1: db 4
	dw $4ef4, $4f08, $4f1c, $4f30
.Map14_2: db 5
	dw $58ae, $58b1, $58b4, $58fc, $58fe
.Map14_3: db 2
	dw $4002, $4005
.Map14_4: db 3
	dw $4061, $4095, $40a9
.Map14_5: db 3
	dw $45b8, $45bf, $45c2
.Map14_6: db 5
	dw $46ca, $46cd, $46d0, $46da, $46dd
.Map14_7: db 0
.Map14_8: db 1
	dw $483f
.Map15_1: db 7
	dw $401e, $415c, $40fa, $415f, $416a, $4175, $4180
.Map15_2: db 3
	dw $4532, $4605, $4654
.Map15_3: db 4
	dw $48ce, $493e, $4952, $2836
.Map15_4: db 7
	dw $4cb3, $4cc7, $4cdb, $4cef, $4d2b, $4d03, $4d17
.Map15_5: db 4
	dw $51ab, $51bf, $51d3, $51e7
.Map15_6: db 11
	dw $55b9, $5622, $5670, $55cd, $5678, $568c, $56a0, $56b4, $56c8, $56dc, $56f0
.Map15_7: db 12
	dw $5e50, $5e50, $5e8f, $5ea3, $5eb7, $5ecb, $5edf, $5ef3, $5f07, $5f1b, $5f2f, $5f43
.Map15_8: db 1
	dw $66e6
.Map15_9: db 1
	dw $6757
.Map15_10: db 3
	dw $2836, $2836, $6853
.Map15_11: db 4
	dw $68e0, $68e0, $68e8, $68e8
.Map15_12: db 1
	dw $6977
.Map16_1: db 0
.Map16_2: db 6
	dw $49c4, $49c7, $49ce, $2836, $49d1, $49f2
.Map16_3: db 1
	dw $4d9d
.Map16_4: db 1
	dw $4fe6
.Map16_5: db 1
	dw $5232
.Map16_6: db 1
	dw $5451
.Map16_7: db 3
	dw $56e6, $2836, $2836
.Map16_8: db 1
	dw $2836
.Map17_1: db 5
	dw $467f, $4693, $466b, $46a7, $4657
.Map17_2: db 4
	dw $4426, $443a, $444e, $441f
.Map17_3: db 7
	dw $402a, $403e, $4052, $4066, $4002, $4016, $407d
.Map17_4: db 2
	dw $5745, $5759
.Map17_5: db 4
	dw $5414, $5417, $541a, $5435
.Map17_6: db 3
	dw $4002, $4009, $400c
.Map17_7: db 0
.Map17_8: db 6
	dw $40de, $4140, $417a, $41b4, $41ee, $4228
.Map17_9: db 2
	dw $4707, $470a
.Map17_10: db 4
	dw $47b7, $47ba, $47bd, $47c0
.Map17_11: db 0
.Map17_12: db 1
	dw $4918
.Map17_13: db 1
	dw $4ada
.Map18_1: db 6
	dw $5344, $5358, $536c, $5380, $5394, $53ae
.Map18_2: db 6
	dw $4a52, $4a66, $4a7a, $4a3e, $4a94, $4a96
.Map18_3: db 2
	dw $5720, $5734
.Map18_4: db 4
	dw $5016, $5019, $501c, $501f
.Map18_5: db 4
	dw $4002, $4005, $4008, $400b
.Map18_6: db 0
.Map18_7: db 5
	dw $41fa, $41fd, $4200, $420a, $4214
.Map18_8: db 1
	dw $4380
.Map18_9: db 1
	dw $4442
.Map18_10: db 3
	dw $446c, $4473, $4476
.Map18_11: db 4
	dw $459d, $45a0, $45a3, $45a6
.Map18_12: db 5
	dw $47c5, $47c8, $47cb, $47ce, $4804
.Map18_13: db 1
	dw $4d70
.Map18_14: db 1
	dw $4ddd
.Map19_1: db 0
.Map19_2: db 0
.Map19_3: db 2
	dw $4b48, $4b4b
.Map19_4: db 2
	dw $4c0c, $4c29
.Map20_1: db 4
	dw $4d87, $4dfa, $4e75, $4f67
.Map20_2: db 2
	dw $5587, $5587
.Map20_3: db 2
	dw $5587, $5587
.Map20_4: db 2
	dw $560b, $560b
.Map21_1: db 0
.Map21_2: db 0
.Map21_3: db 4
	dw $58c9, $58dd, $58f1, $58b5
.Map21_4: db 9
	dw $5b87, $5b8a, $5b94, $5b97, $5b9a, $5b9d, $5ba0, $5ba3, $5ba6
.Map21_5: db 3
	dw $4002, $4005, $4008
.Map21_6: db 4
	dw $41df, $41e7, $41ef, $41f2
.Map21_7: db 5
	dw $437d, $4385, $4388, $4393, $439e
.Map21_8: db 3
	dw $455b, $4563, $4566
.Map21_9: db 5
	dw $4643, $464b, $4653, $4656, $4659
.Map21_10: db 2
	dw $47cb, $47ce
.Map21_11: db 0
.Map21_12: db 4
	dw $4a2f, $4a32, $4a3c, $4a46
.Map21_13: db 0
.Map21_14: db 4
	dw $4cab, $4cd1, $4cf7, $4cfa
.Map21_15: db 0
.Map21_16: db 1
	dw $509e
.Map21_17: db 4
	dw $53b5, $53b8, $53be, $53bb
.Map21_18: db 0
.Map21_19: db 9
	dw $54ba, $54bd, $54c0, $54cb, $54d6, $54e1, $54e1, $552c, $552f
.Map21_20: db 2
	dw $5a6b, $5a6e
.Map21_21: db 6
	dw $5de3, $5e2d, $5e41, $5e55, $5e69, $5e7d
.Map21_22: db 5
	dw $6404, $640c, $641d, $642e, $643f
.Map21_23: db 1
	dw $6725
.Map21_24: db 1
	dw $6792
.Map21_25: db 1
	dw $68b6
.Map21_26: db 1
	dw $69b0
.Map22_1: db 9
	dw $4f0a, $4f1e, $4ee2, $4ef6, $4f72, $4f72, $4f72, $4f32, $4f35
.Map22_2: db 10
	dw $5422, $5436, $544a, $545e, $5472, $53be, $53d2, $53e6, $53fa, $540e
.Map22_3: db 10
	dw $5982, $5985, $5988, $599d, $599d, $599d, $599d, $599d, $599d, $5953
.Map22_4: db 1
	dw $4f67
.Map22_5: db 9
	dw $52d6, $5357, $536b, $537f, $5393, $53a7, $53a7, $53a7, $53a7
.Map22_6: db 3
	dw $58d9, $58dc, $58df
.Map22_7: db 1
	dw $5aa8
.Map22_8: db 1
	dw $5be7
.Map22_9: db 3
	dw $5ca8, $5cab, $5cae
.Map23_1: db 8
	dw $5c4b, $5c5f, $5c73, $5c8d, $5c8f, $5c91, $5c93, $5c95
.Map23_2: db 0
.Map23_3: db 4
	dw $4009, $401e, $4032, $404d
.Map23_4: db 2
	dw $4002, $4033
.Map23_5: db 4
	dw $440a, $440d, $4410, $441a
.Map23_6: db 5
	dw $4530, $4533, $4536, $4539, $453c
.Map23_7: db 2
	dw $2836, $2836
.Map23_8: db 3
	dw $4bba, $4bc1, $4bc4
.Map23_9: db 4
	dw $4c63, $4c66, $4c7a, $4c7d
.Map23_10: db 0
.Map23_11: db 1
	dw $4e24
.Map23_12: db 1
	dw $4f33
.Map23_13: db 3
	dw $4fe6, $5004, $5007
.Map24_1: db 8
	dw $4002, $4016, $40a4, $40b8, $4146, $415a, $4171, $4173
.Map24_2: db 9
	dw $479b, $47af, $47c3, $4851, $46f9, $470d, $4868, $486a, $46f6
.Map24_3: db 8
	dw $4e24, $4e5b, $4e5e, $4ebc, $4e61, $4e64, $4e7c, $4ebe
.Map24_4: db 3
	dw $406f, $409b, $409e
.Map24_5: db 6
	dw $4033, $4332, $40c6, $4108, $4144, $4366
.Map24_6: db 4
	dw $569c, $569c, $569c, $569c
.Map24_7: db 4
	dw $5c0b, $5c05, $5c07, $5c09
.Map24_8: db 1
	dw $5ce6
.Map24_9: db 2
	dw $5e95, $5e98
.Map24_10: db 1
	dw $60c5
.Map24_11: db 1
	dw $6187
.Map24_12: db 1
	dw $6334
.Map24_13: db 2
	dw $656a, $656d
.Map25_1: db 1
	dw $5f73
.Map25_2: db 8
	dw $590b, $591f, $5933, $5936, $5939, $594d, $5950, $5953
.Map25_3: db 2
	dw $4002, $400b
.Map25_4: db 6
	dw $40db, $4118, $412c, $4140, $4154, $4168
.Map25_5: db 3
	dw $484d, $4854, $4857
.Map25_6: db 4
	dw $4915, $4918, $491b, $492f
.Map25_7: db 0
.Map25_8: db 1
	dw $4b0a
.Map25_9: db 4
	dw $4bc4, $4c13, $4c27, $4c2a
.Map25_10: db 2
	dw $4f5c, $4f5f
.Map25_11: db 3
	dw $5087, $508a, $509e
.Map25_12: db 5
	dw $51e8, $5286, $5294, $5294, $5294
.Map25_13: db 1
	dw $56c7
.Map25_14: db 1
	dw $5738
.Map25_15: db 2
	dw $57a9, $57c4
.Map26_1: db 10
	dw $5454, $547b, $5509, $551d, $5531, $2836, $2836, $5554, $5556, $5545
.Map26_2: db 7
	dw $5a73, $5af0, $59e5, $5af9, $5afc, $5afe, $5b00
.Map26_3: db 5
	dw $43fd, $2836, $4532, $4546, $455a
.Map26_4: db 3
	dw $4002, $4015, $4029
.Map26_5: db 4
	dw $415a, $415d, $4160, $4163
.Map26_6: db 2
	dw $42eb, $42ee
.Map26_7: db 1
	dw $4416
.Map26_8: db 2
	dw $44c3, $44bc
.Map26_9: db 1
	dw $4566
.Map26_10: db 2
	dw $4684, $2836
.Map26_11: db 2
	dw $4e22, $4e25

; Pokemon - Versione Oro (Italy) (SGB Enhanced) (GB Compatible).gbc
SECTION "US Object Scripts IT", ROMX

USObjectScripts_IT:
	dw .Group1
	dw .Group2
	dw .Group3
	dw .Group4
	dw .Group5
	dw .Group6
	dw .Group7
	dw .Group8
	dw .Group9
	dw .Group10
	dw .Group11
	dw .Group12
	dw .Group13
	dw .Group14
	dw .Group15
	dw .Group16
	dw .Group17
	dw .Group18
	dw .Group19
	dw .Group20
	dw .Group21
	dw .Group22
	dw .Group23
	dw .Group24
	dw .Group25
	dw .Group26

.Group1: ; OLIVINE
	dw .Map1_1 ; OLIVINE_POKECENTER_1F
	dw .Map1_2 ; OLIVINE_GYM
	dw .Map1_3 ; OLIVINE_TIMS_HOUSE
	dw .Map1_4 ; OLIVINE_HOUSE_BETA
	dw .Map1_5 ; OLIVINE_PUNISHMENT_SPEECH_HOUSE
	dw .Map1_6 ; OLIVINE_GOOD_ROD_HOUSE
	dw .Map1_7 ; OLIVINE_CAFE
	dw .Map1_8 ; OLIVINE_MART
	dw .Map1_9 ; ROUTE_38_ECRUTEAK_GATE
	dw .Map1_10 ; ROUTE_39_BARN
	dw .Map1_11 ; ROUTE_39_FARMHOUSE
	dw .Map1_12 ; ROUTE_38
	dw .Map1_13 ; ROUTE_39
	dw .Map1_14 ; OLIVINE_CITY

.Group2: ; MAHOGANY
	dw .Map2_1 ; MAHOGANY_RED_GYARADOS_SPEECH_HOUSE
	dw .Map2_2 ; MAHOGANY_GYM
	dw .Map2_3 ; MAHOGANY_POKECENTER_1F
	dw .Map2_4 ; ROUTE_42_ECRUTEAK_GATE
	dw .Map2_5 ; ROUTE_42
	dw .Map2_6 ; ROUTE_44
	dw .Map2_7 ; MAHOGANY_TOWN

.Group3: ; DUNGEONS
	dw .Map3_1 ; SPROUT_TOWER_1F
	dw .Map3_2 ; SPROUT_TOWER_2F
	dw .Map3_3 ; SPROUT_TOWER_3F
	dw .Map3_4 ; TIN_TOWER_1F
	dw .Map3_5 ; TIN_TOWER_2F
	dw .Map3_6 ; TIN_TOWER_3F
	dw .Map3_7 ; TIN_TOWER_4F
	dw .Map3_8 ; TIN_TOWER_5F
	dw .Map3_9 ; TIN_TOWER_6F
	dw .Map3_10 ; TIN_TOWER_7F
	dw .Map3_11 ; TIN_TOWER_8F
	dw .Map3_12 ; TIN_TOWER_9F
	dw .Map3_13 ; BURNED_TOWER_1F
	dw .Map3_14 ; BURNED_TOWER_B1F
	dw .Map3_15 ; NATIONAL_PARK
	dw .Map3_16 ; NATIONAL_PARK_BUG_CONTEST
	dw .Map3_17 ; RADIO_TOWER_1F
	dw .Map3_18 ; RADIO_TOWER_2F
	dw .Map3_19 ; RADIO_TOWER_3F
	dw .Map3_20 ; RADIO_TOWER_4F
	dw .Map3_21 ; RADIO_TOWER_5F
	dw .Map3_22 ; RUINS_OF_ALPH_OUTSIDE
	dw .Map3_23 ; RUINS_OF_ALPH_HO_OH_CHAMBER
	dw .Map3_24 ; RUINS_OF_ALPH_KABUTO_CHAMBER
	dw .Map3_25 ; RUINS_OF_ALPH_OMANYTE_CHAMBER
	dw .Map3_26 ; RUINS_OF_ALPH_AERODACTYL_CHAMBER
	dw .Map3_27 ; RUINS_OF_ALPH_INNER_CHAMBER
	dw .Map3_28 ; RUINS_OF_ALPH_RESEARCH_CENTER
	dw .Map3_29 ; UNION_CAVE_1F
	dw .Map3_30 ; UNION_CAVE_B1F
	dw .Map3_31 ; UNION_CAVE_B2F
	dw .Map3_32 ; SLOWPOKE_WELL_B1F
	dw .Map3_33 ; SLOWPOKE_WELL_B2F
	dw .Map3_34 ; OLIVINE_LIGHTHOUSE_1F
	dw .Map3_35 ; OLIVINE_LIGHTHOUSE_2F
	dw .Map3_36 ; OLIVINE_LIGHTHOUSE_3F
	dw .Map3_37 ; OLIVINE_LIGHTHOUSE_4F
	dw .Map3_38 ; OLIVINE_LIGHTHOUSE_5F
	dw .Map3_39 ; OLIVINE_LIGHTHOUSE_6F
	dw .Map3_40 ; MAHOGANY_MART_1F
	dw .Map3_41 ; TEAM_ROCKET_BASE_B1F
	dw .Map3_42 ; TEAM_ROCKET_BASE_B2F
	dw .Map3_43 ; TEAM_ROCKET_BASE_B3F
	dw .Map3_44 ; ILEX_FOREST
	dw .Map3_45 ; GOLDENROD_UNDERGROUND
	dw .Map3_46 ; GOLDENROD_UNDERGROUND_SWITCH_ROOM_ENTRANCES
	dw .Map3_47 ; GOLDENROD_DEPT_STORE_B1F
	dw .Map3_48 ; GOLDENROD_UNDERGROUND_WAREHOUSE
	dw .Map3_49 ; MOUNT_MORTAR_1F_OUTSIDE
	dw .Map3_50 ; MOUNT_MORTAR_1F_INSIDE
	dw .Map3_51 ; MOUNT_MORTAR_2F_INSIDE
	dw .Map3_52 ; MOUNT_MORTAR_B1F
	dw .Map3_53 ; ICE_PATH_1F
	dw .Map3_54 ; ICE_PATH_B1F
	dw .Map3_55 ; ICE_PATH_B2F_MAHOGANY_SIDE
	dw .Map3_56 ; ICE_PATH_B2F_BLACKTHORN_SIDE
	dw .Map3_57 ; ICE_PATH_B3F
	dw .Map3_58 ; WHIRL_ISLAND_NW
	dw .Map3_59 ; WHIRL_ISLAND_NE
	dw .Map3_60 ; WHIRL_ISLAND_SW
	dw .Map3_61 ; WHIRL_ISLAND_CAVE
	dw .Map3_62 ; WHIRL_ISLAND_SE
	dw .Map3_63 ; WHIRL_ISLAND_B1F
	dw .Map3_64 ; WHIRL_ISLAND_B2F
	dw .Map3_65 ; WHIRL_ISLAND_LUGIA_CHAMBER
	dw .Map3_66 ; SILVER_CAVE_ROOM_1
	dw .Map3_67 ; SILVER_CAVE_ROOM_2
	dw .Map3_68 ; SILVER_CAVE_ROOM_3
	dw .Map3_69 ; SILVER_CAVE_ITEM_ROOMS
	dw .Map3_70 ; DARK_CAVE_VIOLET_ENTRANCE
	dw .Map3_71 ; DARK_CAVE_BLACKTHORN_ENTRANCE
	dw .Map3_72 ; DRAGONS_DEN_1F
	dw .Map3_73 ; DRAGONS_DEN_B1F
	dw .Map3_74 ; TOHJO_FALLS
	dw .Map3_75 ; DIGLETTS_CAVE
	dw .Map3_76 ; MOUNT_MOON
	dw .Map3_77 ; UNDERGROUND_PATH
	dw .Map3_78 ; ROCK_TUNNEL_1F
	dw .Map3_79 ; ROCK_TUNNEL_B1F
	dw .Map3_80 ; SAFARI_ZONE_FUCHSIA_GATE_BETA
	dw .Map3_81 ; SAFARI_ZONE_BETA
	dw .Map3_82 ; VICTORY_ROAD

.Group4: ; ECRUTEAK
	dw .Map4_1 ; ECRUTEAK_TIN_TOWER_ENTRANCE
	dw .Map4_2 ; ECRUTEAK_TIN_TOWER_BACK_ENTRANCE
	dw .Map4_3 ; ECRUTEAK_POKECENTER_1F
	dw .Map4_4 ; ECRUTEAK_LUGIA_SPEECH_HOUSE
	dw .Map4_5 ; DANCE_THEATER
	dw .Map4_6 ; ECRUTEAK_MART
	dw .Map4_7 ; ECRUTEAK_GYM
	dw .Map4_8 ; ECRUTEAK_ITEMFINDER_HOUSE
	dw .Map4_9 ; ECRUTEAK_CITY

.Group5: ; BLACKTHORN
	dw .Map5_1 ; BLACKTHORN_GYM_1F
	dw .Map5_2 ; BLACKTHORN_GYM_2F
	dw .Map5_3 ; BLACKTHORN_DRAGON_SPEECH_HOUSE
	dw .Map5_4 ; BLACKTHORN_EMYS_HOUSE
	dw .Map5_5 ; BLACKTHORN_MART
	dw .Map5_6 ; BLACKTHORN_POKECENTER_1F
	dw .Map5_7 ; MOVE_DELETERS_HOUSE
	dw .Map5_8 ; ROUTE_45
	dw .Map5_9 ; ROUTE_46
	dw .Map5_10 ; BLACKTHORN_CITY

.Group6: ; CINNABAR
	dw .Map6_1 ; CINNABAR_POKECENTER_1F
	dw .Map6_2 ; CINNABAR_POKECENTER_2F_BETA
	dw .Map6_3 ; ROUTE_19_FUCHSIA_GATE
	dw .Map6_4 ; SEAFOAM_GYM
	dw .Map6_5 ; ROUTE_19
	dw .Map6_6 ; ROUTE_20
	dw .Map6_7 ; ROUTE_21
	dw .Map6_8 ; CINNABAR_ISLAND

.Group7: ; CERULEAN
	dw .Map7_1 ; CERULEAN_GYM_BADGE_SPEECH_HOUSE
	dw .Map7_2 ; CERULEAN_POLICE_STATION
	dw .Map7_3 ; CERULEAN_TRADE_SPEECH_HOUSE
	dw .Map7_4 ; CERULEAN_POKECENTER_1F
	dw .Map7_5 ; CERULEAN_POKECENTER_2F_BETA
	dw .Map7_6 ; CERULEAN_GYM
	dw .Map7_7 ; CERULEAN_MART
	dw .Map7_8 ; ROUTE_10_POKECENTER_1F
	dw .Map7_9 ; ROUTE_10_POKECENTER_2F_BETA
	dw .Map7_10 ; POWER_PLANT
	dw .Map7_11 ; BILLS_HOUSE
	dw .Map7_12 ; ROUTE_4
	dw .Map7_13 ; ROUTE_9
	dw .Map7_14 ; ROUTE_10_NORTH
	dw .Map7_15 ; ROUTE_24
	dw .Map7_16 ; ROUTE_25
	dw .Map7_17 ; CERULEAN_CITY

.Group8: ; AZALEA
	dw .Map8_1 ; AZALEA_POKECENTER_1F
	dw .Map8_2 ; CHARCOAL_KILN
	dw .Map8_3 ; AZALEA_MART
	dw .Map8_4 ; KURTS_HOUSE
	dw .Map8_5 ; AZALEA_GYM
	dw .Map8_6 ; ROUTE_33
	dw .Map8_7 ; AZALEA_TOWN

.Group9: ; LAKE_OF_RAGE
	dw .Map9_1 ; LAKE_OF_RAGE_HIDDEN_POWER_HOUSE
	dw .Map9_2 ; LAKE_OF_RAGE_MAGIKARP_HOUSE
	dw .Map9_3 ; ROUTE_43_MAHOGANY_GATE
	dw .Map9_4 ; ROUTE_43_GATE
	dw .Map9_5 ; ROUTE_43
	dw .Map9_6 ; LAKE_OF_RAGE

.Group10: ; VIOLET
	dw .Map10_1 ; ROUTE_32
	dw .Map10_2 ; ROUTE_35
	dw .Map10_3 ; ROUTE_36
	dw .Map10_4 ; ROUTE_37
	dw .Map10_5 ; VIOLET_CITY
	dw .Map10_6 ; VIOLET_MART
	dw .Map10_7 ; VIOLET_GYM
	dw .Map10_8 ; EARLS_POKEMON_ACADEMY
	dw .Map10_9 ; VIOLET_NICKNAME_SPEECH_HOUSE
	dw .Map10_10 ; VIOLET_POKECENTER_1F
	dw .Map10_11 ; VIOLET_KYLES_HOUSE
	dw .Map10_12 ; ROUTE_32_RUINS_OF_ALPH_GATE
	dw .Map10_13 ; ROUTE_32_POKECENTER_1F
	dw .Map10_14 ; ROUTE_35_GOLDENROD_GATE
	dw .Map10_15 ; ROUTE_35_NATIONAL_PARK_GATE
	dw .Map10_16 ; ROUTE_36_RUINS_OF_ALPH_GATE
	dw .Map10_17 ; ROUTE_36_NATIONAL_PARK_GATE

.Group11: ; GOLDENROD
	dw .Map11_1 ; ROUTE_34
	dw .Map11_2 ; GOLDENROD_CITY
	dw .Map11_3 ; GOLDENROD_GYM
	dw .Map11_4 ; GOLDENROD_BIKE_SHOP
	dw .Map11_5 ; GOLDENROD_HAPPINESS_RATER
	dw .Map11_6 ; BILLS_FAMILYS_HOUSE
	dw .Map11_7 ; GOLDENROD_MAGNET_TRAIN_STATION
	dw .Map11_8 ; GOLDENROD_FLOWER_SHOP
	dw .Map11_9 ; GOLDENROD_POKECENTER_1F
	dw .Map11_10 ; GOLDENROD_PP_SPEECH_HOUSE
	dw .Map11_11 ; GOLDENROD_NAME_RATER
	dw .Map11_12 ; GOLDENROD_DEPT_STORE_1F
	dw .Map11_13 ; GOLDENROD_DEPT_STORE_2F
	dw .Map11_14 ; GOLDENROD_DEPT_STORE_3F
	dw .Map11_15 ; GOLDENROD_DEPT_STORE_4F
	dw .Map11_16 ; GOLDENROD_DEPT_STORE_5F
	dw .Map11_17 ; GOLDENROD_DEPT_STORE_6F
	dw .Map11_18 ; GOLDENROD_DEPT_STORE_ELEVATOR
	dw .Map11_19 ; GOLDENROD_GAME_CORNER
	dw .Map11_20 ; ILEX_FOREST_AZALEA_GATE
	dw .Map11_21 ; ROUTE_34_ILEX_FOREST_GATE
	dw .Map11_22 ; DAY_CARE

.Group12: ; VERMILION
	dw .Map12_1 ; ROUTE_6
	dw .Map12_2 ; ROUTE_11
	dw .Map12_3 ; VERMILION_CITY
	dw .Map12_4 ; VERMILION_FISHING_SPEECH_HOUSE
	dw .Map12_5 ; VERMILION_POKECENTER_1F
	dw .Map12_6 ; VERMILION_POKECENTER_2F_BETA
	dw .Map12_7 ; POKEMON_FAN_CLUB
	dw .Map12_8 ; VERMILION_MAGNET_TRAIN_SPEECH_HOUSE
	dw .Map12_9 ; VERMILION_MART
	dw .Map12_10 ; VERMILION_DIGLETTS_CAVE_SPEECH_HOUSE
	dw .Map12_11 ; VERMILION_GYM
	dw .Map12_12 ; ROUTE_6_SAFFRON_GATE
	dw .Map12_13 ; ROUTE_6_UNDERGROUND_PATH_ENTRANCE

.Group13: ; PALLET
	dw .Map13_1 ; ROUTE_1
	dw .Map13_2 ; PALLET_TOWN
	dw .Map13_3 ; REDS_HOUSE_1F
	dw .Map13_4 ; REDS_HOUSE_2F
	dw .Map13_5 ; BLUES_HOUSE
	dw .Map13_6 ; OAKS_LAB

.Group14: ; PEWTER
	dw .Map14_1 ; ROUTE_3
	dw .Map14_2 ; PEWTER_CITY
	dw .Map14_3 ; PEWTER_NIDORAN_SPEECH_HOUSE
	dw .Map14_4 ; PEWTER_GYM
	dw .Map14_5 ; PEWTER_MART
	dw .Map14_6 ; PEWTER_POKECENTER_1F
	dw .Map14_7 ; PEWTER_POKECENTER_2F_BETA
	dw .Map14_8 ; PEWTER_SNOOZE_SPEECH_HOUSE

.Group15: ; FAST_SHIP
	dw .Map15_1 ; OLIVINE_PORT
	dw .Map15_2 ; VERMILION_PORT
	dw .Map15_3 ; FAST_SHIP_1F
	dw .Map15_4 ; FAST_SHIP_CABINS_NNW_NNE_NE
	dw .Map15_5 ; FAST_SHIP_CABINS_SW_SSW_NW
	dw .Map15_6 ; FAST_SHIP_CABINS_SE_SSE_CAPTAINS_CABIN
	dw .Map15_7 ; FAST_SHIP_B1F
	dw .Map15_8 ; OLIVINE_PORT_PASSAGE
	dw .Map15_9 ; VERMILION_PORT_PASSAGE
	dw .Map15_10 ; MOUNT_MOON_SQUARE
	dw .Map15_11 ; MOUNT_MOON_GIFT_SHOP
	dw .Map15_12 ; TIN_TOWER_ROOF

.Group16: ; INDIGO
	dw .Map16_1 ; ROUTE_23
	dw .Map16_2 ; INDIGO_PLATEAU_POKECENTER_1F
	dw .Map16_3 ; WILLS_ROOM
	dw .Map16_4 ; KOGAS_ROOM
	dw .Map16_5 ; BRUNOS_ROOM
	dw .Map16_6 ; KARENS_ROOM
	dw .Map16_7 ; LANCES_ROOM
	dw .Map16_8 ; HALL_OF_FAME

.Group17: ; FUCHSIA
	dw .Map17_1 ; ROUTE_13
	dw .Map17_2 ; ROUTE_14
	dw .Map17_3 ; ROUTE_15
	dw .Map17_4 ; ROUTE_18
	dw .Map17_5 ; FUCHSIA_CITY
	dw .Map17_6 ; FUCHSIA_MART
	dw .Map17_7 ; SAFARI_ZONE_MAIN_OFFICE
	dw .Map17_8 ; FUCHSIA_GYM
	dw .Map17_9 ; BILLS_BROTHERS_HOUSE
	dw .Map17_10 ; FUCHSIA_POKECENTER_1F
	dw .Map17_11 ; FUCHSIA_POKECENTER_2F_BETA
	dw .Map17_12 ; SAFARI_ZONE_WARDENS_HOME
	dw .Map17_13 ; ROUTE_15_FUCHSIA_GATE

.Group18: ; LAVENDER
	dw .Map18_1 ; ROUTE_8
	dw .Map18_2 ; ROUTE_12
	dw .Map18_3 ; ROUTE_10_SOUTH
	dw .Map18_4 ; LAVENDER_TOWN
	dw .Map18_5 ; LAVENDER_POKECENTER_1F
	dw .Map18_6 ; LAVENDER_POKECENTER_2F_BETA
	dw .Map18_7 ; MR_FUJIS_HOUSE
	dw .Map18_8 ; LAVENDER_SPEECH_HOUSE
	dw .Map18_9 ; LAVENDER_NAME_RATER
	dw .Map18_10 ; LAVENDER_MART
	dw .Map18_11 ; SOUL_HOUSE
	dw .Map18_12 ; LAV_RADIO_TOWER_1F
	dw .Map18_13 ; ROUTE_8_SAFFRON_GATE
	dw .Map18_14 ; ROUTE_12_SUPER_ROD_HOUSE

.Group19: ; SILVER
	dw .Map19_1 ; ROUTE_28
	dw .Map19_2 ; SILVER_CAVE_OUTSIDE
	dw .Map19_3 ; SILVER_CAVE_POKECENTER_1F
	dw .Map19_4 ; ROUTE_28_STEEL_WING_HOUSE

.Group20: ; CABLE_CLUB
	dw .Map20_1 ; POKECENTER_2F
	dw .Map20_2 ; TRADE_CENTER
	dw .Map20_3 ; COLOSSEUM
	dw .Map20_4 ; TIME_CAPSULE

.Group21: ; CELADON
	dw .Map21_1 ; ROUTE_7
	dw .Map21_2 ; ROUTE_16
	dw .Map21_3 ; ROUTE_17
	dw .Map21_4 ; CELADON_CITY
	dw .Map21_5 ; CELADON_DEPT_STORE_1F
	dw .Map21_6 ; CELADON_DEPT_STORE_2F
	dw .Map21_7 ; CELADON_DEPT_STORE_3F
	dw .Map21_8 ; CELADON_DEPT_STORE_4F
	dw .Map21_9 ; CELADON_DEPT_STORE_5F
	dw .Map21_10 ; CELADON_DEPT_STORE_6F
	dw .Map21_11 ; CELADON_DEPT_STORE_ELEVATOR
	dw .Map21_12 ; CELADON_MANSION_1F
	dw .Map21_13 ; CELADON_MANSION_2F
	dw .Map21_14 ; CELADON_MANSION_3F
	dw .Map21_15 ; CELADON_MANSION_ROOF
	dw .Map21_16 ; CELADON_MANSION_ROOF_HOUSE
	dw .Map21_17 ; CELADON_POKECENTER_1F
	dw .Map21_18 ; CELADON_POKECENTER_2F_BETA
	dw .Map21_19 ; CELADON_GAME_CORNER
	dw .Map21_20 ; CELADON_GAME_CORNER_PRIZE_ROOM
	dw .Map21_21 ; CELADON_GYM
	dw .Map21_22 ; CELADON_CAFE
	dw .Map21_23 ; ROUTE_16_FUCHSIA_SPEECH_HOUSE
	dw .Map21_24 ; ROUTE_16_GATE
	dw .Map21_25 ; ROUTE_7_SAFFRON_GATE
	dw .Map21_26 ; ROUTE_17_ROUTE_18_GATE

.Group22: ; CIANWOOD
	dw .Map22_1 ; ROUTE_40
	dw .Map22_2 ; ROUTE_41
	dw .Map22_3 ; CIANWOOD_CITY
	dw .Map22_4 ; MANIAS_HOUSE
	dw .Map22_5 ; CIANWOOD_GYM
	dw .Map22_6 ; CIANWOOD_POKECENTER_1F
	dw .Map22_7 ; CIANWOOD_PHARMACY
	dw .Map22_8 ; CIANWOOD_PHOTO_STUDIO
	dw .Map22_9 ; CIANWOOD_LUGIA_SPEECH_HOUSE

.Group23: ; VIRIDIAN
	dw .Map23_1 ; ROUTE_2
	dw .Map23_2 ; ROUTE_22
	dw .Map23_3 ; VIRIDIAN_CITY
	dw .Map23_4 ; VIRIDIAN_GYM
	dw .Map23_5 ; VIRIDIAN_NICKNAME_SPEECH_HOUSE
	dw .Map23_6 ; TRAINER_HOUSE_1F
	dw .Map23_7 ; TRAINER_HOUSE_B1F
	dw .Map23_8 ; VIRIDIAN_MART
	dw .Map23_9 ; VIRIDIAN_POKECENTER_1F
	dw .Map23_10 ; VIRIDIAN_POKECENTER_2F_BETA
	dw .Map23_11 ; ROUTE_2_NUGGET_HOUSE
	dw .Map23_12 ; ROUTE_2_GATE
	dw .Map23_13 ; VICTORY_ROAD_GATE

.Group24: ; NEW_BARK
	dw .Map24_1 ; ROUTE_26
	dw .Map24_2 ; ROUTE_27
	dw .Map24_3 ; ROUTE_29
	dw .Map24_4 ; NEW_BARK_TOWN
	dw .Map24_5 ; ELMS_LAB
	dw .Map24_6 ; PLAYERS_HOUSE_1F
	dw .Map24_7 ; PLAYERS_HOUSE_2F
	dw .Map24_8 ; PLAYERS_NEIGHBORS_HOUSE
	dw .Map24_9 ; ELMS_HOUSE
	dw .Map24_10 ; ROUTE_26_HEAL_HOUSE
	dw .Map24_11 ; DAY_OF_WEEK_SIBLINGS_HOUSE
	dw .Map24_12 ; ROUTE_27_SANDSTORM_HOUSE
	dw .Map24_13 ; ROUTE_29_ROUTE_46_GATE

.Group25: ; SAFFRON
	dw .Map25_1 ; ROUTE_5
	dw .Map25_2 ; SAFFRON_CITY
	dw .Map25_3 ; FIGHTING_DOJO
	dw .Map25_4 ; SAFFRON_GYM
	dw .Map25_5 ; SAFFRON_MART
	dw .Map25_6 ; SAFFRON_POKECENTER_1F
	dw .Map25_7 ; SAFFRON_POKECENTER_2F_BETA
	dw .Map25_8 ; MR_PSYCHICS_HOUSE
	dw .Map25_9 ; SAFFRON_MAGNET_TRAIN_STATION
	dw .Map25_10 ; SILPH_CO_1F
	dw .Map25_11 ; COPYCATS_HOUSE_1F
	dw .Map25_12 ; COPYCATS_HOUSE_2F
	dw .Map25_13 ; ROUTE_5_UNDERGROUND_PATH_ENTRANCE
	dw .Map25_14 ; ROUTE_5_SAFFRON_GATE
	dw .Map25_15 ; ROUTE_5_CLEANSE_TAG_HOUSE

.Group26: ; CHERRYGROVE
	dw .Map26_1 ; ROUTE_30
	dw .Map26_2 ; ROUTE_31
	dw .Map26_3 ; CHERRYGROVE_CITY
	dw .Map26_4 ; CHERRYGROVE_MART
	dw .Map26_5 ; CHERRYGROVE_POKECENTER_1F
	dw .Map26_6 ; CHERRYGROVE_GYM_SPEECH_HOUSE
	dw .Map26_7 ; GUIDE_GENTS_HOUSE
	dw .Map26_8 ; CHERRYGROVE_EVOLUTION_SPEECH_HOUSE
	dw .Map26_9 ; ROUTE_30_BERRY_HOUSE
	dw .Map26_10 ; MR_POKEMONS_HOUSE
	dw .Map26_11 ; ROUTE_31_VIOLET_GATE

; count, scripts
.Map1_1: db 4
	dw $4002, $4005, $4008, $400b
.Map1_2: db 2
	dw $4115, $416d
.Map1_3: db 1
	dw $44f4
.Map1_4: db 2
	dw $4527, $452a
.Map1_5: db 2
	dw $45d6, $45d9
.Map1_6: db 1
	dw $46b4
.Map1_7: db 2
	dw $484b, $4863
.Map1_8: db 3
	dw $4a48, $4a4f, $4a52
.Map1_9: db 1
	dw $4b69
.Map1_10: db 3
	dw $4bfd, $4c17, $4c31
.Map1_11: db 2
	dw $4e48, $4ea2
.Map1_12: db 6
	dw $4515, $4487, $445f, $45a3, $4473, $45bd
.Map1_13: db 9
	dw $4a87, $49e5, $4a73, $49db, $49db, $49db, $49db, $4a9b, $4ab8
.Map1_14: db 4
	dw $4083, $4086, $409a, $2837
.Map2_1: db 2
	dw $51f6, $51f9
.Map2_2: db 7
	dw $531f, $5386, $53ae, $539a, $53c2, $53d6, $53ea
.Map2_3: db 4
	dw $5c78, $5c7b, $5c7e, $5c81
.Map2_4: db 1
	dw $5ded
.Map2_5: db 8
	dw $5b94, $5c36, $5c22, $5c5a, $5c5c, $5c5e, $5c56, $5c58
.Map2_6: db 10
	dw $47bd, $482f, $47a9, $4857, $471b, $486b, $4843, $4885, $4887, $4889
.Map2_7: db 4
	dw $4ac9, $4b19, $4b2d, $4b30
.Map3_1: db 6
	dw $4002, $4005, $4008, $400b, $400e, $4022
.Map3_2: db 3
	dw $426b, $427f, $4296
.Map3_3: db 7
	dw $44ed, $4501, $44bc, $4515, $452f, $4531, $2837
.Map3_4: db 1
	dw $4b8e
.Map3_5: db 0
.Map3_6: db 1
	dw $4d06
.Map3_7: db 3
	dw $4d27, $4d29, $4d2b
.Map3_8: db 1
	dw $4d78
.Map3_9: db 0
.Map3_10: db 1
	dw $4dc5
.Map3_11: db 3
	dw $4df5, $4df7, $4df9
.Map3_12: db 0
.Map3_13: db 8
	dw $4f5c, $4f64, $4f78, $4f78, $2837, $4f5c, $4f7e, $4f80
.Map3_14: db 9
	dw $5488, $2837, $2837, $2837, $2837, $2837, $2837, $5484, $5486
.Map3_15: db 14
	dw $4002, $4005, $4008, $4023, $4026, $4029, $402c, $4042, $40e4, $40d0, $4172, $418f, $4037, $4191
.Map3_16: db 12
	dw $489e, $48a6, $48ae, $48b6, $48be, $48c6, $48ce, $48d6, $48de, $48e6, $48f7, $48f9
.Map3_17: db 6
	dw $4d0b, $4e35, $4e38, $4e3b, $4d1f, $4db7
.Map3_18: db 9
	dw $5742, $5745, $5769, $577d, $5791, $57a5, $5763, $5766, $5759
.Map3_19: db 7
	dw $5cf1, $5cf4, $5d08, $5d41, $5d55, $5d69, $5d7d
.Map3_20: db 7
	dw $6346, $6349, $6376, $6380, $6394, $63a8, $63bc
.Map3_21: db 4
	dw $68be, $2837, $68d2, $6980
.Map3_22: db 2
	dw $4061, $4043
.Map3_23: db 0
.Map3_24: db 1
	dw $44c9
.Map3_25: db 0
.Map3_26: db 0
.Map3_27: db 3
	dw $4855, $4858, $485b
.Map3_28: db 3
	dw $4ab6, $4ad6, $4aa2
.Map3_29: db 9
	dw $5052, $502a, $503e, $507a, $5066, $508e, $5090, $5092, $5094
.Map3_30: db 7
	dw $548f, $54a3, $5467, $547b, $54b7, $54bb, $54b9
.Map3_31: db 6
	dw $57d9, $57ed, $5801, $5815, $5817, $57ca
.Map3_32: db 9
	dw $5a92, $5aa6, $5b13, $5b27, $5b3b, $5b4f, $5a8f, $5b5a, $5b5d
.Map3_33: db 2
	dw $6227, $6244
.Map3_34: db 2
	dw $637d, $6380
.Map3_35: db 2
	dw $6498, $6484
.Map3_36: db 4
	dw $66c6, $66b2, $669e, $66da
.Map3_37: db 2
	dw $6980, $696c
.Map3_38: db 5
	dw $6bb6, $6ba2, $6bca, $6bcc, $6bce
.Map3_39: db 3
	dw $6dbd, $6e66, $6e92
.Map3_40: db 5
	dw $401e, $4032, $2837, $2837, $40a5
.Map3_41: db 6
	dw $2837, $4719, $4705, $475b, $475d, $475f
.Map3_42: db 14
	dw $2837, $2837, $2837, $2837, $4df4, $4e1f, $4e4a, $2837, $2837, $2837, $4db8, $4dcc, $4de0, $4f00
.Map3_43: db 13
	dw $5d11, $2837, $5da6, $5db0, $5dc7, $5dde, $5df2, $5d5d, $2837, $5e35, $5e37, $5e39, $5e3b
.Map3_44: db 14
	dw $67cd, $67e6, $6803, $6820, $683d, $6878, $6895, $68c1, $68f1, $6925, $67b9, $693d, $696d, $6988
.Map3_45: db 9
	dw $40aa, $40be, $40d2, $40e6, $42ce, $410e, $4129, $41d6, $40fa
.Map3_46: db 11
	dw $4b38, $4b4c, $4b60, $4b10, $4b24, $4b74, $4a5a, $4a57, $4e5a, $4e5c, $2837
.Map3_47: db 8
	dw $578d, $578f, $5791, $5793, $577a, $577d, $5780, $5783
.Map3_48: db 6
	dw $5931, $5945, $5959, $596d, $5992, $5994
.Map3_49: db 2
	dw $5d85, $5d87
.Map3_50: db 4
	dw $5de0, $5de3, $5de5, $5de7
.Map3_51: db 6
	dw $5e4b, $5e4d, $5e4f, $5e51, $5e53, $5e55
.Map3_52: db 4
	dw $5f09, $5f0b, $5f06, $5ebf
.Map3_53: db 2
	dw $6123, $6125
.Map3_54: db 5
	dw $61ac, $61ac, $61ac, $61ac, $61af
.Map3_55: db 6
	dw $6247, $6247, $6247, $6247, $624a, $624c
.Map3_56: db 1
	dw $62e4
.Map3_57: db 2
	dw $630d, $630f
.Map3_58: db 0
.Map3_59: db 1
	dw $401e
.Map3_60: db 1
	dw $4044
.Map3_61: db 0
.Map3_62: db 0
.Map3_63: db 6
	dw $4098, $409a, $409c, $409e, $40a0, $40a2
.Map3_64: db 3
	dw $4140, $4142, $4144
.Map3_65: db 1
	dw $41a0
.Map3_66: db 3
	dw $41eb, $41ed, $41ef
.Map3_67: db 0
.Map3_68: db 1
	dw $425e
.Map3_69: db 2
	dw $42b9, $42bb
.Map3_70: db 7
	dw $42e9, $42ef, $42ef, $42ef, $42ef, $42eb, $42ed
.Map3_71: db 3
	dw $436c, $4387, $4389
.Map3_72: db 0
.Map3_73: db 3
	dw $44e7, $2837, $4553
.Map3_74: db 1
	dw $49ef
.Map3_75: db 1
	dw $5567
.Map3_76: db 1
	dw $2837
.Map3_77: db 0
.Map3_78: db 2
	dw $591c, $591e
.Map3_79: db 3
	dw $5970, $5972, $5974
.Map3_80: db 0
.Map3_81: db 0
.Map3_82: db 6
	dw $2837, $5a90, $5a92, $5a94, $5a96, $5a98
.Map4_1: db 4
	dw $4037, $4037, $404b, $405f
.Map4_2: db 0
.Map4_3: db 5
	dw $431a, $431d, $4320, $4323, $2837
.Map4_4: db 2
	dw $470d, $4710
.Map4_5: db 9
	dw $4825, $4839, $484d, $4861, $4875, $4889, $48d2, $48dc, $48df
.Map4_6: db 3
	dw $4fb6, $4fbd, $4fc0
.Map4_7: db 6
	dw $50d3, $513b, $514f, $5163, $5177, $518b
.Map4_8: db 2
	dw $58e6, $590b
.Map4_9: db 6
	dw $4508, $450b, $450e, $4511, $4525, $4539
.Map5_1: db 5
	dw $4024, $40a7, $4093, $40bb, $40cf
.Map5_2: db 8
	dw $4a30, $4a44, $4a2d, $4a2d, $4a2d, $4a2d, $4a2d, $4a2d
.Map5_3: db 2
	dw $4c61, $4c64
.Map5_4: db 1
	dw $4cf8
.Map5_5: db 3
	dw $4d2b, $4d32, $4d35
.Map5_6: db 4
	dw $4e70, $4e73, $4e76, $4e79
.Map5_7: db 1
	dw $4fb5
.Map5_8: db 12
	dw $4f0c, $4f20, $4f34, $4fa6, $4e7e, $4fba, $4fce, $4fe5, $4fe7, $4fe9, $4feb, $4fed
.Map5_9: db 6
	dw $5645, $55a3, $55b7, $565e, $5660, $565c
.Map5_10: db 9
	dw $58cd, $58cd, $58ed, $58f0, $58f3, $5907, $590a, $5910, $590d
.Map6_1: db 3
	dw $4fe9, $4fec, $4fef
.Map6_2: db 0
.Map6_3: db 1
	dw $50c0
.Map6_4: db 2
	dw $51fe, $5234
.Map6_5: db 6
	dw $4efa, $4f0e, $4f22, $4f36, $4f4a, $4f5e
.Map6_6: db 3
	dw $4cc7, $4cdb, $4cef
.Map6_7: db 3
	dw $47df, $47cb, $47f3
.Map6_8: db 1
	dw $496e
.Map7_1: db 1
	dw $4002
.Map7_2: db 3
	dw $4044, $4047, $404a
.Map7_3: db 4
	dw $4121, $4124, $4127, $4131
.Map7_4: db 3
	dw $4201, $4204, $4207
.Map7_5: db 0
.Map7_6: db 6
	dw $2837, $4377, $43ab, $43bf, $43d3, $43e7
.Map7_7: db 3
	dw $49f1, $49f8, $49fb
.Map7_8: db 4
	dw $4b03, $4b06, $4b09, $4b1d
.Map7_9: db 0
.Map7_10: db 6
	dw $4d12, $4d32, $4d46, $4d5a, $4d6e, $4d82
.Map7_11: db 1
	dw $544e
.Map7_12: db 4
	dw $5177, $518b, $519f, $51b6
.Map7_13: db 6
	dw $4002, $4016, $402a, $403e, $4052, $4066
.Map7_14: db 0
.Map7_15: db 1
	dw $440a
.Map7_16: db 11
	dw $2837, $2837, $47e8, $47fc, $4810, $4824, $4838, $484c, $4860, $4874, $48ab
.Map7_17: db 6
	dw $6048, $605c, $605f, $6069, $6089, $60a3
.Map8_1: db 4
	dw $4007, $400a, $400d, $4010
.Map8_2: db 3
	dw $41a8, $41c8, $41f1
.Map8_3: db 3
	dw $44dd, $44e4, $44e7
.Map8_4: db 4
	dw $4617, $47d2, $47fe, $4617
.Map8_5: db 7
	dw $4da3, $4e2f, $4e43, $4e57, $4e07, $4e1b, $4e6b
.Map8_6: db 2
	dw $4ef6, $4f87
.Map8_7: db 11
	dw $523c, $5242, $5256, $5259, $525c, $525c, $525c, $525c, $528e, $2837, $523f
.Map9_1: db 1
	dw $55c6
.Map9_2: db 1
	dw $5752
.Map9_3: db 1
	dw $5bd0
.Map9_4: db 3
	dw $5d48, $5d45, $5d45
.Map9_5: db 8
	dw $4029, $403d, $40cb, $40df, $40f3, $4015, $418a, $418c
.Map9_6: db 12
	dw $4ec3, $4f2f, $4f43, $4f46, $4f5f, $4f73, $4f87, $4f9b, $4f04, $4faf, $4fe9, $4feb
.Map10_1: db 14
	dw $40ce, $40e2, $4170, $4212, $4226, $40ba, $4184, $4020, $423a, $40a3, $4288, $407f, $424e, $428a
.Map10_2: db 11
	dw $5b22, $5b36, $5b4a, $5b5e, $5a80, $5be4, $5b72, $5a94, $5bf8, $5c2d, $5c2b
.Map10_3: db 7
	dw $6354, $62c6, $623e, $62b2, $628b, $63ae, $6368
.Map10_4: db 7
	dw $4011, $4025, $4039, $408a, $404d, $408c, $408e
.Map10_5: db 8
	dw $4ce5, $4d2d, $4d30, $4d33, $4d36, $4d4f, $4d4b, $4d4d
.Map10_6: db 3
	dw $4002, $4009, $400c
.Map10_7: db 4
	dw $4139, $419e, $41b2, $41c6
.Map10_8: db 6
	dw $483e, $4865, $4868, $4873, $487e, $48ed
.Map10_9: db 3
	dw $52bc, $52bf, $52c2
.Map10_10: db 5
	dw $5397, $540f, $5412, $5415, $539a
.Map10_11: db 2
	dw $57e3, $57e6
.Map10_12: db 3
	dw $4002, $4005, $4008
.Map10_13: db 3
	dw $413d, $4140, $416b
.Map10_14: db 2
	dw $4304, $4398
.Map10_15: db 3
	dw $4733, $4806, $47f8
.Map10_16: db 2
	dw $4edf, $4ee2
.Map10_17: db 12
	dw $50b0, $51d5, $51e9, $51fd, $5211, $5225, $5239, $524d, $5261, $5275, $5289, $51c3
.Map11_1: db 12
	dw $50be, $520a, $521e, $514c, $51da, $5232, $508a, $50b2, $50b8, $5246, $5266, $5286
.Map11_2: db 14
	dw $5f22, $5f25, $5f28, $5f3c, $5f50, $5f53, $5f56, $5f59, $5f68, $5f6b, $5f6e, $5f71, $5f74, $5f77
.Map11_3: db 6
	dw $400c, $408c, $40bb, $40cf, $40e3, $40f7
.Map11_4: db 1
	dw $47b8
.Map11_5: db 3
	dw $49ef, $4a33, $4a36
.Map11_6: db 3
	dw $4c6f, $4cb0, $4cc4
.Map11_7: db 2
	dw $50f1, $5140
.Map11_8: db 2
	dw $535c, $537f
.Map11_9: db 4
	dw $55b8, $55bb, $55c6, $55c9
.Map11_10: db 2
	dw $57ad, $57b0
.Map11_11: db 1
	dw $591d
.Map11_12: db 4
	dw $5b03, $5b09, $5b0c, $5b06
.Map11_13: db 5
	dw $5d1d, $5d25, $5d2d, $5d30, $5d33
.Map11_14: db 3
	dw $5f98, $5fa0, $5fa3
.Map11_15: db 4
	dw $60d9, $60e1, $60e4, $60e7
.Map11_16: db 6
	dw $628f, $6323, $6326, $632d, $630b, $62c1
.Map11_17: db 2
	dw $66d5, $66d8
.Map11_18: db 0
.Map11_19: db 11
	dw $6942, $6945, $6a1c, $6bf1, $6bf1, $6bfc, $6c07, $6c12, $6c1d, $6c20, $6c2b
.Map11_20: db 2
	dw $70bb, $70be
.Map11_21: db 3
	dw $717c, $7197, $71a1
.Map11_22: db 2
	dw $734b, $7353
.Map12_1: db 1
	dw $585b
.Map12_2: db 5
	dw $4db8, $4dcc, $4de0, $4df4, $4e0b
.Map12_3: db 6
	dw $52a4, $52a7, $52aa, $52bc, $52bf, $52e3
.Map12_4: db 1
	dw $4002
.Map12_5: db 4
	dw $4153, $4156, $416a, $416d
.Map12_6: db 0
.Map12_7: db 6
	dw $4319, $4351, $4354, $439b, $439e, $43a1
.Map12_8: db 2
	dw $49e0, $49e3
.Map12_9: db 3
	dw $4a99, $4aa0, $4aa3
.Map12_10: db 1
	dw $4b4d
.Map12_11: db 5
	dw $4bc6, $4c00, $4c14, $4c28, $4c3c
.Map12_12: db 1
	dw $5246
.Map12_13: db 0
.Map13_1: db 3
	dw $4502, $4516, $452d
.Map13_2: db 2
	dw $4681, $4684
.Map13_3: db 1
	dw $538a
.Map13_4: db 0
.Map13_5: db 1
	dw $55cf
.Map13_6: db 4
	dw $58a3, $58ea, $58ed, $58f0
.Map14_1: db 4
	dw $4f27, $4f3b, $4f4f, $4f63
.Map14_2: db 5
	dw $58a0, $58a3, $58a6, $58ee, $58f0
.Map14_3: db 2
	dw $4002, $4005
.Map14_4: db 3
	dw $4060, $4094, $40a8
.Map14_5: db 3
	dw $45ca, $45d1, $45d4
.Map14_6: db 5
	dw $46d3, $46d6, $46d9, $46e3, $46e6
.Map14_7: db 0
.Map14_8: db 1
	dw $4856
.Map15_1: db 7
	dw $401e, $415c, $40fa, $415f, $416a, $4175, $4180
.Map15_2: db 3
	dw $4535, $4608, $4657
.Map15_3: db 4
	dw $48b4, $4924, $4938, $2837
.Map15_4: db 7
	dw $4cee, $4d02, $4d16, $4d2a, $4d66, $4d3e, $4d52
.Map15_5: db 4
	dw $51d5, $51e9, $51fd, $5211
.Map15_6: db 11
	dw $5608, $5671, $56bf, $561c, $56c7, $56db, $56ef, $5703, $5717, $572b, $573f
.Map15_7: db 12
	dw $5e3d, $5e3d, $5e7c, $5e90, $5ea4, $5eb8, $5ecc, $5ee0, $5ef4, $5f08, $5f1c, $5f30
.Map15_8: db 1
	dw $66a2
.Map15_9: db 1
	dw $6715
.Map15_10: db 3
	dw $2837, $2837, $680e
.Map15_11: db 4
	dw $68a7, $68a7, $68af, $68af
.Map15_12: db 1
	dw $6942
.Map16_1: db 0
.Map16_2: db 6
	dw $49e3, $49e6, $49ed, $2837, $49f0, $4a11
.Map16_3: db 1
	dw $4d81
.Map16_4: db 1
	dw $4fcc
.Map16_5: db 1
	dw $522e
.Map16_6: db 1
	dw $545f
.Map16_7: db 3
	dw $56f6, $2837, $2837
.Map16_8: db 1
	dw $2837
.Map17_1: db 5
	dw $468b, $469f, $4677, $46b3, $4663
.Map17_2: db 4
	dw $4439, $444d, $4461, $4432
.Map17_3: db 7
	dw $402a, $403e, $4052, $4066, $4002, $4016, $407d
.Map17_4: db 2
	dw $568f, $56a3
.Map17_5: db 4
	dw $5393, $5396, $5399, $53b4
.Map17_6: db 3
	dw $4002, $4009, $400c
.Map17_7: db 0
.Map17_8: db 6
	dw $40d7, $4139, $4173, $41ad, $41e7, $4221
.Map17_9: db 2
	dw $472e, $4731
.Map17_10: db 4
	dw $47e0, $47e3, $47e6, $47e9
.Map17_11: db 0
.Map17_12: db 1
	dw $4930
.Map17_13: db 1
	dw $4af6
.Map18_1: db 6
	dw $5375, $5389, $539d, $53b1, $53c5, $53df
.Map18_2: db 6
	dw $4a40, $4a54, $4a68, $4a2c, $4a82, $4a84
.Map18_3: db 2
	dw $5758, $576c
.Map18_4: db 4
	dw $5042, $5045, $5048, $504b
.Map18_5: db 4
	dw $4002, $4005, $4008, $400b
.Map18_6: db 0
.Map18_7: db 5
	dw $41f9, $41fc, $41ff, $4209, $4213
.Map18_8: db 1
	dw $4370
.Map18_9: db 1
	dw $4418
.Map18_10: db 3
	dw $4442, $4449, $444c
.Map18_11: db 4
	dw $4557, $455a, $455d, $4560
.Map18_12: db 5
	dw $4754, $4757, $475a, $475d, $4795
.Map18_13: db 1
	dw $4d14
.Map18_14: db 1
	dw $4d75
.Map19_1: db 0
.Map19_2: db 0
.Map19_3: db 2
	dw $4b54, $4b57
.Map19_4: db 2
	dw $4c25, $4c42
.Map20_1: db 4
	dw $4d7c, $4def, $4e6a, $4f5c
.Map20_2: db 2
	dw $5538, $5538
.Map20_3: db 2
	dw $5538, $5538
.Map20_4: db 2
	dw $55ba, $55ba
.Map21_1: db 0
.Map21_2: db 0
.Map21_3: db 4
	dw $581e, $5832, $5846, $580a
.Map21_4: db 9
	dw $5af2, $5af5, $5aff, $5b02, $5b05, $5b08, $5b0b, $5b0e, $5b11
.Map21_5: db 3
	dw $4002, $4005, $4008
.Map21_6: db 4
	dw $41e8, $41f0, $41f8, $41fb
.Map21_7: db 5
	dw $4357, $435f, $4362, $436d, $4378
.Map21_8: db 3
	dw $454d, $4555, $4558
.Map21_9: db 5
	dw $4636, $463e, $4646, $4649, $464c
.Map21_10: db 2
	dw $47b1, $47b4
.Map21_11: db 0
.Map21_12: db 4
	dw $4a20, $4a23, $4a2d, $4a37
.Map21_13: db 0
.Map21_14: db 4
	dw $4c96, $4cbc, $4ce2, $4ce5
.Map21_15: db 0
.Map21_16: db 1
	dw $50b8
.Map21_17: db 4
	dw $540e, $5411, $5417, $5414
.Map21_18: db 0
.Map21_19: db 9
	dw $551a, $551d, $5520, $552b, $5536, $5541, $5541, $558b, $558e
.Map21_20: db 2
	dw $5ac2, $5ac5
.Map21_21: db 6
	dw $5e2e, $5e78, $5e8c, $5ea0, $5eb4, $5ec8
.Map21_22: db 5
	dw $6429, $6431, $6442, $6453, $6464
.Map21_23: db 1
	dw $6742
.Map21_24: db 1
	dw $67b1
.Map21_25: db 1
	dw $68d8
.Map21_26: db 1
	dw $69af
.Map22_1: db 9
	dw $4f36, $4f4a, $4f0e, $4f22, $4f9e, $4f9e, $4f9e, $4f5e, $4f61
.Map22_2: db 10
	dw $5460, $5474, $5488, $549c, $54b0, $53fc, $5410, $5424, $5438, $544c
.Map22_3: db 10
	dw $59db, $59de, $59e1, $59f6, $59f6, $59f6, $59f6, $59f6, $59f6, $59ac
.Map22_4: db 1
	dw $4f26
.Map22_5: db 9
	dw $52a3, $5324, $5338, $534c, $5360, $5374, $5374, $5374, $5374
.Map22_6: db 3
	dw $58a3, $58a6, $58a9
.Map22_7: db 1
	dw $5a72
.Map22_8: db 1
	dw $5bb7
.Map22_9: db 3
	dw $5c7e, $5c81, $5c84
.Map23_1: db 8
	dw $5c2f, $5c43, $5c57, $5c71, $5c73, $5c75, $5c77, $5c79
.Map23_2: db 0
.Map23_3: db 4
	dw $4009, $401e, $4032, $404d
.Map23_4: db 2
	dw $4002, $4033
.Map23_5: db 4
	dw $440b, $440e, $4411, $441b
.Map23_6: db 5
	dw $4528, $452b, $452e, $4531, $4534
.Map23_7: db 2
	dw $2837, $2837
.Map23_8: db 3
	dw $4b8e, $4b95, $4b98
.Map23_9: db 4
	dw $4c2b, $4c2e, $4c42, $4c45
.Map23_10: db 0
.Map23_11: db 1
	dw $4dde
.Map23_12: db 1
	dw $4eac
.Map23_13: db 3
	dw $4f58, $4f76, $4f79
.Map24_1: db 8
	dw $4002, $4016, $40a4, $40b8, $4146, $415a, $4171, $4173
.Map24_2: db 9
	dw $47b5, $47c9, $47dd, $486b, $4713, $4727, $4882, $4884, $4710
.Map24_3: db 8
	dw $4e5f, $4e96, $4e99, $4ef7, $4e9c, $4e9f, $4eb7, $4ef9
.Map24_4: db 3
	dw $406f, $409b, $409e
.Map24_5: db 6
	dw $4033, $4332, $40c6, $4108, $4144, $4366
.Map24_6: db 4
	dw $575c, $575c, $575c, $575c
.Map24_7: db 4
	dw $5ce7, $5ce1, $5ce3, $5ce5
.Map24_8: db 1
	dw $5db7
.Map24_9: db 2
	dw $5f4b, $5f4e
.Map24_10: db 1
	dw $615f
.Map24_11: db 1
	dw $6230
.Map24_12: db 1
	dw $6400
.Map24_13: db 2
	dw $6644, $6647
.Map25_1: db 1
	dw $5f6e
.Map25_2: db 8
	dw $58f3, $5907, $591b, $591e, $5921, $5935, $5938, $593b
.Map25_3: db 2
	dw $4002, $400b
.Map25_4: db 6
	dw $40d8, $4115, $4129, $413d, $4151, $4165
.Map25_5: db 3
	dw $4881, $4888, $488b
.Map25_6: db 4
	dw $493a, $493d, $4940, $4954
.Map25_7: db 0
.Map25_8: db 1
	dw $4b3a
.Map25_9: db 4
	dw $4bf0, $4c3f, $4c53, $4c56
.Map25_10: db 2
	dw $4fb6, $4fb9
.Map25_11: db 3
	dw $50d6, $50d9, $50ed
.Map25_12: db 5
	dw $5251, $52ef, $52fd, $52fd, $52fd
.Map25_13: db 1
	dw $573e
.Map25_14: db 1
	dw $57a2
.Map25_15: db 2
	dw $5805, $5820
.Map26_1: db 10
	dw $54e5, $550c, $559a, $55ae, $55c2, $2837, $2837, $55e5, $55e7, $55d6
.Map26_2: db 7
	dw $5abd, $5b3a, $5a2f, $5b43, $5b46, $5b48, $5b4a
.Map26_3: db 5
	dw $441f, $2837, $4556, $456a, $457e
.Map26_4: db 3
	dw $4002, $4015, $4029
.Map26_5: db 4
	dw $417f, $4182, $4185, $4188
.Map26_6: db 2
	dw $42fd, $4300
.Map26_7: db 1
	dw $441c
.Map26_8: db 2
	dw $44c0, $44b9
.Map26_9: db 1
	dw $4578
.Map26_10: db 2
	dw $46ac, $2837
.Map26_11: db 2
	dw $4e4c, $4e4f
