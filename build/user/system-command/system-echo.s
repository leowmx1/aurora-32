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
	ldi	r15, 0x0000000b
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
	ldi	r12, 0x0000006e
	ist	r12, r0
	ldi	r0, 0x81000001
	ldi	r4, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r1, 0x81000002
	ldi	r0, 0x00000065
	ist	r0, r1
	ldi	r1, 0x81000003
	ldi	r2, 0x00000063
	ist	r2, r1
	ldi	r1, 0x81000004
	ldi	r3, 0x00000068
	ist	r3, r1
	ldi	r2, 0x81000005
	ldi	r1, 0x0000006f
	ist	r1, r2
	ldi	r2, 0x81000006
	ldi	r7, 0x00000020
	ist	r7, r2
	ldi	r2, 0x81000007
	ldi	r10, 0x0000005b
	ist	r10, r2
	ldi	r2, 0x81000008
	ldi	r13, 0x0000002d
	ist	r13, r2
	ldi	r2, 0x81000009
	ist	r12, r2
	ldi	r2, 0x8100000a
	ldi	r10, 0x0000005d
	ist	r10, r2
	ldi	r2, 0x8100000b
	ist	r7, r2
	ldi	r2, 0x8100000c
	ldi	r10, 0x00000054
	ist	r10, r2
	ldi	r2, 0x8100000d
	ldi	r11, 0x00000045
	ist	r11, r2
	ldi	r2, 0x8100000e
	ldi	r11, 0x00000058
	ist	r11, r2
	ldi	r2, 0x8100000f
	ist	r10, r2
	ldi	r2, 0x81000010
	ist	r4, r2
	ldi	r9, 0x81000011
	ist	r13, r9
	ldi	r2, 0x81000012
	ist	r13, r2
	ldi	r2, 0x81000013
	ist	r3, r2
	ldi	r2, 0x81000014
	ist	r0, r2
	ldi	r10, 0x81000015
	ldi	r2, 0x0000006c
	ist	r2, r10
	ldi	r10, 0x81000016
	ldi	r11, 0x00000070
	ist	r11, r10
	ldi	r10, 0x81000017
	ist	r4, r10
	ldi	r8, 0x81000018
	ist	r13, r8
	ldi	r10, 0x81000019
	ist	r3, r10
	ldi	r3, 0x8100001a
	ist	r4, r3
	ldi	r3, 0x8100001b
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r13, r3
	ldi	r3, 0x8100001c
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r3
	ldi	r3, 0x8100001d
	ist	r4, r3
	ldi	r3, 0x8100001e
	ldi	r10, 0x00000043
	ist	r10, r3
	ldi	r3, 0x8100001f
	ist	r1, r3
	ldi	r3, 0x81000020
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r3
	ldi	r3, 0x81000021
	ldi	r10, 0x00000073
	ist	r10, r3
	ldi	r3, 0x81000022
	ist	r1, r3
	ldi	r1, 0x81000023
	ist	r2, r1
	ldi	r1, 0x81000024
	ist	r0, r1
	ldi	r1, 0x81000025
	ist	r7, r1
	ldi	r1, 0x81000026
	ldi	r3, 0x00000077
	ist	r3, r1
	ldi	r1, 0x81000027
	ldi	r3, 0x00000072
	ist	r3, r1
	ldi	r1, 0x81000028
	ldi	r3, 0x00000069
	ist	r3, r1
	ldi	r1, 0x81000029
	ldi	r10, 0x00000074
	ist	r10, r1
	ldi	r1, 0x8100002a
	ist	r0, r1
	ldi	r1, 0x8100002b
	ist	r7, r1
	ldi	r1, 0x8100002c
	ldi	r10, 0x00000066
	ist	r10, r1
	ldi	r1, 0x8100002d
	ldi	r10, 0x00000061
	ist	r10, r1
	ldi	r1, 0x8100002e
	ist	r3, r1
	ldi	r1, 0x8100002f
	ist	r2, r1
	ldi	r1, 0x81000030
	ist	r0, r1
	ldi	r0, 0x81000031
	ldi	r1, 0x00000064
	ist	r1, r0
	ldi	r0, 0x81000032
	ldi	r1, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000033
	ldi	r1, 0x0000000a
	ist	r1, r0
	ldi	r0, 0x81000034
	ist	r4, r0
	ldi	r0, 0x81000035
	ist	r1, r0
	ldi	r0, 0x81000036
	ist	r4, r0
	ldi	r6, 0x81000037
	ldi	r5, 0x00000080
	mov	r6, r0
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810000b7
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000177
	ist	r4, r0
	ldi	r0, 0x81000178
	ist	r4, r0
	ldi	r0, 0x81000179
	ist	r4, r0
	ldi	r0, 0x8100017a
	ist	r4, r0
	ldi	r0, 0x8100017b
	ist	r4, r0
	ldi	r0, 0x8100017c
	ist	r4, r0
	ldi	r0, 0x8100017d
	ist	r4, r0
	ldi	r0, 0x81000180
	ist	r4, r0
	ldi	r0, 0x8100017f
	ist	r4, r0
	ldi	r0, 0x8100017e
	ist	r4, r0
	ldi	r0, 0x81000181
	ist	r4, r0
	mov	r6, r1
	mov	r5, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ild	r2, r6
	cmp	r2, r4
	jcc	z, .LBB1_10+8589934592
