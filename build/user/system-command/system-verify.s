	.file	"system_command.c"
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
	ldi	r15, 0x00000008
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
	ldi	r9, 0x81000000
	ldi	r0, 0x00000061
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r0, 0x81000001
	ldi	r1, 0x0000006c
	ist	r1, r0
	ldi	r0, 0x81000002
	ist	r1, r0
	ldi	r0, 0x81000003
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r0, 0x81000004
	ldi	r3, 0x00000046
	ist	r3, r0
	ldi	r0, 0x81000005
	ldi	r10, 0x00000069
	ist	r10, r0
	ldi	r0, 0x81000006
	ist	r1, r0
	ldi	r0, 0x81000007
	ldi	r11, 0x00000065
	ist	r11, r0
	ldi	r3, 0x81000008
	ldi	r0, 0x00000020
	ist	r0, r3
	ldi	r3, 0x81000009
	ldi	r12, 0x00000076
	ist	r12, r3
	ldi	r3, 0x8100000a
	ist	r11, r3
	ldi	r12, 0x8100000b
	ldi	r3, 0x00000072
	ist	r3, r12
	ldi	r12, 0x8100000c
	ist	r10, r12
	ldi	r12, 0x8100000d
	ldi	r7, 0x00000066
	ist	r7, r12
	ldi	r12, 0x8100000e
	ist	r10, r12
	ldi	r12, 0x8100000f
	ist	r11, r12
	ldi	r12, 0x81000010
	ldi	r6, 0x00000064
	ist	r6, r12
	ldi	r12, 0x81000011
	ldi	r2, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r12
	ldi	r13, 0x81000012
	ldi	r12, 0x0000000a
	ist	r12, r13
	ldi	r13, 0x81000013
	ist	r4, r13
	ldi	r13, 0x81000014
	ldi	r8, 0x0000002f
	ist	r8, r13
	ldi	r13, 0x81000015
	ist	r12, r13
	ldi	r13, 0x81000016
	ist	r4, r13
	ldi	r8, 0x81000017
	ldi	r13, 0x0000003a
	ist	r13, r8
	ldi	r8, 0x81000018
	ist	r0, r8
	ldi	r8, 0x81000019
	ist	r4, r8
	ldi	r8, 0x8100001a
	ldi	r5, 0x0000004f
	ist	r5, r8
	ldi	r5, 0x8100001b
	ldi	r8, 0x0000004b
	ist	r8, r5
	ldi	r5, 0x8100001c
	ist	r12, r5
	ldi	r5, 0x8100001d
	ist	r4, r5
	ldi	r5, 0x8100001e
	ldi	r8, 0x00000043
	ist	r8, r5
	ldi	r5, 0x8100001f
	ldi	r8, 0x0000006f
	ist	r8, r5
	ldi	r5, 0x81000020
	ldi	r2, 0x0000006e
	ist	r2, r5
	ldi	r2, 0x81000021
	ldi	r5, 0x00000073
	ist	r5, r2
	ldi	r2, 0x81000022
	ist	r8, r2
	ldi	r2, 0x81000023
	ist	r1, r2
	ldi	r2, 0x81000024
	ist	r11, r2
	ldi	r2, 0x81000025
	ist	r0, r2
	ldi	r2, 0x81000026
	ldi	r5, 0x00000077
	ist	r5, r2
	ldi	r2, 0x81000027
	ist	r3, r2
	ldi	r2, 0x81000028
	ist	r10, r2
	ldi	r2, 0x81000029
	ldi	r5, 0x00000074
	ist	r5, r2
	ldi	r2, 0x8100002a
	ist	r11, r2
	ldi	r2, 0x8100002b
	ist	r0, r2
	ldi	r2, 0x8100002c
	ist	r7, r2
	ldi	r2, 0x8100002d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x8100002e
	ist	r10, r2
	ldi	r2, 0x8100002f
	ist	r1, r2
	ldi	r1, 0x81000030
	ist	r11, r1
	ldi	r1, 0x81000031
	ist	r6, r1
	ldi	r1, 0x81000032
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000033
	ist	r12, r1
	ldi	r1, 0x81000034
	ist	r4, r1
	ldi	r1, 0x81000035
	ldi	r2, 0x00000045
	ist	r2, r1
	ldi	r1, 0x81000036
	ist	r3, r1
	ldi	r1, 0x81000037
	ist	r3, r1
	ldi	r1, 0x81000038
	ist	r8, r1
	ldi	r1, 0x81000039
	ist	r3, r1
	ldi	r1, 0x8100003a
	ist	r13, r1
	ldi	r1, 0x8100003b
	ist	r0, r1
	ldi	r0, 0x8100003c
	ist	r4, r0
	ldi	r0, 0x8100003d
	ist	r12, r0
	ldi	r0, 0x8100003e
	ist	r4, r0
	ldi	r6, 0x8100003f
	ldi	r7, 0x00000080
	mov	r6, r0
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r8, 0x810000bf
	ist	r4, r8
	ldi	r0, 0x810000c0
	ldi	r1, 0x00000025
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810000e5
	ldi	r1, 0x00000100
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810001e5
	ldi	r1, 0x00000008
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810001ed
	ldi	r1, 0x00000004
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000231
	ist	r4, r0
	ldi	r10, 0x81000232
	ist	r4, r10
	ldi	r0, 0x81000233
	ist	r4, r0
	ldi	r0, 0x81000234
	ist	r4, r0
	ldi	r0, 0x81000235
	ist	r4, r0
	ldi	r0, 0x81000236
	ist	r4, r0
	ldi	r0, 0x81000237
	ist	r4, r0
	ldi	r0, 0x8100023a
	ist	r4, r0
	ldi	r0, 0x81000239
	ist	r4, r0
	ldi	r0, 0x81000238
	ist	r4, r0
	ldi	r0, 0x8100023b
	ist	r4, r0
	mov	r6, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r6
	cmp	r1, r4
	ldi	r0, 0x000000ff
	ldi	r7, 0x00000001
	jcc	z, .LBB1_5+8589934592
