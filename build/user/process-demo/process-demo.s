	.file	"process_demo.c"
                                        ; Start of file scope inline assembly
	.globl	__aurora_urom_entry
__aurora_urom_entry:
	jmp	_start+8589934592

                                        ; End of file scope inline assembly
	.text
	.p2align	2                               ; -- Begin function __aurora_callback_return_trampoline
	.type	__aurora_callback_return_trampoline,@function
__aurora_callback_return_trampoline:    ; @__aurora_callback_return_trampoline
; %bb.0:
	;APP
	ldi	r0, 0x00000007

	int	0x00000002

.L__aurora_callback_return_failed:
	nop

	jmp	.L__aurora_callback_return_failed


	;NO_APP
.Lfunc_end0:
	.size	__aurora_callback_return_trampoline, .Lfunc_end0-__aurora_callback_return_trampoline
                                        ; -- End function
	.globl	_start                          ; -- Begin function _start
	.p2align	2
	.type	_start,@function
_start:                                 ; @_start
; %bb.0:
	ldi	r14, 0x82000000
	lsp	r14
	lfp	r14
	osp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000000
	ldi	r1, 0x00000050
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r6, 0x00000072
	ist	r6, r0
	ldi	r0, 0x81000002
	ldi	r11, 0x0000006f
	ist	r11, r0
	ldi	r0, 0x81000003
	ldi	r3, 0x00000063
	ist	r3, r0
	ldi	r0, 0x81000004
	ldi	r13, 0x00000065
	ist	r13, r0
	ldi	r0, 0x81000005
	ldi	r7, 0x00000073
	ist	r7, r0
	ldi	r0, 0x81000006
	ist	r7, r0
	ldi	r0, 0x81000007
	ldi	r10, 0x00000020
	ist	r10, r0
	ldi	r0, 0x81000008
	ldi	r9, 0x00000064
	ist	r9, r0
	ldi	r0, 0x81000009
	ist	r13, r0
	ldi	r0, 0x8100000a
	ldi	r1, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000b
	ist	r11, r0
	ldi	r0, 0x8100000c
	ldi	r2, 0x0000003a
	ist	r2, r0
	mov	r2, r5
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000d
	ist	r10, r0
	ldi	r0, 0x8100000e
	ldi	r2, 0x00000062
	ist	r2, r0
	ldi	r0, 0x8100000f
	ldi	r2, 0x00000061
	ist	r2, r0
	mov	r2, r12
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000010
	ist	r3, r0
	ldi	r0, 0x81000011
	ldi	r2, 0x0000006b
	ist	r2, r0
	mov	r2, r4
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000012
	ldi	r2, 0x00000067
	ist	r2, r0
	ldi	r0, 0x81000013
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000014
	ist	r11, r0
	ldi	r0, 0x81000015
	ldi	r1, 0x00000075
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000016
	ldi	r2, 0x0000006e
	ist	r2, r0
	mov	r2, r8
	ldi	r0, 0x81000017
	ist	r9, r0
	ldi	r0, 0x81000018
	ist	r10, r0
	ldi	r0, 0x81000019
	ldi	r1, 0x00000074
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100001a
	ist	r12, r0
	ldi	r0, 0x8100001b
	ist	r7, r0
	ldi	r0, 0x8100001c
	ist	r4, r0
	ldi	r0, 0x8100001d
	ldi	r2, 0x0000002c
	ist	r2, r0
	ldi	r0, 0x8100001e
	ist	r10, r0
	ldi	r0, 0x8100001f
	ldi	r12, 0x00000036
	ist	r12, r0
	ldi	r4, 0x81000020
	ldi	r2, 0x00000030
	ist	r2, r4
	ldi	r4, 0x81000021
	ist	r10, r4
	ldi	r4, 0x81000022
	ist	r7, r4
	ldi	r4, 0x81000023
	ist	r13, r4
	ldi	r4, 0x81000024
	ist	r3, r4
	ldi	r4, 0x81000025
	ist	r11, r4
	ldi	r4, 0x81000026
	ist	r8, r4
	mov	r8, r1
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81000027
	ist	r9, r4
	ldi	r4, 0x81000028
	ist	r7, r4
	ldi	r4, 0x81000029
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x8100002a
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r0, 0x8100002b
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r0, 0x8100002c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100002d
	ist	r6, r0
	ldi	r0, 0x8100002e
	ist	r11, r0
	ldi	r0, 0x8100002f
	ist	r3, r0
	ldi	r0, 0x81000030
	ist	r13, r0
	ldi	r0, 0x81000031
	ist	r7, r0
	ldi	r0, 0x81000032
	ist	r7, r0
	ldi	r0, 0x81000033
	ist	r10, r0
	ldi	r0, 0x81000034
	ist	r9, r0
	ldi	r0, 0x81000035
	ist	r13, r0
	ldi	r0, 0x81000036
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000037
	ist	r11, r0
	ldi	r0, 0x81000038
	ist	r5, r0
	ldi	r0, 0x81000039
	ist	r10, r0
	ldi	r0, 0x8100003a
	ist	r12, r0
	ldi	r0, 0x8100003b
	ist	r2, r0
	ldi	r0, 0x8100003c
	ist	r10, r0
	ldi	r0, 0x8100003d
	ist	r7, r0
	ldi	r0, 0x8100003e
	ist	r13, r0
	ldi	r0, 0x8100003f
	ist	r3, r0
	ldi	r0, 0x81000040
	ist	r11, r0
	ldi	r0, 0x81000041
	ist	r1, r0
	ldi	r0, 0x81000042
	ist	r9, r0
	ldi	r0, 0x81000043
	ist	r7, r0
	ldi	r0, 0x81000044
	ldi	r2, 0x0000003b
	ist	r2, r0
	ldi	r0, 0x81000045
	ist	r10, r0
	ldi	r0, 0x81000046
	ldi	r2, 0x00000051
	ist	r2, r0
	ldi	r0, 0x81000047
	ist	r10, r0
	ldi	r0, 0x81000048
	ldi	r2, 0x00000071
	ist	r2, r0
	ldi	r0, 0x81000049
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100004a
	ldi	r1, 0x00000069
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100004b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100004c
	ist	r7, r0
	ldi	r0, 0x8100004d
	ist	r10, r0
	ldi	r0, 0x8100004e
	ist	r13, r0
	ldi	r0, 0x8100004f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000050
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r2, 0x81000051
	ldi	r0, 0x0000006c
	ist	r0, r2
	ldi	r2, 0x81000052
	ldi	r12, 0x00000079
	ist	r12, r2
	ldi	r2, 0x81000053
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r2
	ldi	r2, 0x81000054
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x81000055
	ist	r4, r2
	ldi	r2, 0x81000056
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x81000057
	ist	r1, r2
	ldi	r2, 0x81000058
	ist	r11, r2
	ldi	r2, 0x81000059
	ist	r3, r2
	ldi	r2, 0x8100005a
	ist	r13, r2
	ldi	r2, 0x8100005b
	ist	r7, r2
	ldi	r2, 0x8100005c
	ist	r7, r2
	ldi	r2, 0x8100005d
	ist	r10, r2
	ldi	r2, 0x8100005e
	ist	r9, r2
	ldi	r2, 0x8100005f
	ist	r13, r2
	ldi	r2, 0x81000060
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000061
	ist	r11, r2
	ldi	r2, 0x81000062
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000063
	ist	r10, r2
	ldi	r2, 0x81000064
	ist	r3, r2
	ldi	r2, 0x81000065
	ist	r11, r2
	ldi	r2, 0x81000066
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000067
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x81000068
	ist	r13, r2
	ldi	r2, 0x81000069
	ldi	r11, 0x00000078
	ist	r11, r2
	ldi	r2, 0x8100006a
	ist	r12, r2
	ldi	r2, 0x8100006b
	ist	r10, r2
	ldi	r2, 0x8100006c
	ist	r3, r2
	ldi	r2, 0x8100006d
	ldi	r11, 0x00000068
	ist	r11, r2
	ldi	r2, 0x8100006e
	ist	r13, r2
	ldi	r2, 0x8100006f
	ist	r3, r2
	ldi	r2, 0x81000070
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000071
	ist	r10, r2
	ldi	r2, 0x81000072
	ldi	r3, 0x00000066
	ist	r3, r2
	ldi	r2, 0x81000073
	ist	r6, r2
	ldi	r2, 0x81000074
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000075
	ist	r0, r2
	ldi	r0, 0x81000076
	ist	r13, r0
	ldi	r0, 0x81000077
	ist	r9, r0
	ldi	r0, 0x81000078
	ist	r8, r0
	ldi	r1, 0x81000079
	ist	r5, r1
	ldi	r1, 0x8100007a
	ist	r4, r1
	ldi	r10, 0x8100007b
	ist	r4, r10
	ldi	r8, 0x8100007c
	ist	r4, r8
	ldi	r1, 0x8100007d
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00003039
	add	r0, r1, r0
	ist	r0, r10
	lda	r1, key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_5+8589934592
