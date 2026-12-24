HasRTC::
; return carry if the ROM header says the cartridge can have a clock.
; The ROM is released with an MBC3 header. If it is changed to MBC5, which has
; no clock, the clock registers are never accessed (their numbers would select
; SRAM banks and overwrite save data) and TickSoftwareClock is used instead.
	ld a, [CARTRIDGE_TYPE]
	cp CART_TYPE_MBC5
	ret

BeginRTCAccess::
; enable clock r/w and latch the clock
; without a clock: clear hRTCDayHi-hRTCSeconds and return from the caller
	call HasRTC
	jr nc, .no_rtc
	ld a, SRAM_ENABLE
	ld [MBC3SRamEnable], a
	jp LatchClock

.no_rtc
	call ClearhRTC
	add sp, 2 ; skip the rest of the caller
	ret

TickSoftwareClock::
; called by GameTimer once per second of play time
; without a clock, advance wStartDay-wStartSecond, which are saved with the
; game, by 3 seconds
	call HasRTC
	ret c
	ld hl, wStartSecond
	ld a, [hl]
	add 3
	ld [hl], a
	sub 60
	ret c
	ld [hld], a
; minute
	inc [hl]
	ld a, [hl]
	sub 60
	ret c
	ld [hld], a
; hour
	inc [hl]
	ld a, [hl]
	sub 24
	ret c
	ld [hld], a
; day (mod 140, like FixDays)
	inc [hl]
	ld a, [hl]
	sub 140
	ret c
	ld [hl], a
	ret
