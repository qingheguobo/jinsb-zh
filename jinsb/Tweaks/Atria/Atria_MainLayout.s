	.build_version ios, 15, 0	sdk_version 26, 5
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL57_logos_property$_ungrouped$SBIconListView$_atriaPageLabelP14SBIconListViewP13objc_selector
__ZL57_logos_property$_ungrouped$SBIconListView$_atriaPageLabelP14SBIconListViewP13objc_selector: ; @"_ZL57_logos_property$_ungrouped$SBIconListView$_atriaPageLabelP14SBIconListViewP13objc_selector"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	adrp	x16, __ZL57_logos_property$_ungrouped$SBIconListView$_atriaPageLabelP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL57_logos_property$_ungrouped$SBIconListView$_atriaPageLabelP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp768
	brk	#0xc471
Ltmp768:
	b	_objc_autoreleaseReturnValue
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL60_logos_property$_ungrouped$SBIconListView$set_atriaPageLabelP14SBIconListViewP13objc_selectorP12ARILabelView
__ZL60_logos_property$_ungrouped$SBIconListView$set_atriaPageLabelP14SBIconListViewP13objc_selectorP12ARILabelView: ; @"_ZL60_logos_property$_ungrouped$SBIconListView$set_atriaPageLabelP14SBIconListViewP13objc_selectorP12ARILabelView"
	.cfi_startproc
; %bb.0:
	adrp	x16, __ZL57_logos_property$_ungrouped$SBIconListView$_atriaPageLabelP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL57_logos_property$_ungrouped$SBIconListView$_atriaPageLabelP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	mov	w3, #1                          ; =0x1
	b	_rl_objc_setAssociatedObject
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL58_logos_property$_ungrouped$SBIconListView$_atriaBackgroundP14SBIconListViewP13objc_selector
__ZL58_logos_property$_ungrouped$SBIconListView$_atriaBackgroundP14SBIconListViewP13objc_selector: ; @"_ZL58_logos_property$_ungrouped$SBIconListView$_atriaBackgroundP14SBIconListViewP13objc_selector"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	adrp	x16, __ZL58_logos_property$_ungrouped$SBIconListView$_atriaBackgroundP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL58_logos_property$_ungrouped$SBIconListView$_atriaBackgroundP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp769
	brk	#0xc471
Ltmp769:
	b	_objc_autoreleaseReturnValue
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL61_logos_property$_ungrouped$SBIconListView$set_atriaBackgroundP14SBIconListViewP13objc_selectorP17ARIBackgroundView
__ZL61_logos_property$_ungrouped$SBIconListView$set_atriaBackgroundP14SBIconListViewP13objc_selectorP17ARIBackgroundView: ; @"_ZL61_logos_property$_ungrouped$SBIconListView$set_atriaBackgroundP14SBIconListViewP13objc_selectorP17ARIBackgroundView"
	.cfi_startproc
; %bb.0:
	adrp	x16, __ZL58_logos_property$_ungrouped$SBIconListView$_atriaBackgroundP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL58_logos_property$_ungrouped$SBIconListView$_atriaBackgroundP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	mov	w3, #1                          ; =0x1
	b	_rl_objc_setAssociatedObject
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL51_logos_property$_ungrouped$SBIconListView$_atriaTapP14SBIconListViewP13objc_selector
__ZL51_logos_property$_ungrouped$SBIconListView$_atriaTapP14SBIconListViewP13objc_selector: ; @"_ZL51_logos_property$_ungrouped$SBIconListView$_atriaTapP14SBIconListViewP13objc_selector"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	adrp	x16, __ZL51_logos_property$_ungrouped$SBIconListView$_atriaTapP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL51_logos_property$_ungrouped$SBIconListView$_atriaTapP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp770
	brk	#0xc471
Ltmp770:
	b	_objc_autoreleaseReturnValue
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL54_logos_property$_ungrouped$SBIconListView$set_atriaTapP14SBIconListViewP13objc_selectorP22UITapGestureRecognizer
__ZL54_logos_property$_ungrouped$SBIconListView$set_atriaTapP14SBIconListViewP13objc_selectorP22UITapGestureRecognizer: ; @"_ZL54_logos_property$_ungrouped$SBIconListView$set_atriaTapP14SBIconListViewP13objc_selectorP22UITapGestureRecognizer"
	.cfi_startproc
; %bb.0:
	adrp	x16, __ZL51_logos_property$_ungrouped$SBIconListView$_atriaTapP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL51_logos_property$_ungrouped$SBIconListView$_atriaTapP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	mov	w3, #1                          ; =0x1
	b	_rl_objc_setAssociatedObject
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL60_logos_property$_ungrouped$SBIconListView$_atriaCachedLayoutP14SBIconListViewP13objc_selector
__ZL60_logos_property$_ungrouped$SBIconListView$_atriaCachedLayoutP14SBIconListViewP13objc_selector: ; @"_ZL60_logos_property$_ungrouped$SBIconListView$_atriaCachedLayoutP14SBIconListViewP13objc_selector"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	adrp	x16, __ZL60_logos_property$_ungrouped$SBIconListView$_atriaCachedLayoutP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL60_logos_property$_ungrouped$SBIconListView$_atriaCachedLayoutP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp771
	brk	#0xc471
Ltmp771:
	b	_objc_autoreleaseReturnValue
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL63_logos_property$_ungrouped$SBIconListView$set_atriaCachedLayoutP14SBIconListViewP13objc_selectorP28SBIconListFlowExtendedLayout
__ZL63_logos_property$_ungrouped$SBIconListView$set_atriaCachedLayoutP14SBIconListViewP13objc_selectorP28SBIconListFlowExtendedLayout: ; @"_ZL63_logos_property$_ungrouped$SBIconListView$set_atriaCachedLayoutP14SBIconListViewP13objc_selectorP28SBIconListFlowExtendedLayout"
	.cfi_startproc
; %bb.0:
	adrp	x16, __ZL60_logos_property$_ungrouped$SBIconListView$_atriaCachedLayoutP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL60_logos_property$_ungrouped$SBIconListView$_atriaCachedLayoutP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	mov	w3, #1                          ; =0x1
	b	_rl_objc_setAssociatedObject
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL57_logos_property$_ungrouped$SBIconListView$_originalLayoutP14SBIconListViewP13objc_selector
__ZL57_logos_property$_ungrouped$SBIconListView$_originalLayoutP14SBIconListViewP13objc_selector: ; @"_ZL57_logos_property$_ungrouped$SBIconListView$_originalLayoutP14SBIconListViewP13objc_selector"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	adrp	x16, __ZL57_logos_property$_ungrouped$SBIconListView$_originalLayoutP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL57_logos_property$_ungrouped$SBIconListView$_originalLayoutP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp772
	brk	#0xc471
Ltmp772:
	b	_objc_autoreleaseReturnValue
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL60_logos_property$_ungrouped$SBIconListView$set_originalLayoutP14SBIconListViewP13objc_selectorP28SBIconListFlowExtendedLayout
__ZL60_logos_property$_ungrouped$SBIconListView$set_originalLayoutP14SBIconListViewP13objc_selectorP28SBIconListFlowExtendedLayout: ; @"_ZL60_logos_property$_ungrouped$SBIconListView$set_originalLayoutP14SBIconListViewP13objc_selectorP28SBIconListFlowExtendedLayout"
	.cfi_startproc
; %bb.0:
	adrp	x16, __ZL57_logos_property$_ungrouped$SBIconListView$_originalLayoutP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL57_logos_property$_ungrouped$SBIconListView$_originalLayoutP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	mov	w3, #1                          ; =0x1
	b	_rl_objc_setAssociatedObject
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL59_logos_property$_ungrouped$SBIconListView$_atriaNeedsLayoutP14SBIconListViewP13objc_selector
__ZL59_logos_property$_ungrouped$SBIconListView$_atriaNeedsLayoutP14SBIconListViewP13objc_selector: ; @"_ZL59_logos_property$_ungrouped$SBIconListView$_atriaNeedsLayoutP14SBIconListViewP13objc_selector"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #48
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	adrp	x16, __ZL59_logos_property$_ungrouped$SBIconListView$_atriaNeedsLayoutP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL59_logos_property$_ungrouped$SBIconListView$_atriaNeedsLayoutP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh0:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh1:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp0:
	add	x2, sp, #15
	bl	_objc_msgSend
Ltmp1:
; %bb.1:
	ldrb	w20, [sp, #15]
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB10_2:
Ltmp2:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh0, Lloh1
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table10:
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
	.p2align	2                               ; -- Begin function _ZL62_logos_property$_ungrouped$SBIconListView$set_atriaNeedsLayoutP14SBIconListViewP13objc_selectorb
__ZL62_logos_property$_ungrouped$SBIconListView$set_atriaNeedsLayoutP14SBIconListViewP13objc_selectorb: ; @"_ZL62_logos_property$_ungrouped$SBIconListView$set_atriaNeedsLayoutP14SBIconListViewP13objc_selectorb"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception1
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
	mov	x20, x2
	mov	x19, x0
	bl	_objc_retain
	strb	w20, [sp, #15]
Lloh2:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh3:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.3@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.3@PAGEOFF]
Ltmp3:
Lloh6:
	adrp	x3, l_.str.1@PAGE
Lloh7:
	add	x3, x3, l_.str.1@PAGEOFF
	add	x2, sp, #15
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp4:
; %bb.1:
Ltmp6:
	mov	x20, x0
	adrp	x16, __ZL59_logos_property$_ungrouped$SBIconListView$_atriaNeedsLayoutP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL59_logos_property$_ungrouped$SBIconListView$_atriaNeedsLayoutP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	mov	x0, x19
	mov	x2, x20
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
Ltmp7:
; %bb.2:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
LBB11_3:
Ltmp8:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB11_5
LBB11_4:
Ltmp5:
	mov	x21, x0
LBB11_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdrp	Lloh2, Lloh4
	.loh AdrpLdr	Lloh2, Lloh3
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table11:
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
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp5-Lfunc_begin1             ;     jumps to Ltmp5
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp6-Lfunc_begin1             ; >> Call Site 3 <<
	.uleb128 Ltmp7-Ltmp6                    ;   Call between Ltmp6 and Ltmp7
	.uleb128 Ltmp8-Lfunc_begin1             ;     jumps to Ltmp8
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp7-Lfunc_begin1             ; >> Call Site 4 <<
	.uleb128 Lfunc_end1-Ltmp7               ;   Call between Ltmp7 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL61_logos_property$_ungrouped$SBIconListView$_atriaStockProviderP14SBIconListViewP13objc_selector
__ZL61_logos_property$_ungrouped$SBIconListView$_atriaStockProviderP14SBIconListViewP13objc_selector: ; @"_ZL61_logos_property$_ungrouped$SBIconListView$_atriaStockProviderP14SBIconListViewP13objc_selector"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	adrp	x16, __ZL61_logos_property$_ungrouped$SBIconListView$_atriaStockProviderP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL61_logos_property$_ungrouped$SBIconListView$_atriaStockProviderP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp773
	brk	#0xc471
Ltmp773:
	b	_objc_autoreleaseReturnValue
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL64_logos_property$_ungrouped$SBIconListView$set_atriaStockProviderP14SBIconListViewP13objc_selectorP11objc_object
__ZL64_logos_property$_ungrouped$SBIconListView$set_atriaStockProviderP14SBIconListViewP13objc_selectorP11objc_object: ; @"_ZL64_logos_property$_ungrouped$SBIconListView$set_atriaStockProviderP14SBIconListViewP13objc_selectorP11objc_object"
	.cfi_startproc
; %bb.0:
	adrp	x16, __ZL61_logos_property$_ungrouped$SBIconListView$_atriaStockProviderP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL61_logos_property$_ungrouped$SBIconListView$_atriaStockProviderP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	mov	w3, #1                          ; =0x1
	b	_rl_objc_setAssociatedObject
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL62_logos_property$_ungrouped$SBIconListView$_atriaNativeProviderP14SBIconListViewP13objc_selector
__ZL62_logos_property$_ungrouped$SBIconListView$_atriaNativeProviderP14SBIconListViewP13objc_selector: ; @"_ZL62_logos_property$_ungrouped$SBIconListView$_atriaNativeProviderP14SBIconListViewP13objc_selector"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	adrp	x16, __ZL62_logos_property$_ungrouped$SBIconListView$_atriaNativeProviderP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL62_logos_property$_ungrouped$SBIconListView$_atriaNativeProviderP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp774
	brk	#0xc471
Ltmp774:
	b	_objc_autoreleaseReturnValue
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL65_logos_property$_ungrouped$SBIconListView$set_atriaNativeProviderP14SBIconListViewP13objc_selectorP11objc_object
__ZL65_logos_property$_ungrouped$SBIconListView$set_atriaNativeProviderP14SBIconListViewP13objc_selectorP11objc_object: ; @"_ZL65_logos_property$_ungrouped$SBIconListView$set_atriaNativeProviderP14SBIconListViewP13objc_selectorP11objc_object"
	.cfi_startproc
; %bb.0:
	adrp	x16, __ZL62_logos_property$_ungrouped$SBIconListView$_atriaNativeProviderP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL62_logos_property$_ungrouped$SBIconListView$_atriaNativeProviderP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	mov	w3, #1                          ; =0x1
	b	_rl_objc_setAssociatedObject
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL63_logos_property$_ungrouped$SBIconListView$_atriaLayoutSignatureP14SBIconListViewP13objc_selector
__ZL63_logos_property$_ungrouped$SBIconListView$_atriaLayoutSignatureP14SBIconListViewP13objc_selector: ; @"_ZL63_logos_property$_ungrouped$SBIconListView$_atriaLayoutSignatureP14SBIconListViewP13objc_selector"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	adrp	x16, __ZL63_logos_property$_ungrouped$SBIconListView$_atriaLayoutSignatureP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL63_logos_property$_ungrouped$SBIconListView$_atriaLayoutSignatureP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp775
	brk	#0xc471
Ltmp775:
	b	_objc_autoreleaseReturnValue
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL66_logos_property$_ungrouped$SBIconListView$set_atriaLayoutSignatureP14SBIconListViewP13objc_selectorP8NSString
__ZL66_logos_property$_ungrouped$SBIconListView$set_atriaLayoutSignatureP14SBIconListViewP13objc_selectorP8NSString: ; @"_ZL66_logos_property$_ungrouped$SBIconListView$set_atriaLayoutSignatureP14SBIconListViewP13objc_selectorP8NSString"
	.cfi_startproc
; %bb.0:
	adrp	x16, __ZL63_logos_property$_ungrouped$SBIconListView$_atriaLayoutSignatureP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL63_logos_property$_ungrouped$SBIconListView$_atriaLayoutSignatureP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	mov	w3, #1                          ; =0x1
	b	_rl_objc_setAssociatedObject
	.cfi_endproc
                                        ; -- End function
	.globl	_ARIMainLayoutOptionalHooks     ; -- Begin function ARIMainLayoutOptionalHooks
	.p2align	2
_ARIMainLayoutOptionalHooks:            ; @ARIMainLayoutOptionalHooks
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception2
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
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGEOFF]
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	adrp	x21, __ZL16ariSpacingHooked@PAGE
	ldrb	w8, [x21, __ZL16ariSpacingHooked@PAGEOFF]
	tbnz	w8, #0, LBB18_9
; %bb.1:
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGEOFF]
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Ltmp9:
	bl	_objc_msgSend
Ltmp10:
; %bb.2:
	tbnz	w0, #0, LBB18_7
; %bb.3:
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh13:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp11:
Lloh14:
	adrp	x2, l__unnamed_cfstring_.11@PAGE
Lloh15:
	add	x2, x2, l__unnamed_cfstring_.11@PAGEOFF
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
Ltmp12:
; %bb.4:
	fcmp	s0, #0.0
	b.ne	LBB18_7
; %bb.5:
Ltmp13:
Lloh16:
	adrp	x2, l__unnamed_cfstring_.16@PAGE
Lloh17:
	add	x2, x2, l__unnamed_cfstring_.16@PAGEOFF
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
Ltmp14:
; %bb.6:
	fcmp	s0, #0.0
	b.eq	LBB18_9
LBB18_7:
	mov	w8, #1                          ; =0x1
	strb	w8, [x21, __ZL16ariSpacingHooked@PAGEOFF]
Ltmp16:
Lloh18:
	adrp	x0, l_.str.17@PAGE
Lloh19:
	add	x0, x0, l_.str.17@PAGEOFF
	bl	_rl_getClass
Ltmp17:
; %bb.8:
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp18:
Lloh22:
	adrp	x3, __ZL50_logos_orig$DockSpacing$SBIconListView$iconSpacing@PAGE
Lloh23:
	add	x3, x3, __ZL50_logos_orig$DockSpacing$SBIconListView$iconSpacing@PAGEOFF
	adrp	x16, __ZL52_logos_method$DockSpacing$SBIconListView$iconSpacingP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL52_logos_method$DockSpacing$SBIconListView$iconSpacingP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp19:
LBB18_9:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp776
	brk	#0xc471
Ltmp776:
	b	_objc_release
LBB18_10:
Ltmp15:
	b	LBB18_12
LBB18_11:
Ltmp20:
LBB18_12:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpAdd	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpAdd	Lloh16, Lloh17
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table18:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp9-Lfunc_begin2             ;   Call between Lfunc_begin2 and Ltmp9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp9-Lfunc_begin2             ; >> Call Site 2 <<
	.uleb128 Ltmp14-Ltmp9                   ;   Call between Ltmp9 and Ltmp14
	.uleb128 Ltmp15-Lfunc_begin2            ;     jumps to Ltmp15
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp16-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp19-Ltmp16                  ;   Call between Ltmp16 and Ltmp19
	.uleb128 Ltmp20-Lfunc_begin2            ;     jumps to Ltmp20
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp19-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Lfunc_end2-Ltmp19              ;   Call between Ltmp19 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL52_logos_method$DockSpacing$SBIconListView$iconSpacingP14SBIconListViewP13objc_selector
__ZL52_logos_method$DockSpacing$SBIconListView$iconSpacingP14SBIconListViewP13objc_selector: ; @"_ZL52_logos_method$DockSpacing$SBIconListView$iconSpacingP14SBIconListViewP13objc_selector"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception3
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-96]!           ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	.cfi_offset b10, -88
	.cfi_offset b11, -96
	mov	x21, x0
Lloh24:
	adrp	x8, __ZL50_logos_orig$DockSpacing$SBIconListView$iconSpacing@PAGE
Lloh25:
	ldr	x8, [x8, __ZL50_logos_orig$DockSpacing$SBIconListView$iconSpacing@PAGEOFF]
	blraaz	x8
	mov.16b	v8, v0
	mov.16b	v9, v1
Lloh26:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGE
Lloh27:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGEOFF]
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
Ltmp21:
	bl	_objc_msgSend
Ltmp22:
; %bb.1:
	cmp	x0, #14
	b.lo	LBB19_12
; %bb.2:
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh33:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
Ltmp23:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp24:
; %bb.3:
	mov	x20, x0
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh35:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
Ltmp26:
Lloh36:
	adrp	x2, l__unnamed_cfstring_.130@PAGE
Lloh37:
	add	x2, x2, l__unnamed_cfstring_.130@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
Ltmp27:
; %bb.4:
	cbz	w0, LBB19_6
; %bb.5:
	mov	x0, x20
	bl	_objc_release
	b	LBB19_9
LBB19_6:
Ltmp28:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp29:
; %bb.7:
Ltmp31:
	mov	x22, x0
Lloh38:
	adrp	x2, l__unnamed_cfstring_.135@PAGE
Lloh39:
	add	x2, x2, l__unnamed_cfstring_.135@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
Ltmp32:
; %bb.8:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	cbz	w21, LBB19_12
LBB19_9:
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh41:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp34:
Lloh42:
	adrp	x2, l__unnamed_cfstring_.11@PAGE
Lloh43:
	add	x2, x2, l__unnamed_cfstring_.11@PAGEOFF
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
Ltmp35:
; %bb.10:
Ltmp37:
	mov.16b	v10, v0
Lloh44:
	adrp	x2, l__unnamed_cfstring_.16@PAGE
Lloh45:
	add	x2, x2, l__unnamed_cfstring_.16@PAGEOFF
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
Ltmp38:
; %bb.11:
	fcvt	d1, s10
	fcvt	d0, s0
	fmov	d2, #0.50000000
	fmul	d1, d1, d2
	fadd	d8, d8, d1
	fmul	d0, d0, d2
	fadd	d9, d9, d0
LBB19_12:
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	mov.16b	v1, v9
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #96             ; 16-byte Folded Reload
	retab
LBB19_13:
Ltmp33:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB19_17
LBB19_14:
Ltmp39:
	b	LBB19_19
LBB19_15:
Ltmp36:
	b	LBB19_19
LBB19_16:
Ltmp30:
	mov	x21, x0
LBB19_17:
	mov	x0, x20
	bl	_objc_release
	b	LBB19_20
LBB19_18:
Ltmp25:
LBB19_19:
	mov	x21, x0
LBB19_20:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpAdrp	Lloh26, Lloh28
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpAdd	Lloh36, Lloh37
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpAdd	Lloh44, Lloh45
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table19:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp21-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp21
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp24-Ltmp21                  ;   Call between Ltmp21 and Ltmp24
	.uleb128 Ltmp25-Lfunc_begin3            ;     jumps to Ltmp25
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp26-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Ltmp27-Ltmp26                  ;   Call between Ltmp26 and Ltmp27
	.uleb128 Ltmp30-Lfunc_begin3            ;     jumps to Ltmp30
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp27-Lfunc_begin3            ; >> Call Site 4 <<
	.uleb128 Ltmp28-Ltmp27                  ;   Call between Ltmp27 and Ltmp28
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp28-Lfunc_begin3            ; >> Call Site 5 <<
	.uleb128 Ltmp29-Ltmp28                  ;   Call between Ltmp28 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin3            ;     jumps to Ltmp30
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin3            ; >> Call Site 6 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin3            ;     jumps to Ltmp33
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp32-Lfunc_begin3            ; >> Call Site 7 <<
	.uleb128 Ltmp34-Ltmp32                  ;   Call between Ltmp32 and Ltmp34
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin3            ; >> Call Site 8 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin3            ;     jumps to Ltmp36
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin3            ; >> Call Site 9 <<
	.uleb128 Ltmp38-Ltmp37                  ;   Call between Ltmp37 and Ltmp38
	.uleb128 Ltmp39-Lfunc_begin3            ;     jumps to Ltmp39
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp38-Lfunc_begin3            ; >> Call Site 10 <<
	.uleb128 Lfunc_end3-Ltmp38              ;   Call between Ltmp38 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL24_logosLocalCtor_ab62ca9biPPcS0_
lCPI20_0:
	.byte	118                             ; 0x76
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	0                               ; 0x0
	.space	1
	.space	1
	.space	1
	.space	1
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL24_logosLocalCtor_ab62ca9biPPcS0_:  ; @_ZL24_logosLocalCtor_ab62ca9biPPcS0_
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception4
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	sub	sp, sp, #1328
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
Lloh46:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh47:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh48:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGE
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGEOFF]
Lloh49:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh50:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh52:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
Ltmp40:
	bl	_objc_msgSend
Ltmp41:
; %bb.1:
	cbz	w0, LBB20_61
; %bb.2:
Lloh53:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh54:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp42:
Lloh55:
	adrp	x2, l__unnamed_cfstring_.24@PAGE
Lloh56:
	add	x2, x2, l__unnamed_cfstring_.24@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Ltmp43:
; %bb.3:
	cbz	w0, LBB20_61
; %bb.4:
Ltmp44:
Lloh57:
	adrp	x8, l_.str.30@PAGE
Lloh58:
	add	x8, x8, l_.str.30@PAGEOFF
	str	x8, [sp]
Lloh59:
	adrp	x0, l__unnamed_cfstring_.29@PAGE
Lloh60:
	add	x0, x0, l__unnamed_cfstring_.29@PAGEOFF
	bl	_rl_log
Ltmp45:
; %bb.5:
Ltmp46:
Lloh61:
	adrp	x0, l_.str.17@PAGE
Lloh62:
	add	x0, x0, l_.str.17@PAGEOFF
	bl	_rl_getClass
Ltmp47:
; %bb.6:
	mov	x20, x0
Lloh63:
	adrp	x23, l_.str.31@PAGE
Lloh64:
	add	x23, x23, l_.str.31@PAGEOFF
Lloh65:
	adrp	x8, l_.str.32@PAGE
