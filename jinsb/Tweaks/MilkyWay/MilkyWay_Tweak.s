	.build_version ios, 15, 0	sdk_version 26, 5
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logosLocalCtor_6fa06412
lCPI0_0:
	.byte	64                              ; 0x40
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	0                               ; 0x0
	.space	1
	.space	1
	.space	1
	.space	1
lCPI0_1:
	.byte	118                             ; 0x76
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	64                              ; 0x40
	.space	1
	.space	1
	.space	1
	.space	1
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logosLocalCtor_6fa06412:              ; @_logosLocalCtor_6fa06412
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-64]!           ; 16-byte Folded Spill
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
	.cfi_offset w27, -56
	.cfi_offset w28, -64
Lloh0:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh2:
	ldr	x8, [x8]
	stur	x8, [x29, #-56]
	bl	_objc_autoreleasePoolPush
	mov	x19, x0
Lloh3:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh4:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_opt_new
	adrp	x9, __activeAssertions@PAGE
	ldr	x8, [x9, __activeAssertions@PAGEOFF]
	str	x0, [x9, __activeAssertions@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh5:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGE
Lloh6:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGEOFF]
Lloh7:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh8:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_unsafeClaimAutoreleasedReturnValue
Lloh9:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.2@PAGE
Lloh10:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.2@PAGEOFF]
Lloh11:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh12:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh13:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh14:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	str	x0, [sp]
Lloh15:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh16:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh17:
	adrp	x0, l_.str.7@PAGE
Lloh18:
	add	x0, x0, l_.str.7@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh19:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh20:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
Lloh21:
	adrp	x3, __logos_orig$_ungrouped$SBApplication$isMedusaCapable@PAGE
Lloh22:
	add	x3, x3, __logos_orig$_ungrouped$SBApplication$isMedusaCapable@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBApplication$isMedusaCapable@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBApplication$isMedusaCapable@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh23:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh24:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
Lloh25:
	adrp	x3, __logos_orig$_ungrouped$SBApplication$_didExitWithContext$@PAGE
Lloh26:
	add	x3, x3, __logos_orig$_ungrouped$SBApplication$_didExitWithContext$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBApplication$_didExitWithContext$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBApplication$_didExitWithContext$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Lloh27:
	adrp	x0, l_.str.12@PAGE
Lloh28:
	add	x0, x0, l_.str.12@PAGEOFF
	bl	_rl_getClass
Lloh29:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh30:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Lloh31:
	adrp	x3, __logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$@PAGE
Lloh32:
	add	x3, x3, __logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SpringBoard$applicationDidFinishLaunching$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SpringBoard$applicationDidFinishLaunching$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh33:
	adrp	x0, l_.str.15@PAGE
Lloh34:
	add	x0, x0, l_.str.15@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh35:
	adrp	x8, lCPI0_0@PAGE