; %bb.1:
	ldi	r1, 0xfffffffb
	cmp	r0, r1
	jcc	nz, .LBB1_3+8589934592
; %bb.2:
	ldi	r1, 0x81000000
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_6+8589934592
.LBB1_5:
	ldi	r1, 0x8100002c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_6:
	ldi	r0, 0x0000000a
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_10+8589934592
; %bb.7:
	ldi	r7, 0x0000000a
	ldi	r9, 0x0000ea5f
	ldi	r6, 0x00000001
.LBB1_8:                                ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r9
	jcc	b, .LBB1_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB1_8 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	wait_and_check+8589934592
	ild	r0, r8
	add	r0, r6, r0
	ist	r0, r8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_8+8589934592
.LBB1_10:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_11:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_11+8589934592
.LBB1_3:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_4:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_4+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function key
	.type	key,@function
key:                                    ; @key
; %bb.0:
	ldi	r1, 0x000000ff
	;APP
	and	r0, r1, r0

	;NO_APP
	ldi	r1, 0xffffffdf
	and	r0, r1, r0
	ldi	r1, 0x00000051
	cmp	r0, r1
	jcc	nz, .LBB2_2+8589934592
; %bb.1:
	ldi	r0, 0x8100007d
	ldi	r1, 0x00000001
	ist	r1, r0