; %bb.1:
	ldi	r1, 0x81000038
	mov	r2, r3
	ldi	r0, 0x000000ff
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r10, r9
	and	r10, r0, r10
	cmp	r3, r10
	jcc	nz, .LBB1_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	ldi	r3, 0x00000001
	add	r9, r3, r9
	add	r1, r3, r11
	ild	r3, r1
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r11, r1
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	ild	r1, r9
	and	r1, r0, r1
	cmp	r1, r10
	jcc	z, .LBB1_13+8589934592
.LBB1_5:
	ldi	r1, 0x00000001
	ldi	r3, 0x81000038
	mov	r2, r10
.LBB1_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r11, r8
	and	r11, r0, r11
	cmp	r10, r11
	jcc	nz, .LBB1_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB1_6 Depth=1
	add	r8, r1, r8
	add	r3, r1, r11
	ild	r10, r3
	cmp	r10, r4
	mov	r11, r3
	jcc	nz, .LBB1_6+8589934592
; %bb.8:
	ild	r3, r8
	and	r3, r0, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB1_9+8589934592
.LBB1_13:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x81000035
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_9:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB1_16+8589934592
.LBB1_10:
	ldi	r0, 0x81000137
	ldi	r1, 0x81000037
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000125
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_12+8589934592
; %bb.11:
	ldi	r0, 0x81000137
	ldi	r1, 0x81000035
	call	__aurora_buffer_words+8589934592
.LBB1_12:
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_14:                               ;   in Loop: Header=BB1_16 Depth=1
	ild	r10, r6
.LBB1_15:                               ;   in Loop: Header=BB1_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r10, r2
	jcc	nz, .LBB1_18+8589934592
.LBB1_16:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_23 Depth 2
                                        ;     Child Loop BB1_27 Depth 2
                                        ;     Child Loop BB1_31 Depth 2
                                        ;     Child Loop BB1_37 Depth 2
                                        ;       Child Loop BB1_39 Depth 3
	mov	r6, r2
	add	r2, r1, r3
	ild	r10, r3
	or	r10, r7, r10
	cmp	r10, r7
	jcc	z, .LBB1_17+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r2, r11
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r10, r4
	jcc	z, .LBB1_28+8589934592
.LBB1_23:                               ;   Parent Loop BB1_16 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r10, r7
	jcc	z, .LBB1_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB1_23 Depth=2
	ldi	r10, 0x00000001
	add	r11, r10, r11
	ild	r10, r11
	cmp	r10, r4
	jcc	nz, .LBB1_23+8589934592
.LBB1_28:                               ;   in Loop: Header=BB1_16 Depth=1
	mov	r11, r6
	jmp	.LBB1_29+8589934592
.LBB1_25:                               ;   in Loop: Header=BB1_16 Depth=1
	ldi	r10, 0x00000000
	ist	r10, r11
	ldi	r12, 0x00000001
	add	r11, r12, r6
	ild	r10, r6
	cmp	r10, r7
	jcc	nz, .LBB1_29+8589934592
; %bb.26:                               ;   in Loop: Header=BB1_16 Depth=1
	ldi	r10, 0x00000002
	add	r11, r10, r11
.LBB1_27:                               ;   Parent Loop BB1_16 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r6
	add	r6, r12, r11
	ild	r10, r6
	cmp	r10, r7
	jcc	z, .LBB1_27+8589934592
.LBB1_29:                               ;   in Loop: Header=BB1_16 Depth=1
	ild	r12, r2
	cmp	r12, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r4, r9
	jcc	z, .LBB1_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_16 Depth=1
	ldi	r13, 0x00000001
	add	r2, r13, r8
	ldi	r11, 0x8100001b
.LBB1_31:                               ;   Parent Loop BB1_16 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r9, r11
	and	r9, r0, r9
	cmp	r12, r9
	jcc	nz, .LBB1_32+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_31 Depth=2
	add	r11, r13, r11
	add	r8, r13, r3
	ild	r12, r8
	ldi	r9, 0x00000000
	cmp	r12, r9
	mov	r3, r8
	jcc	nz, .LBB1_31+8589934592
	jmp	.LBB1_34+8589934592
.LBB1_32:                               ;   in Loop: Header=BB1_16 Depth=1
	mov	r12, r9