; %bb.1:
	ldi	r9, 0x81000000
	ldi	r2, 0x81000040
	ldi	r4, 0x00000000
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r3, r9
	and	r3, r0, r3
	cmp	r1, r3
	jcc	nz, .LBB1_3+8589934592
; %bb.4:                                ;   in Loop: Header=BB1_2 Depth=1
	add	r9, r7, r9
	add	r2, r7, r3
	ild	r1, r2
	cmp	r1, r4
	mov	r3, r2
	jcc	nz, .LBB1_2+8589934592
	jmp	.LBB1_5+8589934592
.LBB1_3:
	mov	r1, r4
.LBB1_5:
	ild	r1, r9
	and	r1, r0, r0
	cmp	r4, r0
	jcc	z, .LBB1_22+8589934592
; %bb.6:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100003f
	ldi	r4, 0x00000000
	ldi	r0, 0x0000001f
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xfffffffb
	cmp	r0, r9
	jcc	nz, .LBB1_11+8589934592
; %bb.7:
	ldi	r2, 0x00000000
	ldi	r10, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ldi	r12, 0x00000004
	ldi	r13, 0x8100003f
	ldi	r5, 0x0000001f
	ldi	r6, 0x0000ea60
.LBB1_8:                                ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB1_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB1_8 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r6
	jcc	c, .LBB1_8+8589934592
; %bb.10:
	mov	r9, r0
.LBB1_11:
	mov	r0, r5
	call	error+8589934592
	cmp	r0, r4
	jcc	nz, .LBB1_19+8589934592
; %bb.12:
	ldi	r0, 0x810001f1
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_13+8589934592
; %bb.20:
	ldi	r1, 0x8100001e
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	;APP
	int	0x00000002

	;NO_APP
.LBB1_21:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_21+8589934592
.LBB1_22:
	ldi	r0, 0x00000000
	call	verify_directory+8589934592
	ild	r0, r8
	and	r0, r7, r0
	call	finish+8589934592