.LBB2_2:
	ret
.Lfunc_end2:
	.size	key, .Lfunc_end2-key
                                        ; -- End function
	.p2align	2                               ; -- Begin function wait_and_check
	.type	wait_and_check,@function
wait_and_check:                         ; @wait_and_check
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	lsp	r14
	ofp	r10
	ist	r0, r10
	ild	r0, r10
	ofp	r11
	ldi	r15, 0x00000001
	add	r11, r15, r11
	ist	r0, r11
	ldi	r1, 0x000003e8
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r11
	ild	r1, r10
	cmp	r0, r1
	jcc	nz, .LBB3_2+8589934592
	jmp	.LBB3_1+8589934592
.LBB3_1:
	ldi	r0, 0x8100007b
	ild	r0, r0
	ofp	r1
	ild	r1, r1
	cmp	r0, r1
	jcc	z, .LBB3_4+8589934592
	jmp	.LBB3_2+8589934592
.LBB3_2:
	ldi	r1, 0x81000056
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_3+8589934592
.LBB3_3:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_3+8589934592
.LBB3_4:
	fts
	popfp
	ret
.Lfunc_end3:
	.size	wait_and_check, .Lfunc_end3-wait_and_check
                                        ; -- End function
	.type	__aurora_program_mode,@object   ; @__aurora_program_mode
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
__aurora_program_mode:
	.long	1                               ; 0x1
	.size	__aurora_program_mode, 4

	.ident	"clang version 24.0.0git"
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym __aurora_callback_return_trampoline
	.addrsig_sym key
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 126