.LBB1_34:                               ;   in Loop: Header=BB1_16 Depth=1
	ild	r3, r11
	and	r3, r0, r3
	cmp	r9, r3
	jcc	z, .LBB1_18+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_15+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_16 Depth=1
	mov	r1, r10
.LBB1_37:                               ;   Parent Loop BB1_16 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_39 Depth 3
	mov	r9, r11
	mov	r8, r12
.LBB1_39:                               ;   Parent Loop BB1_16 Depth=1
                                        ;     Parent Loop BB1_37 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r12, r0, r12
	cmp	r3, r12
	jcc	z, .LBB1_40+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_39 Depth=3
	ldi	r12, 0x00000001
	add	r11, r12, r13
	ild	r11, r11
	and	r11, r0, r12
	ldi	r11, 0x00000000
	cmp	r12, r11
	mov	r13, r11
	jcc	nz, .LBB1_39+8589934592
	jmp	.LBB1_42+8589934592
.LBB1_40:                               ;   in Loop: Header=BB1_37 Depth=2
	cmp	r3, r5
	jcc	nc, .LBB1_42+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_37 Depth=2
	ldi	r11, 0x7effff49
	sub	r3, r11, r3
	ldi	r11, 0x00000001
	ist	r11, r3
	add	r10, r11, r10
	add	r10, r2, r3
	ild	r3, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	nz, .LBB1_37+8589934592
	jmp	.LBB1_14+8589934592
.LBB1_42:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x81000035
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_17:
	mov	r2, r6
.LBB1_18:
	ldi	r0, 0x81000037
	cmp	r6, r0
	jcc	z, .LBB1_10+8589934592
; %bb.19:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
.LBB1_20:                               ; =>This Inner Loop Header: Depth=1
	ild	r3, r6
	ist	r3, r0
	add	r6, r1, r6
	add	r0, r1, r0
	cmp	r3, r2
	jcc	nz, .LBB1_20+8589934592
	jmp	.LBB1_10+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x81000137
	call	__aurora_buffer_words+8589934592
	ret
.Lfunc_end2:
	.size	put, .Lfunc_end2-put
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
	ldi	r0, 0x81000137
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81000178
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
	jcc	z, .LBB4_1+8589934592
.LBB4_12:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB4_1:
	ldi	r2, 0x00000040
	add	r1, r2, r11
	ild	r2, r11
	cmp	r2, r0
	jcc	z, .LBB4_12+8589934592
; %bb.2:
	ldi	r12, 0x00000044
	add	r1, r12, r12
	ist	r2, r12
	ldi	r13, 0x00000046
	add	r1, r13, r13
	ist	r2, r13
	cmp	r2, r3
	jcc	c, .LBB4_4+8589934592
; %bb.3:
	ldi	r2, 0x00000045
	add	r1, r2, r2
	ist	r0, r2
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000001
.LBB4_10:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r10
	jmp	.LBB4_12+8589934592
.LBB4_4:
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
	jcc	nz, .LBB4_5+8589934592
; %bb.8:
	ild	r0, r13
	ild	r2, r12
	cmp	r0, r2
	jcc	nz, .LBB4_9+8589934592
; %bb.11:
	ist	r3, r11
	jmp	.LBB4_12+8589934592
.LBB4_5:
	ldi	r2, 0x00000042
	add	r1, r2, r1
	ldi	r2, 0x00000002
	ist	r2, r1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	lt, .LBB4_7+8589934592
; %bb.6:
	mov	r1, r0
.LBB4_7:
	ist	r0, r10
	jmp	.LBB4_12+8589934592
.LBB4_9:
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB4_10+8589934592
.Lfunc_end4:
	.size	__aurora_buffer_flush, .Lfunc_end4-__aurora_buffer_flush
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
	jcc	z, .LBB5_1+8589934592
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
.LBB5_1:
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
.LBB5_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB5_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB5_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB5_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB5_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB5_5+8589934592
.LBB5_6:                                ;   in Loop: Header=BB5_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB5_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB5_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB5_9:                                ;   Parent Loop BB5_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB5_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB5_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB5_9+8589934592
.LBB5_11:                               ;   in Loop: Header=BB5_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB5_12+8589934592
	jmp	.LBB5_17+8589934592
.LBB5_10:                               ;   in Loop: Header=BB5_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB5_12:                               ;   in Loop: Header=BB5_2 Depth=1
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
	jcc	nz, .LBB5_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB5_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB5_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB5_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB5_2+8589934592
	jmp	.LBB5_17+8589934592
.LBB5_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB5_14+8589934592
.LBB5_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB5_14:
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
	jmp	.LBB5_17+8589934592
.Lfunc_end5:
	.size	__aurora_buffer_words, .Lfunc_end5-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB6_1:                                ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB6_1+8589934592
; %bb.2:
	ret
.Lfunc_end6:
	.size	__aurora_zero_words, .Lfunc_end6-__aurora_zero_words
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
__aurora_user_data_words = 386
