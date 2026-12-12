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
	ldi	r1, 0x81000000
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000002f
	ist	r0, r1
	ldi	r0, 0x81000001
	ldi	r1, 0x00000075
	ist	r1, r0
	ldi	r0, 0x81000002
	ldi	r6, 0x00000073
	ist	r6, r0
	ldi	r0, 0x81000003
	ldi	r12, 0x00000072
	ist	r12, r0
	ldi	r0, 0x81000004
	ldi	r5, 0x00000000
	ist	r5, r0
	ldi	r0, 0x81000005
	ldi	r1, 0x0000004e
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000006
	ldi	r1, 0x00000041
	ist	r1, r0
	ldi	r0, 0x81000007
	ldi	r1, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000008
	ldi	r1, 0x00000045
	ist	r1, r0
	ldi	r0, 0x81000009
	ist	r5, r0
	ldi	r0, 0x8100000a
	ldi	r13, 0x00000020
	ist	r13, r0
	ldi	r0, 0x8100000b
	ist	r13, r0
	ldi	r0, 0x8100000c
	ldi	r10, 0x00000054
	ist	r10, r0
	ldi	r0, 0x8100000d
	ldi	r2, 0x00000059
	ist	r2, r0
	ldi	r0, 0x8100000e
	ldi	r2, 0x00000050
	ist	r2, r0
	ldi	r0, 0x8100000f
	ist	r1, r0
	ldi	r0, 0x81000010
	ist	r13, r0
	ldi	r0, 0x81000011
	ist	r13, r0
	ldi	r0, 0x81000012
	ldi	r2, 0x00000053
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000013
	ldi	r2, 0x00000049
	ist	r2, r0
	ldi	r0, 0x81000014
	ldi	r4, 0x0000005a
	ist	r4, r0
	ldi	r0, 0x81000015
	ist	r1, r0
	ldi	r0, 0x81000016
	ist	r13, r0
	ldi	r0, 0x81000017
	ldi	r4, 0x00000028
	ist	r4, r0
	ldi	r0, 0x81000018
	ldi	r4, 0x00000077
	ist	r4, r0
	ldi	r7, 0x81000019
	ldi	r0, 0x0000006f
	ist	r0, r7
	ldi	r7, 0x8100001a
	ist	r12, r7
	ldi	r7, 0x8100001b
	ldi	r8, 0x00000064
	ist	r8, r7
	ldi	r7, 0x8100001c
	ist	r6, r7
	ldi	r7, 0x8100001d
	ldi	r9, 0x00000029
	ist	r9, r7
	ldi	r7, 0x8100001e
	ldi	r9, 0x0000000a
	ist	r9, r7
	ldi	r7, 0x8100001f
	ist	r5, r7
	ldi	r7, 0x81000020
	ist	r13, r7
	ldi	r7, 0x81000021
	ist	r13, r7
	ldi	r7, 0x81000022
	ist	r5, r7
	ldi	r7, 0x81000023
	ist	r13, r7
	ldi	r7, 0x81000024
	ist	r13, r7
	ldi	r7, 0x81000025
	ist	r13, r7
	ldi	r7, 0x81000026
	ist	r5, r7
	ldi	r7, 0x81000027
	ist	r9, r7
	ldi	r7, 0x81000028
	ist	r5, r7
	ldi	r7, 0x81000029
	ist	r1, r7
	ldi	r7, 0x8100002a
	ist	r12, r7
	ldi	r7, 0x8100002b
	ist	r12, r7
	ldi	r7, 0x8100002c
	ist	r0, r7
	ldi	r7, 0x8100002d
	ist	r12, r7
	ldi	r7, 0x8100002e
	ldi	r3, 0x0000003a
	ist	r3, r7
	ldi	r3, 0x8100002f
	ist	r13, r3
	ldi	r3, 0x81000030
	ist	r5, r3
	ldi	r3, 0x81000031
	ldi	r7, 0x00000043
	ist	r7, r3
	ldi	r3, 0x81000032
	ist	r0, r3
	ldi	r3, 0x81000033
	ldi	r11, 0x0000006e
	ist	r11, r3
	ldi	r3, 0x81000034
	ist	r6, r3
	ldi	r3, 0x81000035
	ist	r0, r3
	ldi	r3, 0x81000036
	ldi	r0, 0x0000006c
	ist	r0, r3
	ldi	r3, 0x81000037
	ldi	r6, 0x00000065
	ist	r6, r3
	ldi	r3, 0x81000038
	ist	r13, r3
	ldi	r3, 0x81000039
	ist	r4, r3
	ldi	r3, 0x8100003a
	ist	r12, r3
	ldi	r3, 0x8100003b
	ldi	r11, 0x00000069
	ist	r11, r3
	ldi	r3, 0x8100003c
	ldi	r12, 0x00000074
	ist	r12, r3
	ldi	r3, 0x8100003d
	ist	r6, r3
	ldi	r3, 0x8100003e
	ist	r13, r3
	ldi	r3, 0x8100003f
	ldi	r12, 0x00000066
	ist	r12, r3
	ldi	r3, 0x81000040
	ldi	r12, 0x00000061
	ist	r12, r3
	ldi	r3, 0x81000041
	ist	r11, r3
	ldi	r3, 0x81000042
	ist	r0, r3
	ldi	r0, 0x81000043
	ist	r6, r0
	ldi	r0, 0x81000044
	ist	r8, r0
	ldi	r0, 0x81000045
	ldi	r6, 0x0000002e
	ist	r6, r0
	ldi	r0, 0x81000046
	ist	r9, r0
	ldi	r0, 0x81000047
	ist	r5, r0
	ldi	r0, 0x81000048
	ist	r1, r0
	ldi	r0, 0x81000049
	ldi	r3, 0x00000058
	ist	r3, r0
	ldi	r0, 0x8100004a
	ist	r1, r0
	ldi	r0, 0x8100004b
	ist	r5, r0
	ldi	r0, 0x8100004c
	ist	r10, r0
	ldi	r0, 0x8100004d
	ist	r3, r0
	ldi	r0, 0x8100004e
	ist	r10, r0
	ldi	r0, 0x8100004f
	ist	r5, r0
	ldi	r0, 0x81000050
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r3, 0x81000051
	ldi	r0, 0x00000052
	ist	r0, r3
	ldi	r3, 0x81000052
	ist	r7, r3
	ldi	r3, 0x81000053
	ist	r5, r3
	ldi	r3, 0x81000054
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000055
	ist	r2, r3
	ldi	r3, 0x81000056
	ldi	r10, 0x00000044
	ist	r10, r3
	ldi	r3, 0x81000057
	ist	r5, r3
	ldi	r3, 0x81000058
	ist	r0, r3
	ldi	r3, 0x81000059
	ist	r1, r3
	ldi	r1, 0x8100005a
	ldi	r3, 0x00000047
	ist	r3, r1
	ldi	r1, 0x8100005b
	ist	r5, r1
	ldi	r1, 0x8100005c
	ist	r7, r1
	ldi	r1, 0x8100005d
	ldi	r11, 0x00000046
	ist	r11, r1
	ldi	r1, 0x8100005e
	ist	r3, r1
	ldi	r1, 0x8100005f
	ist	r5, r1
	ldi	r1, 0x81000060
	ist	r10, r1
	ldi	r1, 0x81000061
	ist	r2, r1
	ldi	r1, 0x81000062
	ist	r0, r1
	ldi	r0, 0x81000063
	ist	r5, r0
	ldi	r0, 0x81000064
	ldi	r1, 0x00000042
	ist	r1, r0
	ldi	r0, 0x81000065
	ist	r2, r0
	ldi	r0, 0x81000066
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000067
	ist	r5, r0
	ldi	r7, 0x81000068
	ldi	r8, 0x00000080
	mov	r7, r0
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r4, 0x810000e8
	ist	r5, r4
	ldi	r0, 0x810013e9
	call	__aurora_buffer_begin+8589934592
	mov	r7, r1
	mov	r8, r2
	mov	r5, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r7
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_2+8589934592
; %bb.1:
	mov	r7, r0
