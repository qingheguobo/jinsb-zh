	.build_version ios, 15, 0	sdk_version 26, 5
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector
__ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector: ; @"_ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	adrp	x16, __ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp644
	brk	#0xc471
Ltmp644:
	b	_objc_autoreleaseReturnValue
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL63_logos_property$_ungrouped$SBIconView$set_atriaLastIconListViewP10SBIconViewP13objc_selectorP14SBIconListView
__ZL63_logos_property$_ungrouped$SBIconView$set_atriaLastIconListViewP10SBIconViewP13objc_selectorP14SBIconListView: ; @"_ZL63_logos_property$_ungrouped$SBIconView$set_atriaLastIconListViewP10SBIconViewP13objc_selectorP14SBIconListView"
	.cfi_startproc
; %bb.0:
	adrp	x16, __ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	mov	w3, #1                          ; =0x1
	b	_rl_objc_setAssociatedObject
	.cfi_endproc
                                        ; -- End function
	.globl	_ARIIconViewOptionalHooks       ; -- Begin function ARIIconViewOptionalHooks
	.p2align	2
_ARIIconViewOptionalHooks:              ; @ARIIconViewOptionalHooks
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
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh0:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh1:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
Ltmp0:
	bl	_objc_msgSend
Ltmp1:
; %bb.1:
	mov	x20, x0
	adrp	x21, __ZL14ariScaleHooked@PAGE
	ldrb	w8, [x21, __ZL14ariScaleHooked@PAGEOFF]
	tbnz	w8, #0, LBB2_9
; %bb.2:
	tbnz	w20, #0, LBB2_5
; %bb.3:
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp2:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp3:
; %bb.4:
	cbz	w0, LBB2_11
LBB2_5:
	mov	w8, #1                          ; =0x1
	strb	w8, [x21, __ZL14ariScaleHooked@PAGEOFF]
Ltmp4:
Lloh6:
	adrp	x0, l_.str@PAGE
Lloh7:
	add	x0, x0, l_.str@PAGEOFF
	bl	_rl_getClass
Ltmp5:
; %bb.6:
	mov	x21, x0
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Ltmp6:
Lloh10:
	adrp	x3, __ZL49_logos_orig$IconScale$SBIconView$iconContentScale@PAGE
Lloh11:
	add	x3, x3, __ZL49_logos_orig$IconScale$SBIconView$iconContentScale@PAGEOFF
	adrp	x16, __ZL51_logos_method$IconScale$SBIconView$iconContentScaleP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL51_logos_method$IconScale$SBIconView$iconContentScaleP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp7:
; %bb.7:
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Ltmp8:
Lloh14:
	adrp	x3, __ZL62_logos_orig$IconScale$SBIconView$_updateIconImageViewAnimated$@PAGE
Lloh15:
	add	x3, x3, __ZL62_logos_orig$IconScale$SBIconView$_updateIconImageViewAnimated$@PAGEOFF
	adrp	x16, __ZL64_logos_method$IconScale$SBIconView$_updateIconImageViewAnimated$P10SBIconViewP13objc_selectorb@PAGE
	add	x16, x16, __ZL64_logos_method$IconScale$SBIconView$_updateIconImageViewAnimated$P10SBIconViewP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Ltmp9:
; %bb.8:
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh17:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Ltmp10:
Lloh18:
	adrp	x3, __ZL53_logos_orig$IconScale$SBIconView$setIconContentScale$@PAGE
Lloh19:
	add	x3, x3, __ZL53_logos_orig$IconScale$SBIconView$setIconContentScale$@PAGEOFF
	adrp	x16, __ZL55_logos_method$IconScale$SBIconView$setIconContentScale$P10SBIconViewP13objc_selectord@PAGE
	add	x16, x16, __ZL55_logos_method$IconScale$SBIconView$setIconContentScale$P10SBIconViewP13objc_selectord@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Ltmp11:
LBB2_9:
	adrp	x8, __ZL15ariShadowHooked@PAGE
	ldrb	w8, [x8, __ZL15ariShadowHooked@PAGEOFF]
	tbnz	w8, #0, LBB2_17
; %bb.10:
	tbz	w20, #0, LBB2_12
	b	LBB2_14
LBB2_11:
	adrp	x8, __ZL15ariShadowHooked@PAGE
	ldrb	w8, [x8, __ZL15ariShadowHooked@PAGEOFF]
	tbnz	w8, #0, LBB2_17
LBB2_12:
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp13:
Lloh22:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh23:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Ltmp14:
; %bb.13:
	cbz	w0, LBB2_17
LBB2_14:
	adrp	x8, __ZL15ariShadowHooked@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, __ZL15ariShadowHooked@PAGEOFF]
Ltmp15:
Lloh24:
	adrp	x0, l_.str@PAGE
Lloh25:
	add	x0, x0, l_.str@PAGEOFF
	bl	_rl_getClass
Ltmp16:
; %bb.15:
	mov	x21, x0
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Ltmp17:
Lloh28:
	adrp	x3, __ZL54_logos_orig$DropShadow$SBIconView$setEditing$animated$@PAGE
Lloh29:
	add	x3, x3, __ZL54_logos_orig$DropShadow$SBIconView$setEditing$animated$@PAGEOFF
	adrp	x16, __ZL56_logos_method$DropShadow$SBIconView$setEditing$animated$P10SBIconViewP13objc_selectorbb@PAGE
	add	x16, x16, __ZL56_logos_method$DropShadow$SBIconView$setEditing$animated$P10SBIconViewP13objc_selectorbb@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp18:
; %bb.16:
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Ltmp19:
Lloh32:
	adrp	x3, __ZL44_logos_orig$DropShadow$SBIconView$setBounds$@PAGE
Lloh33:
	add	x3, x3, __ZL44_logos_orig$DropShadow$SBIconView$setBounds$@PAGEOFF
	adrp	x16, __ZL46_logos_method$DropShadow$SBIconView$setBounds$P10SBIconViewP13objc_selector6CGRect@PAGE
	add	x16, x16, __ZL46_logos_method$DropShadow$SBIconView$setBounds$P10SBIconViewP13objc_selector6CGRect@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Ltmp20:
LBB2_17:
	adrp	x22, __ZL14ariBadgeHooked@PAGE
	ldrb	w8, [x22, __ZL14ariBadgeHooked@PAGEOFF]
	tbnz	w8, #0, LBB2_24
; %bb.18:
	tbnz	w20, #0, LBB2_21
; %bb.19:
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh35:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp22:
Lloh36:
	adrp	x2, l__unnamed_cfstring_.20@PAGE
Lloh37:
	add	x2, x2, l__unnamed_cfstring_.20@PAGEOFF
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp23:
; %bb.20:
	cbz	w0, LBB2_27
LBB2_21:
	mov	w8, #1                          ; =0x1
	strb	w8, [x22, __ZL14ariBadgeHooked@PAGEOFF]
Ltmp24:
Lloh38:
	adrp	x0, l_.str.21@PAGE
Lloh39:
	add	x0, x0, l_.str.21@PAGEOFF
	bl	_rl_getClass
Ltmp25:
; %bb.22:
	mov	x21, x0
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Ltmp26:
Lloh42:
	adrp	x3, __ZL44_logos_orig$HideBadges$SBIconBadgeView$alpha@PAGE
Lloh43:
	add	x3, x3, __ZL44_logos_orig$HideBadges$SBIconBadgeView$alpha@PAGEOFF
	adrp	x16, __ZL46_logos_method$HideBadges$SBIconBadgeView$alphaP15SBIconBadgeViewP13objc_selector@PAGE
	add	x16, x16, __ZL46_logos_method$HideBadges$SBIconBadgeView$alphaP15SBIconBadgeViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp27:
; %bb.23:
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Ltmp28:
Lloh46:
	adrp	x3, __ZL48_logos_orig$HideBadges$SBIconBadgeView$setAlpha$@PAGE
Lloh47:
	add	x3, x3, __ZL48_logos_orig$HideBadges$SBIconBadgeView$setAlpha$@PAGEOFF
	adrp	x16, __ZL50_logos_method$HideBadges$SBIconBadgeView$setAlpha$P15SBIconBadgeViewP13objc_selectord@PAGE
	add	x16, x16, __ZL50_logos_method$HideBadges$SBIconBadgeView$setAlpha$P15SBIconBadgeViewP13objc_selectord@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Ltmp29:
LBB2_24:
	adrp	x8, __ZL13ariDotsHooked@PAGE
	ldrb	w8, [x8, __ZL13ariDotsHooked@PAGEOFF]
	tbnz	w8, #0, LBB2_32
; %bb.25:
	tbnz	w20, #0, LBB2_30
; %bb.26:
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh49:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
	b	LBB2_28
LBB2_27:
	adrp	x8, __ZL13ariDotsHooked@PAGE
	ldrb	w8, [x8, __ZL13ariDotsHooked@PAGEOFF]
	tbnz	w8, #0, LBB2_32
LBB2_28:
Ltmp31:
Lloh50:
	adrp	x2, l__unnamed_cfstring_.28@PAGE
Lloh51:
	add	x2, x2, l__unnamed_cfstring_.28@PAGEOFF
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp32:
; %bb.29:
	cbz	w0, LBB2_32
LBB2_30:
	adrp	x8, __ZL13ariDotsHooked@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, __ZL13ariDotsHooked@PAGEOFF]
Ltmp34:
Lloh52:
	adrp	x0, l_.str.29@PAGE
Lloh53:
	add	x0, x0, l_.str.29@PAGEOFF
	bl	_rl_getClass
Ltmp35:
; %bb.31:
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
Ltmp36:
Lloh56:
	adrp	x3, __ZL57_logos_orig$HidePageDots$SBIconListPageControl$setHidden$@PAGE
Lloh57:
	add	x3, x3, __ZL57_logos_orig$HidePageDots$SBIconListPageControl$setHidden$@PAGEOFF
	adrp	x16, __ZL59_logos_method$HidePageDots$SBIconListPageControl$setHidden$P21SBIconListPageControlP13objc_selectorb@PAGE
	add	x16, x16, __ZL59_logos_method$HidePageDots$SBIconListPageControl$setHidden$P21SBIconListPageControlP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp37:
LBB2_32:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp645
	brk	#0xc471
Ltmp645:
	b	_objc_release
LBB2_33:
Ltmp38:
	b	LBB2_38
LBB2_34:
Ltmp21:
	b	LBB2_38
LBB2_35:
Ltmp30:
	b	LBB2_38
LBB2_36:
Ltmp12:
	b	LBB2_38
LBB2_37:
Ltmp33:
LBB2_38:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpAdd	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpAdd	Lloh24, Lloh25
	.loh AdrpAdd	Lloh28, Lloh29
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpAdd	Lloh32, Lloh33
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpAdd	Lloh36, Lloh37
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpAdd	Lloh52, Lloh53
	.loh AdrpAdd	Lloh56, Lloh57
	.loh AdrpLdr	Lloh54, Lloh55
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table2:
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
	.uleb128 Ltmp3-Ltmp0                    ;   Call between Ltmp0 and Ltmp3
	.uleb128 Ltmp33-Lfunc_begin0            ;     jumps to Ltmp33
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp4-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp11-Ltmp4                   ;   Call between Ltmp4 and Ltmp11
	.uleb128 Ltmp12-Lfunc_begin0            ;     jumps to Ltmp12
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp13-Lfunc_begin0            ; >> Call Site 4 <<
	.uleb128 Ltmp14-Ltmp13                  ;   Call between Ltmp13 and Ltmp14
	.uleb128 Ltmp33-Lfunc_begin0            ;     jumps to Ltmp33
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Ltmp20-Ltmp15                  ;   Call between Ltmp15 and Ltmp20
	.uleb128 Ltmp21-Lfunc_begin0            ;     jumps to Ltmp21
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp22-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp23-Ltmp22                  ;   Call between Ltmp22 and Ltmp23
	.uleb128 Ltmp33-Lfunc_begin0            ;     jumps to Ltmp33
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp24-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp29-Ltmp24                  ;   Call between Ltmp24 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin0            ;     jumps to Ltmp30
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin0            ;     jumps to Ltmp33
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp37-Ltmp34                  ;   Call between Ltmp34 and Ltmp37
	.uleb128 Ltmp38-Lfunc_begin0            ;     jumps to Ltmp38
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Lfunc_end0-Ltmp37              ;   Call between Ltmp37 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL51_logos_method$IconScale$SBIconView$iconContentScaleP10SBIconViewP13objc_selector
__ZL51_logos_method$IconScale$SBIconView$iconContentScaleP10SBIconViewP13objc_selector: ; @"_ZL51_logos_method$IconScale$SBIconView$iconContentScaleP10SBIconViewP13objc_selector"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception1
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
	mov	x21, x1
	mov	x20, x0
Lloh58:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh59:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh62:
	adrp	x8, __ZL49_logos_orig$IconScale$SBIconView$iconContentScale@PAGE
Lloh63:
	ldr	x8, [x8, __ZL49_logos_orig$IconScale$SBIconView$iconContentScale@PAGEOFF]
Ltmp39:
	mov	x0, x20
	mov	x1, x21
	blraaz	x8
Ltmp40:
; %bb.1:
	mov.16b	v8, v0
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh65:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp41:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp42:
; %bb.2:
	cbz	w0, LBB3_18
; %bb.3:
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh67:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Ltmp43:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp44:
; %bb.4:
	mov	x21, x0
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp45:
Lloh70:
	adrp	x2, l__unnamed_cfstring_.85@PAGE
Lloh71:
	add	x2, x2, l__unnamed_cfstring_.85@PAGEOFF
	bl	_objc_msgSend
Ltmp46:
; %bb.5:
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w23, LBB3_9
; %bb.6:
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh73:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp60:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp61:
; %bb.7:
	mov	x21, x0
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
Ltmp63:
Lloh76:
	adrp	x2, l__unnamed_cfstring_.90@PAGE
Lloh77:
	add	x2, x2, l__unnamed_cfstring_.90@PAGEOFF
	mov	x0, x19
	mov	x3, x21
	bl	_objc_msgSend
Ltmp64:
; %bb.8:
	fcvt	d8, s0
	mov	x0, x21
	bl	_objc_release
	b	LBB3_18
LBB3_9:
Ltmp48:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp49:
; %bb.10:
	mov	x21, x0
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh79:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Ltmp50:
Lloh80:
	adrp	x2, l__unnamed_cfstring_.95@PAGE
Lloh81:
	add	x2, x2, l__unnamed_cfstring_.95@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
Ltmp51:
; %bb.11:
	cbz	w0, LBB3_13
; %bb.12:
	mov	x0, x21
	bl	_objc_release
	b	LBB3_16
LBB3_13:
Ltmp52:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp53:
; %bb.14:
Ltmp55:
	mov	x22, x0
Lloh82:
	adrp	x2, l__unnamed_cfstring_.100@PAGE
Lloh83:
	add	x2, x2, l__unnamed_cfstring_.100@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
Ltmp56:
; %bb.15:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cbz	w20, LBB3_18
LBB3_16:
Lloh84:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh85:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
Ltmp58:
Lloh86:
	adrp	x2, l__unnamed_cfstring_.103@PAGE
Lloh87:
	add	x2, x2, l__unnamed_cfstring_.103@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Ltmp59:
; %bb.17:
	fcvt	d8, s0
LBB3_18:
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #80               ; 16-byte Folded Reload
	retab
LBB3_19:
Ltmp57:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB3_24
LBB3_20:
Ltmp65:
	b	LBB3_23
LBB3_21:
Ltmp54:
	b	LBB3_23
LBB3_22:
Ltmp47:
LBB3_23:
	mov	x20, x0
LBB3_24:
	mov	x0, x21
	bl	_objc_release
	b	LBB3_26
LBB3_25:
Ltmp62:
	mov	x20, x0
LBB3_26:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpAdrp	Lloh58, Lloh60
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpAdd	Lloh70, Lloh71
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpAdd	Lloh76, Lloh77
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpAdd	Lloh80, Lloh81
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpAdd	Lloh82, Lloh83
	.loh AdrpAdd	Lloh86, Lloh87
	.loh AdrpLdr	Lloh84, Lloh85
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table3:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp39-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp39
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp39-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp44-Ltmp39                  ;   Call between Ltmp39 and Ltmp44
	.uleb128 Ltmp62-Lfunc_begin1            ;     jumps to Ltmp62
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp45-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp46-Ltmp45                  ;   Call between Ltmp45 and Ltmp46
	.uleb128 Ltmp47-Lfunc_begin1            ;     jumps to Ltmp47
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp46-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp60-Ltmp46                  ;   Call between Ltmp46 and Ltmp60
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp60-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp61-Ltmp60                  ;   Call between Ltmp60 and Ltmp61
	.uleb128 Ltmp62-Lfunc_begin1            ;     jumps to Ltmp62
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp63-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp64-Ltmp63                  ;   Call between Ltmp63 and Ltmp64
	.uleb128 Ltmp65-Lfunc_begin1            ;     jumps to Ltmp65
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp64-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp48-Ltmp64                  ;   Call between Ltmp64 and Ltmp48
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp48-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp49-Ltmp48                  ;   Call between Ltmp48 and Ltmp49
	.uleb128 Ltmp62-Lfunc_begin1            ;     jumps to Ltmp62
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp50-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp51-Ltmp50                  ;   Call between Ltmp50 and Ltmp51
	.uleb128 Ltmp54-Lfunc_begin1            ;     jumps to Ltmp54
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp51-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp52-Ltmp51                  ;   Call between Ltmp51 and Ltmp52
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp52-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp53-Ltmp52                  ;   Call between Ltmp52 and Ltmp53
	.uleb128 Ltmp54-Lfunc_begin1            ;     jumps to Ltmp54
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp56-Ltmp55                  ;   Call between Ltmp55 and Ltmp56
	.uleb128 Ltmp57-Lfunc_begin1            ;     jumps to Ltmp57
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp56-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp58-Ltmp56                  ;   Call between Ltmp56 and Ltmp58
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp58-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp59-Ltmp58                  ;   Call between Ltmp58 and Ltmp59
	.uleb128 Ltmp62-Lfunc_begin1            ;     jumps to Ltmp62
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp59-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Lfunc_end1-Ltmp59              ;   Call between Ltmp59 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL64_logos_method$IconScale$SBIconView$_updateIconImageViewAnimated$P10SBIconViewP13objc_selectorb
__ZL64_logos_method$IconScale$SBIconView$_updateIconImageViewAnimated$P10SBIconViewP13objc_selectorb: ; @"_ZL64_logos_method$IconScale$SBIconView$_updateIconImageViewAnimated$P10SBIconViewP13objc_selectorb"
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
Lloh88:
	adrp	x8, __ZL62_logos_orig$IconScale$SBIconView$_updateIconImageViewAnimated$@PAGE
Lloh89:
	ldr	x8, [x8, __ZL62_logos_orig$IconScale$SBIconView$_updateIconImageViewAnimated$@PAGEOFF]
	blraaz	x8
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp646
	brk	#0xc471
Ltmp646:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh88, Lloh89
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL55_logos_method$IconScale$SBIconView$setIconContentScale$P10SBIconViewP13objc_selectord
__ZL55_logos_method$IconScale$SBIconView$setIconContentScale$P10SBIconViewP13objc_selectord: ; @"_ZL55_logos_method$IconScale$SBIconView$setIconContentScale$P10SBIconViewP13objc_selectord"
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
Lloh92:
	adrp	x8, __ZL53_logos_orig$IconScale$SBIconView$setIconContentScale$@PAGE
Lloh93:
	ldr	x8, [x8, __ZL53_logos_orig$IconScale$SBIconView$setIconContentScale$@PAGEOFF]
	blraaz	x8
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh95:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp647
	brk	#0xc471
Ltmp647:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdr	Lloh92, Lloh93
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL56_logos_method$DropShadow$SBIconView$setEditing$animated$P10SBIconViewP13objc_selectorbb
__ZL56_logos_method$DropShadow$SBIconView$setEditing$animated$P10SBIconViewP13objc_selectorbb: ; @"_ZL56_logos_method$DropShadow$SBIconView$setEditing$animated$P10SBIconViewP13objc_selectorbb"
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
	mov	x19, x3
	mov	x20, x2
	mov	x21, x1
	mov	x22, x0
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh97:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
	bl	_objc_msgSend
Lloh98:
	adrp	x8, __ZL54_logos_orig$DropShadow$SBIconView$setEditing$animated$@PAGE
Lloh99:
	ldr	x4, [x8, __ZL54_logos_orig$DropShadow$SBIconView$setEditing$animated$@PAGEOFF]
	mov	x0, x22
	mov	x1, x21
	mov	x2, x20
	mov	x3, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp648
	brk	#0xc471
Ltmp648:
	braaz	x4
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpLdr	Lloh96, Lloh97
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL46_logos_method$DropShadow$SBIconView$setBounds$P10SBIconViewP13objc_selector6CGRect
__ZL46_logos_method$DropShadow$SBIconView$setBounds$P10SBIconViewP13objc_selector6CGRect: ; @"_ZL46_logos_method$DropShadow$SBIconView$setBounds$P10SBIconViewP13objc_selector6CGRect"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-64]!           ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	.cfi_offset b10, -56
	.cfi_offset b11, -64
	mov.16b	v8, v3
	mov.16b	v9, v2
	mov.16b	v10, v1
	mov.16b	v11, v0
	mov	x19, x0
Lloh100:
	adrp	x8, __ZL44_logos_orig$DropShadow$SBIconView$setBounds$@PAGE
Lloh101:
	ldr	x8, [x8, __ZL44_logos_orig$DropShadow$SBIconView$setBounds$@PAGEOFF]
	blraaz	x8
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	mov	x0, x19
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v8
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp649
	brk	#0xc471
Ltmp649:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh100, Lloh101
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL46_logos_method$HideBadges$SBIconBadgeView$alphaP15SBIconBadgeViewP13objc_selector
__ZL46_logos_method$HideBadges$SBIconBadgeView$alphaP15SBIconBadgeViewP13objc_selector: ; @"_ZL46_logos_method$HideBadges$SBIconBadgeView$alphaP15SBIconBadgeViewP13objc_selector"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception2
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
Lloh104:
	adrp	x8, __ZL44_logos_orig$HideBadges$SBIconBadgeView$alpha@PAGE
Lloh105:
	ldr	x8, [x8, __ZL44_logos_orig$HideBadges$SBIconBadgeView$alpha@PAGEOFF]
	blraaz	x8
	mov.16b	v8, v0
	fmov	d0, #1.00000000
	fcmp	d8, d0
	b.ne	LBB8_3
; %bb.1:
Lloh106:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh107:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh109:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh111:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp66:
Lloh112:
	adrp	x2, l__unnamed_cfstring_.20@PAGE
Lloh113:
	add	x2, x2, l__unnamed_cfstring_.20@PAGEOFF
	bl	_objc_msgSend
Ltmp67:
; %bb.2:
	eor	w8, w0, #0x1
	ucvtf	d8, w8
	mov	x0, x19
	bl	_objc_release
LBB8_3:
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
LBB8_4:
Ltmp68:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpAdd	Lloh112, Lloh113
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpAdrp	Lloh106, Lloh108
	.loh AdrpLdr	Lloh106, Lloh107
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp66-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp66
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp66-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp67-Ltmp66                  ;   Call between Ltmp66 and Ltmp67
	.uleb128 Ltmp68-Lfunc_begin2            ;     jumps to Ltmp68
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp67-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Lfunc_end2-Ltmp67              ;   Call between Ltmp67 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL50_logos_method$HideBadges$SBIconBadgeView$setAlpha$P15SBIconBadgeViewP13objc_selectord
__ZL50_logos_method$HideBadges$SBIconBadgeView$setAlpha$P15SBIconBadgeViewP13objc_selectord: ; @"_ZL50_logos_method$HideBadges$SBIconBadgeView$setAlpha$P15SBIconBadgeViewP13objc_selectord"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception3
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
	mov.16b	v8, v0
	mov	x20, x1
	mov	x21, x0
Lloh114:
	adrp	x8, __ZL48_logos_orig$HideBadges$SBIconBadgeView$setAlpha$@PAGE
Lloh115:
	ldr	x22, [x8, __ZL48_logos_orig$HideBadges$SBIconBadgeView$setAlpha$@PAGEOFF]
	fmov	d0, #1.00000000
	fcmp	d8, d0
	b.ne	LBB9_3
; %bb.1:
Lloh116:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh117:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh119:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh121:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp69:
Lloh122:
	adrp	x2, l__unnamed_cfstring_.20@PAGE
Lloh123:
	add	x2, x2, l__unnamed_cfstring_.20@PAGEOFF
	bl	_objc_msgSend
Ltmp70:
; %bb.2:
	eor	w8, w0, #0x1
	ucvtf	d0, w8
	b	LBB9_4
LBB9_3:
                                        ; implicit-def: $x19
	mov.16b	v0, v8
LBB9_4:
Ltmp72:
	mov	x0, x21
	mov	x1, x20
	blraaz	x22
Ltmp73:
; %bb.5:
	fmov	d0, #1.00000000
	fcmp	d8, d0
	b.ne	LBB9_7
; %bb.6:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp650
	brk	#0xc471
Ltmp650:
	b	_objc_release
LBB9_7:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	retab
LBB9_8:
Ltmp71:
	mov	x20, x0
	b	LBB9_10
LBB9_9:
Ltmp74:
	mov	x20, x0
	fmov	d0, #1.00000000
	fcmp	d8, d0
	b.ne	LBB9_11
