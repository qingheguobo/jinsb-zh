	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[NHBox view]
"-[NHBox view]":                        ; @"\01-[NHBox view]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setView:]
"-[NHBox setView:]":                    ; @"\01-[NHBox setView:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #16
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox upArrow]
"-[NHBox upArrow]":                     ; @"\01-[NHBox upArrow]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #24]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setUpArrow:]
"-[NHBox setUpArrow:]":                 ; @"\01-[NHBox setUpArrow:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #24
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox up]
"-[NHBox up]":                          ; @"\01-[NHBox up]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setUp:]
"-[NHBox setUp:]":                      ; @"\01-[NHBox setUp:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #32
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox downArrow]
"-[NHBox downArrow]":                   ; @"\01-[NHBox downArrow]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #40]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setDownArrow:]
"-[NHBox setDownArrow:]":               ; @"\01-[NHBox setDownArrow:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #40
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox down]
"-[NHBox down]":                        ; @"\01-[NHBox down]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #48]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setDown:]
"-[NHBox setDown:]":                    ; @"\01-[NHBox setDown:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #48
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox shownUp]
"-[NHBox shownUp]":                     ; @"\01-[NHBox shownUp]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #56]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setShownUp:]
"-[NHBox setShownUp:]":                 ; @"\01-[NHBox setShownUp:]"
	.cfi_startproc
; %bb.0:
	mov	w3, #56                         ; =0x38
	b	_objc_setProperty_nonatomic_copy
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox shownDown]
"-[NHBox shownDown]":                   ; @"\01-[NHBox shownDown]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #64]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setShownDown:]
"-[NHBox setShownDown:]":               ; @"\01-[NHBox setShownDown:]"
	.cfi_startproc
; %bb.0:
	mov	w3, #64                         ; =0x40
	b	_objc_setProperty_nonatomic_copy
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox placement]
"-[NHBox placement]":                   ; @"\01-[NHBox placement]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #72]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setPlacement:]
"-[NHBox setPlacement:]":               ; @"\01-[NHBox setPlacement:]"
	.cfi_startproc
; %bb.0:
	mov	w3, #72                         ; =0x48
	b	_objc_setProperty_nonatomic_copy
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox color]
"-[NHBox color]":                       ; @"\01-[NHBox color]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #80]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setColor:]
"-[NHBox setColor:]":                   ; @"\01-[NHBox setColor:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #80
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox visible]
"-[NHBox visible]":                     ; @"\01-[NHBox visible]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setVisible:]
"-[NHBox setVisible:]":                 ; @"\01-[NHBox setVisible:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox compact]
"-[NHBox compact]":                     ; @"\01-[NHBox compact]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #9]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setCompact:]
"-[NHBox setCompact:]":                 ; @"\01-[NHBox setCompact:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #9]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox width]
"-[NHBox width]":                       ; @"\01-[NHBox width]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #88]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setWidth:]
"-[NHBox setWidth:]":                   ; @"\01-[NHBox setWidth:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #88]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox .cxx_destruct]
"-[NHBox .cxx_destruct]":               ; @"\01-[NHBox .cxx_destruct]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
	add	x0, x0, #80
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #72
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #64
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #56
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #48
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #40
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #32
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #24
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #16
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp794
	brk	#0xc471
Ltmp794:
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster space]
"-[NHCluster space]":                   ; @"\01-[NHCluster space]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setSpace:]
"-[NHCluster setSpace:]":               ; @"\01-[NHCluster setSpace:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #16
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster clock]
"-[NHCluster clock]":                   ; @"\01-[NHCluster clock]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #24]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setClock:]
"-[NHCluster setClock:]":               ; @"\01-[NHCluster setClock:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #24
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster box]
"-[NHCluster box]":                     ; @"\01-[NHCluster box]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setBox:]
"-[NHCluster setBox:]":                 ; @"\01-[NHCluster setBox:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #32
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster icon]
"-[NHCluster icon]":                    ; @"\01-[NHCluster icon]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #40]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setIcon:]
"-[NHCluster setIcon:]":                ; @"\01-[NHCluster setIcon:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #40
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster iconWidth]
"-[NHCluster iconWidth]":               ; @"\01-[NHCluster iconWidth]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #48]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setIconWidth:]
"-[NHCluster setIconWidth:]":           ; @"\01-[NHCluster setIconWidth:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #48
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster iconNatural]
"-[NHCluster iconNatural]":             ; @"\01-[NHCluster iconNatural]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #56]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setIconNatural:]
"-[NHCluster setIconNatural:]":         ; @"\01-[NHCluster setIconNatural:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #56]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster iconMode]
"-[NHCluster iconMode]":                ; @"\01-[NHCluster iconMode]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #64]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setIconMode:]
"-[NHCluster setIconMode:]":            ; @"\01-[NHCluster setIconMode:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #64]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster coloredAt]
"-[NHCluster coloredAt]":               ; @"\01-[NHCluster coloredAt]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #72]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setColoredAt:]
"-[NHCluster setColoredAt:]":           ; @"\01-[NHCluster setColoredAt:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #72]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster placedAt]
"-[NHCluster placedAt]":                ; @"\01-[NHCluster placedAt]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #80]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setPlacedAt:]
"-[NHCluster setPlacedAt:]":            ; @"\01-[NHCluster setPlacedAt:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #80]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster again]
"-[NHCluster again]":                   ; @"\01-[NHCluster again]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setAgain:]
"-[NHCluster setAgain:]":               ; @"\01-[NHCluster setAgain:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster windowless]
"-[NHCluster windowless]":              ; @"\01-[NHCluster windowless]"
	.cfi_startproc
