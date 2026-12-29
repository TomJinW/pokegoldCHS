PUSHS
SECTION "US Object Scripts", ROMX

; CHS: the player picks in the language menu (Left+Select+B on the title
; screen) which game the saves are written for: the English, French, German,
; Spanish or Italian one. Saving puts that game's
; addresses in the save (WriteUSObjectScripts), so that it can continue from it.
; The Magikarp record is not converted: it is always in mm here, as in the
; European games; the English ones keep it in feet and inches.

; sUSSaveLanguage values
	const_def
	const US_SAVE_EN ; 0, also when sUSSaveLanguage is not valid
	const US_SAVE_FR ; 1
	const US_SAVE_DE ; 2
	const US_SAVE_ES ; 3
	const US_SAVE_IT ; 4
DEF NUM_US_SAVE_LANGUAGES EQU const_value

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