.LBB1_2:
	call	list+8589934592
	ild	r0, r4
	ldi	r1, 0x00000001
	and	r0, r1, r0
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function list
	.type	list,@function
list:                                   ; @list
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000015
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
	mov	r0, r10
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001f
	mov	r10, r1
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	ldi	r0, 0xfffffffb
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	push	r6
	push	r0
	cmp	r6, r0
	ldi	r0, 0x0000ea60
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB2_5+8589934592
; %bb.1:
	ldi	r11, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	ldi	r13, 0x00000004
	ldi	r4, 0x0000001f
	ldi	r5, 0xfffffffb
.LBB2_2:                                ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	cmp	r6, r5
	jcc	nz, .LBB2_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB2_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB2_2+8589934592
; %bb.4:
	mov	r5, r6
.LBB2_5:
	mov	r6, r0
	call	error+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r13
	jcc	nz, .LBB2_92+8589934592
; %bb.6:
	ldi	r1, 0x00000004
	ldi	r9, 0x810000ee
	ldi	r0, 0x00000025
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x7effff17
	ldi	r0, 0x0000001e
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r13, r2
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r8, 0x00000001
	jmp	.LBB2_7+8589934592
.LBB2_29:                               ;   in Loop: Header=BB2_7 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r9, r0, r9
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r8, r2
	ldi	r4, 0x00000080
	cmp	r2, r4
	mov	r7, r1
	jcc	z, .LBB2_30+8589934592