.LBB1_13:
	ldi	r1, 0x00000006
	ldi	r3, 0x810001e5
	ldi	r0, 0x0000002f
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB1_16+8589934592
; %bb.14:
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000006
	ldi	r13, 0x810001e5
	ldi	r6, 0x0000002f
.LBB1_15:                               ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r5, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	z, .LBB1_15+8589934592
.LBB1_16:
	call	error+8589934592
	cmp	r0, r4
	jcc	nz, .LBB1_19+8589934592
; %bb.17:
	mov	r5, r0
	call	stream+8589934592
	call	error+8589934592
	cmp	r0, r4
	jcc	nz, .LBB1_19+8589934592
; %bb.18:
	ldi	r0, 0x810001f1
	ldi	r1, 0x81000004
	call	__aurora_buffer_words+8589934592
.LBB1_19:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r7, r0
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function verify_directory
	.type	verify_directory,@function
verify_directory:                       ; @verify_directory
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000012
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
	mov	r0, r11
	ldi	r5, 0x00000000
	ldi	r6, 0x810000c0
	ldi	r12, 0x0000001e
	ldi	r4, 0xfffffffb
	ldi	r13, 0x0000000a
	ldi	r7, 0x00000004
	ldi	r8, 0x0000ea60
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000c1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001f1
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000c5
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000014
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r5, r9
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	jmp	.LBB2_1+8589934592
.LBB2_11:                               ;   in Loop: Header=BB2_1 Depth=1
	mov	r8, r0
	call	verify_directory+8589934592
.LBB2_19:                               ;   in Loop: Header=BB2_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r9, r0, r9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB2_1:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_3 Depth 2
                                        ;     Child Loop BB2_14 Depth 2
	mov	r11, r1
	mov	r9, r2
	mov	r6, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB2_7+8589934592
; %bb.2:                                ;   in Loop: Header=BB2_1 Depth=1
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
.LBB2_3:                                ;   Parent Loop BB2_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r9, r2
	mov	r6, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB2_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB2_3 Depth=2
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r8
	jcc	c, .LBB2_3+8589934592
	jmp	.LBB2_5+8589934592
.LBB2_7:                                ;   in Loop: Header=BB2_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	lt, .LBB2_6+8589934592
; %bb.8:                                ;   in Loop: Header=BB2_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r4, r0
	ild	r8, r6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	ldi	r7, 0x00000003
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	cmp	r4, r7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB2_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB2_1 Depth=1
	ldi	r1, 0x81000017
.LBB2_10:                               ;   in Loop: Header=BB2_1 Depth=1
	ldi	r0, 0x810001f1
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB2_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB2_1 Depth=1
	ldi	r0, 0x810001f1
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81000232
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	nz, .LBB2_20+8589934592
; %bb.13:                               ;   in Loop: Header=BB2_1 Depth=1
	ldi	r1, 0x00000006
	ldi	r3, 0x810001e5
	ldi	r0, 0x0000002f
	mov	r8, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r10, 0xfffffffb
	cmp	r0, r10
	jcc	nz, .LBB2_16+8589934592
.LBB2_14:                               ;   Parent Loop BB2_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000006
	ldi	r3, 0x810001e5
	ldi	r0, 0x0000002f
	mov	r8, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB2_14+8589934592
.LBB2_16:                               ;   in Loop: Header=BB2_1 Depth=1
	call	error+8589934592
	cmp	r0, r7
	jcc	nz, .LBB2_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB2_1 Depth=1
	mov	r8, r0
	call	stream+8589934592
	call	error+8589934592
	cmp	r0, r7
	jcc	nz, .LBB2_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB2_1 Depth=1
	ldi	r0, 0x810001f1
	ldi	r1, 0x8100001a
	call	__aurora_buffer_words+8589934592
	jmp	.LBB2_19+8589934592
.LBB2_5:
	mov	r4, r0
.LBB2_6:
	call	error+8589934592
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB2_20:
	ldi	r1, 0x8100001e
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	;APP
	int	0x00000002

	;NO_APP
