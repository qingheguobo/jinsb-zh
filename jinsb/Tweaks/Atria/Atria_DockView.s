	.build_version ios, 15, 0	sdk_version 26, 5
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.globl	_ARIDockOptionalHooks           ; -- Begin function ARIDockOptionalHooks
	.p2align	2
_ARIDockOptionalHooks:                  ; @ARIDockOptionalHooks
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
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
	adrp	x21, __ZL18ariForceDockHooked@PAGE
	ldrb	w8, [x21, __ZL18ariForceDockHooked@PAGEOFF]
	tbz	w8, #0, LBB0_2
LBB0_1:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB0_2:
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh0:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh1:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	tbnz	w0, #0, LBB0_5
; %bb.3:
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp0:
Lloh6:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh7:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	bl	_objc_msgSend
Ltmp1:
; %bb.4:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	cbz	w20, LBB0_1
LBB0_5:
	mov	w8, #1                          ; =0x1
	strb	w8, [x21, __ZL18ariForceDockHooked@PAGEOFF]
Lloh8:
	adrp	x0, l_.str.5@PAGE
Lloh9:
	add	x0, x0, l_.str.5@PAGEOFF
	bl	_rl_getClass
	bl	_rl_object_getClass
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Lloh12:
	adrp	x3, __ZL83_logos_meta_orig$ForceFloatingDock$SBFloatingDockController$isFloatingDockSupported@PAGE
Lloh13:
	add	x3, x3, __ZL83_logos_meta_orig$ForceFloatingDock$SBFloatingDockController$isFloatingDockSupported@PAGEOFF
	adrp	x16, __ZL85_logos_meta_method$ForceFloatingDock$SBFloatingDockController$isFloatingDockSupportedP10objc_classP13objc_selector@PAGE
	add	x16, x16, __ZL85_logos_meta_method$ForceFloatingDock$SBFloatingDockController$isFloatingDockSupportedP10objc_classP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp141
	brk	#0xc471
Ltmp141:
	b	_MSHookMessageEx
LBB0_6:
Ltmp2:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpAdd	Lloh12, Lloh13
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpAdd	Lloh8, Lloh9
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table0:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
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
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Lfunc_end0-Ltmp1               ;   Call between Ltmp1 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL85_logos_meta_method$ForceFloatingDock$SBFloatingDockController$isFloatingDockSupportedP10objc_classP13objc_selector
__ZL85_logos_meta_method$ForceFloatingDock$SBFloatingDockController$isFloatingDockSupportedP10objc_classP13objc_selector: ; @"_ZL85_logos_meta_method$ForceFloatingDock$SBFloatingDockController$isFloatingDockSupportedP10objc_classP13objc_selector"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception1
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
Lloh14:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh15:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh17:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh19:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp3:
Lloh20:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh21:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	mov	x1, x22
	bl	_objc_msgSend
Ltmp4:
; %bb.1:
	cbz	w0, LBB1_4
; %bb.2:
Ltmp5:
Lloh22:
	adrp	x2, l__unnamed_cfstring_.52@PAGE
Lloh23:
	add	x2, x2, l__unnamed_cfstring_.52@PAGEOFF
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
Ltmp6:
; %bb.3:
	cbz	w0, LBB1_6
LBB1_4:
Lloh24:
	adrp	x8, __ZL83_logos_meta_orig$ForceFloatingDock$SBFloatingDockController$isFloatingDockSupported@PAGE
Lloh25:
	ldr	x8, [x8, __ZL83_logos_meta_orig$ForceFloatingDock$SBFloatingDockController$isFloatingDockSupported@PAGEOFF]
Ltmp7:
	mov	x0, x21
	mov	x1, x20
	blraaz	x8
Ltmp8:
; %bb.5:
	mov	x20, x0
	b	LBB1_7
LBB1_6:
	mov	w20, #1                         ; =0x1
LBB1_7:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB1_8:
Ltmp9:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpAdrp	Lloh14, Lloh16
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpLdr	Lloh24, Lloh25
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table1:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp3-Lfunc_begin1             ;   Call between Lfunc_begin1 and Ltmp3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin1             ; >> Call Site 2 <<
	.uleb128 Ltmp8-Ltmp3                    ;   Call between Ltmp3 and Ltmp8
	.uleb128 Ltmp9-Lfunc_begin1             ;     jumps to Ltmp9
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin1             ; >> Call Site 3 <<
	.uleb128 Lfunc_end1-Ltmp8               ;   Call between Ltmp8 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL24_logosLocalCtor_c06e14ffiPPcS0_
lCPI2_0:
	.byte	118                             ; 0x76
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	0                               ; 0x0
	.space	1
	.space	1
	.space	1
	.space	1
