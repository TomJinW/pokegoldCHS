PUSHS
SECTION "US Object Scripts", ROMX

; CHS: the player picks in the language menu (Left+Select+B on the title
; screen) which game the saves are written for: the English, French, German,
; Spanish or Italian one. Saving puts that game's
; addresses and units in the save (WriteUSObjectScripts,
; WriteUSMagikarpLength), so that it can continue from it.

; sUSSaveLanguage values
	const_def
	const US_SAVE_EN ; 0, also when sUSSaveLanguage is not valid
	const US_SAVE_FR ; 1
	const US_SAVE_DE ; 2
	const US_SAVE_ES ; 3
	const US_SAVE_IT ; 4
DEF NUM_US_SAVE_LANGUAGES EQU const_value
DEF NUM_US_SAVE_FEET_INCHES EQU US_SAVE_EN + 1 ; the English game keeps the Magikarp record in feet and inches

; sUSSaveMagikarpUnit values: the unit of the record in the save; the backup
; has its own (loading the save saves the backup again)
DEF US_MAGIKARP_MM          EQU $a5
DEF US_MAGIKARP_FEET_INCHES EQU $5a
	ASSERT BANK(sPokemonData) != BANK(sBackupPokemonData)

GetUSMagikarpUnitAddress:
; hl = the unit of the save's record if b is BANK(sPokemonData), else of the backup's
	ld hl, sUSSaveMagikarpUnit
	ld a, b
	cp BANK(sBackupPokemonData)
	ret nz
	inc hl
	ret

ReadUSSaveLanguage:
; a = the language the save is written for. BANK(sUSSaveLanguage) must be open.
	ld a, [sUSSaveLanguage + 1]
	cpl
	ld c, a
	ld a, [sUSSaveLanguage]
	cp c
	jr nz, .english
	cp NUM_US_SAVE_LANGUAGES
	ret c
.english
	xor a ; US_SAVE_EN
	ret

GetUSSaveLanguage:
; a = the language the save is written for; SRAM bank b is open afterwards.
	ld a, BANK(sUSSaveLanguage)
	call OpenSRAM
	call ReadUSSaveLanguage
	ld c, a
	ld a, b
	call OpenSRAM
	ld a, c
	ret

WriteUSObjectScripts::
; Put the chosen game's script addresses of the current map's objects in the
; save: that game uses the saved ones until the map is loaded again. Here
; Continue replaces them with this ROM's (RefreshMapObjectScripts). WRAM is
; not changed.
; de = the first object's script pointer in the save, in SRAM bank b (open).
	call GetUSSaveLanguage
	ld c, a
	add a
	add c
	ld c, a
	ld b, 0
	ld hl, USSaveLanguageTables
	add hl, bc
	ld a, [hli]
	ld b, a
	ld a, [hli]
	ld h, [hl]
	ld l, a
	ld a, [wMapGroup]
	and a
	ret z
	call .GetPointer
	ld a, [wMapNumber]
	call .GetPointer
	ld a, b
	call GetFarByte
	ld c, a
	ld a, [wCurMapObjectEventCount]
	cp c
	ret nz ; not this map's objects
	and a
	ret z
	inc hl
.loop
	ld a, b
	call GetFarByte
	ld [de], a
	inc hl
	inc de
	ld a, b
	call GetFarByte
	ld [de], a
	inc hl
	ld a, MAPOBJECT_LENGTH - 1
	add e
	ld e, a
	jr nc, .no_carry
	inc d
.no_carry
	dec c
	jr nz, .loop
	ret

.GetPointer:
; hl = the a-th pointer (from 1) at b:hl
	dec a
	push bc
	ld c, a
	ld b, 0
	add hl, bc
	add hl, bc
	pop bc
	ld a, b
	jp GetFarWord

WriteUSMagikarpLength::
; This game keeps the Magikarp record in mm; the English games, in feet and
; inches. Write the record in the unit of the chosen game, and which unit it
; is, after the Pokémon data is copied to the save. WRAM is not changed.
; de = the record (wBestMagikarpLengthFeet) in the save or the backup, in SRAM
; bank b (open).
	call GetUSMagikarpUnitAddress
	ld a, BANK(sUSSaveLanguage)
	call OpenSRAM
	call ReadUSSaveLanguage
	cp NUM_US_SAVE_FEET_INCHES
	ld a, US_MAGIKARP_MM
	jr nc, .unit
	ld a, US_MAGIKARP_FEET_INCHES
.unit
	ld [hl], a
	ld c, a
	ld a, b
	call OpenSRAM
	ld a, c
	cp US_MAGIKARP_FEET_INCHES
	ret nz
; inches = mm × 10 / 254
	ld a, [wBestMagikarpLengthFeet]
	ld b, a
	ld a, [wBestMagikarpLengthInches]
	ld c, a
	ld h, b
	ld l, c
	add hl, hl
	add hl, hl
	add hl, bc
	add hl, hl
	push de
	ld de, -254
	ld a, -1