Lloh36:
	ldr	d0, [x8, lCPI0_0@PAGEOFF]
	str	q0, [sp, #16]                   ; 16-byte Folded Spill
	str	s0, [sp, #40]
Lloh37:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh38:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	adrp	x16, __logos_method$_ungrouped$SBAppLayout$mw_bundleIdentifier@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBAppLayout$mw_bundleIdentifier@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	bl	_rl_class_addMethod
	ldr	q0, [sp, #16]                   ; 16-byte Folded Reload
	str	s0, [sp, #40]
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh40:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	adrp	x16, __logos_method$_ungrouped$SBAppLayout$mw_sceneIdentifier@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBAppLayout$mw_sceneIdentifier@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
	ldr	q0, [sp, #16]                   ; 16-byte Folded Reload
	str	s0, [sp, #40]
Lloh41:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh42:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	adrp	x16, __logos_method$_ungrouped$SBAppLayout$rolesToLayoutItemsMap@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBAppLayout$rolesToLayoutItemsMap@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	bl	_rl_class_addMethod
Lloh43:
	adrp	x0, l_.str.23@PAGE
Lloh44:
	add	x0, x0, l_.str.23@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh45:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh46:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Lloh47:
	adrp	x3, __logos_orig$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$@PAGE
Lloh48:
	add	x3, x3, __logos_orig$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x21
	bl	_MSHookMessageEx
Lloh49:
	adrp	x8, lCPI0_1@PAGE
Lloh50:
	ldr	d0, [x8, lCPI0_1@PAGEOFF]
	str	q0, [sp, #16]                   ; 16-byte Folded Spill
	str	s0, [sp, #40]
	strb	wzr, [sp, #44]
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh52:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
	adrp	x16, __logos_method$_ungrouped$SBFluidSwitcherItemContainer$mw_longPressAction$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBFluidSwitcherItemContainer$mw_longPressAction$@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	mov	x1, x22
	bl	_rl_class_addMethod
Lloh53:
	adrp	x0, l_.str.28@PAGE
Lloh54:
	add	x0, x0, l_.str.28@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh55:
	adrp	x3, __logos_orig$_ungrouped$SBAppSwitcherPageView$initWithFrame$@PAGE
Lloh56:
	add	x3, x3, __logos_orig$_ungrouped$SBAppSwitcherPageView$initWithFrame$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBAppSwitcherPageView$initWithFrame$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBAppSwitcherPageView$initWithFrame$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x21
	bl	_MSHookMessageEx
	ldr	q0, [sp, #16]                   ; 16-byte Folded Reload
	str	s0, [sp, #40]
	strb	wzr, [sp, #44]
	adrp	x16, __logos_method$_ungrouped$SBAppSwitcherPageView$mw_longPressAction$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBAppSwitcherPageView$mw_longPressAction$@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #40
	mov	x0, x20
	mov	x1, x22
	bl	_rl_class_addMethod
Lloh57:
	adrp	x0, l_.str.29@PAGE
Lloh58:
	add	x0, x0, l_.str.29@PAGEOFF
	bl	_rl_getClass
Lloh59:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh60:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
Lloh61:
	adrp	x3, __logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$@PAGE
Lloh62:
	add	x3, x3, __logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$@PAGE
	add	x16, x16, __logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh63:
	adrp	x0, l_.str.32@PAGE
Lloh64:
	add	x0, x0, l_.str.32@PAGEOFF
	bl	_rl_getClass
Lloh65:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh66:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Lloh67:
	adrp	x3, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGE
Lloh68:
	add	x3, x3, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGE
	add	x16, x16, __logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh69:
	adrp	x0, l_.str.35@PAGE
Lloh70:
	add	x0, x0, l_.str.35@PAGEOFF
	bl	_rl_getClass
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh72:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Lloh73:
	adrp	x3, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGE
Lloh74:
	add	x3, x3, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGE
	add	x16, x16, __logos_method$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh75:
	adrp	x0, l_.str.38@PAGE
Lloh76:
	add	x0, x0, l_.str.38@PAGEOFF
	bl	_rl_getClass
Lloh77:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh78:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Lloh79:
	adrp	x3, __logos_orig$_ungrouped$FBSceneLayerManager$_setLayers$@PAGE
Lloh80:
	add	x3, x3, __logos_orig$_ungrouped$FBSceneLayerManager$_setLayers$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$FBSceneLayerManager$_setLayers$@PAGE
	add	x16, x16, __logos_method$_ungrouped$FBSceneLayerManager$_setLayers$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh81:
	adrp	x0, l_.str.41@PAGE
Lloh82:
	add	x0, x0, l_.str.41@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
	bl	_rl_object_getClass
	mov	x21, x0
Lloh83:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh84:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Lloh85:
	adrp	x3, __logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGE
Lloh86:
	add	x3, x3, __logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SBIconView$applicationShortcutItems@PAGE
	add	x16, x16, __logos_method$_ungrouped$SBIconView$applicationShortcutItems@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Lloh87:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh88:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
Lloh89:
	adrp	x3, __logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh90:
	add	x3, x3, __logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF
	adrp	x16, __logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGE
	add	x16, x16, __logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh91:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.46@PAGE
Lloh92:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.46@PAGEOFF]
Lloh93:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh94:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh95:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh96:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh97:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh98:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Lloh99:
	adrp	x2, l__unnamed_cfstring_.53@PAGE
Lloh100:
	add	x2, x2, l__unnamed_cfstring_.53@PAGEOFF
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	cbz	w22, LBB0_2
; %bb.1:
	mov	x0, #0                          ; =0x0
	mov	w1, #37888                      ; =0x9400
	movk	w1, #30517, lsl #16
	bl	_dispatch_time
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh101:
	adrp	x0, ___block_literal_global@PAGE
Lloh102:
	add	x0, x0, ___block_literal_global@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x20
	mov	x1, x21
	mov	x2, x22
	bl	_dispatch_after
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB0_2:
	mov	x0, x19
	bl	_objc_autoreleasePoolPop
	ldur	x8, [x29, #-56]
Lloh103:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh104:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh105:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB0_4
; %bb.3:
	add	sp, sp, #1072
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #64             ; 16-byte Folded Reload
	retab
LBB0_4:
	bl	___stack_chk_fail
	.loh AdrpAdd	Lloh99, Lloh100
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpLdr	Lloh93, Lloh94
	.loh AdrpAdrp	Lloh91, Lloh93
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpAdd	Lloh89, Lloh90
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpAdd	Lloh85, Lloh86
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpAdd	Lloh81, Lloh82
	.loh AdrpAdd	Lloh79, Lloh80
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpAdd	Lloh75, Lloh76
	.loh AdrpAdd	Lloh73, Lloh74
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpAdd	Lloh69, Lloh70
	.loh AdrpAdd	Lloh67, Lloh68
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpAdd	Lloh63, Lloh64
	.loh AdrpAdd	Lloh61, Lloh62
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpAdd	Lloh57, Lloh58
	.loh AdrpAdd	Lloh55, Lloh56
	.loh AdrpAdd	Lloh53, Lloh54
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpAdrp	Lloh49, Lloh51
	.loh AdrpLdr	Lloh49, Lloh50
	.loh AdrpAdd	Lloh47, Lloh48
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpAdd	Lloh43, Lloh44
	.loh AdrpLdr	Lloh41, Lloh42
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpAdrp	Lloh35, Lloh37
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpAdd	Lloh33, Lloh34
	.loh AdrpAdd	Lloh31, Lloh32
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpAdd	Lloh27, Lloh28
	.loh AdrpAdd	Lloh25, Lloh26
	.loh AdrpLdr	Lloh23, Lloh24
	.loh AdrpAdd	Lloh21, Lloh22
	.loh AdrpLdr	Lloh19, Lloh20
	.loh AdrpAdd	Lloh17, Lloh18
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpLdr	Lloh13, Lloh14
	.loh AdrpLdr	Lloh11, Lloh12
	.loh AdrpAdrp	Lloh9, Lloh11
	.loh AdrpLdr	Lloh9, Lloh10
	.loh AdrpLdr	Lloh7, Lloh8
	.loh AdrpAdrp	Lloh5, Lloh7
	.loh AdrpLdr	Lloh5, Lloh6
	.loh AdrpLdr	Lloh3, Lloh4
	.loh AdrpLdrGotLdr	Lloh0, Lloh1, Lloh2
	.loh AdrpAdd	Lloh101, Lloh102
	.loh AdrpLdrGotLdr	Lloh103, Lloh104, Lloh105
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBApplication$isMedusaCapable
__logos_method$_ungrouped$SBApplication$isMedusaCapable: ; @"_logos_method$_ungrouped$SBApplication$isMedusaCapable"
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
	mov	x20, x1
	mov	x21, x0
Lloh106:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGE
Lloh107:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGEOFF]
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh109:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Lloh110:
	adrp	x2, l__unnamed_cfstring_.60@PAGE
Lloh111:
	add	x2, x2, l__unnamed_cfstring_.60@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB1_4
; %bb.1:
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB1_3
; %bb.2:
	mov	x23, x0
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	b	LBB1_5
LBB1_3:
	mov	x0, x22
	bl	_objc_release
LBB1_4:
Lloh118:
	adrp	x8, __logos_orig$_ungrouped$SBApplication$isMedusaCapable@PAGE
Lloh119:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBApplication$isMedusaCapable@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	blraaz	x8
	mov	x20, x0
LBB1_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh110, Lloh111
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpAdrp	Lloh106, Lloh108
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh118, Lloh119
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBApplication$_didExitWithContext$
__logos_method$_ungrouped$SBApplication$_didExitWithContext$: ; @"_logos_method$_ungrouped$SBApplication$_didExitWithContext$"
	.cfi_startproc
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
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
Lloh120:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGE
Lloh121:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGEOFF]
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh125:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x0, x21
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB2_7
; %bb.1:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cbz	x0, LBB2_6
; %bb.2:
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh127:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
	mov	x0, x22
	mov	x2, x23
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
Lloh128:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGE
Lloh129:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh131:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	adrp	x26, __activeAssertions@PAGE
	ldr	x0, [x26, __activeAssertions@PAGEOFF]
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh133:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cbz	x0, LBB2_5
; %bb.3:
Lloh134:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh135:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	mov	x0, x24
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB2_5
; %bb.4:
	mov	x0, x24
	mov	x1, x25
	bl	_objc_msgSend
LBB2_5:
	ldr	x0, [x26, __activeAssertions@PAGEOFF]
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh137:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
LBB2_6:
	mov	x0, x23
	bl	_objc_release
LBB2_7:
Lloh138:
	adrp	x8, __logos_orig$_ungrouped$SBApplication$_didExitWithContext$@PAGE
Lloh139:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBApplication$_didExitWithContext$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp424
	brk	#0xc471
Ltmp424:
	b	_objc_release
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpAdrp	Lloh120, Lloh122
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpAdrp	Lloh128, Lloh130
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpLdr	Lloh138, Lloh139
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SpringBoard$applicationDidFinishLaunching$
__logos_method$_ungrouped$SpringBoard$applicationDidFinishLaunching$: ; @"_logos_method$_ungrouped$SpringBoard$applicationDidFinishLaunching$"
	.cfi_startproc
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
Lloh140:
	adrp	x8, __logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$@PAGE
Lloh141:
	ldr	x8, [x8, __logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$@PAGEOFF]
	blraaz	x8
Lloh142:
	adrp	x0, l__unnamed_cfstring_.78@PAGE
Lloh143:
	add	x0, x0, l__unnamed_cfstring_.78@PAGEOFF
	bl	_rl_log
Lloh144:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.79@PAGE
Lloh145:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.79@PAGEOFF]
Lloh146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh147:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_unsafeClaimAutoreleasedReturnValue
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
	bl	_objc_alloc_init
	mov	x19, x0
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
Lloh148:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh149:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
Lloh150:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh151:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh152:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh153:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh154:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh155:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh156:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh157:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
Lloh158:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh159:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB3_2
; %bb.1:
Lloh160:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.93@PAGE
Lloh161:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.93@PAGEOFF]
	bl	_objc_alloc_init
	mov	x22, x0
Lloh162:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh163:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
Lloh164:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.96@PAGE
Lloh165:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.96@PAGEOFF]
	bl	_objc_alloc_init
	mov	x23, x0
Lloh166:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh167:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
	mov	x0, x22
	mov	x2, x23
	bl	_objc_msgSend
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh168:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh169:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x1, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB3_2:
Lloh170:
	adrp	x8, _UIWindowLevelAlert@GOTPAGE
Lloh171:
	ldr	x8, [x8, _UIWindowLevelAlert@GOTPAGEOFF]
Lloh172:
	ldr	d0, [x8]
	fmov	d1, #-1.00000000
	fadd	d0, d0, d1
Lloh173:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh174:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
Lloh175:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh176:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
Lloh177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh178:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	bl	_mw_startFollowingDisplay
Lloh179:
	adrp	x0, l__unnamed_cfstring_.109@PAGE
Lloh180:
	add	x0, x0, l__unnamed_cfstring_.109@PAGEOFF
	bl	_rl_log
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp425
	brk	#0xc471
Ltmp425:
	b	_objc_release
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpLdr	Lloh150, Lloh151
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpAdrp	Lloh144, Lloh146
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpAdd	Lloh142, Lloh143
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpAdd	Lloh179, Lloh180
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpLdrGotLdr	Lloh170, Lloh171, Lloh172
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBAppLayout$mw_bundleIdentifier
__logos_method$_ungrouped$SBAppLayout$mw_bundleIdentifier: ; @"_logos_method$_ungrouped$SBAppLayout$mw_bundleIdentifier"
	.cfi_startproc
; %bb.0:
	b	_mw_bundleIDFromLayout
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBAppLayout$mw_sceneIdentifier
__logos_method$_ungrouped$SBAppLayout$mw_sceneIdentifier: ; @"_logos_method$_ungrouped$SBAppLayout$mw_sceneIdentifier"
	.cfi_startproc
; %bb.0:
	b	_mw_sceneIDFromLayout
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBAppLayout$rolesToLayoutItemsMap
__logos_method$_ungrouped$SBAppLayout$rolesToLayoutItemsMap: ; @"_logos_method$_ungrouped$SBAppLayout$rolesToLayoutItemsMap"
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
	bl	_objc_retain
	mov	x0, x19
	bl	_rl_object_getClass
Lloh181:
	adrp	x1, l_.str.142@PAGE
Lloh182:
	add	x1, x1, l_.str.142@PAGEOFF
	bl	_rl_class_getInstanceVariable
	cbz	x0, LBB6_2
; %bb.1:
	bl	_rl_ivar_getOffset
	ldr	x20, [x19, x0]
	mov	x0, x20
	bl	_objc_retain
	b	LBB6_3
LBB6_2:
	mov	x20, #0                         ; =0x0
LBB6_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp426
	brk	#0xc471
Ltmp426:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh181, Lloh182
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$
__logos_method$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$: ; @"_logos_method$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$"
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
Lloh183:
	adrp	x8, __logos_orig$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$@PAGE
Lloh184:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$@PAGEOFF]
	blraaz	x8
	mov	x19, x0
	cbz	x0, LBB7_2
; %bb.1:
Lloh185:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.151@PAGE
Lloh186:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.151@PAGEOFF]
	bl	_objc_alloc
Lloh187:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh188:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Lloh189:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh190:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x20, x0
Lloh191:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh192:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB7_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpAdrp	Lloh187, Lloh189
	.loh AdrpLdr	Lloh187, Lloh188
	.loh AdrpLdr	Lloh185, Lloh186
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBFluidSwitcherItemContainer$mw_longPressAction$
__logos_method$_ungrouped$SBFluidSwitcherItemContainer$mw_longPressAction$: ; @"_logos_method$_ungrouped$SBFluidSwitcherItemContainer$mw_longPressAction$"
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
	mov	x20, x0
Lloh193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh194:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	mov	x0, x2
	bl	_objc_msgSend
	cmp	x0, #1
	b.ne	LBB8_13
; %bb.1:
Lloh195:
	adrp	x0, l__unnamed_cfstring_.160@PAGE
Lloh196:
	add	x0, x0, l__unnamed_cfstring_.160@PAGEOFF
	bl	_rl_log
Lloh197:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh198:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB8_4
; %bb.2:
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB8_4
; %bb.3:
	mov	x19, x0
	str	x0, [sp]
Lloh199:
	adrp	x0, l__unnamed_cfstring_.165@PAGE
Lloh200:
	add	x0, x0, l__unnamed_cfstring_.165@PAGEOFF
	bl	_rl_log
	b	LBB8_5
LBB8_4:
	mov	x0, x20
	bl	_mw_findAppLayout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x0, [sp]
Lloh201:
	adrp	x0, l__unnamed_cfstring_.165@PAGE
Lloh202:
	add	x0, x0, l__unnamed_cfstring_.165@PAGEOFF
	bl	_rl_log
	cbz	x19, LBB8_13
LBB8_5:
	mov	x0, x19
	bl	_mw_bundleIDFromLayout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_mw_sceneIDFromLayout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	stp	x20, x0, [sp]
Lloh203:
	adrp	x0, l__unnamed_cfstring_.168@PAGE
Lloh204:
	add	x0, x0, l__unnamed_cfstring_.168@PAGEOFF
	bl	_rl_log
	cbz	x20, LBB8_16
; %bb.6:
Lloh205:
	adrp	x0, l__unnamed_cfstring_.171@PAGE
Lloh206:
	add	x0, x0, l__unnamed_cfstring_.171@PAGEOFF
	bl	_rl_NSClassFromString
Lloh207:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh208:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh209:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh210:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
Lloh211:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh212:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cbz	x0, LBB8_14
; %bb.7:
Lloh213:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh214:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	tbz	w0, #0, LBB8_14
; %bb.8:
	mov	x0, x20
	mov	x1, x21
	bl	_mw_createWindowForApp
Lloh215:
	adrp	x0, l__unnamed_cfstring_.183@PAGE
Lloh216:
	add	x0, x0, l__unnamed_cfstring_.183@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB8_15
; %bb.9:
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh217:
	adrp	x0, l__unnamed_cfstring_.186@PAGE
Lloh218:
	add	x0, x0, l__unnamed_cfstring_.186@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x26, x0
Lloh219:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh220:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
	mov	x0, x24
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB8_12
; %bb.10:
Lloh221:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh222:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
	mov	x0, x26
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB8_12
; %bb.11:
	mov	x0, x26
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x24
	mov	x1, x25
	mov	x2, x26
	mov	w3, #1                          ; =0x1
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
LBB8_12:
	mov	x0, x24
	bl	_objc_release
	b	LBB8_15
LBB8_13:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB8_14:
	str	x20, [sp]
Lloh223:
	adrp	x0, l__unnamed_cfstring_.180@PAGE
Lloh224:
	add	x0, x0, l__unnamed_cfstring_.180@PAGEOFF
	bl	_rl_log
LBB8_15:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB8_16:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp427
	brk	#0xc471
Ltmp427:
	b	_objc_release
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpLdr	Lloh197, Lloh198
	.loh AdrpAdd	Lloh195, Lloh196
	.loh AdrpAdd	Lloh199, Lloh200
	.loh AdrpAdd	Lloh201, Lloh202
	.loh AdrpAdd	Lloh203, Lloh204
	.loh AdrpLdr	Lloh211, Lloh212
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpAdd	Lloh205, Lloh206
	.loh AdrpLdr	Lloh213, Lloh214
	.loh AdrpAdd	Lloh215, Lloh216
	.loh AdrpLdr	Lloh219, Lloh220
	.loh AdrpAdd	Lloh217, Lloh218
	.loh AdrpLdr	Lloh221, Lloh222
	.loh AdrpAdd	Lloh223, Lloh224
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBAppSwitcherPageView$initWithFrame$
__logos_method$_ungrouped$SBAppSwitcherPageView$initWithFrame$: ; @"_logos_method$_ungrouped$SBAppSwitcherPageView$initWithFrame$"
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
Lloh225:
	adrp	x8, __logos_orig$_ungrouped$SBAppSwitcherPageView$initWithFrame$@PAGE
Lloh226:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBAppSwitcherPageView$initWithFrame$@PAGEOFF]
	blraaz	x8
	mov	x19, x0
	cbz	x0, LBB9_2
; %bb.1:
Lloh227:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.151@PAGE
Lloh228:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.151@PAGEOFF]
	bl	_objc_alloc
Lloh229:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh230:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Lloh231:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh232:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x20, x0
Lloh233:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh234:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB9_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh225, Lloh226
	.loh AdrpLdr	Lloh233, Lloh234
	.loh AdrpLdr	Lloh231, Lloh232
	.loh AdrpAdrp	Lloh229, Lloh231
	.loh AdrpLdr	Lloh229, Lloh230
	.loh AdrpLdr	Lloh227, Lloh228
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBAppSwitcherPageView$mw_longPressAction$
__logos_method$_ungrouped$SBAppSwitcherPageView$mw_longPressAction$: ; @"_logos_method$_ungrouped$SBAppSwitcherPageView$mw_longPressAction$"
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
	mov	x19, x0
Lloh235:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh236:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	mov	x0, x2
	bl	_objc_msgSend
	cmp	x0, #1
	b.ne	LBB10_13
; %bb.1:
Lloh237:
	adrp	x0, l__unnamed_cfstring_.342@PAGE
Lloh238:
	add	x0, x0, l__unnamed_cfstring_.342@PAGEOFF
	bl	_rl_log
	mov	x0, x19
	bl	_mw_findAppLayout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x0, [sp]
Lloh239:
	adrp	x0, l__unnamed_cfstring_.345@PAGE
Lloh240:
	add	x0, x0, l__unnamed_cfstring_.345@PAGEOFF
	bl	_rl_log
	cbz	x19, LBB10_12
; %bb.2:
	mov	x0, x19
	bl	_mw_bundleIDFromLayout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_mw_sceneIDFromLayout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	stp	x20, x0, [sp]
Lloh241:
	adrp	x0, l__unnamed_cfstring_.168@PAGE
Lloh242:
	add	x0, x0, l__unnamed_cfstring_.168@PAGEOFF
	bl	_rl_log
	cbz	x20, LBB10_11
; %bb.3:
Lloh243:
	adrp	x0, l__unnamed_cfstring_.171@PAGE
Lloh244:
	add	x0, x0, l__unnamed_cfstring_.171@PAGEOFF
	bl	_rl_NSClassFromString
Lloh245:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh246:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh247:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh248:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
Lloh249:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh250:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cbz	x0, LBB10_10
; %bb.4:
Lloh251:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh252:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	cbz	w0, LBB10_10
; %bb.5:
	mov	x0, x20
	mov	x1, x21
	bl	_mw_createWindowForApp
Lloh253:
	adrp	x0, l__unnamed_cfstring_.183@PAGE
Lloh254:
	add	x0, x0, l__unnamed_cfstring_.183@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB10_10
; %bb.6:
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh255:
	adrp	x0, l__unnamed_cfstring_.186@PAGE
Lloh256:
	add	x0, x0, l__unnamed_cfstring_.186@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x26, x0
Lloh257:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh258:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
	mov	x0, x24
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB10_9
; %bb.7:
Lloh259:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh260:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
	mov	x0, x26
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB10_9
; %bb.8:
	mov	x0, x26
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x24
	mov	x1, x25
	mov	x2, x26
	mov	w3, #1                          ; =0x1
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
LBB10_9:
	mov	x0, x24
	bl	_objc_release
LBB10_10:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB10_11:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB10_12:
	mov	x0, x19
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp428
	brk	#0xc471
Ltmp428:
	b	_objc_release
LBB10_13:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpLdr	Lloh235, Lloh236
	.loh AdrpAdd	Lloh239, Lloh240
	.loh AdrpAdd	Lloh237, Lloh238
	.loh AdrpAdd	Lloh241, Lloh242
	.loh AdrpLdr	Lloh249, Lloh250
	.loh AdrpLdr	Lloh247, Lloh248
	.loh AdrpLdr	Lloh245, Lloh246
	.loh AdrpAdd	Lloh243, Lloh244
	.loh AdrpLdr	Lloh251, Lloh252
	.loh AdrpAdd	Lloh253, Lloh254
	.loh AdrpLdr	Lloh257, Lloh258
	.loh AdrpAdd	Lloh255, Lloh256
	.loh AdrpLdr	Lloh259, Lloh260
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$
__logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$: ; @"_logos_method$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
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
Lloh261:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGE
Lloh262:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGEOFF]
Lloh263:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh264:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh265:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.347@PAGE
Lloh266:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.347@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	adrp	x27, __logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$@PAGE
	cbz	w0, LBB11_9
; %bb.1:
Lloh267:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.349@PAGE
Lloh268:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.349@PAGEOFF]
Ltmp0:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp1:
; %bb.2:
	mov	x25, x0
	cbz	x0, LBB11_8
; %bb.3:
Lloh269:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh270:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Ltmp2:
	mov	x0, x25
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
Ltmp3:
; %bb.4:
	tbz	w0, #0, LBB11_8
; %bb.5:
Ltmp4:
	mov	x0, x25
	mov	x1, x26
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp5:
; %bb.6:
	ldr	x8, [x27, __logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$@PAGEOFF]
Ltmp6:
	mov	x0, x23
	mov	x1, x22
	mov	x2, x25
	mov	x3, x20
	mov	x4, x21
	blraaz	x8
Ltmp7:
; %bb.7:
	mov	x0, x25
	bl	_objc_release
	b	LBB11_10
LBB11_8:
	mov	x0, x25
	bl	_objc_release
LBB11_9:
	ldr	x8, [x27, __logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$@PAGEOFF]
	mov	x0, x23
	mov	x1, x22
	mov	x2, x19
	mov	x3, x20
	mov	x4, x21
	blraaz	x8
LBB11_10:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp429
	brk	#0xc471
Ltmp429:
	b	_objc_release
LBB11_11:
Ltmp8:
	cmp	w1, #1
	b.ne	LBB11_13
; %bb.12:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB11_9
LBB11_13:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh265, Lloh266
	.loh AdrpLdr	Lloh263, Lloh264
	.loh AdrpAdrp	Lloh261, Lloh263
	.loh AdrpLdr	Lloh261, Lloh262
	.loh AdrpLdr	Lloh267, Lloh268
	.loh AdrpLdr	Lloh269, Lloh270
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table11:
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
	.uleb128 Ltmp7-Ltmp0                    ;   Call between Ltmp0 and Ltmp7
	.uleb128 Ltmp8-Lfunc_begin0             ;     jumps to Ltmp8
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp7-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Lfunc_end0-Ltmp7               ;   Call between Ltmp7 and Lfunc_end0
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
Ltmp430:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp430
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$
__logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$: ; @"_logos_method$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$"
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
	sub	sp, sp, #672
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
	mov	x22, x2
	mov	x21, x0
Lloh271:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh272:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh273:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	cbz	x2, LBB12_37
; %bb.1:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
Lloh274:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGE
Lloh275:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGEOFF]
Lloh276:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh277:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #72]                   ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #208]
	stp	q0, q0, [sp, #240]
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh279:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
Lloh280:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh281:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	add	x2, sp, #208
	sub	x3, x29, #224
	str	x1, [sp, #64]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB12_12
; %bb.2:
	mov	x26, x0
	ldr	x8, [sp, #224]
	ldr	x28, [x8]
	adrp	x19, _OBJC_SELECTOR_REFERENCES_.360@PAGE
Lloh282:
	adrp	x25, l__unnamed_nsarray_@PAGE
Lloh283:
	add	x25, x25, l__unnamed_nsarray_@PAGEOFF
LBB12_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_4 Depth 2
	mov	x23, #0                         ; =0x0
	ldr	x27, [x19, _OBJC_SELECTOR_REFERENCES_.360@PAGEOFF]
LBB12_4:                                ;   Parent Loop BB12_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #224]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB12_6
; %bb.5:                                ;   in Loop: Header=BB12_4 Depth=2
	mov	x0, x25
	bl	_objc_enumerationMutation
LBB12_6:                                ;   in Loop: Header=BB12_4 Depth=2
	ldr	x8, [sp, #216]
	add	x8, x8, x23, lsl #3
	ldr	x0, [x8]
	bl	_objc_retainAutorelease
	mov	x1, x27
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x21
	bl	_rl_object_getClass
	mov	x1, x20
	bl	_rl_class_getInstanceVariable
	cbz	x0, LBB12_8
; %bb.7:                                ;   in Loop: Header=BB12_4 Depth=2
	bl	_rl_ivar_getOffset
	ldr	x24, [x21, x0]
	mov	x0, x24
	bl	_objc_retain
	b	LBB12_9
LBB12_8:                                ;   in Loop: Header=BB12_4 Depth=2
	mov	x24, #0                         ; =0x0
LBB12_9:                                ;   in Loop: Header=BB12_4 Depth=2
	mov	x0, x21
	bl	_objc_release
	cbnz	x24, LBB12_15
; %bb.10:                               ;   in Loop: Header=BB12_4 Depth=2
	add	x23, x23, #1
	cmp	x26, x23
	b.ne	LBB12_4
; %bb.11:                               ;   in Loop: Header=BB12_3 Depth=1
	add	x2, sp, #208
	sub	x3, x29, #224
	mov	x0, x25
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x26, x0
	cbnz	x0, LBB12_3
LBB12_12:
Lloh284:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.362@PAGE
Lloh285:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.362@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB12_14
; %bb.13:
	mov	x0, x21
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	b	LBB12_15
LBB12_14:
	mov	x24, #0                         ; =0x0
LBB12_15:
	mov	x0, x21
	bl	_rl_object_getClass
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh286:
	adrp	x8, l__unnamed_cfstring_.368@PAGE
Lloh287:
	add	x8, x8, l__unnamed_cfstring_.368@PAGEOFF
	cmp	x24, #0
	csel	x19, x8, x24, eq
Lloh288:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.370@PAGE
Lloh289:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.370@PAGEOFF]
	ldr	x23, [sp, #72]                  ; 8-byte Folded Reload
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.372@PAGE
Lloh291:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.372@PAGEOFF]
	mov	x0, x23
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	stp	x27, x0, [sp, #24]
	stp	x20, x19, [sp, #8]
	str	x22, [sp]
Lloh292:
	adrp	x0, l__unnamed_cfstring_.365@PAGE
Lloh293:
	add	x0, x0, l__unnamed_cfstring_.365@PAGEOFF
	bl	_rl_log
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	cbz	x24, LBB12_34
; %bb.16:
	str	x22, [sp, #48]                  ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #176]
	stp	q0, q0, [sp, #144]
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	add	x2, sp, #144
	add	x3, sp, #400
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB12_24
; %bb.17:
	mov	x27, x0
	ldr	x8, [sp, #160]
	ldr	x23, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.374@PAGE
LBB12_18:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_19 Depth 2
	mov	x19, #0                         ; =0x0
	mov	x22, x8
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.374@PAGEOFF]
LBB12_19:                               ;   Parent Loop BB12_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #160]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB12_21
; %bb.20:                               ;   in Loop: Header=BB12_19 Depth=2
	mov	x0, x26
	bl	_objc_enumerationMutation
LBB12_21:                               ;   in Loop: Header=BB12_19 Depth=2
	ldr	x8, [sp, #152]
	add	x8, x8, x19, lsl #3
	ldr	x20, [x8]
	mov	x0, x24
	mov	x1, x28
	mov	x2, x20
	bl	_objc_msgSend
	cbnz	w0, LBB12_33
; %bb.22:                               ;   in Loop: Header=BB12_19 Depth=2
	add	x19, x19, #1
	cmp	x27, x19
	b.ne	LBB12_19
; %bb.23:                               ;   in Loop: Header=BB12_18 Depth=1
	add	x2, sp, #144
	add	x3, sp, #400
	mov	x0, x26
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x27, x0
	mov	x8, x22
	cbnz	x0, LBB12_18
LBB12_24:
	mov	x0, x26
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	add	x2, sp, #80
	add	x3, sp, #272
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB12_32
; %bb.25:
	mov	x26, x0
	ldr	x8, [sp, #96]
	ldr	x23, [x8]
	adrp	x28, _OBJC_SELECTOR_REFERENCES_.55@PAGE
LBB12_26:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_27 Depth 2
	mov	x19, #0                         ; =0x0
	ldr	x27, [x28, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
LBB12_27:                               ;   Parent Loop BB12_26 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB12_29
; %bb.28:                               ;   in Loop: Header=BB12_27 Depth=2
	mov	x0, x25
	bl	_objc_enumerationMutation
LBB12_29:                               ;   in Loop: Header=BB12_27 Depth=2
	ldr	x8, [sp, #88]
	add	x8, x8, x19, lsl #3
	ldr	x20, [x8]
	mov	x0, x20
	mov	x1, x27
	mov	x2, x24
	bl	_objc_msgSend
	cbnz	w0, LBB12_38
; %bb.30:                               ;   in Loop: Header=BB12_27 Depth=2
	add	x19, x19, #1
	cmp	x26, x19
	b.ne	LBB12_27
; %bb.31:                               ;   in Loop: Header=BB12_26 Depth=1
	add	x2, sp, #80
	add	x3, sp, #272
	mov	x0, x25
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x26, x0
	cbnz	x0, LBB12_26
LBB12_32:
	mov	x0, x25
	bl	_objc_release
	ldr	x22, [sp, #48]                  ; 8-byte Folded Reload
	b	LBB12_36
LBB12_33:
	str	x20, [sp]
Lloh294:
	adrp	x0, l__unnamed_cfstring_.377@PAGE
Lloh295:
	add	x0, x0, l__unnamed_cfstring_.377@PAGEOFF
	bl	_rl_log
Lloh296:
	adrp	x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGE
Lloh297:
	ldr	x8, [x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGEOFF]
	mov	x0, x21
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	blraaz	x8
	mov	x0, x26
	b	LBB12_39
LBB12_34:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.146@PAGE
Lloh299:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.146@PAGEOFF]
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x20
	bl	_objc_release
	cbz	x23, LBB12_36
; %bb.35:
Lloh300:
	adrp	x0, l__unnamed_cfstring_.383@PAGE
Lloh301:
	add	x0, x0, l__unnamed_cfstring_.383@PAGEOFF
	bl	_rl_log
Lloh302:
	adrp	x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGE
Lloh303:
	ldr	x8, [x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGEOFF]
	mov	x0, x21
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	blraaz	x8
	b	LBB12_40
LBB12_36:
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
LBB12_37:
Lloh304:
	adrp	x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGE
Lloh305:
	ldr	x8, [x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	blraaz	x8
	b	LBB12_41
LBB12_38:
	str	x20, [sp]
Lloh306:
	adrp	x0, l__unnamed_cfstring_.380@PAGE
Lloh307:
	add	x0, x0, l__unnamed_cfstring_.380@PAGEOFF
	bl	_rl_log
Lloh308:
	adrp	x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGE
Lloh309:
	ldr	x8, [x8, __logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$@PAGEOFF]
	mov	x0, x21
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	blraaz	x8
	mov	x0, x25
LBB12_39:
	bl	_objc_release
LBB12_40:
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB12_41:
	ldur	x8, [x29, #-96]
Lloh310:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh311:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh312:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB12_43
; %bb.42:
	add	sp, sp, #672
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB12_43:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh271, Lloh272, Lloh273
	.loh AdrpAdd	Lloh280, Lloh281
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpLdr	Lloh276, Lloh277
	.loh AdrpAdrp	Lloh274, Lloh276
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpAdd	Lloh282, Lloh283
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpAdd	Lloh292, Lloh293
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpAdd	Lloh286, Lloh287
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpAdd	Lloh294, Lloh295
	.loh AdrpLdr	Lloh298, Lloh299
	.loh AdrpLdr	Lloh302, Lloh303
	.loh AdrpAdd	Lloh300, Lloh301
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpLdr	Lloh308, Lloh309
	.loh AdrpAdd	Lloh306, Lloh307
	.loh AdrpLdrGotLdr	Lloh310, Lloh311, Lloh312
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$
__logos_method$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$: ; @"_logos_method$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	sub	sp, sp, #416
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
	mov	x22, x0
Lloh313:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh314:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh315:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	tbnz	w2, #0, LBB13_49
; %bb.1:
Lloh316:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGE
Lloh317:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGEOFF]
Lloh318:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh319:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh320:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.370@PAGE
Lloh321:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.370@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh322:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.146@PAGE
Lloh323:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.146@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	cbz	x0, LBB13_3
; %bb.2:
	mov	x0, x23
	bl	_objc_release
	b	LBB13_4
LBB13_3:
Lloh324:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.372@PAGE
Lloh325:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.372@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	cbz	x24, LBB13_48
LBB13_4:
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.385@PAGE
Lloh327:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.385@PAGEOFF]
Ltmp9:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp10:
; %bb.5:
	tbz	w0, #0, LBB13_46
; %bb.6:
Ltmp11:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp12:
; %bb.7:
	mov	x23, x0
	cbz	x0, LBB13_47
; %bb.8:
Lloh328:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.387@PAGE
Lloh329:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.387@PAGEOFF]
Ltmp14:
	mov	x0, x23
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
Ltmp15:
; %bb.9:
	tbz	w0, #0, LBB13_12
; %bb.10:
Lloh330:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.389@PAGE
Lloh331:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.389@PAGEOFF]
Ltmp16:
	mov	x0, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp17:
; %bb.11:
	mov	x24, x0
	cbnz	x0, LBB13_19
LBB13_12:
Lloh332:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.391@PAGE
Lloh333:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.391@PAGEOFF]
Ltmp18:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
Ltmp19:
; %bb.13:
	tbz	w0, #0, LBB13_47
; %bb.14:
Lloh334:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.389@PAGE
Lloh335:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.389@PAGEOFF]
Ltmp21:
	mov	x0, x23
	mov	x1, x24
	mov	x2, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp22:
; %bb.15:
	mov	x26, x0
Lloh336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.362@PAGE
Lloh337:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.362@PAGEOFF]
Ltmp23:
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
Ltmp24:
; %bb.16:
	tbz	w0, #0, LBB13_53
; %bb.17:
Ltmp25:
	mov	x0, x26
	mov	x1, x24
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp26:
; %bb.18:
	mov	x24, x0
	mov	x0, x26
	bl	_objc_release
	cbz	x24, LBB13_47
LBB13_19:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
Ltmp28:
	mov	x0, x21
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp29:
; %bb.20:
	mov	x25, x0
Lloh338:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh339:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
Ltmp30:
	add	x2, sp, #80
	sub	x3, x29, #224
	str	x1, [sp]                        ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp31:
; %bb.21:
	mov	x27, x0
	cbz	x0, LBB13_31
; %bb.22:
	ldr	x8, [sp, #96]
	ldr	x26, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.374@PAGE
	str	x21, [sp, #8]                   ; 8-byte Folded Spill
LBB13_23:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB13_24 Depth 2
	mov	x21, #0                         ; =0x0
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.374@PAGEOFF]
LBB13_24:                               ;   Parent Loop BB13_23 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB13_26
; %bb.25:                               ;   in Loop: Header=BB13_24 Depth=2
Ltmp32:
	mov	x0, x25
	bl	_objc_enumerationMutation
Ltmp33:
LBB13_26:                               ;   in Loop: Header=BB13_24 Depth=2
	ldr	x8, [sp, #88]
	add	x8, x8, x21, lsl #3
	ldr	x2, [x8]
Ltmp34:
	mov	x0, x24
	mov	x1, x28
	bl	_objc_msgSend
Ltmp35:
; %bb.27:                               ;   in Loop: Header=BB13_24 Depth=2
	cbnz	w0, LBB13_52
; %bb.28:                               ;   in Loop: Header=BB13_24 Depth=2
	add	x21, x21, #1
	cmp	x27, x21
	b.ne	LBB13_24
; %bb.29:                               ;   in Loop: Header=BB13_23 Depth=1
Ltmp37:
	add	x2, sp, #80
	sub	x3, x29, #224
	mov	x0, x25
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp38:
; %bb.30:                               ;   in Loop: Header=BB13_23 Depth=1
	mov	x27, x0
	ldr	x21, [sp, #8]                   ; 8-byte Folded Reload
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.374@PAGE
	cbnz	x0, LBB13_23
LBB13_31:
Ltmp43:
	mov	x0, x25
	bl	_objc_release
Ltmp44:
; %bb.32:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh340:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.372@PAGE
Lloh341:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.372@PAGEOFF]
Ltmp45:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp46:
; %bb.33:
Ltmp47:
	mov	x25, x0
	add	x2, sp, #16
	add	x3, sp, #144
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp48:
; %bb.34:
	mov	x27, x0
	cbz	x0, LBB13_44
; %bb.35:
	ldr	x8, [sp, #32]
	ldr	x26, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.374@PAGE
	str	x21, [sp, #8]                   ; 8-byte Folded Spill
LBB13_36:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB13_37 Depth 2
	mov	x21, #0                         ; =0x0
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.374@PAGEOFF]
LBB13_37:                               ;   Parent Loop BB13_36 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB13_39
; %bb.38:                               ;   in Loop: Header=BB13_37 Depth=2
Ltmp49:
	mov	x0, x25
	bl	_objc_enumerationMutation
Ltmp50:
LBB13_39:                               ;   in Loop: Header=BB13_37 Depth=2
	ldr	x8, [sp, #24]
	add	x8, x8, x21, lsl #3
	ldr	x2, [x8]
Ltmp51:
	mov	x0, x24
	mov	x1, x28
	bl	_objc_msgSend
Ltmp52:
; %bb.40:                               ;   in Loop: Header=BB13_37 Depth=2
	cbnz	w0, LBB13_54
; %bb.41:                               ;   in Loop: Header=BB13_37 Depth=2
	add	x21, x21, #1
	cmp	x27, x21
	b.ne	LBB13_37
; %bb.42:                               ;   in Loop: Header=BB13_36 Depth=1
Ltmp54:
	add	x2, sp, #16
	add	x3, sp, #144
	mov	x0, x25
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp55:
; %bb.43:                               ;   in Loop: Header=BB13_36 Depth=1
	mov	x27, x0
	ldr	x21, [sp, #8]                   ; 8-byte Folded Reload
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.374@PAGE
	cbnz	x0, LBB13_36
LBB13_44:
Ltmp68:
	mov	x0, x25
	bl	_objc_release
Ltmp69:
; %bb.45:
Ltmp70:
	mov	x0, x24
	bl	_objc_release
Ltmp71:
	b	LBB13_47
LBB13_46:
	mov	x23, #0                         ; =0x0
LBB13_47:
Ltmp72:
	mov	x0, x23
	bl	_objc_release
Ltmp73:
LBB13_48:
Ltmp74:
	mov	x0, x21
	bl	_objc_release
Ltmp75:
LBB13_49:
Lloh342:
	adrp	x8, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGE
Lloh343:
	ldr	x8, [x8, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGEOFF]
Ltmp76:
	mov	x0, x22
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp77:
LBB13_50:
	ldur	x8, [x29, #-96]
Lloh344:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh345:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh346:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB13_59
; %bb.51:
	add	sp, sp, #416
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB13_52:
Lloh347:
	adrp	x8, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGE
Lloh348:
	ldr	x8, [x8, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGEOFF]
Ltmp40:
	mov	x0, x22
	mov	x1, x20
	mov	w2, #1                          ; =0x1
	ldr	x21, [sp, #8]                   ; 8-byte Folded Reload
	blraaz	x8
Ltmp41:
	b	LBB13_55
LBB13_53:
	mov	x0, x26
	bl	_objc_release
	b	LBB13_47
LBB13_54:
Lloh349:
	adrp	x8, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGE
Lloh350:
	ldr	x8, [x8, __logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$@PAGEOFF]
Ltmp57:
	mov	x0, x22
	mov	x1, x20
	mov	w2, #1                          ; =0x1
	ldr	x21, [sp, #8]                   ; 8-byte Folded Reload
	blraaz	x8
Ltmp58:
LBB13_55:
Ltmp60:
	mov	x0, x25
	bl	_objc_release
Ltmp61:
; %bb.56:
Ltmp62:
	mov	x0, x24
	bl	_objc_release
Ltmp63:
; %bb.57:
Ltmp64:
	mov	x0, x23
	bl	_objc_release
Ltmp65:
; %bb.58:
Ltmp66:
	mov	x0, x21
	bl	_objc_release
Ltmp67:
	b	LBB13_50
LBB13_59:
	bl	___stack_chk_fail
LBB13_60:
Ltmp56:
	b	LBB13_70
LBB13_61:
Ltmp39:
	b	LBB13_70
LBB13_62:
Ltmp59:
	b	LBB13_67
LBB13_63:
Ltmp27:
	b	LBB13_67
LBB13_64:
Ltmp42:
	b	LBB13_67
LBB13_65:
Ltmp20:
	b	LBB13_67
LBB13_66:
Ltmp13:
LBB13_67:
	str	x21, [sp, #8]                   ; 8-byte Folded Spill
	b	LBB13_70
LBB13_68:
Ltmp53:
	b	LBB13_70
LBB13_69:
Ltmp36:
LBB13_70:
	cmp	w1, #1
	b.ne	LBB13_73
; %bb.71:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	ldr	x21, [sp, #8]                   ; 8-byte Folded Reload
	b	LBB13_48
LBB13_72:
Ltmp78:
LBB13_73:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh313, Lloh314, Lloh315
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpLdr	Lloh320, Lloh321
	.loh AdrpLdr	Lloh318, Lloh319
	.loh AdrpAdrp	Lloh316, Lloh318
	.loh AdrpLdr	Lloh316, Lloh317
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
	.loh AdrpLdrGotLdr	Lloh344, Lloh345, Lloh346
	.loh AdrpLdr	Lloh347, Lloh348
	.loh AdrpLdr	Lloh349, Lloh350
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table13:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp9-Lfunc_begin1             ;   Call between Lfunc_begin1 and Ltmp9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp9-Lfunc_begin1             ; >> Call Site 2 <<
	.uleb128 Ltmp12-Ltmp9                   ;   Call between Ltmp9 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin1            ;     jumps to Ltmp13
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp14-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp19-Ltmp14                  ;   Call between Ltmp14 and Ltmp19
	.uleb128 Ltmp20-Lfunc_begin1            ;     jumps to Ltmp20
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp21-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp26-Ltmp21                  ;   Call between Ltmp21 and Ltmp26
	.uleb128 Ltmp27-Lfunc_begin1            ;     jumps to Ltmp27
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp26-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp28-Ltmp26                  ;   Call between Ltmp26 and Ltmp28
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp28-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp31-Ltmp28                  ;   Call between Ltmp28 and Ltmp31
	.uleb128 Ltmp42-Lfunc_begin1            ;     jumps to Ltmp42
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp32-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp35-Ltmp32                  ;   Call between Ltmp32 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin1            ;     jumps to Ltmp36
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp37-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp38-Ltmp37                  ;   Call between Ltmp37 and Ltmp38
	.uleb128 Ltmp39-Lfunc_begin1            ;     jumps to Ltmp39
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp43-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp44-Ltmp43                  ;   Call between Ltmp43 and Ltmp44
	.uleb128 Ltmp78-Lfunc_begin1            ;     jumps to Ltmp78
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp45-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp48-Ltmp45                  ;   Call between Ltmp45 and Ltmp48
	.uleb128 Ltmp59-Lfunc_begin1            ;     jumps to Ltmp59
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp49-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp52-Ltmp49                  ;   Call between Ltmp49 and Ltmp52
	.uleb128 Ltmp53-Lfunc_begin1            ;     jumps to Ltmp53
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp54-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp55-Ltmp54                  ;   Call between Ltmp54 and Ltmp55
	.uleb128 Ltmp56-Lfunc_begin1            ;     jumps to Ltmp56
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp68-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp77-Ltmp68                  ;   Call between Ltmp68 and Ltmp77
	.uleb128 Ltmp78-Lfunc_begin1            ;     jumps to Ltmp78
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp41-Ltmp40                  ;   Call between Ltmp40 and Ltmp41
	.uleb128 Ltmp42-Lfunc_begin1            ;     jumps to Ltmp42
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp41-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp57-Ltmp41                  ;   Call between Ltmp41 and Ltmp57
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp57-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.uleb128 Ltmp59-Lfunc_begin1            ;     jumps to Ltmp59
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp60-Lfunc_begin1            ; >> Call Site 17 <<
	.uleb128 Ltmp67-Ltmp60                  ;   Call between Ltmp60 and Ltmp67
	.uleb128 Ltmp78-Lfunc_begin1            ;     jumps to Ltmp78
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp67-Lfunc_begin1            ; >> Call Site 18 <<
	.uleb128 Lfunc_end1-Ltmp67              ;   Call between Ltmp67 and Lfunc_end1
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
Ltmp431:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp431
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$FBSceneLayerManager$_setLayers$
__logos_method$_ungrouped$FBSceneLayerManager$_setLayers$: ; @"_logos_method$_ungrouped$FBSceneLayerManager$_setLayers$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh351:
	adrp	x8, __logos_orig$_ungrouped$FBSceneLayerManager$_setLayers$@PAGE
Lloh352:
	ldr	x8, [x8, __logos_orig$_ungrouped$FBSceneLayerManager$_setLayers$@PAGEOFF]
	blraaz	x8
Lloh353:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGE
Lloh354:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
Lloh355:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.393@PAGE
Lloh356:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.393@PAGEOFF]
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp432
	brk	#0xc471
Ltmp432:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh355, Lloh356
	.loh AdrpAdrp	Lloh353, Lloh355
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpLdr	Lloh351, Lloh352
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SBIconView$applicationShortcutItems
__logos_method$_ungrouped$SBIconView$applicationShortcutItems: ; @"_logos_method$_ungrouped$SBIconView$applicationShortcutItems"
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
	mov	x20, x0
Lloh357:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh358:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh359:
	ldr	x8, [x8]
	str	x8, [sp, #8]
Lloh360:
	adrp	x8, __logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGE
Lloh361:
	ldr	x8, [x8, __logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGEOFF]
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh362:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.395@PAGE
Lloh363:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.395@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbnz	w0, #0, LBB15_2
; %bb.1:
Lloh364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.397@PAGE
Lloh365:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.397@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB15_6
LBB15_2:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB15_6
; %bb.3:
	mov	x20, x0
Lloh366:
	adrp	x0, l__unnamed_cfstring_.400@PAGE
Lloh367:
	add	x0, x0, l__unnamed_cfstring_.400@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB15_7
; %bb.4:
	bl	_objc_alloc_init
	mov	x21, x0
Lloh368:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.405@PAGE
Lloh369:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.405@PAGEOFF]
Lloh370:
	adrp	x2, l__unnamed_cfstring_.403@PAGE
Lloh371:
	add	x2, x2, l__unnamed_cfstring_.403@PAGEOFF
	bl	_objc_msgSend
Lloh372:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.407@PAGE
Lloh373:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.407@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
Lloh374:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.412@PAGE
Lloh375:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.412@PAGEOFF]
Lloh376:
	adrp	x2, l__unnamed_cfstring_.410@PAGE
Lloh377:
	add	x2, x2, l__unnamed_cfstring_.410@PAGEOFF
	mov	x0, x21
	bl	_objc_msgSend
	cbz	x19, LBB15_9
; %bb.5:
Lloh378:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.414@PAGE
Lloh379:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.414@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB15_10
LBB15_6:
	mov	x0, x19
	bl	_objc_retain
	b	LBB15_8
LBB15_7:
	mov	x0, x19
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_release
LBB15_8:
	mov	x22, x19
	b	LBB15_11
LBB15_9:
	str	x21, [sp]
Lloh380:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.289@PAGE
Lloh381:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.289@PAGEOFF]
Lloh382:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.291@PAGE
Lloh383:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.291@PAGEOFF]
	mov	x2, sp
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB15_10:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB15_11:
	mov	x0, x19
	bl	_objc_release
	ldr	x8, [sp, #8]
Lloh384:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh385:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh386:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB15_13
; %bb.12:
	mov	x0, x22
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp433
	brk	#0xc471
Ltmp433:
	b	_objc_autoreleaseReturnValue
LBB15_13:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh362, Lloh363
	.loh AdrpLdr	Lloh360, Lloh361
	.loh AdrpLdrGotLdr	Lloh357, Lloh358, Lloh359
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpAdd	Lloh366, Lloh367
	.loh AdrpAdd	Lloh376, Lloh377
	.loh AdrpLdr	Lloh374, Lloh375
	.loh AdrpLdr	Lloh372, Lloh373
	.loh AdrpAdd	Lloh370, Lloh371
	.loh AdrpLdr	Lloh368, Lloh369
	.loh AdrpLdr	Lloh378, Lloh379
	.loh AdrpLdr	Lloh382, Lloh383
	.loh AdrpAdrp	Lloh380, Lloh382
	.loh AdrpLdr	Lloh380, Lloh381
	.loh AdrpLdrGotLdr	Lloh384, Lloh385, Lloh386
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$
lCPI16_0:
	.long	838860800                       ; 0x32000000
	.long	48                              ; 0x30
lCPI16_1:
	.long	536870912                       ; 0x20000000
	.long	32                              ; 0x20
lCPI16_2:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$: ; @"_logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #224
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
Lloh387:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.416@PAGE
Lloh388:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.416@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh389:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh390:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Lloh391:
	adrp	x2, l__unnamed_cfstring_.410@PAGE
Lloh392:
	add	x2, x2, l__unnamed_cfstring_.410@PAGEOFF
	bl	_objc_msgSend
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	tbz	w25, #0, LBB16_3
; %bb.1:
	str	x20, [sp]
Lloh393:
	adrp	x0, l__unnamed_cfstring_.419@PAGE
Lloh394:
	add	x0, x0, l__unnamed_cfstring_.419@PAGEOFF
	bl	_rl_log
Lloh395:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.420@PAGE
Lloh396:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.420@PAGEOFF]
Lloh397:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.422@PAGE
Lloh398:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.422@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh399:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.424@PAGE
Lloh400:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.424@PAGEOFF]
	mov	x2, x20
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	add	x23, sp, #96
	stp	xzr, x23, [sp, #96]
Lloh401:
	adrp	x8, lCPI16_0@PAGE
Lloh402:
	ldr	d0, [x8, lCPI16_0@PAGEOFF]
	str	d0, [sp, #112]
	add	x8, x23, #24
	adrp	x16, ___Block_byref_object_copy_@PAGE
	add	x16, x16, ___Block_byref_object_copy_@PAGEOFF
	pacia	x16, x8
	str	x16, [sp, #120]
	add	x8, x23, #32
	adrp	x16, ___Block_byref_object_dispose_@PAGE
	add	x16, x16, ___Block_byref_object_dispose_@PAGEOFF
	pacia	x16, x8
	str	x16, [sp, #128]
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh403:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh404:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x22
	bl	_dispatch_source_create
	str	x0, [sp, #136]
	mov	x0, x22
	bl	_objc_release
	ldr	x8, [sp, #104]
	ldr	x22, [x8, #40]
	mov	x0, #0                          ; =0x0
	mov	x1, #0                          ; =0x0
	bl	_dispatch_walltime
	mov	x1, x0
	mov	x0, x22
	mov	w2, #41728                      ; =0xa300
	movk	w2, #4577, lsl #16
	mov	x3, #0                          ; =0x0
	bl	_dispatch_source_set_timer
	add	x8, sp, #64
	stp	xzr, x8, [sp, #64]
Lloh405:
	adrp	x9, lCPI16_1@PAGE
Lloh406:
	ldr	d0, [x9, lCPI16_1@PAGEOFF]
	str	d0, [sp, #80]
	str	wzr, [sp, #88]
	ldr	x9, [sp, #104]
	ldr	x22, [x9, #40]
	add	x9, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x9
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh407:
	adrp	x10, lCPI16_2@PAGE
Lloh408:
	ldr	d0, [x10, lCPI16_2@PAGEOFF]
	str	d0, [sp, #16]
	add	x9, x9, #16
	adrp	x16, ____logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$_block_invoke@PAGE
	add	x16, x16, ____logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$_block_invoke@PAGEOFF
	pacia	x16, x9
Lloh409:
	adrp	x9, "___block_descriptor_56_e8_32s40r48r_e5_v8?0l"@PAGE
Lloh410:
	add	x9, x9, "___block_descriptor_56_e8_32s40r48r_e5_v8?0l"@PAGEOFF
	stp	x16, x9, [sp, #24]
	str	x8, [sp, #48]
	mov	x0, x20
	bl	_objc_retain
	str	x20, [sp, #40]
	str	x23, [sp, #56]
Ltmp79:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp80:
; %bb.2:
	mov	x23, x0
	mov	x0, x22
	mov	x1, x23
	bl	_dispatch_source_set_event_handler
	mov	x0, x23
	bl	_objc_release
	ldr	x8, [sp, #104]
	ldr	x0, [x8, #40]
	bl	_dispatch_resume
	ldr	x0, [sp, #40]
	bl	_objc_release
	add	x0, sp, #64
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	add	x0, sp, #96
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	ldr	x0, [sp, #136]
	bl	_objc_release
	b	LBB16_4
LBB16_3:
Lloh411:
	adrp	x8, __logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh412:
	ldr	x8, [x8, __logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF]
	mov	x0, x23
	mov	x1, x22
	mov	x2, x19
	mov	x3, x20
	mov	x4, x21
	blraaz	x8
LBB16_4:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #208]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #192]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #176]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #160]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #144]            ; 16-byte Folded Reload
	add	sp, sp, #224
	retab
LBB16_5:
Ltmp81:
	mov	x19, x0
	add	x0, sp, #64
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	add	x0, sp, #96
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh391, Lloh392
	.loh AdrpLdr	Lloh389, Lloh390
	.loh AdrpLdr	Lloh387, Lloh388
	.loh AdrpAdd	Lloh409, Lloh410
	.loh AdrpLdr	Lloh407, Lloh408
	.loh AdrpLdr	Lloh405, Lloh406
	.loh AdrpLdrGot	Lloh403, Lloh404
	.loh AdrpLdr	Lloh401, Lloh402
	.loh AdrpLdr	Lloh399, Lloh400
	.loh AdrpLdr	Lloh397, Lloh398
	.loh AdrpAdrp	Lloh395, Lloh397
	.loh AdrpLdr	Lloh395, Lloh396
	.loh AdrpAdd	Lloh393, Lloh394
	.loh AdrpLdr	Lloh411, Lloh412
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table16:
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
	.uleb128 Ltmp80-Ltmp79                  ;   Call between Ltmp79 and Ltmp80
	.uleb128 Ltmp81-Lfunc_begin2            ;     jumps to Ltmp81
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp80-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Lfunc_end2-Ltmp80              ;   Call between Ltmp80 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_6fa06412_block_invoke
____logosLocalCtor_6fa06412_block_invoke: ; @___logosLocalCtor_6fa06412_block_invoke
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	sub	sp, sp, #608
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
Lloh413:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh414:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh415:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
Lloh416:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh417:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp82:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp83:
; %bb.1:
	mov	x19, x0
	bl	_objc_release
	cbnz	x19, LBB17_24
; %bb.2:
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
Ltmp84:
	bl	_objc_alloc_init
Ltmp85:
; %bb.3:
	mov	x19, x0
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
Lloh418:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh419:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
Ltmp86:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp87:
; %bb.4:
Lloh420:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh421:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
Ltmp88:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp89:
; %bb.5:
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh422:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh423:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
Ltmp90:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp91:
; %bb.6:
	mov	x22, x0
Lloh424:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh425:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Ltmp92:
	mov	x0, x19
	mov	x1, x20
	mov	x2, x22
	bl	_objc_msgSend
Ltmp93:
; %bb.7:
	mov	x0, x22
	bl	_objc_release
Lloh426:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh427:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
Ltmp94:
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp95:
; %bb.8:
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
Lloh428:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh429:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
Ltmp96:
	bl	_objc_msgSend
Ltmp97:
; %bb.9:
	cbz	w0, LBB17_18
; %bb.10:
Lloh430:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.93@PAGE
Lloh431:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.93@PAGEOFF]
Ltmp98:
	bl	_objc_alloc_init
Ltmp99:
; %bb.11:
	mov	x22, x0
Lloh432:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh433:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
Ltmp100:
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
Ltmp101:
; %bb.12:
Lloh434:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.96@PAGE
Lloh435:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.96@PAGEOFF]
Ltmp102:
	bl	_objc_alloc_init
Ltmp103:
; %bb.13:
	mov	x23, x0
Lloh436:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh437:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
Ltmp104:
	mov	x0, x22
	mov	x2, x23
	bl	_objc_msgSend
Ltmp105:
; %bb.14:
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Ltmp106:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp107:
; %bb.15:
	mov	x21, x0
Lloh438:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh439:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Ltmp108:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp109:
; %bb.16:
Ltmp110:
	mov	x24, x0
	mov	x1, x20
	mov	x2, x21
	bl	_objc_msgSend
Ltmp111:
; %bb.17:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB17_18:
Lloh440:
	adrp	x8, _UIWindowLevelAlert@GOTPAGE
Lloh441:
	ldr	x8, [x8, _UIWindowLevelAlert@GOTPAGEOFF]
Lloh442:
	ldr	d0, [x8]
	fmov	d1, #-1.00000000
	fadd	d0, d0, d1
Lloh443:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh444:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Ltmp112:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp113:
; %bb.19:
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
Lloh445:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh446:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Ltmp114:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp115:
; %bb.20:
Lloh447:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh448:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
Ltmp116:
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp117:
; %bb.21:
Ltmp118:
	bl	_mw_startFollowingDisplay
Ltmp119:
; %bb.22:
Ltmp120:
Lloh449:
	adrp	x0, l__unnamed_cfstring_.438@PAGE
Lloh450:
	add	x0, x0, l__unnamed_cfstring_.438@PAGEOFF
	bl	_rl_log
Ltmp121:
; %bb.23:
	mov	x0, x19
	bl	_objc_release
LBB17_24:
Lloh451:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.420@PAGE
Lloh452:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.420@PAGEOFF]
Lloh453:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.422@PAGE
Lloh454:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.422@PAGEOFF]
Ltmp122:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp]                        ; 8-byte Folded Spill
Ltmp123:
; %bb.25:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #176]
	stp	q0, q0, [sp, #144]
Lloh455:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.432@PAGE
Lloh456:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.432@PAGEOFF]
Ltmp124:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp125:
; %bb.26:
	mov	x22, x0
Lloh457:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh458:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
Ltmp126:
	add	x2, sp, #144
	sub	x3, x29, #224
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp127:
; %bb.27:
	mov	x23, x0
	cbz	x0, LBB17_36
; %bb.28:
	ldr	x8, [sp, #160]
	ldr	x24, [x8]
LBB17_29:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB17_30 Depth 2
	mov	x19, #0                         ; =0x0
LBB17_30:                               ;   Parent Loop BB17_29 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #160]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB17_32
; %bb.31:                               ;   in Loop: Header=BB17_30 Depth=2
Ltmp128:
	mov	x0, x22
	bl	_objc_enumerationMutation
Ltmp129:
LBB17_32:                               ;   in Loop: Header=BB17_30 Depth=2
	ldr	x8, [sp, #152]
	add	x8, x8, x19, lsl #3
	ldr	x0, [x8]
Ltmp130:
	bl	_mw_attachGestureToView
Ltmp131:
; %bb.33:                               ;   in Loop: Header=BB17_30 Depth=2
	add	x19, x19, #1
	cmp	x23, x19
	b.ne	LBB17_30
; %bb.34:                               ;   in Loop: Header=BB17_29 Depth=1
Ltmp133:
	add	x2, sp, #144
	sub	x3, x29, #224
	mov	x0, x22
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp134:
; %bb.35:                               ;   in Loop: Header=BB17_29 Depth=1
	mov	x23, x0
	cbnz	x0, LBB17_29
LBB17_36:
Ltmp136:
	mov	x0, x22
	bl	_objc_release
Ltmp137:
; %bb.37:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
Lloh459:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.434@PAGE
Lloh460:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.434@PAGEOFF]
Ltmp138:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp139:
; %bb.38:
Ltmp140:
	mov	x22, x0
	add	x2, sp, #80
	add	x3, sp, #336
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp141:
; %bb.39:
	mov	x23, x0
	cbz	x0, LBB17_62
; %bb.40:
	ldr	x8, [sp, #96]
	ldr	x26, [x8]
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.435@PAGE
LBB17_41:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB17_42 Depth 2
                                        ;       Child Loop BB17_51 Depth 3
                                        ;         Child Loop BB17_52 Depth 4
	mov	x28, #0                         ; =0x0
LBB17_42:                               ;   Parent Loop BB17_41 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB17_51 Depth 3
                                        ;         Child Loop BB17_52 Depth 4
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB17_44
; %bb.43:                               ;   in Loop: Header=BB17_42 Depth=2
Ltmp143:
	mov	x0, x22
	bl	_objc_enumerationMutation
Ltmp144:
LBB17_44:                               ;   in Loop: Header=BB17_42 Depth=2
	ldr	x8, [sp, #88]
	ldr	x24, [x8, x28, lsl #3]
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.435@PAGEOFF]
Ltmp145:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp146:
; %bb.45:                               ;   in Loop: Header=BB17_42 Depth=2
Ltmp147:
	mov	x0, x24
	bl	_objc_opt_isKindOfClass
Ltmp148:
; %bb.46:                               ;   in Loop: Header=BB17_42 Depth=2
	tbz	w0, #0, LBB17_59
; %bb.47:                               ;   in Loop: Header=BB17_42 Depth=2
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Ltmp149:
	mov	x0, x24
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp150:
; %bb.48:                               ;   in Loop: Header=BB17_42 Depth=2
Ltmp151:
	mov	x24, x0
	add	x2, sp, #16
	add	x3, sp, #208
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp152:
; %bb.49:                               ;   in Loop: Header=BB17_42 Depth=2
	mov	x25, x0
	cbz	x0, LBB17_58
; %bb.50:                               ;   in Loop: Header=BB17_42 Depth=2
	ldr	x8, [sp, #32]
	ldr	x19, [x8]
LBB17_51:                               ;   Parent Loop BB17_41 Depth=1
                                        ;     Parent Loop BB17_42 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB17_52 Depth 4
	mov	x20, #0                         ; =0x0
LBB17_52:                               ;   Parent Loop BB17_41 Depth=1
                                        ;     Parent Loop BB17_42 Depth=2
                                        ;       Parent Loop BB17_51 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB17_54
; %bb.53:                               ;   in Loop: Header=BB17_52 Depth=4
Ltmp154:
	mov	x0, x24
	bl	_objc_enumerationMutation
Ltmp155:
LBB17_54:                               ;   in Loop: Header=BB17_52 Depth=4
	ldr	x8, [sp, #24]
	add	x8, x8, x20, lsl #3
	ldr	x0, [x8]
Ltmp156:
	bl	_mw_attachGestureToView
Ltmp157:
; %bb.55:                               ;   in Loop: Header=BB17_52 Depth=4
	add	x20, x20, #1
	cmp	x25, x20
	b.ne	LBB17_52
; %bb.56:                               ;   in Loop: Header=BB17_51 Depth=3
Ltmp159:
	add	x2, sp, #16
	add	x3, sp, #208
	mov	x0, x24
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp160:
; %bb.57:                               ;   in Loop: Header=BB17_51 Depth=3
	mov	x25, x0
	cbnz	x0, LBB17_51
LBB17_58:                               ;   in Loop: Header=BB17_42 Depth=2
Ltmp162:
	mov	x0, x24
	bl	_objc_release
Ltmp163:
LBB17_59:                               ;   in Loop: Header=BB17_42 Depth=2
	add	x28, x28, #1
	cmp	x28, x23
	b.ne	LBB17_42
; %bb.60:                               ;   in Loop: Header=BB17_41 Depth=1
Ltmp164:
	add	x2, sp, #80
	add	x3, sp, #336
	mov	x0, x22
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp165:
; %bb.61:                               ;   in Loop: Header=BB17_41 Depth=1
	mov	x23, x0
	cbnz	x0, LBB17_41
LBB17_62:
Ltmp167:
	mov	x0, x22
	bl	_objc_release
Ltmp168:
; %bb.63:
Ltmp169:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
Ltmp170:
	b	LBB17_76
LBB17_64:
Ltmp142:
	cbz	w1, LBB17_68
	b	LBB17_74
LBB17_65:
Ltmp166:
	b	LBB17_73
LBB17_66:
Ltmp135:
	b	LBB17_73
LBB17_67:
Ltmp171:
LBB17_68:
	bl	__Unwind_Resume
LBB17_69:
Ltmp132:
	b	LBB17_73
LBB17_70:
Ltmp153:
	b	LBB17_73
LBB17_71:
Ltmp161:
	b	LBB17_73
LBB17_72:
Ltmp158:
LBB17_73:
	mov	x8, x1
	cbz	w8, LBB17_68
LBB17_74:
	cmp	w1, #1
	b.ne	LBB17_68
; %bb.75:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB17_76:
	ldur	x8, [x29, #-96]
Lloh461:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh462:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh463:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB17_78
; %bb.77:
	add	sp, sp, #608
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB17_78:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpLdrGotLdr	Lloh413, Lloh414, Lloh415
	.loh AdrpLdr	Lloh418, Lloh419
	.loh AdrpLdr	Lloh420, Lloh421
	.loh AdrpLdr	Lloh422, Lloh423
	.loh AdrpLdr	Lloh424, Lloh425
	.loh AdrpLdr	Lloh426, Lloh427
	.loh AdrpLdr	Lloh428, Lloh429
	.loh AdrpLdr	Lloh430, Lloh431
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpLdr	Lloh434, Lloh435
	.loh AdrpLdr	Lloh436, Lloh437
	.loh AdrpLdr	Lloh438, Lloh439
	.loh AdrpLdr	Lloh443, Lloh444
	.loh AdrpLdrGotLdr	Lloh440, Lloh441, Lloh442
	.loh AdrpLdr	Lloh445, Lloh446
	.loh AdrpLdr	Lloh447, Lloh448
	.loh AdrpAdd	Lloh449, Lloh450
	.loh AdrpLdr	Lloh453, Lloh454
	.loh AdrpAdrp	Lloh451, Lloh453
	.loh AdrpLdr	Lloh451, Lloh452
	.loh AdrpLdr	Lloh455, Lloh456
	.loh AdrpLdr	Lloh457, Lloh458
	.loh AdrpLdr	Lloh459, Lloh460
	.loh AdrpLdrGotLdr	Lloh461, Lloh462, Lloh463
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table17:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Ltmp82-Lfunc_begin3            ; >> Call Site 1 <<
	.uleb128 Ltmp83-Ltmp82                  ;   Call between Ltmp82 and Ltmp83
	.uleb128 Ltmp142-Lfunc_begin3           ;     jumps to Ltmp142
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp83-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp84-Ltmp83                  ;   Call between Ltmp83 and Ltmp84
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp84-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Ltmp93-Ltmp84                  ;   Call between Ltmp84 and Ltmp93
	.uleb128 Ltmp142-Lfunc_begin3           ;     jumps to Ltmp142
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp93-Lfunc_begin3            ; >> Call Site 4 <<
	.uleb128 Ltmp94-Ltmp93                  ;   Call between Ltmp93 and Ltmp94
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp94-Lfunc_begin3            ; >> Call Site 5 <<
	.uleb128 Ltmp111-Ltmp94                 ;   Call between Ltmp94 and Ltmp111
	.uleb128 Ltmp142-Lfunc_begin3           ;     jumps to Ltmp142
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp111-Lfunc_begin3           ; >> Call Site 6 <<
	.uleb128 Ltmp112-Ltmp111                ;   Call between Ltmp111 and Ltmp112
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp112-Lfunc_begin3           ; >> Call Site 7 <<
	.uleb128 Ltmp121-Ltmp112                ;   Call between Ltmp112 and Ltmp121
	.uleb128 Ltmp142-Lfunc_begin3           ;     jumps to Ltmp142
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp121-Lfunc_begin3           ; >> Call Site 8 <<
	.uleb128 Ltmp122-Ltmp121                ;   Call between Ltmp121 and Ltmp122
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp122-Lfunc_begin3           ; >> Call Site 9 <<
	.uleb128 Ltmp127-Ltmp122                ;   Call between Ltmp122 and Ltmp127
	.uleb128 Ltmp142-Lfunc_begin3           ;     jumps to Ltmp142
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp128-Lfunc_begin3           ; >> Call Site 10 <<
	.uleb128 Ltmp131-Ltmp128                ;   Call between Ltmp128 and Ltmp131
	.uleb128 Ltmp132-Lfunc_begin3           ;     jumps to Ltmp132
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp133-Lfunc_begin3           ; >> Call Site 11 <<
	.uleb128 Ltmp134-Ltmp133                ;   Call between Ltmp133 and Ltmp134
	.uleb128 Ltmp135-Lfunc_begin3           ;     jumps to Ltmp135
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp136-Lfunc_begin3           ; >> Call Site 12 <<
	.uleb128 Ltmp137-Ltmp136                ;   Call between Ltmp136 and Ltmp137
	.uleb128 Ltmp171-Lfunc_begin3           ;     jumps to Ltmp171
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp138-Lfunc_begin3           ; >> Call Site 13 <<
	.uleb128 Ltmp141-Ltmp138                ;   Call between Ltmp138 and Ltmp141
	.uleb128 Ltmp142-Lfunc_begin3           ;     jumps to Ltmp142
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp143-Lfunc_begin3           ; >> Call Site 14 <<
	.uleb128 Ltmp152-Ltmp143                ;   Call between Ltmp143 and Ltmp152
	.uleb128 Ltmp153-Lfunc_begin3           ;     jumps to Ltmp153
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp154-Lfunc_begin3           ; >> Call Site 15 <<
	.uleb128 Ltmp157-Ltmp154                ;   Call between Ltmp154 and Ltmp157
	.uleb128 Ltmp158-Lfunc_begin3           ;     jumps to Ltmp158
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp159-Lfunc_begin3           ; >> Call Site 16 <<
	.uleb128 Ltmp160-Ltmp159                ;   Call between Ltmp159 and Ltmp160
	.uleb128 Ltmp161-Lfunc_begin3           ;     jumps to Ltmp161
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp162-Lfunc_begin3           ; >> Call Site 17 <<
	.uleb128 Ltmp163-Ltmp162                ;   Call between Ltmp162 and Ltmp163
	.uleb128 Ltmp171-Lfunc_begin3           ;     jumps to Ltmp171
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp164-Lfunc_begin3           ; >> Call Site 18 <<
	.uleb128 Ltmp165-Ltmp164                ;   Call between Ltmp164 and Ltmp165
	.uleb128 Ltmp166-Lfunc_begin3           ;     jumps to Ltmp166
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp167-Lfunc_begin3           ; >> Call Site 19 <<
	.uleb128 Ltmp170-Ltmp167                ;   Call between Ltmp167 and Ltmp170
	.uleb128 Ltmp171-Lfunc_begin3           ;     jumps to Ltmp171
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp170-Lfunc_begin3           ; >> Call Site 20 <<
	.uleb128 Lfunc_end3-Ltmp170             ;   Call between Ltmp170 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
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
Ltmp434:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp434
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function mw_startFollowingDisplay
_mw_startFollowingDisplay:              ; @mw_startFollowingDisplay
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
	adrp	x21, _mw_displayTimer@PAGE
	ldr	x8, [x21, _mw_displayTimer@PAGEOFF]
	cbnz	x8, LBB18_3
; %bb.1:
Lloh464:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGE
Lloh465:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
Lloh466:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh467:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB18_3
; %bb.2:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh468:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh469:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x19
	bl	_dispatch_source_create
	ldr	x8, [x21, _mw_displayTimer@PAGEOFF]
	str	x0, [x21, _mw_displayTimer@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x19, [x21, _mw_displayTimer@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #51712                      ; =0xca00
	movk	w1, #15258, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x19
	mov	w2, #51712                      ; =0xca00
	movk	w2, #15258, lsl #16
	mov	w3, #49664                      ; =0xc200
	movk	w3, #3051, lsl #16
	bl	_dispatch_source_set_timer
	ldr	x19, [x21, _mw_displayTimer@PAGEOFF]
Lloh470:
	adrp	x0, ___block_literal_global.111@PAGE
Lloh471:
	add	x0, x0, ___block_literal_global.111@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_source_set_event_handler
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, _mw_displayTimer@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp435
	brk	#0xc471
Ltmp435:
	b	_dispatch_resume
LBB18_3:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh466, Lloh467
	.loh AdrpAdrp	Lloh464, Lloh466
	.loh AdrpLdr	Lloh464, Lloh465
	.loh AdrpAdd	Lloh470, Lloh471
	.loh AdrpLdrGot	Lloh468, Lloh469
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __mw_startFollowingDisplay_block_invoke
___mw_startFollowingDisplay_block_invoke: ; @__mw_startFollowingDisplay_block_invoke
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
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
Lloh472:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh473:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh474:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Ltmp172:
	bl	_mw_followActiveDisplay
Ltmp173:
; %bb.1:
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
Lloh475:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh476:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp174:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp175:
; %bb.2:
	mov	x19, x0
	cbz	x0, LBB19_22
; %bb.3:
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
Lloh477:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh478:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
Ltmp176:
	bl	_objc_msgSend
Ltmp177:
; %bb.4:
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
Lloh479:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh480:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
Ltmp178:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp179:
; %bb.5:
	mov	x20, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh481:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh482:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
Ltmp180:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp181:
; %bb.6:
	mov	x22, x0
Lloh483:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh484:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
Ltmp182:
	bl	_objc_msgSend
Ltmp183:
; %bb.7:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
Lloh485:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh486:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
Ltmp184:
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp185:
; %bb.8:
	mov	x23, x0
	str	x20, [sp, #8]                   ; 8-byte Folded Spill
	cbz	x0, LBB19_20
; %bb.9:
	ldr	x8, [sp, #32]
	ldr	x26, [x8]
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.137@PAGE
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.135@PAGE
LBB19_10:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB19_11 Depth 2
	mov	x20, #0                         ; =0x0
	ldr	x24, [x27, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
LBB19_11:                               ;   Parent Loop BB19_10 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB19_13
; %bb.12:                               ;   in Loop: Header=BB19_11 Depth=2
Ltmp187:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp188:
LBB19_13:                               ;   in Loop: Header=BB19_11 Depth=2
	ldr	x8, [sp, #24]
	add	x8, x8, x20, lsl #3
	ldr	x25, [x8]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.135@PAGEOFF]
Ltmp189:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp190:
; %bb.14:                               ;   in Loop: Header=BB19_11 Depth=2
Ltmp191:
	mov	x0, x25
	bl	_objc_opt_isKindOfClass
Ltmp192:
; %bb.15:                               ;   in Loop: Header=BB19_11 Depth=2
	tbz	w0, #0, LBB19_17
; %bb.16:                               ;   in Loop: Header=BB19_11 Depth=2
Ltmp193:
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
Ltmp194:
LBB19_17:                               ;   in Loop: Header=BB19_11 Depth=2
	add	x20, x20, #1
	cmp	x23, x20
	b.ne	LBB19_11
; %bb.18:                               ;   in Loop: Header=BB19_10 Depth=1
Ltmp196:
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp197:
; %bb.19:                               ;   in Loop: Header=BB19_10 Depth=1
	mov	x23, x0
	cbnz	x0, LBB19_10
LBB19_20:
Ltmp199:
	mov	x0, x21
	bl	_objc_release
Ltmp200:
; %bb.21:
Ltmp201:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Ltmp202:
LBB19_22:
Ltmp203:
	mov	x0, x19
	bl	_objc_release
Ltmp204:
LBB19_23:
	ldur	x8, [x29, #-96]
Lloh487:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh488:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh489:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB19_25
; %bb.24:
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #320
	retab
LBB19_25:
	bl	___stack_chk_fail
LBB19_26:
Ltmp205:
LBB19_27:
	bl	__Unwind_Resume
LBB19_28:
Ltmp186:
	cbz	w1, LBB19_27
	b	LBB19_32
LBB19_29:
Ltmp198:
	b	LBB19_31
LBB19_30:
Ltmp195:
LBB19_31:
	mov	x8, x1
	cbz	w8, LBB19_27
LBB19_32:
	cmp	w1, #1
	b.ne	LBB19_27
; %bb.33:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB19_23
	.loh AdrpLdrGotLdr	Lloh472, Lloh473, Lloh474
	.loh AdrpLdr	Lloh475, Lloh476
	.loh AdrpLdr	Lloh477, Lloh478
	.loh AdrpLdr	Lloh479, Lloh480
	.loh AdrpLdr	Lloh481, Lloh482
	.loh AdrpLdr	Lloh483, Lloh484
	.loh AdrpLdr	Lloh485, Lloh486
	.loh AdrpLdrGotLdr	Lloh487, Lloh488, Lloh489
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table19:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Ltmp172-Lfunc_begin4           ; >> Call Site 1 <<
	.uleb128 Ltmp183-Ltmp172                ;   Call between Ltmp172 and Ltmp183
	.uleb128 Ltmp186-Lfunc_begin4           ;     jumps to Ltmp186
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp183-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp184-Ltmp183                ;   Call between Ltmp183 and Ltmp184
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp184-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp185-Ltmp184                ;   Call between Ltmp184 and Ltmp185
	.uleb128 Ltmp186-Lfunc_begin4           ;     jumps to Ltmp186
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp187-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Ltmp194-Ltmp187                ;   Call between Ltmp187 and Ltmp194
	.uleb128 Ltmp195-Lfunc_begin4           ;     jumps to Ltmp195
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp196-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Ltmp197-Ltmp196                ;   Call between Ltmp196 and Ltmp197
	.uleb128 Ltmp198-Lfunc_begin4           ;     jumps to Ltmp198
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp199-Lfunc_begin4           ; >> Call Site 6 <<
	.uleb128 Ltmp204-Ltmp199                ;   Call between Ltmp199 and Ltmp204
	.uleb128 Ltmp205-Lfunc_begin4           ;     jumps to Ltmp205
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp204-Lfunc_begin4           ; >> Call Site 7 <<
	.uleb128 Lfunc_end4-Ltmp204             ;   Call between Ltmp204 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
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
Ltmp436:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp436
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function mw_followActiveDisplay
_mw_followActiveDisplay:                ; @mw_followActiveDisplay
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
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
Lloh490:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh491:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
Lloh492:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh493:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cmp	x19, #0
	ccmp	x0, #0, #4, ne
	b.eq	LBB20_3
; %bb.1:
Lloh494:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh495:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_release
	cmp	x21, x20
	b.eq	LBB20_3
; %bb.2:
Lloh496:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh497:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Lloh498:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh499:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh500:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh501:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
	bl	_objc_msgSend
Lloh502:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh503:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	str	x20, [sp]
Lloh504:
	adrp	x0, l__unnamed_cfstring_.124@PAGE
Lloh505:
	add	x0, x0, l__unnamed_cfstring_.124@PAGEOFF
	bl	_rl_log
LBB20_3:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp437
	brk	#0xc471
Ltmp437:
	b	_objc_release
	.loh AdrpLdr	Lloh492, Lloh493
	.loh AdrpLdr	Lloh490, Lloh491
	.loh AdrpLdr	Lloh494, Lloh495
	.loh AdrpAdd	Lloh504, Lloh505
	.loh AdrpLdr	Lloh502, Lloh503
	.loh AdrpLdr	Lloh500, Lloh501
	.loh AdrpLdr	Lloh498, Lloh499
	.loh AdrpLdr	Lloh496, Lloh497
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_bundleIDFromLayout
_mw_bundleIDFromLayout:                 ; @mw_bundleIDFromLayout
	.cfi_startproc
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
	mov	x19, x0
Lloh506:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh507:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh508:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	bl	_objc_retain
	cbz	x19, LBB21_27
; %bb.1:
Lloh509:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh510:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB21_12
; %bb.2:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp]
	stp	q0, q0, [sp, #32]
	bl	_objc_retain
Lloh511:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh512:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB21_11
; %bb.3:
	mov	x22, x0
	ldr	x8, [sp, #16]
	ldr	x25, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.50@PAGE
LBB21_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB21_5 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x24, [x26, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
LBB21_5:                                ;   Parent Loop BB21_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB21_7
; %bb.6:                                ;   in Loop: Header=BB21_5 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB21_7:                                ;   in Loop: Header=BB21_5 Depth=2
	ldr	x8, [sp, #8]
	add	x8, x8, x27, lsl #3
	ldr	x23, [x8]
	mov	x0, x23
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB21_9
; %bb.8:                                ;   in Loop: Header=BB21_5 Depth=2
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB21_15
LBB21_9:                                ;   in Loop: Header=BB21_5 Depth=2
	add	x27, x27, #1
	cmp	x22, x27
	b.ne	LBB21_5
; %bb.10:                               ;   in Loop: Header=BB21_4 Depth=1
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB21_4
LBB21_11:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB21_12:
Lloh513:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh514:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB21_17
; %bb.13:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh515:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh516:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB21_16
; %bb.14:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	b	LBB21_31
LBB21_15:
	mov	x23, x0
	mov	x0, x20
	b	LBB21_30
LBB21_16:
	mov	x0, x20
	bl	_objc_release
LBB21_17:
Lloh517:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh518:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB21_19
; %bb.18:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbnz	x0, LBB21_23
LBB21_19:
	mov	x0, x19
	bl	_objc_retain
	mov	x0, x19
	bl	_rl_object_getClass
Lloh519:
	adrp	x1, l_.str.142@PAGE
Lloh520:
	add	x1, x1, l_.str.142@PAGEOFF
	bl	_rl_class_getInstanceVariable
	cbz	x0, LBB21_21
; %bb.20:
	bl	_rl_ivar_getOffset
	ldr	x20, [x19, x0]
	mov	x0, x20
	bl	_objc_retain
	b	LBB21_22
LBB21_21:
	mov	x20, #0                         ; =0x0
LBB21_22:
	mov	x0, x19
	bl	_objc_release
	cbz	x20, LBB21_27
LBB21_23:
Lloh521:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh522:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh523:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.146@PAGE
Lloh524:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.146@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB21_28
; %bb.24:
Lloh525:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh526:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
	mov	x0, x21
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh527:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh528:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	mov	x23, #0                         ; =0x0
	tbz	w0, #0, LBB21_26
; %bb.25:
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
LBB21_26:
	mov	x0, x22
	bl	_objc_release
	b	LBB21_29
LBB21_27:
	mov	x23, #0                         ; =0x0
	b	LBB21_32
LBB21_28:
	mov	x23, #0                         ; =0x0
LBB21_29:
	mov	x0, x21
LBB21_30:
	bl	_objc_release
LBB21_31:
	mov	x0, x20
	bl	_objc_release
LBB21_32:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-88]
Lloh529:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh530:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh531:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB21_34
; %bb.33:
	mov	x0, x23
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp438
	brk	#0xc471
Ltmp438:
	b	_objc_autoreleaseReturnValue
LBB21_34:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh506, Lloh507, Lloh508
	.loh AdrpLdr	Lloh509, Lloh510
	.loh AdrpLdr	Lloh511, Lloh512
	.loh AdrpLdr	Lloh513, Lloh514
	.loh AdrpLdr	Lloh515, Lloh516
	.loh AdrpLdr	Lloh517, Lloh518
	.loh AdrpAdd	Lloh519, Lloh520
	.loh AdrpLdr	Lloh523, Lloh524
	.loh AdrpLdr	Lloh521, Lloh522
	.loh AdrpLdr	Lloh527, Lloh528
	.loh AdrpLdr	Lloh525, Lloh526
	.loh AdrpLdrGotLdr	Lloh529, Lloh530, Lloh531
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_sceneIDFromLayout
_mw_sceneIDFromLayout:                  ; @mw_sceneIDFromLayout
	.cfi_startproc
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
	mov	x19, x0
Lloh532:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh533:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh534:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	bl	_objc_retain
	cbz	x19, LBB22_27
; %bb.1:
Lloh535:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh536:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB22_12
; %bb.2:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp]
	stp	q0, q0, [sp, #32]
	bl	_objc_retain
Lloh537:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh538:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB22_11
; %bb.3:
	mov	x22, x0
	ldr	x8, [sp, #16]
	ldr	x25, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.150@PAGE
LBB22_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB22_5 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x24, [x26, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
LBB22_5:                                ;   Parent Loop BB22_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB22_7
; %bb.6:                                ;   in Loop: Header=BB22_5 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB22_7:                                ;   in Loop: Header=BB22_5 Depth=2
	ldr	x8, [sp, #8]
	add	x8, x8, x27, lsl #3
	ldr	x23, [x8]
	mov	x0, x23
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB22_9
; %bb.8:                                ;   in Loop: Header=BB22_5 Depth=2
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB22_15
LBB22_9:                                ;   in Loop: Header=BB22_5 Depth=2
	add	x27, x27, #1
	cmp	x22, x27
	b.ne	LBB22_5
; %bb.10:                               ;   in Loop: Header=BB22_4 Depth=1
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB22_4
LBB22_11:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB22_12:
Lloh539:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh540:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB22_17
; %bb.13:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh541:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh542:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB22_16
; %bb.14:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	b	LBB22_31
LBB22_15:
	mov	x23, x0
	mov	x0, x20
	b	LBB22_30
LBB22_16:
	mov	x0, x20
	bl	_objc_release
LBB22_17:
Lloh543:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh544:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB22_19
; %bb.18:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbnz	x0, LBB22_23
LBB22_19:
	mov	x0, x19
	bl	_objc_retain
	mov	x0, x19
	bl	_rl_object_getClass
Lloh545:
	adrp	x1, l_.str.142@PAGE
Lloh546:
	add	x1, x1, l_.str.142@PAGEOFF
	bl	_rl_class_getInstanceVariable
	cbz	x0, LBB22_21
; %bb.20:
	bl	_rl_ivar_getOffset
	ldr	x20, [x19, x0]
	mov	x0, x20
	bl	_objc_retain
	b	LBB22_22
LBB22_21:
	mov	x20, #0                         ; =0x0
LBB22_22:
	mov	x0, x19
	bl	_objc_release
	cbz	x20, LBB22_27
LBB22_23:
Lloh547:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh548:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh549:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.146@PAGE
Lloh550:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.146@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB22_28
; %bb.24:
Lloh551:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh552:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
	mov	x0, x21
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh553:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh554:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	mov	x23, #0                         ; =0x0
	tbz	w0, #0, LBB22_26
; %bb.25:
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
LBB22_26:
	mov	x0, x22
	bl	_objc_release
	b	LBB22_29
LBB22_27:
	mov	x23, #0                         ; =0x0
	b	LBB22_32
LBB22_28:
	mov	x23, #0                         ; =0x0
LBB22_29:
	mov	x0, x21
LBB22_30:
	bl	_objc_release
LBB22_31:
	mov	x0, x20
	bl	_objc_release
LBB22_32:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-88]
Lloh555:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh556:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh557:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB22_34
; %bb.33:
	mov	x0, x23
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp439
	brk	#0xc471
Ltmp439:
	b	_objc_autoreleaseReturnValue
LBB22_34:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh532, Lloh533, Lloh534
	.loh AdrpLdr	Lloh535, Lloh536
	.loh AdrpLdr	Lloh537, Lloh538
	.loh AdrpLdr	Lloh539, Lloh540
	.loh AdrpLdr	Lloh541, Lloh542
	.loh AdrpLdr	Lloh543, Lloh544
	.loh AdrpAdd	Lloh545, Lloh546
	.loh AdrpLdr	Lloh549, Lloh550
	.loh AdrpLdr	Lloh547, Lloh548
	.loh AdrpLdr	Lloh553, Lloh554
	.loh AdrpLdr	Lloh551, Lloh552
	.loh AdrpLdrGotLdr	Lloh555, Lloh556, Lloh557
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_findAppLayout
_mw_findAppLayout:                      ; @mw_findAppLayout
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
	mov	x19, x0
	bl	_objc_retain
	mov	x0, x19
	bl	_objc_retain
	cbz	x19, LBB23_5
; %bb.1:
Lloh558:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh559:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
Lloh560:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh561:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	mov	x22, x19
LBB23_2:                                ; =>This Inner Loop Header: Depth=1
	mov	x0, x22
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB23_4
; %bb.3:                                ;   in Loop: Header=BB23_2 Depth=1
	mov	x0, x22
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB23_6
LBB23_4:                                ;   in Loop: Header=BB23_2 Depth=1
	mov	x0, x22
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	mov	x22, x23
	cbnz	x23, LBB23_2
	b	LBB23_7
LBB23_5:
	mov	x23, #0                         ; =0x0
	b	LBB23_7
LBB23_6:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
LBB23_7:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp440
	brk	#0xc471
Ltmp440:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh560, Lloh561
	.loh AdrpAdrp	Lloh558, Lloh560
	.loh AdrpLdr	Lloh558, Lloh559
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function mw_createWindowForApp
lCPI24_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
	.globl	_mw_createWindowForApp
_mw_createWindowForApp:                 ; @mw_createWindowForApp
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #144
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
	mov	x20, x1
	mov	x19, x0
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_retain
	cbz	x19, LBB24_5
; %bb.1:
	stp	x19, x20, [sp]
Lloh562:
	adrp	x0, l__unnamed_cfstring_.195@PAGE
Lloh563:
	add	x0, x0, l__unnamed_cfstring_.195@PAGEOFF
	bl	_rl_log
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGEOFF]
Lloh564:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh565:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cmp	x20, #0
	csel	x2, x19, x20, eq
Lloh566:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.197@PAGE
Lloh567:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.197@PAGEOFF]
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh568:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh569:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh570:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.198@PAGE
Lloh571:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.198@PAGEOFF]
Lloh572:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh573:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
Lloh574:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGE
Lloh575:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB24_3
; %bb.2:
	bl	_mw_followActiveDisplay
	mov	x0, #0                          ; =0x0
	mov	w1, #57600                      ; =0xe100
	movk	w1, #1525, lsl #16
	bl	_dispatch_time
	mov	x22, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	add	x8, sp, #24
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #24]
Lloh576:
	adrp	x9, lCPI24_0@PAGE
Lloh577:
	ldr	d0, [x9, lCPI24_0@PAGEOFF]
	str	d0, [sp, #32]
	add	x8, x8, #16
	adrp	x16, ___mw_createWindowForApp_block_invoke@PAGE
	add	x16, x16, ___mw_createWindowForApp_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh578:
	adrp	x8, "___block_descriptor_56_e8_32s40s48s_e5_v8?0l"@PAGE
Lloh579:
	add	x8, x8, "___block_descriptor_56_e8_32s40s48s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #40]
	mov	x0, x19
	bl	_objc_retain
	str	x19, [sp, #56]
	mov	x0, x20
	bl	_objc_retain
	str	x20, [sp, #64]
	mov	x0, x21
	bl	_objc_retain
	str	x21, [sp, #72]
	add	x0, sp, #24
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x22
	mov	x1, x23
	mov	x2, x24
	bl	_dispatch_after
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [sp, #72]
	bl	_objc_release
	ldr	x0, [sp, #64]
	bl	_objc_release
	ldr	x0, [sp, #56]
	bl	_objc_release
	b	LBB24_4
LBB24_3:
Lloh580:
	adrp	x0, l__unnamed_cfstring_.203@PAGE
Lloh581:
	add	x0, x0, l__unnamed_cfstring_.203@PAGEOFF
	bl	_rl_log
LBB24_4:
	mov	x0, x21
	bl	_objc_release
LBB24_5:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
	.loh AdrpLdr	Lloh574, Lloh575
	.loh AdrpLdr	Lloh572, Lloh573
	.loh AdrpAdrp	Lloh570, Lloh572
	.loh AdrpLdr	Lloh570, Lloh571
	.loh AdrpLdr	Lloh568, Lloh569
	.loh AdrpLdr	Lloh566, Lloh567
	.loh AdrpLdr	Lloh564, Lloh565
	.loh AdrpAdd	Lloh562, Lloh563
	.loh AdrpAdd	Lloh578, Lloh579
	.loh AdrpLdr	Lloh576, Lloh577
	.loh AdrpAdd	Lloh580, Lloh581
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __mw_createWindowForApp_block_invoke
lCPI25_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
___mw_createWindowForApp_block_invoke:  ; @__mw_createWindowForApp_block_invoke
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
; %bb.0:
	pacibsp
	sub	sp, sp, #448
	stp	x28, x27, [sp, #352]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #368]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #384]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #400]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #416]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #432]            ; 16-byte Folded Spill
	add	x29, sp, #432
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
Lloh582:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh583:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh584:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.198@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.198@PAGEOFF]
	ldr	x2, [x23, #32]
Lloh585:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh586:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp]
Lloh587:
	adrp	x0, l__unnamed_cfstring_.208@PAGE
Lloh588:
	add	x0, x0, l__unnamed_cfstring_.208@PAGEOFF
	bl	_rl_log
	cbz	x22, LBB25_4
LBB25_1:
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.198@PAGEOFF]
Lloh589:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.216@PAGE
Lloh590:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.216@PAGEOFF]
	mov	x2, x22
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_retain
Lloh591:
	adrp	x0, l__unnamed_cfstring_.330@PAGE
Lloh592:
	add	x0, x0, l__unnamed_cfstring_.330@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB25_10
; %bb.2:
	mov	x19, x0
Lloh593:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.332@PAGE
Lloh594:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.332@PAGEOFF]
Lloh595:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.334@PAGE
Lloh596:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.334@PAGEOFF]
	mov	x1, x21
	mov	x2, x20
	bl	_objc_msgSend
	cbz	w0, LBB25_7
; %bb.3:
	mov	x0, x19
	bl	_objc_alloc
Lloh597:
	adrp	x3, l__unnamed_cfstring_.337@PAGE
Lloh598:
	add	x3, x3, l__unnamed_cfstring_.337@PAGEOFF
	mov	x1, x20
	mov	x2, x22
	bl	_objc_msgSend
	b	LBB25_9
LBB25_4:
	ldr	x2, [x23, #40]
	cbz	x2, LBB25_6
; %bb.5:
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.198@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp]
Lloh599:
	adrp	x0, l__unnamed_cfstring_.211@PAGE
Lloh600:
	add	x0, x0, l__unnamed_cfstring_.211@PAGEOFF
	bl	_rl_log
	cbnz	x22, LBB25_1
LBB25_6:
	ldr	x8, [x23, #32]
	str	x8, [sp]
Lloh601:
	adrp	x0, l__unnamed_cfstring_.214@PAGE
Lloh602:
	add	x0, x0, l__unnamed_cfstring_.214@PAGEOFF
	bl	_rl_log
	b	LBB25_144
LBB25_7:
Lloh603:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.339@PAGE
Lloh604:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.339@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	bl	_objc_msgSend
	cbz	w0, LBB25_10
; %bb.8:
	mov	x0, x19
	bl	_objc_alloc
	mov	x1, x20
	mov	x2, x22
	bl	_objc_msgSend
LBB25_9:
	mov	x20, x0
	b	LBB25_11
LBB25_10:
	mov	x20, #0                         ; =0x0
LBB25_11:
	str	x22, [sp, #56]                  ; 8-byte Folded Spill
	mov	x0, x22
	bl	_objc_release
	str	x20, [sp]
Lloh605:
	adrp	x0, l__unnamed_cfstring_.219@PAGE
Lloh606:
	add	x0, x0, l__unnamed_cfstring_.219@PAGEOFF
	bl	_rl_log
	cbz	x20, LBB25_37
; %bb.12:
	str	x23, [sp, #40]                  ; 8-byte Folded Spill
Lloh607:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh608:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB25_35
; %bb.13:
Lloh609:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.223@PAGE
Lloh610:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.223@PAGEOFF]
	mov	x0, x21
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB25_35
; %bb.14:
	str	x21, [sp, #24]                  ; 8-byte Folded Spill
	mov	x0, x21
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh611:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh612:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh613:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.146@PAGE
Lloh614:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.146@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	str	x0, [sp]
Lloh615:
	adrp	x0, l__unnamed_cfstring_.228@PAGE
Lloh616:
	add	x0, x0, l__unnamed_cfstring_.228@PAGEOFF
	bl	_rl_log
	mov	x0, x24
	mov	x1, x19
	bl	_objc_msgSend
	cbz	x0, LBB25_32
; %bb.15:
Lloh617:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh618:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
	mov	x0, x20
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB25_32
; %bb.16:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #160]
	stp	q0, q0, [sp, #128]
	mov	x0, x24
	bl	_objc_retain
Lloh619:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh620:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
Ltmp206:
	add	x2, sp, #128
	add	x3, sp, #208
	mov	x0, x24
	str	x1, [sp, #48]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp207:
; %bb.17:
	mov	x27, x0
	cbz	x0, LBB25_31
; %bb.18:
	ldr	x8, [sp, #144]
	ldr	x26, [x8]
LBB25_19:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB25_20 Depth 2
	mov	x21, #0                         ; =0x0
Lloh621:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.232@PAGE
Lloh622:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
Lloh623:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh624:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
Lloh625:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh626:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
LBB25_20:                               ;   Parent Loop BB25_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #144]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB25_22
; %bb.21:                               ;   in Loop: Header=BB25_20 Depth=2
Ltmp208:
	mov	x0, x24
	bl	_objc_enumerationMutation
Ltmp209:
LBB25_22:                               ;   in Loop: Header=BB25_20 Depth=2
	ldr	x8, [sp, #136]
	add	x8, x8, x21, lsl #3
	ldr	x2, [x8]
Ltmp210:
	mov	x0, x20
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp211:
; %bb.23:                               ;   in Loop: Header=BB25_20 Depth=2
	mov	x22, x0
	cbz	x0, LBB25_27
; %bb.24:                               ;   in Loop: Header=BB25_20 Depth=2
Ltmp212:
	mov	x0, x20
	mov	x1, x28
	bl	_objc_msgSend
Ltmp213:
; %bb.25:                               ;   in Loop: Header=BB25_20 Depth=2
Ltmp214:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
Ltmp215:
; %bb.26:                               ;   in Loop: Header=BB25_20 Depth=2
Ltmp216:
	mov	x0, x20
	mov	x1, x19
	mov	x2, x22
	bl	_objc_msgSend
Ltmp217:
LBB25_27:                               ;   in Loop: Header=BB25_20 Depth=2
Ltmp218:
	mov	x0, x22
	bl	_objc_release
Ltmp219:
; %bb.28:                               ;   in Loop: Header=BB25_20 Depth=2
	add	x21, x21, #1
	cmp	x27, x21
	b.ne	LBB25_20
; %bb.29:                               ;   in Loop: Header=BB25_19 Depth=1
Ltmp220:
	add	x2, sp, #128
	add	x3, sp, #208
	mov	x0, x24
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp221:
; %bb.30:                               ;   in Loop: Header=BB25_19 Depth=1
	mov	x27, x0
	cbnz	x0, LBB25_19
LBB25_31:
Ltmp222:
	mov	x0, x24
	bl	_objc_release
Ltmp223:
LBB25_32:
Ltmp224:
	mov	x0, x24
	bl	_objc_release
Ltmp225:
; %bb.33:
Ltmp226:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp227:
; %bb.34:
	ldr	x21, [sp, #24]                  ; 8-byte Folded Reload
LBB25_35:
	mov	x0, x20
	bl	_objc_retain
Ltmp228:
	mov	x0, x21
	bl	_objc_release
Ltmp229:
; %bb.36:
	mov	x21, x20
	ldr	x23, [sp, #40]                  ; 8-byte Folded Reload
	b	LBB25_38
LBB25_37:
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.198@PAGEOFF]
	ldr	x2, [x23, #32]
Lloh627:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh628:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB25_123
LBB25_38:
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
	mov	x28, x23
	ldr	x2, [x23, #48]
Lloh629:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh630:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
Ltmp230:
	bl	_objc_msgSend
Ltmp231:
; %bb.39:
Lloh631:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh632:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
Ltmp232:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp233:
; %bb.40:
Lloh633:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.135@PAGE
Lloh634:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.135@PAGEOFF]
Ltmp234:
	bl	_objc_alloc
Ltmp235:
; %bb.41:
	mov	x22, x28
	ldr	x3, [x22, #32]!
Lloh635:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh636:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Ltmp236:
	mov	x2, x21
	ldr	x4, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp237:
; %bb.42:
Ltmp238:
	mov	x23, x0
Lloh637:
	adrp	x0, l__unnamed_cfstring_.171@PAGE
Lloh638:
	add	x0, x0, l__unnamed_cfstring_.171@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp239:
; %bb.43:
Lloh639:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh640:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp240:
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp241:
; %bb.44:
	mov	x19, x0
	ldr	x2, [x22]
Lloh641:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh642:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
Ltmp242:
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp243:
; %bb.45:
Ltmp244:
	mov	x0, x19
	bl	_objc_release
Ltmp245:
; %bb.46:
Lloh643:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh644:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
Ltmp246:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp247:
; %bb.47:
	mov	x19, x0
	mov	x22, x0
	cbnz	x0, LBB25_49
; %bb.48:
	ldr	x22, [x28, #32]
LBB25_49:
Lloh645:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh646:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
Ltmp248:
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp249:
; %bb.50:
	mov	x25, x0
Lloh647:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh648:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
Ltmp250:
	mov	x2, x22
	bl	_objc_msgSend
Ltmp251:
; %bb.51:
Ltmp252:
	mov	x0, x25
	bl	_objc_release
Ltmp253:
; %bb.52:
Ltmp254:
	mov	x0, x19
	bl	_objc_release
Ltmp255:
; %bb.53:
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
Lloh649:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh650:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
Ltmp256:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp257:
; %bb.54:
	mov	x19, x0
	mov	x25, x0
	cbnz	x0, LBB25_56
; %bb.55:
	ldr	x25, [x28, #48]
LBB25_56:
	mov	x0, x25
	bl	_objc_retain
Ltmp258:
	mov	x0, x19
	bl	_objc_release
Ltmp259:
; %bb.57:
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
Lloh651:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh652:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
Ltmp260:
	bl	_objc_msgSend
Ltmp261:
; %bb.58:
Lloh653:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh654:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
Ltmp262:
	mov	x0, x25
	mov	x2, x23
	bl	_objc_msgSend
Ltmp263:
; %bb.59:
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
	mov	x19, x28
	ldr	x2, [x19, #32]!
Lloh655:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh656:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
Ltmp264:
	bl	_objc_msgSend
Ltmp265:
; %bb.60:
Lloh657:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.198@PAGE
Lloh658:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.198@PAGEOFF]
	ldr	x2, [x19]
Lloh659:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh660:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
Ltmp266:
	bl	_objc_msgSend
Ltmp267:
; %bb.61:
	ldr	x8, [x19]
Ltmp268:
	str	x8, [sp]
Lloh661:
	adrp	x0, l__unnamed_cfstring_.254@PAGE
Lloh662:
	add	x0, x0, l__unnamed_cfstring_.254@PAGEOFF
	bl	_rl_log
Ltmp269:
; %bb.62:
Ltmp270:
Lloh663:
	adrp	x0, l__unnamed_cfstring_.171@PAGE
Lloh664:
	add	x0, x0, l__unnamed_cfstring_.171@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp271:
; %bb.63:
Ltmp273:
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp274:
; %bb.64:
	mov	x19, x0
	ldr	x2, [x28, #32]
Ltmp275:
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp276:
; %bb.65:
Ltmp278:
	mov	x26, x0
	mov	x0, x19
	bl	_objc_release
Ltmp279:
; %bb.66:
	str	wzr, [sp, #124]
Lloh665:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh666:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
Ltmp280:
	mov	x0, x26
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
Ltmp281:
; %bb.67:
	tbz	w0, #0, LBB25_76
; %bb.68:
Lloh667:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.257@PAGE
Lloh668:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.257@PAGEOFF]
Lloh669:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh670:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
Ltmp282:
	mov	x0, x26
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp283:
; %bb.69:
	mov	x22, x0
Lloh671:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh672:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
Ltmp284:
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp285:
; %bb.70:
Ltmp286:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
Ltmp287:
; %bb.71:
Lloh673:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.263@PAGE
Lloh674:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.263@PAGEOFF]
Ltmp288:
	mov	x0, x19
	mov	x2, x24
	bl	_objc_msgSend
Ltmp289:
; %bb.72:
Lloh675:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.265@PAGE
Lloh676:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.265@PAGEOFF]
Ltmp290:
	mov	x0, x19
	mov	x2, x26
	bl	_objc_msgSend
Ltmp291:
; %bb.73:
Lloh677:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh678:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
Ltmp292:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp293:
; %bb.74:
Lloh679:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.269@PAGE
Lloh680:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.269@PAGEOFF]
Ltmp294:
	add	x2, sp, #124
	mov	x0, x19
	bl	_objc_msgSend
Ltmp295:
; %bb.75:
Ltmp297:
	mov	x0, x19
	bl	_objc_release
Ltmp298:
LBB25_76:
	ldr	w8, [sp, #124]
	cmp	w8, #0
	b.gt	LBB25_92
; %bb.77:
Lloh681:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh682:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
Ltmp299:
	mov	x0, x26
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp300:
; %bb.78:
	tbz	w0, #0, LBB25_92
; %bb.79:
Ltmp301:
	mov	x0, x26
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp302:
; %bb.80:
	mov	x27, x0
	cbz	x0, LBB25_91
; %bb.81:
Ltmp303:
	mov	x0, x27
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
Ltmp304:
; %bb.82:
	tbz	w0, #0, LBB25_91
; %bb.83:
Lloh683:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.257@PAGE
Lloh684:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.257@PAGEOFF]
Lloh685:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh686:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
Ltmp306:
	mov	x0, x27
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp307:
; %bb.84:
	mov	x22, x0
Lloh687:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh688:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
Ltmp308:
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp309:
; %bb.85:
Ltmp310:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
Ltmp311:
; %bb.86:
Lloh689:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.263@PAGE
Lloh690:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.263@PAGEOFF]
Ltmp312:
	mov	x0, x19
	mov	x2, x24
	bl	_objc_msgSend
Ltmp313:
; %bb.87:
Lloh691:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.265@PAGE
Lloh692:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.265@PAGEOFF]
Ltmp314:
	mov	x0, x19
	mov	x2, x27
	bl	_objc_msgSend
Ltmp315:
; %bb.88:
Lloh693:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh694:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
Ltmp316:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp317:
; %bb.89:
Lloh695:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.269@PAGE
Lloh696:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.269@PAGEOFF]
Ltmp318:
	add	x2, sp, #124
	mov	x0, x19
	bl	_objc_msgSend
Ltmp319:
; %bb.90:
Ltmp321:
	mov	x0, x19
	bl	_objc_release
Ltmp322:
LBB25_91:
Ltmp323:
	mov	x0, x27
	bl	_objc_release
Ltmp324:
LBB25_92:
	ldr	x8, [x28, #32]
	ldr	w9, [sp, #124]
Ltmp325:
	stp	x8, x9, [sp]
Lloh697:
	adrp	x0, l__unnamed_cfstring_.272@PAGE
Lloh698:
	add	x0, x0, l__unnamed_cfstring_.272@PAGEOFF
	bl	_rl_log
Ltmp326:
; %bb.93:
	ldr	w8, [sp, #124]
	cmp	w8, #1
	b.lt	LBB25_121
; %bb.94:
Ltmp330:
Lloh699:
	adrp	x0, l__unnamed_cfstring_.275@PAGE
Lloh700:
	add	x0, x0, l__unnamed_cfstring_.275@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp331:
; %bb.95:
Ltmp333:
	mov	x22, x0
Lloh701:
	adrp	x0, l__unnamed_cfstring_.278@PAGE
Lloh702:
	add	x0, x0, l__unnamed_cfstring_.278@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp334:
; %bb.96:
Ltmp336:
	mov	x19, x0
Lloh703:
	adrp	x0, l__unnamed_cfstring_.281@PAGE
Lloh704:
	add	x0, x0, l__unnamed_cfstring_.281@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp337:
; %bb.97:
	mov	x24, x0
	cbz	x22, LBB25_122
; %bb.98:
	cbz	x19, LBB25_122
; %bb.99:
	cbz	x24, LBB25_122
; %bb.100:
	ldr	w2, [sp, #124]
Lloh705:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh706:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
Ltmp341:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
Ltmp342:
; %bb.101:
Lloh707:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh708:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
Ltmp344:
	mov	x0, x19
	mov	w2, #7                          ; =0x7
	mov	w3, #43                         ; =0x2b
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
Ltmp345:
; %bb.102:
Ltmp347:
	mov	x0, x24
	bl	_objc_alloc
Ltmp348:
; %bb.103:
	mov	x19, x0
	ldr	x8, [sp, #40]                   ; 8-byte Folded Reload
	str	x8, [sp, #200]
Lloh709:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.289@PAGE
Lloh710:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.289@PAGEOFF]
Lloh711:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.291@PAGE
Lloh712:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.291@PAGEOFF]
Ltmp349:
	add	x2, sp, #200
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp350:
; %bb.104:
	mov	x22, x0
Lloh713:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.293@PAGE
Lloh714:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.293@PAGEOFF]
Ltmp351:
Lloh715:
	adrp	x2, l__unnamed_cfstring_.288@PAGE
Lloh716:
	add	x2, x2, l__unnamed_cfstring_.288@PAGEOFF
	mov	x0, x19
	ldr	x3, [sp, #32]                   ; 8-byte Folded Reload
	mov	x4, x22
	bl	_objc_msgSend
Ltmp352:
; %bb.105:
Ltmp354:
	mov	x24, x0
	mov	x0, x22
	bl	_objc_release
Ltmp355:
; %bb.106:
	str	xzr, [sp, #112]
Lloh717:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh718:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
Ltmp356:
	add	x2, sp, #112
	mov	x0, x24
	bl	_objc_msgSend
Ltmp357:
; %bb.107:
	mov	x19, x0
	ldr	x27, [sp, #112]
	mov	x0, x27
	bl	_objc_retain
	cbz	w19, LBB25_124
; %bb.108:
Lloh719:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.297@PAGE
Lloh720:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.297@PAGEOFF]
Ltmp360:
	mov	x0, x23
	mov	x2, x24
	bl	_objc_msgSend
Ltmp361:
; %bb.109:
	adrp	x19, __activeAssertions@PAGE
	ldr	x0, [x19, __activeAssertions@PAGEOFF]
	cbnz	x0, LBB25_113
; %bb.110:
Lloh721:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh722:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp362:
	bl	_objc_opt_new
Ltmp363:
; %bb.111:
	ldr	x8, [x19, __activeAssertions@PAGEOFF]
	str	x0, [x19, __activeAssertions@PAGEOFF]
Ltmp364:
	mov	x0, x8
	bl	_objc_release
Ltmp365:
; %bb.112:
	ldr	x0, [x19, __activeAssertions@PAGEOFF]
LBB25_113:
	ldr	x3, [x28, #32]
Lloh723:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.299@PAGE
Lloh724:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.299@PAGEOFF]
Ltmp366:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp367:
; %bb.114:
	ldr	w8, [sp, #124]
Ltmp368:
	stp	x8, x24, [sp]
Lloh725:
	adrp	x0, l__unnamed_cfstring_.302@PAGE
Lloh726:
	add	x0, x0, l__unnamed_cfstring_.302@PAGEOFF
	bl	_rl_log
Ltmp369:
; %bb.115:
	str	wzr, [sp, #108]
Lloh727:
	adrp	x19, _mach_task_self_@GOTPAGE
Lloh728:
	ldr	x19, [x19, _mach_task_self_@GOTPAGEOFF]
	ldr	w0, [x19]
	ldr	w1, [sp, #124]
Ltmp371:
	add	x2, sp, #108
	bl	_task_for_pid
                                        ; kill: def $w0 killed $w0 def $x0
Ltmp372:
; %bb.116:
	cbnz	w0, LBB25_125
; %bb.117:
	ldr	w8, [sp, #108]
	cbz	w8, LBB25_125
; %bb.118:
Ltmp379:
	mov	x0, x8
	bl	_task_resume
                                        ; kill: def $w0 killed $w0 def $x0
Ltmp380:
; %bb.119:
	ldr	w8, [sp, #124]
Ltmp381:
	stp	x8, x0, [sp]
Lloh729:
	adrp	x0, l__unnamed_cfstring_.305@PAGE
Lloh730:
	add	x0, x0, l__unnamed_cfstring_.305@PAGEOFF
	bl	_rl_log
Ltmp382:
; %bb.120:
	ldr	w0, [x19]
	ldr	w1, [sp, #108]
Ltmp383:
	bl	_mach_port_deallocate
Ltmp384:
	b	LBB25_128
LBB25_121:
	ldr	x8, [x28, #32]
Ltmp327:
	str	x8, [sp]
Lloh731:
	adrp	x0, l__unnamed_cfstring_.320@PAGE
Lloh732:
	add	x0, x0, l__unnamed_cfstring_.320@PAGEOFF
	bl	_rl_log
Ltmp328:
	b	LBB25_132
LBB25_122:
	cmp	x24, #0
	cset	w8, ne
	cmp	x19, #0
	cset	w9, ne
	cmp	x22, #0
	cset	w10, ne
Ltmp338:
	stp	x9, x8, [sp, #8]
	str	x10, [sp]
Lloh733:
	adrp	x0, l__unnamed_cfstring_.317@PAGE
Lloh734:
	add	x0, x0, l__unnamed_cfstring_.317@PAGEOFF
	bl	_rl_log
Ltmp339:
	b	LBB25_132
LBB25_123:
	ldr	x8, [x23, #32]
	str	x8, [sp]
Lloh735:
	adrp	x0, l__unnamed_cfstring_.239@PAGE
Lloh736:
	add	x0, x0, l__unnamed_cfstring_.239@PAGEOFF
	bl	_rl_log
	b	LBB25_141
LBB25_124:
	ldr	w8, [sp, #124]
Ltmp358:
	stp	x8, x27, [sp]
Lloh737:
	adrp	x0, l__unnamed_cfstring_.314@PAGE
Lloh738:
	add	x0, x0, l__unnamed_cfstring_.314@PAGEOFF
	bl	_rl_log
Ltmp359:
	b	LBB25_128
LBB25_125:
	ldr	w8, [sp, #124]
Ltmp373:
	stp	x8, x0, [sp]
Lloh739:
	adrp	x0, l__unnamed_cfstring_.308@PAGE
Lloh740:
	add	x0, x0, l__unnamed_cfstring_.308@PAGEOFF
	bl	_rl_log
Ltmp374:
; %bb.126:
	ldr	w0, [sp, #124]
Ltmp375:
	mov	w1, #19                         ; =0x13
	bl	_kill
Ltmp376:
; %bb.127:
	ldr	w8, [sp, #124]
Ltmp377:
	str	x8, [sp]
Lloh741:
	adrp	x0, l__unnamed_cfstring_.311@PAGE
Lloh742:
	add	x0, x0, l__unnamed_cfstring_.311@PAGEOFF
	bl	_rl_log
Ltmp378:
LBB25_128:
Ltmp391:
	mov	x0, x27
	bl	_objc_release
Ltmp392:
; %bb.129:
Ltmp393:
	mov	x0, x24
	bl	_objc_release
Ltmp394:
; %bb.130:
Ltmp395:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp396:
; %bb.131:
Ltmp397:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp398:
LBB25_132:
Ltmp399:
	mov	x0, x26
	bl	_objc_release
Ltmp400:
LBB25_133:
	mov	x0, #0                          ; =0x0
	mov	w1, #57600                      ; =0xe100
	movk	w1, #1525, lsl #16
	bl	_dispatch_time
	mov	x22, x0
Ltmp401:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp402:
; %bb.134:
	mov	x19, x0
	add	x26, sp, #64
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x26
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #64]
Lloh743:
	adrp	x8, lCPI25_0@PAGE
Lloh744:
	ldr	d0, [x8, lCPI25_0@PAGEOFF]
	str	d0, [sp, #72]
	add	x8, x26, #16
	adrp	x16, ___mw_createWindowForApp_block_invoke_2@PAGE
	add	x16, x16, ___mw_createWindowForApp_block_invoke_2@PAGEOFF
	pacia	x16, x8
Lloh745:
	adrp	x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh746:
	add	x8, x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #80]
	str	x23, [sp, #96]
	mov	x0, x23
	bl	_objc_retain
Ltmp403:
	add	x0, sp, #64
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp404:
; %bb.135:
	mov	x24, x0
	mov	x0, x22
	mov	x1, x19
	mov	x2, x24
	bl	_dispatch_after
Ltmp405:
	mov	x0, x24
	bl	_objc_release
Ltmp406:
; %bb.136:
Ltmp407:
	mov	x0, x19
	bl	_objc_release
Ltmp408:
; %bb.137:
	ldur	x0, [x26, #32]
Ltmp409:
	bl	_objc_release
Ltmp410:
; %bb.138:
Ltmp411:
	mov	x0, x25
	bl	_objc_release
Ltmp412:
; %bb.139:
Ltmp413:
	mov	x0, x23
	bl	_objc_release
Ltmp414:
; %bb.140:
Ltmp415:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp416:
LBB25_141:
Ltmp417:
	mov	x0, x20
	bl	_objc_release
Ltmp418:
; %bb.142:
Ltmp419:
	mov	x0, x21
	bl	_objc_release
Ltmp420:
; %bb.143:
Ltmp421:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp422:
LBB25_144:
	ldur	x8, [x29, #-96]
Lloh747:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh748:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh749:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB25_146
; %bb.145:
	ldp	x29, x30, [sp, #432]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #416]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #400]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #384]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #368]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #352]            ; 16-byte Folded Reload
	add	sp, sp, #448
	retab
LBB25_146:
	bl	___stack_chk_fail
LBB25_147:
Ltmp305:
	b	LBB25_161
LBB25_148:
Ltmp346:
	b	LBB25_161
LBB25_149:
Ltmp343:
	b	LBB25_161
LBB25_150:
Ltmp320:
	b	LBB25_161
LBB25_151:
Ltmp385:
	b	LBB25_161
LBB25_152:
Ltmp335:
	b	LBB25_161
LBB25_153:
Ltmp332:
	b	LBB25_161
LBB25_154:
Ltmp353:
	b	LBB25_161
LBB25_155:
Ltmp340:
	b	LBB25_161
LBB25_156:
Ltmp370:
	b	LBB25_161
LBB25_157:
Ltmp272:
	b	LBB25_161
LBB25_158:
Ltmp277:
	b	LBB25_161
LBB25_159:
Ltmp329:
	b	LBB25_161
LBB25_160:
Ltmp296:
LBB25_161:
	mov	x22, x0
	cmp	w1, #1
	b.ne	LBB25_167
; %bb.162:
	mov	x0, x22
	bl	_objc_begin_catch
	mov	x19, x0
	bl	_objc_retain
Ltmp386:
	str	x19, [sp]
Lloh750:
	adrp	x0, l__unnamed_cfstring_.323@PAGE
Lloh751:
	add	x0, x0, l__unnamed_cfstring_.323@PAGEOFF
	bl	_rl_log
Ltmp387:
; %bb.163:
Ltmp389:
	mov	x0, x19
	bl	_objc_release
Ltmp390:
; %bb.164:
	bl	_objc_end_catch
	b	LBB25_133
LBB25_165:
Ltmp388:
	mov	x22, x0
	bl	_objc_end_catch
	b	LBB25_167
LBB25_166:
Ltmp423:
	mov	x22, x0
LBB25_167:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh587, Lloh588
	.loh AdrpLdr	Lloh585, Lloh586
	.loh AdrpLdrGotLdr	Lloh582, Lloh583, Lloh584
	.loh AdrpAdd	Lloh591, Lloh592
	.loh AdrpLdr	Lloh589, Lloh590
	.loh AdrpLdr	Lloh595, Lloh596
	.loh AdrpAdrp	Lloh593, Lloh595
	.loh AdrpLdr	Lloh593, Lloh594
	.loh AdrpAdd	Lloh597, Lloh598
	.loh AdrpAdd	Lloh599, Lloh600
	.loh AdrpAdd	Lloh601, Lloh602
	.loh AdrpLdr	Lloh603, Lloh604
	.loh AdrpAdd	Lloh605, Lloh606
	.loh AdrpLdr	Lloh607, Lloh608
	.loh AdrpLdr	Lloh609, Lloh610
	.loh AdrpAdd	Lloh615, Lloh616
	.loh AdrpLdr	Lloh613, Lloh614
	.loh AdrpLdr	Lloh611, Lloh612
	.loh AdrpLdr	Lloh617, Lloh618
	.loh AdrpLdr	Lloh619, Lloh620
	.loh AdrpLdr	Lloh625, Lloh626
	.loh AdrpAdrp	Lloh623, Lloh625
	.loh AdrpLdr	Lloh623, Lloh624
	.loh AdrpAdrp	Lloh621, Lloh623
	.loh AdrpLdr	Lloh621, Lloh622
	.loh AdrpLdr	Lloh627, Lloh628
	.loh AdrpLdr	Lloh629, Lloh630
	.loh AdrpLdr	Lloh631, Lloh632
	.loh AdrpLdr	Lloh633, Lloh634
	.loh AdrpLdr	Lloh635, Lloh636
	.loh AdrpAdd	Lloh637, Lloh638
	.loh AdrpLdr	Lloh639, Lloh640
	.loh AdrpLdr	Lloh641, Lloh642
	.loh AdrpLdr	Lloh643, Lloh644
	.loh AdrpLdr	Lloh645, Lloh646
	.loh AdrpLdr	Lloh647, Lloh648
	.loh AdrpLdr	Lloh649, Lloh650
	.loh AdrpLdr	Lloh651, Lloh652
	.loh AdrpLdr	Lloh653, Lloh654
	.loh AdrpLdr	Lloh655, Lloh656
	.loh AdrpLdr	Lloh659, Lloh660
	.loh AdrpAdrp	Lloh657, Lloh659
	.loh AdrpLdr	Lloh657, Lloh658
	.loh AdrpAdd	Lloh661, Lloh662
	.loh AdrpAdd	Lloh663, Lloh664
	.loh AdrpLdr	Lloh665, Lloh666
	.loh AdrpLdr	Lloh669, Lloh670
	.loh AdrpAdrp	Lloh667, Lloh669
	.loh AdrpLdr	Lloh667, Lloh668
	.loh AdrpLdr	Lloh671, Lloh672
	.loh AdrpLdr	Lloh673, Lloh674
	.loh AdrpLdr	Lloh675, Lloh676
	.loh AdrpLdr	Lloh677, Lloh678
	.loh AdrpLdr	Lloh679, Lloh680
	.loh AdrpLdr	Lloh681, Lloh682
	.loh AdrpLdr	Lloh685, Lloh686
	.loh AdrpAdrp	Lloh683, Lloh685
	.loh AdrpLdr	Lloh683, Lloh684
	.loh AdrpLdr	Lloh687, Lloh688
	.loh AdrpLdr	Lloh689, Lloh690
	.loh AdrpLdr	Lloh691, Lloh692
	.loh AdrpLdr	Lloh693, Lloh694
	.loh AdrpLdr	Lloh695, Lloh696
	.loh AdrpAdd	Lloh697, Lloh698
	.loh AdrpAdd	Lloh699, Lloh700
	.loh AdrpAdd	Lloh701, Lloh702
	.loh AdrpAdd	Lloh703, Lloh704
	.loh AdrpLdr	Lloh705, Lloh706
	.loh AdrpLdr	Lloh707, Lloh708
	.loh AdrpLdr	Lloh711, Lloh712
	.loh AdrpAdrp	Lloh709, Lloh711
	.loh AdrpLdr	Lloh709, Lloh710
	.loh AdrpAdd	Lloh715, Lloh716
	.loh AdrpLdr	Lloh713, Lloh714
	.loh AdrpLdr	Lloh717, Lloh718
	.loh AdrpLdr	Lloh719, Lloh720
	.loh AdrpLdr	Lloh721, Lloh722
	.loh AdrpLdr	Lloh723, Lloh724
	.loh AdrpAdd	Lloh725, Lloh726
	.loh AdrpLdrGot	Lloh727, Lloh728
	.loh AdrpAdd	Lloh729, Lloh730
	.loh AdrpAdd	Lloh731, Lloh732
	.loh AdrpAdd	Lloh733, Lloh734
	.loh AdrpAdd	Lloh735, Lloh736
	.loh AdrpAdd	Lloh737, Lloh738
	.loh AdrpAdd	Lloh739, Lloh740
	.loh AdrpAdd	Lloh741, Lloh742
	.loh AdrpAdd	Lloh745, Lloh746
	.loh AdrpLdr	Lloh743, Lloh744
	.loh AdrpLdrGotLdr	Lloh747, Lloh748, Lloh749
	.loh AdrpAdd	Lloh750, Lloh751
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table25:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp206-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp206
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp206-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp227-Ltmp206                ;   Call between Ltmp206 and Ltmp227
	.uleb128 Ltmp423-Lfunc_begin5           ;     jumps to Ltmp423
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp227-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Ltmp228-Ltmp227                ;   Call between Ltmp227 and Ltmp228
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp228-Lfunc_begin5           ; >> Call Site 4 <<
	.uleb128 Ltmp229-Ltmp228                ;   Call between Ltmp228 and Ltmp229
	.uleb128 Ltmp423-Lfunc_begin5           ;     jumps to Ltmp423
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp229-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Ltmp230-Ltmp229                ;   Call between Ltmp229 and Ltmp230
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp230-Lfunc_begin5           ; >> Call Site 6 <<
	.uleb128 Ltmp257-Ltmp230                ;   Call between Ltmp230 and Ltmp257
	.uleb128 Ltmp423-Lfunc_begin5           ;     jumps to Ltmp423
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp257-Lfunc_begin5           ; >> Call Site 7 <<
	.uleb128 Ltmp258-Ltmp257                ;   Call between Ltmp257 and Ltmp258
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp258-Lfunc_begin5           ; >> Call Site 8 <<
	.uleb128 Ltmp269-Ltmp258                ;   Call between Ltmp258 and Ltmp269
	.uleb128 Ltmp423-Lfunc_begin5           ;     jumps to Ltmp423
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp270-Lfunc_begin5           ; >> Call Site 9 <<
	.uleb128 Ltmp271-Ltmp270                ;   Call between Ltmp270 and Ltmp271
	.uleb128 Ltmp272-Lfunc_begin5           ;     jumps to Ltmp272
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp273-Lfunc_begin5           ; >> Call Site 10 <<
	.uleb128 Ltmp276-Ltmp273                ;   Call between Ltmp273 and Ltmp276
	.uleb128 Ltmp277-Lfunc_begin5           ;     jumps to Ltmp277
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp278-Lfunc_begin5           ; >> Call Site 11 <<
	.uleb128 Ltmp279-Ltmp278                ;   Call between Ltmp278 and Ltmp279
	.uleb128 Ltmp423-Lfunc_begin5           ;     jumps to Ltmp423
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp280-Lfunc_begin5           ; >> Call Site 12 <<
	.uleb128 Ltmp281-Ltmp280                ;   Call between Ltmp280 and Ltmp281
	.uleb128 Ltmp329-Lfunc_begin5           ;     jumps to Ltmp329
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp282-Lfunc_begin5           ; >> Call Site 13 <<
	.uleb128 Ltmp285-Ltmp282                ;   Call between Ltmp282 and Ltmp285
	.uleb128 Ltmp296-Lfunc_begin5           ;     jumps to Ltmp296
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp286-Lfunc_begin5           ; >> Call Site 14 <<
	.uleb128 Ltmp287-Ltmp286                ;   Call between Ltmp286 and Ltmp287
	.uleb128 Ltmp423-Lfunc_begin5           ;     jumps to Ltmp423
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp288-Lfunc_begin5           ; >> Call Site 15 <<
	.uleb128 Ltmp295-Ltmp288                ;   Call between Ltmp288 and Ltmp295
	.uleb128 Ltmp296-Lfunc_begin5           ;     jumps to Ltmp296
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp297-Lfunc_begin5           ; >> Call Site 16 <<
	.uleb128 Ltmp298-Ltmp297                ;   Call between Ltmp297 and Ltmp298
	.uleb128 Ltmp423-Lfunc_begin5           ;     jumps to Ltmp423
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp299-Lfunc_begin5           ; >> Call Site 17 <<
	.uleb128 Ltmp300-Ltmp299                ;   Call between Ltmp299 and Ltmp300
	.uleb128 Ltmp329-Lfunc_begin5           ;     jumps to Ltmp329
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp301-Lfunc_begin5           ; >> Call Site 18 <<
	.uleb128 Ltmp304-Ltmp301                ;   Call between Ltmp301 and Ltmp304
	.uleb128 Ltmp305-Lfunc_begin5           ;     jumps to Ltmp305
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp306-Lfunc_begin5           ; >> Call Site 19 <<
	.uleb128 Ltmp309-Ltmp306                ;   Call between Ltmp306 and Ltmp309
	.uleb128 Ltmp320-Lfunc_begin5           ;     jumps to Ltmp320
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp310-Lfunc_begin5           ; >> Call Site 20 <<
	.uleb128 Ltmp311-Ltmp310                ;   Call between Ltmp310 and Ltmp311
	.uleb128 Ltmp423-Lfunc_begin5           ;     jumps to Ltmp423
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp312-Lfunc_begin5           ; >> Call Site 21 <<
	.uleb128 Ltmp319-Ltmp312                ;   Call between Ltmp312 and Ltmp319
	.uleb128 Ltmp320-Lfunc_begin5           ;     jumps to Ltmp320
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp321-Lfunc_begin5           ; >> Call Site 22 <<
	.uleb128 Ltmp324-Ltmp321                ;   Call between Ltmp321 and Ltmp324
	.uleb128 Ltmp423-Lfunc_begin5           ;     jumps to Ltmp423
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp325-Lfunc_begin5           ; >> Call Site 23 <<
	.uleb128 Ltmp326-Ltmp325                ;   Call between Ltmp325 and Ltmp326
	.uleb128 Ltmp329-Lfunc_begin5           ;     jumps to Ltmp329
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp330-Lfunc_begin5           ; >> Call Site 24 <<
	.uleb128 Ltmp331-Ltmp330                ;   Call between Ltmp330 and Ltmp331
	.uleb128 Ltmp332-Lfunc_begin5           ;     jumps to Ltmp332
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp333-Lfunc_begin5           ; >> Call Site 25 <<
	.uleb128 Ltmp334-Ltmp333                ;   Call between Ltmp333 and Ltmp334
	.uleb128 Ltmp335-Lfunc_begin5           ;     jumps to Ltmp335
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp336-Lfunc_begin5           ; >> Call Site 26 <<
	.uleb128 Ltmp337-Ltmp336                ;   Call between Ltmp336 and Ltmp337
	.uleb128 Ltmp340-Lfunc_begin5           ;     jumps to Ltmp340
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp341-Lfunc_begin5           ; >> Call Site 27 <<
	.uleb128 Ltmp342-Ltmp341                ;   Call between Ltmp341 and Ltmp342
	.uleb128 Ltmp343-Lfunc_begin5           ;     jumps to Ltmp343
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp344-Lfunc_begin5           ; >> Call Site 28 <<
	.uleb128 Ltmp345-Ltmp344                ;   Call between Ltmp344 and Ltmp345
	.uleb128 Ltmp346-Lfunc_begin5           ;     jumps to Ltmp346
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp347-Lfunc_begin5           ; >> Call Site 29 <<
	.uleb128 Ltmp352-Ltmp347                ;   Call between Ltmp347 and Ltmp352
	.uleb128 Ltmp353-Lfunc_begin5           ;     jumps to Ltmp353
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp354-Lfunc_begin5           ; >> Call Site 30 <<
	.uleb128 Ltmp355-Ltmp354                ;   Call between Ltmp354 and Ltmp355
	.uleb128 Ltmp423-Lfunc_begin5           ;     jumps to Ltmp423
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp356-Lfunc_begin5           ; >> Call Site 31 <<
	.uleb128 Ltmp357-Ltmp356                ;   Call between Ltmp356 and Ltmp357
	.uleb128 Ltmp370-Lfunc_begin5           ;     jumps to Ltmp370
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp357-Lfunc_begin5           ; >> Call Site 32 <<
	.uleb128 Ltmp360-Ltmp357                ;   Call between Ltmp357 and Ltmp360
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp360-Lfunc_begin5           ; >> Call Site 33 <<
	.uleb128 Ltmp363-Ltmp360                ;   Call between Ltmp360 and Ltmp363
	.uleb128 Ltmp370-Lfunc_begin5           ;     jumps to Ltmp370
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp364-Lfunc_begin5           ; >> Call Site 34 <<
	.uleb128 Ltmp365-Ltmp364                ;   Call between Ltmp364 and Ltmp365
	.uleb128 Ltmp423-Lfunc_begin5           ;     jumps to Ltmp423
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp366-Lfunc_begin5           ; >> Call Site 35 <<
	.uleb128 Ltmp369-Ltmp366                ;   Call between Ltmp366 and Ltmp369
	.uleb128 Ltmp370-Lfunc_begin5           ;     jumps to Ltmp370
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp371-Lfunc_begin5           ; >> Call Site 36 <<
	.uleb128 Ltmp384-Ltmp371                ;   Call between Ltmp371 and Ltmp384
	.uleb128 Ltmp385-Lfunc_begin5           ;     jumps to Ltmp385
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp327-Lfunc_begin5           ; >> Call Site 37 <<
	.uleb128 Ltmp328-Ltmp327                ;   Call between Ltmp327 and Ltmp328
	.uleb128 Ltmp329-Lfunc_begin5           ;     jumps to Ltmp329
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp338-Lfunc_begin5           ; >> Call Site 38 <<
	.uleb128 Ltmp339-Ltmp338                ;   Call between Ltmp338 and Ltmp339
	.uleb128 Ltmp340-Lfunc_begin5           ;     jumps to Ltmp340
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp339-Lfunc_begin5           ; >> Call Site 39 <<
	.uleb128 Ltmp358-Ltmp339                ;   Call between Ltmp339 and Ltmp358
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp358-Lfunc_begin5           ; >> Call Site 40 <<
	.uleb128 Ltmp359-Ltmp358                ;   Call between Ltmp358 and Ltmp359
	.uleb128 Ltmp370-Lfunc_begin5           ;     jumps to Ltmp370
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp373-Lfunc_begin5           ; >> Call Site 41 <<
	.uleb128 Ltmp378-Ltmp373                ;   Call between Ltmp373 and Ltmp378
	.uleb128 Ltmp385-Lfunc_begin5           ;     jumps to Ltmp385
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp391-Lfunc_begin5           ; >> Call Site 42 <<
	.uleb128 Ltmp402-Ltmp391                ;   Call between Ltmp391 and Ltmp402
	.uleb128 Ltmp423-Lfunc_begin5           ;     jumps to Ltmp423
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp402-Lfunc_begin5           ; >> Call Site 43 <<
	.uleb128 Ltmp403-Ltmp402                ;   Call between Ltmp402 and Ltmp403
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp403-Lfunc_begin5           ; >> Call Site 44 <<
	.uleb128 Ltmp422-Ltmp403                ;   Call between Ltmp403 and Ltmp422
	.uleb128 Ltmp423-Lfunc_begin5           ;     jumps to Ltmp423
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp422-Lfunc_begin5           ; >> Call Site 45 <<
	.uleb128 Ltmp386-Ltmp422                ;   Call between Ltmp422 and Ltmp386
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp386-Lfunc_begin5           ; >> Call Site 46 <<
	.uleb128 Ltmp387-Ltmp386                ;   Call between Ltmp386 and Ltmp387
	.uleb128 Ltmp388-Lfunc_begin5           ;     jumps to Ltmp388
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp389-Lfunc_begin5           ; >> Call Site 47 <<
	.uleb128 Ltmp390-Ltmp389                ;   Call between Ltmp389 and Ltmp390
	.uleb128 Ltmp423-Lfunc_begin5           ;     jumps to Ltmp423
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp390-Lfunc_begin5           ; >> Call Site 48 <<
	.uleb128 Lfunc_end5-Ltmp390             ;   Call between Ltmp390 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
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
Ltmp441:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp441
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __mw_createWindowForApp_block_invoke_2
___mw_createWindowForApp_block_invoke_2: ; @__mw_createWindowForApp_block_invoke_2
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
	ldr	x0, [x0, #32]
Lloh752:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.325@PAGE
Lloh753:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.325@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x19, #32]
Lloh754:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.327@PAGE
Lloh755:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.327@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp442
	brk	#0xc471
Ltmp442:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh754, Lloh755
	.loh AdrpLdr	Lloh752, Lloh753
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
	.private_extern	___copy_helper_block_e8_32s40s48s ; -- Begin function __copy_helper_block_e8_32s40s48s
	.globl	___copy_helper_block_e8_32s40s48s
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40s48s
	.p2align	2
___copy_helper_block_e8_32s40s48s:      ; @__copy_helper_block_e8_32s40s48s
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
	ldr	x0, [x1, #32]
	bl	_objc_retain
	ldr	x0, [x19, #40]
	bl	_objc_retain
	ldr	x0, [x19, #48]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp443
	brk	#0xc471
Ltmp443:
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40s48s ; -- Begin function __destroy_helper_block_e8_32s40s48s
	.globl	___destroy_helper_block_e8_32s40s48s
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40s48s
	.p2align	2
___destroy_helper_block_e8_32s40s48s:   ; @__destroy_helper_block_e8_32s40s48s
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
	ldr	x0, [x0, #48]
	bl	_objc_release
	ldr	x0, [x19, #40]
	bl	_objc_release
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp444
	brk	#0xc471
Ltmp444:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __Block_byref_object_copy_
___Block_byref_object_copy_:            ; @__Block_byref_object_copy_
	.cfi_startproc
; %bb.0:
	ldr	x8, [x1, #40]
	str	x8, [x0, #40]
	str	xzr, [x1, #40]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __Block_byref_object_dispose_
___Block_byref_object_dispose_:         ; @__Block_byref_object_dispose_
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #40]
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$_block_invoke
____logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$_block_invoke: ; @"___logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$_block_invoke"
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
	mov	x19, x0
	ldr	x8, [x0, #40]
	ldr	x8, [x8, #8]
	ldr	w9, [x8, #24]
	add	w9, w9, #1
	str	w9, [x8, #24]
	ldr	x8, [x0, #40]
	ldr	x8, [x8, #8]
	ldr	w8, [x8, #24]
	cmp	w8, #21
	b.lt	LBB33_2
; %bb.1:
	ldr	x8, [x19, #32]
	str	x8, [sp]
Lloh756:
	adrp	x0, l__unnamed_cfstring_.427@PAGE
Lloh757:
	add	x0, x0, l__unnamed_cfstring_.427@PAGEOFF
	bl	_rl_log
	ldr	x8, [x19, #48]
	ldr	x8, [x8, #8]
	ldr	x0, [x8, #40]
	bl	_dispatch_source_cancel
	ldr	x8, [x19, #48]
	ldr	x8, [x8, #8]
	ldr	x20, [x8, #40]
	str	xzr, [x8, #40]
	b	LBB33_6
LBB33_2:
Lloh758:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.198@PAGE
Lloh759:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.198@PAGEOFF]
	ldr	x2, [x19, #32]
Lloh760:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh761:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB33_6
; %bb.3:
Lloh762:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.362@PAGE
Lloh763:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.362@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB33_6
; %bb.4:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB33_6
; %bb.5:
	mov	x21, x0
	ldr	x8, [x19, #32]
	stp	x0, x8, [sp]
Lloh764:
	adrp	x0, l__unnamed_cfstring_.430@PAGE
Lloh765:
	add	x0, x0, l__unnamed_cfstring_.430@PAGEOFF
	bl	_rl_log
	ldr	x8, [x19, #48]
	ldr	x8, [x8, #8]
	ldr	x0, [x8, #40]
	bl	_dispatch_source_cancel
	ldr	x8, [x19, #48]
	ldr	x8, [x8, #8]
	ldr	x0, [x8, #40]
	str	xzr, [x8, #40]
	bl	_objc_release
	ldr	x0, [x19, #32]
	mov	x1, x21
	bl	_mw_createWindowForApp
	mov	x0, x21
	bl	_objc_release
LBB33_6:
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp445
	brk	#0xc471
Ltmp445:
	b	_objc_release
	.loh AdrpAdd	Lloh756, Lloh757
	.loh AdrpLdr	Lloh760, Lloh761
	.loh AdrpAdrp	Lloh758, Lloh760
	.loh AdrpLdr	Lloh758, Lloh759
	.loh AdrpLdr	Lloh762, Lloh763
	.loh AdrpAdd	Lloh764, Lloh765
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40r48r ; -- Begin function __copy_helper_block_e8_32s40r48r
	.globl	___copy_helper_block_e8_32s40r48r
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40r48r
	.p2align	2
___copy_helper_block_e8_32s40r48r:      ; @__copy_helper_block_e8_32s40r48r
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
	ldr	x0, [x1, #32]
	bl	_objc_retain
	ldr	x1, [x19, #40]
	add	x0, x20, #40
	mov	w2, #8                          ; =0x8
	bl	__Block_object_assign
	ldr	x1, [x19, #48]
	add	x0, x20, #48
	mov	w2, #8                          ; =0x8
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp446
	brk	#0xc471
Ltmp446:
	b	__Block_object_assign
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40r48r ; -- Begin function __destroy_helper_block_e8_32s40r48r
	.globl	___destroy_helper_block_e8_32s40r48r
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40r48r
	.p2align	2
___destroy_helper_block_e8_32s40r48r:   ; @__destroy_helper_block_e8_32s40r48r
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
	ldr	x0, [x0, #48]
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	ldr	x0, [x19, #40]
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp447
	brk	#0xc471
Ltmp447:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function mw_attachGestureToView
_mw_attachGestureToView:                ; @mw_attachGestureToView
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #304
	stp	x28, x27, [sp, #224]            ; 16-byte Folded Spill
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
	.cfi_offset w27, -72
	.cfi_offset w28, -80
	mov	x19, x0
Lloh766:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh767:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh768:
	ldr	x8, [x8]
	stur	x8, [x29, #-72]
	bl	_objc_retain
	mov	x0, x19
	bl	_rl_object_getClassName
	cbz	x0, LBB36_6
; %bb.1:
	mov	x20, x0
Lloh769:
	adrp	x1, l_.str.23@PAGE
Lloh770:
	add	x1, x1, l_.str.23@PAGEOFF
	bl	_strstr
	cbnz	x0, LBB36_3
; %bb.2:
Lloh771:
	adrp	x1, l_.str.28@PAGE
Lloh772:
	add	x1, x1, l_.str.28@PAGEOFF
	mov	x0, x20
	bl	_strstr
	cbz	x0, LBB36_6
LBB36_3:
Lloh773:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh774:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB36_6
; %bb.4:
Lloh775:
	adrp	x1, l_.str.439@PAGE
Lloh776:
	add	x1, x1, l_.str.439@PAGEOFF
	mov	x0, x19
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_objc_release
	cbnz	x22, LBB36_6
; %bb.5:
Lloh777:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.151@PAGE
Lloh778:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.151@PAGEOFF]
	bl	_objc_alloc
Lloh779:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh780:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x2, x19
	mov	x3, x21
	bl	_objc_msgSend
	mov	x21, x0
Lloh781:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh782:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
Lloh783:
	adrp	x1, l_.str.439@PAGE
Lloh784:
	add	x1, x1, l_.str.439@PAGEOFF
	mov	x0, x19
	mov	x2, x21
	mov	w3, #769                        ; =0x301
	bl	_rl_objc_setAssociatedObject
	str	x20, [sp]
Lloh785:
	adrp	x0, l__unnamed_cfstring_.442@PAGE
Lloh786:
	add	x0, x0, l__unnamed_cfstring_.442@PAGEOFF
	bl	_rl_log
	mov	x0, x21
	bl	_objc_release
LBB36_6:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh787:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh788:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh789:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh790:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
	add	x2, sp, #16
	add	x3, sp, #88
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB36_13
; %bb.7:
	mov	x22, x0
	ldr	x8, [sp, #32]
	ldr	x23, [x8]
LBB36_8:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB36_9 Depth 2
	mov	x24, #0                         ; =0x0
LBB36_9:                                ;   Parent Loop BB36_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB36_11
; %bb.10:                               ;   in Loop: Header=BB36_9 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB36_11:                               ;   in Loop: Header=BB36_9 Depth=2
	ldr	x8, [sp, #24]
	add	x8, x8, x24, lsl #3
	ldr	x0, [x8]
	bl	_mw_attachGestureToView
	add	x24, x24, #1
	cmp	x22, x24
	b.ne	LBB36_9
; %bb.12:                               ;   in Loop: Header=BB36_8 Depth=1
	add	x2, sp, #16
	add	x3, sp, #88
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB36_8
LBB36_13:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-72]
Lloh791:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh792:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh793:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB36_15
; %bb.14:
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
LBB36_15:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh766, Lloh767, Lloh768
	.loh AdrpAdd	Lloh769, Lloh770
	.loh AdrpAdd	Lloh771, Lloh772
	.loh AdrpLdr	Lloh773, Lloh774
	.loh AdrpAdd	Lloh775, Lloh776
	.loh AdrpAdd	Lloh785, Lloh786
	.loh AdrpAdd	Lloh783, Lloh784
	.loh AdrpLdr	Lloh781, Lloh782
	.loh AdrpLdr	Lloh779, Lloh780
	.loh AdrpLdr	Lloh777, Lloh778
	.loh AdrpLdr	Lloh789, Lloh790
	.loh AdrpLdr	Lloh787, Lloh788
	.loh AdrpLdrGotLdr	Lloh791, Lloh792, Lloh793
	.cfi_endproc
                                        ; -- End function
.zerofill __DATA,__bss,__activeAssertions,8,3 ; @_activeAssertions
.zerofill __DATA,__bss,_mw_displayTimer,8,3 ; @mw_displayTimer
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSMutableDictionary

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.1"
_OBJC_CLASSLIST_REFERENCES_$_.1:
	.quad	_OBJC_CLASS_$_MWBackgrounderManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[MilkyWayReborn] Loaded (iOS %@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	32                              ; 0x20

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.2"
_OBJC_CLASSLIST_REFERENCES_$_.2:
	.quad	_OBJC_CLASS_$_UIDevice

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"currentDevice"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"systemVersion"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.section	__TEXT,__cstring,cstring_literals
l_.str.7:                               ; @.str.7
	.asciz	"SBApplication"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"isMedusaCapable"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.9
_OBJC_SELECTOR_REFERENCES_.9:
	.quad	l_OBJC_METH_VAR_NAME_.8

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBApplication$isMedusaCapable,8,3 ; @"_logos_orig$_ungrouped$SBApplication$isMedusaCapable"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"_didExitWithContext:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBApplication$_didExitWithContext$,8,3 ; @"_logos_orig$_ungrouped$SBApplication$_didExitWithContext$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.12:                              ; @.str.12
	.asciz	"SpringBoard"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"applicationDidFinishLaunching:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$,8,3 ; @"_logos_orig$_ungrouped$SpringBoard$applicationDidFinishLaunching$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.15:                              ; @.str.15
	.asciz	"SBAppLayout"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"mw_bundleIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"mw_sceneIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"rolesToLayoutItemsMap"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__TEXT,__cstring,cstring_literals
l_.str.23:                              ; @.str.23
	.asciz	"SBFluidSwitcherItemContainer"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$,8,3 ; @"_logos_orig$_ungrouped$SBFluidSwitcherItemContainer$initWithFrame$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"mw_longPressAction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__cstring,cstring_literals
l_.str.28:                              ; @.str.28
	.asciz	"SBAppSwitcherPageView"

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBAppSwitcherPageView$initWithFrame$,8,3 ; @"_logos_orig$_ungrouped$SBAppSwitcherPageView$initWithFrame$"
l_.str.29:                              ; @.str.29
	.asciz	"FBScene"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"updateSettings:withTransitionContext:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

.zerofill __DATA,__bss,__logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$,8,3 ; @"_logos_orig$_ungrouped$FBScene$updateSettings$withTransitionContext$completion$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.32:                              ; @.str.32
	.asciz	"UIMutableApplicationSceneSettings"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"setDeactivationReasons:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

.zerofill __DATA,__bss,__logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$,8,3 ; @"_logos_orig$_ungrouped$UIMutableApplicationSceneSettings$setDeactivationReasons$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.35:                              ; @.str.35
	.asciz	"_UISceneHostingActivationStateHostComponent"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"setForeground:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

.zerofill __DATA,__bss,__logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$,8,3 ; @"_logos_orig$_ungrouped$_UISceneHostingActivationStateHostComponent$setForeground$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.38:                              ; @.str.38
	.asciz	"FBSceneLayerManager"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"_setLayers:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

.zerofill __DATA,__bss,__logos_orig$_ungrouped$FBSceneLayerManager$_setLayers$,8,3 ; @"_logos_orig$_ungrouped$FBSceneLayerManager$_setLayers$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.41:                              ; @.str.41
	.asciz	"SBIconView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"applicationShortcutItems"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SBIconView$applicationShortcutItems,8,3 ; @"_logos_orig$_ungrouped$SBIconView$applicationShortcutItems"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"activateShortcut:withBundleIdentifier:forIconView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

.zerofill __DATA,__bss,__logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$,8,3 ; @"_logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$"
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.46"
_OBJC_CLASSLIST_REFERENCES_$_.46:
	.quad	_OBJC_CLASS_$_NSBundle

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"mainBundle"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"bundleIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__cstring,cstring_literals
l_.str.52:                              ; @.str.52
	.asciz	"com.apple.springboard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.53
l__unnamed_cfstring_.53:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.52
	.quad	21                              ; 0x15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__TEXT,__cstring,cstring_literals
l_.str.56:                              ; @.str.56
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.56
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_6fa06412_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.57"
_OBJC_CLASSLIST_REFERENCES_$_.57:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__cstring,cstring_literals
l_.str.59:                              ; @.str.59
	.asciz	"/var/mobile/Library/Preferences/com.milkyway.reborn.scalemode.plist"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.60
l__unnamed_cfstring_.60:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.59
	.quad	67                              ; 0x43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"dictionaryWithContentsOfFile:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.64
_OBJC_SELECTOR_REFERENCES_.64:
	.quad	l_OBJC_METH_VAR_NAME_.63

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.66
_OBJC_SELECTOR_REFERENCES_.66:
	.quad	l_OBJC_METH_VAR_NAME_.65

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"setForeground:enabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.69"
_OBJC_CLASSLIST_REFERENCES_$_.69:
	.quad	_OBJC_CLASS_$_MWPassthroughWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"removeWindowedId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"invalidate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"removeObjectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__cstring,cstring_literals
l_.str.77:                              ; @.str.77
	.asciz	"[MilkyWayReborn] SpringBoard launched, setting up MilkyWay Reborn"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.78
l__unnamed_cfstring_.78:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.77
	.quad	65                              ; 0x41

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.79"
_OBJC_CLASSLIST_REFERENCES_$_.79:
	.quad	_OBJC_CLASS_$_MWThemeManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"screenBoundsForView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.81
_OBJC_SELECTOR_REFERENCES_.81:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.83
_OBJC_SELECTOR_REFERENCES_.83:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.84"
_OBJC_CLASSLIST_REFERENCES_$_.84:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.86
_OBJC_SELECTOR_REFERENCES_.86:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"followsSceneRotation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.93"
_OBJC_CLASSLIST_REFERENCES_$_.93:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"setRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.96"
_OBJC_CLASSLIST_REFERENCES_$_.96:
	.quad	_OBJC_CLASS_$_MWPassthroughView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"setView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.98
_OBJC_SELECTOR_REFERENCES_.98:
	.quad	l_OBJC_METH_VAR_NAME_.97

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"setSharedInstance:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__TEXT,__cstring,cstring_literals
l_.str.108:                             ; @.str.108
	.asciz	"[MilkyWayReborn] Passthrough window created"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.109
l__unnamed_cfstring_.109:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.108
	.quad	43                              ; 0x2b

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.111
___block_literal_global.111:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___mw_startFollowingDisplay_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.112:              ; @OBJC_METH_VAR_NAME_.112
	.asciz	"activeWindowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.113
_OBJC_SELECTOR_REFERENCES_.113:
	.quad	l_OBJC_METH_VAR_NAME_.112

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.115
_OBJC_SELECTOR_REFERENCES_.115:
	.quad	l_OBJC_METH_VAR_NAME_.114

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"setWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.117
_OBJC_SELECTOR_REFERENCES_.117:
	.quad	l_OBJC_METH_VAR_NAME_.116

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"screen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.119
_OBJC_SELECTOR_REFERENCES_.119:
	.quad	l_OBJC_METH_VAR_NAME_.118

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.121
_OBJC_SELECTOR_REFERENCES_.121:
	.quad	l_OBJC_METH_VAR_NAME_.120

	.section	__TEXT,__cstring,cstring_literals
l_.str.123:                             ; @.str.123
	.asciz	"[MilkyWayReborn] Host window moved to the active display scene %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.124
l__unnamed_cfstring_.124:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.123
	.quad	65                              ; 0x41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.125:              ; @OBJC_METH_VAR_NAME_.125
	.asciz	"layoutContentHolder"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.126
_OBJC_SELECTOR_REFERENCES_.126:
	.quad	l_OBJC_METH_VAR_NAME_.125

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.127:              ; @OBJC_METH_VAR_NAME_.127
	.asciz	"contentHolder"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.128
_OBJC_SELECTOR_REFERENCES_.128:
	.quad	l_OBJC_METH_VAR_NAME_.127

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.129:              ; @OBJC_METH_VAR_NAME_.129
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.130
_OBJC_SELECTOR_REFERENCES_.130:
	.quad	l_OBJC_METH_VAR_NAME_.129

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.131:              ; @OBJC_METH_VAR_NAME_.131
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.132
_OBJC_SELECTOR_REFERENCES_.132:
	.quad	l_OBJC_METH_VAR_NAME_.131

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.133:              ; @OBJC_METH_VAR_NAME_.133
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.134
_OBJC_SELECTOR_REFERENCES_.134:
	.quad	l_OBJC_METH_VAR_NAME_.133

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.135"
_OBJC_CLASSLIST_REFERENCES_$_.135:
	.quad	_OBJC_CLASS_$_MWWindowView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.136:              ; @OBJC_METH_VAR_NAME_.136
	.asciz	"followContentOrientation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.137
_OBJC_SELECTOR_REFERENCES_.137:
	.quad	l_OBJC_METH_VAR_NAME_.136

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.138:              ; @OBJC_METH_VAR_NAME_.138
	.asciz	"allItems"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.139
_OBJC_SELECTOR_REFERENCES_.139:
	.quad	l_OBJC_METH_VAR_NAME_.138

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.140:              ; @OBJC_METH_VAR_NAME_.140
	.asciz	"centerItem"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.141
_OBJC_SELECTOR_REFERENCES_.141:
	.quad	l_OBJC_METH_VAR_NAME_.140

	.section	__TEXT,__cstring,cstring_literals
l_.str.142:                             ; @.str.142
	.asciz	"_rolesToLayoutItemsMap"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.143:              ; @OBJC_METH_VAR_NAME_.143
	.asciz	"allValues"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.144
_OBJC_SELECTOR_REFERENCES_.144:
	.quad	l_OBJC_METH_VAR_NAME_.143

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.145:              ; @OBJC_METH_VAR_NAME_.145
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.146
_OBJC_SELECTOR_REFERENCES_.146:
	.quad	l_OBJC_METH_VAR_NAME_.145

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.147:              ; @OBJC_METH_VAR_NAME_.147
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.148
_OBJC_SELECTOR_REFERENCES_.148:
	.quad	l_OBJC_METH_VAR_NAME_.147

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"uniqueIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.151"
_OBJC_CLASSLIST_REFERENCES_$_.151:
	.quad	_OBJC_CLASS_$_UILongPressGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"initWithTarget:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.153
_OBJC_SELECTOR_REFERENCES_.153:
	.quad	l_OBJC_METH_VAR_NAME_.152

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.154:              ; @OBJC_METH_VAR_NAME_.154
	.asciz	"addGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.155
_OBJC_SELECTOR_REFERENCES_.155:
	.quad	l_OBJC_METH_VAR_NAME_.154

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.156:              ; @OBJC_METH_VAR_NAME_.156
	.asciz	"state"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.157
_OBJC_SELECTOR_REFERENCES_.157:
	.quad	l_OBJC_METH_VAR_NAME_.156

	.section	__TEXT,__cstring,cstring_literals
l_.str.159:                             ; @.str.159
	.asciz	"[MilkyWayReborn] Long press detected on SBFluidSwitcherItemContainer"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.160
l__unnamed_cfstring_.160:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.159
	.quad	68                              ; 0x44

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"appLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.162
_OBJC_SELECTOR_REFERENCES_.162:
	.quad	l_OBJC_METH_VAR_NAME_.161

	.section	__TEXT,__cstring,cstring_literals
l_.str.164:                             ; @.str.164
	.asciz	"[MilkyWayReborn] appLayout: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.165
l__unnamed_cfstring_.165:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.164
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.167:                             ; @.str.167
	.asciz	"[MilkyWayReborn] bundleID: %@, sceneID: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.168
l__unnamed_cfstring_.168:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.167
	.quad	42                              ; 0x2a

	.section	__TEXT,__cstring,cstring_literals
l_.str.170:                             ; @.str.170
	.asciz	"SBApplicationController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.171
l__unnamed_cfstring_.171:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.170
	.quad	23                              ; 0x17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.172:              ; @OBJC_METH_VAR_NAME_.172
	.asciz	"applicationWithBundleIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.173
_OBJC_SELECTOR_REFERENCES_.173:
	.quad	l_OBJC_METH_VAR_NAME_.172

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.174:              ; @OBJC_METH_VAR_NAME_.174
	.asciz	"processState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.175
_OBJC_SELECTOR_REFERENCES_.175:
	.quad	l_OBJC_METH_VAR_NAME_.174

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.176:              ; @OBJC_METH_VAR_NAME_.176
	.asciz	"isRunning"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.177
_OBJC_SELECTOR_REFERENCES_.177:
	.quad	l_OBJC_METH_VAR_NAME_.176

	.section	__TEXT,__cstring,cstring_literals
l_.str.179:                             ; @.str.179
	.asciz	"[MilkyWayReborn] App not running: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.180
l__unnamed_cfstring_.180:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.179
	.quad	36                              ; 0x24

	.section	__TEXT,__cstring,cstring_literals
l_.str.182:                             ; @.str.182
	.asciz	"SBMainSwitcherViewController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.183
l__unnamed_cfstring_.183:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.182
	.quad	28                              ; 0x1c

	.section	__TEXT,__cstring,cstring_literals
l_.str.185:                             ; @.str.185
	.asciz	"SBAppLayout"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.186
l__unnamed_cfstring_.186:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.185
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.187:              ; @OBJC_METH_VAR_NAME_.187
	.asciz	"_dismissSwitcherNoninteractivelyToAppLayout:dismissFloatingSwitcher:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.188
_OBJC_SELECTOR_REFERENCES_.188:
	.quad	l_OBJC_METH_VAR_NAME_.187

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.189:              ; @OBJC_METH_VAR_NAME_.189
	.asciz	"homeScreenAppLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.190
_OBJC_SELECTOR_REFERENCES_.190:
	.quad	l_OBJC_METH_VAR_NAME_.189

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.191:              ; @OBJC_METH_VAR_NAME_.191
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.192
_OBJC_SELECTOR_REFERENCES_.192:
	.quad	l_OBJC_METH_VAR_NAME_.191

	.section	__TEXT,__cstring,cstring_literals
l_.str.194:                             ; @.str.194
	.asciz	"[MilkyWayReborn] Creating window for %@ (scene: %@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.195
l__unnamed_cfstring_.195:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.194
	.quad	51                              ; 0x33

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.196:              ; @OBJC_METH_VAR_NAME_.196
	.asciz	"setForegroundSceneID:enabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.197
_OBJC_SELECTOR_REFERENCES_.197:
	.quad	l_OBJC_METH_VAR_NAME_.196

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.198"
_OBJC_CLASSLIST_REFERENCES_$_.198:
	.quad	_OBJC_CLASS_$_MWSceneHelper

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.199:              ; @OBJC_METH_VAR_NAME_.199
	.asciz	"wakeUpScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.200
_OBJC_SELECTOR_REFERENCES_.200:
	.quad	l_OBJC_METH_VAR_NAME_.199

	.section	__TEXT,__cstring,cstring_literals
l_.str.202:                             ; @.str.202
	.asciz	"[MilkyWayReborn] ERROR: No host window"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.203
l__unnamed_cfstring_.203:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.202
	.quad	38                              ; 0x26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.204:              ; @OBJC_METH_VAR_NAME_.204
	.asciz	"getFBScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.205
_OBJC_SELECTOR_REFERENCES_.205:
	.quad	l_OBJC_METH_VAR_NAME_.204

	.section	__TEXT,__cstring,cstring_literals
l_.str.207:                             ; @.str.207
	.asciz	"[MilkyWayReborn] Scene lookup result: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.208
l__unnamed_cfstring_.208:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.207
	.quad	40                              ; 0x28

	.section	__TEXT,__cstring,cstring_literals
l_.str.210:                             ; @.str.210
	.asciz	"[MilkyWayReborn] Scene retry with sceneID: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.211
l__unnamed_cfstring_.211:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.210
	.quad	45                              ; 0x2d

	.section	__TEXT,__cstring,cstring_literals
l_.str.213:                             ; @.str.213
	.asciz	"[MilkyWayReborn] ERROR: Could not find FBScene for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.214
l__unnamed_cfstring_.214:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.213
	.quad	53                              ; 0x35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.215:              ; @OBJC_METH_VAR_NAME_.215
	.asciz	"setSceneForeground:foreground:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.216
_OBJC_SELECTOR_REFERENCES_.216:
	.quad	l_OBJC_METH_VAR_NAME_.215

	.section	__TEXT,__cstring,cstring_literals
l_.str.218:                             ; @.str.218
	.asciz	"[MilkyWayReborn] Container created: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.219
l__unnamed_cfstring_.219:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.218
	.quad	38                              ; 0x26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.220:              ; @OBJC_METH_VAR_NAME_.220
	.asciz	"scene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.221
_OBJC_SELECTOR_REFERENCES_.221:
	.quad	l_OBJC_METH_VAR_NAME_.220

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.222:              ; @OBJC_METH_VAR_NAME_.222
	.asciz	"layerManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.223
_OBJC_SELECTOR_REFERENCES_.223:
	.quad	l_OBJC_METH_VAR_NAME_.222

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.224:              ; @OBJC_METH_VAR_NAME_.224
	.asciz	"layers"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.225
_OBJC_SELECTOR_REFERENCES_.225:
	.quad	l_OBJC_METH_VAR_NAME_.224

	.section	__TEXT,__cstring,cstring_literals
l_.str.227:                             ; @.str.227
	.asciz	"[MilkyWayReborn] Scene layers count: %lu"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.228
l__unnamed_cfstring_.228:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.227
	.quad	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.229:              ; @OBJC_METH_VAR_NAME_.229
	.asciz	"_createHostViewForLayer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.230
_OBJC_SELECTOR_REFERENCES_.230:
	.quad	l_OBJC_METH_VAR_NAME_.229

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.231:              ; @OBJC_METH_VAR_NAME_.231
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.232
_OBJC_SELECTOR_REFERENCES_.232:
	.quad	l_OBJC_METH_VAR_NAME_.231

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.233:              ; @OBJC_METH_VAR_NAME_.233
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.234
_OBJC_SELECTOR_REFERENCES_.234:
	.quad	l_OBJC_METH_VAR_NAME_.233

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.235:              ; @OBJC_METH_VAR_NAME_.235
	.asciz	"createLayerHostView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.236
_OBJC_SELECTOR_REFERENCES_.236:
	.quad	l_OBJC_METH_VAR_NAME_.235

	.section	__TEXT,__cstring,cstring_literals
l_.str.238:                             ; @.str.238
	.asciz	"[MilkyWayReborn] ERROR: Could not create content view for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.239
l__unnamed_cfstring_.239:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.238
	.quad	60                              ; 0x3c

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.240:              ; @OBJC_METH_VAR_NAME_.240
	.asciz	"initWithContentView:identifier:scene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.241
_OBJC_SELECTOR_REFERENCES_.241:
	.quad	l_OBJC_METH_VAR_NAME_.240

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.242:              ; @OBJC_METH_VAR_NAME_.242
	.asciz	"displayName"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.243
_OBJC_SELECTOR_REFERENCES_.243:
	.quad	l_OBJC_METH_VAR_NAME_.242

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.244:              ; @OBJC_METH_VAR_NAME_.244
	.asciz	"titleLabel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.245
_OBJC_SELECTOR_REFERENCES_.245:
	.quad	l_OBJC_METH_VAR_NAME_.244

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.246:              ; @OBJC_METH_VAR_NAME_.246
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.247
_OBJC_SELECTOR_REFERENCES_.247:
	.quad	l_OBJC_METH_VAR_NAME_.246

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.248:              ; @OBJC_METH_VAR_NAME_.248
	.asciz	"addWindowedId:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.249
_OBJC_SELECTOR_REFERENCES_.249:
	.quad	l_OBJC_METH_VAR_NAME_.248

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.250:              ; @OBJC_METH_VAR_NAME_.250
	.asciz	"startKeepAliveForBundleID:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.251
_OBJC_SELECTOR_REFERENCES_.251:
	.quad	l_OBJC_METH_VAR_NAME_.250

	.section	__TEXT,__cstring,cstring_literals
l_.str.253:                             ; @.str.253
	.asciz	"[MilkyWayReborn] Window created successfully for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.254
l__unnamed_cfstring_.254:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.253
	.quad	51                              ; 0x33

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.255:              ; @OBJC_METH_VAR_NAME_.255
	.asciz	"pid"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.256
_OBJC_SELECTOR_REFERENCES_.256:
	.quad	l_OBJC_METH_VAR_NAME_.255

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.257"
_OBJC_CLASSLIST_REFERENCES_$_.257:
	.quad	_OBJC_CLASS_$_NSInvocation

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.258:              ; @OBJC_METH_VAR_NAME_.258
	.asciz	"methodSignatureForSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.259
_OBJC_SELECTOR_REFERENCES_.259:
	.quad	l_OBJC_METH_VAR_NAME_.258

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.260:              ; @OBJC_METH_VAR_NAME_.260
	.asciz	"invocationWithMethodSignature:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.261
_OBJC_SELECTOR_REFERENCES_.261:
	.quad	l_OBJC_METH_VAR_NAME_.260

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.262:              ; @OBJC_METH_VAR_NAME_.262
	.asciz	"setSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.263
_OBJC_SELECTOR_REFERENCES_.263:
	.quad	l_OBJC_METH_VAR_NAME_.262

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.264:              ; @OBJC_METH_VAR_NAME_.264
	.asciz	"setTarget:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.265
_OBJC_SELECTOR_REFERENCES_.265:
	.quad	l_OBJC_METH_VAR_NAME_.264

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.266:              ; @OBJC_METH_VAR_NAME_.266
	.asciz	"invoke"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.267
_OBJC_SELECTOR_REFERENCES_.267:
	.quad	l_OBJC_METH_VAR_NAME_.266

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.268:              ; @OBJC_METH_VAR_NAME_.268
	.asciz	"getReturnValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.269
_OBJC_SELECTOR_REFERENCES_.269:
	.quad	l_OBJC_METH_VAR_NAME_.268

	.section	__TEXT,__cstring,cstring_literals
l_.str.271:                             ; @.str.271
	.asciz	"[MilkyWayReborn] App %@ PID: %d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.272
l__unnamed_cfstring_.272:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.271
	.quad	31                              ; 0x1f

	.section	__TEXT,__cstring,cstring_literals
l_.str.274:                             ; @.str.274
	.asciz	"RBSTarget"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.275
l__unnamed_cfstring_.275:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.274
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.277:                             ; @.str.277
	.asciz	"RBSLegacyAttribute"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.278
l__unnamed_cfstring_.278:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.277
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.280:                             ; @.str.280
	.asciz	"RBSAssertion"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.281
l__unnamed_cfstring_.281:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.280
	.quad	12                              ; 0xc

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.282:              ; @OBJC_METH_VAR_NAME_.282
	.asciz	"targetWithPid:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.283
_OBJC_SELECTOR_REFERENCES_.283:
	.quad	l_OBJC_METH_VAR_NAME_.282

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.284:              ; @OBJC_METH_VAR_NAME_.284
	.asciz	"attributeWithReason:flags:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.285
_OBJC_SELECTOR_REFERENCES_.285:
	.quad	l_OBJC_METH_VAR_NAME_.284

	.section	__TEXT,__cstring,cstring_literals
l_.str.287:                             ; @.str.287
	.asciz	"MilkyWayReborn keeping app alive"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.288
l__unnamed_cfstring_.288:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.287
	.quad	32                              ; 0x20

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.289"
_OBJC_CLASSLIST_REFERENCES_$_.289:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.290:              ; @OBJC_METH_VAR_NAME_.290
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.291
_OBJC_SELECTOR_REFERENCES_.291:
	.quad	l_OBJC_METH_VAR_NAME_.290

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.292:              ; @OBJC_METH_VAR_NAME_.292
	.asciz	"initWithExplanation:target:attributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.293
_OBJC_SELECTOR_REFERENCES_.293:
	.quad	l_OBJC_METH_VAR_NAME_.292

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.294:              ; @OBJC_METH_VAR_NAME_.294
	.asciz	"acquireWithError:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.295
_OBJC_SELECTOR_REFERENCES_.295:
	.quad	l_OBJC_METH_VAR_NAME_.294

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.296:              ; @OBJC_METH_VAR_NAME_.296
	.asciz	"setProcessAssertion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.297
_OBJC_SELECTOR_REFERENCES_.297:
	.quad	l_OBJC_METH_VAR_NAME_.296

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.298:              ; @OBJC_METH_VAR_NAME_.298
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.299
_OBJC_SELECTOR_REFERENCES_.299:
	.quad	l_OBJC_METH_VAR_NAME_.298

	.section	__TEXT,__cstring,cstring_literals
l_.str.301:                             ; @.str.301
	.asciz	"[MilkyWayReborn] RBSAssertion acquired AND retained for PID %d: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.302
l__unnamed_cfstring_.302:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.301
	.quad	66                              ; 0x42

	.section	__TEXT,__cstring,cstring_literals
l_.str.304:                             ; @.str.304
	.asciz	"[MilkyWayReborn] task_resume(%d) = %d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.305
l__unnamed_cfstring_.305:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.304
	.quad	37                              ; 0x25

	.section	__TEXT,__cstring,cstring_literals
l_.str.307:                             ; @.str.307
	.asciz	"[MilkyWayReborn] task_for_pid(%d) failed: %d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.308
l__unnamed_cfstring_.308:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.307
	.quad	44                              ; 0x2c

	.section	__TEXT,__cstring,cstring_literals
l_.str.310:                             ; @.str.310
	.asciz	"[MilkyWayReborn] Sent SIGCONT to %d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.311
l__unnamed_cfstring_.311:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.310
	.quad	35                              ; 0x23

	.section	__TEXT,__cstring,cstring_literals
l_.str.313:                             ; @.str.313
	.asciz	"[MilkyWayReborn] RBSAssertion FAILED for PID %d: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.314
l__unnamed_cfstring_.314:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.313
	.quad	51                              ; 0x33

	.section	__TEXT,__cstring,cstring_literals
l_.str.316:                             ; @.str.316
	.asciz	"[MilkyWayReborn] RBS classes missing: target=%d attr=%d assertion=%d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.317
l__unnamed_cfstring_.317:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.316
	.quad	68                              ; 0x44

	.section	__TEXT,__cstring,cstring_literals
l_.str.319:                             ; @.str.319
	.asciz	"[MilkyWayReborn] Could not get PID for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.320
l__unnamed_cfstring_.320:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.319
	.quad	41                              ; 0x29

	.section	__TEXT,__cstring,cstring_literals
l_.str.322:                             ; @.str.322
	.asciz	"[MilkyWayReborn] RBSAssertion exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.323
l__unnamed_cfstring_.323:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.322
	.quad	43                              ; 0x2b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.324:              ; @OBJC_METH_VAR_NAME_.324
	.asciz	"updateLayers"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.325
_OBJC_SELECTOR_REFERENCES_.325:
	.quad	l_OBJC_METH_VAR_NAME_.324

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.326:              ; @OBJC_METH_VAR_NAME_.326
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.327
_OBJC_SELECTOR_REFERENCES_.327:
	.quad	l_OBJC_METH_VAR_NAME_.326

	.private_extern	"___block_descriptor_40_e8_32s_e5_v8?0l" ; @"__block_descriptor_40_e8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.56
	.quad	256                             ; 0x100

	.private_extern	"___block_descriptor_56_e8_32s40s48s_e5_v8?0l" ; @"__block_descriptor_56_e8_32s40s48s_e5_v8\01?0l"
	.globl	"___block_descriptor_56_e8_32s40s48s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_56_e8_32s40s48s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_56_e8_32s40s48s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_e8_32s40s48s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s48s@AUTH(ia,0,addr)
	.quad	l_.str.56
	.quad	768                             ; 0x300

	.section	__TEXT,__cstring,cstring_literals
l_.str.329:                             ; @.str.329
	.asciz	"_UISceneLayerHostContainerView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.330
l__unnamed_cfstring_.330:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.329
	.quad	30                              ; 0x1e

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.331:              ; @OBJC_METH_VAR_NAME_.331
	.asciz	"initWithScene:debugDescription:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.332
_OBJC_SELECTOR_REFERENCES_.332:
	.quad	l_OBJC_METH_VAR_NAME_.331

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.333:              ; @OBJC_METH_VAR_NAME_.333
	.asciz	"instancesRespondToSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.334
_OBJC_SELECTOR_REFERENCES_.334:
	.quad	l_OBJC_METH_VAR_NAME_.333

	.section	__TEXT,__cstring,cstring_literals
l_.str.336:                             ; @.str.336
	.asciz	"MilkyWayReborn"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.337
l__unnamed_cfstring_.337:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.336
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.338:              ; @OBJC_METH_VAR_NAME_.338
	.asciz	"initWithScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.339
_OBJC_SELECTOR_REFERENCES_.339:
	.quad	l_OBJC_METH_VAR_NAME_.338

	.section	__TEXT,__cstring,cstring_literals
l_.str.341:                             ; @.str.341
	.asciz	"[MilkyWayReborn] Long press detected on SBAppSwitcherPageView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.342
l__unnamed_cfstring_.342:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.341
	.quad	61                              ; 0x3d

	.section	__TEXT,__cstring,cstring_literals
l_.str.344:                             ; @.str.344
	.asciz	"[MilkyWayReborn] appLayout from superview walk: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.345
l__unnamed_cfstring_.345:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.344
	.quad	50                              ; 0x32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.346:              ; @OBJC_METH_VAR_NAME_.346
	.asciz	"shouldKeepForeground:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.347
_OBJC_SELECTOR_REFERENCES_.347:
	.quad	l_OBJC_METH_VAR_NAME_.346

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.348:              ; @OBJC_METH_VAR_NAME_.348
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.349
_OBJC_SELECTOR_REFERENCES_.349:
	.quad	l_OBJC_METH_VAR_NAME_.348

	.section	__TEXT,__cstring,cstring_literals
l_.str.351:                             ; @.str.351
	.asciz	"_identifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.352
l__unnamed_cfstring_.352:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.351
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.354:                             ; @.str.354
	.asciz	"_sceneIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.355
l__unnamed_cfstring_.355:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.354
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.357:                             ; @.str.357
	.asciz	"_bundleIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.358
l__unnamed_cfstring_.358:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.357
	.quad	17                              ; 0x11

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.352
	.quad	l__unnamed_cfstring_.355
	.quad	l__unnamed_cfstring_.358

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	3                               ; 0x3
	.quad	__unnamed_array_storage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.359:              ; @OBJC_METH_VAR_NAME_.359
	.asciz	"UTF8String"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.360
_OBJC_SELECTOR_REFERENCES_.360:
	.quad	l_OBJC_METH_VAR_NAME_.359

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.361:              ; @OBJC_METH_VAR_NAME_.361
	.asciz	"identifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.362
_OBJC_SELECTOR_REFERENCES_.362:
	.quad	l_OBJC_METH_VAR_NAME_.361

	.section	__TEXT,__cstring,cstring_literals
l_.str.364:                             ; @.str.364
	.asciz	"[MilkyWayReborn] setDeactivationReasons:%llu on %@ | identifier: %@ | managed BIDs: %@ | managed SIDs: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.365
l__unnamed_cfstring_.365:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.364
	.quad	105                             ; 0x69

	.section	__TEXT,__cstring,cstring_literals
l_.str.367:                             ; @.str.367
	.asciz	"(nil)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.368
l__unnamed_cfstring_.368:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.367
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.369:              ; @OBJC_METH_VAR_NAME_.369
	.asciz	"foregroundBundleIDs"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.370
_OBJC_SELECTOR_REFERENCES_.370:
	.quad	l_OBJC_METH_VAR_NAME_.369

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.371:              ; @OBJC_METH_VAR_NAME_.371
	.asciz	"foregroundSceneIDs"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.372
_OBJC_SELECTOR_REFERENCES_.372:
	.quad	l_OBJC_METH_VAR_NAME_.371

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.373:              ; @OBJC_METH_VAR_NAME_.373
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.374
_OBJC_SELECTOR_REFERENCES_.374:
	.quad	l_OBJC_METH_VAR_NAME_.373

	.section	__TEXT,__cstring,cstring_literals
l_.str.376:                             ; @.str.376
	.asciz	"[MilkyWayReborn]   BLOCKED deactivation (matched bundleID %@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.377
l__unnamed_cfstring_.377:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.376
	.quad	61                              ; 0x3d

	.section	__TEXT,__cstring,cstring_literals
l_.str.379:                             ; @.str.379
	.asciz	"[MilkyWayReborn]   BLOCKED deactivation (matched sceneID %@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.380
l__unnamed_cfstring_.380:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.379
	.quad	60                              ; 0x3c

	.section	__TEXT,__cstring,cstring_literals
l_.str.382:                             ; @.str.382
	.asciz	"[MilkyWayReborn]   BLOCKED deactivation (no identifier, but managed apps exist)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.383
l__unnamed_cfstring_.383:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.382
	.quad	79                              ; 0x4f

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.384:              ; @OBJC_METH_VAR_NAME_.384
	.asciz	"hostScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.385
_OBJC_SELECTOR_REFERENCES_.385:
	.quad	l_OBJC_METH_VAR_NAME_.384

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.386:              ; @OBJC_METH_VAR_NAME_.386
	.asciz	"persistentIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.387
_OBJC_SELECTOR_REFERENCES_.387:
	.quad	l_OBJC_METH_VAR_NAME_.386

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.388:              ; @OBJC_METH_VAR_NAME_.388
	.asciz	"performSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.389
_OBJC_SELECTOR_REFERENCES_.389:
	.quad	l_OBJC_METH_VAR_NAME_.388

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.390:              ; @OBJC_METH_VAR_NAME_.390
	.asciz	"identityToken"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.391
_OBJC_SELECTOR_REFERENCES_.391:
	.quad	l_OBJC_METH_VAR_NAME_.390

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.392:              ; @OBJC_METH_VAR_NAME_.392
	.asciz	"notifyUpdateLayers"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.393
_OBJC_SELECTOR_REFERENCES_.393:
	.quad	l_OBJC_METH_VAR_NAME_.392

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.394:              ; @OBJC_METH_VAR_NAME_.394
	.asciz	"applicationBundleIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.395
_OBJC_SELECTOR_REFERENCES_.395:
	.quad	l_OBJC_METH_VAR_NAME_.394

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.396:              ; @OBJC_METH_VAR_NAME_.396
	.asciz	"applicationBundleIdentifierForShortcuts"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.397
_OBJC_SELECTOR_REFERENCES_.397:
	.quad	l_OBJC_METH_VAR_NAME_.396

	.section	__TEXT,__cstring,cstring_literals
l_.str.399:                             ; @.str.399
	.asciz	"SBSApplicationShortcutItem"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.400
l__unnamed_cfstring_.400:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.399
	.quad	26                              ; 0x1a

	.section	__TEXT,__cstring,cstring_literals
l_.str.402:                             ; @.str.402
	.asciz	"Open in Window"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.403
l__unnamed_cfstring_.403:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.402
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.404:              ; @OBJC_METH_VAR_NAME_.404
	.asciz	"setLocalizedTitle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.405
_OBJC_SELECTOR_REFERENCES_.405:
	.quad	l_OBJC_METH_VAR_NAME_.404

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.406:              ; @OBJC_METH_VAR_NAME_.406
	.asciz	"setBundleIdentifierToLaunch:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.407
_OBJC_SELECTOR_REFERENCES_.407:
	.quad	l_OBJC_METH_VAR_NAME_.406

	.section	__TEXT,__cstring,cstring_literals
l_.str.409:                             ; @.str.409
	.asciz	"com.milkyway.reborn.openwindow"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.410
l__unnamed_cfstring_.410:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.409
	.quad	30                              ; 0x1e

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.411:              ; @OBJC_METH_VAR_NAME_.411
	.asciz	"setType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.412
_OBJC_SELECTOR_REFERENCES_.412:
	.quad	l_OBJC_METH_VAR_NAME_.411

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.413:              ; @OBJC_METH_VAR_NAME_.413
	.asciz	"arrayByAddingObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.414
_OBJC_SELECTOR_REFERENCES_.414:
	.quad	l_OBJC_METH_VAR_NAME_.413

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.415:              ; @OBJC_METH_VAR_NAME_.415
	.asciz	"type"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.416
_OBJC_SELECTOR_REFERENCES_.416:
	.quad	l_OBJC_METH_VAR_NAME_.415

	.section	__TEXT,__cstring,cstring_literals
l_.str.418:                             ; @.str.418
	.asciz	"[MilkyWayReborn] Open in Window shortcut for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.419
l__unnamed_cfstring_.419:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.418
	.quad	47                              ; 0x2f

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.420"
_OBJC_CLASSLIST_REFERENCES_$_.420:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.421:              ; @OBJC_METH_VAR_NAME_.421
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.422
_OBJC_SELECTOR_REFERENCES_.422:
	.quad	l_OBJC_METH_VAR_NAME_.421

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.423:              ; @OBJC_METH_VAR_NAME_.423
	.asciz	"launchApplicationWithIdentifier:suspended:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.424
_OBJC_SELECTOR_REFERENCES_.424:
	.quad	l_OBJC_METH_VAR_NAME_.423

	.section	__TEXT,__cstring,cstring_literals
l_.str.426:                             ; @.str.426
	.asciz	"[MilkyWayReborn] Timed out waiting for scene for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.427
l__unnamed_cfstring_.427:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.426
	.quad	51                              ; 0x33

	.section	__TEXT,__cstring,cstring_literals
l_.str.429:                             ; @.str.429
	.asciz	"[MilkyWayReborn] Scene found: %@ for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.430
l__unnamed_cfstring_.430:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.429
	.quad	39                              ; 0x27

	.private_extern	"___block_descriptor_56_e8_32s40r48r_e5_v8?0l" ; @"__block_descriptor_56_e8_32s40r48r_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_e8_32s40r48r_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_56_e8_32s40r48r_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_56_e8_32s40r48r_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_e8_32s40r48r@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40r48r@AUTH(ia,0,addr)
	.quad	l_.str.56
	.quad	288                             ; 0x120

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.431:              ; @OBJC_METH_VAR_NAME_.431
	.asciz	"windows"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.432
_OBJC_SELECTOR_REFERENCES_.432:
	.quad	l_OBJC_METH_VAR_NAME_.431

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.433:              ; @OBJC_METH_VAR_NAME_.433
	.asciz	"connectedScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.434
_OBJC_SELECTOR_REFERENCES_.434:
	.quad	l_OBJC_METH_VAR_NAME_.433

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.435"
_OBJC_CLASSLIST_REFERENCES_$_.435:
	.quad	_OBJC_CLASS_$_UIWindowScene

	.section	__TEXT,__cstring,cstring_literals
l_.str.437:                             ; @.str.437
	.asciz	"[MilkyWayReborn] Passthrough window created at RUNTIME (no respring)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.438
l__unnamed_cfstring_.438:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.437
	.quad	68                              ; 0x44

	.section	__TEXT,__cstring,cstring_literals
l_.str.439:                             ; @.str.439
	.asciz	"mw_gr"

l_.str.441:                             ; @.str.441
	.asciz	"[MilkyWayReborn] Attached long-press to existing %s at runtime"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.442
l__unnamed_cfstring_.442:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.441
	.quad	62                              ; 0x3e

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_6fa06412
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
l_rl_tweak_name:
	.asciz	"MilkyWay"
.subsections_via_symbols