.LBB2_7:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_9 Depth 2
                                        ;     Child Loop BB2_21 Depth 2
                                        ;     Child Loop BB2_26 Depth 2
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r2, r0, r12
	sub	r12, r11, r10
	mov	r6, r1
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r0, r7
	mov	r2, r4
	jcc	nz, .LBB2_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB2_7 Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB2_9:                                ;   Parent Loop BB2_7 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r6, r1
	mov	r4, r2
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB2_10+8589934592
; %bb.14:                               ;   in Loop: Header=BB2_9 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB2_9+8589934592
	jmp	.LBB2_15+8589934592
.LBB2_10:                               ;   in Loop: Header=BB2_7 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB2_11:                               ;   in Loop: Header=BB2_7 Depth=1
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	le, .LBB2_16+8589934592
; %bb.12:                               ;   in Loop: Header=BB2_7 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effff16
	sub	r12, r0, r0
	ild	r4, r0
	cmp	r4, r8
	jcc	z, .LBB2_13+8589934592
; %bb.17:                               ;   in Loop: Header=BB2_7 Depth=1
	ldi	r0, 0x00000003
	cmp	r4, r0
	jcc	nz, .LBB2_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB2_7 Depth=1
	ldi	r4, 0x00000008
.LBB2_13:                               ;   in Loop: Header=BB2_7 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB2_25+8589934592
.LBB2_19:                               ;   in Loop: Header=BB2_7 Depth=1
	ild	r10, r10
	ldi	r12, 0x00000000
	ldi	r0, 0x0000002c
	mov	r10, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	push	r4
	push	r7
	cmp	r4, r7
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB2_24+8589934592
; %bb.20:                               ;   in Loop: Header=BB2_7 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
.LBB2_21:                               ;   Parent Loop BB2_7 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r2, 0x00000000
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000002c
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	cmp	r4, r7
	jcc	nz, .LBB2_24+8589934592
; %bb.22:                               ;   in Loop: Header=BB2_21 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB2_21+8589934592
; %bb.23:                               ;   in Loop: Header=BB2_7 Depth=1
	mov	r7, r4
.LBB2_24:                               ;   in Loop: Header=BB2_7 Depth=1
	mov	r4, r0
	call	error+8589934592
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB2_92+8589934592
.LBB2_25:                               ;   in Loop: Header=BB2_7 Depth=1
	ldi	r0, 0x7effec97
	sub	r1, r0, r0
	ist	r4, r0
	ldi	r7, 0xffffffff
.LBB2_26:                               ;   Parent Loop BB2_7 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r9, r7, r0
	add	r7, r8, r7
	add	r0, r8, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB2_26+8589934592
