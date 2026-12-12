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
	ldi	r15, 0x00000020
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
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000053
	ist	r6, r0
	ldi	r0, 0x81000001
	ldi	r1, 0x0000004c
	ist	r1, r0
	ldi	r0, 0x81000002
	ldi	r2, 0x0000004f
	ist	r2, r0
	ldi	r0, 0x81000003
	ldi	r9, 0x00000054
	ist	r9, r0
	ldi	r0, 0x81000004
	ldi	r8, 0x00000020
	ist	r8, r0
	ldi	r0, 0x81000005
	ldi	r3, 0x00000042
	ist	r3, r0
	ldi	r3, 0x81000006
	ldi	r0, 0x00000041
	ist	r0, r3
	ldi	r3, 0x81000007
	ist	r6, r3
	ldi	r3, 0x81000008
	ldi	r11, 0x00000045
	ist	r11, r3
	ldi	r3, 0x81000009
	ldi	r10, 0x00000028
	ist	r10, r3
	ldi	r3, 0x8100000a
	ldi	r10, 0x00000077
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x8100000b
	ldi	r10, 0x0000006f
	ist	r10, r3
	ldi	r3, 0x8100000c
	ldi	r12, 0x00000072
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r3
	ldi	r3, 0x8100000d
	ldi	r12, 0x00000064
	ist	r12, r3
	mov	r12, r7
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x8100000e
	ldi	r12, 0x00000073
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r3
	ldi	r3, 0x8100000f
	ldi	r12, 0x00000029
	ist	r12, r3
	ldi	r3, 0x81000010
	ist	r8, r3
	ldi	r3, 0x81000011
	ldi	r12, 0x00000043
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r3
	ldi	r3, 0x81000012
	ist	r2, r3
	ldi	r12, 0x81000013
	ldi	r3, 0x0000004e
	ist	r3, r12
	ldi	r12, 0x81000014
	ist	r6, r12
	ldi	r12, 0x81000015
	ist	r2, r12
	ldi	r12, 0x81000016
	ist	r1, r12
	ldi	r12, 0x81000017
	ist	r11, r12
	ldi	r12, 0x81000018
	ist	r8, r12
	ldi	r12, 0x81000019
	ldi	r13, 0x00000052
	ist	r13, r12
	ldi	r12, 0x8100001a
	ist	r2, r12
	ldi	r2, 0x8100001b
	ist	r1, r2
	ldi	r1, 0x8100001c
	ist	r11, r1
	ldi	r1, 0x8100001d
	ist	r8, r1
	ldi	r1, 0x8100001e
	ist	r6, r1
	ldi	r1, 0x8100001f
	ist	r9, r1
	ldi	r1, 0x81000020
	ist	r0, r1
	ldi	r1, 0x81000021
	ist	r9, r1
	ldi	r1, 0x81000022
	ist	r11, r1
	ldi	r1, 0x81000023
	ist	r8, r1
	ldi	r1, 0x81000024
	ist	r8, r1
	ldi	r1, 0x81000025
	ist	r8, r1
	ldi	r1, 0x81000026
	ist	r8, r1
	ldi	r1, 0x81000027
	ist	r3, r1
	ldi	r1, 0x81000028
	ist	r0, r1
	ldi	r1, 0x81000029
	ldi	r2, 0x0000004d
	ist	r2, r1
	ldi	r1, 0x8100002a
	ist	r11, r1
	ldi	r1, 0x8100002b
	ldi	r4, 0x0000000a
	ist	r4, r1
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100002c
	ldi	r5, 0x00000000
	ist	r5, r1
	ldi	r1, 0x8100002d
	ldi	r3, 0x0000002d
	ist	r3, r1
	ldi	r1, 0x8100002e
	ist	r5, r1
	ldi	r0, 0x8100002f
	ldi	r13, 0x00000065
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r3, 0x81000030
	ldi	r1, 0x00000078
	ist	r1, r3
	ldi	r12, 0x81000031
	ldi	r3, 0x00000069
	ist	r3, r12
	ldi	r0, 0x81000032
	ldi	r12, 0x00000074
	ist	r12, r0
	ldi	r0, 0x81000033
	ist	r13, r0
	ldi	r0, 0x81000034
	ist	r7, r0
	ldi	r0, 0x81000035
	ist	r8, r0
	ldi	r0, 0x81000036
	ist	r8, r0
	ldi	r0, 0x81000037
	ist	r8, r0
	ldi	r0, 0x81000038
	ist	r5, r0
	ldi	r0, 0x81000039
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100003a
	ldi	r7, 0x00000059
	ist	r7, r0
	ldi	r0, 0x8100003b
	ist	r6, r0
	ldi	r0, 0x8100003c
	ist	r9, r0
	ldi	r0, 0x8100003d
	ist	r11, r0
	ldi	r0, 0x8100003e
	ist	r2, r0
	ldi	r0, 0x8100003f
	ist	r5, r0
	ldi	r0, 0x81000040
	ist	r8, r0
	ldi	r0, 0x81000041
	ist	r13, r0
	ldi	r0, 0x81000042
	ist	r1, r0
	ldi	r0, 0x81000043
	ist	r3, r0
	ldi	r0, 0x81000044
	ist	r12, r0
	ldi	r0, 0x81000045
	ldi	r1, 0x0000003d
	ist	r1, r0
	ldi	r0, 0x81000046
	ist	r5, r0
	ldi	r0, 0x81000047
	ist	r4, r0
	ldi	r0, 0x81000048
	ist	r5, r0
	ldi	r0, 0x81000049
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100004a
	ist	r13, r0
	ldi	r0, 0x8100004b
	ldi	r1, 0x0000006d
	ist	r1, r0
	ldi	r0, 0x8100004c
	ist	r10, r0
	ldi	r0, 0x8100004d
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100004e
	ist	r13, r0
	ldi	r0, 0x8100004f
	ist	r8, r0
	ldi	r0, 0x81000050
	ist	r8, r0
	ldi	r0, 0x81000051
	ist	r5, r0
	ldi	r0, 0x81000052
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000053
	ist	r10, r0
	ldi	r0, 0x81000054
	ldi	r7, 0x0000006e
	ist	r7, r0
	ldi	r0, 0x81000055
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000056
	ist	r10, r0
	ldi	r0, 0x81000057
	ldi	r9, 0x0000006c
	ist	r9, r0
	ldi	r0, 0x81000058
	ist	r13, r0
	ldi	r0, 0x81000059
	ist	r8, r0
	ldi	r0, 0x8100005a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100005b
	ist	r4, r0
	ldi	r0, 0x8100005c
	ist	r3, r0
	ldi	r0, 0x8100005d
	ist	r12, r0
	ldi	r0, 0x8100005e
	ist	r13, r0
	ldi	r0, 0x8100005f
	ist	r8, r0
	ldi	r0, 0x81000060
	ldi	r6, 0x00000066
	ist	r6, r0
	ldi	r2, 0x81000061
	ldi	r12, 0x00000061
	ist	r12, r2
	ldi	r2, 0x81000062
	ist	r3, r2
	ldi	r2, 0x81000063
	ist	r9, r2
	ldi	r2, 0x81000064
	ist	r13, r2
	ldi	r2, 0x81000065
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000066
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000067
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000068
	ist	r5, r2
	ldi	r2, 0x81000069
	ist	r11, r2
	ldi	r2, 0x8100006a
	ist	r4, r2
	ldi	r2, 0x8100006b
	ist	r4, r2
	ldi	r2, 0x8100006c
	ist	r10, r2
	ldi	r2, 0x8100006d
	ist	r4, r2
	ldi	r2, 0x8100006e
	ldi	r11, 0x0000003a
	ist	r11, r2
	ldi	r2, 0x8100006f
	ist	r8, r2
	ldi	r2, 0x81000070
	ist	r5, r2
	ldi	r0, 0x81000071
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r2, 0x81000072
	ist	r10, r2
	ldi	r2, 0x81000073
	ldi	r10, 0x00000063
	ist	r10, r2
	ldi	r2, 0x81000074
	ist	r12, r2
	ldi	r2, 0x81000075
	ist	r9, r2
	ldi	r2, 0x81000076
	ist	r8, r2
	ldi	r2, 0x81000077
	ist	r8, r2
	ldi	r2, 0x81000078
	ist	r8, r2
	ldi	r2, 0x81000079
	ist	r5, r2
	ldi	r0, 0x8100007a
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r2, 0x8100007b
	ldi	r10, 0x00000079
	ist	r10, r2
	ldi	r2, 0x8100007c
	ist	r1, r2
	mov	r1, r11
	ldi	r2, 0x8100007d
	ist	r8, r2
	ldi	r2, 0x8100007e
	ist	r8, r2
	ldi	r2, 0x8100007f
	ist	r5, r2
	ldi	r0, 0x81000080
	ldi	r2, 0x00000062
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r10, 0x81000081
	ldi	r2, 0x00000067
	ist	r2, r10
	ldi	r10, 0x81000082
	ist	r8, r10
	ldi	r10, 0x81000083
	ist	r8, r10
	ldi	r10, 0x81000084
	ist	r8, r10
	ldi	r10, 0x81000085
	ist	r5, r10
	ldi	r0, 0x81000086
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r1, 0x81000087
	ist	r2, r1
	ldi	r1, 0x81000088
	ist	r8, r1
	ldi	r1, 0x81000089
	ist	r8, r1
	ldi	r1, 0x8100008a
	ist	r8, r1
	ldi	r1, 0x8100008b
	ist	r5, r1
	ldi	r0, 0x8100008c
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r1, 0x8100008d
	ist	r9, r1
	ldi	r1, 0x8100008e
	ist	r13, r1
	ldi	r1, 0x8100008f
	ist	r13, r1
	ldi	r1, 0x81000090
	ldi	r10, 0x00000070
	ist	r10, r1
	ldi	r1, 0x81000091
	ist	r3, r1
	ldi	r1, 0x81000092
	ist	r7, r1
	ldi	r1, 0x81000093
	ist	r2, r1
	ldi	r1, 0x81000094
	ist	r8, r1
	ldi	r1, 0x81000095
	ist	r5, r1
	ldi	r1, 0x81000096
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000097
	ist	r12, r1
	ldi	r0, 0x81000098
	ist	r3, r0
	ldi	r0, 0x81000099
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100009a
	ist	r3, r0
	ldi	r0, 0x8100009b
	ist	r7, r0
	ldi	r0, 0x8100009c
	ist	r2, r0
	ldi	r0, 0x8100009d
	ist	r8, r0
	ldi	r0, 0x8100009e
	ist	r8, r0
	ldi	r0, 0x8100009f
	ist	r5, r0
	ldi	r0, 0x810000a0
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810000a1
	ldi	r1, 0x00000075
	ist	r1, r0
	ldi	r0, 0x810000a2
	ist	r7, r0
	ldi	r0, 0x810000a3
	ist	r7, r0
	ldi	r0, 0x810000a4
	ist	r3, r0
	ldi	r0, 0x810000a5
	ist	r7, r0
	ldi	r0, 0x810000a6
	ist	r2, r0
	ldi	r0, 0x810000a7
	ist	r8, r0
	ldi	r0, 0x810000a8
	ist	r8, r0
	ldi	r0, 0x810000a9
	ist	r5, r0
	ldi	r4, 0x810000aa
	ldi	r9, 0x00000080
	mov	r4, r0
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100012a
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100012b
	ldi	r1, 0x00000048
	call	__aurora_zero_words+8589934592
	ldi	r7, 0x810001b3
	ist	r5, r7
	ldi	r2, 0x810001b4
	ist	r5, r2
	ldi	r0, 0x810001b5
	ist	r5, r0
	ldi	r0, 0x810001b6
	ist	r5, r0
	ldi	r0, 0x810001b7
	ist	r5, r0
	ldi	r0, 0x810001b8
	ist	r5, r0
	ldi	r0, 0x810001b9
	ist	r5, r0
	ldi	r0, 0x810001bc
	ist	r5, r0
	ldi	r0, 0x810001bb
	ist	r5, r0
	ldi	r0, 0x810001ba
	ist	r5, r0
	ldi	r0, 0x810001bd
	ist	r5, r0
	mov	r4, r1
	mov	r2, r4
	mov	r9, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0x81000173
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	call	__aurora_buffer_flush+8589934592
	ild	r0, r4
	cmp	r0, r5
	jcc	z, .LBB1_1+8589934592