.LBB2_21:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_21+8589934592
.Lfunc_end2:
	.size	verify_directory, .Lfunc_end2-verify_directory
                                        ; -- End function
	.p2align	2                               ; -- Begin function finish
	.type	finish,@function
finish:                                 ; @finish
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r0, r4
	ldi	r0, 0x810001f1
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81000232
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x8100001e
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	;APP
	int	0x00000002

	;NO_APP
.LBB3_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_2+8589934592
.LBB3_3:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_4:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_4+8589934592
.Lfunc_end3:
	.size	finish, .Lfunc_end3-finish
                                        ; -- End function
	.p2align	2                               ; -- Begin function error
	.type	error,@function
error:                                  ; @error
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000001e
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
	ldi	r5, 0xffffffff
	cmp	r0, r5
	jcc	le, .LBB4_2+8589934592
; %bb.1:
	ldi	r4, 0x00000000
	jmp	.LBB4_28+8589934592
.LBB4_2:
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000000ff
	ldi	r4, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x810000bf
	ist	r0, r1
	ldi	r0, 0x810001f1
	ldi	r1, 0x81000035
	call	__aurora_buffer_words+8589934592
	ldi	r7, 0x81000232
	ild	r0, r7
	ldi	r8, 0x00000000
	push	r0
	push	r8
	cmp	r0, r8
	ldi	r12, 0x81000231
	ldi	r13, 0x00000040
	ldi	r0, 0x8100023b
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffe0f
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x81000239
	ldi	r9, 0x8100023a
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_3+8589934592
.LBB4_12:
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r8, r1, r2
	ldi	r1, 0x0000000a
	ldi	r3, 0x00000009
.LBB4_13:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r8, r10
	rem	r2, r1, r11
	ist	r11, r10
	add	r8, r4, r8
	div	r2, r1, r10
	cmp	r2, r3
	mov	r10, r2
	jcc	b, .LBB4_13+8589934592
; %bb.14:
	ldi	r5, 0x00000000
	cmp	r8, r5
	jcc	z, .LBB4_27+8589934592
; %bb.15:
	sub	r0, r4, r6
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001f1
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000237
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000235
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000233
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000238
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_16+8589934592
.LBB4_18:                               ;   in Loop: Header=BB4_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r7
	cmp	r0, r5
	jcc	z, .LBB4_19+8589934592
.LBB4_26:                               ;   in Loop: Header=BB4_16 Depth=1
	sub	r8, r4, r8
	cmp	r8, r5
	jcc	z, .LBB4_27+8589934592
.LBB4_16:                               ; =>This Inner Loop Header: Depth=1
	add	r6, r8, r0
	ild	r9, r0
	ild	r0, r7
	cmp	r0, r5
	jcc	nz, .LBB4_26+8589934592
; %bb.17:                               ;   in Loop: Header=BB4_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	nc, .LBB4_18+8589934592
.LBB4_22:                               ;   in Loop: Header=BB4_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r9, r1, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	add	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r1, r2
	ist	r0, r12
	ild	r1, r12
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ild	r1, r10
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB4_23+8589934592
; %bb.24:                               ;   in Loop: Header=BB4_16 Depth=1
	cmp	r0, r13
	jcc	nz, .LBB4_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB4_16 Depth=1
	ldi	r0, 0x810001f1
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB4_26+8589934592
.LBB4_23:                               ;   in Loop: Header=BB4_16 Depth=1
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB4_21+8589934592
.LBB4_19:                               ;   in Loop: Header=BB4_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB4_22+8589934592
; %bb.20:                               ;   in Loop: Header=BB4_16 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
.LBB4_21:                               ;   in Loop: Header=BB4_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	jmp	.LBB4_26+8589934592
.LBB4_27:
	ldi	r0, 0x810001f1
	ldi	r1, 0x8100003d
	call	__aurora_buffer_words+8589934592