; %bb.27:                               ;   in Loop: Header=BB2_7 Depth=1
	cmp	r7, r2
	jcc	b, .LBB2_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB2_7 Depth=1
	mov	r2, r7
	jmp	.LBB2_29+8589934592
.LBB2_15:
	ldi	r0, 0xfffffffb
.LBB2_16:
	call	error+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB2_30+8589934592
.LBB2_92:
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
.LBB2_30:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810013e9
	ldi	r1, 0x81000005
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r7, r0, r6
	ldi	r9, 0x00000000
	push	r6
	push	r9
	cmp	r6, r9
	ldi	r10, 0x81001429
	ldi	r5, 0x00000040
	ldi	r0, 0x7effec17
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000020
	ldi	r0, 0x8100142a
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB2_42+8589934592
; %bb.31:
	ldi	r0, 0x810013e9
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB2_32:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_40 Depth 2
	ild	r0, r10
	cmp	r0, r5
	jcc	c, .LBB2_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB2_32 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	nz, .LBB2_34+8589934592
; %bb.36:                               ;   in Loop: Header=BB2_32 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r10
	cmp	r0, r5
	jcc	nc, .LBB2_93+8589934592
.LBB2_37:                               ;   in Loop: Header=BB2_32 Depth=1
	sub	r5, r0, r1
	cmp	r1, r6
	jcc	c, .LBB2_39+8589934592
; %bb.38:                               ;   in Loop: Header=BB2_32 Depth=1
	mov	r6, r1
.LBB2_39:                               ;   in Loop: Header=BB2_32 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	mov	r1, r3
.LBB2_40:                               ;   Parent Loop BB2_32 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ist	r4, r2
	add	r2, r8, r2
	sub	r3, r8, r3
	cmp	r3, r9
	jcc	nz, .LBB2_40+8589934592
; %bb.41:                               ;   in Loop: Header=BB2_32 Depth=1
	add	r1, r0, r0
	ist	r0, r10
	sub	r6, r1, r6
	cmp	r6, r9
	jcc	nz, .LBB2_32+8589934592
.LBB2_42:
	ldi	r0, 0x810013e9
	ldi	r1, 0x8100000a
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r9
	jcc	z, .LBB2_92+8589934592
; %bb.43:
	add	r7, r8, r7
	ldi	r6, 0x810000ee
	ldi	r1, 0x7effff12
	ldi	r2, 0x810013e9
	ldi	r0, 0x81000020
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effec97
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r9, r3
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
.LBB2_44:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_45 Depth 2
                                        ;     Child Loop BB2_47 Depth 2
                                        ;       Child Loop BB2_55 Depth 3
                                        ;     Child Loop BB2_76 Depth 2
                                        ;     Child Loop BB2_80 Depth 2
                                        ;       Child Loop BB2_88 Depth 3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mul	r3, r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r0, r1, r1
	mov	r2, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r6, r0
.LBB2_45:                               ;   Parent Loop BB2_44 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r7, r8, r7
	add	r0, r8, r1
	ild	r0, r0
	cmp	r0, r9
	mov	r1, r0
	jcc	nz, .LBB2_45+8589934592
; %bb.46:                               ;   in Loop: Header=BB2_44 Depth=1
	cmp	r7, r9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB2_57+8589934592
.LBB2_47:                               ;   Parent Loop BB2_44 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB2_55 Depth 3
	ild	r0, r11
	cmp	r0, r5
	jcc	c, .LBB2_52+8589934592
; %bb.48:                               ;   in Loop: Header=BB2_47 Depth=2
	ldi	r0, 0x810013e9
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB2_49+8589934592
; %bb.51:                               ;   in Loop: Header=BB2_47 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r11
	cmp	r0, r5
	jcc	nc, .LBB2_93+8589934592
.LBB2_52:                               ;   in Loop: Header=BB2_47 Depth=2
	sub	r5, r0, r1
	cmp	r1, r7
	jcc	c, .LBB2_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB2_47 Depth=2
	mov	r7, r1