LBB9_10:
	mov	x0, x19
	bl	_objc_release
LBB9_11:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpAdd	Lloh122, Lloh123
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpAdrp	Lloh116, Lloh118
	.loh AdrpLdr	Lloh116, Lloh117
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table9:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp69-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp69
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp69-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp70-Ltmp69                  ;   Call between Ltmp69 and Ltmp70
	.uleb128 Ltmp71-Lfunc_begin3            ;     jumps to Ltmp71
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp72-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Ltmp73-Ltmp72                  ;   Call between Ltmp72 and Ltmp73
	.uleb128 Ltmp74-Lfunc_begin3            ;     jumps to Ltmp74
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp73-Lfunc_begin3            ; >> Call Site 4 <<
	.uleb128 Lfunc_end3-Ltmp73              ;   Call between Ltmp73 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL59_logos_method$HidePageDots$SBIconListPageControl$setHidden$P21SBIconListPageControlP13objc_selectorb
__ZL59_logos_method$HidePageDots$SBIconListPageControl$setHidden$P21SBIconListPageControlP13objc_selectorb: ; @"_ZL59_logos_method$HidePageDots$SBIconListPageControl$setHidden$P21SBIconListPageControlP13objc_selectorb"
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception4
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
	mov	x20, x2
	mov	x19, x1
	mov	x21, x0
Lloh124:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh125:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh127:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp75:
Lloh130:
	adrp	x2, l__unnamed_cfstring_.28@PAGE
Lloh131:
	add	x2, x2, l__unnamed_cfstring_.28@PAGEOFF
	bl	_objc_msgSend
Ltmp76:
; %bb.1:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
Lloh132:
	adrp	x8, __ZL57_logos_orig$HidePageDots$SBIconListPageControl$setHidden$@PAGE
Lloh133:
	ldr	x3, [x8, __ZL57_logos_orig$HidePageDots$SBIconListPageControl$setHidden$@PAGEOFF]
	orr	w2, w23, w20
	mov	x0, x21
	mov	x1, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp651
	brk	#0xc471
Ltmp651:
	braaz	x3
LBB10_2:
Ltmp77:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh130, Lloh131
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpAdrp	Lloh124, Lloh126
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh132, Lloh133
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table10:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp75-Lfunc_begin4            ;   Call between Lfunc_begin4 and Ltmp75
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp75-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp76-Ltmp75                  ;   Call between Ltmp75 and Ltmp76
	.uleb128 Ltmp77-Lfunc_begin4            ;     jumps to Ltmp77
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp76-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Lfunc_end4-Ltmp76              ;   Call between Ltmp76 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL24_logosLocalCtor_ebb90766iPPcS0_
lCPI11_0:
	.byte	118                             ; 0x76
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	0                               ; 0x0
	.space	1
	.space	1
	.space	1
	.space	1
lCPI11_1:
	.byte	118                             ; 0x76
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	66                              ; 0x42
	.space	1
	.space	1
	.space	1
	.space	1
lCPI11_2:
	.byte	64                              ; 0x40
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	64                              ; 0x40
	.space	1
	.space	1
	.space	1
	.space	1
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL24_logosLocalCtor_ebb90766iPPcS0_:  ; @_ZL24_logosLocalCtor_ebb90766iPPcS0_
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception5
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	sub	sp, sp, #1296
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w27, -56
	.cfi_offset w28, -64
