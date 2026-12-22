DEF MANIA_OT_ID EQU 00518

GiveShuckle:
; Adding to the party.
	xor a ; PARTYMON
	ld [wMonType], a

; Level 15 Shuckle.
	ld a, SHUCKLE
	ld [wCurPartySpecies], a
	ld a, 15
	ld [wCurPartyLevel], a

	predef TryAddMonToParty
	jr nc, .NotGiven

; Holding a Berry.
	ld bc, PARTYMON_STRUCT_LENGTH
	ld a, [wPartyCount]
	dec a
	push af
	push bc
	ld hl, wPartyMon1Item
	call AddNTimes
	ld [hl], BERRY
	pop bc
	pop af

; OT ID.
	ld hl, wPartyMon1ID
	call AddNTimes
	ld a, HIGH(MANIA_OT_ID)
	ld [hli], a
	ld [hl], LOW(MANIA_OT_ID)

; Nickname.
	ld a, [wPartyCount]
	dec a
	ld hl, wPartyMonNicknames
	call SkipNames
	ld de, SpecialShuckleNickname ; CHS: the English names with the English Pokémon names setting
	ld a, [wEngPKMNNameMark]
	cp 1
	jr nz, .got_nickname
	ld de, SpecialShuckleNicknameENG
.got_nickname
	call CopyName2

; OT.
	ld a, [wPartyCount]
	dec a
	ld hl, wPartyMonOTs
	call SkipNames
	ld de, SpecialShuckleOT
	ld a, [wEngPKMNNameMark]
	cp 1
	jr nz, .got_ot
	ld de, SpecialShuckleOTENG
.got_ot
	call CopyName2

; Engine flag for this event.
	ld hl, wDailyFlags1
	set DAILYFLAGS1_GOT_SHUCKIE_TODAY_F, [hl]
	ld a, 1
	ld [wScriptVar], a
	ret

.NotGiven:
	xor a
	ld [wScriptVar], a
	ret

SpecialShuckleOT:
	db "MANIA@"
	db_w "诚儿@" ; CHS: given by the Chinese versions up to v1.5.1
; CHS: a Shuckle given by the original games can be returned too
; ("@" apart: tools/_importTextData.py replaces "MANIA@")
SpecialShuckleOTENG:
	db "MANIA", "@" ; English, French
	db $8c, $80, $8d, $c9, $80, "@" ; Spanish, MANÍA
	db "GABRIELE", "@" ; German
	db "MATTIA", "@" ; Italian
ShuckleOTsEnd:

SpecialShuckleNickname:
	db "SHUCKIE@"

SpecialShuckleNicknameENG:
	db "SHUCKIE", "@"

ReturnShuckie:
	farcall SelectMonFromParty
	jr c, .refused

	ld a, [wCurPartySpecies]
	cp SHUCKLE
	jr nz, .DontReturn

	ld a, [wCurPartyMon]
	ld hl, wPartyMon1ID
	ld bc, PARTYMON_STRUCT_LENGTH
	call AddNTimes

; OT ID
	ld a, [hli]
	cp HIGH(MANIA_OT_ID)
	jr nz, .DontReturn
	ld a, [hl]
	cp LOW(MANIA_OT_ID)
	jr nz, .DontReturn

; OT
	ld a, [wCurPartyMon]
	ld hl, wPartyMonOTs
	call SkipNames
	ld de, SpecialShuckleOT ; CHS: any of the names from there to ShuckleOTsEnd
.CheckOT:
	push hl
.CheckOTChar:
	ld a, [de]
	cp [hl]
	jr nz, .NextOT
	inc de
	inc hl
	cp CHARVAL("@")
	jr nz, .CheckOTChar
	pop hl
	jr .done

.NextOT:
	ld a, [de]
	inc de
	cp CHARVAL("@")
	jr nz, .NextOT
	pop hl
	ld a, e
	cp LOW(ShuckleOTsEnd)
	jr nz, .CheckOT
	jr .DontReturn

.done
	farcall CheckCurPartyMonFainted
	jr c, .fainted
	ld a, [wCurPartyMon]
	ld hl, wPartyMon1Happiness
	ld bc, PARTYMON_STRUCT_LENGTH
	call AddNTimes
	ld a, [hl]
	cp 150
	ld a, SHUCKIE_HAPPY
	jr nc, .HappyToStayWithYou
	xor a ; REMOVE_PARTY
	ld [wPokemonWithdrawDepositParameter], a
	callfar RemoveMonFromPartyOrBox
	ld a, SHUCKIE_RETURNED
.HappyToStayWithYou:
	ld [wScriptVar], a
	ret

.refused
	ld a, SHUCKIE_REFUSED
	ld [wScriptVar], a
	ret

.DontReturn:
	xor a ; SHUCKIE_WRONG_MON
	ld [wScriptVar], a
	ret

.fainted
	ld a, SHUCKIE_FAINTED
	ld [wScriptVar], a
	ret