.LBB2_54:                               ;   in Loop: Header=BB2_47 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	mov	r1, r3
.LBB2_55:                               ;   Parent Loop BB2_44 Depth=1
                                        ;     Parent Loop BB2_47 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ist	r4, r2
	add	r2, r8, r2
	sub	r3, r8, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB2_55+8589934592
; %bb.56:                               ;   in Loop: Header=BB2_47 Depth=2
	add	r1, r0, r0
	ist	r0, r11
	sub	r7, r1, r7
	cmp	r7, r10
	jcc	nz, .LBB2_47+8589934592
.LBB2_57:                               ;   in Loop: Header=BB2_44 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	le, .LBB2_58+8589934592
; %bb.63:                               ;   in Loop: Header=BB2_44 Depth=1
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	gt, .LBB2_67+8589934592
; %bb.64:                               ;   in Loop: Header=BB2_44 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB2_71+8589934592
; %bb.65:                               ;   in Loop: Header=BB2_44 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB2_73+8589934592
; %bb.66:                               ;   in Loop: Header=BB2_44 Depth=1
	ldi	r1, 0x81000058
	jmp	.LBB2_74+8589934592
.LBB2_58:                               ;   in Loop: Header=BB2_44 Depth=1
	ldi	r2, 0x00000001
	cmp	r0, r2
	jcc	z, .LBB2_59+8589934592
; %bb.60:                               ;   in Loop: Header=BB2_44 Depth=1
	ldi	r2, 0x00000002
	cmp	r0, r2
	jcc	z, .LBB2_70+8589934592
; %bb.61:                               ;   in Loop: Header=BB2_44 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB2_73+8589934592
; %bb.62:                               ;   in Loop: Header=BB2_44 Depth=1
	ldi	r1, 0x81000050
	jmp	.LBB2_74+8589934592
.LBB2_67:                               ;   in Loop: Header=BB2_44 Depth=1
	ldi	r1, 0x00000006
	cmp	r0, r1
	jcc	z, .LBB2_72+8589934592
; %bb.68:                               ;   in Loop: Header=BB2_44 Depth=1
	ldi	r1, 0x00000008
	cmp	r0, r1
	jcc	nz, .LBB2_73+8589934592
; %bb.69:                               ;   in Loop: Header=BB2_44 Depth=1
	ldi	r1, 0x81000060
	jmp	.LBB2_74+8589934592
.LBB2_59:                               ;   in Loop: Header=BB2_44 Depth=1
	ldi	r1, 0x81000048
	jmp	.LBB2_74+8589934592
.LBB2_73:                               ;   in Loop: Header=BB2_44 Depth=1
	ldi	r1, 0x81000064
	jmp	.LBB2_74+8589934592
.LBB2_71:                               ;   in Loop: Header=BB2_44 Depth=1
	ldi	r1, 0x81000054
	jmp	.LBB2_74+8589934592
.LBB2_72:                               ;   in Loop: Header=BB2_44 Depth=1
	ldi	r1, 0x8100005c
	jmp	.LBB2_74+8589934592
.LBB2_70:                               ;   in Loop: Header=BB2_44 Depth=1
	ldi	r1, 0x8100004c
.LBB2_74:                               ;   in Loop: Header=BB2_44 Depth=1
	ldi	r7, 0x810013e9
	mov	r7, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000023
	mov	r7, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x7effff15
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r7
	ild	r0, r7
	cmp	r0, r6
	mov	r8, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	c, .LBB2_79+8589934592
; %bb.75:                               ;   in Loop: Header=BB2_44 Depth=1
	ldi	r1, 0xffffffff
	mov	r0, r2
.LBB2_76:                               ;   Parent Loop BB2_44 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r3, 0x00000001
	sub	r1, r3, r1
	div	r2, r6, r3
	ldi	r10, 0x00000063
	cmp	r2, r10
	mov	r3, r2
	jcc	b, .LBB2_76+8589934592
; %bb.77:                               ;   in Loop: Header=BB2_44 Depth=1
	ldi	r2, 0xfffffff4
	cmp	r1, r2
	jcc	z, .LBB2_91+8589934592
; %bb.78:                               ;   in Loop: Header=BB2_44 Depth=1
	ldi	r0, 0x00000000
	sub	r0, r1, r1