.LBB4_28:
	mov	r4, r0
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB4_3:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB4_8+8589934592
; %bb.4:
	ldi	r0, 0x810001f1
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r7
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB4_12+8589934592
; %bb.5:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB4_8+8589934592
; %bb.6:
	ldi	r1, 0x81000237
	ist	r0, r1
	ldi	r1, 0x81000235
	ist	r0, r1
	ldi	r0, 0x81000233
	ldi	r1, 0x00000001
	jmp	.LBB4_7+8589934592
.LBB4_8:
	ldi	r1, 0x81000238
	ist	r0, r1
	ldi	r1, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ldi	r3, 0x00000001
	add	r0, r3, r0
	ist	r0, r6
	ist	r1, r2
	ist	r0, r12
	ild	r1, r12
	ist	r1, r9
	ild	r1, r9
	ild	r2, r6
	cmp	r1, r2
	jcc	nz, .LBB4_9+8589934592
; %bb.10:
	cmp	r0, r13
	jcc	nz, .LBB4_12+8589934592
; %bb.11:
	ldi	r0, 0x810001f1
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB4_12+8589934592
.LBB4_9:
	ild	r0, r6
	ldi	r1, 0x81000235
	ist	r0, r1
	ild	r0, r9
	ldi	r1, 0x81000237
	ist	r0, r1
	ldi	r0, 0x81000233
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB4_7:
	ist	r1, r0
	ist	r5, r7
	jmp	.LBB4_12+8589934592
.Lfunc_end4:
	.size	error, .Lfunc_end4-error
                                        ; -- End function
	.p2align	2                               ; -- Begin function stream
	.type	stream,@function
stream:                                 ; @stream
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000009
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
	mov	r0, r4
	ldi	r0, 0x810001f1
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81000232
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB5_3+8589934592
; %bb.1:
	ldi	r1, 0x8100001e
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	;APP
	int	0x00000002

	;NO_APP
.LBB5_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB5_2+8589934592
.LBB5_3:
	ldi	r10, 0x810001ed
	ist	r4, r10
	ldi	r5, 0x810001ee
	ist	r2, r5
	ldi	r0, 0x810001ef
	ldi	r1, 0x810000e5
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001f0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000100
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000020
	ldi	r9, 0xfffffffb
	ldi	r12, 0x0000000a
	ldi	r13, 0x00000004
	ldi	r7, 0x0000ea60
	ldi	r8, 0x00000001
	mov	r2, r6
.LBB5_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_6 Depth 2
                                        ;     Child Loop BB5_12 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	mov	r10, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB5_9+8589934592
; %bb.5:                                ;   in Loop: Header=BB5_4 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
.LBB5_6:                                ;   Parent Loop BB5_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB5_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB5_6 Depth=2
	mov	r2, r1
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r4, r0
	cmp	r0, r7
	jcc	c, .LBB5_6+8589934592
	jmp	.LBB5_8+8589934592
.LBB5_9:                                ;   in Loop: Header=BB5_4 Depth=1
	cmp	r0, r2
	jcc	lt, .LBB5_17+8589934592
; %bb.10:                               ;   in Loop: Header=BB5_4 Depth=1
	cmp	r0, r2
	jcc	z, .LBB5_14+8589934592
; %bb.11:                               ;   in Loop: Header=BB5_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r0, r3
.LBB5_12:                               ;   Parent Loop BB5_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r4, r1
	add	r4, r6, r6
	add	r1, r8, r1
	sub	r3, r8, r3
	cmp	r3, r2
	jcc	nz, .LBB5_12+8589934592
; %bb.13:                               ;   in Loop: Header=BB5_4 Depth=1
	ild	r1, r5
	add	r1, r0, r0
	ist	r0, r5
	jmp	.LBB5_4+8589934592
.LBB5_8:
	mov	r9, r0
.LBB5_17:
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB5_14:
	ldi	r0, 0x810001e5
	ild	r0, r0
	cmp	r6, r0
	jcc	nz, .LBB5_16+8589934592
; %bb.15:
	ldi	r0, 0x00000000
	jmp	.LBB5_17+8589934592
.LBB5_16:
	ldi	r0, 0xfffffff9
	jmp	.LBB5_17+8589934592