; %bb.12:
	ldi	r1, 0x81000052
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
.LBB1_13:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_13+8589934592
.LBB1_1:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000016
	ldi	r5, 0x00000000
	ldi	r0, 0x0000002f
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB1_4+8589934592
; %bb.2:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000004
	ldi	r11, 0x00000016
	ldi	r12, 0x0000002f
.LBB1_3:                                ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	z, .LBB1_3+8589934592
.LBB1_4:
	cmp	r0, r5
	jcc	lt, .LBB1_14+8589934592
; %bb.5:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r0, r5
	jcc	z, .LBB1_64+8589934592
; %bb.6:
	ldi	r7, 0x00000001
	ldi	r0, 0x81000173
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100012b
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000002f
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000000ff
	and	r7, r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000069
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r5, r9
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
.LBB1_7:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_9 Depth 2
                                        ;     Child Loop BB1_24 Depth 2
                                        ;       Child Loop BB1_32 Depth 3
                                        ;     Child Loop BB1_38 Depth 2
                                        ;       Child Loop BB1_46 Depth 3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_15+8589934592
; %bb.8:                                ;   in Loop: Header=BB1_7 Depth=1
	mov	r4, r7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r10, r1
	mov	r9, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r11, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r9, r4
	mov	r0, r9
	push	r9
	push	r6
	cmp	r9, r6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_10+8589934592