.LBB2_79:                               ;   in Loop: Header=BB2_44 Depth=1
	ldi	r0, 0x0000000c
	sub	r0, r1, r6
.LBB2_80:                               ;   Parent Loop BB2_44 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB2_88 Depth 3
	ild	r0, r11
	cmp	r0, r5
	jcc	c, .LBB2_85+8589934592
; %bb.81:                               ;   in Loop: Header=BB2_80 Depth=2
	ldi	r0, 0x810013e9
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB2_82+8589934592
; %bb.84:                               ;   in Loop: Header=BB2_80 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r11
	cmp	r0, r5
	jcc	nc, .LBB2_93+8589934592
.LBB2_85:                               ;   in Loop: Header=BB2_80 Depth=2
	sub	r5, r0, r1
	cmp	r1, r6
	jcc	c, .LBB2_87+8589934592
; %bb.86:                               ;   in Loop: Header=BB2_80 Depth=2
	mov	r6, r1
.LBB2_87:                               ;   in Loop: Header=BB2_80 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	mov	r1, r3
.LBB2_88:                               ;   Parent Loop BB2_44 Depth=1
                                        ;     Parent Loop BB2_80 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ist	r4, r2
	ldi	r10, 0x00000001
	add	r2, r10, r2
	sub	r3, r10, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB2_88+8589934592
; %bb.89:                               ;   in Loop: Header=BB2_80 Depth=2
	add	r1, r0, r0
	ist	r0, r11
	sub	r6, r1, r6
	cmp	r6, r10
	jcc	nz, .LBB2_80+8589934592
; %bb.90:                               ;   in Loop: Header=BB2_44 Depth=1
	ild	r0, r7
.LBB2_91:                               ;   in Loop: Header=BB2_44 Depth=1
	call	number+8589934592
	ldi	r0, 0x810013e9
	ldi	r1, 0x81000027
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r0, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r3, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB2_44+8589934592
	jmp	.LBB2_92+8589934592
.LBB2_49:
	ldi	r1, 0x81000031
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
.LBB2_50:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_50+8589934592
.LBB2_82:
	ldi	r1, 0x81000031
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
.LBB2_83:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_83+8589934592
.LBB2_34:
	ldi	r1, 0x81000031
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
.LBB2_35:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_35+8589934592
.LBB2_93:
	ldi	r0, 0x00000001
	call	finish+8589934592
.Lfunc_end2:
	.size	list, .Lfunc_end2-list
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
	ldi	r0, 0x810013e9
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x8100142a
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x81000031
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
	.p2align	2                               ; -- Begin function __aurora_buffer_begin
	.type	__aurora_buffer_begin,@function
__aurora_buffer_begin:                  ; @__aurora_buffer_begin
; %bb.0:
	ldi	r1, 0x00000040
	add	r0, r1, r2
	ldi	r1, 0x00000000
	ist	r1, r2
	ldi	r2, 0x00000041
	add	r0, r2, r2
	ist	r1, r2
	ldi	r2, 0x00000042
	add	r0, r2, r2
	ist	r1, r2
	ldi	r2, 0x00000043
	add	r0, r2, r2
	ist	r1, r2
	ldi	r2, 0x00000044
	add	r0, r2, r2
	ist	r1, r2
	ldi	r2, 0x00000045
	add	r0, r2, r2
	ist	r1, r2
	ldi	r2, 0x0000004a
	add	r0, r2, r2
	ldi	r3, 0x00000047
	add	r0, r3, r3
	ldi	r10, 0x00000048
	add	r0, r10, r10
	ldi	r11, 0x00000049
	add	r0, r11, r11
	ldi	r12, 0x00000046
	add	r0, r12, r0
	ist	r1, r0
	ist	r1, r11
	ist	r1, r10
	ist	r1, r3
	ist	r1, r2
	ret
.Lfunc_end4:
	.size	__aurora_buffer_begin, .Lfunc_end4-__aurora_buffer_begin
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
	jcc	z, .LBB5_1+8589934592