Lloh134:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh135:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh136:
	ldr	x8, [x8]
	stur	x8, [x29, #-56]
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh138:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
Ltmp78:
	bl	_objc_msgSend
Ltmp79:
; %bb.1:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	cbz	w20, LBB11_23
; %bb.2:
Lloh141:
	adrp	x8, l_.str.37@PAGE
Lloh142:
	add	x8, x8, l_.str.37@PAGEOFF
	str	x8, [sp]
Lloh143:
	adrp	x0, l__unnamed_cfstring_.36@PAGE
Lloh144:
	add	x0, x0, l__unnamed_cfstring_.36@PAGEOFF
	bl	_rl_log
Lloh145:
	adrp	x0, l_.str@PAGE
Lloh146:
	add	x0, x0, l_.str@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
	bl	_rl_object_getClass
	mov	x19, x0
Lloh147:
	adrp	x8, l_.str.38@PAGE
Lloh148:
	add	x8, x8, l_.str.38@PAGEOFF
Lloh149:
	adrp	x9, l_.str.39@PAGE
Lloh150:
	add	x9, x9, l_.str.39@PAGEOFF
	str	x8, [sp, #1032]
	str	x9, [sp, #1040]
Lloh151:
	adrp	x8, l_.str.40@PAGE
Lloh152:
	add	x8, x8, l_.str.40@PAGEOFF
Lloh153:
	adrp	x9, l_.str.41@PAGE
Lloh154:
	add	x9, x9, l_.str.41@PAGEOFF
	str	x8, [sp, #1048]
	str	x9, [sp, #1056]
Lloh155:
	adrp	x8, l_.str.42@PAGE
Lloh156:
	add	x8, x8, l_.str.42@PAGEOFF
	str	x8, [sp, #1064]
	str	x9, [sp, #1072]
Ltmp81:
Lloh157:
	adrp	x1, l_.str.43@PAGE
Lloh158:
	add	x1, x1, l_.str.43@PAGEOFF
	add	x2, sp, #1032
	mov	x0, x20
	mov	w3, #3                          ; =0x3
	bl	_rl_class_addProperty
Ltmp82:
; %bb.3:
Lloh159:
	adrp	x22, l_.str.45@PAGE
Lloh160:
	add	x22, x22, l_.str.45@PAGEOFF
	str	x22, [sp]
Lloh161:
	adrp	x2, l_.str.44@PAGE
Lloh162:
	add	x2, x2, l_.str.44@PAGEOFF
	add	x0, sp, #8
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh164:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp83:
	adrp	x16, __ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #8
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp84:
; %bb.4:
	str	x22, [sp]
Lloh165:
	adrp	x2, l_.str.48@PAGE
Lloh166:
	add	x2, x2, l_.str.48@PAGEOFF
	add	x0, sp, #8
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh167:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh168:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Ltmp85:
	adrp	x16, __ZL63_logos_property$_ungrouped$SBIconView$set_atriaLastIconListViewP10SBIconViewP13objc_selectorP14SBIconListView@PAGE
	add	x16, x16, __ZL63_logos_property$_ungrouped$SBIconView$set_atriaLastIconListViewP10SBIconViewP13objc_selectorP14SBIconListView@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #8
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp86:
; %bb.5:
Lloh169:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh170:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp87:
Lloh171:
	adrp	x3, __ZL53_logos_orig$_ungrouped$SBIconView$setAllowsLabelArea$@PAGE
Lloh172:
	add	x3, x3, __ZL53_logos_orig$_ungrouped$SBIconView$setAllowsLabelArea$@PAGEOFF
	adrp	x16, __ZL55_logos_method$_ungrouped$SBIconView$setAllowsLabelArea$P10SBIconViewP13objc_selectorb@PAGE
	add	x16, x16, __ZL55_logos_method$_ungrouped$SBIconView$setAllowsLabelArea$P10SBIconViewP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Ltmp88:
; %bb.6:
Lloh173:
	adrp	x8, lCPI11_0@PAGE
Lloh174:
	ldr	d0, [x8, lCPI11_0@PAGEOFF]
	str	s0, [sp, #8]
Lloh175:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh176:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp89:
	adrp	x16, __ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #8
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp90:
; %bb.7:
Lloh177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh178:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp91:
Lloh179:
	adrp	x3, __ZL52_logos_orig$_ungrouped$SBIconView$didMoveToSuperview@PAGE
Lloh180:
	add	x3, x3, __ZL52_logos_orig$_ungrouped$SBIconView$didMoveToSuperview@PAGEOFF
	adrp	x16, __ZL54_logos_method$_ungrouped$SBIconView$didMoveToSuperviewP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL54_logos_method$_ungrouped$SBIconView$didMoveToSuperviewP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Ltmp92:
; %bb.8:
	mov	w8, #16502                      ; =0x4076
	strh	w8, [sp, #8]
	mov	w8, #58                         ; =0x3a
	strb	w8, [sp, #10]
Lloh181:
	adrp	x8, l_.str.57@PAGE
Lloh182:
	add	x8, x8, l_.str.57@PAGEOFF
	ldp	q0, q1, [x8]
	stur	q0, [sp, #11]
	stur	q1, [sp, #27]
	strb	wzr, [sp, #43]
Lloh183:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh184:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp93:
	adrp	x16, __ZL61_logos_method$_ungrouped$SBIconView$_atriaGenerateDropShadow$P10SBIconViewP13objc_selector6CGRect@PAGE
	add	x16, x16, __ZL61_logos_method$_ungrouped$SBIconView$_atriaGenerateDropShadow$P10SBIconViewP13objc_selector6CGRect@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #8
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp94:
; %bb.9:
Lloh185:
	adrp	x8, lCPI11_1@PAGE
Lloh186:
	ldr	d0, [x8, lCPI11_1@PAGEOFF]
	str	s0, [sp, #8]
	strb	wzr, [sp, #12]
Lloh187:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh188:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp95:
	adrp	x16, __ZL58_logos_method$_ungrouped$SBIconView$_atriaSetupDropShadow$P10SBIconViewP13objc_selectorb@PAGE
	add	x16, x16, __ZL58_logos_method$_ungrouped$SBIconView$_atriaSetupDropShadow$P10SBIconViewP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #8
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp96:
; %bb.10:
Lloh189:
	adrp	x8, lCPI11_2@PAGE
Lloh190:
	ldr	d0, [x8, lCPI11_2@PAGEOFF]
	str	s0, [sp, #8]
	mov	w8, #64                         ; =0x40
	strh	w8, [sp, #12]
Lloh191:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh192:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp97:
	adrp	x16, __ZL69_logos_method$_ungrouped$SBIconView$_atriaGenerateItemWithTitle$type$P10SBIconViewP13objc_selectorP8NSStringS4_@PAGE
	add	x16, x16, __ZL69_logos_method$_ungrouped$SBIconView$_atriaGenerateItemWithTitle$type$P10SBIconViewP13objc_selectorP8NSStringS4_@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #8
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp98:
; %bb.11:
Lloh193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh194:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Ltmp99:
Lloh195:
	adrp	x3, __ZL58_logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGE
Lloh196:
	add	x3, x3, __ZL58_logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGEOFF
	adrp	x16, __ZL60_logos_method$_ungrouped$SBIconView$applicationShortcutItemsP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL60_logos_method$_ungrouped$SBIconView$applicationShortcutItemsP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Ltmp100:
; %bb.12:
Lloh197:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh198:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
Ltmp101:
Lloh199:
	adrp	x3, __ZL89_logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh200:
	add	x3, x3, __ZL89_logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF
	adrp	x16, __ZL91_logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView@PAGE
	add	x16, x16, __ZL91_logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	mov	x1, x20
	bl	_MSHookMessageEx
Ltmp102:
; %bb.13:
Ltmp103:
Lloh201:
	adrp	x0, l_.str.69@PAGE
Lloh202:
	add	x0, x0, l_.str.69@PAGEOFF
	bl	_rl_getClass
Ltmp104:
; %bb.14:
Lloh203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh204:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp105:
Lloh205:
	adrp	x3, __ZL63_logos_orig$_ungrouped$SBFolderIconImageView$setBackgroundView$@PAGE
Lloh206:
	add	x3, x3, __ZL63_logos_orig$_ungrouped$SBFolderIconImageView$setBackgroundView$@PAGEOFF
	adrp	x16, __ZL65_logos_method$_ungrouped$SBFolderIconImageView$setBackgroundView$P21SBFolderIconImageViewP13objc_selectorP11objc_object@PAGE
	add	x16, x16, __ZL65_logos_method$_ungrouped$SBFolderIconImageView$setBackgroundView$P21SBFolderIconImageViewP13objc_selectorP11objc_object@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp106:
; %bb.15:
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh207:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh208:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp107:
	adrp	x16, _ARIIconViewOptionalHooks@PAGE
	add	x16, x16, _ARIIconViewOptionalHooks@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_objc_msgSend
Ltmp108:
; %bb.16:
Ltmp109:
Lloh209:
	adrp	x0, l_.str.74@PAGE
Lloh210:
	add	x0, x0, l_.str.74@PAGEOFF
	bl	_rl_getClass
Ltmp110:
; %bb.17:
	cbz	x0, LBB11_23
; %bb.18:
Ltmp111:
Lloh211:
	adrp	x0, l_.str.74@PAGE
Lloh212:
	add	x0, x0, l_.str.74@PAGEOFF
	bl	_rl_getClass
Ltmp112:
; %bb.19:
Ltmp113:
	mov	x21, x0
	bl	_rl_object_getClass
Ltmp114:
; %bb.20:
	mov	x19, x0
Lloh213:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh214:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
Ltmp115:
Lloh215:
	adrp	x3, __ZL127_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$@PAGE
Lloh216:
	add	x3, x3, __ZL127_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$@PAGEOFF
	adrp	x16, __ZL129_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView@PAGE
	add	x16, x16, __ZL129_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Ltmp116:
; %bb.21:
Lloh217:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh218:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
Ltmp117:
Lloh219:
	adrp	x3, __ZL140_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGE
Lloh220:
	add	x3, x3, __ZL140_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGEOFF
	adrp	x16, __ZL142_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP26SBSApplicationShortcutItemmP10SBIconView@PAGE
	add	x16, x16, __ZL142_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP26SBSApplicationShortcutItemmP10SBIconView@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Ltmp118:
; %bb.22:
Ltmp119:
Lloh221:
	adrp	x3, __ZL137_logos_meta_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh222:
	add	x3, x3, __ZL137_logos_meta_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF
	adrp	x16, __ZL139_logos_meta_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView@PAGE
	add	x16, x16, __ZL139_logos_meta_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	mov	x1, x20
	bl	_MSHookMessageEx
Ltmp120:
LBB11_23:
	ldur	x8, [x29, #-56]
Lloh223:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh224:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh225:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB11_25
; %bb.24:
	add	sp, sp, #1296
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #64             ; 16-byte Folded Reload
	retab
LBB11_25:
	bl	___stack_chk_fail
LBB11_26:
Ltmp80:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	b	LBB11_28
LBB11_27:
Ltmp121:
	mov	x20, x0
LBB11_28:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpLdrGotLdr	Lloh134, Lloh135, Lloh136
	.loh AdrpAdd	Lloh157, Lloh158
	.loh AdrpAdd	Lloh155, Lloh156
	.loh AdrpAdd	Lloh153, Lloh154
	.loh AdrpAdd	Lloh151, Lloh152
	.loh AdrpAdd	Lloh149, Lloh150
	.loh AdrpAdd	Lloh147, Lloh148
	.loh AdrpAdd	Lloh145, Lloh146
	.loh AdrpAdd	Lloh143, Lloh144
	.loh AdrpAdd	Lloh141, Lloh142
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpAdd	Lloh161, Lloh162
	.loh AdrpAdd	Lloh159, Lloh160
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpAdd	Lloh165, Lloh166
	.loh AdrpAdd	Lloh171, Lloh172
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpAdrp	Lloh173, Lloh175
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpAdd	Lloh179, Lloh180
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpAdd	Lloh181, Lloh182
	.loh AdrpLdr	Lloh187, Lloh188
	.loh AdrpAdrp	Lloh185, Lloh187
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpAdd	Lloh195, Lloh196
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpAdd	Lloh199, Lloh200
	.loh AdrpLdr	Lloh197, Lloh198
	.loh AdrpAdd	Lloh201, Lloh202
	.loh AdrpAdd	Lloh205, Lloh206
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpAdd	Lloh209, Lloh210
	.loh AdrpAdd	Lloh211, Lloh212
	.loh AdrpAdd	Lloh215, Lloh216
	.loh AdrpLdr	Lloh213, Lloh214
	.loh AdrpAdd	Lloh219, Lloh220
	.loh AdrpLdr	Lloh217, Lloh218
	.loh AdrpAdd	Lloh221, Lloh222
	.loh AdrpLdrGotLdr	Lloh223, Lloh224, Lloh225
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table11:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp78-Lfunc_begin5            ;   Call between Lfunc_begin5 and Ltmp78
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp78-Lfunc_begin5            ; >> Call Site 2 <<
	.uleb128 Ltmp79-Ltmp78                  ;   Call between Ltmp78 and Ltmp79
	.uleb128 Ltmp80-Lfunc_begin5            ;     jumps to Ltmp80
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp79-Lfunc_begin5            ; >> Call Site 3 <<
	.uleb128 Ltmp81-Ltmp79                  ;   Call between Ltmp79 and Ltmp81
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp81-Lfunc_begin5            ; >> Call Site 4 <<
	.uleb128 Ltmp120-Ltmp81                 ;   Call between Ltmp81 and Ltmp120
	.uleb128 Ltmp121-Lfunc_begin5           ;     jumps to Ltmp121
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp120-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Lfunc_end5-Ltmp120             ;   Call between Ltmp120 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL55_logos_method$_ungrouped$SBIconView$setAllowsLabelArea$P10SBIconViewP13objc_selectorb
__ZL55_logos_method$_ungrouped$SBIconView$setAllowsLabelArea$P10SBIconViewP13objc_selectorb: ; @"_ZL55_logos_method$_ungrouped$SBIconView$setAllowsLabelArea$P10SBIconViewP13objc_selectorb"
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception6
; %bb.0:
	pacibsp
	stp	x26, x25, [sp, #-80]!           ; 16-byte Folded Spill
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
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	mov	x20, x2
	mov	x21, x1
	mov	x22, x0
Lloh226:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh227:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh229:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.107@PAGE
Lloh231:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
Ltmp122:
	bl	_objc_msgSend
Ltmp123:
; %bb.1:
	cbz	w0, LBB12_3
; %bb.2:
Lloh232:
	adrp	x8, __ZL53_logos_orig$_ungrouped$SBIconView$setAllowsLabelArea$@PAGE
Lloh233:
	ldr	x8, [x8, __ZL53_logos_orig$_ungrouped$SBIconView$setAllowsLabelArea$@PAGEOFF]
Ltmp144:
	mov	x0, x22
	mov	x1, x21
	mov	x2, x20
	blraaz	x8
Ltmp145:
	b	LBB12_15
LBB12_3:
Lloh234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh235:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Ltmp124:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp125:
; %bb.4:
	mov	x23, x0
Lloh236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh237:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp127:
Lloh238:
	adrp	x2, l__unnamed_cfstring_.85@PAGE
Lloh239:
	add	x2, x2, l__unnamed_cfstring_.85@PAGEOFF
	mov	x1, x24
	bl	_objc_msgSend
Ltmp128:
; %bb.5:
	cbz	w0, LBB12_7
; %bb.6:
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh241:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp139:
Lloh242:
	adrp	x2, l__unnamed_cfstring_.110@PAGE
Lloh243:
	add	x2, x2, l__unnamed_cfstring_.110@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Ltmp140:
	b	LBB12_12
LBB12_7:
Lloh244:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh245:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Ltmp129:
Lloh246:
	adrp	x2, l__unnamed_cfstring_.113@PAGE
Lloh247:
	add	x2, x2, l__unnamed_cfstring_.113@PAGEOFF
	mov	x0, x23
	mov	x1, x25
	bl	_objc_msgSend
Ltmp130:
; %bb.8:
	tbnz	w0, #0, LBB12_11
; %bb.9:
Ltmp131:
Lloh248:
	adrp	x2, l__unnamed_cfstring_.116@PAGE
Lloh249:
	add	x2, x2, l__unnamed_cfstring_.116@PAGEOFF
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
Ltmp132:
; %bb.10:
	cbz	w0, LBB12_16
LBB12_11:
Lloh250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh251:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp137:
Lloh252:
	adrp	x2, l__unnamed_cfstring_.119@PAGE
Lloh253:
	add	x2, x2, l__unnamed_cfstring_.119@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Ltmp138:
LBB12_12:
	eor	w8, w0, #0x1
	and	w20, w20, w8
LBB12_13:
Lloh254:
	adrp	x8, __ZL53_logos_orig$_ungrouped$SBIconView$setAllowsLabelArea$@PAGE
Lloh255:
	ldr	x8, [x8, __ZL53_logos_orig$_ungrouped$SBIconView$setAllowsLabelArea$@PAGEOFF]
Ltmp141:
	mov	x0, x22
	mov	x1, x21
	mov	x2, x20
	blraaz	x8
Ltmp142:
; %bb.14:
	mov	x0, x23
	bl	_objc_release
LBB12_15:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp652
	brk	#0xc471
Ltmp652:
	b	_objc_release
LBB12_16:
Ltmp133:
Lloh256:
	adrp	x2, l__unnamed_cfstring_.122@PAGE
Lloh257:
	add	x2, x2, l__unnamed_cfstring_.122@PAGEOFF
	mov	x0, x23
	mov	x1, x25
	bl	_objc_msgSend
Ltmp134:
; %bb.17:
	cbz	w0, LBB12_13
; %bb.18:
Lloh258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh259:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp135:
Lloh260:
	adrp	x2, l__unnamed_cfstring_.125@PAGE
Lloh261:
	add	x2, x2, l__unnamed_cfstring_.125@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Ltmp136:
	b	LBB12_12
LBB12_19:
Ltmp126:
	b	LBB12_21
LBB12_20:
Ltmp146:
LBB12_21:
	mov	x20, x0
	b	LBB12_23
LBB12_22:
Ltmp143:
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
LBB12_23:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpAdrp	Lloh226, Lloh228
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpAdd	Lloh238, Lloh239
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpAdd	Lloh242, Lloh243
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpAdd	Lloh246, Lloh247
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpAdd	Lloh248, Lloh249
	.loh AdrpAdd	Lloh252, Lloh253
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpLdr	Lloh254, Lloh255
	.loh AdrpAdd	Lloh256, Lloh257
	.loh AdrpAdd	Lloh260, Lloh261
	.loh AdrpLdr	Lloh258, Lloh259
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table12:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp122-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp122
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp122-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp145-Ltmp122                ;   Call between Ltmp122 and Ltmp145
	.uleb128 Ltmp146-Lfunc_begin6           ;     jumps to Ltmp146
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp124-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp125-Ltmp124                ;   Call between Ltmp124 and Ltmp125
	.uleb128 Ltmp126-Lfunc_begin6           ;     jumps to Ltmp126
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp127-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Ltmp142-Ltmp127                ;   Call between Ltmp127 and Ltmp142
	.uleb128 Ltmp143-Lfunc_begin6           ;     jumps to Ltmp143
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp142-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Ltmp133-Ltmp142                ;   Call between Ltmp142 and Ltmp133
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp133-Lfunc_begin6           ; >> Call Site 6 <<
	.uleb128 Ltmp136-Ltmp133                ;   Call between Ltmp133 and Ltmp136
	.uleb128 Ltmp143-Lfunc_begin6           ;     jumps to Ltmp143
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp136-Lfunc_begin6           ; >> Call Site 7 <<
	.uleb128 Lfunc_end6-Ltmp136             ;   Call between Ltmp136 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector
lCPI13_0:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
lCPI13_1:
	.quad	0x3fc99999a0000000              ; double 0.20000000298023224
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector: ; @"_ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector"
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception7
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
	sub	sp, sp, #752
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
	mov	x21, x0
Lloh262:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh263:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh265:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp]                        ; 8-byte Folded Spill
Lloh266:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh267:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
Ltmp147:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp148:
; %bb.1:
	mov	x20, x0
	add	x19, sp, #48
	cbz	x0, LBB13_3
; %bb.2:
Lloh268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh269:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
Ltmp150:
	sub	x8, x29, #240
	mov	x0, x20
	bl	_objc_msgSend
Ltmp151:
	b	LBB13_4
LBB13_3:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [x19, #656]
	stp	q0, q0, [x19, #624]
	stp	q0, q0, [x19, #592]
	stp	q0, q0, [x19, #560]
LBB13_4:
	mov	x0, x20
	bl	_objc_release
Lloh270:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh271:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Ltmp153:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp154:
; %bb.5:
	mov	x20, x0
Lloh272:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh273:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp156:
Lloh274:
	adrp	x2, l__unnamed_cfstring_.85@PAGE
Lloh275:
	add	x2, x2, l__unnamed_cfstring_.85@PAGEOFF
	mov	x1, x26
	bl	_objc_msgSend
Ltmp157:
; %bb.6:
	mov	x23, x0
Lloh276:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh277:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Ltmp159:
Lloh278:
	adrp	x2, l__unnamed_cfstring_.122@PAGE
Lloh279:
	add	x2, x2, l__unnamed_cfstring_.122@PAGEOFF
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
Ltmp160:
; %bb.7:
Ltmp162:
	mov	x25, x0
Lloh280:
	adrp	x2, l__unnamed_cfstring_.95@PAGE
Lloh281:
	add	x2, x2, l__unnamed_cfstring_.95@PAGEOFF
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
Ltmp163:
; %bb.8:
	tbnz	w0, #0, LBB13_11
; %bb.9:
Ltmp164:
Lloh282:
	adrp	x2, l__unnamed_cfstring_.100@PAGE
Lloh283:
	add	x2, x2, l__unnamed_cfstring_.100@PAGEOFF
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
Ltmp165:
; %bb.10:
	tbz	w0, #0, LBB13_21
LBB13_11:
	mov	w26, #1                         ; =0x1
LBB13_12:
Lloh284:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh285:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
Ltmp178:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp179:
; %bb.13:
Ltmp180:
	mov	x27, x0
Lloh286:
	adrp	x0, l_.str.140@PAGE
Lloh287:
	add	x0, x0, l_.str.140@PAGEOFF
	bl	_rl_getClass
	mov	x1, x0
Ltmp181:
; %bb.14:
Ltmp182:
	mov	x0, x27
	bl	_objc_opt_isKindOfClass
Ltmp183:
; %bb.15:
	mov	x28, x0
	mov	x0, x27
	bl	_objc_release
	tbz	w28, #0, LBB13_18
; %bb.16:
Lloh288:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh289:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp197:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp198:
; %bb.17:
	mov	x23, x0
Lloh290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh291:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
Ltmp200:
Lloh292:
	adrp	x2, l__unnamed_cfstring_.143@PAGE
Lloh293:
	add	x2, x2, l__unnamed_cfstring_.143@PAGEOFF
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	mov	x3, x23
	bl	_objc_msgSend
Ltmp201:
	b	LBB13_33
LBB13_18:
	tbz	w23, #0, LBB13_27
LBB13_19:
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh295:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp192:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp193:
; %bb.20:
	mov	x23, x0
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh297:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
Ltmp194:
Lloh298:
	adrp	x2, l__unnamed_cfstring_.90@PAGE
Lloh299:
	add	x2, x2, l__unnamed_cfstring_.90@PAGEOFF
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	mov	x3, x23
	bl	_objc_msgSend
Ltmp195:
	b	LBB13_33
LBB13_21:
Ltmp166:
Lloh300:
	adrp	x2, l__unnamed_cfstring_.132@PAGE
Lloh301:
	add	x2, x2, l__unnamed_cfstring_.132@PAGEOFF
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
Ltmp167:
; %bb.22:
	mov	x26, x0
	orr	w8, w0, w23
	tbnz	w8, #0, LBB13_12
; %bb.23:
	cbz	w25, LBB13_47
; %bb.24:
Lloh302:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh303:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp168:
Lloh304:
	adrp	x2, l__unnamed_cfstring_.135@PAGE
Lloh305:
	add	x2, x2, l__unnamed_cfstring_.135@PAGEOFF
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp169:
; %bb.25:
	tbz	w0, #0, LBB13_47
; %bb.26:
	mov	w26, #0                         ; =0x0
	b	LBB13_12
LBB13_27:
	cbz	w25, LBB13_30
; %bb.28:
Lloh306:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh307:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp185:
Lloh308:
	adrp	x2, l__unnamed_cfstring_.135@PAGE
Lloh309:
	add	x2, x2, l__unnamed_cfstring_.135@PAGEOFF
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp186:
; %bb.29:
	cbnz	w0, LBB13_19
LBB13_30:
	fmov	d9, #1.00000000
	cbz	w26, LBB13_34
; %bb.31:
Lloh310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh311:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp187:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp188:
; %bb.32:
	mov	x23, x0
Lloh312:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh313:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
Ltmp189:
Lloh314:
	adrp	x2, l__unnamed_cfstring_.103@PAGE
Lloh315:
	add	x2, x2, l__unnamed_cfstring_.103@PAGEOFF
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	mov	x3, x23
	bl	_objc_msgSend
Ltmp190:
LBB13_33:
	fcvt	d9, s0
	mov	x0, x23
	bl	_objc_release
LBB13_34:
	ldur	d0, [x29, #-240]
	fcmp	d0, d9
	b.ne	LBB13_36
; %bb.35:
	ldur	d0, [x29, #-200]
	fcmp	d0, d9
	b.eq	LBB13_70
LBB13_36:
	add	x8, sp, #176
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #176]
Lloh316:
	adrp	x9, lCPI13_0@PAGE
Lloh317:
	ldr	d8, [x9, lCPI13_0@PAGEOFF]
	str	d8, [sp, #184]
	add	x8, x8, #16
Lloh318:
	adrp	x9, "___block_descriptor_48_e5_v8?0lu32l8"@PAGE
Lloh319:
	add	x9, x9, "___block_descriptor_48_e5_v8?0lu32l8"@PAGEOFF
	adrp	x16, ____ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke@PAGE
	add	x16, x16, ____ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #192]
	str	x21, [sp, #208]
	str	d9, [sp, #216]
	add	x0, sp, #176
	bl	_objc_retainBlock
	mov	x23, x0
Lloh320:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGE
Lloh321:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGEOFF]
Ltmp203:
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp204:
; %bb.37:
	mov	x24, x0
Lloh322:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh323:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
Ltmp205:
	bl	_objc_msgSend
Ltmp206:
; %bb.38:
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	cbz	w25, LBB13_44
; %bb.39:
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.148@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.148@PAGEOFF]
Lloh324:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh325:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Ltmp214:
	bl	_objc_msgSend
Ltmp215:
; %bb.40:
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.148@PAGEOFF]
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh327:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
Ltmp216:
Lloh328:
	adrp	x8, lCPI13_1@PAGE
Lloh329:
	ldr	d0, [x8, lCPI13_1@PAGEOFF]
	bl	_objc_msgSend
Ltmp217:
; %bb.41:
Ltmp219:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp220:
; %bb.42:
	mov	x24, x0
	cbz	x0, LBB13_52
; %bb.43:
Lloh330:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh331:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
Ltmp222:
	add	x8, sp, #224
	mov	x0, x24
	bl	_objc_msgSend
Ltmp223:
	b	LBB13_53
LBB13_44:
	mov	x8, x23
	ldr	x9, [x8, #16]!
Ltmp208:
	mov	x0, x23
	blraa	x9, x8
Ltmp209:
; %bb.45:
Lloh332:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh333:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Ltmp210:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp211:
; %bb.46:
Lloh334:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh335:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp212:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp213:
	b	LBB13_69
LBB13_47:
	ldur	d1, [x29, #-240]
	fmov	d0, #1.00000000
	fcmp	d1, d0
	b.ne	LBB13_49
; %bb.48:
	ldur	d1, [x29, #-200]
	fcmp	d1, d0
	b.eq	LBB13_70
LBB13_49:
Ltmp170:
	add	x8, sp, #352
	fmov	d1, #1.00000000
	fmov	d2, #1.00000000
	bl	_CATransform3DMakeScale
Ltmp171:
; %bb.50:
	ldp	q0, q1, [x19, #368]
	stp	q0, q1, [x19, #496]
	ldp	q0, q1, [x19, #400]
	stp	q0, q1, [x19, #528]
	ldp	q0, q1, [x19, #304]
	stp	q0, q1, [x19, #432]
	ldp	q0, q1, [x19, #336]
	stp	q0, q1, [x19, #464]
Ltmp172:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp173:
; %bb.51:
	mov	x23, x0
	ldp	q0, q1, [x19, #496]
	stp	q0, q1, [x19, #240]
	ldp	q0, q1, [x19, #528]
	stp	q0, q1, [x19, #272]
	ldp	q0, q1, [x19, #432]
	stp	q0, q1, [x19, #176]
	ldp	q0, q1, [x19, #464]
	stp	q0, q1, [x19, #208]
Lloh336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh337:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
Ltmp175:
	add	x2, sp, #224
	bl	_objc_msgSend
Ltmp176:
	b	LBB13_69
LBB13_52:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [x19, #272]
	stp	q0, q0, [x19, #240]
	stp	q0, q0, [x19, #208]
	stp	q0, q0, [x19, #176]
LBB13_53:
	mov	x0, x24
	bl	_objc_release
Lloh338:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.153@PAGE
Lloh339:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.153@PAGEOFF]
Lloh340:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh341:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Ltmp225:
Lloh342:
	adrp	x2, l__unnamed_cfstring_.156@PAGE
Lloh343:
	add	x2, x2, l__unnamed_cfstring_.156@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp226:
; %bb.54:
	mov	x24, x0
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.159@PAGE
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.159@PAGEOFF]
Lloh344:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh345:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
Ltmp228:
Lloh346:
	adrp	x3, l_.str.160@PAGE
Lloh347:
	add	x3, x3, l_.str.160@PAGEOFF
	add	x2, sp, #224
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp229:
; %bb.55:
	mov	x26, x0
Lloh348:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh349:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
Ltmp230:
	mov	x0, x24
	mov	x2, x26
	bl	_objc_msgSend
Ltmp231:
; %bb.56:
	mov	x0, x26
	bl	_objc_release
	mov	x8, x23
	ldr	x9, [x8, #16]!
Ltmp233:
	mov	x0, x23
	blraa	x9, x8
Ltmp234:
; %bb.57:
Ltmp236:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp237:
; %bb.58:
	mov	x26, x0
	cbz	x0, LBB13_60
; %bb.59:
Lloh350:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh351:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
Ltmp238:
	add	x8, sp, #48
	mov	x0, x26
	bl	_objc_msgSend
Ltmp239:
	b	LBB13_61
LBB13_60:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [x19, #96]
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
LBB13_61:
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.159@PAGEOFF]
Ltmp241:
Lloh352:
	adrp	x3, l_.str.160@PAGE
Lloh353:
	add	x3, x3, l_.str.160@PAGEOFF
	add	x2, sp, #48
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp242:
; %bb.62:
	mov	x25, x0
Lloh354:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh355:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Ltmp243:
	mov	x0, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp244:
; %bb.63:
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.148@PAGEOFF]
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
	str	d8, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke_2@PAGE
	add	x16, x16, ____ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke_2@PAGEOFF
	pacia	x16, x8
Lloh356:
	adrp	x8, "___block_descriptor_40_e5_v8?0lu32l8"@PAGE
Lloh357:
	add	x8, x8, "___block_descriptor_40_e5_v8?0lu32l8"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x21, [sp, #40]
Lloh358:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh359:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
Ltmp246:
	add	x2, sp, #8
	bl	_objc_msgSend
Ltmp247:
; %bb.64:
Ltmp248:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp249:
; %bb.65:
	mov	x22, x0
Lloh360:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh361:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
Ltmp250:
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp251:
; %bb.66:
	mov	x25, x0
Lloh362:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh363:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
Ltmp253:
	mov	x0, x22
	mov	x2, x24
	mov	x3, x25
	bl	_objc_msgSend
Ltmp254:
; %bb.67:
	mov	x0, x25
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.148@PAGEOFF]
Lloh364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh365:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
Ltmp256:
	bl	_objc_msgSend
Ltmp257:
; %bb.68:
	mov	x0, x24
	bl	_objc_release
LBB13_69:
	mov	x0, x23
	bl	_objc_release
LBB13_70:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
	add	sp, sp, #752
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	retab
LBB13_71:
Ltmp177:
	b	LBB13_98
LBB13_72:
Ltmp191:
	b	LBB13_98
LBB13_73:
Ltmp240:
	b	LBB13_80
LBB13_74:
Ltmp224:
	b	LBB13_95
LBB13_75:
Ltmp255:
	mov	x21, x0
	mov	x0, x25
	bl	_objc_release
	b	LBB13_77
LBB13_76:
Ltmp252:
	mov	x21, x0
LBB13_77:
	mov	x0, x22
	b	LBB13_81
LBB13_78:
Ltmp245:
	mov	x21, x0
	mov	x0, x25
	b	LBB13_81
LBB13_79:
Ltmp232:
LBB13_80:
	mov	x21, x0
	mov	x0, x26
LBB13_81:
	bl	_objc_release
	b	LBB13_96
LBB13_82:
Ltmp227:
	b	LBB13_98
LBB13_83:
Ltmp221:
	b	LBB13_98
LBB13_84:
Ltmp196:
	b	LBB13_98
LBB13_85:
Ltmp235:
	b	LBB13_95
LBB13_86:
Ltmp207:
	b	LBB13_95
LBB13_87:
Ltmp202:
	b	LBB13_98
LBB13_88:
Ltmp152:
	b	LBB13_104
LBB13_89:
Ltmp161:
	b	LBB13_104
LBB13_90:
Ltmp158:
	b	LBB13_104
LBB13_91:
Ltmp155:
	b	LBB13_93
LBB13_92:
Ltmp149:
LBB13_93:
	mov	x21, x0
	b	LBB13_106
LBB13_94:
Ltmp258:
LBB13_95:
	mov	x21, x0
LBB13_96:
	mov	x0, x24
	bl	_objc_release
	b	LBB13_99
LBB13_97:
Ltmp218:
LBB13_98:
	mov	x21, x0
LBB13_99:
	mov	x0, x23
	b	LBB13_101
LBB13_100:
Ltmp184:
	mov	x21, x0
	mov	x0, x27
LBB13_101:
	bl	_objc_release
	b	LBB13_105
LBB13_102:
Ltmp199:
	b	LBB13_104
LBB13_103:
Ltmp174:
LBB13_104:
	mov	x21, x0
LBB13_105:
	mov	x0, x20
	bl	_objc_release
LBB13_106:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh266, Lloh267
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpAdrp	Lloh262, Lloh264
	.loh AdrpLdr	Lloh262, Lloh263
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpAdd	Lloh274, Lloh275
	.loh AdrpLdr	Lloh272, Lloh273
	.loh AdrpAdd	Lloh278, Lloh279
	.loh AdrpLdr	Lloh276, Lloh277
	.loh AdrpAdd	Lloh280, Lloh281
	.loh AdrpAdd	Lloh282, Lloh283
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpAdd	Lloh286, Lloh287
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpAdd	Lloh292, Lloh293
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpAdd	Lloh298, Lloh299
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpAdd	Lloh300, Lloh301
	.loh AdrpAdd	Lloh304, Lloh305
	.loh AdrpLdr	Lloh302, Lloh303
	.loh AdrpAdd	Lloh308, Lloh309
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpAdd	Lloh314, Lloh315
	.loh AdrpLdr	Lloh312, Lloh313
	.loh AdrpLdr	Lloh320, Lloh321
	.loh AdrpAdd	Lloh318, Lloh319
	.loh AdrpAdrp	Lloh316, Lloh318
	.loh AdrpLdr	Lloh316, Lloh317
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpLdr	Lloh324, Lloh325
	.loh AdrpLdr	Lloh328, Lloh329
	.loh AdrpAdrp	Lloh326, Lloh328
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpLdr	Lloh334, Lloh335
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpAdd	Lloh342, Lloh343
	.loh AdrpLdr	Lloh340, Lloh341
	.loh AdrpAdrp	Lloh338, Lloh340
	.loh AdrpLdr	Lloh338, Lloh339
	.loh AdrpAdd	Lloh346, Lloh347
	.loh AdrpLdr	Lloh344, Lloh345
	.loh AdrpLdr	Lloh348, Lloh349
	.loh AdrpLdr	Lloh350, Lloh351
	.loh AdrpAdd	Lloh352, Lloh353
	.loh AdrpLdr	Lloh354, Lloh355
	.loh AdrpLdr	Lloh358, Lloh359
	.loh AdrpAdd	Lloh356, Lloh357
	.loh AdrpLdr	Lloh360, Lloh361
	.loh AdrpLdr	Lloh362, Lloh363
	.loh AdrpLdr	Lloh364, Lloh365
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table13:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp147-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp147
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp147-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp148-Ltmp147                ;   Call between Ltmp147 and Ltmp148
	.uleb128 Ltmp149-Lfunc_begin7           ;     jumps to Ltmp149
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp150-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp151-Ltmp150                ;   Call between Ltmp150 and Ltmp151
	.uleb128 Ltmp152-Lfunc_begin7           ;     jumps to Ltmp152
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp151-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp153-Ltmp151                ;   Call between Ltmp151 and Ltmp153
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp153-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Ltmp154-Ltmp153                ;   Call between Ltmp153 and Ltmp154
	.uleb128 Ltmp155-Lfunc_begin7           ;     jumps to Ltmp155
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp156-Lfunc_begin7           ; >> Call Site 6 <<
	.uleb128 Ltmp157-Ltmp156                ;   Call between Ltmp156 and Ltmp157
	.uleb128 Ltmp158-Lfunc_begin7           ;     jumps to Ltmp158
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp159-Lfunc_begin7           ; >> Call Site 7 <<
	.uleb128 Ltmp160-Ltmp159                ;   Call between Ltmp159 and Ltmp160
	.uleb128 Ltmp161-Lfunc_begin7           ;     jumps to Ltmp161
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp162-Lfunc_begin7           ; >> Call Site 8 <<
	.uleb128 Ltmp165-Ltmp162                ;   Call between Ltmp162 and Ltmp165
	.uleb128 Ltmp174-Lfunc_begin7           ;     jumps to Ltmp174
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp178-Lfunc_begin7           ; >> Call Site 9 <<
	.uleb128 Ltmp179-Ltmp178                ;   Call between Ltmp178 and Ltmp179
	.uleb128 Ltmp199-Lfunc_begin7           ;     jumps to Ltmp199
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp180-Lfunc_begin7           ; >> Call Site 10 <<
	.uleb128 Ltmp183-Ltmp180                ;   Call between Ltmp180 and Ltmp183
	.uleb128 Ltmp184-Lfunc_begin7           ;     jumps to Ltmp184
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp183-Lfunc_begin7           ; >> Call Site 11 <<
	.uleb128 Ltmp197-Ltmp183                ;   Call between Ltmp183 and Ltmp197
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp197-Lfunc_begin7           ; >> Call Site 12 <<
	.uleb128 Ltmp198-Ltmp197                ;   Call between Ltmp197 and Ltmp198
	.uleb128 Ltmp199-Lfunc_begin7           ;     jumps to Ltmp199
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp200-Lfunc_begin7           ; >> Call Site 13 <<
	.uleb128 Ltmp201-Ltmp200                ;   Call between Ltmp200 and Ltmp201
	.uleb128 Ltmp202-Lfunc_begin7           ;     jumps to Ltmp202
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp192-Lfunc_begin7           ; >> Call Site 14 <<
	.uleb128 Ltmp193-Ltmp192                ;   Call between Ltmp192 and Ltmp193
	.uleb128 Ltmp199-Lfunc_begin7           ;     jumps to Ltmp199
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp194-Lfunc_begin7           ; >> Call Site 15 <<
	.uleb128 Ltmp195-Ltmp194                ;   Call between Ltmp194 and Ltmp195
	.uleb128 Ltmp196-Lfunc_begin7           ;     jumps to Ltmp196
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp166-Lfunc_begin7           ; >> Call Site 16 <<
	.uleb128 Ltmp169-Ltmp166                ;   Call between Ltmp166 and Ltmp169
	.uleb128 Ltmp174-Lfunc_begin7           ;     jumps to Ltmp174
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp185-Lfunc_begin7           ; >> Call Site 17 <<
	.uleb128 Ltmp188-Ltmp185                ;   Call between Ltmp185 and Ltmp188
	.uleb128 Ltmp199-Lfunc_begin7           ;     jumps to Ltmp199
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp189-Lfunc_begin7           ; >> Call Site 18 <<
	.uleb128 Ltmp190-Ltmp189                ;   Call between Ltmp189 and Ltmp190
	.uleb128 Ltmp191-Lfunc_begin7           ;     jumps to Ltmp191
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp190-Lfunc_begin7           ; >> Call Site 19 <<
	.uleb128 Ltmp203-Ltmp190                ;   Call between Ltmp190 and Ltmp203
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp203-Lfunc_begin7           ; >> Call Site 20 <<
	.uleb128 Ltmp204-Ltmp203                ;   Call between Ltmp203 and Ltmp204
	.uleb128 Ltmp218-Lfunc_begin7           ;     jumps to Ltmp218
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp205-Lfunc_begin7           ; >> Call Site 21 <<
	.uleb128 Ltmp206-Ltmp205                ;   Call between Ltmp205 and Ltmp206
	.uleb128 Ltmp207-Lfunc_begin7           ;     jumps to Ltmp207
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp206-Lfunc_begin7           ; >> Call Site 22 <<
	.uleb128 Ltmp214-Ltmp206                ;   Call between Ltmp206 and Ltmp214
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp214-Lfunc_begin7           ; >> Call Site 23 <<
	.uleb128 Ltmp217-Ltmp214                ;   Call between Ltmp214 and Ltmp217
	.uleb128 Ltmp218-Lfunc_begin7           ;     jumps to Ltmp218
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp219-Lfunc_begin7           ; >> Call Site 24 <<
	.uleb128 Ltmp220-Ltmp219                ;   Call between Ltmp219 and Ltmp220
	.uleb128 Ltmp221-Lfunc_begin7           ;     jumps to Ltmp221
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp222-Lfunc_begin7           ; >> Call Site 25 <<
	.uleb128 Ltmp223-Ltmp222                ;   Call between Ltmp222 and Ltmp223
	.uleb128 Ltmp224-Lfunc_begin7           ;     jumps to Ltmp224
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp208-Lfunc_begin7           ; >> Call Site 26 <<
	.uleb128 Ltmp213-Ltmp208                ;   Call between Ltmp208 and Ltmp213
	.uleb128 Ltmp218-Lfunc_begin7           ;     jumps to Ltmp218
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp170-Lfunc_begin7           ; >> Call Site 27 <<
	.uleb128 Ltmp173-Ltmp170                ;   Call between Ltmp170 and Ltmp173
	.uleb128 Ltmp174-Lfunc_begin7           ;     jumps to Ltmp174
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp175-Lfunc_begin7           ; >> Call Site 28 <<
	.uleb128 Ltmp176-Ltmp175                ;   Call between Ltmp175 and Ltmp176
	.uleb128 Ltmp177-Lfunc_begin7           ;     jumps to Ltmp177
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp176-Lfunc_begin7           ; >> Call Site 29 <<
	.uleb128 Ltmp225-Ltmp176                ;   Call between Ltmp176 and Ltmp225
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp225-Lfunc_begin7           ; >> Call Site 30 <<
	.uleb128 Ltmp226-Ltmp225                ;   Call between Ltmp225 and Ltmp226
	.uleb128 Ltmp227-Lfunc_begin7           ;     jumps to Ltmp227
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp228-Lfunc_begin7           ; >> Call Site 31 <<
	.uleb128 Ltmp229-Ltmp228                ;   Call between Ltmp228 and Ltmp229
	.uleb128 Ltmp235-Lfunc_begin7           ;     jumps to Ltmp235
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp230-Lfunc_begin7           ; >> Call Site 32 <<
	.uleb128 Ltmp231-Ltmp230                ;   Call between Ltmp230 and Ltmp231
	.uleb128 Ltmp232-Lfunc_begin7           ;     jumps to Ltmp232
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp231-Lfunc_begin7           ; >> Call Site 33 <<
	.uleb128 Ltmp233-Ltmp231                ;   Call between Ltmp231 and Ltmp233
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp233-Lfunc_begin7           ; >> Call Site 34 <<
	.uleb128 Ltmp234-Ltmp233                ;   Call between Ltmp233 and Ltmp234
	.uleb128 Ltmp235-Lfunc_begin7           ;     jumps to Ltmp235
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp236-Lfunc_begin7           ; >> Call Site 35 <<
	.uleb128 Ltmp237-Ltmp236                ;   Call between Ltmp236 and Ltmp237
	.uleb128 Ltmp258-Lfunc_begin7           ;     jumps to Ltmp258
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp238-Lfunc_begin7           ; >> Call Site 36 <<
	.uleb128 Ltmp239-Ltmp238                ;   Call between Ltmp238 and Ltmp239
	.uleb128 Ltmp240-Lfunc_begin7           ;     jumps to Ltmp240
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp239-Lfunc_begin7           ; >> Call Site 37 <<
	.uleb128 Ltmp241-Ltmp239                ;   Call between Ltmp239 and Ltmp241
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp241-Lfunc_begin7           ; >> Call Site 38 <<
	.uleb128 Ltmp242-Ltmp241                ;   Call between Ltmp241 and Ltmp242
	.uleb128 Ltmp258-Lfunc_begin7           ;     jumps to Ltmp258
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp243-Lfunc_begin7           ; >> Call Site 39 <<
	.uleb128 Ltmp244-Ltmp243                ;   Call between Ltmp243 and Ltmp244
	.uleb128 Ltmp245-Lfunc_begin7           ;     jumps to Ltmp245
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp244-Lfunc_begin7           ; >> Call Site 40 <<
	.uleb128 Ltmp246-Ltmp244                ;   Call between Ltmp244 and Ltmp246
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp246-Lfunc_begin7           ; >> Call Site 41 <<
	.uleb128 Ltmp249-Ltmp246                ;   Call between Ltmp246 and Ltmp249
	.uleb128 Ltmp258-Lfunc_begin7           ;     jumps to Ltmp258
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp250-Lfunc_begin7           ; >> Call Site 42 <<
	.uleb128 Ltmp251-Ltmp250                ;   Call between Ltmp250 and Ltmp251
	.uleb128 Ltmp252-Lfunc_begin7           ;     jumps to Ltmp252
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp253-Lfunc_begin7           ; >> Call Site 43 <<
	.uleb128 Ltmp254-Ltmp253                ;   Call between Ltmp253 and Ltmp254
	.uleb128 Ltmp255-Lfunc_begin7           ;     jumps to Ltmp255
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp254-Lfunc_begin7           ; >> Call Site 44 <<
	.uleb128 Ltmp256-Ltmp254                ;   Call between Ltmp254 and Ltmp256
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp256-Lfunc_begin7           ; >> Call Site 45 <<
	.uleb128 Ltmp257-Ltmp256                ;   Call between Ltmp256 and Ltmp257
	.uleb128 Ltmp258-Lfunc_begin7           ;     jumps to Ltmp258
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp257-Lfunc_begin7           ; >> Call Site 46 <<
	.uleb128 Lfunc_end7-Ltmp257             ;   Call between Ltmp257 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL54_logos_method$_ungrouped$SBIconView$didMoveToSuperviewP10SBIconViewP13objc_selector
__ZL54_logos_method$_ungrouped$SBIconView$didMoveToSuperviewP10SBIconViewP13objc_selector: ; @"_ZL54_logos_method$_ungrouped$SBIconView$didMoveToSuperviewP10SBIconViewP13objc_selector"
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
	mov	x20, x0
Lloh366:
	adrp	x8, __ZL52_logos_orig$_ungrouped$SBIconView$didMoveToSuperview@PAGE
Lloh367:
	ldr	x8, [x8, __ZL52_logos_orig$_ungrouped$SBIconView$didMoveToSuperview@PAGEOFF]
	blraaz	x8
Lloh368:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh369:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	adrp	x23, __ZL14ariScaleHooked@PAGE
	cbz	x0, LBB14_8
; %bb.1:
Ltmp259:
Lloh370:
	adrp	x0, l_.str.180@PAGE
Lloh371:
	add	x0, x0, l_.str.180@PAGEOFF
	bl	_rl_getClass
	mov	x1, x0
Ltmp260:
; %bb.2:
Ltmp261:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp262:
; %bb.3:
	tbz	w0, #0, LBB14_8
; %bb.4:
	ldrb	w8, [x23, __ZL14ariScaleHooked@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB14_6
; %bb.5:
Lloh372:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh373:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Ltmp263:
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
Ltmp264:
LBB14_6:
Lloh374:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh375:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
Ltmp265:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp266:
; %bb.7:
	mov	x2, x0
Lloh376:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh377:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp267:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp268:
LBB14_8:
	adrp	x8, __ZL15ariShadowHooked@PAGE
	ldrb	w8, [x8, __ZL15ariShadowHooked@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB14_15
; %bb.9:
Ltmp269:
Lloh378:
	adrp	x0, l_.str.183@PAGE
Lloh379:
	add	x0, x0, l_.str.183@PAGEOFF
	bl	_rl_getClass
Ltmp270:
; %bb.10:
Lloh380:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh381:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp271:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp272:
; %bb.11:
	mov	x21, x0
Lloh382:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh383:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
Ltmp273:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp274:
; %bb.12:
	mov	x22, x0
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh385:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
Ltmp276:
	bl	_objc_msgSend
Ltmp277:
; %bb.13:
	mov	x2, x0
Lloh386:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh387:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp278:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp279:
; %bb.14:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB14_15:
	ldrb	w8, [x23, __ZL14ariScaleHooked@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB14_17
; %bb.16:
Lloh388:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh389:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Ltmp281:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp282:
LBB14_17:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp653
	brk	#0xc471
Ltmp653:
	b	_objc_release
LBB14_18:
Ltmp275:
	mov	x20, x0
	b	LBB14_20
LBB14_19:
Ltmp280:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
LBB14_20:
	mov	x0, x21
	bl	_objc_release
	b	LBB14_22
LBB14_21:
Ltmp283:
	mov	x20, x0
LBB14_22:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh368, Lloh369
	.loh AdrpLdr	Lloh366, Lloh367
	.loh AdrpAdd	Lloh370, Lloh371
	.loh AdrpLdr	Lloh372, Lloh373
	.loh AdrpLdr	Lloh374, Lloh375
	.loh AdrpLdr	Lloh376, Lloh377
	.loh AdrpAdd	Lloh378, Lloh379
	.loh AdrpLdr	Lloh380, Lloh381
	.loh AdrpLdr	Lloh382, Lloh383
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpLdr	Lloh386, Lloh387
	.loh AdrpLdr	Lloh388, Lloh389
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table14:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp259-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp259
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp259-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp272-Ltmp259                ;   Call between Ltmp259 and Ltmp272
	.uleb128 Ltmp283-Lfunc_begin8           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp273-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp274-Ltmp273                ;   Call between Ltmp273 and Ltmp274
	.uleb128 Ltmp275-Lfunc_begin8           ;     jumps to Ltmp275
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp276-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp279-Ltmp276                ;   Call between Ltmp276 and Ltmp279
	.uleb128 Ltmp280-Lfunc_begin8           ;     jumps to Ltmp280
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp279-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Ltmp281-Ltmp279                ;   Call between Ltmp279 and Ltmp281
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp281-Lfunc_begin8           ; >> Call Site 6 <<
	.uleb128 Ltmp282-Ltmp281                ;   Call between Ltmp281 and Ltmp282
	.uleb128 Ltmp283-Lfunc_begin8           ;     jumps to Ltmp283
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp282-Lfunc_begin8           ; >> Call Site 7 <<
	.uleb128 Lfunc_end8-Ltmp282             ;   Call between Ltmp282 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL61_logos_method$_ungrouped$SBIconView$_atriaGenerateDropShadow$P10SBIconViewP13objc_selector6CGRect
__ZL61_logos_method$_ungrouped$SBIconView$_atriaGenerateDropShadow$P10SBIconViewP13objc_selector6CGRect: ; @"_ZL61_logos_method$_ungrouped$SBIconView$_atriaGenerateDropShadow$P10SBIconViewP13objc_selector6CGRect"
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception9
; %bb.0:
	pacibsp
	sub	sp, sp, #224
	stp	d13, d12, [sp, #128]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #144]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #160]              ; 16-byte Folded Spill
	stp	x22, x21, [sp, #176]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #192]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #208]            ; 16-byte Folded Spill
	add	x29, sp, #208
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
	.cfi_offset b12, -88
	.cfi_offset b13, -96
	mov.16b	v8, v3
	mov.16b	v9, v2
	mov.16b	v10, v1
	mov.16b	v11, v0
	mov	x19, x0
Lloh390:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh391:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh392:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh393:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
Ltmp284:
	bl	_objc_msgSend
Ltmp285:
; %bb.1:
	mov.16b	v12, v0
	mov	x0, x21
	bl	_objc_release
	fcmp	d12, #0.0
	b.le	LBB15_10
; %bb.2:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB15_5
; %bb.3:
Lloh394:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh395:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
Ltmp287:
	mov	x8, sp
	mov	x0, x21
	bl	_objc_msgSend
Ltmp288:
; %bb.4:
	ldr	d0, [sp]
	fcvt	s0, d0
	fcvt	d12, s0
	b	LBB15_6
LBB15_5:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
	movi.2d	v12, #0000000000000000
	stp	q0, q0, [sp]
LBB15_6:
	mov	x0, x21
	bl	_objc_release
	fmul	d0, d9, d9
	fmul	d0, d0, d12
	fsqrt	d0, d0
	fsub	d0, d9, d0
	fmov	d1, #0.50000000
	fmul	d4, d0, d1
	fmul	d0, d8, d8
	fmul	d0, d0, d12
	fsqrt	d0, d0
	fsub	d0, d8, d0
	fmul	d5, d0, d1
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v8
	bl	_CGRectInset
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh396:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.188@PAGE
Lloh397:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.188@PAGEOFF]
Lloh398:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh399:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov.16b	v4, v0
Lloh400:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh401:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_retainAutorelease
Lloh402:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh403:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
Ltmp290:
	bl	_objc_msgSend
Ltmp291:
; %bb.7:
Ltmp292:
	mov	x22, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp293:
; %bb.8:
	mov	x20, x0
Lloh404:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.196@PAGE
Lloh405:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.196@PAGEOFF]
Ltmp295:
	mov	x2, x22
	bl	_objc_msgSend
Ltmp296:
; %bb.9:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB15_10:
	ldp	x29, x30, [sp, #208]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #192]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #176]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #160]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #144]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #128]            ; 16-byte Folded Reload
	add	sp, sp, #224
	retab
LBB15_11:
Ltmp289:
	b	LBB15_15
LBB15_12:
Ltmp297:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB15_16
LBB15_13:
Ltmp294:
	b	LBB15_15
LBB15_14:
Ltmp286:
LBB15_15:
	mov	x19, x0
LBB15_16:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh392, Lloh393
	.loh AdrpLdr	Lloh390, Lloh391
	.loh AdrpLdr	Lloh394, Lloh395
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpLdr	Lloh398, Lloh399
	.loh AdrpAdrp	Lloh396, Lloh398
	.loh AdrpLdr	Lloh396, Lloh397
	.loh AdrpLdr	Lloh404, Lloh405
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table15:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp284-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp284
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp284-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp285-Ltmp284                ;   Call between Ltmp284 and Ltmp285
	.uleb128 Ltmp286-Lfunc_begin9           ;     jumps to Ltmp286
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp285-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp287-Ltmp285                ;   Call between Ltmp285 and Ltmp287
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp287-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp288-Ltmp287                ;   Call between Ltmp287 and Ltmp288
	.uleb128 Ltmp289-Lfunc_begin9           ;     jumps to Ltmp289
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp288-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Ltmp290-Ltmp288                ;   Call between Ltmp288 and Ltmp290
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp290-Lfunc_begin9           ; >> Call Site 6 <<
	.uleb128 Ltmp293-Ltmp290                ;   Call between Ltmp290 and Ltmp293
	.uleb128 Ltmp294-Lfunc_begin9           ;     jumps to Ltmp294
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp295-Lfunc_begin9           ; >> Call Site 7 <<
	.uleb128 Ltmp296-Ltmp295                ;   Call between Ltmp295 and Ltmp296
	.uleb128 Ltmp297-Lfunc_begin9           ;     jumps to Ltmp297
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp296-Lfunc_begin9           ; >> Call Site 8 <<
	.uleb128 Lfunc_end9-Ltmp296             ;   Call between Ltmp296 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal4,4byte_literals
	.p2align	2, 0x0                          ; -- Begin function _ZL58_logos_method$_ungrouped$SBIconView$_atriaSetupDropShadow$P10SBIconViewP13objc_selectorb
lCPI16_0:
	.long	0x3ecccccd                      ; float 0.400000006
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL58_logos_method$_ungrouped$SBIconView$_atriaSetupDropShadow$P10SBIconViewP13objc_selectorb: ; @"_ZL58_logos_method$_ungrouped$SBIconView$_atriaSetupDropShadow$P10SBIconViewP13objc_selectorb"
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception10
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
	mov	x21, x2
	mov	x20, x0
Lloh406:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh407:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh408:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh409:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh410:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh411:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp298:
Lloh412:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh413:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	bl	_objc_msgSend
Ltmp299:
; %bb.1:
	mov	x22, x0
	mov	x0, x19
	bl	_objc_release
Lloh414:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh415:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh416:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh417:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
Ltmp301:
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp302:
; %bb.2:
	tbz	w0, #0, LBB16_5
; %bb.3:
Ltmp303:
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp304:
; %bb.4:
	mov	x23, x0
	bl	_objc_release
	cbnz	x23, LBB16_8
LBB16_5:
Ltmp306:
Lloh418:
	adrp	x0, l_.str.140@PAGE
Lloh419:
	add	x0, x0, l_.str.140@PAGEOFF
	bl	_rl_getClass
	mov	x1, x0
Ltmp307:
; %bb.6:
Ltmp308:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp309:
; %bb.7:
	tbz	w0, #0, LBB16_9
LBB16_8:
	mov	w0, #1                          ; =0x1
	b	LBB16_11
LBB16_9:
Ltmp310:
Lloh420:
	adrp	x0, l_.str.199@PAGE
Lloh421:
	add	x0, x0, l_.str.199@PAGEOFF
	bl	_rl_getClass
	mov	x1, x0
Ltmp311:
; %bb.10:
Ltmp312:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp313:
LBB16_11:
	eor	w8, w21, #0x1
	and	w8, w22, w8
	cmp	w8, #1
	b.ne	LBB16_16
; %bb.12:
	tbz	w0, #0, LBB16_16
; %bb.13:
Lloh422:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh423:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Ltmp314:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp315:
; %bb.14:
	mov	x21, x0
Lloh424:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh425:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp316:
Lloh426:
	adrp	x2, l__unnamed_cfstring_.132@PAGE
Lloh427:
	add	x2, x2, l__unnamed_cfstring_.132@PAGEOFF
	bl	_objc_msgSend
Ltmp317:
; %bb.15:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	tbz	w22, #0, LBB16_22
LBB16_16:
Lloh428:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh429:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
Ltmp358:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp359:
; %bb.17:
	mov	x22, x0
Lloh430:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh431:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Ltmp360:
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
Ltmp361:
; %bb.18:
	mov	x0, x22
	bl	_objc_release
Ltmp363:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp364:
; %bb.19:
	mov	x21, x0
Lloh432:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh433:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
Ltmp366:
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
Ltmp367:
; %bb.20:
	mov	x0, x21
	bl	_objc_release
LBB16_21:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #80               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp654
	brk	#0xc471
Ltmp654:
	b	_objc_release
LBB16_22:
Lloh434:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh435:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
Ltmp319:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp320:
; %bb.23:
	mov	x22, x0
Lloh436:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh437:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
Ltmp321:
	bl	_objc_msgSend
Ltmp322:
; %bb.24:
	mov.16b	v8, v0
	mov	x0, x22
	bl	_objc_release
	fcmp	d8, #0.0
	b.gt	LBB16_21
; %bb.25:
Ltmp324:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp325:
; %bb.26:
	mov	x22, x0
Lloh438:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh439:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Ltmp326:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp327:
; %bb.27:
	mov	x0, x22
	bl	_objc_release
Ltmp329:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp330:
; %bb.28:
	mov	x22, x0
Lloh440:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh441:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Ltmp331:
Lloh442:
	adrp	x8, lCPI16_0@PAGE
Lloh443:
	ldr	s0, [x8, lCPI16_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp332:
; %bb.29:
	mov	x0, x22
	bl	_objc_release
Ltmp334:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp335:
; %bb.30:
	mov	x22, x0
Lloh444:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh445:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
Ltmp336:
	fmov	d0, #5.00000000
	bl	_objc_msgSend
Ltmp337:
; %bb.31:
	mov	x0, x22
	bl	_objc_release
Lloh446:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.206@PAGE
Lloh447:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.206@PAGEOFF]
Lloh448:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh449:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
Ltmp339:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp340:
; %bb.32:
	mov	x22, x0
	bl	_objc_retainAutorelease
Lloh450:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh451:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
Ltmp341:
	bl	_objc_msgSend
Ltmp342:
; %bb.33:
Ltmp343:
	mov	x24, x0
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp344:
; %bb.34:
	mov	x23, x0
Lloh452:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh453:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
Ltmp346:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp347:
; %bb.35:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Ltmp349:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp350:
; %bb.36:
	mov	x21, x0
Lloh454:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.214@PAGE
Lloh455:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.214@PAGEOFF]
Ltmp351:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp352:
; %bb.37:
	mov	x0, x21
	bl	_objc_release
Lloh456:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh457:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Ltmp354:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp355:
; %bb.38:
Lloh458:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh459:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp356:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp357:
	b	LBB16_21
LBB16_39:
Ltmp353:
	b	LBB16_48
LBB16_40:
Ltmp348:
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB16_51
LBB16_41:
Ltmp338:
	b	LBB16_50
LBB16_42:
Ltmp333:
	b	LBB16_50
LBB16_43:
Ltmp328:
	b	LBB16_50
LBB16_44:
Ltmp345:
	b	LBB16_50
LBB16_45:
Ltmp323:
	b	LBB16_50
LBB16_46:
Ltmp318:
	b	LBB16_48
LBB16_47:
Ltmp368:
LBB16_48:
	mov	x20, x0
	mov	x0, x21
	b	LBB16_52
LBB16_49:
Ltmp362:
LBB16_50:
	mov	x20, x0
LBB16_51:
	mov	x0, x22
LBB16_52:
	bl	_objc_release
	b	LBB16_57
LBB16_53:
Ltmp300:
	b	LBB16_56
LBB16_54:
Ltmp305:
	b	LBB16_56
LBB16_55:
Ltmp365:
LBB16_56:
	mov	x20, x0
LBB16_57:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh412, Lloh413
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpAdrp	Lloh406, Lloh408
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpLdr	Lloh414, Lloh415
	.loh AdrpAdd	Lloh418, Lloh419
	.loh AdrpAdd	Lloh420, Lloh421
	.loh AdrpLdr	Lloh422, Lloh423
	.loh AdrpAdd	Lloh426, Lloh427
	.loh AdrpLdr	Lloh424, Lloh425
	.loh AdrpLdr	Lloh428, Lloh429
	.loh AdrpLdr	Lloh430, Lloh431
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpLdr	Lloh434, Lloh435
	.loh AdrpLdr	Lloh436, Lloh437
	.loh AdrpLdr	Lloh438, Lloh439
	.loh AdrpLdr	Lloh442, Lloh443
	.loh AdrpAdrp	Lloh440, Lloh442
	.loh AdrpLdr	Lloh440, Lloh441
	.loh AdrpLdr	Lloh444, Lloh445
	.loh AdrpLdr	Lloh448, Lloh449
	.loh AdrpAdrp	Lloh446, Lloh448
	.loh AdrpLdr	Lloh446, Lloh447
	.loh AdrpLdr	Lloh450, Lloh451
	.loh AdrpLdr	Lloh452, Lloh453
	.loh AdrpLdr	Lloh454, Lloh455
	.loh AdrpLdr	Lloh456, Lloh457
	.loh AdrpLdr	Lloh458, Lloh459
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table16:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Lfunc_begin10-Lfunc_begin10    ; >> Call Site 1 <<
	.uleb128 Ltmp298-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp298
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp298-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp299-Ltmp298                ;   Call between Ltmp298 and Ltmp299
	.uleb128 Ltmp300-Lfunc_begin10          ;     jumps to Ltmp300
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp299-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Ltmp301-Ltmp299                ;   Call between Ltmp299 and Ltmp301
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp301-Lfunc_begin10          ; >> Call Site 4 <<
	.uleb128 Ltmp304-Ltmp301                ;   Call between Ltmp301 and Ltmp304
	.uleb128 Ltmp305-Lfunc_begin10          ;     jumps to Ltmp305
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp304-Lfunc_begin10          ; >> Call Site 5 <<
	.uleb128 Ltmp306-Ltmp304                ;   Call between Ltmp304 and Ltmp306
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp306-Lfunc_begin10          ; >> Call Site 6 <<
	.uleb128 Ltmp315-Ltmp306                ;   Call between Ltmp306 and Ltmp315
	.uleb128 Ltmp365-Lfunc_begin10          ;     jumps to Ltmp365
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp316-Lfunc_begin10          ; >> Call Site 7 <<
	.uleb128 Ltmp317-Ltmp316                ;   Call between Ltmp316 and Ltmp317
	.uleb128 Ltmp318-Lfunc_begin10          ;     jumps to Ltmp318
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp317-Lfunc_begin10          ; >> Call Site 8 <<
	.uleb128 Ltmp358-Ltmp317                ;   Call between Ltmp317 and Ltmp358
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp358-Lfunc_begin10          ; >> Call Site 9 <<
	.uleb128 Ltmp359-Ltmp358                ;   Call between Ltmp358 and Ltmp359
	.uleb128 Ltmp365-Lfunc_begin10          ;     jumps to Ltmp365
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp360-Lfunc_begin10          ; >> Call Site 10 <<
	.uleb128 Ltmp361-Ltmp360                ;   Call between Ltmp360 and Ltmp361
	.uleb128 Ltmp362-Lfunc_begin10          ;     jumps to Ltmp362
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp361-Lfunc_begin10          ; >> Call Site 11 <<
	.uleb128 Ltmp363-Ltmp361                ;   Call between Ltmp361 and Ltmp363
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp363-Lfunc_begin10          ; >> Call Site 12 <<
	.uleb128 Ltmp364-Ltmp363                ;   Call between Ltmp363 and Ltmp364
	.uleb128 Ltmp365-Lfunc_begin10          ;     jumps to Ltmp365
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp366-Lfunc_begin10          ; >> Call Site 13 <<
	.uleb128 Ltmp367-Ltmp366                ;   Call between Ltmp366 and Ltmp367
	.uleb128 Ltmp368-Lfunc_begin10          ;     jumps to Ltmp368
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp367-Lfunc_begin10          ; >> Call Site 14 <<
	.uleb128 Ltmp319-Ltmp367                ;   Call between Ltmp367 and Ltmp319
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp319-Lfunc_begin10          ; >> Call Site 15 <<
	.uleb128 Ltmp320-Ltmp319                ;   Call between Ltmp319 and Ltmp320
	.uleb128 Ltmp365-Lfunc_begin10          ;     jumps to Ltmp365
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp321-Lfunc_begin10          ; >> Call Site 16 <<
	.uleb128 Ltmp322-Ltmp321                ;   Call between Ltmp321 and Ltmp322
	.uleb128 Ltmp323-Lfunc_begin10          ;     jumps to Ltmp323
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp322-Lfunc_begin10          ; >> Call Site 17 <<
	.uleb128 Ltmp324-Ltmp322                ;   Call between Ltmp322 and Ltmp324
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp324-Lfunc_begin10          ; >> Call Site 18 <<
	.uleb128 Ltmp325-Ltmp324                ;   Call between Ltmp324 and Ltmp325
	.uleb128 Ltmp365-Lfunc_begin10          ;     jumps to Ltmp365
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp326-Lfunc_begin10          ; >> Call Site 19 <<
	.uleb128 Ltmp327-Ltmp326                ;   Call between Ltmp326 and Ltmp327
	.uleb128 Ltmp328-Lfunc_begin10          ;     jumps to Ltmp328
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp327-Lfunc_begin10          ; >> Call Site 20 <<
	.uleb128 Ltmp329-Ltmp327                ;   Call between Ltmp327 and Ltmp329
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp329-Lfunc_begin10          ; >> Call Site 21 <<
	.uleb128 Ltmp330-Ltmp329                ;   Call between Ltmp329 and Ltmp330
	.uleb128 Ltmp365-Lfunc_begin10          ;     jumps to Ltmp365
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp331-Lfunc_begin10          ; >> Call Site 22 <<
	.uleb128 Ltmp332-Ltmp331                ;   Call between Ltmp331 and Ltmp332
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp332-Lfunc_begin10          ; >> Call Site 23 <<
	.uleb128 Ltmp334-Ltmp332                ;   Call between Ltmp332 and Ltmp334
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp334-Lfunc_begin10          ; >> Call Site 24 <<
	.uleb128 Ltmp335-Ltmp334                ;   Call between Ltmp334 and Ltmp335
	.uleb128 Ltmp365-Lfunc_begin10          ;     jumps to Ltmp365
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp336-Lfunc_begin10          ; >> Call Site 25 <<
	.uleb128 Ltmp337-Ltmp336                ;   Call between Ltmp336 and Ltmp337
	.uleb128 Ltmp338-Lfunc_begin10          ;     jumps to Ltmp338
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp337-Lfunc_begin10          ; >> Call Site 26 <<
	.uleb128 Ltmp339-Ltmp337                ;   Call between Ltmp337 and Ltmp339
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp339-Lfunc_begin10          ; >> Call Site 27 <<
	.uleb128 Ltmp340-Ltmp339                ;   Call between Ltmp339 and Ltmp340
	.uleb128 Ltmp365-Lfunc_begin10          ;     jumps to Ltmp365
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp340-Lfunc_begin10          ; >> Call Site 28 <<
	.uleb128 Ltmp341-Ltmp340                ;   Call between Ltmp340 and Ltmp341
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp341-Lfunc_begin10          ; >> Call Site 29 <<
	.uleb128 Ltmp344-Ltmp341                ;   Call between Ltmp341 and Ltmp344
	.uleb128 Ltmp345-Lfunc_begin10          ;     jumps to Ltmp345
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp346-Lfunc_begin10          ; >> Call Site 30 <<
	.uleb128 Ltmp347-Ltmp346                ;   Call between Ltmp346 and Ltmp347
	.uleb128 Ltmp348-Lfunc_begin10          ;     jumps to Ltmp348
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp347-Lfunc_begin10          ; >> Call Site 31 <<
	.uleb128 Ltmp349-Ltmp347                ;   Call between Ltmp347 and Ltmp349
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp349-Lfunc_begin10          ; >> Call Site 32 <<
	.uleb128 Ltmp350-Ltmp349                ;   Call between Ltmp349 and Ltmp350
	.uleb128 Ltmp365-Lfunc_begin10          ;     jumps to Ltmp365
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp351-Lfunc_begin10          ; >> Call Site 33 <<
	.uleb128 Ltmp352-Ltmp351                ;   Call between Ltmp351 and Ltmp352
	.uleb128 Ltmp353-Lfunc_begin10          ;     jumps to Ltmp353
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp352-Lfunc_begin10          ; >> Call Site 34 <<
	.uleb128 Ltmp354-Ltmp352                ;   Call between Ltmp352 and Ltmp354
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp354-Lfunc_begin10          ; >> Call Site 35 <<
	.uleb128 Ltmp357-Ltmp354                ;   Call between Ltmp354 and Ltmp357
	.uleb128 Ltmp365-Lfunc_begin10          ;     jumps to Ltmp365
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp357-Lfunc_begin10          ; >> Call Site 36 <<
	.uleb128 Lfunc_end10-Ltmp357            ;   Call between Ltmp357 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL69_logos_method$_ungrouped$SBIconView$_atriaGenerateItemWithTitle$type$P10SBIconViewP13objc_selectorP8NSStringS4_
__ZL69_logos_method$_ungrouped$SBIconView$_atriaGenerateItemWithTitle$type$P10SBIconViewP13objc_selectorP8NSStringS4_: ; @"_ZL69_logos_method$_ungrouped$SBIconView$_atriaGenerateItemWithTitle$type$P10SBIconViewP13objc_selectorP8NSStringS4_"
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception11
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
	mov	x20, x3
	mov	x19, x2
	mov	x0, x2
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_retain
Ltmp369:
Lloh460:
	adrp	x0, l_.str.215@PAGE
Lloh461:
	add	x0, x0, l_.str.215@PAGEOFF
	bl	_rl_getClass
Ltmp370:
; %bb.1:
Ltmp371:
	bl	_objc_alloc_init
Ltmp372:
; %bb.2:
	mov	x21, x0
Lloh462:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh463:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
Ltmp374:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp375:
; %bb.3:
Lloh464:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.219@PAGE
Lloh465:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.219@PAGEOFF]
Ltmp376:
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
Ltmp377:
; %bb.4:
Lloh466:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.220@PAGE
Lloh467:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.220@PAGEOFF]
Lloh468:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh469:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
Ltmp379:
Lloh470:
	adrp	x2, l__unnamed_cfstring_.223@PAGE
Lloh471:
	add	x2, x2, l__unnamed_cfstring_.223@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp380:
; %bb.5:
	mov	x23, x0
Lloh472:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.206@PAGE
Lloh473:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.206@PAGEOFF]
Lloh474:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh475:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
Ltmp382:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp383:
; %bb.6:
	mov	x24, x0
Lloh476:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh477:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Ltmp385:
	mov	x0, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp386:
; %bb.7:
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
Ltmp388:
	mov	x0, x22
	bl	_rl_UIImagePNGRepresentation
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp389:
; %bb.8:
Ltmp391:
	mov	x23, x0
Lloh478:
	adrp	x0, l_.str.230@PAGE
Lloh479:
	add	x0, x0, l_.str.230@PAGEOFF
	bl	_rl_getClass
Ltmp392:
; %bb.9:
Ltmp393:
	bl	_objc_alloc
Ltmp394:
; %bb.10:
Lloh480:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.232@PAGE
Lloh481:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
Ltmp395:
	mov	x2, x23
	bl	_objc_msgSend
Ltmp396:
; %bb.11:
	mov	x24, x0
Lloh482:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh483:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
Ltmp398:
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
Ltmp399:
; %bb.12:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp655
	brk	#0xc471
Ltmp655:
	b	_objc_autoreleaseReturnValue
LBB17_13:
Ltmp400:
	mov	x1, x24
	mov	x24, x0
	mov	x0, x1
	bl	_objc_release
	b	LBB17_23
LBB17_14:
Ltmp390:
	mov	x24, x0
	b	LBB17_24
LBB17_15:
Ltmp387:
	mov	x1, x24
	mov	x24, x0
	mov	x0, x1
	bl	_objc_release
	b	LBB17_17
LBB17_16:
Ltmp384:
	mov	x24, x0
LBB17_17:
	mov	x22, x23
	b	LBB17_24
LBB17_18:
Ltmp381:
	b	LBB17_20
LBB17_19:
Ltmp378:
LBB17_20:
	mov	x24, x0
	b	LBB17_25
LBB17_21:
Ltmp373:
	mov	x24, x0
	b	LBB17_26
LBB17_22:
Ltmp397:
	mov	x24, x0
LBB17_23:
	mov	x0, x23
	bl	_objc_release
LBB17_24:
	mov	x0, x22
	bl	_objc_release
LBB17_25:
	mov	x0, x21
	bl	_objc_release
LBB17_26:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x24
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh460, Lloh461
	.loh AdrpLdr	Lloh462, Lloh463
	.loh AdrpLdr	Lloh464, Lloh465
	.loh AdrpAdd	Lloh470, Lloh471
	.loh AdrpLdr	Lloh468, Lloh469
	.loh AdrpAdrp	Lloh466, Lloh468
	.loh AdrpLdr	Lloh466, Lloh467
	.loh AdrpLdr	Lloh474, Lloh475
	.loh AdrpAdrp	Lloh472, Lloh474
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpLdr	Lloh476, Lloh477
	.loh AdrpAdd	Lloh478, Lloh479
	.loh AdrpLdr	Lloh480, Lloh481
	.loh AdrpLdr	Lloh482, Lloh483
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table17:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp369-Lfunc_begin11          ;   Call between Lfunc_begin11 and Ltmp369
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp369-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp372-Ltmp369                ;   Call between Ltmp369 and Ltmp372
	.uleb128 Ltmp373-Lfunc_begin11          ;     jumps to Ltmp373
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp374-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp377-Ltmp374                ;   Call between Ltmp374 and Ltmp377
	.uleb128 Ltmp378-Lfunc_begin11          ;     jumps to Ltmp378
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp379-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Ltmp380-Ltmp379                ;   Call between Ltmp379 and Ltmp380
	.uleb128 Ltmp381-Lfunc_begin11          ;     jumps to Ltmp381
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp382-Lfunc_begin11          ; >> Call Site 5 <<
	.uleb128 Ltmp383-Ltmp382                ;   Call between Ltmp382 and Ltmp383
	.uleb128 Ltmp384-Lfunc_begin11          ;     jumps to Ltmp384
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp385-Lfunc_begin11          ; >> Call Site 6 <<
	.uleb128 Ltmp386-Ltmp385                ;   Call between Ltmp385 and Ltmp386
	.uleb128 Ltmp387-Lfunc_begin11          ;     jumps to Ltmp387
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp386-Lfunc_begin11          ; >> Call Site 7 <<
	.uleb128 Ltmp388-Ltmp386                ;   Call between Ltmp386 and Ltmp388
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp388-Lfunc_begin11          ; >> Call Site 8 <<
	.uleb128 Ltmp389-Ltmp388                ;   Call between Ltmp388 and Ltmp389
	.uleb128 Ltmp390-Lfunc_begin11          ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp391-Lfunc_begin11          ; >> Call Site 9 <<
	.uleb128 Ltmp396-Ltmp391                ;   Call between Ltmp391 and Ltmp396
	.uleb128 Ltmp397-Lfunc_begin11          ;     jumps to Ltmp397
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp398-Lfunc_begin11          ; >> Call Site 10 <<
	.uleb128 Ltmp399-Ltmp398                ;   Call between Ltmp398 and Ltmp399
	.uleb128 Ltmp400-Lfunc_begin11          ;     jumps to Ltmp400
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp399-Lfunc_begin11          ; >> Call Site 11 <<
	.uleb128 Lfunc_end11-Ltmp399            ;   Call between Ltmp399 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL60_logos_method$_ungrouped$SBIconView$applicationShortcutItemsP10SBIconViewP13objc_selector
__ZL60_logos_method$_ungrouped$SBIconView$applicationShortcutItemsP10SBIconViewP13objc_selector: ; @"_ZL60_logos_method$_ungrouped$SBIconView$applicationShortcutItemsP10SBIconViewP13objc_selector"
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception12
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
	mov	x23, x1
	mov	x20, x0
Lloh484:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh485:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh486:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh487:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh488:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh489:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp401:
Lloh490:
	adrp	x2, l__unnamed_cfstring_.237@PAGE
Lloh491:
	add	x2, x2, l__unnamed_cfstring_.237@PAGEOFF
	mov	x1, x21
	bl	_objc_msgSend
Ltmp402:
; %bb.1:
	tbz	w0, #0, LBB18_3
; %bb.2:
	mov	x0, x19
	bl	_objc_release
	b	LBB18_5
LBB18_3:
Lloh492:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh493:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp403:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp404:
; %bb.4:
	mov	x24, x0
	mov	x0, x19
	bl	_objc_release
	tbz	w24, #0, LBB18_6
LBB18_5:
Lloh494:
	adrp	x8, __ZL58_logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGE
Lloh495:
	ldr	x8, [x8, __ZL58_logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGEOFF]
	mov	x0, x20
	mov	x1, x23
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	b	LBB18_46
LBB18_6:
Lloh496:
	adrp	x8, __ZL58_logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGE
Lloh497:
	ldr	x8, [x8, __ZL58_logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGEOFF]
	mov	x0, x20
	mov	x1, x23
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh498:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh499:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
Ltmp406:
	bl	_objc_msgSend
Ltmp407:
; %bb.7:
	mov	x19, x0
	mov	x0, x23
	bl	_objc_release
Lloh500:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh501:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Ltmp409:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp410:
; %bb.8:
	mov	x25, x0
Lloh502:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh503:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp411:
Lloh504:
	adrp	x2, l__unnamed_cfstring_.85@PAGE
Lloh505:
	add	x2, x2, l__unnamed_cfstring_.85@PAGEOFF
	mov	x1, x24
	bl	_objc_msgSend
Ltmp412:
; %bb.9:
	tbnz	w0, #0, LBB18_14
; %bb.10:
Ltmp413:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp414:
; %bb.11:
	mov	x26, x0
Lloh506:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh507:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Ltmp416:
Lloh508:
	adrp	x2, l__unnamed_cfstring_.95@PAGE
Lloh509:
	add	x2, x2, l__unnamed_cfstring_.95@PAGEOFF
	mov	x1, x27
	bl	_objc_msgSend
Ltmp417:
; %bb.12:
	cbz	w0, LBB18_36
; %bb.13:
	mov	x0, x26
	bl	_objc_release
LBB18_14:
	mov	x0, x25
	bl	_objc_release
LBB18_15:
	cbnz	x19, LBB18_18
; %bb.16:
Lloh510:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.240@PAGE
Lloh511:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.240@PAGEOFF]
Ltmp424:
	bl	_objc_opt_new
Ltmp425:
; %bb.17:
	mov	x19, x0
LBB18_18:
Ltmp426:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp427:
; %bb.19:
Ltmp428:
	mov	x25, x0
Lloh512:
	adrp	x2, l__unnamed_cfstring_.85@PAGE
Lloh513:
	add	x2, x2, l__unnamed_cfstring_.85@PAGEOFF
	mov	x1, x24
	bl	_objc_msgSend
Ltmp429:
; %bb.20:
	mov	x24, x0
	mov	x0, x25
	bl	_objc_release
	cbz	w24, LBB18_32
; %bb.21:
Lloh514:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh515:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp446:
Lloh516:
	adrp	x2, l__unnamed_cfstring_.243@PAGE
Lloh517:
	add	x2, x2, l__unnamed_cfstring_.243@PAGEOFF
Lloh518:
	adrp	x3, l__unnamed_cfstring_.246@PAGE
Lloh519:
	add	x3, x3, l__unnamed_cfstring_.246@PAGEOFF
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp447:
; %bb.22:
	mov	x25, x0
Lloh520:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.248@PAGE
Lloh521:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.248@PAGEOFF]
Ltmp448:
	mov	x0, x19
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp449:
; %bb.23:
	mov	x0, x25
	bl	_objc_release
Ltmp451:
Lloh522:
	adrp	x2, l__unnamed_cfstring_.251@PAGE
Lloh523:
	add	x2, x2, l__unnamed_cfstring_.251@PAGEOFF
Lloh524:
	adrp	x3, l__unnamed_cfstring_.254@PAGE
Lloh525:
	add	x3, x3, l__unnamed_cfstring_.254@PAGEOFF
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp452:
; %bb.24:
Ltmp453:
	mov	x25, x0
	mov	x0, x19
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp454:
; %bb.25:
	mov	x0, x25
	bl	_objc_release
Ltmp456:
Lloh526:
	adrp	x2, l__unnamed_cfstring_.257@PAGE
Lloh527:
	add	x2, x2, l__unnamed_cfstring_.257@PAGEOFF
Lloh528:
	adrp	x3, l__unnamed_cfstring_.260@PAGE
Lloh529:
	add	x3, x3, l__unnamed_cfstring_.260@PAGEOFF
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp457:
; %bb.26:
Ltmp458:
	mov	x25, x0
	mov	x0, x19
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp459:
; %bb.27:
	mov	x0, x25
	bl	_objc_release
Lloh530:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh531:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp461:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp462:
; %bb.28:
Ltmp463:
	mov	x22, x0
Lloh532:
	adrp	x2, l__unnamed_cfstring_.263@PAGE
Lloh533:
	add	x2, x2, l__unnamed_cfstring_.263@PAGEOFF
	mov	x1, x21
	bl	_objc_msgSend
Ltmp464:
; %bb.29:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	cbz	w21, LBB18_45
; %bb.30:
Ltmp466:
Lloh534:
	adrp	x2, l__unnamed_cfstring_.266@PAGE
Lloh535:
	add	x2, x2, l__unnamed_cfstring_.266@PAGEOFF
Lloh536:
	adrp	x3, l__unnamed_cfstring_.269@PAGE
Lloh537:
	add	x3, x3, l__unnamed_cfstring_.269@PAGEOFF
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp467:
; %bb.31:
Ltmp469:
	mov	x21, x0
	mov	x0, x19
	mov	x1, x24
	mov	x2, x21
	bl	_objc_msgSend
Ltmp470:
	b	LBB18_44
LBB18_32:
Ltmp431:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp432:
; %bb.33:
	mov	x21, x0
Lloh538:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh539:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Ltmp433:
Lloh540:
	adrp	x2, l__unnamed_cfstring_.95@PAGE
Lloh541:
	add	x2, x2, l__unnamed_cfstring_.95@PAGEOFF
	mov	x1, x22
	bl	_objc_msgSend
Ltmp434:
; %bb.34:
	cbz	w0, LBB18_39
; %bb.35:
	mov	x0, x21
	bl	_objc_release
	b	LBB18_42
LBB18_36:
Ltmp418:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp419:
; %bb.37:
Ltmp421:
	mov	x28, x0
Lloh542:
	adrp	x2, l__unnamed_cfstring_.100@PAGE
Lloh543:
	add	x2, x2, l__unnamed_cfstring_.100@PAGEOFF
	mov	x1, x27
	bl	_objc_msgSend
Ltmp422:
; %bb.38:
	mov	x27, x0
	mov	x0, x28
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	tbnz	w27, #0, LBB18_15
	b	LBB18_45
LBB18_39:
Ltmp435:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp436:
; %bb.40:
Ltmp438:
	mov	x23, x0
Lloh544:
	adrp	x2, l__unnamed_cfstring_.100@PAGE
Lloh545:
	add	x2, x2, l__unnamed_cfstring_.100@PAGEOFF
	mov	x1, x22
	bl	_objc_msgSend
Ltmp439:
; %bb.41:
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cbz	w22, LBB18_45
LBB18_42:
Lloh546:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh547:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp441:
Lloh548:
	adrp	x2, l__unnamed_cfstring_.272@PAGE
Lloh549:
	add	x2, x2, l__unnamed_cfstring_.272@PAGEOFF
Lloh550:
	adrp	x3, l__unnamed_cfstring_.275@PAGE
Lloh551:
	add	x3, x3, l__unnamed_cfstring_.275@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp442:
; %bb.43:
	mov	x21, x0
Lloh552:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.248@PAGE
Lloh553:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.248@PAGEOFF]
Ltmp443:
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
Ltmp444:
LBB18_44:
	mov	x0, x21
	bl	_objc_release
LBB18_45:
	mov	x0, x19
	bl	_objc_retain
	mov	x0, x19
	bl	_objc_release
LBB18_46:
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp656
	brk	#0xc471
Ltmp656:
	b	_objc_autoreleaseReturnValue
LBB18_47:
Ltmp471:
	b	LBB18_56
LBB18_48:
Ltmp440:
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB18_57
LBB18_49:
Ltmp423:
	mov	x20, x0
	mov	x0, x28
	bl	_objc_release
	b	LBB18_59
LBB18_50:
Ltmp445:
	b	LBB18_56
LBB18_51:
Ltmp465:
	mov	x20, x0
	mov	x0, x22
	b	LBB18_65
LBB18_52:
Ltmp460:
	b	LBB18_63
LBB18_53:
Ltmp455:
	b	LBB18_63
LBB18_54:
Ltmp450:
	b	LBB18_63
LBB18_55:
Ltmp437:
LBB18_56:
	mov	x20, x0
LBB18_57:
	mov	x0, x21
	b	LBB18_65
LBB18_58:
Ltmp420:
	mov	x20, x0
LBB18_59:
	mov	x0, x26
	bl	_objc_release
	b	LBB18_64
LBB18_60:
Ltmp430:
	b	LBB18_63
LBB18_61:
Ltmp408:
	mov	x20, x0
	mov	x19, x23
	b	LBB18_69
LBB18_62:
Ltmp415:
LBB18_63:
	mov	x20, x0
LBB18_64:
	mov	x0, x25
LBB18_65:
	bl	_objc_release
	b	LBB18_69
LBB18_66:
Ltmp468:
	b	LBB18_68
LBB18_67:
Ltmp405:
LBB18_68:
	mov	x20, x0
LBB18_69:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh490, Lloh491
	.loh AdrpLdr	Lloh488, Lloh489
	.loh AdrpLdr	Lloh486, Lloh487
	.loh AdrpAdrp	Lloh484, Lloh486
	.loh AdrpLdr	Lloh484, Lloh485
	.loh AdrpLdr	Lloh492, Lloh493
	.loh AdrpLdr	Lloh494, Lloh495
	.loh AdrpLdr	Lloh498, Lloh499
	.loh AdrpLdr	Lloh496, Lloh497
	.loh AdrpLdr	Lloh500, Lloh501
	.loh AdrpAdd	Lloh504, Lloh505
	.loh AdrpLdr	Lloh502, Lloh503
	.loh AdrpAdd	Lloh508, Lloh509
	.loh AdrpLdr	Lloh506, Lloh507
	.loh AdrpLdr	Lloh510, Lloh511
	.loh AdrpAdd	Lloh512, Lloh513
	.loh AdrpAdd	Lloh518, Lloh519
	.loh AdrpAdd	Lloh516, Lloh517
	.loh AdrpLdr	Lloh514, Lloh515
	.loh AdrpLdr	Lloh520, Lloh521
	.loh AdrpAdd	Lloh524, Lloh525
	.loh AdrpAdd	Lloh522, Lloh523
	.loh AdrpAdd	Lloh528, Lloh529
	.loh AdrpAdd	Lloh526, Lloh527
	.loh AdrpLdr	Lloh530, Lloh531
	.loh AdrpAdd	Lloh532, Lloh533
	.loh AdrpAdd	Lloh536, Lloh537
	.loh AdrpAdd	Lloh534, Lloh535
	.loh AdrpAdd	Lloh540, Lloh541
	.loh AdrpLdr	Lloh538, Lloh539
	.loh AdrpAdd	Lloh542, Lloh543
	.loh AdrpAdd	Lloh544, Lloh545
	.loh AdrpAdd	Lloh550, Lloh551
	.loh AdrpAdd	Lloh548, Lloh549
	.loh AdrpLdr	Lloh546, Lloh547
	.loh AdrpLdr	Lloh552, Lloh553
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table18:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Lfunc_begin12-Lfunc_begin12    ; >> Call Site 1 <<
	.uleb128 Ltmp401-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp401
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp401-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp402-Ltmp401                ;   Call between Ltmp401 and Ltmp402
	.uleb128 Ltmp405-Lfunc_begin12          ;     jumps to Ltmp405
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp402-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Ltmp403-Ltmp402                ;   Call between Ltmp402 and Ltmp403
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp403-Lfunc_begin12          ; >> Call Site 4 <<
	.uleb128 Ltmp404-Ltmp403                ;   Call between Ltmp403 and Ltmp404
	.uleb128 Ltmp405-Lfunc_begin12          ;     jumps to Ltmp405
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp404-Lfunc_begin12          ; >> Call Site 5 <<
	.uleb128 Ltmp406-Ltmp404                ;   Call between Ltmp404 and Ltmp406
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp406-Lfunc_begin12          ; >> Call Site 6 <<
	.uleb128 Ltmp407-Ltmp406                ;   Call between Ltmp406 and Ltmp407
	.uleb128 Ltmp408-Lfunc_begin12          ;     jumps to Ltmp408
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp407-Lfunc_begin12          ; >> Call Site 7 <<
	.uleb128 Ltmp409-Ltmp407                ;   Call between Ltmp407 and Ltmp409
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp409-Lfunc_begin12          ; >> Call Site 8 <<
	.uleb128 Ltmp410-Ltmp409                ;   Call between Ltmp409 and Ltmp410
	.uleb128 Ltmp468-Lfunc_begin12          ;     jumps to Ltmp468
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp411-Lfunc_begin12          ; >> Call Site 9 <<
	.uleb128 Ltmp414-Ltmp411                ;   Call between Ltmp411 and Ltmp414
	.uleb128 Ltmp415-Lfunc_begin12          ;     jumps to Ltmp415
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp416-Lfunc_begin12          ; >> Call Site 10 <<
	.uleb128 Ltmp417-Ltmp416                ;   Call between Ltmp416 and Ltmp417
	.uleb128 Ltmp420-Lfunc_begin12          ;     jumps to Ltmp420
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp417-Lfunc_begin12          ; >> Call Site 11 <<
	.uleb128 Ltmp424-Ltmp417                ;   Call between Ltmp417 and Ltmp424
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp424-Lfunc_begin12          ; >> Call Site 12 <<
	.uleb128 Ltmp427-Ltmp424                ;   Call between Ltmp424 and Ltmp427
	.uleb128 Ltmp468-Lfunc_begin12          ;     jumps to Ltmp468
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp428-Lfunc_begin12          ; >> Call Site 13 <<
	.uleb128 Ltmp429-Ltmp428                ;   Call between Ltmp428 and Ltmp429
	.uleb128 Ltmp430-Lfunc_begin12          ;     jumps to Ltmp430
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp429-Lfunc_begin12          ; >> Call Site 14 <<
	.uleb128 Ltmp446-Ltmp429                ;   Call between Ltmp429 and Ltmp446
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp446-Lfunc_begin12          ; >> Call Site 15 <<
	.uleb128 Ltmp447-Ltmp446                ;   Call between Ltmp446 and Ltmp447
	.uleb128 Ltmp468-Lfunc_begin12          ;     jumps to Ltmp468
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp448-Lfunc_begin12          ; >> Call Site 16 <<
	.uleb128 Ltmp449-Ltmp448                ;   Call between Ltmp448 and Ltmp449
	.uleb128 Ltmp450-Lfunc_begin12          ;     jumps to Ltmp450
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp449-Lfunc_begin12          ; >> Call Site 17 <<
	.uleb128 Ltmp451-Ltmp449                ;   Call between Ltmp449 and Ltmp451
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp451-Lfunc_begin12          ; >> Call Site 18 <<
	.uleb128 Ltmp452-Ltmp451                ;   Call between Ltmp451 and Ltmp452
	.uleb128 Ltmp468-Lfunc_begin12          ;     jumps to Ltmp468
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp453-Lfunc_begin12          ; >> Call Site 19 <<
	.uleb128 Ltmp454-Ltmp453                ;   Call between Ltmp453 and Ltmp454
	.uleb128 Ltmp455-Lfunc_begin12          ;     jumps to Ltmp455
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp454-Lfunc_begin12          ; >> Call Site 20 <<
	.uleb128 Ltmp456-Ltmp454                ;   Call between Ltmp454 and Ltmp456
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp456-Lfunc_begin12          ; >> Call Site 21 <<
	.uleb128 Ltmp457-Ltmp456                ;   Call between Ltmp456 and Ltmp457
	.uleb128 Ltmp468-Lfunc_begin12          ;     jumps to Ltmp468
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp458-Lfunc_begin12          ; >> Call Site 22 <<
	.uleb128 Ltmp459-Ltmp458                ;   Call between Ltmp458 and Ltmp459
	.uleb128 Ltmp460-Lfunc_begin12          ;     jumps to Ltmp460
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp459-Lfunc_begin12          ; >> Call Site 23 <<
	.uleb128 Ltmp461-Ltmp459                ;   Call between Ltmp459 and Ltmp461
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp461-Lfunc_begin12          ; >> Call Site 24 <<
	.uleb128 Ltmp462-Ltmp461                ;   Call between Ltmp461 and Ltmp462
	.uleb128 Ltmp468-Lfunc_begin12          ;     jumps to Ltmp468
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp463-Lfunc_begin12          ; >> Call Site 25 <<
	.uleb128 Ltmp464-Ltmp463                ;   Call between Ltmp463 and Ltmp464
	.uleb128 Ltmp465-Lfunc_begin12          ;     jumps to Ltmp465
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp464-Lfunc_begin12          ; >> Call Site 26 <<
	.uleb128 Ltmp466-Ltmp464                ;   Call between Ltmp464 and Ltmp466
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp466-Lfunc_begin12          ; >> Call Site 27 <<
	.uleb128 Ltmp467-Ltmp466                ;   Call between Ltmp466 and Ltmp467
	.uleb128 Ltmp468-Lfunc_begin12          ;     jumps to Ltmp468
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp469-Lfunc_begin12          ; >> Call Site 28 <<
	.uleb128 Ltmp470-Ltmp469                ;   Call between Ltmp469 and Ltmp470
	.uleb128 Ltmp471-Lfunc_begin12          ;     jumps to Ltmp471
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp431-Lfunc_begin12          ; >> Call Site 29 <<
	.uleb128 Ltmp432-Ltmp431                ;   Call between Ltmp431 and Ltmp432
	.uleb128 Ltmp468-Lfunc_begin12          ;     jumps to Ltmp468
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp433-Lfunc_begin12          ; >> Call Site 30 <<
	.uleb128 Ltmp434-Ltmp433                ;   Call between Ltmp433 and Ltmp434
	.uleb128 Ltmp437-Lfunc_begin12          ;     jumps to Ltmp437
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp434-Lfunc_begin12          ; >> Call Site 31 <<
	.uleb128 Ltmp418-Ltmp434                ;   Call between Ltmp434 and Ltmp418
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp418-Lfunc_begin12          ; >> Call Site 32 <<
	.uleb128 Ltmp419-Ltmp418                ;   Call between Ltmp418 and Ltmp419
	.uleb128 Ltmp420-Lfunc_begin12          ;     jumps to Ltmp420
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp421-Lfunc_begin12          ; >> Call Site 33 <<
	.uleb128 Ltmp422-Ltmp421                ;   Call between Ltmp421 and Ltmp422
	.uleb128 Ltmp423-Lfunc_begin12          ;     jumps to Ltmp423
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp422-Lfunc_begin12          ; >> Call Site 34 <<
	.uleb128 Ltmp435-Ltmp422                ;   Call between Ltmp422 and Ltmp435
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp435-Lfunc_begin12          ; >> Call Site 35 <<
	.uleb128 Ltmp436-Ltmp435                ;   Call between Ltmp435 and Ltmp436
	.uleb128 Ltmp437-Lfunc_begin12          ;     jumps to Ltmp437
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp438-Lfunc_begin12          ; >> Call Site 36 <<
	.uleb128 Ltmp439-Ltmp438                ;   Call between Ltmp438 and Ltmp439
	.uleb128 Ltmp440-Lfunc_begin12          ;     jumps to Ltmp440
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp439-Lfunc_begin12          ; >> Call Site 37 <<
	.uleb128 Ltmp441-Ltmp439                ;   Call between Ltmp439 and Ltmp441
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp441-Lfunc_begin12          ; >> Call Site 38 <<
	.uleb128 Ltmp442-Ltmp441                ;   Call between Ltmp441 and Ltmp442
	.uleb128 Ltmp468-Lfunc_begin12          ;     jumps to Ltmp468
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp443-Lfunc_begin12          ; >> Call Site 39 <<
	.uleb128 Ltmp444-Ltmp443                ;   Call between Ltmp443 and Ltmp444
	.uleb128 Ltmp445-Lfunc_begin12          ;     jumps to Ltmp445
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp444-Lfunc_begin12          ; >> Call Site 40 <<
	.uleb128 Lfunc_end12-Ltmp444            ;   Call between Ltmp444 and Lfunc_end12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end12:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL91_logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView
__ZL91_logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView: ; @"_ZL91_logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView"
Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception13
; %bb.0:
	pacibsp
	stp	x26, x25, [sp, #-80]!           ; 16-byte Folded Spill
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
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	mov	x21, x4
	mov	x20, x3
	mov	x19, x2
	mov	x22, x1
	mov	x23, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_retain
Lloh554:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh555:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
Ltmp472:
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp473:
; %bb.1:
	mov	x25, x0
Lloh556:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh557:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp474:
Lloh558:
	adrp	x2, l__unnamed_cfstring_.278@PAGE
Lloh559:
	add	x2, x2, l__unnamed_cfstring_.278@PAGEOFF
	bl	_objc_msgSend
Ltmp475:
; %bb.2:
	mov	x26, x0
	mov	x0, x25
	bl	_objc_release
	cbz	w26, LBB19_8
; %bb.3:
Ltmp480:
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp481:
; %bb.4:
	mov	x24, x0
Lloh560:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh561:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
Ltmp483:
Lloh562:
	adrp	x2, l__unnamed_cfstring_.278@PAGE
Lloh563:
	add	x2, x2, l__unnamed_cfstring_.278@PAGEOFF
Lloh564:
	adrp	x3, l__unnamed_cfstring_.283@PAGE
Lloh565:
	add	x3, x3, l__unnamed_cfstring_.283@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp484:
; %bb.5:
	mov	x22, x0
	mov	x0, x24
	bl	_objc_release
Lloh566:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGE
Lloh567:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGEOFF]
Lloh568:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh569:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp486:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp487:
; %bb.6:
	mov	x24, x0
Lloh570:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh571:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
Ltmp489:
	mov	w2, #1                          ; =0x1
	mov	x3, x22
	bl	_objc_msgSend
Ltmp490:
; %bb.7:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	b	LBB19_9
LBB19_8:
Lloh572:
	adrp	x8, __ZL89_logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh573:
	ldr	x8, [x8, __ZL89_logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF]
Ltmp477:
	mov	x0, x23
	mov	x1, x22
	mov	x2, x19
	mov	x3, x20
	mov	x4, x21
	blraaz	x8
Ltmp478:
LBB19_9:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp657
	brk	#0xc471
Ltmp657:
	b	_objc_release
LBB19_10:
Ltmp491:
	mov	x23, x0
	mov	x0, x24
	bl	_objc_release
	b	LBB19_12
LBB19_11:
Ltmp488:
	mov	x23, x0
LBB19_12:
	mov	x0, x22
	b	LBB19_16
LBB19_13:
Ltmp485:
	mov	x23, x0
	mov	x0, x24
	b	LBB19_16
LBB19_14:
Ltmp482:
	b	LBB19_18
LBB19_15:
Ltmp476:
	mov	x23, x0
	mov	x0, x25
LBB19_16:
	bl	_objc_release
	b	LBB19_19
LBB19_17:
Ltmp479:
LBB19_18:
	mov	x23, x0
LBB19_19:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh554, Lloh555
	.loh AdrpAdd	Lloh558, Lloh559
	.loh AdrpLdr	Lloh556, Lloh557
	.loh AdrpAdd	Lloh564, Lloh565
	.loh AdrpAdd	Lloh562, Lloh563
	.loh AdrpLdr	Lloh560, Lloh561
	.loh AdrpLdr	Lloh568, Lloh569
	.loh AdrpAdrp	Lloh566, Lloh568
	.loh AdrpLdr	Lloh566, Lloh567
	.loh AdrpLdr	Lloh570, Lloh571
	.loh AdrpLdr	Lloh572, Lloh573
Lfunc_end13:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table19:
Lexception13:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end13-Lcst_begin13
Lcst_begin13:
	.uleb128 Lfunc_begin13-Lfunc_begin13    ; >> Call Site 1 <<
	.uleb128 Ltmp472-Lfunc_begin13          ;   Call between Lfunc_begin13 and Ltmp472
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp472-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp473-Ltmp472                ;   Call between Ltmp472 and Ltmp473
	.uleb128 Ltmp479-Lfunc_begin13          ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp474-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Ltmp475-Ltmp474                ;   Call between Ltmp474 and Ltmp475
	.uleb128 Ltmp476-Lfunc_begin13          ;     jumps to Ltmp476
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp475-Lfunc_begin13          ; >> Call Site 4 <<
	.uleb128 Ltmp480-Ltmp475                ;   Call between Ltmp475 and Ltmp480
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp480-Lfunc_begin13          ; >> Call Site 5 <<
	.uleb128 Ltmp481-Ltmp480                ;   Call between Ltmp480 and Ltmp481
	.uleb128 Ltmp482-Lfunc_begin13          ;     jumps to Ltmp482
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp483-Lfunc_begin13          ; >> Call Site 6 <<
	.uleb128 Ltmp484-Ltmp483                ;   Call between Ltmp483 and Ltmp484
	.uleb128 Ltmp485-Lfunc_begin13          ;     jumps to Ltmp485
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp484-Lfunc_begin13          ; >> Call Site 7 <<
	.uleb128 Ltmp486-Ltmp484                ;   Call between Ltmp484 and Ltmp486
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp486-Lfunc_begin13          ; >> Call Site 8 <<
	.uleb128 Ltmp487-Ltmp486                ;   Call between Ltmp486 and Ltmp487
	.uleb128 Ltmp488-Lfunc_begin13          ;     jumps to Ltmp488
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp489-Lfunc_begin13          ; >> Call Site 9 <<
	.uleb128 Ltmp490-Ltmp489                ;   Call between Ltmp489 and Ltmp490
	.uleb128 Ltmp491-Lfunc_begin13          ;     jumps to Ltmp491
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp490-Lfunc_begin13          ; >> Call Site 10 <<
	.uleb128 Ltmp477-Ltmp490                ;   Call between Ltmp490 and Ltmp477
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp477-Lfunc_begin13          ; >> Call Site 11 <<
	.uleb128 Ltmp478-Ltmp477                ;   Call between Ltmp477 and Ltmp478
	.uleb128 Ltmp479-Lfunc_begin13          ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp478-Lfunc_begin13          ; >> Call Site 12 <<
	.uleb128 Lfunc_end13-Ltmp478            ;   Call between Ltmp478 and Lfunc_end13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end13:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL65_logos_method$_ungrouped$SBFolderIconImageView$setBackgroundView$P21SBFolderIconImageViewP13objc_selectorP11objc_object
__ZL65_logos_method$_ungrouped$SBFolderIconImageView$setBackgroundView$P21SBFolderIconImageViewP13objc_selectorP11objc_object: ; @"_ZL65_logos_method$_ungrouped$SBFolderIconImageView$setBackgroundView$P21SBFolderIconImageViewP13objc_selectorP11objc_object"
Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception14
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
	mov	x19, x2
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
Lloh574:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh575:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh576:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh577:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp492:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp493:
; %bb.1:
	mov	x22, x0
Lloh578:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh579:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp494:
Lloh580:
	adrp	x2, l__unnamed_cfstring_.290@PAGE
Lloh581:
	add	x2, x2, l__unnamed_cfstring_.290@PAGEOFF
	bl	_objc_msgSend
Ltmp495:
; %bb.2:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
Lloh582:
	adrp	x8, __ZL63_logos_orig$_ungrouped$SBFolderIconImageView$setBackgroundView$@PAGE
Lloh583:
	ldr	x24, [x8, __ZL63_logos_orig$_ungrouped$SBFolderIconImageView$setBackgroundView$@PAGEOFF]
	cbz	w23, LBB20_6
; %bb.3:
Lloh584:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.291@PAGE
Lloh585:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.291@PAGEOFF]
Ltmp499:
	bl	_objc_opt_new
Ltmp500:
; %bb.4:
Ltmp502:
	mov	x22, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x22
	blraaz	x24
Ltmp503:
; %bb.5:
	mov	x0, x22
	bl	_objc_release
	b	LBB20_7
LBB20_6:
Ltmp497:
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x24
Ltmp498:
LBB20_7:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp658
	brk	#0xc471
Ltmp658:
	b	_objc_release
LBB20_8:
Ltmp504:
	b	LBB20_10
LBB20_9:
Ltmp496:
LBB20_10:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB20_12
LBB20_11:
Ltmp501:
	mov	x20, x0
LBB20_12:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh576, Lloh577
	.loh AdrpAdrp	Lloh574, Lloh576
	.loh AdrpLdr	Lloh574, Lloh575
	.loh AdrpAdd	Lloh580, Lloh581
	.loh AdrpLdr	Lloh578, Lloh579
	.loh AdrpLdr	Lloh582, Lloh583
	.loh AdrpLdr	Lloh584, Lloh585
Lfunc_end14:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table20:
Lexception14:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end14-Lcst_begin14
Lcst_begin14:
	.uleb128 Lfunc_begin14-Lfunc_begin14    ; >> Call Site 1 <<
	.uleb128 Ltmp492-Lfunc_begin14          ;   Call between Lfunc_begin14 and Ltmp492
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp492-Lfunc_begin14          ; >> Call Site 2 <<
	.uleb128 Ltmp493-Ltmp492                ;   Call between Ltmp492 and Ltmp493
	.uleb128 Ltmp501-Lfunc_begin14          ;     jumps to Ltmp501
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp494-Lfunc_begin14          ; >> Call Site 3 <<
	.uleb128 Ltmp495-Ltmp494                ;   Call between Ltmp494 and Ltmp495
	.uleb128 Ltmp496-Lfunc_begin14          ;     jumps to Ltmp496
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp495-Lfunc_begin14          ; >> Call Site 4 <<
	.uleb128 Ltmp499-Ltmp495                ;   Call between Ltmp495 and Ltmp499
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp499-Lfunc_begin14          ; >> Call Site 5 <<
	.uleb128 Ltmp500-Ltmp499                ;   Call between Ltmp499 and Ltmp500
	.uleb128 Ltmp501-Lfunc_begin14          ;     jumps to Ltmp501
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp502-Lfunc_begin14          ; >> Call Site 6 <<
	.uleb128 Ltmp503-Ltmp502                ;   Call between Ltmp502 and Ltmp503
	.uleb128 Ltmp504-Lfunc_begin14          ;     jumps to Ltmp504
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp503-Lfunc_begin14          ; >> Call Site 7 <<
	.uleb128 Ltmp497-Ltmp503                ;   Call between Ltmp503 and Ltmp497
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp497-Lfunc_begin14          ; >> Call Site 8 <<
	.uleb128 Ltmp498-Ltmp497                ;   Call between Ltmp497 and Ltmp498
	.uleb128 Ltmp501-Lfunc_begin14          ;     jumps to Ltmp501
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp498-Lfunc_begin14          ; >> Call Site 9 <<
	.uleb128 Lfunc_end14-Ltmp498            ;   Call between Ltmp498 and Lfunc_end14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end14:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL129_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView
__ZL129_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView: ; @"_ZL129_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView"
Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception15
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	sub	sp, sp, #448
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
	mov	x21, x2
	mov	x19, x1
	mov	x20, x0
Lloh586:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh587:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh588:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
Lloh589:
	adrp	x8, __ZL127_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$@PAGE
Lloh590:
	ldr	x8, [x8, __ZL127_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$@PAGEOFF]
Ltmp505:
	mov	x0, x20
	mov	x1, x19
	str	x21, [sp, #16]                  ; 8-byte Folded Spill
	mov	x2, x21
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
Ltmp506:
; %bb.1:
Ltmp508:
Lloh591:
	adrp	x0, l_.str@PAGE
Lloh592:
	add	x0, x0, l_.str@PAGEOFF
	bl	_rl_getClass
	mov	x1, x0
Ltmp509:
; %bb.2:
Ltmp510:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_opt_isKindOfClass
Ltmp511:
; %bb.3:
	tbz	w0, #0, LBB21_12
; %bb.4:
Lloh593:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh594:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Ltmp513:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp514:
; %bb.5:
	mov	x22, x0
Lloh595:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.292@PAGE
Lloh596:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.292@PAGEOFF]
Lloh597:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.297@PAGE
Lloh598:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.297@PAGEOFF]
Ltmp516:
Lloh599:
	adrp	x2, ___block_literal_global@PAGE
Lloh600:
	add	x2, x2, ___block_literal_global@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp517:
; %bb.6:
	mov	x20, x0
Lloh601:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.299@PAGE
Lloh602:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.299@PAGEOFF]
Ltmp519:
	mov	x0, x22
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp520:
; %bb.7:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Lloh603:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.301@PAGE
Lloh604:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.301@PAGEOFF]
Ltmp522:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp523:
; %bb.8:
	cbz	x0, LBB21_13
; %bb.9:
Lloh605:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh606:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
Ltmp525:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	str	x21, [sp, #32]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp526:
; %bb.10:
	mov	x20, x0
	cbz	x0, LBB21_14
; %bb.11:
	mov	x0, x20
	bl	_objc_retain
	str	x20, [sp, #40]                  ; 8-byte Folded Spill
	b	LBB21_15
LBB21_12:
	ldr	x19, [sp, #8]                   ; 8-byte Folded Reload
	mov	x0, x19
	bl	_objc_retain
	str	x19, [sp, #40]                  ; 8-byte Folded Spill
	b	LBB21_53
LBB21_13:
	ldr	x19, [sp, #8]                   ; 8-byte Folded Reload
	mov	x0, x19
	bl	_objc_retain
	str	x19, [sp, #40]                  ; 8-byte Folded Spill
	b	LBB21_51
LBB21_14:
Lloh607:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.240@PAGE
Lloh608:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.240@PAGEOFF]
Ltmp528:
	bl	_objc_opt_new
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
Ltmp529:
LBB21_15:
	mov	x0, x20
	bl	_objc_release
Lloh609:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.302@PAGE
Lloh610:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.302@PAGEOFF]
Ltmp531:
	bl	_objc_opt_new
Ltmp532:
; %bb.16:
	mov	x23, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
	ldr	x19, [sp, #40]                  ; 8-byte Folded Reload
	mov	x0, x19
	bl	_objc_retain
Lloh611:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.304@PAGE
Lloh612:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.304@PAGEOFF]
Ltmp534:
	add	x2, sp, #112
	sub	x3, x29, #224
	mov	x0, x19
	str	x1, [sp, #24]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp535:
; %bb.17:
	mov	x25, x0
	cbz	x0, LBB21_33
; %bb.18:
	ldr	x8, [sp, #128]
	ldr	x20, [x8]
LBB21_19:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB21_20 Depth 2
	mov	x21, #0                         ; =0x0
Lloh613:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh614:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
Lloh615:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.248@PAGE
Lloh616:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.248@PAGEOFF]
LBB21_20:                               ;   Parent Loop BB21_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB21_22
; %bb.21:                               ;   in Loop: Header=BB21_20 Depth=2
Ltmp537:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp538:
LBB21_22:                               ;   in Loop: Header=BB21_20 Depth=2
	ldr	x8, [sp, #120]
	add	x8, x8, x21, lsl #3
	ldr	x28, [x8]
Ltmp539:
	mov	x0, x28
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
Ltmp540:
; %bb.23:                               ;   in Loop: Header=BB21_20 Depth=2
	tbz	w0, #0, LBB21_30
; %bb.24:                               ;   in Loop: Header=BB21_20 Depth=2
Ltmp541:
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp542:
; %bb.25:                               ;   in Loop: Header=BB21_20 Depth=2
	cmp	x0, #0
	cset	w19, eq
Ltmp543:
	bl	_objc_release
Ltmp544:
; %bb.26:                               ;   in Loop: Header=BB21_20 Depth=2
	tbnz	w19, #0, LBB21_30
; %bb.27:                               ;   in Loop: Header=BB21_20 Depth=2
Ltmp545:
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp546:
; %bb.28:                               ;   in Loop: Header=BB21_20 Depth=2
Ltmp548:
	mov	x19, x0
	mov	x0, x23
	mov	x1, x27
	mov	x2, x19
	bl	_objc_msgSend
Ltmp549:
; %bb.29:                               ;   in Loop: Header=BB21_20 Depth=2
Ltmp553:
	mov	x0, x19
	bl	_objc_release
Ltmp554:
LBB21_30:                               ;   in Loop: Header=BB21_20 Depth=2
	add	x21, x21, #1
	cmp	x25, x21
	b.ne	LBB21_20
; %bb.31:                               ;   in Loop: Header=BB21_19 Depth=1
Ltmp555:
	add	x2, sp, #112
	sub	x3, x29, #224
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp556:
; %bb.32:                               ;   in Loop: Header=BB21_19 Depth=1
	mov	x25, x0
	cbnz	x0, LBB21_19
LBB21_33:
Ltmp558:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp559:
; %bb.34:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
	ldr	x19, [sp, #32]                  ; 8-byte Folded Reload
	mov	x0, x19
	bl	_objc_retain
Ltmp560:
	add	x2, sp, #48
	add	x3, sp, #176
	mov	x0, x19
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp561:
; %bb.35:
	mov	x25, x0
	cbz	x0, LBB21_48
; %bb.36:
	ldr	x8, [sp, #64]
	ldr	x21, [x8]
LBB21_37:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB21_38 Depth 2
	mov	x22, #0                         ; =0x0
Lloh617:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh618:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
Lloh619:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.306@PAGE
Lloh620:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.306@PAGEOFF]
Lloh621:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.248@PAGE
Lloh622:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.248@PAGEOFF]
LBB21_38:                               ;   Parent Loop BB21_37 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB21_40
; %bb.39:                               ;   in Loop: Header=BB21_38 Depth=2
Ltmp563:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp564:
LBB21_40:                               ;   in Loop: Header=BB21_38 Depth=2
	ldr	x8, [sp, #56]
	add	x8, x8, x22, lsl #3
	ldr	x20, [x8]
Ltmp565:
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp566:
; %bb.41:                               ;   in Loop: Header=BB21_38 Depth=2
Ltmp567:
	mov	x19, x0
	mov	x0, x23
	mov	x1, x27
	mov	x2, x19
	bl	_objc_msgSend
Ltmp568:
; %bb.42:                               ;   in Loop: Header=BB21_38 Depth=2
Ltmp572:
	mov	x24, x0
	mov	x0, x19
	bl	_objc_release
Ltmp573:
; %bb.43:                               ;   in Loop: Header=BB21_38 Depth=2
	tbnz	w24, #0, LBB21_45
; %bb.44:                               ;   in Loop: Header=BB21_38 Depth=2
Ltmp574:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	mov	x1, x28
	mov	x2, x20
	bl	_objc_msgSend
Ltmp575:
LBB21_45:                               ;   in Loop: Header=BB21_38 Depth=2
	add	x22, x22, #1
	cmp	x25, x22
	b.ne	LBB21_38
; %bb.46:                               ;   in Loop: Header=BB21_37 Depth=1
Ltmp577:
	add	x2, sp, #48
	add	x3, sp, #176
	ldp	x1, x0, [sp, #24]               ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp578:
; %bb.47:                               ;   in Loop: Header=BB21_37 Depth=1
	mov	x25, x0
	cbnz	x0, LBB21_37
LBB21_48:
Ltmp592:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp593:
; %bb.49:
Ltmp594:
	mov	x0, x23
	bl	_objc_release
Ltmp595:
; %bb.50:
	ldr	x21, [sp, #32]                  ; 8-byte Folded Reload
LBB21_51:
Ltmp596:
	mov	x0, x21
	bl	_objc_release
Ltmp597:
; %bb.52:
	ldr	x19, [sp, #8]                   ; 8-byte Folded Reload
LBB21_53:
Ltmp598:
	mov	x0, x19
	bl	_objc_release
Ltmp599:
; %bb.54:
Ltmp600:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp601:
; %bb.55:
	ldur	x8, [x29, #-96]
Lloh623:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh624:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh625:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB21_57
; %bb.56:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	add	sp, sp, #448
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp659
	brk	#0xc471
Ltmp659:
	b	_objc_autoreleaseReturnValue
LBB21_57:
	bl	___stack_chk_fail
LBB21_58:
Ltmp530:
	b	LBB21_64
LBB21_59:
Ltmp562:
	b	LBB21_77
LBB21_60:
Ltmp536:
	b	LBB21_80
LBB21_61:
Ltmp533:
	mov	x24, x0
	b	LBB21_84
LBB21_62:
Ltmp527:
	b	LBB21_64
LBB21_63:
Ltmp524:
	str	x21, [sp, #32]                  ; 8-byte Folded Spill
LBB21_64:
	mov	x24, x0
	b	LBB21_85
LBB21_65:
Ltmp521:
	mov	x24, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB21_67
LBB21_66:
Ltmp518:
	mov	x24, x0
LBB21_67:
	mov	x0, x22
	bl	_objc_release
	b	LBB21_86
LBB21_68:
Ltmp515:
	b	LBB21_71
LBB21_69:
Ltmp507:
	mov	x24, x0
	b	LBB21_87
LBB21_70:
Ltmp512:
LBB21_71:
	mov	x24, x0
	b	LBB21_86
LBB21_72:
Ltmp579:
	b	LBB21_77
LBB21_73:
Ltmp557:
	b	LBB21_80
LBB21_74:
Ltmp550:
	mov	x24, x0
Ltmp551:
	mov	x0, x19
	bl	_objc_release
Ltmp552:
	b	LBB21_81
LBB21_75:
Ltmp569:
	mov	x24, x0
Ltmp570:
	mov	x0, x19
	bl	_objc_release
Ltmp571:
	b	LBB21_78
LBB21_76:
Ltmp576:
LBB21_77:
	mov	x24, x0
LBB21_78:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	b	LBB21_82
LBB21_79:
Ltmp547:
LBB21_80:
	mov	x24, x0
LBB21_81:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
LBB21_82:
Ltmp580:
	bl	_objc_release
Ltmp581:
; %bb.83:
Ltmp582:
	mov	x0, x23
	bl	_objc_release
Ltmp583:
LBB21_84:
Ltmp584:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp585:
LBB21_85:
Ltmp586:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp587:
LBB21_86:
Ltmp588:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Ltmp589:
LBB21_87:
Ltmp590:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp591:
	b	LBB21_89
LBB21_88:
Ltmp602:
	mov	x24, x0
LBB21_89:
	mov	x0, x24
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh589, Lloh590
	.loh AdrpLdrGotLdr	Lloh586, Lloh587, Lloh588
	.loh AdrpAdd	Lloh591, Lloh592
	.loh AdrpLdr	Lloh593, Lloh594
	.loh AdrpAdd	Lloh599, Lloh600
	.loh AdrpLdr	Lloh597, Lloh598
	.loh AdrpAdrp	Lloh595, Lloh597
	.loh AdrpLdr	Lloh595, Lloh596
	.loh AdrpLdr	Lloh601, Lloh602
	.loh AdrpLdr	Lloh603, Lloh604
	.loh AdrpLdr	Lloh605, Lloh606
	.loh AdrpLdr	Lloh607, Lloh608
	.loh AdrpLdr	Lloh609, Lloh610
	.loh AdrpLdr	Lloh611, Lloh612
	.loh AdrpLdr	Lloh615, Lloh616
	.loh AdrpAdrp	Lloh613, Lloh615
	.loh AdrpLdr	Lloh613, Lloh614
	.loh AdrpLdr	Lloh621, Lloh622
	.loh AdrpAdrp	Lloh619, Lloh621
	.loh AdrpLdr	Lloh619, Lloh620
	.loh AdrpAdrp	Lloh617, Lloh619
	.loh AdrpLdr	Lloh617, Lloh618
	.loh AdrpLdrGotLdr	Lloh623, Lloh624, Lloh625
Lfunc_end15:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table21:
Lexception15:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end15-Lcst_begin15
Lcst_begin15:
	.uleb128 Lfunc_begin15-Lfunc_begin15    ; >> Call Site 1 <<
	.uleb128 Ltmp505-Lfunc_begin15          ;   Call between Lfunc_begin15 and Ltmp505
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp505-Lfunc_begin15          ; >> Call Site 2 <<
	.uleb128 Ltmp506-Ltmp505                ;   Call between Ltmp505 and Ltmp506
	.uleb128 Ltmp507-Lfunc_begin15          ;     jumps to Ltmp507
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp508-Lfunc_begin15          ; >> Call Site 3 <<
	.uleb128 Ltmp511-Ltmp508                ;   Call between Ltmp508 and Ltmp511
	.uleb128 Ltmp512-Lfunc_begin15          ;     jumps to Ltmp512
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp513-Lfunc_begin15          ; >> Call Site 4 <<
	.uleb128 Ltmp514-Ltmp513                ;   Call between Ltmp513 and Ltmp514
	.uleb128 Ltmp515-Lfunc_begin15          ;     jumps to Ltmp515
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp516-Lfunc_begin15          ; >> Call Site 5 <<
	.uleb128 Ltmp517-Ltmp516                ;   Call between Ltmp516 and Ltmp517
	.uleb128 Ltmp518-Lfunc_begin15          ;     jumps to Ltmp518
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp519-Lfunc_begin15          ; >> Call Site 6 <<
	.uleb128 Ltmp520-Ltmp519                ;   Call between Ltmp519 and Ltmp520
	.uleb128 Ltmp521-Lfunc_begin15          ;     jumps to Ltmp521
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp520-Lfunc_begin15          ; >> Call Site 7 <<
	.uleb128 Ltmp522-Ltmp520                ;   Call between Ltmp520 and Ltmp522
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp522-Lfunc_begin15          ; >> Call Site 8 <<
	.uleb128 Ltmp523-Ltmp522                ;   Call between Ltmp522 and Ltmp523
	.uleb128 Ltmp524-Lfunc_begin15          ;     jumps to Ltmp524
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp525-Lfunc_begin15          ; >> Call Site 9 <<
	.uleb128 Ltmp526-Ltmp525                ;   Call between Ltmp525 and Ltmp526
	.uleb128 Ltmp527-Lfunc_begin15          ;     jumps to Ltmp527
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp526-Lfunc_begin15          ; >> Call Site 10 <<
	.uleb128 Ltmp528-Ltmp526                ;   Call between Ltmp526 and Ltmp528
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp528-Lfunc_begin15          ; >> Call Site 11 <<
	.uleb128 Ltmp529-Ltmp528                ;   Call between Ltmp528 and Ltmp529
	.uleb128 Ltmp530-Lfunc_begin15          ;     jumps to Ltmp530
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp529-Lfunc_begin15          ; >> Call Site 12 <<
	.uleb128 Ltmp531-Ltmp529                ;   Call between Ltmp529 and Ltmp531
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp531-Lfunc_begin15          ; >> Call Site 13 <<
	.uleb128 Ltmp532-Ltmp531                ;   Call between Ltmp531 and Ltmp532
	.uleb128 Ltmp533-Lfunc_begin15          ;     jumps to Ltmp533
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp532-Lfunc_begin15          ; >> Call Site 14 <<
	.uleb128 Ltmp534-Ltmp532                ;   Call between Ltmp532 and Ltmp534
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp534-Lfunc_begin15          ; >> Call Site 15 <<
	.uleb128 Ltmp535-Ltmp534                ;   Call between Ltmp534 and Ltmp535
	.uleb128 Ltmp536-Lfunc_begin15          ;     jumps to Ltmp536
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp537-Lfunc_begin15          ; >> Call Site 16 <<
	.uleb128 Ltmp542-Ltmp537                ;   Call between Ltmp537 and Ltmp542
	.uleb128 Ltmp547-Lfunc_begin15          ;     jumps to Ltmp547
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp543-Lfunc_begin15          ; >> Call Site 17 <<
	.uleb128 Ltmp544-Ltmp543                ;   Call between Ltmp543 and Ltmp544
	.uleb128 Ltmp602-Lfunc_begin15          ;     jumps to Ltmp602
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp545-Lfunc_begin15          ; >> Call Site 18 <<
	.uleb128 Ltmp546-Ltmp545                ;   Call between Ltmp545 and Ltmp546
	.uleb128 Ltmp547-Lfunc_begin15          ;     jumps to Ltmp547
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp548-Lfunc_begin15          ; >> Call Site 19 <<
	.uleb128 Ltmp549-Ltmp548                ;   Call between Ltmp548 and Ltmp549
	.uleb128 Ltmp550-Lfunc_begin15          ;     jumps to Ltmp550
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp553-Lfunc_begin15          ; >> Call Site 20 <<
	.uleb128 Ltmp554-Ltmp553                ;   Call between Ltmp553 and Ltmp554
	.uleb128 Ltmp602-Lfunc_begin15          ;     jumps to Ltmp602
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp555-Lfunc_begin15          ; >> Call Site 21 <<
	.uleb128 Ltmp556-Ltmp555                ;   Call between Ltmp555 and Ltmp556
	.uleb128 Ltmp557-Lfunc_begin15          ;     jumps to Ltmp557
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp558-Lfunc_begin15          ; >> Call Site 22 <<
	.uleb128 Ltmp559-Ltmp558                ;   Call between Ltmp558 and Ltmp559
	.uleb128 Ltmp602-Lfunc_begin15          ;     jumps to Ltmp602
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp559-Lfunc_begin15          ; >> Call Site 23 <<
	.uleb128 Ltmp560-Ltmp559                ;   Call between Ltmp559 and Ltmp560
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp560-Lfunc_begin15          ; >> Call Site 24 <<
	.uleb128 Ltmp561-Ltmp560                ;   Call between Ltmp560 and Ltmp561
	.uleb128 Ltmp562-Lfunc_begin15          ;     jumps to Ltmp562
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp563-Lfunc_begin15          ; >> Call Site 25 <<
	.uleb128 Ltmp566-Ltmp563                ;   Call between Ltmp563 and Ltmp566
	.uleb128 Ltmp576-Lfunc_begin15          ;     jumps to Ltmp576
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp567-Lfunc_begin15          ; >> Call Site 26 <<
	.uleb128 Ltmp568-Ltmp567                ;   Call between Ltmp567 and Ltmp568
	.uleb128 Ltmp569-Lfunc_begin15          ;     jumps to Ltmp569
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp572-Lfunc_begin15          ; >> Call Site 27 <<
	.uleb128 Ltmp573-Ltmp572                ;   Call between Ltmp572 and Ltmp573
	.uleb128 Ltmp602-Lfunc_begin15          ;     jumps to Ltmp602
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp574-Lfunc_begin15          ; >> Call Site 28 <<
	.uleb128 Ltmp575-Ltmp574                ;   Call between Ltmp574 and Ltmp575
	.uleb128 Ltmp576-Lfunc_begin15          ;     jumps to Ltmp576
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp577-Lfunc_begin15          ; >> Call Site 29 <<
	.uleb128 Ltmp578-Ltmp577                ;   Call between Ltmp577 and Ltmp578
	.uleb128 Ltmp579-Lfunc_begin15          ;     jumps to Ltmp579
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp592-Lfunc_begin15          ; >> Call Site 30 <<
	.uleb128 Ltmp601-Ltmp592                ;   Call between Ltmp592 and Ltmp601
	.uleb128 Ltmp602-Lfunc_begin15          ;     jumps to Ltmp602
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp601-Lfunc_begin15          ; >> Call Site 31 <<
	.uleb128 Ltmp551-Ltmp601                ;   Call between Ltmp601 and Ltmp551
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp551-Lfunc_begin15          ; >> Call Site 32 <<
	.uleb128 Ltmp591-Ltmp551                ;   Call between Ltmp551 and Ltmp591
	.uleb128 Ltmp602-Lfunc_begin15          ;     jumps to Ltmp602
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp591-Lfunc_begin15          ; >> Call Site 33 <<
	.uleb128 Lfunc_end15-Ltmp591            ;   Call between Ltmp591 and Lfunc_end15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end15:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL142_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP26SBSApplicationShortcutItemmP10SBIconView
__ZL142_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP26SBSApplicationShortcutItemmP10SBIconView: ; @"_ZL142_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP26SBSApplicationShortcutItemmP10SBIconView"
Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception16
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
	mov	x20, x4
	mov	x21, x3
	mov	x19, x2
	mov	x22, x1
	mov	x23, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_retain
Ltmp603:
	mov	x0, x19
	bl	__ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem
Ltmp604:
; %bb.1:
	tbz	w0, #0, LBB22_3
; %bb.2:
	mov	w21, #0                         ; =0x0
	b	LBB22_5
LBB22_3:
Lloh626:
	adrp	x8, __ZL140_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGE
Lloh627:
	ldr	x8, [x8, __ZL140_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGEOFF]
Ltmp605:
	mov	x0, x23
	mov	x1, x22
	mov	x2, x19
	mov	x3, x21
	mov	x4, x20
	blraaz	x8
Ltmp606:
; %bb.4:
	mov	x21, x0
LBB22_5:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB22_6:
Ltmp607:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh626, Lloh627
Lfunc_end16:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table22:
Lexception16:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end16-Lcst_begin16
Lcst_begin16:
	.uleb128 Lfunc_begin16-Lfunc_begin16    ; >> Call Site 1 <<
	.uleb128 Ltmp603-Lfunc_begin16          ;   Call between Lfunc_begin16 and Ltmp603
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp603-Lfunc_begin16          ; >> Call Site 2 <<
	.uleb128 Ltmp606-Ltmp603                ;   Call between Ltmp603 and Ltmp606
	.uleb128 Ltmp607-Lfunc_begin16          ;     jumps to Ltmp607
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp606-Lfunc_begin16          ; >> Call Site 3 <<
	.uleb128 Lfunc_end16-Ltmp606            ;   Call between Ltmp606 and Lfunc_end16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end16:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL139_logos_meta_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView
__ZL139_logos_meta_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView: ; @"_ZL139_logos_meta_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView"
Lfunc_begin17:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception17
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
	mov	x21, x4
	mov	x20, x3
	mov	x19, x2
	mov	x22, x1
	mov	x23, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_retain
Ltmp608:
	mov	x0, x19
	bl	__ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem
Ltmp609:
; %bb.1:
	tbnz	w0, #0, LBB23_3
; %bb.2:
Lloh628:
	adrp	x8, __ZL137_logos_meta_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh629:
	ldr	x8, [x8, __ZL137_logos_meta_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF]
Ltmp610:
	mov	x0, x23
	mov	x1, x22
	mov	x2, x19
	mov	x3, x20
	mov	x4, x21
	blraaz	x8
Ltmp611:
LBB23_3:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp660
	brk	#0xc471
Ltmp660:
	b	_objc_release
LBB23_4:
Ltmp612:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh628, Lloh629
Lfunc_end17:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table23:
Lexception17:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end17-Lcst_begin17
Lcst_begin17:
	.uleb128 Lfunc_begin17-Lfunc_begin17    ; >> Call Site 1 <<
	.uleb128 Ltmp608-Lfunc_begin17          ;   Call between Lfunc_begin17 and Ltmp608
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp608-Lfunc_begin17          ; >> Call Site 2 <<
	.uleb128 Ltmp611-Ltmp608                ;   Call between Ltmp608 and Ltmp611
	.uleb128 Ltmp612-Lfunc_begin17          ;     jumps to Ltmp612
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp611-Lfunc_begin17          ; >> Call Site 3 <<
	.uleb128 Lfunc_end17-Ltmp611            ;   Call between Ltmp611 and Lfunc_end17
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end17:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke
____ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke: ; @"___ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke"
Lfunc_begin18:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception18
; %bb.0:
	pacibsp
	sub	sp, sp, #304
	stp	x28, x27, [sp, #256]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #272]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #288]            ; 16-byte Folded Spill
	add	x29, sp, #288
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w27, -40
	.cfi_offset w28, -48
	mov	x19, x0
	ldr	d0, [x0, #40]
	add	x8, sp, #128
	fmov	d2, #1.00000000
	mov.16b	v1, v0
	bl	_CATransform3DMakeScale
	ldp	q0, q1, [sp, #192]
	stp	q0, q1, [sp, #64]
	ldp	q0, q1, [sp, #224]
	stp	q0, q1, [sp, #96]
	ldp	q0, q1, [sp, #128]
	stp	q0, q1, [sp]
	ldp	q0, q1, [sp, #160]
	stp	q0, q1, [sp, #32]
	ldr	x0, [x19, #32]
Lloh630:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh631:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh632:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh633:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
Ltmp613:
	mov	x2, sp
	bl	_objc_msgSend
Ltmp614:
; %bb.1:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
LBB24_2:
Ltmp615:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh632, Lloh633
	.loh AdrpLdr	Lloh630, Lloh631
Lfunc_end18:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table24:
Lexception18:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end18-Lcst_begin18
Lcst_begin18:
	.uleb128 Lfunc_begin18-Lfunc_begin18    ; >> Call Site 1 <<
	.uleb128 Ltmp613-Lfunc_begin18          ;   Call between Lfunc_begin18 and Ltmp613
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp613-Lfunc_begin18          ; >> Call Site 2 <<
	.uleb128 Ltmp614-Ltmp613                ;   Call between Ltmp613 and Ltmp614
	.uleb128 Ltmp615-Lfunc_begin18          ;     jumps to Ltmp615
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp614-Lfunc_begin18          ; >> Call Site 3 <<
	.uleb128 Lfunc_end18-Ltmp614            ;   Call between Ltmp614 and Lfunc_end18
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end18:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke_2
____ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke_2: ; @"___ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke_2"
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
	ldr	x19, [x0, #32]
Lloh634:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh635:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh636:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh637:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp661
	brk	#0xc471
Ltmp661:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh636, Lloh637
	.loh AdrpLdr	Lloh634, Lloh635
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL129_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView_block_invoke
____ZL129_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView_block_invoke: ; @"___ZL129_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView_block_invoke"
Lfunc_begin19:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception19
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
	mov	x0, x1
	bl	_objc_retain
Lloh638:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh639:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
Ltmp616:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp617:
; %bb.1:
	tbz	w0, #0, LBB26_5
; %bb.2:
Ltmp618:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp619:
; %bb.3:
	mov	x20, x0
Lloh640:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh641:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
Ltmp621:
Lloh642:
	adrp	x2, l__unnamed_cfstring_.278@PAGE
Lloh643:
	add	x2, x2, l__unnamed_cfstring_.278@PAGEOFF
	bl	_objc_msgSend
Ltmp622:
; %bb.4:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB26_6
LBB26_5:
	mov	w21, #0                         ; =0x0
LBB26_6:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB26_7:
Ltmp623:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB26_9
LBB26_8:
Ltmp620:
	mov	x21, x0
LBB26_9:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh638, Lloh639
	.loh AdrpAdd	Lloh642, Lloh643
	.loh AdrpLdr	Lloh640, Lloh641
Lfunc_end19:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table26:
Lexception19:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end19-Lcst_begin19
Lcst_begin19:
	.uleb128 Lfunc_begin19-Lfunc_begin19    ; >> Call Site 1 <<
	.uleb128 Ltmp616-Lfunc_begin19          ;   Call between Lfunc_begin19 and Ltmp616
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp616-Lfunc_begin19          ; >> Call Site 2 <<
	.uleb128 Ltmp619-Ltmp616                ;   Call between Ltmp616 and Ltmp619
	.uleb128 Ltmp620-Lfunc_begin19          ;     jumps to Ltmp620
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp621-Lfunc_begin19          ; >> Call Site 3 <<
	.uleb128 Ltmp622-Ltmp621                ;   Call between Ltmp621 and Ltmp622
	.uleb128 Ltmp623-Lfunc_begin19          ;     jumps to Ltmp623
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp622-Lfunc_begin19          ; >> Call Site 4 <<
	.uleb128 Lfunc_end19-Ltmp622            ;   Call between Ltmp622 and Lfunc_end19
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end19:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem
lCPI27_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem: ; @_ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem
Lfunc_begin20:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception20
; %bb.0:
	pacibsp
	sub	sp, sp, #112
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
	mov	x19, x0
	bl	_objc_retain
Lloh644:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh645:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
Ltmp624:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp625:
; %bb.1:
	tbz	w0, #0, LBB27_4
; %bb.2:
Ltmp626:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp627:
; %bb.3:
	mov	x20, x0
	b	LBB27_5
LBB27_4:
	mov	x20, #0                         ; =0x0
LBB27_5:
Lloh646:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh647:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
Ltmp629:
Lloh648:
	adrp	x2, l__unnamed_cfstring_.278@PAGE
Lloh649:
	add	x2, x2, l__unnamed_cfstring_.278@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
Ltmp630:
; %bb.6:
	mov	x21, x0
	tbz	w0, #0, LBB27_11
; %bb.7:
Lloh650:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh651:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
Ltmp632:
Lloh652:
	adrp	x2, l__unnamed_cfstring_.278@PAGE
Lloh653:
	add	x2, x2, l__unnamed_cfstring_.278@PAGEOFF
Lloh654:
	adrp	x3, l__unnamed_cfstring_.283@PAGE
Lloh655:
	add	x3, x3, l__unnamed_cfstring_.283@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp633:
; %bb.8:
Ltmp635:
	mov	x22, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp636:
; %bb.9:
	mov	x23, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh656:
	adrp	x9, lCPI27_0@PAGE
Lloh657:
	ldr	d0, [x9, lCPI27_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem_block_invoke@PAGE
	add	x16, x16, ____ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh658:
	adrp	x8, "___block_descriptor_40_ea8_32s_e5_v8?0l"@PAGE
Lloh659:
	add	x8, x8, "___block_descriptor_40_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	mov	x0, x22
	bl	_objc_retain
	str	x22, [sp, #40]
Ltmp638:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp639:
; %bb.10:
	mov	x24, x0
	mov	x0, x23
	mov	x1, x24
	bl	_dispatch_async
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB27_11:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB27_12:
Ltmp640:
	mov	x21, x0
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	b	LBB27_14
LBB27_13:
Ltmp637:
	mov	x21, x0
LBB27_14:
	mov	x0, x22
	bl	_objc_release
	b	LBB27_18
LBB27_15:
Ltmp634:
	b	LBB27_17
LBB27_16:
Ltmp631:
LBB27_17:
	mov	x21, x0
LBB27_18:
	mov	x0, x20
	bl	_objc_release
	b	LBB27_20
LBB27_19:
Ltmp628:
	mov	x21, x0
LBB27_20:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh644, Lloh645
	.loh AdrpAdd	Lloh648, Lloh649
	.loh AdrpLdr	Lloh646, Lloh647
	.loh AdrpAdd	Lloh654, Lloh655
	.loh AdrpAdd	Lloh652, Lloh653
	.loh AdrpLdr	Lloh650, Lloh651
	.loh AdrpAdd	Lloh658, Lloh659
	.loh AdrpLdr	Lloh656, Lloh657
Lfunc_end20:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table27:
Lexception20:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end20-Lcst_begin20
Lcst_begin20:
	.uleb128 Lfunc_begin20-Lfunc_begin20    ; >> Call Site 1 <<
	.uleb128 Ltmp624-Lfunc_begin20          ;   Call between Lfunc_begin20 and Ltmp624
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp624-Lfunc_begin20          ; >> Call Site 2 <<
	.uleb128 Ltmp627-Ltmp624                ;   Call between Ltmp624 and Ltmp627
	.uleb128 Ltmp628-Lfunc_begin20          ;     jumps to Ltmp628
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp629-Lfunc_begin20          ; >> Call Site 3 <<
	.uleb128 Ltmp630-Ltmp629                ;   Call between Ltmp629 and Ltmp630
	.uleb128 Ltmp631-Lfunc_begin20          ;     jumps to Ltmp631
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp632-Lfunc_begin20          ; >> Call Site 4 <<
	.uleb128 Ltmp633-Ltmp632                ;   Call between Ltmp632 and Ltmp633
	.uleb128 Ltmp634-Lfunc_begin20          ;     jumps to Ltmp634
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp635-Lfunc_begin20          ; >> Call Site 5 <<
	.uleb128 Ltmp636-Ltmp635                ;   Call between Ltmp635 and Ltmp636
	.uleb128 Ltmp637-Lfunc_begin20          ;     jumps to Ltmp637
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp636-Lfunc_begin20          ; >> Call Site 6 <<
	.uleb128 Ltmp638-Ltmp636                ;   Call between Ltmp636 and Ltmp638
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp638-Lfunc_begin20          ; >> Call Site 7 <<
	.uleb128 Ltmp639-Ltmp638                ;   Call between Ltmp638 and Ltmp639
	.uleb128 Ltmp640-Lfunc_begin20          ;     jumps to Ltmp640
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp639-Lfunc_begin20          ; >> Call Site 8 <<
	.uleb128 Lfunc_end20-Ltmp639            ;   Call between Ltmp639 and Lfunc_end20
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end20:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem_block_invoke
____ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem_block_invoke: ; @___ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem_block_invoke
Lfunc_begin21:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception21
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
Lloh660:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGE
Lloh661:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGEOFF]
Lloh662:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh663:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x3, [x20, #32]
Lloh664:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh665:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
Ltmp641:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp642:
; %bb.1:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp662
	brk	#0xc471
Ltmp662:
	b	_objc_release
LBB28_2:
Ltmp643:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh664, Lloh665
	.loh AdrpLdr	Lloh662, Lloh663
	.loh AdrpAdrp	Lloh660, Lloh662
	.loh AdrpLdr	Lloh660, Lloh661
Lfunc_end21:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table28:
Lexception21:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end21-Lcst_begin21
Lcst_begin21:
	.uleb128 Lfunc_begin21-Lfunc_begin21    ; >> Call Site 1 <<
	.uleb128 Ltmp641-Lfunc_begin21          ;   Call between Lfunc_begin21 and Ltmp641
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp641-Lfunc_begin21          ; >> Call Site 2 <<
	.uleb128 Ltmp642-Ltmp641                ;   Call between Ltmp641 and Ltmp642
	.uleb128 Ltmp643-Lfunc_begin21          ;     jumps to Ltmp643
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp642-Lfunc_begin21          ; >> Call Site 3 <<
	.uleb128 Lfunc_end21-Ltmp642            ;   Call between Ltmp642 and Lfunc_end21
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end21:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.private_extern	___copy_helper_block_ea8_32s ; -- Begin function __copy_helper_block_ea8_32s
	.globl	___copy_helper_block_ea8_32s
	.weak_def_can_be_hidden	___copy_helper_block_ea8_32s
	.p2align	2
___copy_helper_block_ea8_32s:           ; @__copy_helper_block_ea8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x1, #32]
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_ea8_32s ; -- Begin function __destroy_helper_block_ea8_32s
	.globl	___destroy_helper_block_ea8_32s
	.weak_def_can_be_hidden	___destroy_helper_block_ea8_32s
	.p2align	2
___destroy_helper_block_ea8_32s:        ; @__destroy_helper_block_ea8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_ARITweakManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"installsEveryHook"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

.zerofill __DATA,__bss,__ZL14ariScaleHooked,1,0 ; @_ZL14ariScaleHooked
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"wantsIconScale"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"SBIconView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"iconContentScale"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

.zerofill __DATA,__bss,__ZL49_logos_orig$IconScale$SBIconView$iconContentScale,8,3 ; @"_ZL49_logos_orig$IconScale$SBIconView$iconContentScale"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"_updateIconImageViewAnimated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

.zerofill __DATA,__bss,__ZL62_logos_orig$IconScale$SBIconView$_updateIconImageViewAnimated$,8,3 ; @"_ZL62_logos_orig$IconScale$SBIconView$_updateIconImageViewAnimated$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"setIconContentScale:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

.zerofill __DATA,__bss,__ZL53_logos_orig$IconScale$SBIconView$setIconContentScale$,8,3 ; @"_ZL53_logos_orig$IconScale$SBIconView$setIconContentScale$"
.zerofill __DATA,__bss,__ZL15ariShadowHooked,1,0 ; @_ZL15ariShadowHooked
	.section	__TEXT,__cstring,cstring_literals
l_.str.11:                              ; @.str.11
	.asciz	"dropShadow"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.11
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"boolValueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"setEditing:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

.zerofill __DATA,__bss,__ZL54_logos_orig$DropShadow$SBIconView$setEditing$animated$,8,3 ; @"_ZL54_logos_orig$DropShadow$SBIconView$setEditing$animated$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"setBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

.zerofill __DATA,__bss,__ZL44_logos_orig$DropShadow$SBIconView$setBounds$,8,3 ; @"_ZL44_logos_orig$DropShadow$SBIconView$setBounds$"
.zerofill __DATA,__bss,__ZL14ariBadgeHooked,1,0 ; @_ZL14ariBadgeHooked
	.section	__TEXT,__cstring,cstring_literals
l_.str.19:                              ; @.str.19
	.asciz	"hideBadges"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.20
l__unnamed_cfstring_.20:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.19
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.21:                              ; @.str.21
	.asciz	"SBIconBadgeView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

.zerofill __DATA,__bss,__ZL44_logos_orig$HideBadges$SBIconBadgeView$alpha,8,3 ; @"_ZL44_logos_orig$HideBadges$SBIconBadgeView$alpha"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

.zerofill __DATA,__bss,__ZL48_logos_orig$HideBadges$SBIconBadgeView$setAlpha$,8,3 ; @"_ZL48_logos_orig$HideBadges$SBIconBadgeView$setAlpha$"
.zerofill __DATA,__bss,__ZL13ariDotsHooked,1,0 ; @_ZL13ariDotsHooked
	.section	__TEXT,__cstring,cstring_literals
l_.str.27:                              ; @.str.27
	.asciz	"hidePageDots"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.28
l__unnamed_cfstring_.28:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.27
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.29:                              ; @.str.29
	.asciz	"SBIconListPageControl"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

.zerofill __DATA,__bss,__ZL57_logos_orig$HidePageDots$SBIconListPageControl$setHidden$,8,3 ; @"_ZL57_logos_orig$HidePageDots$SBIconListPageControl$setHidden$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"isEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__TEXT,__cstring,cstring_literals
l_.str.35:                              ; @.str.35
	.asciz	"[Atria]: Loading hooks from %s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.36
l__unnamed_cfstring_.36:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.35
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.37:                              ; @.str.37
	.asciz	"src/Hooks/IconView.xm"

l_.str.38:                              ; @.str.38
	.asciz	"T"

l_.str.39:                              ; @.str.39
	.asciz	"@\"SBIconListView\""

l_.str.40:                              ; @.str.40
	.asciz	"&"

l_.str.41:                              ; @.str.41
	.space	1

l_.str.42:                              ; @.str.42
	.asciz	"N"

l_.str.43:                              ; @.str.43
	.asciz	"_atriaLastIconListView"

l_.str.44:                              ; @.str.44
	.asciz	"%s@:"

l_.str.45:                              ; @.str.45
	.asciz	"@"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"_atriaLastIconListView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__cstring,cstring_literals
l_.str.48:                              ; @.str.48
	.asciz	"v@:%s"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"set_atriaLastIconListView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"setAllowsLabelArea:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

.zerofill __DATA,__bss,__ZL53_logos_orig$_ungrouped$SBIconView$setAllowsLabelArea$,8,3 ; @"_ZL53_logos_orig$_ungrouped$SBIconView$setAllowsLabelArea$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"_atriaUpdateIconContentScale"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"didMoveToSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

.zerofill __DATA,__bss,__ZL52_logos_orig$_ungrouped$SBIconView$didMoveToSuperview,8,3 ; @"_ZL52_logos_orig$_ungrouped$SBIconView$didMoveToSuperview"
	.section	__TEXT,__cstring,cstring_literals
l_.str.57:                              ; @.str.57
	.asciz	"{CGRect={CGPoint=dd}{CGSize=dd}}"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"_atriaGenerateDropShadow:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"_atriaSetupDropShadow:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"_atriaGenerateItemWithTitle:type:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.64
_OBJC_SELECTOR_REFERENCES_.64:
	.quad	l_OBJC_METH_VAR_NAME_.63

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"applicationShortcutItems"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.66
_OBJC_SELECTOR_REFERENCES_.66:
	.quad	l_OBJC_METH_VAR_NAME_.65

.zerofill __DATA,__bss,__ZL58_logos_orig$_ungrouped$SBIconView$applicationShortcutItems,8,3 ; @"_ZL58_logos_orig$_ungrouped$SBIconView$applicationShortcutItems"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"activateShortcut:withBundleIdentifier:forIconView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

.zerofill __DATA,__bss,__ZL89_logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$,8,3 ; @"_ZL89_logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.69:                              ; @.str.69
	.asciz	"SBFolderIconImageView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"setBackgroundView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

.zerofill __DATA,__bss,__ZL63_logos_orig$_ungrouped$SBFolderIconImageView$setBackgroundView$,8,3 ; @"_ZL63_logos_orig$_ungrouped$SBFolderIconImageView$setBackgroundView$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"registerOptionalHooks:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__cstring,cstring_literals
l_.str.74:                              ; @.str.74
	.asciz	"SBHIconViewApplicationShortcutsContextMenuProvider"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"effectiveApplicationShortcutItemsForIconView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.75

.zerofill __DATA,__bss,__ZL127_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$,8,3 ; @"_ZL127_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"shouldActivateApplicationShortcutItem:atIndex:forIconView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.78
_OBJC_SELECTOR_REFERENCES_.78:
	.quad	l_OBJC_METH_VAR_NAME_.77

.zerofill __DATA,__bss,__ZL140_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$,8,3 ; @"_ZL140_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$"
.zerofill __DATA,__bss,__ZL137_logos_meta_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$,8,3 ; @"_ZL137_logos_meta_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"isFolderIcon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"location"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__cstring,cstring_literals
l_.str.84:                              ; @.str.84
	.asciz	"SBIconLocationRoot"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.85
l__unnamed_cfstring_.85:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.84
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__cstring,cstring_literals
l_.str.89:                              ; @.str.89
	.asciz	"hs_iconScale"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.90
l__unnamed_cfstring_.90:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.89
	.quad	12                              ; 0xc

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"floatValueForKey:forListView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.section	__TEXT,__cstring,cstring_literals
l_.str.94:                              ; @.str.94
	.asciz	"SBIconLocationDock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.95
l__unnamed_cfstring_.95:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.94
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__TEXT,__cstring,cstring_literals
l_.str.99:                              ; @.str.99
	.asciz	"SBIconLocationFloatingDock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.100
l__unnamed_cfstring_.100:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.99
	.quad	26                              ; 0x1a

	.section	__TEXT,__cstring,cstring_literals
l_.str.102:                             ; @.str.102
	.asciz	"dock_iconScale"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.103
l__unnamed_cfstring_.103:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.102
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"floatValueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.105
_OBJC_SELECTOR_REFERENCES_.105:
	.quad	l_OBJC_METH_VAR_NAME_.104

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"isShyLabelsInstalled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.107
_OBJC_SELECTOR_REFERENCES_.107:
	.quad	l_OBJC_METH_VAR_NAME_.106

	.section	__TEXT,__cstring,cstring_literals
l_.str.109:                             ; @.str.109
	.asciz	"hideLabels"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.110
l__unnamed_cfstring_.110:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.109
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.112:                             ; @.str.112
	.asciz	"SBIconLocationAppLibrary"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.113
l__unnamed_cfstring_.113:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.112
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.115:                             ; @.str.115
	.asciz	"SBIconLocationAppLibraryCategoryPod"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.116
l__unnamed_cfstring_.116:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.115
	.quad	35                              ; 0x23

	.section	__TEXT,__cstring,cstring_literals
l_.str.118:                             ; @.str.118
	.asciz	"hideLabelsAppLibrary"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.119
l__unnamed_cfstring_.119:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.118
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.121:                             ; @.str.121
	.asciz	"SBIconLocationFolder"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.122
l__unnamed_cfstring_.122:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.121
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.124:                             ; @.str.124
	.asciz	"hideLabelsFolders"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.125
l__unnamed_cfstring_.125:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.124
	.quad	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.127
_OBJC_SELECTOR_REFERENCES_.127:
	.quad	l_OBJC_METH_VAR_NAME_.126

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"sublayerTransform"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.128

	.section	__TEXT,__cstring,cstring_literals
l_.str.131:                             ; @.str.131
	.asciz	"Floating"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.132
l__unnamed_cfstring_.132:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.131
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.134:                             ; @.str.134
	.asciz	"scaleInsideFolders"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.135
l__unnamed_cfstring_.135:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.134
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.136:              ; @OBJC_METH_VAR_NAME_.136
	.asciz	"setSublayerTransform:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.137
_OBJC_SELECTOR_REFERENCES_.137:
	.quad	l_OBJC_METH_VAR_NAME_.136

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.138:              ; @OBJC_METH_VAR_NAME_.138
	.asciz	"icon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.139
_OBJC_SELECTOR_REFERENCES_.139:
	.quad	l_OBJC_METH_VAR_NAME_.138

	.section	__TEXT,__cstring,cstring_literals
l_.str.140:                             ; @.str.140
	.asciz	"SBWidgetIcon"

l_.str.142:                             ; @.str.142
	.asciz	"hs_widgetIconScale"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.143
l__unnamed_cfstring_.143:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.142
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.144:                             ; @.str.144
	.asciz	"v8@?0"

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"`"

	.private_extern	"___block_descriptor_48_e5_v8?0lu32l8" ; @"__block_descriptor_48_e5_v8\01?0lu32l8"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e5_v8?0lu32l8"
	.weak_def_can_be_hidden	"___block_descriptor_48_e5_v8?0lu32l8"
	.p2align	3, 0x0
"___block_descriptor_48_e5_v8?0lu32l8":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	l_.str.144
	.quad	l_OBJC_CLASS_NAME_

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.145"
_OBJC_CLASSLIST_REFERENCES_$_.145:
	.quad	_OBJC_CLASS_$_ARIEditManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.146:              ; @OBJC_METH_VAR_NAME_.146
	.asciz	"isEditing"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.147
_OBJC_SELECTOR_REFERENCES_.147:
	.quad	l_OBJC_METH_VAR_NAME_.146

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.148"
_OBJC_CLASSLIST_REFERENCES_$_.148:
	.quad	_OBJC_CLASS_$_CATransaction

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"begin"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"setAnimationDuration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.153"
_OBJC_CLASSLIST_REFERENCES_$_.153:
	.quad	_OBJC_CLASS_$_CABasicAnimation

	.section	__TEXT,__cstring,cstring_literals
l_.str.155:                             ; @.str.155
	.asciz	"sublayerTransform"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.156
l__unnamed_cfstring_.156:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.155
	.quad	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"animationWithKeyPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.158
_OBJC_SELECTOR_REFERENCES_.158:
	.quad	l_OBJC_METH_VAR_NAME_.157

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.159"
_OBJC_CLASSLIST_REFERENCES_$_.159:
	.quad	_OBJC_CLASS_$_NSValue

	.section	__TEXT,__cstring,cstring_literals
l_.str.160:                             ; @.str.160
	.asciz	"{CATransform3D=dddddddddddddddd}"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"value:withObjCType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.162
_OBJC_SELECTOR_REFERENCES_.162:
	.quad	l_OBJC_METH_VAR_NAME_.161

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	"setFromValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.164
_OBJC_SELECTOR_REFERENCES_.164:
	.quad	l_OBJC_METH_VAR_NAME_.163

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.165:              ; @OBJC_METH_VAR_NAME_.165
	.asciz	"setToValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.166
_OBJC_SELECTOR_REFERENCES_.166:
	.quad	l_OBJC_METH_VAR_NAME_.165

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.168
_OBJC_SELECTOR_REFERENCES_.168:
	.quad	l_OBJC_METH_VAR_NAME_.167

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.169:                 ; @OBJC_CLASS_NAME_.169
	.asciz	"`"

	.private_extern	"___block_descriptor_40_e5_v8?0lu32l8" ; @"__block_descriptor_40_e5_v8\01?0lu32l8"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e5_v8?0lu32l8"
	.weak_def_can_be_hidden	"___block_descriptor_40_e5_v8?0lu32l8"
	.p2align	3, 0x0
"___block_descriptor_40_e5_v8?0lu32l8":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	l_.str.144
	.quad	l_OBJC_CLASS_NAME_.169

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.170:              ; @OBJC_METH_VAR_NAME_.170
	.asciz	"setCompletionBlock:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.171
_OBJC_SELECTOR_REFERENCES_.171:
	.quad	l_OBJC_METH_VAR_NAME_.170

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.172:              ; @OBJC_METH_VAR_NAME_.172
	.asciz	"keyPath"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.173
_OBJC_SELECTOR_REFERENCES_.173:
	.quad	l_OBJC_METH_VAR_NAME_.172

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.174:              ; @OBJC_METH_VAR_NAME_.174
	.asciz	"addAnimation:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.175
_OBJC_SELECTOR_REFERENCES_.175:
	.quad	l_OBJC_METH_VAR_NAME_.174

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.176:              ; @OBJC_METH_VAR_NAME_.176
	.asciz	"commit"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.177
_OBJC_SELECTOR_REFERENCES_.177:
	.quad	l_OBJC_METH_VAR_NAME_.176

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.178:              ; @OBJC_METH_VAR_NAME_.178
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.179
_OBJC_SELECTOR_REFERENCES_.179:
	.quad	l_OBJC_METH_VAR_NAME_.178

	.section	__TEXT,__cstring,cstring_literals
l_.str.180:                             ; @.str.180
	.asciz	"SBIconListView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.181:              ; @OBJC_METH_VAR_NAME_.181
	.asciz	"allowsLabelArea"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.182
_OBJC_SELECTOR_REFERENCES_.182:
	.quad	l_OBJC_METH_VAR_NAME_.181

	.section	__TEXT,__cstring,cstring_literals
l_.str.183:                             ; @.str.183
	.asciz	"SBIconController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.184:              ; @OBJC_METH_VAR_NAME_.184
	.asciz	"iconManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.185
_OBJC_SELECTOR_REFERENCES_.185:
	.quad	l_OBJC_METH_VAR_NAME_.184

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"shadowRadius"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.187
_OBJC_SELECTOR_REFERENCES_.187:
	.quad	l_OBJC_METH_VAR_NAME_.186

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.188"
_OBJC_CLASSLIST_REFERENCES_$_.188:
	.quad	_OBJC_CLASS_$_UIBezierPath

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.189:              ; @OBJC_METH_VAR_NAME_.189
	.asciz	"iconImageCornerRadius"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.190
_OBJC_SELECTOR_REFERENCES_.190:
	.quad	l_OBJC_METH_VAR_NAME_.189

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.191:              ; @OBJC_METH_VAR_NAME_.191
	.asciz	"bezierPathWithRoundedRect:cornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.192
_OBJC_SELECTOR_REFERENCES_.192:
	.quad	l_OBJC_METH_VAR_NAME_.191

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.193:              ; @OBJC_METH_VAR_NAME_.193
	.asciz	"CGPath"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.194
_OBJC_SELECTOR_REFERENCES_.194:
	.quad	l_OBJC_METH_VAR_NAME_.193

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.195:              ; @OBJC_METH_VAR_NAME_.195
	.asciz	"setShadowPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.196
_OBJC_SELECTOR_REFERENCES_.196:
	.quad	l_OBJC_METH_VAR_NAME_.195

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.197:              ; @OBJC_METH_VAR_NAME_.197
	.asciz	"application"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.198
_OBJC_SELECTOR_REFERENCES_.198:
	.quad	l_OBJC_METH_VAR_NAME_.197

	.section	__TEXT,__cstring,cstring_literals
l_.str.199:                             ; @.str.199
	.asciz	"SBBookmarkIcon"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"setMasksToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.202:              ; @OBJC_METH_VAR_NAME_.202
	.asciz	"setShadowOpacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_.202

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.204:              ; @OBJC_METH_VAR_NAME_.204
	.asciz	"setShadowRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.205
_OBJC_SELECTOR_REFERENCES_.205:
	.quad	l_OBJC_METH_VAR_NAME_.204

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.206"
_OBJC_CLASSLIST_REFERENCES_$_.206:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.207:              ; @OBJC_METH_VAR_NAME_.207
	.asciz	"blackColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.208
_OBJC_SELECTOR_REFERENCES_.208:
	.quad	l_OBJC_METH_VAR_NAME_.207

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.209:              ; @OBJC_METH_VAR_NAME_.209
	.asciz	"CGColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.210
_OBJC_SELECTOR_REFERENCES_.210:
	.quad	l_OBJC_METH_VAR_NAME_.209

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.211:              ; @OBJC_METH_VAR_NAME_.211
	.asciz	"setShadowColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.212
_OBJC_SELECTOR_REFERENCES_.212:
	.quad	l_OBJC_METH_VAR_NAME_.211

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.213:              ; @OBJC_METH_VAR_NAME_.213
	.asciz	"setDrawsAsynchronously:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.214
_OBJC_SELECTOR_REFERENCES_.214:
	.quad	l_OBJC_METH_VAR_NAME_.213

	.section	__TEXT,__cstring,cstring_literals
l_.str.215:                             ; @.str.215
	.asciz	"SBSApplicationShortcutItem"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.216:              ; @OBJC_METH_VAR_NAME_.216
	.asciz	"setLocalizedTitle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.217
_OBJC_SELECTOR_REFERENCES_.217:
	.quad	l_OBJC_METH_VAR_NAME_.216

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.218:              ; @OBJC_METH_VAR_NAME_.218
	.asciz	"setType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.219
_OBJC_SELECTOR_REFERENCES_.219:
	.quad	l_OBJC_METH_VAR_NAME_.218

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.220"
_OBJC_CLASSLIST_REFERENCES_$_.220:
	.quad	_OBJC_CLASS_$_UIImage

	.section	__TEXT,__cstring,cstring_literals
l_.str.222:                             ; @.str.222
	.asciz	"gear"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.223
l__unnamed_cfstring_.223:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.222
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.224:              ; @OBJC_METH_VAR_NAME_.224
	.asciz	"systemImageNamed:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.225
_OBJC_SELECTOR_REFERENCES_.225:
	.quad	l_OBJC_METH_VAR_NAME_.224

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.226:              ; @OBJC_METH_VAR_NAME_.226
	.asciz	"labelColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.227
_OBJC_SELECTOR_REFERENCES_.227:
	.quad	l_OBJC_METH_VAR_NAME_.226

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.228:              ; @OBJC_METH_VAR_NAME_.228
	.asciz	"imageWithTintColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.229
_OBJC_SELECTOR_REFERENCES_.229:
	.quad	l_OBJC_METH_VAR_NAME_.228

	.section	__TEXT,__cstring,cstring_literals
l_.str.230:                             ; @.str.230
	.asciz	"SBSApplicationShortcutCustomImageIcon"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.231:              ; @OBJC_METH_VAR_NAME_.231
	.asciz	"initWithImagePNGData:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.232
_OBJC_SELECTOR_REFERENCES_.232:
	.quad	l_OBJC_METH_VAR_NAME_.231

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.233:              ; @OBJC_METH_VAR_NAME_.233
	.asciz	"setIcon:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.234
_OBJC_SELECTOR_REFERENCES_.234:
	.quad	l_OBJC_METH_VAR_NAME_.233

	.section	__TEXT,__cstring,cstring_literals
l_.str.236:                             ; @.str.236
	.asciz	"hide3DTouchActions"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.237
l__unnamed_cfstring_.237:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.236
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.238:              ; @OBJC_METH_VAR_NAME_.238
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.239
_OBJC_SELECTOR_REFERENCES_.239:
	.quad	l_OBJC_METH_VAR_NAME_.238

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.240"
_OBJC_CLASSLIST_REFERENCES_$_.240:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__cstring,cstring_literals
l_.str.242:                             ; @.str.242
	.asciz	"Edit Layout"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.243
l__unnamed_cfstring_.243:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.242
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.245:                             ; @.str.245
	.asciz	"me.lau.atria.edit.hs"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.246
l__unnamed_cfstring_.246:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.245
	.quad	20                              ; 0x14

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.247:              ; @OBJC_METH_VAR_NAME_.247
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.248
_OBJC_SELECTOR_REFERENCES_.248:
	.quad	l_OBJC_METH_VAR_NAME_.247

	.section	__TEXT,__cstring,cstring_literals
l_.str.250:                             ; @.str.250
	.asciz	"Edit Page Dots"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.251
l__unnamed_cfstring_.251:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.250
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.253:                             ; @.str.253
	.asciz	"me.lau.atria.edit.pagedot"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.254
l__unnamed_cfstring_.254:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.253
	.quad	25                              ; 0x19

	.section	__TEXT,__cstring,cstring_literals
l_.str.256:                             ; @.str.256
	.asciz	"Edit Page Labels"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.257
l__unnamed_cfstring_.257:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.256
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.259:                             ; @.str.259
	.asciz	"me.lau.atria.edit.label"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.260
l__unnamed_cfstring_.260:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.259
	.quad	23                              ; 0x17

	.section	__TEXT,__cstring,cstring_literals
l_.str.262:                             ; @.str.262
	.asciz	"showBackground"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.263
l__unnamed_cfstring_.263:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.262
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.265:                             ; @.str.265
	.asciz	"Edit Background Blur"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.266
l__unnamed_cfstring_.266:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.265
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.268:                             ; @.str.268
	.asciz	"me.lau.atria.edit.blur"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.269
l__unnamed_cfstring_.269:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.268
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.271:                             ; @.str.271
	.asciz	"Edit Dock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.272
l__unnamed_cfstring_.272:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.271
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.274:                             ; @.str.274
	.asciz	"me.lau.atria.edit.dock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.275
l__unnamed_cfstring_.275:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.274
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.277:                             ; @.str.277
	.asciz	"me.lau.atria.edit."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.278
l__unnamed_cfstring_.278:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.277
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.279:              ; @OBJC_METH_VAR_NAME_.279
	.asciz	"type"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.280
_OBJC_SELECTOR_REFERENCES_.280:
	.quad	l_OBJC_METH_VAR_NAME_.279

	.section	__TEXT,__cstring,cstring_literals
l_.str.282:                             ; @.str.282
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.283
l__unnamed_cfstring_.283:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.282
	.quad	0                               ; 0x0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.284:              ; @OBJC_METH_VAR_NAME_.284
	.asciz	"stringByReplacingOccurrencesOfString:withString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.285
_OBJC_SELECTOR_REFERENCES_.285:
	.quad	l_OBJC_METH_VAR_NAME_.284

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.286:              ; @OBJC_METH_VAR_NAME_.286
	.asciz	"toggleEditView:withTargetLocation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.287
_OBJC_SELECTOR_REFERENCES_.287:
	.quad	l_OBJC_METH_VAR_NAME_.286

	.section	__TEXT,__cstring,cstring_literals
l_.str.289:                             ; @.str.289
	.asciz	"hideFolderIconBG"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.290
l__unnamed_cfstring_.290:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.289
	.quad	16                              ; 0x10

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.291"
_OBJC_CLASSLIST_REFERENCES_$_.291:
	.quad	_OBJC_CLASS_$_UIView

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.292"
_OBJC_CLASSLIST_REFERENCES_$_.292:
	.quad	_OBJC_CLASS_$_NSPredicate

	.section	__TEXT,__cstring,cstring_literals
l_.str.293:                             ; @.str.293
	.asciz	"B24@?0@8@\"NSDictionary\"16"

	.private_extern	"___block_descriptor_32_e25_B24?08\"NSDictionary\"16l" ; @"__block_descriptor_32_e25_B24\01?0\018\01\22NSDictionary\2216l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e25_B24?08\"NSDictionary\"16l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e25_B24?08\"NSDictionary\"16l"
	.p2align	3, 0x0
"___block_descriptor_32_e25_B24?08\"NSDictionary\"16l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.293
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL129_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e25_B24?08\"NSDictionary\"16l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.294:              ; @OBJC_METH_VAR_NAME_.294
	.asciz	"hasPrefix:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.295
_OBJC_SELECTOR_REFERENCES_.295:
	.quad	l_OBJC_METH_VAR_NAME_.294

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.296:              ; @OBJC_METH_VAR_NAME_.296
	.asciz	"predicateWithBlock:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.297
_OBJC_SELECTOR_REFERENCES_.297:
	.quad	l_OBJC_METH_VAR_NAME_.296

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.298:              ; @OBJC_METH_VAR_NAME_.298
	.asciz	"filteredArrayUsingPredicate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.299
_OBJC_SELECTOR_REFERENCES_.299:
	.quad	l_OBJC_METH_VAR_NAME_.298

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.300:              ; @OBJC_METH_VAR_NAME_.300
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.301
_OBJC_SELECTOR_REFERENCES_.301:
	.quad	l_OBJC_METH_VAR_NAME_.300

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.302"
_OBJC_CLASSLIST_REFERENCES_$_.302:
	.quad	_OBJC_CLASS_$_NSMutableSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.303:              ; @OBJC_METH_VAR_NAME_.303
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.304
_OBJC_SELECTOR_REFERENCES_.304:
	.quad	l_OBJC_METH_VAR_NAME_.303

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.305:              ; @OBJC_METH_VAR_NAME_.305
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.306
_OBJC_SELECTOR_REFERENCES_.306:
	.quad	l_OBJC_METH_VAR_NAME_.305

	.private_extern	"___block_descriptor_40_ea8_32s_e5_v8?0l" ; @"__block_descriptor_40_ea8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_ea8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_ea8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_ea8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	l_.str.144
	.quad	256                             ; 0x100

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_ebb90766iPPcS0_
	.no_dead_strip	__ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector
	.no_dead_strip	__ZL63_logos_property$_ungrouped$SBIconView$set_atriaLastIconListViewP10SBIconViewP13objc_selectorP14SBIconListView
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"Atria"
.subsections_via_symbols
