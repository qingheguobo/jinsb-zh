	.build_version ios, 15, 0	sdk_version 26, 5
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL57_logos_property$_ungrouped$SBIconListModel$_atriaLocationP15SBIconListModelP13objc_selector
__ZL57_logos_property$_ungrouped$SBIconListModel$_atriaLocationP15SBIconListModelP13objc_selector: ; @"_ZL57_logos_property$_ungrouped$SBIconListModel$_atriaLocationP15SBIconListModelP13objc_selector"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	adrp	x16, __ZL57_logos_property$_ungrouped$SBIconListModel$_atriaLocationP15SBIconListModelP13objc_selector@PAGE
	add	x16, x16, __ZL57_logos_property$_ungrouped$SBIconListModel$_atriaLocationP15SBIconListModelP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp224
	brk	#0xc471
Ltmp224:
	b	_objc_autoreleaseReturnValue
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL60_logos_property$_ungrouped$SBIconListModel$set_atriaLocationP15SBIconListModelP13objc_selectorP8NSString
__ZL60_logos_property$_ungrouped$SBIconListModel$set_atriaLocationP15SBIconListModelP13objc_selectorP8NSString: ; @"_ZL60_logos_property$_ungrouped$SBIconListModel$set_atriaLocationP15SBIconListModelP13objc_selectorP8NSString"
	.cfi_startproc
; %bb.0:
	adrp	x16, __ZL57_logos_property$_ungrouped$SBIconListModel$_atriaLocationP15SBIconListModelP13objc_selector@PAGE
	add	x16, x16, __ZL57_logos_property$_ungrouped$SBIconListModel$_atriaLocationP15SBIconListModelP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	mov	w3, #1                          ; =0x1
	b	_rl_objc_setAssociatedObject
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL24_logosLocalCtor_e6aabc04iPPcS0_
lCPI2_0:
	.byte	64                              ; 0x40
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	0                               ; 0x0
	.space	1
	.space	1
	.space	1
	.space	1
lCPI2_1:
	.byte	118                             ; 0x76
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	0                               ; 0x0
	.space	1
	.space	1
	.space	1
	.space	1
lCPI2_2:
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	81                              ; 0x51
	.byte	0                               ; 0x0
	.space	1
	.space	1
	.space	1
	.space	1
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL24_logosLocalCtor_e6aabc04iPPcS0_:  ; @_ZL24_logosLocalCtor_e6aabc04iPPcS0_
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	sub	sp, sp, #1312
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w27, -56
	.cfi_offset w28, -64