.LBB1_9:                                ;   Parent Loop BB1_7 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r4, r2
	mov	r11, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r9
	cmp	r9, r6
	jcc	z, .LBB1_9+8589934592
.LBB1_10:                               ;   in Loop: Header=BB1_7 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r7, r4
	jcc	le, .LBB1_11+8589934592
; %bb.17:                               ;   in Loop: Header=BB1_7 Depth=1
	ild	r1, r11
	ldi	r2, 0x00000000
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	mov	r7, r1
	jcc	nz, .LBB1_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB1_7 Depth=1
	mov	r2, r1
.LBB1_19:                               ;   in Loop: Header=BB1_7 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r2
	mov	r7, r2
	jcc	z, .LBB1_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB1_7 Depth=1
	mov	r1, r2
.LBB1_21:                               ;   in Loop: Header=BB1_7 Depth=1
	and	r2, r7, r1
	ldi	r9, 0x00000000
	cmp	r1, r9
	jcc	nz, .LBB1_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB1_7 Depth=1
	ldi	r1, 0x81000133
	ild	r1, r1
	cmp	r1, r9
	jcc	z, .LBB1_63+8589934592
.LBB1_23:                               ;   in Loop: Header=BB1_7 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	number+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_24:                               ;   Parent Loop BB1_7 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_32 Depth 3
	ild	r0, r10
	ldi	r6, 0x00000040
	cmp	r0, r6
	jcc	c, .LBB1_29+8589934592