.LBB5_12:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB5_1:
	ldi	r2, 0x00000040
	add	r1, r2, r11
	ild	r2, r11
	cmp	r2, r0
	jcc	z, .LBB5_12+8589934592
; %bb.2:
	ldi	r12, 0x00000044
	add	r1, r12, r12
	ist	r2, r12
	ldi	r13, 0x00000046
	add	r1, r13, r13
	ist	r2, r13
	cmp	r2, r3
	jcc	c, .LBB5_4+8589934592
; %bb.3:
	ldi	r2, 0x00000045
	add	r1, r2, r2
	ist	r0, r2
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000001
.LBB5_10:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r10
	jmp	.LBB5_12+8589934592
.LBB5_4:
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
	jcc	nz, .LBB5_5+8589934592
; %bb.8:
	ild	r0, r13
	ild	r2, r12
	cmp	r0, r2
	jcc	nz, .LBB5_9+8589934592
; %bb.11:
	ist	r3, r11
	jmp	.LBB5_12+8589934592
.LBB5_5:
	ldi	r2, 0x00000042
	add	r1, r2, r1
	ldi	r2, 0x00000002
	ist	r2, r1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	lt, .LBB5_7+8589934592
; %bb.6:
	mov	r1, r0
.LBB5_7:
	ist	r0, r10
	jmp	.LBB5_12+8589934592
.LBB5_9:
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB5_10+8589934592
.Lfunc_end5:
	.size	__aurora_buffer_flush, .Lfunc_end5-__aurora_buffer_flush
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
	jcc	z, .LBB6_1+8589934592
.LBB6_17:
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
.LBB6_1:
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
.LBB6_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB6_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB6_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB6_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB6_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB6_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB6_5+8589934592
.LBB6_6:                                ;   in Loop: Header=BB6_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB6_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB6_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB6_9:                                ;   Parent Loop BB6_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB6_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB6_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB6_9+8589934592
.LBB6_11:                               ;   in Loop: Header=BB6_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB6_12+8589934592
	jmp	.LBB6_17+8589934592
.LBB6_10:                               ;   in Loop: Header=BB6_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB6_12:                               ;   in Loop: Header=BB6_2 Depth=1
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
	jcc	nz, .LBB6_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB6_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB6_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB6_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_2+8589934592
	jmp	.LBB6_17+8589934592
.LBB6_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB6_14+8589934592
.LBB6_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB6_14:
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
	jmp	.LBB6_17+8589934592
.Lfunc_end6:
	.size	__aurora_buffer_words, .Lfunc_end6-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function error
	.type	error,@function
error:                                  ; @error
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000007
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
	mov	r0, r5
	ldi	r6, 0xffffffff
	cmp	r5, r6
	jcc	le, .LBB7_2+8589934592
; %bb.1:
	ldi	r4, 0x00000000
	jmp	.LBB7_13+8589934592
.LBB7_2:
	ldi	r0, 0x000000ff
	ldi	r4, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x810000e8
	ist	r0, r1
	ldi	r0, 0x810013e9
	ldi	r1, 0x81000029
	call	__aurora_buffer_words+8589934592
	ldi	r8, 0x8100142a
	ild	r0, r8
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB7_3+8589934592
.LBB7_12:
	sub	r7, r5, r0
	call	number+8589934592
	ldi	r0, 0x810013e9
	ldi	r1, 0x81000027
	call	__aurora_buffer_words+8589934592
.LBB7_13:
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
.LBB7_3:
	ldi	r9, 0x81001429
	ild	r0, r9
	ldi	r11, 0x00000040
	cmp	r0, r11
	jcc	c, .LBB7_8+8589934592
; %bb.4:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810013e9
	call	__aurora_buffer_flush+8589934592
	ild	r0, r8
	cmp	r0, r7
	jcc	nz, .LBB7_12+8589934592
; %bb.5:
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r0, r11
	jcc	c, .LBB7_8+8589934592
; %bb.6:
	ldi	r1, 0x8100142f
	ist	r0, r1
	ldi	r1, 0x8100142d
	ist	r0, r1
	ldi	r0, 0x8100142b
	ldi	r1, 0x00000001
	jmp	.LBB7_7+8589934592