Lloh0:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh2:
	ldr	x8, [x8]
	stur	x8, [x29, #-56]
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh3:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh4:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh5:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh6:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
Ltmp0:
	bl	_objc_msgSend
Ltmp1:
; %bb.1:
	cbz	w0, LBB2_39
; %bb.2:
Lloh7:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh8:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp2:
Lloh9:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh10:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Ltmp3:
; %bb.3:
	cbz	w0, LBB2_39
; %bb.4:
Ltmp4:
Lloh11:
	adrp	x8, l_.str.8@PAGE
Lloh12:
	add	x8, x8, l_.str.8@PAGEOFF
	str	x8, [sp]
Lloh13:
	adrp	x0, l__unnamed_cfstring_.7@PAGE
Lloh14:
	add	x0, x0, l__unnamed_cfstring_.7@PAGEOFF
	bl	_rl_log
Ltmp5:
; %bb.5:
Ltmp7:
Lloh15:
	adrp	x0, l_.str.9@PAGE
Lloh16:
	add	x0, x0, l_.str.9@PAGEOFF
	bl	_rl_getClass
Ltmp8:
; %bb.6:
	mov	x20, x0
Lloh17:
	adrp	x8, l_.str.10@PAGE
Lloh18:
	add	x8, x8, l_.str.10@PAGEOFF
Lloh19:
	adrp	x9, l_.str.11@PAGE
Lloh20:
	add	x9, x9, l_.str.11@PAGEOFF
	str	x8, [sp, #1048]
	str	x9, [sp, #1056]
Lloh21:
	adrp	x8, l_.str.12@PAGE
Lloh22:
	add	x8, x8, l_.str.12@PAGEOFF
Lloh23:
	adrp	x9, l_.str.13@PAGE
Lloh24:
	add	x9, x9, l_.str.13@PAGEOFF
	str	x8, [sp, #1064]
	str	x9, [sp, #1072]
Lloh25:
	adrp	x8, l_.str.14@PAGE
Lloh26:
	add	x8, x8, l_.str.14@PAGEOFF
	str	x8, [sp, #1080]
	str	x9, [sp, #1088]
Ltmp10:
Lloh27:
	adrp	x1, l_.str.15@PAGE
Lloh28:
	add	x1, x1, l_.str.15@PAGEOFF
	add	x2, sp, #1048
	mov	w3, #3                          ; =0x3
	bl	_rl_class_addProperty
Ltmp11:
; %bb.7:
Lloh29:
	adrp	x22, l_.str.17@PAGE
Lloh30:
	add	x22, x22, l_.str.17@PAGEOFF
	str	x22, [sp]
Lloh31:
	adrp	x2, l_.str.16@PAGE
Lloh32:
	add	x2, x2, l_.str.16@PAGEOFF
	add	x0, sp, #16
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh33:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh34:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp13:
	adrp	x16, __ZL57_logos_property$_ungrouped$SBIconListModel$_atriaLocationP15SBIconListModelP13objc_selector@PAGE
	add	x16, x16, __ZL57_logos_property$_ungrouped$SBIconListModel$_atriaLocationP15SBIconListModelP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #16
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp14:
; %bb.8:
	str	x22, [sp]
Lloh35:
	adrp	x2, l_.str.20@PAGE
Lloh36:
	add	x2, x2, l_.str.20@PAGEOFF
	add	x0, sp, #16
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
Lloh37:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh38:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Ltmp15:
	adrp	x16, __ZL60_logos_property$_ungrouped$SBIconListModel$set_atriaLocationP15SBIconListModelP13objc_selectorP8NSString@PAGE
	add	x16, x16, __ZL60_logos_property$_ungrouped$SBIconListModel$set_atriaLocationP15SBIconListModelP13objc_selectorP8NSString@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #16
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp16:
; %bb.9:
Lloh39:
	adrp	x8, lCPI2_0@PAGE
Lloh40:
	ldr	d0, [x8, lCPI2_0@PAGEOFF]
	str	s0, [sp, #16]
Lloh41:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh42:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Ltmp18:
	adrp	x16, __ZL55_logos_method$_ungrouped$SBIconListModel$_atriaListViewP15SBIconListModelP13objc_selector@PAGE
	add	x16, x16, __ZL55_logos_method$_ungrouped$SBIconListModel$_atriaListViewP15SBIconListModelP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #16
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp19:
; %bb.10:
Lloh43:
	adrp	x8, lCPI2_1@PAGE
Lloh44:
	ldr	d0, [x8, lCPI2_1@PAGEOFF]
	str	s0, [sp, #16]
Lloh45:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh46:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp21:
	adrp	x16, __ZL67_logos_method$_ungrouped$SBIconListModel$_atriaUpdateModelGridSizesP15SBIconListModelP13objc_selector@PAGE
	add	x16, x16, __ZL67_logos_method$_ungrouped$SBIconListModel$_atriaUpdateModelGridSizesP15SBIconListModelP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #16
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp22:
; %bb.11:
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh47:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh48:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp24:
	bl	_objc_msgSend
Ltmp25:
; %bb.12:
	mov	x21, x0
	tbnz	w0, #0, LBB2_18
; %bb.13:
Ltmp26:
Lloh49:
	adrp	x0, l_.str.9@PAGE
Lloh50:
	add	x0, x0, l_.str.9@PAGEOFF
	bl	_rl_getClass
Ltmp27:
; %bb.14:
	mov	x20, x0
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh52:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp28:
Lloh53:
	adrp	x3, __ZL53_logos_orig$ModelLimits$SBIconListModel$copyWithZone$@PAGE
Lloh54:
	add	x3, x3, __ZL53_logos_orig$ModelLimits$SBIconListModel$copyWithZone$@PAGEOFF
	adrp	x16, __ZL55_logos_method$ModelLimits$SBIconListModel$copyWithZone$P15SBIconListModelP13objc_selectorP7_NSZone@PAGE
	add	x16, x16, __ZL55_logos_method$ModelLimits$SBIconListModel$copyWithZone$P15SBIconListModelP13objc_selectorP7_NSZone@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp29:
; %bb.15:
Lloh55:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh56:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Ltmp30:
Lloh57:
	adrp	x3, __ZL48_logos_orig$ModelLimits$SBIconListModel$gridSize@PAGE
Lloh58:
	add	x3, x3, __ZL48_logos_orig$ModelLimits$SBIconListModel$gridSize@PAGEOFF
	adrp	x16, __ZL50_logos_method$ModelLimits$SBIconListModel$gridSizeP15SBIconListModelP13objc_selector@PAGE
	add	x16, x16, __ZL50_logos_method$ModelLimits$SBIconListModel$gridSizeP15SBIconListModelP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Ltmp31:
; %bb.16:
Lloh59:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh60:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Ltmp32:
Lloh61:
	adrp	x3, __ZL56_logos_orig$ModelLimits$SBIconListModel$maxNumberOfIcons@PAGE
Lloh62:
	add	x3, x3, __ZL56_logos_orig$ModelLimits$SBIconListModel$maxNumberOfIcons@PAGEOFF
	adrp	x16, __ZL58_logos_method$ModelLimits$SBIconListModel$maxNumberOfIconsP15SBIconListModelP13objc_selector@PAGE
	add	x16, x16, __ZL58_logos_method$ModelLimits$SBIconListModel$maxNumberOfIconsP15SBIconListModelP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Ltmp33:
; %bb.17:
Lloh63:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh64:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
Ltmp34:
Lloh65:
	adrp	x3, __ZL57_logos_orig$ModelLimits$SBIconListModel$numberOfFreeSlots@PAGE
Lloh66:
	add	x3, x3, __ZL57_logos_orig$ModelLimits$SBIconListModel$numberOfFreeSlots@PAGEOFF
	adrp	x16, __ZL59_logos_method$ModelLimits$SBIconListModel$numberOfFreeSlotsP15SBIconListModelP13objc_selector@PAGE
	add	x16, x16, __ZL59_logos_method$ModelLimits$SBIconListModel$numberOfFreeSlotsP15SBIconListModelP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Ltmp35:
LBB2_18:
Lloh67:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh68:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp37:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
Ltmp38:
; %bb.19:
	cmp	x0, #14
	b.lo	LBB2_39
; %bb.20:
Ltmp39:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
Ltmp40:
; %bb.21:
	cmp	x0, #14
	b.hi	LBB2_24
; %bb.22:
Ltmp41:
Lloh69:
	adrp	x0, l_.str.9@PAGE
Lloh70:
	add	x0, x0, l_.str.9@PAGEOFF
	bl	_rl_getClass
Ltmp42:
; %bb.23:
	mov	w8, #29501                      ; =0x733d
	movk	w8, #32115, lsl #16
	str	w8, [sp, #32]
Lloh71:
	adrp	x8, l_.str.39@PAGE
Lloh72:
	add	x8, x8, l_.str.39@PAGEOFF
Lloh73:
	ldr	q0, [x8]
	str	q0, [sp, #16]
Lloh74:
	adrp	x8, lCPI2_2@PAGE
Lloh75:
	ldr	d0, [x8, lCPI2_2@PAGEOFF]
	str	s0, [sp, #36]
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp44:
	adrp	x16, __ZL74_logos_method$IconListModelFix14$SBIconListModel$gridSizeForGridSizeClass$P15SBIconListModelP13objc_selectorm@PAGE
	add	x16, x16, __ZL74_logos_method$IconListModelFix14$SBIconListModel$gridSizeForGridSizeClass$P15SBIconListModelP13objc_selectorm@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #16
	bl	_rl_class_addMethod
Ltmp45:
LBB2_24:
	cbz	w21, LBB2_33
; %bb.25:
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh79:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp47:
Lloh80:
	adrp	x2, l__unnamed_cfstring_.45@PAGE
Lloh81:
	add	x2, x2, l__unnamed_cfstring_.45@PAGEOFF
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp48:
; %bb.26:
	cmp	w0, #4
	b.ne	LBB2_33
; %bb.27:
Ltmp49:
Lloh82:
	adrp	x2, l__unnamed_cfstring_.50@PAGE
Lloh83:
	add	x2, x2, l__unnamed_cfstring_.50@PAGEOFF
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp50:
; %bb.28:
	cmp	w0, #6
	b.ne	LBB2_33
; %bb.29:
Lloh84:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh85:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp51:
Lloh86:
	adrp	x2, l__unnamed_cfstring_.53@PAGE
Lloh87:
	add	x2, x2, l__unnamed_cfstring_.53@PAGEOFF
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp52:
; %bb.30:
	fcmp	s0, #0.0
	b.ne	LBB2_33
; %bb.31:
Ltmp53:
Lloh88:
	adrp	x2, l__unnamed_cfstring_.58@PAGE
Lloh89:
	add	x2, x2, l__unnamed_cfstring_.58@PAGEOFF
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp54:
; %bb.32:
	fcmp	s0, #0.0
	b.eq	LBB2_35
LBB2_33:
Ltmp55:
Lloh90:
	adrp	x0, l_.str.59@PAGE
Lloh91:
	add	x0, x0, l_.str.59@PAGEOFF
	bl	_rl_getClass
Ltmp56:
; %bb.34:
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp57:
Lloh94:
	adrp	x3, __ZL71_logos_orig$Widgets14$SBIconListView$originForIconAtCoordinate$metrics$@PAGE
Lloh95:
	add	x3, x3, __ZL71_logos_orig$Widgets14$SBIconListView$originForIconAtCoordinate$metrics$@PAGEOFF
	adrp	x16, __ZL73_logos_method$Widgets14$SBIconListView$originForIconAtCoordinate$metrics$P14SBIconListViewP13objc_selector16SBIconCoordinateP27SBIconListViewLayoutMetrics@PAGE
	add	x16, x16, __ZL73_logos_method$Widgets14$SBIconListView$originForIconAtCoordinate$metrics$P14SBIconListViewP13objc_selector16SBIconCoordinateP27SBIconListViewLayoutMetrics@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp58:
LBB2_35:
Ltmp60:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
Ltmp61:
; %bb.36:
	cmp	x0, #16
	b.hi	LBB2_39
; %bb.37:
Ltmp63:
Lloh96:
	adrp	x0, l_.str.59@PAGE
Lloh97:
	add	x0, x0, l_.str.59@PAGEOFF
	bl	_rl_getClass
Ltmp64:
; %bb.38:
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh99:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp65:
Lloh100:
	adrp	x3, __ZL62_logos_orig$WidgetSizes14$SBIconListView$iconGridSizeForClass$@PAGE
Lloh101:
	add	x3, x3, __ZL62_logos_orig$WidgetSizes14$SBIconListView$iconGridSizeForClass$@PAGEOFF
	adrp	x16, __ZL64_logos_method$WidgetSizes14$SBIconListView$iconGridSizeForClass$P14SBIconListViewP13objc_selectorm@PAGE
	add	x16, x16, __ZL64_logos_method$WidgetSizes14$SBIconListView$iconGridSizeForClass$P14SBIconListViewP13objc_selectorm@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp66:
LBB2_39:
Ltmp70:
	mov	x0, x19
	bl	_objc_release
Ltmp71:
; %bb.40:
	ldur	x8, [x29, #-56]
Lloh102:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh103:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh104:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_42
; %bb.41:
	add	sp, sp, #1312
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #64             ; 16-byte Folded Reload
	retab
LBB2_42:
	bl	___stack_chk_fail
LBB2_43:
Ltmp46:
	b	LBB2_55
LBB2_44:
Ltmp43:
	b	LBB2_55
LBB2_45:
Ltmp67:
	b	LBB2_55
LBB2_46:
Ltmp59:
	b	LBB2_55
LBB2_47:
Ltmp23:
	b	LBB2_55
LBB2_48:
Ltmp20:
	b	LBB2_55
LBB2_49:
Ltmp12:
	b	LBB2_55
LBB2_50:
Ltmp9:
	b	LBB2_55
LBB2_51:
Ltmp17:
	b	LBB2_55
LBB2_52:
Ltmp36:
	b	LBB2_55
LBB2_53:
Ltmp62:
	b	LBB2_55
LBB2_54:
Ltmp6:
LBB2_55:
	mov	x20, x0
Ltmp68:
	mov	x0, x19
	bl	_objc_release
Ltmp69:
	b	LBB2_57
LBB2_56:
Ltmp72:
	mov	x20, x0
LBB2_57:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh5, Lloh6
	.loh AdrpLdr	Lloh3, Lloh4
	.loh AdrpLdrGotLdr	Lloh0, Lloh1, Lloh2
	.loh AdrpAdd	Lloh9, Lloh10
	.loh AdrpLdr	Lloh7, Lloh8
	.loh AdrpAdd	Lloh13, Lloh14
	.loh AdrpAdd	Lloh11, Lloh12
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpAdd	Lloh27, Lloh28
	.loh AdrpAdd	Lloh25, Lloh26
	.loh AdrpAdd	Lloh23, Lloh24
	.loh AdrpAdd	Lloh21, Lloh22
	.loh AdrpAdd	Lloh19, Lloh20
	.loh AdrpAdd	Lloh17, Lloh18
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpAdd	Lloh31, Lloh32
	.loh AdrpAdd	Lloh29, Lloh30
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpAdd	Lloh35, Lloh36
	.loh AdrpLdr	Lloh41, Lloh42
	.loh AdrpAdrp	Lloh39, Lloh41
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpAdrp	Lloh43, Lloh45
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpAdd	Lloh49, Lloh50
	.loh AdrpAdd	Lloh53, Lloh54
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpAdd	Lloh57, Lloh58
	.loh AdrpLdr	Lloh55, Lloh56
	.loh AdrpAdd	Lloh61, Lloh62
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpAdd	Lloh65, Lloh66
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpAdd	Lloh69, Lloh70
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpAdrp	Lloh74, Lloh76
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpAddLdr	Lloh71, Lloh72, Lloh73
	.loh AdrpAdd	Lloh80, Lloh81
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpAdd	Lloh82, Lloh83
	.loh AdrpAdd	Lloh86, Lloh87
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpAdd	Lloh88, Lloh89
	.loh AdrpAdd	Lloh90, Lloh91
	.loh AdrpAdd	Lloh94, Lloh95
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpAdd	Lloh96, Lloh97
	.loh AdrpAdd	Lloh100, Lloh101
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpLdrGotLdr	Lloh102, Lloh103, Lloh104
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
	.uleb128 Ltmp5-Ltmp0                    ;   Call between Ltmp0 and Ltmp5
	.uleb128 Ltmp6-Lfunc_begin0             ;     jumps to Ltmp6
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp7-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp8-Ltmp7                    ;   Call between Ltmp7 and Ltmp8
	.uleb128 Ltmp9-Lfunc_begin0             ;     jumps to Ltmp9
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp10-Lfunc_begin0            ; >> Call Site 4 <<
	.uleb128 Ltmp11-Ltmp10                  ;   Call between Ltmp10 and Ltmp11
	.uleb128 Ltmp12-Lfunc_begin0            ;     jumps to Ltmp12
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp13-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Ltmp16-Ltmp13                  ;   Call between Ltmp13 and Ltmp16
	.uleb128 Ltmp17-Lfunc_begin0            ;     jumps to Ltmp17
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp18-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp19-Ltmp18                  ;   Call between Ltmp18 and Ltmp19
	.uleb128 Ltmp20-Lfunc_begin0            ;     jumps to Ltmp20
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp22-Ltmp21                  ;   Call between Ltmp21 and Ltmp22
	.uleb128 Ltmp23-Lfunc_begin0            ;     jumps to Ltmp23
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp24-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp25-Ltmp24                  ;   Call between Ltmp24 and Ltmp25
	.uleb128 Ltmp62-Lfunc_begin0            ;     jumps to Ltmp62
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp26-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp35-Ltmp26                  ;   Call between Ltmp26 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin0            ;     jumps to Ltmp36
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp40-Ltmp37                  ;   Call between Ltmp37 and Ltmp40
	.uleb128 Ltmp62-Lfunc_begin0            ;     jumps to Ltmp62
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp41-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp42-Ltmp41                  ;   Call between Ltmp41 and Ltmp42
	.uleb128 Ltmp43-Lfunc_begin0            ;     jumps to Ltmp43
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp44-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp45-Ltmp44                  ;   Call between Ltmp44 and Ltmp45
	.uleb128 Ltmp46-Lfunc_begin0            ;     jumps to Ltmp46
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp47-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp54-Ltmp47                  ;   Call between Ltmp47 and Ltmp54
	.uleb128 Ltmp62-Lfunc_begin0            ;     jumps to Ltmp62
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp58-Ltmp55                  ;   Call between Ltmp55 and Ltmp58
	.uleb128 Ltmp59-Lfunc_begin0            ;     jumps to Ltmp59
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp60-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp61-Ltmp60                  ;   Call between Ltmp60 and Ltmp61
	.uleb128 Ltmp62-Lfunc_begin0            ;     jumps to Ltmp62
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp63-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp66-Ltmp63                  ;   Call between Ltmp63 and Ltmp66
	.uleb128 Ltmp67-Lfunc_begin0            ;     jumps to Ltmp67
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp70-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp71-Ltmp70                  ;   Call between Ltmp70 and Ltmp71
	.uleb128 Ltmp72-Lfunc_begin0            ;     jumps to Ltmp72
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp71-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp68-Ltmp71                  ;   Call between Ltmp71 and Ltmp68
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp68-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp69-Ltmp68                  ;   Call between Ltmp68 and Ltmp69
	.uleb128 Ltmp72-Lfunc_begin0            ;     jumps to Ltmp72
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp69-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Lfunc_end0-Ltmp69              ;   Call between Ltmp69 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL55_logos_method$_ungrouped$SBIconListModel$_atriaListViewP15SBIconListModelP13objc_selector
__ZL55_logos_method$_ungrouped$SBIconListModel$_atriaListViewP15SBIconListModelP13objc_selector: ; @"_ZL55_logos_method$_ungrouped$SBIconListModel$_atriaListViewP15SBIconListModelP13objc_selector"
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
	mov	x20, x0
Lloh105:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh106:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh108:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh109:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh110:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
Ltmp73:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp74:
; %bb.1:
	mov	x21, x0
Lloh111:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh112:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
Ltmp76:
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp77:
; %bb.2:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp225
	brk	#0xc471
Ltmp225:
	b	_objc_autoreleaseReturnValue
LBB3_3:
Ltmp78:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	b	LBB3_5
LBB3_4:
Ltmp75:
	mov	x20, x0
LBB3_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpAdrp	Lloh105, Lloh107
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpLdr	Lloh111, Lloh112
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
	.uleb128 Ltmp73-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp73
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp73-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp74-Ltmp73                  ;   Call between Ltmp73 and Ltmp74
	.uleb128 Ltmp75-Lfunc_begin1            ;     jumps to Ltmp75
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp76-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp77-Ltmp76                  ;   Call between Ltmp76 and Ltmp77
	.uleb128 Ltmp78-Lfunc_begin1            ;     jumps to Ltmp78
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp77-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Lfunc_end1-Ltmp77              ;   Call between Ltmp77 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL67_logos_method$_ungrouped$SBIconListModel$_atriaUpdateModelGridSizesP15SBIconListModelP13objc_selector
__ZL67_logos_method$_ungrouped$SBIconListModel$_atriaUpdateModelGridSizesP15SBIconListModelP13objc_selector: ; @"_ZL67_logos_method$_ungrouped$SBIconListModel$_atriaUpdateModelGridSizesP15SBIconListModelP13objc_selector"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -88
	.cfi_offset b9, -96
	mov	x20, x0
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh113:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh114:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh115:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh116:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp79:
	bl	_objc_msgSend
Ltmp80:
; %bb.1:
	cmp	x0, #14
	b.lo	LBB4_26
; %bb.2:
Lloh117:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh118:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp81:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp82:
; %bb.3:
	mov	x22, x0
	cbz	x0, LBB4_26
; %bb.4:
Ltmp84:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp85:
; %bb.5:
	mov	x23, x0
Lloh119:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh120:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp87:
Lloh121:
	adrp	x2, l__unnamed_cfstring_.70@PAGE
Lloh122:
	add	x2, x2, l__unnamed_cfstring_.70@PAGEOFF
	bl	_objc_msgSend
Ltmp88:
; %bb.6:
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	tbz	w24, #0, LBB4_26
; %bb.7:
Lloh123:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh124:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Ltmp90:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp91:
; %bb.8:
Lloh125:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh126:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Ltmp93:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp94:
; %bb.9:
	mov	x25, x0
Lloh127:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh128:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Ltmp96:
Lloh129:
	adrp	x2, l__unnamed_cfstring_.45@PAGE
Lloh130:
	add	x2, x2, l__unnamed_cfstring_.45@PAGEOFF
	mov	x0, x19
	mov	x1, x24
	mov	x3, x25
	bl	_objc_msgSend
Ltmp97:
; %bb.10:
	mov	x22, x0
	mov	x0, x25
	bl	_objc_release
Ltmp99:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp100:
; %bb.11:
Ltmp101:
	mov	x25, x0
Lloh131:
	adrp	x2, l__unnamed_cfstring_.50@PAGE
Lloh132:
	add	x2, x2, l__unnamed_cfstring_.50@PAGEOFF
	mov	x0, x19
	mov	x1, x24
	mov	x3, x25
	bl	_objc_msgSend
Ltmp102:
; %bb.12:
	mov	x23, x0
	mov	x0, x25
	bl	_objc_release
	strh	w23, [sp, #30]
	strh	w22, [sp, #28]
Ltmp104:
Lloh133:
	adrp	x1, l_.str.75@PAGE
Lloh134:
	add	x1, x1, l_.str.75@PAGEOFF
Lloh135:
	adrp	x2, l_.str.76@PAGE
Lloh136:
	add	x2, x2, l_.str.76@PAGEOFF
	mov	x0, x20
	bl	__ZL14ARIIvarHasTypeP11objc_objectPKcS2_
Ltmp105:
; %bb.13:
	cbz	w0, LBB4_15
; %bb.14:
Ltmp106:
Lloh137:
	adrp	x1, l_.str.75@PAGE
Lloh138:
	add	x1, x1, l_.str.75@PAGEOFF
	add	x2, sp, #28
	mov	x0, x20
	mov	w3, #4                          ; =0x4
	mov	w4, #1                          ; =0x1
	bl	_rl_ivar_bytes
Ltmp107:
LBB4_15:
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp109:
Lloh141:
	adrp	x2, l__unnamed_cfstring_.79@PAGE
Lloh142:
	add	x2, x2, l__unnamed_cfstring_.79@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Ltmp110:
; %bb.16:
	cbz	w0, LBB4_26
; %bb.17:
Ltmp111:
Lloh143:
	adrp	x1, l_.str.80@PAGE
Lloh144:
	add	x1, x1, l_.str.80@PAGEOFF
Lloh145:
	adrp	x2, l_.str.81@PAGE
Lloh146:
	add	x2, x2, l_.str.81@PAGEOFF
	mov	x0, x20
	bl	__ZL14ARIIvarHasTypeP11objc_objectPKcS2_
Ltmp112:
; %bb.18:
	cbz	w0, LBB4_26
; %bb.19:
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh147:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh148:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
Ltmp114:
	bl	_objc_msgSend
Ltmp115:
; %bb.20:
	mov	x24, x0
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp116:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp117:
; %bb.21:
	mov	x21, x0
Lloh149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh150:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
Ltmp119:
	bl	_objc_msgSend
Ltmp120:
; %bb.22:
	mov	x25, x0
	sxtw	x8, w22
	sxtw	x9, w23
	ucvtf	d8, x9
	ucvtf	d9, x8
	mov	x0, x21
	bl	_objc_release
	cbz	w25, LBB4_24
; %bb.23:
	sub	x8, x24, #3
	cmp	x8, #1
	fmov	d0, #0.25000000
	fmul	d1, d9, d0
	fmov	d0, #5.00000000
	fdiv	d0, d8, d0
	fmov	d2, #0.50000000
	fmul	d2, d9, d2
	fmov	d3, #3.00000000
	fdiv	d3, d8, d3
	fmov	d4, #1.50000000
	fdiv	d5, d8, d4
	fmov	d6, #6.00000000
	fdiv	d6, d8, d6
	fdiv	d4, d9, d4
	fcsel	d8, d5, d4, hi
	fcsel	d9, d2, d3, hi
	fcsel	d2, d3, d2, hi
	fcsel	d0, d0, d1, hi
	fcsel	d1, d1, d6, hi
	b	LBB4_25
LBB4_24:
	fmov	d0, #0.50000000
	fmul	d1, d9, d0
	fmov	d2, #3.00000000
	fdiv	d0, d8, d2
	fadd	d3, d8, d8
	fdiv	d2, d3, d2
LBB4_25:
	fmov	d3, #0.50000000
	fadd	d2, d2, d3
	fcvtzs	w8, d2
	lsl	w8, w8, #16
	fadd	d2, d9, d3
	fcvtzs	w9, d2
	and	x10, x9, #0xffff
	fadd	d2, d8, d3
	fcvtzs	w11, d2
	orr	x8, x8, x11, lsl #48
	bfi	x8, x9, #32, #16
	bfxil	x8, x9, #0, #16
	fadd	d1, d1, d3
	fcvtzs	w9, d1
	fadd	d0, d0, d3
	fcvtzs	w11, d0
	lsl	w12, w11, #16
	orr	x11, x12, x11, lsl #48
	bfxil	x11, x9, #0, #16
	add	x9, x11, x10, lsl #32
	stp	x9, x8, [sp, #8]
Ltmp122:
Lloh151:
	adrp	x1, l_.str.80@PAGE
Lloh152:
	add	x1, x1, l_.str.80@PAGEOFF
	add	x2, sp, #8
	mov	x0, x20
	mov	w3, #16                         ; =0x10
	mov	w4, #1                          ; =0x1
	bl	_rl_ivar_bytes
Ltmp123:
LBB4_26:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB4_27:
Ltmp124:
	b	LBB4_42
LBB4_28:
Ltmp121:
	mov	x20, x0
	mov	x0, x21
	b	LBB4_39
LBB4_29:
Ltmp118:
	b	LBB4_42
LBB4_30:
Ltmp108:
	b	LBB4_42
LBB4_31:
Ltmp103:
	b	LBB4_33
LBB4_32:
Ltmp98:
LBB4_33:
	mov	x20, x0
	mov	x0, x25
	b	LBB4_39
LBB4_34:
Ltmp95:
	b	LBB4_42
LBB4_35:
Ltmp92:
	b	LBB4_42
LBB4_36:
Ltmp89:
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB4_38
LBB4_37:
Ltmp86:
	mov	x20, x0
LBB4_38:
	mov	x0, x22
LBB4_39:
	bl	_objc_release
	b	LBB4_43
LBB4_40:
Ltmp113:
	b	LBB4_42
LBB4_41:
Ltmp83:
LBB4_42:
	mov	x20, x0
LBB4_43:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh115, Lloh116
	.loh AdrpLdr	Lloh113, Lloh114
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpAdd	Lloh121, Lloh122
	.loh AdrpLdr	Lloh119, Lloh120
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpAdd	Lloh129, Lloh130
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpAdd	Lloh131, Lloh132
	.loh AdrpAdd	Lloh135, Lloh136
	.loh AdrpAdd	Lloh133, Lloh134
	.loh AdrpAdd	Lloh137, Lloh138
	.loh AdrpAdd	Lloh141, Lloh142
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpAdd	Lloh145, Lloh146
	.loh AdrpAdd	Lloh143, Lloh144
	.loh AdrpLdr	Lloh147, Lloh148
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpAdd	Lloh151, Lloh152
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp79-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp79
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp79-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp82-Ltmp79                  ;   Call between Ltmp79 and Ltmp82
	.uleb128 Ltmp83-Lfunc_begin2            ;     jumps to Ltmp83
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp84-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp85-Ltmp84                  ;   Call between Ltmp84 and Ltmp85
	.uleb128 Ltmp86-Lfunc_begin2            ;     jumps to Ltmp86
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp87-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp88-Ltmp87                  ;   Call between Ltmp87 and Ltmp88
	.uleb128 Ltmp89-Lfunc_begin2            ;     jumps to Ltmp89
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp88-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Ltmp90-Ltmp88                  ;   Call between Ltmp88 and Ltmp90
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp90-Lfunc_begin2            ; >> Call Site 6 <<
	.uleb128 Ltmp91-Ltmp90                  ;   Call between Ltmp90 and Ltmp91
	.uleb128 Ltmp92-Lfunc_begin2            ;     jumps to Ltmp92
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp93-Lfunc_begin2            ; >> Call Site 7 <<
	.uleb128 Ltmp94-Ltmp93                  ;   Call between Ltmp93 and Ltmp94
	.uleb128 Ltmp95-Lfunc_begin2            ;     jumps to Ltmp95
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp96-Lfunc_begin2            ; >> Call Site 8 <<
	.uleb128 Ltmp97-Ltmp96                  ;   Call between Ltmp96 and Ltmp97
	.uleb128 Ltmp98-Lfunc_begin2            ;     jumps to Ltmp98
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp97-Lfunc_begin2            ; >> Call Site 9 <<
	.uleb128 Ltmp99-Ltmp97                  ;   Call between Ltmp97 and Ltmp99
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp99-Lfunc_begin2            ; >> Call Site 10 <<
	.uleb128 Ltmp100-Ltmp99                 ;   Call between Ltmp99 and Ltmp100
	.uleb128 Ltmp113-Lfunc_begin2           ;     jumps to Ltmp113
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp101-Lfunc_begin2           ; >> Call Site 11 <<
	.uleb128 Ltmp102-Ltmp101                ;   Call between Ltmp101 and Ltmp102
	.uleb128 Ltmp103-Lfunc_begin2           ;     jumps to Ltmp103
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp102-Lfunc_begin2           ; >> Call Site 12 <<
	.uleb128 Ltmp104-Ltmp102                ;   Call between Ltmp102 and Ltmp104
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp104-Lfunc_begin2           ; >> Call Site 13 <<
	.uleb128 Ltmp105-Ltmp104                ;   Call between Ltmp104 and Ltmp105
	.uleb128 Ltmp113-Lfunc_begin2           ;     jumps to Ltmp113
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp106-Lfunc_begin2           ; >> Call Site 14 <<
	.uleb128 Ltmp107-Ltmp106                ;   Call between Ltmp106 and Ltmp107
	.uleb128 Ltmp108-Lfunc_begin2           ;     jumps to Ltmp108
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp109-Lfunc_begin2           ; >> Call Site 15 <<
	.uleb128 Ltmp112-Ltmp109                ;   Call between Ltmp109 and Ltmp112
	.uleb128 Ltmp113-Lfunc_begin2           ;     jumps to Ltmp113
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp114-Lfunc_begin2           ; >> Call Site 16 <<
	.uleb128 Ltmp117-Ltmp114                ;   Call between Ltmp114 and Ltmp117
	.uleb128 Ltmp118-Lfunc_begin2           ;     jumps to Ltmp118
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp119-Lfunc_begin2           ; >> Call Site 17 <<
	.uleb128 Ltmp120-Ltmp119                ;   Call between Ltmp119 and Ltmp120
	.uleb128 Ltmp121-Lfunc_begin2           ;     jumps to Ltmp121
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp120-Lfunc_begin2           ; >> Call Site 18 <<
	.uleb128 Ltmp122-Ltmp120                ;   Call between Ltmp120 and Ltmp122
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp122-Lfunc_begin2           ; >> Call Site 19 <<
	.uleb128 Ltmp123-Ltmp122                ;   Call between Ltmp122 and Ltmp123
	.uleb128 Ltmp124-Lfunc_begin2           ;     jumps to Ltmp124
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp123-Lfunc_begin2           ; >> Call Site 20 <<
	.uleb128 Lfunc_end2-Ltmp123             ;   Call between Ltmp123 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL55_logos_method$ModelLimits$SBIconListModel$copyWithZone$P15SBIconListModelP13objc_selectorP7_NSZone
__ZL55_logos_method$ModelLimits$SBIconListModel$copyWithZone$P15SBIconListModelP13objc_selectorP7_NSZone: ; @"_ZL55_logos_method$ModelLimits$SBIconListModel$copyWithZone$P15SBIconListModelP13objc_selectorP7_NSZone"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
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
	mov	x20, x0
Lloh153:
	adrp	x8, __ZL53_logos_orig$ModelLimits$SBIconListModel$copyWithZone$@PAGE
Lloh154:
	ldr	x8, [x8, __ZL53_logos_orig$ModelLimits$SBIconListModel$copyWithZone$@PAGEOFF]
	blraaz	x8
	mov	x19, x0
Ltmp125:
Lloh155:
	adrp	x0, l_.str.9@PAGE
Lloh156:
	add	x0, x0, l_.str.9@PAGEOFF
	bl	_rl_getClass
	mov	x1, x0
Ltmp126:
; %bb.1:
Ltmp127:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp128:
; %bb.2:
	tbz	w0, #0, LBB5_8
; %bb.3:
Lloh157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh158:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp129:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp130:
; %bb.4:
	mov	x22, x0
	bl	_objc_release
	cbz	x22, LBB5_8
; %bb.5:
Ltmp131:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp132:
; %bb.6:
	mov	x20, x0
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh160:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Ltmp134:
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Ltmp135:
; %bb.7:
	mov	x0, x20
	bl	_objc_release
LBB5_8:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB5_9:
Ltmp136:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB5_11
LBB5_10:
Ltmp133:
	mov	x21, x0
LBB5_11:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh155, Lloh156
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpLdr	Lloh159, Lloh160
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp125-Lfunc_begin3           ;   Call between Lfunc_begin3 and Ltmp125
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp125-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp130-Ltmp125                ;   Call between Ltmp125 and Ltmp130
	.uleb128 Ltmp133-Lfunc_begin3           ;     jumps to Ltmp133
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp130-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Ltmp131-Ltmp130                ;   Call between Ltmp130 and Ltmp131
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp131-Lfunc_begin3           ; >> Call Site 4 <<
	.uleb128 Ltmp132-Ltmp131                ;   Call between Ltmp131 and Ltmp132
	.uleb128 Ltmp133-Lfunc_begin3           ;     jumps to Ltmp133
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp134-Lfunc_begin3           ; >> Call Site 5 <<
	.uleb128 Ltmp135-Ltmp134                ;   Call between Ltmp134 and Ltmp135
	.uleb128 Ltmp136-Lfunc_begin3           ;     jumps to Ltmp136
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp135-Lfunc_begin3           ; >> Call Site 6 <<
	.uleb128 Lfunc_end3-Ltmp135             ;   Call between Ltmp135 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL50_logos_method$ModelLimits$SBIconListModel$gridSizeP15SBIconListModelP13objc_selector
__ZL50_logos_method$ModelLimits$SBIconListModel$gridSizeP15SBIconListModelP13objc_selector: ; @"_ZL50_logos_method$ModelLimits$SBIconListModel$gridSizeP15SBIconListModelP13objc_selector"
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
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh162:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB6_2
; %bb.1:
	bl	_objc_release
	b	LBB6_3
LBB6_2:
	mov	x0, x20
	bl	__ZL18ARIModelIsInFolderP15SBIconListModel
	tbz	w0, #0, LBB6_5
LBB6_3:
Lloh163:
	adrp	x8, __ZL48_logos_orig$ModelLimits$SBIconListModel$gridSize@PAGE
Lloh164:
	ldr	x8, [x8, __ZL48_logos_orig$ModelLimits$SBIconListModel$gridSize@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	blraaz	x8
	lsr	w8, w0, #16
LBB6_4:
	bfi	w0, w8, #16, #16
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB6_5:
	bl	__ZL14ARIBoundedGridv
	cbz	w0, LBB6_7
; %bb.6:
Lloh165:
	adrp	x8, __ZL48_logos_orig$ModelLimits$SBIconListModel$gridSize@PAGE
Lloh166:
	ldr	x8, [x8, __ZL48_logos_orig$ModelLimits$SBIconListModel$gridSize@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	blraaz	x8
	mov	x8, x0
	sxth	w9, w0
	cmp	w9, #20
	mov	w10, #20                        ; =0x14
	csel	w0, w9, w10, gt
	asr	w8, w8, #16
	cmp	w8, #20
	csel	w8, w8, w10, gt
	b	LBB6_4
LBB6_7:
	mov	w0, #32767                      ; =0x7fff
	mov	w8, #32767                      ; =0x7fff
	b	LBB6_4
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpLdr	Lloh165, Lloh166
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL58_logos_method$ModelLimits$SBIconListModel$maxNumberOfIconsP15SBIconListModelP13objc_selector
__ZL58_logos_method$ModelLimits$SBIconListModel$maxNumberOfIconsP15SBIconListModelP13objc_selector: ; @"_ZL58_logos_method$ModelLimits$SBIconListModel$maxNumberOfIconsP15SBIconListModelP13objc_selector"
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
Lloh167:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh168:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB7_2
; %bb.1:
	bl	_objc_release
	b	LBB7_3
LBB7_2:
	mov	x0, x20
	bl	__ZL18ARIModelIsInFolderP15SBIconListModel
	tbz	w0, #0, LBB7_4
LBB7_3:
Lloh169:
	adrp	x8, __ZL56_logos_orig$ModelLimits$SBIconListModel$maxNumberOfIcons@PAGE
Lloh170:
	ldr	x2, [x8, __ZL56_logos_orig$ModelLimits$SBIconListModel$maxNumberOfIcons@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp226
	brk	#0xc471
Ltmp226:
	braaz	x2
LBB7_4:
	bl	__ZL14ARIBoundedGridv
	cbz	w0, LBB7_6
; %bb.5:
Lloh171:
	adrp	x8, __ZL56_logos_orig$ModelLimits$SBIconListModel$maxNumberOfIcons@PAGE
Lloh172:
	ldr	x8, [x8, __ZL56_logos_orig$ModelLimits$SBIconListModel$maxNumberOfIcons@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	blraaz	x8
	cmp	x0, #400
	mov	w8, #400                        ; =0x190
	csel	x0, x0, x8, hi
	b	LBB7_7
LBB7_6:
	mov	x0, #-1                         ; =0xffffffffffffffff
LBB7_7:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpLdr	Lloh171, Lloh172
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL59_logos_method$ModelLimits$SBIconListModel$numberOfFreeSlotsP15SBIconListModelP13objc_selector
__ZL59_logos_method$ModelLimits$SBIconListModel$numberOfFreeSlotsP15SBIconListModelP13objc_selector: ; @"_ZL59_logos_method$ModelLimits$SBIconListModel$numberOfFreeSlotsP15SBIconListModelP13objc_selector"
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
	mov	x19, x1
	mov	x20, x0
Lloh173:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh174:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbnz	x0, LBB8_3
; %bb.1:
Ltmp137:
	mov	x0, x20
	bl	__ZL18ARIModelIsInFolderP15SBIconListModel
Ltmp138:
; %bb.2:
	cbz	w0, LBB8_6
LBB8_3:
Ltmp139:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp140:
; %bb.4:
	mov	x22, x0
Lloh175:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh176:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp142:
Lloh177:
	adrp	x2, l__unnamed_cfstring_.70@PAGE
Lloh178:
	add	x2, x2, l__unnamed_cfstring_.70@PAGEOFF
	bl	_objc_msgSend
Ltmp143:
; %bb.5:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cbz	w23, LBB8_8
LBB8_6:
	bl	__ZL14ARIBoundedGridv
	cbz	w0, LBB8_9
; %bb.7:
Lloh179:
	adrp	x8, __ZL57_logos_orig$ModelLimits$SBIconListModel$numberOfFreeSlots@PAGE
Lloh180:
	ldr	x8, [x8, __ZL57_logos_orig$ModelLimits$SBIconListModel$numberOfFreeSlots@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	blraaz	x8
	cmp	x0, #400
	mov	w8, #400                        ; =0x190
	csel	x0, x0, x8, hi
	b	LBB8_10
LBB8_8:
Lloh181:
	adrp	x8, __ZL57_logos_orig$ModelLimits$SBIconListModel$numberOfFreeSlots@PAGE
Lloh182:
	ldr	x2, [x8, __ZL57_logos_orig$ModelLimits$SBIconListModel$numberOfFreeSlots@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp227
	brk	#0xc471
Ltmp227:
	braaz	x2
LBB8_9:
	mov	x0, #-1                         ; =0xffffffffffffffff
LBB8_10:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB8_11:
Ltmp144:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB8_13
LBB8_12:
Ltmp141:
	mov	x19, x0
LBB8_13:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpAdd	Lloh177, Lloh178
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpLdr	Lloh181, Lloh182
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp137-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp137
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp137-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp140-Ltmp137                ;   Call between Ltmp137 and Ltmp140
	.uleb128 Ltmp141-Lfunc_begin4           ;     jumps to Ltmp141
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp142-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp143-Ltmp142                ;   Call between Ltmp142 and Ltmp143
	.uleb128 Ltmp144-Lfunc_begin4           ;     jumps to Ltmp144
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp143-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Lfunc_end4-Ltmp143             ;   Call between Ltmp143 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL74_logos_method$IconListModelFix14$SBIconListModel$gridSizeForGridSizeClass$P15SBIconListModelP13objc_selectorm
__ZL74_logos_method$IconListModelFix14$SBIconListModel$gridSizeForGridSizeClass$P15SBIconListModelP13objc_selectorm: ; @"_ZL74_logos_method$IconListModelFix14$SBIconListModel$gridSizeForGridSizeClass$P15SBIconListModelP13objc_selectorm"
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
	mov	x19, x2
Lloh183:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh184:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
	bl	_objc_msgSend
	cmp	x19, #2
	b.gt	LBB9_3
; %bb.1:
	cmp	x19, #1
	b.eq	LBB9_4
; %bb.2:
	cmp	x19, #2
	lsr	x8, x0, #32
	csel	w0, w8, w8, eq
	b	LBB9_4
LBB9_3:
	cmp	x19, #4
	lsr	x8, x1, #32
	csel	w8, w8, w8, eq
	cmp	x19, #3
	csel	w0, w1, w8, eq
LBB9_4:
                                        ; kill: def $w0 killed $w0 killed $x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh183, Lloh184
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL73_logos_method$Widgets14$SBIconListView$originForIconAtCoordinate$metrics$P14SBIconListViewP13objc_selector16SBIconCoordinateP27SBIconListViewLayoutMetrics
__ZL73_logos_method$Widgets14$SBIconListView$originForIconAtCoordinate$metrics$P14SBIconListViewP13objc_selector16SBIconCoordinateP27SBIconListViewLayoutMetrics: ; @"_ZL73_logos_method$Widgets14$SBIconListView$originForIconAtCoordinate$metrics$P14SBIconListViewP13objc_selector16SBIconCoordinateP27SBIconListViewLayoutMetrics"
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception5
; %bb.0:
	pacibsp
	stp	d13, d12, [sp, #-144]!          ; 16-byte Folded Spill
	stp	d11, d10, [sp, #16]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	.cfi_offset b12, -136
	.cfi_offset b13, -144
	mov	x19, x4
	mov	x21, x3
	mov	x22, x2
	mov	x20, x1
	mov	x23, x0
	mov	x0, x4
	bl	_objc_retain
Lloh185:
	adrp	x8, __ZL71_logos_orig$Widgets14$SBIconListView$originForIconAtCoordinate$metrics$@PAGE
Lloh186:
	ldr	x8, [x8, __ZL71_logos_orig$Widgets14$SBIconListView$originForIconAtCoordinate$metrics$@PAGEOFF]
Ltmp145:
	mov	x0, x23
	mov	x1, x20
	mov	x2, x22
	mov	x3, x21
	mov	x4, x19
	blraaz	x8
Ltmp146:
; %bb.1:
	mov.16b	v9, v0
	mov.16b	v8, v1
Lloh187:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh188:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
Ltmp148:
	mov	x0, x23
	mov	x2, x22
	mov	x3, x21
	mov	x4, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp149:
; %bb.2:
Ltmp151:
	mov	x20, x0
Lloh189:
	adrp	x0, l_.str.93@PAGE
Lloh190:
	add	x0, x0, l_.str.93@PAGEOFF
	bl	_rl_getClass
	mov	x1, x0
Ltmp152:
; %bb.3:
Ltmp153:
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
Ltmp154:
; %bb.4:
	tbz	w0, #0, LBB10_19
; %bb.5:
Lloh191:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh192:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
Ltmp155:
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp156:
; %bb.6:
	mov	x24, x0
Lloh193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh194:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp158:
Lloh195:
	adrp	x2, l__unnamed_cfstring_.70@PAGE
Lloh196:
	add	x2, x2, l__unnamed_cfstring_.70@PAGEOFF
	bl	_objc_msgSend
Ltmp159:
; %bb.7:
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	cbz	w25, LBB10_19
; %bb.8:
Lloh197:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh198:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh199:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh200:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp161:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp162:
; %bb.9:
	mov	x24, x0
Lloh201:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh202:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Ltmp164:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp165:
; %bb.10:
	mov	x25, x0
Lloh203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.99@PAGE
Lloh204:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.99@PAGEOFF]
Ltmp167:
	mov	x0, x23
	mov	x2, x25
	bl	_objc_msgSend
Ltmp168:
; %bb.11:
	mov.16b	v9, v0
Lloh205:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh206:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
Ltmp170:
	mov	x0, x23
	bl	_objc_msgSend
Ltmp171:
; %bb.12:
	mov.16b	v10, v0
Lloh207:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh208:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
Ltmp173:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp174:
; %bb.13:
	mov.16b	v11, v0
Lloh209:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh210:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp176:
	mov	x0, x23
	mov	x2, x25
	bl	_objc_msgSend
Ltmp177:
; %bb.14:
	mov	x25, x0
Lloh211:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh212:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp179:
	mov	x0, x24
	bl	_objc_msgSend
Ltmp180:
; %bb.15:
	mov	x26, x0
Lloh213:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh214:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
Ltmp182:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp183:
; %bb.16:
	mov.16b	v12, v1
Lloh215:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.107@PAGE
Lloh216:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
Ltmp185:
Lloh217:
	adrp	x2, l__unnamed_cfstring_.53@PAGE
Lloh218:
	add	x2, x2, l__unnamed_cfstring_.53@PAGEOFF
	mov	x0, x24
	mov	x1, x27
	mov	x3, x23
	bl	_objc_msgSend
Ltmp186:
; %bb.17:
Ltmp187:
	mov.16b	v13, v0
Lloh219:
	adrp	x2, l__unnamed_cfstring_.58@PAGE
Lloh220:
	add	x2, x2, l__unnamed_cfstring_.58@PAGEOFF
	mov	x0, x24
	mov	x1, x27
	mov	x3, x23
	bl	_objc_msgSend
Ltmp188:
; %bb.18:
	fadd	d1, d10, d11
	sxth	w8, w25
	scvtf	d2, w8
	fmul	d2, d1, d2
	cmp	x26, #15
	csel	x8, x22, x21, hi
	sub	x8, x8, #1
	ucvtf	d3, x8
	fmov	d4, #-0.50000000
	fmul	d4, d10, d4
	fmadd	d1, d1, d3, d4
	fadd	d1, d1, d12
	fsub	d2, d2, d9
	fmov	d3, #0.50000000
	fmul	d2, d2, d3
	fadd	d1, d2, d1
	fcvt	d2, s13
	fadd	d9, d1, d2
	fcvt	d0, s0
	fadd	d8, d8, d0
	mov	x0, x24
	bl	_objc_release
LBB10_19:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v9
	mov.16b	v1, v8
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp], #144            ; 16-byte Folded Reload
	retab
LBB10_20:
Ltmp184:
	b	LBB10_30
LBB10_21:
Ltmp181:
	b	LBB10_30
LBB10_22:
Ltmp178:
	b	LBB10_30
LBB10_23:
Ltmp175:
	b	LBB10_30
LBB10_24:
Ltmp172:
	b	LBB10_30
LBB10_25:
Ltmp169:
	b	LBB10_30
LBB10_26:
Ltmp166:
	b	LBB10_30
LBB10_27:
Ltmp163:
	b	LBB10_35
LBB10_28:
Ltmp189:
	b	LBB10_30
LBB10_29:
Ltmp160:
LBB10_30:
	mov	x21, x0
	mov	x0, x24
	bl	_objc_release
	b	LBB10_36
LBB10_31:
Ltmp150:
	b	LBB10_33
LBB10_32:
Ltmp147:
LBB10_33:
	mov	x21, x0
	b	LBB10_37
LBB10_34:
Ltmp157:
LBB10_35:
	mov	x21, x0
LBB10_36:
	mov	x0, x20
	bl	_objc_release
LBB10_37:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpLdr	Lloh187, Lloh188
	.loh AdrpAdd	Lloh189, Lloh190
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpAdd	Lloh195, Lloh196
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpAdrp	Lloh197, Lloh199
	.loh AdrpLdr	Lloh197, Lloh198
	.loh AdrpLdr	Lloh201, Lloh202
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpLdr	Lloh211, Lloh212
	.loh AdrpLdr	Lloh213, Lloh214
	.loh AdrpAdd	Lloh217, Lloh218
	.loh AdrpLdr	Lloh215, Lloh216
	.loh AdrpAdd	Lloh219, Lloh220
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table10:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp145-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp145
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp145-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp146-Ltmp145                ;   Call between Ltmp145 and Ltmp146
	.uleb128 Ltmp147-Lfunc_begin5           ;     jumps to Ltmp147
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp148-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Ltmp149-Ltmp148                ;   Call between Ltmp148 and Ltmp149
	.uleb128 Ltmp150-Lfunc_begin5           ;     jumps to Ltmp150
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp151-Lfunc_begin5           ; >> Call Site 4 <<
	.uleb128 Ltmp156-Ltmp151                ;   Call between Ltmp151 and Ltmp156
	.uleb128 Ltmp157-Lfunc_begin5           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp158-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Ltmp159-Ltmp158                ;   Call between Ltmp158 and Ltmp159
	.uleb128 Ltmp160-Lfunc_begin5           ;     jumps to Ltmp160
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp159-Lfunc_begin5           ; >> Call Site 6 <<
	.uleb128 Ltmp161-Ltmp159                ;   Call between Ltmp159 and Ltmp161
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp161-Lfunc_begin5           ; >> Call Site 7 <<
	.uleb128 Ltmp162-Ltmp161                ;   Call between Ltmp161 and Ltmp162
	.uleb128 Ltmp163-Lfunc_begin5           ;     jumps to Ltmp163
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp164-Lfunc_begin5           ; >> Call Site 8 <<
	.uleb128 Ltmp165-Ltmp164                ;   Call between Ltmp164 and Ltmp165
	.uleb128 Ltmp166-Lfunc_begin5           ;     jumps to Ltmp166
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp167-Lfunc_begin5           ; >> Call Site 9 <<
	.uleb128 Ltmp168-Ltmp167                ;   Call between Ltmp167 and Ltmp168
	.uleb128 Ltmp169-Lfunc_begin5           ;     jumps to Ltmp169
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp170-Lfunc_begin5           ; >> Call Site 10 <<
	.uleb128 Ltmp171-Ltmp170                ;   Call between Ltmp170 and Ltmp171
	.uleb128 Ltmp172-Lfunc_begin5           ;     jumps to Ltmp172
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp173-Lfunc_begin5           ; >> Call Site 11 <<
	.uleb128 Ltmp174-Ltmp173                ;   Call between Ltmp173 and Ltmp174
	.uleb128 Ltmp175-Lfunc_begin5           ;     jumps to Ltmp175
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp176-Lfunc_begin5           ; >> Call Site 12 <<
	.uleb128 Ltmp177-Ltmp176                ;   Call between Ltmp176 and Ltmp177
	.uleb128 Ltmp178-Lfunc_begin5           ;     jumps to Ltmp178
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp179-Lfunc_begin5           ; >> Call Site 13 <<
	.uleb128 Ltmp180-Ltmp179                ;   Call between Ltmp179 and Ltmp180
	.uleb128 Ltmp181-Lfunc_begin5           ;     jumps to Ltmp181
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp182-Lfunc_begin5           ; >> Call Site 14 <<
	.uleb128 Ltmp183-Ltmp182                ;   Call between Ltmp182 and Ltmp183
	.uleb128 Ltmp184-Lfunc_begin5           ;     jumps to Ltmp184
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp185-Lfunc_begin5           ; >> Call Site 15 <<
	.uleb128 Ltmp188-Ltmp185                ;   Call between Ltmp185 and Ltmp188
	.uleb128 Ltmp189-Lfunc_begin5           ;     jumps to Ltmp189
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp188-Lfunc_begin5           ; >> Call Site 16 <<
	.uleb128 Lfunc_end5-Ltmp188             ;   Call between Ltmp188 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL64_logos_method$WidgetSizes14$SBIconListView$iconGridSizeForClass$P14SBIconListViewP13objc_selectorm
__ZL64_logos_method$WidgetSizes14$SBIconListView$iconGridSizeForClass$P14SBIconListViewP13objc_selectorm: ; @"_ZL64_logos_method$WidgetSizes14$SBIconListView$iconGridSizeForClass$P14SBIconListViewP13objc_selectorm"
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
	mov	x19, x2
	mov	x21, x1
	mov	x20, x0
Lloh221:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh222:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh223:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh224:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp190:
Lloh225:
	adrp	x2, l__unnamed_cfstring_.70@PAGE
Lloh226:
	add	x2, x2, l__unnamed_cfstring_.70@PAGEOFF
	bl	_objc_msgSend
Ltmp191:
; %bb.1:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	tbz	w23, #0, LBB11_8
; %bb.2:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh227:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh228:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh229:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh230:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp193:
	bl	_objc_msgSend
Ltmp194:
; %bb.3:
	mov	x24, x0
	mov	x0, x22
	bl	_objc_release
	cmp	x24, #17
	b.hs	LBB11_8
; %bb.4:
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh231:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh232:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp196:
Lloh233:
	adrp	x2, l__unnamed_cfstring_.79@PAGE
Lloh234:
	add	x2, x2, l__unnamed_cfstring_.79@PAGEOFF
	bl	_objc_msgSend
Ltmp197:
; %bb.5:
	cmp	x19, #0
	csel	w23, wzr, w0, eq
	mov	x0, x22
	bl	_objc_release
	tbz	w23, #0, LBB11_8
; %bb.6:
Lloh235:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.109@PAGE
Lloh236:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.109@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh237:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh238:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp199:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp200:
; %bb.7:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	retab
LBB11_8:
Lloh239:
	adrp	x8, __ZL62_logos_orig$WidgetSizes14$SBIconListView$iconGridSizeForClass$@PAGE
Lloh240:
	ldr	x3, [x8, __ZL62_logos_orig$WidgetSizes14$SBIconListView$iconGridSizeForClass$@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp228
	brk	#0xc471
Ltmp228:
	braaz	x3
LBB11_9:
Ltmp201:
	b	LBB11_13
LBB11_10:
Ltmp198:
	b	LBB11_13
LBB11_11:
Ltmp195:
	b	LBB11_13
LBB11_12:
Ltmp192:
LBB11_13:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh225, Lloh226
	.loh AdrpLdr	Lloh223, Lloh224
	.loh AdrpLdr	Lloh221, Lloh222
	.loh AdrpLdr	Lloh229, Lloh230
	.loh AdrpLdr	Lloh227, Lloh228
	.loh AdrpAdd	Lloh233, Lloh234
	.loh AdrpLdr	Lloh231, Lloh232
	.loh AdrpLdr	Lloh237, Lloh238
	.loh AdrpLdr	Lloh235, Lloh236
	.loh AdrpLdr	Lloh239, Lloh240
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table11:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp190-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp190
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp190-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp191-Ltmp190                ;   Call between Ltmp190 and Ltmp191
	.uleb128 Ltmp192-Lfunc_begin6           ;     jumps to Ltmp192
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp191-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp193-Ltmp191                ;   Call between Ltmp191 and Ltmp193
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp193-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Ltmp194-Ltmp193                ;   Call between Ltmp193 and Ltmp194
	.uleb128 Ltmp195-Lfunc_begin6           ;     jumps to Ltmp195
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp194-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Ltmp196-Ltmp194                ;   Call between Ltmp194 and Ltmp196
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp196-Lfunc_begin6           ; >> Call Site 6 <<
	.uleb128 Ltmp197-Ltmp196                ;   Call between Ltmp196 and Ltmp197
	.uleb128 Ltmp198-Lfunc_begin6           ;     jumps to Ltmp198
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp197-Lfunc_begin6           ; >> Call Site 7 <<
	.uleb128 Ltmp199-Ltmp197                ;   Call between Ltmp197 and Ltmp199
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp199-Lfunc_begin6           ; >> Call Site 8 <<
	.uleb128 Ltmp200-Ltmp199                ;   Call between Ltmp199 and Ltmp200
	.uleb128 Ltmp201-Lfunc_begin6           ;     jumps to Ltmp201
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp200-Lfunc_begin6           ; >> Call Site 9 <<
	.uleb128 Lfunc_end6-Ltmp200             ;   Call between Ltmp200 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL14ARIIvarHasTypeP11objc_objectPKcS2_
__ZL14ARIIvarHasTypeP11objc_objectPKcS2_: ; @_ZL14ARIIvarHasTypeP11objc_objectPKcS2_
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
	bl	_objc_retain
Ltmp202:
	mov	x0, x19
	bl	_rl_object_getClass
Ltmp203:
; %bb.1:
Ltmp204:
	mov	x1, x21
	bl	_rl_class_getInstanceVariable
Ltmp205:
; %bb.2:
	cbz	x0, LBB12_6
; %bb.3:
Ltmp207:
	bl	_rl_ivar_getTypeEncoding
Ltmp208:
; %bb.4:
	mov	x21, x0
	cbz	x0, LBB12_6
; %bb.5:
	mov	x0, x20
	bl	_strlen
	mov	x2, x0
	mov	x0, x21
	mov	x1, x20
	bl	_strncmp
	cmp	w0, #0
	cset	w20, eq
	b	LBB12_7
LBB12_6:
	mov	w20, #0                         ; =0x0
LBB12_7:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB12_8:
Ltmp209:
	b	LBB12_10
LBB12_9:
Ltmp206:
LBB12_10:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table12:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp202-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp202
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp202-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp205-Ltmp202                ;   Call between Ltmp202 and Ltmp205
	.uleb128 Ltmp206-Lfunc_begin7           ;     jumps to Ltmp206
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp207-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp208-Ltmp207                ;   Call between Ltmp207 and Ltmp208
	.uleb128 Ltmp209-Lfunc_begin7           ;     jumps to Ltmp209
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp208-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Lfunc_end7-Ltmp208             ;   Call between Ltmp208 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL18ARIModelIsInFolderP15SBIconListModel
__ZL18ARIModelIsInFolderP15SBIconListModel: ; @_ZL18ARIModelIsInFolderP15SBIconListModel
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception8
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
	mov	x19, x0
	bl	_objc_retain
Ltmp210:
Lloh241:
	adrp	x0, l_.str.86@PAGE
Lloh242:
	add	x0, x0, l_.str.86@PAGEOFF
	bl	_rl_getClass
Ltmp211:
; %bb.1:
	mov	x21, x0
Lloh243:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh244:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Ltmp213:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp214:
; %bb.2:
	tbz	w0, #0, LBB13_8
; %bb.3:
Ltmp215:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp216:
; %bb.4:
	mov	x20, x0
	mov	w22, #0                         ; =0x0
	cbz	x0, LBB13_9
; %bb.5:
	cbz	x21, LBB13_9
; %bb.6:
Ltmp218:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_isKindOfClass
Ltmp219:
; %bb.7:
	eor	w22, w0, #0x1
	b	LBB13_9
LBB13_8:
	mov	x20, #0                         ; =0x0
	mov	w22, #0                         ; =0x0
LBB13_9:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	and	w0, w22, #0x1
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB13_10:
Ltmp220:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB13_14
LBB13_11:
Ltmp212:
	b	LBB13_13
LBB13_12:
Ltmp217:
LBB13_13:
	mov	x21, x0
LBB13_14:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh241, Lloh242
	.loh AdrpLdr	Lloh243, Lloh244
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table13:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp210-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp210
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp210-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp211-Ltmp210                ;   Call between Ltmp210 and Ltmp211
	.uleb128 Ltmp212-Lfunc_begin8           ;     jumps to Ltmp212
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp213-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp216-Ltmp213                ;   Call between Ltmp213 and Ltmp216
	.uleb128 Ltmp217-Lfunc_begin8           ;     jumps to Ltmp217
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp218-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp219-Ltmp218                ;   Call between Ltmp218 and Ltmp219
	.uleb128 Ltmp220-Lfunc_begin8           ;     jumps to Ltmp220
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp219-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Lfunc_end8-Ltmp219             ;   Call between Ltmp219 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL14ARIBoundedGridv
__ZL14ARIBoundedGridv:                  ; @_ZL14ARIBoundedGridv
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception9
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
Lloh245:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh246:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh247:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh248:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh249:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh250:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp221:
	bl	_objc_msgSend
Ltmp222:
; %bb.1:
	cmp	x0, #16
	cset	w20, hi
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB14_2:
Ltmp223:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh249, Lloh250
	.loh AdrpLdr	Lloh247, Lloh248
	.loh AdrpAdrp	Lloh245, Lloh247
	.loh AdrpLdr	Lloh245, Lloh246
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table14:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp221-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp221
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp221-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp222-Ltmp221                ;   Call between Ltmp221 and Ltmp222
	.uleb128 Ltmp223-Lfunc_begin9           ;     jumps to Ltmp223
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp222-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Lfunc_end9-Ltmp222             ;   Call between Ltmp222 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
	.p2align	2, 0x0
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
	.asciz	"isEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"layoutEnabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"boolValueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__cstring,cstring_literals
l_.str.6:                               ; @.str.6
	.asciz	"[Atria]: Loading hooks from %s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.7
l__unnamed_cfstring_.7:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.6
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.8:                               ; @.str.8
	.asciz	"src/Hooks/GridLayout.xm"

l_.str.9:                               ; @.str.9
	.asciz	"SBIconListModel"

l_.str.10:                              ; @.str.10
	.asciz	"T"

l_.str.11:                              ; @.str.11
	.asciz	"@\"NSString\""

l_.str.12:                              ; @.str.12
	.asciz	"&"

l_.str.13:                              ; @.str.13
	.space	1

l_.str.14:                              ; @.str.14
	.asciz	"N"

l_.str.15:                              ; @.str.15
	.asciz	"_atriaLocation"

l_.str.16:                              ; @.str.16
	.asciz	"%s@:"

l_.str.17:                              ; @.str.17
	.asciz	"@"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"_atriaLocation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__TEXT,__cstring,cstring_literals
l_.str.20:                              ; @.str.20
	.asciz	"v@:%s"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"set_atriaLocation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"_atriaListView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"_atriaUpdateModelGridSizes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"usesNativeLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"copyWithZone:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

.zerofill __DATA,__bss,__ZL53_logos_orig$ModelLimits$SBIconListModel$copyWithZone$,8,3 ; @"_ZL53_logos_orig$ModelLimits$SBIconListModel$copyWithZone$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"gridSize"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

.zerofill __DATA,__bss,__ZL48_logos_orig$ModelLimits$SBIconListModel$gridSize,8,3 ; @"_ZL48_logos_orig$ModelLimits$SBIconListModel$gridSize"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"maxNumberOfIcons"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

.zerofill __DATA,__bss,__ZL56_logos_orig$ModelLimits$SBIconListModel$maxNumberOfIcons,8,3 ; @"_ZL56_logos_orig$ModelLimits$SBIconListModel$maxNumberOfIcons"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"numberOfFreeSlots"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

.zerofill __DATA,__bss,__ZL57_logos_orig$ModelLimits$SBIconListModel$numberOfFreeSlots,8,3 ; @"_ZL57_logos_orig$ModelLimits$SBIconListModel$numberOfFreeSlots"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"firmwareVersion"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__cstring,cstring_literals
l_.str.39:                              ; @.str.39
	.asciz	"{SBHIconGridSize=ss}"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"gridSizeForGridSizeClass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__cstring,cstring_literals
l_.str.44:                              ; @.str.44
	.asciz	"hs_columns"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.45
l__unnamed_cfstring_.45:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.44
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"intValueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__cstring,cstring_literals
l_.str.49:                              ; @.str.49
	.asciz	"hs_rows"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.50
l__unnamed_cfstring_.50:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.49
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.52:                              ; @.str.52
	.asciz	"hs_widgetXOffset"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.53
l__unnamed_cfstring_.53:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.52
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"floatValueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__TEXT,__cstring,cstring_literals
l_.str.57:                              ; @.str.57
	.asciz	"hs_widgetYOffset"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.58
l__unnamed_cfstring_.58:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.57
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.59:                              ; @.str.59
	.asciz	"SBIconListView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"originForIconAtCoordinate:metrics:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

.zerofill __DATA,__bss,__ZL71_logos_orig$Widgets14$SBIconListView$originForIconAtCoordinate$metrics$,8,3 ; @"_ZL71_logos_orig$Widgets14$SBIconListView$originForIconAtCoordinate$metrics$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"iconGridSizeForClass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

.zerofill __DATA,__bss,__ZL62_logos_orig$WidgetSizes14$SBIconListView$iconGridSizeForClass$,8,3 ; @"_ZL62_logos_orig$WidgetSizes14$SBIconListView$iconGridSizeForClass$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"listViewModelMap"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"objectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__TEXT,__cstring,cstring_literals
l_.str.69:                              ; @.str.69
	.asciz	"SBIconLocationRoot"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.70
l__unnamed_cfstring_.70:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.69
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"intValueForKey:forListView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.73

	.section	__TEXT,__cstring,cstring_literals
l_.str.75:                              ; @.str.75
	.asciz	"_gridSize"

l_.str.76:                              ; @.str.76
	.asciz	"{SBHIconGridSize="

l_.str.78:                              ; @.str.78
	.asciz	"dynamicWidgetSizing"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.79
l__unnamed_cfstring_.79:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.78
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.80:                              ; @.str.80
	.asciz	"_gridSizeClassSizes"

l_.str.81:                              ; @.str.81
	.asciz	"{SBHIconGridSizeClassSizes="

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"currentDeviceOrientation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.83
_OBJC_SELECTOR_REFERENCES_.83:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"isDeviceIPad"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.85
_OBJC_SELECTOR_REFERENCES_.85:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.section	__TEXT,__cstring,cstring_literals
l_.str.86:                              ; @.str.86
	.asciz	"SBRootFolder"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"folder"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"iconGridSizeClassSizes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"iconAtCoordinate:metrics:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.section	__TEXT,__cstring,cstring_literals
l_.str.93:                              ; @.str.93
	.asciz	"SBWidgetIcon"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"iconLocation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"gridSizeClass"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"iconImageSizeForGridSizeClass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.99
_OBJC_SELECTOR_REFERENCES_.99:
	.quad	l_OBJC_METH_VAR_NAME_.98

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"effectiveIconSpacing"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"alignmentIconSize"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.103
_OBJC_SELECTOR_REFERENCES_.103:
	.quad	l_OBJC_METH_VAR_NAME_.102

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"iconInsets"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.105
_OBJC_SELECTOR_REFERENCES_.105:
	.quad	l_OBJC_METH_VAR_NAME_.104

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"floatValueForKey:forListView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.107
_OBJC_SELECTOR_REFERENCES_.107:
	.quad	l_OBJC_METH_VAR_NAME_.106

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"model"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.109
_OBJC_SELECTOR_REFERENCES_.109:
	.quad	l_OBJC_METH_VAR_NAME_.108

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_e6aabc04iPPcS0_
	.no_dead_strip	__ZL57_logos_property$_ungrouped$SBIconListModel$_atriaLocationP15SBIconListModelP13objc_selector
	.no_dead_strip	__ZL60_logos_property$_ungrouped$SBIconListModel$set_atriaLocationP15SBIconListModelP13objc_selectorP8NSString
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"Atria"
.subsections_via_symbols