; %bb.25:                               ;   in Loop: Header=BB1_24 Depth=2
	ldi	r0, 0x81000173
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	nz, .LBB1_26+8589934592
; %bb.28:                               ;   in Loop: Header=BB1_24 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r10
	cmp	r0, r6
	jcc	nc, .LBB1_65+8589934592
.LBB1_29:                               ;   in Loop: Header=BB1_24 Depth=2
	sub	r6, r0, r1
	cmp	r1, r4
	jcc	c, .LBB1_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_24 Depth=2
	mov	r4, r1
.LBB1_31:                               ;   in Loop: Header=BB1_24 Depth=2
	ldi	r5, 0x7efffe8d
	sub	r0, r5, r2
	mov	r1, r3
.LBB1_32:                               ;   Parent Loop BB1_7 Depth=1
                                        ;     Parent Loop BB1_24 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ist	r8, r2
	ldi	r7, 0x00000001
	add	r2, r7, r2
	sub	r3, r7, r3
	cmp	r3, r9
	jcc	nz, .LBB1_32+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_24 Depth=2
	add	r1, r0, r0
	ist	r0, r10
	sub	r4, r1, r4
	cmp	r4, r9
	jcc	nz, .LBB1_24+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_7 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r9
	jcc	z, .LBB1_36+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_7 Depth=1
	ldi	r0, 0x8100012c
	ild	r0, r0
	call	number+8589934592
	jmp	.LBB1_37+8589934592
