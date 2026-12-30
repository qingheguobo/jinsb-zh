	.build_version ios, 15, 0	sdk_version 26, 5
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[MWSceneHelper _sceneManager]
"+[MWSceneHelper _sceneManager]":       ; @"\01+[MWSceneHelper _sceneManager]"
	.cfi_startproc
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
Lloh0:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh1:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_NSClassFromString
	adrp	x21, _OBJC_SELECTOR_REFERENCES_@PAGE
	cbz	x0, LBB0_7
; %bb.1:
	mov	x19, x0
	ldr	x20, [x21, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB0_7
; %bb.2:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB0_6
; %bb.3:
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh3:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB0_6
; %bb.4:
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB0_6
; %bb.5:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	b	LBB0_11
LBB0_6:
	mov	x0, x19
	bl	_objc_release
LBB0_7:
Lloh6:
	adrp	x0, l__unnamed_cfstring_.7@PAGE
Lloh7:
	add	x0, x0, l__unnamed_cfstring_.7@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB0_10
; %bb.8:
	mov	x19, x0
	ldr	x20, [x21, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB0_10
; %bb.9:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB0_11
LBB0_10:
	mov	x20, #0                         ; =0x0
LBB0_11:
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp43
	brk	#0xc471
Ltmp43:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh0, Lloh1
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh6, Lloh7
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWSceneHelper getFBScene:]
"+[MWSceneHelper getFBScene:]":         ; @"\01+[MWSceneHelper getFBScene:]"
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
	sub	sp, sp, #1264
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
	mov	x19, x2
	mov	x21, x0
Lloh8:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh9:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh10:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	str	x19, [sp, #72]                  ; 8-byte Folded Spill
	cbz	x19, LBB1_29
; %bb.1:
Lloh11:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh12:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB1_30
; %bb.2:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #448]
	stp	q0, q0, [sp, #416]
Lloh13:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh14:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Lloh15:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh16:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	add	x2, sp, #416
	sub	x3, x29, #224
	stp	x1, x20, [sp, #56]              ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB1_14
; %bb.3:
	mov	x25, x0
	ldr	x8, [sp, #432]
	ldr	x22, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.21@PAGE
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh17:
	adrp	x24, l__unnamed_nsarray_@PAGE
Lloh18:
	add	x24, x24, l__unnamed_nsarray_@PAGEOFF
LBB1_4:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_5 Depth 2
	mov	x20, #0                         ; =0x0
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	ldr	x28, [x9, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
LBB1_5:                                 ;   Parent Loop BB1_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #432]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB1_7
; %bb.6:                                ;   in Loop: Header=BB1_5 Depth=2
	mov	x0, x24
	bl	_objc_enumerationMutation
LBB1_7:                                 ;   in Loop: Header=BB1_5 Depth=2
	ldr	x8, [sp, #424]
	add	x8, x8, x20, lsl #3
	ldr	x0, [x8]
	bl	_objc_retainAutorelease
	mov	x1, x26
	bl	_objc_msgSend
	mov	x19, x0
	ldr	x27, [sp, #64]                  ; 8-byte Folded Reload
	mov	x0, x27
	bl	_objc_retain
	mov	x0, x27
	bl	_rl_object_getClass
	mov	x1, x19
	bl	_rl_class_getInstanceVariable
	cbz	x0, LBB1_9
; %bb.8:                                ;   in Loop: Header=BB1_5 Depth=2
	bl	_rl_ivar_getOffset
	ldr	x19, [x27, x0]
	mov	x0, x19
	bl	_objc_retain
	b	LBB1_10
LBB1_9:                                 ;   in Loop: Header=BB1_5 Depth=2
	mov	x19, #0                         ; =0x0
LBB1_10:                                ;   in Loop: Header=BB1_5 Depth=2
	mov	x0, x27
	bl	_objc_release
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB1_12
; %bb.11:                               ;   in Loop: Header=BB1_5 Depth=2
	mov	x0, x21
	mov	x1, x28
	ldr	x2, [sp, #72]                   ; 8-byte Folded Reload
	mov	x3, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB1_31
LBB1_12:                                ;   in Loop: Header=BB1_5 Depth=2
	mov	x0, x19
	bl	_objc_release
	add	x20, x20, #1
	cmp	x25, x20
	b.ne	LBB1_5
; %bb.13:                               ;   in Loop: Header=BB1_4 Depth=1
	add	x2, sp, #416
	sub	x3, x29, #224
	mov	x0, x24
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.21@PAGE
	cbnz	x0, LBB1_4
LBB1_14:
	ldr	x20, [sp, #64]                  ; 8-byte Folded Reload
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x20
	bl	_rl_object_getClass
Lloh19:
	adrp	x1, l_.str.22@PAGE
Lloh20:
	add	x1, x1, l_.str.22@PAGEOFF
	bl	_rl_class_getInstanceVariable
	cbz	x0, LBB1_32
; %bb.15:
	bl	_rl_ivar_getOffset
	ldr	x24, [x20, x0]
	mov	x0, x24
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_release
	cbz	x24, LBB1_33
; %bb.16:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #384]
	stp	q0, q0, [sp, #352]
Lloh21:
	adrp	x0, l__unnamed_nsarray_.31@PAGE
Lloh22:
	add	x0, x0, l__unnamed_nsarray_.31@PAGEOFF
	add	x2, sp, #352
	add	x3, sp, #992
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB1_33
; %bb.17:
	mov	x25, x0
	ldr	x8, [sp, #368]
	ldr	x22, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.21@PAGE
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
LBB1_18:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_19 Depth 2
	mov	x20, #0                         ; =0x0
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	ldr	x28, [x9, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
LBB1_19:                                ;   Parent Loop BB1_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #368]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB1_21
; %bb.20:                               ;   in Loop: Header=BB1_19 Depth=2
Lloh23:
	adrp	x0, l__unnamed_nsarray_.31@PAGE
Lloh24:
	add	x0, x0, l__unnamed_nsarray_.31@PAGEOFF
	bl	_objc_enumerationMutation
LBB1_21:                                ;   in Loop: Header=BB1_19 Depth=2
	ldr	x8, [sp, #360]
	add	x8, x8, x20, lsl #3
	ldr	x0, [x8]
	bl	_objc_retainAutorelease
	mov	x1, x26
	bl	_objc_msgSend
	mov	x19, x0
	mov	x27, x24
	mov	x0, x24
	bl	_objc_retain
	mov	x0, x24
	bl	_rl_object_getClass
	mov	x1, x19
	bl	_rl_class_getInstanceVariable
	cbz	x0, LBB1_23
; %bb.22:                               ;   in Loop: Header=BB1_19 Depth=2
	bl	_rl_ivar_getOffset
	ldr	x19, [x27, x0]
	mov	x0, x19
	bl	_objc_retain
	b	LBB1_24
LBB1_23:                                ;   in Loop: Header=BB1_19 Depth=2
	mov	x19, #0                         ; =0x0
LBB1_24:                                ;   in Loop: Header=BB1_19 Depth=2
	mov	x0, x27
	bl	_objc_release
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB1_26
; %bb.25:                               ;   in Loop: Header=BB1_19 Depth=2
	mov	x0, x21
	mov	x1, x28
	ldr	x2, [sp, #72]                   ; 8-byte Folded Reload
	mov	x3, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB1_109
LBB1_26:                                ;   in Loop: Header=BB1_19 Depth=2
	mov	x0, x19
	bl	_objc_release
	add	x20, x20, #1
	cmp	x25, x20
	b.ne	LBB1_19
; %bb.27:                               ;   in Loop: Header=BB1_18 Depth=1
	add	x2, sp, #352
	add	x3, sp, #992
Lloh25:
	adrp	x0, l__unnamed_nsarray_.31@PAGE
Lloh26:
	add	x0, x0, l__unnamed_nsarray_.31@PAGEOFF
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.21@PAGE
	cbnz	x0, LBB1_18
; %bb.28:
	ldr	x20, [sp, #64]                  ; 8-byte Folded Reload
	b	LBB1_33
LBB1_29:
	mov	x27, #0                         ; =0x0
	b	LBB1_117
LBB1_30:
	mov	x27, #0                         ; =0x0
	b	LBB1_116
LBB1_31:
	mov	x27, x0
	ldr	x20, [sp, #64]                  ; 8-byte Folded Reload
	b	LBB1_115
LBB1_32:
	mov	x0, x20
	bl	_objc_release
	mov	x24, #0                         ; =0x0
LBB1_33:
	str	x24, [sp, #40]                  ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #320]
	stp	q0, q0, [sp, #288]
Lloh27:
	adrp	x0, l__unnamed_nsarray_.40@PAGE
Lloh28:
	add	x0, x0, l__unnamed_nsarray_.40@PAGEOFF
	add	x2, sp, #288
	add	x3, sp, #864
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB1_58
; %bb.34:
	mov	x22, x0
	ldr	x8, [sp, #304]
	ldr	x21, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.42@PAGE
	str	x21, [sp]                       ; 8-byte Folded Spill
LBB1_35:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_36 Depth 2
                                        ;       Child Loop BB1_44 Depth 3
                                        ;         Child Loop BB1_45 Depth 4
	mov	x23, #0                         ; =0x0
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	ldr	x25, [x9, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	stp	x24, x22, [sp, #16]             ; 16-byte Folded Spill
	str	x25, [sp, #8]                   ; 8-byte Folded Spill
LBB1_36:                                ;   Parent Loop BB1_35 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_44 Depth 3
                                        ;         Child Loop BB1_45 Depth 4
	ldr	x8, [sp, #304]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB1_38
; %bb.37:                               ;   in Loop: Header=BB1_36 Depth=2
Lloh29:
	adrp	x0, l__unnamed_nsarray_.40@PAGE
Lloh30:
	add	x0, x0, l__unnamed_nsarray_.40@PAGEOFF
	bl	_objc_enumerationMutation
LBB1_38:                                ;   in Loop: Header=BB1_36 Depth=2
	ldr	x8, [sp, #296]
	ldr	x0, [x8, x23, lsl #3]
	bl	_objc_retainAutorelease
	mov	x1, x24
	bl	_objc_msgSend
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x20
	bl	_rl_object_getClass
	mov	x1, x19
	bl	_rl_class_getInstanceVariable
	cbz	x0, LBB1_40
; %bb.39:                               ;   in Loop: Header=BB1_36 Depth=2
	bl	_rl_ivar_getOffset
	ldr	x19, [x20, x0]
	mov	x0, x19
	bl	_objc_retain
	b	LBB1_41
LBB1_40:                                ;   in Loop: Header=BB1_36 Depth=2
	mov	x19, #0                         ; =0x0
LBB1_41:                                ;   in Loop: Header=BB1_36 Depth=2
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB1_56
; %bb.42:                               ;   in Loop: Header=BB1_36 Depth=2
	str	x23, [sp, #32]                  ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #256]
	stp	q0, q0, [sp, #224]
	str	x19, [sp, #48]                  ; 8-byte Folded Spill
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	add	x2, sp, #224
	add	x3, sp, #736
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB1_55
; %bb.43:                               ;   in Loop: Header=BB1_36 Depth=2
	mov	x25, x0
	ldr	x8, [sp, #240]
	ldr	x20, [x8]
LBB1_44:                                ;   Parent Loop BB1_35 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_45 Depth 4
	mov	x21, #0                         ; =0x0
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh32:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Lloh33:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh34:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh36:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Lloh37:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh38:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
LBB1_45:                                ;   Parent Loop BB1_35 Depth=1
                                        ;     Parent Loop BB1_36 Depth=2
                                        ;       Parent Loop BB1_44 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldr	x8, [sp, #240]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB1_47
; %bb.46:                               ;   in Loop: Header=BB1_45 Depth=4
	mov	x0, x24
	bl	_objc_enumerationMutation
LBB1_47:                                ;   in Loop: Header=BB1_45 Depth=4
	ldr	x8, [sp, #232]
	add	x8, x8, x21, lsl #3
	ldr	x27, [x8]
	mov	x0, x27
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB1_52
; %bb.48:                               ;   in Loop: Header=BB1_45 Depth=4
	mov	x0, x27
	mov	x1, x26
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB1_53
; %bb.49:                               ;   in Loop: Header=BB1_45 Depth=4
	mov	x0, x19
	mov	x1, x22
	ldr	x2, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	cbz	w0, LBB1_53
; %bb.50:                               ;   in Loop: Header=BB1_45 Depth=4
	mov	x0, x27
	mov	x1, x28
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB1_53
; %bb.51:                               ;   in Loop: Header=BB1_45 Depth=4
	mov	x0, x27
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB1_53
	b	LBB1_106
LBB1_52:                                ;   in Loop: Header=BB1_45 Depth=4
	mov	x19, #0                         ; =0x0
LBB1_53:                                ;   in Loop: Header=BB1_45 Depth=4
	mov	x0, x19
	bl	_objc_release
	add	x21, x21, #1
	cmp	x25, x21
	b.ne	LBB1_45
; %bb.54:                               ;   in Loop: Header=BB1_44 Depth=3
	add	x2, sp, #224
	add	x3, sp, #736
	mov	x0, x24
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	cbnz	x0, LBB1_44
LBB1_55:                                ;   in Loop: Header=BB1_36 Depth=2
	mov	x0, x24
	bl	_objc_release
	ldr	x20, [sp, #64]                  ; 8-byte Folded Reload
	ldp	x21, x25, [sp]                  ; 16-byte Folded Reload
	ldp	x22, x23, [sp, #24]             ; 16-byte Folded Reload
	ldr	x24, [sp, #16]                  ; 8-byte Folded Reload
	ldr	x19, [sp, #48]                  ; 8-byte Folded Reload
LBB1_56:                                ;   in Loop: Header=BB1_36 Depth=2
	mov	x0, x19
	bl	_objc_release
	add	x23, x23, #1
	cmp	x23, x22
	b.ne	LBB1_36
; %bb.57:                               ;   in Loop: Header=BB1_35 Depth=1
	add	x2, sp, #288
	add	x3, sp, #864
Lloh39:
	adrp	x0, l__unnamed_nsarray_.40@PAGE
Lloh40:
	add	x0, x0, l__unnamed_nsarray_.40@PAGEOFF
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.42@PAGE
	cbnz	x0, LBB1_35
LBB1_58:
Lloh41:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh42:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB1_71
; %bb.59:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #192]
	stp	q0, q0, [sp, #160]
Lloh43:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh44:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	add	x2, sp, #160
	add	x3, sp, #608
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB1_70
; %bb.60:
	mov	x22, x0
	ldr	x8, [sp, #176]
	ldr	x20, [x8]
	adrp	x21, _OBJC_SELECTOR_REFERENCES_.52@PAGE
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.46@PAGE
LBB1_61:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_62 Depth 2
	mov	x28, #0                         ; =0x0
	ldr	x24, [x21, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	ldr	x25, [x26, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
LBB1_62:                                ;   Parent Loop BB1_61 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #176]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB1_64
; %bb.63:                               ;   in Loop: Header=BB1_62 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB1_64:                                ;   in Loop: Header=BB1_62 Depth=2
	ldr	x8, [sp, #168]
	add	x8, x8, x28, lsl #3
	ldr	x27, [x8]
	mov	x0, x27
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB1_68
; %bb.65:                               ;   in Loop: Header=BB1_62 Depth=2
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB1_67
; %bb.66:                               ;   in Loop: Header=BB1_62 Depth=2
	mov	x0, x19
	mov	x1, x25
	ldr	x2, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	tbnz	w0, #0, LBB1_110
LBB1_67:                                ;   in Loop: Header=BB1_62 Depth=2
	mov	x0, x19
	bl	_objc_release
LBB1_68:                                ;   in Loop: Header=BB1_62 Depth=2
	add	x28, x28, #1
	cmp	x22, x28
	b.ne	LBB1_62
; %bb.69:                               ;   in Loop: Header=BB1_61 Depth=1
	add	x2, sp, #160
	add	x3, sp, #608
	mov	x0, x23
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB1_61
LBB1_70:
	mov	x0, x23
	bl	_objc_release
	ldr	x20, [sp, #64]                  ; 8-byte Folded Reload
LBB1_71:
	str	wzr, [sp, #156]
	mov	x0, x20
	bl	_rl_object_getClass
	add	x1, sp, #156
	bl	_rl_class_copyIvarList
	mov	x21, x0
	ldr	w8, [sp, #156]
	ldr	x19, [sp, #40]                  ; 8-byte Folded Reload
	cbz	w8, LBB1_96
; %bb.72:
	mov	x22, #0                         ; =0x0
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.53@PAGE
	str	x21, [sp, #16]                  ; 8-byte Folded Spill
LBB1_73:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_81 Depth 2
                                        ;       Child Loop BB1_82 Depth 3
	ldr	x0, [x21, x22, lsl #3]
	bl	_rl_ivar_getTypeEncoding
	cbz	x0, LBB1_95
; %bb.74:                               ;   in Loop: Header=BB1_73 Depth=1
	ldrb	w8, [x0]
	cmp	w8, #64
	b.ne	LBB1_95
; %bb.75:                               ;   in Loop: Header=BB1_73 Depth=1
	ldr	x0, [x21, x22, lsl #3]
	bl	_rl_ivar_getName
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x20
	bl	_rl_object_getClass
	mov	x1, x19
	bl	_rl_class_getInstanceVariable
	cbz	x0, LBB1_77
; %bb.76:                               ;   in Loop: Header=BB1_73 Depth=1
	bl	_rl_ivar_getOffset
	ldr	x24, [x20, x0]
	mov	x0, x24
	bl	_objc_retain
	b	LBB1_78
LBB1_77:                                ;   in Loop: Header=BB1_73 Depth=1
	mov	x24, #0                         ; =0x0
LBB1_78:                                ;   in Loop: Header=BB1_73 Depth=1
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x24
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB1_94
; %bb.79:                               ;   in Loop: Header=BB1_73 Depth=1
	mov	x0, x24
	bl	_objc_retain
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #112]
	mov	x0, x24
	bl	_objc_retain
	add	x2, sp, #80
	add	x3, sp, #480
	mov	x0, x24
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB1_93
; %bb.80:                               ;   in Loop: Header=BB1_73 Depth=1
	mov	x25, x0
	ldr	x8, [sp, #96]
	ldr	x23, [x8]
LBB1_81:                                ;   Parent Loop BB1_73 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_82 Depth 3
	mov	x20, #0                         ; =0x0
Lloh45:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh46:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Lloh47:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh48:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
Lloh49:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh50:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh52:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	stp	x8, x9, [sp, #24]               ; 16-byte Folded Spill
Lloh53:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh54:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
LBB1_82:                                ;   Parent Loop BB1_73 Depth=1
                                        ;     Parent Loop BB1_81 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB1_84
; %bb.83:                               ;   in Loop: Header=BB1_82 Depth=3
	mov	x0, x24
	bl	_objc_enumerationMutation
LBB1_84:                                ;   in Loop: Header=BB1_82 Depth=3
	ldr	x8, [sp, #88]
	add	x8, x8, x20, lsl #3
	ldr	x19, [x8]
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.53@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB1_91
; %bb.85:                               ;   in Loop: Header=BB1_82 Depth=3
	mov	x0, x19
	mov	x1, x26
	ldr	x2, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	cbz	w0, LBB1_91
; %bb.86:                               ;   in Loop: Header=BB1_82 Depth=3
	mov	x21, x27
	mov	x0, x24
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
	tbnz	w0, #0, LBB1_111
; %bb.87:                               ;   in Loop: Header=BB1_82 Depth=3
	mov	x0, x27
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
	tbnz	w0, #0, LBB1_111
; %bb.88:                               ;   in Loop: Header=BB1_82 Depth=3
	mov	x0, x27
	mov	x1, x28
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB1_90
; %bb.89:                               ;   in Loop: Header=BB1_82 Depth=3
	mov	x0, x27
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB1_120
LBB1_90:                                ;   in Loop: Header=BB1_82 Depth=3
	mov	x0, x27
	bl	_objc_release
	mov	x27, x21
LBB1_91:                                ;   in Loop: Header=BB1_82 Depth=3
	add	x20, x20, #1
	cmp	x25, x20
	b.ne	LBB1_82
; %bb.92:                               ;   in Loop: Header=BB1_81 Depth=2
	add	x2, sp, #80
	add	x3, sp, #480
	mov	x0, x24
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	cbnz	x0, LBB1_81
LBB1_93:                                ;   in Loop: Header=BB1_73 Depth=1
	mov	x0, x24
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldr	x20, [sp, #64]                  ; 8-byte Folded Reload
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x21, [sp, #16]                  ; 8-byte Folded Reload
LBB1_94:                                ;   in Loop: Header=BB1_73 Depth=1
	mov	x0, x24
	bl	_objc_release
	ldr	x19, [sp, #40]                  ; 8-byte Folded Reload
LBB1_95:                                ;   in Loop: Header=BB1_73 Depth=1
	add	x22, x22, #1
	ldr	w8, [sp, #156]
	cmp	x22, x8
	b.lo	LBB1_73
LBB1_96:
	cbz	x21, LBB1_98
; %bb.97:
	mov	x0, x21
	bl	_free
LBB1_98:
Lloh55:
	adrp	x0, l__unnamed_cfstring_.60@PAGE
Lloh56:
	add	x0, x0, l__unnamed_cfstring_.60@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB1_114
; %bb.99:
	mov	x23, x0
Lloh57:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh58:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB1_114
; %bb.100:
Lloh59:
	adrp	x0, l__unnamed_cfstring_.65@PAGE
Lloh60:
	add	x0, x0, l__unnamed_cfstring_.65@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB1_119
; %bb.101:
	mov	x19, x0
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh62:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB1_119
; %bb.102:
Lloh63:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh64:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	mov	x0, x19
	mov	x1, x25
	mov	x2, x22
	ldr	x3, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB1_119
; %bb.103:
	mov	x22, x0
	mov	x0, x23
	mov	x1, x25
	mov	x2, x24
	mov	x3, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cbz	x0, LBB1_121
; %bb.104:
Lloh65:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh66:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	mov	x0, x24
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB1_121
; %bb.105:
	mov	x0, x24
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	b	LBB1_113
LBB1_106:
	mov	x27, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
LBB1_107:
	bl	_objc_release
	ldr	x20, [sp, #64]                  ; 8-byte Folded Reload
LBB1_108:
	ldr	x19, [sp, #40]                  ; 8-byte Folded Reload
	b	LBB1_115
LBB1_109:
	mov	x27, x0
	mov	x0, x19
	bl	_objc_release
	ldr	x20, [sp, #64]                  ; 8-byte Folded Reload
	mov	x19, x24
	b	LBB1_115
LBB1_110:
	mov	x0, x27
	bl	_objc_retain
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	b	LBB1_107
LBB1_111:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_free
LBB1_112:
	mov	x0, x24
	bl	_objc_release
	mov	x22, x24
	ldr	x20, [sp, #64]                  ; 8-byte Folded Reload
LBB1_113:
	ldr	x19, [sp, #40]                  ; 8-byte Folded Reload
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	b	LBB1_115
LBB1_114:
	mov	x27, #0                         ; =0x0
LBB1_115:
	mov	x0, x19
	bl	_objc_release
LBB1_116:
	mov	x0, x20
	bl	_objc_release
LBB1_117:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh67:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh68:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh69:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB1_122
; %bb.118:
	mov	x0, x27
	add	sp, sp, #1264
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp44
	brk	#0xc471
Ltmp44:
	b	_objc_autoreleaseReturnValue
LBB1_119:
	mov	x27, #0                         ; =0x0
	b	LBB1_108
LBB1_120:
	mov	x19, x0
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_free
	mov	x0, x27
	bl	_objc_release
	mov	x27, x19
	b	LBB1_112
LBB1_121:
	mov	x27, #0                         ; =0x0
	b	LBB1_113
LBB1_122:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh8, Lloh9, Lloh10
	.loh AdrpLdr	Lloh11, Lloh12
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpLdr	Lloh13, Lloh14
	.loh AdrpAdd	Lloh17, Lloh18
	.loh AdrpAdd	Lloh19, Lloh20
	.loh AdrpAdd	Lloh21, Lloh22
	.loh AdrpAdd	Lloh23, Lloh24
	.loh AdrpAdd	Lloh25, Lloh26
	.loh AdrpAdd	Lloh27, Lloh28
	.loh AdrpAdd	Lloh29, Lloh30
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpAdrp	Lloh35, Lloh37
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpAdrp	Lloh33, Lloh35
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpAdrp	Lloh31, Lloh33
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpAdd	Lloh39, Lloh40
	.loh AdrpLdr	Lloh41, Lloh42
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpLdr	Lloh53, Lloh54
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpAdrp	Lloh49, Lloh51
	.loh AdrpLdr	Lloh49, Lloh50
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpAdrp	Lloh45, Lloh47
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpAdd	Lloh55, Lloh56
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpAdd	Lloh59, Lloh60
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpLdrGotLdr	Lloh67, Lloh68, Lloh69
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWSceneHelper _findScene:inDict:]
"+[MWSceneHelper _findScene:inDict:]":  ; @"\01+[MWSceneHelper _findScene:inDict:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #320
	stp	x28, x27, [sp, #224]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #240]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #256]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #272]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #288]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #304]            ; 16-byte Folded Spill
	add	x29, sp, #304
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
	mov	x20, x3
	mov	x19, x2
Lloh70:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh71:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh72:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_retain
	cbz	x20, LBB2_4
; %bb.1:
Lloh73:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh74:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	x0, LBB2_4
; %bb.2:
Lloh75:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh76:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB2_5
; %bb.3:
	mov	x0, x21
	bl	_objc_retain
	mov	x22, x21
	b	LBB2_15
LBB2_4:
	mov	x22, #0                         ; =0x0
	b	LBB2_16
LBB2_5:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh77:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh78:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh80:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
	add	x2, sp, #16
	add	x3, sp, #80
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB2_13
; %bb.6:
	mov	x25, x0
	ldr	x8, [sp, #32]
	ldr	x28, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
LBB2_7:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_8 Depth 2
	mov	x24, #0                         ; =0x0
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
LBB2_8:                                 ;   Parent Loop BB2_7 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB2_10
; %bb.9:                                ;   in Loop: Header=BB2_8 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB2_10:                                ;   in Loop: Header=BB2_8 Depth=2
	ldr	x8, [sp, #24]
	add	x8, x8, x24, lsl #3
	ldr	x27, [x8]
	mov	x0, x27
	mov	x1, x26
	mov	x2, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB2_14
; %bb.11:                               ;   in Loop: Header=BB2_8 Depth=2
	add	x24, x24, #1
	cmp	x25, x24
	b.ne	LBB2_8
; %bb.12:                               ;   in Loop: Header=BB2_7 Depth=1
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x23
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
	cbnz	x0, LBB2_7
LBB2_13:
	mov	x0, x23
	bl	_objc_release
	mov	x22, #0                         ; =0x0
	b	LBB2_15
LBB2_14:
	mov	x0, x20
	mov	x1, x22
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
LBB2_15:
	mov	x0, x21
	bl	_objc_release
LBB2_16:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh81:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh82:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh83:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_18
; %bb.17:
	mov	x0, x22
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #320
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp45
	brk	#0xc471
Ltmp45:
	b	_objc_autoreleaseReturnValue
LBB2_18:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh70, Lloh71, Lloh72
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpLdrGotLdr	Lloh81, Lloh82, Lloh83
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWSceneHelper createLayerHostView:]
"+[MWSceneHelper createLayerHostView:]": ; @"\01+[MWSceneHelper createLayerHostView:]"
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
Lloh84:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh85:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh86:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh87:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh88:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB3_22
; %bb.1:
Lloh89:
	adrp	x0, l__unnamed_cfstring_.78@PAGE
Lloh90:
	add	x0, x0, l__unnamed_cfstring_.78@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x20, x0
	cbz	x0, LBB3_23
; %bb.2:
Lloh91:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh92:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Lloh93:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh94:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	cbz	w0, LBB3_4
; %bb.3:
	mov	x0, x20
	bl	_objc_alloc
Lloh95:
	adrp	x3, l__unnamed_cfstring_.85@PAGE
Lloh96:
	add	x3, x3, l__unnamed_cfstring_.85@PAGEOFF
	mov	x1, x21
	mov	x2, x19
	bl	_objc_msgSend
	b	LBB3_6
LBB3_4:
Lloh97:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh98:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	cbz	w0, LBB3_22
; %bb.5:
	mov	x0, x20
	bl	_objc_alloc
	mov	x1, x21
	mov	x2, x19
	bl	_objc_msgSend
LBB3_6:
	mov	x20, x0
	cbz	x0, LBB3_23
; %bb.7:
Lloh99:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh100:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cbz	x0, LBB3_21
; %bb.8:
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh102:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
	mov	x0, x23
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB3_21
; %bb.9:
	stp	x23, x19, [sp, #8]              ; 16-byte Folded Spill
	mov	x0, x23
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh103:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh104:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	str	x0, [sp]                        ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp, #64]
Lloh105:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh106:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
	add	x2, sp, #32
	add	x3, sp, #96
	str	x1, [sp, #24]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB3_20
; %bb.10:
	mov	x25, x0
	ldr	x8, [sp, #48]
	ldr	x24, [x8]
LBB3_11:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_12 Depth 2
	mov	x19, #0                         ; =0x0
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh108:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
Lloh109:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh110:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
Lloh111:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh112:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
Lloh113:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh114:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
LBB3_12:                                ;   Parent Loop BB3_11 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB3_14
; %bb.13:                               ;   in Loop: Header=BB3_12 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB3_14:                                ;   in Loop: Header=BB3_12 Depth=2
	ldr	x8, [sp, #40]
	add	x8, x8, x19, lsl #3
	ldr	x21, [x8]
	mov	x0, x20
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB3_18
; %bb.15:                               ;   in Loop: Header=BB3_12 Depth=2
	mov	x0, x20
	mov	x1, x26
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB3_17
; %bb.16:                               ;   in Loop: Header=BB3_12 Depth=2
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
	mov	x0, x21
	mov	x1, x28
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
LBB3_17:                                ;   in Loop: Header=BB3_12 Depth=2
	mov	x0, x21
	bl	_objc_release
LBB3_18:                                ;   in Loop: Header=BB3_12 Depth=2
	add	x19, x19, #1
	cmp	x25, x19
	b.ne	LBB3_12
; %bb.19:                               ;   in Loop: Header=BB3_11 Depth=1
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x23
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	cbnz	x0, LBB3_11
LBB3_20:
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
	ldp	x23, x19, [sp, #8]              ; 16-byte Folded Reload
LBB3_21:
Lloh115:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGE
Lloh116:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGEOFF]
Lloh117:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh118:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh119:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh120:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
Lloh121:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh122:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	b	LBB3_23
LBB3_22:
	mov	x20, #0                         ; =0x0
LBB3_23:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh123:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh124:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh125:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB3_25
; %bb.24:
	mov	x0, x20
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp46
	brk	#0xc471
Ltmp46:
	b	_objc_autoreleaseReturnValue
LBB3_25:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpLdrGotLdr	Lloh84, Lloh85, Lloh86
	.loh AdrpAdd	Lloh89, Lloh90
	.loh AdrpLdr	Lloh93, Lloh94
	.loh AdrpAdrp	Lloh91, Lloh93
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpAdd	Lloh95, Lloh96
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpLdr	Lloh103, Lloh104
	.loh AdrpLdr	Lloh113, Lloh114
	.loh AdrpAdrp	Lloh111, Lloh113
	.loh AdrpLdr	Lloh111, Lloh112
	.loh AdrpAdrp	Lloh109, Lloh111
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpAdrp	Lloh107, Lloh109
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpLdr	Lloh121, Lloh122
	.loh AdrpLdr	Lloh119, Lloh120
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpAdrp	Lloh115, Lloh117
	.loh AdrpLdr	Lloh115, Lloh116
	.loh AdrpLdrGotLdr	Lloh123, Lloh124, Lloh125
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWSceneHelper setSceneForeground:foreground:]
"+[MWSceneHelper setSceneForeground:foreground:]": ; @"\01+[MWSceneHelper setSceneForeground:foreground:]"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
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
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x20, x3
	mov	x19, x2
	mov	x0, x2
	bl	_objc_retain
	cbz	x19, LBB4_34
; %bb.1:
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh127:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Ltmp0:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp1:
; %bb.2:
	tbz	w0, #0, LBB4_15
; %bb.3:
Ltmp3:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp4:
; %bb.4:
	mov	x21, x0
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh129:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Ltmp5:
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp6:
; %bb.5:
	tbz	w0, #0, LBB4_14
; %bb.6:
Ltmp8:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp9:
; %bb.7:
	mov	x22, x0
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh131:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
Ltmp10:
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp11:
; %bb.8:
	tbz	w0, #0, LBB4_13
; %bb.9:
Ltmp29:
	mov	x0, x22
	mov	x1, x23
	mov	x2, x20
	bl	_objc_msgSend
Ltmp30:
; %bb.10:
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh133:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
Ltmp31:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp32:
; %bb.11:
	tbz	w0, #0, LBB4_29
; %bb.12:
Ltmp37:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x22
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp38:
	b	LBB4_32
LBB4_13:
	mov	x0, x22
	bl	_objc_release
LBB4_14:
	mov	x0, x21
	bl	_objc_release
LBB4_15:
	mov	x0, x19
	bl	_objc_retain
Ltmp12:
	mov	x0, x19
	bl	_rl_object_getClass
Ltmp13:
; %bb.16:
Ltmp14:
Lloh134:
	adrp	x1, l_.str.111@PAGE
Lloh135:
	add	x1, x1, l_.str.111@PAGEOFF
	bl	_rl_class_getInstanceVariable
Ltmp15:
; %bb.17:
	cbz	x0, LBB4_28
; %bb.18:
Ltmp16:
	bl	_rl_ivar_getOffset
Ltmp17:
; %bb.19:
	ldr	x21, [x19, x0]
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x19
	bl	_objc_release
	cbz	x21, LBB4_33
; %bb.20:
	mov	x0, x21
	bl	_objc_retain
Ltmp18:
	mov	x0, x21
	bl	_rl_object_getClass
Ltmp19:
; %bb.21:
Ltmp20:
Lloh136:
	adrp	x1, l_.str.112@PAGE
Lloh137:
	add	x1, x1, l_.str.112@PAGEOFF
	bl	_rl_class_getInstanceVariable
Ltmp21:
; %bb.22:
	cbz	x0, LBB4_25
; %bb.23:
Ltmp22:
	bl	_rl_ivar_getOffset
Ltmp23:
; %bb.24:
	strb	w20, [x21, x0]
LBB4_25:
	mov	x0, x21
	bl	_objc_release
Lloh138:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh139:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
Ltmp24:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp25:
; %bb.26:
	tbz	w0, #0, LBB4_33
; %bb.27:
Ltmp26:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp27:
	b	LBB4_33
LBB4_28:
	mov	x0, x19
	bl	_objc_release
	mov	x21, #0                         ; =0x0
	b	LBB4_33
LBB4_29:
Lloh140:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh141:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
Ltmp33:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp34:
; %bb.30:
	tbz	w0, #0, LBB4_32
; %bb.31:
Ltmp35:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x22
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp36:
LBB4_32:
	mov	x0, x22
	bl	_objc_release
LBB4_33:
	mov	x0, x21
	bl	_objc_release
LBB4_34:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp47
	brk	#0xc471
Ltmp47:
	b	_objc_release
LBB4_35:
Ltmp39:
	b	LBB4_39
LBB4_36:
Ltmp7:
	b	LBB4_39
LBB4_37:
Ltmp2:
	b	LBB4_39
LBB4_38:
Ltmp28:
LBB4_39:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB4_43
; %bb.40:
	mov	x0, x20
	bl	_objc_begin_catch
	mov	x20, x0
	bl	_objc_retain
Ltmp40:
	str	x20, [sp]
Lloh142:
	adrp	x0, l__unnamed_cfstring_.115@PAGE
Lloh143:
	add	x0, x0, l__unnamed_cfstring_.115@PAGEOFF
	bl	_rl_log
Ltmp41:
; %bb.41:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB4_34
LBB4_42:
Ltmp42:
	mov	x20, x0
	bl	_objc_end_catch
LBB4_43:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpAdd	Lloh134, Lloh135
	.loh AdrpAdd	Lloh136, Lloh137
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpAdd	Lloh142, Lloh143
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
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
	.uleb128 Ltmp1-Ltmp0                    ;   Call between Ltmp0 and Ltmp1
	.uleb128 Ltmp2-Lfunc_begin0             ;     jumps to Ltmp2
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp6-Ltmp3                    ;   Call between Ltmp3 and Ltmp6
	.uleb128 Ltmp7-Lfunc_begin0             ;     jumps to Ltmp7
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp8-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp38-Ltmp8                   ;   Call between Ltmp8 and Ltmp38
	.uleb128 Ltmp39-Lfunc_begin0            ;     jumps to Ltmp39
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp38-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Ltmp12-Ltmp38                  ;   Call between Ltmp38 and Ltmp12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp12-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp17-Ltmp12                  ;   Call between Ltmp12 and Ltmp17
	.uleb128 Ltmp28-Lfunc_begin0            ;     jumps to Ltmp28
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp17-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp18-Ltmp17                  ;   Call between Ltmp17 and Ltmp18
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp18-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp23-Ltmp18                  ;   Call between Ltmp18 and Ltmp23
	.uleb128 Ltmp28-Lfunc_begin0            ;     jumps to Ltmp28
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp23-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp24-Ltmp23                  ;   Call between Ltmp23 and Ltmp24
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp24-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp27-Ltmp24                  ;   Call between Ltmp24 and Ltmp27
	.uleb128 Ltmp28-Lfunc_begin0            ;     jumps to Ltmp28
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp27-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp33-Ltmp27                  ;   Call between Ltmp27 and Ltmp33
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp33-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp36-Ltmp33                  ;   Call between Ltmp33 and Ltmp36
	.uleb128 Ltmp39-Lfunc_begin0            ;     jumps to Ltmp39
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp36-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp40-Ltmp36                  ;   Call between Ltmp36 and Ltmp40
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp41-Ltmp40                  ;   Call between Ltmp40 and Ltmp41
	.uleb128 Ltmp42-Lfunc_begin0            ;     jumps to Ltmp42
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp41-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Lfunc_end0-Ltmp41              ;   Call between Ltmp41 and Lfunc_end0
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
	.byte	1                               ; >> Action Record 4 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp48:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp48
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[MWSceneHelper wakeUpScene:]
"+[MWSceneHelper wakeUpScene:]":        ; @"\01+[MWSceneHelper wakeUpScene:]"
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
Lloh144:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh145:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh147:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp49
	brk	#0xc471
Ltmp49:
	b	_objc_release
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpLdr	Lloh144, Lloh145
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWSceneHelper sleepScene:]
"+[MWSceneHelper sleepScene:]":         ; @"\01+[MWSceneHelper sleepScene:]"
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
Lloh148:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh149:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh150:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh151:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp50
	brk	#0xc471
Ltmp50:
	b	_objc_release
	.loh AdrpLdr	Lloh150, Lloh151
	.loh AdrpLdr	Lloh148, Lloh149
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function +[MWSceneHelper startKeepAliveForBundleID:]
lCPI7_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"+[MWSceneHelper startKeepAliveForBundleID:]": ; @"\01+[MWSceneHelper startKeepAliveForBundleID:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	x24, x23, [sp, #64]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #80]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #96]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #112]            ; 16-byte Folded Spill
	add	x29, sp, #112
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x19, x2
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	cbz	x19, LBB7_4
; %bb.1:
	adrp	x23, __keepAliveTimers@PAGE
	ldr	x8, [x23, __keepAliveTimers@PAGEOFF]
	cbnz	x8, LBB7_3
; %bb.2:
Lloh152:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.118@PAGE
Lloh153:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.118@PAGEOFF]
	bl	_objc_opt_new
	ldr	x8, [x23, __keepAliveTimers@PAGEOFF]
	str	x0, [x23, __keepAliveTimers@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
LBB7_3:
Lloh154:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh155:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh156:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh157:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x22
	bl	_dispatch_source_create
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, #0                          ; =0x0
	mov	x1, #0                          ; =0x0
	bl	_dispatch_walltime
	mov	x1, x0
	mov	x0, x21
	mov	w2, #51712                      ; =0xca00
	movk	w2, #15258, lsl #16
	mov	w3, #57600                      ; =0xe100
	movk	w3, #1525, lsl #16
	bl	_dispatch_source_set_timer
	add	x8, sp, #16
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #16]
Lloh158:
	adrp	x9, lCPI7_0@PAGE
Lloh159:
	ldr	d0, [x9, lCPI7_0@PAGEOFF]
	str	d0, [sp, #24]
	add	x8, x8, #16
	adrp	x16, "___43+[MWSceneHelper startKeepAliveForBundleID:]_block_invoke"@PAGE
	add	x16, x16, "___43+[MWSceneHelper startKeepAliveForBundleID:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh160:
	adrp	x8, "___block_descriptor_48_e8_32s_e5_v8?0l"@PAGE
Lloh161:
	add	x8, x8, "___block_descriptor_48_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #32]
	str	x20, [sp, #56]
	mov	x0, x19
	bl	_objc_retain
	str	x19, [sp, #48]
	add	x0, sp, #16
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x21
	mov	x1, x20
	bl	_dispatch_source_set_event_handler
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_dispatch_resume
	ldr	x0, [x23, __keepAliveTimers@PAGEOFF]
Lloh162:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh163:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
	mov	x2, x21
	mov	x3, x19
	bl	_objc_msgSend
	str	x19, [sp]
Lloh164:
	adrp	x0, l__unnamed_cfstring_.126@PAGE
Lloh165:
	add	x0, x0, l__unnamed_cfstring_.126@PAGEOFF
	bl	_rl_log
	ldr	x0, [sp, #48]
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB7_4:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpAdd	Lloh164, Lloh165
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpAdd	Lloh160, Lloh161
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpLdrGot	Lloh156, Lloh157
	.loh AdrpLdr	Lloh154, Lloh155
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __43+[MWSceneHelper startKeepAliveForBundleID:]_block_invoke
"___43+[MWSceneHelper startKeepAliveForBundleID:]_block_invoke": ; @"__43+[MWSceneHelper startKeepAliveForBundleID:]_block_invoke"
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
	mov	x20, x0
	ldr	x0, [x0, #40]
	ldr	x2, [x20, #32]
Lloh166:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh167:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB8_2
; %bb.1:
	ldr	x0, [x20, #40]
Lloh168:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh169:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
LBB8_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp51
	brk	#0xc471
Ltmp51:
	b	_objc_release
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpLdr	Lloh168, Lloh169
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s ; -- Begin function __copy_helper_block_e8_32s
	.globl	___copy_helper_block_e8_32s
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s
	.p2align	2
___copy_helper_block_e8_32s:            ; @__copy_helper_block_e8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x1, #32]
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s ; -- Begin function __destroy_helper_block_e8_32s
	.globl	___destroy_helper_block_e8_32s
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s
	.p2align	2
___destroy_helper_block_e8_32s:         ; @__destroy_helper_block_e8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[MWSceneHelper stopKeepAliveForBundleID:]
"+[MWSceneHelper stopKeepAliveForBundleID:]": ; @"\01+[MWSceneHelper stopKeepAliveForBundleID:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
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
	mov	x19, x2
	mov	x0, x2
	bl	_objc_retain
	cbz	x19, LBB11_5
; %bb.1:
	adrp	x21, __keepAliveTimers@PAGE
	ldr	x0, [x21, __keepAliveTimers@PAGEOFF]
	cbz	x0, LBB11_5
; %bb.2:
Lloh170:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh171:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB11_4
; %bb.3:
	mov	x0, x20
	bl	_dispatch_source_cancel
	ldr	x0, [x21, __keepAliveTimers@PAGEOFF]
Lloh172:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh173:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	str	x19, [sp]
Lloh174:
	adrp	x0, l__unnamed_cfstring_.131@PAGE
Lloh175:
	add	x0, x0, l__unnamed_cfstring_.131@PAGEOFF
	bl	_rl_log
LBB11_4:
	mov	x0, x20
	bl	_objc_release
LBB11_5:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp52
	brk	#0xc471
Ltmp52:
	b	_objc_release
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpAdd	Lloh174, Lloh175
	.loh AdrpLdr	Lloh172, Lloh173
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"SBMainWorkspace"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	15                              ; 0xf

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"sceneManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"performSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__cstring,cstring_literals
l_.str.6:                               ; @.str.6
	.asciz	"FBSceneManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.7
l__unnamed_cfstring_.7:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.6
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"_sceneManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.9
_OBJC_SELECTOR_REFERENCES_.9:
	.quad	l_OBJC_METH_VAR_NAME_.8

	.section	__TEXT,__cstring,cstring_literals
l_.str.11:                              ; @.str.11
	.asciz	"_scenesByID"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.12
l__unnamed_cfstring_.12:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.11
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.14:                              ; @.str.14
	.asciz	"_scenes"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.15
l__unnamed_cfstring_.15:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.14
	.quad	7                               ; 0x7

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.12
	.quad	l__unnamed_cfstring_.15

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"UTF8String"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"_findScene:inDict:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__cstring,cstring_literals
l_.str.22:                              ; @.str.22
	.asciz	"_workspace"

l_.str.24:                              ; @.str.24
	.asciz	"_allScenesByID"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.25
l__unnamed_cfstring_.25:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.24
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.27:                              ; @.str.27
	.asciz	"_scenesByIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.28
l__unnamed_cfstring_.28:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.27
	.quad	19                              ; 0x13

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.30
__unnamed_array_storage.30:
	.quad	l__unnamed_cfstring_.25
	.quad	l__unnamed_cfstring_.28
	.quad	l__unnamed_cfstring_.12

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.31
l__unnamed_nsarray_.31:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	3                               ; 0x3
	.quad	__unnamed_array_storage.30

	.section	__TEXT,__cstring,cstring_literals
l_.str.33:                              ; @.str.33
	.asciz	"_persistentMapSceneIdentityToSceneHandle"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.34
l__unnamed_cfstring_.34:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.33
	.quad	40                              ; 0x28

	.section	__TEXT,__cstring,cstring_literals
l_.str.36:                              ; @.str.36
	.asciz	"_transientMapSceneIdentityToSceneHandle"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.37
l__unnamed_cfstring_.37:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.36
	.quad	39                              ; 0x27

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.39
__unnamed_array_storage.39:
	.quad	l__unnamed_cfstring_.34
	.quad	l__unnamed_cfstring_.37

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.40
l__unnamed_nsarray_.40:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage.39

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"allValues"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"sceneIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"scene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"allScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"identifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.53"
_OBJC_CLASSLIST_REFERENCES_$_.53:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"layerManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.57
_OBJC_SELECTOR_REFERENCES_.57:
	.quad	l_OBJC_METH_VAR_NAME_.56

	.section	__TEXT,__cstring,cstring_literals
l_.str.59:                              ; @.str.59
	.asciz	"SBSceneManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.60
l__unnamed_cfstring_.60:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.59
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"existingSceneHandleForSceneIdentity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__TEXT,__cstring,cstring_literals
l_.str.64:                              ; @.str.64
	.asciz	"SBSceneIdentityProvider"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.65
l__unnamed_cfstring_.65:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.64
	.quad	23                              ; 0x17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"identityForIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"performSelector:withObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"allKeys"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"getFBScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__cstring,cstring_literals
l_.str.77:                              ; @.str.77
	.asciz	"_UISceneLayerHostContainerView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.78
l__unnamed_cfstring_.78:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.77
	.quad	30                              ; 0x1e

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"initWithScene:debugDescription:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"instancesRespondToSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__cstring,cstring_literals
l_.str.84:                              ; @.str.84
	.asciz	"MilkyWayReborn"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.85
l__unnamed_cfstring_.85:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.84
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"initWithScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"layers"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.89
_OBJC_SELECTOR_REFERENCES_.89:
	.quad	l_OBJC_METH_VAR_NAME_.88

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"_createHostViewForLayer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.91
_OBJC_SELECTOR_REFERENCES_.91:
	.quad	l_OBJC_METH_VAR_NAME_.90

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.93
_OBJC_SELECTOR_REFERENCES_.93:
	.quad	l_OBJC_METH_VAR_NAME_.92

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.98"
_OBJC_CLASSLIST_REFERENCES_$_.98:
	.quad	_OBJC_CLASS_$_MWPassthroughWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"screenBoundsForView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"settings"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"setForeground:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"updateSettings:withTransitionContext:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.108
_OBJC_SELECTOR_REFERENCES_.108:
	.quad	l_OBJC_METH_VAR_NAME_.107

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"updateSettings:withTransitionContext:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.110
_OBJC_SELECTOR_REFERENCES_.110:
	.quad	l_OBJC_METH_VAR_NAME_.109

	.section	__TEXT,__cstring,cstring_literals
l_.str.111:                             ; @.str.111
	.asciz	"_mutableSettings"

l_.str.112:                             ; @.str.112
	.asciz	"_foreground"

l_.str.114:                             ; @.str.114
	.asciz	"[MilkyWayReborn] setSceneForeground exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.115
l__unnamed_cfstring_.115:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.114
	.quad	49                              ; 0x31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"setSceneForeground:foreground:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.117
_OBJC_SELECTOR_REFERENCES_.117:
	.quad	l_OBJC_METH_VAR_NAME_.116

.zerofill __DATA,__bss,__keepAliveTimers,8,3 ; @_keepAliveTimers
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.118"
_OBJC_CLASSLIST_REFERENCES_$_.118:
	.quad	_OBJC_CLASS_$_NSMutableDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.119:              ; @OBJC_METH_VAR_NAME_.119
	.asciz	"stopKeepAliveForBundleID:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.120
_OBJC_SELECTOR_REFERENCES_.120:
	.quad	l_OBJC_METH_VAR_NAME_.119

	.section	__TEXT,__cstring,cstring_literals
l_.str.121:                             ; @.str.121
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_48_e8_32s_e5_v8?0l" ; @"__block_descriptor_48_e8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.121
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.123
_OBJC_SELECTOR_REFERENCES_.123:
	.quad	l_OBJC_METH_VAR_NAME_.122

	.section	__TEXT,__cstring,cstring_literals
l_.str.125:                             ; @.str.125
	.asciz	"[MilkyWayReborn] Keep-alive timer started for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.126
l__unnamed_cfstring_.126:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.125
	.quad	48                              ; 0x30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.127:              ; @OBJC_METH_VAR_NAME_.127
	.asciz	"removeObjectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.128
_OBJC_SELECTOR_REFERENCES_.128:
	.quad	l_OBJC_METH_VAR_NAME_.127

	.section	__TEXT,__cstring,cstring_literals
l_.str.130:                             ; @.str.130
	.asciz	"[MilkyWayReborn] Keep-alive timer stopped for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.131
l__unnamed_cfstring_.131:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.130
	.quad	48                              ; 0x30

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"MWSceneHelper"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@16@0:8"

l_OBJC_METH_VAR_TYPE_.132:              ; @OBJC_METH_VAR_TYPE_.132
	.asciz	"@24@0:8@16"

l_OBJC_METH_VAR_TYPE_.133:              ; @OBJC_METH_VAR_TYPE_.133
	.asciz	"@32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.134:              ; @OBJC_METH_VAR_NAME_.134
	.asciz	"createLayerHostView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.135:              ; @OBJC_METH_VAR_TYPE_.135
	.asciz	"v28@0:8@16B24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.136:              ; @OBJC_METH_VAR_NAME_.136
	.asciz	"wakeUpScene:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.137:              ; @OBJC_METH_VAR_TYPE_.137
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.138:              ; @OBJC_METH_VAR_NAME_.138
	.asciz	"sleepScene:"

l_OBJC_METH_VAR_NAME_.139:              ; @OBJC_METH_VAR_NAME_.139
	.asciz	"startKeepAliveForBundleID:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CLASS_METHODS_MWSceneHelper"
__OBJC_$_CLASS_METHODS_MWSceneHelper:
	.long	24                              ; 0x18
	.long	9                               ; 0x9
	.quad	l_OBJC_METH_VAR_NAME_.8
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[MWSceneHelper _sceneManager]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.74
	.quad	l_OBJC_METH_VAR_TYPE_.132
	.quad	"+[MWSceneHelper getFBScene:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.20
	.quad	l_OBJC_METH_VAR_TYPE_.133
	.quad	"+[MWSceneHelper _findScene:inDict:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.134
	.quad	l_OBJC_METH_VAR_TYPE_.132
	.quad	"+[MWSceneHelper createLayerHostView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.116
	.quad	l_OBJC_METH_VAR_TYPE_.135
	.quad	"+[MWSceneHelper setSceneForeground:foreground:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.136
	.quad	l_OBJC_METH_VAR_TYPE_.137
	.quad	"+[MWSceneHelper wakeUpScene:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.138
	.quad	l_OBJC_METH_VAR_TYPE_.137
	.quad	"+[MWSceneHelper sleepScene:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.139
	.quad	l_OBJC_METH_VAR_TYPE_.137
	.quad	"+[MWSceneHelper startKeepAliveForBundleID:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.119
	.quad	l_OBJC_METH_VAR_TYPE_.137
	.quad	"+[MWSceneHelper stopKeepAliveForBundleID:]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_MWSceneHelper"
__OBJC_METACLASS_RO_$_MWSceneHelper:
	.long	129                             ; 0x81
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_CLASS_METHODS_MWSceneHelper@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_MWSceneHelper ; @"OBJC_METACLASS_$_MWSceneHelper"
	.p2align	3, 0x0
_OBJC_METACLASS_$_MWSceneHelper:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_MWSceneHelper@AUTH(da,25080,addr)

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_MWSceneHelper"
__OBJC_CLASS_RO_$_MWSceneHelper:
	.long	128                             ; 0x80
	.long	8                               ; 0x8
	.long	8                               ; 0x8
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_MWSceneHelper     ; @"OBJC_CLASS_$_MWSceneHelper"
	.p2align	3, 0x0
_OBJC_CLASS_$_MWSceneHelper:
	.quad	_OBJC_METACLASS_$_MWSceneHelper@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_MWSceneHelper@AUTH(da,25080,addr)

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_MWSceneHelper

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
l_rl_cn_0:
	.asciz	"MWSceneHelper"
l_rl_sn_0:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_MWSceneHelper
.subsections_via_symbols