.LBB7_8:
	ldi	r1, 0x81001430
	ist	r0, r1
	ldi	r1, 0x81001433
	ldi	r2, 0x0000002d
	ist	r2, r1
	ldi	r1, 0x7effec17
	sub	r0, r1, r3
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x81001431
	ist	r0, r1
	ist	r2, r3
	ist	r0, r9
	ild	r3, r9
	ldi	r2, 0x81001432
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB7_9+8589934592
; %bb.10:
	cmp	r0, r11
	jcc	nz, .LBB7_12+8589934592
; %bb.11:
	ldi	r0, 0x810013e9
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB7_12+8589934592
.LBB7_9:
	ild	r0, r1
	ldi	r1, 0x8100142d
	ist	r0, r1
	ild	r0, r2
	ldi	r1, 0x8100142f
	ist	r0, r1
	ldi	r0, 0x8100142b
	ldi	r1, 0x00000004
.LBB7_7:
	ist	r1, r0
	ist	r6, r8
	jmp	.LBB7_12+8589934592
.Lfunc_end7:
	.size	error, .Lfunc_end7-error
                                        ; -- End function
	.p2align	2                               ; -- Begin function number
	.type	number,@function
number:                                 ; @number
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000019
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
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	ldi	r5, 0x00000000
	ldi	r2, 0x0000000a
	ldi	r6, 0x00000001
	ldi	r3, 0x00000009
.LBB8_1:                                ; =>This Inner Loop Header: Depth=1
	add	r1, r5, r10
	rem	r0, r2, r11
	ist	r11, r10
	add	r5, r6, r5
	div	r0, r2, r10
	cmp	r0, r3
	mov	r10, r0
	jcc	b, .LBB8_1+8589934592
; %bb.2:
	ldi	r7, 0x00000000
	cmp	r5, r7
	jcc	z, .LBB8_15+8589934592
; %bb.3:
	sub	r1, r6, r8
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x8100142a
	ldi	r11, 0x81001429
	ldi	r12, 0x00000040
	ldi	r0, 0x810013e9
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100142f
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100142d
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100142b
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001430
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	jmp	.LBB8_4+8589934592
.LBB8_6:                                ;   in Loop: Header=BB8_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r4
	cmp	r0, r7
	jcc	z, .LBB8_7+8589934592
.LBB8_14:                               ;   in Loop: Header=BB8_4 Depth=1
	sub	r5, r6, r5
	cmp	r5, r7
	jcc	z, .LBB8_15+8589934592
.LBB8_4:                                ; =>This Inner Loop Header: Depth=1
	add	r8, r5, r0
	ild	r9, r0
	ild	r0, r4
	cmp	r0, r7
	jcc	nz, .LBB8_14+8589934592
; %bb.5:                                ;   in Loop: Header=BB8_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	nc, .LBB8_6+8589934592
.LBB8_10:                               ;   in Loop: Header=BB8_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r9, r1, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81001433
	ist	r2, r1
	ldi	r1, 0x7effec17
	sub	r0, r1, r3
	add	r0, r6, r0
	ldi	r1, 0x81001431
	ist	r0, r1
	ist	r2, r3
	ist	r0, r11
	ild	r3, r11
	ldi	r2, 0x81001432
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB8_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB8_4 Depth=1
	cmp	r0, r12
	jcc	nz, .LBB8_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB8_4 Depth=1
	ldi	r0, 0x810013e9
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB8_14+8589934592
.LBB8_11:                               ;   in Loop: Header=BB8_4 Depth=1
	ild	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB8_9+8589934592
.LBB8_7:                                ;   in Loop: Header=BB8_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	c, .LBB8_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB8_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
.LBB8_9:                                ;   in Loop: Header=BB8_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	jmp	.LBB8_14+8589934592
.LBB8_15:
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
.Lfunc_end8:
	.size	number, .Lfunc_end8-number
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB9_1:                                ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB9_1+8589934592
; %bb.2:
	ret
.Lfunc_end9:
	.size	__aurora_zero_words, .Lfunc_end9-__aurora_zero_words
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
__aurora_user_data_words = 5172