.LBB1_11:                               ;   in Loop: Header=BB1_7 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
.LBB1_61:                               ;   in Loop: Header=BB1_7 Depth=1
	mov	r9, r0
	call	signed_number+8589934592
	jmp	.LBB1_62+8589934592
.LBB1_36:                               ;   in Loop: Header=BB1_7 Depth=1
	ldi	r0, 0x81000173
	ldi	r1, 0x8100002d
	call	__aurora_buffer_words+8589934592
.LBB1_37:                               ;   in Loop: Header=BB1_7 Depth=1
	ldi	r4, 0x00000004
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_38:                               ;   Parent Loop BB1_7 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_46 Depth 3
	ild	r0, r10
	cmp	r0, r6
	jcc	c, .LBB1_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_38 Depth=2
	ldi	r0, 0x81000173
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	nz, .LBB1_40+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_38 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r10
	cmp	r0, r6
	jcc	nc, .LBB1_65+8589934592
.LBB1_43:                               ;   in Loop: Header=BB1_38 Depth=2
	sub	r6, r0, r1
	cmp	r1, r4
	jcc	c, .LBB1_45+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_38 Depth=2
	mov	r4, r1
.LBB1_45:                               ;   in Loop: Header=BB1_38 Depth=2
	sub	r0, r5, r2
	mov	r1, r3
.LBB1_46:                               ;   Parent Loop BB1_7 Depth=1
                                        ;     Parent Loop BB1_38 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ist	r8, r2
	add	r2, r7, r2
	sub	r3, r7, r3
	cmp	r3, r9
	jcc	nz, .LBB1_46+8589934592
; %bb.47:                               ;   in Loop: Header=BB1_38 Depth=2
	add	r1, r0, r0
	ist	r0, r10
	sub	r4, r1, r4
	cmp	r4, r9
	jcc	nz, .LBB1_38+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_7 Depth=1
	ldi	r0, 0x8100012d
	ild	r0, r0
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB1_7 Depth=1
	mov	r0, r1
.LBB1_50:                               ;   in Loop: Header=BB1_7 Depth=1
	ldi	r0, 0x81000173
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_53+8589934592
; %bb.51:                               ;   in Loop: Header=BB1_7 Depth=1
	ldi	r0, 0x8100012e
	ild	r0, r0
	cmp	r0, r9
	mov	r2, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB1_7 Depth=1
	mov	r0, r1
.LBB1_53:                               ;   in Loop: Header=BB1_7 Depth=1
	ldi	r0, 0x81000173
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_57+8589934592
; %bb.54:                               ;   in Loop: Header=BB1_7 Depth=1
	ldi	r0, 0x8100012f
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	mov	r5, r1
	jcc	z, .LBB1_57+8589934592