.div_254
	inc a
	add hl, de
	jr c, .div_254
	pop de
; feet, inches = inches / 12, inches % 12
	ld b, 0
.mod_12
	cp 12
	jr c, .ok
	sub 12
	inc b
	jr .mod_12
.ok
	ld c, a
	ld a, b
	ld [de], a
	inc de
	ld a, c
	ld [de], a
	ret

ReadUSMagikarpLength::
; After the Pokémon data is loaded from the save or the backup, in SRAM bank b
; (open): turn the record into mm if the save's unit is feet and inches. A
; save without the unit (made by the other game, or by an older version of
; this one) is taken to be in feet and inches if the chosen game is the
; English one and the inches are less than 12.
	call GetUSMagikarpUnitAddress
	ld a, BANK(sUSSaveLanguage)
	call OpenSRAM
	call ReadUSSaveLanguage
	ld e, a
	ld d, [hl]
	ld a, b
	call OpenSRAM
	ld a, d
	cp US_MAGIKARP_FEET_INCHES
	jr z, .convert
	cp US_MAGIKARP_MM
	ret z
	ld a, [wBestMagikarpLengthInches]
	cp 12
	ret nc
	ld a, e
	cp NUM_US_SAVE_FEET_INCHES
	ret nc
.convert
; inches = feet × 12 + inches
	ld a, [wBestMagikarpLengthFeet]
	ld b, a
	add a
	add b
	add a
	add a
	ld b, a
	ld a, [wBestMagikarpLengthInches]
	add b
; mm = (inches × 254 + 9) / 10: the least mm that is that many inches
	ld l, a
	ld h, 0
	ld d, a
	ld e, h
	add hl, hl
	ld a, e
	sub l
	ld e, a
	ld a, d
	sbc h
	ld d, a
	ld hl, 9
	add hl, de
	ld de, 0
	ld bc, -10
.div_10
	add hl, bc
	jr nc, .done
	inc de
	jr .div_10
.done
	ld a, d
	ld [wBestMagikarpLengthFeet], a
	ld a, e
	ld [wBestMagikarpLengthInches], a
	ret

USSaveLanguageMenu::
; Left+Select+B on the title screen: pick the game the saves are written for.
; The setting is kept in SRAM, apart from the save.
	call ClearTilemap
	call GetMemSGBLayout
	call LoadStandardFont
	call LoadFontsExtra
	ld de, MUSIC_MAIN_MENU
	call PlayMusic
	ld b, BANK(sUSSaveLanguage)
	call GetUSSaveLanguage
	call CloseSRAM
	push af
	call CopyUSSaveLanguageName
	ld hl, .CurrentText
	call PrintText
	ld hl, .MenuHeader
	call CopyMenuHeader
	pop af
	inc a
	ld [wMenuCursorPosition], a
	call VerticalMenu
	ret c
	ld a, BANK(sUSSaveLanguage)
	call OpenSRAM
	ld a, [wMenuCursorY]
	dec a
	ld [sUSSaveLanguage], a
	cpl
	ld [sUSSaveLanguage + 1], a
	cpl
	call CloseSRAM
	call CopyUSSaveLanguageName
	ld hl, .ChangedText
	call PrintText
	ret

.CurrentText:
	text "当前对应@"
	text_ram wStringBuffer1
	text_start
	line "要将存档换成哪个版本？"
	done

.ChangedText:
	text "存档对应已改为"
	line "@"
	text_ram wStringBuffer1
	text "。"
	prompt

.MenuHeader:
	db 0 ; flags
	menu_coords 0, 0, 12, 2 * NUM_US_SAVE_LANGUAGES + 1
	dw .MenuData
	db 1 ; default option

.MenuData:
	db STATICMENU_CURSOR ; flags
	db NUM_US_SAVE_LANGUAGES ; items
; US_SAVE_* order
.EN: db_w "英文版@"
.FR: db_w "法文版@"
.DE: db_w "德文版@"
.ES: db_w "西班牙文版@"
.IT: db_w "意大利文版@"

CopyUSSaveLanguageName:
; copy the name of language a to wStringBuffer1
	ld hl, .Names
	add a
	ld c, a
	ld b, 0
	add hl, bc
	ld a, [hli]
	ld h, [hl]
	ld l, a
	ld de, wStringBuffer1
	ld bc, STRING_BUFFER_LENGTH
	jp CopyBytes

.Names:
	dw USSaveLanguageMenu.EN
	dw USSaveLanguageMenu.FR
	dw USSaveLanguageMenu.DE
	dw USSaveLanguageMenu.ES
	dw USSaveLanguageMenu.IT
	ASSERT NUM_US_SAVE_LANGUAGES == 5

INCLUDE "data/maps/us_object_scripts.asm"

POPS