.Lfunc_end5:
	.size	stream, .Lfunc_end5-stream
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_buffer_flush
	.type	__aurora_buffer_flush,@function
__aurora_buffer_flush:                  ; @__aurora_buffer_flush
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r0, r1
	ldi	r3, 0x00000041
	add	r1, r3, r10
	ild	r2, r10
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	z, .LBB6_1+8589934592
.LBB6_12:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB6_1:
	ldi	r2, 0x00000040
	add	r1, r2, r11
	ild	r2, r11
	cmp	r2, r0
	jcc	z, .LBB6_12+8589934592
; %bb.2:
	ldi	r12, 0x00000044
	add	r1, r12, r12
	ist	r2, r12
	ldi	r13, 0x00000046
	add	r1, r13, r13
	ist	r2, r13
	cmp	r2, r3
	jcc	c, .LBB6_4+8589934592
; %bb.3:
	ldi	r2, 0x00000045
	add	r1, r2, r2
	ist	r0, r2
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000001
.LBB6_10:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r10
	jmp	.LBB6_12+8589934592
.LBB6_4:
	ldi	r0, 0x00000043
	add	r1, r0, r0
	ild	r3, r0
	ldi	r4, 0x00000001
	add	r3, r4, r3
	ist	r3, r0
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x00000045
	add	r1, r2, r2
	ist	r0, r2
	ild	r2, r11
	ist	r2, r13
	ild	r2, r12
	cmp	r0, r2
	jcc	nz, .LBB6_5+8589934592
; %bb.8:
	ild	r0, r13
	ild	r2, r12
	cmp	r0, r2
	jcc	nz, .LBB6_9+8589934592
; %bb.11:
	ist	r3, r11
	jmp	.LBB6_12+8589934592
.LBB6_5:
	ldi	r2, 0x00000042
	add	r1, r2, r1
	ldi	r2, 0x00000002
	ist	r2, r1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	lt, .LBB6_7+8589934592
; %bb.6:
	mov	r1, r0
.LBB6_7:
	ist	r0, r10
	jmp	.LBB6_12+8589934592
.LBB6_9:
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB6_10+8589934592
.Lfunc_end6:
	.size	__aurora_buffer_flush, .Lfunc_end6-__aurora_buffer_flush
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_buffer_words
	.type	__aurora_buffer_words,@function
__aurora_buffer_words:                  ; @__aurora_buffer_words
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000a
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
	mov	r1, r5
	mov	r0, r4
	ldi	r0, 0x00000041
	add	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB7_1+8589934592
.LBB7_17:
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB7_1:
	ldi	r7, 0x00000040
	add	r4, r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000047
	add	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000004a
	add	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB7_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB7_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB7_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB7_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB7_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB7_5+8589934592
.LBB7_6:                                ;   in Loop: Header=BB7_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB7_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB7_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB7_9:                                ;   Parent Loop BB7_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB7_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB7_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB7_9+8589934592
.LBB7_11:                               ;   in Loop: Header=BB7_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB7_12+8589934592
	jmp	.LBB7_17+8589934592
.LBB7_10:                               ;   in Loop: Header=BB7_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB7_12:                               ;   in Loop: Header=BB7_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r2, r1
	add	r6, r0, r2
	ldi	r0, 0x00000048
	add	r4, r0, r0
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r2, 0x00000049
	add	r4, r2, r2
	ild	r3, r1
	ist	r3, r2
	ild	r3, r2
	ild	r10, r0
	cmp	r3, r10
	jcc	nz, .LBB7_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB7_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB7_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB7_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB7_2+8589934592
	jmp	.LBB7_17+8589934592
.LBB7_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB7_14+8589934592
.LBB7_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB7_14:
	add	r3, r4, r2
	ist	r0, r2
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ist	r1, r0
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB7_17+8589934592
.Lfunc_end7:
	.size	__aurora_buffer_words, .Lfunc_end7-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB8_1:                                ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB8_1+8589934592
; %bb.2:
	ret
.Lfunc_end8:
	.size	__aurora_zero_words, .Lfunc_end8-__aurora_zero_words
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
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 572
