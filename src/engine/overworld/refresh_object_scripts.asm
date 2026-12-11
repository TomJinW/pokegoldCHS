PUSHS
SECTION "Refresh Map Object Scripts", ROMX

RefreshMapObjectScripts:
; CHS: Continue keeps the saved map objects, whose script
; pointers (and the object events pointer) are ROM addresses of the game that
; saved them: take them from this ROM's object_events, so that a save made with
; another version (the US game, an older build) still runs the right
; scripts. LoadMapAttributes_SkipObjects has read the other events.

; the object events follow the BG events (count first)
	ld hl, wCurMapBGEventsPointer
	ld a, [hli]
	ld h, [hl]
	ld l, a
	ld a, [wCurMapBGEventCount]
	ld bc, BG_EVENT_SIZE
	call AddNTimes
	ld a, [wMapScriptsBank]
	call GetFarByte
	inc hl
	ld [wCurMapObjectEventCount], a
	ld c, a
	ld a, l
	ld [wCurMapObjectEventsPointer], a
	ld a, h
	ld [wCurMapObjectEventsPointer + 1], a
	ld a, c
	and a
	ret z

	ld de, MAPOBJECT_SCRIPT_POINTER - 1 ; an object_event starts at MAPOBJECT_SPRITE
	add hl, de
	ld de, wMap2Object + MAPOBJECT_SCRIPT_POINTER
.loop
	push bc
	push hl
	ld bc, 2
	ld a, [wMapScriptsBank]
	call FarCopyBytes
	ld hl, MAPOBJECT_LENGTH - 2
	add hl, de
	ld d, h
	ld e, l
	pop hl
	ld bc, OBJECT_EVENT_SIZE
	add hl, bc
	pop bc
	dec c
	jr nz, .loop
	ret

POPS
