PUSHS
SECTION "US Object Scripts", ROMX

WriteUSObjectScripts::
; CHS: put the US ROM's script addresses of the current map's objects in
; the save, so that the US game can continue from it: it uses the saved
; ones until the map is loaded again. Here Continue replaces them with this
; ROM's (RefreshMapObjectScripts). WRAM is not changed.
; de = the first object's script pointer in the save, whose SRAM bank is open.
	ld a, [wMapGroup]
	and a
	ret z
	ld hl, USObjectScripts
	call .GetPointer
	ld a, [wMapNumber]
	call .GetPointer
	ld a, [wCurMapObjectEventCount]
	cp [hl]
	ret nz ; not this map's objects
	and a
	ret z
	ld c, a
	inc hl
.loop
	ld a, [hli]
	ld [de], a
	inc de
	ld a, [hli]
	ld [de], a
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
; hl = the a-th pointer (from 1) at hl
	dec a
	ld c, a
	ld b, 0
	add hl, bc
	add hl, bc
	ld a, [hli]
	ld h, [hl]
	ld l, a
	ret

INCLUDE "data/maps/us_object_scripts.asm"

POPS