; %bb.55:                               ;   in Loop: Header=BB1_7 Depth=1
	cmp	r0, r9
	mov	r7, r1
	jcc	z, .LBB1_57+8589934592
; %bb.56:                               ;   in Loop: Header=BB1_7 Depth=1
	mov	r6, r1
.LBB1_57:                               ;   in Loop: Header=BB1_7 Depth=1
	ldi	r0, 0x81000173
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r9
	mov	r4, r1
	jcc	z, .LBB1_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB1_7 Depth=1
	ldi	r1, 0x81000133
.LBB1_59:                               ;   in Loop: Header=BB1_7 Depth=1
	ldi	r0, 0x81000173
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_60+8589934592
.LBB1_62:                               ;   in Loop: Header=BB1_7 Depth=1
	ldi	r0, 0x81000173
	ldi	r1, 0x81000047
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_63:                               ;   in Loop: Header=BB1_7 Depth=1
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	add	r9, r1, r9
	cmp	r9, r0
	jcc	nz, .LBB1_7+8589934592
	jmp	.LBB1_64+8589934592
.LBB1_60:                               ;   in Loop: Header=BB1_7 Depth=1
	ldi	r0, 0x81000173
	ldi	r1, 0x81000040
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000130
	ild	r9, r0
	jmp	.LBB1_61+8589934592
.LBB1_26:
	ldi	r1, 0x81000052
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
.LBB1_27:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_27+8589934592
.LBB1_40:
	ldi	r1, 0x81000052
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
.LBB1_41:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_41+8589934592
.LBB1_15:
	ldi	r1, 0x81000052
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
.LBB1_16:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_16+8589934592
.LBB1_65:
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_64:
	ild	r0, r4
	ldi	r1, 0x00000001
	and	r0, r1, r0
	call	finish+8589934592
.LBB1_14:
	call	error+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function error
	.type	error,@function
error:                                  ; @error
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB2_2+8589934592
; %bb.1:
	ldi	r1, 0x000000ff
	ldi	r2, 0x00000001
	and	r2, r1, r1
	ldi	r2, 0x8100012a
	ist	r1, r2
	ldi	r4, 0x81000173
	ldi	r1, 0x81000069
	mov	r0, r5
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	call	signed_number+8589934592
	ldi	r1, 0x81000047
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
.LBB2_2:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end2:
	.size	error, .Lfunc_end2-error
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
	ldi	r0, 0x81000173
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810001b4
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x81000052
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
.LBB4_1:                                ; =>This Inner Loop Header: Depth=1
	add	r1, r5, r10
	rem	r0, r2, r11
	ist	r11, r10
	add	r5, r6, r5
	div	r0, r2, r10
	cmp	r0, r3
	mov	r10, r0
	jcc	b, .LBB4_1+8589934592
; %bb.2:
	ldi	r7, 0x00000000
	cmp	r5, r7
	jcc	z, .LBB4_15+8589934592
; %bb.3:
	sub	r1, r6, r8
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x810001b4
	ldi	r11, 0x810001b3
	ldi	r12, 0x00000040
	ldi	r0, 0x81000173
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001b9
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001b7
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001b5
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001ba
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
	jmp	.LBB4_4+8589934592
.LBB4_6:                                ;   in Loop: Header=BB4_4 Depth=1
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
	jcc	z, .LBB4_7+8589934592
.LBB4_14:                               ;   in Loop: Header=BB4_4 Depth=1
	sub	r5, r6, r5
	cmp	r5, r7
	jcc	z, .LBB4_15+8589934592
.LBB4_4:                                ; =>This Inner Loop Header: Depth=1
	add	r8, r5, r0
	ild	r9, r0
	ild	r0, r4
	cmp	r0, r7
	jcc	nz, .LBB4_14+8589934592