lCPI2_1:
	.byte	64                              ; 0x40
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	0                               ; 0x0
	.space	1
	.space	1
	.space	1
	.space	1
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL24_logosLocalCtor_c06e14ffiPPcS0_:  ; @_ZL24_logosLocalCtor_c06e14ffiPPcS0_
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	stp	x24, x23, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	sub	sp, sp, #1072
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
Lloh26:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh27:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh28:
	ldr	x8, [x8]
	stur	x8, [x29, #-56]
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh29:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh30:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh32:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
Ltmp10:
	bl	_objc_msgSend
Ltmp11:
; %bb.1:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	cbz	w20, LBB2_25
; %bb.2:
Lloh33:
	adrp	x8, l_.str.13@PAGE
Lloh34:
	add	x8, x8, l_.str.13@PAGEOFF
	str	x8, [sp]
Lloh35:
	adrp	x0, l__unnamed_cfstring_.12@PAGE
Lloh36:
	add	x0, x0, l__unnamed_cfstring_.12@PAGEOFF
	bl	_rl_log
Lloh37:
	adrp	x0, l_.str.14@PAGE
Lloh38:
	add	x0, x0, l_.str.14@PAGEOFF
	bl	_rl_getClass
	mov	x21, x0
Lloh39:
	adrp	x8, lCPI2_0@PAGE
Lloh40:
	ldr	d0, [x8, lCPI2_0@PAGEOFF]
	str	q0, [sp, #16]                   ; 16-byte Folded Spill
	str	s0, [sp, #40]
Lloh41:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh42:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
Ltmp13:
	adrp	x16, __ZL70_logos_method$_ungrouped$SBDockView$_atriaUpdateDockForSettingsChangedP10SBDockViewP13objc_selector@PAGE
	add	x16, x16, __ZL70_logos_method$_ungrouped$SBDockView$_atriaUpdateDockForSettingsChangedP10SBDockViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x1, x19
	bl	_rl_class_addMethod
Ltmp14:
; %bb.3:
Lloh43:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh44:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp15:
Lloh45:
	adrp	x3, __ZL44_logos_orig$_ungrouped$SBDockView$dockHeight@PAGE
Lloh46:
	add	x3, x3, __ZL44_logos_orig$_ungrouped$SBDockView$dockHeight@PAGEOFF
	adrp	x16, __ZL46_logos_method$_ungrouped$SBDockView$dockHeightP10SBDockViewP13objc_selector@PAGE
	add	x16, x16, __ZL46_logos_method$_ungrouped$SBDockView$dockHeightP10SBDockViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Ltmp16:
; %bb.4:
Lloh47:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh48:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp17:
Lloh49:
	adrp	x3, __ZL53_logos_orig$_ungrouped$SBDockView$setBackgroundAlpha$@PAGE
Lloh50:
	add	x3, x3, __ZL53_logos_orig$_ungrouped$SBDockView$setBackgroundAlpha$@PAGEOFF
	adrp	x16, __ZL55_logos_method$_ungrouped$SBDockView$setBackgroundAlpha$P10SBDockViewP13objc_selectord@PAGE
	add	x16, x16, __ZL55_logos_method$_ungrouped$SBDockView$setBackgroundAlpha$P10SBDockViewP13objc_selectord@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Ltmp18:
; %bb.5:
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh52:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Ltmp19:
Lloh53:
	adrp	x3, __ZL59_logos_orig$_ungrouped$SBDockView$traitCollectionDidChange$@PAGE
Lloh54:
	add	x3, x3, __ZL59_logos_orig$_ungrouped$SBDockView$traitCollectionDidChange$@PAGEOFF
	adrp	x16, __ZL61_logos_method$_ungrouped$SBDockView$traitCollectionDidChange$P10SBDockViewP13objc_selectorP17UITraitCollection@PAGE
	add	x16, x16, __ZL61_logos_method$_ungrouped$SBDockView$traitCollectionDidChange$P10SBDockViewP13objc_selectorP17UITraitCollection@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	mov	x1, x20
	bl	_MSHookMessageEx
Ltmp20:
; %bb.6:
Ltmp21:
Lloh55:
	adrp	x0, l_.str.5@PAGE
Lloh56:
	add	x0, x0, l_.str.5@PAGEOFF
	bl	_rl_getClass
Ltmp22:
; %bb.7:
Ltmp23:
	mov	x22, x0
	bl	_rl_object_getClass
Ltmp24:
; %bb.8:
	mov	x21, x0
Lloh57:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh58:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Ltmp25:
Lloh59:
	adrp	x3, __ZL71_logos_orig$_ungrouped$SBFloatingDockController$initWithIconController$@PAGE
Lloh60:
	add	x3, x3, __ZL71_logos_orig$_ungrouped$SBFloatingDockController$initWithIconController$@PAGEOFF
	adrp	x16, __ZL73_logos_method$_ungrouped$SBFloatingDockController$initWithIconController$P24SBFloatingDockControllerP13objc_selectorP11objc_object@PAGE
	add	x16, x16, __ZL73_logos_method$_ungrouped$SBFloatingDockController$initWithIconController$P24SBFloatingDockControllerP13objc_selectorP11objc_object@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x22
	bl	_MSHookMessageEx
Ltmp26:
; %bb.9:
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh62:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp27:
Lloh63:
	adrp	x3, __ZL83_logos_orig$_ungrouped$SBFloatingDockController$initWithWindowScene$iconController$@PAGE
Lloh64:
	add	x3, x3, __ZL83_logos_orig$_ungrouped$SBFloatingDockController$initWithWindowScene$iconController$@PAGEOFF
	adrp	x16, __ZL85_logos_method$_ungrouped$SBFloatingDockController$initWithWindowScene$iconController$P24SBFloatingDockControllerP13objc_selectorP11objc_objectS4_@PAGE
	add	x16, x16, __ZL85_logos_method$_ungrouped$SBFloatingDockController$initWithWindowScene$iconController$P24SBFloatingDockControllerP13objc_selectorP11objc_objectS4_@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x22
	bl	_MSHookMessageEx
Ltmp28:
; %bb.10:
Lloh65:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh66:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp29:
Lloh67:
	adrp	x3, __ZL65_logos_orig$_ungrouped$SBFloatingDockController$isGesturePossible@PAGE
Lloh68:
	add	x3, x3, __ZL65_logos_orig$_ungrouped$SBFloatingDockController$isGesturePossible@PAGEOFF
	adrp	x16, __ZL67_logos_method$_ungrouped$SBFloatingDockController$isGesturePossibleP24SBFloatingDockControllerP13objc_selector@PAGE
	add	x16, x16, __ZL67_logos_method$_ungrouped$SBFloatingDockController$isGesturePossibleP24SBFloatingDockControllerP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x22
	bl	_MSHookMessageEx
Ltmp30:
; %bb.11:
Lloh69:
	adrp	x8, lCPI2_1@PAGE
Lloh70:
	ldr	d0, [x8, lCPI2_1@PAGEOFF]
	str	s0, [sp, #40]
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh72:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
Ltmp31:
	adrp	x16, __ZL75_logos_meta_method$_ungrouped$SBFloatingDockController$_atriaSharedInstanceP10objc_classP13objc_selector@PAGE
	add	x16, x16, __ZL75_logos_meta_method$_ungrouped$SBFloatingDockController$_atriaSharedInstanceP10objc_classP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x21
	bl	_rl_class_addMethod
Ltmp32:
; %bb.12:
Ltmp33:
Lloh73:
	adrp	x0, l_.str.32@PAGE
Lloh74:
	add	x0, x0, l_.str.32@PAGEOFF
	bl	_rl_getClass
Ltmp34:
; %bb.13:
	mov	x21, x0
Lloh75:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh76:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Ltmp35:
Lloh77:
	adrp	x3, __ZL60_logos_orig$_ungrouped$SBFloatingDockDefaults$recentsEnabled@PAGE
Lloh78:
	add	x3, x3, __ZL60_logos_orig$_ungrouped$SBFloatingDockDefaults$recentsEnabled@PAGEOFF
	adrp	x16, __ZL62_logos_method$_ungrouped$SBFloatingDockDefaults$recentsEnabledP22SBFloatingDockDefaultsP13objc_selector@PAGE
	add	x16, x16, __ZL62_logos_method$_ungrouped$SBFloatingDockDefaults$recentsEnabledP22SBFloatingDockDefaultsP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp36:
; %bb.14:
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh80:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
Ltmp37:
Lloh81:
	adrp	x3, __ZL63_logos_orig$_ungrouped$SBFloatingDockDefaults$appLibraryEnabled@PAGE
Lloh82:
	add	x3, x3, __ZL63_logos_orig$_ungrouped$SBFloatingDockDefaults$appLibraryEnabled@PAGEOFF
	adrp	x16, __ZL65_logos_method$_ungrouped$SBFloatingDockDefaults$appLibraryEnabledP22SBFloatingDockDefaultsP13objc_selector@PAGE
	add	x16, x16, __ZL65_logos_method$_ungrouped$SBFloatingDockDefaults$appLibraryEnabledP22SBFloatingDockDefaultsP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Ltmp38:
; %bb.15:
Ltmp39:
Lloh83:
	adrp	x0, l_.str.37@PAGE
Lloh84:
	add	x0, x0, l_.str.37@PAGEOFF
	bl	_rl_getClass
Ltmp40:
; %bb.16:
	mov	x21, x0
Lloh85:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh86:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Ltmp41:
Lloh87:
	adrp	x3, __ZL235_logos_orig$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$analyticsClient$applicationController$@PAGE
Lloh88:
	add	x3, x3, __ZL235_logos_orig$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$analyticsClient$applicationController$@PAGEOFF
	adrp	x16, __ZL237_logos_method$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$analyticsClient$applicationController$P30SBFloatingDockSuggestionsModelP13objc_selectoryP11objc_objectS4_S4_S4_S4_S4_S4_S4_@PAGE
	add	x16, x16, __ZL237_logos_method$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$analyticsClient$applicationController$P30SBFloatingDockSuggestionsModelP13objc_selectoryP11objc_objectS4_S4_S4_S4_S4_S4_S4_@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp42:
; %bb.17:
Lloh89:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh90:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
Ltmp43:
Lloh91:
	adrp	x3, __ZL219_logos_orig$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$applicationController$@PAGE
Lloh92:
	add	x3, x3, __ZL219_logos_orig$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$applicationController$@PAGEOFF
	adrp	x16, __ZL221_logos_method$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$applicationController$P30SBFloatingDockSuggestionsModelP13objc_selectoryP11objc_objectS4_S4_S4_S4_S4_S4_@PAGE
	add	x16, x16, __ZL221_logos_method$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$applicationController$P30SBFloatingDockSuggestionsModelP13objc_selectoryP11objc_objectS4_S4_S4_S4_S4_S4_@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Ltmp44:
; %bb.18:
Ltmp45:
Lloh93:
	adrp	x0, l_.str.42@PAGE
Lloh94:
	add	x0, x0, l_.str.42@PAGEOFF
	bl	_rl_getClass
Ltmp46:
; %bb.19:
	mov	x21, x0
	ldr	q0, [sp, #16]                   ; 16-byte Folded Reload
	str	s0, [sp, #40]
Ltmp47:
	adrp	x16, __ZL78_logos_method$_ungrouped$SBFloatingDockView$_atriaUpdateDockForSettingsChangedP18SBFloatingDockViewP13objc_selector@PAGE
	add	x16, x16, __ZL78_logos_method$_ungrouped$SBFloatingDockView$_atriaUpdateDockForSettingsChangedP18SBFloatingDockViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x1, x19
	bl	_rl_class_addMethod
Ltmp48:
; %bb.20:
Lloh95:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh96:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp49:
Lloh97:
	adrp	x3, __ZL60_logos_orig$_ungrouped$SBFloatingDockView$didMoveToSuperview@PAGE
Lloh98:
	add	x3, x3, __ZL60_logos_orig$_ungrouped$SBFloatingDockView$didMoveToSuperview@PAGEOFF
	adrp	x16, __ZL62_logos_method$_ungrouped$SBFloatingDockView$didMoveToSuperviewP18SBFloatingDockViewP13objc_selector@PAGE
	add	x16, x16, __ZL62_logos_method$_ungrouped$SBFloatingDockView$didMoveToSuperviewP18SBFloatingDockViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Ltmp50:
; %bb.21:
Ltmp51:
Lloh99:
	adrp	x3, __ZL67_logos_orig$_ungrouped$SBFloatingDockView$traitCollectionDidChange$@PAGE
Lloh100:
	add	x3, x3, __ZL67_logos_orig$_ungrouped$SBFloatingDockView$traitCollectionDidChange$@PAGEOFF
	adrp	x16, __ZL69_logos_method$_ungrouped$SBFloatingDockView$traitCollectionDidChange$P18SBFloatingDockViewP13objc_selectorP17UITraitCollection@PAGE
	add	x16, x16, __ZL69_logos_method$_ungrouped$SBFloatingDockView$traitCollectionDidChange$P18SBFloatingDockViewP13objc_selectorP17UITraitCollection@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	mov	x1, x20
	bl	_MSHookMessageEx
Ltmp52:
; %bb.22:
Ltmp53:
Lloh101:
	adrp	x0, l_.str.45@PAGE
Lloh102:
	add	x0, x0, l_.str.45@PAGEOFF
	bl	_rl_getClass
Ltmp54:
; %bb.23:
Lloh103:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh104:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp55:
Lloh105:
	adrp	x3, __ZL67_logos_orig$_ungrouped$SBFloatingDockPlatterView$setBackgroundView$@PAGE
Lloh106:
	add	x3, x3, __ZL67_logos_orig$_ungrouped$SBFloatingDockPlatterView$setBackgroundView$@PAGEOFF
	adrp	x16, __ZL69_logos_method$_ungrouped$SBFloatingDockPlatterView$setBackgroundView$P25SBFloatingDockPlatterViewP13objc_selectorP6UIView@PAGE
	add	x16, x16, __ZL69_logos_method$_ungrouped$SBFloatingDockPlatterView$setBackgroundView$P25SBFloatingDockPlatterViewP13objc_selectorP6UIView@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp56:
; %bb.24:
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh108:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp57:
	adrp	x16, _ARIDockOptionalHooks@PAGE
	add	x16, x16, _ARIDockOptionalHooks@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_objc_msgSend
Ltmp58:
LBB2_25:
	ldur	x8, [x29, #-56]
Lloh109:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh110:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh111:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_27
; %bb.26:
	add	sp, sp, #1072
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB2_27:
	bl	___stack_chk_fail
LBB2_28:
Ltmp12:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	b	LBB2_30
LBB2_29:
Ltmp59:
	mov	x20, x0
LBB2_30:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpLdrGotLdr	Lloh26, Lloh27, Lloh28
	.loh AdrpLdr	Lloh41, Lloh42
	.loh AdrpAdrp	Lloh39, Lloh41
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpAdd	Lloh37, Lloh38
	.loh AdrpAdd	Lloh35, Lloh36
	.loh AdrpAdd	Lloh33, Lloh34
	.loh AdrpAdd	Lloh45, Lloh46
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpAdd	Lloh49, Lloh50
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpAdd	Lloh53, Lloh54
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpAdd	Lloh55, Lloh56
	.loh AdrpAdd	Lloh59, Lloh60
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpAdd	Lloh63, Lloh64
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpAdd	Lloh67, Lloh68
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpAdrp	Lloh69, Lloh71
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpAdd	Lloh73, Lloh74
	.loh AdrpAdd	Lloh77, Lloh78
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpAdd	Lloh81, Lloh82
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpAdd	Lloh83, Lloh84
	.loh AdrpAdd	Lloh87, Lloh88
	.loh AdrpLdr	Lloh85, Lloh86
	.loh AdrpAdd	Lloh91, Lloh92
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpAdd	Lloh93, Lloh94
	.loh AdrpAdd	Lloh97, Lloh98
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpAdd	Lloh99, Lloh100
	.loh AdrpAdd	Lloh101, Lloh102
	.loh AdrpAdd	Lloh105, Lloh106
	.loh AdrpLdr	Lloh103, Lloh104
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpLdrGotLdr	Lloh109, Lloh110, Lloh111
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table2:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp10-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp10-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp11-Ltmp10                  ;   Call between Ltmp10 and Ltmp11
	.uleb128 Ltmp12-Lfunc_begin2            ;     jumps to Ltmp12
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp11-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp13-Ltmp11                  ;   Call between Ltmp11 and Ltmp13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp13-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp58-Ltmp13                  ;   Call between Ltmp13 and Ltmp58
	.uleb128 Ltmp59-Lfunc_begin2            ;     jumps to Ltmp59
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp58-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Lfunc_end2-Ltmp58              ;   Call between Ltmp58 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL70_logos_method$_ungrouped$SBDockView$_atriaUpdateDockForSettingsChangedP10SBDockViewP13objc_selector
__ZL70_logos_method$_ungrouped$SBDockView$_atriaUpdateDockForSettingsChangedP10SBDockViewP13objc_selector: ; @"_ZL70_logos_method$_ungrouped$SBDockView$_atriaUpdateDockForSettingsChangedP10SBDockViewP13objc_selector"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception3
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
Lloh112:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh113:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Ltmp60:
Lloh118:
	adrp	x2, l__unnamed_cfstring_.55@PAGE
Lloh119:
	add	x2, x2, l__unnamed_cfstring_.55@PAGEOFF
	bl	_objc_msgSend
Ltmp61:
; %bb.1:
	fcvt	d0, s0
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh121:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp62:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp63:
; %bb.2:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp142
	brk	#0xc471
Ltmp142:
	b	_objc_release
LBB3_3:
Ltmp64:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh118, Lloh119
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpAdrp	Lloh112, Lloh114
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh120, Lloh121
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table3:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp60-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp60
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp60-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp63-Ltmp60                  ;   Call between Ltmp60 and Ltmp63
	.uleb128 Ltmp64-Lfunc_begin3            ;     jumps to Ltmp64
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp63-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Lfunc_end3-Ltmp63              ;   Call between Ltmp63 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL46_logos_method$_ungrouped$SBDockView$dockHeightP10SBDockViewP13objc_selector
__ZL46_logos_method$_ungrouped$SBDockView$dockHeightP10SBDockViewP13objc_selector: ; @"_ZL46_logos_method$_ungrouped$SBDockView$dockHeightP10SBDockViewP13objc_selector"
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception4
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
	mov	x19, x1
	mov	x20, x0
Lloh122:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh123:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh125:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh127:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp65:
Lloh128:
	adrp	x2, l__unnamed_cfstring_.52@PAGE
Lloh129:
	add	x2, x2, l__unnamed_cfstring_.52@PAGEOFF
	bl	_objc_msgSend
Ltmp66:
; %bb.1:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	tbz	w22, #0, LBB4_3
; %bb.2:
	movi.2d	v0, #0000000000000000
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB4_3:
Lloh130:
	adrp	x8, __ZL44_logos_orig$_ungrouped$SBDockView$dockHeight@PAGE
Lloh131:
	ldr	x2, [x8, __ZL44_logos_orig$_ungrouped$SBDockView$dockHeight@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp143
	brk	#0xc471
Ltmp143:
	braaz	x2
LBB4_4:
Ltmp67:
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh128, Lloh129
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpAdrp	Lloh122, Lloh124
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpLdr	Lloh130, Lloh131
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp65-Lfunc_begin4            ;   Call between Lfunc_begin4 and Ltmp65
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp65-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp66-Ltmp65                  ;   Call between Ltmp65 and Ltmp66
	.uleb128 Ltmp67-Lfunc_begin4            ;     jumps to Ltmp67
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp66-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Lfunc_end4-Ltmp66              ;   Call between Ltmp66 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL55_logos_method$_ungrouped$SBDockView$setBackgroundAlpha$P10SBDockViewP13objc_selectord
__ZL55_logos_method$_ungrouped$SBDockView$setBackgroundAlpha$P10SBDockViewP13objc_selectord: ; @"_ZL55_logos_method$_ungrouped$SBDockView$setBackgroundAlpha$P10SBDockViewP13objc_selectord"
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception5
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
	mov	x19, x1
	mov	x20, x0
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh133:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh134:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh135:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp68:
Lloh136:
	adrp	x2, l__unnamed_cfstring_.52@PAGE
Lloh137:
	add	x2, x2, l__unnamed_cfstring_.52@PAGEOFF
	bl	_objc_msgSend
Ltmp69:
; %bb.1:
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
Lloh138:
	adrp	x8, __ZL53_logos_orig$_ungrouped$SBDockView$setBackgroundAlpha$@PAGE
Lloh139:
	ldr	x2, [x8, __ZL53_logos_orig$_ungrouped$SBDockView$setBackgroundAlpha$@PAGEOFF]
	cbz	w23, LBB5_3
; %bb.2:
	movi.2d	v0, #0000000000000000
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp144
	brk	#0xc471
Ltmp144:
	braaz	x2
LBB5_3:
	str	x2, [sp, #8]                    ; 8-byte Folded Spill
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh140:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh141:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Ltmp71:
Lloh142:
	adrp	x2, l__unnamed_cfstring_.55@PAGE
Lloh143:
	add	x2, x2, l__unnamed_cfstring_.55@PAGEOFF
	bl	_objc_msgSend
Ltmp72:
; %bb.4:
	fcvt	d0, s0
Ltmp73:
	mov	x0, x20
	mov	x1, x19
	ldr	x2, [sp, #8]                    ; 8-byte Folded Reload
	blraaz	x2
Ltmp74:
; %bb.5:
	mov	x0, x21
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp145
	brk	#0xc471
Ltmp145:
	b	_objc_release
LBB5_6:
Ltmp75:
	b	LBB5_8
LBB5_7:
Ltmp70:
LBB5_8:
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh136, Lloh137
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpAdd	Lloh142, Lloh143
	.loh AdrpLdr	Lloh140, Lloh141
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp68-Lfunc_begin5            ;   Call between Lfunc_begin5 and Ltmp68
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp68-Lfunc_begin5            ; >> Call Site 2 <<
	.uleb128 Ltmp69-Ltmp68                  ;   Call between Ltmp68 and Ltmp69
	.uleb128 Ltmp70-Lfunc_begin5            ;     jumps to Ltmp70
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp69-Lfunc_begin5            ; >> Call Site 3 <<
	.uleb128 Ltmp71-Ltmp69                  ;   Call between Ltmp69 and Ltmp71
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp71-Lfunc_begin5            ; >> Call Site 4 <<
	.uleb128 Ltmp74-Ltmp71                  ;   Call between Ltmp71 and Ltmp74
	.uleb128 Ltmp75-Lfunc_begin5            ;     jumps to Ltmp75
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp74-Lfunc_begin5            ; >> Call Site 5 <<
	.uleb128 Lfunc_end5-Ltmp74              ;   Call between Ltmp74 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL61_logos_method$_ungrouped$SBDockView$traitCollectionDidChange$P10SBDockViewP13objc_selectorP17UITraitCollection
__ZL61_logos_method$_ungrouped$SBDockView$traitCollectionDidChange$P10SBDockViewP13objc_selectorP17UITraitCollection: ; @"_ZL61_logos_method$_ungrouped$SBDockView$traitCollectionDidChange$P10SBDockViewP13objc_selectorP17UITraitCollection"
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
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
	mov	x19, x2
	mov	x21, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
Lloh144:
	adrp	x8, __ZL59_logos_orig$_ungrouped$SBDockView$traitCollectionDidChange$@PAGE
Lloh145:
	ldr	x8, [x8, __ZL59_logos_orig$_ungrouped$SBDockView$traitCollectionDidChange$@PAGEOFF]
Ltmp76:
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	blraaz	x8
Ltmp77:
; %bb.1:
Lloh146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh147:
	ldr	x2, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Lloh148:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh149:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp78:
Lloh150:
	adrp	x3, l__unnamed_nsconstantfloatnumber_@PAGE
Lloh151:
	add	x3, x3, l__unnamed_nsconstantfloatnumber_@PAGEOFF
	movi.2d	v0, #0000000000000000
	mov	x0, x20
	bl	_objc_msgSend
Ltmp79:
; %bb.2:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp146
	brk	#0xc471
Ltmp146:
	b	_objc_release
LBB6_3:
Ltmp80:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpAdd	Lloh150, Lloh151
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpAdrp	Lloh146, Lloh148
	.loh AdrpLdr	Lloh146, Lloh147
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table6:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp76-Lfunc_begin6            ;   Call between Lfunc_begin6 and Ltmp76
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp76-Lfunc_begin6            ; >> Call Site 2 <<
	.uleb128 Ltmp79-Ltmp76                  ;   Call between Ltmp76 and Ltmp79
	.uleb128 Ltmp80-Lfunc_begin6            ;     jumps to Ltmp80
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp79-Lfunc_begin6            ; >> Call Site 3 <<
	.uleb128 Lfunc_end6-Ltmp79              ;   Call between Ltmp79 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL73_logos_method$_ungrouped$SBFloatingDockController$initWithIconController$P24SBFloatingDockControllerP13objc_selectorP11objc_object
__ZL73_logos_method$_ungrouped$SBFloatingDockController$initWithIconController$P24SBFloatingDockControllerP13objc_selectorP11objc_object: ; @"_ZL73_logos_method$_ungrouped$SBFloatingDockController$initWithIconController$P24SBFloatingDockControllerP13objc_selectorP11objc_object"
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception7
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
	mov	x20, x2
	mov	x21, x1
	mov	x19, x0
	mov	x0, x2
	bl	_objc_retain
Lloh152:
	adrp	x8, __ZL71_logos_orig$_ungrouped$SBFloatingDockController$initWithIconController$@PAGE
Lloh153:
	ldr	x22, [x8, __ZL71_logos_orig$_ungrouped$SBFloatingDockController$initWithIconController$@PAGEOFF]
	mov	x0, x19
	bl	_objc_retain
Ltmp81:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	blraaz	x22
Ltmp82:
; %bb.1:
	mov	x21, x0
	bl	_objc_retain
	adrp	x8, __ZL12fdController@PAGE
	ldr	x0, [x8, __ZL12fdController@PAGEOFF]
	str	x21, [x8, __ZL12fdController@PAGEOFF]
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB7_2:
Ltmp83:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh152, Lloh153
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table7:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp81-Lfunc_begin7            ;   Call between Lfunc_begin7 and Ltmp81
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp81-Lfunc_begin7            ; >> Call Site 2 <<
	.uleb128 Ltmp82-Ltmp81                  ;   Call between Ltmp81 and Ltmp82
	.uleb128 Ltmp83-Lfunc_begin7            ;     jumps to Ltmp83
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp82-Lfunc_begin7            ; >> Call Site 3 <<
	.uleb128 Lfunc_end7-Ltmp82              ;   Call between Ltmp82 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL85_logos_method$_ungrouped$SBFloatingDockController$initWithWindowScene$iconController$P24SBFloatingDockControllerP13objc_selectorP11objc_objectS4_
__ZL85_logos_method$_ungrouped$SBFloatingDockController$initWithWindowScene$iconController$P24SBFloatingDockControllerP13objc_selectorP11objc_objectS4_: ; @"_ZL85_logos_method$_ungrouped$SBFloatingDockController$initWithWindowScene$iconController$P24SBFloatingDockControllerP13objc_selectorP11objc_objectS4_"
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception8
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
	mov	x21, x3
	mov	x20, x2
	mov	x22, x1
	mov	x19, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_retain
Lloh154:
	adrp	x8, __ZL83_logos_orig$_ungrouped$SBFloatingDockController$initWithWindowScene$iconController$@PAGE
Lloh155:
	ldr	x23, [x8, __ZL83_logos_orig$_ungrouped$SBFloatingDockController$initWithWindowScene$iconController$@PAGEOFF]
	mov	x0, x19
	bl	_objc_retain
Ltmp84:
	mov	x0, x19
	mov	x1, x22
	mov	x2, x20
	mov	x3, x21
	blraaz	x23
Ltmp85:
; %bb.1:
	mov	x22, x0
	bl	_objc_retain
	adrp	x8, __ZL12fdController@PAGE
	ldr	x0, [x8, __ZL12fdController@PAGEOFF]
	str	x22, [x8, __ZL12fdController@PAGEOFF]
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB8_2:
Ltmp86:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh154, Lloh155
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp84-Lfunc_begin8            ;   Call between Lfunc_begin8 and Ltmp84
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp84-Lfunc_begin8            ; >> Call Site 2 <<
	.uleb128 Ltmp85-Ltmp84                  ;   Call between Ltmp84 and Ltmp85
	.uleb128 Ltmp86-Lfunc_begin8            ;     jumps to Ltmp86
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp85-Lfunc_begin8            ; >> Call Site 3 <<
	.uleb128 Lfunc_end8-Ltmp85              ;   Call between Ltmp85 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL67_logos_method$_ungrouped$SBFloatingDockController$isGesturePossibleP24SBFloatingDockControllerP13objc_selector
__ZL67_logos_method$_ungrouped$SBFloatingDockController$isGesturePossibleP24SBFloatingDockControllerP13objc_selector: ; @"_ZL67_logos_method$_ungrouped$SBFloatingDockController$isGesturePossibleP24SBFloatingDockControllerP13objc_selector"
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception9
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
	mov	x19, x1
	mov	x20, x0
Lloh156:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh157:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh158:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh159:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh160:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh161:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp87:
Lloh162:
	adrp	x2, l__unnamed_cfstring_.62@PAGE
Lloh163:
	add	x2, x2, l__unnamed_cfstring_.62@PAGEOFF
	bl	_objc_msgSend
Ltmp88:
; %bb.1:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	tbz	w22, #0, LBB9_3
; %bb.2:
	mov	w0, #0                          ; =0x0
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB9_3:
Lloh164:
	adrp	x8, __ZL65_logos_orig$_ungrouped$SBFloatingDockController$isGesturePossible@PAGE
Lloh165:
	ldr	x2, [x8, __ZL65_logos_orig$_ungrouped$SBFloatingDockController$isGesturePossible@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp147
	brk	#0xc471
Ltmp147:
	braaz	x2
LBB9_4:
Ltmp89:
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh162, Lloh163
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpAdrp	Lloh156, Lloh158
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpLdr	Lloh164, Lloh165
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table9:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp87-Lfunc_begin9            ;   Call between Lfunc_begin9 and Ltmp87
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp87-Lfunc_begin9            ; >> Call Site 2 <<
	.uleb128 Ltmp88-Ltmp87                  ;   Call between Ltmp87 and Ltmp88
	.uleb128 Ltmp89-Lfunc_begin9            ;     jumps to Ltmp89
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp88-Lfunc_begin9            ; >> Call Site 3 <<
	.uleb128 Lfunc_end9-Ltmp88              ;   Call between Ltmp88 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL75_logos_meta_method$_ungrouped$SBFloatingDockController$_atriaSharedInstanceP10objc_classP13objc_selector
__ZL75_logos_meta_method$_ungrouped$SBFloatingDockController$_atriaSharedInstanceP10objc_classP13objc_selector: ; @"_ZL75_logos_meta_method$_ungrouped$SBFloatingDockController$_atriaSharedInstanceP10objc_classP13objc_selector"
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
Lloh166:
	adrp	x8, __ZL12fdController@PAGE
Lloh167:
	ldr	x19, [x8, __ZL12fdController@PAGEOFF]
	mov	x0, x19
	bl	_objc_retain
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp148
	brk	#0xc471
Ltmp148:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh166, Lloh167
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL62_logos_method$_ungrouped$SBFloatingDockDefaults$recentsEnabledP22SBFloatingDockDefaultsP13objc_selector
__ZL62_logos_method$_ungrouped$SBFloatingDockDefaults$recentsEnabledP22SBFloatingDockDefaultsP13objc_selector: ; @"_ZL62_logos_method$_ungrouped$SBFloatingDockDefaults$recentsEnabledP22SBFloatingDockDefaultsP13objc_selector"
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception10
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
Lloh168:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh169:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh170:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh171:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh172:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh173:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp90:
Lloh174:
	adrp	x2, l__unnamed_cfstring_.65@PAGE
Lloh175:
	add	x2, x2, l__unnamed_cfstring_.65@PAGEOFF
	bl	_objc_msgSend
Ltmp91:
; %bb.1:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB11_2:
Ltmp92:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh174, Lloh175
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpAdrp	Lloh168, Lloh170
	.loh AdrpLdr	Lloh168, Lloh169
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table11:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Lfunc_begin10-Lfunc_begin10    ; >> Call Site 1 <<
	.uleb128 Ltmp90-Lfunc_begin10           ;   Call between Lfunc_begin10 and Ltmp90
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp90-Lfunc_begin10           ; >> Call Site 2 <<
	.uleb128 Ltmp91-Ltmp90                  ;   Call between Ltmp90 and Ltmp91
	.uleb128 Ltmp92-Lfunc_begin10           ;     jumps to Ltmp92
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp91-Lfunc_begin10           ; >> Call Site 3 <<
	.uleb128 Lfunc_end10-Ltmp91             ;   Call between Ltmp91 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL65_logos_method$_ungrouped$SBFloatingDockDefaults$appLibraryEnabledP22SBFloatingDockDefaultsP13objc_selector
__ZL65_logos_method$_ungrouped$SBFloatingDockDefaults$appLibraryEnabledP22SBFloatingDockDefaultsP13objc_selector: ; @"_ZL65_logos_method$_ungrouped$SBFloatingDockDefaults$appLibraryEnabledP22SBFloatingDockDefaultsP13objc_selector"
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception11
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
Lloh176:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh177:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh179:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh181:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp93:
Lloh182:
	adrp	x2, l__unnamed_cfstring_.68@PAGE
Lloh183:
	add	x2, x2, l__unnamed_cfstring_.68@PAGEOFF
	bl	_objc_msgSend
Ltmp94:
; %bb.1:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB12_2:
Ltmp95:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh182, Lloh183
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpAdrp	Lloh176, Lloh178
	.loh AdrpLdr	Lloh176, Lloh177
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table12:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp93-Lfunc_begin11           ;   Call between Lfunc_begin11 and Ltmp93
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp93-Lfunc_begin11           ; >> Call Site 2 <<
	.uleb128 Ltmp94-Ltmp93                  ;   Call between Ltmp93 and Ltmp94
	.uleb128 Ltmp95-Lfunc_begin11           ;     jumps to Ltmp95
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp94-Lfunc_begin11           ; >> Call Site 3 <<
	.uleb128 Lfunc_end11-Ltmp94             ;   Call between Ltmp94 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL237_logos_method$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$analyticsClient$applicationController$P30SBFloatingDockSuggestionsModelP13objc_selectoryP11objc_objectS4_S4_S4_S4_S4_S4_S4_
__ZL237_logos_method$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$analyticsClient$applicationController$P30SBFloatingDockSuggestionsModelP13objc_selectoryP11objc_objectS4_S4_S4_S4_S4_S4_S4_: ; @"_ZL237_logos_method$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$analyticsClient$applicationController$P30SBFloatingDockSuggestionsModelP13objc_selectoryP11objc_objectS4_S4_S4_S4_S4_S4_S4_"
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception12
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	x28, x27, [sp, #48]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #64]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #80]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #96]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #112]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #128]            ; 16-byte Folded Spill
	add	x29, sp, #128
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
	mov	x24, x7
	mov	x23, x6
	mov	x22, x5
	mov	x21, x4
	mov	x20, x3
	str	x1, [sp, #32]                   ; 8-byte Folded Spill
	mov	x19, x0
	ldp	x26, x27, [x29, #24]
	ldr	x25, [x29, #16]
	mov	x0, x3
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x24
	bl	_objc_retain
	mov	x0, x25
	bl	_objc_retain
	mov	x0, x26
	bl	_objc_retain
	mov	x0, x27
	bl	_objc_retain
Lloh184:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh185:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh187:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
Ltmp96:
	str	x20, [sp, #40]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp97:
; %bb.1:
	mov	x28, x0
	mov	x20, x19
Lloh188:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh189:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp98:
Lloh190:
	adrp	x2, l__unnamed_cfstring_.71@PAGE
Lloh191:
	add	x2, x2, l__unnamed_cfstring_.71@PAGEOFF
	bl	_objc_msgSend
                                        ; kill: def $w0 killed $w0 def $x0
Ltmp99:
; %bb.2:
	sxtw	x19, w0
	mov	x0, x28
	bl	_objc_release
Lloh192:
	adrp	x8, __ZL235_logos_orig$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$analyticsClient$applicationController$@PAGE
Lloh193:
	ldr	x28, [x8, __ZL235_logos_orig$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$analyticsClient$applicationController$@PAGEOFF]
	mov	x0, x20
	bl	_objc_retain
Ltmp101:
	stp	x26, x27, [sp, #8]
	str	x25, [sp]
	mov	x0, x20
	mov	x2, x19
	mov	x19, x20
	ldp	x1, x20, [sp, #32]              ; 16-byte Folded Reload
	mov	x3, x20
	mov	x4, x21
	mov	x5, x22
	mov	x6, x23
	mov	x7, x24
	blraaz	x28
Ltmp102:
; %bb.3:
	mov	x28, x0
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x28
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
LBB13_4:
Ltmp100:
	mov	x19, x0
	mov	x0, x28
	bl	_objc_release
	b	LBB13_6
LBB13_5:
Ltmp103:
	mov	x20, x19
	mov	x19, x0
LBB13_6:
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpAdrp	Lloh184, Lloh186
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpAdd	Lloh190, Lloh191
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpLdr	Lloh192, Lloh193
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table13:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Lfunc_begin12-Lfunc_begin12    ; >> Call Site 1 <<
	.uleb128 Ltmp96-Lfunc_begin12           ;   Call between Lfunc_begin12 and Ltmp96
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp96-Lfunc_begin12           ; >> Call Site 2 <<
	.uleb128 Ltmp97-Ltmp96                  ;   Call between Ltmp96 and Ltmp97
	.uleb128 Ltmp103-Lfunc_begin12          ;     jumps to Ltmp103
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp98-Lfunc_begin12           ; >> Call Site 3 <<
	.uleb128 Ltmp99-Ltmp98                  ;   Call between Ltmp98 and Ltmp99
	.uleb128 Ltmp100-Lfunc_begin12          ;     jumps to Ltmp100
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp99-Lfunc_begin12           ; >> Call Site 4 <<
	.uleb128 Ltmp101-Ltmp99                 ;   Call between Ltmp99 and Ltmp101
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp101-Lfunc_begin12          ; >> Call Site 5 <<
	.uleb128 Ltmp102-Ltmp101                ;   Call between Ltmp101 and Ltmp102
	.uleb128 Ltmp103-Lfunc_begin12          ;     jumps to Ltmp103
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp102-Lfunc_begin12          ; >> Call Site 6 <<
	.uleb128 Lfunc_end12-Ltmp102            ;   Call between Ltmp102 and Lfunc_end12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end12:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL221_logos_method$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$applicationController$P30SBFloatingDockSuggestionsModelP13objc_selectoryP11objc_objectS4_S4_S4_S4_S4_S4_
__ZL221_logos_method$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$applicationController$P30SBFloatingDockSuggestionsModelP13objc_selectoryP11objc_objectS4_S4_S4_S4_S4_S4_: ; @"_ZL221_logos_method$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$applicationController$P30SBFloatingDockSuggestionsModelP13objc_selectoryP11objc_objectS4_S4_S4_S4_S4_S4_"
Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception13
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	x28, x27, [sp, #32]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #48]             ; 16-byte Folded Spill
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
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x24, x7
	mov	x23, x6
	mov	x22, x5
	mov	x21, x4
	mov	x19, x3
	mov	x27, x1
	mov	x20, x0
	ldp	x25, x26, [x29, #16]
	mov	x0, x3
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x24
	bl	_objc_retain
	mov	x0, x25
	bl	_objc_retain
	mov	x0, x26
	bl	_objc_retain
Lloh194:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh195:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh196:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh197:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
Ltmp104:
	str	x19, [sp, #24]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp105:
; %bb.1:
	mov	x28, x0
	mov	x19, x27
Lloh198:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh199:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp106:
Lloh200:
	adrp	x2, l__unnamed_cfstring_.71@PAGE
Lloh201:
	add	x2, x2, l__unnamed_cfstring_.71@PAGEOFF
	bl	_objc_msgSend
                                        ; kill: def $w0 killed $w0 def $x0
Ltmp107:
; %bb.2:
	sxtw	x27, w0
	mov	x0, x28
	bl	_objc_release
Lloh202:
	adrp	x8, __ZL219_logos_orig$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$applicationController$@PAGE
Lloh203:
	ldr	x28, [x8, __ZL219_logos_orig$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$applicationController$@PAGEOFF]
	mov	x0, x20
	bl	_objc_retain
Ltmp109:
	stp	x25, x26, [sp]
	mov	x0, x20
	mov	x1, x19
	mov	x2, x27
	ldr	x19, [sp, #24]                  ; 8-byte Folded Reload
	mov	x3, x19
	mov	x4, x21
	mov	x5, x22
	mov	x6, x23
	mov	x7, x24
	blraaz	x28
Ltmp110:
; %bb.3:
	mov	x27, x0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x27
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB14_4:
Ltmp108:
	mov	x27, x0
	mov	x0, x28
	bl	_objc_release
	b	LBB14_6
LBB14_5:
Ltmp111:
	mov	x27, x0
LBB14_6:
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x27
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpAdrp	Lloh194, Lloh196
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpAdd	Lloh200, Lloh201
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpLdr	Lloh202, Lloh203
Lfunc_end13:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table14:
Lexception13:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end13-Lcst_begin13
Lcst_begin13:
	.uleb128 Lfunc_begin13-Lfunc_begin13    ; >> Call Site 1 <<
	.uleb128 Ltmp104-Lfunc_begin13          ;   Call between Lfunc_begin13 and Ltmp104
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp104-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp105-Ltmp104                ;   Call between Ltmp104 and Ltmp105
	.uleb128 Ltmp111-Lfunc_begin13          ;     jumps to Ltmp111
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp106-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Ltmp107-Ltmp106                ;   Call between Ltmp106 and Ltmp107
	.uleb128 Ltmp108-Lfunc_begin13          ;     jumps to Ltmp108
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp107-Lfunc_begin13          ; >> Call Site 4 <<
	.uleb128 Ltmp109-Ltmp107                ;   Call between Ltmp107 and Ltmp109
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp109-Lfunc_begin13          ; >> Call Site 5 <<
	.uleb128 Ltmp110-Ltmp109                ;   Call between Ltmp109 and Ltmp110
	.uleb128 Ltmp111-Lfunc_begin13          ;     jumps to Ltmp111
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp110-Lfunc_begin13          ; >> Call Site 6 <<
	.uleb128 Lfunc_end13-Ltmp110            ;   Call between Ltmp110 and Lfunc_end13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end13:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL78_logos_method$_ungrouped$SBFloatingDockView$_atriaUpdateDockForSettingsChangedP18SBFloatingDockViewP13objc_selector
__ZL78_logos_method$_ungrouped$SBFloatingDockView$_atriaUpdateDockForSettingsChangedP18SBFloatingDockViewP13objc_selector: ; @"_ZL78_logos_method$_ungrouped$SBFloatingDockView$_atriaUpdateDockForSettingsChangedP18SBFloatingDockViewP13objc_selector"
Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception14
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
	mov	x20, x0
Lloh204:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh205:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh206:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh207:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh208:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh209:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Ltmp112:
Lloh210:
	adrp	x2, l__unnamed_cfstring_.55@PAGE
Lloh211:
	add	x2, x2, l__unnamed_cfstring_.55@PAGEOFF
	bl	_objc_msgSend
Ltmp113:
; %bb.1:
	mov.16b	v8, v0
Lloh212:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh213:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp114:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp115:
; %bb.2:
	mov	x20, x0
Lloh214:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh215:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp117:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp118:
; %bb.3:
	mov	x21, x0
Lloh216:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh217:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp120:
	mov.16b	v0, v8
	bl	_objc_msgSend
Ltmp121:
; %bb.4:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp149
	brk	#0xc471
Ltmp149:
	b	_objc_release
LBB15_5:
Ltmp122:
	mov	x1, x21
	mov	x21, x0
	mov	x0, x1
	bl	_objc_release
	b	LBB15_7
LBB15_6:
Ltmp119:
	mov	x21, x0
LBB15_7:
	mov	x0, x20
	bl	_objc_release
	b	LBB15_9
LBB15_8:
Ltmp116:
	mov	x21, x0
LBB15_9:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh210, Lloh211
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpLdr	Lloh206, Lloh207
	.loh AdrpAdrp	Lloh204, Lloh206
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpLdr	Lloh216, Lloh217
Lfunc_end14:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table15:
Lexception14:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end14-Lcst_begin14
Lcst_begin14:
	.uleb128 Lfunc_begin14-Lfunc_begin14    ; >> Call Site 1 <<
	.uleb128 Ltmp112-Lfunc_begin14          ;   Call between Lfunc_begin14 and Ltmp112
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp112-Lfunc_begin14          ; >> Call Site 2 <<
	.uleb128 Ltmp115-Ltmp112                ;   Call between Ltmp112 and Ltmp115
	.uleb128 Ltmp116-Lfunc_begin14          ;     jumps to Ltmp116
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp117-Lfunc_begin14          ; >> Call Site 3 <<
	.uleb128 Ltmp118-Ltmp117                ;   Call between Ltmp117 and Ltmp118
	.uleb128 Ltmp119-Lfunc_begin14          ;     jumps to Ltmp119
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp120-Lfunc_begin14          ; >> Call Site 4 <<
	.uleb128 Ltmp121-Ltmp120                ;   Call between Ltmp120 and Ltmp121
	.uleb128 Ltmp122-Lfunc_begin14          ;     jumps to Ltmp122
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp121-Lfunc_begin14          ; >> Call Site 5 <<
	.uleb128 Lfunc_end14-Ltmp121            ;   Call between Ltmp121 and Lfunc_end14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end14:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL62_logos_method$_ungrouped$SBFloatingDockView$didMoveToSuperviewP18SBFloatingDockViewP13objc_selector
__ZL62_logos_method$_ungrouped$SBFloatingDockView$didMoveToSuperviewP18SBFloatingDockViewP13objc_selector: ; @"_ZL62_logos_method$_ungrouped$SBFloatingDockView$didMoveToSuperviewP18SBFloatingDockViewP13objc_selector"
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
Lloh218:
	adrp	x8, __ZL60_logos_orig$_ungrouped$SBFloatingDockView$didMoveToSuperview@PAGE
Lloh219:
	ldr	x8, [x8, __ZL60_logos_orig$_ungrouped$SBFloatingDockView$didMoveToSuperview@PAGEOFF]
	blraaz	x8
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh221:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp150
	brk	#0xc471
Ltmp150:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpLdr	Lloh218, Lloh219
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL69_logos_method$_ungrouped$SBFloatingDockView$traitCollectionDidChange$P18SBFloatingDockViewP13objc_selectorP17UITraitCollection
__ZL69_logos_method$_ungrouped$SBFloatingDockView$traitCollectionDidChange$P18SBFloatingDockViewP13objc_selectorP17UITraitCollection: ; @"_ZL69_logos_method$_ungrouped$SBFloatingDockView$traitCollectionDidChange$P18SBFloatingDockViewP13objc_selectorP17UITraitCollection"
Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception15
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
	mov	x19, x2
	mov	x21, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
Lloh222:
	adrp	x8, __ZL67_logos_orig$_ungrouped$SBFloatingDockView$traitCollectionDidChange$@PAGE
Lloh223:
	ldr	x8, [x8, __ZL67_logos_orig$_ungrouped$SBFloatingDockView$traitCollectionDidChange$@PAGEOFF]
Ltmp123:
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	blraaz	x8
Ltmp124:
; %bb.1:
Lloh224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh225:
	ldr	x2, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh227:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp125:
	movi.2d	v0, #0000000000000000
	mov	x0, x20
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp126:
; %bb.2:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp151
	brk	#0xc471
Ltmp151:
	b	_objc_release
LBB17_3:
Ltmp127:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpAdrp	Lloh224, Lloh226
	.loh AdrpLdr	Lloh224, Lloh225
Lfunc_end15:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table17:
Lexception15:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end15-Lcst_begin15
Lcst_begin15:
	.uleb128 Lfunc_begin15-Lfunc_begin15    ; >> Call Site 1 <<
	.uleb128 Ltmp123-Lfunc_begin15          ;   Call between Lfunc_begin15 and Ltmp123
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp123-Lfunc_begin15          ; >> Call Site 2 <<
	.uleb128 Ltmp126-Ltmp123                ;   Call between Ltmp123 and Ltmp126
	.uleb128 Ltmp127-Lfunc_begin15          ;     jumps to Ltmp127
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp126-Lfunc_begin15          ; >> Call Site 3 <<
	.uleb128 Lfunc_end15-Ltmp126            ;   Call between Ltmp126 and Lfunc_end15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end15:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL69_logos_method$_ungrouped$SBFloatingDockPlatterView$setBackgroundView$P25SBFloatingDockPlatterViewP13objc_selectorP6UIView
__ZL69_logos_method$_ungrouped$SBFloatingDockPlatterView$setBackgroundView$P25SBFloatingDockPlatterViewP13objc_selectorP6UIView: ; @"_ZL69_logos_method$_ungrouped$SBFloatingDockPlatterView$setBackgroundView$P25SBFloatingDockPlatterViewP13objc_selectorP6UIView"
Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception16
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-80]!             ; 16-byte Folded Spill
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
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	mov	x19, x2
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
Lloh228:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh229:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh231:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
Ltmp128:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp129:
; %bb.1:
	mov	x22, x0
Lloh232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh233:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Ltmp130:
Lloh234:
	adrp	x2, l__unnamed_cfstring_.55@PAGE
Lloh235:
	add	x2, x2, l__unnamed_cfstring_.55@PAGEOFF
	bl	_objc_msgSend
Ltmp131:
; %bb.2:
	mov.16b	v8, v0
Lloh236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh237:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp132:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp133:
; %bb.3:
	mov	x23, x0
Lloh238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh239:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp135:
	mov.16b	v0, v8
	bl	_objc_msgSend
Ltmp136:
; %bb.4:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Lloh240:
	adrp	x8, __ZL67_logos_orig$_ungrouped$SBFloatingDockPlatterView$setBackgroundView$@PAGE
Lloh241:
	ldr	x8, [x8, __ZL67_logos_orig$_ungrouped$SBFloatingDockPlatterView$setBackgroundView$@PAGEOFF]
Ltmp138:
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp139:
; %bb.5:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #80               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp152
	brk	#0xc471
Ltmp152:
	b	_objc_release
LBB18_6:
Ltmp137:
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB18_9
LBB18_7:
Ltmp140:
	mov	x20, x0
	b	LBB18_10
LBB18_8:
Ltmp134:
	mov	x20, x0
LBB18_9:
	mov	x0, x22
	bl	_objc_release
LBB18_10:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpAdrp	Lloh228, Lloh230
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpAdd	Lloh234, Lloh235
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpLdr	Lloh240, Lloh241
Lfunc_end16:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table18:
Lexception16:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end16-Lcst_begin16
Lcst_begin16:
	.uleb128 Lfunc_begin16-Lfunc_begin16    ; >> Call Site 1 <<
	.uleb128 Ltmp128-Lfunc_begin16          ;   Call between Lfunc_begin16 and Ltmp128
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp128-Lfunc_begin16          ; >> Call Site 2 <<
	.uleb128 Ltmp129-Ltmp128                ;   Call between Ltmp128 and Ltmp129
	.uleb128 Ltmp140-Lfunc_begin16          ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp130-Lfunc_begin16          ; >> Call Site 3 <<
	.uleb128 Ltmp133-Ltmp130                ;   Call between Ltmp130 and Ltmp133
	.uleb128 Ltmp134-Lfunc_begin16          ;     jumps to Ltmp134
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp135-Lfunc_begin16          ; >> Call Site 4 <<
	.uleb128 Ltmp136-Ltmp135                ;   Call between Ltmp135 and Ltmp136
	.uleb128 Ltmp137-Lfunc_begin16          ;     jumps to Ltmp137
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp136-Lfunc_begin16          ; >> Call Site 5 <<
	.uleb128 Ltmp138-Ltmp136                ;   Call between Ltmp136 and Ltmp138
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp138-Lfunc_begin16          ; >> Call Site 6 <<
	.uleb128 Ltmp139-Ltmp138                ;   Call between Ltmp138 and Ltmp139
	.uleb128 Ltmp140-Lfunc_begin16          ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp139-Lfunc_begin16          ; >> Call Site 7 <<
	.uleb128 Lfunc_end16-Ltmp139            ;   Call between Ltmp139 and Lfunc_end16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end16:
	.p2align	2, 0x0
                                        ; -- End function
.zerofill __DATA,__bss,__ZL12fdController,8,3 ; @_ZL12fdController
.zerofill __DATA,__bss,__ZL18ariForceDockHooked,1,0 ; @_ZL18ariForceDockHooked
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_ARITweakManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"installsEveryHook"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"forceFloatingDock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"boolValueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__cstring,cstring_literals
l_.str.5:                               ; @.str.5
	.asciz	"SBFloatingDockController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"isFloatingDockSupported"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

.zerofill __DATA,__bss,__ZL83_logos_meta_orig$ForceFloatingDock$SBFloatingDockController$isFloatingDockSupported,8,3 ; @"_ZL83_logos_meta_orig$ForceFloatingDock$SBFloatingDockController$isFloatingDockSupported"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"isEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.9
_OBJC_SELECTOR_REFERENCES_.9:
	.quad	l_OBJC_METH_VAR_NAME_.8

	.section	__TEXT,__cstring,cstring_literals
l_.str.11:                              ; @.str.11
	.asciz	"[Atria]: Loading hooks from %s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.12
l__unnamed_cfstring_.12:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.11
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.13:                              ; @.str.13
	.asciz	"src/Hooks/DockView.xm"

l_.str.14:                              ; @.str.14
	.asciz	"SBDockView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"_atriaUpdateDockForSettingsChanged"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"dockHeight"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

.zerofill __DATA,__bss,__ZL44_logos_orig$_ungrouped$SBDockView$dockHeight,8,3 ; @"_ZL44_logos_orig$_ungrouped$SBDockView$dockHeight"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"setBackgroundAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

.zerofill __DATA,__bss,__ZL53_logos_orig$_ungrouped$SBDockView$setBackgroundAlpha$,8,3 ; @"_ZL53_logos_orig$_ungrouped$SBDockView$setBackgroundAlpha$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"traitCollectionDidChange:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

.zerofill __DATA,__bss,__ZL59_logos_orig$_ungrouped$SBDockView$traitCollectionDidChange$,8,3 ; @"_ZL59_logos_orig$_ungrouped$SBDockView$traitCollectionDidChange$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"initWithIconController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

.zerofill __DATA,__bss,__ZL71_logos_orig$_ungrouped$SBFloatingDockController$initWithIconController$,8,3 ; @"_ZL71_logos_orig$_ungrouped$SBFloatingDockController$initWithIconController$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"initWithWindowScene:iconController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

.zerofill __DATA,__bss,__ZL83_logos_orig$_ungrouped$SBFloatingDockController$initWithWindowScene$iconController$,8,3 ; @"_ZL83_logos_orig$_ungrouped$SBFloatingDockController$initWithWindowScene$iconController$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"isGesturePossible"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

.zerofill __DATA,__bss,__ZL65_logos_orig$_ungrouped$SBFloatingDockController$isGesturePossible,8,3 ; @"_ZL65_logos_orig$_ungrouped$SBFloatingDockController$isGesturePossible"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"_atriaSharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__cstring,cstring_literals
l_.str.32:                              ; @.str.32
	.asciz	"SBFloatingDockDefaults"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"recentsEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

.zerofill __DATA,__bss,__ZL60_logos_orig$_ungrouped$SBFloatingDockDefaults$recentsEnabled,8,3 ; @"_ZL60_logos_orig$_ungrouped$SBFloatingDockDefaults$recentsEnabled"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"appLibraryEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

.zerofill __DATA,__bss,__ZL63_logos_orig$_ungrouped$SBFloatingDockDefaults$appLibraryEnabled,8,3 ; @"_ZL63_logos_orig$_ungrouped$SBFloatingDockDefaults$appLibraryEnabled"
	.section	__TEXT,__cstring,cstring_literals
l_.str.37:                              ; @.str.37
	.asciz	"SBFloatingDockSuggestionsModel"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"initWithMaximumNumberOfSuggestions:iconController:recentsController:recentsDataStore:recentsDefaults:floatingDockDefaults:appSuggestionManager:analyticsClient:applicationController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

.zerofill __DATA,__bss,__ZL235_logos_orig$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$analyticsClient$applicationController$,8,3 ; @"_ZL235_logos_orig$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$analyticsClient$applicationController$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"initWithMaximumNumberOfSuggestions:iconController:recentsController:recentsDataStore:recentsDefaults:floatingDockDefaults:appSuggestionManager:applicationController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

.zerofill __DATA,__bss,__ZL219_logos_orig$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$applicationController$,8,3 ; @"_ZL219_logos_orig$_ungrouped$SBFloatingDockSuggestionsModel$initWithMaximumNumberOfSuggestions$iconController$recentsController$recentsDataStore$recentsDefaults$floatingDockDefaults$appSuggestionManager$applicationController$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.42:                              ; @.str.42
	.asciz	"SBFloatingDockView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"didMoveToSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

.zerofill __DATA,__bss,__ZL60_logos_orig$_ungrouped$SBFloatingDockView$didMoveToSuperview,8,3 ; @"_ZL60_logos_orig$_ungrouped$SBFloatingDockView$didMoveToSuperview"
.zerofill __DATA,__bss,__ZL67_logos_orig$_ungrouped$SBFloatingDockView$traitCollectionDidChange$,8,3 ; @"_ZL67_logos_orig$_ungrouped$SBFloatingDockView$traitCollectionDidChange$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.45:                              ; @.str.45
	.asciz	"SBFloatingDockPlatterView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"setBackgroundView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

.zerofill __DATA,__bss,__ZL67_logos_orig$_ungrouped$SBFloatingDockPlatterView$setBackgroundView$,8,3 ; @"_ZL67_logos_orig$_ungrouped$SBFloatingDockPlatterView$setBackgroundView$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"registerOptionalHooks:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

	.section	__TEXT,__cstring,cstring_literals
l_.str.51:                              ; @.str.51
	.asciz	"disableDock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.52
l__unnamed_cfstring_.52:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.51
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.54:                              ; @.str.54
	.asciz	"dock_bg"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.55
l__unnamed_cfstring_.55:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.54
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"floatValueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.57
_OBJC_SELECTOR_REFERENCES_.57:
	.quad	l_OBJC_METH_VAR_NAME_.56

	.section	__DATA,__objc_floatobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsconstantfloatnumber_
l__unnamed_nsconstantfloatnumber_:
	.quad	_OBJC_CLASS_$_NSConstantFloatNumber@AUTH(da,27361,addr)
	.long	0x3f800000                      ; float 1
	.space	4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"performSelector:withObject:afterDelay:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__cstring,cstring_literals
l_.str.61:                              ; @.str.61
	.asciz	"disableFloatingDockGestures"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.62
l__unnamed_cfstring_.62:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.61
	.quad	27                              ; 0x1b

	.section	__TEXT,__cstring,cstring_literals
l_.str.64:                              ; @.str.64
	.asciz	"floatingDockRecents"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.65
l__unnamed_cfstring_.65:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.64
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.67:                              ; @.str.67
	.asciz	"floatingDockAppLibrary"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.68
l__unnamed_cfstring_.68:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.67
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.70:                              ; @.str.70
	.asciz	"maxFloatingDockRecents"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.71
l__unnamed_cfstring_.71:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.70
	.quad	22                              ; 0x16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"intValueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"backgroundView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"setOpacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_c06e14ffiPPcS0_
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"Atria"
.subsections_via_symbols