Lloh66:
	add	x8, x8, l_.str.32@PAGEOFF
	str	x23, [sp, #1064]
	str	x8, [sp, #1072]
Lloh67:
	adrp	x25, l_.str.33@PAGE
Lloh68:
	add	x25, x25, l_.str.33@PAGEOFF
Lloh69:
	adrp	x24, l_.str.34@PAGE
Lloh70:
	add	x24, x24, l_.str.34@PAGEOFF
	str	x25, [sp, #1080]
	str	x24, [sp, #1088]
Lloh71:
	adrp	x26, l_.str.35@PAGE
Lloh72:
	add	x26, x26, l_.str.35@PAGEOFF
	str	x26, [sp, #1096]
	str	x24, [sp, #1104]
Ltmp48:
Lloh73:
	adrp	x1, l_.str.36@PAGE
Lloh74:
	add	x1, x1, l_.str.36@PAGEOFF
	add	x2, sp, #1064
	mov	w3, #3                          ; =0x3
	bl	_rl_class_addProperty
Ltmp49:
; %bb.7:
Lloh75:
	adrp	x21, l_.str.38@PAGE
Lloh76:
	add	x21, x21, l_.str.38@PAGEOFF
	str	x21, [sp]
Lloh77:
	adrp	x2, l_.str.37@PAGE
Lloh78:
	add	x2, x2, l_.str.37@PAGEOFF
	add	x0, sp, #40
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh80:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp51:
	adrp	x16, __ZL57_logos_property$_ungrouped$SBIconListView$_atriaPageLabelP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL57_logos_property$_ungrouped$SBIconListView$_atriaPageLabelP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp52:
; %bb.8:
	str	x21, [sp]
Lloh81:
	adrp	x2, l_.str.41@PAGE
Lloh82:
	add	x2, x2, l_.str.41@PAGEOFF
	add	x0, sp, #40
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh83:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh84:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Ltmp53:
	adrp	x16, __ZL60_logos_property$_ungrouped$SBIconListView$set_atriaPageLabelP14SBIconListViewP13objc_selectorP12ARILabelView@PAGE
	add	x16, x16, __ZL60_logos_property$_ungrouped$SBIconListView$set_atriaPageLabelP14SBIconListViewP13objc_selectorP12ARILabelView@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp54:
; %bb.9:
Lloh85:
	adrp	x8, l_.str.44@PAGE
Lloh86:
	add	x8, x8, l_.str.44@PAGEOFF
	str	x23, [sp, #1064]
	str	x8, [sp, #1072]
	str	x25, [sp, #1080]
	str	x24, [sp, #1088]
	str	x26, [sp, #1096]
	str	x24, [sp, #1104]
Ltmp56:
Lloh87:
	adrp	x1, l_.str.45@PAGE
Lloh88:
	add	x1, x1, l_.str.45@PAGEOFF
	add	x2, sp, #1064
	mov	x0, x20
	mov	w3, #3                          ; =0x3
	bl	_rl_class_addProperty
Ltmp57:
; %bb.10:
	str	x21, [sp]
Lloh89:
	adrp	x2, l_.str.37@PAGE
Lloh90:
	add	x2, x2, l_.str.37@PAGEOFF
	add	x0, sp, #40
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh91:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh92:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp59:
	adrp	x16, __ZL58_logos_property$_ungrouped$SBIconListView$_atriaBackgroundP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL58_logos_property$_ungrouped$SBIconListView$_atriaBackgroundP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp60:
; %bb.11:
	str	x21, [sp]
Lloh93:
	adrp	x2, l_.str.41@PAGE
Lloh94:
	add	x2, x2, l_.str.41@PAGEOFF
	add	x0, sp, #40
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh95:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh96:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp61:
	adrp	x16, __ZL61_logos_property$_ungrouped$SBIconListView$set_atriaBackgroundP14SBIconListViewP13objc_selectorP17ARIBackgroundView@PAGE
	add	x16, x16, __ZL61_logos_property$_ungrouped$SBIconListView$set_atriaBackgroundP14SBIconListViewP13objc_selectorP17ARIBackgroundView@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp62:
; %bb.12:
Lloh97:
	adrp	x8, l_.str.50@PAGE
Lloh98:
	add	x8, x8, l_.str.50@PAGEOFF
	str	x23, [sp, #1064]
	str	x8, [sp, #1072]
	str	x25, [sp, #1080]
	str	x24, [sp, #1088]
	str	x26, [sp, #1096]
	str	x24, [sp, #1104]
Ltmp64:
Lloh99:
	adrp	x1, l_.str.51@PAGE
Lloh100:
	add	x1, x1, l_.str.51@PAGEOFF
	add	x2, sp, #1064
	mov	x0, x20
	mov	w3, #3                          ; =0x3
	bl	_rl_class_addProperty
Ltmp65:
; %bb.13:
	str	x21, [sp]
Lloh101:
	adrp	x2, l_.str.37@PAGE
Lloh102:
	add	x2, x2, l_.str.37@PAGEOFF
	add	x0, sp, #40
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh103:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh104:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Ltmp67:
	adrp	x16, __ZL51_logos_property$_ungrouped$SBIconListView$_atriaTapP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL51_logos_property$_ungrouped$SBIconListView$_atriaTapP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp68:
; %bb.14:
	str	x21, [sp]
Lloh105:
	adrp	x2, l_.str.41@PAGE
Lloh106:
	add	x2, x2, l_.str.41@PAGEOFF
	add	x0, sp, #40
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh108:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp69:
	adrp	x16, __ZL54_logos_property$_ungrouped$SBIconListView$set_atriaTapP14SBIconListViewP13objc_selectorP22UITapGestureRecognizer@PAGE
	add	x16, x16, __ZL54_logos_property$_ungrouped$SBIconListView$set_atriaTapP14SBIconListViewP13objc_selectorP22UITapGestureRecognizer@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp70:
; %bb.15:
Lloh109:
	adrp	x27, l_.str.56@PAGE
Lloh110:
	add	x27, x27, l_.str.56@PAGEOFF
	str	x23, [sp, #1064]
	str	x27, [sp, #1072]
	str	x25, [sp, #1080]
	str	x24, [sp, #1088]
	str	x26, [sp, #1096]
	str	x24, [sp, #1104]
Ltmp72:
Lloh111:
	adrp	x1, l_.str.57@PAGE
Lloh112:
	add	x1, x1, l_.str.57@PAGEOFF
	add	x2, sp, #1064
	mov	x0, x20
	mov	w3, #3                          ; =0x3
	bl	_rl_class_addProperty
Ltmp73:
; %bb.16:
	str	x21, [sp]
Lloh113:
	adrp	x2, l_.str.37@PAGE
Lloh114:
	add	x2, x2, l_.str.37@PAGEOFF
	add	x0, sp, #40
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh115:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh116:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp75:
	adrp	x16, __ZL60_logos_property$_ungrouped$SBIconListView$_atriaCachedLayoutP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL60_logos_property$_ungrouped$SBIconListView$_atriaCachedLayoutP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp76:
; %bb.17:
	str	x21, [sp]
Lloh117:
	adrp	x2, l_.str.41@PAGE
Lloh118:
	add	x2, x2, l_.str.41@PAGEOFF
	add	x0, sp, #40
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh119:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh120:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp77:
	adrp	x16, __ZL63_logos_property$_ungrouped$SBIconListView$set_atriaCachedLayoutP14SBIconListViewP13objc_selectorP28SBIconListFlowExtendedLayout@PAGE
	add	x16, x16, __ZL63_logos_property$_ungrouped$SBIconListView$set_atriaCachedLayoutP14SBIconListViewP13objc_selectorP28SBIconListFlowExtendedLayout@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp78:
; %bb.18:
	str	x23, [sp, #1064]
	str	x27, [sp, #1072]
	str	x25, [sp, #1080]
	str	x24, [sp, #1088]
	str	x26, [sp, #1096]
	str	x24, [sp, #1104]
Ltmp80:
Lloh121:
	adrp	x1, l_.str.62@PAGE
Lloh122:
	add	x1, x1, l_.str.62@PAGEOFF
	add	x2, sp, #1064
	mov	x0, x20
	mov	w3, #3                          ; =0x3
	bl	_rl_class_addProperty
Ltmp81:
; %bb.19:
	str	x21, [sp]
Lloh123:
	adrp	x2, l_.str.37@PAGE
Lloh124:
	add	x2, x2, l_.str.37@PAGEOFF
	add	x0, sp, #40
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh125:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh126:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp83:
	adrp	x16, __ZL57_logos_property$_ungrouped$SBIconListView$_originalLayoutP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL57_logos_property$_ungrouped$SBIconListView$_originalLayoutP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp84:
; %bb.20:
	str	x21, [sp]
Lloh127:
	adrp	x2, l_.str.41@PAGE
Lloh128:
	add	x2, x2, l_.str.41@PAGEOFF
	add	x0, sp, #40
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh129:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh130:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Ltmp85:
	adrp	x16, __ZL60_logos_property$_ungrouped$SBIconListView$set_originalLayoutP14SBIconListViewP13objc_selectorP28SBIconListFlowExtendedLayout@PAGE
	add	x16, x16, __ZL60_logos_property$_ungrouped$SBIconListView$set_originalLayoutP14SBIconListViewP13objc_selectorP28SBIconListFlowExtendedLayout@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp86:
; %bb.21:
Lloh131:
	adrp	x27, l_.str.1@PAGE
Lloh132:
	add	x27, x27, l_.str.1@PAGEOFF
	str	x23, [sp, #1064]
	str	x27, [sp, #1072]
	str	x26, [sp, #1080]
	str	x24, [sp, #1088]
Ltmp88:
Lloh133:
	adrp	x1, l_.str.67@PAGE
Lloh134:
	add	x1, x1, l_.str.67@PAGEOFF
	add	x2, sp, #1064
	mov	x0, x20
	mov	w3, #2                          ; =0x2
	bl	_rl_class_addProperty
Ltmp89:
; %bb.22:
	str	x27, [sp]
Lloh135:
	adrp	x2, l_.str.37@PAGE
Lloh136:
	add	x2, x2, l_.str.37@PAGEOFF
	add	x0, sp, #40
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh138:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Ltmp91:
	adrp	x16, __ZL59_logos_property$_ungrouped$SBIconListView$_atriaNeedsLayoutP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL59_logos_property$_ungrouped$SBIconListView$_atriaNeedsLayoutP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp92:
; %bb.23:
	str	x27, [sp]
Lloh139:
	adrp	x2, l_.str.41@PAGE
Lloh140:
	add	x2, x2, l_.str.41@PAGEOFF
	add	x0, sp, #40
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp93:
	adrp	x16, __ZL62_logos_property$_ungrouped$SBIconListView$set_atriaNeedsLayoutP14SBIconListViewP13objc_selectorb@PAGE
	add	x16, x16, __ZL62_logos_property$_ungrouped$SBIconListView$set_atriaNeedsLayoutP14SBIconListViewP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp94:
; %bb.24:
Lloh143:
	adrp	x27, l_.str.72@PAGE
Lloh144:
	add	x27, x27, l_.str.72@PAGEOFF
	str	x23, [sp, #1064]
	str	x27, [sp, #1072]
	str	x25, [sp, #1080]
	str	x24, [sp, #1088]
	str	x26, [sp, #1096]
	str	x24, [sp, #1104]
Ltmp96:
Lloh145:
	adrp	x1, l_.str.73@PAGE
Lloh146:
	add	x1, x1, l_.str.73@PAGEOFF
	add	x2, sp, #1064
	mov	x0, x20
	mov	w3, #3                          ; =0x3
	bl	_rl_class_addProperty
Ltmp97:
; %bb.25:
	str	x21, [sp]
Lloh147:
	adrp	x2, l_.str.37@PAGE
Lloh148:
	add	x2, x2, l_.str.37@PAGEOFF
	add	x0, sp, #40
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh150:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp99:
	adrp	x16, __ZL61_logos_property$_ungrouped$SBIconListView$_atriaStockProviderP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL61_logos_property$_ungrouped$SBIconListView$_atriaStockProviderP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp100:
; %bb.26:
	str	x21, [sp]
Lloh151:
	adrp	x2, l_.str.41@PAGE
Lloh152:
	add	x2, x2, l_.str.41@PAGEOFF
	add	x0, sp, #40
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh153:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh154:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp101:
	adrp	x16, __ZL64_logos_property$_ungrouped$SBIconListView$set_atriaStockProviderP14SBIconListViewP13objc_selectorP11objc_object@PAGE
	add	x16, x16, __ZL64_logos_property$_ungrouped$SBIconListView$set_atriaStockProviderP14SBIconListViewP13objc_selectorP11objc_object@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp102:
; %bb.27:
	str	x23, [sp, #1064]
	str	x27, [sp, #1072]
	str	x25, [sp, #1080]
	str	x24, [sp, #1088]
	str	x26, [sp, #1096]
	str	x24, [sp, #1104]
Ltmp104:
Lloh155:
	adrp	x1, l_.str.78@PAGE
Lloh156:
	add	x1, x1, l_.str.78@PAGEOFF
	add	x2, sp, #1064
	mov	x0, x20
	mov	w3, #3                          ; =0x3
	bl	_rl_class_addProperty
Ltmp105:
; %bb.28:
	str	x21, [sp]
Lloh157:
	adrp	x2, l_.str.37@PAGE
Lloh158:
	add	x2, x2, l_.str.37@PAGEOFF
	add	x0, sp, #40
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh160:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp107:
	adrp	x16, __ZL62_logos_property$_ungrouped$SBIconListView$_atriaNativeProviderP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL62_logos_property$_ungrouped$SBIconListView$_atriaNativeProviderP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp108:
; %bb.29:
	str	x21, [sp]
Lloh161:
	adrp	x2, l_.str.41@PAGE
Lloh162:
	add	x2, x2, l_.str.41@PAGEOFF
	add	x0, sp, #40
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh164:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Ltmp109:
	adrp	x16, __ZL65_logos_property$_ungrouped$SBIconListView$set_atriaNativeProviderP14SBIconListViewP13objc_selectorP11objc_object@PAGE
	add	x16, x16, __ZL65_logos_property$_ungrouped$SBIconListView$set_atriaNativeProviderP14SBIconListViewP13objc_selectorP11objc_object@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp110:
; %bb.30:
Lloh165:
	adrp	x8, l_.str.83@PAGE
Lloh166:
	add	x8, x8, l_.str.83@PAGEOFF
	str	x23, [sp, #1064]
	str	x8, [sp, #1072]
	str	x25, [sp, #1080]
	str	x24, [sp, #1088]
	str	x26, [sp, #1096]
	str	x24, [sp, #1104]
Ltmp112:
Lloh167:
	adrp	x1, l_.str.84@PAGE
Lloh168:
	add	x1, x1, l_.str.84@PAGEOFF
	add	x2, sp, #1064
	mov	x0, x20
	mov	w3, #3                          ; =0x3
	bl	_rl_class_addProperty
Ltmp113:
; %bb.31:
	str	x21, [sp]
Lloh169:
	adrp	x2, l_.str.37@PAGE
Lloh170:
	add	x2, x2, l_.str.37@PAGEOFF
	add	x0, sp, #40
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh171:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh172:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
Ltmp115:
	adrp	x16, __ZL63_logos_property$_ungrouped$SBIconListView$_atriaLayoutSignatureP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL63_logos_property$_ungrouped$SBIconListView$_atriaLayoutSignatureP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp116:
; %bb.32:
	str	x21, [sp]
Lloh173:
	adrp	x2, l_.str.41@PAGE
Lloh174:
	add	x2, x2, l_.str.41@PAGEOFF
	add	x0, sp, #40
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh175:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh176:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Ltmp117:
	adrp	x16, __ZL66_logos_property$_ungrouped$SBIconListView$set_atriaLayoutSignatureP14SBIconListViewP13objc_selectorP8NSString@PAGE
	add	x16, x16, __ZL66_logos_property$_ungrouped$SBIconListView$set_atriaLayoutSignatureP14SBIconListViewP13objc_selectorP8NSString@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp118:
; %bb.33:
Lloh177:
	adrp	x8, lCPI20_0@PAGE
Lloh178:
	ldr	d0, [x8, lCPI20_0@PAGEOFF]
	str	q0, [sp, #16]                   ; 16-byte Folded Spill
	str	s0, [sp, #40]
Lloh179:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh180:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
Ltmp120:
	adrp	x16, __ZL58_logos_method$_ungrouped$SBIconListView$_atriaBeginEditingP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL58_logos_method$_ungrouped$SBIconListView$_atriaBeginEditingP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp121:
; %bb.34:
Lloh181:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh182:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
Ltmp123:
Lloh183:
	adrp	x3, __ZL52_logos_orig$_ungrouped$SBIconListView$layoutIconsNow@PAGE
Lloh184:
	add	x3, x3, __ZL52_logos_orig$_ungrouped$SBIconListView$layoutIconsNow@PAGEOFF
	adrp	x16, __ZL54_logos_method$_ungrouped$SBIconListView$layoutIconsNowP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL54_logos_method$_ungrouped$SBIconListView$layoutIconsNowP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Ltmp124:
; %bb.35:
	ldr	q0, [sp, #16]                   ; 16-byte Folded Reload
	str	s0, [sp, #40]
Lloh185:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.94@PAGE
Lloh186:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
Ltmp125:
	adrp	x16, __ZL64_logos_method$_ungrouped$SBIconListView$_atriaEnsureNativeLayoutP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL64_logos_method$_ungrouped$SBIconListView$_atriaEnsureNativeLayoutP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp126:
; %bb.36:
Lloh187:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh188:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
Ltmp128:
Lloh189:
	adrp	x3, __ZL53_logos_orig$_ungrouped$SBIconListView$didAddIconView$@PAGE
Lloh190:
	add	x3, x3, __ZL53_logos_orig$_ungrouped$SBIconListView$didAddIconView$@PAGEOFF
	adrp	x16, __ZL55_logos_method$_ungrouped$SBIconListView$didAddIconView$P14SBIconListViewP13objc_selectorP11objc_object@PAGE
	add	x16, x16, __ZL55_logos_method$_ungrouped$SBIconListView$didAddIconView$P14SBIconListViewP13objc_selectorP11objc_object@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Ltmp129:
; %bb.37:
	ldr	q0, [sp, #16]                   ; 16-byte Folded Reload
	str	s0, [sp, #40]
Lloh191:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh192:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
Ltmp130:
	adrp	x16, __ZL63_logos_method$_ungrouped$SBIconListView$_atriaUpdateLayoutCacheP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL63_logos_method$_ungrouped$SBIconListView$_atriaUpdateLayoutCacheP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp131:
; %bb.38:
Lloh193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh194:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Ltmp133:
Lloh195:
	adrp	x3, __ZL76_logos_orig$_ungrouped$SBIconListView$automaticallyAdjustsLayoutMetricsToFit@PAGE
Lloh196:
	add	x3, x3, __ZL76_logos_orig$_ungrouped$SBIconListView$automaticallyAdjustsLayoutMetricsToFit@PAGEOFF
	adrp	x16, __ZL78_logos_method$_ungrouped$SBIconListView$automaticallyAdjustsLayoutMetricsToFitP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL78_logos_method$_ungrouped$SBIconListView$automaticallyAdjustsLayoutMetricsToFitP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Ltmp134:
; %bb.39:
Ltmp136:
Lloh197:
	adrp	x0, l_.str.101@PAGE
Lloh198:
	add	x0, x0, l_.str.101@PAGEOFF
	bl	_rl_getClass
Ltmp137:
; %bb.40:
Lloh199:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh200:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
Ltmp138:
Lloh201:
	adrp	x3, __ZL55_logos_orig$_ungrouped$SBIconController$viewWillAppear$@PAGE
Lloh202:
	add	x3, x3, __ZL55_logos_orig$_ungrouped$SBIconController$viewWillAppear$@PAGEOFF
	adrp	x16, __ZL57_logos_method$_ungrouped$SBIconController$viewWillAppear$P16SBIconControllerP13objc_selectorb@PAGE
	add	x16, x16, __ZL57_logos_method$_ungrouped$SBIconController$viewWillAppear$P16SBIconControllerP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x20
	bl	_MSHookMessageEx
Ltmp139:
; %bb.41:
Ltmp141:
Lloh203:
	adrp	x0, l_.str.101@PAGE
Lloh204:
	add	x0, x0, l_.str.101@PAGEOFF
	bl	_rl_getClass
Ltmp142:
; %bb.42:
	mov	x21, x0
Lloh205:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.104@PAGE
Lloh206:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.104@PAGEOFF]
Ltmp143:
	bl	_objc_opt_class
Ltmp144:
; %bb.43:
	mov	x2, x0
Lloh207:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh208:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
Ltmp145:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp146:
; %bb.44:
	tbnz	w0, #0, LBB20_47
; %bb.45:
Ltmp147:
Lloh209:
	adrp	x0, l_.str.107@PAGE
Lloh210:
	add	x0, x0, l_.str.107@PAGEOFF
	bl	_rl_getClass
Ltmp148:
; %bb.46:
Ltmp149:
Lloh211:
	adrp	x3, __ZL63_logos_orig$LaunchFlag17$SBRootFolderController$viewWillAppear$@PAGE
Lloh212:
	add	x3, x3, __ZL63_logos_orig$LaunchFlag17$SBRootFolderController$viewWillAppear$@PAGEOFF
	adrp	x16, __ZL65_logos_method$LaunchFlag17$SBRootFolderController$viewWillAppear$P22SBRootFolderControllerP13objc_selectorb@PAGE
	add	x16, x16, __ZL65_logos_method$LaunchFlag17$SBRootFolderController$viewWillAppear$P22SBRootFolderControllerP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x20
	bl	_MSHookMessageEx
Ltmp150:
LBB20_47:
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGEOFF]
Lloh213:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.109@PAGE
Lloh214:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.109@PAGEOFF]
Ltmp152:
	adrp	x16, _ARIMainLayoutOptionalHooks@PAGE
	add	x16, x16, _ARIMainLayoutOptionalHooks@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_objc_msgSend
Ltmp153:
; %bb.48:
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGEOFF]
Lloh215:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.329@PAGE
Lloh216:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.329@PAGEOFF]
Ltmp154:
	bl	_objc_msgSend
Ltmp155:
; %bb.49:
	tbz	w0, #0, LBB20_55
; %bb.50:
Ltmp166:
Lloh217:
	adrp	x0, l__unnamed_cfstring_.117@PAGE
Lloh218:
	add	x0, x0, l__unnamed_cfstring_.117@PAGEOFF
	bl	_rl_log
Ltmp167:
; %bb.51:
	mov	x0, #0                          ; =0x0
	mov	w1, #12032                      ; =0x2f00
	movk	w1, #22888, lsl #16
	bl	_dispatch_time
	mov	x21, x0
Ltmp168:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp169:
; %bb.52:
Ltmp170:
	mov	x20, x0
Lloh219:
	adrp	x0, ___block_literal_global@PAGE
Lloh220:
	add	x0, x0, ___block_literal_global@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp171:
; %bb.53:
	mov	x22, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x22
	bl	_dispatch_after
Ltmp175:
	mov	x0, x22
	bl	_objc_release
Ltmp176:
; %bb.54:
Ltmp177:
	mov	x0, x20
	bl	_objc_release
Ltmp178:
	b	LBB20_59
LBB20_55:
Ltmp156:
Lloh221:
	adrp	x0, l_.str.17@PAGE
Lloh222:
	add	x0, x0, l_.str.17@PAGEOFF
	bl	_rl_getClass
Ltmp157:
; %bb.56:
Lloh223:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh224:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
Ltmp158:
Lloh225:
	adrp	x3, __ZL48_logos_orig$ListLayoutHook$SBIconListView$layout@PAGE
Lloh226:
	add	x3, x3, __ZL48_logos_orig$ListLayoutHook$SBIconListView$layout@PAGEOFF
	adrp	x16, __ZL50_logos_method$ListLayoutHook$SBIconListView$layoutP14SBIconListViewP13objc_selector@PAGE
	add	x16, x16, __ZL50_logos_method$ListLayoutHook$SBIconListView$layoutP14SBIconListViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp159:
; %bb.57:
Ltmp161:
Lloh227:
	adrp	x0, l_.str.112@PAGE
Lloh228:
	add	x0, x0, l_.str.112@PAGEOFF
	bl	_rl_getClass
Ltmp162:
; %bb.58:
Lloh229:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh230:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
Ltmp163:
Lloh231:
	adrp	x3, __ZL80_logos_orig$ProviderHook$SBHDefaultIconListLayoutProvider$layoutForIconLocation$@PAGE
Lloh232:
	add	x3, x3, __ZL80_logos_orig$ProviderHook$SBHDefaultIconListLayoutProvider$layoutForIconLocation$@PAGEOFF
	adrp	x16, __ZL82_logos_method$ProviderHook$SBHDefaultIconListLayoutProvider$layoutForIconLocation$P32SBHDefaultIconListLayoutProviderP13objc_selectorP8NSString@PAGE
	add	x16, x16, __ZL82_logos_method$ProviderHook$SBHDefaultIconListLayoutProvider$layoutForIconLocation$P32SBHDefaultIconListLayoutProviderP13objc_selectorP8NSString@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp164:
LBB20_59:
Ltmp179:
	bl	_CFNotificationCenterGetDarwinNotifyCenter
Ltmp180:
; %bb.60:
Ltmp181:
Lloh233:
	adrp	x3, l__unnamed_cfstring_.123@PAGE
Lloh234:
	add	x3, x3, l__unnamed_cfstring_.123@PAGEOFF
	adrp	x16, __ZL18preferencesChangedv@PAGE
	add	x16, x16, __ZL18preferencesChangedv@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	mov	w5, #4                          ; =0x4
	bl	_CFNotificationCenterAddObserver
Ltmp182:
LBB20_61:
Ltmp186:
	mov	x0, x19
	bl	_objc_release
Ltmp187:
; %bb.62:
	ldur	x8, [x29, #-88]
Lloh235:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh236:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh237:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB20_64
; %bb.63:
	add	sp, sp, #1328
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB20_64:
	bl	___stack_chk_fail
LBB20_65:
Ltmp172:
	mov	x1, x20
	mov	x20, x0
Ltmp173:
	mov	x0, x1
	bl	_objc_release
Ltmp174:
	b	LBB20_94
LBB20_66:
Ltmp165:
	b	LBB20_93
LBB20_67:
Ltmp160:
	b	LBB20_93
LBB20_68:
Ltmp151:
	b	LBB20_93
LBB20_69:
Ltmp132:
	b	LBB20_93
LBB20_70:
Ltmp127:
	b	LBB20_93
LBB20_71:
Ltmp122:
	b	LBB20_93
LBB20_72:
Ltmp114:
	b	LBB20_93
LBB20_73:
Ltmp106:
	b	LBB20_93
LBB20_74:
Ltmp98:
	b	LBB20_93
LBB20_75:
Ltmp90:
	b	LBB20_93
LBB20_76:
Ltmp82:
	b	LBB20_93
LBB20_77:
Ltmp74:
	b	LBB20_93
LBB20_78:
Ltmp66:
	b	LBB20_93
LBB20_79:
Ltmp58:
	b	LBB20_93
LBB20_80:
Ltmp50:
	b	LBB20_93
LBB20_81:
Ltmp140:
	b	LBB20_93
LBB20_82:
Ltmp119:
	b	LBB20_93
LBB20_83:
Ltmp111:
	b	LBB20_93
LBB20_84:
Ltmp103:
	b	LBB20_93
LBB20_85:
Ltmp95:
	b	LBB20_93
LBB20_86:
Ltmp87:
	b	LBB20_93
LBB20_87:
Ltmp79:
	b	LBB20_93
LBB20_88:
Ltmp71:
	b	LBB20_93
LBB20_89:
Ltmp63:
	b	LBB20_93
LBB20_90:
Ltmp55:
	b	LBB20_93
LBB20_91:
Ltmp135:
	b	LBB20_93
LBB20_92:
Ltmp183:
LBB20_93:
	mov	x20, x0
LBB20_94:
Ltmp184:
	mov	x0, x19
	bl	_objc_release
Ltmp185:
	b	LBB20_96
LBB20_95:
Ltmp188:
	mov	x20, x0
LBB20_96:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpLdr	Lloh49, Lloh50
	.loh AdrpLdrGotLdr	Lloh46, Lloh47, Lloh48
	.loh AdrpAdd	Lloh55, Lloh56
	.loh AdrpLdr	Lloh53, Lloh54
	.loh AdrpAdd	Lloh59, Lloh60
	.loh AdrpAdd	Lloh57, Lloh58
	.loh AdrpAdd	Lloh61, Lloh62
	.loh AdrpAdd	Lloh73, Lloh74
	.loh AdrpAdd	Lloh71, Lloh72
	.loh AdrpAdd	Lloh69, Lloh70
	.loh AdrpAdd	Lloh67, Lloh68
	.loh AdrpAdd	Lloh65, Lloh66
	.loh AdrpAdd	Lloh63, Lloh64
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpAdd	Lloh77, Lloh78
	.loh AdrpAdd	Lloh75, Lloh76
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpAdd	Lloh81, Lloh82
	.loh AdrpAdd	Lloh87, Lloh88
	.loh AdrpAdd	Lloh85, Lloh86
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpAdd	Lloh89, Lloh90
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpAdd	Lloh93, Lloh94
	.loh AdrpAdd	Lloh99, Lloh100
	.loh AdrpAdd	Lloh97, Lloh98
	.loh AdrpLdr	Lloh103, Lloh104
	.loh AdrpAdd	Lloh101, Lloh102
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpAdd	Lloh105, Lloh106
	.loh AdrpAdd	Lloh111, Lloh112
	.loh AdrpAdd	Lloh109, Lloh110
	.loh AdrpLdr	Lloh115, Lloh116
	.loh AdrpAdd	Lloh113, Lloh114
	.loh AdrpLdr	Lloh119, Lloh120
	.loh AdrpAdd	Lloh117, Lloh118
	.loh AdrpAdd	Lloh121, Lloh122
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpAdd	Lloh123, Lloh124
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpAdd	Lloh127, Lloh128
	.loh AdrpAdd	Lloh133, Lloh134
	.loh AdrpAdd	Lloh131, Lloh132
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpAdd	Lloh135, Lloh136
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpAdd	Lloh139, Lloh140
	.loh AdrpAdd	Lloh145, Lloh146
	.loh AdrpAdd	Lloh143, Lloh144
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpAdd	Lloh147, Lloh148
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpAdd	Lloh151, Lloh152
	.loh AdrpAdd	Lloh155, Lloh156
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpAdd	Lloh157, Lloh158
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpAdd	Lloh161, Lloh162
	.loh AdrpAdd	Lloh167, Lloh168
	.loh AdrpAdd	Lloh165, Lloh166
	.loh AdrpLdr	Lloh171, Lloh172
	.loh AdrpAdd	Lloh169, Lloh170
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpAdd	Lloh173, Lloh174
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpAdrp	Lloh177, Lloh179
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpAdd	Lloh183, Lloh184
	.loh AdrpLdr	Lloh181, Lloh182
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpAdd	Lloh189, Lloh190
	.loh AdrpLdr	Lloh187, Lloh188
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpAdd	Lloh195, Lloh196
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpAdd	Lloh197, Lloh198
	.loh AdrpAdd	Lloh201, Lloh202
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpAdd	Lloh203, Lloh204
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpAdd	Lloh209, Lloh210
	.loh AdrpAdd	Lloh211, Lloh212
	.loh AdrpLdr	Lloh213, Lloh214
	.loh AdrpLdr	Lloh215, Lloh216
	.loh AdrpAdd	Lloh217, Lloh218
	.loh AdrpAdd	Lloh219, Lloh220
	.loh AdrpAdd	Lloh221, Lloh222
	.loh AdrpAdd	Lloh225, Lloh226
	.loh AdrpLdr	Lloh223, Lloh224
	.loh AdrpAdd	Lloh227, Lloh228
	.loh AdrpAdd	Lloh231, Lloh232
	.loh AdrpLdr	Lloh229, Lloh230
	.loh AdrpAdd	Lloh233, Lloh234
	.loh AdrpLdrGotLdr	Lloh235, Lloh236, Lloh237
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table20:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp40-Lfunc_begin4            ;   Call between Lfunc_begin4 and Ltmp40
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp45-Ltmp40                  ;   Call between Ltmp40 and Ltmp45
	.uleb128 Ltmp183-Lfunc_begin4           ;     jumps to Ltmp183
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp46-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Ltmp47-Ltmp46                  ;   Call between Ltmp46 and Ltmp47
	.uleb128 Ltmp135-Lfunc_begin4           ;     jumps to Ltmp135
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp48-Lfunc_begin4            ; >> Call Site 4 <<
	.uleb128 Ltmp49-Ltmp48                  ;   Call between Ltmp48 and Ltmp49
	.uleb128 Ltmp50-Lfunc_begin4            ;     jumps to Ltmp50
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp51-Lfunc_begin4            ; >> Call Site 5 <<
	.uleb128 Ltmp54-Ltmp51                  ;   Call between Ltmp51 and Ltmp54
	.uleb128 Ltmp55-Lfunc_begin4            ;     jumps to Ltmp55
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp56-Lfunc_begin4            ; >> Call Site 6 <<
	.uleb128 Ltmp57-Ltmp56                  ;   Call between Ltmp56 and Ltmp57
	.uleb128 Ltmp58-Lfunc_begin4            ;     jumps to Ltmp58
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp59-Lfunc_begin4            ; >> Call Site 7 <<
	.uleb128 Ltmp62-Ltmp59                  ;   Call between Ltmp59 and Ltmp62
	.uleb128 Ltmp63-Lfunc_begin4            ;     jumps to Ltmp63
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp64-Lfunc_begin4            ; >> Call Site 8 <<
	.uleb128 Ltmp65-Ltmp64                  ;   Call between Ltmp64 and Ltmp65
	.uleb128 Ltmp66-Lfunc_begin4            ;     jumps to Ltmp66
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp67-Lfunc_begin4            ; >> Call Site 9 <<
	.uleb128 Ltmp70-Ltmp67                  ;   Call between Ltmp67 and Ltmp70
	.uleb128 Ltmp71-Lfunc_begin4            ;     jumps to Ltmp71
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp72-Lfunc_begin4            ; >> Call Site 10 <<
	.uleb128 Ltmp73-Ltmp72                  ;   Call between Ltmp72 and Ltmp73
	.uleb128 Ltmp74-Lfunc_begin4            ;     jumps to Ltmp74
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp75-Lfunc_begin4            ; >> Call Site 11 <<
	.uleb128 Ltmp78-Ltmp75                  ;   Call between Ltmp75 and Ltmp78
	.uleb128 Ltmp79-Lfunc_begin4            ;     jumps to Ltmp79
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp80-Lfunc_begin4            ; >> Call Site 12 <<
	.uleb128 Ltmp81-Ltmp80                  ;   Call between Ltmp80 and Ltmp81
	.uleb128 Ltmp82-Lfunc_begin4            ;     jumps to Ltmp82
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp83-Lfunc_begin4            ; >> Call Site 13 <<
	.uleb128 Ltmp86-Ltmp83                  ;   Call between Ltmp83 and Ltmp86
	.uleb128 Ltmp87-Lfunc_begin4            ;     jumps to Ltmp87
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp88-Lfunc_begin4            ; >> Call Site 14 <<
	.uleb128 Ltmp89-Ltmp88                  ;   Call between Ltmp88 and Ltmp89
	.uleb128 Ltmp90-Lfunc_begin4            ;     jumps to Ltmp90
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp91-Lfunc_begin4            ; >> Call Site 15 <<
	.uleb128 Ltmp94-Ltmp91                  ;   Call between Ltmp91 and Ltmp94
	.uleb128 Ltmp95-Lfunc_begin4            ;     jumps to Ltmp95
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp96-Lfunc_begin4            ; >> Call Site 16 <<
	.uleb128 Ltmp97-Ltmp96                  ;   Call between Ltmp96 and Ltmp97
	.uleb128 Ltmp98-Lfunc_begin4            ;     jumps to Ltmp98
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp99-Lfunc_begin4            ; >> Call Site 17 <<
	.uleb128 Ltmp102-Ltmp99                 ;   Call between Ltmp99 and Ltmp102
	.uleb128 Ltmp103-Lfunc_begin4           ;     jumps to Ltmp103
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp104-Lfunc_begin4           ; >> Call Site 18 <<
	.uleb128 Ltmp105-Ltmp104                ;   Call between Ltmp104 and Ltmp105
	.uleb128 Ltmp106-Lfunc_begin4           ;     jumps to Ltmp106
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp107-Lfunc_begin4           ; >> Call Site 19 <<
	.uleb128 Ltmp110-Ltmp107                ;   Call between Ltmp107 and Ltmp110
	.uleb128 Ltmp111-Lfunc_begin4           ;     jumps to Ltmp111
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp112-Lfunc_begin4           ; >> Call Site 20 <<
	.uleb128 Ltmp113-Ltmp112                ;   Call between Ltmp112 and Ltmp113
	.uleb128 Ltmp114-Lfunc_begin4           ;     jumps to Ltmp114
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp115-Lfunc_begin4           ; >> Call Site 21 <<
	.uleb128 Ltmp118-Ltmp115                ;   Call between Ltmp115 and Ltmp118
	.uleb128 Ltmp119-Lfunc_begin4           ;     jumps to Ltmp119
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp120-Lfunc_begin4           ; >> Call Site 22 <<
	.uleb128 Ltmp121-Ltmp120                ;   Call between Ltmp120 and Ltmp121
	.uleb128 Ltmp122-Lfunc_begin4           ;     jumps to Ltmp122
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp123-Lfunc_begin4           ; >> Call Site 23 <<
	.uleb128 Ltmp124-Ltmp123                ;   Call between Ltmp123 and Ltmp124
	.uleb128 Ltmp135-Lfunc_begin4           ;     jumps to Ltmp135
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp125-Lfunc_begin4           ; >> Call Site 24 <<
	.uleb128 Ltmp126-Ltmp125                ;   Call between Ltmp125 and Ltmp126
	.uleb128 Ltmp127-Lfunc_begin4           ;     jumps to Ltmp127
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp128-Lfunc_begin4           ; >> Call Site 25 <<
	.uleb128 Ltmp129-Ltmp128                ;   Call between Ltmp128 and Ltmp129
	.uleb128 Ltmp135-Lfunc_begin4           ;     jumps to Ltmp135
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp130-Lfunc_begin4           ; >> Call Site 26 <<
	.uleb128 Ltmp131-Ltmp130                ;   Call between Ltmp130 and Ltmp131
	.uleb128 Ltmp132-Lfunc_begin4           ;     jumps to Ltmp132
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp133-Lfunc_begin4           ; >> Call Site 27 <<
	.uleb128 Ltmp134-Ltmp133                ;   Call between Ltmp133 and Ltmp134
	.uleb128 Ltmp135-Lfunc_begin4           ;     jumps to Ltmp135
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp136-Lfunc_begin4           ; >> Call Site 28 <<
	.uleb128 Ltmp139-Ltmp136                ;   Call between Ltmp136 and Ltmp139
	.uleb128 Ltmp140-Lfunc_begin4           ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp141-Lfunc_begin4           ; >> Call Site 29 <<
	.uleb128 Ltmp146-Ltmp141                ;   Call between Ltmp141 and Ltmp146
	.uleb128 Ltmp183-Lfunc_begin4           ;     jumps to Ltmp183
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp147-Lfunc_begin4           ; >> Call Site 30 <<
	.uleb128 Ltmp150-Ltmp147                ;   Call between Ltmp147 and Ltmp150
	.uleb128 Ltmp151-Lfunc_begin4           ;     jumps to Ltmp151
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp152-Lfunc_begin4           ; >> Call Site 31 <<
	.uleb128 Ltmp169-Ltmp152                ;   Call between Ltmp152 and Ltmp169
	.uleb128 Ltmp183-Lfunc_begin4           ;     jumps to Ltmp183
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp170-Lfunc_begin4           ; >> Call Site 32 <<
	.uleb128 Ltmp171-Ltmp170                ;   Call between Ltmp170 and Ltmp171
	.uleb128 Ltmp172-Lfunc_begin4           ;     jumps to Ltmp172
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp175-Lfunc_begin4           ; >> Call Site 33 <<
	.uleb128 Ltmp178-Ltmp175                ;   Call between Ltmp175 and Ltmp178
	.uleb128 Ltmp188-Lfunc_begin4           ;     jumps to Ltmp188
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp156-Lfunc_begin4           ; >> Call Site 34 <<
	.uleb128 Ltmp159-Ltmp156                ;   Call between Ltmp156 and Ltmp159
	.uleb128 Ltmp160-Lfunc_begin4           ;     jumps to Ltmp160
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp161-Lfunc_begin4           ; >> Call Site 35 <<
	.uleb128 Ltmp164-Ltmp161                ;   Call between Ltmp161 and Ltmp164
	.uleb128 Ltmp165-Lfunc_begin4           ;     jumps to Ltmp165
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp179-Lfunc_begin4           ; >> Call Site 36 <<
	.uleb128 Ltmp182-Ltmp179                ;   Call between Ltmp179 and Ltmp182
	.uleb128 Ltmp183-Lfunc_begin4           ;     jumps to Ltmp183
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp186-Lfunc_begin4           ; >> Call Site 37 <<
	.uleb128 Ltmp187-Ltmp186                ;   Call between Ltmp186 and Ltmp187
	.uleb128 Ltmp188-Lfunc_begin4           ;     jumps to Ltmp188
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp187-Lfunc_begin4           ; >> Call Site 38 <<
	.uleb128 Ltmp173-Ltmp187                ;   Call between Ltmp187 and Ltmp173
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp173-Lfunc_begin4           ; >> Call Site 39 <<
	.uleb128 Ltmp185-Ltmp173                ;   Call between Ltmp173 and Ltmp185
	.uleb128 Ltmp188-Lfunc_begin4           ;     jumps to Ltmp188
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp185-Lfunc_begin4           ; >> Call Site 40 <<
	.uleb128 Lfunc_end4-Ltmp185             ;   Call between Ltmp185 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL58_logos_method$_ungrouped$SBIconListView$_atriaBeginEditingP14SBIconListViewP13objc_selector
__ZL58_logos_method$_ungrouped$SBIconListView$_atriaBeginEditingP14SBIconListViewP13objc_selector: ; @"_ZL58_logos_method$_ungrouped$SBIconListView$_atriaBeginEditingP14SBIconListViewP13objc_selector"
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception5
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
Lloh238:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.136@PAGE
Lloh239:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.136@PAGEOFF]
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh241:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.138@PAGE
Lloh243:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
Ltmp189:
	bl	_objc_msgSend
Ltmp190:
; %bb.1:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp777
	brk	#0xc471
Ltmp777:
	b	_objc_release
LBB21_2:
Ltmp191:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpAdrp	Lloh238, Lloh240
	.loh AdrpLdr	Lloh238, Lloh239
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table21:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp189-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp189
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp189-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp190-Ltmp189                ;   Call between Ltmp189 and Ltmp190
	.uleb128 Ltmp191-Lfunc_begin5           ;     jumps to Ltmp191
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp190-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Lfunc_end5-Ltmp190             ;   Call between Ltmp190 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL54_logos_method$_ungrouped$SBIconListView$layoutIconsNowP14SBIconListViewP13objc_selector
__ZL54_logos_method$_ungrouped$SBIconListView$layoutIconsNowP14SBIconListViewP13objc_selector: ; @"_ZL54_logos_method$_ungrouped$SBIconListView$layoutIconsNowP14SBIconListViewP13objc_selector"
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
	mov	x19, x1
	mov	x20, x0
Lloh244:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGE
Lloh245:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGEOFF]
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.329@PAGE
Lloh247:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.329@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB22_2
; %bb.1:
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.94@PAGE
Lloh249:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	b	LBB22_3
LBB22_2:
Lloh250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh251:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB22_3:
Lloh252:
	adrp	x8, __ZL52_logos_orig$_ungrouped$SBIconListView$layoutIconsNow@PAGE
Lloh253:
	ldr	x2, [x8, __ZL52_logos_orig$_ungrouped$SBIconListView$layoutIconsNow@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp778
	brk	#0xc471
Ltmp778:
	braaz	x2
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpAdrp	Lloh244, Lloh246
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpLdr	Lloh252, Lloh253
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL64_logos_method$_ungrouped$SBIconListView$_atriaEnsureNativeLayoutP14SBIconListViewP13objc_selector
__ZL64_logos_method$_ungrouped$SBIconListView$_atriaEnsureNativeLayoutP14SBIconListViewP13objc_selector: ; @"_ZL64_logos_method$_ungrouped$SBIconListView$_atriaEnsureNativeLayoutP14SBIconListViewP13objc_selector"
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception6
; %bb.0:
	pacibsp
	sub	sp, sp, #176
	stp	x28, x27, [sp, #80]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #96]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #112]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #128]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #144]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #160]            ; 16-byte Folded Spill
	add	x29, sp, #160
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
	mov	x23, x0
Lloh254:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGE
Lloh255:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGEOFF]
Lloh256:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh257:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh259:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
Ltmp192:
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp193:
; %bb.1:
	mov	x20, x0
Lloh260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh261:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
Ltmp195:
Lloh262:
	adrp	x2, l__unnamed_cfstring_.141@PAGE
Lloh263:
	add	x2, x2, l__unnamed_cfstring_.141@PAGEOFF
	bl	_objc_msgSend
Ltmp196:
; %bb.2:
	mov	x21, x0
Lloh264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh265:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
Ltmp198:
Lloh266:
	adrp	x2, l__unnamed_cfstring_.130@PAGE
Lloh267:
	add	x2, x2, l__unnamed_cfstring_.130@PAGEOFF
	mov	x0, x20
	mov	x1, x28
	bl	_objc_msgSend
Ltmp199:
; %bb.3:
	tbz	w0, #0, LBB23_5
; %bb.4:
	mov	w25, #1                         ; =0x1
	b	LBB23_7
LBB23_5:
Ltmp200:
Lloh268:
	adrp	x2, l__unnamed_cfstring_.135@PAGE
Lloh269:
	add	x2, x2, l__unnamed_cfstring_.135@PAGEOFF
	mov	x0, x20
	mov	x1, x28
	bl	_objc_msgSend
Ltmp201:
; %bb.6:
	mov	x25, x0
	orr	w8, w21, w0
	tbz	w8, #0, LBB23_78
LBB23_7:
Lloh270:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh271:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
Ltmp202:
	mov	x0, x19
	mov	x2, x23
	bl	_objc_msgSend
Ltmp203:
; %bb.8:
Ltmp205:
Lloh272:
	adrp	x0, l_.str.146@PAGE
Lloh273:
	add	x0, x0, l_.str.146@PAGEOFF
	bl	_rl_getClass
Ltmp206:
; %bb.9:
	mov	x27, x0
Lloh274:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh275:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
Ltmp208:
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp209:
; %bb.10:
	mov	x21, x0
Lloh276:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh277:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp211:
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp212:
; %bb.11:
	mov	x22, x0
	cbz	x21, LBB23_14
; %bb.12:
Ltmp214:
	mov	x0, x21
	mov	x1, x27
	bl	_objc_opt_isKindOfClass
Ltmp215:
; %bb.13:
	tbz	w0, #0, LBB23_21
LBB23_14:
	cbnz	x22, LBB23_23
; %bb.15:
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh279:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Ltmp218:
	mov	x0, x19
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp219:
; %bb.16:
	mov	x24, x0
Lloh280:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh281:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
Ltmp220:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp221:
; %bb.17:
	mov	x22, x0
	mov	x0, x24
	bl	_objc_release
	cbz	x22, LBB23_77
; %bb.18:
Ltmp223:
	mov	x0, x22
	mov	x1, x27
	bl	_objc_opt_isKindOfClass
Ltmp224:
; %bb.19:
	tbnz	w0, #0, LBB23_77
; %bb.20:
Lloh282:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh283:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp225:
	mov	x0, x23
	mov	x2, x22
	bl	_objc_msgSend
Ltmp226:
	b	LBB23_23
LBB23_21:
	cmp	x22, x21
	b.eq	LBB23_23
; %bb.22:
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh284:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh285:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp216:
	mov	x22, x21
	mov	x0, x23
	mov	x2, x21
	bl	_objc_msgSend
Ltmp217:
LBB23_23:
Lloh286:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh287:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
Ltmp228:
	mov	x0, x22
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp229:
; %bb.24:
	mov	x24, x0
Lloh288:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh289:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
Ltmp231:
	bl	_objc_opt_respondsToSelector
Ltmp232:
; %bb.25:
	tbz	w0, #0, LBB23_76
; %bb.26:
	str	w25, [sp, #52]                  ; 4-byte Folded Spill
	str	x24, [sp, #72]                  ; 8-byte Folded Spill
Lloh290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh291:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
Ltmp234:
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp235:
; %bb.27:
	mov	x25, x0
Lloh292:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh293:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Ltmp237:
	str	x0, [sp, #64]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp238:
; %bb.28:
	mov	x24, x0
	bl	_objc_release
	cbnz	x24, LBB23_30
; %bb.29:
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.160@PAGE
Lloh295:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.160@PAGEOFF]
Ltmp239:
	mov	x0, x25
	mov	x2, x20
	bl	_objc_msgSend
Ltmp240:
LBB23_30:
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh297:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
Ltmp241:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp242:
; %bb.31:
	mov	x24, x0
Lloh298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh299:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
Ltmp244:
	mov	x2, x23
	mov	x3, x25
	bl	_objc_msgSend
Ltmp245:
; %bb.32:
	mov	x0, x24
	bl	_objc_release
Lloh300:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh301:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Ltmp247:
	mov	x0, x25
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
Ltmp248:
; %bb.33:
	str	x27, [sp, #40]                  ; 8-byte Folded Spill
	tbz	w0, #0, LBB23_36
; %bb.34:
Ltmp254:
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
Ltmp255:
; %bb.35:
	mov	x26, x0
	b	LBB23_39
LBB23_36:
Lloh302:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh303:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Ltmp249:
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp250:
; %bb.37:
	mov	x24, x0
Lloh304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.170@PAGE
Lloh305:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.170@PAGEOFF]
Ltmp251:
	bl	_objc_msgSend
Ltmp252:
; %bb.38:
	mov	x26, x0
	mov	x0, x24
	bl	_objc_release
LBB23_39:
Lloh306:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.171@PAGE
Lloh307:
	ldr	x25, [x8, _OBJC_CLASSLIST_REFERENCES_$_.171@PAGEOFF]
Lloh308:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh309:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
Ltmp257:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp258:
; %bb.40:
	mov	x24, x0
Lloh310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh311:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
Ltmp259:
	mov	x0, x19
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp260:
; %bb.41:
	mov	x27, x0
	cmp	x26, #0
	cset	w8, eq
Lloh312:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh313:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
Ltmp262:
	stp	x0, x8, [sp, #24]
	stp	x20, x24, [sp, #8]
	ldr	x24, [sp, #72]                  ; 8-byte Folded Reload
	str	x24, [sp]
Lloh314:
	adrp	x2, l__unnamed_cfstring_.174@PAGE
Lloh315:
	add	x2, x2, l__unnamed_cfstring_.174@PAGEOFF
	mov	x0, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
Ltmp263:
; %bb.42:
	mov	x0, x27
	bl	_objc_release
Lloh316:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh317:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Ltmp265:
	mov	x0, x23
	ldp	x27, x25, [sp, #56]             ; 16-byte Folded Reload
	bl	_objc_msgSend
Ltmp266:
; %bb.43:
	tbnz	w0, #0, LBB23_52
; %bb.44:
Lloh318:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh319:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
Ltmp267:
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp268:
; %bb.45:
Ltmp269:
	mov	x26, x0
	mov	x1, x28
	mov	x2, x27
	bl	_objc_msgSend
Ltmp270:
; %bb.46:
	cbz	w0, LBB23_49
; %bb.47:
	ldr	w8, [sp, #52]                   ; 4-byte Folded Reload
	tbz	w8, #0, LBB23_50
; %bb.48:
	ldr	x24, [sp, #72]                  ; 8-byte Folded Reload
	b	LBB23_74
LBB23_49:
	mov	x0, x26
	bl	_objc_release
	ldr	x24, [sp, #72]                  ; 8-byte Folded Reload
	b	LBB23_52
LBB23_50:
Lloh320:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh321:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp271:
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp272:
; %bb.51:
	mov	x24, x0
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	cmp	x21, x24
	ldr	x24, [sp, #72]                  ; 8-byte Folded Reload
	b.eq	LBB23_75
LBB23_52:
Lloh322:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh323:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Ltmp274:
	mov	x0, x23
	mov	x2, x24
	bl	_objc_msgSend
Ltmp275:
; %bb.53:
Lloh324:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh325:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
Ltmp276:
	mov	x0, x23
	bl	_objc_msgSend
Ltmp277:
; %bb.54:
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh327:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
Ltmp278:
	mov	x0, x25
	bl	_objc_msgSend
Ltmp279:
; %bb.55:
Lloh328:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh329:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp280:
	mov	x0, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp281:
; %bb.56:
Lloh330:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh331:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Ltmp282:
	mov	x0, x23
	mov	x2, x27
	bl	_objc_msgSend
Ltmp283:
; %bb.57:
	ldr	w8, [sp, #52]                   ; 4-byte Folded Reload
	tbnz	w8, #0, LBB23_75
; %bb.58:
Lloh332:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh333:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp285:
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp286:
; %bb.59:
	mov	x26, x0
	cbz	x0, LBB23_74
; %bb.60:
	cmp	x26, x24
	b.eq	LBB23_74
; %bb.61:
Lloh334:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh335:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
Ltmp288:
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp289:
; %bb.62:
	mov	x28, x0
Lloh336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh337:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
Ltmp291:
	bl	_objc_msgSend
Ltmp292:
; %bb.63:
	mov	x24, x0
	cbz	x0, LBB23_65
; %bb.64:
	mov	x0, x24
	bl	_objc_retain
	mov	x27, x24
	b	LBB23_67
LBB23_65:
Lloh338:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGE
Lloh339:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGEOFF]
Ltmp294:
	bl	_objc_opt_new
Ltmp295:
; %bb.66:
	mov	x27, x0
LBB23_67:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
Lloh340:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh341:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Ltmp297:
	mov	x0, x27
	mov	x2, x26
	mov	x3, x20
	bl	_objc_msgSend
Ltmp298:
; %bb.68:
Ltmp300:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	ldr	x24, [sp, #72]                  ; 8-byte Folded Reload
	bl	_objc_alloc
Ltmp301:
; %bb.69:
Lloh342:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh343:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
Ltmp302:
	mov	x2, x27
	mov	x3, x24
	bl	_objc_msgSend
Ltmp303:
; %bb.70:
	mov	x25, x0
	cbz	x0, LBB23_73
; %bb.71:
Lloh344:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh345:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Ltmp305:
	mov	x0, x23
	mov	x2, x25
	bl	_objc_msgSend
Ltmp306:
; %bb.72:
Lloh346:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh347:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Ltmp307:
	mov	x0, x23
	mov	x2, x25
	bl	_objc_msgSend
Ltmp308:
LBB23_73:
	mov	x0, x25
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	ldp	x27, x25, [sp, #56]             ; 16-byte Folded Reload
LBB23_74:
	mov	x0, x26
	bl	_objc_release
LBB23_75:
	mov	x0, x27
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
LBB23_76:
	mov	x0, x24
	bl	_objc_release
LBB23_77:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB23_78:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #160]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #144]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #128]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #112]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #96]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #80]             ; 16-byte Folded Reload
	add	sp, sp, #176
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp779
	brk	#0xc471
Ltmp779:
	b	_objc_release
LBB23_79:
Ltmp296:
	b	LBB23_82
LBB23_80:
Ltmp299:
	b	LBB23_86
LBB23_81:
Ltmp293:
LBB23_82:
	mov	x23, x0
	mov	x0, x28
	b	LBB23_88
LBB23_83:
Ltmp290:
	b	LBB23_92
LBB23_84:
Ltmp309:
	mov	x23, x0
	mov	x0, x25
	bl	_objc_release
	b	LBB23_87
LBB23_85:
Ltmp304:
LBB23_86:
	mov	x23, x0
LBB23_87:
	mov	x0, x27
LBB23_88:
	bl	_objc_release
	b	LBB23_93
LBB23_89:
Ltmp287:
	b	LBB23_114
LBB23_90:
Ltmp253:
	b	LBB23_97
LBB23_91:
Ltmp273:
LBB23_92:
	mov	x23, x0
LBB23_93:
	mov	x0, x26
	bl	_objc_release
	b	LBB23_115
LBB23_94:
Ltmp222:
	mov	x23, x0
	mov	x22, x24
	b	LBB23_119
LBB23_95:
Ltmp264:
	mov	x23, x0
	mov	x0, x27
	b	LBB23_116
LBB23_96:
Ltmp246:
LBB23_97:
	mov	x23, x0
	mov	x0, x24
	b	LBB23_116
LBB23_98:
Ltmp236:
	b	LBB23_102
LBB23_99:
Ltmp261:
	b	LBB23_105
LBB23_100:
Ltmp256:
	b	LBB23_105
LBB23_101:
Ltmp233:
	str	x24, [sp, #72]                  ; 8-byte Folded Spill
LBB23_102:
	mov	x23, x0
	b	LBB23_118
LBB23_103:
Ltmp230:
	b	LBB23_110
LBB23_104:
Ltmp243:
LBB23_105:
	mov	x23, x0
	b	LBB23_117
LBB23_106:
Ltmp213:
	mov	x23, x0
	b	LBB23_120
LBB23_107:
Ltmp210:
	b	LBB23_122
LBB23_108:
Ltmp207:
	b	LBB23_122
LBB23_109:
Ltmp227:
LBB23_110:
	mov	x23, x0
	b	LBB23_119
LBB23_111:
Ltmp197:
	b	LBB23_122
LBB23_112:
Ltmp194:
	mov	x23, x0
	b	LBB23_124
LBB23_113:
Ltmp284:
LBB23_114:
	mov	x23, x0
LBB23_115:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
LBB23_116:
	bl	_objc_release
LBB23_117:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB23_118:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB23_119:
	mov	x0, x22
	bl	_objc_release
LBB23_120:
	mov	x0, x21
	bl	_objc_release
	b	LBB23_123
LBB23_121:
Ltmp204:
LBB23_122:
	mov	x23, x0
LBB23_123:
	mov	x0, x20
	bl	_objc_release
LBB23_124:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh258, Lloh259
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpAdrp	Lloh254, Lloh256
	.loh AdrpLdr	Lloh254, Lloh255
	.loh AdrpAdd	Lloh262, Lloh263
	.loh AdrpLdr	Lloh260, Lloh261
	.loh AdrpAdd	Lloh266, Lloh267
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpAdd	Lloh268, Lloh269
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpAdd	Lloh272, Lloh273
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpLdr	Lloh276, Lloh277
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpLdr	Lloh280, Lloh281
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpLdr	Lloh298, Lloh299
	.loh AdrpLdr	Lloh300, Lloh301
	.loh AdrpLdr	Lloh302, Lloh303
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpLdr	Lloh308, Lloh309
	.loh AdrpAdrp	Lloh306, Lloh308
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpAdd	Lloh314, Lloh315
	.loh AdrpLdr	Lloh312, Lloh313
	.loh AdrpLdr	Lloh316, Lloh317
	.loh AdrpLdr	Lloh318, Lloh319
	.loh AdrpLdr	Lloh320, Lloh321
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpLdr	Lloh324, Lloh325
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpLdr	Lloh328, Lloh329
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpLdr	Lloh334, Lloh335
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpLdr	Lloh338, Lloh339
	.loh AdrpLdr	Lloh340, Lloh341
	.loh AdrpLdr	Lloh342, Lloh343
	.loh AdrpLdr	Lloh344, Lloh345
	.loh AdrpLdr	Lloh346, Lloh347
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table23:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp192-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp192
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp192-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp193-Ltmp192                ;   Call between Ltmp192 and Ltmp193
	.uleb128 Ltmp194-Lfunc_begin6           ;     jumps to Ltmp194
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp195-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp196-Ltmp195                ;   Call between Ltmp195 and Ltmp196
	.uleb128 Ltmp197-Lfunc_begin6           ;     jumps to Ltmp197
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp198-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Ltmp203-Ltmp198                ;   Call between Ltmp198 and Ltmp203
	.uleb128 Ltmp204-Lfunc_begin6           ;     jumps to Ltmp204
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp205-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Ltmp206-Ltmp205                ;   Call between Ltmp205 and Ltmp206
	.uleb128 Ltmp207-Lfunc_begin6           ;     jumps to Ltmp207
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp208-Lfunc_begin6           ; >> Call Site 6 <<
	.uleb128 Ltmp209-Ltmp208                ;   Call between Ltmp208 and Ltmp209
	.uleb128 Ltmp210-Lfunc_begin6           ;     jumps to Ltmp210
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp211-Lfunc_begin6           ; >> Call Site 7 <<
	.uleb128 Ltmp212-Ltmp211                ;   Call between Ltmp211 and Ltmp212
	.uleb128 Ltmp213-Lfunc_begin6           ;     jumps to Ltmp213
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp214-Lfunc_begin6           ; >> Call Site 8 <<
	.uleb128 Ltmp219-Ltmp214                ;   Call between Ltmp214 and Ltmp219
	.uleb128 Ltmp227-Lfunc_begin6           ;     jumps to Ltmp227
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp220-Lfunc_begin6           ; >> Call Site 9 <<
	.uleb128 Ltmp221-Ltmp220                ;   Call between Ltmp220 and Ltmp221
	.uleb128 Ltmp222-Lfunc_begin6           ;     jumps to Ltmp222
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp221-Lfunc_begin6           ; >> Call Site 10 <<
	.uleb128 Ltmp223-Ltmp221                ;   Call between Ltmp221 and Ltmp223
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp223-Lfunc_begin6           ; >> Call Site 11 <<
	.uleb128 Ltmp226-Ltmp223                ;   Call between Ltmp223 and Ltmp226
	.uleb128 Ltmp227-Lfunc_begin6           ;     jumps to Ltmp227
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp226-Lfunc_begin6           ; >> Call Site 12 <<
	.uleb128 Ltmp216-Ltmp226                ;   Call between Ltmp226 and Ltmp216
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp216-Lfunc_begin6           ; >> Call Site 13 <<
	.uleb128 Ltmp217-Ltmp216                ;   Call between Ltmp216 and Ltmp217
	.uleb128 Ltmp227-Lfunc_begin6           ;     jumps to Ltmp227
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp228-Lfunc_begin6           ; >> Call Site 14 <<
	.uleb128 Ltmp229-Ltmp228                ;   Call between Ltmp228 and Ltmp229
	.uleb128 Ltmp230-Lfunc_begin6           ;     jumps to Ltmp230
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp231-Lfunc_begin6           ; >> Call Site 15 <<
	.uleb128 Ltmp232-Ltmp231                ;   Call between Ltmp231 and Ltmp232
	.uleb128 Ltmp233-Lfunc_begin6           ;     jumps to Ltmp233
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp234-Lfunc_begin6           ; >> Call Site 16 <<
	.uleb128 Ltmp235-Ltmp234                ;   Call between Ltmp234 and Ltmp235
	.uleb128 Ltmp236-Lfunc_begin6           ;     jumps to Ltmp236
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp237-Lfunc_begin6           ; >> Call Site 17 <<
	.uleb128 Ltmp238-Ltmp237                ;   Call between Ltmp237 and Ltmp238
	.uleb128 Ltmp243-Lfunc_begin6           ;     jumps to Ltmp243
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp238-Lfunc_begin6           ; >> Call Site 18 <<
	.uleb128 Ltmp239-Ltmp238                ;   Call between Ltmp238 and Ltmp239
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp239-Lfunc_begin6           ; >> Call Site 19 <<
	.uleb128 Ltmp242-Ltmp239                ;   Call between Ltmp239 and Ltmp242
	.uleb128 Ltmp243-Lfunc_begin6           ;     jumps to Ltmp243
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp244-Lfunc_begin6           ; >> Call Site 20 <<
	.uleb128 Ltmp245-Ltmp244                ;   Call between Ltmp244 and Ltmp245
	.uleb128 Ltmp246-Lfunc_begin6           ;     jumps to Ltmp246
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp245-Lfunc_begin6           ; >> Call Site 21 <<
	.uleb128 Ltmp247-Ltmp245                ;   Call between Ltmp245 and Ltmp247
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp247-Lfunc_begin6           ; >> Call Site 22 <<
	.uleb128 Ltmp250-Ltmp247                ;   Call between Ltmp247 and Ltmp250
	.uleb128 Ltmp256-Lfunc_begin6           ;     jumps to Ltmp256
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp251-Lfunc_begin6           ; >> Call Site 23 <<
	.uleb128 Ltmp252-Ltmp251                ;   Call between Ltmp251 and Ltmp252
	.uleb128 Ltmp253-Lfunc_begin6           ;     jumps to Ltmp253
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp252-Lfunc_begin6           ; >> Call Site 24 <<
	.uleb128 Ltmp257-Ltmp252                ;   Call between Ltmp252 and Ltmp257
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp257-Lfunc_begin6           ; >> Call Site 25 <<
	.uleb128 Ltmp260-Ltmp257                ;   Call between Ltmp257 and Ltmp260
	.uleb128 Ltmp261-Lfunc_begin6           ;     jumps to Ltmp261
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp262-Lfunc_begin6           ; >> Call Site 26 <<
	.uleb128 Ltmp263-Ltmp262                ;   Call between Ltmp262 and Ltmp263
	.uleb128 Ltmp264-Lfunc_begin6           ;     jumps to Ltmp264
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp263-Lfunc_begin6           ; >> Call Site 27 <<
	.uleb128 Ltmp265-Ltmp263                ;   Call between Ltmp263 and Ltmp265
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp265-Lfunc_begin6           ; >> Call Site 28 <<
	.uleb128 Ltmp268-Ltmp265                ;   Call between Ltmp265 and Ltmp268
	.uleb128 Ltmp284-Lfunc_begin6           ;     jumps to Ltmp284
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp269-Lfunc_begin6           ; >> Call Site 29 <<
	.uleb128 Ltmp270-Ltmp269                ;   Call between Ltmp269 and Ltmp270
	.uleb128 Ltmp273-Lfunc_begin6           ;     jumps to Ltmp273
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp270-Lfunc_begin6           ; >> Call Site 30 <<
	.uleb128 Ltmp271-Ltmp270                ;   Call between Ltmp270 and Ltmp271
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp271-Lfunc_begin6           ; >> Call Site 31 <<
	.uleb128 Ltmp272-Ltmp271                ;   Call between Ltmp271 and Ltmp272
	.uleb128 Ltmp273-Lfunc_begin6           ;     jumps to Ltmp273
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp272-Lfunc_begin6           ; >> Call Site 32 <<
	.uleb128 Ltmp274-Ltmp272                ;   Call between Ltmp272 and Ltmp274
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp274-Lfunc_begin6           ; >> Call Site 33 <<
	.uleb128 Ltmp283-Ltmp274                ;   Call between Ltmp274 and Ltmp283
	.uleb128 Ltmp284-Lfunc_begin6           ;     jumps to Ltmp284
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp285-Lfunc_begin6           ; >> Call Site 34 <<
	.uleb128 Ltmp286-Ltmp285                ;   Call between Ltmp285 and Ltmp286
	.uleb128 Ltmp287-Lfunc_begin6           ;     jumps to Ltmp287
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp288-Lfunc_begin6           ; >> Call Site 35 <<
	.uleb128 Ltmp289-Ltmp288                ;   Call between Ltmp288 and Ltmp289
	.uleb128 Ltmp290-Lfunc_begin6           ;     jumps to Ltmp290
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp291-Lfunc_begin6           ; >> Call Site 36 <<
	.uleb128 Ltmp292-Ltmp291                ;   Call between Ltmp291 and Ltmp292
	.uleb128 Ltmp293-Lfunc_begin6           ;     jumps to Ltmp293
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp292-Lfunc_begin6           ; >> Call Site 37 <<
	.uleb128 Ltmp294-Ltmp292                ;   Call between Ltmp292 and Ltmp294
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp294-Lfunc_begin6           ; >> Call Site 38 <<
	.uleb128 Ltmp295-Ltmp294                ;   Call between Ltmp294 and Ltmp295
	.uleb128 Ltmp296-Lfunc_begin6           ;     jumps to Ltmp296
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp295-Lfunc_begin6           ; >> Call Site 39 <<
	.uleb128 Ltmp297-Ltmp295                ;   Call between Ltmp295 and Ltmp297
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp297-Lfunc_begin6           ; >> Call Site 40 <<
	.uleb128 Ltmp298-Ltmp297                ;   Call between Ltmp297 and Ltmp298
	.uleb128 Ltmp299-Lfunc_begin6           ;     jumps to Ltmp299
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp300-Lfunc_begin6           ; >> Call Site 41 <<
	.uleb128 Ltmp303-Ltmp300                ;   Call between Ltmp300 and Ltmp303
	.uleb128 Ltmp304-Lfunc_begin6           ;     jumps to Ltmp304
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp305-Lfunc_begin6           ; >> Call Site 42 <<
	.uleb128 Ltmp308-Ltmp305                ;   Call between Ltmp305 and Ltmp308
	.uleb128 Ltmp309-Lfunc_begin6           ;     jumps to Ltmp309
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp308-Lfunc_begin6           ; >> Call Site 43 <<
	.uleb128 Lfunc_end6-Ltmp308             ;   Call between Ltmp308 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL55_logos_method$_ungrouped$SBIconListView$didAddIconView$P14SBIconListViewP13objc_selectorP11objc_object
__ZL55_logos_method$_ungrouped$SBIconListView$didAddIconView$P14SBIconListViewP13objc_selectorP11objc_object: ; @"_ZL55_logos_method$_ungrouped$SBIconListView$didAddIconView$P14SBIconListViewP13objc_selectorP11objc_object"
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception7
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
	mov	x21, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
Lloh348:
	adrp	x8, __ZL53_logos_orig$_ungrouped$SBIconListView$didAddIconView$@PAGE
Lloh349:
	ldr	x8, [x8, __ZL53_logos_orig$_ungrouped$SBIconListView$didAddIconView$@PAGEOFF]
Ltmp310:
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	blraaz	x8
Ltmp311:
; %bb.1:
Lloh350:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh351:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
Ltmp312:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp313:
; %bb.2:
	mov	x21, x0
Lloh352:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh353:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
Ltmp314:
Lloh354:
	adrp	x2, l__unnamed_cfstring_.141@PAGE
Lloh355:
	add	x2, x2, l__unnamed_cfstring_.141@PAGEOFF
	bl	_objc_msgSend
Ltmp315:
; %bb.3:
	tbz	w0, #0, LBB24_8
; %bb.4:
Lloh356:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh357:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Ltmp316:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp317:
; %bb.5:
	mov	x22, x0
Lloh358:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.170@PAGE
Lloh359:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.170@PAGEOFF]
Ltmp319:
	bl	_objc_msgSend
Ltmp320:
; %bb.6:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cmp	x23, #1
	b.ne	LBB24_9
; %bb.7:
Lloh360:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh361:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp322:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp323:
	b	LBB24_9
LBB24_8:
	mov	x0, x21
	bl	_objc_release
LBB24_9:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp780
	brk	#0xc471
Ltmp780:
	b	_objc_release
LBB24_10:
Ltmp321:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB24_12
LBB24_11:
Ltmp318:
	mov	x20, x0
LBB24_12:
	mov	x0, x21
	bl	_objc_release
	b	LBB24_14
LBB24_13:
Ltmp324:
	mov	x20, x0
LBB24_14:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh348, Lloh349
	.loh AdrpLdr	Lloh350, Lloh351
	.loh AdrpAdd	Lloh354, Lloh355
	.loh AdrpLdr	Lloh352, Lloh353
	.loh AdrpLdr	Lloh356, Lloh357
	.loh AdrpLdr	Lloh358, Lloh359
	.loh AdrpLdr	Lloh360, Lloh361
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table24:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp310-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp310
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp310-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp313-Ltmp310                ;   Call between Ltmp310 and Ltmp313
	.uleb128 Ltmp324-Lfunc_begin7           ;     jumps to Ltmp324
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp314-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp317-Ltmp314                ;   Call between Ltmp314 and Ltmp317
	.uleb128 Ltmp318-Lfunc_begin7           ;     jumps to Ltmp318
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp319-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp320-Ltmp319                ;   Call between Ltmp319 and Ltmp320
	.uleb128 Ltmp321-Lfunc_begin7           ;     jumps to Ltmp321
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp320-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Ltmp322-Ltmp320                ;   Call between Ltmp320 and Ltmp322
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp322-Lfunc_begin7           ; >> Call Site 6 <<
	.uleb128 Ltmp323-Ltmp322                ;   Call between Ltmp322 and Ltmp323
	.uleb128 Ltmp324-Lfunc_begin7           ;     jumps to Ltmp324
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp323-Lfunc_begin7           ; >> Call Site 7 <<
	.uleb128 Lfunc_end7-Ltmp323             ;   Call between Ltmp323 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL63_logos_method$_ungrouped$SBIconListView$_atriaUpdateLayoutCacheP14SBIconListViewP13objc_selector
__ZL63_logos_method$_ungrouped$SBIconListView$_atriaUpdateLayoutCacheP14SBIconListViewP13objc_selector: ; @"_ZL63_logos_method$_ungrouped$SBIconListView$_atriaUpdateLayoutCacheP14SBIconListViewP13objc_selector"
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception8
; %bb.0:
	pacibsp
	sub	sp, sp, #224
	stp	d15, d14, [sp, #64]             ; 16-byte Folded Spill
	stp	d13, d12, [sp, #80]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #96]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #112]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #128]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #144]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #160]            ; 16-byte Folded Spill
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
	mov	x22, x0
Lloh362:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGE
Lloh363:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGEOFF]
Lloh364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh365:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh366:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh367:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp325:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp326:
; %bb.1:
	mov	x20, x0
Lloh368:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh369:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
Ltmp328:
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
Ltmp329:
; %bb.2:
	tbz	w0, #0, LBB25_12
; %bb.3:
Lloh370:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh371:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
Ltmp332:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp333:
; %bb.4:
	mov	x21, x0
Lloh372:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh373:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
Ltmp334:
Lloh374:
	adrp	x2, l__unnamed_cfstring_.141@PAGE
Lloh375:
	add	x2, x2, l__unnamed_cfstring_.141@PAGEOFF
	bl	_objc_msgSend
Ltmp335:
; %bb.5:
	mov	x24, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w24, LBB25_13
; %bb.6:
Lloh376:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh377:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Ltmp390:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp391:
; %bb.7:
	mov	x21, x0
Lloh378:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.170@PAGE
Lloh379:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.170@PAGEOFF]
Ltmp393:
	bl	_objc_msgSend
Ltmp394:
; %bb.8:
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
	cbz	x23, LBB25_163
; %bb.9:
Lloh380:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh381:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Ltmp396:
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp397:
; %bb.10:
	mov	x23, x0
	cbz	x0, LBB25_40
; %bb.11:
	mov	x0, x23
	bl	_objc_retain
	mov	x21, x23
	b	LBB25_42
LBB25_12:
Lloh382:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh383:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp330:
	mov	x0, x22
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp331:
	b	LBB25_163
LBB25_13:
Ltmp337:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp338:
; %bb.14:
	mov	x21, x0
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh385:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
Ltmp339:
Lloh386:
	adrp	x2, l__unnamed_cfstring_.130@PAGE
Lloh387:
	add	x2, x2, l__unnamed_cfstring_.130@PAGEOFF
	mov	x1, x24
	bl	_objc_msgSend
Ltmp340:
; %bb.15:
	cbz	w0, LBB25_17
; %bb.16:
	mov	x0, x21
	bl	_objc_release
	b	LBB25_20
LBB25_17:
Ltmp341:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp342:
; %bb.18:
Ltmp344:
	mov	x23, x0
Lloh388:
	adrp	x2, l__unnamed_cfstring_.135@PAGE
Lloh389:
	add	x2, x2, l__unnamed_cfstring_.135@PAGEOFF
	mov	x1, x24
	bl	_objc_msgSend
Ltmp345:
; %bb.19:
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cbz	w24, LBB25_163
LBB25_20:
Ltmp347:
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp348:
; %bb.21:
	mov	x21, x0
Lloh390:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.301@PAGE
Lloh391:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.301@PAGEOFF]
Ltmp350:
Lloh392:
	adrp	x2, l__unnamed_cfstring_.299@PAGE
Lloh393:
	add	x2, x2, l__unnamed_cfstring_.299@PAGEOFF
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
Ltmp351:
; %bb.22:
Ltmp353:
	mov	x23, x0
Lloh394:
	adrp	x2, l__unnamed_cfstring_.304@PAGE
Lloh395:
	add	x2, x2, l__unnamed_cfstring_.304@PAGEOFF
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
Ltmp354:
; %bb.23:
	mov	x24, x0
Lloh396:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh397:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp355:
Lloh398:
	adrp	x2, l__unnamed_cfstring_.307@PAGE
Lloh399:
	add	x2, x2, l__unnamed_cfstring_.307@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Ltmp356:
; %bb.24:
	sxtw	x8, w23
	sxtw	x9, w24
	cmp	w0, #0
	csel	x3, xzr, x9, ne
	csel	x2, xzr, x8, ne
Lloh400:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh401:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
Ltmp357:
	mov	x0, x19
	mov	x4, x21
	mov	x5, x21
	bl	_objc_msgSend
Ltmp358:
; %bb.25:
Lloh402:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh403:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
Ltmp359:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp360:
; %bb.26:
Lloh404:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh405:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
	cmp	x0, #14
	b.lo	LBB25_32
; %bb.27:
Ltmp377:
Lloh406:
	adrp	x2, l__unnamed_cfstring_.310@PAGE
Lloh407:
	add	x2, x2, l__unnamed_cfstring_.310@PAGEOFF
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
Ltmp378:
; %bb.28:
Ltmp379:
	mov.16b	v8, v0
Lloh408:
	adrp	x2, l__unnamed_cfstring_.313@PAGE
Lloh409:
	add	x2, x2, l__unnamed_cfstring_.313@PAGEOFF
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
Ltmp380:
; %bb.29:
Ltmp381:
	mov.16b	v9, v0
Lloh410:
	adrp	x2, l__unnamed_cfstring_.316@PAGE
Lloh411:
	add	x2, x2, l__unnamed_cfstring_.316@PAGEOFF
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
Ltmp382:
; %bb.30:
Ltmp383:
	mov.16b	v10, v0
Lloh412:
	adrp	x2, l__unnamed_cfstring_.319@PAGE
Lloh413:
	add	x2, x2, l__unnamed_cfstring_.319@PAGEOFF
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
Ltmp384:
; %bb.31:
	fcvt	d4, s8
	fcvt	d1, s9
	fcvt	d2, s10
	fcvt	d3, s0
Lloh414:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.321@PAGE
Lloh415:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.321@PAGEOFF]
Ltmp385:
	mov	x0, x22
	mov.16b	v0, v4
	bl	_objc_msgSend
Ltmp386:
	b	LBB25_39
LBB25_32:
Ltmp361:
Lloh416:
	adrp	x2, l__unnamed_cfstring_.11@PAGE
Lloh417:
	add	x2, x2, l__unnamed_cfstring_.11@PAGEOFF
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
Ltmp362:
; %bb.33:
Ltmp364:
	mov.16b	v8, v0
Lloh418:
	adrp	x2, l__unnamed_cfstring_.16@PAGE
Lloh419:
	add	x2, x2, l__unnamed_cfstring_.16@PAGEOFF
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
Ltmp365:
; %bb.34:
Ltmp366:
	mov.16b	v9, v0
Lloh420:
	adrp	x2, l__unnamed_cfstring_.310@PAGE
Lloh421:
	add	x2, x2, l__unnamed_cfstring_.310@PAGEOFF
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
Ltmp367:
; %bb.35:
Ltmp368:
	mov.16b	v10, v0
Lloh422:
	adrp	x2, l__unnamed_cfstring_.313@PAGE
Lloh423:
	add	x2, x2, l__unnamed_cfstring_.313@PAGEOFF
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
Ltmp369:
; %bb.36:
Ltmp370:
	mov.16b	v11, v0
Lloh424:
	adrp	x2, l__unnamed_cfstring_.316@PAGE
Lloh425:
	add	x2, x2, l__unnamed_cfstring_.316@PAGEOFF
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
Ltmp371:
; %bb.37:
Ltmp372:
	mov.16b	v12, v0
Lloh426:
	adrp	x2, l__unnamed_cfstring_.319@PAGE
Lloh427:
	add	x2, x2, l__unnamed_cfstring_.319@PAGEOFF
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
Ltmp373:
; %bb.38:
	fcvt	d1, s8
	fcvt	d2, s9
	fcvt	d3, s10
	fmov	d5, #0.50000000
	fmul	d2, d2, d5
	fsub	d4, d3, d2
	fcvt	d3, s11
	fmul	d5, d1, d5
	fsub	d1, d3, d5
	fcvt	d3, s12
	fsub	d2, d3, d2
	fcvt	d0, s0
	fsub	d3, d0, d5
Lloh428:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.323@PAGE
Lloh429:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
Ltmp374:
	mov	x0, x22
	mov.16b	v0, v4
	bl	_objc_msgSend
Ltmp375:
LBB25_39:
Lloh430:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh431:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp387:
	mov	x0, x22
	mov	x2, x20
	bl	_objc_msgSend
Ltmp388:
	b	LBB25_162
LBB25_40:
Lloh432:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.195@PAGE
Lloh433:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.195@PAGEOFF]
Ltmp399:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp400:
; %bb.41:
	mov	x21, x0
LBB25_42:
	mov	x0, x23
	bl	_objc_release
Lloh434:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.197@PAGE
Lloh435:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.197@PAGEOFF]
Ltmp402:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp403:
; %bb.43:
	mov	x23, x0
Lloh436:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh437:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
Ltmp405:
	mov	x2, x22
	bl	_objc_msgSend
Ltmp406:
; %bb.44:
	mov	x26, x0
	mov	x0, x23
	bl	_objc_release
Lloh438:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh439:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Ltmp408:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp409:
; %bb.45:
	mov	x23, x0
	bl	_objc_release
	cmp	x23, x22
	str	x23, [sp, #8]                   ; 8-byte Folded Spill
	b.eq	LBB25_48
; %bb.46:
	cbz	w26, LBB25_52
; %bb.47:
Lloh440:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh441:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	b	LBB25_50
LBB25_48:
Lloh442:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh443:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp411:
Lloh444:
	adrp	x2, l__unnamed_cfstring_.204@PAGE
Lloh445:
	add	x2, x2, l__unnamed_cfstring_.204@PAGEOFF
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
Ltmp412:
; %bb.49:
	mov	x25, x0
	orn	w8, w0, w26
	tbnz	w8, #0, LBB25_53
LBB25_50:
Ltmp413:
Lloh446:
	adrp	x2, l__unnamed_cfstring_.207@PAGE
Lloh447:
	add	x2, x2, l__unnamed_cfstring_.207@PAGEOFF
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
Ltmp414:
; %bb.51:
	mov	x25, x0
	b	LBB25_53
LBB25_52:
	mov	w25, #0                         ; =0x0
LBB25_53:
Lloh448:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh449:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Ltmp415:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp416:
; %bb.54:
	cbz	x0, LBB25_56
; %bb.55:
	bl	_objc_release
	b	LBB25_58
LBB25_56:
Lloh450:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh451:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp417:
Lloh452:
	adrp	x2, l__unnamed_cfstring_.210@PAGE
Lloh453:
	add	x2, x2, l__unnamed_cfstring_.210@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Ltmp418:
; %bb.57:
	tbz	w0, #0, LBB25_65
LBB25_58:
Ltmp437:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp438:
; %bb.59:
	mov	x28, x0
	cbz	x0, LBB25_73
; %bb.60:
Lloh454:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh455:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp439:
Lloh456:
	adrp	x2, l__unnamed_cfstring_.210@PAGE
Lloh457:
	add	x2, x2, l__unnamed_cfstring_.210@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Ltmp440:
; %bb.61:
	mov	x24, x0
	mov	x0, x28
	bl	_objc_release
	cbz	w24, LBB25_73
; %bb.62:
Ltmp442:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp443:
; %bb.63:
	mov	x23, x0
Lloh458:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.219@PAGE
Lloh459:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.219@PAGEOFF]
Ltmp444:
	mov	x0, x22
	mov	x2, x23
	bl	_objc_msgSend
Ltmp445:
; %bb.64:
	mov	x0, x23
	bl	_objc_release
Lloh460:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh461:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp447:
	mov	x0, x22
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp448:
	b	LBB25_73
LBB25_65:
Lloh462:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.211@PAGE
Lloh463:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.211@PAGEOFF]
Ltmp420:
	bl	_objc_alloc
Ltmp421:
; %bb.66:
Lloh464:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh465:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
Lloh466:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh467:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
Ltmp422:
	mov	x2, x22
	bl	_objc_msgSend
Ltmp423:
; %bb.67:
	mov	x28, x0
Lloh468:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh469:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp424:
	mov	x0, x22
	mov	x2, x28
	bl	_objc_msgSend
Ltmp425:
; %bb.68:
	mov	x0, x28
	bl	_objc_release
Ltmp427:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp428:
; %bb.69:
	mov	x28, x0
Lloh470:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh471:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
Ltmp429:
	mov	w2, #3                          ; =0x3
	bl	_objc_msgSend
Ltmp430:
; %bb.70:
	mov	x0, x28
	bl	_objc_release
Ltmp432:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp433:
; %bb.71:
	mov	x23, x0
Lloh472:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh473:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
Ltmp434:
	mov	x0, x22
	mov	x2, x23
	bl	_objc_msgSend
Ltmp435:
; %bb.72:
	mov	x0, x23
	bl	_objc_release
LBB25_73:
Ltmp450:
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp451:
; %bb.74:
	mov	x28, x0
Lloh474:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh475:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
Ltmp453:
	bl	_objc_msgSend
Ltmp454:
; %bb.75:
	mov	x23, x0
	mov	x0, x28
	bl	_objc_release
Lloh476:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh477:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
Ltmp456:
Lloh478:
	adrp	x2, l__unnamed_cfstring_.224@PAGE
Lloh479:
	add	x2, x2, l__unnamed_cfstring_.224@PAGEOFF
	mov	x0, x19
	mov	x1, x24
	mov	x3, x22
	bl	_objc_msgSend
Ltmp457:
; %bb.76:
Ltmp459:
	mov	x28, x0
Lloh480:
	adrp	x2, l__unnamed_cfstring_.229@PAGE
Lloh481:
	add	x2, x2, l__unnamed_cfstring_.229@PAGEOFF
	mov	x0, x19
	mov	x1, x24
	mov	x3, x22
	bl	_objc_msgSend
Ltmp460:
; %bb.77:
Ltmp461:
	mov	x24, x0
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp462:
; %bb.78:
	mov	x27, x0
	sxtw	x2, w28
	sxtw	x3, w24
Lloh482:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh483:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
Ltmp464:
	mov	x0, x19
	mov	x4, x23
	mov	x5, x27
	bl	_objc_msgSend
Ltmp465:
; %bb.79:
	mov	x0, x27
	bl	_objc_release
Lloh484:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh485:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
Ltmp467:
Lloh486:
	adrp	x2, l__unnamed_cfstring_.234@PAGE
Lloh487:
	add	x2, x2, l__unnamed_cfstring_.234@PAGEOFF
	mov	x0, x19
	mov	x1, x27
	mov	x3, x22
	bl	_objc_msgSend
Ltmp468:
; %bb.80:
Ltmp470:
	mov.16b	v8, v0
Lloh488:
	adrp	x2, l__unnamed_cfstring_.239@PAGE
Lloh489:
	add	x2, x2, l__unnamed_cfstring_.239@PAGEOFF
	mov	x0, x19
	mov	x1, x27
	mov	x3, x22
	bl	_objc_msgSend
Ltmp471:
; %bb.81:
Ltmp473:
	mov.16b	v9, v0
Lloh490:
	adrp	x2, l__unnamed_cfstring_.242@PAGE
Lloh491:
	add	x2, x2, l__unnamed_cfstring_.242@PAGEOFF
	mov	x0, x19
	mov	x1, x27
	mov	x3, x22
	bl	_objc_msgSend
Ltmp474:
; %bb.82:
Ltmp476:
	mov.16b	v11, v0
Lloh492:
	adrp	x2, l__unnamed_cfstring_.245@PAGE
Lloh493:
	add	x2, x2, l__unnamed_cfstring_.245@PAGEOFF
	mov	x0, x19
	mov	x1, x27
	mov	x3, x22
	bl	_objc_msgSend
Ltmp477:
; %bb.83:
Ltmp479:
	mov.16b	v10, v0
Lloh494:
	adrp	x2, l__unnamed_cfstring_.248@PAGE
Lloh495:
	add	x2, x2, l__unnamed_cfstring_.248@PAGEOFF
	mov	x0, x19
	mov	x1, x27
	mov	x3, x22
	bl	_objc_msgSend
Ltmp480:
; %bb.84:
Ltmp482:
	mov.16b	v13, v0
Lloh496:
	adrp	x2, l__unnamed_cfstring_.251@PAGE
Lloh497:
	add	x2, x2, l__unnamed_cfstring_.251@PAGEOFF
	mov	x0, x19
	mov	x1, x27
	mov	x3, x22
	bl	_objc_msgSend
Ltmp483:
; %bb.85:
Ltmp485:
	mov.16b	v12, v0
Lloh498:
	adrp	x2, l__unnamed_cfstring_.254@PAGE
Lloh499:
	add	x2, x2, l__unnamed_cfstring_.254@PAGEOFF
	mov	x0, x19
	mov	x1, x27
	mov	x3, x22
	bl	_objc_msgSend
Ltmp486:
; %bb.86:
Ltmp488:
	mov.16b	v14, v0
Lloh500:
	adrp	x2, l__unnamed_cfstring_.257@PAGE
Lloh501:
	add	x2, x2, l__unnamed_cfstring_.257@PAGEOFF
	mov	x0, x19
	mov	x1, x27
	mov	x3, x22
	bl	_objc_msgSend
Ltmp489:
; %bb.87:
	mov.16b	v15, v0
	fcvt	d0, s11
	mov	x8, #4633641066610819072        ; =0x404e000000000000
	fmov	d1, x8
	fadd	d1, d0, d1
	cmp	w25, #0
	fcsel	d11, d1, d0, ne
Lloh502:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh503:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
Ltmp491:
	mov	x0, x23
	bl	_objc_msgSend
Ltmp492:
; %bb.88:
	fcvt	d8, s8
	fcvt	d9, s9
	fcvt	d10, s10
	fcvt	d13, s13
	fcvt	d12, s12
	fcvt	d4, s14
	fcvt	d6, s15
	str	d0, [sp, #56]                   ; 8-byte Folded Spill
	fadd	d5, d11, d0
	fadd	d0, d5, d8
	fadd	d1, d1, d13
	fadd	d5, d1, d9
	fadd	d1, d2, d10
	fsub	d2, d1, d8
	fadd	d1, d3, d12
	fsub	d3, d1, d9
	fmov	d1, #0.50000000
	fmul	d14, d6, d1
	stp	d2, d0, [sp, #24]               ; 16-byte Folded Spill
	fsub	d0, d0, d14
	fmul	d15, d4, d1
	str	d5, [sp, #48]                   ; 8-byte Folded Spill
	fsub	d1, d5, d15
	fsub	d2, d2, d14
	str	d3, [sp, #16]                   ; 8-byte Folded Spill
	fsub	d3, d3, d15
Lloh504:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh505:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
Ltmp494:
	mov	x0, x23
	bl	_objc_msgSend
Ltmp495:
; %bb.89:
Lloh506:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.263@PAGE
Lloh507:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.263@PAGEOFF]
Ltmp497:
	mov	x0, x23
	bl	_objc_msgSend
Ltmp498:
; %bb.90:
	str	d0, [sp, #40]                   ; 8-byte Folded Spill
	fadd	d0, d11, d0
	fadd	d11, d0, d8
	fadd	d0, d1, d13
	fadd	d13, d0, d9
	fadd	d0, d2, d10
	fsub	d8, d0, d8
	fadd	d0, d3, d12
	fsub	d10, d0, d9
	fsub	d0, d11, d14
	fsub	d1, d13, d15
	fsub	d2, d8, d14
	fsub	d3, d10, d15
Lloh508:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.265@PAGE
Lloh509:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.265@PAGEOFF]
Ltmp500:
	mov	x0, x23
	bl	_objc_msgSend
Ltmp501:
	ldr	d9, [sp, #56]                   ; 8-byte Folded Reload
; %bb.91:
	cbz	w26, LBB25_104
; %bb.92:
Lloh510:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh511:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp502:
Lloh512:
	adrp	x2, l__unnamed_cfstring_.268@PAGE
Lloh513:
	add	x2, x2, l__unnamed_cfstring_.268@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Ltmp503:
; %bb.93:
	tbz	w0, #0, LBB25_104
; %bb.94:
Lloh514:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh515:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp513:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp514:
; %bb.95:
	mov	x24, x0
	bl	_objc_release
	cbnz	x24, LBB25_99
; %bb.96:
Lloh516:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.271@PAGE
Lloh517:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.271@PAGEOFF]
Ltmp515:
	bl	_objc_alloc_init
Ltmp516:
; %bb.97:
	mov	x27, x0
Lloh518:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh519:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp517:
	mov	x0, x22
	mov	x2, x27
	bl	_objc_msgSend
Ltmp518:
; %bb.98:
	mov	x0, x27
	bl	_objc_release
LBB25_99:
Ltmp520:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp521:
; %bb.100:
	mov	x27, x0
Lloh520:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.273@PAGE
Lloh521:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.273@PAGEOFF]
Ltmp522:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp523:
; %bb.101:
	mov	x24, x0
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	cbz	x24, LBB25_109
; %bb.102:
Ltmp525:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp526:
; %bb.103:
	mov	x27, x0
Lloh522:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.277@PAGE
Lloh523:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.277@PAGEOFF]
Ltmp527:
	mov	x0, x22
	mov	x2, x27
	bl	_objc_msgSend
Ltmp528:
	b	LBB25_114
LBB25_104:
Lloh524:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh525:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp504:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp505:
; %bb.105:
	mov	x24, x0
	bl	_objc_release
	cbz	x24, LBB25_121
; %bb.106:
Ltmp506:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp507:
; %bb.107:
	mov	x26, x0
Lloh526:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.270@PAGE
Lloh527:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.270@PAGEOFF]
Ltmp508:
	bl	_objc_msgSend
Ltmp509:
; %bb.108:
	mov	x0, x26
	bl	_objc_release
Lloh528:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh529:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp511:
	mov	x0, x22
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp512:
	b	LBB25_121
LBB25_109:
Lloh530:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.271@PAGE
Lloh531:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.271@PAGEOFF]
Ltmp530:
	bl	_objc_opt_class
Ltmp531:
; %bb.110:
Ltmp532:
	mov	x24, x0
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp533:
; %bb.111:
Ltmp534:
	mov	x27, x0
	mov	x0, x22
	mov	x1, x24
	mov	x2, x27
	bl	__ZL18ARIRemoveLeftoversP6UIViewP10objc_classS0_
Ltmp535:
; %bb.112:
	mov	x0, x27
	bl	_objc_release
Ltmp537:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp538:
; %bb.113:
	mov	x27, x0
Lloh532:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.275@PAGE
Lloh533:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.275@PAGEOFF]
Ltmp539:
	mov	x0, x22
	mov	x2, x27
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp540:
LBB25_114:
	mov	x0, x27
	bl	_objc_release
Ltmp542:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp543:
; %bb.115:
	mov	x27, x0
Lloh534:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.279@PAGE
Lloh535:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.279@PAGEOFF]
Ltmp544:
	ldp	d2, d0, [sp, #24]               ; 16-byte Folded Reload
	ldr	d1, [sp, #48]                   ; 8-byte Folded Reload
	ldr	d3, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp545:
; %bb.116:
	mov	x0, x27
	bl	_objc_release
Ltmp547:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp548:
; %bb.117:
	mov	x27, x0
Lloh536:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.281@PAGE
Lloh537:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.281@PAGEOFF]
Ltmp549:
	mov.16b	v0, v11
	mov.16b	v1, v13
	mov.16b	v2, v8
	mov.16b	v3, v10
	bl	_objc_msgSend
Ltmp550:
; %bb.118:
	mov	x0, x27
	bl	_objc_release
Ltmp552:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp553:
; %bb.119:
	mov	x26, x0
Lloh538:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh539:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
Ltmp554:
	bl	_objc_msgSend
Ltmp555:
; %bb.120:
	mov	x0, x26
	bl	_objc_release
LBB25_121:
Lloh540:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh541:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	tbz	w25, #0, LBB25_127
; %bb.122:
Ltmp566:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp567:
; %bb.123:
	mov	x24, x0
	bl	_objc_release
	cbnz	x24, LBB25_135
; %bb.124:
	ldr	x8, [sp, #8]                    ; 8-byte Folded Reload
	cmp	x8, x22
	b.eq	LBB25_132
; %bb.125:
Lloh542:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.285@PAGE
Lloh543:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.285@PAGEOFF]
Ltmp568:
	bl	_objc_alloc_init
Ltmp569:
; %bb.126:
	mov	x24, x0
Lloh544:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh545:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Ltmp570:
	mov	x0, x22
	mov	x2, x24
	bl	_objc_msgSend
Ltmp571:
	b	LBB25_134
LBB25_127:
Ltmp557:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp558:
; %bb.128:
	mov	x24, x0
	bl	_objc_release
	cbz	x24, LBB25_151
; %bb.129:
Ltmp559:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp560:
; %bb.130:
	mov	x24, x0
Lloh546:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.270@PAGE
Lloh547:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.270@PAGEOFF]
Ltmp561:
	bl	_objc_msgSend
Ltmp562:
; %bb.131:
	mov	x0, x24
	bl	_objc_release
Lloh548:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh549:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Ltmp564:
	mov	x0, x22
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp565:
	b	LBB25_151
LBB25_132:
Lloh550:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.284@PAGE
Lloh551:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.284@PAGEOFF]
Ltmp573:
	bl	_objc_alloc_init
Ltmp574:
; %bb.133:
	mov	x24, x0
Lloh552:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh553:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Ltmp575:
	mov	x0, x22
	mov	x2, x24
	bl	_objc_msgSend
Ltmp576:
LBB25_134:
	mov	x0, x24
	bl	_objc_release
LBB25_135:
Ltmp578:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp579:
; %bb.136:
	mov	x24, x0
Lloh554:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.273@PAGE
Lloh555:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.273@PAGEOFF]
Ltmp580:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp581:
; %bb.137:
	mov	x25, x0
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	cbnz	x25, LBB25_144
; %bb.138:
Lloh556:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.286@PAGE
Lloh557:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.286@PAGEOFF]
Ltmp583:
	bl	_objc_opt_class
Ltmp584:
; %bb.139:
Ltmp585:
	mov	x25, x0
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp586:
; %bb.140:
Ltmp587:
	mov	x24, x0
	mov	x0, x22
	mov	x1, x25
	mov	x2, x24
	bl	__ZL18ARIRemoveLeftoversP6UIViewP10objc_classS0_
Ltmp588:
; %bb.141:
	mov	x0, x24
	bl	_objc_release
Ltmp590:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp591:
; %bb.142:
	mov	x24, x0
Lloh558:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.288@PAGE
Lloh559:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.288@PAGEOFF]
Ltmp592:
	mov	x0, x22
	mov	x2, x24
	bl	_objc_msgSend
Ltmp593:
; %bb.143:
	mov	x0, x24
	bl	_objc_release
LBB25_144:
Ltmp595:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp596:
; %bb.145:
	mov	x24, x0
Lloh560:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.290@PAGE
Lloh561:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.290@PAGEOFF]
Ltmp597:
	ldr	d0, [sp, #48]                   ; 8-byte Folded Reload
	mov.16b	v1, v9
	bl	_objc_msgSend
Ltmp598:
; %bb.146:
	mov	x0, x24
	bl	_objc_release
Ltmp600:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp601:
; %bb.147:
	mov	x24, x0
Lloh562:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.292@PAGE
Lloh563:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.292@PAGEOFF]
Ltmp602:
	mov.16b	v0, v13
	ldr	d1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp603:
; %bb.148:
	mov	x0, x24
	bl	_objc_release
Ltmp605:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp606:
; %bb.149:
	mov	x24, x0
Lloh564:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh565:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
Ltmp607:
	bl	_objc_msgSend
Ltmp608:
; %bb.150:
	mov	x0, x24
	bl	_objc_release
LBB25_151:
Lloh566:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh567:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
Ltmp610:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp611:
; %bb.152:
	cmp	x0, #14
	b.lo	LBB25_157
; %bb.153:
Ltmp621:
Lloh568:
	adrp	x0, l_.str.293@PAGE
Lloh569:
	add	x0, x0, l_.str.293@PAGEOFF
	bl	_rl_getClass
Ltmp622:
; %bb.154:
Ltmp623:
	bl	_objc_alloc
Ltmp624:
; %bb.155:
Lloh570:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh571:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
Ltmp625:
	mov	x2, x23
	bl	_objc_msgSend
Ltmp626:
; %bb.156:
	mov	x24, x0
Lloh572:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh573:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp628:
	mov	x0, x22
	mov	x2, x24
	bl	_objc_msgSend
Ltmp629:
	b	LBB25_161
LBB25_157:
Ltmp612:
Lloh574:
	adrp	x0, l_.str.296@PAGE
Lloh575:
	add	x0, x0, l_.str.296@PAGEOFF
	bl	_rl_getClass
Ltmp613:
; %bb.158:
Ltmp614:
	bl	_objc_alloc
Ltmp615:
; %bb.159:
Lloh576:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh577:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
Ltmp616:
	mov	x2, x23
	bl	_objc_msgSend
Ltmp617:
; %bb.160:
	mov	x24, x0
Lloh578:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh579:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp618:
	mov	x0, x22
	mov	x2, x24
	bl	_objc_msgSend
Ltmp619:
LBB25_161:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB25_162:
	mov	x0, x21
	bl	_objc_release
LBB25_163:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #208]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #192]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #176]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #160]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #144]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #128]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #112]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #96]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #80]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #224
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp781
	brk	#0xc471
Ltmp781:
	b	_objc_release
LBB25_164:
Ltmp577:
	b	LBB25_191
LBB25_165:
Ltmp541:
	b	LBB25_207
LBB25_166:
Ltmp536:
	b	LBB25_207
LBB25_167:
Ltmp519:
	b	LBB25_207
LBB25_168:
Ltmp572:
	b	LBB25_191
LBB25_169:
Ltmp529:
	b	LBB25_207
LBB25_170:
Ltmp594:
	b	LBB25_191
LBB25_171:
Ltmp589:
	b	LBB25_191
LBB25_172:
Ltmp436:
	b	LBB25_229
LBB25_173:
Ltmp431:
	b	LBB25_211
LBB25_174:
Ltmp426:
	b	LBB25_211
LBB25_175:
Ltmp556:
	b	LBB25_184
LBB25_176:
Ltmp551:
	b	LBB25_207
LBB25_177:
Ltmp546:
	b	LBB25_207
LBB25_178:
Ltmp524:
	b	LBB25_207
LBB25_179:
Ltmp446:
	b	LBB25_229
LBB25_180:
Ltmp563:
	b	LBB25_191
LBB25_181:
Ltmp419:
	b	LBB25_227
LBB25_182:
Ltmp401:
	b	LBB25_234
LBB25_183:
Ltmp510:
LBB25_184:
	mov	x22, x0
	mov	x0, x26
	b	LBB25_208
LBB25_185:
Ltmp620:
	b	LBB25_191
LBB25_186:
Ltmp630:
	b	LBB25_191
LBB25_187:
Ltmp609:
	b	LBB25_191
LBB25_188:
Ltmp604:
	b	LBB25_191
LBB25_189:
Ltmp599:
	b	LBB25_191
LBB25_190:
Ltmp582:
LBB25_191:
	mov	x22, x0
	mov	x0, x24
	b	LBB25_208
LBB25_192:
Ltmp441:
	b	LBB25_211
LBB25_193:
Ltmp363:
	b	LBB25_227
LBB25_194:
Ltmp346:
	b	LBB25_229
LBB25_195:
Ltmp499:
	b	LBB25_229
LBB25_196:
Ltmp496:
	b	LBB25_229
LBB25_197:
Ltmp493:
	b	LBB25_229
LBB25_198:
Ltmp490:
	b	LBB25_229
LBB25_199:
Ltmp487:
	b	LBB25_229
LBB25_200:
Ltmp484:
	b	LBB25_229
LBB25_201:
Ltmp481:
	b	LBB25_229
LBB25_202:
Ltmp478:
	b	LBB25_229
LBB25_203:
Ltmp475:
	b	LBB25_229
LBB25_204:
Ltmp472:
	b	LBB25_229
LBB25_205:
Ltmp469:
	b	LBB25_229
LBB25_206:
Ltmp466:
LBB25_207:
	mov	x22, x0
	mov	x0, x27
LBB25_208:
	bl	_objc_release
	b	LBB25_230
LBB25_209:
Ltmp458:
	b	LBB25_229
LBB25_210:
Ltmp455:
LBB25_211:
	mov	x22, x0
	mov	x0, x28
	b	LBB25_231
LBB25_212:
Ltmp452:
	b	LBB25_227
LBB25_213:
Ltmp410:
	b	LBB25_227
LBB25_214:
Ltmp407:
	b	LBB25_229
LBB25_215:
Ltmp404:
	b	LBB25_227
LBB25_216:
Ltmp398:
	b	LBB25_234
LBB25_217:
Ltmp352:
	b	LBB25_227
LBB25_218:
Ltmp349:
	b	LBB25_234
LBB25_219:
Ltmp395:
	b	LBB25_227
LBB25_220:
Ltmp463:
	b	LBB25_229
LBB25_221:
Ltmp343:
	b	LBB25_227
LBB25_222:
Ltmp336:
	b	LBB25_227
LBB25_223:
Ltmp376:
	b	LBB25_227
LBB25_224:
Ltmp449:
	b	LBB25_227
LBB25_225:
Ltmp327:
	mov	x22, x0
	b	LBB25_236
LBB25_226:
Ltmp389:
LBB25_227:
	mov	x22, x0
	b	LBB25_232
LBB25_228:
Ltmp627:
LBB25_229:
	mov	x22, x0
LBB25_230:
	mov	x0, x23
LBB25_231:
	bl	_objc_release
LBB25_232:
	mov	x0, x21
	bl	_objc_release
	b	LBB25_235
LBB25_233:
Ltmp392:
LBB25_234:
	mov	x22, x0
LBB25_235:
	mov	x0, x20
	bl	_objc_release
LBB25_236:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh366, Lloh367
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpAdrp	Lloh362, Lloh364
	.loh AdrpLdr	Lloh362, Lloh363
	.loh AdrpLdr	Lloh368, Lloh369
	.loh AdrpLdr	Lloh370, Lloh371
	.loh AdrpAdd	Lloh374, Lloh375
	.loh AdrpLdr	Lloh372, Lloh373
	.loh AdrpLdr	Lloh376, Lloh377
	.loh AdrpLdr	Lloh378, Lloh379
	.loh AdrpLdr	Lloh380, Lloh381
	.loh AdrpLdr	Lloh382, Lloh383
	.loh AdrpAdd	Lloh386, Lloh387
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpAdd	Lloh388, Lloh389
	.loh AdrpAdd	Lloh392, Lloh393
	.loh AdrpLdr	Lloh390, Lloh391
	.loh AdrpAdd	Lloh394, Lloh395
	.loh AdrpAdd	Lloh398, Lloh399
	.loh AdrpLdr	Lloh396, Lloh397
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpLdr	Lloh404, Lloh405
	.loh AdrpAdd	Lloh406, Lloh407
	.loh AdrpAdd	Lloh408, Lloh409
	.loh AdrpAdd	Lloh410, Lloh411
	.loh AdrpAdd	Lloh412, Lloh413
	.loh AdrpLdr	Lloh414, Lloh415
	.loh AdrpAdd	Lloh416, Lloh417
	.loh AdrpAdd	Lloh418, Lloh419
	.loh AdrpAdd	Lloh420, Lloh421
	.loh AdrpAdd	Lloh422, Lloh423
	.loh AdrpAdd	Lloh424, Lloh425
	.loh AdrpAdd	Lloh426, Lloh427
	.loh AdrpLdr	Lloh428, Lloh429
	.loh AdrpLdr	Lloh430, Lloh431
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpLdr	Lloh434, Lloh435
	.loh AdrpLdr	Lloh436, Lloh437
	.loh AdrpLdr	Lloh438, Lloh439
	.loh AdrpLdr	Lloh440, Lloh441
	.loh AdrpAdd	Lloh444, Lloh445
	.loh AdrpLdr	Lloh442, Lloh443
	.loh AdrpAdd	Lloh446, Lloh447
	.loh AdrpLdr	Lloh448, Lloh449
	.loh AdrpAdd	Lloh452, Lloh453
	.loh AdrpLdr	Lloh450, Lloh451
	.loh AdrpAdd	Lloh456, Lloh457
	.loh AdrpLdr	Lloh454, Lloh455
	.loh AdrpLdr	Lloh458, Lloh459
	.loh AdrpLdr	Lloh460, Lloh461
	.loh AdrpLdr	Lloh462, Lloh463
	.loh AdrpLdr	Lloh466, Lloh467
	.loh AdrpAdrp	Lloh464, Lloh466
	.loh AdrpLdr	Lloh464, Lloh465
	.loh AdrpLdr	Lloh468, Lloh469
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpLdr	Lloh474, Lloh475
	.loh AdrpAdd	Lloh478, Lloh479
	.loh AdrpLdr	Lloh476, Lloh477
	.loh AdrpAdd	Lloh480, Lloh481
	.loh AdrpLdr	Lloh482, Lloh483
	.loh AdrpAdd	Lloh486, Lloh487
	.loh AdrpLdr	Lloh484, Lloh485
	.loh AdrpAdd	Lloh488, Lloh489
	.loh AdrpAdd	Lloh490, Lloh491
	.loh AdrpAdd	Lloh492, Lloh493
	.loh AdrpAdd	Lloh494, Lloh495
	.loh AdrpAdd	Lloh496, Lloh497
	.loh AdrpAdd	Lloh498, Lloh499
	.loh AdrpAdd	Lloh500, Lloh501
	.loh AdrpLdr	Lloh502, Lloh503
	.loh AdrpLdr	Lloh504, Lloh505
	.loh AdrpLdr	Lloh506, Lloh507
	.loh AdrpLdr	Lloh508, Lloh509
	.loh AdrpAdd	Lloh512, Lloh513
	.loh AdrpLdr	Lloh510, Lloh511
	.loh AdrpLdr	Lloh514, Lloh515
	.loh AdrpLdr	Lloh516, Lloh517
	.loh AdrpLdr	Lloh518, Lloh519
	.loh AdrpLdr	Lloh520, Lloh521
	.loh AdrpLdr	Lloh522, Lloh523
	.loh AdrpLdr	Lloh524, Lloh525
	.loh AdrpLdr	Lloh526, Lloh527
	.loh AdrpLdr	Lloh528, Lloh529
	.loh AdrpLdr	Lloh530, Lloh531
	.loh AdrpLdr	Lloh532, Lloh533
	.loh AdrpLdr	Lloh534, Lloh535
	.loh AdrpLdr	Lloh536, Lloh537
	.loh AdrpLdr	Lloh538, Lloh539
	.loh AdrpLdr	Lloh540, Lloh541
	.loh AdrpLdr	Lloh542, Lloh543
	.loh AdrpLdr	Lloh544, Lloh545
	.loh AdrpLdr	Lloh546, Lloh547
	.loh AdrpLdr	Lloh548, Lloh549
	.loh AdrpLdr	Lloh550, Lloh551
	.loh AdrpLdr	Lloh552, Lloh553
	.loh AdrpLdr	Lloh554, Lloh555
	.loh AdrpLdr	Lloh556, Lloh557
	.loh AdrpLdr	Lloh558, Lloh559
	.loh AdrpLdr	Lloh560, Lloh561
	.loh AdrpLdr	Lloh562, Lloh563
	.loh AdrpLdr	Lloh564, Lloh565
	.loh AdrpLdr	Lloh566, Lloh567
	.loh AdrpAdd	Lloh568, Lloh569
	.loh AdrpLdr	Lloh570, Lloh571
	.loh AdrpLdr	Lloh572, Lloh573
	.loh AdrpAdd	Lloh574, Lloh575
	.loh AdrpLdr	Lloh576, Lloh577
	.loh AdrpLdr	Lloh578, Lloh579
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table25:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp325-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp325
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp325-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp326-Ltmp325                ;   Call between Ltmp325 and Ltmp326
	.uleb128 Ltmp327-Lfunc_begin8           ;     jumps to Ltmp327
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp328-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp333-Ltmp328                ;   Call between Ltmp328 and Ltmp333
	.uleb128 Ltmp392-Lfunc_begin8           ;     jumps to Ltmp392
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp334-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp335-Ltmp334                ;   Call between Ltmp334 and Ltmp335
	.uleb128 Ltmp336-Lfunc_begin8           ;     jumps to Ltmp336
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp335-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Ltmp390-Ltmp335                ;   Call between Ltmp335 and Ltmp390
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp390-Lfunc_begin8           ; >> Call Site 6 <<
	.uleb128 Ltmp391-Ltmp390                ;   Call between Ltmp390 and Ltmp391
	.uleb128 Ltmp392-Lfunc_begin8           ;     jumps to Ltmp392
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp393-Lfunc_begin8           ; >> Call Site 7 <<
	.uleb128 Ltmp394-Ltmp393                ;   Call between Ltmp393 and Ltmp394
	.uleb128 Ltmp395-Lfunc_begin8           ;     jumps to Ltmp395
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp394-Lfunc_begin8           ; >> Call Site 8 <<
	.uleb128 Ltmp396-Ltmp394                ;   Call between Ltmp394 and Ltmp396
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp396-Lfunc_begin8           ; >> Call Site 9 <<
	.uleb128 Ltmp397-Ltmp396                ;   Call between Ltmp396 and Ltmp397
	.uleb128 Ltmp398-Lfunc_begin8           ;     jumps to Ltmp398
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp397-Lfunc_begin8           ; >> Call Site 10 <<
	.uleb128 Ltmp330-Ltmp397                ;   Call between Ltmp397 and Ltmp330
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp330-Lfunc_begin8           ; >> Call Site 11 <<
	.uleb128 Ltmp338-Ltmp330                ;   Call between Ltmp330 and Ltmp338
	.uleb128 Ltmp392-Lfunc_begin8           ;     jumps to Ltmp392
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp339-Lfunc_begin8           ; >> Call Site 12 <<
	.uleb128 Ltmp340-Ltmp339                ;   Call between Ltmp339 and Ltmp340
	.uleb128 Ltmp343-Lfunc_begin8           ;     jumps to Ltmp343
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp340-Lfunc_begin8           ; >> Call Site 13 <<
	.uleb128 Ltmp341-Ltmp340                ;   Call between Ltmp340 and Ltmp341
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp341-Lfunc_begin8           ; >> Call Site 14 <<
	.uleb128 Ltmp342-Ltmp341                ;   Call between Ltmp341 and Ltmp342
	.uleb128 Ltmp343-Lfunc_begin8           ;     jumps to Ltmp343
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp344-Lfunc_begin8           ; >> Call Site 15 <<
	.uleb128 Ltmp345-Ltmp344                ;   Call between Ltmp344 and Ltmp345
	.uleb128 Ltmp346-Lfunc_begin8           ;     jumps to Ltmp346
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp345-Lfunc_begin8           ; >> Call Site 16 <<
	.uleb128 Ltmp347-Ltmp345                ;   Call between Ltmp345 and Ltmp347
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp347-Lfunc_begin8           ; >> Call Site 17 <<
	.uleb128 Ltmp348-Ltmp347                ;   Call between Ltmp347 and Ltmp348
	.uleb128 Ltmp349-Lfunc_begin8           ;     jumps to Ltmp349
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp350-Lfunc_begin8           ; >> Call Site 18 <<
	.uleb128 Ltmp351-Ltmp350                ;   Call between Ltmp350 and Ltmp351
	.uleb128 Ltmp352-Lfunc_begin8           ;     jumps to Ltmp352
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp353-Lfunc_begin8           ; >> Call Site 19 <<
	.uleb128 Ltmp386-Ltmp353                ;   Call between Ltmp353 and Ltmp386
	.uleb128 Ltmp389-Lfunc_begin8           ;     jumps to Ltmp389
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp361-Lfunc_begin8           ; >> Call Site 20 <<
	.uleb128 Ltmp362-Ltmp361                ;   Call between Ltmp361 and Ltmp362
	.uleb128 Ltmp363-Lfunc_begin8           ;     jumps to Ltmp363
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp364-Lfunc_begin8           ; >> Call Site 21 <<
	.uleb128 Ltmp375-Ltmp364                ;   Call between Ltmp364 and Ltmp375
	.uleb128 Ltmp376-Lfunc_begin8           ;     jumps to Ltmp376
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp387-Lfunc_begin8           ; >> Call Site 22 <<
	.uleb128 Ltmp388-Ltmp387                ;   Call between Ltmp387 and Ltmp388
	.uleb128 Ltmp389-Lfunc_begin8           ;     jumps to Ltmp389
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp399-Lfunc_begin8           ; >> Call Site 23 <<
	.uleb128 Ltmp400-Ltmp399                ;   Call between Ltmp399 and Ltmp400
	.uleb128 Ltmp401-Lfunc_begin8           ;     jumps to Ltmp401
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp400-Lfunc_begin8           ; >> Call Site 24 <<
	.uleb128 Ltmp402-Ltmp400                ;   Call between Ltmp400 and Ltmp402
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp402-Lfunc_begin8           ; >> Call Site 25 <<
	.uleb128 Ltmp403-Ltmp402                ;   Call between Ltmp402 and Ltmp403
	.uleb128 Ltmp404-Lfunc_begin8           ;     jumps to Ltmp404
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp405-Lfunc_begin8           ; >> Call Site 26 <<
	.uleb128 Ltmp406-Ltmp405                ;   Call between Ltmp405 and Ltmp406
	.uleb128 Ltmp407-Lfunc_begin8           ;     jumps to Ltmp407
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp406-Lfunc_begin8           ; >> Call Site 27 <<
	.uleb128 Ltmp408-Ltmp406                ;   Call between Ltmp406 and Ltmp408
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp408-Lfunc_begin8           ; >> Call Site 28 <<
	.uleb128 Ltmp409-Ltmp408                ;   Call between Ltmp408 and Ltmp409
	.uleb128 Ltmp410-Lfunc_begin8           ;     jumps to Ltmp410
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp409-Lfunc_begin8           ; >> Call Site 29 <<
	.uleb128 Ltmp411-Ltmp409                ;   Call between Ltmp409 and Ltmp411
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp411-Lfunc_begin8           ; >> Call Site 30 <<
	.uleb128 Ltmp416-Ltmp411                ;   Call between Ltmp411 and Ltmp416
	.uleb128 Ltmp449-Lfunc_begin8           ;     jumps to Ltmp449
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp416-Lfunc_begin8           ; >> Call Site 31 <<
	.uleb128 Ltmp417-Ltmp416                ;   Call between Ltmp416 and Ltmp417
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp417-Lfunc_begin8           ; >> Call Site 32 <<
	.uleb128 Ltmp418-Ltmp417                ;   Call between Ltmp417 and Ltmp418
	.uleb128 Ltmp419-Lfunc_begin8           ;     jumps to Ltmp419
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp437-Lfunc_begin8           ; >> Call Site 33 <<
	.uleb128 Ltmp438-Ltmp437                ;   Call between Ltmp437 and Ltmp438
	.uleb128 Ltmp449-Lfunc_begin8           ;     jumps to Ltmp449
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp439-Lfunc_begin8           ; >> Call Site 34 <<
	.uleb128 Ltmp440-Ltmp439                ;   Call between Ltmp439 and Ltmp440
	.uleb128 Ltmp441-Lfunc_begin8           ;     jumps to Ltmp441
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp440-Lfunc_begin8           ; >> Call Site 35 <<
	.uleb128 Ltmp442-Ltmp440                ;   Call between Ltmp440 and Ltmp442
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp442-Lfunc_begin8           ; >> Call Site 36 <<
	.uleb128 Ltmp443-Ltmp442                ;   Call between Ltmp442 and Ltmp443
	.uleb128 Ltmp449-Lfunc_begin8           ;     jumps to Ltmp449
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp444-Lfunc_begin8           ; >> Call Site 37 <<
	.uleb128 Ltmp445-Ltmp444                ;   Call between Ltmp444 and Ltmp445
	.uleb128 Ltmp446-Lfunc_begin8           ;     jumps to Ltmp446
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp445-Lfunc_begin8           ; >> Call Site 38 <<
	.uleb128 Ltmp447-Ltmp445                ;   Call between Ltmp445 and Ltmp447
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp447-Lfunc_begin8           ; >> Call Site 39 <<
	.uleb128 Ltmp423-Ltmp447                ;   Call between Ltmp447 and Ltmp423
	.uleb128 Ltmp449-Lfunc_begin8           ;     jumps to Ltmp449
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp424-Lfunc_begin8           ; >> Call Site 40 <<
	.uleb128 Ltmp425-Ltmp424                ;   Call between Ltmp424 and Ltmp425
	.uleb128 Ltmp426-Lfunc_begin8           ;     jumps to Ltmp426
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp425-Lfunc_begin8           ; >> Call Site 41 <<
	.uleb128 Ltmp427-Ltmp425                ;   Call between Ltmp425 and Ltmp427
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp427-Lfunc_begin8           ; >> Call Site 42 <<
	.uleb128 Ltmp428-Ltmp427                ;   Call between Ltmp427 and Ltmp428
	.uleb128 Ltmp449-Lfunc_begin8           ;     jumps to Ltmp449
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp429-Lfunc_begin8           ; >> Call Site 43 <<
	.uleb128 Ltmp430-Ltmp429                ;   Call between Ltmp429 and Ltmp430
	.uleb128 Ltmp431-Lfunc_begin8           ;     jumps to Ltmp431
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp430-Lfunc_begin8           ; >> Call Site 44 <<
	.uleb128 Ltmp432-Ltmp430                ;   Call between Ltmp430 and Ltmp432
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp432-Lfunc_begin8           ; >> Call Site 45 <<
	.uleb128 Ltmp433-Ltmp432                ;   Call between Ltmp432 and Ltmp433
	.uleb128 Ltmp449-Lfunc_begin8           ;     jumps to Ltmp449
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp434-Lfunc_begin8           ; >> Call Site 46 <<
	.uleb128 Ltmp435-Ltmp434                ;   Call between Ltmp434 and Ltmp435
	.uleb128 Ltmp436-Lfunc_begin8           ;     jumps to Ltmp436
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp435-Lfunc_begin8           ; >> Call Site 47 <<
	.uleb128 Ltmp450-Ltmp435                ;   Call between Ltmp435 and Ltmp450
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp450-Lfunc_begin8           ; >> Call Site 48 <<
	.uleb128 Ltmp451-Ltmp450                ;   Call between Ltmp450 and Ltmp451
	.uleb128 Ltmp452-Lfunc_begin8           ;     jumps to Ltmp452
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp453-Lfunc_begin8           ; >> Call Site 49 <<
	.uleb128 Ltmp454-Ltmp453                ;   Call between Ltmp453 and Ltmp454
	.uleb128 Ltmp455-Lfunc_begin8           ;     jumps to Ltmp455
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp454-Lfunc_begin8           ; >> Call Site 50 <<
	.uleb128 Ltmp456-Ltmp454                ;   Call between Ltmp454 and Ltmp456
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp456-Lfunc_begin8           ; >> Call Site 51 <<
	.uleb128 Ltmp457-Ltmp456                ;   Call between Ltmp456 and Ltmp457
	.uleb128 Ltmp458-Lfunc_begin8           ;     jumps to Ltmp458
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp459-Lfunc_begin8           ; >> Call Site 52 <<
	.uleb128 Ltmp462-Ltmp459                ;   Call between Ltmp459 and Ltmp462
	.uleb128 Ltmp463-Lfunc_begin8           ;     jumps to Ltmp463
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp464-Lfunc_begin8           ; >> Call Site 53 <<
	.uleb128 Ltmp465-Ltmp464                ;   Call between Ltmp464 and Ltmp465
	.uleb128 Ltmp466-Lfunc_begin8           ;     jumps to Ltmp466
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp465-Lfunc_begin8           ; >> Call Site 54 <<
	.uleb128 Ltmp467-Ltmp465                ;   Call between Ltmp465 and Ltmp467
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp467-Lfunc_begin8           ; >> Call Site 55 <<
	.uleb128 Ltmp468-Ltmp467                ;   Call between Ltmp467 and Ltmp468
	.uleb128 Ltmp469-Lfunc_begin8           ;     jumps to Ltmp469
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp470-Lfunc_begin8           ; >> Call Site 56 <<
	.uleb128 Ltmp471-Ltmp470                ;   Call between Ltmp470 and Ltmp471
	.uleb128 Ltmp472-Lfunc_begin8           ;     jumps to Ltmp472
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp473-Lfunc_begin8           ; >> Call Site 57 <<
	.uleb128 Ltmp474-Ltmp473                ;   Call between Ltmp473 and Ltmp474
	.uleb128 Ltmp475-Lfunc_begin8           ;     jumps to Ltmp475
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp476-Lfunc_begin8           ; >> Call Site 58 <<
	.uleb128 Ltmp477-Ltmp476                ;   Call between Ltmp476 and Ltmp477
	.uleb128 Ltmp478-Lfunc_begin8           ;     jumps to Ltmp478
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp479-Lfunc_begin8           ; >> Call Site 59 <<
	.uleb128 Ltmp480-Ltmp479                ;   Call between Ltmp479 and Ltmp480
	.uleb128 Ltmp481-Lfunc_begin8           ;     jumps to Ltmp481
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp482-Lfunc_begin8           ; >> Call Site 60 <<
	.uleb128 Ltmp483-Ltmp482                ;   Call between Ltmp482 and Ltmp483
	.uleb128 Ltmp484-Lfunc_begin8           ;     jumps to Ltmp484
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp485-Lfunc_begin8           ; >> Call Site 61 <<
	.uleb128 Ltmp486-Ltmp485                ;   Call between Ltmp485 and Ltmp486
	.uleb128 Ltmp487-Lfunc_begin8           ;     jumps to Ltmp487
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp488-Lfunc_begin8           ; >> Call Site 62 <<
	.uleb128 Ltmp489-Ltmp488                ;   Call between Ltmp488 and Ltmp489
	.uleb128 Ltmp490-Lfunc_begin8           ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp491-Lfunc_begin8           ; >> Call Site 63 <<
	.uleb128 Ltmp492-Ltmp491                ;   Call between Ltmp491 and Ltmp492
	.uleb128 Ltmp493-Lfunc_begin8           ;     jumps to Ltmp493
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp494-Lfunc_begin8           ; >> Call Site 64 <<
	.uleb128 Ltmp495-Ltmp494                ;   Call between Ltmp494 and Ltmp495
	.uleb128 Ltmp496-Lfunc_begin8           ;     jumps to Ltmp496
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp497-Lfunc_begin8           ; >> Call Site 65 <<
	.uleb128 Ltmp498-Ltmp497                ;   Call between Ltmp497 and Ltmp498
	.uleb128 Ltmp499-Lfunc_begin8           ;     jumps to Ltmp499
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp500-Lfunc_begin8           ; >> Call Site 66 <<
	.uleb128 Ltmp514-Ltmp500                ;   Call between Ltmp500 and Ltmp514
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp514-Lfunc_begin8           ; >> Call Site 67 <<
	.uleb128 Ltmp515-Ltmp514                ;   Call between Ltmp514 and Ltmp515
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp515-Lfunc_begin8           ; >> Call Site 68 <<
	.uleb128 Ltmp516-Ltmp515                ;   Call between Ltmp515 and Ltmp516
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp517-Lfunc_begin8           ; >> Call Site 69 <<
	.uleb128 Ltmp518-Ltmp517                ;   Call between Ltmp517 and Ltmp518
	.uleb128 Ltmp519-Lfunc_begin8           ;     jumps to Ltmp519
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp518-Lfunc_begin8           ; >> Call Site 70 <<
	.uleb128 Ltmp520-Ltmp518                ;   Call between Ltmp518 and Ltmp520
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp520-Lfunc_begin8           ; >> Call Site 71 <<
	.uleb128 Ltmp521-Ltmp520                ;   Call between Ltmp520 and Ltmp521
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp522-Lfunc_begin8           ; >> Call Site 72 <<
	.uleb128 Ltmp523-Ltmp522                ;   Call between Ltmp522 and Ltmp523
	.uleb128 Ltmp524-Lfunc_begin8           ;     jumps to Ltmp524
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp523-Lfunc_begin8           ; >> Call Site 73 <<
	.uleb128 Ltmp525-Ltmp523                ;   Call between Ltmp523 and Ltmp525
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp525-Lfunc_begin8           ; >> Call Site 74 <<
	.uleb128 Ltmp526-Ltmp525                ;   Call between Ltmp525 and Ltmp526
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp527-Lfunc_begin8           ; >> Call Site 75 <<
	.uleb128 Ltmp528-Ltmp527                ;   Call between Ltmp527 and Ltmp528
	.uleb128 Ltmp529-Lfunc_begin8           ;     jumps to Ltmp529
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp504-Lfunc_begin8           ; >> Call Site 76 <<
	.uleb128 Ltmp505-Ltmp504                ;   Call between Ltmp504 and Ltmp505
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp505-Lfunc_begin8           ; >> Call Site 77 <<
	.uleb128 Ltmp506-Ltmp505                ;   Call between Ltmp505 and Ltmp506
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp506-Lfunc_begin8           ; >> Call Site 78 <<
	.uleb128 Ltmp507-Ltmp506                ;   Call between Ltmp506 and Ltmp507
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp508-Lfunc_begin8           ; >> Call Site 79 <<
	.uleb128 Ltmp509-Ltmp508                ;   Call between Ltmp508 and Ltmp509
	.uleb128 Ltmp510-Lfunc_begin8           ;     jumps to Ltmp510
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp509-Lfunc_begin8           ; >> Call Site 80 <<
	.uleb128 Ltmp511-Ltmp509                ;   Call between Ltmp509 and Ltmp511
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp511-Lfunc_begin8           ; >> Call Site 81 <<
	.uleb128 Ltmp533-Ltmp511                ;   Call between Ltmp511 and Ltmp533
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp534-Lfunc_begin8           ; >> Call Site 82 <<
	.uleb128 Ltmp535-Ltmp534                ;   Call between Ltmp534 and Ltmp535
	.uleb128 Ltmp536-Lfunc_begin8           ;     jumps to Ltmp536
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp535-Lfunc_begin8           ; >> Call Site 83 <<
	.uleb128 Ltmp537-Ltmp535                ;   Call between Ltmp535 and Ltmp537
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp537-Lfunc_begin8           ; >> Call Site 84 <<
	.uleb128 Ltmp538-Ltmp537                ;   Call between Ltmp537 and Ltmp538
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp539-Lfunc_begin8           ; >> Call Site 85 <<
	.uleb128 Ltmp540-Ltmp539                ;   Call between Ltmp539 and Ltmp540
	.uleb128 Ltmp541-Lfunc_begin8           ;     jumps to Ltmp541
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp540-Lfunc_begin8           ; >> Call Site 86 <<
	.uleb128 Ltmp542-Ltmp540                ;   Call between Ltmp540 and Ltmp542
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp542-Lfunc_begin8           ; >> Call Site 87 <<
	.uleb128 Ltmp543-Ltmp542                ;   Call between Ltmp542 and Ltmp543
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp544-Lfunc_begin8           ; >> Call Site 88 <<
	.uleb128 Ltmp545-Ltmp544                ;   Call between Ltmp544 and Ltmp545
	.uleb128 Ltmp546-Lfunc_begin8           ;     jumps to Ltmp546
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp545-Lfunc_begin8           ; >> Call Site 89 <<
	.uleb128 Ltmp547-Ltmp545                ;   Call between Ltmp545 and Ltmp547
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp547-Lfunc_begin8           ; >> Call Site 90 <<
	.uleb128 Ltmp548-Ltmp547                ;   Call between Ltmp547 and Ltmp548
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp549-Lfunc_begin8           ; >> Call Site 91 <<
	.uleb128 Ltmp550-Ltmp549                ;   Call between Ltmp549 and Ltmp550
	.uleb128 Ltmp551-Lfunc_begin8           ;     jumps to Ltmp551
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp550-Lfunc_begin8           ; >> Call Site 92 <<
	.uleb128 Ltmp552-Ltmp550                ;   Call between Ltmp550 and Ltmp552
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp552-Lfunc_begin8           ; >> Call Site 93 <<
	.uleb128 Ltmp553-Ltmp552                ;   Call between Ltmp552 and Ltmp553
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp554-Lfunc_begin8           ; >> Call Site 94 <<
	.uleb128 Ltmp555-Ltmp554                ;   Call between Ltmp554 and Ltmp555
	.uleb128 Ltmp556-Lfunc_begin8           ;     jumps to Ltmp556
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp555-Lfunc_begin8           ; >> Call Site 95 <<
	.uleb128 Ltmp566-Ltmp555                ;   Call between Ltmp555 and Ltmp566
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp566-Lfunc_begin8           ; >> Call Site 96 <<
	.uleb128 Ltmp567-Ltmp566                ;   Call between Ltmp566 and Ltmp567
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp567-Lfunc_begin8           ; >> Call Site 97 <<
	.uleb128 Ltmp568-Ltmp567                ;   Call between Ltmp567 and Ltmp568
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp568-Lfunc_begin8           ; >> Call Site 98 <<
	.uleb128 Ltmp569-Ltmp568                ;   Call between Ltmp568 and Ltmp569
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp570-Lfunc_begin8           ; >> Call Site 99 <<
	.uleb128 Ltmp571-Ltmp570                ;   Call between Ltmp570 and Ltmp571
	.uleb128 Ltmp572-Lfunc_begin8           ;     jumps to Ltmp572
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp557-Lfunc_begin8           ; >> Call Site 100 <<
	.uleb128 Ltmp558-Ltmp557                ;   Call between Ltmp557 and Ltmp558
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp558-Lfunc_begin8           ; >> Call Site 101 <<
	.uleb128 Ltmp559-Ltmp558                ;   Call between Ltmp558 and Ltmp559
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp559-Lfunc_begin8           ; >> Call Site 102 <<
	.uleb128 Ltmp560-Ltmp559                ;   Call between Ltmp559 and Ltmp560
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp561-Lfunc_begin8           ; >> Call Site 103 <<
	.uleb128 Ltmp562-Ltmp561                ;   Call between Ltmp561 and Ltmp562
	.uleb128 Ltmp563-Lfunc_begin8           ;     jumps to Ltmp563
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp562-Lfunc_begin8           ; >> Call Site 104 <<
	.uleb128 Ltmp564-Ltmp562                ;   Call between Ltmp562 and Ltmp564
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp564-Lfunc_begin8           ; >> Call Site 105 <<
	.uleb128 Ltmp574-Ltmp564                ;   Call between Ltmp564 and Ltmp574
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp575-Lfunc_begin8           ; >> Call Site 106 <<
	.uleb128 Ltmp576-Ltmp575                ;   Call between Ltmp575 and Ltmp576
	.uleb128 Ltmp577-Lfunc_begin8           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp576-Lfunc_begin8           ; >> Call Site 107 <<
	.uleb128 Ltmp578-Ltmp576                ;   Call between Ltmp576 and Ltmp578
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp578-Lfunc_begin8           ; >> Call Site 108 <<
	.uleb128 Ltmp579-Ltmp578                ;   Call between Ltmp578 and Ltmp579
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp580-Lfunc_begin8           ; >> Call Site 109 <<
	.uleb128 Ltmp581-Ltmp580                ;   Call between Ltmp580 and Ltmp581
	.uleb128 Ltmp582-Lfunc_begin8           ;     jumps to Ltmp582
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp581-Lfunc_begin8           ; >> Call Site 110 <<
	.uleb128 Ltmp583-Ltmp581                ;   Call between Ltmp581 and Ltmp583
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp583-Lfunc_begin8           ; >> Call Site 111 <<
	.uleb128 Ltmp586-Ltmp583                ;   Call between Ltmp583 and Ltmp586
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp587-Lfunc_begin8           ; >> Call Site 112 <<
	.uleb128 Ltmp588-Ltmp587                ;   Call between Ltmp587 and Ltmp588
	.uleb128 Ltmp589-Lfunc_begin8           ;     jumps to Ltmp589
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp588-Lfunc_begin8           ; >> Call Site 113 <<
	.uleb128 Ltmp590-Ltmp588                ;   Call between Ltmp588 and Ltmp590
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp590-Lfunc_begin8           ; >> Call Site 114 <<
	.uleb128 Ltmp591-Ltmp590                ;   Call between Ltmp590 and Ltmp591
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp592-Lfunc_begin8           ; >> Call Site 115 <<
	.uleb128 Ltmp593-Ltmp592                ;   Call between Ltmp592 and Ltmp593
	.uleb128 Ltmp594-Lfunc_begin8           ;     jumps to Ltmp594
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp593-Lfunc_begin8           ; >> Call Site 116 <<
	.uleb128 Ltmp595-Ltmp593                ;   Call between Ltmp593 and Ltmp595
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp595-Lfunc_begin8           ; >> Call Site 117 <<
	.uleb128 Ltmp596-Ltmp595                ;   Call between Ltmp595 and Ltmp596
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp597-Lfunc_begin8           ; >> Call Site 118 <<
	.uleb128 Ltmp598-Ltmp597                ;   Call between Ltmp597 and Ltmp598
	.uleb128 Ltmp599-Lfunc_begin8           ;     jumps to Ltmp599
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp598-Lfunc_begin8           ; >> Call Site 119 <<
	.uleb128 Ltmp600-Ltmp598                ;   Call between Ltmp598 and Ltmp600
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp600-Lfunc_begin8           ; >> Call Site 120 <<
	.uleb128 Ltmp601-Ltmp600                ;   Call between Ltmp600 and Ltmp601
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp602-Lfunc_begin8           ; >> Call Site 121 <<
	.uleb128 Ltmp603-Ltmp602                ;   Call between Ltmp602 and Ltmp603
	.uleb128 Ltmp604-Lfunc_begin8           ;     jumps to Ltmp604
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp603-Lfunc_begin8           ; >> Call Site 122 <<
	.uleb128 Ltmp605-Ltmp603                ;   Call between Ltmp603 and Ltmp605
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp605-Lfunc_begin8           ; >> Call Site 123 <<
	.uleb128 Ltmp606-Ltmp605                ;   Call between Ltmp605 and Ltmp606
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp607-Lfunc_begin8           ; >> Call Site 124 <<
	.uleb128 Ltmp608-Ltmp607                ;   Call between Ltmp607 and Ltmp608
	.uleb128 Ltmp609-Lfunc_begin8           ;     jumps to Ltmp609
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp608-Lfunc_begin8           ; >> Call Site 125 <<
	.uleb128 Ltmp610-Ltmp608                ;   Call between Ltmp608 and Ltmp610
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp610-Lfunc_begin8           ; >> Call Site 126 <<
	.uleb128 Ltmp626-Ltmp610                ;   Call between Ltmp610 and Ltmp626
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp628-Lfunc_begin8           ; >> Call Site 127 <<
	.uleb128 Ltmp629-Ltmp628                ;   Call between Ltmp628 and Ltmp629
	.uleb128 Ltmp630-Lfunc_begin8           ;     jumps to Ltmp630
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp612-Lfunc_begin8           ; >> Call Site 128 <<
	.uleb128 Ltmp617-Ltmp612                ;   Call between Ltmp612 and Ltmp617
	.uleb128 Ltmp627-Lfunc_begin8           ;     jumps to Ltmp627
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp618-Lfunc_begin8           ; >> Call Site 129 <<
	.uleb128 Ltmp619-Ltmp618                ;   Call between Ltmp618 and Ltmp619
	.uleb128 Ltmp620-Lfunc_begin8           ;     jumps to Ltmp620
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp619-Lfunc_begin8           ; >> Call Site 130 <<
	.uleb128 Lfunc_end8-Ltmp619             ;   Call between Ltmp619 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL78_logos_method$_ungrouped$SBIconListView$automaticallyAdjustsLayoutMetricsToFitP14SBIconListViewP13objc_selector
__ZL78_logos_method$_ungrouped$SBIconListView$automaticallyAdjustsLayoutMetricsToFitP14SBIconListViewP13objc_selector: ; @"_ZL78_logos_method$_ungrouped$SBIconListView$automaticallyAdjustsLayoutMetricsToFitP14SBIconListViewP13objc_selector"
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception9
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
	mov	x20, x1
	mov	x21, x0
Lloh580:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh581:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh582:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh583:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
Ltmp631:
Lloh584:
	adrp	x2, l__unnamed_cfstring_.141@PAGE
Lloh585:
	add	x2, x2, l__unnamed_cfstring_.141@PAGEOFF
	bl	_objc_msgSend
Ltmp632:
; %bb.1:
	cbnz	w0, LBB26_6
; %bb.2:
Ltmp633:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp634:
; %bb.3:
	mov	x22, x0
Lloh586:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh587:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
Ltmp636:
Lloh588:
	adrp	x2, l__unnamed_cfstring_.130@PAGE
Lloh589:
	add	x2, x2, l__unnamed_cfstring_.130@PAGEOFF
	mov	x1, x24
	bl	_objc_msgSend
Ltmp637:
; %bb.4:
	cbz	w0, LBB26_8
; %bb.5:
	mov	x0, x22
	bl	_objc_release
LBB26_6:
	mov	x0, x19
	bl	_objc_release
LBB26_7:
	mov	w0, #0                          ; =0x0
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB26_8:
Ltmp638:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp639:
; %bb.9:
Ltmp641:
	mov	x23, x0
Lloh590:
	adrp	x2, l__unnamed_cfstring_.135@PAGE
Lloh591:
	add	x2, x2, l__unnamed_cfstring_.135@PAGEOFF
	mov	x1, x24
	bl	_objc_msgSend
Ltmp642:
; %bb.10:
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	tbnz	w24, #0, LBB26_7
; %bb.11:
Lloh592:
	adrp	x8, __ZL76_logos_orig$_ungrouped$SBIconListView$automaticallyAdjustsLayoutMetricsToFit@PAGE
Lloh593:
	ldr	x2, [x8, __ZL76_logos_orig$_ungrouped$SBIconListView$automaticallyAdjustsLayoutMetricsToFit@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp782
	brk	#0xc471
Ltmp782:
	braaz	x2
LBB26_12:
Ltmp643:
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB26_14
LBB26_13:
Ltmp640:
	mov	x20, x0
LBB26_14:
	mov	x0, x22
	bl	_objc_release
	b	LBB26_16
LBB26_15:
Ltmp635:
	mov	x20, x0
LBB26_16:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh584, Lloh585
	.loh AdrpLdr	Lloh582, Lloh583
	.loh AdrpLdr	Lloh580, Lloh581
	.loh AdrpAdd	Lloh588, Lloh589
	.loh AdrpLdr	Lloh586, Lloh587
	.loh AdrpAdd	Lloh590, Lloh591
	.loh AdrpLdr	Lloh592, Lloh593
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table26:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp631-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp631
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp631-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp634-Ltmp631                ;   Call between Ltmp631 and Ltmp634
	.uleb128 Ltmp635-Lfunc_begin9           ;     jumps to Ltmp635
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp636-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp637-Ltmp636                ;   Call between Ltmp636 and Ltmp637
	.uleb128 Ltmp640-Lfunc_begin9           ;     jumps to Ltmp640
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp637-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp638-Ltmp637                ;   Call between Ltmp637 and Ltmp638
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp638-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Ltmp639-Ltmp638                ;   Call between Ltmp638 and Ltmp639
	.uleb128 Ltmp640-Lfunc_begin9           ;     jumps to Ltmp640
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp641-Lfunc_begin9           ; >> Call Site 6 <<
	.uleb128 Ltmp642-Ltmp641                ;   Call between Ltmp641 and Ltmp642
	.uleb128 Ltmp643-Lfunc_begin9           ;     jumps to Ltmp643
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp642-Lfunc_begin9           ; >> Call Site 7 <<
	.uleb128 Lfunc_end9-Ltmp642             ;   Call between Ltmp642 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL57_logos_method$_ungrouped$SBIconController$viewWillAppear$P16SBIconControllerP13objc_selectorb
__ZL57_logos_method$_ungrouped$SBIconController$viewWillAppear$P16SBIconControllerP13objc_selectorb: ; @"_ZL57_logos_method$_ungrouped$SBIconController$viewWillAppear$P16SBIconControllerP13objc_selectorb"
	.cfi_startproc
; %bb.0:
Lloh594:
	adrp	x8, __ZL55_logos_orig$_ungrouped$SBIconController$viewWillAppear$@PAGE
Lloh595:
	ldr	x3, [x8, __ZL55_logos_orig$_ungrouped$SBIconController$viewWillAppear$@PAGEOFF]
	braaz	x3
	.loh AdrpLdr	Lloh594, Lloh595
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL65_logos_method$LaunchFlag17$SBRootFolderController$viewWillAppear$P22SBRootFolderControllerP13objc_selectorb
__ZL65_logos_method$LaunchFlag17$SBRootFolderController$viewWillAppear$P22SBRootFolderControllerP13objc_selectorb: ; @"_ZL65_logos_method$LaunchFlag17$SBRootFolderController$viewWillAppear$P22SBRootFolderControllerP13objc_selectorb"
	.cfi_startproc
; %bb.0:
Lloh596:
	adrp	x8, __ZL63_logos_orig$LaunchFlag17$SBRootFolderController$viewWillAppear$@PAGE
Lloh597:
	ldr	x3, [x8, __ZL63_logos_orig$LaunchFlag17$SBRootFolderController$viewWillAppear$@PAGEOFF]
	braaz	x3
	.loh AdrpLdr	Lloh596, Lloh597
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL50_logos_method$ListLayoutHook$SBIconListView$layoutP14SBIconListViewP13objc_selector
__ZL50_logos_method$ListLayoutHook$SBIconListView$layoutP14SBIconListViewP13objc_selector: ; @"_ZL50_logos_method$ListLayoutHook$SBIconListView$layoutP14SBIconListViewP13objc_selector"
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception10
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
	mov	x22, x0
Lloh598:
	adrp	x8, __ZL48_logos_orig$ListLayoutHook$SBIconListView$layout@PAGE
Lloh599:
	ldr	x8, [x8, __ZL48_logos_orig$ListLayoutHook$SBIconListView$layout@PAGEOFF]
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh600:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh601:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
Ltmp644:
	bl	_objc_opt_respondsToSelector
Ltmp645:
; %bb.1:
	tbz	w0, #0, LBB29_15
; %bb.2:
Lloh602:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh603:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
Ltmp647:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp648:
; %bb.3:
	mov	x20, x0
Lloh604:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGE
Lloh605:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGEOFF]
Lloh606:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh607:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Ltmp650:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp651:
; %bb.4:
	mov	x21, x0
Lloh608:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh609:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Ltmp653:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp654:
; %bb.5:
	mov	x23, x0
	bl	_objc_release
	cbnz	x23, LBB29_9
; %bb.6:
Lloh610:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh611:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
Ltmp655:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp656:
; %bb.7:
	mov	x23, x0
Lloh612:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.160@PAGE
Lloh613:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.160@PAGEOFF]
Ltmp657:
	mov	x0, x20
	mov	x2, x23
	bl	_objc_msgSend
Ltmp658:
; %bb.8:
	mov	x0, x23
	bl	_objc_release
LBB29_9:
Lloh614:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh615:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
Ltmp660:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp661:
; %bb.10:
	mov	x23, x0
Lloh616:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh617:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
Ltmp662:
	mov	x2, x22
	mov	x3, x20
	bl	_objc_msgSend
Ltmp663:
; %bb.11:
	mov	x0, x23
	bl	_objc_release
Lloh618:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh619:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
Ltmp665:
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
Ltmp666:
; %bb.12:
Lloh620:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh621:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp667:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp668:
; %bb.13:
	mov	x23, x0
	cmp	x0, x19
	b.eq	LBB29_16
; %bb.14:
	mov	x0, x23
	bl	_objc_release
	b	LBB29_18
LBB29_15:
	mov	x0, x19
	bl	_objc_retain
	mov	x22, x19
	b	LBB29_24
LBB29_16:
Lloh622:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh623:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Ltmp669:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp670:
; %bb.17:
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	tbz	w24, #0, LBB29_22
LBB29_18:
Lloh624:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh625:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Ltmp672:
	mov	x0, x22
	mov	x2, x19
	bl	_objc_msgSend
Ltmp673:
; %bb.19:
Lloh626:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh627:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
Ltmp674:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp675:
; %bb.20:
Lloh628:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh629:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
Ltmp676:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp677:
; %bb.21:
Lloh630:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh631:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp678:
	mov	x0, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp679:
LBB29_22:
Lloh632:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh633:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp680:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp681:
; %bb.23:
	mov	x23, x0
	cmp	x0, #0
	csel	x22, x19, x0, eq
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB29_24:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp783
	brk	#0xc471
Ltmp783:
	b	_objc_autoreleaseReturnValue
LBB29_25:
Ltmp671:
	b	LBB29_28
LBB29_26:
Ltmp659:
	b	LBB29_28
LBB29_27:
Ltmp664:
LBB29_28:
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB29_34
LBB29_29:
Ltmp652:
	mov	x22, x0
	b	LBB29_35
LBB29_30:
Ltmp649:
	b	LBB29_32
LBB29_31:
Ltmp646:
LBB29_32:
	mov	x22, x0
	b	LBB29_36
LBB29_33:
Ltmp682:
	mov	x22, x0
LBB29_34:
	mov	x0, x21
	bl	_objc_release
LBB29_35:
	mov	x0, x20
	bl	_objc_release
LBB29_36:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh600, Lloh601
	.loh AdrpLdr	Lloh598, Lloh599
	.loh AdrpLdr	Lloh602, Lloh603
	.loh AdrpLdr	Lloh606, Lloh607
	.loh AdrpAdrp	Lloh604, Lloh606
	.loh AdrpLdr	Lloh604, Lloh605
	.loh AdrpLdr	Lloh608, Lloh609
	.loh AdrpLdr	Lloh610, Lloh611
	.loh AdrpLdr	Lloh612, Lloh613
	.loh AdrpLdr	Lloh614, Lloh615
	.loh AdrpLdr	Lloh616, Lloh617
	.loh AdrpLdr	Lloh618, Lloh619
	.loh AdrpLdr	Lloh620, Lloh621
	.loh AdrpLdr	Lloh622, Lloh623
	.loh AdrpLdr	Lloh624, Lloh625
	.loh AdrpLdr	Lloh626, Lloh627
	.loh AdrpLdr	Lloh628, Lloh629
	.loh AdrpLdr	Lloh630, Lloh631
	.loh AdrpLdr	Lloh632, Lloh633
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table29:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Lfunc_begin10-Lfunc_begin10    ; >> Call Site 1 <<
	.uleb128 Ltmp644-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp644
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp644-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp645-Ltmp644                ;   Call between Ltmp644 and Ltmp645
	.uleb128 Ltmp646-Lfunc_begin10          ;     jumps to Ltmp646
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp647-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Ltmp648-Ltmp647                ;   Call between Ltmp647 and Ltmp648
	.uleb128 Ltmp649-Lfunc_begin10          ;     jumps to Ltmp649
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp650-Lfunc_begin10          ; >> Call Site 4 <<
	.uleb128 Ltmp651-Ltmp650                ;   Call between Ltmp650 and Ltmp651
	.uleb128 Ltmp652-Lfunc_begin10          ;     jumps to Ltmp652
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp653-Lfunc_begin10          ; >> Call Site 5 <<
	.uleb128 Ltmp654-Ltmp653                ;   Call between Ltmp653 and Ltmp654
	.uleb128 Ltmp682-Lfunc_begin10          ;     jumps to Ltmp682
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp654-Lfunc_begin10          ; >> Call Site 6 <<
	.uleb128 Ltmp655-Ltmp654                ;   Call between Ltmp654 and Ltmp655
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp655-Lfunc_begin10          ; >> Call Site 7 <<
	.uleb128 Ltmp656-Ltmp655                ;   Call between Ltmp655 and Ltmp656
	.uleb128 Ltmp682-Lfunc_begin10          ;     jumps to Ltmp682
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp657-Lfunc_begin10          ; >> Call Site 8 <<
	.uleb128 Ltmp658-Ltmp657                ;   Call between Ltmp657 and Ltmp658
	.uleb128 Ltmp659-Lfunc_begin10          ;     jumps to Ltmp659
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp658-Lfunc_begin10          ; >> Call Site 9 <<
	.uleb128 Ltmp660-Ltmp658                ;   Call between Ltmp658 and Ltmp660
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp660-Lfunc_begin10          ; >> Call Site 10 <<
	.uleb128 Ltmp661-Ltmp660                ;   Call between Ltmp660 and Ltmp661
	.uleb128 Ltmp682-Lfunc_begin10          ;     jumps to Ltmp682
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp662-Lfunc_begin10          ; >> Call Site 11 <<
	.uleb128 Ltmp663-Ltmp662                ;   Call between Ltmp662 and Ltmp663
	.uleb128 Ltmp664-Lfunc_begin10          ;     jumps to Ltmp664
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp663-Lfunc_begin10          ; >> Call Site 12 <<
	.uleb128 Ltmp665-Ltmp663                ;   Call between Ltmp663 and Ltmp665
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp665-Lfunc_begin10          ; >> Call Site 13 <<
	.uleb128 Ltmp668-Ltmp665                ;   Call between Ltmp665 and Ltmp668
	.uleb128 Ltmp682-Lfunc_begin10          ;     jumps to Ltmp682
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp668-Lfunc_begin10          ; >> Call Site 14 <<
	.uleb128 Ltmp669-Ltmp668                ;   Call between Ltmp668 and Ltmp669
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp669-Lfunc_begin10          ; >> Call Site 15 <<
	.uleb128 Ltmp670-Ltmp669                ;   Call between Ltmp669 and Ltmp670
	.uleb128 Ltmp671-Lfunc_begin10          ;     jumps to Ltmp671
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp670-Lfunc_begin10          ; >> Call Site 16 <<
	.uleb128 Ltmp672-Ltmp670                ;   Call between Ltmp670 and Ltmp672
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp672-Lfunc_begin10          ; >> Call Site 17 <<
	.uleb128 Ltmp681-Ltmp672                ;   Call between Ltmp672 and Ltmp681
	.uleb128 Ltmp682-Lfunc_begin10          ;     jumps to Ltmp682
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp681-Lfunc_begin10          ; >> Call Site 18 <<
	.uleb128 Lfunc_end10-Ltmp681            ;   Call between Ltmp681 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL82_logos_method$ProviderHook$SBHDefaultIconListLayoutProvider$layoutForIconLocation$P32SBHDefaultIconListLayoutProviderP13objc_selectorP8NSString
__ZL82_logos_method$ProviderHook$SBHDefaultIconListLayoutProvider$layoutForIconLocation$P32SBHDefaultIconListLayoutProviderP13objc_selectorP8NSString: ; @"_ZL82_logos_method$ProviderHook$SBHDefaultIconListLayoutProvider$layoutForIconLocation$P32SBHDefaultIconListLayoutProviderP13objc_selectorP8NSString"
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception11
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
	mov	x19, x2
	mov	x20, x1
	mov	x23, x0
	mov	x0, x2
	bl	_objc_retain
Lloh634:
	adrp	x8, __ZL80_logos_orig$ProviderHook$SBHDefaultIconListLayoutProvider$layoutForIconLocation$@PAGE
Lloh635:
	ldr	x8, [x8, __ZL80_logos_orig$ProviderHook$SBHDefaultIconListLayoutProvider$layoutForIconLocation$@PAGEOFF]
Ltmp683:
	mov	x0, x23
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp684:
; %bb.1:
	mov	x20, x0
Lloh636:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh637:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
Ltmp686:
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp687:
; %bb.2:
	tbz	w0, #0, LBB30_25
; %bb.3:
Lloh638:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGE
Lloh639:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGEOFF]
Lloh640:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh641:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Ltmp689:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp690:
; %bb.4:
	mov	x21, x0
Lloh642:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh643:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
Ltmp692:
Lloh644:
	adrp	x2, l__unnamed_cfstring_.141@PAGE
Lloh645:
	add	x2, x2, l__unnamed_cfstring_.141@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Ltmp693:
; %bb.5:
	cbz	w0, LBB30_9
; %bb.6:
Ltmp694:
Lloh646:
	adrp	x0, l_.str.330@PAGE
Lloh647:
	add	x0, x0, l_.str.330@PAGEOFF
	bl	_rl_getClass
Ltmp695:
; %bb.7:
	mov	x2, x0
Lloh648:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.332@PAGE
Lloh649:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.332@PAGEOFF]
Ltmp696:
	mov	x0, x23
	bl	_objc_msgSend
Ltmp697:
; %bb.8:
	tbz	w0, #0, LBB30_18
LBB30_9:
Lloh650:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh651:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
Ltmp712:
Lloh652:
	adrp	x2, l__unnamed_cfstring_.130@PAGE
Lloh653:
	add	x2, x2, l__unnamed_cfstring_.130@PAGEOFF
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
Ltmp713:
; %bb.10:
	tbnz	w0, #0, LBB30_13
; %bb.11:
Ltmp714:
Lloh654:
	adrp	x2, l__unnamed_cfstring_.135@PAGE
Lloh655:
	add	x2, x2, l__unnamed_cfstring_.135@PAGEOFF
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
Ltmp715:
; %bb.12:
	cbz	w0, LBB30_24
LBB30_13:
Lloh656:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.301@PAGE
Lloh657:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.301@PAGEOFF]
Ltmp717:
Lloh658:
	adrp	x2, l__unnamed_cfstring_.299@PAGE
Lloh659:
	add	x2, x2, l__unnamed_cfstring_.299@PAGEOFF
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
Ltmp718:
; %bb.14:
Ltmp720:
	mov	x24, x0
Lloh660:
	adrp	x2, l__unnamed_cfstring_.304@PAGE
Lloh661:
	add	x2, x2, l__unnamed_cfstring_.304@PAGEOFF
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
Ltmp721:
; %bb.15:
Ltmp722:
	mov	x25, x0
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp723:
; %bb.16:
Ltmp725:
	mov	x23, x0
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp726:
; %bb.17:
	mov	x22, x0
	sxtw	x2, w24
	sxtw	x3, w25
Lloh662:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh663:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
Ltmp728:
	mov	x0, x21
	mov	x4, x23
	mov	x5, x22
	bl	_objc_msgSend
Ltmp729:
	b	LBB30_23
LBB30_18:
Lloh664:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.301@PAGE
Lloh665:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.301@PAGEOFF]
Ltmp698:
Lloh666:
	adrp	x2, l__unnamed_cfstring_.224@PAGE
Lloh667:
	add	x2, x2, l__unnamed_cfstring_.224@PAGEOFF
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
Ltmp699:
; %bb.19:
Ltmp701:
	mov	x24, x0
Lloh668:
	adrp	x2, l__unnamed_cfstring_.229@PAGE
Lloh669:
	add	x2, x2, l__unnamed_cfstring_.229@PAGEOFF
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
Ltmp702:
; %bb.20:
Ltmp703:
	mov	x25, x0
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp704:
; %bb.21:
Ltmp706:
	mov	x23, x0
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp707:
; %bb.22:
	mov	x22, x0
	sxtw	x2, w24
	sxtw	x3, w25
Lloh670:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh671:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
Ltmp709:
	mov	x0, x21
	mov	x4, x23
	mov	x5, x22
	bl	_objc_msgSend
Ltmp710:
LBB30_23:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB30_24:
	mov	x0, x21
	bl	_objc_release
LBB30_25:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp784
	brk	#0xc471
Ltmp784:
	b	_objc_autoreleaseReturnValue
LBB30_26:
Ltmp711:
	b	LBB30_31
LBB30_27:
Ltmp708:
	b	LBB30_33
LBB30_28:
Ltmp700:
	b	LBB30_42
LBB30_29:
Ltmp705:
	b	LBB30_42
LBB30_30:
Ltmp730:
LBB30_31:
	mov	x1, x22
	mov	x22, x0
	mov	x0, x1
	bl	_objc_release
	b	LBB30_34
LBB30_32:
Ltmp727:
LBB30_33:
	mov	x22, x0
LBB30_34:
	mov	x0, x23
	bl	_objc_release
	b	LBB30_43
LBB30_35:
Ltmp719:
	b	LBB30_42
LBB30_36:
Ltmp691:
	b	LBB30_39
LBB30_37:
Ltmp724:
	b	LBB30_42
LBB30_38:
Ltmp688:
LBB30_39:
	mov	x22, x0
	b	LBB30_44
LBB30_40:
Ltmp685:
	mov	x22, x0
	b	LBB30_45
LBB30_41:
Ltmp716:
LBB30_42:
	mov	x22, x0
LBB30_43:
	mov	x0, x21
	bl	_objc_release
LBB30_44:
	mov	x0, x20
	bl	_objc_release
LBB30_45:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh634, Lloh635
	.loh AdrpLdr	Lloh636, Lloh637
	.loh AdrpLdr	Lloh640, Lloh641
	.loh AdrpAdrp	Lloh638, Lloh640
	.loh AdrpLdr	Lloh638, Lloh639
	.loh AdrpAdd	Lloh644, Lloh645
	.loh AdrpLdr	Lloh642, Lloh643
	.loh AdrpAdd	Lloh646, Lloh647
	.loh AdrpLdr	Lloh648, Lloh649
	.loh AdrpAdd	Lloh652, Lloh653
	.loh AdrpLdr	Lloh650, Lloh651
	.loh AdrpAdd	Lloh654, Lloh655
	.loh AdrpAdd	Lloh658, Lloh659
	.loh AdrpLdr	Lloh656, Lloh657
	.loh AdrpAdd	Lloh660, Lloh661
	.loh AdrpLdr	Lloh662, Lloh663
	.loh AdrpAdd	Lloh666, Lloh667
	.loh AdrpLdr	Lloh664, Lloh665
	.loh AdrpAdd	Lloh668, Lloh669
	.loh AdrpLdr	Lloh670, Lloh671
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table30:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp683-Lfunc_begin11          ;   Call between Lfunc_begin11 and Ltmp683
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp683-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp684-Ltmp683                ;   Call between Ltmp683 and Ltmp684
	.uleb128 Ltmp685-Lfunc_begin11          ;     jumps to Ltmp685
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp686-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp687-Ltmp686                ;   Call between Ltmp686 and Ltmp687
	.uleb128 Ltmp688-Lfunc_begin11          ;     jumps to Ltmp688
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp689-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Ltmp690-Ltmp689                ;   Call between Ltmp689 and Ltmp690
	.uleb128 Ltmp691-Lfunc_begin11          ;     jumps to Ltmp691
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp692-Lfunc_begin11          ; >> Call Site 5 <<
	.uleb128 Ltmp715-Ltmp692                ;   Call between Ltmp692 and Ltmp715
	.uleb128 Ltmp716-Lfunc_begin11          ;     jumps to Ltmp716
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp717-Lfunc_begin11          ; >> Call Site 6 <<
	.uleb128 Ltmp718-Ltmp717                ;   Call between Ltmp717 and Ltmp718
	.uleb128 Ltmp719-Lfunc_begin11          ;     jumps to Ltmp719
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp720-Lfunc_begin11          ; >> Call Site 7 <<
	.uleb128 Ltmp723-Ltmp720                ;   Call between Ltmp720 and Ltmp723
	.uleb128 Ltmp724-Lfunc_begin11          ;     jumps to Ltmp724
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp725-Lfunc_begin11          ; >> Call Site 8 <<
	.uleb128 Ltmp726-Ltmp725                ;   Call between Ltmp725 and Ltmp726
	.uleb128 Ltmp727-Lfunc_begin11          ;     jumps to Ltmp727
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp728-Lfunc_begin11          ; >> Call Site 9 <<
	.uleb128 Ltmp729-Ltmp728                ;   Call between Ltmp728 and Ltmp729
	.uleb128 Ltmp730-Lfunc_begin11          ;     jumps to Ltmp730
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp698-Lfunc_begin11          ; >> Call Site 10 <<
	.uleb128 Ltmp699-Ltmp698                ;   Call between Ltmp698 and Ltmp699
	.uleb128 Ltmp700-Lfunc_begin11          ;     jumps to Ltmp700
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp701-Lfunc_begin11          ; >> Call Site 11 <<
	.uleb128 Ltmp704-Ltmp701                ;   Call between Ltmp701 and Ltmp704
	.uleb128 Ltmp705-Lfunc_begin11          ;     jumps to Ltmp705
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp706-Lfunc_begin11          ; >> Call Site 12 <<
	.uleb128 Ltmp707-Ltmp706                ;   Call between Ltmp706 and Ltmp707
	.uleb128 Ltmp708-Lfunc_begin11          ;     jumps to Ltmp708
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp709-Lfunc_begin11          ; >> Call Site 13 <<
	.uleb128 Ltmp710-Ltmp709                ;   Call between Ltmp709 and Ltmp710
	.uleb128 Ltmp711-Lfunc_begin11          ;     jumps to Ltmp711
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp710-Lfunc_begin11          ; >> Call Site 14 <<
	.uleb128 Lfunc_end11-Ltmp710            ;   Call between Ltmp710 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_ab62ca9biPPcS0__block_invoke
____ZL24_logosLocalCtor_ab62ca9biPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_ab62ca9biPPcS0__block_invoke
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception12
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
Lloh672:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGE
Lloh673:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGEOFF]
Lloh674:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh675:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh676:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh677:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
Ltmp731:
	mov	w2, #1                          ; =0x1
	mov	w3, #1                          ; =0x1
	mov	w4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp732:
; %bb.1:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp785
	brk	#0xc471
Ltmp785:
	b	_objc_release
LBB31_2:
Ltmp733:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh676, Lloh677
	.loh AdrpLdr	Lloh674, Lloh675
	.loh AdrpAdrp	Lloh672, Lloh674
	.loh AdrpLdr	Lloh672, Lloh673
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table31:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Lfunc_begin12-Lfunc_begin12    ; >> Call Site 1 <<
	.uleb128 Ltmp731-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp731
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp731-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp732-Ltmp731                ;   Call between Ltmp731 and Ltmp732
	.uleb128 Ltmp733-Lfunc_begin12          ;     jumps to Ltmp733
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp732-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Lfunc_end12-Ltmp732            ;   Call between Ltmp732 and Lfunc_end12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end12:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL18preferencesChangedv
__ZL18preferencesChangedv:              ; @_ZL18preferencesChangedv
Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception13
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
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGEOFF]
Lloh678:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh679:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh680:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.334@PAGE
Lloh681:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.334@PAGEOFF]
Ltmp734:
	bl	_objc_msgSend
Ltmp735:
; %bb.1:
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.4@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh682:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh683:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
Ltmp737:
	mov	w2, #1                          ; =0x1
	mov	w3, #1                          ; =0x1
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp738:
; %bb.2:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp786
	brk	#0xc471
Ltmp786:
	b	_objc_release
LBB32_3:
Ltmp739:
	b	LBB32_5
LBB32_4:
Ltmp736:
LBB32_5:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh680, Lloh681
	.loh AdrpLdr	Lloh678, Lloh679
	.loh AdrpLdr	Lloh682, Lloh683
Lfunc_end13:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table32:
Lexception13:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end13-Lcst_begin13
Lcst_begin13:
	.uleb128 Lfunc_begin13-Lfunc_begin13    ; >> Call Site 1 <<
	.uleb128 Ltmp734-Lfunc_begin13          ;   Call between Lfunc_begin13 and Ltmp734
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp734-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp735-Ltmp734                ;   Call between Ltmp734 and Ltmp735
	.uleb128 Ltmp736-Lfunc_begin13          ;     jumps to Ltmp736
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp735-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Ltmp737-Ltmp735                ;   Call between Ltmp735 and Ltmp737
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp737-Lfunc_begin13          ; >> Call Site 4 <<
	.uleb128 Ltmp738-Ltmp737                ;   Call between Ltmp737 and Ltmp738
	.uleb128 Ltmp739-Lfunc_begin13          ;     jumps to Ltmp739
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp738-Lfunc_begin13          ; >> Call Site 5 <<
	.uleb128 Lfunc_end13-Ltmp738            ;   Call between Ltmp738 and Lfunc_end13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end13:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL18ARIRemoveLeftoversP6UIViewP10objc_classS0_
__ZL18ARIRemoveLeftoversP6UIViewP10objc_classS0_: ; @_ZL18ARIRemoveLeftoversP6UIViewP10objc_classS0_
Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception14
; %bb.0:
	pacibsp
	sub	sp, sp, #304
	stp	x28, x27, [sp, #208]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #224]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #240]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #256]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #272]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #288]            ; 16-byte Folded Spill
	add	x29, sp, #288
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
	mov	x20, x1
	mov	x21, x0
Lloh684:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh685:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh686:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp]
	stp	q0, q0, [sp, #32]
Lloh687:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.325@PAGE
Lloh688:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.325@PAGEOFF]
Ltmp740:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp741:
; %bb.1:
	mov	x22, x0
Lloh689:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh690:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
Ltmp743:
	bl	_objc_msgSend
Ltmp744:
; %bb.2:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
Lloh691:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.327@PAGE
Lloh692:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.327@PAGEOFF]
Ltmp746:
	mov	x2, sp
	add	x3, sp, #64
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp747:
; %bb.3:
	mov	x23, x0
	cbz	x0, LBB33_15
; %bb.4:
	ldr	x8, [sp, #16]
	ldr	x26, [x8]
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.270@PAGE
LBB33_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB33_6 Depth 2
	mov	x28, #0                         ; =0x0
	ldr	x24, [x27, _OBJC_SELECTOR_REFERENCES_.270@PAGEOFF]
LBB33_6:                                ;   Parent Loop BB33_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB33_8
; %bb.7:                                ;   in Loop: Header=BB33_6 Depth=2
Ltmp749:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp750:
LBB33_8:                                ;   in Loop: Header=BB33_6 Depth=2
	ldr	x8, [sp, #8]
	add	x8, x8, x28, lsl #3
	ldr	x25, [x8]
	cmp	x25, x19
	b.eq	LBB33_12
; %bb.9:                                ;   in Loop: Header=BB33_6 Depth=2
Ltmp751:
	mov	x0, x25
	mov	x1, x20
	bl	_objc_opt_isKindOfClass
Ltmp752:
; %bb.10:                               ;   in Loop: Header=BB33_6 Depth=2
	tbz	w0, #0, LBB33_12
; %bb.11:                               ;   in Loop: Header=BB33_6 Depth=2
Ltmp753:
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
Ltmp754:
LBB33_12:                               ;   in Loop: Header=BB33_6 Depth=2
	add	x28, x28, #1
	cmp	x23, x28
	b.ne	LBB33_6
; %bb.13:                               ;   in Loop: Header=BB33_5 Depth=1
Ltmp756:
	mov	x2, sp
	add	x3, sp, #64
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp757:
; %bb.14:                               ;   in Loop: Header=BB33_5 Depth=1
	mov	x23, x0
	cbnz	x0, LBB33_5
LBB33_15:
Ltmp763:
	mov	x0, x21
	bl	_objc_release
Ltmp764:
; %bb.16:
Ltmp765:
	mov	x0, x19
	bl	_objc_release
Ltmp766:
; %bb.17:
	ldur	x8, [x29, #-96]
Lloh693:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh694:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh695:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB33_19
; %bb.18:
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
LBB33_19:
	bl	___stack_chk_fail
LBB33_20:
Ltmp748:
	b	LBB33_25
LBB33_21:
Ltmp745:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB33_26
LBB33_22:
Ltmp742:
	mov	x20, x0
	b	LBB33_26
LBB33_23:
Ltmp758:
	b	LBB33_25
LBB33_24:
Ltmp755:
LBB33_25:
	mov	x20, x0
Ltmp759:
	mov	x0, x21
	bl	_objc_release
Ltmp760:
LBB33_26:
Ltmp761:
	mov	x0, x19
	bl	_objc_release
Ltmp762:
	b	LBB33_28
LBB33_27:
Ltmp767:
	mov	x20, x0
LBB33_28:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh687, Lloh688
	.loh AdrpLdrGotLdr	Lloh684, Lloh685, Lloh686
	.loh AdrpLdr	Lloh689, Lloh690
	.loh AdrpLdr	Lloh691, Lloh692
	.loh AdrpLdrGotLdr	Lloh693, Lloh694, Lloh695
Lfunc_end14:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table33:
Lexception14:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end14-Lcst_begin14
Lcst_begin14:
	.uleb128 Lfunc_begin14-Lfunc_begin14    ; >> Call Site 1 <<
	.uleb128 Ltmp740-Lfunc_begin14          ;   Call between Lfunc_begin14 and Ltmp740
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp740-Lfunc_begin14          ; >> Call Site 2 <<
	.uleb128 Ltmp741-Ltmp740                ;   Call between Ltmp740 and Ltmp741
	.uleb128 Ltmp742-Lfunc_begin14          ;     jumps to Ltmp742
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp743-Lfunc_begin14          ; >> Call Site 3 <<
	.uleb128 Ltmp744-Ltmp743                ;   Call between Ltmp743 and Ltmp744
	.uleb128 Ltmp745-Lfunc_begin14          ;     jumps to Ltmp745
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp744-Lfunc_begin14          ; >> Call Site 4 <<
	.uleb128 Ltmp746-Ltmp744                ;   Call between Ltmp744 and Ltmp746
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp746-Lfunc_begin14          ; >> Call Site 5 <<
	.uleb128 Ltmp747-Ltmp746                ;   Call between Ltmp746 and Ltmp747
	.uleb128 Ltmp748-Lfunc_begin14          ;     jumps to Ltmp748
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp749-Lfunc_begin14          ; >> Call Site 6 <<
	.uleb128 Ltmp754-Ltmp749                ;   Call between Ltmp749 and Ltmp754
	.uleb128 Ltmp755-Lfunc_begin14          ;     jumps to Ltmp755
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp756-Lfunc_begin14          ; >> Call Site 7 <<
	.uleb128 Ltmp757-Ltmp756                ;   Call between Ltmp756 and Ltmp757
	.uleb128 Ltmp758-Lfunc_begin14          ;     jumps to Ltmp758
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp763-Lfunc_begin14          ; >> Call Site 8 <<
	.uleb128 Ltmp766-Ltmp763                ;   Call between Ltmp763 and Ltmp766
	.uleb128 Ltmp767-Lfunc_begin14          ;     jumps to Ltmp767
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp766-Lfunc_begin14          ; >> Call Site 9 <<
	.uleb128 Ltmp759-Ltmp766                ;   Call between Ltmp766 and Ltmp759
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp759-Lfunc_begin14          ; >> Call Site 10 <<
	.uleb128 Ltmp762-Ltmp759                ;   Call between Ltmp759 and Ltmp762
	.uleb128 Ltmp767-Lfunc_begin14          ;     jumps to Ltmp767
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp762-Lfunc_begin14          ; >> Call Site 11 <<
	.uleb128 Lfunc_end14-Ltmp762            ;   Call between Ltmp762 and Lfunc_end14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end14:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"getValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSValue

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"B"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.2:                ; @OBJC_METH_VAR_NAME_.2
	.asciz	"valueWithBytes:objCType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.3
_OBJC_SELECTOR_REFERENCES_.3:
	.quad	l_OBJC_METH_VAR_NAME_.2

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.4"
_OBJC_CLASSLIST_REFERENCES_$_.4:
	.quad	_OBJC_CLASS_$_ARITweakManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

.zerofill __DATA,__bss,__ZL16ariSpacingHooked,1,0 ; @_ZL16ariSpacingHooked
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"installsEveryHook"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__cstring,cstring_literals
l_.str.10:                              ; @.str.10
	.asciz	"dock_spacing_x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.11
l__unnamed_cfstring_.11:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.10
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"floatValueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__cstring,cstring_literals
l_.str.15:                              ; @.str.15
	.asciz	"dock_spacing_y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.16
l__unnamed_cfstring_.16:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.15
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.17:                              ; @.str.17
	.asciz	"SBIconListView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"iconSpacing"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

.zerofill __DATA,__bss,__ZL50_logos_orig$DockSpacing$SBIconListView$iconSpacing,8,3 ; @"_ZL50_logos_orig$DockSpacing$SBIconListView$iconSpacing"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"isEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__cstring,cstring_literals
l_.str.23:                              ; @.str.23
	.asciz	"layoutEnabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.24
l__unnamed_cfstring_.24:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.23
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"boolValueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__cstring,cstring_literals
l_.str.28:                              ; @.str.28
	.asciz	"[Atria]: Loading hooks from %s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.29
l__unnamed_cfstring_.29:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.28
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.30:                              ; @.str.30
	.asciz	"src/Hooks/MainLayout.xm"

l_.str.31:                              ; @.str.31
	.asciz	"T"

l_.str.32:                              ; @.str.32
	.asciz	"@\"ARILabelView\""

l_.str.33:                              ; @.str.33
	.asciz	"&"

l_.str.34:                              ; @.str.34
	.space	1

l_.str.35:                              ; @.str.35
	.asciz	"N"

l_.str.36:                              ; @.str.36
	.asciz	"_atriaPageLabel"

l_.str.37:                              ; @.str.37
	.asciz	"%s@:"

l_.str.38:                              ; @.str.38
	.asciz	"@"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"_atriaPageLabel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__cstring,cstring_literals
l_.str.41:                              ; @.str.41
	.asciz	"v@:%s"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"set_atriaPageLabel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__TEXT,__cstring,cstring_literals
l_.str.44:                              ; @.str.44
	.asciz	"@\"ARIBackgroundView\""

l_.str.45:                              ; @.str.45
	.asciz	"_atriaBackground"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"_atriaBackground"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"set_atriaBackground:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

	.section	__TEXT,__cstring,cstring_literals
l_.str.50:                              ; @.str.50
	.asciz	"@\"UITapGestureRecognizer\""

l_.str.51:                              ; @.str.51
	.asciz	"_atriaTap"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"_atriaTap"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.53
_OBJC_SELECTOR_REFERENCES_.53:
	.quad	l_OBJC_METH_VAR_NAME_.52

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"set_atriaTap:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__TEXT,__cstring,cstring_literals
l_.str.56:                              ; @.str.56
	.asciz	"@\"SBIconListFlowExtendedLayout\""

l_.str.57:                              ; @.str.57
	.asciz	"_atriaCachedLayout"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"_atriaCachedLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"set_atriaCachedLayout:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

	.section	__TEXT,__cstring,cstring_literals
l_.str.62:                              ; @.str.62
	.asciz	"_originalLayout"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"_originalLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.64
_OBJC_SELECTOR_REFERENCES_.64:
	.quad	l_OBJC_METH_VAR_NAME_.63

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"set_originalLayout:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.66
_OBJC_SELECTOR_REFERENCES_.66:
	.quad	l_OBJC_METH_VAR_NAME_.65

	.section	__TEXT,__cstring,cstring_literals
l_.str.67:                              ; @.str.67
	.asciz	"_atriaNeedsLayout"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"_atriaNeedsLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"set_atriaNeedsLayout:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__cstring,cstring_literals
l_.str.72:                              ; @.str.72
	.asciz	"@\"i\""

l_.str.73:                              ; @.str.73
	.asciz	"_atriaStockProvider"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"_atriaStockProvider"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"set_atriaStockProvider:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__cstring,cstring_literals
l_.str.78:                              ; @.str.78
	.asciz	"_atriaNativeProvider"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"_atriaNativeProvider"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"set_atriaNativeProvider:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__cstring,cstring_literals
l_.str.83:                              ; @.str.83
	.asciz	"@\"NSString\""

l_.str.84:                              ; @.str.84
	.asciz	"_atriaLayoutSignature"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"_atriaLayoutSignature"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.86
_OBJC_SELECTOR_REFERENCES_.86:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"set_atriaLayoutSignature:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"_atriaBeginEditing"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"layoutIconsNow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

.zerofill __DATA,__bss,__ZL52_logos_orig$_ungrouped$SBIconListView$layoutIconsNow,8,3 ; @"_ZL52_logos_orig$_ungrouped$SBIconListView$layoutIconsNow"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.93:               ; @OBJC_METH_VAR_NAME_.93
	.asciz	"_atriaEnsureNativeLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.94
_OBJC_SELECTOR_REFERENCES_.94:
	.quad	l_OBJC_METH_VAR_NAME_.93

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.95:               ; @OBJC_METH_VAR_NAME_.95
	.asciz	"didAddIconView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.96
_OBJC_SELECTOR_REFERENCES_.96:
	.quad	l_OBJC_METH_VAR_NAME_.95

.zerofill __DATA,__bss,__ZL53_logos_orig$_ungrouped$SBIconListView$didAddIconView$,8,3 ; @"_ZL53_logos_orig$_ungrouped$SBIconListView$didAddIconView$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"_atriaUpdateLayoutCache"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.98
_OBJC_SELECTOR_REFERENCES_.98:
	.quad	l_OBJC_METH_VAR_NAME_.97

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"automaticallyAdjustsLayoutMetricsToFit"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

.zerofill __DATA,__bss,__ZL76_logos_orig$_ungrouped$SBIconListView$automaticallyAdjustsLayoutMetricsToFit,8,3 ; @"_ZL76_logos_orig$_ungrouped$SBIconListView$automaticallyAdjustsLayoutMetricsToFit"
	.section	__TEXT,__cstring,cstring_literals
l_.str.101:                             ; @.str.101
	.asciz	"SBIconController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"viewWillAppear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.103
_OBJC_SELECTOR_REFERENCES_.103:
	.quad	l_OBJC_METH_VAR_NAME_.102

.zerofill __DATA,__bss,__ZL55_logos_orig$_ungrouped$SBIconController$viewWillAppear$,8,3 ; @"_ZL55_logos_orig$_ungrouped$SBIconController$viewWillAppear$"
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.104"
_OBJC_CLASSLIST_REFERENCES_$_.104:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"isSubclassOfClass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__TEXT,__cstring,cstring_literals
l_.str.107:                             ; @.str.107
	.asciz	"SBRootFolderController"

.zerofill __DATA,__bss,__ZL63_logos_orig$LaunchFlag17$SBRootFolderController$viewWillAppear$,8,3 ; @"_ZL63_logos_orig$LaunchFlag17$SBRootFolderController$viewWillAppear$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"registerOptionalHooks:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.109
_OBJC_SELECTOR_REFERENCES_.109:
	.quad	l_OBJC_METH_VAR_NAME_.108

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"layout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.111
_OBJC_SELECTOR_REFERENCES_.111:
	.quad	l_OBJC_METH_VAR_NAME_.110

.zerofill __DATA,__bss,__ZL48_logos_orig$ListLayoutHook$SBIconListView$layout,8,3 ; @"_ZL48_logos_orig$ListLayoutHook$SBIconListView$layout"
	.section	__TEXT,__cstring,cstring_literals
l_.str.112:                             ; @.str.112
	.asciz	"SBHDefaultIconListLayoutProvider"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"layoutForIconLocation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

.zerofill __DATA,__bss,__ZL80_logos_orig$ProviderHook$SBHDefaultIconListLayoutProvider$layoutForIconLocation$,8,3 ; @"_ZL80_logos_orig$ProviderHook$SBHDefaultIconListLayoutProvider$layoutForIconLocation$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.116:                             ; @.str.116
	.asciz	"[Atria]: native layout providers instead of the layout hooks"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.117
l__unnamed_cfstring_.117:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.116
	.quad	60                              ; 0x3c

	.section	__TEXT,__cstring,cstring_literals
l_.str.118:                             ; @.str.118
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.118
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_ab62ca9biPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.119:              ; @OBJC_METH_VAR_NAME_.119
	.asciz	"updateLayoutForRoot:forDock:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.120
_OBJC_SELECTOR_REFERENCES_.120:
	.quad	l_OBJC_METH_VAR_NAME_.119

	.section	__TEXT,__cstring,cstring_literals
l_.str.122:                             ; @.str.122
	.asciz	"me.lau.Atria/ReloadPrefs"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.123
l__unnamed_cfstring_.123:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.122
	.quad	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.124:              ; @OBJC_METH_VAR_NAME_.124
	.asciz	"firmwareVersion"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.125
_OBJC_SELECTOR_REFERENCES_.125:
	.quad	l_OBJC_METH_VAR_NAME_.124

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"iconLocation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.127
_OBJC_SELECTOR_REFERENCES_.127:
	.quad	l_OBJC_METH_VAR_NAME_.126

	.section	__TEXT,__cstring,cstring_literals
l_.str.129:                             ; @.str.129
	.asciz	"SBIconLocationDock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.130
l__unnamed_cfstring_.130:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.129
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.131:              ; @OBJC_METH_VAR_NAME_.131
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.132
_OBJC_SELECTOR_REFERENCES_.132:
	.quad	l_OBJC_METH_VAR_NAME_.131

	.section	__TEXT,__cstring,cstring_literals
l_.str.134:                             ; @.str.134
	.asciz	"SBIconLocationFloatingDock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.135
l__unnamed_cfstring_.135:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.134
	.quad	26                              ; 0x1a

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.136"
_OBJC_CLASSLIST_REFERENCES_$_.136:
	.quad	_OBJC_CLASS_$_ARIEditManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.137:              ; @OBJC_METH_VAR_NAME_.137
	.asciz	"presentEditAlert"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.138
_OBJC_SELECTOR_REFERENCES_.138:
	.quad	l_OBJC_METH_VAR_NAME_.137

	.section	__TEXT,__cstring,cstring_literals
l_.str.140:                             ; @.str.140
	.asciz	"SBIconLocationRoot"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.141
l__unnamed_cfstring_.141:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.140
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.143
_OBJC_SELECTOR_REFERENCES_.143:
	.quad	l_OBJC_METH_VAR_NAME_.142

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.144:              ; @OBJC_METH_VAR_NAME_.144
	.asciz	"noteListView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.145
_OBJC_SELECTOR_REFERENCES_.145:
	.quad	l_OBJC_METH_VAR_NAME_.144

	.section	__TEXT,__cstring,cstring_literals
l_.str.146:                             ; @.str.146
	.asciz	"SBHCustomIconListLayoutProvider"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.147:              ; @OBJC_METH_VAR_NAME_.147
	.asciz	"layoutProvider"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.148
_OBJC_SELECTOR_REFERENCES_.148:
	.quad	l_OBJC_METH_VAR_NAME_.147

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"rootFolderViewContaining:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"listLayoutProvider"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"layoutConfiguration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.153

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"model"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.156
_OBJC_SELECTOR_REFERENCES_.156:
	.quad	l_OBJC_METH_VAR_NAME_.155

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"_atriaLocation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.158
_OBJC_SELECTOR_REFERENCES_.158:
	.quad	l_OBJC_METH_VAR_NAME_.157

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.159:              ; @OBJC_METH_VAR_NAME_.159
	.asciz	"set_atriaLocation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.160
_OBJC_SELECTOR_REFERENCES_.160:
	.quad	l_OBJC_METH_VAR_NAME_.159

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"listViewModelMap"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.162
_OBJC_SELECTOR_REFERENCES_.162:
	.quad	l_OBJC_METH_VAR_NAME_.161

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	"setObject:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.164
_OBJC_SELECTOR_REFERENCES_.164:
	.quad	l_OBJC_METH_VAR_NAME_.163

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.165:              ; @OBJC_METH_VAR_NAME_.165
	.asciz	"numberOfIcons"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.166
_OBJC_SELECTOR_REFERENCES_.166:
	.quad	l_OBJC_METH_VAR_NAME_.165

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"icons"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.168
_OBJC_SELECTOR_REFERENCES_.168:
	.quad	l_OBJC_METH_VAR_NAME_.167

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.169:              ; @OBJC_METH_VAR_NAME_.169
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.170
_OBJC_SELECTOR_REFERENCES_.170:
	.quad	l_OBJC_METH_VAR_NAME_.169

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.171"
_OBJC_CLASSLIST_REFERENCES_$_.171:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.173:                             ; @.str.173
	.asciz	"%p %@ %lu %@ %d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.174
l__unnamed_cfstring_.174:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.173
	.quad	15                              ; 0xf

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.175:              ; @OBJC_METH_VAR_NAME_.175
	.asciz	"settingsGeneration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.176
_OBJC_SELECTOR_REFERENCES_.176:
	.quad	l_OBJC_METH_VAR_NAME_.175

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.177:              ; @OBJC_METH_VAR_NAME_.177
	.asciz	"prefixForListView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.178
_OBJC_SELECTOR_REFERENCES_.178:
	.quad	l_OBJC_METH_VAR_NAME_.177

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.179:              ; @OBJC_METH_VAR_NAME_.179
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.180
_OBJC_SELECTOR_REFERENCES_.180:
	.quad	l_OBJC_METH_VAR_NAME_.179

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.181:              ; @OBJC_METH_VAR_NAME_.181
	.asciz	"_atriaUpdateModelGridSizes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.182
_OBJC_SELECTOR_REFERENCES_.182:
	.quad	l_OBJC_METH_VAR_NAME_.181

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.183:              ; @OBJC_METH_VAR_NAME_.183
	.asciz	"layoutsOfProvider:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.184
_OBJC_SELECTOR_REFERENCES_.184:
	.quad	l_OBJC_METH_VAR_NAME_.183

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.185:              ; @OBJC_METH_VAR_NAME_.185
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.186
_OBJC_SELECTOR_REFERENCES_.186:
	.quad	l_OBJC_METH_VAR_NAME_.185

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.187"
_OBJC_CLASSLIST_REFERENCES_$_.187:
	.quad	_OBJC_CLASS_$_NSMutableDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.188:              ; @OBJC_METH_VAR_NAME_.188
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.189
_OBJC_SELECTOR_REFERENCES_.189:
	.quad	l_OBJC_METH_VAR_NAME_.188

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.190:              ; @OBJC_METH_VAR_NAME_.190
	.asciz	"initWithListLayouts:defaultLayout:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.191
_OBJC_SELECTOR_REFERENCES_.191:
	.quad	l_OBJC_METH_VAR_NAME_.190

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.192:              ; @OBJC_METH_VAR_NAME_.192
	.asciz	"setLayoutProvider:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.193
_OBJC_SELECTOR_REFERENCES_.193:
	.quad	l_OBJC_METH_VAR_NAME_.192

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.194:              ; @OBJC_METH_VAR_NAME_.194
	.asciz	"rootFolderView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.195
_OBJC_SELECTOR_REFERENCES_.195:
	.quad	l_OBJC_METH_VAR_NAME_.194

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.196:              ; @OBJC_METH_VAR_NAME_.196
	.asciz	"iconListViews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.197
_OBJC_SELECTOR_REFERENCES_.197:
	.quad	l_OBJC_METH_VAR_NAME_.196

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.198:              ; @OBJC_METH_VAR_NAME_.198
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.199
_OBJC_SELECTOR_REFERENCES_.199:
	.quad	l_OBJC_METH_VAR_NAME_.198

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"firstIconListView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

	.section	__TEXT,__cstring,cstring_literals
l_.str.203:                             ; @.str.203
	.asciz	"showWelcome"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.204
l__unnamed_cfstring_.204:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.203
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.206:                             ; @.str.206
	.asciz	"showPageLabels"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.207
l__unnamed_cfstring_.207:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.206
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.209:                             ; @.str.209
	.asciz	"disableTapGesture"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.210
l__unnamed_cfstring_.210:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.209
	.quad	17                              ; 0x11

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.211"
_OBJC_CLASSLIST_REFERENCES_$_.211:
	.quad	_OBJC_CLASS_$_UITapGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.212:              ; @OBJC_METH_VAR_NAME_.212
	.asciz	"initWithTarget:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.213
_OBJC_SELECTOR_REFERENCES_.213:
	.quad	l_OBJC_METH_VAR_NAME_.212

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.214:              ; @OBJC_METH_VAR_NAME_.214
	.asciz	"setNumberOfTapsRequired:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.215
_OBJC_SELECTOR_REFERENCES_.215:
	.quad	l_OBJC_METH_VAR_NAME_.214

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.216:              ; @OBJC_METH_VAR_NAME_.216
	.asciz	"addGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.217
_OBJC_SELECTOR_REFERENCES_.217:
	.quad	l_OBJC_METH_VAR_NAME_.216

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.218:              ; @OBJC_METH_VAR_NAME_.218
	.asciz	"removeGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.219
_OBJC_SELECTOR_REFERENCES_.219:
	.quad	l_OBJC_METH_VAR_NAME_.218

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.220:              ; @OBJC_METH_VAR_NAME_.220
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.221
_OBJC_SELECTOR_REFERENCES_.221:
	.quad	l_OBJC_METH_VAR_NAME_.220

	.section	__TEXT,__cstring,cstring_literals
l_.str.223:                             ; @.str.223
	.asciz	"hs_columns"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.224
l__unnamed_cfstring_.224:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.223
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.225:              ; @OBJC_METH_VAR_NAME_.225
	.asciz	"intValueForKey:forListView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.226
_OBJC_SELECTOR_REFERENCES_.226:
	.quad	l_OBJC_METH_VAR_NAME_.225

	.section	__TEXT,__cstring,cstring_literals
l_.str.228:                             ; @.str.228
	.asciz	"hs_rows"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.229
l__unnamed_cfstring_.229:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.228
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.230:              ; @OBJC_METH_VAR_NAME_.230
	.asciz	"setColumns:rows:onConfiguration:stockFrom:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.231
_OBJC_SELECTOR_REFERENCES_.231:
	.quad	l_OBJC_METH_VAR_NAME_.230

	.section	__TEXT,__cstring,cstring_literals
l_.str.233:                             ; @.str.233
	.asciz	"hs_offset_top"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.234
l__unnamed_cfstring_.234:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.233
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.235:              ; @OBJC_METH_VAR_NAME_.235
	.asciz	"floatValueForKey:forListView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.236
_OBJC_SELECTOR_REFERENCES_.236:
	.quad	l_OBJC_METH_VAR_NAME_.235

	.section	__TEXT,__cstring,cstring_literals
l_.str.238:                             ; @.str.238
	.asciz	"hs_offset_left"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.239
l__unnamed_cfstring_.239:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.238
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.241:                             ; @.str.241
	.asciz	"hs_inset_top"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.242
l__unnamed_cfstring_.242:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.241
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.244:                             ; @.str.244
	.asciz	"hs_inset_bottom"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.245
l__unnamed_cfstring_.245:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.244
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.247:                             ; @.str.247
	.asciz	"hs_inset_left"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.248
l__unnamed_cfstring_.248:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.247
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.250:                             ; @.str.250
	.asciz	"hs_inset_right"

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
	.asciz	"hs_spacing_x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.254
l__unnamed_cfstring_.254:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.253
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.256:                             ; @.str.256
	.asciz	"hs_spacing_y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.257
l__unnamed_cfstring_.257:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.256
	.quad	12                              ; 0xc

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.258:              ; @OBJC_METH_VAR_NAME_.258
	.asciz	"portraitLayoutInsets"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.259
_OBJC_SELECTOR_REFERENCES_.259:
	.quad	l_OBJC_METH_VAR_NAME_.258

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.260:              ; @OBJC_METH_VAR_NAME_.260
	.asciz	"setPortraitLayoutInsets:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.261
_OBJC_SELECTOR_REFERENCES_.261:
	.quad	l_OBJC_METH_VAR_NAME_.260

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.262:              ; @OBJC_METH_VAR_NAME_.262
	.asciz	"landscapeLayoutInsets"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.263
_OBJC_SELECTOR_REFERENCES_.263:
	.quad	l_OBJC_METH_VAR_NAME_.262

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.264:              ; @OBJC_METH_VAR_NAME_.264
	.asciz	"setLandscapeLayoutInsets:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.265
_OBJC_SELECTOR_REFERENCES_.265:
	.quad	l_OBJC_METH_VAR_NAME_.264

	.section	__TEXT,__cstring,cstring_literals
l_.str.267:                             ; @.str.267
	.asciz	"showBackground"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.268
l__unnamed_cfstring_.268:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.267
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.269:              ; @OBJC_METH_VAR_NAME_.269
	.asciz	"removeFromSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.270
_OBJC_SELECTOR_REFERENCES_.270:
	.quad	l_OBJC_METH_VAR_NAME_.269

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.271"
_OBJC_CLASSLIST_REFERENCES_$_.271:
	.quad	_OBJC_CLASS_$_ARIBackgroundView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.272:              ; @OBJC_METH_VAR_NAME_.272
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.273
_OBJC_SELECTOR_REFERENCES_.273:
	.quad	l_OBJC_METH_VAR_NAME_.272

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.274:              ; @OBJC_METH_VAR_NAME_.274
	.asciz	"insertSubview:atIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.275
_OBJC_SELECTOR_REFERENCES_.275:
	.quad	l_OBJC_METH_VAR_NAME_.274

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.276:              ; @OBJC_METH_VAR_NAME_.276
	.asciz	"sendSubviewToBack:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.277
_OBJC_SELECTOR_REFERENCES_.277:
	.quad	l_OBJC_METH_VAR_NAME_.276

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.278:              ; @OBJC_METH_VAR_NAME_.278
	.asciz	"setPortraitLayoutGuide:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.279
_OBJC_SELECTOR_REFERENCES_.279:
	.quad	l_OBJC_METH_VAR_NAME_.278

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.280:              ; @OBJC_METH_VAR_NAME_.280
	.asciz	"setLandscapeLayoutGuide:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.281
_OBJC_SELECTOR_REFERENCES_.281:
	.quad	l_OBJC_METH_VAR_NAME_.280

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.282:              ; @OBJC_METH_VAR_NAME_.282
	.asciz	"updateView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.283
_OBJC_SELECTOR_REFERENCES_.283:
	.quad	l_OBJC_METH_VAR_NAME_.282

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.284"
_OBJC_CLASSLIST_REFERENCES_$_.284:
	.quad	_OBJC_CLASS_$_ARIWelcomeLabelView

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.285"
_OBJC_CLASSLIST_REFERENCES_$_.285:
	.quad	_OBJC_CLASS_$_ARIPageLabelView

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.286"
_OBJC_CLASSLIST_REFERENCES_$_.286:
	.quad	_OBJC_CLASS_$_ARILabelView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.287:              ; @OBJC_METH_VAR_NAME_.287
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.288
_OBJC_SELECTOR_REFERENCES_.288:
	.quad	l_OBJC_METH_VAR_NAME_.287

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.289:              ; @OBJC_METH_VAR_NAME_.289
	.asciz	"setPortraitOrigin:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.290
_OBJC_SELECTOR_REFERENCES_.290:
	.quad	l_OBJC_METH_VAR_NAME_.289

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.291:              ; @OBJC_METH_VAR_NAME_.291
	.asciz	"setLandscapeOrigin:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.292
_OBJC_SELECTOR_REFERENCES_.292:
	.quad	l_OBJC_METH_VAR_NAME_.291

	.section	__TEXT,__cstring,cstring_literals
l_.str.293:                             ; @.str.293
	.asciz	"SBIconListFlowExtendedLayout"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.294:              ; @OBJC_METH_VAR_NAME_.294
	.asciz	"initWithLayoutConfiguration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.295
_OBJC_SELECTOR_REFERENCES_.295:
	.quad	l_OBJC_METH_VAR_NAME_.294

	.section	__TEXT,__cstring,cstring_literals
l_.str.296:                             ; @.str.296
	.asciz	"SBIconListFlowLayout"

l_.str.298:                             ; @.str.298
	.asciz	"dock_columns"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.299
l__unnamed_cfstring_.299:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.298
	.quad	12                              ; 0xc

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.300:              ; @OBJC_METH_VAR_NAME_.300
	.asciz	"intValueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.301
_OBJC_SELECTOR_REFERENCES_.301:
	.quad	l_OBJC_METH_VAR_NAME_.300

	.section	__TEXT,__cstring,cstring_literals
l_.str.303:                             ; @.str.303
	.asciz	"dock_rows"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.304
l__unnamed_cfstring_.304:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.303
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.306:                             ; @.str.306
	.asciz	"disableDock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.307
l__unnamed_cfstring_.307:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.306
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.309:                             ; @.str.309
	.asciz	"dock_inset_top"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.310
l__unnamed_cfstring_.310:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.309
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.312:                             ; @.str.312
	.asciz	"dock_inset_left"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.313
l__unnamed_cfstring_.313:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.312
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.315:                             ; @.str.315
	.asciz	"dock_inset_bottom"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.316
l__unnamed_cfstring_.316:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.315
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.318:                             ; @.str.318
	.asciz	"dock_inset_right"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.319
l__unnamed_cfstring_.319:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.318
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.320:              ; @OBJC_METH_VAR_NAME_.320
	.asciz	"setAdditionalLayoutInsets:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.321
_OBJC_SELECTOR_REFERENCES_.321:
	.quad	l_OBJC_METH_VAR_NAME_.320

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.322:              ; @OBJC_METH_VAR_NAME_.322
	.asciz	"setLayoutInsets:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.323
_OBJC_SELECTOR_REFERENCES_.323:
	.quad	l_OBJC_METH_VAR_NAME_.322

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.324:              ; @OBJC_METH_VAR_NAME_.324
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.325
_OBJC_SELECTOR_REFERENCES_.325:
	.quad	l_OBJC_METH_VAR_NAME_.324

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.326:              ; @OBJC_METH_VAR_NAME_.326
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.327
_OBJC_SELECTOR_REFERENCES_.327:
	.quad	l_OBJC_METH_VAR_NAME_.326

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.328:              ; @OBJC_METH_VAR_NAME_.328
	.asciz	"usesNativeLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.329
_OBJC_SELECTOR_REFERENCES_.329:
	.quad	l_OBJC_METH_VAR_NAME_.328

	.section	__TEXT,__cstring,cstring_literals
l_.str.330:                             ; @.str.330
	.asciz	"ARIAppLibraryIconListLayoutProvider"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.331:              ; @OBJC_METH_VAR_NAME_.331
	.asciz	"isMemberOfClass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.332
_OBJC_SELECTOR_REFERENCES_.332:
	.quad	l_OBJC_METH_VAR_NAME_.331

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.333:              ; @OBJC_METH_VAR_NAME_.333
	.asciz	"invalidatePreferenceCache"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.334
_OBJC_SELECTOR_REFERENCES_.334:
	.quad	l_OBJC_METH_VAR_NAME_.333

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_ab62ca9biPPcS0_
	.no_dead_strip	__ZL51_logos_property$_ungrouped$SBIconListView$_atriaTapP14SBIconListViewP13objc_selector
	.no_dead_strip	__ZL54_logos_property$_ungrouped$SBIconListView$set_atriaTapP14SBIconListViewP13objc_selectorP22UITapGestureRecognizer
	.no_dead_strip	__ZL57_logos_property$_ungrouped$SBIconListView$_atriaPageLabelP14SBIconListViewP13objc_selector
	.no_dead_strip	__ZL57_logos_property$_ungrouped$SBIconListView$_originalLayoutP14SBIconListViewP13objc_selector
	.no_dead_strip	__ZL58_logos_property$_ungrouped$SBIconListView$_atriaBackgroundP14SBIconListViewP13objc_selector
	.no_dead_strip	__ZL59_logos_property$_ungrouped$SBIconListView$_atriaNeedsLayoutP14SBIconListViewP13objc_selector
	.no_dead_strip	__ZL60_logos_property$_ungrouped$SBIconListView$_atriaCachedLayoutP14SBIconListViewP13objc_selector
	.no_dead_strip	__ZL60_logos_property$_ungrouped$SBIconListView$set_atriaPageLabelP14SBIconListViewP13objc_selectorP12ARILabelView
	.no_dead_strip	__ZL60_logos_property$_ungrouped$SBIconListView$set_originalLayoutP14SBIconListViewP13objc_selectorP28SBIconListFlowExtendedLayout
	.no_dead_strip	__ZL61_logos_property$_ungrouped$SBIconListView$_atriaStockProviderP14SBIconListViewP13objc_selector
	.no_dead_strip	__ZL61_logos_property$_ungrouped$SBIconListView$set_atriaBackgroundP14SBIconListViewP13objc_selectorP17ARIBackgroundView
	.no_dead_strip	__ZL62_logos_property$_ungrouped$SBIconListView$_atriaNativeProviderP14SBIconListViewP13objc_selector
	.no_dead_strip	__ZL62_logos_property$_ungrouped$SBIconListView$set_atriaNeedsLayoutP14SBIconListViewP13objc_selectorb
	.no_dead_strip	__ZL63_logos_property$_ungrouped$SBIconListView$_atriaLayoutSignatureP14SBIconListViewP13objc_selector
	.no_dead_strip	__ZL63_logos_property$_ungrouped$SBIconListView$set_atriaCachedLayoutP14SBIconListViewP13objc_selectorP28SBIconListFlowExtendedLayout
	.no_dead_strip	__ZL64_logos_property$_ungrouped$SBIconListView$set_atriaStockProviderP14SBIconListViewP13objc_selectorP11objc_object
	.no_dead_strip	__ZL65_logos_property$_ungrouped$SBIconListView$set_atriaNativeProviderP14SBIconListViewP13objc_selectorP11objc_object
	.no_dead_strip	__ZL66_logos_property$_ungrouped$SBIconListView$set_atriaLayoutSignatureP14SBIconListViewP13objc_selectorP8NSString
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"Atria"
.subsections_via_symbols