; %bb.0:
	ldr	w0, [x0, #12]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setWindowless:]
"-[NHCluster setWindowless:]":          ; @"\01-[NHCluster setWindowless:]"
	.cfi_startproc
; %bb.0:
	str	w2, [x0, #12]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster .cxx_destruct]
"-[NHCluster .cxx_destruct]":           ; @"\01-[NHCluster .cxx_destruct]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
	add	x0, x0, #48
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #40
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #32
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #24
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #16
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp795
	brk	#0xc471
Ltmp795:
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logosLocalCtor_0746f6f1
__logosLocalCtor_0746f6f1:              ; @_logosLocalCtor_0746f6f1
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
Lloh0:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh2:
	ldr	x8, [x8]
	stur	x8, [x29, #-40]
Lloh3:
	adrp	x0, _nhRx@PAGE
Lloh4:
	add	x0, x0, _nhRx@PAGEOFF
Lloh5:
	adrp	x1, _nhTx@PAGE
Lloh6:
	add	x1, x1, _nhTx@PAGEOFF
	bl	_nhReadCounters
Lloh7:
	adrp	x0, l_.str.166@PAGE
Lloh8:
	add	x0, x0, l_.str.166@PAGEOFF
	bl	_getenv
	cbz	x0, LBB48_2
; %bb.1:
Lloh9:
	adrp	x1, l_.str.167@PAGE
Lloh10:
	add	x1, x1, l_.str.167@PAGEOFF
	bl	_strcmp
	cbnz	w0, LBB48_5
	b	LBB48_6
LBB48_2:
Lloh11:
	adrp	x0, l_.str.168@PAGE
Lloh12:
	add	x0, x0, l_.str.168@PAGEOFF
Lloh13:
	adrp	x1, l_.str.169@PAGE
Lloh14:
	add	x1, x1, l_.str.169@PAGEOFF
	bl	_rl_pref_choice
	cmp	w0, #1
	b.eq	LBB48_6
; %bb.3:
	cmp	w0, #2
	b.eq	LBB48_5
; %bb.4:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #16]
	mov	w8, #31                         ; =0x1f
	str	x8, [sp, #8]
Lloh15:
	adrp	x0, l_.str.170@PAGE
Lloh16:
	add	x0, x0, l_.str.170@PAGEOFF
	add	x1, sp, #16
	add	x2, sp, #8
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_sysctlbyname
	ldr	x8, [sp, #16]
	ldur	x9, [sp, #19]
	mov	x10, #20585                     ; =0x5069
	movk	x10, #28520, lsl #16
	movk	x10, #25966, lsl #32
	movk	x10, #14641, lsl #48
	cmp	x8, x10
	mov	x8, #28271                      ; =0x6e6f
	movk	x8, #12645, lsl #16
	movk	x8, #11321, lsl #32
	movk	x8, #52, lsl #48
	ccmp	x9, x8, #0, eq
	b.eq	LBB48_6
LBB48_5:
Lloh17:
	adrp	x0, l_.str.141@PAGE
Lloh18:
	add	x0, x0, l_.str.141@PAGEOFF
	bl	_rl_getClass
Lloh19:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh20:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh21:
	adrp	x3, __logos_orig$NHClassic$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh22:
	add	x3, x3, __logos_orig$NHClassic$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	adrp	x16, __logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$@PAGE
	add	x16, x16, __logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh23:
	adrp	x19, ___block_literal_global@PAGE
Lloh24:
	add	x19, x19, ___block_literal_global@PAGEOFF
	b	LBB48_7
LBB48_6:
Lloh25:
	adrp	x0, l_.str.141@PAGE
Lloh26:
	add	x0, x0, l_.str.141@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh27:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh28:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh29:
	adrp	x3, __logos_orig$NHDuo$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh30:
	add	x3, x3, __logos_orig$NHDuo$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	adrp	x16, __logos_method$NHDuo$STUIStatusBarStringView$applyStyleAttributes$@PAGE
	add	x16, x16, __logos_method$NHDuo$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh32:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Lloh33:
	adrp	x3, __logos_orig$NHDuo$STUIStatusBarStringView$didMoveToWindow@PAGE
Lloh34:
	add	x3, x3, __logos_orig$NHDuo$STUIStatusBarStringView$didMoveToWindow@PAGEOFF
	adrp	x16, __logos_method$NHDuo$STUIStatusBarStringView$didMoveToWindow@PAGE
	add	x16, x16, __logos_method$NHDuo$STUIStatusBarStringView$didMoveToWindow@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh36:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
Lloh37:
	adrp	x3, __logos_orig$NHDuo$STUIStatusBarStringView$setText$@PAGE
Lloh38:
	add	x3, x3, __logos_orig$NHDuo$STUIStatusBarStringView$setText$@PAGEOFF
	adrp	x16, __logos_method$NHDuo$STUIStatusBarStringView$setText$@PAGE
	add	x16, x16, __logos_method$NHDuo$STUIStatusBarStringView$setText$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh40:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
Lloh41:
	adrp	x3, __logos_orig$NHDuo$STUIStatusBarStringView$setAttributedText$@PAGE
Lloh42:
	add	x3, x3, __logos_orig$NHDuo$STUIStatusBarStringView$setAttributedText$@PAGEOFF
	adrp	x16, __logos_method$NHDuo$STUIStatusBarStringView$setAttributedText$@PAGE
	add	x16, x16, __logos_method$NHDuo$STUIStatusBarStringView$setAttributedText$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh43:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh44:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_opt_new
	adrp	x9, _nhClusters@PAGE
	ldr	x8, [x9, _nhClusters@PAGEOFF]
	str	x0, [x9, _nhClusters@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh45:
	adrp	x19, ___block_literal_global.156@PAGE
Lloh46:
	add	x19, x19, ___block_literal_global.156@PAGEOFF
LBB48_7:
	mov	x0, #0                          ; =0x0
	mov	w1, #37888                      ; =0x9400
	movk	w1, #30517, lsl #16
	bl	_dispatch_time
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	bl	_dispatch_after
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldur	x8, [x29, #-40]
Lloh47:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh48:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh49:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB48_9
; %bb.8:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB48_9:
	bl	___stack_chk_fail
	.loh AdrpAdd	Lloh7, Lloh8
	.loh AdrpAdd	Lloh5, Lloh6
	.loh AdrpAdd	Lloh3, Lloh4
	.loh AdrpLdrGotLdr	Lloh0, Lloh1, Lloh2
	.loh AdrpAdd	Lloh9, Lloh10
	.loh AdrpAdd	Lloh13, Lloh14
	.loh AdrpAdd	Lloh11, Lloh12
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpAdd	Lloh23, Lloh24
	.loh AdrpAdd	Lloh21, Lloh22
	.loh AdrpLdr	Lloh19, Lloh20
	.loh AdrpAdd	Lloh17, Lloh18
	.loh AdrpAdd	Lloh45, Lloh46
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpAdd	Lloh41, Lloh42
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpAdd	Lloh37, Lloh38
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpAdd	Lloh33, Lloh34
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpAdd	Lloh29, Lloh30
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpAdd	Lloh25, Lloh26
	.loh AdrpLdrGotLdr	Lloh47, Lloh48, Lloh49
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhReadCounters
_nhReadCounters:                        ; @nhReadCounters
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x28, x27, [sp, #16]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x19, x1
	mov	x20, x0
	str	xzr, [sp, #8]
	add	x0, sp, #8
	bl	_getifaddrs
	mov	x26, #0                         ; =0x0
	mov	x27, #0                         ; =0x0
	cbnz	w0, LBB49_19
; %bb.1:
	ldr	x21, [sp, #8]
	cbz	x21, LBB49_17
; %bb.2:
	mov	x27, #0                         ; =0x0
	mov	x26, #0                         ; =0x0
Lloh50:
	adrp	x22, l_.str.162@PAGE
Lloh51:
	add	x22, x22, l_.str.162@PAGEOFF
	mov	x28, x21
LBB49_3:                                ; =>This Inner Loop Header: Depth=1
	ldr	x8, [x28, #24]
	cbz	x8, LBB49_16
; %bb.4:                                ;   in Loop: Header=BB49_3 Depth=1
	ldrb	w8, [x8, #1]
	cmp	w8, #18
	b.ne	LBB49_16
; %bb.5:                                ;   in Loop: Header=BB49_3 Depth=1
	ldr	x24, [x28, #48]
	cbz	x24, LBB49_16
; %bb.6:                                ;   in Loop: Header=BB49_3 Depth=1
	ldr	x25, [x28, #8]
	cbz	x25, LBB49_15
; %bb.7:                                ;   in Loop: Header=BB49_3 Depth=1
	ldrb	w23, [x25]
	cmp	w23, #108
	b.ne	LBB49_9
; %bb.8:                                ;   in Loop: Header=BB49_3 Depth=1
	ldrb	w8, [x25, #1]
	cmp	w8, #111
	b.eq	LBB49_16
LBB49_9:                                ;   in Loop: Header=BB49_3 Depth=1
	mov	x0, x25
	mov	x1, x22
	mov	w2, #4                          ; =0x4
	bl	_strncmp
	cbz	w0, LBB49_16
; %bb.10:                               ;   in Loop: Header=BB49_3 Depth=1
	mov	x0, x25
Lloh52:
	adrp	x1, l_.str.163@PAGE
Lloh53:
	add	x1, x1, l_.str.163@PAGEOFF
	mov	w2, #4                          ; =0x4
	bl	_strncmp
	cbz	w0, LBB49_16
; %bb.11:                               ;   in Loop: Header=BB49_3 Depth=1
	cmp	w23, #108
	b.ne	LBB49_14
; %bb.12:                               ;   in Loop: Header=BB49_3 Depth=1
	ldrb	w8, [x25, #1]
	cmp	w8, #108
	b.ne	LBB49_14
; %bb.13:                               ;   in Loop: Header=BB49_3 Depth=1
	ldrb	w8, [x25, #2]
	cmp	w8, #119
	b.eq	LBB49_16
LBB49_14:                               ;   in Loop: Header=BB49_3 Depth=1
	mov	x0, x25
Lloh54:
	adrp	x1, l_.str.165@PAGE
Lloh55:
	add	x1, x1, l_.str.165@PAGEOFF
	mov	w2, #5                          ; =0x5
	bl	_strncmp
	cbz	w0, LBB49_16
LBB49_15:                               ;   in Loop: Header=BB49_3 Depth=1
	ldp	w8, w9, [x24, #40]
	add	x27, x27, x8
	add	x26, x26, x9
LBB49_16:                               ;   in Loop: Header=BB49_3 Depth=1
	ldr	x28, [x28]
	cbz	x28, LBB49_18
	b	LBB49_3
LBB49_17:
	mov	x26, #0                         ; =0x0
	mov	x27, #0                         ; =0x0
LBB49_18:
	mov	x0, x21
	bl	_freeifaddrs
LBB49_19:
	str	x27, [x20]
	str	x26, [x19]
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpAdd	Lloh52, Lloh53
	.loh AdrpAdd	Lloh54, Lloh55
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$
lCPI50_0:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$: ; @"_logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh56:
	adrp	x8, __logos_orig$NHClassic$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh57:
	ldr	x8, [x8, __logos_orig$NHClassic$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp0:
	bl	_CFAbsoluteTimeGetCurrent
Ltmp1:
; %bb.1:
	cbz	x19, LBB50_14
; %bb.2:
	adrp	x8, __logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$.last@PAGE
	ldr	d1, [x8, __logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$.last@PAGEOFF]
	fsub	d1, d0, d1
Lloh58:
	adrp	x9, lCPI50_0@PAGE
Lloh59:
	ldr	d2, [x9, lCPI50_0@PAGEOFF]
	fcmp	d1, d2
	b.le	LBB50_14
; %bb.3:
	str	d0, [x8, __logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$.last@PAGEOFF]
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
Ltmp2:
Lloh62:
	adrp	x2, l__unnamed_cfstring_.174@PAGE
Lloh63:
	add	x2, x2, l__unnamed_cfstring_.174@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp3:
; %bb.4:
	mov	x21, x0
	bl	_objc_retain
	mov	x20, x0
	cbz	x0, LBB50_13
; %bb.5:
Lloh64:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGE
Lloh65:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGEOFF]
Ltmp4:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp5:
; %bb.6:
Ltmp6:
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
Ltmp7:
; %bb.7:
	tbz	w0, #0, LBB50_13
; %bb.8:
Lloh66:
	adrp	x8, _nhAdaptive@PAGE
Lloh67:
	ldr	x2, [x8, _nhAdaptive@PAGEOFF]
	cbz	x2, LBB50_11
; %bb.9:
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
Ltmp8:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp9:
; %bb.10:
	tbnz	w0, #0, LBB50_13
LBB50_11:
Lloh70:
	adrp	x0, _nhAdaptive@PAGE
Lloh71:
	add	x0, x0, _nhAdaptive@PAGEOFF
	mov	x1, x21
	bl	_objc_storeStrong
Lloh72:
	adrp	x8, _nhLine@PAGE
Lloh73:
	ldr	x0, [x8, _nhLine@PAGEOFF]
	cbz	x0, LBB50_13
; %bb.12:
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
Ltmp10:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp11:
LBB50_13:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB50_14:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp796
	brk	#0xc471
Ltmp796:
	b	_objc_release
LBB50_15:
Ltmp12:
	cmp	w1, #1
	b.ne	LBB50_17
; %bb.16:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB50_14
LBB50_17:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpAdd	Lloh62, Lloh63
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpAdd	Lloh70, Lloh71
	.loh AdrpLdr	Lloh74, Lloh75
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table50:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Lfunc_begin0-Lfunc_begin0      ; >> Call Site 1 <<
	.uleb128 Ltmp0-Lfunc_begin0             ;   Call between Lfunc_begin0 and Ltmp0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 2 <<
	.uleb128 Ltmp3-Ltmp0                    ;   Call between Ltmp0 and Ltmp3
	.uleb128 Ltmp12-Lfunc_begin0            ;     jumps to Ltmp12
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp4-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp9-Ltmp4                    ;   Call between Ltmp4 and Ltmp9
	.uleb128 Ltmp12-Lfunc_begin0            ;     jumps to Ltmp12
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp10-Ltmp9                   ;   Call between Ltmp9 and Ltmp10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp10-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp11-Ltmp10                  ;   Call between Ltmp10 and Ltmp11
	.uleb128 Ltmp12-Lfunc_begin0            ;     jumps to Ltmp12
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp11-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Lfunc_end0-Ltmp11              ;   Call between Ltmp11 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp797:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp797
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ___logosLocalCtor_0746f6f1_block_invoke
lCPI51_0:
	.quad	0x4197d78400000000              ; double 1.0E+8
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
____logosLocalCtor_0746f6f1_block_invoke: ; @___logosLocalCtor_0746f6f1_block_invoke
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #336
	stp	x28, x27, [sp, #240]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #256]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #272]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #288]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #304]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #320]            ; 16-byte Folded Spill
	add	x29, sp, #320
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
Lloh76:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh77:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh78:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh79:
	adrp	x8, _nhWindow@PAGE
Lloh80:
	ldr	x8, [x8, _nhWindow@PAGEOFF]
	cbnz	x8, LBB51_76
; %bb.1:
Ltmp13:
	bl	_nhClassicSettings
Ltmp14:
; %bb.2:
Lloh81:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.182@PAGE
Lloh82:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.182@PAGEOFF]
Lloh83:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh84:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
Ltmp15:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Ltmp16:
; %bb.3:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp, #64]
Lloh85:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGE
Lloh86:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGEOFF]
Lloh87:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh88:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
Ltmp17:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp18:
; %bb.4:
	mov	x20, x0
Lloh89:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh90:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
Ltmp19:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp20:
; %bb.5:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
Lloh91:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh92:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Ltmp21:
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x21
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp22:
; %bb.6:
	mov	x23, #0                         ; =0x0
	mov	x22, x0
	cbz	x0, LBB51_21
; %bb.7:
	ldr	x8, [sp, #48]
	ldr	x26, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGE
LBB51_8:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB51_9 Depth 2
	mov	x28, #0                         ; =0x0
	mov	x27, x8
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
LBB51_9:                                ;   Parent Loop BB51_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB51_11
; %bb.10:                               ;   in Loop: Header=BB51_9 Depth=2
Ltmp23:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp24:
LBB51_11:                               ;   in Loop: Header=BB51_9 Depth=2
	ldr	x8, [sp, #40]
	ldr	x25, [x8, x28, lsl #3]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGEOFF]
Ltmp25:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp26:
; %bb.12:                               ;   in Loop: Header=BB51_9 Depth=2
Ltmp27:
	mov	x0, x25
	bl	_objc_opt_isKindOfClass
Ltmp28:
; %bb.13:                               ;   in Loop: Header=BB51_9 Depth=2
	tbz	w0, #0, LBB51_18
; %bb.14:                               ;   in Loop: Header=BB51_9 Depth=2
	mov	x0, x25
	bl	_objc_retain
	mov	x25, x0
Ltmp29:
	mov	x0, x23
	bl	_objc_release
Ltmp30:
; %bb.15:                               ;   in Loop: Header=BB51_9 Depth=2
Ltmp31:
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
Ltmp32:
; %bb.16:                               ;   in Loop: Header=BB51_9 Depth=2
	cbz	x0, LBB51_23
; %bb.17:                               ;   in Loop: Header=BB51_9 Depth=2
	mov	x23, x25
LBB51_18:                               ;   in Loop: Header=BB51_9 Depth=2
	add	x28, x28, #1
	subs	x22, x22, #1
	b.ne	LBB51_9
; %bb.19:                               ;   in Loop: Header=BB51_8 Depth=1
Ltmp34:
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x21
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp35:
; %bb.20:                               ;   in Loop: Header=BB51_8 Depth=1
	mov	x22, x0
	mov	x8, x27
	cbnz	x0, LBB51_8
LBB51_21:
Ltmp39:
	mov	x0, x21
	bl	_objc_release
Ltmp40:
; %bb.22:
	mov	x0, x23
	bl	_objc_retain
	mov	x20, x0
	b	LBB51_24
LBB51_23:
	mov	x0, x25
	bl	_objc_retain
	mov	x20, x0
Ltmp37:
	mov	x0, x21
	bl	_objc_release
Ltmp38:
LBB51_24:
Ltmp41:
	mov	x0, x20
	bl	_objc_release
Ltmp42:
; %bb.25:
Lloh93:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.185@PAGE
Lloh94:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.185@PAGEOFF]
Ltmp43:
	bl	_objc_alloc
Ltmp44:
; %bb.26:
	mov	x22, x0
	cbz	x20, LBB51_30
; %bb.27:
Lloh95:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh96:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
Ltmp45:
	mov	x0, x22
	mov	x2, x20
	bl	_objc_msgSend
Ltmp46:
; %bb.28:
	adrp	x9, _nhWindow@PAGE
	ldr	x8, [x9, _nhWindow@PAGEOFF]
	str	x0, [x9, _nhWindow@PAGEOFF]
Ltmp47:
	mov	x0, x8
	bl	_objc_release
Ltmp48:
; %bb.29:
Lloh97:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh98:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	b	LBB51_33
LBB51_30:
Lloh99:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh100:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Ltmp49:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_objc_msgSend
Ltmp50:
; %bb.31:
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh102:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
Ltmp51:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp52:
; %bb.32:
	adrp	x9, _nhWindow@PAGE
	ldr	x8, [x9, _nhWindow@PAGEOFF]
	str	x0, [x9, _nhWindow@PAGEOFF]
Ltmp53:
	mov	x0, x8
	bl	_objc_release
Ltmp54:
LBB51_33:
Ltmp55:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_objc_msgSend
Ltmp56:
; %bb.34:
Lloh103:
	adrp	x8, _nhWindow@PAGE
Lloh104:
	ldr	x0, [x8, _nhWindow@PAGEOFF]
Lloh105:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh106:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Ltmp57:
	bl	_objc_msgSend
Ltmp58:
; %bb.35:
Lloh107:
	adrp	x8, _nhWindow@PAGE
Lloh108:
	ldr	x0, [x8, _nhWindow@PAGEOFF]
Lloh109:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.195@PAGE
Lloh110:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.195@PAGEOFF]
Ltmp59:
Lloh111:
	adrp	x8, lCPI51_0@PAGE
Lloh112:
	ldr	d0, [x8, lCPI51_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp60:
; %bb.36:
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGE
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGEOFF]
Lloh113:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.197@PAGE
Lloh114:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.197@PAGEOFF]
Ltmp61:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp62:
; %bb.37:
	mov	x21, x0
Lloh115:
	adrp	x8, _nhWindow@PAGE
Lloh116:
	ldr	x0, [x8, _nhWindow@PAGEOFF]
Lloh117:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh118:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
Ltmp63:
	mov	x1, x24
	mov	x2, x21
	bl	_objc_msgSend
Ltmp64:
; %bb.38:
Ltmp65:
	mov	x0, x21
	bl	_objc_release
Ltmp66:
; %bb.39:
Lloh119:
	adrp	x8, _nhWindow@PAGE
Lloh120:
	ldr	x0, [x8, _nhWindow@PAGEOFF]
Lloh121:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh122:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Ltmp67:
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp68:
; %bb.40:
Lloh123:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGE
Lloh124:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
Ltmp69:
	bl	_objc_alloc_init
Ltmp70:
; %bb.41:
	mov	x21, x0
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGEOFF]
Ltmp71:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp72:
; %bb.42:
	mov	x25, x0
Lloh125:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh126:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Ltmp73:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp74:
; %bb.43:
Ltmp75:
	mov	x26, x0
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp76:
; %bb.44:
Ltmp77:
	mov	x0, x26
	bl	_objc_release
Ltmp78:
; %bb.45:
Ltmp79:
	mov	x0, x25
	bl	_objc_release
Ltmp80:
; %bb.46:
Ltmp81:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp82:
; %bb.47:
Ltmp83:
	mov	x24, x0
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp84:
; %bb.48:
Ltmp85:
	mov	x0, x24
	bl	_objc_release
Ltmp86:
; %bb.49:
Lloh127:
	adrp	x8, _nhWindow@PAGE
Lloh128:
	ldr	x0, [x8, _nhWindow@PAGEOFF]
Lloh129:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh130:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
Ltmp87:
	mov	x2, x21
	bl	_objc_msgSend
Ltmp88:
; %bb.50:
Lloh131:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.206@PAGE
Lloh132:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.206@PAGEOFF]
Ltmp89:
	bl	_objc_alloc_init
Ltmp90:
; %bb.51:
	adrp	x24, _nhLine@PAGE
	ldr	x8, [x24, _nhLine@PAGEOFF]
	str	x0, [x24, _nhLine@PAGEOFF]
Ltmp91:
	mov	x0, x8
	bl	_objc_release
Ltmp92:
; %bb.52:
Lloh133:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.207@PAGE
Lloh134:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.207@PAGEOFF]
Lloh135:
	adrp	x8, _kFontSize@PAGE
Lloh136:
	ldr	d0, [x8, _kFontSize@PAGEOFF]
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh138:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
Ltmp93:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp94:
; %bb.53:
	mov	x23, x0
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
Ltmp95:
	mov	x2, x23
	bl	_objc_msgSend
Ltmp96:
; %bb.54:
Ltmp97:
	mov	x0, x23
	bl	_objc_release
Ltmp98:
; %bb.55:
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
Ltmp99:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp100:
; %bb.56:
Lloh143:
	adrp	x8, _nhAdaptive@PAGE
Lloh144:
	ldr	x2, [x8, _nhAdaptive@PAGEOFF]
	cbz	x2, LBB51_58
; %bb.57:
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh145:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh146:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
Ltmp101:
	bl	_objc_msgSend
Ltmp102:
	b	LBB51_61
LBB51_58:
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGEOFF]
Lloh147:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh148:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
Ltmp103:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp104:
; %bb.59:
	mov	x23, x0
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh150:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
Ltmp105:
	mov	x2, x23
	bl	_objc_msgSend
Ltmp106:
; %bb.60:
Ltmp107:
	mov	x0, x23
	bl	_objc_release
Ltmp108:
LBB51_61:
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh151:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh152:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
Ltmp109:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp110:
; %bb.62:
	adrp	x19, _nhLineText@PAGE
	ldr	x0, [x19, _nhLineText@PAGEOFF]
Lloh153:
	adrp	x8, l__unnamed_cfstring_.220@PAGE
Lloh154:
	add	x8, x8, l__unnamed_cfstring_.220@PAGEOFF
	str	x8, [x19, _nhLineText@PAGEOFF]
Ltmp111:
	bl	_objc_release
Ltmp112:
; %bb.63:
	ldr	x2, [x19, _nhLineText@PAGEOFF]
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh155:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh156:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
Ltmp113:
	bl	_objc_msgSend
Ltmp114:
; %bb.64:
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh158:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
Ltmp115:
	mov	w2, #5                          ; =0x5
	bl	_objc_msgSend
Ltmp116:
; %bb.65:
Ltmp117:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp118:
; %bb.66:
	mov	x22, x0
	ldr	x2, [x24, _nhLine@PAGEOFF]
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh160:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
Ltmp119:
	bl	_objc_msgSend
Ltmp120:
; %bb.67:
Ltmp121:
	mov	x0, x22
	bl	_objc_release
Ltmp122:
; %bb.68:
Lloh161:
	adrp	x8, _nhWindow@PAGE
Lloh162:
	ldr	x0, [x8, _nhWindow@PAGEOFF]
Lloh163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh164:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
Ltmp123:
	mov	x1, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp124:
; %bb.69:
Lloh165:
	adrp	x8, _nhWindow@PAGE
Lloh166:
	ldr	x0, [x8, _nhWindow@PAGEOFF]
Ltmp125:
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp126:
; %bb.70:
Ltmp127:
	mov	w0, #1                          ; =0x1
	bl	_nhClassicLayout
Ltmp128:
; %bb.71:
Lloh167:
	adrp	x8, _nhHostWidth@PAGE
Lloh168:
	ldr	d0, [x8, _nhHostWidth@PAGEOFF]
Lloh169:
	adrp	x8, _nhLineWidth@PAGE
Lloh170:
	ldr	d1, [x8, _nhLineWidth@PAGEOFF]
Ltmp129:
	stp	d0, d1, [sp]
Lloh171:
	adrp	x0, l__unnamed_cfstring_.229@PAGE
Lloh172:
	add	x0, x0, l__unnamed_cfstring_.229@PAGEOFF
	bl	_rl_log
Ltmp130:
; %bb.72:
Ltmp131:
Lloh173:
	adrp	x0, l_.str.168@PAGE
Lloh174:
	add	x0, x0, l_.str.168@PAGEOFF
Lloh175:
	adrp	x1, ___block_literal_global.231@PAGE
Lloh176:
	add	x1, x1, ___block_literal_global.231@PAGEOFF
	bl	_rl_pref_changed
Ltmp132:
; %bb.73:
Ltmp141:
	mov	x0, x21
	bl	_objc_release
Ltmp142:
; %bb.74:
Ltmp143:
	mov	x0, x20
	bl	_objc_release
Ltmp144:
; %bb.75:
Ltmp145:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp146:
LBB51_76:
Ltmp147:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp148:
; %bb.77:
	mov	x19, x0
Lloh177:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh178:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x19
	bl	_dispatch_source_create
	adrp	x21, _nhTimer@PAGE
	ldr	x8, [x21, _nhTimer@PAGEOFF]
	str	x0, [x21, _nhTimer@PAGEOFF]
Ltmp149:
	mov	x0, x8
	bl	_objc_release
Ltmp150:
; %bb.78:
Ltmp151:
	mov	x0, x19
	bl	_objc_release
Ltmp152:
; %bb.79:
	ldr	x19, [x21, _nhTimer@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #51712                      ; =0xca00
	movk	w1, #15258, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x19
	mov	w2, #51712                      ; =0xca00
	movk	w2, #15258, lsl #16
	mov	w3, #57600                      ; =0xe100
	movk	w3, #1525, lsl #16
	bl	_dispatch_source_set_timer
	ldr	x19, [x21, _nhTimer@PAGEOFF]
Ltmp153:
Lloh179:
	adrp	x0, ___block_literal_global.148@PAGE
Lloh180:
	add	x0, x0, ___block_literal_global.148@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp154:
; %bb.80:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_source_set_event_handler
Ltmp155:
	mov	x0, x20
	bl	_objc_release
Ltmp156:
; %bb.81:
	ldr	x0, [x21, _nhTimer@PAGEOFF]
	bl	_dispatch_resume
LBB51_82:
	ldur	x8, [x29, #-96]
Lloh181:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh182:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh183:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB51_84
; %bb.83:
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB51_84:
	bl	___stack_chk_fail
LBB51_85:
Ltmp36:
	b	LBB51_88
LBB51_86:
Ltmp133:
	mov	x19, x0
	cbnz	w1, LBB51_89
	b	LBB51_96
LBB51_87:
Ltmp33:
LBB51_88:
	mov	x8, x1
	mov	x19, x0
	cbz	w8, LBB51_96
LBB51_89:
	cmp	w1, #1
	b.ne	LBB51_96
; %bb.90:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp134:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp135:
; %bb.91:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp136:
	str	x0, [sp]
Lloh184:
	adrp	x0, l__unnamed_cfstring_.146@PAGE
Lloh185:
	add	x0, x0, l__unnamed_cfstring_.146@PAGEOFF
	bl	_rl_log
Ltmp137:
; %bb.92:
Ltmp139:
	mov	x0, x19
	bl	_objc_release
Ltmp140:
; %bb.93:
	bl	_objc_end_catch
	b	LBB51_82
LBB51_94:
Ltmp138:
	mov	x19, x0
	bl	_objc_end_catch
	b	LBB51_96
LBB51_95:
Ltmp157:
	mov	x19, x0
LBB51_96:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpLdrGotLdr	Lloh76, Lloh77, Lloh78
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpAdrp	Lloh81, Lloh83
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpAdrp	Lloh85, Lloh87
	.loh AdrpLdr	Lloh85, Lloh86
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpLdr	Lloh93, Lloh94
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpAdrp	Lloh103, Lloh105
	.loh AdrpLdr	Lloh103, Lloh104
	.loh AdrpLdr	Lloh111, Lloh112
	.loh AdrpAdrp	Lloh109, Lloh111
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpAdrp	Lloh107, Lloh109
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpLdr	Lloh113, Lloh114
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpAdrp	Lloh115, Lloh117
	.loh AdrpLdr	Lloh115, Lloh116
	.loh AdrpLdr	Lloh121, Lloh122
	.loh AdrpAdrp	Lloh119, Lloh121
	.loh AdrpLdr	Lloh119, Lloh120
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpAdrp	Lloh127, Lloh129
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpLdr	Lloh131, Lloh132
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpAdrp	Lloh135, Lloh137
	.loh AdrpLdr	Lloh135, Lloh136
	.loh AdrpAdrp	Lloh133, Lloh135
	.loh AdrpLdr	Lloh133, Lloh134
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpLdr	Lloh145, Lloh146
	.loh AdrpLdr	Lloh147, Lloh148
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpAdd	Lloh153, Lloh154
	.loh AdrpLdr	Lloh155, Lloh156
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpAdrp	Lloh161, Lloh163
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpAdd	Lloh171, Lloh172
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpAdrp	Lloh167, Lloh169
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpAdd	Lloh175, Lloh176
	.loh AdrpAdd	Lloh173, Lloh174
	.loh AdrpLdrGot	Lloh177, Lloh178
	.loh AdrpAdd	Lloh179, Lloh180
	.loh AdrpLdrGotLdr	Lloh181, Lloh182, Lloh183
	.loh AdrpAdd	Lloh184, Lloh185
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table51:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Ltmp13-Lfunc_begin1            ; >> Call Site 1 <<
	.uleb128 Ltmp20-Ltmp13                  ;   Call between Ltmp13 and Ltmp20
	.uleb128 Ltmp133-Lfunc_begin1           ;     jumps to Ltmp133
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp20-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp21-Ltmp20                  ;   Call between Ltmp20 and Ltmp21
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp22-Ltmp21                  ;   Call between Ltmp21 and Ltmp22
	.uleb128 Ltmp133-Lfunc_begin1           ;     jumps to Ltmp133
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp23-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp28-Ltmp23                  ;   Call between Ltmp23 and Ltmp28
	.uleb128 Ltmp33-Lfunc_begin1            ;     jumps to Ltmp33
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp28-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp29-Ltmp28                  ;   Call between Ltmp28 and Ltmp29
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp29-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp30-Ltmp29                  ;   Call between Ltmp29 and Ltmp30
	.uleb128 Ltmp157-Lfunc_begin1           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin1            ;     jumps to Ltmp33
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp34-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin1            ;     jumps to Ltmp36
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp39-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp40-Ltmp39                  ;   Call between Ltmp39 and Ltmp40
	.uleb128 Ltmp157-Lfunc_begin1           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp37-Ltmp40                  ;   Call between Ltmp40 and Ltmp37
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp42-Ltmp37                  ;   Call between Ltmp37 and Ltmp42
	.uleb128 Ltmp157-Lfunc_begin1           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp43-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp46-Ltmp43                  ;   Call between Ltmp43 and Ltmp46
	.uleb128 Ltmp133-Lfunc_begin1           ;     jumps to Ltmp133
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp47-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp48-Ltmp47                  ;   Call between Ltmp47 and Ltmp48
	.uleb128 Ltmp157-Lfunc_begin1           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp49-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp52-Ltmp49                  ;   Call between Ltmp49 and Ltmp52
	.uleb128 Ltmp133-Lfunc_begin1           ;     jumps to Ltmp133
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp53-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp54-Ltmp53                  ;   Call between Ltmp53 and Ltmp54
	.uleb128 Ltmp157-Lfunc_begin1           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Ltmp64-Ltmp55                  ;   Call between Ltmp55 and Ltmp64
	.uleb128 Ltmp133-Lfunc_begin1           ;     jumps to Ltmp133
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp65-Lfunc_begin1            ; >> Call Site 17 <<
	.uleb128 Ltmp66-Ltmp65                  ;   Call between Ltmp65 and Ltmp66
	.uleb128 Ltmp157-Lfunc_begin1           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp67-Lfunc_begin1            ; >> Call Site 18 <<
	.uleb128 Ltmp76-Ltmp67                  ;   Call between Ltmp67 and Ltmp76
	.uleb128 Ltmp133-Lfunc_begin1           ;     jumps to Ltmp133
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp77-Lfunc_begin1            ; >> Call Site 19 <<
	.uleb128 Ltmp80-Ltmp77                  ;   Call between Ltmp77 and Ltmp80
	.uleb128 Ltmp157-Lfunc_begin1           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp81-Lfunc_begin1            ; >> Call Site 20 <<
	.uleb128 Ltmp84-Ltmp81                  ;   Call between Ltmp81 and Ltmp84
	.uleb128 Ltmp133-Lfunc_begin1           ;     jumps to Ltmp133
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp85-Lfunc_begin1            ; >> Call Site 21 <<
	.uleb128 Ltmp86-Ltmp85                  ;   Call between Ltmp85 and Ltmp86
	.uleb128 Ltmp157-Lfunc_begin1           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp87-Lfunc_begin1            ; >> Call Site 22 <<
	.uleb128 Ltmp90-Ltmp87                  ;   Call between Ltmp87 and Ltmp90
	.uleb128 Ltmp133-Lfunc_begin1           ;     jumps to Ltmp133
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp91-Lfunc_begin1            ; >> Call Site 23 <<
	.uleb128 Ltmp92-Ltmp91                  ;   Call between Ltmp91 and Ltmp92
	.uleb128 Ltmp157-Lfunc_begin1           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp93-Lfunc_begin1            ; >> Call Site 24 <<
	.uleb128 Ltmp96-Ltmp93                  ;   Call between Ltmp93 and Ltmp96
	.uleb128 Ltmp133-Lfunc_begin1           ;     jumps to Ltmp133
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp97-Lfunc_begin1            ; >> Call Site 25 <<
	.uleb128 Ltmp98-Ltmp97                  ;   Call between Ltmp97 and Ltmp98
	.uleb128 Ltmp157-Lfunc_begin1           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp99-Lfunc_begin1            ; >> Call Site 26 <<
	.uleb128 Ltmp106-Ltmp99                 ;   Call between Ltmp99 and Ltmp106
	.uleb128 Ltmp133-Lfunc_begin1           ;     jumps to Ltmp133
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp107-Lfunc_begin1           ; >> Call Site 27 <<
	.uleb128 Ltmp108-Ltmp107                ;   Call between Ltmp107 and Ltmp108
	.uleb128 Ltmp157-Lfunc_begin1           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp109-Lfunc_begin1           ; >> Call Site 28 <<
	.uleb128 Ltmp110-Ltmp109                ;   Call between Ltmp109 and Ltmp110
	.uleb128 Ltmp133-Lfunc_begin1           ;     jumps to Ltmp133
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp111-Lfunc_begin1           ; >> Call Site 29 <<
	.uleb128 Ltmp112-Ltmp111                ;   Call between Ltmp111 and Ltmp112
	.uleb128 Ltmp157-Lfunc_begin1           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp113-Lfunc_begin1           ; >> Call Site 30 <<
	.uleb128 Ltmp120-Ltmp113                ;   Call between Ltmp113 and Ltmp120
	.uleb128 Ltmp133-Lfunc_begin1           ;     jumps to Ltmp133
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp121-Lfunc_begin1           ; >> Call Site 31 <<
	.uleb128 Ltmp122-Ltmp121                ;   Call between Ltmp121 and Ltmp122
	.uleb128 Ltmp157-Lfunc_begin1           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp123-Lfunc_begin1           ; >> Call Site 32 <<
	.uleb128 Ltmp132-Ltmp123                ;   Call between Ltmp123 and Ltmp132
	.uleb128 Ltmp133-Lfunc_begin1           ;     jumps to Ltmp133
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp141-Lfunc_begin1           ; >> Call Site 33 <<
	.uleb128 Ltmp156-Ltmp141                ;   Call between Ltmp141 and Ltmp156
	.uleb128 Ltmp157-Lfunc_begin1           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp156-Lfunc_begin1           ; >> Call Site 34 <<
	.uleb128 Ltmp134-Ltmp156                ;   Call between Ltmp156 and Ltmp134
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp134-Lfunc_begin1           ; >> Call Site 35 <<
	.uleb128 Ltmp135-Ltmp134                ;   Call between Ltmp134 and Ltmp135
	.uleb128 Ltmp157-Lfunc_begin1           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp135-Lfunc_begin1           ; >> Call Site 36 <<
	.uleb128 Ltmp136-Ltmp135                ;   Call between Ltmp135 and Ltmp136
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp136-Lfunc_begin1           ; >> Call Site 37 <<
	.uleb128 Ltmp137-Ltmp136                ;   Call between Ltmp136 and Ltmp137
	.uleb128 Ltmp138-Lfunc_begin1           ;     jumps to Ltmp138
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp139-Lfunc_begin1           ; >> Call Site 38 <<
	.uleb128 Ltmp140-Ltmp139                ;   Call between Ltmp139 and Ltmp140
	.uleb128 Ltmp157-Lfunc_begin1           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp140-Lfunc_begin1           ; >> Call Site 39 <<
	.uleb128 Lfunc_end1-Ltmp140             ;   Call between Ltmp140 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp798:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp798
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_0746f6f1_block_invoke_2
____logosLocalCtor_0746f6f1_block_invoke_2: ; @___logosLocalCtor_0746f6f1_block_invoke_2
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	add	x0, sp, #24
	add	x1, sp, #16
	bl	_nhReadCounters
	ldr	x8, [sp, #24]
	adrp	x9, _nhRx@PAGE
	ldr	x10, [x9, _nhRx@PAGEOFF]
	subs	x10, x8, x10
	csel	x19, xzr, x10, lo
	ldr	x10, [sp, #16]
	adrp	x11, _nhTx@PAGE
	ldr	x12, [x11, _nhTx@PAGEOFF]
	subs	x12, x10, x12
	csel	x0, xzr, x12, lo
	str	x8, [x9, _nhRx@PAGEOFF]
	str	x10, [x11, _nhTx@PAGEOFF]
Lloh186:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.246@PAGE
Lloh187:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.246@PAGEOFF]
	bl	_nhClassicFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	bl	_nhClassicFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh188:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh189:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	stp	x21, x0, [sp]
Lloh190:
	adrp	x2, l__unnamed_cfstring_.249@PAGE
Lloh191:
	add	x2, x2, l__unnamed_cfstring_.249@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
Lloh192:
	adrp	x8, _nhLineText@PAGE
Lloh193:
	ldr	x2, [x8, _nhLineText@PAGEOFF]
Lloh194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh195:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
Ltmp158:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp159:
; %bb.1:
	mov	x20, x0
	tbnz	w0, #0, LBB52_3
; %bb.2:
Lloh196:
	adrp	x0, _nhLineText@PAGE
Lloh197:
	add	x0, x0, _nhLineText@PAGEOFF
	mov	x1, x19
	bl	_objc_storeStrong
Lloh198:
	adrp	x8, _nhLine@PAGE
Lloh199:
	ldr	x0, [x8, _nhLine@PAGEOFF]
Lloh200:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh201:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
Ltmp160:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp161:
LBB52_3:
Ltmp162:
	eor	w0, w20, #0x1
	bl	_nhClassicLayout
Ltmp163:
LBB52_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp799
	brk	#0xc471
Ltmp799:
	b	_objc_release
LBB52_5:
Ltmp164:
	cmp	w1, #1
	b.ne	LBB52_7
; %bb.6:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB52_4
LBB52_7:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpAdrp	Lloh192, Lloh194
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpAdd	Lloh190, Lloh191
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpAdrp	Lloh198, Lloh200
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpAdd	Lloh196, Lloh197
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table52:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp158-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp158
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp158-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp159-Ltmp158                ;   Call between Ltmp158 and Ltmp159
	.uleb128 Ltmp164-Lfunc_begin2           ;     jumps to Ltmp164
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp159-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp160-Ltmp159                ;   Call between Ltmp159 and Ltmp160
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp160-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp163-Ltmp160                ;   Call between Ltmp160 and Ltmp163
	.uleb128 Ltmp164-Lfunc_begin2           ;     jumps to Ltmp164
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp163-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Lfunc_end2-Ltmp163             ;   Call between Ltmp163 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp800:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp800
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$NHDuo$STUIStatusBarStringView$applyStyleAttributes$
__logos_method$NHDuo$STUIStatusBarStringView$applyStyleAttributes$: ; @"_logos_method$NHDuo$STUIStatusBarStringView$applyStyleAttributes$"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh202:
	adrp	x8, __logos_orig$NHDuo$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh203:
	ldr	x8, [x8, __logos_orig$NHDuo$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp165:
	mov	x0, x21
	bl	_nhNoteStringView
Ltmp166:
LBB53_1:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp801
	brk	#0xc471
Ltmp801:
	b	_objc_release
LBB53_2:
Ltmp167:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB53_1
	.loh AdrpLdr	Lloh202, Lloh203
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table53:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp165-Lfunc_begin3           ;   Call between Lfunc_begin3 and Ltmp165
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp165-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp166-Ltmp165                ;   Call between Ltmp165 and Ltmp166
	.uleb128 Ltmp167-Lfunc_begin3           ;     jumps to Ltmp167
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp166-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Lfunc_end3-Ltmp166             ;   Call between Ltmp166 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp802:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp802
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$NHDuo$STUIStatusBarStringView$didMoveToWindow
__logos_method$NHDuo$STUIStatusBarStringView$didMoveToWindow: ; @"_logos_method$NHDuo$STUIStatusBarStringView$didMoveToWindow"
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
Lloh204:
	adrp	x8, __logos_orig$NHDuo$STUIStatusBarStringView$didMoveToWindow@PAGE
Lloh205:
	ldr	x8, [x8, __logos_orig$NHDuo$STUIStatusBarStringView$didMoveToWindow@PAGEOFF]
	blraaz	x8
Lloh206:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh207:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
Ltmp168:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp169:
; %bb.1:
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB54_3
; %bb.2:
Ltmp170:
	mov	x0, x19
	bl	_nhNoteStringView
Ltmp171:
LBB54_3:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB54_4:
Ltmp172:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp803
	brk	#0xc471
Ltmp803:
	b	_objc_end_catch
	.loh AdrpLdr	Lloh206, Lloh207
	.loh AdrpLdr	Lloh204, Lloh205
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table54:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp168-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp168
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp168-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp169-Ltmp168                ;   Call between Ltmp168 and Ltmp169
	.uleb128 Ltmp172-Lfunc_begin4           ;     jumps to Ltmp172
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp169-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp170-Ltmp169                ;   Call between Ltmp169 and Ltmp170
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp170-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Ltmp171-Ltmp170                ;   Call between Ltmp170 and Ltmp171
	.uleb128 Ltmp172-Lfunc_begin4           ;     jumps to Ltmp172
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp171-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Lfunc_end4-Ltmp171             ;   Call between Ltmp171 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp804:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp804
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$NHDuo$STUIStatusBarStringView$setText$
__logos_method$NHDuo$STUIStatusBarStringView$setText$: ; @"_logos_method$NHDuo$STUIStatusBarStringView$setText$"
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh208:
	adrp	x8, __logos_orig$NHDuo$STUIStatusBarStringView$setText$@PAGE
Lloh209:
	ldr	x8, [x8, __logos_orig$NHDuo$STUIStatusBarStringView$setText$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp173:
	mov	x0, x21
	bl	_nhNoteStringView
Ltmp174:
LBB55_1:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp805
	brk	#0xc471
Ltmp805:
	b	_objc_release
LBB55_2:
Ltmp175:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB55_1
	.loh AdrpLdr	Lloh208, Lloh209
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table55:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp173-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp173
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp173-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp174-Ltmp173                ;   Call between Ltmp173 and Ltmp174
	.uleb128 Ltmp175-Lfunc_begin5           ;     jumps to Ltmp175
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp174-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Lfunc_end5-Ltmp174             ;   Call between Ltmp174 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp806:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp806
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$NHDuo$STUIStatusBarStringView$setAttributedText$
__logos_method$NHDuo$STUIStatusBarStringView$setAttributedText$: ; @"_logos_method$NHDuo$STUIStatusBarStringView$setAttributedText$"
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh210:
	adrp	x8, __logos_orig$NHDuo$STUIStatusBarStringView$setAttributedText$@PAGE
Lloh211:
	ldr	x8, [x8, __logos_orig$NHDuo$STUIStatusBarStringView$setAttributedText$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp176:
	mov	x0, x21
	bl	_nhNoteStringView
Ltmp177:
LBB56_1:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp807
	brk	#0xc471
Ltmp807:
	b	_objc_release
LBB56_2:
Ltmp178:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB56_1
	.loh AdrpLdr	Lloh210, Lloh211
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table56:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase6-Lttbaseref6
Lttbaseref6:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp176-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp176
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp176-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp177-Ltmp176                ;   Call between Ltmp176 and Ltmp177
	.uleb128 Ltmp178-Lfunc_begin6           ;     jumps to Ltmp178
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp177-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Lfunc_end6-Ltmp177             ;   Call between Ltmp177 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp808:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp808
Lttbase6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_0746f6f1_block_invoke_3
____logosLocalCtor_0746f6f1_block_invoke_3: ; @___logosLocalCtor_0746f6f1_block_invoke_3
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
; %bb.0:
	pacibsp
	sub	sp, sp, #272
	stp	x24, x23, [sp, #208]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #224]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #240]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #256]            ; 16-byte Folded Spill
	add	x29, sp, #256
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
Lloh212:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh213:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh214:
	ldr	x8, [x8]
	stur	x8, [x29, #-56]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp]
	stp	q0, q0, [sp, #32]
Ltmp179:
Lloh215:
	adrp	x0, l_.str.141@PAGE
Lloh216:
	add	x0, x0, l_.str.141@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp180:
; %bb.1:
	mov	x19, x0
Lloh217:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh218:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Ltmp181:
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp182:
; %bb.2:
	mov	x21, x0
	cbz	x0, LBB57_13
; %bb.3:
	ldr	x8, [sp, #16]
	ldr	x22, [x8]
LBB57_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB57_5 Depth 2
	mov	x23, #0                         ; =0x0
LBB57_5:                                ;   Parent Loop BB57_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB57_7
; %bb.6:                                ;   in Loop: Header=BB57_5 Depth=2
Ltmp183:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp184:
LBB57_7:                                ;   in Loop: Header=BB57_5 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x23, lsl #3]
Ltmp185:
	bl	_nhNoteStringView
Ltmp186:
LBB57_8:                                ;   in Loop: Header=BB57_5 Depth=2
	add	x23, x23, #1
	subs	x21, x21, #1
	b.ne	LBB57_5
	b	LBB57_11
LBB57_9:                                ;   in Loop: Header=BB57_5 Depth=2
Ltmp187:
	cmp	w1, #1
	b.ne	LBB57_23
; %bb.10:                               ;   in Loop: Header=BB57_5 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB57_8
LBB57_11:                               ;   in Loop: Header=BB57_4 Depth=1
Ltmp188:
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp189:
; %bb.12:                               ;   in Loop: Header=BB57_4 Depth=1
	mov	x21, x0
	cbnz	x0, LBB57_4
LBB57_13:
Ltmp190:
	mov	x0, x19
	bl	_objc_release
Ltmp191:
; %bb.14:
Ltmp192:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp193:
; %bb.15:
	mov	x19, x0
Lloh219:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh220:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x19
	bl	_dispatch_source_create
	adrp	x21, _nhTimer@PAGE
	ldr	x8, [x21, _nhTimer@PAGEOFF]
	str	x0, [x21, _nhTimer@PAGEOFF]
Ltmp194:
	mov	x0, x8
	bl	_objc_release
Ltmp195:
; %bb.16:
Ltmp196:
	mov	x0, x19
	bl	_objc_release
Ltmp197:
; %bb.17:
	ldr	x19, [x21, _nhTimer@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #51712                      ; =0xca00
	movk	w1, #15258, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x19
	mov	w2, #51712                      ; =0xca00
	movk	w2, #15258, lsl #16
	mov	w3, #57600                      ; =0xe100
	movk	w3, #1525, lsl #16
	bl	_dispatch_source_set_timer
	ldr	x19, [x21, _nhTimer@PAGEOFF]
Ltmp198:
Lloh221:
	adrp	x0, ___block_literal_global.160@PAGE
Lloh222:
	add	x0, x0, ___block_literal_global.160@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp199:
; %bb.18:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_source_set_event_handler
Ltmp200:
	mov	x0, x20
	bl	_objc_release
Ltmp201:
; %bb.19:
	ldr	x0, [x21, _nhTimer@PAGEOFF]
	bl	_dispatch_resume
	ldur	x8, [x29, #-56]
Lloh223:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh224:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh225:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB57_21
; %bb.20:
	ldp	x29, x30, [sp, #256]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #240]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #224]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #272
	retab
LBB57_21:
	bl	___stack_chk_fail
LBB57_22:
Ltmp202:
LBB57_23:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh215, Lloh216
	.loh AdrpLdrGotLdr	Lloh212, Lloh213, Lloh214
	.loh AdrpLdr	Lloh217, Lloh218
	.loh AdrpLdrGot	Lloh219, Lloh220
	.loh AdrpAdd	Lloh221, Lloh222
	.loh AdrpLdrGotLdr	Lloh223, Lloh224, Lloh225
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table57:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase7-Lttbaseref7
Lttbaseref7:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Ltmp179-Lfunc_begin7           ; >> Call Site 1 <<
	.uleb128 Ltmp184-Ltmp179                ;   Call between Ltmp179 and Ltmp184
	.uleb128 Ltmp202-Lfunc_begin7           ;     jumps to Ltmp202
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp185-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp186-Ltmp185                ;   Call between Ltmp185 and Ltmp186
	.uleb128 Ltmp187-Lfunc_begin7           ;     jumps to Ltmp187
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp186-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp188-Ltmp186                ;   Call between Ltmp186 and Ltmp188
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp188-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp201-Ltmp188                ;   Call between Ltmp188 and Ltmp201
	.uleb128 Ltmp202-Lfunc_begin7           ;     jumps to Ltmp202
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp201-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Lfunc_end7-Ltmp201             ;   Call between Ltmp201 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp809:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp809
Lttbase7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhNoteStringView
lCPI58_0:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
lCPI58_1:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nhNoteStringView:                      ; @nhNoteStringView
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-112]!            ; 16-byte Folded Spill
	stp	x28, x27, [sp, #16]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	sub	sp, sp, #480
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
Lloh226:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh227:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh228:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
	bl	_objc_retain
	mov	x24, x0
Lloh229:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh230:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB58_33
; %bb.1:
	str	x24, [sp, #40]                  ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
Lloh231:
	adrp	x8, _nhClusters@PAGE
Lloh232:
	ldr	x0, [x8, _nhClusters@PAGEOFF]
	bl	_objc_retain
	mov	x23, x0
Lloh233:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh234:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
	add	x2, sp, #48
	add	x3, sp, #176
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB58_9
; %bb.2:
	mov	x21, x0
	ldr	x8, [sp, #64]
	ldr	x19, [x8]
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.265@PAGE
LBB58_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB58_4 Depth 2
	mov	x28, #0                         ; =0x0
	ldr	x24, [x27, _OBJC_SELECTOR_REFERENCES_.265@PAGEOFF]
LBB58_4:                                ;   Parent Loop BB58_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB58_6
; %bb.5:                                ;   in Loop: Header=BB58_4 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB58_6:                                ;   in Loop: Header=BB58_4 Depth=2
	ldr	x8, [sp, #56]
	ldr	x25, [x8, x28, lsl #3]
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	bl	_objc_release
	cmp	x26, x20
	b.eq	LBB58_10
; %bb.7:                                ;   in Loop: Header=BB58_4 Depth=2
	add	x28, x28, #1
	subs	x21, x21, #1
	b.ne	LBB58_4
; %bb.8:                                ;   in Loop: Header=BB58_3 Depth=1
	add	x2, sp, #48
	add	x3, sp, #176
	mov	x0, x23
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB58_3
LBB58_9:
	mov	x0, x23
	bl	_objc_release
	ldr	x24, [sp, #40]                  ; 8-byte Folded Reload
	b	LBB58_11
LBB58_10:
	mov	x0, x25
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
	ldr	x24, [sp, #40]                  ; 8-byte Folded Reload
	cbnz	x21, LBB58_22
LBB58_11:
Lloh235:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh236:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh237:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.272@PAGE
Lloh238:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.272@PAGEOFF]
Lloh239:
	adrp	x2, l__unnamed_cfstring_.270@PAGE
Lloh240:
	add	x2, x2, l__unnamed_cfstring_.270@PAGEOFF
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w23, LBB58_19
; %bb.12:
Lloh241:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.273@PAGE
Lloh242:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.273@PAGEOFF]
	bl	_objc_opt_new
	mov	x21, x0
Lloh243:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.274@PAGE
Lloh244:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.274@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
Lloh245:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.275@PAGE
Lloh246:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.275@PAGEOFF]
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
Lloh247:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.276@PAGE
Lloh248:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.276@PAGEOFF]
	fmov	d0, #-1.00000000
	mov	x0, x21
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, #0                          ; =0x0
	bl	_nhRemoveOldBoxes
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Lloh249:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.296@PAGE
Lloh250:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.296@PAGEOFF]
	bl	_objc_opt_new
	mov	x19, x0
Lloh251:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.297@PAGE
Lloh252:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.297@PAGEOFF]
	bl	_objc_alloc
Lloh253:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh254:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	mov	x8, #4631670741773844480        ; =0x4047000000000000
	fmov	d2, x8
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	fmov	d3, #22.00000000
	bl	_objc_msgSend
	mov	x25, x0
Lloh255:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh256:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh257:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.299@PAGE
Lloh258:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.299@PAGEOFF]
	mov	x0, x25
	mov	w2, #18517                      ; =0x4855
	movk	w2, #78, lsl #16
	bl	_objc_msgSend
Lloh259:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh260:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
	mov	x0, x25
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh261:
	adrp	x0, l__unnamed_cfstring_.302@PAGE
Lloh262:
	add	x0, x0, l__unnamed_cfstring_.302@PAGEOFF
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #7.00000000
	fmov	d3, #11.00000000
	mov	w1, #1                          ; =0x1
	bl	_nhLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh263:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.303@PAGE
Lloh264:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.303@PAGEOFF]
	mov	x0, x19
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh265:
	adrp	x24, l__unnamed_cfstring_@PAGE
Lloh266:
	add	x24, x24, l__unnamed_cfstring_@PAGEOFF
	mov	x8, #4630544841867001856        ; =0x4043000000000000
	fmov	d8, x8
	fmov	d0, #8.00000000
	movi.2d	v1, #0000000000000000
	fmov	d3, #11.00000000
	mov	x0, x24
	mov.16b	v2, v8
	mov	x1, #0                          ; =0x0
	bl	_nhLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh267:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.304@PAGE
Lloh268:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.304@PAGEOFF]
	mov	x0, x19
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
Lloh269:
	adrp	x0, l__unnamed_cfstring_.307@PAGE
Lloh270:
	add	x0, x0, l__unnamed_cfstring_.307@PAGEOFF
	movi.2d	v0, #0000000000000000
	fmov	d1, #11.00000000
	fmov	d2, #7.00000000
	fmov	d3, #11.00000000
	mov	w1, #1                          ; =0x1
	bl	_nhLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh271:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.308@PAGE
Lloh272:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.308@PAGEOFF]
	mov	x0, x19
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
	fmov	d0, #8.00000000
	fmov	d1, #11.00000000
	fmov	d3, #11.00000000
	mov	x0, x24
	mov.16b	v2, v8
	mov	x1, #0                          ; =0x0
	bl	_nhLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh273:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.309@PAGE
Lloh274:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.309@PAGEOFF]
	mov	x0, x19
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
Lloh275:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.310@PAGE
Lloh276:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.310@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	str	x0, [sp, #304]
Lloh277:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh278:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	str	x0, [sp, #312]
Lloh279:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.312@PAGE
Lloh280:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.312@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	str	x0, [sp, #320]
Lloh281:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh282:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
	str	x19, [sp, #32]                  ; 8-byte Folded Spill
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x0, [sp, #328]
Lloh283:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.314@PAGE
Lloh284:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.314@PAGEOFF]
Lloh285:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.316@PAGE
Lloh286:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.316@PAGEOFF]
	add	x2, sp, #304
	mov	w3, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	add	x2, sp, #112
	sub	x3, x29, #240
	mov	x0, x27
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB58_20
; %bb.13:
	mov	x24, x0
	ldr	x8, [sp, #128]
	ldr	x19, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.224@PAGE
LBB58_14:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB58_15 Depth 2
	mov	x23, #0                         ; =0x0
	ldr	x28, [x26, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
LBB58_15:                               ;   Parent Loop BB58_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB58_17
; %bb.16:                               ;   in Loop: Header=BB58_15 Depth=2
	mov	x0, x27
	bl	_objc_enumerationMutation
LBB58_17:                               ;   in Loop: Header=BB58_15 Depth=2
	ldr	x8, [sp, #120]
	ldr	x2, [x8, x23, lsl #3]
	mov	x0, x25
	mov	x1, x28
	bl	_objc_msgSend
	add	x23, x23, #1
	subs	x24, x24, #1
	b.ne	LBB58_15
; %bb.18:                               ;   in Loop: Header=BB58_14 Depth=1
	add	x2, sp, #112
	sub	x3, x29, #240
	mov	x0, x27
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	cbnz	x0, LBB58_14
	b	LBB58_21
LBB58_19:
	mov	x21, #0                         ; =0x0
	b	LBB58_32
LBB58_20:
Lloh287:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh288:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
LBB58_21:
	mov	x0, x27
	bl	_objc_release
Lloh289:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.317@PAGE
Lloh290:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.317@PAGEOFF]
	ldr	x19, [sp, #32]                  ; 8-byte Folded Reload
	mov	x0, x19
	mov	x2, x25
	bl	_objc_msgSend
Lloh291:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.318@PAGE
Lloh292:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.318@PAGEOFF]
	mov	x8, #4631670741773844480        ; =0x4047000000000000
	fmov	d0, x8
	mov	x0, x19
	bl	_objc_msgSend
	ldr	x22, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x22
	mov	x1, x28
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
	mov	x0, x25
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Lloh293:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.277@PAGE
Lloh294:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.277@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	adrp	x23, _nhClusters@PAGE
	ldr	x0, [x23, _nhClusters@PAGEOFF]
Lloh295:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.279@PAGE
Lloh296:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.279@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
Lloh297:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh298:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
	ldr	x24, [sp, #40]                  ; 8-byte Folded Reload
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	bl	_objc_opt_class
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x0, [x23, _nhClusters@PAGEOFF]
Lloh299:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.284@PAGE
Lloh300:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.284@PAGEOFF]
	bl	_objc_msgSend
	stp	x22, x0, [sp]
Lloh301:
	adrp	x0, l__unnamed_cfstring_.282@PAGE
Lloh302:
	add	x0, x0, l__unnamed_cfstring_.282@PAGEOFF
	bl	_rl_log
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB58_22:
	bl	_CFAbsoluteTimeGetCurrent
	mov.16b	v8, v0
Lloh303:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh304:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB58_24
; %bb.23:
	bl	_objc_release
	b	LBB58_26
LBB58_24:
Lloh305:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh306:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh307:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.272@PAGE
Lloh308:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.272@PAGEOFF]
Lloh309:
	adrp	x2, l__unnamed_cfstring_.270@PAGE
Lloh310:
	add	x2, x2, l__unnamed_cfstring_.270@PAGEOFF
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x19
	bl	_objc_release
	cbz	w23, LBB58_26
; %bb.25:
Lloh311:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.275@PAGE
Lloh312:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.275@PAGEOFF]
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
LBB58_26:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cmp	x24, x0
	b.eq	LBB58_28
; %bb.27:
	mov	x0, x22
	bl	_objc_release
	b	LBB58_30
LBB58_28:
Lloh313:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.286@PAGE
Lloh314:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.286@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fsub	d9, d8, d0
	mov	x0, x22
	bl	_objc_release
Lloh315:
	adrp	x8, lCPI58_0@PAGE
Lloh316:
	ldr	d0, [x8, lCPI58_0@PAGEOFF]
	fcmp	d9, d0
	b.le	LBB58_30
; %bb.29:
Lloh317:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh318:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x21
	mov	w1, #1                          ; =0x1
	bl	_nhPlace
LBB58_30:
Lloh319:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.288@PAGE
Lloh320:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.288@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fsub	d0, d8, d0
Lloh321:
	adrp	x8, lCPI58_1@PAGE
Lloh322:
	ldr	d1, [x8, lCPI58_1@PAGEOFF]
	fcmp	d0, d1
	b.le	LBB58_32
; %bb.31:
Lloh323:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.289@PAGE
Lloh324:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.289@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x21
	bl	_nhSyncColor
LBB58_32:
	mov	x0, x21
	bl	_objc_release
LBB58_33:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldur	x8, [x29, #-112]
Lloh325:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh326:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh327:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB58_35
; %bb.34:
	add	sp, sp, #480
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	retab
LBB58_35:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh229, Lloh230
	.loh AdrpLdrGotLdr	Lloh226, Lloh227, Lloh228
	.loh AdrpLdr	Lloh233, Lloh234
	.loh AdrpLdr	Lloh231, Lloh232
	.loh AdrpAdd	Lloh239, Lloh240
	.loh AdrpLdr	Lloh237, Lloh238
	.loh AdrpLdr	Lloh235, Lloh236
	.loh AdrpLdr	Lloh285, Lloh286
	.loh AdrpAdrp	Lloh283, Lloh285
	.loh AdrpLdr	Lloh283, Lloh284
	.loh AdrpLdr	Lloh281, Lloh282
	.loh AdrpLdr	Lloh279, Lloh280
	.loh AdrpLdr	Lloh277, Lloh278
	.loh AdrpLdr	Lloh275, Lloh276
	.loh AdrpLdr	Lloh273, Lloh274
	.loh AdrpLdr	Lloh271, Lloh272
	.loh AdrpAdd	Lloh269, Lloh270
	.loh AdrpLdr	Lloh267, Lloh268
	.loh AdrpAdd	Lloh265, Lloh266
	.loh AdrpLdr	Lloh263, Lloh264
	.loh AdrpAdd	Lloh261, Lloh262
	.loh AdrpLdr	Lloh259, Lloh260
	.loh AdrpLdr	Lloh257, Lloh258
	.loh AdrpLdr	Lloh255, Lloh256
	.loh AdrpLdr	Lloh253, Lloh254
	.loh AdrpLdr	Lloh251, Lloh252
	.loh AdrpLdr	Lloh249, Lloh250
	.loh AdrpLdr	Lloh247, Lloh248
	.loh AdrpLdr	Lloh245, Lloh246
	.loh AdrpLdr	Lloh243, Lloh244
	.loh AdrpLdr	Lloh241, Lloh242
	.loh AdrpLdr	Lloh287, Lloh288
	.loh AdrpAdd	Lloh301, Lloh302
	.loh AdrpLdr	Lloh299, Lloh300
	.loh AdrpLdr	Lloh297, Lloh298
	.loh AdrpLdr	Lloh295, Lloh296
	.loh AdrpLdr	Lloh293, Lloh294
	.loh AdrpLdr	Lloh291, Lloh292
	.loh AdrpLdr	Lloh289, Lloh290
	.loh AdrpLdr	Lloh303, Lloh304
	.loh AdrpAdd	Lloh309, Lloh310
	.loh AdrpLdr	Lloh307, Lloh308
	.loh AdrpLdr	Lloh305, Lloh306
	.loh AdrpLdr	Lloh311, Lloh312
	.loh AdrpLdr	Lloh315, Lloh316
	.loh AdrpLdr	Lloh313, Lloh314
	.loh AdrpLdr	Lloh317, Lloh318
	.loh AdrpLdr	Lloh321, Lloh322
	.loh AdrpLdr	Lloh319, Lloh320
	.loh AdrpLdr	Lloh323, Lloh324
	.loh AdrpLdrGotLdr	Lloh325, Lloh326, Lloh327
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_0746f6f1_block_invoke_4
____logosLocalCtor_0746f6f1_block_invoke_4: ; @___logosLocalCtor_0746f6f1_block_invoke_4
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	sub	sp, sp, #576
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
Lloh328:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh329:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh330:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Ltmp203:
	add	x0, sp, #296
	add	x1, sp, #288
	bl	_nhReadCounters
Ltmp204:
; %bb.1:
	ldp	x25, x23, [sp, #288]
	adrp	x24, _nhRx@PAGE
	ldr	x8, [x24, _nhRx@PAGEOFF]
	subs	x8, x23, x8
	csel	x19, xzr, x8, lo
	adrp	x26, _nhTx@PAGE
	ldr	x8, [x26, _nhTx@PAGEOFF]
	subs	x8, x25, x8
	csel	x20, xzr, x8, lo
	adrp	x8, _nhTick.samples@PAGE
	ldr	w9, [x8, _nhTick.samples@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _nhTick.samples@PAGEOFF]
	cmp	w9, #2
	b.ne	LBB59_5
; %bb.2:
Ltmp205:
	mov	x0, x19
	bl	_nhFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp206:
; %bb.3:
Ltmp207:
	mov	x21, x0
	mov	x0, x20
	bl	_nhFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp208:
; %bb.4:
	mov	x22, x0
	stp	x21, x0, [sp, #16]
	stp	x23, x25, [sp]
Lloh331:
	adrp	x0, l__unnamed_cfstring_.409@PAGE
Lloh332:
	add	x0, x0, l__unnamed_cfstring_.409@PAGEOFF
	bl	_rl_log
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB59_5:
	str	x23, [x24, _nhRx@PAGEOFF]
	str	x25, [x26, _nhTx@PAGEOFF]
Ltmp209:
	mov	x0, x20
	bl	_nhFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp210:
; %bb.6:
	adrp	x9, _nhUp@PAGE
	ldr	x8, [x9, _nhUp@PAGEOFF]
	str	x0, [x9, _nhUp@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Ltmp211:
	mov	x0, x19
	bl	_nhFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp212:
; %bb.7:
	adrp	x9, _nhDown@PAGE
	ldr	x8, [x9, _nhDown@PAGEOFF]
	str	x0, [x9, _nhDown@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	adrp	x9, _nhTick.ticks@PAGE
	ldr	w8, [x9, _nhTick.ticks@PAGEOFF]
	add	w8, w8, #1
	str	w8, [x9, _nhTick.ticks@PAGEOFF]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #224]
	stp	q0, q0, [sp, #256]
Lloh333:
	adrp	x8, _nhClusters@PAGE
Lloh334:
	ldr	x0, [x8, _nhClusters@PAGEOFF]
Lloh335:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.411@PAGE
Lloh336:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.411@PAGEOFF]
	bl	_objc_msgSend
Lloh337:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh338:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Ltmp213:
	add	x2, sp, #224
	sub	x3, x29, #224
	str	x0, [sp, #136]                  ; 8-byte Folded Spill
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp214:
; %bb.8:
	mov	x21, x0
	cbz	x0, LBB59_70
; %bb.9:
	ldr	x8, [sp, #240]
	ldr	x8, [x8]
	str	x8, [sp, #152]                  ; 8-byte Folded Spill
                                        ; implicit-def: $x0
                                        ; kill: killed $x0
LBB59_10:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB59_11 Depth 2
	mov	x22, #0                         ; =0x0
Lloh339:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.325@PAGE
Lloh340:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.325@PAGEOFF]
Lloh341:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.326@PAGE
Lloh342:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.326@PAGEOFF]
Lloh343:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.373@PAGE
Lloh344:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.373@PAGEOFF]
Lloh345:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.265@PAGE
Lloh346:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.265@PAGEOFF]
	stp	x8, x9, [sp, #104]              ; 16-byte Folded Spill
Lloh347:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh348:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
Lloh349:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.413@PAGE
Lloh350:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.413@PAGEOFF]
	stp	x8, x9, [sp, #88]               ; 16-byte Folded Spill
Lloh351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh352:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Lloh353:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.329@PAGE
Lloh354:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.329@PAGEOFF]
Lloh355:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.327@PAGE
Lloh356:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.327@PAGEOFF]
	stp	x8, x9, [sp, #120]              ; 16-byte Folded Spill
Lloh357:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh358:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
Lloh359:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.412@PAGE
Lloh360:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.412@PAGEOFF]
	stp	x8, x10, [sp, #72]              ; 16-byte Folded Spill
Lloh361:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh362:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
	stp	x8, x9, [sp, #56]               ; 16-byte Folded Spill
Lloh363:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.415@PAGE
Lloh364:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.415@PAGEOFF]
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
LBB59_11:                               ;   Parent Loop BB59_10 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #240]
	ldr	x8, [x8]
	ldr	x9, [sp, #152]                  ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB59_13
; %bb.12:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp215:
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp216:
LBB59_13:                               ;   in Loop: Header=BB59_11 Depth=2
	ldr	x8, [sp, #232]
	ldr	x27, [x8, x22, lsl #3]
Lloh365:
	adrp	x8, _nhTick.ticks@PAGE
Lloh366:
	ldr	w8, [x8, _nhTick.ticks@PAGEOFF]
	ands	w19, w8, #0x3
	b.eq	LBB59_24
; %bb.14:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp217:
	mov	x0, x27
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp218:
; %bb.15:                               ;   in Loop: Header=BB59_11 Depth=2
	mov	x28, x0
	cbz	x0, LBB59_33
; %bb.16:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp219:
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp220:
; %bb.17:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp221:
	mov	x25, x0
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp222:
; %bb.18:                               ;   in Loop: Header=BB59_11 Depth=2
	mov	x20, x0
	cbz	x0, LBB59_31
; %bb.19:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp223:
	mov	x0, x27
	bl	_nhIconIsThere
Ltmp224:
; %bb.20:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp225:
	mov	x26, x0
	mov	x0, x20
	bl	_objc_release
Ltmp226:
; %bb.21:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp227:
	mov	x0, x25
	bl	_objc_release
Ltmp228:
; %bb.22:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp229:
	mov	x0, x28
	bl	_objc_release
Ltmp230:
; %bb.23:                               ;   in Loop: Header=BB59_11 Depth=2
	tbz	w26, #0, LBB59_33
	b	LBB59_65
LBB59_24:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp237:
	mov	x0, x27
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp238:
; %bb.25:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp239:
	mov	x25, x0
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp240:
; %bb.26:                               ;   in Loop: Header=BB59_11 Depth=2
	cmp	x0, #0
	cset	w20, eq
Ltmp241:
	bl	_objc_release
Ltmp242:
; %bb.27:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp243:
	mov	x0, x25
	bl	_objc_release
Ltmp244:
; %bb.28:                               ;   in Loop: Header=BB59_11 Depth=2
	cbnz	w20, LBB59_55
; %bb.29:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp245:
	mov	x0, x27
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp246:
; %bb.30:                               ;   in Loop: Header=BB59_11 Depth=2
	mov	w1, #1                          ; =0x1
	b	LBB59_35
LBB59_31:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp231:
	mov	x0, x25
	bl	_objc_release
Ltmp232:
; %bb.32:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp233:
	mov	x0, x28
	bl	_objc_release
Ltmp234:
LBB59_33:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp235:
	mov	x0, x27
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp236:
; %bb.34:                               ;   in Loop: Header=BB59_11 Depth=2
	cmp	x0, #0
	cset	w1, eq
	str	x0, [sp, #144]                  ; 8-byte Folded Spill
LBB59_35:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp247:
	mov	x0, x27
	bl	_nhPlace
Ltmp248:
; %bb.36:                               ;   in Loop: Header=BB59_11 Depth=2
	cbz	w19, LBB59_38
; %bb.37:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp249:
	ldr	x0, [sp, #144]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp250:
	b	LBB59_65
LBB59_38:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp251:
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp252:
; %bb.39:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp253:
	mov	x28, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp254:
; %bb.40:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp255:
	mov	x26, x0
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp256:
; %bb.41:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp257:
	mov	x25, x0
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp258:
; %bb.42:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp259:
	mov	x19, x0
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp260:
; %bb.43:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp261:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
Ltmp262:
; %bb.44:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp263:
	mov	x0, x26
	bl	_objc_release
Ltmp264:
; %bb.45:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp265:
	mov	x0, x28
	bl	_objc_release
Ltmp266:
; %bb.46:                               ;   in Loop: Header=BB59_11 Depth=2
	eor	w8, w25, w20
	tbnz	w8, #0, LBB59_65
; %bb.47:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp267:
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp268:
; %bb.48:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp269:
	mov	x28, x0
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp270:
; %bb.49:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp271:
	mov	x26, x0
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp272:
; %bb.50:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp273:
	mov	x25, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp274:
; %bb.51:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp275:
	mov	x20, x0
	eor	w2, w26, #0x1
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp276:
; %bb.52:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp277:
	mov	x0, x20
	bl	_objc_release
Ltmp278:
; %bb.53:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp279:
	mov	x0, x25
	bl	_objc_release
Ltmp280:
; %bb.54:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp281:
	mov	x0, x28
	bl	_objc_release
Ltmp282:
	b	LBB59_65
LBB59_55:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp283:
	mov	x0, x27
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp284:
; %bb.56:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp285:
	mov	x19, x0
	add	w2, w0, #1
	mov	x0, x27
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp286:
; %bb.57:                               ;   in Loop: Header=BB59_11 Depth=2
	cmp	w19, #4
	b.lt	LBB59_65
; %bb.58:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp287:
	mov	x0, x27
	bl	_nhLeaveIcon
Ltmp288:
; %bb.59:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp289:
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp290:
; %bb.60:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp291:
	mov	x25, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp292:
; %bb.61:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp293:
	mov	x19, x0
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp294:
; %bb.62:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp295:
	mov	x0, x19
	bl	_objc_release
Ltmp296:
; %bb.63:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp297:
	mov	x0, x25
	bl	_objc_release
Ltmp298:
; %bb.64:                               ;   in Loop: Header=BB59_11 Depth=2
Lloh367:
	adrp	x8, _nhClusters@PAGE
Lloh368:
	ldr	x0, [x8, _nhClusters@PAGEOFF]
Ltmp299:
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
Ltmp300:
LBB59_65:                               ;   in Loop: Header=BB59_11 Depth=2
	add	x22, x22, #1
	subs	x21, x21, #1
	b.ne	LBB59_11
	b	LBB59_68
LBB59_66:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp301:
	cmp	w1, #1
	b.ne	LBB59_89
; %bb.67:                               ;   in Loop: Header=BB59_11 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB59_65
LBB59_68:                               ;   in Loop: Header=BB59_10 Depth=1
Ltmp302:
	add	x2, sp, #224
	sub	x3, x29, #224
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp303:
; %bb.69:                               ;   in Loop: Header=BB59_10 Depth=1
	mov	x21, x0
	cbnz	x0, LBB59_10
LBB59_70:
Ltmp304:
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp305:
; %bb.71:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #192]
	stp	q0, q0, [sp, #160]
Lloh369:
	adrp	x8, _nhClusters@PAGE
Lloh370:
	ldr	x0, [x8, _nhClusters@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
Ltmp306:
	add	x2, sp, #160
	add	x3, sp, #304
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp307:
; %bb.72:
	mov	x20, x0
	cbz	x0, LBB59_84
; %bb.73:
	ldr	x8, [sp, #176]
	ldr	x23, [x8]
LBB59_74:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB59_75 Depth 2
	mov	x24, #0                         ; =0x0
Lloh371:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.326@PAGE
Lloh372:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.326@PAGEOFF]
LBB59_75:                               ;   Parent Loop BB59_74 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #176]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB59_77
; %bb.76:                               ;   in Loop: Header=BB59_75 Depth=2
Ltmp308:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp309:
LBB59_77:                               ;   in Loop: Header=BB59_75 Depth=2
	ldr	x8, [sp, #168]
	ldr	x22, [x8, x24, lsl #3]
Ltmp310:
	mov	x0, x22
	bl	_nhSyncColor
Ltmp311:
; %bb.78:                               ;   in Loop: Header=BB59_75 Depth=2
Ltmp312:
	mov	x0, x22
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp313:
; %bb.79:                               ;   in Loop: Header=BB59_75 Depth=2
Ltmp314:
	mov	x22, x0
	mov	w1, #0                          ; =0x0
	bl	_nhShow
Ltmp315:
; %bb.80:                               ;   in Loop: Header=BB59_75 Depth=2
Ltmp316:
	mov	x0, x22
	bl	_objc_release
Ltmp317:
; %bb.81:                               ;   in Loop: Header=BB59_75 Depth=2
	add	x24, x24, #1
	subs	x20, x20, #1
	b.ne	LBB59_75
; %bb.82:                               ;   in Loop: Header=BB59_74 Depth=1
Ltmp318:
	add	x2, sp, #160
	add	x3, sp, #304
	mov	x0, x19
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp319:
; %bb.83:                               ;   in Loop: Header=BB59_74 Depth=1
	mov	x20, x0
	cbnz	x0, LBB59_74
LBB59_84:
Ltmp320:
	mov	x0, x19
	bl	_objc_release
Ltmp321:
; %bb.85:
	ldur	x8, [x29, #-96]
Lloh373:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh374:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh375:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB59_87
; %bb.86:
	add	sp, sp, #576
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB59_87:
	bl	___stack_chk_fail
LBB59_88:
Ltmp322:
LBB59_89:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh328, Lloh329, Lloh330
	.loh AdrpAdd	Lloh331, Lloh332
	.loh AdrpLdr	Lloh337, Lloh338
	.loh AdrpLdr	Lloh335, Lloh336
	.loh AdrpAdrp	Lloh333, Lloh335
	.loh AdrpLdr	Lloh333, Lloh334
	.loh AdrpLdr	Lloh363, Lloh364
	.loh AdrpLdr	Lloh361, Lloh362
	.loh AdrpLdr	Lloh359, Lloh360
	.loh AdrpAdrp	Lloh357, Lloh359
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpLdr	Lloh355, Lloh356
	.loh AdrpAdrp	Lloh353, Lloh355
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpAdrp	Lloh351, Lloh353
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpLdr	Lloh349, Lloh350
	.loh AdrpAdrp	Lloh347, Lloh349
	.loh AdrpLdr	Lloh347, Lloh348
	.loh AdrpLdr	Lloh345, Lloh346
	.loh AdrpAdrp	Lloh343, Lloh345
	.loh AdrpLdr	Lloh343, Lloh344
	.loh AdrpAdrp	Lloh341, Lloh343
	.loh AdrpLdr	Lloh341, Lloh342
	.loh AdrpAdrp	Lloh339, Lloh341
	.loh AdrpLdr	Lloh339, Lloh340
	.loh AdrpLdr	Lloh365, Lloh366
	.loh AdrpLdr	Lloh367, Lloh368
	.loh AdrpLdr	Lloh369, Lloh370
	.loh AdrpLdr	Lloh371, Lloh372
	.loh AdrpLdrGotLdr	Lloh373, Lloh374, Lloh375
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table59:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase8-Lttbaseref8
Lttbaseref8:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Ltmp203-Lfunc_begin8           ; >> Call Site 1 <<
	.uleb128 Ltmp208-Ltmp203                ;   Call between Ltmp203 and Ltmp208
	.uleb128 Ltmp322-Lfunc_begin8           ;     jumps to Ltmp322
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp208-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp209-Ltmp208                ;   Call between Ltmp208 and Ltmp209
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp209-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp210-Ltmp209                ;   Call between Ltmp209 and Ltmp210
	.uleb128 Ltmp322-Lfunc_begin8           ;     jumps to Ltmp322
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp210-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp211-Ltmp210                ;   Call between Ltmp210 and Ltmp211
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp211-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Ltmp212-Ltmp211                ;   Call between Ltmp211 and Ltmp212
	.uleb128 Ltmp322-Lfunc_begin8           ;     jumps to Ltmp322
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp212-Lfunc_begin8           ; >> Call Site 6 <<
	.uleb128 Ltmp213-Ltmp212                ;   Call between Ltmp212 and Ltmp213
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp213-Lfunc_begin8           ; >> Call Site 7 <<
	.uleb128 Ltmp216-Ltmp213                ;   Call between Ltmp213 and Ltmp216
	.uleb128 Ltmp322-Lfunc_begin8           ;     jumps to Ltmp322
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp217-Lfunc_begin8           ; >> Call Site 8 <<
	.uleb128 Ltmp224-Ltmp217                ;   Call between Ltmp217 and Ltmp224
	.uleb128 Ltmp301-Lfunc_begin8           ;     jumps to Ltmp301
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp225-Lfunc_begin8           ; >> Call Site 9 <<
	.uleb128 Ltmp230-Ltmp225                ;   Call between Ltmp225 and Ltmp230
	.uleb128 Ltmp322-Lfunc_begin8           ;     jumps to Ltmp322
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp237-Lfunc_begin8           ; >> Call Site 10 <<
	.uleb128 Ltmp240-Ltmp237                ;   Call between Ltmp237 and Ltmp240
	.uleb128 Ltmp301-Lfunc_begin8           ;     jumps to Ltmp301
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp241-Lfunc_begin8           ; >> Call Site 11 <<
	.uleb128 Ltmp244-Ltmp241                ;   Call between Ltmp241 and Ltmp244
	.uleb128 Ltmp322-Lfunc_begin8           ;     jumps to Ltmp322
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp245-Lfunc_begin8           ; >> Call Site 12 <<
	.uleb128 Ltmp246-Ltmp245                ;   Call between Ltmp245 and Ltmp246
	.uleb128 Ltmp301-Lfunc_begin8           ;     jumps to Ltmp301
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp231-Lfunc_begin8           ; >> Call Site 13 <<
	.uleb128 Ltmp234-Ltmp231                ;   Call between Ltmp231 and Ltmp234
	.uleb128 Ltmp322-Lfunc_begin8           ;     jumps to Ltmp322
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp235-Lfunc_begin8           ; >> Call Site 14 <<
	.uleb128 Ltmp248-Ltmp235                ;   Call between Ltmp235 and Ltmp248
	.uleb128 Ltmp301-Lfunc_begin8           ;     jumps to Ltmp301
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp249-Lfunc_begin8           ; >> Call Site 15 <<
	.uleb128 Ltmp250-Ltmp249                ;   Call between Ltmp249 and Ltmp250
	.uleb128 Ltmp322-Lfunc_begin8           ;     jumps to Ltmp322
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp251-Lfunc_begin8           ; >> Call Site 16 <<
	.uleb128 Ltmp260-Ltmp251                ;   Call between Ltmp251 and Ltmp260
	.uleb128 Ltmp301-Lfunc_begin8           ;     jumps to Ltmp301
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp261-Lfunc_begin8           ; >> Call Site 17 <<
	.uleb128 Ltmp266-Ltmp261                ;   Call between Ltmp261 and Ltmp266
	.uleb128 Ltmp322-Lfunc_begin8           ;     jumps to Ltmp322
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp267-Lfunc_begin8           ; >> Call Site 18 <<
	.uleb128 Ltmp276-Ltmp267                ;   Call between Ltmp267 and Ltmp276
	.uleb128 Ltmp301-Lfunc_begin8           ;     jumps to Ltmp301
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp277-Lfunc_begin8           ; >> Call Site 19 <<
	.uleb128 Ltmp282-Ltmp277                ;   Call between Ltmp277 and Ltmp282
	.uleb128 Ltmp322-Lfunc_begin8           ;     jumps to Ltmp322
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp283-Lfunc_begin8           ; >> Call Site 20 <<
	.uleb128 Ltmp294-Ltmp283                ;   Call between Ltmp283 and Ltmp294
	.uleb128 Ltmp301-Lfunc_begin8           ;     jumps to Ltmp301
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp295-Lfunc_begin8           ; >> Call Site 21 <<
	.uleb128 Ltmp298-Ltmp295                ;   Call between Ltmp295 and Ltmp298
	.uleb128 Ltmp322-Lfunc_begin8           ;     jumps to Ltmp322
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp299-Lfunc_begin8           ; >> Call Site 22 <<
	.uleb128 Ltmp300-Ltmp299                ;   Call between Ltmp299 and Ltmp300
	.uleb128 Ltmp301-Lfunc_begin8           ;     jumps to Ltmp301
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp300-Lfunc_begin8           ; >> Call Site 23 <<
	.uleb128 Ltmp302-Ltmp300                ;   Call between Ltmp300 and Ltmp302
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp302-Lfunc_begin8           ; >> Call Site 24 <<
	.uleb128 Ltmp305-Ltmp302                ;   Call between Ltmp302 and Ltmp305
	.uleb128 Ltmp322-Lfunc_begin8           ;     jumps to Ltmp322
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp305-Lfunc_begin8           ; >> Call Site 25 <<
	.uleb128 Ltmp306-Ltmp305                ;   Call between Ltmp305 and Ltmp306
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp306-Lfunc_begin8           ; >> Call Site 26 <<
	.uleb128 Ltmp321-Ltmp306                ;   Call between Ltmp306 and Ltmp321
	.uleb128 Ltmp322-Lfunc_begin8           ;     jumps to Ltmp322
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp321-Lfunc_begin8           ; >> Call Site 27 <<
	.uleb128 Lfunc_end8-Ltmp321             ;   Call between Ltmp321 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp810:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp810
Lttbase8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function nhClassicSettings
_nhClassicSettings:                     ; @nhClassicSettings
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-48]!             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
Lloh376:
	adrp	x19, l_.str.168@PAGE
Lloh377:
	add	x19, x19, l_.str.168@PAGEOFF
Lloh378:
	adrp	x1, l_.str.232@PAGE
Lloh379:
	add	x1, x1, l_.str.232@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	mov.16b	v8, v0
Lloh380:
	adrp	x1, l_.str.233@PAGE
Lloh381:
	add	x1, x1, l_.str.233@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	fmov	d1, #5.00000000
	fcmp	d8, d1
	b.lt	LBB60_2
; %bb.1:
	adrp	x8, _kFontSize@PAGE
	str	d8, [x8, _kFontSize@PAGEOFF]
LBB60_2:
	fcmp	d0, #0.0
	b.lt	LBB60_4
; %bb.3:
	adrp	x8, _kTopOffset@PAGE
	str	d0, [x8, _kTopOffset@PAGEOFF]
LBB60_4:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh380, Lloh381
	.loh AdrpAdd	Lloh378, Lloh379
	.loh AdrpAdd	Lloh376, Lloh377
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhClassicLayout
_nhClassicLayout:                       ; @nhClassicLayout
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-80]!           ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	mov	x20, x0
	adrp	x22, _nhLine@PAGE
	ldr	x0, [x22, _nhLine@PAGEOFF]
Lloh382:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh383:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh385:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov.16b	v8, v2
	mov	x0, x21
	bl	_objc_release
	adrp	x21, _nhHostWidth@PAGE
	tbnz	w20, #0, LBB61_3
; %bb.1:
	ldr	d0, [x21, _nhHostWidth@PAGEOFF]
	fcmp	d8, d0
	b.ne	LBB61_3
; %bb.2:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	retab
LBB61_3:
	tbz	w20, #0, LBB61_5
; %bb.4:
	ldr	x0, [x22, _nhLine@PAGEOFF]
Lloh386:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh387:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x22, _nhLine@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	fmov	d0, #6.00000000
	fadd	d9, d2, d0
	adrp	x8, _nhLineWidth@PAGE
	str	d9, [x8, _nhLineWidth@PAGEOFF]
	b	LBB61_6
LBB61_5:
Lloh388:
	adrp	x8, _nhLineWidth@PAGE
Lloh389:
	ldr	d9, [x8, _nhLineWidth@PAGEOFF]
LBB61_6:
	str	d8, [x21, _nhHostWidth@PAGEOFF]
	fsub	d0, d8, d9
	fmov	d1, #0.50000000
	fmul	d8, d0, d1
Lloh390:
	adrp	x8, _kTopOffset@PAGE
Lloh391:
	ldr	d10, [x8, _kTopOffset@PAGEOFF]
	ldr	x0, [x22, _nhLine@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	ldr	x0, [x22, _nhLine@PAGEOFF]
Lloh392:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh393:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	mov.16b	v0, v8
	mov.16b	v1, v10
	mov.16b	v2, v9
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp811
	brk	#0xc471
Ltmp811:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpLdr	Lloh382, Lloh383
	.loh AdrpLdr	Lloh386, Lloh387
	.loh AdrpLdr	Lloh388, Lloh389
	.loh AdrpLdr	Lloh392, Lloh393
	.loh AdrpLdr	Lloh390, Lloh391
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __nhClassicSetup_block_invoke
___nhClassicSetup_block_invoke:         ; @__nhClassicSetup_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	bl	_nhClassicSettings
Lloh394:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.207@PAGE
Lloh395:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.207@PAGEOFF]
Lloh396:
	adrp	x8, _kFontSize@PAGE
Lloh397:
	ldr	d0, [x8, _kFontSize@PAGEOFF]
Lloh398:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh399:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh400:
	adrp	x8, _nhLine@PAGE
Lloh401:
	ldr	x0, [x8, _nhLine@PAGEOFF]
Lloh402:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh403:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp812
	brk	#0xc471
Ltmp812:
	b	_nhClassicLayout
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpAdrp	Lloh400, Lloh402
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpLdr	Lloh398, Lloh399
	.loh AdrpAdrp	Lloh396, Lloh398
	.loh AdrpLdr	Lloh396, Lloh397
	.loh AdrpAdrp	Lloh394, Lloh396
	.loh AdrpLdr	Lloh394, Lloh395
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhClassicFormat
_nhClassicFormat:                       ; @nhClassicFormat
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #32
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ucvtf	d0, x0
	cmp	x0, #1023
	b.hi	LBB63_2
; %bb.1:
Lloh404:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.246@PAGE
Lloh405:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.246@PAGEOFF]
Lloh406:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh407:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	str	d0, [sp]
Lloh408:
	adrp	x2, l__unnamed_cfstring_.256@PAGE
Lloh409:
	add	x2, x2, l__unnamed_cfstring_.256@PAGEOFF
	b	LBB63_5
LBB63_2:
	mov	x8, x0
Lloh410:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.246@PAGE
Lloh411:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.246@PAGEOFF]
Lloh412:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh413:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	lsr	x8, x8, #20
	cbnz	x8, LBB63_4
; %bb.3:
	mov	x8, #4562146422526312448        ; =0x3f50000000000000
	fmov	d1, x8
	fmul	d0, d0, d1
	str	d0, [sp]
Lloh414:
	adrp	x2, l__unnamed_cfstring_.259@PAGE
Lloh415:
	add	x2, x2, l__unnamed_cfstring_.259@PAGEOFF
	b	LBB63_5
LBB63_4:
	mov	x8, #4517110426252607488        ; =0x3eb0000000000000
	fmov	d1, x8
	fmul	d0, d0, d1
	str	d0, [sp]
Lloh416:
	adrp	x2, l__unnamed_cfstring_.262@PAGE
Lloh417:
	add	x2, x2, l__unnamed_cfstring_.262@PAGEOFF
LBB63_5:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #32
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp813
	brk	#0xc471
Ltmp813:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh408, Lloh409
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpAdrp	Lloh404, Lloh406
	.loh AdrpLdr	Lloh404, Lloh405
	.loh AdrpLdr	Lloh412, Lloh413
	.loh AdrpAdrp	Lloh410, Lloh412
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpAdd	Lloh414, Lloh415
	.loh AdrpAdd	Lloh416, Lloh417
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhRemoveOldBoxes
_nhRemoveOldBoxes:                      ; @nhRemoveOldBoxes
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #336
	stp	x28, x27, [sp, #240]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #256]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #272]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #288]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #304]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #320]            ; 16-byte Folded Spill
	add	x29, sp, #320
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Lloh418:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh419:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh420:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
	mov	w28, #0                         ; =0x0
Lloh421:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.291@PAGE
Lloh422:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.291@PAGEOFF]
Lloh423:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh424:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Lloh425:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh426:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
	stp	x8, x9, [sp, #8]                ; 16-byte Folded Spill
	mov	w23, #18517                     ; =0x4855
	movk	w23, #78, lsl #16
LBB64_1:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB64_3 Depth 2
                                        ;       Child Loop BB64_4 Depth 3
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
	ldp	x1, x0, [sp, #16]               ; 16-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB64_12
; %bb.2:                                ;   in Loop: Header=BB64_1 Depth=1
	mov	x25, x0
	ldr	x8, [sp, #48]
	ldr	x21, [x8]
LBB64_3:                                ;   Parent Loop BB64_1 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB64_4 Depth 3
	mov	x20, #0                         ; =0x0
Lloh427:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.293@PAGE
Lloh428:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.293@PAGEOFF]
LBB64_4:                                ;   Parent Loop BB64_1 Depth=1
                                        ;     Parent Loop BB64_3 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB64_6
; %bb.5:                                ;   in Loop: Header=BB64_4 Depth=3
	mov	x0, x24
	bl	_objc_enumerationMutation
LBB64_6:                                ;   in Loop: Header=BB64_4 Depth=3
	ldr	x8, [sp, #40]
	ldr	x27, [x8, x20, lsl #3]
	cmp	x27, x19
	b.eq	LBB64_8
; %bb.7:                                ;   in Loop: Header=BB64_4 Depth=3
	mov	x0, x27
	mov	x1, x26
	bl	_objc_msgSend
	cmp	x0, x23
	b.eq	LBB64_10
LBB64_8:                                ;   in Loop: Header=BB64_4 Depth=3
	add	x20, x20, #1
	subs	x25, x25, #1
	b.ne	LBB64_4
; %bb.9:                                ;   in Loop: Header=BB64_3 Depth=2
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x24
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	cbnz	x0, LBB64_3
	b	LBB64_12
LBB64_10:                               ;   in Loop: Header=BB64_1 Depth=1
	mov	x0, x27
	bl	_objc_retain
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	cbz	x25, LBB64_13
; %bb.11:                               ;   in Loop: Header=BB64_1 Depth=1
	mov	x0, x25
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	add	w28, w28, #1
	cmp	w28, #4
	b.ne	LBB64_1
	b	LBB64_13
LBB64_12:
	mov	x0, x24
	bl	_objc_release
LBB64_13:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh429:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh430:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh431:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB64_15
; %bb.14:
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB64_15:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh425, Lloh426
	.loh AdrpAdrp	Lloh423, Lloh425
	.loh AdrpLdr	Lloh423, Lloh424
	.loh AdrpAdrp	Lloh421, Lloh423
	.loh AdrpLdr	Lloh421, Lloh422
	.loh AdrpLdrGotLdr	Lloh418, Lloh419, Lloh420
	.loh AdrpLdr	Lloh427, Lloh428
	.loh AdrpLdrGotLdr	Lloh429, Lloh430, Lloh431
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhPlace
lCPI65_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
lCPI65_1:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
	.section	__TEXT,__literal4,4byte_literals
	.p2align	2, 0x0
lCPI65_2:
	.long	0x4479c000                      ; float 999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nhPlace:                               ; @nhPlace
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
; %bb.0:
	pacibsp
	stp	d15, d14, [sp, #-160]!          ; 16-byte Folded Spill
	stp	d13, d12, [sp, #16]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #64]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #80]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #96]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #112]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #128]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #144]            ; 16-byte Folded Spill
	add	x29, sp, #144
	sub	sp, sp, #704
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	.cfi_offset b12, -136
	.cfi_offset b13, -144
	.cfi_offset b14, -152
	.cfi_offset b15, -160
	str	w1, [sp, #292]                  ; 4-byte Folded Spill
Lloh432:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh433:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh434:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	bl	_objc_retain
	mov	x19, x0
	adrp	x10, _nhPlacing@PAGE
	ldrb	w9, [x10, _nhPlacing@PAGEOFF]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.323@PAGE
	cmp	w9, #1
	b.ne	LBB65_2
; %bb.1:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	b	LBB65_236
LBB65_2:
	str	wzr, [sp, #388]                 ; 4-byte Folded Spill
	mov	w9, #1                          ; =0x1
	strb	w9, [x10, _nhPlacing@PAGEOFF]
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
	str	x8, [sp, #376]                  ; 8-byte Folded Spill
Lloh435:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh436:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
	str	x8, [sp, #488]                  ; 8-byte Folded Spill
Lloh437:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh438:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
	str	x8, [sp, #344]                  ; 8-byte Folded Spill
Lloh439:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.265@PAGE
Lloh440:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.265@PAGEOFF]
	str	x8, [sp, #360]                  ; 8-byte Folded Spill
Lloh441:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.325@PAGE
Lloh442:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.325@PAGEOFF]
	str	x8, [sp, #280]                  ; 8-byte Folded Spill
Lloh443:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.333@PAGE
Lloh444:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.333@PAGEOFF]
Lloh445:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.291@PAGE
Lloh446:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.291@PAGEOFF]
	str	x8, [sp, #152]                  ; 8-byte Folded Spill
Lloh447:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh448:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
	stp	x8, x9, [sp, #408]              ; 16-byte Folded Spill
Lloh449:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.338@PAGE
Lloh450:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.338@PAGEOFF]
Lloh451:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.339@PAGE
Lloh452:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.339@PAGEOFF]
Lloh453:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.340@PAGE
Lloh454:
	ldr	x11, [x8, _OBJC_SELECTOR_REFERENCES_.340@PAGEOFF]
Lloh455:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.342@PAGE
Lloh456:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.342@PAGEOFF]
	stp	x8, x9, [sp, #112]              ; 16-byte Folded Spill
Lloh457:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.348@PAGE
Lloh458:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.348@PAGEOFF]
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
Lloh459:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.349@PAGE
Lloh460:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.349@PAGEOFF]
	stp	x8, x10, [sp, #160]             ; 16-byte Folded Spill
Lloh461:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.276@PAGE
Lloh462:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.351@PAGE
Lloh463:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.353@PAGE
Lloh464:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.276@PAGEOFF]
	stp	x11, x8, [sp, #240]             ; 16-byte Folded Spill
Lloh465:
	ldr	x8, [x9, _OBJC_SELECTOR_REFERENCES_.351@PAGEOFF]
	str	x8, [sp, #232]                  ; 8-byte Folded Spill
Lloh466:
	ldr	x8, [x10, _OBJC_SELECTOR_REFERENCES_.353@PAGEOFF]
	str	x8, [sp, #208]                  ; 8-byte Folded Spill
Lloh467:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.354@PAGE
Lloh468:
	adrp	x12, _OBJC_SELECTOR_REFERENCES_.355@PAGE
Lloh469:
	adrp	x13, _OBJC_SELECTOR_REFERENCES_.356@PAGE
Lloh470:
	adrp	x14, _OBJC_SELECTOR_REFERENCES_.368@PAGE
Lloh471:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.362@PAGE
Lloh472:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.358@PAGE
Lloh473:
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.360@PAGE
Lloh474:
	ldr	x10, [x10, _OBJC_SELECTOR_REFERENCES_.354@PAGEOFF]
	str	x10, [sp, #352]                 ; 8-byte Folded Spill
Lloh475:
	ldr	x10, [x12, _OBJC_SELECTOR_REFERENCES_.355@PAGEOFF]
	str	x10, [sp, #192]                 ; 8-byte Folded Spill
Lloh476:
	ldr	x10, [x13, _OBJC_SELECTOR_REFERENCES_.356@PAGEOFF]
	str	x10, [sp, #296]                 ; 8-byte Folded Spill
Lloh477:
	ldr	x10, [x14, _OBJC_SELECTOR_REFERENCES_.368@PAGEOFF]
	str	x10, [sp, #64]                  ; 8-byte Folded Spill
Lloh478:
	adrp	x15, _OBJC_SELECTOR_REFERENCES_.364@PAGE
Lloh479:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.366@PAGE
Lloh480:
	adrp	x12, _OBJC_SELECTOR_REFERENCES_.369@PAGE
Lloh481:
	adrp	x13, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh482:
	adrp	x14, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh483:
	adrp	x16, lCPI65_0@PAGE
Lloh484:
	ldr	d0, [x16, lCPI65_0@PAGEOFF]
	str	d0, [sp, #448]                  ; 8-byte Folded Spill
	mov	x16, #4630826316843712512       ; =0x4044000000000000
	str	x16, [sp, #200]                 ; 8-byte Folded Spill
Lloh485:
	adrp	x16, lCPI65_1@PAGE
Lloh486:
	ldr	d0, [x16, lCPI65_1@PAGEOFF]
	str	d0, [sp, #184]                  ; 8-byte Folded Spill
Lloh487:
	adrp	x16, lCPI65_2@PAGE
Lloh488:
	ldr	s0, [x16, lCPI65_2@PAGEOFF]
	str	s0, [sp, #140]                  ; 4-byte Folded Spill
Lloh489:
	adrp	x16, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh490:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.362@PAGEOFF]
	str	x8, [sp, #128]                  ; 8-byte Folded Spill
Lloh491:
	ldr	x8, [x9, _OBJC_SELECTOR_REFERENCES_.358@PAGEOFF]
	str	x8, [sp, #56]                   ; 8-byte Folded Spill
Lloh492:
	ldr	x9, [x11, _OBJC_SELECTOR_REFERENCES_.360@PAGEOFF]
Lloh493:
	ldr	x8, [x15, _OBJC_SELECTOR_REFERENCES_.364@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
Lloh494:
	ldr	x9, [x10, _OBJC_SELECTOR_REFERENCES_.366@PAGEOFF]
Lloh495:
	ldr	x8, [x12, _OBJC_SELECTOR_REFERENCES_.369@PAGEOFF]
	str	x8, [sp, #304]                  ; 8-byte Folded Spill
Lloh496:
	ldr	x10, [x13, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
Lloh497:
	ldr	x8, [x14, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	stp	x8, x10, [sp, #216]             ; 16-byte Folded Spill
Lloh498:
	ldr	x8, [x16, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	str	x8, [sp, #176]                  ; 8-byte Folded Spill
Lloh499:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh500:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
Lloh501:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.373@PAGE
Lloh502:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.373@PAGEOFF]
	stp	x8, x10, [sp, #264]             ; 16-byte Folded Spill
Lloh503:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh504:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
Lloh505:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh506:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
	stp	x9, x8, [sp, #88]               ; 16-byte Folded Spill
Lloh507:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.377@PAGE
Lloh508:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.377@PAGEOFF]
	str	x8, [sp, #32]                   ; 8-byte Folded Spill
Lloh509:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.327@PAGE
Lloh510:
	ldr	x11, [x8, _OBJC_SELECTOR_REFERENCES_.327@PAGEOFF]
Lloh511:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.391@PAGE
Lloh512:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.391@PAGEOFF]
Lloh513:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh514:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
	stp	x8, x9, [sp, #72]               ; 16-byte Folded Spill
Lloh515:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.275@PAGE
Lloh516:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.275@PAGEOFF]
	str	x8, [sp, #328]                  ; 8-byte Folded Spill
Lloh517:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.324@PAGE
Lloh518:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.324@PAGEOFF]
	str	x8, [sp, #368]                  ; 8-byte Folded Spill
Lloh519:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.326@PAGE
Lloh520:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh521:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh522:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.326@PAGEOFF]
	stp	x11, x8, [sp, #312]             ; 16-byte Folded Spill
Lloh523:
	ldr	x8, [x9, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
	str	x8, [sp, #336]                  ; 8-byte Folded Spill
Lloh524:
	ldr	x8, [x10, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	str	x8, [sp, #256]                  ; 8-byte Folded Spill
	str	x19, [sp, #392]                 ; 8-byte Folded Spill
LBB65_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB65_28 Depth 2
                                        ;       Child Loop BB65_29 Depth 3
                                        ;     Child Loop BB65_84 Depth 2
                                        ;       Child Loop BB65_85 Depth 3
Ltmp323:
	mov	x0, x19
	ldr	x1, [sp, #376]                  ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp324:
; %bb.4:                                ;   in Loop: Header=BB65_3 Depth=1
	ldr	x0, [sp, #392]                  ; 8-byte Folded Reload
	bl	_objc_retain
Ltmp325:
	str	x0, [sp, #440]                  ; 8-byte Folded Spill
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp326:
; %bb.5:                                ;   in Loop: Header=BB65_3 Depth=1
	mov	x19, x0
	cbz	x0, LBB65_14
; %bb.6:                                ;   in Loop: Header=BB65_3 Depth=1
Ltmp327:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp328:
; %bb.7:                                ;   in Loop: Header=BB65_3 Depth=1
Ltmp329:
	mov	x20, x0
	ldr	x1, [sp, #344]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp330:
; %bb.8:                                ;   in Loop: Header=BB65_3 Depth=1
Ltmp331:
	mov	x21, x0
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp332:
; %bb.9:                                ;   in Loop: Header=BB65_3 Depth=1
	cmp	x21, x0
	cset	w22, eq
Ltmp333:
	bl	_objc_release
Ltmp334:
; %bb.10:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp335:
	mov	x0, x21
	bl	_objc_release
Ltmp336:
; %bb.11:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp337:
	mov	x0, x20
	bl	_objc_release
Ltmp338:
; %bb.12:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp339:
	mov	x0, x19
	bl	_objc_release
Ltmp340:
; %bb.13:                               ;   in Loop: Header=BB65_3 Depth=1
	tbnz	w22, #0, LBB65_15
LBB65_14:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp695:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #328]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp696:
	b	LBB65_232
LBB65_15:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp341:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_nhIconIsThere
Ltmp342:
; %bb.16:                               ;   in Loop: Header=BB65_3 Depth=1
	ldr	w8, [sp, #292]                  ; 4-byte Folded Reload
	tbnz	w8, #0, LBB65_19
; %bb.17:                               ;   in Loop: Header=BB65_3 Depth=1
	eor	w8, w0, #0x1
	tbnz	w8, #0, LBB65_19
; %bb.18:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp343:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #280]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #400]                  ; 8-byte Folded Spill
Ltmp344:
	b	LBB65_66
LBB65_19:                               ;   in Loop: Header=BB65_3 Depth=1
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x20, x0
Ltmp345:
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp346:
; %bb.20:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp347:
	mov	x19, x0
	ldr	x1, [sp, #416]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	stp	d1, d0, [sp, #424]              ; 16-byte Folded Spill
Ltmp348:
; %bb.21:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp349:
	mov.16b	v11, v2
	mov.16b	v12, v3
	mov	x0, x19
	bl	_objc_release
Ltmp350:
; %bb.22:                               ;   in Loop: Header=BB65_3 Depth=1
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #528]
	stp	q0, q0, [sp, #496]
Ltmp351:
	mov	x0, x20
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp352:
; %bb.23:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp353:
	mov	x19, x0
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #480]                  ; 8-byte Folded Spill
Ltmp354:
; %bb.24:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp355:
	mov	x0, x19
	bl	_objc_release
Ltmp356:
; %bb.25:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp357:
	add	x2, sp, #496
	add	x3, sp, #560
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #408]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp358:
; %bb.26:                               ;   in Loop: Header=BB65_3 Depth=1
	mov	x23, x0
	cbz	x0, LBB65_63
; %bb.27:                               ;   in Loop: Header=BB65_3 Depth=1
	str	xzr, [sp, #400]                 ; 8-byte Folded Spill
	ldr	x8, [sp, #512]
	ldr	x26, [x8]
	fmov	d10, #30.00000000
LBB65_28:                               ;   Parent Loop BB65_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB65_29 Depth 3
	mov	x24, #0                         ; =0x0
Lloh525:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.326@PAGE
Lloh526:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.326@PAGEOFF]
Lloh527:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh528:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Lloh529:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.272@PAGE
Lloh530:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.272@PAGEOFF]
Lloh531:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.329@PAGE
Lloh532:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.329@PAGEOFF]
	stp	x8, x9, [sp, #464]              ; 16-byte Folded Spill
Lloh533:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.331@PAGE
Lloh534:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.331@PAGEOFF]
	str	x8, [sp, #456]                  ; 8-byte Folded Spill
LBB65_29:                               ;   Parent Loop BB65_3 Depth=1
                                        ;     Parent Loop BB65_28 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #512]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB65_31
; %bb.30:                               ;   in Loop: Header=BB65_29 Depth=3
Ltmp359:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp360:
LBB65_31:                               ;   in Loop: Header=BB65_29 Depth=3
	ldr	x8, [sp, #504]
	ldr	x25, [x8, x24, lsl #3]
Ltmp361:
	mov	x0, x20
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp362:
; %bb.32:                               ;   in Loop: Header=BB65_29 Depth=3
	mov	x27, x0
	cmp	x25, x0
	b.eq	LBB65_57
; %bb.33:                               ;   in Loop: Header=BB65_29 Depth=3
Ltmp363:
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp364:
; %bb.34:                               ;   in Loop: Header=BB65_29 Depth=3
Ltmp365:
	mov	x22, x0
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp366:
; %bb.35:                               ;   in Loop: Header=BB65_29 Depth=3
	cmp	x25, x0
	cset	w21, eq
Ltmp367:
	bl	_objc_release
Ltmp368:
; %bb.36:                               ;   in Loop: Header=BB65_29 Depth=3
Ltmp369:
	mov	x0, x22
	bl	_objc_release
Ltmp370:
; %bb.37:                               ;   in Loop: Header=BB65_29 Depth=3
Ltmp371:
	mov	x0, x27
	bl	_objc_release
Ltmp372:
; %bb.38:                               ;   in Loop: Header=BB65_29 Depth=3
	tbnz	w21, #0, LBB65_60
; %bb.39:                               ;   in Loop: Header=BB65_29 Depth=3
Ltmp373:
	mov	x0, x25
	bl	_objc_opt_class
Ltmp374:
; %bb.40:                               ;   in Loop: Header=BB65_29 Depth=3
Ltmp375:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp376:
; %bb.41:                               ;   in Loop: Header=BB65_29 Depth=3
Ltmp377:
	mov	x22, x0
	ldr	x1, [sp, #472]                  ; 8-byte Folded Reload
Lloh535:
	adrp	x2, l__unnamed_cfstring_.336@PAGE
Lloh536:
	add	x2, x2, l__unnamed_cfstring_.336@PAGEOFF
	bl	_objc_msgSend
Ltmp378:
; %bb.42:                               ;   in Loop: Header=BB65_29 Depth=3
Ltmp379:
	mov	x27, x0
	mov	x0, x22
	bl	_objc_release
Ltmp380:
; %bb.43:                               ;   in Loop: Header=BB65_29 Depth=3
	cbz	w27, LBB65_60
; %bb.44:                               ;   in Loop: Header=BB65_29 Depth=3
Ltmp381:
	mov	x0, x25
	ldr	x1, [sp, #464]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp382:
; %bb.45:                               ;   in Loop: Header=BB65_29 Depth=3
	tbnz	w0, #0, LBB65_60
; %bb.46:                               ;   in Loop: Header=BB65_29 Depth=3
Ltmp383:
	mov	x0, x25
	ldr	x1, [sp, #456]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp384:
; %bb.47:                               ;   in Loop: Header=BB65_29 Depth=3
	ldr	d1, [sp, #448]                  ; 8-byte Folded Reload
	fcmp	d0, d1
	b.mi	LBB65_60
; %bb.48:                               ;   in Loop: Header=BB65_29 Depth=3
Ltmp385:
	mov	x0, x25
	ldr	x1, [sp, #416]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp386:
; %bb.49:                               ;   in Loop: Header=BB65_29 Depth=3
Ltmp387:
	mov.16b	v13, v0
	mov.16b	v14, v1
	mov.16b	v15, v2
	mov.16b	v8, v3
	ldp	d1, d0, [sp, #424]              ; 16-byte Folded Reload
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMinY
Ltmp388:
; %bb.50:                               ;   in Loop: Header=BB65_29 Depth=3
Ltmp389:
	mov.16b	v9, v0
	mov.16b	v0, v13
	mov.16b	v1, v14
	mov.16b	v2, v15
	mov.16b	v3, v8
	bl	_CGRectGetMaxY
Ltmp390:
; %bb.51:                               ;   in Loop: Header=BB65_29 Depth=3
	fsub	d9, d9, d0
	fmov	d0, #-3.00000000
	fcmp	d9, d0
	b.le	LBB65_60
; %bb.52:                               ;   in Loop: Header=BB65_29 Depth=3
	fcmp	d9, d10
	b.pl	LBB65_60
; %bb.53:                               ;   in Loop: Header=BB65_29 Depth=3
Ltmp391:
	mov.16b	v0, v13
	mov.16b	v1, v14
	mov.16b	v2, v15
	mov.16b	v3, v8
	bl	_CGRectGetMidX
Ltmp392:
; %bb.54:                               ;   in Loop: Header=BB65_29 Depth=3
Ltmp393:
	mov.16b	v8, v0
	ldp	d1, d0, [sp, #424]              ; 16-byte Folded Reload
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMidX
Ltmp394:
; %bb.55:                               ;   in Loop: Header=BB65_29 Depth=3
	fabd	d0, d8, d0
	fmov	d1, #8.00000000
	fcmp	d0, d1
	b.pl	LBB65_60
; %bb.56:                               ;   in Loop: Header=BB65_29 Depth=3
	mov	x0, x25
	bl	_objc_retain
	ldr	x27, [sp, #400]                 ; 8-byte Folded Reload
	str	x0, [sp, #400]                  ; 8-byte Folded Spill
	b	LBB65_58
LBB65_57:                               ;   in Loop: Header=BB65_29 Depth=3
	mov.16b	v9, v10
LBB65_58:                               ;   in Loop: Header=BB65_29 Depth=3
Ltmp396:
	mov	x0, x27
	bl	_objc_release
Ltmp397:
; %bb.59:                               ;   in Loop: Header=BB65_29 Depth=3
	mov.16b	v10, v9
LBB65_60:                               ;   in Loop: Header=BB65_29 Depth=3
	add	x24, x24, #1
	subs	x23, x23, #1
	b.ne	LBB65_29
; %bb.61:                               ;   in Loop: Header=BB65_28 Depth=2
Ltmp398:
	add	x2, sp, #496
	add	x3, sp, #560
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #408]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp399:
; %bb.62:                               ;   in Loop: Header=BB65_28 Depth=2
	mov	x23, x0
	cbnz	x0, LBB65_28
	b	LBB65_64
LBB65_63:                               ;   in Loop: Header=BB65_3 Depth=1
	str	xzr, [sp, #400]                 ; 8-byte Folded Spill
LBB65_64:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp401:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp402:
; %bb.65:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp403:
	mov	x0, x20
	bl	_objc_release
Ltmp404:
LBB65_66:                               ;   in Loop: Header=BB65_3 Depth=1
	ldr	x19, [sp, #400]                 ; 8-byte Folded Reload
	cbz	x19, LBB65_94
; %bb.67:                               ;   in Loop: Header=BB65_3 Depth=1
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x23, x0
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #472]                  ; 8-byte Folded Spill
Ltmp405:
	mov	x0, x23
	ldr	x1, [sp, #320]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #480]                  ; 8-byte Folded Spill
Ltmp406:
; %bb.68:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp407:
	mov	x0, x23
	ldr	x1, [sp, #280]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp408:
; %bb.69:                               ;   in Loop: Header=BB65_3 Depth=1
	ldr	x8, [sp, #472]                  ; 8-byte Folded Reload
	cmp	x0, x8
	cset	w19, eq
Ltmp409:
	bl	_objc_release
Ltmp410:
; %bb.70:                               ;   in Loop: Header=BB65_3 Depth=1
	tbnz	w19, #0, LBB65_150
; %bb.71:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp411:
	mov	x0, x23
	bl	_nhLeaveIcon
Ltmp412:
; %bb.72:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp413:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp414:
; %bb.73:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp415:
	mov	x19, x0
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	mov	x1, x19
	bl	_nhRemoveOldBoxes
Ltmp416:
; %bb.74:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp417:
	mov	x0, x19
	bl	_objc_release
Ltmp418:
; %bb.75:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp419:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp420:
; %bb.76:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp421:
	mov	x2, x0
	mov	x0, x23
	ldr	x1, [sp, #168]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp422:
; %bb.77:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp423:
	mov	x0, x23
	ldr	x1, [sp, #240]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp424:
; %bb.78:                               ;   in Loop: Header=BB65_3 Depth=1
	cmp	x0, #7
	b.ne	LBB65_80
; %bb.79:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp425:
	mov	x0, x23
	ldr	x1, [sp, #168]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp426:
LBB65_80:                               ;   in Loop: Header=BB65_3 Depth=1
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #528]
	stp	q0, q0, [sp, #496]
Ltmp427:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp428:
; %bb.81:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp429:
	mov	x19, x0
	add	x2, sp, #496
	add	x3, sp, #560
	ldr	x1, [sp, #408]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp430:
; %bb.82:                               ;   in Loop: Header=BB65_3 Depth=1
	mov	x24, x0
	cbz	x0, LBB65_142
; %bb.83:                               ;   in Loop: Header=BB65_3 Depth=1
	ldr	x8, [sp, #512]
	ldr	x21, [x8]
LBB65_84:                               ;   Parent Loop BB65_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB65_85 Depth 3
	mov	x20, #0                         ; =0x0
Lloh537:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh538:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
Lloh539:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh540:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
LBB65_85:                               ;   Parent Loop BB65_3 Depth=1
                                        ;     Parent Loop BB65_84 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #512]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB65_87
; %bb.86:                               ;   in Loop: Header=BB65_85 Depth=3
Ltmp431:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp432:
LBB65_87:                               ;   in Loop: Header=BB65_85 Depth=3
	ldr	x8, [sp, #504]
	ldr	x27, [x8, x20, lsl #3]
Ltmp433:
	mov	x0, x27
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp434:
; %bb.88:                               ;   in Loop: Header=BB65_85 Depth=3
Ltmp435:
	mov	x22, x0
	mov	x1, x26
Lloh541:
	adrp	x2, l__unnamed_cfstring_.347@PAGE
Lloh542:
	add	x2, x2, l__unnamed_cfstring_.347@PAGEOFF
	bl	_objc_msgSend
Ltmp436:
; %bb.89:                               ;   in Loop: Header=BB65_85 Depth=3
Ltmp438:
	mov	x28, x0
	mov	x0, x22
	bl	_objc_release
Ltmp439:
; %bb.90:                               ;   in Loop: Header=BB65_85 Depth=3
	cbnz	w28, LBB65_141
; %bb.91:                               ;   in Loop: Header=BB65_85 Depth=3
	add	x20, x20, #1
	subs	x24, x24, #1
	b.ne	LBB65_85
; %bb.92:                               ;   in Loop: Header=BB65_84 Depth=2
Ltmp440:
	add	x2, sp, #496
	add	x3, sp, #560
	mov	x0, x19
	ldr	x1, [sp, #408]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp441:
; %bb.93:                               ;   in Loop: Header=BB65_84 Depth=2
	mov	x24, x0
	cbnz	x0, LBB65_84
	b	LBB65_142
LBB65_94:                               ;   in Loop: Header=BB65_3 Depth=1
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x20, x0
Ltmp583:
	ldr	x1, [sp, #320]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp584:
; %bb.95:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp585:
	mov	x21, x0
	mov	x0, x20
	bl	_nhLeaveIcon
Ltmp586:
; %bb.96:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp587:
	mov	x0, x21
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp588:
; %bb.97:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp589:
	mov	x19, x0
	ldr	x1, [sp, #344]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp590:
; %bb.98:                               ;   in Loop: Header=BB65_3 Depth=1
Ltmp591:
	mov	x22, x0
	mov	x0, x20
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp592:
; %bb.99:                               ;   in Loop: Header=BB65_3 Depth=1
	cmp	x22, x0
	cset	w23, eq
Ltmp593:
	bl	_objc_release
Ltmp594:
; %bb.100:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp595:
	mov	x0, x22
	bl	_objc_release
Ltmp596:
; %bb.101:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp597:
	mov	x0, x19
	bl	_objc_release
Ltmp598:
; %bb.102:                              ;   in Loop: Header=BB65_3 Depth=1
	tbnz	w23, #0, LBB65_112
; %bb.103:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp599:
	mov	x0, x20
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp600:
; %bb.104:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp601:
	mov	x19, x0
	mov	x0, x21
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp602:
; %bb.105:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp603:
	mov	x22, x0
	mov	x0, x19
	ldr	x1, [sp, #224]                  ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
Ltmp604:
; %bb.106:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp605:
	mov	x0, x22
	bl	_objc_release
Ltmp606:
; %bb.107:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp607:
	mov	x0, x19
	bl	_objc_release
Ltmp608:
; %bb.108:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp609:
	mov	x0, x21
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp610:
; %bb.109:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp611:
	mov	x0, x21
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp612:
; %bb.110:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp613:
	mov	x19, x0
	ldr	x1, [sp, #216]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp614:
; %bb.111:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp615:
	mov	x0, x19
	bl	_objc_release
Ltmp616:
LBB65_112:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp617:
	mov	x0, x20
	bl	_nhFitForm
Ltmp618:
; %bb.113:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp619:
	mov	x0, x20
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp620:
; %bb.114:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp621:
	mov	x19, x0
	ldr	x1, [sp, #416]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp622:
; %bb.115:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp623:
	mov.16b	v8, v0
	mov.16b	v10, v1
	mov.16b	v11, v2
	mov.16b	v12, v3
	mov	x0, x19
	bl	_objc_release
Ltmp624:
; %bb.116:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp625:
	mov.16b	v0, v8
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMidX
Ltmp626:
; %bb.117:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp627:
	mov.16b	v9, v0
	mov	x0, x21
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp628:
; %bb.118:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp629:
	mov.16b	v13, v0
	mov.16b	v0, v8
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMinY
Ltmp630:
; %bb.119:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp631:
	mov.16b	v8, v0
	mov	x0, x21
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp632:
; %bb.120:                              ;   in Loop: Header=BB65_3 Depth=1
	mov.16b	v11, v0
Lloh543:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.246@PAGE
Lloh544:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.246@PAGEOFF]
Ltmp633:
	mov	x0, x21
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp634:
; %bb.121:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp635:
	fmov	d1, #-0.50000000
	fmul	d1, d13, d1
	fadd	d9, d9, d1
	fmov	d1, #-1.00000000
	fadd	d1, d8, d1
	fmov	d2, #-22.00000000
	fadd	d10, d1, d2
	stp	d10, d0, [sp, #8]
	str	d9, [sp]
	mov	x0, x19
	ldr	x1, [sp, #272]                  ; 8-byte Folded Reload
Lloh545:
	adrp	x2, l__unnamed_cfstring_.387@PAGE
Lloh546:
	add	x2, x2, l__unnamed_cfstring_.387@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp636:
; %bb.122:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp637:
	mov	x19, x0
	mov	x0, x21
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp638:
; %bb.123:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp639:
	mov	x22, x0
	mov	x0, x19
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
Ltmp640:
; %bb.124:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp641:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
Ltmp642:
; %bb.125:                              ;   in Loop: Header=BB65_3 Depth=1
	tbnz	w23, #0, LBB65_138
; %bb.126:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp643:
	mov	x0, x21
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp644:
; %bb.127:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp645:
	mov	x0, x21
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp646:
; %bb.128:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp647:
	mov	x22, x0
	fmov	d3, #22.00000000
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	bl	_objc_msgSend
Ltmp648:
; %bb.129:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp649:
	mov	x0, x22
	bl	_objc_release
Ltmp650:
; %bb.130:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp651:
	mov	x0, x20
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp652:
; %bb.131:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp653:
	mov	x23, x0
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp654:
; %bb.132:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp655:
	mov	x24, x0
	bl	_objc_opt_class
Ltmp656:
; %bb.133:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp657:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp658:
; %bb.134:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp659:
	mov	x22, x0
	stp	d9, d10, [sp, #8]
	str	x0, [sp]
Lloh547:
	adrp	x0, l__unnamed_cfstring_.390@PAGE
Lloh548:
	add	x0, x0, l__unnamed_cfstring_.390@PAGEOFF
	bl	_rl_log
Ltmp660:
; %bb.135:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp661:
	mov	x0, x22
	bl	_objc_release
Ltmp662:
; %bb.136:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp663:
	mov	x0, x24
	bl	_objc_release
Ltmp664:
; %bb.137:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp665:
	mov	x0, x23
	bl	_objc_release
Ltmp666:
LBB65_138:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp667:
	mov	x0, x19
	bl	_objc_release
Ltmp668:
; %bb.139:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp669:
	mov	x0, x21
	bl	_objc_release
Ltmp670:
; %bb.140:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp671:
	mov	x0, x20
	bl	_objc_release
Ltmp672:
	b	LBB65_218
LBB65_141:                              ;   in Loop: Header=BB65_3 Depth=1
	mov	x0, x27
	bl	_objc_retain
	mov	x24, x0
LBB65_142:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp443:
	mov	x0, x19
	bl	_objc_release
Ltmp444:
; %bb.143:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp445:
	mov	x0, x23
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	ldr	x2, [sp, #472]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp446:
; %bb.144:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp447:
	mov	x0, x23
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
Ltmp448:
; %bb.145:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp449:
	fmov	d0, #-1.00000000
	mov	x0, x23
	ldr	x1, [sp, #248]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp450:
; %bb.146:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp451:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #232]                  ; 8-byte Folded Reload
	mov	w2, #7                          ; =0x7
	bl	_objc_msgSend
Ltmp452:
; %bb.147:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp453:
	mov	x0, x23
	ldr	x1, [sp, #240]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp454:
; %bb.148:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp455:
	mov	x2, x0
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #232]                  ; 8-byte Folded Reload
	bl	_rl_when_app_gone
Ltmp456:
; %bb.149:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp457:
	mov	x0, x24
	bl	_objc_release
Ltmp458:
LBB65_150:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp459:
	mov	x0, x23
	bl	_nhFitForm
Ltmp460:
; %bb.151:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp461:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp462:
; %bb.152:                              ;   in Loop: Header=BB65_3 Depth=1
	ldr	d1, [sp, #200]                  ; 8-byte Folded Reload
	fcmp	d0, d1
	movi.2d	v1, #0000000000000000
	fccmp	d0, d1, #8, le
	fmov	d1, #16.00000000
	fcsel	d11, d1, d0, lt
Ltmp463:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp464:
; %bb.153:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp465:
	mov.16b	v8, v0
	mov	x0, x23
	ldr	x1, [sp, #192]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp466:
; %bb.154:                              ;   in Loop: Header=BB65_3 Depth=1
	fadd	d1, d11, d8
	fabd	d0, d1, d0
	ldr	d1, [sp, #184]                  ; 8-byte Folded Reload
	fcmp	d0, d1
	b.gt	LBB65_158
; %bb.155:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp467:
	mov	x0, x23
	ldr	x1, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp468:
; %bb.156:                              ;   in Loop: Header=BB65_3 Depth=1
	cmp	x0, #0
	cset	w19, eq
Ltmp469:
	bl	_objc_release
Ltmp470:
; %bb.157:                              ;   in Loop: Header=BB65_3 Depth=1
	cbz	w19, LBB65_179
LBB65_158:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp471:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp472:
; %bb.159:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp473:
	mov.16b	v8, v0
	mov	x0, x23
	ldr	x1, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp474:
; %bb.160:                              ;   in Loop: Header=BB65_3 Depth=1
	cmp	x0, #0
	cset	w19, eq
Ltmp475:
	bl	_objc_release
Ltmp476:
; %bb.161:                              ;   in Loop: Header=BB65_3 Depth=1
	fmov	d0, #2.00000000
	fadd	d0, d11, d0
	fadd	d8, d0, d8
	cbnz	w19, LBB65_167
; %bb.162:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp477:
	mov	x0, x23
	ldr	x1, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp478:
; %bb.163:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp479:
	mov	x19, x0
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov.16b	v0, v8
	bl	_objc_msgSend
Ltmp480:
; %bb.164:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp481:
	mov	x0, x19
	bl	_objc_release
Ltmp482:
; %bb.165:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp483:
	mov	x0, x23
	ldr	x1, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp484:
; %bb.166:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp485:
	mov	x19, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	ldr	s0, [sp, #140]                  ; 4-byte Folded Reload
	bl	_objc_msgSend
Ltmp486:
	b	LBB65_175
LBB65_167:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp487:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp488:
; %bb.168:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp489:
	mov	x22, x0
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp490:
; %bb.169:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp491:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
Ltmp492:
; %bb.170:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp493:
	mov	x0, x19
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	ldr	s0, [sp, #140]                  ; 4-byte Folded Reload
	bl	_objc_msgSend
Ltmp494:
; %bb.171:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp495:
	mov	x0, x19
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
Lloh549:
	adrp	x2, l__unnamed_cfstring_.347@PAGE
Lloh550:
	add	x2, x2, l__unnamed_cfstring_.347@PAGEOFF
	bl	_objc_msgSend
Ltmp496:
; %bb.172:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp497:
	mov	x0, x19
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp498:
; %bb.173:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp499:
	mov	x0, x19
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp500:
; %bb.174:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp501:
	mov	x0, x23
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp502:
LBB65_175:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp503:
	mov	x0, x19
	bl	_objc_release
Ltmp504:
; %bb.176:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp505:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp506:
; %bb.177:                              ;   in Loop: Header=BB65_3 Depth=1
	fadd	d0, d11, d0
Ltmp507:
	mov	x0, x23
	ldr	x1, [sp, #248]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp508:
; %bb.178:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp509:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp510:
LBB65_179:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp511:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp512:
; %bb.180:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp513:
	mov	x19, x0
	ldr	x1, [sp, #344]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp514:
; %bb.181:                              ;   in Loop: Header=BB65_3 Depth=1
	ldr	x8, [sp, #472]                  ; 8-byte Folded Reload
	cmp	x0, x8
	cset	w20, eq
Ltmp515:
	bl	_objc_release
Ltmp516:
; %bb.182:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp517:
	mov	x0, x19
	bl	_objc_release
Ltmp518:
; %bb.183:                              ;   in Loop: Header=BB65_3 Depth=1
	tbnz	w20, #0, LBB65_191
; %bb.184:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp519:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp520:
; %bb.185:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp521:
	mov	x19, x0
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #224]                  ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp522:
; %bb.186:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp523:
	mov	x0, x19
	bl	_objc_release
Ltmp524:
; %bb.187:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp525:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp526:
; %bb.188:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp527:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp528:
; %bb.189:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp529:
	mov	x19, x0
	ldr	x1, [sp, #216]                  ; 8-byte Folded Reload
	mov	w2, #40                         ; =0x28
	bl	_objc_msgSend
Ltmp530:
; %bb.190:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp531:
	mov	x0, x19
	bl	_objc_release
Ltmp532:
LBB65_191:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp533:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp534:
; %bb.192:                              ;   in Loop: Header=BB65_3 Depth=1
	mov.16b	v9, v3
Lloh551:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.246@PAGE
Lloh552:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.246@PAGEOFF]
Ltmp535:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp536:
; %bb.193:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp537:
	stp	d9, d0, [sp, #8]
	str	d11, [sp]
	mov	x0, x19
	ldr	x1, [sp, #272]                  ; 8-byte Folded Reload
Lloh553:
	adrp	x2, l__unnamed_cfstring_.372@PAGE
Lloh554:
	add	x2, x2, l__unnamed_cfstring_.372@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp538:
; %bb.194:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp539:
	mov	x19, x0
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp540:
; %bb.195:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp541:
	mov	x22, x0
	mov	x0, x19
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
Ltmp542:
; %bb.196:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp543:
	mov	x24, x0
	mov	x0, x22
	bl	_objc_release
Ltmp544:
; %bb.197:                              ;   in Loop: Header=BB65_3 Depth=1
	tbnz	w24, #0, LBB65_214
; %bb.198:                              ;   in Loop: Header=BB65_3 Depth=1
	fmov	d0, #1.00000000
	fcmp	d9, d0
	csel	x2, x19, xzr, gt
Ltmp545:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp546:
; %bb.199:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp547:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp548:
; %bb.200:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp549:
	mov.16b	v8, v0
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp550:
; %bb.201:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp551:
	mov	x24, x0
	fmov	d0, #2.00000000
	fadd	d10, d11, d0
	fmov	d0, #-22.00000000
	fadd	d0, d9, d0
	fmov	d1, #0.50000000
	fmul	d1, d0, d1
	fmov	d3, #22.00000000
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov.16b	v0, v10
	mov.16b	v2, v8
	bl	_objc_msgSend
Ltmp552:
; %bb.202:                              ;   in Loop: Header=BB65_3 Depth=1
	fmov	d0, #1.00000000
	fcmp	d9, d0
	cset	w20, gt
Ltmp553:
	mov	x0, x24
	bl	_objc_release
Ltmp554:
; %bb.203:                              ;   in Loop: Header=BB65_3 Depth=1
	cbz	w20, LBB65_214
; %bb.204:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp555:
	mov	x0, x23
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp556:
; %bb.205:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp557:
	mov	x24, x0
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp558:
; %bb.206:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp559:
	mov	x25, x0
	bl	_objc_opt_class
Ltmp560:
; %bb.207:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp561:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp562:
; %bb.208:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp563:
	mov	x26, x0
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp564:
; %bb.209:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp565:
	mov.16b	v8, v0
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp566:
; %bb.210:                              ;   in Loop: Header=BB65_3 Depth=1
	fadd	d0, d10, d8
	cmp	w0, #0
Lloh555:
	adrp	x8, l__unnamed_cfstring_.383@PAGE
Lloh556:
	add	x8, x8, l__unnamed_cfstring_.383@PAGEOFF
Lloh557:
	adrp	x9, l__unnamed_cfstring_.380@PAGE
Lloh558:
	add	x9, x9, l__unnamed_cfstring_.380@PAGEOFF
	csel	x8, x9, x8, ne
Ltmp567:
	str	x8, [sp, #24]
	stp	d11, d0, [sp, #8]
	str	x26, [sp]
Lloh559:
	adrp	x0, l__unnamed_cfstring_.376@PAGE
Lloh560:
	add	x0, x0, l__unnamed_cfstring_.376@PAGEOFF
	bl	_rl_log
Ltmp568:
; %bb.211:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp569:
	mov	x0, x26
	bl	_objc_release
Ltmp570:
; %bb.212:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp571:
	mov	x0, x25
	bl	_objc_release
Ltmp572:
; %bb.213:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp573:
	mov	x0, x24
	bl	_objc_release
Ltmp574:
LBB65_214:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp575:
	mov	x0, x19
	bl	_objc_release
Ltmp576:
; %bb.215:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp577:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp578:
; %bb.216:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp579:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp580:
; %bb.217:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp581:
	mov	x0, x23
	bl	_objc_release
Ltmp582:
LBB65_218:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp673:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #320]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp674:
; %bb.219:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp675:
	mov	x19, x0
	ldr	x1, [sp, #312]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp676:
; %bb.220:                              ;   in Loop: Header=BB65_3 Depth=1
	mov	x20, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB65_227
; %bb.221:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp677:
	mov	x0, x19
	ldr	x1, [sp, #312]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp678:
; %bb.222:                              ;   in Loop: Header=BB65_3 Depth=1
	tbnz	w0, #0, LBB65_227
; %bb.223:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp679:
	mov	x0, x19
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp680:
; %bb.224:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp681:
	mov	x0, x19
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp682:
; %bb.225:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp683:
	mov	x21, x0
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp684:
; %bb.226:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp685:
	mov	x0, x21
	bl	_objc_release
Ltmp686:
LBB65_227:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp687:
	mov	x0, x19
	bl	_objc_release
Ltmp688:
; %bb.228:                              ;   in Loop: Header=BB65_3 Depth=1
	tbnz	w20, #0, LBB65_230
; %bb.229:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp689:
	mov	x0, x19
	mov	w1, #1                          ; =0x1
	bl	_nhShow
Ltmp690:
LBB65_230:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp691:
	mov	x0, x19
	bl	_objc_release
Ltmp692:
; %bb.231:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp693:
	ldr	x0, [sp, #400]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp694:
LBB65_232:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp697:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp698:
; %bb.233:                              ;   in Loop: Header=BB65_3 Depth=1
Ltmp699:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #368]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp700:
; %bb.234:                              ;   in Loop: Header=BB65_3 Depth=1
	ldr	w8, [sp, #388]                  ; 4-byte Folded Reload
	cmp	w8, #2
	add	w8, w8, #1
	csel	w9, wzr, w0, hs
	str	w8, [sp, #388]                  ; 4-byte Folded Spill
	ldr	x19, [sp, #392]                 ; 8-byte Folded Reload
	tbnz	w9, #0, LBB65_3
; %bb.235:
	adrp	x8, _nhPlacing@PAGE
	strb	wzr, [x8, _nhPlacing@PAGEOFF]
LBB65_236:
Ltmp708:
	mov	x0, x19
	bl	_objc_release
Ltmp709:
; %bb.237:
	ldur	x8, [x29, #-160]
Lloh561:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh562:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh563:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB65_239
; %bb.238:
	add	sp, sp, #704
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp], #160            ; 16-byte Folded Reload
	retab
LBB65_239:
	bl	___stack_chk_fail
LBB65_240:
Ltmp442:
	b	LBB65_247
LBB65_241:
Ltmp400:
	b	LBB65_247
LBB65_242:
Ltmp437:
	b	LBB65_247
LBB65_243:
Ltmp701:
	b	LBB65_247
LBB65_244:
Ltmp710:
LBB65_245:
	mov	x19, x0
	b	LBB65_251
LBB65_246:
Ltmp395:
LBB65_247:
	mov	x19, x0
	cbz	w1, LBB65_251
; %bb.248:
	mov	x0, x19
	bl	_objc_begin_catch
	adrp	x8, _nhPlacing@PAGE
	strb	wzr, [x8, _nhPlacing@PAGEOFF]
Ltmp702:
	bl	_objc_exception_rethrow
Ltmp703:
; %bb.249:
	brk	#0x1
LBB65_250:
Ltmp704:
	mov	x19, x0
Ltmp705:
	bl	_objc_end_catch
Ltmp706:
LBB65_251:
	mov	x0, x19
	bl	__Unwind_Resume
LBB65_252:
Ltmp707:
	cbz	w1, LBB65_245
; %bb.253:
	bl	_objc_terminate
	.loh AdrpLdrGotLdr	Lloh432, Lloh433, Lloh434
	.loh AdrpLdr	Lloh521, Lloh524
	.loh AdrpLdr	Lloh520, Lloh523
	.loh AdrpLdr	Lloh519, Lloh522
	.loh AdrpLdr	Lloh517, Lloh518
	.loh AdrpLdr	Lloh515, Lloh516
	.loh AdrpLdr	Lloh513, Lloh514
	.loh AdrpAdrp	Lloh511, Lloh513
	.loh AdrpLdr	Lloh511, Lloh512
	.loh AdrpAdrp	Lloh509, Lloh511
	.loh AdrpLdr	Lloh509, Lloh510
	.loh AdrpLdr	Lloh507, Lloh508
	.loh AdrpLdr	Lloh505, Lloh506
	.loh AdrpLdr	Lloh503, Lloh504
	.loh AdrpLdr	Lloh501, Lloh502
	.loh AdrpAdrp	Lloh499, Lloh501
	.loh AdrpLdr	Lloh499, Lloh500
	.loh AdrpLdr	Lloh489, Lloh498
	.loh AdrpAdrp	Lloh487, Lloh489
	.loh AdrpLdr	Lloh487, Lloh488
	.loh AdrpAdrp	Lloh485, Lloh487
	.loh AdrpLdr	Lloh485, Lloh486
	.loh AdrpLdr	Lloh483, Lloh484
	.loh AdrpLdr	Lloh482, Lloh497
	.loh AdrpLdr	Lloh481, Lloh496
	.loh AdrpLdr	Lloh480, Lloh495
	.loh AdrpLdr	Lloh479, Lloh494
	.loh AdrpLdr	Lloh478, Lloh493
	.loh AdrpLdr	Lloh473, Lloh492
	.loh AdrpLdr	Lloh472, Lloh491
	.loh AdrpLdr	Lloh471, Lloh490
	.loh AdrpAdrp	Lloh470, Lloh482
	.loh AdrpLdr	Lloh470, Lloh477
	.loh AdrpAdrp	Lloh469, Lloh481
	.loh AdrpLdr	Lloh469, Lloh476
	.loh AdrpAdrp	Lloh468, Lloh480
	.loh AdrpLdr	Lloh468, Lloh475
	.loh AdrpLdr	Lloh467, Lloh474
	.loh AdrpAdrp	Lloh463, Lloh467
	.loh AdrpLdr	Lloh463, Lloh466
	.loh AdrpAdrp	Lloh462, Lloh472
	.loh AdrpLdr	Lloh462, Lloh465
	.loh AdrpLdr	Lloh461, Lloh464
	.loh AdrpLdr	Lloh459, Lloh460
	.loh AdrpLdr	Lloh457, Lloh458
	.loh AdrpLdr	Lloh455, Lloh456
	.loh AdrpAdrp	Lloh453, Lloh455
	.loh AdrpLdr	Lloh453, Lloh454
	.loh AdrpAdrp	Lloh451, Lloh453
	.loh AdrpLdr	Lloh451, Lloh452
	.loh AdrpAdrp	Lloh449, Lloh451
	.loh AdrpLdr	Lloh449, Lloh450
	.loh AdrpLdr	Lloh447, Lloh448
	.loh AdrpLdr	Lloh445, Lloh446
	.loh AdrpAdrp	Lloh443, Lloh445
	.loh AdrpLdr	Lloh443, Lloh444
	.loh AdrpLdr	Lloh441, Lloh442
	.loh AdrpLdr	Lloh439, Lloh440
	.loh AdrpLdr	Lloh437, Lloh438
	.loh AdrpLdr	Lloh435, Lloh436
	.loh AdrpLdr	Lloh533, Lloh534
	.loh AdrpLdr	Lloh531, Lloh532
	.loh AdrpAdrp	Lloh529, Lloh531
	.loh AdrpLdr	Lloh529, Lloh530
	.loh AdrpAdrp	Lloh527, Lloh529
	.loh AdrpLdr	Lloh527, Lloh528
	.loh AdrpAdrp	Lloh525, Lloh527
	.loh AdrpLdr	Lloh525, Lloh526
	.loh AdrpAdd	Lloh535, Lloh536
	.loh AdrpLdr	Lloh539, Lloh540
	.loh AdrpAdrp	Lloh537, Lloh539
	.loh AdrpLdr	Lloh537, Lloh538
	.loh AdrpAdd	Lloh541, Lloh542
	.loh AdrpLdr	Lloh543, Lloh544
	.loh AdrpAdd	Lloh545, Lloh546
	.loh AdrpAdd	Lloh547, Lloh548
	.loh AdrpAdd	Lloh549, Lloh550
	.loh AdrpLdr	Lloh551, Lloh552
	.loh AdrpAdd	Lloh553, Lloh554
	.loh AdrpAdd	Lloh559, Lloh560
	.loh AdrpAdd	Lloh557, Lloh558
	.loh AdrpAdd	Lloh555, Lloh556
	.loh AdrpLdrGotLdr	Lloh561, Lloh562, Lloh563
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table65:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase9-Lttbaseref9
Lttbaseref9:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp323-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp323
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp323-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp324-Ltmp323                ;   Call between Ltmp323 and Ltmp324
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp324-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp325-Ltmp324                ;   Call between Ltmp324 and Ltmp325
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp325-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp332-Ltmp325                ;   Call between Ltmp325 and Ltmp332
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp333-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Ltmp340-Ltmp333                ;   Call between Ltmp333 and Ltmp340
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp695-Lfunc_begin9           ; >> Call Site 6 <<
	.uleb128 Ltmp344-Ltmp695                ;   Call between Ltmp695 and Ltmp344
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp344-Lfunc_begin9           ; >> Call Site 7 <<
	.uleb128 Ltmp345-Ltmp344                ;   Call between Ltmp344 and Ltmp345
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp345-Lfunc_begin9           ; >> Call Site 8 <<
	.uleb128 Ltmp348-Ltmp345                ;   Call between Ltmp345 and Ltmp348
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp349-Lfunc_begin9           ; >> Call Site 9 <<
	.uleb128 Ltmp350-Ltmp349                ;   Call between Ltmp349 and Ltmp350
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp351-Lfunc_begin9           ; >> Call Site 10 <<
	.uleb128 Ltmp354-Ltmp351                ;   Call between Ltmp351 and Ltmp354
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp355-Lfunc_begin9           ; >> Call Site 11 <<
	.uleb128 Ltmp356-Ltmp355                ;   Call between Ltmp355 and Ltmp356
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp357-Lfunc_begin9           ; >> Call Site 12 <<
	.uleb128 Ltmp358-Ltmp357                ;   Call between Ltmp357 and Ltmp358
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp359-Lfunc_begin9           ; >> Call Site 13 <<
	.uleb128 Ltmp366-Ltmp359                ;   Call between Ltmp359 and Ltmp366
	.uleb128 Ltmp395-Lfunc_begin9           ;     jumps to Ltmp395
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp367-Lfunc_begin9           ; >> Call Site 14 <<
	.uleb128 Ltmp372-Ltmp367                ;   Call between Ltmp367 and Ltmp372
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp373-Lfunc_begin9           ; >> Call Site 15 <<
	.uleb128 Ltmp378-Ltmp373                ;   Call between Ltmp373 and Ltmp378
	.uleb128 Ltmp395-Lfunc_begin9           ;     jumps to Ltmp395
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp379-Lfunc_begin9           ; >> Call Site 16 <<
	.uleb128 Ltmp380-Ltmp379                ;   Call between Ltmp379 and Ltmp380
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp381-Lfunc_begin9           ; >> Call Site 17 <<
	.uleb128 Ltmp394-Ltmp381                ;   Call between Ltmp381 and Ltmp394
	.uleb128 Ltmp395-Lfunc_begin9           ;     jumps to Ltmp395
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp394-Lfunc_begin9           ; >> Call Site 18 <<
	.uleb128 Ltmp396-Ltmp394                ;   Call between Ltmp394 and Ltmp396
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp396-Lfunc_begin9           ; >> Call Site 19 <<
	.uleb128 Ltmp397-Ltmp396                ;   Call between Ltmp396 and Ltmp397
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp398-Lfunc_begin9           ; >> Call Site 20 <<
	.uleb128 Ltmp399-Ltmp398                ;   Call between Ltmp398 and Ltmp399
	.uleb128 Ltmp400-Lfunc_begin9           ;     jumps to Ltmp400
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp401-Lfunc_begin9           ; >> Call Site 21 <<
	.uleb128 Ltmp404-Ltmp401                ;   Call between Ltmp401 and Ltmp404
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp404-Lfunc_begin9           ; >> Call Site 22 <<
	.uleb128 Ltmp405-Ltmp404                ;   Call between Ltmp404 and Ltmp405
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp405-Lfunc_begin9           ; >> Call Site 23 <<
	.uleb128 Ltmp408-Ltmp405                ;   Call between Ltmp405 and Ltmp408
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp409-Lfunc_begin9           ; >> Call Site 24 <<
	.uleb128 Ltmp410-Ltmp409                ;   Call between Ltmp409 and Ltmp410
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp411-Lfunc_begin9           ; >> Call Site 25 <<
	.uleb128 Ltmp416-Ltmp411                ;   Call between Ltmp411 and Ltmp416
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp417-Lfunc_begin9           ; >> Call Site 26 <<
	.uleb128 Ltmp418-Ltmp417                ;   Call between Ltmp417 and Ltmp418
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp419-Lfunc_begin9           ; >> Call Site 27 <<
	.uleb128 Ltmp430-Ltmp419                ;   Call between Ltmp419 and Ltmp430
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp431-Lfunc_begin9           ; >> Call Site 28 <<
	.uleb128 Ltmp436-Ltmp431                ;   Call between Ltmp431 and Ltmp436
	.uleb128 Ltmp437-Lfunc_begin9           ;     jumps to Ltmp437
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp438-Lfunc_begin9           ; >> Call Site 29 <<
	.uleb128 Ltmp439-Ltmp438                ;   Call between Ltmp438 and Ltmp439
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp440-Lfunc_begin9           ; >> Call Site 30 <<
	.uleb128 Ltmp441-Ltmp440                ;   Call between Ltmp440 and Ltmp441
	.uleb128 Ltmp442-Lfunc_begin9           ;     jumps to Ltmp442
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp441-Lfunc_begin9           ; >> Call Site 31 <<
	.uleb128 Ltmp583-Ltmp441                ;   Call between Ltmp441 and Ltmp583
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp583-Lfunc_begin9           ; >> Call Site 32 <<
	.uleb128 Ltmp592-Ltmp583                ;   Call between Ltmp583 and Ltmp592
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp593-Lfunc_begin9           ; >> Call Site 33 <<
	.uleb128 Ltmp598-Ltmp593                ;   Call between Ltmp593 and Ltmp598
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp599-Lfunc_begin9           ; >> Call Site 34 <<
	.uleb128 Ltmp604-Ltmp599                ;   Call between Ltmp599 and Ltmp604
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp605-Lfunc_begin9           ; >> Call Site 35 <<
	.uleb128 Ltmp608-Ltmp605                ;   Call between Ltmp605 and Ltmp608
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp609-Lfunc_begin9           ; >> Call Site 36 <<
	.uleb128 Ltmp614-Ltmp609                ;   Call between Ltmp609 and Ltmp614
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp615-Lfunc_begin9           ; >> Call Site 37 <<
	.uleb128 Ltmp616-Ltmp615                ;   Call between Ltmp615 and Ltmp616
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp617-Lfunc_begin9           ; >> Call Site 38 <<
	.uleb128 Ltmp622-Ltmp617                ;   Call between Ltmp617 and Ltmp622
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp623-Lfunc_begin9           ; >> Call Site 39 <<
	.uleb128 Ltmp624-Ltmp623                ;   Call between Ltmp623 and Ltmp624
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp625-Lfunc_begin9           ; >> Call Site 40 <<
	.uleb128 Ltmp640-Ltmp625                ;   Call between Ltmp625 and Ltmp640
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp641-Lfunc_begin9           ; >> Call Site 41 <<
	.uleb128 Ltmp642-Ltmp641                ;   Call between Ltmp641 and Ltmp642
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp643-Lfunc_begin9           ; >> Call Site 42 <<
	.uleb128 Ltmp648-Ltmp643                ;   Call between Ltmp643 and Ltmp648
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp649-Lfunc_begin9           ; >> Call Site 43 <<
	.uleb128 Ltmp650-Ltmp649                ;   Call between Ltmp649 and Ltmp650
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp651-Lfunc_begin9           ; >> Call Site 44 <<
	.uleb128 Ltmp660-Ltmp651                ;   Call between Ltmp651 and Ltmp660
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp661-Lfunc_begin9           ; >> Call Site 45 <<
	.uleb128 Ltmp672-Ltmp661                ;   Call between Ltmp661 and Ltmp672
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp672-Lfunc_begin9           ; >> Call Site 46 <<
	.uleb128 Ltmp443-Ltmp672                ;   Call between Ltmp672 and Ltmp443
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp443-Lfunc_begin9           ; >> Call Site 47 <<
	.uleb128 Ltmp444-Ltmp443                ;   Call between Ltmp443 and Ltmp444
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp445-Lfunc_begin9           ; >> Call Site 48 <<
	.uleb128 Ltmp456-Ltmp445                ;   Call between Ltmp445 and Ltmp456
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp457-Lfunc_begin9           ; >> Call Site 49 <<
	.uleb128 Ltmp458-Ltmp457                ;   Call between Ltmp457 and Ltmp458
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp459-Lfunc_begin9           ; >> Call Site 50 <<
	.uleb128 Ltmp468-Ltmp459                ;   Call between Ltmp459 and Ltmp468
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp469-Lfunc_begin9           ; >> Call Site 51 <<
	.uleb128 Ltmp470-Ltmp469                ;   Call between Ltmp469 and Ltmp470
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp471-Lfunc_begin9           ; >> Call Site 52 <<
	.uleb128 Ltmp474-Ltmp471                ;   Call between Ltmp471 and Ltmp474
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp475-Lfunc_begin9           ; >> Call Site 53 <<
	.uleb128 Ltmp476-Ltmp475                ;   Call between Ltmp475 and Ltmp476
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp477-Lfunc_begin9           ; >> Call Site 54 <<
	.uleb128 Ltmp480-Ltmp477                ;   Call between Ltmp477 and Ltmp480
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp481-Lfunc_begin9           ; >> Call Site 55 <<
	.uleb128 Ltmp482-Ltmp481                ;   Call between Ltmp481 and Ltmp482
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp483-Lfunc_begin9           ; >> Call Site 56 <<
	.uleb128 Ltmp490-Ltmp483                ;   Call between Ltmp483 and Ltmp490
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp491-Lfunc_begin9           ; >> Call Site 57 <<
	.uleb128 Ltmp492-Ltmp491                ;   Call between Ltmp491 and Ltmp492
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp493-Lfunc_begin9           ; >> Call Site 58 <<
	.uleb128 Ltmp502-Ltmp493                ;   Call between Ltmp493 and Ltmp502
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp503-Lfunc_begin9           ; >> Call Site 59 <<
	.uleb128 Ltmp504-Ltmp503                ;   Call between Ltmp503 and Ltmp504
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp505-Lfunc_begin9           ; >> Call Site 60 <<
	.uleb128 Ltmp514-Ltmp505                ;   Call between Ltmp505 and Ltmp514
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp515-Lfunc_begin9           ; >> Call Site 61 <<
	.uleb128 Ltmp518-Ltmp515                ;   Call between Ltmp515 and Ltmp518
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp519-Lfunc_begin9           ; >> Call Site 62 <<
	.uleb128 Ltmp522-Ltmp519                ;   Call between Ltmp519 and Ltmp522
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp523-Lfunc_begin9           ; >> Call Site 63 <<
	.uleb128 Ltmp524-Ltmp523                ;   Call between Ltmp523 and Ltmp524
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp525-Lfunc_begin9           ; >> Call Site 64 <<
	.uleb128 Ltmp530-Ltmp525                ;   Call between Ltmp525 and Ltmp530
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp531-Lfunc_begin9           ; >> Call Site 65 <<
	.uleb128 Ltmp532-Ltmp531                ;   Call between Ltmp531 and Ltmp532
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp533-Lfunc_begin9           ; >> Call Site 66 <<
	.uleb128 Ltmp542-Ltmp533                ;   Call between Ltmp533 and Ltmp542
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp543-Lfunc_begin9           ; >> Call Site 67 <<
	.uleb128 Ltmp544-Ltmp543                ;   Call between Ltmp543 and Ltmp544
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp545-Lfunc_begin9           ; >> Call Site 68 <<
	.uleb128 Ltmp552-Ltmp545                ;   Call between Ltmp545 and Ltmp552
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp553-Lfunc_begin9           ; >> Call Site 69 <<
	.uleb128 Ltmp554-Ltmp553                ;   Call between Ltmp553 and Ltmp554
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp555-Lfunc_begin9           ; >> Call Site 70 <<
	.uleb128 Ltmp568-Ltmp555                ;   Call between Ltmp555 and Ltmp568
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp569-Lfunc_begin9           ; >> Call Site 71 <<
	.uleb128 Ltmp582-Ltmp569                ;   Call between Ltmp569 and Ltmp582
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp673-Lfunc_begin9           ; >> Call Site 72 <<
	.uleb128 Ltmp676-Ltmp673                ;   Call between Ltmp673 and Ltmp676
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp676-Lfunc_begin9           ; >> Call Site 73 <<
	.uleb128 Ltmp677-Ltmp676                ;   Call between Ltmp676 and Ltmp677
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp677-Lfunc_begin9           ; >> Call Site 74 <<
	.uleb128 Ltmp684-Ltmp677                ;   Call between Ltmp677 and Ltmp684
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp685-Lfunc_begin9           ; >> Call Site 75 <<
	.uleb128 Ltmp688-Ltmp685                ;   Call between Ltmp685 and Ltmp688
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp689-Lfunc_begin9           ; >> Call Site 76 <<
	.uleb128 Ltmp690-Ltmp689                ;   Call between Ltmp689 and Ltmp690
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp691-Lfunc_begin9           ; >> Call Site 77 <<
	.uleb128 Ltmp698-Ltmp691                ;   Call between Ltmp691 and Ltmp698
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp699-Lfunc_begin9           ; >> Call Site 78 <<
	.uleb128 Ltmp700-Ltmp699                ;   Call between Ltmp699 and Ltmp700
	.uleb128 Ltmp701-Lfunc_begin9           ;     jumps to Ltmp701
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp708-Lfunc_begin9           ; >> Call Site 79 <<
	.uleb128 Ltmp709-Ltmp708                ;   Call between Ltmp708 and Ltmp709
	.uleb128 Ltmp710-Lfunc_begin9           ;     jumps to Ltmp710
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp709-Lfunc_begin9           ; >> Call Site 80 <<
	.uleb128 Ltmp702-Ltmp709                ;   Call between Ltmp709 and Ltmp702
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp702-Lfunc_begin9           ; >> Call Site 81 <<
	.uleb128 Ltmp703-Ltmp702                ;   Call between Ltmp702 and Ltmp703
	.uleb128 Ltmp704-Lfunc_begin9           ;     jumps to Ltmp704
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp705-Lfunc_begin9           ; >> Call Site 82 <<
	.uleb128 Ltmp706-Ltmp705                ;   Call between Ltmp705 and Ltmp706
	.uleb128 Ltmp707-Lfunc_begin9           ;     jumps to Ltmp707
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp706-Lfunc_begin9           ; >> Call Site 83 <<
	.uleb128 Lfunc_end9-Ltmp706             ;   Call between Ltmp706 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
	.long	0                               ; TypeInfo 1
Lttbase9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function nhSyncColor
_nhSyncColor:                           ; @nhSyncColor
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
; %bb.0:
	pacibsp
	sub	sp, sp, #352
	stp	x28, x27, [sp, #256]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #272]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #288]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #304]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #320]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #336]            ; 16-byte Folded Spill
	add	x29, sp, #336
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
Lloh564:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh565:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh566:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x19, x0
Lloh567:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.325@PAGE
Lloh568:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.325@PAGEOFF]
Ltmp711:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp712:
; %bb.1:
	mov	x21, x0
	cbz	x0, LBB66_4
; %bb.2:
Ltmp713:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp714:
; %bb.3:
	mov	x22, x0
Lloh569:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.402@PAGE
Lloh570:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.402@PAGEOFF]
Ltmp715:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp716:
	b	LBB66_6
LBB66_4:
Lloh571:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh572:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
Ltmp717:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp718:
; %bb.5:
	mov	x22, x0
Lloh573:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.404@PAGE
Lloh574:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.404@PAGEOFF]
Ltmp719:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp720:
LBB66_6:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB66_46
; %bb.7:
Lloh575:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGE
Lloh576:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGEOFF]
Ltmp721:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp722:
; %bb.8:
Ltmp723:
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
Ltmp724:
; %bb.9:
	tbz	w0, #0, LBB66_46
; %bb.10:
Lloh577:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.326@PAGE
Lloh578:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.326@PAGEOFF]
Ltmp725:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp726:
; %bb.11:
	mov	x22, x0
Lloh579:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.405@PAGE
Lloh580:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.405@PAGEOFF]
Ltmp727:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp728:
; %bb.12:
	mov	x24, x0
	cbz	x0, LBB66_17
; %bb.13:
Ltmp729:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp730:
; %bb.14:
Ltmp731:
	mov	x25, x0
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp732:
; %bb.15:
	mov	x27, x0
Lloh581:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh582:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
Ltmp733:
	mov	x0, x20
	mov	x2, x27
	bl	_objc_msgSend
Ltmp734:
; %bb.16:
	mov	x26, x0
	mov	x0, x27
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	tbz	w26, #0, LBB66_18
	b	LBB66_46
LBB66_17:
	mov	x0, x22
	bl	_objc_release
LBB66_18:
Ltmp735:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp736:
; %bb.19:
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x22, x0
	cbz	x21, LBB66_43
; %bb.20:
Ltmp737:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp738:
; %bb.21:
	mov	x23, x0
	bl	_objc_release
	cmp	x23, x22
	b.eq	LBB66_43
; %bb.22:
Lloh583:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.406@PAGE
Lloh584:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.406@PAGEOFF]
Ltmp739:
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
Ltmp740:
; %bb.23:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh585:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.310@PAGE
Lloh586:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.310@PAGEOFF]
Ltmp741:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp742:
; %bb.24:
	mov	x24, x0
	str	x0, [sp, #80]
Lloh587:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh588:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
Ltmp743:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp744:
; %bb.25:
	mov	x25, x0
	str	x0, [sp, #88]
Lloh589:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.312@PAGE
Lloh590:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.312@PAGEOFF]
Ltmp745:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp746:
; %bb.26:
	mov	x26, x0
	str	x0, [sp, #96]
Lloh591:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh592:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
Ltmp747:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp748:
; %bb.27:
	mov	x27, x0
	str	x0, [sp, #104]
Lloh593:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.314@PAGE
Lloh594:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.314@PAGEOFF]
Lloh595:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.316@PAGE
Lloh596:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.316@PAGEOFF]
Ltmp749:
	add	x2, sp, #80
	mov	w3, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp750:
; %bb.28:
Ltmp751:
	mov	x23, x0
	mov	x0, x27
	bl	_objc_release
Ltmp752:
; %bb.29:
Ltmp753:
	mov	x0, x26
	bl	_objc_release
Ltmp754:
; %bb.30:
Ltmp755:
	mov	x0, x25
	bl	_objc_release
Ltmp756:
; %bb.31:
Ltmp757:
	mov	x0, x24
	bl	_objc_release
Ltmp758:
; %bb.32:
Lloh597:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh598:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Ltmp759:
	add	x2, sp, #16
	add	x3, sp, #112
	mov	x0, x23
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp760:
; %bb.33:
	mov	x25, x0
	str	x21, [sp, #8]                   ; 8-byte Folded Spill
	cbz	x0, LBB66_42
; %bb.34:
	ldr	x8, [sp, #32]
	ldr	x27, [x8]
	adrp	x28, _OBJC_SELECTOR_REFERENCES_.181@PAGE
LBB66_35:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB66_36 Depth 2
	mov	x21, #0                         ; =0x0
	ldr	x26, [x28, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
LBB66_36:                               ;   Parent Loop BB66_35 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB66_38
; %bb.37:                               ;   in Loop: Header=BB66_36 Depth=2
Ltmp762:
	mov	x0, x23
	bl	_objc_enumerationMutation
Ltmp763:
LBB66_38:                               ;   in Loop: Header=BB66_36 Depth=2
	ldr	x8, [sp, #24]
	ldr	x0, [x8, x21, lsl #3]
Ltmp764:
	mov	x1, x26
	mov	x2, x22
	bl	_objc_msgSend
Ltmp765:
; %bb.39:                               ;   in Loop: Header=BB66_36 Depth=2
	add	x21, x21, #1
	subs	x25, x25, #1
	b.ne	LBB66_36
; %bb.40:                               ;   in Loop: Header=BB66_35 Depth=1
Ltmp767:
	add	x2, sp, #16
	add	x3, sp, #112
	mov	x0, x23
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp768:
; %bb.41:                               ;   in Loop: Header=BB66_35 Depth=1
	mov	x25, x0
	cbnz	x0, LBB66_35
LBB66_42:
Ltmp770:
	mov	x0, x23
	bl	_objc_release
Ltmp771:
	ldr	x21, [sp, #8]                   ; 8-byte Folded Reload
LBB66_43:
Ltmp772:
	mov	x0, x22
	bl	_objc_release
Ltmp773:
; %bb.44:
Ltmp774:
	mov	x0, x21
	bl	_objc_release
Ltmp775:
; %bb.45:
Ltmp776:
	mov	x0, x21
	bl	_objc_release
Ltmp777:
LBB66_46:
Ltmp778:
	mov	x0, x20
	bl	_objc_release
Ltmp779:
LBB66_47:
Ltmp780:
	mov	x0, x19
	bl	_objc_release
Ltmp781:
; %bb.48:
	ldur	x8, [x29, #-96]
Lloh599:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh600:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh601:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB66_50
; %bb.49:
	ldp	x29, x30, [sp, #336]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #320]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #304]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #288]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	add	sp, sp, #352
	retab
LBB66_50:
	bl	___stack_chk_fail
LBB66_51:
Ltmp769:
	b	LBB66_56
LBB66_52:
Ltmp782:
LBB66_53:
	bl	__Unwind_Resume
LBB66_54:
Ltmp761:
	b	LBB66_56
LBB66_55:
Ltmp766:
LBB66_56:
	cmp	w1, #1
	b.ne	LBB66_53
; %bb.57:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB66_47
	.loh AdrpLdr	Lloh567, Lloh568
	.loh AdrpLdrGotLdr	Lloh564, Lloh565, Lloh566
	.loh AdrpLdr	Lloh569, Lloh570
	.loh AdrpLdr	Lloh571, Lloh572
	.loh AdrpLdr	Lloh573, Lloh574
	.loh AdrpLdr	Lloh575, Lloh576
	.loh AdrpLdr	Lloh577, Lloh578
	.loh AdrpLdr	Lloh579, Lloh580
	.loh AdrpLdr	Lloh581, Lloh582
	.loh AdrpLdr	Lloh583, Lloh584
	.loh AdrpLdr	Lloh585, Lloh586
	.loh AdrpLdr	Lloh587, Lloh588
	.loh AdrpLdr	Lloh589, Lloh590
	.loh AdrpLdr	Lloh591, Lloh592
	.loh AdrpLdr	Lloh595, Lloh596
	.loh AdrpAdrp	Lloh593, Lloh595
	.loh AdrpLdr	Lloh593, Lloh594
	.loh AdrpLdr	Lloh597, Lloh598
	.loh AdrpLdrGotLdr	Lloh599, Lloh600, Lloh601
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table66:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase10-Lttbaseref10
Lttbaseref10:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Lfunc_begin10-Lfunc_begin10    ; >> Call Site 1 <<
	.uleb128 Ltmp711-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp711
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp711-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp720-Ltmp711                ;   Call between Ltmp711 and Ltmp720
	.uleb128 Ltmp761-Lfunc_begin10          ;     jumps to Ltmp761
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp720-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Ltmp721-Ltmp720                ;   Call between Ltmp720 and Ltmp721
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp721-Lfunc_begin10          ; >> Call Site 4 <<
	.uleb128 Ltmp734-Ltmp721                ;   Call between Ltmp721 and Ltmp734
	.uleb128 Ltmp761-Lfunc_begin10          ;     jumps to Ltmp761
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp734-Lfunc_begin10          ; >> Call Site 5 <<
	.uleb128 Ltmp735-Ltmp734                ;   Call between Ltmp734 and Ltmp735
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp735-Lfunc_begin10          ; >> Call Site 6 <<
	.uleb128 Ltmp736-Ltmp735                ;   Call between Ltmp735 and Ltmp736
	.uleb128 Ltmp761-Lfunc_begin10          ;     jumps to Ltmp761
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp736-Lfunc_begin10          ; >> Call Site 7 <<
	.uleb128 Ltmp737-Ltmp736                ;   Call between Ltmp736 and Ltmp737
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp737-Lfunc_begin10          ; >> Call Site 8 <<
	.uleb128 Ltmp738-Ltmp737                ;   Call between Ltmp737 and Ltmp738
	.uleb128 Ltmp761-Lfunc_begin10          ;     jumps to Ltmp761
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp738-Lfunc_begin10          ; >> Call Site 9 <<
	.uleb128 Ltmp739-Ltmp738                ;   Call between Ltmp738 and Ltmp739
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp739-Lfunc_begin10          ; >> Call Site 10 <<
	.uleb128 Ltmp750-Ltmp739                ;   Call between Ltmp739 and Ltmp750
	.uleb128 Ltmp761-Lfunc_begin10          ;     jumps to Ltmp761
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp751-Lfunc_begin10          ; >> Call Site 11 <<
	.uleb128 Ltmp758-Ltmp751                ;   Call between Ltmp751 and Ltmp758
	.uleb128 Ltmp782-Lfunc_begin10          ;     jumps to Ltmp782
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp759-Lfunc_begin10          ; >> Call Site 12 <<
	.uleb128 Ltmp760-Ltmp759                ;   Call between Ltmp759 and Ltmp760
	.uleb128 Ltmp761-Lfunc_begin10          ;     jumps to Ltmp761
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp762-Lfunc_begin10          ; >> Call Site 13 <<
	.uleb128 Ltmp765-Ltmp762                ;   Call between Ltmp762 and Ltmp765
	.uleb128 Ltmp766-Lfunc_begin10          ;     jumps to Ltmp766
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp767-Lfunc_begin10          ; >> Call Site 14 <<
	.uleb128 Ltmp768-Ltmp767                ;   Call between Ltmp767 and Ltmp768
	.uleb128 Ltmp769-Lfunc_begin10          ;     jumps to Ltmp769
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp770-Lfunc_begin10          ; >> Call Site 15 <<
	.uleb128 Ltmp781-Ltmp770                ;   Call between Ltmp770 and Ltmp781
	.uleb128 Ltmp782-Lfunc_begin10          ;     jumps to Ltmp782
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp781-Lfunc_begin10          ; >> Call Site 16 <<
	.uleb128 Lfunc_end10-Ltmp781            ;   Call between Ltmp781 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp814:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp814
Lttbase10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhLabel
lCPI67_0:
	.quad	0x3fe3333333333333              ; double 0.59999999999999998
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nhLabel:                               ; @nhLabel
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-80]!           ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	mov	x21, x1
	mov.16b	v8, v3
	mov.16b	v9, v2
	mov.16b	v10, v1
	mov.16b	v11, v0
Lloh602:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.206@PAGE
Lloh603:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.206@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_alloc
Lloh604:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh605:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v8
	bl	_objc_msgSend
	mov	x20, x0
Lloh606:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.207@PAGE
Lloh607:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.207@PAGEOFF]
Lloh608:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh609:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
	fmov	d0, #9.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh610:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh611:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
	mov	x0, x20
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh612:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh613:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
Lloh614:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGE
Lloh615:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGEOFF]
Lloh616:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh617:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh618:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh619:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh620:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.320@PAGE
Lloh621:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.320@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh622:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.322@PAGE
Lloh623:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.322@PAGEOFF]
Lloh624:
	adrp	x8, lCPI67_0@PAGE
Lloh625:
	ldr	d0, [x8, lCPI67_0@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh626:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh627:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh628:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh629:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp815
	brk	#0xc471
Ltmp815:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh628, Lloh629
	.loh AdrpLdr	Lloh626, Lloh627
	.loh AdrpLdr	Lloh624, Lloh625
	.loh AdrpAdrp	Lloh622, Lloh624
	.loh AdrpLdr	Lloh622, Lloh623
	.loh AdrpLdr	Lloh620, Lloh621
	.loh AdrpLdr	Lloh618, Lloh619
	.loh AdrpLdr	Lloh616, Lloh617
	.loh AdrpAdrp	Lloh614, Lloh616
	.loh AdrpLdr	Lloh614, Lloh615
	.loh AdrpLdr	Lloh612, Lloh613
	.loh AdrpLdr	Lloh610, Lloh611
	.loh AdrpLdr	Lloh608, Lloh609
	.loh AdrpAdrp	Lloh606, Lloh608
	.loh AdrpLdr	Lloh606, Lloh607
	.loh AdrpLdr	Lloh604, Lloh605
	.loh AdrpLdr	Lloh602, Lloh603
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhIconIsThere
lCPI68_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nhIconIsThere:                         ; @nhIconIsThere
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x24, x23, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	bl	_objc_retain
	mov	x19, x0
Lloh630:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.325@PAGE
Lloh631:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.325@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB68_5
; %bb.1:
Lloh632:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh633:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh634:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.265@PAGE
Lloh635:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.265@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cmp	x21, x0
	b.ne	LBB68_3
; %bb.2:
Lloh636:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.329@PAGE
Lloh637:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.329@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	tbz	w0, #0, LBB68_7
LBB68_3:
	mov	w23, #0                         ; =0x0
LBB68_4:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	b	LBB68_6
LBB68_5:
	mov	w23, #0                         ; =0x0
LBB68_6:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB68_7:
Lloh638:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.331@PAGE
Lloh639:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.331@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh640:
	adrp	x8, lCPI68_0@PAGE
Lloh641:
	ldr	d1, [x8, lCPI68_0@PAGEOFF]
	fcmp	d0, d1
	cset	w23, ge
	b	LBB68_4
	.loh AdrpLdr	Lloh630, Lloh631
	.loh AdrpLdr	Lloh634, Lloh635
	.loh AdrpLdr	Lloh632, Lloh633
	.loh AdrpLdr	Lloh636, Lloh637
	.loh AdrpLdr	Lloh640, Lloh641
	.loh AdrpLdr	Lloh638, Lloh639
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhShow
_nhShow:                                ; @nhShow
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB69_17
; %bb.1:
Lloh642:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.327@PAGE
Lloh643:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.327@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cbz	w0, LBB69_17
; %bb.2:
	adrp	x25, _nhDown@PAGE
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.377@PAGE
	adrp	x28, _nhUp@PAGE
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.152@PAGE
	tbnz	w20, #0, LBB69_4
; %bb.3:
	ldr	x22, [x28, _nhUp@PAGEOFF]
Lloh644:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.392@PAGE
Lloh645:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.392@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh646:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh647:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x22
	mov	x1, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	tbnz	w22, #0, LBB69_10
LBB69_4:
	ldr	x21, [x27, _OBJC_SELECTOR_REFERENCES_.377@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x22, x0
	ldr	x23, [x28, _nhUp@PAGEOFF]
	tbnz	w0, #0, LBB69_6
; %bb.5:
Lloh648:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.397@PAGE
Lloh649:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.397@PAGEOFF]
Lloh650:
	adrp	x2, l__unnamed_cfstring_.395@PAGE
Lloh651:
	add	x2, x2, l__unnamed_cfstring_.395@PAGEOFF
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
LBB69_6:
Lloh652:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh653:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	tbnz	w22, #0, LBB69_8
; %bb.7:
	mov	x0, x23
	bl	_objc_release
LBB69_8:
	ldr	x2, [x28, _nhUp@PAGEOFF]
Lloh654:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.398@PAGE
Lloh655:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.398@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w20, #0, LBB69_12
; %bb.9:
Lloh656:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh657:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
LBB69_10:
	ldr	x20, [x25, _nhDown@PAGEOFF]
Lloh658:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.399@PAGE
Lloh659:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.399@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x20
	mov	x1, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	tbnz	w20, #0, LBB69_17
; %bb.11:
	ldr	x21, [x27, _OBJC_SELECTOR_REFERENCES_.377@PAGEOFF]
LBB69_12:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x20, x0
	ldr	x21, [x25, _nhDown@PAGEOFF]
	tbnz	w0, #0, LBB69_14
; %bb.13:
Lloh660:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.397@PAGE
Lloh661:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.397@PAGEOFF]
Lloh662:
	adrp	x2, l__unnamed_cfstring_.395@PAGE
Lloh663:
	add	x2, x2, l__unnamed_cfstring_.395@PAGEOFF
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
LBB69_14:
Lloh664:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh665:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	tbnz	w20, #0, LBB69_16
; %bb.15:
	mov	x0, x21
	bl	_objc_release
LBB69_16:
	ldr	x2, [x25, _nhDown@PAGEOFF]
Lloh666:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.400@PAGE
Lloh667:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.400@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
LBB69_17:
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp816
	brk	#0xc471
Ltmp816:
	b	_objc_release
	.loh AdrpLdr	Lloh642, Lloh643
	.loh AdrpLdr	Lloh646, Lloh647
	.loh AdrpLdr	Lloh644, Lloh645
	.loh AdrpAdd	Lloh650, Lloh651
	.loh AdrpLdr	Lloh648, Lloh649
	.loh AdrpLdr	Lloh652, Lloh653
	.loh AdrpLdr	Lloh654, Lloh655
	.loh AdrpLdr	Lloh656, Lloh657
	.loh AdrpLdr	Lloh658, Lloh659
	.loh AdrpAdd	Lloh662, Lloh663
	.loh AdrpLdr	Lloh660, Lloh661
	.loh AdrpLdr	Lloh664, Lloh665
	.loh AdrpLdr	Lloh666, Lloh667
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhLeaveIcon
_nhLeaveIcon:                           ; @nhLeaveIcon
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception11
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	bl	_objc_retain
	mov	x19, x0
Lloh668:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.325@PAGE
Lloh669:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.325@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_release
	cbz	x21, LBB70_8
; %bb.1:
Lloh670:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.356@PAGE
Lloh671:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.356@PAGEOFF]
Ltmp783:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp784:
; %bb.2:
	mov	x21, x0
Lloh672:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.362@PAGE
Lloh673:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.362@PAGEOFF]
Ltmp785:
	fmov	s0, #1.00000000
	bl	_objc_msgSend
Ltmp786:
; %bb.3:
	mov	x0, x21
	bl	_objc_release
Lloh674:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.340@PAGE
Lloh675:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.340@PAGEOFF]
Ltmp787:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp788:
; %bb.4:
Ltmp789:
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp790:
; %bb.5:
	mov	x20, x0
Lloh676:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.351@PAGE
Lloh677:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.351@PAGEOFF]
Ltmp791:
	mov	x2, x21
	bl	_objc_msgSend
Ltmp792:
; %bb.6:
	mov	x0, x20
	bl	_objc_release
LBB70_7:
Lloh678:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.348@PAGE
Lloh679:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.348@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh680:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.349@PAGE
Lloh681:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.349@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh682:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.276@PAGE
Lloh683:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.276@PAGEOFF]
	fmov	d0, #-1.00000000
	mov	x0, x19
	bl	_objc_msgSend
LBB70_8:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp817
	brk	#0xc471
Ltmp817:
	b	_objc_release
LBB70_9:
Ltmp793:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB70_7
	.loh AdrpLdr	Lloh668, Lloh669
	.loh AdrpLdr	Lloh670, Lloh671
	.loh AdrpLdr	Lloh672, Lloh673
	.loh AdrpLdr	Lloh674, Lloh675
	.loh AdrpLdr	Lloh676, Lloh677
	.loh AdrpLdr	Lloh682, Lloh683
	.loh AdrpLdr	Lloh680, Lloh681
	.loh AdrpLdr	Lloh678, Lloh679
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table70:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase11-Lttbaseref11
Lttbaseref11:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp783-Lfunc_begin11          ;   Call between Lfunc_begin11 and Ltmp783
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp783-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp786-Ltmp783                ;   Call between Ltmp783 and Ltmp786
	.uleb128 Ltmp793-Lfunc_begin11          ;     jumps to Ltmp793
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp786-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp787-Ltmp786                ;   Call between Ltmp786 and Ltmp787
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp787-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Ltmp792-Ltmp787                ;   Call between Ltmp787 and Ltmp792
	.uleb128 Ltmp793-Lfunc_begin11          ;     jumps to Ltmp793
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp792-Lfunc_begin11          ; >> Call Site 5 <<
	.uleb128 Lfunc_end11-Ltmp792            ;   Call between Ltmp792 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp818:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp818
Lttbase11:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function nhFitForm
_nhFitForm:                             ; @nhFitForm
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-64]!             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
Lloh684:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.326@PAGE
Lloh685:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.326@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh686:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.265@PAGE
Lloh687:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.265@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
Lloh688:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh689:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov.16b	v8, v2
	mov.16b	v9, v3
	mov	x0, x21
	bl	_objc_release
	fcmp	d8, d9
	cset	w20, gt
Lloh690:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.377@PAGE
Lloh691:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.377@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cmp	w20, w0
	b.eq	LBB71_3
; %bb.1:
	fcmp	d8, d9
	cset	w2, gt
Lloh692:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.384@PAGE
Lloh693:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.384@PAGEOFF]
	mov	x8, #4631670741773844480        ; =0x4047000000000000
	fmov	d0, x8
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d1, x8
	fcsel	d8, d1, d0, gt
	mov	x0, x19
	bl	_objc_msgSend
Lloh694:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.318@PAGE
Lloh695:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.318@PAGEOFF]
	mov	x0, x19
	mov.16b	v0, v8
	bl	_objc_msgSend
Lloh696:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.354@PAGE
Lloh697:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.354@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	fmov	d9, #-8.00000000
	fadd	d8, d0, d9
Lloh698:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh699:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh700:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh701:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	fmov	d0, #8.00000000
	movi.2d	v1, #0000000000000000
	fmov	d3, #11.00000000
	mov	x1, x22
	mov.16b	v2, v8
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	fadd	d8, d0, d9
Lloh702:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh703:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	fmov	d0, #8.00000000
	fmov	d1, #11.00000000
	fmov	d3, #11.00000000
	mov	x1, x22
	mov.16b	v2, v8
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh704:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.369@PAGE
Lloh705:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.369@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh706:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.327@PAGE
Lloh707:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.327@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cbz	w0, LBB71_3
; %bb.2:
	mov	x0, x19
	mov	w1, #1                          ; =0x1
	bl	_nhShow
LBB71_3:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp819
	brk	#0xc471
Ltmp819:
	b	_objc_release
	.loh AdrpLdr	Lloh690, Lloh691
	.loh AdrpLdr	Lloh688, Lloh689
	.loh AdrpLdr	Lloh686, Lloh687
	.loh AdrpLdr	Lloh684, Lloh685
	.loh AdrpLdr	Lloh706, Lloh707
	.loh AdrpLdr	Lloh704, Lloh705
	.loh AdrpLdr	Lloh702, Lloh703
	.loh AdrpLdr	Lloh700, Lloh701
	.loh AdrpLdr	Lloh698, Lloh699
	.loh AdrpLdr	Lloh696, Lloh697
	.loh AdrpLdr	Lloh694, Lloh695
	.loh AdrpLdr	Lloh692, Lloh693
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhFormat
lCPI72_0:
	.quad	0x408f3c0000000000              ; double 999.5
lCPI72_1:
	.quad	0x4023e66666666666              ; double 9.9499999999999993
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nhFormat:                              ; @nhFormat
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #32
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ucvtf	d0, x0
	cmp	x0, #1000
	b.hs	LBB72_2
; %bb.1:
Lloh708:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.246@PAGE
Lloh709:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.246@PAGEOFF]
Lloh710:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh711:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	str	d0, [sp]
Lloh712:
	adrp	x2, l__unnamed_cfstring_.418@PAGE
Lloh713:
	add	x2, x2, l__unnamed_cfstring_.418@PAGEOFF
	b	LBB72_9
LBB72_2:
	mov	x9, #0                          ; =0x0
	mov	x8, #4562146422526312448        ; =0x3f50000000000000
	fmov	d1, x8
Lloh714:
	adrp	x8, lCPI72_0@PAGE
Lloh715:
	ldr	d2, [x8, lCPI72_0@PAGEOFF]
Lloh716:
	adrp	x8, l_.str.419@PAGE+3
Lloh717:
	add	x8, x8, l_.str.419@PAGEOFF+3
LBB72_3:                                ; =>This Inner Loop Header: Depth=1
	fmul	d0, d0, d1
	fcmp	d0, d2
	b.lt	LBB72_5
; %bb.4:                                ;   in Loop: Header=BB72_3 Depth=1
	sub	x9, x9, #1
	cmn	x9, #4
	b.ne	LBB72_3
	b	LBB72_6
LBB72_5:
Lloh718:
	adrp	x8, l_.str.419@PAGE
Lloh719:
	add	x8, x8, l_.str.419@PAGEOFF
	sub	x8, x8, x9
LBB72_6:
Lloh720:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.246@PAGE
Lloh721:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.246@PAGEOFF]
	ldrsb	w8, [x8]
Lloh722:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh723:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
Lloh724:
	adrp	x9, lCPI72_1@PAGE
Lloh725:
	ldr	d1, [x9, lCPI72_1@PAGEOFF]
	fcmp	d0, d1
	b.mi	LBB72_8
; %bb.7:
	str	x8, [sp, #8]
	str	d0, [sp]
Lloh726:
	adrp	x2, l__unnamed_cfstring_.425@PAGE
Lloh727:
	add	x2, x2, l__unnamed_cfstring_.425@PAGEOFF
	b	LBB72_9
LBB72_8:
	str	x8, [sp, #8]
	str	d0, [sp]
Lloh728:
	adrp	x2, l__unnamed_cfstring_.422@PAGE
Lloh729:
	add	x2, x2, l__unnamed_cfstring_.422@PAGEOFF
LBB72_9:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #32
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp820
	brk	#0xc471
Ltmp820:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh712, Lloh713
	.loh AdrpLdr	Lloh710, Lloh711
	.loh AdrpAdrp	Lloh708, Lloh710
	.loh AdrpLdr	Lloh708, Lloh709
	.loh AdrpAdd	Lloh716, Lloh717
	.loh AdrpAdrp	Lloh714, Lloh716
	.loh AdrpLdr	Lloh714, Lloh715
	.loh AdrpAdd	Lloh718, Lloh719
	.loh AdrpLdr	Lloh724, Lloh725
	.loh AdrpAdrp	Lloh722, Lloh724
	.loh AdrpLdr	Lloh722, Lloh723
	.loh AdrpAdrp	Lloh720, Lloh722
	.loh AdrpLdr	Lloh720, Lloh721
	.loh AdrpAdd	Lloh726, Lloh727
	.loh AdrpAdd	Lloh728, Lloh729
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"NHBox"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_NHBox"
__OBJC_METACLASS_RO_$_NHBox:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_NHBox         ; @"OBJC_METACLASS_$_NHBox"
	.p2align	3, 0x0
_OBJC_METACLASS_$_NHBox:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_NHBox@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\031"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"view"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.2:                ; @OBJC_METH_VAR_NAME_.2
	.asciz	"setView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.3:                ; @OBJC_METH_VAR_TYPE_.3
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"upArrow"

l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"setUpArrow:"

l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"up"

l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"setUp:"

l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"downArrow"

l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"setDownArrow:"

l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"down"

l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"setDown:"

l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"shownUp"

l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"setShownUp:"

l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"shownDown"

l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"setShownDown:"

l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"placement"

l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"setPlacement:"

l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"color"

l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"setColor:"

l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"visible"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.21:               ; @OBJC_METH_VAR_TYPE_.21
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"setVisible:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.23:               ; @OBJC_METH_VAR_TYPE_.23
	.asciz	"v20@0:8B16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"compact"

l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"setCompact:"

l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"width"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.27:               ; @OBJC_METH_VAR_TYPE_.27
	.asciz	"d16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"setWidth:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.29:               ; @OBJC_METH_VAR_TYPE_.29
	.asciz	"v24@0:8d16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	".cxx_destruct"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.31:               ; @OBJC_METH_VAR_TYPE_.31
	.asciz	"v16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_NHBox"
__OBJC_$_INSTANCE_METHODS_NHBox:
	.long	24                              ; 0x18
	.long	25                              ; 0x19
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox view]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.2
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.4
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox upArrow]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.5
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setUpArrow:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.6
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox up]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.7
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setUp:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.8
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox downArrow]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.9
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setDownArrow:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.10
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox down]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.11
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setDown:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.12
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox shownUp]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.13
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setShownUp:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.14
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox shownDown]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.15
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setShownDown:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.16
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox placement]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.17
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setPlacement:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.18
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox color]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.19
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setColor:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.20
	.quad	l_OBJC_METH_VAR_TYPE_.21
	.quad	"-[NHBox visible]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.22
	.quad	l_OBJC_METH_VAR_TYPE_.23
	.quad	"-[NHBox setVisible:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.24
	.quad	l_OBJC_METH_VAR_TYPE_.21
	.quad	"-[NHBox compact]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.25
	.quad	l_OBJC_METH_VAR_TYPE_.23
	.quad	"-[NHBox setCompact:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.26
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	"-[NHBox width]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.28
	.quad	l_OBJC_METH_VAR_TYPE_.29
	.quad	"-[NHBox setWidth:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.30
	.quad	l_OBJC_METH_VAR_TYPE_.31
	.quad	"-[NHBox .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_NHBox._visible ; @"OBJC_IVAR_$_NHBox._visible"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._visible
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._visible:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"_visible"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.33:               ; @OBJC_METH_VAR_TYPE_.33
	.asciz	"B"

	.private_extern	_OBJC_IVAR_$_NHBox._compact ; @"OBJC_IVAR_$_NHBox._compact"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._compact
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._compact:
	.long	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"_compact"

	.private_extern	_OBJC_IVAR_$_NHBox._view ; @"OBJC_IVAR_$_NHBox._view"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._view
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._view:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"_view"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.36:               ; @OBJC_METH_VAR_TYPE_.36
	.asciz	"@\"UIView\""

	.private_extern	_OBJC_IVAR_$_NHBox._upArrow ; @"OBJC_IVAR_$_NHBox._upArrow"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._upArrow
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._upArrow:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"_upArrow"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.38:               ; @OBJC_METH_VAR_TYPE_.38
	.asciz	"@\"UILabel\""

	.private_extern	_OBJC_IVAR_$_NHBox._up  ; @"OBJC_IVAR_$_NHBox._up"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._up
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._up:
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"_up"

	.private_extern	_OBJC_IVAR_$_NHBox._downArrow ; @"OBJC_IVAR_$_NHBox._downArrow"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._downArrow
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._downArrow:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"_downArrow"

	.private_extern	_OBJC_IVAR_$_NHBox._down ; @"OBJC_IVAR_$_NHBox._down"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._down
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._down:
	.long	48                              ; 0x30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"_down"

	.private_extern	_OBJC_IVAR_$_NHBox._shownUp ; @"OBJC_IVAR_$_NHBox._shownUp"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._shownUp
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._shownUp:
	.long	56                              ; 0x38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"_shownUp"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.43:               ; @OBJC_METH_VAR_TYPE_.43
	.asciz	"@\"NSString\""

	.private_extern	_OBJC_IVAR_$_NHBox._shownDown ; @"OBJC_IVAR_$_NHBox._shownDown"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._shownDown
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._shownDown:
	.long	64                              ; 0x40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"_shownDown"

	.private_extern	_OBJC_IVAR_$_NHBox._placement ; @"OBJC_IVAR_$_NHBox._placement"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._placement
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._placement:
	.long	72                              ; 0x48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"_placement"

	.private_extern	_OBJC_IVAR_$_NHBox._color ; @"OBJC_IVAR_$_NHBox._color"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._color
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._color:
	.long	80                              ; 0x50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"_color"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.47:               ; @OBJC_METH_VAR_TYPE_.47
	.asciz	"@\"UIColor\""

	.private_extern	_OBJC_IVAR_$_NHBox._width ; @"OBJC_IVAR_$_NHBox._width"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._width
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._width:
	.long	88                              ; 0x58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"_width"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.49:               ; @OBJC_METH_VAR_TYPE_.49
	.asciz	"d"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_NHBox"
__OBJC_$_INSTANCE_VARIABLES_NHBox:
	.long	32                              ; 0x20
	.long	12                              ; 0xc
	.quad	_OBJC_IVAR_$_NHBox._visible
	.quad	l_OBJC_METH_VAR_NAME_.32
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_NHBox._compact
	.quad	l_OBJC_METH_VAR_NAME_.34
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_NHBox._view
	.quad	l_OBJC_METH_VAR_NAME_.35
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._upArrow
	.quad	l_OBJC_METH_VAR_NAME_.37
	.quad	l_OBJC_METH_VAR_TYPE_.38
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._up
	.quad	l_OBJC_METH_VAR_NAME_.39
	.quad	l_OBJC_METH_VAR_TYPE_.38
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._downArrow
	.quad	l_OBJC_METH_VAR_NAME_.40
	.quad	l_OBJC_METH_VAR_TYPE_.38
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._down
	.quad	l_OBJC_METH_VAR_NAME_.41
	.quad	l_OBJC_METH_VAR_TYPE_.38
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._shownUp
	.quad	l_OBJC_METH_VAR_NAME_.42
	.quad	l_OBJC_METH_VAR_TYPE_.43
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._shownDown
	.quad	l_OBJC_METH_VAR_NAME_.44
	.quad	l_OBJC_METH_VAR_TYPE_.43
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._placement
	.quad	l_OBJC_METH_VAR_NAME_.45
	.quad	l_OBJC_METH_VAR_TYPE_.43
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._color
	.quad	l_OBJC_METH_VAR_NAME_.46
	.quad	l_OBJC_METH_VAR_TYPE_.47
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._width
	.quad	l_OBJC_METH_VAR_NAME_.48
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"view"

l_OBJC_PROP_NAME_ATTR_.50:              ; @OBJC_PROP_NAME_ATTR_.50
	.asciz	"T@\"UIView\",&,N,V_view"

l_OBJC_PROP_NAME_ATTR_.51:              ; @OBJC_PROP_NAME_ATTR_.51
	.asciz	"upArrow"

l_OBJC_PROP_NAME_ATTR_.52:              ; @OBJC_PROP_NAME_ATTR_.52
	.asciz	"T@\"UILabel\",&,N,V_upArrow"

l_OBJC_PROP_NAME_ATTR_.53:              ; @OBJC_PROP_NAME_ATTR_.53
	.asciz	"up"

l_OBJC_PROP_NAME_ATTR_.54:              ; @OBJC_PROP_NAME_ATTR_.54
	.asciz	"T@\"UILabel\",&,N,V_up"

l_OBJC_PROP_NAME_ATTR_.55:              ; @OBJC_PROP_NAME_ATTR_.55
	.asciz	"downArrow"

l_OBJC_PROP_NAME_ATTR_.56:              ; @OBJC_PROP_NAME_ATTR_.56
	.asciz	"T@\"UILabel\",&,N,V_downArrow"

l_OBJC_PROP_NAME_ATTR_.57:              ; @OBJC_PROP_NAME_ATTR_.57
	.asciz	"down"

l_OBJC_PROP_NAME_ATTR_.58:              ; @OBJC_PROP_NAME_ATTR_.58
	.asciz	"T@\"UILabel\",&,N,V_down"

l_OBJC_PROP_NAME_ATTR_.59:              ; @OBJC_PROP_NAME_ATTR_.59
	.asciz	"shownUp"

l_OBJC_PROP_NAME_ATTR_.60:              ; @OBJC_PROP_NAME_ATTR_.60
	.asciz	"T@\"NSString\",C,N,V_shownUp"

l_OBJC_PROP_NAME_ATTR_.61:              ; @OBJC_PROP_NAME_ATTR_.61
	.asciz	"shownDown"

l_OBJC_PROP_NAME_ATTR_.62:              ; @OBJC_PROP_NAME_ATTR_.62
	.asciz	"T@\"NSString\",C,N,V_shownDown"

l_OBJC_PROP_NAME_ATTR_.63:              ; @OBJC_PROP_NAME_ATTR_.63
	.asciz	"placement"

l_OBJC_PROP_NAME_ATTR_.64:              ; @OBJC_PROP_NAME_ATTR_.64
	.asciz	"T@\"NSString\",C,N,V_placement"

l_OBJC_PROP_NAME_ATTR_.65:              ; @OBJC_PROP_NAME_ATTR_.65
	.asciz	"color"

l_OBJC_PROP_NAME_ATTR_.66:              ; @OBJC_PROP_NAME_ATTR_.66
	.asciz	"T@\"UIColor\",&,N,V_color"

l_OBJC_PROP_NAME_ATTR_.67:              ; @OBJC_PROP_NAME_ATTR_.67
	.asciz	"visible"

l_OBJC_PROP_NAME_ATTR_.68:              ; @OBJC_PROP_NAME_ATTR_.68
	.asciz	"TB,N,V_visible"

l_OBJC_PROP_NAME_ATTR_.69:              ; @OBJC_PROP_NAME_ATTR_.69
	.asciz	"compact"

l_OBJC_PROP_NAME_ATTR_.70:              ; @OBJC_PROP_NAME_ATTR_.70
	.asciz	"TB,N,V_compact"

l_OBJC_PROP_NAME_ATTR_.71:              ; @OBJC_PROP_NAME_ATTR_.71
	.asciz	"width"

l_OBJC_PROP_NAME_ATTR_.72:              ; @OBJC_PROP_NAME_ATTR_.72
	.asciz	"Td,N,V_width"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NHBox"
__OBJC_$_PROP_LIST_NHBox:
	.long	16                              ; 0x10
	.long	12                              ; 0xc
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.50
	.quad	l_OBJC_PROP_NAME_ATTR_.51
	.quad	l_OBJC_PROP_NAME_ATTR_.52
	.quad	l_OBJC_PROP_NAME_ATTR_.53
	.quad	l_OBJC_PROP_NAME_ATTR_.54
	.quad	l_OBJC_PROP_NAME_ATTR_.55
	.quad	l_OBJC_PROP_NAME_ATTR_.56
	.quad	l_OBJC_PROP_NAME_ATTR_.57
	.quad	l_OBJC_PROP_NAME_ATTR_.58
	.quad	l_OBJC_PROP_NAME_ATTR_.59
	.quad	l_OBJC_PROP_NAME_ATTR_.60
	.quad	l_OBJC_PROP_NAME_ATTR_.61
	.quad	l_OBJC_PROP_NAME_ATTR_.62
	.quad	l_OBJC_PROP_NAME_ATTR_.63
	.quad	l_OBJC_PROP_NAME_ATTR_.64
	.quad	l_OBJC_PROP_NAME_ATTR_.65
	.quad	l_OBJC_PROP_NAME_ATTR_.66
	.quad	l_OBJC_PROP_NAME_ATTR_.67
	.quad	l_OBJC_PROP_NAME_ATTR_.68
	.quad	l_OBJC_PROP_NAME_ATTR_.69
	.quad	l_OBJC_PROP_NAME_ATTR_.70
	.quad	l_OBJC_PROP_NAME_ATTR_.71
	.quad	l_OBJC_PROP_NAME_ATTR_.72

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_NHBox"
__OBJC_CLASS_RO_$_NHBox:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	96                              ; 0x60
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_NHBox@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_NHBox
	.quad	0
	.quad	__OBJC_$_PROP_LIST_NHBox

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_NHBox             ; @"OBJC_CLASS_$_NHBox"
	.p2align	3, 0x0
_OBJC_CLASS_$_NHBox:
	.quad	_OBJC_METACLASS_$_NHBox@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_NHBox@AUTH(da,25080,addr)

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.73:                  ; @OBJC_CLASS_NAME_.73
	.asciz	"NHCluster"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_NHCluster"
__OBJC_METACLASS_RO_$_NHCluster:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.73
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_NHCluster     ; @"OBJC_METACLASS_$_NHCluster"
	.p2align	3, 0x0
_OBJC_METACLASS_$_NHCluster:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_NHCluster@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.76:               ; @OBJC_LAYOUT_BITMAP_.76
	.asciz	"\025"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"space"

l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"setSpace:"

l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"clock"

l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"setClock:"

l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"box"

l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"setBox:"

l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"icon"

l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"setIcon:"

l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"iconWidth"

l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"setIconWidth:"

l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"iconNatural"

l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"setIconNatural:"

l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"iconMode"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.90:               ; @OBJC_METH_VAR_TYPE_.90
	.asciz	"q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"setIconMode:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.92:               ; @OBJC_METH_VAR_TYPE_.92
	.asciz	"v24@0:8q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.93:               ; @OBJC_METH_VAR_NAME_.93
	.asciz	"coloredAt"

l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"setColoredAt:"

l_OBJC_METH_VAR_NAME_.95:               ; @OBJC_METH_VAR_NAME_.95
	.asciz	"placedAt"

l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"setPlacedAt:"

l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"again"

l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"setAgain:"

l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"windowless"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.100:              ; @OBJC_METH_VAR_TYPE_.100
	.asciz	"i16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"setWindowless:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.102:              ; @OBJC_METH_VAR_TYPE_.102
	.asciz	"v20@0:8i16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_NHCluster"
__OBJC_$_INSTANCE_METHODS_NHCluster:
	.long	24                              ; 0x18
	.long	23                              ; 0x17
	.quad	l_OBJC_METH_VAR_NAME_.77
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster space]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.78
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setSpace:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.79
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster clock]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.80
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setClock:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.81
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster box]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.82
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setBox:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.83
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster icon]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.84
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setIcon:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.85
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster iconWidth]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.86
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setIconWidth:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.87
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	"-[NHCluster iconNatural]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.88
	.quad	l_OBJC_METH_VAR_TYPE_.29
	.quad	"-[NHCluster setIconNatural:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.89
	.quad	l_OBJC_METH_VAR_TYPE_.90
	.quad	"-[NHCluster iconMode]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.91
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	"-[NHCluster setIconMode:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.93
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	"-[NHCluster coloredAt]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.94
	.quad	l_OBJC_METH_VAR_TYPE_.29
	.quad	"-[NHCluster setColoredAt:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.95
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	"-[NHCluster placedAt]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.96
	.quad	l_OBJC_METH_VAR_TYPE_.29
	.quad	"-[NHCluster setPlacedAt:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.97
	.quad	l_OBJC_METH_VAR_TYPE_.21
	.quad	"-[NHCluster again]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.98
	.quad	l_OBJC_METH_VAR_TYPE_.23
	.quad	"-[NHCluster setAgain:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.99
	.quad	l_OBJC_METH_VAR_TYPE_.100
	.quad	"-[NHCluster windowless]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.101
	.quad	l_OBJC_METH_VAR_TYPE_.102
	.quad	"-[NHCluster setWindowless:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.30
	.quad	l_OBJC_METH_VAR_TYPE_.31
	.quad	"-[NHCluster .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_NHCluster._again ; @"OBJC_IVAR_$_NHCluster._again"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._again
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._again:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"_again"

	.private_extern	_OBJC_IVAR_$_NHCluster._windowless ; @"OBJC_IVAR_$_NHCluster._windowless"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._windowless
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._windowless:
	.long	12                              ; 0xc

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"_windowless"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.105:              ; @OBJC_METH_VAR_TYPE_.105
	.asciz	"i"

	.private_extern	_OBJC_IVAR_$_NHCluster._space ; @"OBJC_IVAR_$_NHCluster._space"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._space
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._space:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"_space"

	.private_extern	_OBJC_IVAR_$_NHCluster._clock ; @"OBJC_IVAR_$_NHCluster._clock"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._clock
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._clock:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"_clock"

	.private_extern	_OBJC_IVAR_$_NHCluster._box ; @"OBJC_IVAR_$_NHCluster._box"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._box
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._box:
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"_box"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.109:              ; @OBJC_METH_VAR_TYPE_.109
	.asciz	"@\"NHBox\""

	.private_extern	_OBJC_IVAR_$_NHCluster._icon ; @"OBJC_IVAR_$_NHCluster._icon"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._icon
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._icon:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"_icon"

	.private_extern	_OBJC_IVAR_$_NHCluster._iconWidth ; @"OBJC_IVAR_$_NHCluster._iconWidth"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._iconWidth
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._iconWidth:
	.long	48                              ; 0x30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"_iconWidth"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.112:              ; @OBJC_METH_VAR_TYPE_.112
	.asciz	"@\"NSLayoutConstraint\""

	.private_extern	_OBJC_IVAR_$_NHCluster._iconNatural ; @"OBJC_IVAR_$_NHCluster._iconNatural"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._iconNatural
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._iconNatural:
	.long	56                              ; 0x38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"_iconNatural"

	.private_extern	_OBJC_IVAR_$_NHCluster._iconMode ; @"OBJC_IVAR_$_NHCluster._iconMode"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._iconMode
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._iconMode:
	.long	64                              ; 0x40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"_iconMode"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.115:              ; @OBJC_METH_VAR_TYPE_.115
	.asciz	"q"

	.private_extern	_OBJC_IVAR_$_NHCluster._coloredAt ; @"OBJC_IVAR_$_NHCluster._coloredAt"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._coloredAt
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._coloredAt:
	.long	72                              ; 0x48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"_coloredAt"

	.private_extern	_OBJC_IVAR_$_NHCluster._placedAt ; @"OBJC_IVAR_$_NHCluster._placedAt"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._placedAt
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._placedAt:
	.long	80                              ; 0x50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"_placedAt"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_NHCluster"
__OBJC_$_INSTANCE_VARIABLES_NHCluster:
	.long	32                              ; 0x20
	.long	11                              ; 0xb
	.quad	_OBJC_IVAR_$_NHCluster._again
	.quad	l_OBJC_METH_VAR_NAME_.103
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_NHCluster._windowless
	.quad	l_OBJC_METH_VAR_NAME_.104
	.quad	l_OBJC_METH_VAR_TYPE_.105
	.long	2                               ; 0x2
	.long	4                               ; 0x4
	.quad	_OBJC_IVAR_$_NHCluster._space
	.quad	l_OBJC_METH_VAR_NAME_.106
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._clock
	.quad	l_OBJC_METH_VAR_NAME_.107
	.quad	l_OBJC_METH_VAR_TYPE_.38
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._box
	.quad	l_OBJC_METH_VAR_NAME_.108
	.quad	l_OBJC_METH_VAR_TYPE_.109
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._icon
	.quad	l_OBJC_METH_VAR_NAME_.110
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._iconWidth
	.quad	l_OBJC_METH_VAR_NAME_.111
	.quad	l_OBJC_METH_VAR_TYPE_.112
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._iconNatural
	.quad	l_OBJC_METH_VAR_NAME_.113
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._iconMode
	.quad	l_OBJC_METH_VAR_NAME_.114
	.quad	l_OBJC_METH_VAR_TYPE_.115
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._coloredAt
	.quad	l_OBJC_METH_VAR_NAME_.116
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._placedAt
	.quad	l_OBJC_METH_VAR_NAME_.117
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.118:             ; @OBJC_PROP_NAME_ATTR_.118
	.asciz	"space"

l_OBJC_PROP_NAME_ATTR_.119:             ; @OBJC_PROP_NAME_ATTR_.119
	.asciz	"T@\"UIView\",&,N,V_space"

l_OBJC_PROP_NAME_ATTR_.120:             ; @OBJC_PROP_NAME_ATTR_.120
	.asciz	"clock"

l_OBJC_PROP_NAME_ATTR_.121:             ; @OBJC_PROP_NAME_ATTR_.121
	.asciz	"T@\"UILabel\",&,N,V_clock"

l_OBJC_PROP_NAME_ATTR_.122:             ; @OBJC_PROP_NAME_ATTR_.122
	.asciz	"box"

l_OBJC_PROP_NAME_ATTR_.123:             ; @OBJC_PROP_NAME_ATTR_.123
	.asciz	"T@\"NHBox\",&,N,V_box"

l_OBJC_PROP_NAME_ATTR_.124:             ; @OBJC_PROP_NAME_ATTR_.124
	.asciz	"icon"

l_OBJC_PROP_NAME_ATTR_.125:             ; @OBJC_PROP_NAME_ATTR_.125
	.asciz	"T@\"UIView\",&,N,V_icon"

l_OBJC_PROP_NAME_ATTR_.126:             ; @OBJC_PROP_NAME_ATTR_.126
	.asciz	"iconWidth"

l_OBJC_PROP_NAME_ATTR_.127:             ; @OBJC_PROP_NAME_ATTR_.127
	.asciz	"T@\"NSLayoutConstraint\",&,N,V_iconWidth"

l_OBJC_PROP_NAME_ATTR_.128:             ; @OBJC_PROP_NAME_ATTR_.128
	.asciz	"iconNatural"

l_OBJC_PROP_NAME_ATTR_.129:             ; @OBJC_PROP_NAME_ATTR_.129
	.asciz	"Td,N,V_iconNatural"

l_OBJC_PROP_NAME_ATTR_.130:             ; @OBJC_PROP_NAME_ATTR_.130
	.asciz	"iconMode"

l_OBJC_PROP_NAME_ATTR_.131:             ; @OBJC_PROP_NAME_ATTR_.131
	.asciz	"Tq,N,V_iconMode"

l_OBJC_PROP_NAME_ATTR_.132:             ; @OBJC_PROP_NAME_ATTR_.132
	.asciz	"coloredAt"

l_OBJC_PROP_NAME_ATTR_.133:             ; @OBJC_PROP_NAME_ATTR_.133
	.asciz	"Td,N,V_coloredAt"

l_OBJC_PROP_NAME_ATTR_.134:             ; @OBJC_PROP_NAME_ATTR_.134
	.asciz	"placedAt"

l_OBJC_PROP_NAME_ATTR_.135:             ; @OBJC_PROP_NAME_ATTR_.135
	.asciz	"Td,N,V_placedAt"

l_OBJC_PROP_NAME_ATTR_.136:             ; @OBJC_PROP_NAME_ATTR_.136
	.asciz	"again"

l_OBJC_PROP_NAME_ATTR_.137:             ; @OBJC_PROP_NAME_ATTR_.137
	.asciz	"TB,N,V_again"

l_OBJC_PROP_NAME_ATTR_.138:             ; @OBJC_PROP_NAME_ATTR_.138
	.asciz	"windowless"

l_OBJC_PROP_NAME_ATTR_.139:             ; @OBJC_PROP_NAME_ATTR_.139
	.asciz	"Ti,N,V_windowless"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NHCluster"
__OBJC_$_PROP_LIST_NHCluster:
	.long	16                              ; 0x10
	.long	11                              ; 0xb
	.quad	l_OBJC_PROP_NAME_ATTR_.118
	.quad	l_OBJC_PROP_NAME_ATTR_.119
	.quad	l_OBJC_PROP_NAME_ATTR_.120
	.quad	l_OBJC_PROP_NAME_ATTR_.121
	.quad	l_OBJC_PROP_NAME_ATTR_.122
	.quad	l_OBJC_PROP_NAME_ATTR_.123
	.quad	l_OBJC_PROP_NAME_ATTR_.124
	.quad	l_OBJC_PROP_NAME_ATTR_.125
	.quad	l_OBJC_PROP_NAME_ATTR_.126
	.quad	l_OBJC_PROP_NAME_ATTR_.127
	.quad	l_OBJC_PROP_NAME_ATTR_.128
	.quad	l_OBJC_PROP_NAME_ATTR_.129
	.quad	l_OBJC_PROP_NAME_ATTR_.130
	.quad	l_OBJC_PROP_NAME_ATTR_.131
	.quad	l_OBJC_PROP_NAME_ATTR_.132
	.quad	l_OBJC_PROP_NAME_ATTR_.133
	.quad	l_OBJC_PROP_NAME_ATTR_.134
	.quad	l_OBJC_PROP_NAME_ATTR_.135
	.quad	l_OBJC_PROP_NAME_ATTR_.136
	.quad	l_OBJC_PROP_NAME_ATTR_.137
	.quad	l_OBJC_PROP_NAME_ATTR_.138
	.quad	l_OBJC_PROP_NAME_ATTR_.139

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_NHCluster"
__OBJC_CLASS_RO_$_NHCluster:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	88                              ; 0x58
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.76
	.quad	l_OBJC_CLASS_NAME_.73
	.quad	__OBJC_$_INSTANCE_METHODS_NHCluster@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_NHCluster
	.quad	0
	.quad	__OBJC_$_PROP_LIST_NHCluster

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_NHCluster         ; @"OBJC_CLASS_$_NHCluster"
	.p2align	3, 0x0
_OBJC_CLASS_$_NHCluster:
	.quad	_OBJC_METACLASS_$_NHCluster@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_NHCluster@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"0 B"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	3                               ; 0x3

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @nhUp
_nhUp:
	.quad	l__unnamed_cfstring_

	.p2align	3, 0x0                          ; @nhDown
_nhDown:
	.quad	l__unnamed_cfstring_

.zerofill __DATA,__bss,_nhRx,8,3        ; @nhRx
.zerofill __DATA,__bss,_nhTx,8,3        ; @nhTx
	.section	__TEXT,__cstring,cstring_literals
l_.str.141:                             ; @.str.141
	.asciz	"STUIStatusBarStringView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"applyStyleAttributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_.142

.zerofill __DATA,__bss,__logos_orig$NHClassic$STUIStatusBarStringView$applyStyleAttributes$,8,3 ; @"_logos_orig$NHClassic$STUIStatusBarStringView$applyStyleAttributes$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.143:                             ; @.str.143
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.143
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_0746f6f1_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.145:                             ; @.str.145
	.asciz	"[NetHUD] classic form failed: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.146
l__unnamed_cfstring_.146:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.145
	.quad	32                              ; 0x20

.zerofill __DATA,__bss,_nhTimer,8,3     ; @nhTimer
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.148
___block_literal_global.148:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_0746f6f1_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,__logos_orig$NHDuo$STUIStatusBarStringView$applyStyleAttributes$,8,3 ; @"_logos_orig$NHDuo$STUIStatusBarStringView$applyStyleAttributes$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"didMoveToWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

.zerofill __DATA,__bss,__logos_orig$NHDuo$STUIStatusBarStringView$didMoveToWindow,8,3 ; @"_logos_orig$NHDuo$STUIStatusBarStringView$didMoveToWindow"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

.zerofill __DATA,__bss,__logos_orig$NHDuo$STUIStatusBarStringView$setText$,8,3 ; @"_logos_orig$NHDuo$STUIStatusBarStringView$setText$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"setAttributedText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.153

.zerofill __DATA,__bss,__logos_orig$NHDuo$STUIStatusBarStringView$setAttributedText$,8,3 ; @"_logos_orig$NHDuo$STUIStatusBarStringView$setAttributedText$"
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSMutableArray

.zerofill __DATA,__bss,_nhClusters,8,3  ; @nhClusters
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.156
___block_literal_global.156:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_0746f6f1_block_invoke_3@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.158
_OBJC_SELECTOR_REFERENCES_.158:
	.quad	l_OBJC_METH_VAR_NAME_.157

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.160
___block_literal_global.160:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_0746f6f1_block_invoke_4@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,_nhWindow,8,3    ; @nhWindow
.zerofill __DATA,__bss,_nhLine,8,3      ; @nhLine
.zerofill __DATA,__bss,_nhAdaptive,8,3  ; @nhAdaptive
.zerofill __DATA,__bss,_nhLineText,8,3  ; @nhLineText
	.section	__TEXT,__cstring,cstring_literals
l_.str.162:                             ; @.str.162
	.asciz	"utun"

l_.str.163:                             ; @.str.163
	.asciz	"awdl"

l_.str.165:                             ; @.str.165
	.asciz	"ipsec"

l_.str.166:                             ; @.str.166
	.asciz	"NETHUD_FORM"

l_.str.167:                             ; @.str.167
	.asciz	"duo"

l_.str.168:                             ; @.str.168
	.asciz	"NetHUD"

l_.str.169:                             ; @.str.169
	.asciz	"form"

l_.str.170:                             ; @.str.170
	.asciz	"hw.machine"

l_.str.171:                             ; @.str.171
	.asciz	"iPhone19,4"

.zerofill __DATA,__bss,__logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$.last,8,3 ; @"_logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$.last"
l_.str.173:                             ; @.str.173
	.asciz	"textColor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.174
l__unnamed_cfstring_.174:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.173
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.175:              ; @OBJC_METH_VAR_NAME_.175
	.asciz	"valueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.176
_OBJC_SELECTOR_REFERENCES_.176:
	.quad	l_OBJC_METH_VAR_NAME_.175

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.177"
_OBJC_CLASSLIST_REFERENCES_$_.177:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.178:              ; @OBJC_METH_VAR_NAME_.178
	.asciz	"isEqual:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.179
_OBJC_SELECTOR_REFERENCES_.179:
	.quad	l_OBJC_METH_VAR_NAME_.178

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.180:              ; @OBJC_METH_VAR_NAME_.180
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.181
_OBJC_SELECTOR_REFERENCES_.181:
	.quad	l_OBJC_METH_VAR_NAME_.180

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.182"
_OBJC_CLASSLIST_REFERENCES_$_.182:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.183:              ; @OBJC_METH_VAR_NAME_.183
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.184
_OBJC_SELECTOR_REFERENCES_.184:
	.quad	l_OBJC_METH_VAR_NAME_.183

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.185"
_OBJC_CLASSLIST_REFERENCES_$_.185:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.187
_OBJC_SELECTOR_REFERENCES_.187:
	.quad	l_OBJC_METH_VAR_NAME_.186

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.188:              ; @OBJC_METH_VAR_NAME_.188
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.189
_OBJC_SELECTOR_REFERENCES_.189:
	.quad	l_OBJC_METH_VAR_NAME_.188

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.190:              ; @OBJC_METH_VAR_NAME_.190
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.191
_OBJC_SELECTOR_REFERENCES_.191:
	.quad	l_OBJC_METH_VAR_NAME_.190

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.192:              ; @OBJC_METH_VAR_NAME_.192
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.193
_OBJC_SELECTOR_REFERENCES_.193:
	.quad	l_OBJC_METH_VAR_NAME_.192

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.194:              ; @OBJC_METH_VAR_NAME_.194
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.195
_OBJC_SELECTOR_REFERENCES_.195:
	.quad	l_OBJC_METH_VAR_NAME_.194

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.196:              ; @OBJC_METH_VAR_NAME_.196
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.197
_OBJC_SELECTOR_REFERENCES_.197:
	.quad	l_OBJC_METH_VAR_NAME_.196

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.198:              ; @OBJC_METH_VAR_NAME_.198
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.199
_OBJC_SELECTOR_REFERENCES_.199:
	.quad	l_OBJC_METH_VAR_NAME_.198

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.202"
_OBJC_CLASSLIST_REFERENCES_$_.202:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.204:              ; @OBJC_METH_VAR_NAME_.204
	.asciz	"setRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.205
_OBJC_SELECTOR_REFERENCES_.205:
	.quad	l_OBJC_METH_VAR_NAME_.204

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.206"
_OBJC_CLASSLIST_REFERENCES_$_.206:
	.quad	_OBJC_CLASS_$_UILabel

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.207"
_OBJC_CLASSLIST_REFERENCES_$_.207:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @kFontSize
_kFontSize:
	.quad	0x4022000000000000              ; double 9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.208:              ; @OBJC_METH_VAR_NAME_.208
	.asciz	"systemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.209
_OBJC_SELECTOR_REFERENCES_.209:
	.quad	l_OBJC_METH_VAR_NAME_.208

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.210:              ; @OBJC_METH_VAR_NAME_.210
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.211
_OBJC_SELECTOR_REFERENCES_.211:
	.quad	l_OBJC_METH_VAR_NAME_.210

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.212:              ; @OBJC_METH_VAR_NAME_.212
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.213
_OBJC_SELECTOR_REFERENCES_.213:
	.quad	l_OBJC_METH_VAR_NAME_.212

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.214:              ; @OBJC_METH_VAR_NAME_.214
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.215
_OBJC_SELECTOR_REFERENCES_.215:
	.quad	l_OBJC_METH_VAR_NAME_.214

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.216:              ; @OBJC_METH_VAR_NAME_.216
	.asciz	"setNumberOfLines:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.217
_OBJC_SELECTOR_REFERENCES_.217:
	.quad	l_OBJC_METH_VAR_NAME_.216

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.219
l_.str.219:
	.short	8593                            ; 0x2191
	.short	32                              ; 0x20
	.short	48                              ; 0x30
	.short	32                              ; 0x20
	.short	66                              ; 0x42
	.short	47                              ; 0x2f
	.short	115                             ; 0x73
	.short	32                              ; 0x20
	.short	32                              ; 0x20
	.short	8595                            ; 0x2193
	.short	32                              ; 0x20
	.short	48                              ; 0x30
	.short	32                              ; 0x20
	.short	66                              ; 0x42
	.short	47                              ; 0x2f
	.short	115                             ; 0x73
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.220
l__unnamed_cfstring_.220:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.219
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.221:              ; @OBJC_METH_VAR_NAME_.221
	.asciz	"setAutoresizingMask:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.222
_OBJC_SELECTOR_REFERENCES_.222:
	.quad	l_OBJC_METH_VAR_NAME_.221

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.223:              ; @OBJC_METH_VAR_NAME_.223
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.224
_OBJC_SELECTOR_REFERENCES_.224:
	.quad	l_OBJC_METH_VAR_NAME_.223

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.225:              ; @OBJC_METH_VAR_NAME_.225
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.226
_OBJC_SELECTOR_REFERENCES_.226:
	.quad	l_OBJC_METH_VAR_NAME_.225

	.section	__TEXT,__cstring,cstring_literals
l_.str.228:                             ; @.str.228
	.asciz	"[NetHUD] classic form: one line at the top (window %.0f wide, line %.0f wide)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.229
l__unnamed_cfstring_.229:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.228
	.quad	77                              ; 0x4d

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @nhHostWidth
_nhHostWidth:
	.quad	0xbff0000000000000              ; double -1

	.p2align	3, 0x0                          ; @nhLineWidth
_nhLineWidth:
	.quad	0xbff0000000000000              ; double -1

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.231
___block_literal_global.231:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___nhClassicSetup_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.232:                             ; @.str.232
	.asciz	"fontSize"

l_.str.233:                             ; @.str.233
	.asciz	"topOffset"

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @kTopOffset
_kTopOffset:
	.quad	0x4000000000000000              ; double 2

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.234"
_OBJC_CLASSLIST_REFERENCES_$_.234:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.235:              ; @OBJC_METH_VAR_NAME_.235
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.236
_OBJC_SELECTOR_REFERENCES_.236:
	.quad	l_OBJC_METH_VAR_NAME_.235

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.237:              ; @OBJC_METH_VAR_NAME_.237
	.asciz	"connectedScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.238
_OBJC_SELECTOR_REFERENCES_.238:
	.quad	l_OBJC_METH_VAR_NAME_.237

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.239"
_OBJC_CLASSLIST_REFERENCES_$_.239:
	.quad	_OBJC_CLASS_$_UIWindowScene

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.240:              ; @OBJC_METH_VAR_NAME_.240
	.asciz	"activationState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.241
_OBJC_SELECTOR_REFERENCES_.241:
	.quad	l_OBJC_METH_VAR_NAME_.240

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.242:              ; @OBJC_METH_VAR_NAME_.242
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.243
_OBJC_SELECTOR_REFERENCES_.243:
	.quad	l_OBJC_METH_VAR_NAME_.242

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.244:              ; @OBJC_METH_VAR_NAME_.244
	.asciz	"sizeToFit"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.245
_OBJC_SELECTOR_REFERENCES_.245:
	.quad	l_OBJC_METH_VAR_NAME_.244

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.246"
_OBJC_CLASSLIST_REFERENCES_$_.246:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.248
l_.str.248:
	.short	8593                            ; 0x2191
	.short	32                              ; 0x20
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	32                              ; 0x20
	.short	32                              ; 0x20
	.short	8595                            ; 0x2193
	.short	32                              ; 0x20
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.249
l__unnamed_cfstring_.249:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.248
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.250:              ; @OBJC_METH_VAR_NAME_.250
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.251
_OBJC_SELECTOR_REFERENCES_.251:
	.quad	l_OBJC_METH_VAR_NAME_.250

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.252:              ; @OBJC_METH_VAR_NAME_.252
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.253
_OBJC_SELECTOR_REFERENCES_.253:
	.quad	l_OBJC_METH_VAR_NAME_.252

	.section	__TEXT,__cstring,cstring_literals
l_.str.255:                             ; @.str.255
	.asciz	"%.0f B/s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.256
l__unnamed_cfstring_.256:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.255
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.258:                             ; @.str.258
	.asciz	"%.1f KB/s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.259
l__unnamed_cfstring_.259:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.258
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.261:                             ; @.str.261
	.asciz	"%.2f MB/s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.262
l__unnamed_cfstring_.262:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.261
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.263:              ; @OBJC_METH_VAR_NAME_.263
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.264
_OBJC_SELECTOR_REFERENCES_.264:
	.quad	l_OBJC_METH_VAR_NAME_.263

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.265
_OBJC_SELECTOR_REFERENCES_.265:
	.quad	l_OBJC_METH_VAR_NAME_.77

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.266:              ; @OBJC_METH_VAR_NAME_.266
	.asciz	"text"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.267
_OBJC_SELECTOR_REFERENCES_.267:
	.quad	l_OBJC_METH_VAR_NAME_.266

	.section	__TEXT,__cstring,cstring_literals
l_.str.269:                             ; @.str.269
	.asciz	":"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.270
l__unnamed_cfstring_.270:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.269
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.271:              ; @OBJC_METH_VAR_NAME_.271
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.272
_OBJC_SELECTOR_REFERENCES_.272:
	.quad	l_OBJC_METH_VAR_NAME_.271

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.273"
_OBJC_CLASSLIST_REFERENCES_$_.273:
	.quad	_OBJC_CLASS_$_NHCluster

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.274
_OBJC_SELECTOR_REFERENCES_.274:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.275
_OBJC_SELECTOR_REFERENCES_.275:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.276
_OBJC_SELECTOR_REFERENCES_.276:
	.quad	l_OBJC_METH_VAR_NAME_.88

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.277
_OBJC_SELECTOR_REFERENCES_.277:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.278:              ; @OBJC_METH_VAR_NAME_.278
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.279
_OBJC_SELECTOR_REFERENCES_.279:
	.quad	l_OBJC_METH_VAR_NAME_.278

	.section	__TEXT,__cstring,cstring_literals
l_.str.281:                             ; @.str.281
	.asciz	"[NetHUD] a cluster in %@ (%lu known)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.282
l__unnamed_cfstring_.282:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.281
	.quad	36                              ; 0x24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.283:              ; @OBJC_METH_VAR_NAME_.283
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.284
_OBJC_SELECTOR_REFERENCES_.284:
	.quad	l_OBJC_METH_VAR_NAME_.283

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.285
_OBJC_SELECTOR_REFERENCES_.285:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.286
_OBJC_SELECTOR_REFERENCES_.286:
	.quad	l_OBJC_METH_VAR_NAME_.95

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.287
_OBJC_SELECTOR_REFERENCES_.287:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.288
_OBJC_SELECTOR_REFERENCES_.288:
	.quad	l_OBJC_METH_VAR_NAME_.93

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.289
_OBJC_SELECTOR_REFERENCES_.289:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.290:              ; @OBJC_METH_VAR_NAME_.290
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.291
_OBJC_SELECTOR_REFERENCES_.291:
	.quad	l_OBJC_METH_VAR_NAME_.290

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.292:              ; @OBJC_METH_VAR_NAME_.292
	.asciz	"tag"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.293
_OBJC_SELECTOR_REFERENCES_.293:
	.quad	l_OBJC_METH_VAR_NAME_.292

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.294:              ; @OBJC_METH_VAR_NAME_.294
	.asciz	"removeFromSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.295
_OBJC_SELECTOR_REFERENCES_.295:
	.quad	l_OBJC_METH_VAR_NAME_.294

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.296"
_OBJC_CLASSLIST_REFERENCES_$_.296:
	.quad	_OBJC_CLASS_$_NHBox

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.297"
_OBJC_CLASSLIST_REFERENCES_$_.297:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.298:              ; @OBJC_METH_VAR_NAME_.298
	.asciz	"setTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.299
_OBJC_SELECTOR_REFERENCES_.299:
	.quad	l_OBJC_METH_VAR_NAME_.298

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.301
l_.str.301:
	.short	8593                            ; 0x2191
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.302
l__unnamed_cfstring_.302:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.301
	.quad	1                               ; 0x1

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.303
_OBJC_SELECTOR_REFERENCES_.303:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.304
_OBJC_SELECTOR_REFERENCES_.304:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.306
l_.str.306:
	.short	8595                            ; 0x2193
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.307
l__unnamed_cfstring_.307:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.306
	.quad	1                               ; 0x1

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.308
_OBJC_SELECTOR_REFERENCES_.308:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.309
_OBJC_SELECTOR_REFERENCES_.309:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.310
_OBJC_SELECTOR_REFERENCES_.310:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.311
_OBJC_SELECTOR_REFERENCES_.311:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.312
_OBJC_SELECTOR_REFERENCES_.312:
	.quad	l_OBJC_METH_VAR_NAME_.8

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.313
_OBJC_SELECTOR_REFERENCES_.313:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.314"
_OBJC_CLASSLIST_REFERENCES_$_.314:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.315:              ; @OBJC_METH_VAR_NAME_.315
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.316
_OBJC_SELECTOR_REFERENCES_.316:
	.quad	l_OBJC_METH_VAR_NAME_.315

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.317
_OBJC_SELECTOR_REFERENCES_.317:
	.quad	l_OBJC_METH_VAR_NAME_.2

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.318
_OBJC_SELECTOR_REFERENCES_.318:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.319:              ; @OBJC_METH_VAR_NAME_.319
	.asciz	"setAdjustsFontSizeToFitWidth:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.320
_OBJC_SELECTOR_REFERENCES_.320:
	.quad	l_OBJC_METH_VAR_NAME_.319

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.321:              ; @OBJC_METH_VAR_NAME_.321
	.asciz	"setMinimumScaleFactor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.322
_OBJC_SELECTOR_REFERENCES_.322:
	.quad	l_OBJC_METH_VAR_NAME_.321

.zerofill __DATA,__bss,_nhPlacing,1,0   ; @nhPlacing
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.323
_OBJC_SELECTOR_REFERENCES_.323:
	.quad	l_OBJC_METH_VAR_NAME_.98

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.324
_OBJC_SELECTOR_REFERENCES_.324:
	.quad	l_OBJC_METH_VAR_NAME_.97

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.325
_OBJC_SELECTOR_REFERENCES_.325:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.326
_OBJC_SELECTOR_REFERENCES_.326:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.327
_OBJC_SELECTOR_REFERENCES_.327:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.328:              ; @OBJC_METH_VAR_NAME_.328
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.329
_OBJC_SELECTOR_REFERENCES_.329:
	.quad	l_OBJC_METH_VAR_NAME_.328

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.330:              ; @OBJC_METH_VAR_NAME_.330
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.331
_OBJC_SELECTOR_REFERENCES_.331:
	.quad	l_OBJC_METH_VAR_NAME_.330

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.332:              ; @OBJC_METH_VAR_NAME_.332
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.333
_OBJC_SELECTOR_REFERENCES_.333:
	.quad	l_OBJC_METH_VAR_NAME_.332

	.section	__TEXT,__cstring,cstring_literals
l_.str.335:                             ; @.str.335
	.asciz	"ImageView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.336
l__unnamed_cfstring_.336:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.335
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.337:              ; @OBJC_METH_VAR_NAME_.337
	.asciz	"contentMode"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.338
_OBJC_SELECTOR_REFERENCES_.338:
	.quad	l_OBJC_METH_VAR_NAME_.337

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.339
_OBJC_SELECTOR_REFERENCES_.339:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.340
_OBJC_SELECTOR_REFERENCES_.340:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.341:              ; @OBJC_METH_VAR_NAME_.341
	.asciz	"constraints"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.342
_OBJC_SELECTOR_REFERENCES_.342:
	.quad	l_OBJC_METH_VAR_NAME_.341

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.343:              ; @OBJC_METH_VAR_NAME_.343
	.asciz	"identifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.344
_OBJC_SELECTOR_REFERENCES_.344:
	.quad	l_OBJC_METH_VAR_NAME_.343

	.section	__TEXT,__cstring,cstring_literals
l_.str.346:                             ; @.str.346
	.asciz	"NetHUD"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.347
l__unnamed_cfstring_.347:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.346
	.quad	6                               ; 0x6

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.348
_OBJC_SELECTOR_REFERENCES_.348:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.349
_OBJC_SELECTOR_REFERENCES_.349:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.350:              ; @OBJC_METH_VAR_NAME_.350
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.351
_OBJC_SELECTOR_REFERENCES_.351:
	.quad	l_OBJC_METH_VAR_NAME_.350

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.352:              ; @OBJC_METH_VAR_NAME_.352
	.asciz	"intrinsicContentSize"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.353
_OBJC_SELECTOR_REFERENCES_.353:
	.quad	l_OBJC_METH_VAR_NAME_.352

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.354
_OBJC_SELECTOR_REFERENCES_.354:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.355
_OBJC_SELECTOR_REFERENCES_.355:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.356
_OBJC_SELECTOR_REFERENCES_.356:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.357:              ; @OBJC_METH_VAR_NAME_.357
	.asciz	"widthAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.358
_OBJC_SELECTOR_REFERENCES_.358:
	.quad	l_OBJC_METH_VAR_NAME_.357

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.359:              ; @OBJC_METH_VAR_NAME_.359
	.asciz	"constraintEqualToConstant:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.360
_OBJC_SELECTOR_REFERENCES_.360:
	.quad	l_OBJC_METH_VAR_NAME_.359

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.361:              ; @OBJC_METH_VAR_NAME_.361
	.asciz	"setPriority:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.362
_OBJC_SELECTOR_REFERENCES_.362:
	.quad	l_OBJC_METH_VAR_NAME_.361

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.363:              ; @OBJC_METH_VAR_NAME_.363
	.asciz	"setIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.364
_OBJC_SELECTOR_REFERENCES_.364:
	.quad	l_OBJC_METH_VAR_NAME_.363

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.365:              ; @OBJC_METH_VAR_NAME_.365
	.asciz	"setActive:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.366
_OBJC_SELECTOR_REFERENCES_.366:
	.quad	l_OBJC_METH_VAR_NAME_.365

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.367:              ; @OBJC_METH_VAR_NAME_.367
	.asciz	"setConstant:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.368
_OBJC_SELECTOR_REFERENCES_.368:
	.quad	l_OBJC_METH_VAR_NAME_.367

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.369
_OBJC_SELECTOR_REFERENCES_.369:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__cstring,cstring_literals
l_.str.371:                             ; @.str.371
	.asciz	"icon %.1f %.1f %.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.372
l__unnamed_cfstring_.372:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.371
	.quad	19                              ; 0x13

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.373
_OBJC_SELECTOR_REFERENCES_.373:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__cstring,cstring_literals
l_.str.375:                             ; @.str.375
	.asciz	"[NetHUD] cluster in %@: readout is a part of the indicator (symbol %.1f wide, element %.1f%@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.376
l__unnamed_cfstring_.376:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.375
	.quad	93                              ; 0x5d

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.377
_OBJC_SELECTOR_REFERENCES_.377:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__cstring,cstring_literals
l_.str.379:                             ; @.str.379
	.asciz	", row form"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.380
l__unnamed_cfstring_.380:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.379
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.382:                             ; @.str.382
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.383
l__unnamed_cfstring_.383:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.382
	.quad	0                               ; 0x0

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.384
_OBJC_SELECTOR_REFERENCES_.384:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__cstring,cstring_literals
l_.str.386:                             ; @.str.386
	.asciz	"clock %.0f %.0f %.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.387
l__unnamed_cfstring_.387:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.386
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.389:                             ; @.str.389
	.asciz	"[NetHUD] cluster in %@: no indicator - readout over the clock at {%.0f, %.0f}"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.390
l__unnamed_cfstring_.390:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.389
	.quad	77                              ; 0x4d

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.391
_OBJC_SELECTOR_REFERENCES_.391:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.392
_OBJC_SELECTOR_REFERENCES_.392:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__cstring,cstring_literals
l_.str.394:                             ; @.str.394
	.asciz	"/s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.395
l__unnamed_cfstring_.395:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.394
	.quad	2                               ; 0x2

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.396:              ; @OBJC_METH_VAR_NAME_.396
	.asciz	"stringByAppendingString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.397
_OBJC_SELECTOR_REFERENCES_.397:
	.quad	l_OBJC_METH_VAR_NAME_.396

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.398
_OBJC_SELECTOR_REFERENCES_.398:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.399
_OBJC_SELECTOR_REFERENCES_.399:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.400
_OBJC_SELECTOR_REFERENCES_.400:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.401:              ; @OBJC_METH_VAR_NAME_.401
	.asciz	"tintColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.402
_OBJC_SELECTOR_REFERENCES_.402:
	.quad	l_OBJC_METH_VAR_NAME_.401

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.403:              ; @OBJC_METH_VAR_NAME_.403
	.asciz	"textColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.404
_OBJC_SELECTOR_REFERENCES_.404:
	.quad	l_OBJC_METH_VAR_NAME_.403

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.405
_OBJC_SELECTOR_REFERENCES_.405:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.406
_OBJC_SELECTOR_REFERENCES_.406:
	.quad	l_OBJC_METH_VAR_NAME_.19

.zerofill __DATA,__bss,_nhTick.samples,4,2 ; @nhTick.samples
	.section	__TEXT,__cstring,cstring_literals
l_.str.408:                             ; @.str.408
	.asciz	"[NetHUD] counters work: %llu bytes in, %llu bytes out so far; last second down %@ up %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.409
l__unnamed_cfstring_.409:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.408
	.quad	87                              ; 0x57

.zerofill __DATA,__bss,_nhTick.ticks,4,2 ; @nhTick.ticks
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.410:              ; @OBJC_METH_VAR_NAME_.410
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.411
_OBJC_SELECTOR_REFERENCES_.411:
	.quad	l_OBJC_METH_VAR_NAME_.410

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.412
_OBJC_SELECTOR_REFERENCES_.412:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.413
_OBJC_SELECTOR_REFERENCES_.413:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.414:              ; @OBJC_METH_VAR_NAME_.414
	.asciz	"removeObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.415
_OBJC_SELECTOR_REFERENCES_.415:
	.quad	l_OBJC_METH_VAR_NAME_.414

	.section	__TEXT,__cstring,cstring_literals
l_.str.417:                             ; @.str.417
	.asciz	"%.0f B"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.418
l__unnamed_cfstring_.418:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.417
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.419:                             ; @.str.419
	.asciz	"KMGT"

l_.str.421:                             ; @.str.421
	.asciz	"%.1f %cB"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.422
l__unnamed_cfstring_.422:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.421
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.424:                             ; @.str.424
	.asciz	"%.0f %cB"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.425
l__unnamed_cfstring_.425:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.424
	.quad	8                               ; 0x8

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_NHBox
	.quad	_OBJC_CLASS_$_NHCluster

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_0746f6f1
	.linker_option "-framework", "UIKit"
	.linker_option "-framework", "FileProvider"
	.linker_option "-framework", "UserNotifications"
	.linker_option "-framework", "Symbols"
	.linker_option "-framework", "CoreText"
	.linker_option "-framework", "CoreImage"
	.linker_option "-framework", "ImageIO"
	.linker_option "-framework", "QuartzCore"
	.linker_option "-framework", "CoreVideo"
	.linker_option "-framework", "OpenGLES"
	.linker_option "-framework", "Metal"
	.linker_option "-framework", "IOSurface"
	.linker_option "-framework", "CoreMotion"
	.linker_option "-framework", "CoreLocation"
	.linker_option "-framework", "_LocationEssentials"
	.linker_option "-framework", "Foundation"
	.linker_option "-framework", "CFNetwork"
	.linker_option "-framework", "Security"
	.linker_option "-framework", "CoreGraphics"
	.linker_option "-framework", "CoreFoundation"
	.linker_option "-framework", "UIUtilities"
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"NetHUD"
	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"NHBox"
l_rl_sn_0:
	.asciz	"NSObject"
l_rl_cn_1:
	.asciz	"NHCluster"
l_rl_sn_1:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_NHBox
	.quad	l_rl_cn_1
	.quad	l_rl_sn_1
	.quad	_OBJC_CLASS_$_NHCluster
.subsections_via_symbols