; %bb.5:                                ;   in Loop: Header=BB4_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	nc, .LBB4_6+8589934592
.LBB4_10:                               ;   in Loop: Header=BB4_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r9, r1, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001bd
	ist	r2, r1
	ldi	r1, 0x7efffe8d
	sub	r0, r1, r3
	add	r0, r6, r0
	ldi	r1, 0x810001bb
	ist	r0, r1
	ist	r2, r3
	ist	r0, r11
	ild	r3, r11
	ldi	r2, 0x810001bc
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB4_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB4_4 Depth=1
	cmp	r0, r12
	jcc	nz, .LBB4_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB4_4 Depth=1
	ldi	r0, 0x81000173
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB4_14+8589934592
.LBB4_11:                               ;   in Loop: Header=BB4_4 Depth=1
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
	jmp	.LBB4_9+8589934592
.LBB4_7:                                ;   in Loop: Header=BB4_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	c, .LBB4_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB4_4 Depth=1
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
.LBB4_9:                                ;   in Loop: Header=BB4_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	jmp	.LBB4_14+8589934592
.LBB4_15:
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
.Lfunc_end4:
	.size	number, .Lfunc_end4-number
                                        ; -- End function
	.p2align	2                               ; -- Begin function signed_number
	.type	signed_number,@function
signed_number:                          ; @signed_number
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000006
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
	jcc	gt, .LBB5_12+8589934592
; %bb.1:
	ldi	r6, 0x810001b4
	ild	r1, r6
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB5_2+8589934592
.LBB5_11:
	sub	r4, r0, r0
.LBB5_12:
	call	number+8589934592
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
.LBB5_2:
	ldi	r8, 0x810001b3
	ild	r1, r8
	ldi	r7, 0x00000040
	cmp	r1, r7
	jcc	c, .LBB5_7+8589934592
; %bb.3:
	ldi	r1, 0x81000173
	mov	r0, r9
	mov	r1, r0
	call	__aurora_buffer_flush+8589934592
	mov	r9, r0
	ild	r1, r6
	cmp	r1, r4
	jcc	nz, .LBB5_11+8589934592
; %bb.4:
	ild	r1, r8
	cmp	r1, r7
	jcc	c, .LBB5_7+8589934592
; %bb.5:
	ldi	r2, 0x810001b9
	ist	r1, r2
	ldi	r2, 0x810001b7
	ist	r1, r2
	ldi	r1, 0x810001b5
	ldi	r2, 0x00000001
	jmp	.LBB5_6+8589934592
.LBB5_7:
	ldi	r2, 0x810001ba
	ist	r1, r2
	ldi	r2, 0x810001bd
	ldi	r3, 0x0000002d
	ist	r3, r2
	ldi	r2, 0x7efffe8d
	sub	r1, r2, r10
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ldi	r2, 0x810001bb
	ist	r1, r2
	ist	r3, r10
	ist	r1, r8
	ild	r10, r8
	ldi	r3, 0x810001bc
	ist	r10, r3
	ild	r10, r3
	ild	r11, r2
	cmp	r10, r11
	jcc	nz, .LBB5_8+8589934592
; %bb.9:
	cmp	r1, r7
	jcc	nz, .LBB5_11+8589934592
; %bb.10:
	ldi	r1, 0x81000173
	mov	r0, r5
	mov	r1, r0
	call	__aurora_buffer_flush+8589934592
	mov	r5, r0
	jmp	.LBB5_11+8589934592
.LBB5_8:
	ild	r1, r2
	ldi	r2, 0x810001b7
	ist	r1, r2
	ild	r1, r3
	ldi	r2, 0x810001b9
	ist	r1, r2
	ldi	r1, 0x810001b5
	ldi	r2, 0x00000004
.LBB5_6:
	ist	r2, r1
	ist	r5, r6
	jmp	.LBB5_11+8589934592
.Lfunc_end5:
	.size	signed_number, .Lfunc_end5-signed_number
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
__aurora_user_data_words = 446
