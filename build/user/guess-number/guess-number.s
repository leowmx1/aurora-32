	.file	"guess_number.c"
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
	ldi	r15, 0x000000ae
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
	ldi	r1, 0x00000047
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000a9
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r1, 0x00000075
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000002
	ldi	r11, 0x00000065
	ist	r11, r0
	ldi	r0, 0x81000003
	ldi	r1, 0x00000073
	ist	r1, r0
	ldi	r0, 0x81000004
	ist	r1, r0
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000005
	ldi	r8, 0x00000020
	ist	r8, r0
	ldi	r0, 0x81000006
	ldi	r6, 0x00000074
	ist	r6, r0
	ldi	r0, 0x81000007
	ldi	r5, 0x00000068
	ist	r5, r0
	ldi	r0, 0x81000008
	ist	r11, r0
	ldi	r0, 0x81000009
	ist	r8, r0
	ldi	r0, 0x8100000a
	ldi	r1, 0x0000006e
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x8100000b
	ist	r2, r0
	ldi	r0, 0x8100000c
	ldi	r1, 0x0000006d
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000d
	ldi	r1, 0x00000062
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000e
	ist	r11, r0
	ldi	r0, 0x8100000f
	ldi	r1, 0x00000072
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x81000010
	ldi	r3, 0x00000000
	ist	r3, r0
	ldi	r0, 0x81000011
	ldi	r1, 0x0000005f
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000012
	ist	r3, r0
	mov	r3, r13
	ldi	r0, 0x81000013
	ldi	r1, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000014
	ist	r2, r0
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000015
	ist	r10, r0
	ldi	r0, 0x81000016
	ldi	r12, 0x00000069
	ist	r12, r0
	ldi	r0, 0x81000017
	ldi	r1, 0x00000063
	ist	r1, r0
	mov	r1, r9
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000018
	ist	r13, r0
	mov	r13, r10
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000019
	ldi	r1, 0x00000046
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100001a
	ist	r12, r0
	ldi	r0, 0x8100001b
	ldi	r1, 0x0000006c
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100001c
	ist	r11, r0
	ldi	r0, 0x8100001d
	ist	r8, r0
	ldi	r0, 0x8100001e
	ldi	r13, 0x0000006f
	ist	r13, r0
	ldi	r0, 0x8100001f
	mov	r4, r2
	ist	r2, r0
	ldi	r0, 0x81000020
	ist	r8, r0
	ldi	r0, 0x81000021
	ldi	r4, 0x00000064
	ist	r4, r0
	ldi	r0, 0x81000022
	ist	r12, r0
	ldi	r0, 0x81000023
	ist	r2, r0
	ldi	r0, 0x81000024
	ist	r11, r0
	ldi	r0, 0x81000025
	ist	r9, r0
	ldi	r0, 0x81000026
	ist	r6, r0
	ldi	r0, 0x81000027
	ist	r13, r0
	ldi	r0, 0x81000028
	ist	r2, r0
	mov	r2, r9
	ldi	r0, 0x81000029
	ldi	r1, 0x00000079
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100002a
	ist	r8, r0
	ldi	r0, 0x8100002b
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x8100002c
	ist	r13, r0
	ldi	r0, 0x8100002d
	ist	r6, r0
	ldi	r0, 0x8100002e
	ist	r8, r0
	ldi	r0, 0x8100002f
	ldi	r1, 0x00000066
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000030
	ist	r13, r0
	ldi	r0, 0x81000031
	ist	r3, r0
	ldi	r0, 0x81000032
	ist	r7, r0
	ldi	r0, 0x81000033
	ist	r4, r0
	ldi	r0, 0x81000034
	ist	r10, r0
	ldi	r0, 0x81000035
	ldi	r1, 0x00000049
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000036
	ldi	r1, 0x0000002f
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000037
	ldi	r1, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000038
	ist	r8, r0
	ldi	r0, 0x81000039
	ist	r2, r0
	ldi	r0, 0x8100003a
	ldi	r1, 0x00000061
	ist	r1, r0
	ldi	r0, 0x8100003b
	ist	r12, r0
	ldi	r0, 0x8100003c
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100003d
	ist	r11, r0
	ldi	r0, 0x8100003e
	mov	r4, r10
	ist	r10, r0
	ldi	r0, 0x8100003f
	ist	r8, r0
	ldi	r0, 0x81000040
	ist	r13, r0
	ldi	r0, 0x81000041
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000042
	ist	r8, r0
	ldi	r0, 0x81000043
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000044
	ist	r1, r0
	ldi	r0, 0x81000045
	ist	r6, r0
	ldi	r0, 0x81000046
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x81000047
	ist	r8, r0
	ldi	r0, 0x81000048
	ldi	r1, 0x00000076
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000049
	ist	r11, r0
	ldi	r0, 0x8100004a
	ist	r9, r0
	ldi	r0, 0x8100004b
	ist	r12, r0
	ldi	r0, 0x8100004c
	ist	r2, r0
	ldi	r0, 0x8100004d
	ist	r12, r0
	ldi	r0, 0x8100004e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100004f
	ist	r7, r0
	ldi	r0, 0x81000050
	ist	r6, r0
	ldi	r0, 0x81000051
	ist	r12, r0
	ldi	r0, 0x81000052
	ist	r13, r0
	ldi	r0, 0x81000053
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000054
	ist	r8, r0
	ldi	r0, 0x81000055
	ist	r2, r0
	ldi	r0, 0x81000056
	ist	r7, r0
	ldi	r0, 0x81000057
	ist	r12, r0
	ldi	r0, 0x81000058
	ist	r3, r0
	mov	r3, r9
	ldi	r0, 0x81000059
	ist	r11, r0
	ldi	r0, 0x8100005a
	ist	r10, r0
	ldi	r0, 0x8100005b
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100005c
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100005d
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x8100005e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100005f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000060
	ist	r2, r0
	ldi	r0, 0x81000061
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000062
	ist	r12, r0
	ldi	r0, 0x81000063
	ist	r4, r0
	ldi	r0, 0x81000064
	ist	r12, r0
	ldi	r0, 0x81000065
	ist	r11, r0
	ldi	r0, 0x81000066
	ist	r10, r0
	ldi	r0, 0x81000067
	ist	r6, r0
	ldi	r0, 0x81000068
	ist	r8, r0
	ldi	r0, 0x81000069
	ist	r3, r0
	ldi	r0, 0x8100006a
	ist	r6, r0
	ldi	r0, 0x8100006b
	ist	r13, r0
	ldi	r0, 0x8100006c
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100006d
	ist	r7, r0
	ldi	r0, 0x8100006e
	ldi	r1, 0x00000067
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100006f
	ist	r11, r0
	ldi	r0, 0x81000070
	ist	r8, r0
	ldi	r0, 0x81000071
	ist	r13, r0
	ldi	r0, 0x81000072
	ist	r3, r0
	ldi	r0, 0x81000073
	ist	r8, r0
	ldi	r0, 0x81000074
	ist	r2, r0
	ldi	r0, 0x81000075
	ist	r12, r0
	ldi	r0, 0x81000076
	ist	r9, r0
	ldi	r0, 0x81000077
	ist	r11, r0
	ldi	r0, 0x81000078
	ist	r8, r0
	ldi	r0, 0x81000079
	mov	r4, r10
	ist	r10, r0
	ldi	r0, 0x8100007a
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x8100007b
	ldi	r1, 0x00000070
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100007c
	ist	r7, r0
	ldi	r0, 0x8100007d
	ist	r10, r0
	ldi	r0, 0x8100007e
	ist	r12, r0
	ldi	r0, 0x8100007f
	ist	r6, r0
	ldi	r0, 0x81000080
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000081
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000082
	ldi	r1, 0x00000050
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000083
	ist	r11, r0
	ldi	r0, 0x81000084
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x81000085
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000086
	ist	r12, r0
	ldi	r0, 0x81000087
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000088
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x81000089
	ist	r12, r0
	ldi	r0, 0x8100008a
	ist	r13, r0
	ldi	r0, 0x8100008b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100008c
	ist	r8, r0
	ldi	r0, 0x8100008d
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100008e
	ist	r11, r0
	ldi	r0, 0x8100008f
	ist	r4, r0
	ldi	r0, 0x81000090
	ist	r12, r0
	ldi	r0, 0x81000091
	ist	r11, r0
	ldi	r0, 0x81000092
	ist	r3, r0
	ldi	r0, 0x81000093
	ist	r8, r0
	ldi	r0, 0x81000094
	mov	r13, r10
	ist	r10, r0
	ldi	r0, 0x81000095
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x81000096
	ist	r8, r0
	ldi	r0, 0x81000097
	ist	r10, r0
	ldi	r0, 0x81000098
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000099
	ist	r11, r0
	ldi	r0, 0x8100009a
	ist	r1, r0
	ldi	r0, 0x8100009b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100009c
	ist	r6, r0
	ldi	r0, 0x8100009d
	ist	r12, r0
	ldi	r0, 0x8100009e
	ist	r10, r0
	ldi	r0, 0x8100009f
	ist	r4, r0
	ldi	r0, 0x810000a0
	ist	r8, r0
	ldi	r0, 0x810000a1
	ist	r1, r0
	ldi	r0, 0x810000a2
	ist	r11, r0
	ldi	r0, 0x810000a3
	mov	r7, r2
	ist	r2, r0
	ldi	r0, 0x810000a4
	ist	r6, r0
	ldi	r0, 0x810000a5
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x810000a6
	ist	r12, r0
	ldi	r0, 0x810000a7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000a8
	ist	r6, r0
	ldi	r0, 0x810000a9
	ist	r11, r0
	ldi	r0, 0x810000aa
	ist	r3, r0
	ldi	r0, 0x810000ab
	ist	r9, r0
	ldi	r0, 0x810000ac
	ldi	r1, 0x00000044
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000ad
	ist	r11, r0
	ldi	r0, 0x810000ae
	ist	r2, r0
	ldi	r0, 0x810000af
	ist	r6, r0
	ldi	r0, 0x810000b0
	ist	r12, r0
	ldi	r0, 0x810000b1
	ist	r4, r0
	ldi	r0, 0x810000b2
	ist	r13, r0
	ldi	r0, 0x810000b3
	ist	r6, r0
	ldi	r0, 0x810000b4
	ist	r12, r0
	ldi	r0, 0x810000b5
	ist	r10, r0
	ldi	r0, 0x810000b6
	ist	r4, r0
	ldi	r0, 0x810000b7
	ist	r8, r0
	ldi	r0, 0x810000b8
	ist	r13, r0
	ldi	r0, 0x810000b9
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000ba
	ist	r7, r0
	ldi	r0, 0x810000bb
	ist	r11, r0
	ldi	r0, 0x810000bc
	ist	r13, r0
	ldi	r0, 0x810000bd
	mov	r3, r13
	ist	r13, r0
	ldi	r0, 0x810000be
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000bf
	ist	r8, r0
	ldi	r0, 0x810000c0
	ist	r11, r0
	ldi	r0, 0x810000c1
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000c2
	ist	r12, r0
	ldi	r0, 0x810000c3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810000c4
	ist	r6, r0
	ldi	r0, 0x810000c5
	ist	r4, r0
	ldi	r0, 0x810000c6
	ist	r9, r0
	ldi	r0, 0x810000c7
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000c8
	ist	r12, r0
	ldi	r0, 0x810000c9
	ist	r2, r0
	ldi	r0, 0x810000ca
	ist	r11, r0
	ldi	r0, 0x810000cb
	ist	r8, r0
	ldi	r0, 0x810000cc
	ist	r2, r0
	ldi	r0, 0x810000cd
	ist	r10, r0
	ldi	r0, 0x810000ce
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000cf
	ldi	r3, 0x0000006b
	ist	r3, r0
	ldi	r0, 0x810000d0
	ist	r11, r0
	ldi	r0, 0x810000d1
	ist	r13, r0
	ldi	r0, 0x810000d2
	ldi	r1, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000d3
	ist	r8, r0
	ldi	r0, 0x810000d4
	ldi	r1, 0x00000043
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000d5
	ist	r2, r0
	ldi	r0, 0x810000d6
	ist	r10, r0
	ldi	r0, 0x810000d7
	mov	r4, r9
	ist	r9, r0
	ldi	r0, 0x810000d8
	ist	r11, r0
	ldi	r0, 0x810000d9
	ist	r8, r0
	ldi	r0, 0x810000da
	ist	r6, r0
	ldi	r0, 0x810000db
	ist	r5, r0
	ldi	r0, 0x810000dc
	ist	r11, r0
	ldi	r0, 0x810000dd
	ist	r8, r0
	ldi	r0, 0x810000de
	ist	r11, r0
	ldi	r0, 0x810000df
	ist	r13, r0
	mov	r13, r4
	ldi	r0, 0x810000e0
	ist	r12, r0
	ldi	r0, 0x810000e1
	ist	r6, r0
	ldi	r0, 0x810000e2
	ist	r10, r0
	ldi	r0, 0x810000e3
	ist	r7, r0
	ldi	r0, 0x810000e4
	ist	r8, r0
	ldi	r0, 0x810000e5
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810000e6
	ist	r7, r0
	ldi	r0, 0x810000e7
	ist	r8, r0
	ldi	r0, 0x810000e8
	ist	r7, r0
	ldi	r0, 0x810000e9
	ist	r11, r0
	ldi	r0, 0x810000ea
	ist	r2, r0
	ldi	r0, 0x810000eb
	ist	r11, r0
	ldi	r0, 0x810000ec
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ed
	ist	r9, r0
	ldi	r0, 0x810000ee
	ist	r11, r0
	ldi	r0, 0x810000ef
	ist	r8, r0
	ldi	r0, 0x810000f0
	ist	r6, r0
	ldi	r0, 0x810000f1
	ist	r5, r0
	ldi	r0, 0x810000f2
	ist	r11, r0
	ldi	r0, 0x810000f3
	ist	r8, r0
	ldi	r0, 0x810000f4
	ist	r2, r0
	ldi	r0, 0x810000f5
	ist	r10, r0
	ldi	r0, 0x810000f6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000f7
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000f8
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000f9
	ldi	r1, 0x00000055
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000fa
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000fb
	ist	r11, r0
	ldi	r0, 0x810000fc
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000fd
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000fe
	ist	r11, r0
	ldi	r0, 0x810000ff
	ist	r10, r0
	mov	r10, r3
	ldi	r0, 0x81000100
	ist	r6, r0
	ldi	r0, 0x81000101
	ist	r11, r0
	ldi	r0, 0x81000102
	ist	r4, r0
	ldi	r0, 0x81000103
	ist	r8, r0
	ldi	r0, 0x81000104
	mov	r9, r4
	ist	r4, r0
	ldi	r0, 0x81000105
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000106
	ist	r4, r0
	ldi	r0, 0x81000107
	ist	r6, r0
	ldi	r0, 0x81000108
	ist	r11, r0
	ldi	r0, 0x81000109
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100010a
	ist	r8, r0
	ldi	r0, 0x8100010b
	mov	r7, r9
	ist	r9, r0
	ldi	r0, 0x8100010c
	ist	r11, r0
	ldi	r0, 0x8100010d
	ist	r4, r0
	ldi	r0, 0x8100010e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100010f
	ist	r2, r0
	ldi	r0, 0x81000110
	ist	r6, r0
	ldi	r0, 0x81000111
	mov	r13, r7
	ist	r7, r0
	ldi	r0, 0x81000112
	ldi	r1, 0x00000053
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000113
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000114
	ist	r12, r0
	ldi	r0, 0x81000115
	ist	r6, r0
	ldi	r0, 0x81000116
	ist	r3, r0
	ldi	r0, 0x81000117
	ist	r5, r0
	ldi	r0, 0x81000118
	ist	r8, r0
	ldi	r0, 0x81000119
	ist	r10, r0
	ldi	r0, 0x8100011a
	ist	r4, r0
	mov	r4, r2
	ldi	r0, 0x8100011b
	ist	r11, r0
	ldi	r0, 0x8100011c
	ist	r9, r0
	ldi	r0, 0x8100011d
	ist	r7, r0
	ldi	r0, 0x8100011e
	ldi	r1, 0x0000004e
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100011f
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000120
	ist	r6, r0
	ldi	r0, 0x81000121
	ist	r12, r0
	ldi	r0, 0x81000122
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000123
	ist	r12, r0
	ldi	r0, 0x81000124
	ist	r3, r0
	ldi	r0, 0x81000125
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000126
	ist	r6, r0
	mov	r6, r10
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000127
	ist	r12, r0
	ldi	r0, 0x81000128
	ist	r4, r0
	ldi	r0, 0x81000129
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100012a
	ist	r2, r0
	ldi	r0, 0x8100012b
	ist	r7, r0
	ldi	r0, 0x8100012c
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100012d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100012e
	ist	r11, r0
	ldi	r0, 0x8100012f
	ist	r1, r0
	ldi	r0, 0x81000130
	ist	r9, r0
	ldi	r0, 0x81000131
	ist	r7, r0
	ldi	r0, 0x81000132
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000133
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000134
	ist	r12, r0
	ldi	r0, 0x81000135
	ist	r10, r0
	ldi	r0, 0x81000136
	ist	r4, r0
	ldi	r0, 0x81000137
	ist	r9, r0
	ldi	r0, 0x81000138
	ist	r7, r0
	ldi	r0, 0x81000139
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100013a
	ist	r12, r0
	ldi	r0, 0x8100013b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100013c
	ist	r3, r0
	ldi	r0, 0x8100013d
	ist	r11, r0
	ldi	r0, 0x8100013e
	ist	r6, r0
	ldi	r0, 0x8100013f
	ist	r8, r0
	ldi	r0, 0x81000140
	ist	r12, r0
	ldi	r0, 0x81000141
	ist	r3, r0
	mov	r3, r4
	ldi	r0, 0x81000142
	ist	r7, r0
	ldi	r0, 0x81000143
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000144
	mov	r12, r9
	ist	r9, r0
	ldi	r0, 0x81000145
	ist	r4, r0
	ldi	r0, 0x81000146
	ist	r9, r0
	ldi	r0, 0x81000147
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000148
	ist	r5, r0
	ldi	r0, 0x81000149
	ist	r11, r0
	ldi	r0, 0x8100014a
	mov	r6, r1
	ist	r1, r0
	ldi	r0, 0x8100014b
	ist	r7, r0
	ldi	r0, 0x8100014c
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100014d
	ist	r13, r0
	ldi	r0, 0x8100014e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100014f
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000150
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000151
	ist	r10, r0
	ldi	r0, 0x81000152
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000153
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000154
	ist	r7, r0
	ldi	r0, 0x81000155
	ist	r2, r0
	ldi	r0, 0x81000156
	ist	r10, r0
	ldi	r0, 0x81000157
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000158
	ist	r11, r0
	ldi	r0, 0x81000159
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x8100015a
	ist	r7, r0
	ldi	r0, 0x8100015b
	ist	r12, r0
	ldi	r0, 0x8100015c
	ist	r7, r0
	ldi	r0, 0x8100015d
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100015e
	ist	r7, r0
	ldi	r0, 0x8100015f
	ldi	r1, 0x00000005
	ist	r1, r0
	ldi	r0, 0x81000160
	ist	r7, r0
	ldi	r0, 0x81000161
	ldi	r1, 0x0000003e
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000162
	ist	r7, r0
	ldi	r0, 0x81000163
	ldi	r1, 0x00000054
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000164
	ist	r3, r0
	ldi	r0, 0x81000165
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000166
	ist	r11, r0
	ldi	r0, 0x81000167
	ist	r8, r0
	ldi	r0, 0x81000168
	ist	r10, r0
	ldi	r0, 0x81000169
	ist	r8, r0
	ldi	r0, 0x8100016a
	ist	r12, r0
	mov	r12, r3
	ldi	r0, 0x8100016b
	ist	r9, r0
	ldi	r0, 0x8100016c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100016d
	ist	r4, r0
	ldi	r0, 0x8100016e
	ist	r11, r0
	ldi	r0, 0x8100016f
	ist	r2, r0
	ldi	r0, 0x81000170
	ist	r8, r0
	ldi	r0, 0x81000171
	ist	r9, r0
	mov	r9, r12
	ldi	r0, 0x81000172
	ist	r4, r0
	mov	r4, r13
	ldi	r0, 0x81000173
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000174
	ist	r11, r0
	ldi	r0, 0x81000175
	ist	r1, r0
	ldi	r0, 0x81000176
	ist	r11, r0
	ldi	r0, 0x81000177
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000178
	ist	r7, r0
	ldi	r0, 0x81000179
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100017a
	ist	r10, r0
	ldi	r0, 0x8100017b
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100017c
	ist	r12, r0
	ldi	r0, 0x8100017d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100017e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100017f
	ist	r10, r0
	ldi	r0, 0x81000180
	ist	r8, r0
	ldi	r0, 0x81000181
	ist	r12, r0
	ldi	r0, 0x81000182
	ist	r3, r0
	ldi	r0, 0x81000183
	ist	r8, r0
	ldi	r0, 0x81000184
	ist	r6, r0
	ldi	r0, 0x81000185
	ist	r11, r0
	ldi	r0, 0x81000186
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000187
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000188
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000189
	ist	r8, r0
	ldi	r0, 0x8100018a
	ist	r10, r0
	ldi	r0, 0x8100018b
	ist	r12, r0
	ldi	r0, 0x8100018c
	ist	r13, r0
	mov	r13, r6
	ldi	r0, 0x8100018d
	ist	r12, r0
	ldi	r0, 0x8100018e
	ist	r10, r0
	ldi	r0, 0x8100018f
	mov	r4, r13
	ist	r13, r0
	ldi	r0, 0x81000190
	ist	r10, r0
	ldi	r0, 0x81000191
	ist	r7, r0
	ldi	r0, 0x81000192
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000193
	ist	r13, r0
	ldi	r0, 0x81000194
	ist	r9, r0
	ldi	r0, 0x81000195
	ist	r3, r0
	ldi	r0, 0x81000196
	ist	r12, r0
	ldi	r0, 0x81000197
	ist	r2, r0
	ldi	r0, 0x81000198
	ist	r11, r0
	ldi	r0, 0x81000199
	ist	r8, r0
	ldi	r0, 0x8100019a
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100019b
	ist	r1, r0
	ldi	r0, 0x8100019c
	ist	r13, r0
	ldi	r0, 0x8100019d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100019e
	ist	r8, r0
	ldi	r0, 0x8100019f
	ist	r13, r0
	ldi	r0, 0x810001a0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001a1
	ist	r6, r0
	ldi	r0, 0x810001a2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001a3
	ist	r11, r0
	ldi	r0, 0x810001a4
	ist	r7, r0
	ldi	r0, 0x810001a5
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001a6
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x810001a7
	ist	r13, r0
	ldi	r0, 0x810001a8
	ist	r13, r0
	ldi	r0, 0x810001a9
	ist	r11, r0
	ldi	r0, 0x810001aa
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ab
	ist	r9, r0
	ldi	r0, 0x810001ac
	ldi	r1, 0x00000021
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001ad
	ist	r7, r0
	ldi	r0, 0x810001ae
	ldi	r4, 0x00000048
	ist	r4, r0
	ldi	r0, 0x810001af
	ist	r12, r0
	ldi	r0, 0x810001b0
	ist	r2, r0
	ldi	r0, 0x810001b1
	ist	r5, r0
	ldi	r0, 0x810001b2
	ist	r11, r0
	ldi	r0, 0x810001b3
	ist	r13, r0
	ldi	r0, 0x810001b4
	ist	r8, r0
	ldi	r0, 0x810001b5
	ist	r8, r0
	ldi	r0, 0x810001b6
	ldi	r1, 0x0000002b
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001b7
	ist	r7, r0
	ldi	r0, 0x810001b8
	ldi	r1, 0x0000004c
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x810001b9
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x810001ba
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001bb
	ist	r11, r0
	ldi	r0, 0x810001bc
	ist	r13, r0
	ldi	r0, 0x810001bd
	ist	r8, r0
	ldi	r0, 0x810001be
	ist	r8, r0
	ldi	r0, 0x810001bf
	ldi	r1, 0x0000002d
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001c0
	ist	r7, r0
	ldi	r0, 0x810001c1
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001c2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001c3
	ldi	r2, 0x00000057
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810001c4
	mov	r7, r13
	ist	r13, r0
	ldi	r0, 0x810001c5
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001c6
	ist	r13, r0
	ldi	r0, 0x810001c7
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810001c8
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001c9
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001ca
	ist	r4, r0
	ldi	r0, 0x810001cb
	ist	r13, r0
	ldi	r0, 0x810001cc
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001cd
	ist	r1, r0
	ldi	r0, 0x810001ce
	ist	r3, r0
	ldi	r0, 0x810001cf
	ldi	r1, 0x00000056
	ist	r1, r0
	ldi	r0, 0x810001d0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001d1
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001d2
	ist	r13, r0
	ldi	r0, 0x810001d3
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810001d4
	ist	r11, r0
	ldi	r0, 0x810001d5
	ist	r9, r0
	ldi	r0, 0x810001d6
	ist	r8, r0
	ldi	r0, 0x810001d7
	ist	r9, r0
	ldi	r0, 0x810001d8
	ist	r5, r0
	ldi	r0, 0x810001d9
	ist	r11, r0
	ldi	r0, 0x810001da
	ist	r8, r0
	ldi	r0, 0x810001db
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001dc
	ist	r12, r0
	ldi	r0, 0x810001dd
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001de
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810001df
	ist	r1, r0
	ldi	r0, 0x810001e0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001e1
	ist	r1, r0
	ldi	r0, 0x810001e2
	ist	r13, r0
	ldi	r0, 0x810001e3
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810001e4
	ist	r11, r0
	ldi	r0, 0x810001e5
	ist	r9, r0
	ldi	r0, 0x810001e6
	ist	r8, r0
	ldi	r0, 0x810001e7
	ist	r9, r0
	ldi	r0, 0x810001e8
	ist	r5, r0
	ldi	r0, 0x810001e9
	ist	r11, r0
	ldi	r0, 0x810001ea
	ist	r8, r0
	ldi	r0, 0x810001eb
	ist	r1, r0
	ldi	r0, 0x810001ec
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810001ed
	ist	r6, r0
	ldi	r0, 0x810001ee
	ist	r12, r0
	ldi	r0, 0x810001ef
	ist	r1, r0
	ldi	r0, 0x810001f0
	ist	r3, r0
	ldi	r0, 0x810001f1
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x810001f2
	ist	r13, r0
	ldi	r1, 0x810001f3
	ldi	r0, 0x00000059
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810001f4
	ist	r10, r0
	ldi	r0, 0x810001f5
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x810001f6
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001f7
	ist	r8, r0
	ldi	r0, 0x810001f8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810001f9
	ist	r1, r0
	ldi	r0, 0x810001fa
	ist	r11, r0
	ldi	r0, 0x810001fb
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001fc
	ist	r6, r0
	mov	r6, r3
	ldi	r0, 0x810001fd
	ist	r13, r0
	ldi	r0, 0x810001fe
	ldi	r1, 0x00000041
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001ff
	mov	r9, r10
	ist	r10, r0
	ldi	r0, 0x81000200
	ist	r10, r0
	ldi	r0, 0x81000201
	ist	r11, r0
	ldi	r0, 0x81000202
	ist	r2, r0
	ldi	r0, 0x81000203
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000204
	ist	r10, r0
	ldi	r0, 0x81000205
	ist	r3, r0
	ldi	r0, 0x81000206
	ist	r13, r0
	ldi	r0, 0x81000207
	ldi	r1, 0x00000052
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000208
	ist	r11, r0
	ldi	r0, 0x81000209
	ist	r3, r0
	ldi	r0, 0x8100020a
	ist	r11, r0
	ldi	r0, 0x8100020b
	ist	r10, r0
	ldi	r0, 0x8100020c
	ist	r13, r0
	ldi	r0, 0x8100020d
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100020e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100020f
	mov	r7, r3
	ist	r3, r0
	ldi	r0, 0x81000210
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000211
	ist	r8, r0
	ldi	r0, 0x81000212
	ist	r3, r0
	ldi	r0, 0x81000213
	ist	r4, r0
	ldi	r0, 0x81000214
	ist	r3, r0
	ldi	r0, 0x81000215
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000216
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000217
	ist	r13, r0
	ldi	r0, 0x81000218
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000219
	ist	r5, r0
	ldi	r0, 0x8100021a
	ist	r11, r0
	ldi	r0, 0x8100021b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100021c
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100021d
	ist	r13, r0
	ldi	r0, 0x8100021e
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100021f
	ist	r11, r0
	ldi	r0, 0x81000220
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000221
	ist	r10, r0
	ldi	r0, 0x81000222
	ist	r13, r0
	ldi	r0, 0x81000223
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000224
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000225
	ist	r13, r0
	ldi	r0, 0x81000226
	ldi	r1, 0x00000031
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000227
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000228
	ldi	r1, 0x00000032
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000229
	ist	r13, r0
	ldi	r0, 0x8100022a
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100022b
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100022c
	ist	r7, r0
	ldi	r0, 0x8100022d
	ist	r2, r0
	ldi	r0, 0x8100022e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100022f
	ist	r10, r0
	ldi	r0, 0x81000230
	ist	r8, r0
	ldi	r0, 0x81000231
	ist	r11, r0
	ldi	r0, 0x81000232
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000233
	ist	r11, r0
	ldi	r0, 0x81000234
	ist	r7, r0
	ldi	r0, 0x81000235
	ist	r10, r0
	ldi	r0, 0x81000236
	ist	r8, r0
	ldi	r0, 0x81000237
	ldi	r2, 0x00000071
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000238
	mov	r6, r2
	ist	r2, r0
	ldi	r0, 0x81000239
	ist	r11, r0
	ldi	r0, 0x8100023a
	ist	r2, r0
	ldi	r0, 0x8100023b
	ist	r11, r0
	ldi	r0, 0x8100023c
	ist	r8, r0
	ldi	r0, 0x8100023d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100023e
	ist	r1, r0
	ldi	r0, 0x8100023f
	ist	r11, r0
	ldi	r0, 0x81000240
	ist	r12, r0
	ldi	r0, 0x81000241
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000242
	ist	r9, r0
	mov	r9, r12
	ldi	r0, 0x81000243
	ist	r2, r0
	ldi	r0, 0x81000244
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000245
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000246
	ist	r8, r0
	ldi	r0, 0x81000247
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000248
	ist	r3, r0
	ldi	r0, 0x81000249
	ist	r4, r0
	ldi	r0, 0x8100024a
	ist	r10, r0
	ldi	r0, 0x8100024b
	ist	r4, r0
	ldi	r0, 0x8100024c
	ist	r7, r0
	ldi	r0, 0x8100024d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100024e
	ist	r8, r0
	ldi	r0, 0x8100024f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000250
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000251
	ist	r1, r0
	ldi	r0, 0x81000252
	ist	r11, r0
	ldi	r0, 0x81000253
	ist	r12, r0
	ldi	r0, 0x81000254
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000255
	ist	r2, r0
	ldi	r0, 0x81000256
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000257
	ist	r13, r0
	ldi	r0, 0x81000258
	ldi	r1, 0x00000008
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000259
	ist	r8, r0
	ldi	r0, 0x8100025a
	ist	r1, r0
	ldi	r0, 0x8100025b
	ist	r13, r0
	ldi	r0, 0x8100025c
	ist	r2, r0
	ldi	r0, 0x8100025d
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100025e
	ist	r7, r0
	mov	r7, r3
	ldi	r0, 0x8100025f
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000260
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000261
	mov	r10, r13
	ist	r13, r0
	ldi	r0, 0x81000262
	ist	r8, r0
	ldi	r0, 0x81000263
	ist	r13, r0
	ldi	r0, 0x81000264
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000265
	ist	r2, r0
	ldi	r0, 0x81000266
	ist	r8, r0
	ldi	r0, 0x81000267
	mov	r12, r7
	ist	r7, r0
	ldi	r0, 0x81000268
	ist	r2, r0
	ldi	r0, 0x81000269
	ist	r3, r0
	ldi	r0, 0x8100026a
	ist	r4, r0
	ldi	r0, 0x8100026b
	ldi	r1, 0x0000003b
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100026c
	ist	r8, r0
	ldi	r0, 0x8100026d
	ist	r7, r0
	ldi	r0, 0x8100026e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100026f
	ist	r3, r0
	ldi	r0, 0x81000270
	ist	r11, r0
	ldi	r0, 0x81000271
	ist	r8, r0
	ldi	r0, 0x81000272
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000273
	ist	r7, r0
	ldi	r0, 0x81000274
	ist	r11, r0
	ldi	r0, 0x81000275
	ist	r6, r0
	ldi	r0, 0x81000276
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000277
	ist	r11, r0
	ldi	r0, 0x81000278
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000279
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100027a
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100027b
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100027c
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100027d
	ist	r11, r0
	ldi	r0, 0x8100027e
	ist	r13, r0
	ldi	r0, 0x8100027f
	ist	r8, r0
	ldi	r0, 0x81000280
	mov	r4, r2
	ist	r2, r0
	ldi	r0, 0x81000281
	ist	r3, r0
	mov	r3, r6
	ldi	r0, 0x81000282
	ist	r12, r0
	ldi	r0, 0x81000283
	mov	r7, r3
	ist	r3, r0
	ldi	r0, 0x81000284
	mov	r9, r13
	ist	r13, r0
	ldi	r0, 0x81000285
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000286
	ist	r2, r0
	ldi	r0, 0x81000287
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000288
	ist	r11, r0
	ldi	r0, 0x81000289
	ist	r8, r0
	ldi	r0, 0x8100028a
	ist	r3, r0
	ldi	r0, 0x8100028b
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100028c
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100028d
	ist	r11, r0
	ldi	r0, 0x8100028e
	ist	r10, r0
	ldi	r0, 0x8100028f
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000290
	mov	r13, r3
	ist	r3, r0
	ldi	r0, 0x81000291
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000292
	ist	r2, r0
	ldi	r0, 0x81000293
	ist	r11, r0
	ldi	r0, 0x81000294
	ist	r10, r0
	ldi	r0, 0x81000295
	ist	r8, r0
	ldi	r0, 0x81000296
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000297
	ist	r9, r0
	ldi	r0, 0x81000298
	ist	r3, r0
	mov	r3, r12
	ldi	r0, 0x81000299
	ist	r6, r0
	ldi	r0, 0x8100029a
	ist	r1, r0
	ldi	r0, 0x8100029b
	mov	r4, r3
	ist	r3, r0
	ldi	r0, 0x8100029c
	ldi	r2, 0x0000002c
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100029d
	ist	r8, r0
	ldi	r0, 0x8100029e
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100029f
	ist	r5, r0
	ldi	r0, 0x810002a0
	ist	r11, r0
	ldi	r0, 0x810002a1
	ist	r6, r0
	ldi	r0, 0x810002a2
	ist	r8, r0
	ldi	r0, 0x810002a3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002a4
	ist	r12, r0
	mov	r12, r4
	ldi	r0, 0x810002a5
	ist	r11, r0
	ldi	r0, 0x810002a6
	ist	r3, r0
	ldi	r0, 0x810002a7
	ist	r3, r0
	mov	r3, r12
	ldi	r0, 0x810002a8
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002a9
	ist	r8, r0
	ldi	r0, 0x810002aa
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002ab
	ist	r11, r0
	ldi	r0, 0x810002ac
	ist	r2, r0
	ldi	r0, 0x810002ad
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810002ae
	ist	r1, r0
	ldi	r0, 0x810002af
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002b0
	ist	r7, r0
	ldi	r0, 0x810002b1
	ist	r11, r0
	ldi	r0, 0x810002b2
	ist	r8, r0
	ldi	r0, 0x810002b3
	ist	r6, r0
	ldi	r0, 0x810002b4
	ist	r4, r0
	mov	r4, r1
	ldi	r0, 0x810002b5
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002b6
	mov	r10, r3
	ist	r3, r0
	ldi	r0, 0x810002b7
	ist	r11, r0
	ldi	r0, 0x810002b8
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810002b9
	ist	r12, r0
	ldi	r0, 0x810002ba
	ist	r8, r0
	ldi	r0, 0x810002bb
	ist	r9, r0
	ldi	r0, 0x810002bc
	ist	r7, r0
	ldi	r0, 0x810002bd
	ist	r11, r0
	ldi	r0, 0x810002be
	ist	r8, r0
	ldi	r0, 0x810002bf
	ist	r12, r0
	ldi	r0, 0x810002c0
	ist	r1, r0
	ldi	r0, 0x810002c1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002c2
	ist	r10, r0
	ldi	r0, 0x810002c3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002c4
	ist	r7, r0
	ldi	r0, 0x810002c5
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002c6
	ist	r11, r0
	ldi	r0, 0x810002c7
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002c8
	ist	r13, r0
	ldi	r0, 0x810002c9
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002ca
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002cb
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002cc
	ist	r4, r0
	ldi	r0, 0x810002cd
	ist	r11, r0
	ldi	r0, 0x810002ce
	ist	r7, r0
	ldi	r0, 0x810002cf
	ist	r8, r0
	ldi	r0, 0x810002d0
	ist	r12, r0
	ldi	r0, 0x810002d1
	ist	r1, r0
	ldi	r0, 0x810002d2
	ist	r3, r0
	ldi	r0, 0x810002d3
	ist	r6, r0
	ldi	r0, 0x810002d4
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002d5
	ist	r4, r0
	ldi	r0, 0x810002d6
	ist	r12, r0
	ldi	r0, 0x810002d7
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d8
	ist	r8, r0
	ldi	r0, 0x810002d9
	ldi	r3, 0x00000042
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x810002da
	ist	r9, r0
	ldi	r0, 0x810002db
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002dc
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002dd
	ist	r12, r0
	ldi	r0, 0x810002de
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002df
	ist	r9, r0
	mov	r9, r6
	ldi	r0, 0x810002e0
	ist	r3, r0
	ldi	r0, 0x810002e1
	ist	r11, r0
	ldi	r0, 0x810002e2
	ist	r8, r0
	ldi	r0, 0x810002e3
	ist	r11, r0
	ldi	r0, 0x810002e4
	ist	r10, r0
	ldi	r0, 0x810002e5
	mov	r13, r3
	ist	r3, r0
	ldi	r0, 0x810002e6
	ist	r4, r0
	ldi	r0, 0x810002e7
	ist	r12, r0
	ldi	r0, 0x810002e8
	ist	r1, r0
	ldi	r0, 0x810002e9
	ist	r8, r0
	ldi	r0, 0x810002ea
	ldi	r1, 0x00000051
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810002eb
	ist	r8, r0
	ldi	r0, 0x810002ec
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002ed
	ist	r8, r0
	ldi	r0, 0x810002ee
	ist	r2, r0
	ldi	r0, 0x810002ef
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810002f0
	ist	r4, r0
	ldi	r0, 0x810002f1
	ist	r11, r0
	ldi	r0, 0x810002f2
	mov	r7, r13
	ist	r13, r0
	ldi	r0, 0x810002f3
	ist	r8, r0
	ldi	r0, 0x810002f4
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002f5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002f6
	ist	r3, r0
	mov	r3, r2
	ldi	r0, 0x810002f7
	ist	r4, r0
	mov	r4, r3
	ldi	r0, 0x810002f8
	ist	r12, r0
	ldi	r0, 0x810002f9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002fa
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002fb
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002fc
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002fd
	ist	r9, r0
	ldi	r0, 0x810002fe
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002ff
	ist	r6, r0
	ldi	r0, 0x81000300
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000301
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x81000302
	ist	r10, r0
	ldi	r0, 0x81000303
	ist	r8, r0
	ldi	r0, 0x81000304
	ist	r1, r0
	ldi	r0, 0x81000305
	ist	r9, r0
	ldi	r0, 0x81000306
	ist	r3, r0
	mov	r3, r7
	ldi	r0, 0x81000307
	ist	r11, r0
	ldi	r0, 0x81000308
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000309
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100030a
	ist	r13, r0
	ldi	r0, 0x8100030b
	ist	r4, r0
	mov	r4, r9
	ldi	r0, 0x8100030c
	ist	r8, r0
	ldi	r0, 0x8100030d
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100030e
	ist	r12, r0
	ldi	r0, 0x8100030f
	ist	r11, r0
	ldi	r0, 0x81000310
	ist	r8, r0
	ldi	r0, 0x81000311
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000312
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000313
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r1, 0x81000314
	ldi	r0, 0x00000034
	ist	r0, r1
	ldi	r1, 0x81000315
	ldi	r10, 0x00000037
	ist	r10, r1
	ldi	r1, 0x81000316
	ist	r0, r1
	ldi	r1, 0x81000317
	ldi	r3, 0x00000038
	ist	r3, r1
	ldi	r1, 0x81000318
	ldi	r2, 0x00000033
	ist	r2, r1
	mov	r2, r12
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000319
	ldi	r2, 0x00000036
	ist	r2, r1
	ldi	r1, 0x8100031a
	ist	r0, r1
	ldi	r1, 0x8100031b
	ist	r3, r1
	ldi	r1, 0x8100031c
	ist	r8, r1
	ldi	r1, 0x8100031d
	mov	r7, r11
	ist	r11, r1
	ldi	r1, 0x8100031e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x8100031f
	ist	r8, r1
	ldi	r1, 0x81000320
	ist	r6, r1
	ldi	r1, 0x81000321
	ist	r4, r1
	ldi	r1, 0x81000322
	ist	r0, r1
	ldi	r1, 0x81000323
	ist	r10, r1
	ldi	r1, 0x81000324
	ist	r0, r1
	ldi	r1, 0x81000325
	ist	r3, r1
	ldi	r1, 0x81000326
	ist	r12, r1
	ldi	r1, 0x81000327
	ofp	r14
	ldi	r15, 0x000000aa
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000328
	ist	r0, r1
	ldi	r0, 0x81000329
	ist	r10, r0
	ldi	r0, 0x8100032a
	ist	r9, r0
	ldi	r0, 0x8100032b
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100032c
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100032d
	ist	r13, r0
	ldi	r0, 0x8100032e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100032f
	ist	r1, r0
	ldi	r0, 0x81000330
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000331
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000332
	ist	r8, r0
	ldi	r0, 0x81000333
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000334
	mov	r7, r2
	ist	r2, r0
	ldi	r0, 0x81000335
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000336
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000337
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000338
	ist	r8, r0
	ldi	r0, 0x81000339
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100033a
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x8100033b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100033c
	ist	r11, r0
	ldi	r0, 0x8100033d
	ist	r8, r0
	ldi	r0, 0x8100033e
	ist	r3, r0
	ldi	r0, 0x8100033f
	ist	r9, r0
	mov	r9, r12
	ldi	r0, 0x81000340
	ist	r8, r0
	ldi	r0, 0x81000341
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000342
	ldi	r1, 0x0000003d
	ist	r1, r0
	ldi	r0, 0x81000343
	ist	r8, r0
	ldi	r0, 0x81000344
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000345
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x81000346
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000347
	ist	r12, r0
	ldi	r0, 0x81000348
	ist	r13, r0
	ldi	r0, 0x81000349
	ist	r8, r0
	ldi	r0, 0x8100034a
	ist	r3, r0
	ldi	r0, 0x8100034b
	ist	r1, r0
	ldi	r0, 0x8100034c
	ist	r4, r0
	ldi	r0, 0x8100034d
	ist	r10, r0
	ldi	r0, 0x8100034e
	ist	r6, r0
	mov	r6, r11
	ldi	r0, 0x8100034f
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000350
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000351
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000352
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000353
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000354
	ist	r10, r0
	ldi	r0, 0x81000355
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000356
	ist	r12, r0
	ldi	r0, 0x81000357
	ldi	r1, 0x0000003a
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000358
	ist	r8, r0
	ldi	r0, 0x81000359
	ldi	r1, 0x0000005b
	ist	r1, r0
	ldi	r0, 0x8100035a
	mov	r3, r13
	ist	r13, r0
	ldi	r0, 0x8100035b
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100035c
	ist	r8, r0
	ldi	r0, 0x8100035d
	ist	r13, r0
	ldi	r0, 0x8100035e
	ldi	r1, 0x0000005d
	ist	r1, r0
	ldi	r0, 0x8100035f
	ist	r4, r0
	ldi	r0, 0x81000360
	ist	r13, r0
	ldi	r0, 0x81000361
	ist	r8, r0
	ldi	r0, 0x81000362
	ist	r7, r0
	ldi	r0, 0x81000363
	ist	r8, r0
	ldi	r0, 0x81000364
	ist	r13, r0
	mov	r13, r6
	ldi	r0, 0x81000365
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000366
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000367
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000368
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000369
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100036a
	ist	r11, r0
	ldi	r0, 0x8100036b
	ist	r12, r0
	ldi	r0, 0x8100036c
	ist	r8, r0
	ldi	r0, 0x8100036d
	ist	r1, r0
	ldi	r0, 0x8100036e
	ist	r5, r0
	ldi	r0, 0x8100036f
	ist	r12, r0
	mov	r12, r11
	ldi	r0, 0x81000370
	ist	r8, r0
	ldi	r0, 0x81000371
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000372
	ist	r5, r0
	ldi	r0, 0x81000373
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000374
	ist	r10, r0
	ldi	r0, 0x81000375
	ist	r11, r0
	ldi	r0, 0x81000376
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000377
	ist	r8, r0
	ldi	r0, 0x81000378
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000379
	ist	r9, r0
	ldi	r0, 0x8100037a
	ist	r1, r0
	ldi	r0, 0x8100037b
	ist	r2, r0
	mov	r2, r9
	ldi	r0, 0x8100037c
	ist	r11, r0
	ldi	r0, 0x8100037d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100037e
	mov	r4, r3
	ist	r3, r0
	ldi	r0, 0x8100037f
	ist	r6, r0
	ldi	r0, 0x81000380
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000381
	ist	r7, r0
	ldi	r0, 0x81000382
	ist	r7, r0
	ldi	r0, 0x81000383
	ist	r8, r0
	ldi	r0, 0x81000384
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000385
	ist	r7, r0
	ldi	r0, 0x81000386
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000387
	ist	r1, r0
	ldi	r0, 0x81000388
	ist	r3, r0
	ldi	r0, 0x81000389
	ist	r6, r0
	ldi	r0, 0x8100038a
	ist	r2, r0
	ldi	r0, 0x8100038b
	ist	r7, r0
	ldi	r0, 0x8100038c
	ist	r7, r0
	mov	r7, r10
	ldi	r0, 0x8100038d
	ist	r8, r0
	ldi	r0, 0x8100038e
	ist	r5, r0
	ldi	r0, 0x8100038f
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000390
	ist	r9, r0
	ldi	r0, 0x81000391
	ist	r5, r0
	ldi	r0, 0x81000392
	ist	r1, r0
	ldi	r0, 0x81000393
	ist	r3, r0
	ldi	r0, 0x81000394
	ist	r6, r0
	ldi	r0, 0x81000395
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000396
	ist	r10, r0
	ldi	r0, 0x81000397
	ist	r13, r0
	ldi	r0, 0x81000398
	ist	r13, r0
	mov	r13, r9
	ldi	r0, 0x81000399
	mov	r11, r13
	ist	r13, r0
	ldi	r0, 0x8100039a
	ist	r12, r0
	ldi	r0, 0x8100039b
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100039c
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100039d
	ist	r8, r0
	ldi	r0, 0x8100039e
	ist	r2, r0
	ldi	r0, 0x8100039f
	ist	r5, r0
	ldi	r0, 0x810003a0
	ist	r13, r0
	ldi	r0, 0x810003a1
	ist	r8, r0
	ldi	r0, 0x810003a2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003a3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003a4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003a5
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003a6
	ist	r13, r0
	ldi	r0, 0x810003a7
	ist	r9, r0
	ldi	r0, 0x810003a8
	ist	r8, r0
	ldi	r0, 0x810003a9
	mov	r4, r3
	ist	r3, r0
	ldi	r0, 0x810003aa
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003ab
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810003ac
	ist	r8, r0
	ldi	r0, 0x810003ad
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810003ae
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003af
	ist	r8, r0
	ldi	r0, 0x810003b0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003b1
	ist	r10, r0
	ldi	r0, 0x810003b2
	ist	r10, r0
	ldi	r0, 0x810003b3
	ist	r13, r0
	ldi	r0, 0x810003b4
	ist	r1, r0
	ldi	r0, 0x810003b5
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003b6
	ist	r10, r0
	mov	r10, r12
	ldi	r0, 0x810003b7
	ist	r4, r0
	ldi	r0, 0x810003b8
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003b9
	ist	r8, r0
	ldi	r0, 0x810003ba
	mov	r9, r10
	ist	r10, r0
	ldi	r0, 0x810003bb
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003bc
	ist	r10, r0
	ldi	r0, 0x810003bd
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810003be
	mov	r6, r4
	ist	r4, r0
	ldi	r0, 0x810003bf
	ist	r7, r0
	ldi	r0, 0x810003c0
	ist	r12, r0
	ldi	r0, 0x810003c1
	ist	r2, r0
	ldi	r0, 0x810003c2
	ist	r1, r0
	ldi	r0, 0x810003c3
	ist	r10, r0
	ldi	r0, 0x810003c4
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003c5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810003c6
	ist	r3, r0
	ldi	r0, 0x810003c7
	ist	r13, r0
	mov	r13, r6
	ldi	r0, 0x810003c8
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810003c9
	ist	r8, r0
	ldi	r0, 0x810003ca
	ist	r11, r0
	mov	r11, r3
	ldi	r0, 0x810003cb
	ist	r7, r0
	ldi	r0, 0x810003cc
	ist	r4, r0
	mov	r4, r11
	ldi	r0, 0x810003cd
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810003ce
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003cf
	ist	r8, r0
	ldi	r0, 0x810003d0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003d1
	ist	r8, r0
	ldi	r0, 0x810003d2
	ist	r10, r0
	ldi	r0, 0x810003d3
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810003d4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003d5
	ist	r12, r0
	ldi	r0, 0x810003d6
	ist	r6, r0
	ldi	r0, 0x810003d7
	ist	r9, r0
	ldi	r0, 0x810003d8
	ist	r8, r0
	ldi	r0, 0x810003d9
	ist	r3, r0
	ldi	r0, 0x810003da
	ist	r7, r0
	ldi	r0, 0x810003db
	ist	r11, r0
	ldi	r0, 0x810003dc
	ist	r4, r0
	ldi	r0, 0x810003dd
	ist	r2, r0
	mov	r2, r13
	ldi	r0, 0x810003de
	ist	r8, r0
	ldi	r0, 0x810003df
	ist	r1, r0
	ldi	r0, 0x810003e0
	ist	r8, r0
	ldi	r0, 0x810003e1
	ist	r10, r0
	ldi	r0, 0x810003e2
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003e3
	ist	r11, r0
	ldi	r0, 0x810003e4
	mov	r6, r11
	ist	r11, r0
	ldi	r0, 0x810003e5
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003e6
	ist	r6, r0
	ldi	r0, 0x810003e7
	ist	r8, r0
	ldi	r0, 0x810003e8
	ist	r1, r0
	ldi	r0, 0x810003e9
	ist	r8, r0
	ldi	r0, 0x810003ea
	ist	r10, r0
	ldi	r0, 0x810003eb
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003ec
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810003ed
	ist	r10, r0
	ldi	r0, 0x810003ee
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003ef
	ist	r11, r0
	ldi	r0, 0x810003f0
	ist	r9, r0
	ldi	r0, 0x810003f1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810003f2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003f3
	ist	r6, r0
	ldi	r0, 0x810003f4
	ist	r6, r0
	ldi	r0, 0x810003f5
	ist	r3, r0
	mov	r3, r12
	ldi	r0, 0x810003f6
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003f7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810003f8
	ist	r8, r0
	ldi	r0, 0x810003f9
	mov	r13, r3
	ist	r3, r0
	ldi	r0, 0x810003fa
	mov	r11, r13
	ist	r13, r0
	ldi	r0, 0x810003fb
	ist	r10, r0
	ldi	r0, 0x810003fc
	ist	r12, r0
	ldi	r0, 0x810003fd
	ist	r13, r0
	ldi	r0, 0x810003fe
	ist	r3, r0
	ldi	r0, 0x810003ff
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000400
	ist	r8, r0
	ldi	r0, 0x81000401
	ist	r1, r0
	ldi	r0, 0x81000402
	ist	r3, r0
	ldi	r0, 0x81000403
	ist	r4, r0
	ldi	r0, 0x81000404
	ist	r12, r0
	ldi	r0, 0x81000405
	ist	r10, r0
	ldi	r0, 0x81000406
	ist	r12, r0
	mov	r12, r3
	ldi	r0, 0x81000407
	ist	r6, r0
	ldi	r0, 0x81000408
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000409
	ist	r9, r0
	ldi	r0, 0x8100040a
	ist	r7, r0
	ldi	r0, 0x8100040b
	ist	r12, r0
	ldi	r0, 0x8100040c
	ist	r2, r0
	ldi	r0, 0x8100040d
	ist	r9, r0
	ldi	r0, 0x8100040e
	ist	r8, r0
	ldi	r0, 0x8100040f
	ist	r9, r0
	ldi	r0, 0x81000410
	ist	r13, r0
	ldi	r0, 0x81000411
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000412
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000413
	ist	r3, r0
	ldi	r0, 0x81000414
	ist	r9, r0
	mov	r9, r7
	ldi	r0, 0x81000415
	ist	r13, r0
	ldi	r0, 0x81000416
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000417
	ist	r11, r0
	ldi	r0, 0x81000418
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000419
	ldi	r1, 0x00000011
	ist	r1, r0
	ldi	r0, 0x8100041a
	ist	r13, r0
	mov	r13, r6
	ldi	r0, 0x8100041b
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100041c
	ist	r3, r0
	ldi	r0, 0x8100041d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100041e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100041f
	ist	r8, r0
	ldi	r0, 0x81000420
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000421
	ist	r4, r0
	ldi	r0, 0x81000422
	ist	r12, r0
	ldi	r0, 0x81000423
	ist	r8, r0
	ldi	r0, 0x81000424
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x81000425
	ist	r9, r0
	mov	r9, r13
	ldi	r0, 0x81000426
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000427
	ldi	r2, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000428
	ist	r6, r0
	ldi	r0, 0x81000429
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100042a
	ist	r3, r0
	ldi	r0, 0x8100042b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100042c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100042d
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100042e
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100042f
	ist	r10, r0
	ldi	r0, 0x81000430
	ist	r8, r0
	ldi	r0, 0x81000431
	ist	r1, r0
	ldi	r0, 0x81000432
	mov	r13, r2
	ist	r2, r0
	ldi	r0, 0x81000433
	ist	r7, r0
	ldi	r0, 0x81000434
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000435
	ist	r8, r0
	ldi	r0, 0x81000436
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000437
	ist	r9, r0
	ldi	r0, 0x81000438
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000439
	ist	r8, r0
	ldi	r0, 0x8100043a
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100043b
	ist	r12, r0
	ldi	r0, 0x8100043c
	ist	r8, r0
	ldi	r0, 0x8100043d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100043e
	ist	r2, r0
	mov	r2, r11
	ldi	r0, 0x8100043f
	ist	r3, r0
	ldi	r0, 0x81000440
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000441
	ist	r6, r0
	ldi	r0, 0x81000442
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000443
	ist	r9, r0
	ldi	r0, 0x81000444
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000445
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000446
	ist	r12, r0
	ldi	r0, 0x81000447
	ist	r4, r0
	ldi	r0, 0x81000448
	ist	r6, r0
	ldi	r0, 0x81000449
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100044a
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100044b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100044c
	ist	r3, r0
	ldi	r0, 0x8100044d
	ist	r8, r0
	ldi	r0, 0x8100044e
	ist	r11, r0
	ldi	r0, 0x8100044f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000450
	mov	r7, r4
	ist	r4, r0
	ldi	r0, 0x81000451
	ist	r6, r0
	ldi	r0, 0x81000452
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000453
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000454
	ist	r1, r0
	ldi	r0, 0x81000455
	ist	r9, r0
	ldi	r0, 0x81000456
	ist	r2, r0
	ldi	r0, 0x81000457
	ist	r13, r0
	ldi	r0, 0x81000458
	ist	r12, r0
	ldi	r0, 0x81000459
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x8100045a
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x8100045b
	ist	r9, r0
	ldi	r0, 0x8100045c
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100045d
	ist	r4, r0
	ldi	r0, 0x8100045e
	ist	r4, r0
	ldi	r0, 0x8100045f
	ist	r12, r0
	ldi	r0, 0x81000460
	ist	r1, r0
	ldi	r0, 0x81000461
	ist	r10, r0
	ldi	r0, 0x81000462
	ist	r6, r0
	ldi	r0, 0x81000463
	ist	r3, r0
	ldi	r0, 0x81000464
	ist	r11, r0
	ldi	r0, 0x81000465
	ist	r9, r0
	ldi	r0, 0x81000466
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000467
	ist	r3, r0
	ldi	r0, 0x81000468
	ist	r2, r0
	ldi	r0, 0x81000469
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100046a
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100046b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100046c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100046d
	ist	r13, r0
	ldi	r0, 0x8100046e
	ist	r2, r0
	ldi	r0, 0x8100046f
	ist	r13, r0
	ldi	r0, 0x81000470
	ist	r6, r0
	ldi	r0, 0x81000471
	ist	r3, r0
	ldi	r0, 0x81000472
	ist	r11, r0
	mov	r11, r12
	ldi	r0, 0x81000473
	ist	r9, r0
	ldi	r0, 0x81000474
	ist	r13, r0
	ldi	r0, 0x81000475
	ist	r3, r0
	ldi	r0, 0x81000476
	ist	r4, r0
	ldi	r0, 0x81000477
	ist	r2, r0
	ldi	r0, 0x81000478
	ist	r13, r0
	ldi	r0, 0x81000479
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100047a
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100047b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100047c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100047d
	ist	r7, r0
	ldi	r0, 0x8100047e
	ist	r6, r0
	ldi	r0, 0x8100047f
	ist	r3, r0
	ldi	r0, 0x81000480
	ist	r12, r0
	ldi	r0, 0x81000481
	ist	r9, r0
	ldi	r0, 0x81000482
	ist	r13, r0
	ldi	r0, 0x81000483
	ist	r3, r0
	ldi	r0, 0x81000484
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000485
	ist	r10, r0
	ldi	r0, 0x81000486
	ist	r7, r0
	ldi	r0, 0x81000487
	ist	r6, r0
	ldi	r0, 0x81000488
	ist	r12, r0
	ldi	r0, 0x81000489
	ist	r7, r0
	ldi	r0, 0x8100048a
	ist	r10, r0
	ldi	r0, 0x8100048b
	ist	r4, r0
	ldi	r0, 0x8100048c
	ist	r1, r0
	ldi	r0, 0x8100048d
	ist	r13, r0
	ldi	r0, 0x8100048e
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100048f
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000490
	mov	r11, r10
	ist	r10, r0
	ldi	r0, 0x81000491
	ist	r7, r0
	mov	r7, r2
	ldi	r0, 0x81000492
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000493
	ist	r9, r0
	ldi	r0, 0x81000494
	ist	r4, r0
	ldi	r0, 0x81000495
	ist	r3, r0
	ldi	r0, 0x81000496
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000497
	ist	r9, r0
	ldi	r0, 0x81000498
	ist	r13, r0
	ldi	r0, 0x81000499
	ist	r3, r0
	ldi	r0, 0x8100049a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100049b
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x8100049c
	ist	r9, r0
	mov	r9, r4
	ldi	r0, 0x8100049d
	ist	r10, r0
	ldi	r0, 0x8100049e
	ist	r6, r0
	ldi	r0, 0x8100049f
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004a0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004a1
	ist	r2, r0
	ldi	r0, 0x810004a2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810004a3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004a4
	ist	r12, r0
	ldi	r0, 0x810004a5
	ist	r13, r0
	ldi	r0, 0x810004a6
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810004a7
	ist	r3, r0
	ldi	r0, 0x810004a8
	ist	r7, r0
	ldi	r0, 0x810004a9
	mov	r4, r7
	ist	r7, r0
	ldi	r0, 0x810004aa
	ist	r13, r0
	ldi	r0, 0x810004ab
	ist	r3, r0
	ldi	r0, 0x810004ac
	ist	r12, r0
	ldi	r0, 0x810004ad
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004ae
	ist	r10, r0
	ldi	r0, 0x810004af
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810004b0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004b1
	ist	r13, r0
	ldi	r0, 0x810004b2
	ist	r6, r0
	ldi	r0, 0x810004b3
	ldi	r1, 0x0000001b
	ist	r1, r0
	ldi	r0, 0x810004b4
	ist	r6, r0
	ldi	r0, 0x810004b5
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004b6
	ist	r2, r0
	ldi	r0, 0x810004b7
	ist	r11, r0
	ldi	r0, 0x810004b8
	ist	r10, r0
	ldi	r0, 0x810004b9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810004ba
	ist	r10, r0
	ldi	r0, 0x810004bb
	ist	r7, r0
	ldi	r0, 0x810004bc
	ist	r4, r0
	ldi	r0, 0x810004bd
	ist	r13, r0
	ldi	r0, 0x810004be
	ist	r9, r0
	ldi	r0, 0x810004bf
	ist	r4, r0
	ldi	r0, 0x810004c0
	ist	r3, r0
	ldi	r0, 0x810004c1
	ist	r13, r0
	ldi	r0, 0x810004c2
	ist	r8, r0
	ldi	r0, 0x810004c3
	ist	r9, r0
	ldi	r0, 0x810004c4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004c5
	ist	r1, r0
	ldi	r0, 0x810004c6
	ist	r13, r0
	ldi	r0, 0x810004c7
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x810004c8
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004c9
	ist	r9, r0
	mov	r9, r2
	ldi	r0, 0x810004ca
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004cb
	ist	r6, r0
	ldi	r0, 0x810004cc
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004cd
	ist	r5, r0
	ldi	r0, 0x810004ce
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004cf
	ist	r4, r0
	ldi	r0, 0x810004d0
	ist	r8, r0
	ldi	r0, 0x810004d1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810004d2
	ist	r10, r0
	ldi	r0, 0x810004d3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004d4
	mov	r12, r7
	ist	r7, r0
	ldi	r0, 0x810004d5
	ist	r6, r0
	ldi	r0, 0x810004d6
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004d7
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810004d8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810004d9
	ist	r4, r0
	ldi	r0, 0x810004da
	ist	r2, r0
	ldi	r0, 0x810004db
	ist	r13, r0
	ldi	r0, 0x810004dc
	ist	r4, r0
	ldi	r0, 0x810004dd
	ist	r6, r0
	ldi	r0, 0x810004de
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004df
	ist	r7, r0
	ldi	r0, 0x810004e0
	ist	r4, r0
	ldi	r0, 0x810004e1
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x810004e2
	ist	r13, r0
	ldi	r0, 0x810004e3
	ist	r8, r0
	ldi	r0, 0x810004e4
	ist	r4, r0
	ldi	r0, 0x810004e5
	ist	r5, r0
	ldi	r0, 0x810004e6
	ist	r1, r0
	ldi	r0, 0x810004e7
	ist	r8, r0
	ldi	r0, 0x810004e8
	ist	r13, r0
	ldi	r0, 0x810004e9
	mov	r10, r12
	ist	r12, r0
	ldi	r0, 0x810004ea
	ist	r12, r0
	ldi	r0, 0x810004eb
	ist	r4, r0
	mov	r4, r10
	ldi	r0, 0x810004ec
	ist	r8, r0
	ldi	r0, 0x810004ed
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ee
	ist	r2, r0
	ldi	r0, 0x810004ef
	mov	r9, r1
	ist	r1, r0
	ldi	r0, 0x810004f0
	ist	r1, r0
	ldi	r0, 0x810004f1
	ist	r3, r0
	ldi	r0, 0x810004f2
	ist	r12, r0
	ldi	r0, 0x810004f3
	ist	r13, r0
	ldi	r0, 0x810004f4
	ist	r11, r0
	ldi	r0, 0x810004f5
	ist	r6, r0
	ldi	r0, 0x810004f6
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810004f7
	ist	r12, r0
	ldi	r0, 0x810004f8
	ist	r7, r0
	ldi	r0, 0x810004f9
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004fa
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810004fb
	ist	r13, r0
	ldi	r0, 0x810004fc
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004fd
	ist	r8, r0
	ldi	r0, 0x810004fe
	ist	r10, r0
	ldi	r0, 0x810004ff
	ist	r5, r0
	ldi	r0, 0x81000500
	ist	r11, r0
	ldi	r0, 0x81000501
	ist	r1, r0
	ldi	r0, 0x81000502
	ist	r8, r0
	ldi	r0, 0x81000503
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000504
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000505
	ist	r10, r0
	ldi	r0, 0x81000506
	ist	r11, r0
	ldi	r0, 0x81000507
	ist	r12, r0
	ldi	r0, 0x81000508
	ist	r7, r0
	ldi	r0, 0x81000509
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100050a
	ist	r6, r0
	ldi	r0, 0x8100050b
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100050c
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100050d
	ist	r13, r0
	ldi	r0, 0x8100050e
	ist	r3, r0
	ldi	r0, 0x8100050f
	ist	r11, r0
	ldi	r0, 0x81000510
	ist	r7, r0
	ldi	r0, 0x81000511
	ist	r2, r0
	ldi	r0, 0x81000512
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000513
	ist	r6, r0
	ldi	r0, 0x81000514
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000515
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000516
	ist	r10, r0
	ldi	r0, 0x81000517
	ist	r5, r0
	ldi	r0, 0x81000518
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000519
	ist	r13, r0
	ldi	r0, 0x8100051a
	ist	r11, r0
	ldi	r0, 0x8100051b
	ldi	r1, 0x0000007a
	ist	r1, r0
	ldi	r0, 0x8100051c
	ist	r9, r0
	ldi	r0, 0x8100051d
	ist	r6, r0
	ldi	r0, 0x8100051e
	ist	r4, r0
	ldi	r0, 0x8100051f
	ist	r2, r0
	ldi	r0, 0x81000520
	ist	r7, r0
	ldi	r0, 0x81000521
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000522
	ist	r11, r0
	ldi	r0, 0x81000523
	ist	r13, r0
	ldi	r0, 0x81000524
	ist	r3, r0
	ldi	r0, 0x81000525
	ist	r6, r0
	mov	r6, r3
	ldi	r0, 0x81000526
	ist	r12, r0
	ldi	r0, 0x81000527
	ist	r13, r0
	ldi	r0, 0x81000528
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000529
	ist	r8, r0
	ldi	r0, 0x8100052a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100052b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100052c
	ist	r10, r0
	ldi	r0, 0x8100052d
	ist	r11, r0
	ldi	r0, 0x8100052e
	ist	r7, r0
	ldi	r0, 0x8100052f
	ist	r8, r0
	ldi	r0, 0x81000530
	ist	r11, r0
	ldi	r0, 0x81000531
	ist	r7, r0
	mov	r7, r11
	ldi	r0, 0x81000532
	ist	r8, r0
	ldi	r0, 0x81000533
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000534
	ist	r8, r0
	ldi	r0, 0x81000535
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000536
	mov	r9, r4
	ist	r4, r0
	ldi	r0, 0x81000537
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000538
	mov	r2, r12
	ist	r12, r0
	ldi	r0, 0x81000539
	ist	r11, r0
	ldi	r0, 0x8100053a
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100053b
	ist	r6, r0
	ldi	r0, 0x8100053c
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100053d
	ist	r3, r0
	ldi	r0, 0x8100053e
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100053f
	ist	r11, r0
	ldi	r0, 0x81000540
	mov	r10, r2
	ist	r2, r0
	ldi	r0, 0x81000541
	ist	r12, r0
	ldi	r0, 0x81000542
	ist	r13, r0
	ldi	r0, 0x81000543
	ist	r13, r0
	ldi	r0, 0x81000544
	ist	r4, r0
	ldi	r0, 0x81000545
	ist	r2, r0
	ldi	r0, 0x81000546
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000547
	ist	r8, r0
	ldi	r0, 0x81000548
	ist	r13, r0
	mov	r13, r11
	ldi	r0, 0x81000549
	ist	r12, r0
	ldi	r0, 0x8100054a
	ist	r12, r0
	ldi	r0, 0x8100054b
	ist	r4, r0
	mov	r4, r3
	ldi	r0, 0x8100054c
	ist	r8, r0
	ldi	r0, 0x8100054d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100054e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100054f
	mov	r6, r2
	ist	r2, r0
	ldi	r0, 0x81000550
	ist	r2, r0
	ldi	r0, 0x81000551
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000552
	ist	r12, r0
	ldi	r0, 0x81000553
	ist	r11, r0
	ldi	r0, 0x81000554
	mov	r1, r11
	ist	r11, r0
	ldi	r0, 0x81000555
	mov	r9, r4
	ist	r4, r0
	ldi	r0, 0x81000556
	ist	r8, r0
	ldi	r0, 0x81000557
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000558
	ist	r13, r0
	ldi	r0, 0x81000559
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100055a
	ist	r3, r0
	ldi	r0, 0x8100055b
	mov	r8, r10
	ist	r10, r0
	ldi	r0, 0x8100055c
	ist	r7, r0
	ldi	r0, 0x8100055d
	ist	r10, r0
	ldi	r0, 0x8100055e
	ist	r2, r0
	ldi	r0, 0x8100055f
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000560
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000561
	ist	r12, r0
	ldi	r0, 0x81000562
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000563
	ist	r11, r0
	mov	r11, r13
	ldi	r0, 0x81000564
	ist	r2, r0
	ldi	r0, 0x81000565
	ist	r4, r0
	mov	r4, r9
	ldi	r0, 0x81000566
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000567
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000568
	ist	r8, r0
	mov	r8, r11
	ldi	r0, 0x81000569
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100056a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100056b
	ist	r6, r0
	ldi	r0, 0x8100056c
	ist	r2, r0
	ldi	r0, 0x8100056d
	ist	r2, r0
	ldi	r0, 0x8100056e
	ist	r6, r0
	ldi	r0, 0x8100056f
	ist	r12, r0
	ldi	r0, 0x81000570
	ist	r7, r0
	ldi	r0, 0x81000571
	ist	r10, r0
	ldi	r0, 0x81000572
	ist	r13, r0
	ldi	r0, 0x81000573
	ist	r11, r0
	ldi	r0, 0x81000574
	ist	r7, r0
	ldi	r0, 0x81000575
	ist	r6, r0
	ldi	r0, 0x81000576
	ist	r11, r0
	ldi	r0, 0x81000577
	ist	r13, r0
	mov	r13, r4
	ldi	r0, 0x81000578
	ist	r9, r0
	ldi	r0, 0x81000579
	ist	r3, r0
	mov	r3, r13
	ldi	r0, 0x8100057a
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100057b
	ist	r12, r0
	ldi	r0, 0x8100057c
	ist	r1, r0
	ldi	r0, 0x8100057d
	ist	r1, r0
	ldi	r0, 0x8100057e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100057f
	ist	r7, r0
	ldi	r0, 0x81000580
	ist	r4, r0
	mov	r4, r3
	ldi	r0, 0x81000581
	ist	r10, r0
	ldi	r0, 0x81000582
	ist	r12, r0
	ldi	r0, 0x81000583
	ist	r8, r0
	ldi	r0, 0x81000584
	ist	r10, r0
	ldi	r0, 0x81000585
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000586
	ist	r6, r0
	ldi	r0, 0x81000587
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000588
	ist	r11, r0
	ldi	r0, 0x81000589
	ist	r10, r0
	ldi	r0, 0x8100058a
	ist	r7, r0
	ldi	r0, 0x8100058b
	ist	r12, r0
	ldi	r0, 0x8100058c
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100058d
	ist	r10, r0
	ldi	r0, 0x8100058e
	ist	r1, r0
	ldi	r0, 0x8100058f
	ist	r12, r0
	ldi	r0, 0x81000590
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000591
	ist	r7, r0
	ldi	r0, 0x81000592
	ist	r3, r0
	ldi	r0, 0x81000593
	ist	r9, r0
	ldi	r0, 0x81000594
	ist	r13, r0
	ldi	r0, 0x81000595
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000596
	ist	r4, r0
	ldi	r0, 0x81000597
	ist	r4, r0
	ldi	r0, 0x81000598
	ist	r10, r0
	ldi	r0, 0x81000599
	ist	r6, r0
	ldi	r0, 0x8100059a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100059b
	ist	r11, r0
	ldi	r0, 0x8100059c
	ist	r8, r0
	ldi	r0, 0x8100059d
	ist	r10, r0
	ldi	r0, 0x8100059e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100059f
	ist	r8, r0
	mov	r8, r3
	ldi	r0, 0x810005a0
	ist	r12, r0
	ldi	r0, 0x810005a1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005a2
	ist	r11, r0
	ldi	r0, 0x810005a3
	mov	r9, r8
	ist	r8, r0
	ldi	r0, 0x810005a4
	ist	r8, r0
	ldi	r0, 0x810005a5
	ist	r10, r0
	ldi	r0, 0x810005a6
	ist	r8, r0
	ldi	r0, 0x810005a7
	ist	r4, r0
	ldi	r0, 0x810005a8
	ist	r12, r0
	ldi	r0, 0x810005a9
	ist	r2, r0
	mov	r2, r9
	ldi	r0, 0x810005aa
	ist	r8, r0
	ldi	r0, 0x810005ab
	ist	r10, r0
	ldi	r0, 0x810005ac
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810005ad
	ist	r3, r0
	ldi	r0, 0x810005ae
	ist	r11, r0
	mov	r11, r2
	ldi	r0, 0x810005af
	ist	r10, r0
	ldi	r0, 0x810005b0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005b1
	ist	r6, r0
	ldi	r0, 0x810005b2
	ist	r8, r0
	ldi	r0, 0x810005b3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005b4
	ist	r10, r0
	ldi	r0, 0x810005b5
	ldi	r1, 0x00000028
	ofp	r14
	ldi	r15, 0x000000ab
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810005b6
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005b7
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005b8
	ldi	r1, 0x00000029
	ist	r1, r0
	ldi	r0, 0x810005b9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810005ba
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810005bb
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005bc
	ist	r12, r0
	ldi	r0, 0x810005bd
	ist	r10, r0
	ldi	r0, 0x810005be
	ist	r13, r0
	ldi	r0, 0x810005bf
	ist	r7, r0
	ldi	r0, 0x810005c0
	ist	r7, r0
	ldi	r0, 0x810005c1
	ist	r4, r0
	ldi	r0, 0x810005c2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005c3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005c4
	ist	r13, r0
	ldi	r0, 0x810005c5
	mov	r9, r7
	ist	r7, r0
	ldi	r0, 0x810005c6
	ist	r3, r0
	ldi	r0, 0x810005c7
	ist	r12, r0
	ldi	r0, 0x810005c8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810005c9
	ist	r10, r0
	ldi	r0, 0x810005ca
	ist	r13, r0
	ldi	r0, 0x810005cb
	ist	r8, r0
	ldi	r0, 0x810005cc
	ist	r8, r0
	ldi	r0, 0x810005cd
	ist	r12, r0
	ldi	r0, 0x810005ce
	ist	r1, r0
	ldi	r0, 0x810005cf
	ist	r3, r0
	ldi	r0, 0x810005d0
	ist	r13, r0
	ldi	r0, 0x810005d1
	ist	r7, r0
	ldi	r0, 0x810005d2
	ist	r2, r0
	ldi	r0, 0x810005d3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810005d4
	ist	r10, r0
	ldi	r0, 0x810005d5
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005d6
	ist	r3, r0
	ldi	r0, 0x810005d7
	ist	r7, r0
	ldi	r0, 0x810005d8
	ist	r5, r0
	ldi	r0, 0x810005d9
	ist	r10, r0
	ldi	r0, 0x810005da
	ist	r7, r0
	ldi	r0, 0x810005db
	ist	r5, r0
	ldi	r0, 0x810005dc
	ist	r3, r0
	ldi	r0, 0x810005dd
	ist	r8, r0
	ldi	r0, 0x810005de
	ist	r10, r0
	ldi	r0, 0x810005df
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810005e0
	ist	r12, r0
	ldi	r0, 0x810005e1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005e2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005e3
	ist	r13, r0
	ldi	r0, 0x810005e4
	ist	r7, r0
	ldi	r0, 0x810005e5
	ist	r6, r0
	ldi	r0, 0x810005e6
	ist	r11, r0
	ldi	r0, 0x810005e7
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005e8
	ist	r8, r0
	ldi	r0, 0x810005e9
	ist	r8, r0
	ldi	r0, 0x810005ea
	ist	r12, r0
	ldi	r0, 0x810005eb
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005ec
	ist	r3, r0
	ldi	r0, 0x810005ed
	ist	r13, r0
	ldi	r0, 0x810005ee
	ist	r7, r0
	ldi	r0, 0x810005ef
	ist	r2, r0
	ldi	r0, 0x810005f0
	ist	r9, r0
	ldi	r0, 0x810005f1
	ist	r10, r0
	ldi	r0, 0x810005f2
	ist	r13, r0
	ldi	r0, 0x810005f3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005f4
	ist	r2, r0
	ldi	r0, 0x810005f5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810005f6
	ist	r3, r0
	ldi	r0, 0x810005f7
	ist	r1, r0
	ldi	r0, 0x810005f8
	ist	r13, r0
	ldi	r0, 0x810005f9
	ist	r7, r0
	ldi	r0, 0x810005fa
	ist	r3, r0
	ldi	r0, 0x810005fb
	ist	r12, r0
	ldi	r0, 0x810005fc
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005fd
	ist	r10, r0
	ldi	r0, 0x810005fe
	ist	r1, r0
	ldi	r0, 0x810005ff
	ist	r12, r0
	ldi	r0, 0x81000600
	ist	r7, r0
	ldi	r0, 0x81000601
	ist	r10, r0
	ldi	r0, 0x81000602
	ist	r4, r0
	ldi	r0, 0x81000603
	ist	r12, r0
	ldi	r0, 0x81000604
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000605
	ist	r1, r0
	ldi	r0, 0x81000606
	mov	r9, r2
	ist	r2, r0
	ldi	r0, 0x81000607
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000608
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000609
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100060a
	ist	r13, r0
	ldi	r0, 0x8100060b
	ist	r1, r0
	ldi	r0, 0x8100060c
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x8100060d
	ist	r12, r0
	ldi	r0, 0x8100060e
	ist	r7, r0
	ldi	r0, 0x8100060f
	ist	r10, r0
	ldi	r0, 0x81000610
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000611
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000612
	ist	r13, r0
	ldi	r0, 0x81000613
	ist	r2, r0
	ldi	r0, 0x81000614
	ist	r10, r0
	ldi	r0, 0x81000615
	ist	r4, r0
	ldi	r0, 0x81000616
	ist	r3, r0
	ldi	r0, 0x81000617
	ist	r6, r0
	ldi	r0, 0x81000618
	ist	r1, r0
	ldi	r0, 0x81000619
	ist	r10, r0
	ldi	r0, 0x8100061a
	ist	r13, r0
	ldi	r0, 0x8100061b
	ist	r8, r0
	ldi	r0, 0x8100061c
	ist	r8, r0
	ldi	r0, 0x8100061d
	ist	r12, r0
	ldi	r0, 0x8100061e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100061f
	ist	r3, r0
	ldi	r0, 0x81000620
	ist	r13, r0
	ldi	r0, 0x81000621
	ist	r7, r0
	ldi	r0, 0x81000622
	ist	r3, r0
	ldi	r0, 0x81000623
	ist	r12, r0
	ldi	r0, 0x81000624
	ist	r9, r0
	ldi	r0, 0x81000625
	ist	r8, r0
	ldi	r0, 0x81000626
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000627
	ist	r11, r0
	ldi	r0, 0x81000628
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000629
	ist	r13, r0
	ldi	r0, 0x8100062a
	ist	r6, r0
	ldi	r0, 0x8100062b
	ist	r2, r0
	ldi	r0, 0x8100062c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100062d
	ist	r6, r0
	ldi	r0, 0x8100062e
	ist	r13, r0
	ldi	r0, 0x8100062f
	ist	r7, r0
	ldi	r0, 0x81000630
	ist	r12, r0
	ldi	r0, 0x81000631
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000632
	ist	r11, r0
	ldi	r0, 0x81000633
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000634
	ist	r13, r0
	ldi	r0, 0x81000635
	mov	r7, r2
	ist	r2, r0
	ldi	r0, 0x81000636
	ist	r5, r0
	ldi	r0, 0x81000637
	ist	r10, r0
	ldi	r0, 0x81000638
	ist	r2, r0
	mov	r2, r9
	ldi	r0, 0x81000639
	ist	r12, r0
	ldi	r0, 0x8100063a
	ist	r12, r0
	ldi	r0, 0x8100063b
	ist	r10, r0
	ldi	r0, 0x8100063c
	ist	r6, r0
	ldi	r0, 0x8100063d
	ist	r12, r0
	ldi	r0, 0x8100063e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100063f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000640
	ist	r3, r0
	ldi	r0, 0x81000641
	ist	r11, r0
	ldi	r0, 0x81000642
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000643
	ist	r12, r0
	ldi	r0, 0x81000644
	ist	r13, r0
	ldi	r0, 0x81000645
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000646
	ist	r10, r0
	ldi	r0, 0x81000647
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000648
	ist	r13, r0
	ldi	r0, 0x81000649
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100064a
	ist	r6, r0
	ldi	r0, 0x8100064b
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100064c
	ist	r1, r0
	ldi	r0, 0x8100064d
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100064e
	ist	r10, r0
	ldi	r0, 0x8100064f
	ist	r2, r0
	ldi	r0, 0x81000650
	ist	r12, r0
	ldi	r0, 0x81000651
	ist	r4, r0
	ldi	r0, 0x81000652
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000653
	ist	r13, r0
	mov	r13, r12
	ldi	r0, 0x81000654
	ist	r9, r0
	ldi	r0, 0x81000655
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000656
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000657
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000658
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000659
	ist	r6, r0
	ldi	r0, 0x8100065a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100065b
	ist	r5, r0
	ldi	r0, 0x8100065c
	ist	r11, r0
	ldi	r0, 0x8100065d
	ist	r3, r0
	ldi	r0, 0x8100065e
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100065f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000660
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000661
	ist	r2, r0
	mov	r2, r9
	ldi	r0, 0x81000662
	ist	r6, r0
	ldi	r0, 0x81000663
	ist	r4, r0
	ldi	r0, 0x81000664
	ist	r12, r0
	ldi	r0, 0x81000665
	ist	r8, r0
	ldi	r0, 0x81000666
	ist	r7, r0
	ldi	r0, 0x81000667
	ist	r11, r0
	ldi	r0, 0x81000668
	ist	r10, r0
	ldi	r0, 0x81000669
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100066a
	ist	r4, r0
	ldi	r0, 0x8100066b
	ist	r10, r0
	ldi	r0, 0x8100066c
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100066d
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100066e
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100066f
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000670
	ist	r10, r0
	ldi	r0, 0x81000671
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000672
	ist	r4, r0
	ldi	r0, 0x81000673
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000674
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000675
	ist	r11, r0
	ldi	r0, 0x81000676
	ist	r10, r0
	ldi	r0, 0x81000677
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000678
	ist	r11, r0
	ldi	r0, 0x81000679
	ist	r4, r0
	ldi	r0, 0x8100067a
	ist	r8, r0
	ldi	r0, 0x8100067b
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100067c
	ist	r8, r0
	ldi	r0, 0x8100067d
	ist	r3, r0
	ldi	r0, 0x8100067e
	mov	r12, r7
	ist	r7, r0
	ldi	r0, 0x8100067f
	ist	r2, r0
	ldi	r0, 0x81000680
	ist	r8, r0
	ldi	r0, 0x81000681
	ist	r13, r0
	mov	r13, r12
	ldi	r0, 0x81000682
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000683
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000684
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000685
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000686
	ist	r11, r0
	ldi	r0, 0x81000687
	ist	r4, r0
	ldi	r0, 0x81000688
	ist	r9, r0
	ldi	r0, 0x81000689
	ist	r8, r0
	ldi	r0, 0x8100068a
	ist	r3, r0
	ldi	r0, 0x8100068b
	ist	r7, r0
	ldi	r0, 0x8100068c
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100068d
	ist	r10, r0
	ldi	r0, 0x8100068e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100068f
	ist	r8, r0
	ldi	r0, 0x81000690
	ist	r12, r0
	ldi	r0, 0x81000691
	ist	r2, r0
	ldi	r0, 0x81000692
	ist	r10, r0
	ldi	r0, 0x81000693
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000694
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000695
	ist	r9, r0
	ldi	r0, 0x81000696
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000697
	mov	r1, r7
	ist	r7, r0
	ldi	r0, 0x81000698
	ist	r10, r0
	ldi	r0, 0x81000699
	ist	r6, r0
	ldi	r0, 0x8100069a
	ist	r9, r0
	ldi	r0, 0x8100069b
	ist	r11, r0
	ldi	r0, 0x8100069c
	ist	r10, r0
	ldi	r0, 0x8100069d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100069e
	ist	r9, r0
	ldi	r0, 0x8100069f
	ist	r10, r0
	ldi	r0, 0x810006a0
	ist	r12, r0
	ldi	r0, 0x810006a1
	ist	r4, r0
	ldi	r0, 0x810006a2
	ist	r10, r0
	ldi	r0, 0x810006a3
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006a4
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810006a5
	ist	r8, r0
	ldi	r0, 0x810006a6
	ist	r8, r0
	ldi	r0, 0x810006a7
	ist	r10, r0
	ldi	r0, 0x810006a8
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006a9
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006aa
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006ab
	ist	r13, r0
	ldi	r0, 0x810006ac
	ist	r7, r0
	ldi	r0, 0x810006ad
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810006ae
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006af
	ist	r3, r0
	mov	r3, r13
	ldi	r0, 0x810006b0
	ist	r4, r0
	ldi	r0, 0x810006b1
	ist	r12, r0
	ldi	r0, 0x810006b2
	ist	r4, r0
	ldi	r0, 0x810006b3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810006b4
	ist	r10, r0
	ldi	r0, 0x810006b5
	ist	r10, r0
	ldi	r0, 0x810006b6
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006b7
	ist	r10, r0
	ldi	r0, 0x810006b8
	ist	r10, r0
	ldi	r0, 0x810006b9
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006ba
	ist	r4, r0
	ldi	r0, 0x810006bb
	ist	r4, r0
	ldi	r0, 0x810006bc
	ist	r12, r0
	ldi	r0, 0x810006bd
	ist	r4, r0
	mov	r4, r7
	ldi	r0, 0x810006be
	ist	r6, r0
	ldi	r0, 0x810006bf
	ist	r1, r0
	ldi	r0, 0x810006c0
	ldi	r1, 0x0000004b
	ist	r1, r0
	ldi	r0, 0x810006c1
	ist	r6, r0
	ldi	r0, 0x810006c2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006c3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006c4
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006c5
	ist	r8, r0
	ldi	r0, 0x810006c6
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810006c7
	ist	r9, r0
	ldi	r0, 0x810006c8
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006c9
	ist	r10, r0
	ldi	r0, 0x810006ca
	ist	r8, r0
	ldi	r0, 0x810006cb
	ist	r7, r0
	ldi	r0, 0x810006cc
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006cd
	ist	r13, r0
	ldi	r0, 0x810006ce
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006cf
	ist	r11, r0
	ldi	r0, 0x810006d0
	ist	r3, r0
	ldi	r0, 0x810006d1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810006d2
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006d3
	ist	r10, r0
	ldi	r0, 0x810006d4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006d5
	ist	r8, r0
	ldi	r0, 0x810006d6
	ist	r13, r0
	ldi	r0, 0x810006d7
	ist	r5, r0
	ldi	r0, 0x810006d8
	ist	r10, r0
	ldi	r0, 0x810006d9
	ist	r12, r0
	ldi	r0, 0x810006da
	ist	r7, r0
	mov	r7, r8
	ldi	r0, 0x810006db
	ist	r10, r0
	ldi	r0, 0x810006dc
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006dd
	ist	r9, r0
	ldi	r0, 0x810006de
	ist	r4, r0
	mov	r4, r3
	ldi	r0, 0x810006df
	mov	r11, r7
	ist	r7, r0
	ldi	r0, 0x810006e0
	ist	r10, r0
	ldi	r0, 0x810006e1
	ist	r13, r0
	ldi	r0, 0x810006e2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810006e3
	ist	r1, r0
	ldi	r0, 0x810006e4
	ist	r7, r0
	ldi	r0, 0x810006e5
	ist	r6, r0
	ldi	r0, 0x810006e6
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006e7
	ist	r7, r0
	ldi	r0, 0x810006e8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810006e9
	ist	r12, r0
	mov	r12, r6
	ldi	r0, 0x810006ea
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810006eb
	ist	r8, r0
	ldi	r0, 0x810006ec
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006ed
	ist	r7, r0
	ldi	r0, 0x810006ee
	ist	r10, r0
	ldi	r0, 0x810006ef
	ist	r4, r0
	ldi	r0, 0x810006f0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810006f1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810006f2
	ist	r2, r0
	ldi	r0, 0x810006f3
	ist	r12, r0
	ldi	r0, 0x810006f4
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006f5
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x810006f6
	ist	r12, r0
	ldi	r0, 0x810006f7
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006f8
	ist	r2, r0
	ldi	r0, 0x810006f9
	ist	r7, r0
	ldi	r0, 0x810006fa
	ist	r10, r0
	ldi	r0, 0x810006fb
	ist	r6, r0
	ldi	r0, 0x810006fc
	mov	r8, r3
	ist	r3, r0
	ldi	r0, 0x810006fd
	ist	r10, r0
	ldi	r0, 0x810006fe
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x810006ff
	ist	r11, r0
	ldi	r0, 0x81000700
	ist	r10, r0
	ldi	r0, 0x81000701
	ist	r4, r0
	ldi	r0, 0x81000702
	ist	r9, r0
	ldi	r0, 0x81000703
	ist	r7, r0
	ldi	r0, 0x81000704
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000705
	ist	r10, r0
	ldi	r0, 0x81000706
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000707
	ist	r3, r0
	ldi	r0, 0x81000708
	ist	r13, r0
	ldi	r0, 0x81000709
	ist	r10, r0
	ldi	r0, 0x8100070a
	ist	r12, r0
	ldi	r0, 0x8100070b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100070c
	ist	r12, r0
	ldi	r0, 0x8100070d
	ist	r6, r0
	ldi	r0, 0x8100070e
	ist	r11, r0
	ldi	r0, 0x8100070f
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000710
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000711
	ist	r11, r0
	mov	r11, r12
	ldi	r0, 0x81000712
	ist	r9, r0
	ldi	r0, 0x81000713
	ist	r4, r0
	ldi	r0, 0x81000714
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000715
	ist	r1, r0
	ldi	r0, 0x81000716
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000717
	ist	r3, r0
	mov	r3, r4
	ldi	r0, 0x81000718
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000719
	ist	r7, r0
	ldi	r0, 0x8100071a
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100071b
	ist	r10, r0
	ldi	r0, 0x8100071c
	ist	r9, r0
	ldi	r0, 0x8100071d
	ist	r13, r0
	ldi	r0, 0x8100071e
	ist	r9, r0
	ldi	r0, 0x8100071f
	ist	r1, r0
	ldi	r0, 0x81000720
	ist	r7, r0
	mov	r7, r11
	ldi	r0, 0x81000721
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000722
	ist	r10, r0
	ldi	r0, 0x81000723
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000724
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000725
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000726
	ist	r13, r0
	ldi	r0, 0x81000727
	ist	r2, r0
	ldi	r0, 0x81000728
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000729
	ist	r12, r0
	ldi	r0, 0x8100072a
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100072b
	ist	r3, r0
	ldi	r0, 0x8100072c
	ist	r13, r0
	ldi	r0, 0x8100072d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100072e
	ist	r8, r0
	ldi	r0, 0x8100072f
	ist	r10, r0
	ldi	r0, 0x81000730
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000731
	mov	r9, r2
	ist	r2, r0
	ldi	r0, 0x81000732
	ist	r11, r0
	ldi	r0, 0x81000733
	mov	r4, r7
	ist	r7, r0
	ldi	r0, 0x81000734
	ist	r10, r0
	ldi	r0, 0x81000735
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000736
	ist	r1, r0
	ldi	r0, 0x81000737
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000738
	ist	r1, r0
	ldi	r0, 0x81000739
	ist	r11, r0
	ldi	r0, 0x8100073a
	ist	r7, r0
	ldi	r0, 0x8100073b
	ist	r10, r0
	ldi	r0, 0x8100073c
	ist	r6, r0
	ldi	r0, 0x8100073d
	ist	r7, r0
	ldi	r0, 0x8100073e
	ist	r10, r0
	ldi	r0, 0x8100073f
	mov	r3, r9
	ist	r9, r0
	ldi	r0, 0x81000740
	ist	r8, r0
	ldi	r0, 0x81000741
	ist	r8, r0
	ldi	r0, 0x81000742
	ist	r7, r0
	ldi	r0, 0x81000743
	ist	r11, r0
	ldi	r0, 0x81000744
	mov	r2, r4
	ist	r4, r0
	ldi	r0, 0x81000745
	ist	r4, r0
	ldi	r0, 0x81000746
	ist	r10, r0
	ldi	r0, 0x81000747
	ist	r7, r0
	ldi	r0, 0x81000748
	ist	r9, r0
	ldi	r0, 0x81000749
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100074a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100074b
	ist	r11, r0
	ldi	r0, 0x8100074c
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100074d
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100074e
	ist	r11, r0
	ldi	r0, 0x8100074f
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000750
	ist	r12, r0
	ldi	r0, 0x81000751
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000752
	ist	r11, r0
	ldi	r0, 0x81000753
	ist	r10, r0
	ldi	r0, 0x81000754
	ist	r6, r0
	ldi	r0, 0x81000755
	ist	r7, r0
	ldi	r0, 0x81000756
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000757
	ist	r1, r0
	ldi	r0, 0x81000758
	ist	r12, r0
	ldi	r0, 0x81000759
	ist	r13, r0
	ldi	r0, 0x8100075a
	ist	r11, r0
	ldi	r0, 0x8100075b
	ist	r4, r0
	ldi	r0, 0x8100075c
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100075d
	ist	r4, r0
	ldi	r0, 0x8100075e
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100075f
	ist	r11, r0
	ldi	r0, 0x81000760
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000761
	ist	r10, r0
	ldi	r0, 0x81000762
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000763
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000764
	ist	r4, r0
	ldi	r0, 0x81000765
	ist	r1, r0
	ldi	r0, 0x81000766
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000767
	ist	r10, r0
	ldi	r0, 0x81000768
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000769
	ist	r11, r0
	ldi	r0, 0x8100076a
	ist	r2, r0
	ldi	r0, 0x8100076b
	ist	r7, r0
	ldi	r0, 0x8100076c
	ist	r1, r0
	ldi	r0, 0x8100076d
	ist	r10, r0
	ldi	r0, 0x8100076e
	ist	r13, r0
	ldi	r0, 0x8100076f
	ist	r9, r0
	ldi	r0, 0x81000770
	ist	r2, r0
	ldi	r0, 0x81000771
	ist	r11, r0
	ldi	r0, 0x81000772
	ist	r7, r0
	ldi	r0, 0x81000773
	mov	r8, r6
	ist	r6, r0
	ldi	r0, 0x81000774
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000775
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000f76
	ist	r6, r0
	ldi	r0, 0x81000f77
	ist	r6, r0
	ldi	r0, 0x81000f78
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000ff8
	ist	r6, r0
	ldi	r0, 0x81000ff9
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000ffa
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000ffb
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000ffc
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000ffd
	ldi	r1, 0x00000100
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810010fd
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810010fe
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810010ff
	ofp	r14
	ldi	r15, 0x000000ac
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001100
	ofp	r14
	ldi	r15, 0x000000ad
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001101
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001102
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	mov	r6, r4
	ldi	r0, 0x81001103
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100116b
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100116c
	ldi	r1, 0x0002f742
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100116d
	ldi	r1, 0x0002f743
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100116e
	ldi	r1, 0x0002e80c
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100116f
	ldi	r1, 0x0002e80d
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001170
	ldi	r1, 0x0002a8b0
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001171
	ldi	r1, 0x0002a8b1
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81001172
	ldi	r12, 0x0002c710
	ist	r12, r1
	ldi	r2, 0x81001173
	ldi	r0, 0x0002c711
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81001174
	ldi	r0, 0x0002ce86
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81001175
	ldi	r1, 0x0002ce87
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81001176
	ist	r4, r2
	ldi	r2, 0x81001177
	ldi	r3, 0x0002c480
	ist	r3, r2
	ldi	r2, 0x81001178
	ldi	r3, 0x0002c481
	ist	r3, r2
	ldi	r2, 0x81001179
	ldi	r3, 0x0002ce12
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100117a
	ldi	r3, 0x0002ce13
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100117b
	ldi	r3, 0x00031fb6
	ist	r3, r2
	ldi	r2, 0x8100117c
	ldi	r3, 0x00031fb7
	ist	r3, r2
	ldi	r2, 0x8100117d
	ldi	r3, 0x0002f416
	ist	r3, r2
	mov	r3, r13
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x8100117e
	ldi	r0, 0x0002f417
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100117f
	ldi	r3, 0x0002d3fa
	ist	r3, r2
	ldi	r2, 0x81001180
	ldi	r3, 0x0002d3fb
	ist	r3, r2
	ldi	r2, 0x81001181
	ldi	r3, 0x00029e9a
	ist	r3, r2
	ldi	r2, 0x81001182
	ldi	r3, 0x00029e9b
	ist	r3, r2
	ldi	r2, 0x81001183
	ldi	r3, 0x0002ae8e
	ist	r3, r2
	ldi	r2, 0x81001184
	ldi	r3, 0x0002ae8f
	ist	r3, r2
	ldi	r2, 0x81001185
	ldi	r3, 0x0002bbe4
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81001186
	ldi	r3, 0x0002bbe5
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81001187
	ldi	r3, 0x0002a6c0
	ist	r3, r2
	ldi	r2, 0x81001188
	ldi	r3, 0x0002a6c1
	ist	r3, r2
	ldi	r2, 0x81001189
	ldi	r3, 0x0002ea50
	ist	r3, r2
	mov	r3, r10
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x8100118a
	ldi	r3, 0x0002ea51
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100118b
	ist	r4, r2
	ldi	r2, 0x8100118c
	ldi	r11, 0x0002c4fc
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100118d
	ldi	r11, 0x0002c4fd
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100118e
	ldi	r11, 0x00029c1a
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100118f
	ldi	r11, 0x00029c1b
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81001190
	ldi	r11, 0x0002a460
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81001191
	ldi	r11, 0x0002a461
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81001192
	ldi	r9, 0x0002a2e6
	ist	r9, r2
	ldi	r2, 0x81001193
	ldi	r8, 0x0002a2e7
	ist	r8, r2
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81001194
	ldi	r7, 0x000300a8
	ist	r7, r2
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81001195
	ldi	r6, 0x000300a9
	ist	r6, r2
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81001196
	ldi	r11, 0x0002ed08
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81001197
	ldi	r11, 0x0002ed09
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81001198
	ldi	r11, 0x0002bd28
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81001199
	ldi	r11, 0x0002bd29
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100119a
	ist	r10, r2
	ldi	r2, 0x8100119b
	ist	r3, r2
	ldi	r2, 0x8100119c
	ist	r13, r2
	ldi	r2, 0x8100119d
	ist	r0, r2
	ldi	r2, 0x8100119e
	ldi	r0, 0x0002bd1e
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100119f
	ldi	r0, 0x0002bd1f
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810011a0
	ist	r4, r2
	ldi	r3, 0x810011a1
	ldi	r2, 0x0002d642
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r2, 0x810011a2
	ldi	r3, 0x0002d643
	ist	r3, r2
	ldi	r2, 0x810011a3
	ldi	r0, 0x0002cae0
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810011a4
	ldi	r0, 0x0002cae1
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810011a5
	ist	r4, r2
	ldi	r2, 0x810011a6
	ldi	r3, 0x0002f9f6
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810011a7
	ldi	r0, 0x0002f9f7
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810011a8
	ldi	r0, 0x0002fdbe
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810011a9
	ldi	r0, 0x0002fdbf
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810011aa
	ldi	r3, 0x00032a32
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810011ab
	ldi	r3, 0x00032a33
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810011ac
	ldi	r3, 0x000317de
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810011ad
	ldi	r3, 0x000317df
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810011ae
	ist	r4, r2
	ldi	r2, 0x810011af
	ist	r12, r2
	ldi	r0, 0x810011b0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810011b1
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810011b2
	ist	r1, r0
	ldi	r0, 0x810011b3
	ist	r4, r0
	ldi	r0, 0x810011b4
	ldi	r1, 0x00031742
	ist	r1, r0
	ldi	r0, 0x810011b5
	ldi	r1, 0x00031743
	ist	r1, r0
	ldi	r0, 0x810011b6
	ldi	r1, 0x0002f72e
	ist	r1, r0
	ldi	r0, 0x810011b7
	ldi	r1, 0x0002f72f
	ist	r1, r0
	ldi	r0, 0x810011b8
	ldi	r1, 0x0002acd0
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810011b9
	ldi	r1, 0x0002acd1
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810011ba
	ist	r4, r0
	ldi	r1, 0x810011bb
	ldi	r0, 0x0002a7ac
	ist	r0, r1
	ldi	r2, 0x810011bc
	ldi	r1, 0x0002a7ad
	ist	r1, r2
	ldi	r2, 0x810011bd
	ldi	r3, 0x0002db10
	ist	r3, r2
	ldi	r2, 0x810011be
	ldi	r3, 0x0002db11
	ist	r3, r2
	ldi	r2, 0x810011bf
	ist	r4, r2
	ldi	r2, 0x810011c0
	ldi	r3, 0x0002cbc0
	ofp	r14
	ldi	r15, 0x00000091
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810011c1
	ldi	r3, 0x0002cbc1
	ofp	r14
	ldi	r15, 0x00000092
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810011c2
	ldi	r3, 0x0002d9aa
	ist	r3, r2
	ldi	r2, 0x810011c3
	ldi	r3, 0x0002d9ab
	ist	r3, r2
	ldi	r2, 0x810011c4
	ldi	r3, 0x000317f6
	ofp	r14
	ldi	r15, 0x0000008d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810011c5
	ldi	r3, 0x000317f7
	ofp	r14
	ldi	r15, 0x0000008e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810011c6
	ist	r0, r2
	ldi	r0, 0x810011c7
	ist	r1, r0
	ldi	r0, 0x810011c8
	ldi	r13, 0x0002cb0e
	ist	r13, r0
	ldi	r0, 0x810011c9
	ldi	r12, 0x0002cb0f
	ist	r12, r0
	ldi	r0, 0x810011ca
	ldi	r10, 0x00029dec
	ist	r10, r0
	ldi	r0, 0x810011cb
	ldi	r11, 0x00029ded
	ist	r11, r0
	ldi	r0, 0x810011cc
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810011cd
	ist	r8, r0
	ldi	r0, 0x810011ce
	ist	r7, r0
	ldi	r0, 0x810011cf
	ist	r6, r0
	ldi	r0, 0x810011d0
	ist	r4, r0
	ldi	r0, 0x810011d1
	ldi	r1, 0x0002f0dc
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x810011d2
	ldi	r1, 0x0002f0dd
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x810011d3
	ldi	r1, 0x00031748
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x810011d4
	ldi	r1, 0x00031749
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x810011d5
	ist	r4, r0
	ldi	r0, 0x810011d6
	ldi	r1, 0x0002dc0a
	ist	r1, r0
	ldi	r0, 0x810011d7
	ldi	r1, 0x0002dc0b
	ist	r1, r0
	ldi	r0, 0x810011d8
	ldi	r1, 0x0002f4f4
	ofp	r14
	ldi	r15, 0x00000095
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810011d9
	ldi	r1, 0x0002f4f5
	ofp	r14
	ldi	r15, 0x00000096
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810011da
	ist	r4, r0
	ldi	r0, 0x810011db
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810011dc
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810011dd
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810011de
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810011df
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810011e0
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810011e1
	ldi	r1, 0x0002a8fa
	ist	r1, r0
	ldi	r0, 0x810011e2
	ldi	r1, 0x0002a8fb
	ist	r1, r0
	ldi	r0, 0x810011e3
	ldi	r1, 0x00029dc8
	ist	r1, r0
	ldi	r0, 0x810011e4
	ldi	r1, 0x00029dc9
	ist	r1, r0
	ldi	r0, 0x810011e5
	ldi	r1, 0x0002c42c
	ist	r1, r0
	mov	r1, r8
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810011e6
	ldi	r1, 0x0002c42d
	ist	r1, r0
	mov	r1, r9
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810011e7
	ist	r13, r0
	ldi	r0, 0x810011e8
	ist	r12, r0
	ldi	r0, 0x810011e9
	ist	r10, r0
	ldi	r0, 0x810011ea
	ist	r11, r0
	ldi	r0, 0x810011eb
	ist	r4, r0
	ldi	r0, 0x810011ec
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810011ed
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x810011ee
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810011ef
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810011f0
	ist	r4, r0
	ldi	r0, 0x810011f1
	ist	r2, r0
	ldi	r0, 0x810011f2
	ist	r3, r0
	ldi	r0, 0x810011f3
	ist	r6, r0
	ldi	r0, 0x810011f4
	ist	r7, r0
	ldi	r0, 0x810011f5
	ldi	r1, 0x0002c4ce
	ist	r1, r0
	ldi	r0, 0x810011f6
	ldi	r1, 0x0002c4cf
	ist	r1, r0
	ldi	r0, 0x810011f7
	ldi	r1, 0x00031098
	ist	r1, r0
	ldi	r0, 0x810011f8
	ldi	r1, 0x00031099
	ist	r1, r0
	ldi	r0, 0x810011f9
	ldi	r1, 0x0002d6c8
	ist	r1, r0
	ldi	r0, 0x810011fa
	ldi	r1, 0x0002d6c9
	ist	r1, r0
	ldi	r0, 0x810011fb
	ldi	r1, 0x0002c99a
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810011fc
	ldi	r1, 0x0002c99b
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810011fd
	ldi	r1, 0x00029eb8
	ofp	r14
	ldi	r15, 0x00000081
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810011fe
	ldi	r1, 0x00029eb9
	ofp	r14
	ldi	r15, 0x00000082
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810011ff
	ldi	r1, 0x0002a82e
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001200
	ldi	r1, 0x0002a82f
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001201
	ldi	r1, 0x0003fe3e
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001202
	ldi	r1, 0x0003fe3f
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001203
	ist	r4, r0
	ldi	r0, 0x81001204
	ldi	r1, 0x0002e638
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001205
	ldi	r1, 0x0002e639
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001206
	ldi	r1, 0x0002b7f2
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001207
	ldi	r1, 0x0002b7f3
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001208
	ldi	r1, 0x00029d0c
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001209
	ldi	r1, 0x00029d0d
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100120a
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100120b
	ist	r4, r0
	ldi	r0, 0x8100120c
	ldi	r1, 0x0002eddc
	ofp	r14
	ldi	r15, 0x00000089
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100120d
	ldi	r1, 0x0002eddd
	ofp	r14
	ldi	r15, 0x0000008a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100120e
	ldi	r1, 0x0002d00e
	ist	r1, r0
	ldi	r0, 0x8100120f
	ldi	r1, 0x0002d00f
	ist	r1, r0
	ldi	r0, 0x81001210
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001211
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001212
	ldi	r1, 0x0002b6b0
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001213
	ldi	r1, 0x0002b6b1
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001214
	ldi	r1, 0x0002ae50
	ofp	r14
	ldi	r15, 0x00000083
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001215
	ldi	r1, 0x0002ae51
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001216
	ist	r4, r0
	ldi	r0, 0x81001217
	ldi	r1, 0x0003177c
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001218
	ldi	r1, 0x0003177d
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001219
	ldi	r1, 0x0002b20e
	ist	r1, r0
	ldi	r0, 0x8100121a
	ldi	r1, 0x0002b20f
	ist	r1, r0
	ldi	r0, 0x8100121b
	ist	r8, r0
	ldi	r0, 0x8100121c
	ist	r9, r0
	ldi	r0, 0x8100121d
	ist	r13, r0
	ldi	r0, 0x8100121e
	ist	r12, r0
	mov	r12, r6
	ldi	r0, 0x8100121f
	ist	r10, r0
	mov	r10, r8
	ldi	r0, 0x81001220
	ist	r11, r0
	mov	r11, r7
	ldi	r0, 0x81001221
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001222
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001223
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001224
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001225
	ldi	r1, 0x0002bfb2
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001226
	ldi	r1, 0x0002bfb3
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001227
	ldi	r1, 0x0003fe18
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001228
	ldi	r1, 0x0003fe19
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001229
	ldi	r3, 0x000317ee
	ist	r3, r0
	ldi	r0, 0x8100122a
	ldi	r12, 0x000317ef
	ist	r12, r0
	ldi	r0, 0x8100122b
	ldi	r1, 0x0002f41a
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100122c
	ldi	r1, 0x0002f41b
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100122d
	ldi	r1, 0x0002a81c
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100122e
	ldi	r1, 0x0002a81d
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100122f
	ldi	r1, 0x0003239a
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001230
	ldi	r1, 0x0003239b
	ofp	r14
	ldi	r15, 0x00000087
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001231
	ldi	r1, 0x000317aa
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001232
	ldi	r1, 0x000317ab
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001233
	ist	r4, r0
	ldi	r0, 0x81001234
	ldi	r1, 0x0002fe2c
	ofp	r14
	ldi	r15, 0x0000008b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001235
	ldi	r1, 0x0002fe2d
	ofp	r14
	ldi	r15, 0x0000008c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001236
	ldi	r1, 0x00031f22
	ofp	r14
	ldi	r15, 0x0000008f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001237
	ldi	r9, 0x00031f23
	ist	r9, r0
	ldi	r0, 0x81001238
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81001239
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100123a
	ist	r4, r0
	ldi	r0, 0x8100123b
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100123c
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100123d
	ldi	r1, 0x00031f26
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100123e
	ldi	r1, 0x00031f27
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100123f
	ldi	r1, 0x0002a2ca
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001240
	ldi	r1, 0x0002a2cb
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001241
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81001242
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001243
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001244
	ist	r1, r0
	ldi	r0, 0x81001245
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001246
	ist	r11, r0
	ldi	r0, 0x81001247
	ldi	r1, 0x0002b78c
	ofp	r14
	ldi	r15, 0x00000097
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001248
	ldi	r1, 0x0002b78d
	ofp	r14
	ldi	r15, 0x00000098
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001249
	ldi	r1, 0x0002f002
	ofp	r14
	ldi	r15, 0x00000099
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100124a
	ldi	r1, 0x0002f003
	ofp	r14
	ldi	r15, 0x0000009a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100124b
	ist	r4, r0
	ldi	r0, 0x8100124c
	mov	r13, r11
	ist	r11, r0
	ldi	r0, 0x8100124d
	ist	r6, r0
	ldi	r0, 0x8100124e
	mov	r8, r1
	ofp	r14
	ldi	r15, 0x000000a5
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100124f
	ist	r7, r0
	ldi	r0, 0x81001250
	ist	r4, r0
	ldi	r0, 0x81001251
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x0000009d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81001252
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000009e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001253
	ist	r1, r0
	ldi	r0, 0x81001254
	ist	r7, r0
	mov	r7, r8
	ofp	r14
	ldi	r15, 0x000000a4
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001255
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81001256
	ist	r2, r0
	mov	r2, r7
	ldi	r0, 0x81001257
	ldi	r2, 0x00032a02
	ist	r2, r0
	ldi	r0, 0x81001258
	ldi	r1, 0x00032a03
	ist	r1, r0
	ldi	r0, 0x81001259
	ldi	r13, 0x0002b734
	ofp	r14
	ldi	r15, 0x00000093
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100125a
	ldi	r13, 0x0002b735
	ofp	r14
	ldi	r15, 0x00000094
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100125b
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100125c
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100125d
	ist	r3, r0
	ldi	r0, 0x8100125e
	ist	r12, r0
	ldi	r0, 0x8100125f
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81001260
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81001261
	ldi	r13, 0x00032bda
	ist	r13, r0
	ldi	r0, 0x81001262
	ldi	r13, 0x00032bdb
	ist	r13, r0
	ldi	r0, 0x81001263
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81001264
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81001265
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81001266
	ist	r9, r0
	ldi	r0, 0x81001267
	ist	r10, r0
	ldi	r0, 0x81001268
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81001269
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100126a
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100126b
	ldi	r3, 0x00032394
	ist	r3, r0
	ldi	r0, 0x8100126c
	ldi	r3, 0x00032395
	ist	r3, r0
	ldi	r0, 0x8100126d
	ldi	r3, 0x0002ca7c
	ofp	r14
	ldi	r15, 0x0000008f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100126e
	ldi	r3, 0x0002ca7d
	ofp	r14
	ldi	r15, 0x00000090
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100126f
	ist	r2, r0
	ldi	r0, 0x81001270
	ist	r1, r0
	ldi	r0, 0x81001271
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001272
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001273
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001274
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001275
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001276
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001277
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001278
	ist	r11, r0
	ldi	r0, 0x81001279
	ist	r6, r0
	ldi	r0, 0x8100127a
	ofp	r14
	ldi	r15, 0x000000a5
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100127b
	ist	r8, r0
	ldi	r0, 0x8100127c
	ist	r9, r0
	mov	r9, r8
	ldi	r0, 0x8100127d
	ist	r10, r0
	ldi	r0, 0x8100127e
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100127f
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001280
	ldi	r1, 0x0002beaa
	ofp	r14
	ldi	r15, 0x0000008b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001281
	ldi	r1, 0x0002beab
	ofp	r14
	ldi	r15, 0x0000008c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001282
	mov	r2, r6
	ist	r6, r0
	ldi	r0, 0x81001283
	ist	r4, r0
	ldi	r0, 0x81001284
	ist	r7, r0
	ldi	r0, 0x81001285
	ldi	r1, 0x0002b718
	ist	r1, r0
	ldi	r0, 0x81001286
	ldi	r1, 0x0002b719
	ist	r1, r0
	ldi	r0, 0x81001287
	ldi	r1, 0x0002c420
	ist	r1, r0
	ldi	r0, 0x81001288
	ldi	r1, 0x0002c421
	ist	r1, r0
	ldi	r0, 0x81001289
	ist	r6, r0
	ldi	r0, 0x8100128a
	ofp	r14
	ldi	r15, 0x000000a8
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100128b
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100128c
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100128d
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100128e
	ldi	r1, 0x0002b6ae
	ist	r1, r0
	ldi	r0, 0x8100128f
	ldi	r1, 0x0002b6af
	ist	r1, r0
	ldi	r0, 0x81001290
	ist	r6, r0
	ldi	r0, 0x81001291
	ldi	r1, 0x00029c14
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001292
	ldi	r1, 0x00029c15
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001293
	ldi	r1, 0x00032ca0
	ofp	r14
	ldi	r15, 0x000000a0
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001294
	ldi	r1, 0x00032ca1
	ofp	r14
	ldi	r15, 0x000000a1
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001295
	ist	r6, r0
	ldi	r0, 0x81001296
	ist	r11, r0
	ldi	r0, 0x81001297
	ist	r10, r0
	ldi	r0, 0x81001298
	ldi	r1, 0x0002b81e
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001299
	ldi	r1, 0x0002b81f
	ofp	r14
	ldi	r15, 0x0000009f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100129a
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100129b
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100129c
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100129d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100129e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100129f
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810012a0
	ldi	r1, 0x0002b13c
	ist	r1, r0
	ldi	r0, 0x810012a1
	ldi	r1, 0x0002b13d
	ist	r1, r0
	ldi	r0, 0x810012a2
	ldi	r1, 0x0002b24e
	ofp	r14
	ldi	r15, 0x000000a2
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810012a3
	ldi	r1, 0x0002b24f
	ofp	r14
	ldi	r15, 0x000000a3
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810012a4
	ist	r6, r0
	mov	r6, r7
	ldi	r0, 0x810012a5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012a6
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012a7
	ist	r1, r0
	ldi	r0, 0x810012a8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012a9
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810012aa
	ofp	r14
	ldi	r15, 0x00000097
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012ab
	ofp	r14
	ldi	r15, 0x00000098
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012ac
	ofp	r14
	ldi	r15, 0x00000099
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012ad
	ofp	r14
	ldi	r15, 0x0000009a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012ae
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012af
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012b0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012b1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012b2
	ist	r10, r0
	ldi	r0, 0x810012b3
	ist	r11, r0
	ldi	r0, 0x810012b4
	ist	r13, r0
	ldi	r0, 0x810012b5
	ist	r4, r0
	ldi	r0, 0x810012b6
	ldi	r1, 0x0002f692
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810012b7
	ldi	r1, 0x0002f693
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810012b8
	ldi	r1, 0x0002bf0a
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810012b9
	ldi	r1, 0x0002bf0b
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810012ba
	ist	r9, r0
	ldi	r0, 0x810012bb
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012bc
	ist	r9, r0
	ldi	r0, 0x810012bd
	ldi	r1, 0x0002f3a4
	ofp	r14
	ldi	r15, 0x00000089
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810012be
	ldi	r1, 0x0002f3a5
	ofp	r14
	ldi	r15, 0x0000008a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810012bf
	ist	r7, r0
	ldi	r0, 0x810012c0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012c1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012c2
	ldi	r1, 0x0002a150
	ist	r1, r0
	ldi	r0, 0x810012c3
	ldi	r1, 0x0002a151
	ist	r1, r0
	ldi	r0, 0x810012c4
	ofp	r14
	ldi	r15, 0x00000095
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012c5
	ofp	r14
	ldi	r15, 0x00000096
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012c6
	ldi	r1, 0x00032be8
	ist	r1, r0
	ldi	r0, 0x810012c7
	ldi	r1, 0x00032be9
	ist	r1, r0
	ldi	r0, 0x810012c8
	ist	r8, r0
	ldi	r0, 0x810012c9
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810012ca
	ofp	r14
	ldi	r15, 0x0000009d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810012cb
	ofp	r14
	ldi	r15, 0x0000009e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810012cc
	mov	r12, r4
	ist	r4, r0
	ldi	r0, 0x810012cd
	ofp	r14
	ldi	r15, 0x000000a4
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810012ce
	ldi	r1, 0x0002b772
	ist	r1, r0
	ldi	r0, 0x810012cf
	ldi	r1, 0x0002b773
	ist	r1, r0
	ldi	r0, 0x810012d0
	ldi	r1, 0x0003239e
	ist	r1, r0
	ldi	r0, 0x810012d1
	ldi	r1, 0x0003239f
	ist	r1, r0
	ldi	r0, 0x810012d2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012d3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810012d4
	ldi	r1, 0x00031b66
	ofp	r14
	ldi	r15, 0x00000097
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810012d5
	ldi	r1, 0x00031b67
	ofp	r14
	ldi	r15, 0x00000098
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810012d6
	ist	r7, r0
	ldi	r0, 0x810012d7
	ldi	r1, 0x0002a784
	ist	r1, r0
	ldi	r0, 0x810012d8
	ldi	r1, 0x0002a785
	ist	r1, r0
	ldi	r0, 0x810012d9
	ist	r2, r0
	ldi	r0, 0x810012da
	ist	r3, r0
	mov	r3, r9
	ldi	r0, 0x810012db
	ldi	r1, 0x00026002
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810012dc
	ldi	r1, 0x00026003
	ofp	r14
	ldi	r15, 0x00000095
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810012dd
	ldi	r1, 0x00031bde
	ofp	r14
	ldi	r15, 0x00000099
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810012de
	ldi	r1, 0x00031bdf
	ofp	r14
	ldi	r15, 0x0000009a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810012df
	ldi	r1, 0x0002bf08
	ofp	r14
	ldi	r15, 0x0000009b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810012e0
	ldi	r1, 0x0002bf09
	ofp	r14
	ldi	r15, 0x0000009c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810012e1
	ist	r8, r0
	ldi	r0, 0x810012e2
	ist	r10, r0
	ldi	r0, 0x810012e3
	ist	r11, r0
	ldi	r0, 0x810012e4
	ist	r13, r0
	ldi	r0, 0x810012e5
	ist	r4, r0
	ldi	r0, 0x810012e6
	ist	r12, r0
	ldi	r0, 0x810012e7
	ldi	r1, 0x0002f8f6
	ist	r1, r0
	ldi	r0, 0x810012e8
	ldi	r1, 0x0002f8f7
	ist	r1, r0
	ldi	r0, 0x810012e9
	ldi	r1, 0x0002af16
	ist	r1, r0
	ldi	r0, 0x810012ea
	ldi	r1, 0x0002af17
	ist	r1, r0
	ldi	r0, 0x810012eb
	ofp	r14
	ldi	r15, 0x00000091
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810012ec
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r1, 0x810012ed
	ldi	r6, 0x0002ca90
	ist	r6, r1
	ldi	r2, 0x810012ee
	ldi	r1, 0x0002ca91
	ist	r1, r2
	ldi	r2, 0x810012ef
	ist	r7, r2
	ldi	r2, 0x810012f0
	ldi	r3, 0x0002fe26
	ist	r3, r2
	ldi	r2, 0x810012f1
	ldi	r3, 0x0002fe27
	ist	r3, r2
	ldi	r2, 0x810012f2
	ldi	r3, 0x0002a364
	ist	r3, r2
	ldi	r2, 0x810012f3
	ldi	r3, 0x0002a365
	ist	r3, r2
	ldi	r2, 0x810012f4
	ldi	r3, 0x0002a674
	ist	r3, r2
	ldi	r2, 0x810012f5
	ldi	r3, 0x0002a675
	ist	r3, r2
	ldi	r2, 0x810012f6
	ist	r8, r2
	ldi	r2, 0x810012f7
	ist	r10, r2
	mov	r10, r2
	ldi	r3, 0x810012f8
	ldi	r0, 0x0002ae60
	ofp	r14
	ldi	r15, 0x00000096
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r10, 0x810012f9
	ldi	r3, 0x0002ae61
	ist	r3, r10
	ldi	r11, 0x810012fa
	ldi	r10, 0x0002ae80
	ist	r10, r11
	ldi	r4, 0x810012fb
	ldi	r11, 0x0002ae81
	ist	r11, r4
	ldi	r4, 0x810012fc
	ldi	r0, 0x00030606
	ofp	r14
	ldi	r15, 0x000000a4
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810012fd
	ldi	r0, 0x00030607
	ofp	r14
	ldi	r15, 0x000000a5
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810012fe
	ldi	r0, 0x0002ade8
	ofp	r14
	ldi	r15, 0x000000a6
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810012ff
	ldi	r0, 0x0002ade9
	ofp	r14
	ldi	r15, 0x000000a7
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81001300
	ist	r12, r4
	ldi	r4, 0x81001301
	ist	r13, r4
	ldi	r4, 0x81001302
	ist	r6, r4
	ldi	r0, 0x81001303
	ist	r1, r0
	ldi	r0, 0x81001304
	mov	r7, r6
	ist	r6, r0
	ldi	r0, 0x81001305
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001306
	ofp	r14
	ldi	r15, 0x0000008e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001307
	ldi	r1, 0x0002a332
	ist	r1, r0
	ldi	r0, 0x81001308
	ldi	r1, 0x0002a333
	ist	r1, r0
	ldi	r0, 0x81001309
	ist	r8, r0
	ldi	r0, 0x8100130a
	mov	r2, r12
	ist	r12, r0
	ldi	r0, 0x8100130b
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100130c
	ist	r9, r0
	ldi	r0, 0x8100130d
	ldi	r1, 0x0002c6dc
	ist	r1, r0
	ldi	r0, 0x8100130e
	ldi	r1, 0x0002c6dd
	ist	r1, r0
	ldi	r0, 0x8100130f
	ldi	r4, 0x0002d042
	ist	r4, r0
	ldi	r0, 0x81001310
	ldi	r9, 0x0002d043
	ist	r9, r0
	ldi	r0, 0x81001311
	ldi	r2, 0x00033518
	ist	r2, r0
	ldi	r0, 0x81001312
	ldi	r1, 0x00033519
	ist	r1, r0
	ldi	r0, 0x81001313
	ldi	r7, 0x0002b262
	ofp	r14
	ldi	r15, 0x0000008d
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001314
	ldi	r7, 0x0002b263
	ofp	r14
	ldi	r15, 0x0000008e
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001315
	ldi	r7, 0x00031a4a
	ist	r7, r0
	ldi	r0, 0x81001316
	ldi	r7, 0x00031a4b
	ist	r7, r0
	ldi	r0, 0x81001317
	ist	r6, r0
	ldi	r0, 0x81001318
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81001319
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100131a
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100131b
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100131c
	ldi	r7, 0x0002d078
	ist	r7, r0
	ldi	r0, 0x8100131d
	ldi	r7, 0x0002d079
	ist	r7, r0
	ldi	r0, 0x8100131e
	ldi	r7, 0x0002be1e
	ist	r7, r0
	ldi	r0, 0x8100131f
	ldi	r7, 0x0002be1f
	ist	r7, r0
	ldi	r0, 0x81001320
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81001321
	ofp	r14
	ldi	r15, 0x00000095
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81001322
	ofp	r14
	ldi	r15, 0x00000096
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81001323
	ist	r3, r0
	ldi	r0, 0x81001324
	ist	r10, r0
	ldi	r0, 0x81001325
	ist	r11, r0
	ldi	r0, 0x81001326
	ist	r8, r0
	ldi	r0, 0x81001327
	ist	r12, r0
	ldi	r0, 0x81001328
	ist	r4, r0
	ldi	r0, 0x81001329
	ist	r9, r0
	ldi	r0, 0x8100132a
	ist	r2, r0
	ldi	r0, 0x8100132b
	ist	r1, r0
	ldi	r0, 0x8100132c
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100132d
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100132e
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100132f
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001330
	ist	r6, r0
	ldi	r0, 0x81001331
	ldi	r1, 0x00029c16
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81001332
	ldi	r1, 0x00029c17
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81001333
	ofp	r14
	ldi	r15, 0x000000a0
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81001334
	ofp	r14
	ldi	r15, 0x000000a1
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81001335
	ist	r6, r0
	mov	r6, r12
	ldi	r0, 0x81001336
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001337
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001338
	ofp	r14
	ldi	r15, 0x000000a2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001339
	ofp	r14
	ldi	r15, 0x000000a3
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100133a
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100133b
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100133c
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100133d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100133e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100133f
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001340
	ldi	r1, 0x0002a39e
	ist	r1, r0
	ldi	r0, 0x81001341
	ldi	r1, 0x0002a39f
	ist	r1, r0
	ldi	r0, 0x81001342
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81001343
	ofp	r14
	ldi	r15, 0x0000009f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81001344
	ist	r12, r0
	ldi	r0, 0x81001345
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001346
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001347
	ist	r8, r0
	ldi	r0, 0x81001348
	ist	r9, r0
	ldi	r0, 0x81001349
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100134a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100134b
	ldi	r1, 0x000301fa
	ofp	r14
	ldi	r15, 0x00000091
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100134c
	ldi	r1, 0x000301fb
	ofp	r14
	ldi	r15, 0x00000092
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100134d
	ist	r10, r0
	ldi	r0, 0x8100134e
	ist	r11, r0
	ldi	r0, 0x8100134f
	ldi	r1, 0x00029d1c
	ist	r1, r0
	ldi	r0, 0x81001350
	ldi	r1, 0x00029d1d
	ist	r1, r0
	ldi	r0, 0x81001351
	ofp	r14
	ldi	r15, 0x0000009d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81001352
	ofp	r14
	ldi	r15, 0x0000009e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81001353
	ist	r8, r0
	ldi	r0, 0x81001354
	ist	r9, r0
	ldi	r0, 0x81001355
	ist	r12, r0
	ldi	r0, 0x81001356
	ldi	r1, 0x00032fe6
	ist	r1, r0
	ldi	r0, 0x81001357
	ldi	r1, 0x00032fe7
	ist	r1, r0
	ldi	r0, 0x81001358
	ldi	r1, 0x00029ca0
	ist	r1, r0
	ldi	r0, 0x81001359
	ldi	r1, 0x00029ca1
	ist	r1, r0
	ldi	r0, 0x8100135a
	ist	r12, r0
	ldi	r0, 0x8100135b
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100135c
	ist	r3, r0
	ldi	r0, 0x8100135d
	ldi	r1, 0x00029c00
	ofp	r14
	ldi	r15, 0x0000009f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100135e
	ldi	r1, 0x00029c01
	ofp	r14
	ldi	r15, 0x000000a2
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100135f
	ldi	r1, 0x0002d6ca
	ist	r1, r0
	ldi	r0, 0x81001360
	ldi	r1, 0x0002d6cb
	ist	r1, r0
	ldi	r0, 0x81001361
	ist	r12, r0
	ldi	r0, 0x81001362
	ldi	r1, 0x00032034
	ist	r1, r0
	ldi	r0, 0x81001363
	ldi	r1, 0x00032035
	ist	r1, r0
	ldi	r0, 0x81001364
	ldi	r1, 0x0002efca
	ofp	r14
	ldi	r15, 0x00000095
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001365
	ldi	r1, 0x0002efcb
	ofp	r14
	ldi	r15, 0x00000096
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001366
	ldi	r1, 0x00029c5a
	ist	r1, r0
	ldi	r0, 0x81001367
	ldi	r1, 0x00029c5b
	ist	r1, r0
	ldi	r0, 0x81001368
	ldi	r1, 0x0002bf86
	ist	r1, r0
	ldi	r0, 0x81001369
	ldi	r1, 0x0002bf87
	ist	r1, r0
	ldi	r0, 0x8100136a
	ist	r12, r0
	ldi	r0, 0x8100136b
	ldi	r1, 0x0002d942
	ist	r1, r0
	ldi	r0, 0x8100136c
	ldi	r1, 0x0002d943
	ist	r1, r0
	ldi	r0, 0x8100136d
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100136e
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100136f
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001370
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001371
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001372
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001373
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001374
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001375
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001376
	ofp	r14
	ldi	r15, 0x0000007e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001377
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001378
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001379
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100137a
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100137b
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100137c
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100137d
	ist	r12, r0
	ldi	r0, 0x8100137e
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100137f
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001380
	ofp	r14
	ldi	r15, 0x00000093
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81001381
	ofp	r14
	ldi	r15, 0x00000094
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81001382
	ist	r12, r0
	ldi	r0, 0x81001383
	ldi	r1, 0x00031b0a
	ist	r1, r0
	ldi	r0, 0x81001384
	ldi	r1, 0x00031b0b
	ist	r1, r0
	ldi	r0, 0x81001385
	ldi	r1, 0x0002a3f4
	ist	r1, r0
	ldi	r0, 0x81001386
	ldi	r1, 0x0002a3f5
	ist	r1, r0
	ldi	r0, 0x81001387
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001388
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001389
	ist	r10, r0
	ldi	r0, 0x8100138a
	ist	r11, r0
	ldi	r0, 0x8100138b
	ofp	r14
	ldi	r15, 0x000000a4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100138c
	ofp	r14
	ldi	r15, 0x000000a5
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100138d
	ofp	r14
	ldi	r15, 0x000000a6
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100138e
	ofp	r14
	ldi	r15, 0x000000a7
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100138f
	ist	r12, r0
	ldi	r0, 0x81001390
	ofp	r14
	ldi	r15, 0x00000099
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001391
	ofp	r14
	ldi	r15, 0x0000009a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001392
	ofp	r14
	ldi	r15, 0x0000009b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001393
	ofp	r14
	ldi	r15, 0x0000009c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001394
	ldi	r1, 0x00031f8e
	ist	r1, r0
	ldi	r0, 0x81001395
	ldi	r1, 0x00031f8f
	ist	r1, r0
	ldi	r0, 0x81001396
	ldi	r1, 0x00032afe
	ist	r1, r0
	ldi	r0, 0x81001397
	ldi	r1, 0x00032aff
	ist	r1, r0
	ldi	r0, 0x81001398
	ist	r12, r0
	ldi	r0, 0x81001399
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100139a
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100139b
	mov	r8, r10
	ist	r10, r0
	ldi	r0, 0x8100139c
	mov	r9, r11
	ist	r11, r0
	ldi	r0, 0x8100139d
	mov	r7, r9
	ist	r9, r0
	ldi	r0, 0x8100139e
	mov	r6, r2
	ist	r2, r0
	ldi	r0, 0x8100139f
	ofp	r14
	ldi	r15, 0x00000097
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810013a0
	ofp	r14
	ldi	r15, 0x00000098
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810013a1
	ist	r12, r0
	ldi	r0, 0x810013a2
	ist	r13, r0
	ldi	r0, 0x810013a3
	ist	r4, r0
	ldi	r0, 0x810013a4
	ist	r10, r0
	ldi	r0, 0x810013a5
	ist	r11, r0
	ldi	r0, 0x810013a6
	ist	r9, r0
	mov	r9, r6
	ldi	r0, 0x810013a7
	ist	r2, r0
	ldi	r0, 0x810013a8
	ist	r3, r0
	ldi	r0, 0x810013a9
	ist	r7, r0
	ldi	r0, 0x810013aa
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810013ab
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810013ac
	ldi	r1, 0x00032e00
	ist	r1, r0
	ldi	r0, 0x810013ad
	ldi	r1, 0x00032e01
	ist	r1, r0
	ldi	r0, 0x810013ae
	ldi	r1, 0x00031302
	ist	r1, r0
	ldi	r0, 0x810013af
	ldi	r1, 0x00031303
	ist	r1, r0
	ldi	r0, 0x810013b0
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013b1
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013b2
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013b3
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013b4
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013b5
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013b6
	ist	r13, r0
	ldi	r0, 0x810013b7
	ist	r4, r0
	ldi	r0, 0x810013b8
	ist	r10, r0
	ldi	r0, 0x810013b9
	ist	r11, r0
	ldi	r0, 0x810013ba
	ist	r12, r0
	ldi	r0, 0x810013bb
	ist	r13, r0
	ldi	r0, 0x810013bc
	ist	r4, r0
	ldi	r0, 0x810013bd
	ist	r10, r0
	ldi	r0, 0x810013be
	ist	r11, r0
	ldi	r0, 0x810013bf
	ist	r6, r0
	ldi	r0, 0x810013c0
	ist	r2, r0
	ldi	r0, 0x810013c1
	ist	r3, r0
	ldi	r0, 0x810013c2
	ist	r7, r0
	ldi	r0, 0x810013c3
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013c4
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013c5
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013c6
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013c7
	ofp	r14
	ldi	r15, 0x00000081
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013c8
	ofp	r14
	ldi	r15, 0x00000082
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013c9
	ldi	r1, 0x0002a7ae
	ist	r1, r0
	ldi	r0, 0x810013ca
	ldi	r1, 0x0002a7af
	ist	r1, r0
	ldi	r0, 0x810013cb
	ist	r10, r0
	ldi	r0, 0x810013cc
	ist	r11, r0
	ldi	r0, 0x810013cd
	ist	r12, r0
	ldi	r0, 0x810013ce
	ldi	r1, 0x0002d6c6
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810013cf
	ldi	r1, 0x0002d6c7
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810013d0
	ofp	r14
	ldi	r15, 0x00000083
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013d1
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013d2
	ldi	r1, 0x0002c95a
	ist	r1, r0
	ldi	r0, 0x810013d3
	ldi	r1, 0x0002c95b
	ist	r1, r0
	ldi	r0, 0x810013d4
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013d5
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013d6
	ist	r12, r0
	ldi	r1, 0x810013d7
	ldi	r0, 0x0002a31a
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810013d8
	ldi	r1, 0x0002a31b
	ist	r1, r0
	ldi	r0, 0x810013d9
	ldi	r1, 0x0002ceca
	ist	r1, r0
	ldi	r0, 0x810013da
	ldi	r1, 0x0002cecb
	ist	r1, r0
	ldi	r0, 0x810013db
	ofp	r14
	ldi	r15, 0x0000009f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013dc
	ofp	r14
	ldi	r15, 0x000000a2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013dd
	ldi	r1, 0x0002b880
	ist	r1, r0
	ldi	r0, 0x810013de
	ldi	r1, 0x0002b881
	ist	r1, r0
	ldi	r0, 0x810013df
	ist	r12, r0
	ldi	r0, 0x810013e0
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810013e1
	ofp	r14
	ldi	r15, 0x00000087
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810013e2
	ldi	r6, 0x0002fedc
	ist	r6, r0
	ldi	r0, 0x810013e3
	ldi	r7, 0x0002fedd
	ist	r7, r0
	ldi	r0, 0x810013e4
	ist	r12, r0
	ldi	r0, 0x810013e5
	ldi	r1, 0x00031a88
	ist	r1, r0
	ldi	r0, 0x810013e6
	ldi	r1, 0x00031a89
	ist	r1, r0
	ldi	r0, 0x810013e7
	ldi	r1, 0x0002dd20
	ist	r1, r0
	ldi	r0, 0x810013e8
	ldi	r1, 0x0002dd21
	ist	r1, r0
	ldi	r0, 0x810013e9
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013ea
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013eb
	ist	r8, r0
	ldi	r0, 0x810013ec
	ist	r9, r0
	ldi	r0, 0x810013ed
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013ee
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810013ef
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013f0
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013f1
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013f2
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013f3
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x810013f4
	ist	r4, r0
	ldi	r0, 0x810013f5
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013f6
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810013f7
	ist	r12, r0
	ldi	r0, 0x810013f8
	ist	r2, r0
	ldi	r0, 0x810013f9
	ist	r4, r0
	ldi	r0, 0x810013fa
	ldi	r1, 0x0002a85e
	ist	r1, r0
	ldi	r0, 0x810013fb
	ldi	r1, 0x0002a85f
	ist	r1, r0
	ldi	r0, 0x810013fc
	ist	r12, r0
	ldi	r0, 0x810013fd
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810013fe
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810013ff
	ldi	r1, 0x00029fba
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001400
	ldi	r1, 0x00029fbb
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001401
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001402
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001403
	ist	r12, r0
	ldi	r0, 0x81001404
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001405
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001406
	ist	r6, r0
	ldi	r0, 0x81001407
	ist	r7, r0
	ldi	r0, 0x81001408
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81001409
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100140a
	ist	r10, r0
	ldi	r0, 0x8100140b
	ist	r11, r0
	ldi	r0, 0x8100140c
	ist	r12, r0
	ldi	r0, 0x8100140d
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100140e
	ist	r2, r0
	ldi	r0, 0x8100140f
	ist	r6, r0
	ldi	r0, 0x81001410
	ist	r7, r0
	ldi	r0, 0x81001411
	ofp	r14
	ldi	r15, 0x0000009d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001412
	ofp	r14
	ldi	r15, 0x0000009e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001413
	ist	r10, r0
	ldi	r0, 0x81001414
	ist	r11, r0
	ldi	r0, 0x81001415
	ist	r12, r0
	ldi	r0, 0x81001416
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001417
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001418
	ldi	r1, 0x0002ce74
	ist	r1, r0
	ldi	r0, 0x81001419
	ldi	r1, 0x0002ce75
	ist	r1, r0
	ldi	r0, 0x8100141a
	ist	r12, r0
	ldi	r0, 0x8100141b
	ist	r3, r0
	ldi	r0, 0x8100141c
	ist	r9, r0
	ldi	r0, 0x8100141d
	ldi	r1, 0x0002ecf6
	ist	r1, r0
	ldi	r0, 0x8100141e
	ldi	r1, 0x0002ecf7
	ist	r1, r0
	ldi	r0, 0x8100141f
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001420
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001421
	ist	r12, r0
	ldi	r0, 0x81001422
	ldi	r1, 0x0002d9d0
	ist	r1, r0
	ldi	r0, 0x81001423
	ldi	r10, 0x0002d9d1
	ist	r10, r0
	ldi	r0, 0x81001424
	ldi	r11, 0x00032a00
	ist	r11, r0
	ldi	r0, 0x81001425
	ldi	r6, 0x00032a01
	ist	r6, r0
	ldi	r0, 0x81001426
	ist	r12, r0
	ldi	r0, 0x81001427
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001428
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001429
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100142a
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100142b
	ist	r1, r0
	ldi	r0, 0x8100142c
	ist	r10, r0
	ldi	r0, 0x8100142d
	ist	r11, r0
	ldi	r0, 0x8100142e
	ist	r6, r0
	ldi	r0, 0x8100142f
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001430
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001431
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001432
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001433
	ist	r12, r0
	ldi	r0, 0x81001434
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001435
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001436
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001437
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001438
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001439
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100143a
	ist	r12, r0
	ldi	r0, 0x8100143b
	ldi	r1, 0x0002a40e
	ist	r1, r0
	ldi	r0, 0x8100143c
	ldi	r1, 0x0002a40f
	ist	r1, r0
	ldi	r0, 0x8100143d
	ldi	r1, 0x0002c6c4
	ist	r1, r0
	ldi	r0, 0x8100143e
	ldi	r1, 0x0002c6c5
	ist	r1, r0
	ldi	r0, 0x8100143f
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001440
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001441
	ldi	r1, 0x0002c46e
	ist	r1, r0
	ldi	r0, 0x81001442
	ldi	r1, 0x0002c46f
	ist	r1, r0
	ldi	r0, 0x81001443
	ist	r12, r0
	ldi	r0, 0x81001444
	ldi	r1, 0x0002fd90
	ist	r1, r0
	ldi	r0, 0x81001445
	ldi	r10, 0x0002fd91
	ist	r10, r0
	ldi	r0, 0x81001446
	ldi	r11, 0x0002f5de
	ist	r11, r0
	ldi	r0, 0x81001447
	ldi	r6, 0x0002f5df
	ist	r6, r0
	ldi	r0, 0x81001448
	ist	r12, r0
	ldi	r0, 0x81001449
	ist	r1, r0
	ldi	r0, 0x8100144a
	ist	r10, r0
	ldi	r0, 0x8100144b
	ist	r11, r0
	ldi	r0, 0x8100144c
	ist	r6, r0
	ldi	r0, 0x8100144d
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100144e
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100144f
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001450
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001451
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001452
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001453
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001454
	ist	r8, r0
	ldi	r0, 0x81001455
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001456
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001457
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81001458
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81001459
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100145a
	ist	r4, r0
	ldi	r0, 0x8100145b
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100145c
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100145d
	ist	r12, r0
	ldi	r0, 0x8100145e
	ist	r2, r0
	ldi	r0, 0x8100145f
	ist	r8, r0
	mov	r8, r10
	ldi	r0, 0x81001460
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001461
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001462
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001463
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001464
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81001465
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001466
	ist	r8, r0
	ldi	r0, 0x81001467
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001468
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001469
	ist	r11, r0
	ldi	r0, 0x8100146a
	ist	r13, r0
	ldi	r0, 0x8100146b
	ist	r3, r0
	ldi	r0, 0x8100146c
	ist	r4, r0
	ldi	r0, 0x8100146d
	ist	r6, r0
	ldi	r0, 0x8100146e
	ist	r7, r0
	ldi	r0, 0x8100146f
	ist	r12, r0
	ldi	r0, 0x81001470
	ist	r2, r0
	ldi	r0, 0x81001471
	ist	r10, r0
	ldi	r0, 0x81001472
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001473
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81001474
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001475
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001476
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001477
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001478
	ldi	r1, 0x0002f64c
	ist	r1, r0
	ldi	r0, 0x81001479
	ldi	r1, 0x0002f64d
	ist	r1, r0
	ldi	r0, 0x8100147a
	ldi	r1, 0x0002a7ee
	ist	r1, r0
	ldi	r0, 0x8100147b
	ldi	r1, 0x0002a7ef
	ist	r1, r0
	ldi	r0, 0x8100147c
	ldi	r1, 0x0002cae8
	ist	r1, r0
	ldi	r0, 0x8100147d
	ldi	r1, 0x0002cae9
	ist	r1, r0
	ldi	r0, 0x8100147e
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100147f
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001480
	ist	r12, r0
	ldi	r0, 0x81001481
	ldi	r1, 0x0002ce54
	ist	r1, r0
	ldi	r0, 0x81001482
	ldi	r10, 0x0002ce55
	ist	r10, r0
	ldi	r0, 0x81001483
	ofp	r14
	ldi	r15, 0x00000095
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81001484
	ofp	r14
	ldi	r15, 0x00000096
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81001485
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81001486
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81001487
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81001488
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81001489
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100148a
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100148b
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100148c
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100148d
	ist	r12, r0
	ldi	r0, 0x8100148e
	ist	r1, r0
	ldi	r0, 0x8100148f
	ist	r10, r0
	ldi	r0, 0x81001490
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001491
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001492
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001493
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001494
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81001495
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81001496
	ldi	r1, 0x0002cde8
	ist	r1, r0
	ldi	r0, 0x81001497
	ldi	r1, 0x0002cde9
	ist	r1, r0
	ldi	r0, 0x81001498
	ldi	r1, 0x0002ca72
	ist	r1, r0
	ldi	r0, 0x81001499
	ldi	r1, 0x0002ca73
	ist	r1, r0
	ldi	r0, 0x8100149a
	ldi	r1, 0x0002a7de
	ist	r1, r0
	ldi	r0, 0x8100149b
	ldi	r1, 0x0002a7df
	ist	r1, r0
	ldi	r0, 0x8100149c
	ofp	r14
	ldi	r15, 0x00000091
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100149d
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100149e
	ldi	r1, 0x00029c44
	ist	r1, r0
	ldi	r0, 0x8100149f
	ldi	r1, 0x00029c45
	ist	r1, r0
	ldi	r0, 0x810014a0
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810014a1
	ofp	r14
	ldi	r15, 0x0000008e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810014a2
	ist	r12, r0
	ldi	r0, 0x810014a3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810014a4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810014a5
	ldi	r1, 0x0002ca5e
	ist	r1, r0
	ldi	r0, 0x810014a6
	ldi	r1, 0x0002ca5f
	ist	r1, r0
	ldi	r0, 0x810014a7
	ldi	r1, 0x0002c602
	ist	r1, r0
	ldi	r0, 0x810014a8
	ldi	r1, 0x0002c603
	ist	r1, r0
	ldi	r0, 0x810014a9
	ist	r3, r0
	ldi	r0, 0x810014aa
	ist	r10, r0
	ldi	r0, 0x810014ab
	ist	r11, r0
	ldi	r0, 0x810014ac
	ist	r13, r0
	ldi	r0, 0x810014ad
	ist	r4, r0
	ldi	r0, 0x810014ae
	ist	r6, r0
	ldi	r0, 0x810014af
	ldi	r1, 0x00031806
	ist	r1, r0
	ldi	r0, 0x810014b0
	ldi	r1, 0x00031807
	ist	r1, r0
	ldi	r0, 0x810014b1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810014b2
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810014b3
	ist	r12, r0
	ldi	r0, 0x810014b4
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810014b5
	ist	r7, r0
	ldi	r0, 0x810014b6
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810014b7
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810014b8
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810014b9
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810014ba
	ldi	r1, 0x0002da96
	ist	r1, r0
	ldi	r0, 0x810014bb
	ldi	r1, 0x0002da97
	ist	r1, r0
	ldi	r0, 0x810014bc
	mov	r12, r2
	ist	r2, r0
	ldi	r0, 0x810014bd
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810014be
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	mov	r2, r8
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810014de
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810014df
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100155f
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001560
	ldi	r1, 0x000000c0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001620
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001621
	ldi	r1, 0x00000040
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001661
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r9, 0x81001662
	ist	r8, r9
	ldi	r0, 0x81001663
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001664
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001665
	ldi	r1, 0x000000c8
	ist	r1, r0
	ldi	r0, 0x81001666
	ldi	r1, 0x0000019c
	ist	r1, r0
	ldi	r0, 0x81001667
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001668
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001669
	ist	r8, r0
	ldi	r0, 0x8100166a
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100166b
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100166c
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100166d
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100166e
	ist	r8, r0
	ldi	r0, 0x8100166f
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001670
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001671
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001672
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100167a
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100167b
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100167c
	ldi	r1, 0x00000c30
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810022ac
	ldi	r1, 0x0000000e
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810022ba
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810022be
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810022bf
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810022c0
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810022c1
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81002ef2
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81002ef3
	ldi	r1, 0x00000085
	call	__aurora_zero_words+8589934592
	ldi	r7, 0x81002f78
	ist	r8, r7
	ldi	r0, 0x81002f79
	ist	r8, r0
	ldi	r0, 0x81002f7a
	ist	r8, r0
	ldi	r0, 0x81002f7b
	ist	r8, r0
	ldi	r0, 0x81002f7c
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81002f7d
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81002f7e
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81002f7f
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81002f80
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81002f81
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81002f82
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81002f83
	ist	r8, r0
	ldi	r0, 0x81002f84
	ist	r8, r0
	ldi	r0, 0x81002f85
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81002f86
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81002f87
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81002f88
	ldi	r1, 0x00000023
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81002fab
	ist	r8, r0
	ldi	r0, 0x81002fac
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81002fd9
	ldi	r1, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81002fe5
	ist	r8, r0
	ldi	r0, 0x81002fe6
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81002fe7
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81002fe8
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81002fe9
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81002fea
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81002ff2
	ist	r8, r0
	ldi	r0, 0x81002ff3
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x81002ff4
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x81002ff5
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x81002ff6
	ist	r1, r2
	ldi	r2, 0x81002ff7
	ist	r1, r2
	ldi	r2, 0x81002ff8
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x81002ff9
	ist	r8, r2
	ldi	r2, 0x81002ffa
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x81002ffb
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x81002ffc
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x81002ffd
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x81002ffe
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x81002fff
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x81003000
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x81003001
	ist	r8, r3
	ldi	r3, 0x81003002
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x81003003
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x81003004
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x81003005
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x81003006
	ist	r10, r3
	ldi	r3, 0x81003007
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x81003008
	ist	r2, r3
	ldi	r2, 0x81003009
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x8100300a
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x8100300b
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x8100300c
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x8100300d
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x8100300e
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x8100300f
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x81003010
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x81003011
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x81003012
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x81003013
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x81003014
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x81003015
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x81003016
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x81003017
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x81003018
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x81003019
	ist	r3, r2
	ldi	r2, 0x8100301a
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x8100301b
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x8100301c
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x8100301d
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x8100301e
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x8100301f
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x81003020
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x81003021
	ist	r8, r2
	ldi	r2, 0x81003022
	ist	r8, r2
	ldi	r2, 0x81003023
	ldi	r3, 0x00400000
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81003024
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x81003025
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x81003026
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x81003027
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x81003028
	ist	r8, r2
	ldi	r2, 0x81003029
	ist	r8, r2
	ldi	r2, 0x8100302a
	ist	r0, r2
	ldi	r2, 0x8100302b
	ldi	r10, 0x60067ffe
	ist	r10, r2
	ldi	r2, 0x8100302c
	ldi	r3, 0x601e6006
	ist	r3, r2
	ldi	r2, 0x8100302d
	ldi	r3, 0x60666036
	ist	r3, r2
	ldi	r2, 0x8100302e
	ldi	r3, 0x606660c6
	ist	r3, r2
	ldi	r2, 0x8100302f
	ldi	r3, 0x7e1e6036
	ist	r3, r2
	ldi	r3, 0x81003030
	ldi	r2, 0x7ffe6006
	ist	r2, r3
	ldi	r11, 0x81003031
	ldi	r3, 0x00007ffe
	ist	r3, r11
	ldi	r11, 0x81003032
	ldi	r12, 0x3e000000
	ist	r12, r11
	ldi	r11, 0x81003033
	ldi	r12, 0x6dfe7f7c
	ist	r12, r11
	ldi	r11, 0x81003034
	ldi	r12, 0x3ec67fc6
	ist	r12, r11
	ldi	r11, 0x81003035
	ldi	r12, 0x00c600c6
	ist	r12, r11
	ldi	r11, 0x81003036
	ist	r12, r11
	ldi	r11, 0x81003037
	ist	r12, r11
	ldi	r11, 0x81003038
	ldi	r12, 0x3fc63fc6
	ist	r12, r11
	ldi	r11, 0x81003039
	ist	r8, r11
	ldi	r11, 0x8100303a
	ist	r0, r11
	ldi	r11, 0x8100303b
	ist	r10, r11
	ldi	r11, 0x8100303c
	ldi	r12, 0x6ff66ff6
	ist	r12, r11
	ldi	r11, 0x8100303d
	ldi	r12, 0x6bd66816
	ist	r12, r11
	ldi	r11, 0x8100303e
	ldi	r12, 0x6b166bd6
	ist	r12, r11
	ldi	r11, 0x8100303f
	ldi	r12, 0x6bf66bf6
	ist	r12, r11
	ldi	r11, 0x81003040
	ldi	r12, 0x6ffe6806
	ist	r12, r11
	ldi	r11, 0x81003041
	ldi	r12, 0x00006ffe
	ist	r12, r11
	ldi	r11, 0x81003042
	ldi	r12, 0x08400000
	ist	r12, r11
	ldi	r11, 0x81003043
	ldi	r12, 0x386e184c
	ist	r12, r11
	ldi	r11, 0x81003044
	ldi	r12, 0x0840184c
	ist	r12, r11
	ldi	r11, 0x81003045
	ldi	r12, 0x08407ffe
	ist	r12, r11
	ldi	r11, 0x81003046
	ldi	r12, 0x38400840
	ist	r12, r11
	ldi	r11, 0x81003047
	ldi	r12, 0x7ffe7c40
	ist	r12, r11
	ldi	r11, 0x81003048
	ldi	r12, 0x38407c40
	ist	r12, r11
	ldi	r11, 0x81003049
	ldi	r12, 0x00000840
	ist	r12, r11
	ldi	r11, 0x8100304a
	ist	r8, r11
	ldi	r12, 0x8100304b
	ldi	r11, 0x03c00000
	ist	r11, r12
	ldi	r13, 0x8100304c
	ldi	r12, 0x03c003c0
	ist	r12, r13
	ldi	r13, 0x8100304d
	ldi	r6, 0x000003c0
	ist	r6, r13
	ldi	r13, 0x8100304e
	ldi	r6, 0x7bde7bde
	ist	r6, r13
	ldi	r13, 0x8100304f
	ist	r6, r13
	ldi	r13, 0x81003050
	ist	r8, r13
	ldi	r13, 0x81003051
	ist	r8, r13
	ldi	r13, 0x81003052
	ldi	r6, 0x01800000
	ist	r6, r13
	ldi	r13, 0x81003053
	ldi	r6, 0x1ff807e0
	ist	r6, r13
	ldi	r13, 0x81003054
	ldi	r6, 0x6186799e
	ist	r6, r13
	ldi	r13, 0x81003055
	ldi	r6, 0x61866186
	ist	r6, r13
	ldi	r13, 0x81003056
	ist	r6, r13
	ldi	r13, 0x81003057
	ldi	r6, 0x799e6186
	ist	r6, r13
	ldi	r13, 0x81003058
	ldi	r6, 0x07e01ff8
	ist	r6, r13
	ldi	r13, 0x81003059
	ldi	r6, 0x00000180
	ist	r6, r13
	ldi	r13, 0x8100305a
	ist	r11, r13
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ldi	r11, 0x8100305b
	ist	r12, r11
	ldi	r11, 0x8100305c
	ldi	r12, 0x3c0003c0
	ist	r12, r11
	ldi	r11, 0x8100305d
	ldi	r12, 0x3c003c00
	ist	r12, r11
	ldi	r11, 0x8100305e
	ldi	r12, 0x03de3c00
	ist	r12, r11
	ldi	r11, 0x8100305f
	ldi	r12, 0x03de03de
	ist	r12, r11
	ldi	r11, 0x81003060
	ldi	r12, 0x000003de
	ist	r12, r11
	ldi	r11, 0x81003061
	ist	r8, r11
	ldi	r11, 0x81003062
	ist	r0, r11
	ldi	r11, 0x81003063
	ist	r10, r11
	ldi	r11, 0x81003064
	ldi	r12, 0x60366036
	ist	r12, r11
	ldi	r11, 0x81003065
	ldi	r12, 0x6e066406
	ist	r12, r11
	ldi	r11, 0x81003066
	ldi	r12, 0x7f8e7f06
	ist	r12, r11
	ldi	r11, 0x81003067
	ldi	r12, 0x7ffe7fde
	ist	r12, r11
	ldi	r11, 0x81003068
	ist	r1, r11
	ldi	r1, 0x81003069
	ist	r8, r1
	ldi	r1, 0x8100306a
	ist	r0, r1
	ldi	r1, 0x8100306b
	ist	r10, r1
	ldi	r10, 0x8100306c
	ldi	r1, 0x60066006
	ist	r1, r10
	ldi	r10, 0x8100306d
	ist	r1, r10
	ldi	r10, 0x8100306e
	ist	r1, r10
	ldi	r10, 0x8100306f
	ist	r2, r10
	ldi	r10, 0x81003070
	ldi	r11, 0x01807ffe
	ist	r11, r10
	ldi	r10, 0x81003071
	ldi	r11, 0x00000ff0
	ist	r11, r10
	ldi	r10, 0x81003072
	ldi	r11, 0x60004000
	ist	r11, r10
	ldi	r10, 0x81003073
	ldi	r11, 0x1e003800
	ist	r11, r10
	ldi	r10, 0x81003074
	ldi	r11, 0x07800f00
	ist	r11, r10
	ldi	r10, 0x81003075
	ldi	r11, 0x01e003c0
	ist	r11, r10
	ldi	r10, 0x81003076
	ldi	r11, 0x007000e0
	ist	r11, r10
	ldi	r10, 0x81003077
	ldi	r11, 0x00780038
	ist	r11, r10
	ldi	r10, 0x81003078
	ldi	r11, 0x007c007c
	ist	r11, r10
	ldi	r10, 0x81003079
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x8100307a
	ist	r0, r10
	ldi	r0, 0x8100307b
	ldi	r10, 0x40024002
	ist	r10, r0
	ldi	r0, 0x8100307c
	ldi	r11, 0x40824002
	ist	r11, r0
	ldi	r0, 0x8100307d
	ldi	r11, 0x41424142
	ist	r11, r0
	ldi	r0, 0x8100307e
	ldi	r11, 0x52224a22
	ist	r11, r0
	ldi	r0, 0x8100307f
	ldi	r11, 0x44424c42
	ist	r11, r0
	ldi	r0, 0x81003080
	ist	r10, r0
	ldi	r0, 0x81003081
	ist	r3, r0
	ldi	r0, 0x81003082
	ldi	r10, 0x01800180
	ist	r10, r0
	ldi	r0, 0x81003083
	ldi	r11, 0x0e7007e0
	ist	r11, r0
	ldi	r0, 0x81003084
	ldi	r11, 0x18181818
	ist	r11, r0
	ldi	r0, 0x81003085
	ist	r11, r0
	ldi	r0, 0x81003086
	ldi	r11, 0x300c1818
	ist	r11, r0
	ldi	r0, 0x81003087
	ist	r2, r0
	ldi	r0, 0x81003088
	ist	r3, r0
	ldi	r0, 0x81003089
	ldi	r2, 0x018003c0
	ist	r2, r0
	ldi	r0, 0x8100308a
	ist	r10, r0
	ldi	r0, 0x8100308b
	ldi	r2, 0x19980990
	ist	r2, r0
	ldi	r0, 0x8100308c
	ldi	r2, 0x6186318c
	ist	r2, r0
	ldi	r0, 0x8100308d
	ldi	r2, 0xc1836186
	ist	r2, r0
	ldi	r0, 0x8100308e
	ldi	r2, 0xc003c003
	ist	r2, r0
	ldi	r0, 0x8100308f
	ist	r1, r0
	ldi	r0, 0x81003090
	ldi	r1, 0x1c38300c
	ist	r1, r0
	ldi	r0, 0x81003091
	ldi	r1, 0x03c00ff0
	ist	r1, r0
	ldi	r0, 0x81003092
	ldi	r10, 0x0000ffff
	ist	r10, r0
	ldi	r1, 0x81003093
	ldi	r0, 0x0000fec8
	ist	r0, r1
	ldi	r1, 0x81003094
	ldi	r2, 0x0000b7ff
	ist	r2, r1
	ldi	r1, 0x81003095
	ldi	r2, 0x0000d7fe
	ist	r2, r1
	ldi	r1, 0x81003096
	ldi	r2, 0x0000fd74
	ist	r2, r1
	ldi	r1, 0x81003097
	ldi	r2, 0x0000ff32
	ist	r2, r1
	ldi	r2, 0x81003098
	ldi	r1, 0x0000d3bb
	ist	r1, r2
	ldi	r2, 0x81003099
	ldi	r3, 0x0000bff2
	ist	r3, r2
	ldi	r2, 0x8100309a
	ist	r1, r2
	ldi	r2, 0x8100309b
	ldi	r3, 0x0000bbed
	ist	r3, r2
	ldi	r2, 0x8100309c
	ldi	r3, 0x0000d6df
	ist	r3, r2
	ldi	r2, 0x8100309d
	ldi	r3, 0x0000f7dd
	ist	r3, r2
	ldi	r2, 0x8100309e
	ldi	r3, 0x0000fe35
	ist	r3, r2
	ldi	r2, 0x8100309f
	ldi	r3, 0x00009fdf
	ist	r3, r2
	ldi	r2, 0x810030a0
	ldi	r3, 0x0000a7f6
	ist	r3, r2
	ldi	r2, 0x810030a1
	ldi	r3, 0x0000edff
	ist	r3, r2
	ldi	r2, 0x810030a2
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r2
	ldi	r2, 0x810030a3
	ist	r0, r2
	ldi	r0, 0x810030a4
	ist	r1, r0
	ldi	r0, 0x810030a5
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	mov	r13, r1
	mov	r8, r2
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ldi	r12, 0xfffffffb
	cmp	r0, r12
	jcc	nz, .LBB1_3+8589934592
; %bb.1:
	ldi	r2, 0x00000000
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	ldi	r0, 0x0000003b
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r12
	jcc	z, .LBB1_2+8589934592
.LBB1_3:
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	push	r0
	push	r13
	cmp	r0, r13
	ldi	r0, 0x7effe984
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001e
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000090e9
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000218
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810022ad
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_10+8589934592
; %bb.4:
	ldi	r1, 0x0000002a
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r0, r1
	mov	r1, r3
	jcc	z, .LBB1_6+8589934592
; %bb.5:
	mov	r2, r3
.LBB1_6:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000a8
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_8+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x000000a9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_8:
	ldi	r10, 0x00000001
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r11, 0x000000ff
	and	r10, r11, r4
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r4, r1
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r7, 0x00000000
	ldi	r2, 0x00000005
	ldi	r3, 0x81002f88
	ldi	r0, 0x0000003d
	mov	r7, r1
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB1_13+8589934592
; %bb.9:
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_10+8589934592
.LBB1_13:
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x000001a4
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000104
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x000000ab
	mul	r0, r1, r1
	ldi	r2, 0x00000009
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r2, 0x0000007f
	and	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mul	r1, r10, r1
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	and	r1, r11, r1
	ldi	r2, 0x00000092
	mul	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	and	r0, r10, r0
	ofp	r14
	ldi	r15, 0x000000ab
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x000000aa
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r1, 0x00000007
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	mov	r12, r4
	call	ui_layout+8589934592
	mov	r4, r12
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ldi	r1, 0x00000026
	lda	r2, wm_event+8589934592
	lda	r3, __aurora_callback_return_trampoline+8589934592
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r10
	cmp	r0, r7
	jcc	z, .LBB1_10+8589934592
; %bb.14:
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x000000ad
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x000000ac
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ist	r7, r1
	ldi	r3, 0x7effeefd
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_15:                               ; =>This Inner Loop Header: Depth=1
	sub	r0, r3, r1
	ist	r7, r1
	add	r0, r2, r0
	cmp	r0, r5
	jcc	nz, .LBB1_15+8589934592
; %bb.16:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	lda	r1, puzzle_key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r10, 0x00000002
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_17+8589934592
; %bb.26:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_27:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_27+8589934592
.LBB1_10:
	ldi	r0, 0x00000011
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	lda	r1, keyboard_callback+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	z, .LBB1_194+8589934592
; %bb.11:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_12:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_12+8589934592
.LBB1_194:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x6d2b79f5
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	prompt+8589934592
	ldi	r0, 0x00000012
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_195+8589934592
.LBB1_219:
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r13
	jcc	z, .LBB1_294+8589934592
; %bb.220:
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r13
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r1, r0
	jcc	z, .LBB1_222+8589934592
; %bb.221:
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r1, r0
.LBB1_222:
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB1_294+8589934592
; %bb.223:
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r9, r0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r7, r0
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r8, r1
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r4, r1
	cmp	r8, r0
	mov	r13, r10
	jcc	c, .LBB1_225+8589934592
; %bb.224:
	sub	r8, r0, r1
	add	r1, r11, r10
.LBB1_225:
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r10, r1
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r4, r1
	mov	r13, r12
	jcc	c, .LBB1_227+8589934592
; %bb.226:
	sub	r4, r1, r12
	add	r12, r11, r12
.LBB1_227:
	cmp	r2, r10
	jcc	z, .LBB1_229+8589934592
; %bb.228:
	mov	r13, r11
.LBB1_229:
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r12, r13
	cmp	r7, r3
	jcc	z, .LBB1_231+8589934592
; %bb.230:
	ldi	r11, 0x00000000
.LBB1_231:
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x00000001
	and	r11, r12, r13
	ldi	r11, 0x00000000
	push	r13
	push	r11
	cmp	r13, r11
	ldi	r13, 0x7effdd3e
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_233+8589934592
; %bb.232:
	mov	r9, r6
.LBB1_264:
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_277+8589934592
.LBB1_195:
	ldi	r0, 0x000001e0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000000
	ldi	r0, 0x0000000f
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000001
	ldi	r7, 0x00000000
	jmp	.LBB1_196+8589934592
.LBB1_197:                              ;   in Loop: Header=BB1_196 Depth=1
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB1_218:                              ;   in Loop: Header=BB1_196 Depth=1
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB1_219+8589934592
.LBB1_196:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_202 Depth 2
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_197+8589934592
; %bb.198:                              ;   in Loop: Header=BB1_196 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_204+8589934592
; %bb.199:                              ;   in Loop: Header=BB1_196 Depth=1
	call	ui_poll+8589934592
	mov	r0, r10
	cmp	r10, r7
	jcc	z, .LBB1_204+8589934592
; %bb.200:                              ;   in Loop: Header=BB1_196 Depth=1
	ldi	r0, 0x00000011
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r10
	cmp	r0, r7
	jcc	z, .LBB1_203+8589934592
; %bb.201:                              ;   in Loop: Header=BB1_196 Depth=1
	ldi	r6, 0x00000001
	add	r10, r6, r9
.LBB1_202:                              ;   Parent Loop BB1_196 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r1, 0xa5000100
	or	r0, r1, r0
	call	keyboard_callback+8589934592
	add	r9, r6, r1
	ild	r0, r9
	cmp	r0, r7
	mov	r1, r9
	jcc	nz, .LBB1_202+8589934592
.LBB1_203:                              ;   in Loop: Header=BB1_196 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000012
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_204:                              ;   in Loop: Header=BB1_196 Depth=1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_218+8589934592
; %bb.205:                              ;   in Loop: Header=BB1_196 Depth=1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB1_218+8589934592
; %bb.206:                              ;   in Loop: Header=BB1_196 Depth=1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB1_218+8589934592
; %bb.207:                              ;   in Loop: Header=BB1_196 Depth=1
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB1_218+8589934592
; %bb.208:                              ;   in Loop: Header=BB1_196 Depth=1
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB1_218+8589934592
; %bb.209:                              ;   in Loop: Header=BB1_196 Depth=1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	mov	r4, r1
	jcc	nz, .LBB1_211+8589934592
; %bb.210:                              ;   in Loop: Header=BB1_196 Depth=1
	mov	r8, r1
.LBB1_211:                              ;   in Loop: Header=BB1_196 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB1_213+8589934592
; %bb.212:                              ;   in Loop: Header=BB1_196 Depth=1
	mov	r1, r0
.LBB1_213:                              ;   in Loop: Header=BB1_196 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r4, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_215+8589934592
; %bb.214:                              ;   in Loop: Header=BB1_196 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_215:                              ;   in Loop: Header=BB1_196 Depth=1
	ldi	r3, 0x00000001
	and	r0, r3, r0
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_217+8589934592
; %bb.216:                              ;   in Loop: Header=BB1_196 Depth=1
	mov	r2, r1
.LBB1_217:                              ;   in Loop: Header=BB1_196 Depth=1
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_218+8589934592
.LBB1_17:
	ldi	r0, 0x00000078
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_18+8589934592
.LBB1_193:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_18:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_34 Depth 2
                                        ;     Child Loop BB1_43 Depth 2
                                        ;       Child Loop BB1_44 Depth 3
                                        ;     Child Loop BB1_51 Depth 2
                                        ;     Child Loop BB1_53 Depth 2
                                        ;     Child Loop BB1_58 Depth 2
                                        ;       Child Loop BB1_59 Depth 3
                                        ;     Child Loop BB1_65 Depth 2
                                        ;     Child Loop BB1_67 Depth 2
                                        ;     Child Loop BB1_84 Depth 2
                                        ;     Child Loop BB1_95 Depth 2
                                        ;       Child Loop BB1_96 Depth 3
                                        ;     Child Loop BB1_102 Depth 2
                                        ;     Child Loop BB1_104 Depth 2
                                        ;     Child Loop BB1_147 Depth 2
                                        ;     Child Loop BB1_161 Depth 2
	call	ui_poll+8589934592
	cmp	r0, r4
	jcc	z, .LBB1_19+8589934592
; %bb.28:                               ;   in Loop: Header=BB1_18 Depth=1
	ild	r0, r0
	call	puzzle_action+8589934592
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	cmp	r1, r2
	mov	r0, r1
	jcc	nz, .LBB1_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB1_18 Depth=1
	mov	r2, r1
.LBB1_30:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	and	r3, r0, r3
	cmp	r3, r2
	mov	r0, r2
	jcc	nz, .LBB1_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB1_18 Depth=1
	mov	r1, r2
.LBB1_32:                               ;   in Loop: Header=BB1_18 Depth=1
	and	r2, r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_33+8589934592
	jmp	.LBB1_180+8589934592
.LBB1_19:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r2, r0
	jcc	nz, .LBB1_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB1_18 Depth=1
	mov	r4, r0
.LBB1_21:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r2, r1
	cmp	r1, r4
	mov	r2, r1
	jcc	nz, .LBB1_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB1_18 Depth=1
	mov	r0, r1
.LBB1_23:                               ;   in Loop: Header=BB1_18 Depth=1
	and	r1, r2, r0
	cmp	r0, r4
	jcc	nz, .LBB1_180+8589934592
; %bb.24:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_33+8589934592
; %bb.25:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_33:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ild	r1, r8
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_35+8589934592
.LBB1_34:                               ;   Parent Loop BB1_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r8
	ldi	r1, 0x7effe9df
	sub	r0, r1, r0
	ild	r0, r0
	ild	r1, r8
	ldi	r2, 0x00000001
	add	r1, r2, r1
	and	r1, r6, r1
	ist	r1, r8
	call	puzzle_action+8589934592
	ild	r0, r7
	ild	r1, r8
	cmp	r0, r1
	jcc	nz, .LBB1_34+8589934592
.LBB1_35:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_36+8589934592
; %bb.144:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_145+8589934592
	jmp	.LBB1_180+8589934592
.LBB1_36:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000010
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sft	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r4, r1
	add	r4, r0, r0
	ldi	r1, 0x00240018
	sub	r0, r1, r1
	ldi	r0, 0x001c000c
	ldi	r2, 0x0000ffbc
	call	ui_rect+8589934592
	ldi	r7, 0x00000001
	not	r7, r15
	inc	r15, r15
	sft	r4, r15, r4
	ldi	r0, 0x001fffe7
	add	r4, r0, r6
	ldi	r0, 0x00280014
	ldi	r2, 0x0000d3bb
	mov	r6, r1
	call	ui_rect+8589934592
	ldi	r0, 0x00280005
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	add	r4, r0, r0
	ldi	r2, 0x0000fec8
	mov	r6, r1
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_38:                               ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x0032001c
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000d3bb
	call	ui_label+8589934592
	ldi	r0, 0x0032000c
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r4
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_40:                               ;   in Loop: Header=BB1_18 Depth=1
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000fec8
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r1, r3
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r4, r2
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r4, r2
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r4, r2
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r4, r2
	ist	r4, r3
	ist	r4, r10
	add	r1, r7, r1
	cmp	r1, r7
	jcc	b, .LBB1_42+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_18 Depth=1
	mov	r7, r1
.LBB1_42:                               ;   in Loop: Header=BB1_18 Depth=1
	mul	r0, r5, r2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_43:                               ;   Parent Loop BB1_18 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_44 Depth 3
	div	r0, r13, r10
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mul	r10, r11, r10
	sub	r2, r10, r10
	mov	r4, r11
.LBB1_44:                               ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_43 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r10, r11, r12
	ist	r4, r12
	ldi	r6, 0x00000001
	add	r11, r6, r11
	cmp	r11, r5
	jcc	nz, .LBB1_44+8589934592
; %bb.45:                               ;   in Loop: Header=BB1_43 Depth=2
	add	r2, r5, r2
	add	r0, r6, r0
	add	r3, r6, r3
	cmp	r3, r1
	jcc	nz, .LBB1_43+8589934592
; %bb.46:                               ;   in Loop: Header=BB1_18 Depth=1
	ldi	r1, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_54+8589934592
; %bb.47:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r8, r0
	cmp	r8, r1
	jcc	gt, .LBB1_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r8, r8
.LBB1_49:                               ;   in Loop: Header=BB1_18 Depth=1
	cmp	r8, r9
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_52+8589934592
; %bb.50:                               ;   in Loop: Header=BB1_18 Depth=1
	ldi	r6, 0x00000001
.LBB1_51:                               ;   Parent Loop BB1_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mul	r6, r9, r6
	div	r8, r6, r0
	cmp	r0, r1
	jcc	b, .LBB1_51+8589934592
.LBB1_52:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_53:                               ;   Parent Loop BB1_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	div	r8, r6, r0
	add	r0, r7, r0
	call	ui_emit+8589934592
	div	r6, r9, r0
	rem	r8, r6, r8
	cmp	r6, r9
	mov	r0, r6
	jcc	nc, .LBB1_53+8589934592
	jmp	.LBB1_55+8589934592
.LBB1_54:                               ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x0000003f
	call	ui_emit+8589934592
.LBB1_55:                               ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x00320040
	ldi	r1, 0x8100167c
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000d3bb
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r1, r3
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r4, r2
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r4, r2
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r4, r2
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r4, r2
	ist	r4, r3
	ist	r4, r10
	ldi	r2, 0x00000001
	add	r1, r2, r1
	cmp	r1, r2
	jcc	b, .LBB1_57+8589934592
; %bb.56:                               ;   in Loop: Header=BB1_18 Depth=1
	mov	r2, r1
.LBB1_57:                               ;   in Loop: Header=BB1_18 Depth=1
	mul	r0, r5, r2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_58:                               ;   Parent Loop BB1_18 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_59 Depth 3
	div	r0, r13, r10
	mul	r10, r6, r10
	sub	r2, r10, r10
	mov	r4, r11
.LBB1_59:                               ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_58 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r10, r11, r12
	ist	r4, r12
	ldi	r8, 0x00000001
	add	r11, r8, r11
	cmp	r11, r5
	jcc	nz, .LBB1_59+8589934592
; %bb.60:                               ;   in Loop: Header=BB1_58 Depth=2
	add	r2, r5, r2
	add	r0, r8, r0
	add	r3, r8, r3
	cmp	r3, r1
	jcc	nz, .LBB1_58+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_68+8589934592
; %bb.62:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r4, r0
	cmp	r4, r7
	jcc	gt, .LBB1_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	ldi	r0, 0x00000000
	sub	r0, r4, r4
.LBB1_64:                               ;   in Loop: Header=BB1_18 Depth=1
	cmp	r4, r9
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ldi	r6, 0x00000001
	jcc	c, .LBB1_66+8589934592
.LBB1_65:                               ;   Parent Loop BB1_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mul	r6, r9, r6
	div	r4, r6, r0
	cmp	r0, r1
	jcc	b, .LBB1_65+8589934592
.LBB1_66:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_67:                               ;   Parent Loop BB1_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	div	r4, r6, r0
	add	r0, r7, r0
	call	ui_emit+8589934592
	div	r6, r9, r0
	rem	r4, r6, r4
	cmp	r6, r9
	mov	r0, r6
	jcc	nc, .LBB1_67+8589934592
	jmp	.LBB1_69+8589934592
.LBB1_68:                               ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x0000003f
	call	ui_emit+8589934592
.LBB1_69:                               ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x00320036
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x8100167c
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000fec8
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_74+8589934592
; %bb.70:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_73+8589934592
; %bb.71:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000052
.LBB1_72:                               ;   in Loop: Header=BB1_18 Depth=1
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
.LBB1_73:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_83:                               ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x00590018
	ldi	r2, 0x0000b90b
	ldi	r3, 0x0000ffbc
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_label+8589934592
	ldi	r0, 0x00540000
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	add	r9, r0, r0
	ldi	r1, 0x0019ffe8
	add	r9, r1, r1
	ldi	r2, 0x0000ffff
	call	ui_rect+8589934592
	ldi	r0, 0x005b0006
	add	r9, r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000024
	sub	r9, r0, r0
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r8, r0, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_84:                               ;   Parent Loop BB1_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r0, r2, r1
	ist	r4, r1
	add	r0, r8, r0
	cmp	r0, r5
	jcc	nz, .LBB1_84+8589934592
; %bb.85:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r4, 0x00000000
	cmp	r1, r4
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_87+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x007b0018
	ldi	r2, 0x0000b90b
	ldi	r3, 0x0000ffbc
	call	ui_label+8589934592
.LBB1_87:                               ;   in Loop: Header=BB1_18 Depth=1
	ild	r0, r9
	ldi	r1, 0x000000e5
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	b, .LBB1_89+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_18 Depth=1
	mov	r4, r8
.LBB1_89:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_91+8589934592
; %bb.90:                               ;   in Loop: Header=BB1_18 Depth=1
	ldi	r8, 0x00000000
.LBB1_91:                               ;   in Loop: Header=BB1_18 Depth=1
	ldi	r2, 0x00000001
	and	r8, r2, r1
	ldi	r8, 0x00000000
	cmp	r1, r8
	jcc	z, .LBB1_132+8589934592
; %bb.92:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r1, r10
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r11
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r8, r3
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r8, r3
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r8, r3
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r8, r3
	ist	r8, r10
	ist	r8, r11
	add	r1, r2, r1
	cmp	r1, r2
	jcc	b, .LBB1_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB1_18 Depth=1
	mov	r2, r1
.LBB1_94:                               ;   in Loop: Header=BB1_18 Depth=1
	mul	r0, r5, r2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r2
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_95:                               ;   Parent Loop BB1_18 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_96 Depth 3
	div	r0, r13, r10
	mul	r10, r6, r10
	sub	r2, r10, r10
	mov	r8, r11
.LBB1_96:                               ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_95 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r10, r11, r12
	ist	r8, r12
	ldi	r4, 0x00000001
	add	r11, r4, r11
	cmp	r11, r5
	jcc	nz, .LBB1_96+8589934592
; %bb.97:                               ;   in Loop: Header=BB1_95 Depth=2
	add	r2, r5, r2
	add	r0, r4, r0
	add	r3, r4, r3
	cmp	r3, r1
	jcc	nz, .LBB1_95+8589934592
; %bb.98:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r9, r0
	cmp	r9, r7
	jcc	gt, .LBB1_100+8589934592
; %bb.99:                               ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	ldi	r0, 0x00000000
	sub	r0, r9, r9
.LBB1_100:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r9, r6
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	c, .LBB1_103+8589934592
; %bb.101:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r4, 0x00000001
.LBB1_102:                              ;   Parent Loop BB1_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mul	r4, r6, r4
	div	r9, r4, r0
	cmp	r0, r7
	jcc	b, .LBB1_102+8589934592
.LBB1_103:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_104:                              ;   Parent Loop BB1_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	div	r9, r4, r0
	add	r0, r5, r0
	call	ui_emit+8589934592
	div	r4, r6, r0
	rem	r9, r4, r9
	cmp	r4, r7
	mov	r0, r4
	jcc	b, .LBB1_104+8589934592
; %bb.105:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_107+8589934592
; %bb.106:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_107:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x00970018
	ldi	r2, 0x0000a9af
	ldi	r7, 0x0000ffbc
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x00970064
	ldi	r1, 0x8100167c
	ldi	r2, 0x000090e9
	mov	r7, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r0, r7
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB1_18 Depth=1
	mov	r6, r2
.LBB1_109:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x00980000
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r7
	ldi	r1, 0x00000001
	cmp	r0, r1
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	b, .LBB1_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_111:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x0098000a
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	b, .LBB1_113+8589934592
; %bb.112:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_113:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x00980014
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	b, .LBB1_115+8589934592
; %bb.114:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_115:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x0098001e
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	b, .LBB1_117+8589934592
; %bb.116:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_117:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x00980028
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	b, .LBB1_119+8589934592
; %bb.118:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_119:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x00980032
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r7
	ldi	r1, 0x00000006
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	b, .LBB1_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_121:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x0098003c
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	b, .LBB1_123+8589934592
; %bb.122:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_123:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x00980046
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r7
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mov	r6, r2
	jcc	b, .LBB1_125+8589934592
; %bb.124:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_125:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x00980050
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r6, r2
	jcc	b, .LBB1_127+8589934592
; %bb.126:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_127:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x0098005a
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r7
	cmp	r0, r4
	mov	r6, r2
	jcc	b, .LBB1_129+8589934592
; %bb.128:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r2, 0x0000d3bb
.LBB1_129:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x00980064
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x00090007
	call	ui_rect+8589934592
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r6, 0x0000d3bb
.LBB1_131:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x0098006e
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x00090007
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_132:                              ;   in Loop: Header=BB1_18 Depth=1
	sft	r0, r7, r0
	ldi	r1, 0x002effec
	sub	r0, r1, r0
	ldi	r1, 0x001c0060
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x001bff73
	add	r0, r1, r1
	ild	r0, r9
	sft	r0, r7, r0
	ldi	r2, 0x002eff87
	sub	r0, r2, r0
	ldi	r2, 0x0000b90b
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_134+8589934592
; %bb.133:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_134:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0x00000014
	ldi	r1, 0x00000060
	mov	r6, r2
	call	ui_mid+8589934592
	ild	r1, r9
	sft	r1, r7, r1
	add	r0, r1, r0
	ldi	r4, 0x00270000
	sub	r0, r4, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r6, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_137+8589934592
; %bb.135:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_143+8589934592
; %bb.136:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000051
	jmp	.LBB1_142+8589934592
.LBB1_74:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000001
	cmp	r1, r2
	jcc	z, .LBB1_78+8589934592
; %bb.75:                               ;   in Loop: Header=BB1_18 Depth=1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB1_80+8589934592
; %bb.76:                               ;   in Loop: Header=BB1_18 Depth=1
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_83+8589934592
; %bb.77:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000005e
	jmp	.LBB1_82+8589934592
.LBB1_137:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB1_140+8589934592
; %bb.138:                              ;   in Loop: Header=BB1_18 Depth=1
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_143+8589934592
; %bb.139:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000005a
	jmp	.LBB1_142+8589934592
.LBB1_140:                              ;   in Loop: Header=BB1_18 Depth=1
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_143+8589934592
; %bb.141:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000005b
.LBB1_142:                              ;   in Loop: Header=BB1_18 Depth=1
	ldo	r14, r15, r6                    ; 12-byte Folded Reload
.LBB1_143:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x0000008d
	sub	r0, r1, r1
	ldi	r0, 0x00000079
	mov	r6, r2
	call	ui_mid+8589934592
	ild	r1, r9
	sft	r1, r7, r1
	add	r0, r1, r0
	sub	r0, r4, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b90b
	mov	r6, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_145:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_155+8589934592
; %bb.146:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r2, 0x00000000
	mov	r0, r3
	mov	r2, r10
	jmp	.LBB1_147+8589934592
.LBB1_154:                              ;   in Loop: Header=BB1_147 Depth=2
	add	r3, r12, r3
	sub	r1, r12, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	mov	r4, r10
	jcc	z, .LBB1_155+8589934592
.LBB1_147:                              ;   Parent Loop BB1_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r11, r3
	cmp	r11, r2
	jcc	z, .LBB1_148+8589934592
; %bb.149:                              ;   in Loop: Header=BB1_147 Depth=2
	ldi	r12, 0x000000bf
	cmp	r11, r12
	jcc	nb, .LBB1_151+8589934592
; %bb.150:                              ;   in Loop: Header=BB1_147 Depth=2
	add	r10, r7, r4
	jmp	.LBB1_152+8589934592
.LBB1_151:                              ;   in Loop: Header=BB1_147 Depth=2
	mov	r10, r4
.LBB1_152:                              ;   in Loop: Header=BB1_147 Depth=2
	ldi	r12, 0x00000001
	ldi	r13, 0xffffff80
	and	r11, r13, r11
	cmp	r11, r6
	jcc	z, .LBB1_154+8589934592
; %bb.153:                              ;   in Loop: Header=BB1_147 Depth=2
	add	r10, r12, r4
	jmp	.LBB1_154+8589934592
.LBB1_148:                              ;   in Loop: Header=BB1_18 Depth=1
	mov	r10, r4
.LBB1_155:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r1, 0x81000ffd
	ldi	r2, 0x000000ff
	call	utf8_cells+8589934592
	mov	r0, r6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	cmp	r4, r1
	jcc	nc, .LBB1_157+8589934592
; %bb.156:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	mov	r4, r1
.LBB1_157:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r0, r1, r1
	cmp	r4, r1
	jcc	c, .LBB1_159+8589934592
; %bb.158:                              ;   in Loop: Header=BB1_18 Depth=1
	sub	r4, r0, r1
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
.LBB1_159:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB1_180+8589934592
; %bb.160:                              ;   in Loop: Header=BB1_18 Depth=1
	sub	r9, r4, r8
	mov	r9, r7
	mov	r9, r4
	jmp	.LBB1_161+8589934592
.LBB1_178:                              ;   in Loop: Header=BB1_161 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r11, r10
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r3, 0x810022ae
	ist	r2, r3
	ldi	r2, 0x00000001
	call	ui_run+8589934592
.LBB1_179:                              ;   in Loop: Header=BB1_161 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r7, r0, r7
	ldi	r0, 0x00000001
	add	r4, r0, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r4, r0
	jcc	nc, .LBB1_180+8589934592
.LBB1_161:                              ;   Parent Loop BB1_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r4, r0, r0
	cmp	r0, r6
	mov	r9, r1
	jcc	nc, .LBB1_163+8589934592
; %bb.162:                              ;   in Loop: Header=BB1_161 Depth=2
	ldi	r1, 0x7efff003
	sub	r0, r1, r1
	ild	r1, r1
.LBB1_163:                              ;   in Loop: Header=BB1_161 Depth=2
	add	r0, r8, r0
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_165+8589934592
; %bb.164:                              ;   in Loop: Header=BB1_161 Depth=2
	ldi	r2, 0x00000000
.LBB1_165:                              ;   in Loop: Header=BB1_161 Depth=2
	add	r1, r2, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r4, r3, r3
	ild	r10, r3
	cmp	r10, r2
	jcc	z, .LBB1_179+8589934592
; %bb.166:                              ;   in Loop: Header=BB1_161 Depth=2
	ist	r2, r3
	ldi	r11, 0x00000000
	cmp	r1, r11
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_168+8589934592
; %bb.167:                              ;   in Loop: Header=BB1_161 Depth=2
	mov	r1, r2
.LBB1_168:                              ;   in Loop: Header=BB1_161 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ldi	r10, 0x00000001
	and	r3, r10, r3
	cmp	r3, r11
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_170+8589934592
; %bb.169:                              ;   in Loop: Header=BB1_161 Depth=2
	mov	r11, r3
.LBB1_170:                              ;   in Loop: Header=BB1_161 Depth=2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	and	r12, r10, r12
	cmp	r12, r11
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_172+8589934592
; %bb.171:                              ;   in Loop: Header=BB1_161 Depth=2
	ldi	r13, 0x00000000
.LBB1_172:                              ;   in Loop: Header=BB1_161 Depth=2
	ldi	r12, 0x00000000
	cmp	r0, r12
	jcc	z, .LBB1_173+8589934592
; %bb.174:                              ;   in Loop: Header=BB1_161 Depth=2
	mov	r13, r11
	jmp	.LBB1_175+8589934592
.LBB1_173:                              ;   in Loop: Header=BB1_161 Depth=2
	mov	r3, r11
	mov	r13, r3
.LBB1_175:                              ;   in Loop: Header=BB1_161 Depth=2
	add	r7, r1, r0
	ldi	r1, 0x00000010
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ldi	r13, 0x0000ffff
	and	r0, r13, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r13, r13
	and	r13, r10, r10
	cmp	r10, r12
	jcc	nz, .LBB1_178+8589934592
; %bb.176:                              ;   in Loop: Header=BB1_161 Depth=2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	add	r10, r1, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r10
	jcc	gt, .LBB1_179+8589934592
; %bb.177:                              ;   in Loop: Header=BB1_161 Depth=2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	add	r10, r0, r0
	jmp	.LBB1_178+8589934592
.LBB1_180:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_18+8589934592
; %bb.181:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_18+8589934592
; %bb.182:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_18+8589934592
; %bb.183:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_18+8589934592
; %bb.184:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_18+8589934592
; %bb.185:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r3, r1
	jcc	nz, .LBB1_187+8589934592
; %bb.186:                              ;   in Loop: Header=BB1_18 Depth=1
	mov	r4, r1
.LBB1_187:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	mov	r3, r0
	jcc	nz, .LBB1_189+8589934592
; %bb.188:                              ;   in Loop: Header=BB1_18 Depth=1
	mov	r1, r0
.LBB1_189:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r3, r1
	cmp	r1, r4
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_191+8589934592
; %bb.190:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r2, 0x000001e0
.LBB1_191:                              ;   in Loop: Header=BB1_18 Depth=1
	and	r0, r3, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_193+8589934592
; %bb.192:                              ;   in Loop: Header=BB1_18 Depth=1
	mov	r2, r1
	jmp	.LBB1_193+8589934592
.LBB1_78:                               ;   in Loop: Header=BB1_18 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_73+8589934592
; %bb.79:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000005d
	jmp	.LBB1_72+8589934592
.LBB1_80:                               ;   in Loop: Header=BB1_18 Depth=1
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_83+8589934592
; %bb.81:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000005f
.LBB1_82:                               ;   in Loop: Header=BB1_18 Depth=1
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	jmp	.LBB1_83+8589934592
.LBB1_233:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	add	r3, r2, r2
	add	r10, r7, r3
	sub	r3, r2, r10
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	b, .LBB1_235+8589934592
; %bb.234:
	mov	r11, r12
.LBB1_235:
	mov	r6, r9
	cmp	r3, r2
	jcc	nz, .LBB1_237+8589934592
; %bb.236:
	ldi	r12, 0x00000000
.LBB1_237:
	ldi	r2, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000001
	and	r12, r2, r3
	ldi	r6, 0x00000000
	cmp	r3, r6
	jcc	z, .LBB1_238+8589934592
; %bb.239:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r1, r3, r10
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r3, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r3, r1, r1
	ldi	r11, 0xfffffff0
	cmp	r3, r11
	mov	r1, r12
	jcc	lt, .LBB1_241+8589934592
; %bb.240:
	mov	r6, r12
.LBB1_241:
	add	r12, r10, r4
	cmp	r3, r11
	jcc	lt, .LBB1_243+8589934592
; %bb.242:
	mov	r1, r6
.LBB1_243:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r4, r6, r10
	ldi	r3, 0x00000360
	cmp	r10, r3
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	le, .LBB1_245+8589934592
; %bb.244:
	sub	r3, r6, r4
.LBB1_245:
	ldi	r3, 0xffffffe0
	cmp	r1, r3
	mov	r2, r3
	jcc	lt, .LBB1_247+8589934592
; %bb.246:
	ldi	r3, 0x00000000
.LBB1_247:
	cmp	r4, r2
	mov	r2, r10
	jcc	lt, .LBB1_249+8589934592
; %bb.248:
	mov	r3, r10
.LBB1_249:
	and	r10, r2, r2
	ldi	r7, 0x00000000
	cmp	r2, r7
	jcc	nz, .LBB1_250+8589934592
; %bb.252:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r8
	mul	r0, r12, r1
	add	r8, r1, r1
	ldi	r2, 0x00000224
	cmp	r1, r2
	jcc	b, .LBB1_253+8589934592
; %bb.254:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mul	r10, r12, r1
	sub	r0, r10, r0
	ldi	r2, 0x00003000
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mul	r0, r2, r0
	add	r4, r0, r3
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	add	r8, r1, r0
	sft	r0, r9, r0
	add	r0, r6, r11
	ldi	r1, 0x0000001e
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r3, r8
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_260+8589934592
; %bb.255:
	ldi	r9, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r10, 0x0000001e
.LBB1_256:                              ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000003d
	mov	r10, r1
	mov	r11, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_259+8589934592
; %bb.257:                              ;   in Loop: Header=BB1_256 Depth=1
	ldi	r0, 0x00000001
	sub	r9, r0, r9
	cmp	r9, r12
	jcc	nz, .LBB1_256+8589934592
; %bb.258:
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB1_253+8589934592
.LBB1_238:
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB1_251+8589934592
.LBB1_259:
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_260:
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_253+8589934592
; %bb.261:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	sft	r0, r9, r0
	add	r0, r6, r2
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sub	r0, r10, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	add	r0, r4, r3
	ldi	r1, 0x0000001f
	ldi	r0, 0x0000003d
	mov	r2, r9
	mov	r3, r7
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_262+8589934592
; %bb.265:
	ldi	r4, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r11, 0x0000001f
	ldi	r10, 0x0000003d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_266:                              ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r9, r2
	mov	r7, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_267+8589934592
; %bb.263:                              ;   in Loop: Header=BB1_266 Depth=1
	ldi	r0, 0x00000001
	sub	r4, r0, r4
	cmp	r4, r12
	jcc	nz, .LBB1_266+8589934592
	jmp	.LBB1_264+8589934592
.LBB1_253:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_250:
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_251:
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_277:
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	z, .LBB1_283+8589934592
; %bb.278:
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r1, r1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_279+8589934592
.LBB1_280:                              ;   in Loop: Header=BB1_279 Depth=1
	mov	r10, r3
.LBB1_335:                              ;   in Loop: Header=BB1_279 Depth=1
	add	r4, r3, r4
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r3, r2
	cmp	r2, r0
	jcc	nc, .LBB1_283+8589934592
.LBB1_279:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_304 Depth 2
                                        ;       Child Loop BB1_305 Depth 3
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r1, r2, r7
	not	r7, r15
	inc	r15, r15
	sft	r6, r15, r2
	and	r2, r3, r2
	mov	r3, r10
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB1_280+8589934592
; %bb.296:                              ;   in Loop: Header=BB1_279 Depth=1
	cmp	r7, r8
	mov	r10, r3
	jcc	z, .LBB1_298+8589934592
; %bb.297:                              ;   in Loop: Header=BB1_279 Depth=1
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_298:                              ;   in Loop: Header=BB1_279 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r2, r10
	jcc	nz, .LBB1_300+8589934592
; %bb.299:                              ;   in Loop: Header=BB1_279 Depth=1
	ldi	r3, 0x00000000
.LBB1_300:                              ;   in Loop: Header=BB1_279 Depth=1
	ldi	r10, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r3, r10, r10
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	nz, .LBB1_302+8589934592
; %bb.301:                              ;   in Loop: Header=BB1_279 Depth=1
	mov	r3, r2
.LBB1_302:                              ;   in Loop: Header=BB1_279 Depth=1
	ild	r10, r11
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	cmp	r10, r3
	jcc	z, .LBB1_334+8589934592
; %bb.303:                              ;   in Loop: Header=BB1_279 Depth=1
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r3, r10, r3
	rem	r3, r0, r0
	mul	r0, r5, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r6
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	add	r1, r4, r0
	rem	r0, r13, r0
	mul	r10, r12, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r1, r3, r1
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mul	r0, r5, r0
	add	r2, r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_304+8589934592
.LBB1_328:                              ;   in Loop: Header=BB1_304 Depth=2
	mov	r4, r0
.LBB1_332:                              ;   in Loop: Header=BB1_304 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nc, .LBB1_333+8589934592
.LBB1_304:                              ;   Parent Loop BB1_279 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_305 Depth 3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r2
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r0, r10
	jmp	.LBB1_305+8589934592
.LBB1_324:                              ;   in Loop: Header=BB1_305 Depth=3
	add	r10, r11, r10
	add	r2, r11, r2
	and	r3, r11, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB1_325+8589934592
.LBB1_305:                              ;   Parent Loop BB1_279 Depth=1
                                        ;     Parent Loop BB1_304 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r0, r2, r4
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r11, r3
	add	r4, r11, r3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r12
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	b, .LBB1_307+8589934592
; %bb.306:                              ;   in Loop: Header=BB1_305 Depth=3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_307:                              ;   in Loop: Header=BB1_305 Depth=3
	cmp	r7, r8
	jcc	z, .LBB1_309+8589934592
; %bb.308:                              ;   in Loop: Header=BB1_305 Depth=3
	ldi	r3, 0x00000000
.LBB1_309:                              ;   in Loop: Header=BB1_305 Depth=3
	mov	r8, r9
	ldi	r12, 0x00000001
	and	r3, r12, r3
	ldi	r13, 0x00000000
	cmp	r3, r13
	mov	r13, r3
	jcc	nz, .LBB1_311+8589934592
; %bb.310:                              ;   in Loop: Header=BB1_305 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r2, r3
	ild	r3, r3
.LBB1_311:                              ;   in Loop: Header=BB1_305 Depth=3
	add	r1, r2, r8
	add	r8, r11, r11
	cmp	r11, r13
	jcc	z, .LBB1_313+8589934592
; %bb.312:                              ;   in Loop: Header=BB1_305 Depth=3
	mov	r13, r12
.LBB1_313:                              ;   in Loop: Header=BB1_305 Depth=3
	mov	r9, r8
	cmp	r7, r8
	jcc	z, .LBB1_315+8589934592
; %bb.314:                              ;   in Loop: Header=BB1_305 Depth=3
	ldi	r12, 0x00000000
.LBB1_315:                              ;   in Loop: Header=BB1_305 Depth=3
	ldi	r11, 0x00000001
	and	r12, r11, r13
	ldi	r12, 0x00000000
	cmp	r13, r12
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_317+8589934592
; %bb.316:                              ;   in Loop: Header=BB1_305 Depth=3
	mov	r3, r13
.LBB1_317:                              ;   in Loop: Header=BB1_305 Depth=3
	add	r6, r10, r3
	ild	r3, r3
	cmp	r13, r3
	jcc	z, .LBB1_329+8589934592
; %bb.318:                              ;   in Loop: Header=BB1_305 Depth=3
	add	r10, r6, r3
	ist	r13, r3
	ldi	r3, 0x00000100
	cmp	r13, r3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_320+8589934592
; %bb.319:                              ;   in Loop: Header=BB1_305 Depth=3
	mov	r13, r3
.LBB1_320:                              ;   in Loop: Header=BB1_305 Depth=3
	ldi	r13, 0x7effdd52
	sub	r2, r13, r13
	ist	r3, r13
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	mov	r11, r3
	jcc	c, .LBB1_322+8589934592
; %bb.321:                              ;   in Loop: Header=BB1_305 Depth=3
	mov	r12, r3
.LBB1_322:                              ;   in Loop: Header=BB1_305 Depth=3
	add	r4, r11, r12
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r12, r13
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	c, .LBB1_324+8589934592
; %bb.323:                              ;   in Loop: Header=BB1_305 Depth=3
	ldi	r3, 0x00000000
	jmp	.LBB1_324+8589934592
.LBB1_329:                              ;   in Loop: Header=BB1_304 Depth=2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB1_331+8589934592
; %bb.330:                              ;   in Loop: Header=BB1_304 Depth=2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB1_326+8589934592
.LBB1_325:                              ;   in Loop: Header=BB1_304 Depth=2
	add	r0, r2, r4
.LBB1_326:                              ;   in Loop: Header=BB1_304 Depth=2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r1, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	jcc	gt, .LBB1_328+8589934592
; %bb.327:                              ;   in Loop: Header=BB1_304 Depth=2
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r0, r3, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r0
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB1_328+8589934592
.LBB1_331:                              ;   in Loop: Header=BB1_304 Depth=2
	add	r0, r2, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB1_332+8589934592
.LBB1_333:                              ;   in Loop: Header=BB1_279 Depth=1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_334:                              ;   in Loop: Header=BB1_279 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB1_335+8589934592
.LBB1_283:
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r8, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_284+8589934592
; %bb.285:
	ldi	r0, 0x00000000
	jmp	.LBB1_286+8589934592
.LBB1_284:
	ldi	r0, 0x00000001
.LBB1_286:
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB1_288+8589934592
; %bb.287:
	ldi	r0, 0x00000000
.LBB1_288:
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r10, r1
	mov	r3, r1
	jcc	z, .LBB1_290+8589934592
; %bb.289:
	mov	r2, r1
.LBB1_290:
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_292+8589934592
; %bb.291:
	ldi	r1, 0x00000000
.LBB1_292:
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_294+8589934592
; %bb.293:
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_294:
	ldi	r1, 0x000007d0
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000008
	mov	r2, r1
	;APP
	int	0x00000002

	;NO_APP
.LBB1_295:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_295+8589934592
.LBB1_262:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB1_268+8589934592
.LBB1_267:
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_268:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r0, r7
	jcc	lt, .LBB1_277+8589934592
; %bb.269:
	ild	r0, r11
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ldi	r2, 0x000c0000
	mul	r10, r2, r1
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r0, r4
	sub	r0, r10, r0
	mul	r0, r2, r0
	ldi	r2, 0x00200010
	add	r0, r2, r0
	ldi	r2, 0x0000ffff
	mov	r11, r6
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r10, r0
	ild	r2, r4
	rem	r0, r2, r0
	ist	r0, r1
	cmp	r2, r10
	jcc	nc, .LBB1_271+8589934592
; %bb.270:
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	mov	r6, r11
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_276:
	sub	r2, r10, r0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r0, r1, r0
	ldi	r1, 0xffffffff
	sft	r1, r10, r1
	not	r1, r1
	sft	r1, r0, r0
	or	r0, r9, r6
	jmp	.LBB1_277+8589934592
.LBB1_271:
	sub	r2, r10, r0
	ild	r3, r6
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	mov	r6, r11
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_272+8589934592
.LBB1_273:                              ;   in Loop: Header=BB1_272 Depth=1
	mov	r7, r3
.LBB1_275:                              ;   in Loop: Header=BB1_272 Depth=1
	add	r0, r1, r0
	cmp	r0, r2
	jcc	nc, .LBB1_276+8589934592
.LBB1_272:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_282 Depth 2
	cmp	r3, r7
	jcc	z, .LBB1_273+8589934592
; %bb.281:                              ;   in Loop: Header=BB1_272 Depth=1
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r0, r3
	rem	r3, r2, r2
	mul	r2, r5, r2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r2
	ldi	r10, 0x00000000
	mov	r11, r12
	mov	r10, r11
.LBB1_282:                              ;   Parent Loop BB1_272 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r2, r11, r3
	ist	r10, r3
	add	r11, r1, r11
	ild	r3, r12
	cmp	r11, r3
	jcc	c, .LBB1_282+8589934592
; %bb.274:                              ;   in Loop: Header=BB1_272 Depth=1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	mov	r12, r11
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB1_275+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function keyboard_callback
	.type	keyboard_callback,@function
keyboard_callback:                      ; @keyboard_callback
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000e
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
	ldi	r4, 0x00000000
	ldi	r0, 0x00000010
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB2_8+8589934592
; %bb.1:
	ldi	r0, 0x8100166d
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_5+8589934592
; %bb.2:
	ldi	r5, 0x7efffdd6
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_3:                                ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB2_3 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB2_3+8589934592
	jmp	.LBB2_6+8589934592
.LBB2_8:
	ldi	r9, 0x81001664
	ild	r0, r9
	ldi	r7, 0x0019660d
	mul	r0, r7, r11
	ldi	r1, 0x00000000
	ldi	r4, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	add	r0, r10, r0
	add	r0, r11, r0
	ist	r0, r9
	ldi	r0, 0x000000ff
	;APP
	and	r10, r0, r10

	;NO_APP
	ldi	r0, 0x8100166a
	ild	r2, r0
	cmp	r2, r1
	jcc	z, .LBB2_10+8589934592
; %bb.9:
	ldi	r1, 0x00000001
.LBB2_10:
	cmp	r10, r4
	jcc	z, .LBB2_12+8589934592
; %bb.11:
	ldi	r1, 0x00000000
.LBB2_12:
	ldi	r5, 0x00000000
	ist	r5, r0
	ldi	r6, 0x00000001
	and	r1, r6, r1
	cmp	r1, r5
	jcc	nz, .LBB2_212+8589934592
; %bb.13:
	ldi	r1, 0x0000000c
	cmp	r10, r1
	jcc	le, .LBB2_14+8589934592
; %bb.18:
	ldi	r1, 0x0000000d
	cmp	r10, r1
	jcc	z, .LBB2_16+8589934592
; %bb.19:
	ldi	r0, 0x0000007f
	cmp	r10, r0
	jcc	z, .LBB2_195+8589934592
; %bb.20:
	ldi	r0, 0x0000001b
	cmp	r10, r0
	jcc	nz, .LBB2_201+8589934592
; %bb.21:
	ldi	r4, 0x810014de
	ild	r0, r4
	cmp	r0, r5
	jcc	z, .LBB2_212+8589934592
; %bb.22:
	ldi	r11, 0x8100166d
	ldi	r1, 0x00000008
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x81002f79
	ldi	r12, 0x81002f80
	ldi	r1, 0x81002f7f
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000068
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100167a
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000001e
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7effe985
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	jmp	.LBB2_23+8589934592
.LBB2_193:                              ;   in Loop: Header=BB2_23 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r5, r2
	mov	r5, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB2_194:                              ;   in Loop: Header=BB2_23 Depth=1
	ild	r0, r4
	cmp	r0, r5
	jcc	z, .LBB2_212+8589934592
.LBB2_23:                               ; =>This Inner Loop Header: Depth=1
	sub	r0, r6, r0
	ist	r0, r4
	ild	r0, r11
	cmp	r0, r5
	jcc	z, .LBB2_193+8589934592
; %bb.24:                               ;   in Loop: Header=BB2_23 Depth=1
	ild	r0, r13
	cmp	r0, r5
	ldi	r8, 0x81001670
	jcc	z, .LBB2_25+8589934592
; %bb.183:                              ;   in Loop: Header=BB2_23 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	mov	r4, r9
	ldi	r8, 0x00000000
	mov	r13, r4
	ist	r8, r13
	ldi	r0, 0x0000003f
	mov	r12, r7
	call	ui_emit_cell+8589934592
	mov	r7, r12
	ild	r0, r12
	cmp	r0, r8
	jcc	nz, .LBB2_184+8589934592
; %bb.185:                              ;   in Loop: Header=BB2_23 Depth=1
	mov	r8, r3
	jmp	.LBB2_186+8589934592
.LBB2_25:                               ;   in Loop: Header=BB2_23 Depth=1
	ild	r0, r12
	cmp	r0, r5
	mov	r6, r2
	jcc	nz, .LBB2_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB2_23 Depth=1
	mov	r5, r2
.LBB2_27:                               ;   in Loop: Header=BB2_23 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r5
	jcc	z, .LBB2_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB2_23 Depth=1
	ldi	r2, 0x00000000
.LBB2_29:                               ;   in Loop: Header=BB2_23 Depth=1
	and	r2, r6, r2
	cmp	r2, r5
	jcc	z, .LBB2_180+8589934592
; %bb.30:                               ;   in Loop: Header=BB2_23 Depth=1
	sub	r0, r6, r2
	ist	r2, r12
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB2_181+8589934592
.LBB2_184:                              ;   in Loop: Header=BB2_23 Depth=1
	ldi	r3, 0x00000001
.LBB2_186:                              ;   in Loop: Header=BB2_23 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	cmp	r2, r8
	mov	r4, r13
	jcc	z, .LBB2_188+8589934592
; %bb.187:                              ;   in Loop: Header=BB2_23 Depth=1
	ldi	r3, 0x00000000
.LBB2_188:                              ;   in Loop: Header=BB2_23 Depth=1
	ldi	r1, 0x00000001
	and	r3, r1, r10
	ldi	r3, 0x00000000
	cmp	r10, r3
	mov	r9, r4
	jcc	z, .LBB2_190+8589934592
; %bb.189:                              ;   in Loop: Header=BB2_23 Depth=1
	sub	r0, r1, r10
	ist	r10, r12
	ldi	r2, 0x00000068
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB2_191+8589934592
.LBB2_190:                              ;   in Loop: Header=BB2_23 Depth=1
	cmp	r2, r3
	mov	r0, r10
	mov	r0, r11
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB2_192+8589934592
.LBB2_191:                              ;   in Loop: Header=BB2_23 Depth=1
	sub	r2, r1, r11
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r11, r8
	add	r12, r10, r10
	mov	r7, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r2, r10, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r2, r10, r2
	ist	r3, r2
	ild	r11, r12
.LBB2_192:                              ;   in Loop: Header=BB2_23 Depth=1
	sft	r1, r0, r0
	sft	r1, r11, r1
	or	r1, r0, r0
	ild	r1, r9
	or	r0, r1, r0
	ist	r0, r9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB2_194+8589934592
.LBB2_180:                              ;   in Loop: Header=BB2_23 Depth=1
	ldi	r2, 0x00000000
	cmp	r1, r2
	mov	r0, r2
	mov	r0, r3
	jcc	z, .LBB2_182+8589934592
.LBB2_181:                              ;   in Loop: Header=BB2_23 Depth=1
	sub	r1, r6, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r3, r7
	add	r10, r2, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	rem	r2, r3, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r2, r3, r2
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r1
	ldi	r2, 0x00000000
	ist	r2, r1
	ild	r3, r12
.LBB2_182:                              ;   in Loop: Header=BB2_23 Depth=1
	ldi	r1, 0x00000001
	sft	r1, r0, r0
	sft	r1, r3, r1
	or	r1, r0, r0
	ild	r1, r8
	or	r0, r1, r0
	ist	r0, r8
	jmp	.LBB2_194+8589934592
.LBB2_5:
	ldi	r1, 0x8100022a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_6:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_7:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_7+8589934592
.LBB2_14:
	ldi	r1, 0x00000008
	cmp	r10, r1
	jcc	z, .LBB2_195+8589934592
; %bb.15:
	cmp	r10, r4
	jcc	nz, .LBB2_201+8589934592
.LBB2_16:
	ldi	r2, 0x0000000d
	ldi	r1, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB2_17+8589934592
; %bb.31:
	mov	r1, r2
	jmp	.LBB2_32+8589934592
.LBB2_195:
	ldi	r0, 0x810014de
	ild	r1, r0
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB2_212+8589934592
; %bb.196:
	ldi	r5, 0x00000001
	sub	r1, r5, r1
	ist	r1, r0
	ldi	r0, 0x8100166d
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_200+8589934592
; %bb.197:
	ldi	r6, 0x7efffda8
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_198:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r6, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_212+8589934592
; %bb.199:                              ;   in Loop: Header=BB2_198 Depth=1
	call	ui_emit+8589934592
	add	r8, r5, r8
	cmp	r8, r7
	jcc	nz, .LBB2_198+8589934592
	jmp	.LBB2_212+8589934592
.LBB2_17:
	ldi	r2, 0x00000001
.LBB2_32:
	ist	r2, r0
	ldi	r8, 0x8100166d
	ild	r0, r8
	cmp	r0, r1
	jcc	z, .LBB2_34+8589934592
; %bb.33:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB2_35+8589934592
.LBB2_201:
	ldi	r0, 0x0000007f
	sub	r10, r0, r0
	ldi	r1, 0xffffffa1
	cmp	r0, r1
	jcc	c, .LBB2_212+8589934592
; %bb.202:
	ldi	r4, 0x810014de
	ild	r0, r4
	ldi	r1, 0x0000001f
	cmp	r0, r1
	jcc	nz, .LBB2_209+8589934592
; %bb.203:
	ldi	r0, 0x8100166d
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB2_207+8589934592
; %bb.204:
	ldi	r6, 0x7efffda4
	ldi	r7, 0x00000001
	ldi	r8, 0xffffffff
	mov	r5, r9
.LBB2_205:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB2_208+8589934592
; %bb.206:                              ;   in Loop: Header=BB2_205 Depth=1
	call	ui_emit+8589934592
	add	r9, r7, r9
	cmp	r9, r8
	jcc	nz, .LBB2_205+8589934592
	jmp	.LBB2_208+8589934592
.LBB2_34:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_35:
	ldi	r12, 0x810014de
	ild	r1, r12
	ldi	r0, 0x7effeb42
	sub	r1, r0, r1
	ldi	r3, 0x00000000
	ist	r3, r1
	ild	r2, r12
	ldi	r1, 0x00000001
	cmp	r2, r1
	ldi	r10, 0x810014be
	jcc	nz, .LBB2_42+8589934592
; %bb.36:
	ild	r1, r10
	ldi	r2, 0xffffffdf
	and	r1, r2, r1
	ldi	r2, 0x00000051
	cmp	r1, r2
	jcc	nz, .LBB2_37+8589934592
; %bb.41:
	call	quit+8589934592
.LBB2_42:
	ild	r10, r10
	ldi	r11, 0x00000068
	cmp	r10, r11
	jcc	z, .LBB2_44+8589934592
; %bb.43:
	mov	r3, r1
.LBB2_44:
	ldi	r3, 0x00000004
	cmp	r2, r3
	jcc	z, .LBB2_46+8589934592
; %bb.45:
	ldi	r1, 0x00000000
.LBB2_46:
	ldi	r5, 0x00000001
	and	r1, r5, r1
	ldi	r6, 0x00000000
	cmp	r1, r6
	jcc	z, .LBB2_37+8589934592
; %bb.47:
	ldi	r1, 0x810014bf
	ild	r1, r1
	ldi	r2, 0x00000065
	cmp	r1, r2
	jcc	nz, .LBB2_37+8589934592
; %bb.48:
	ldi	r1, 0x810014c0
	ild	r1, r1
	ldi	r2, 0x0000006c
	cmp	r1, r2
	jcc	nz, .LBB2_37+8589934592
; %bb.49:
	ldi	r1, 0x810014c1
	ild	r1, r1
	ldi	r2, 0x00000070
	cmp	r1, r2
	jcc	nz, .LBB2_37+8589934592
; %bb.50:
	ild	r0, r8
	mov	r12, r9
	cmp	r0, r6
	jcc	z, .LBB2_54+8589934592
; %bb.51:
	ldi	r4, 0x7efffd84
	ldi	r7, 0xffffffff
	mov	r6, r8
.LBB2_52:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r4, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB2_55+8589934592
; %bb.53:                               ;   in Loop: Header=BB2_52 Depth=1
	call	ui_emit+8589934592
	add	r8, r5, r8
	cmp	r8, r7
	jcc	nz, .LBB2_52+8589934592
	jmp	.LBB2_55+8589934592
.LBB2_37:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x00000000
	ldi	r2, 0x0000001f
	ldi	r8, 0x00000009
	ldi	r11, 0x00000001
	ldi	r1, 0x00000020
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	jmp	.LBB2_38+8589934592
.LBB2_39:                               ;   in Loop: Header=BB2_38 Depth=1
	cmp	r3, r8
	jcc	nz, .LBB2_62+8589934592
.LBB2_40:                               ;   in Loop: Header=BB2_38 Depth=1
	add	r10, r11, r10
.LBB2_38:                               ; =>This Inner Loop Header: Depth=1
	sub	r10, r0, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	le, .LBB2_39+8589934592
; %bb.56:                               ;   in Loop: Header=BB2_38 Depth=1
	cmp	r3, r1
	jcc	z, .LBB2_40+8589934592
; %bb.57:
	ldi	r2, 0x0000002b
	cmp	r3, r2
	ldi	r2, 0x0000002d
	jcc	z, .LBB2_59+8589934592
; %bb.58:
	cmp	r3, r2
	jcc	nz, .LBB2_62+8589934592
.LBB2_59:
	push	r3
	push	r2
	cmp	r3, r2
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB2_61+8589934592
; %bb.60:
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
.LBB2_61:
	add	r10, r11, r11
	ldi	r2, 0x7effeb41
	sub	r10, r2, r2
	ild	r3, r2
	jmp	.LBB2_63+8589934592
.LBB2_62:
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r10, r11
.LBB2_63:
	ldi	r2, 0x0000003a
	sub	r3, r2, r2
	ldi	r10, 0xfffffff6
	cmp	r2, r10
	jcc	nc, .LBB2_64+8589934592
.LBB2_76:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB2_80+8589934592
; %bb.77:
	ldi	r5, 0x7efffd04
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_78:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_177+8589934592
; %bb.79:                               ;   in Loop: Header=BB2_78 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB2_78+8589934592
	jmp	.LBB2_177+8589934592
.LBB2_64:
	sub	r11, r0, r10
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r11
	ldi	r2, 0x00000000
	ldi	r6, 0x00000030
	ldi	r13, 0x0ccccccc
	ldi	r5, 0x00000001
	mov	r2, r0
.LBB2_65:                               ; =>This Inner Loop Header: Depth=1
	cmp	r0, r13
	jcc	b, .LBB2_76+8589934592
; %bb.66:                               ;   in Loop: Header=BB2_65 Depth=1
	sub	r3, r6, r3
	cmp	r3, r11
	mov	r5, r12
	jcc	b, .LBB2_68+8589934592
; %bb.67:                               ;   in Loop: Header=BB2_65 Depth=1
	mov	r2, r12
.LBB2_68:                               ;   in Loop: Header=BB2_65 Depth=1
	cmp	r0, r13
	jcc	z, .LBB2_70+8589934592
; %bb.69:                               ;   in Loop: Header=BB2_65 Depth=1
	mov	r2, r12
.LBB2_70:                               ;   in Loop: Header=BB2_65 Depth=1
	and	r12, r5, r12
	cmp	r12, r2
	jcc	nz, .LBB2_76+8589934592
; %bb.71:                               ;   in Loop: Header=BB2_65 Depth=1
	mul	r0, r4, r0
	add	r0, r3, r0
	add	r10, r5, r10
	ild	r3, r10
	sub	r3, r6, r12
	cmp	r12, r4
	jcc	c, .LBB2_65+8589934592
; %bb.72:
	ldi	r3, 0x00000001
	jmp	.LBB2_73+8589934592
.LBB2_213:                              ;   in Loop: Header=BB2_73 Depth=1
	add	r10, r3, r10
.LBB2_73:                               ; =>This Inner Loop Header: Depth=1
	ild	r2, r10
	cmp	r2, r8
	jcc	z, .LBB2_213+8589934592
; %bb.74:                               ;   in Loop: Header=BB2_73 Depth=1
	cmp	r2, r1
	jcc	z, .LBB2_213+8589934592
; %bb.75:
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	nz, .LBB2_76+8589934592
; %bb.81:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r10
	jcc	z, .LBB2_83+8589934592
; %bb.82:
	sub	r10, r0, r0
.LBB2_83:
	ldi	r1, 0x81001620
	ild	r2, r1
	cmp	r2, r3
	jcc	z, .LBB2_86+8589934592
; %bb.84:
	cmp	r2, r10
	jcc	nz, .LBB2_127+8589934592
; %bb.85:
	ldi	r2, 0x8100155f
	ist	r0, r2
	ldi	r0, 0x00000001
	ist	r0, r1
	jmp	.LBB2_177+8589934592
.LBB2_80:
	ldi	r1, 0x810002fc
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_177:
	call	prompt+8589934592
.LBB2_178:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB2_179:
	ldi	r0, 0x00000000
	ist	r0, r9
.LBB2_212:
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
.LBB2_200:
	ldi	r1, 0x81000258
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_212+8589934592
.LBB2_209:
	ldi	r1, 0x00000001
	add	r0, r1, r1
	ist	r1, r4
	ldi	r1, 0x7effeb42
	sub	r0, r1, r0
	ist	r10, r0
	ldi	r0, 0x8100166d
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_211+8589934592
; %bb.210:
	mov	r10, r0
	call	ui_emit+8589934592
	jmp	.LBB2_212+8589934592
.LBB2_207:
	ldi	r1, 0x8100025c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_208:
	ldi	r0, 0x00000000
	ist	r0, r4
	call	prompt+8589934592
	jmp	.LBB2_212+8589934592
.LBB2_211:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_212+8589934592
.LBB2_86:
	ldi	r3, 0x8100155f
	ild	r2, r3
	cmp	r0, r2
	jcc	ge, .LBB2_92+8589934592
; %bb.87:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB2_91+8589934592
; %bb.88:
	ldi	r5, 0x7efffcd3
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_89:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_177+8589934592
; %bb.90:                               ;   in Loop: Header=BB2_89 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB2_89+8589934592
	jmp	.LBB2_177+8589934592
.LBB2_127:
	ldi	r1, 0x81002f81
	ild	r1, r1
	cmp	r0, r1
	mov	r3, r1
	jcc	gt, .LBB2_129+8589934592
; %bb.128:
	mov	r10, r1
.LBB2_129:
	ldi	r2, 0x8100155f
	ild	r2, r2
	cmp	r0, r2
	mov	r3, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	lt, .LBB2_131+8589934592
; %bb.130:
	mov	r1, r2
.LBB2_131:
	and	r2, r3, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB2_137+8589934592
; %bb.132:
	ild	r0, r10
	cmp	r0, r4
	jcc	z, .LBB2_136+8589934592
; %bb.133:
	ldi	r5, 0x7efffc9b
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_134:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_177+8589934592
; %bb.135:                              ;   in Loop: Header=BB2_134 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB2_134+8589934592
	jmp	.LBB2_177+8589934592
.LBB2_92:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81002f81
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	sub	r0, r2, r11
	ild	r0, r9
	mul	r0, r7, r0
	ldi	r10, 0x3c6ef35f
	add	r0, r10, r0
	ist	r0, r9
	ldi	r12, 0x00000001
	add	r11, r12, r3
	ldi	r13, 0x00000000
	cmp	r3, r13
	mov	r12, r5
	jcc	z, .LBB2_94+8589934592
; %bb.93:
	mov	r13, r5
.LBB2_94:
	and	r5, r12, r12
	cmp	r12, r13
	jcc	nz, .LBB2_99+8589934592
; %bb.95:
	not	r11, r11
	rem	r11, r3, r11
	cmp	r0, r11
	jcc	nc, .LBB2_98+8589934592
.LBB2_96:                               ; =>This Inner Loop Header: Depth=1
	mul	r0, r7, r0
	add	r0, r10, r0
	cmp	r0, r11
	jcc	c, .LBB2_96+8589934592
; %bb.97:
	ist	r0, r9
.LBB2_98:
	rem	r0, r3, r0
.LBB2_99:
	add	r0, r2, r0
	ldi	r2, 0x81001669
	ist	r0, r2
	ldi	r0, 0x81000775
	ldi	r9, 0x00000000
	ist	r9, r0
	ldi	r0, 0x00000002
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB2_103+8589934592
; %bb.100:
	ldi	r0, 0x7efffcae
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0xffffffff
	mov	r9, r7
.LBB2_101:                              ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB2_104+8589934592
; %bb.102:                              ;   in Loop: Header=BB2_101 Depth=1
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r7, r0, r7
	cmp	r7, r5
	jcc	nz, .LBB2_101+8589934592
	jmp	.LBB2_104+8589934592
.LBB2_137:
	ldi	r3, 0x81000775
	ild	r1, r3
	ldi	r2, 0x7fffffff
	cmp	r1, r2
	jcc	z, .LBB2_139+8589934592
; %bb.138:
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r3
.LBB2_139:
	ldi	r6, 0x81001669
	ild	r2, r6
	cmp	r0, r2
	jcc	ge, .LBB2_145+8589934592
; %bb.140:
	ild	r0, r10
	cmp	r0, r4
	jcc	z, .LBB2_144+8589934592
; %bb.141:
	ldi	r5, 0x7efffc80
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_142:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_177+8589934592
; %bb.143:                              ;   in Loop: Header=BB2_142 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB2_142+8589934592
	jmp	.LBB2_177+8589934592
.LBB2_54:
	ldi	r1, 0x8100027c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_55:
	call	prompt+8589934592
	jmp	.LBB2_179+8589934592
.LBB2_145:
	ild	r1, r10
	cmp	r0, r2
	jcc	le, .LBB2_151+8589934592
; %bb.146:
	cmp	r1, r4
	jcc	z, .LBB2_150+8589934592
; %bb.147:
	ldi	r5, 0x7efffc76
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_148:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_177+8589934592
; %bb.149:                              ;   in Loop: Header=BB2_148 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB2_148+8589934592
	jmp	.LBB2_177+8589934592
.LBB2_91:
	ldi	r1, 0x8100032d
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_177+8589934592
.LBB2_103:
	ldi	r1, 0x81000352
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_104:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	z, .LBB2_110+8589934592
; %bb.105:
	ldi	r0, 0xffffffff
	cmp	r5, r0
	jcc	gt, .LBB2_107+8589934592
; %bb.106:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r5, r5
.LBB2_107:
	ldi	r9, 0x00000001
	cmp	r5, r4
	jcc	c, .LBB2_109+8589934592
.LBB2_108:                              ; =>This Inner Loop Header: Depth=1
	mul	r9, r4, r9
	div	r5, r9, r0
	cmp	r0, r8
	jcc	b, .LBB2_108+8589934592
.LBB2_109:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r9, r0
	add	r0, r6, r0
	call	ui_emit+8589934592
	div	r9, r4, r0
	rem	r5, r9, r5
	cmp	r9, r4
	mov	r0, r9
	jcc	nc, .LBB2_109+8589934592
	jmp	.LBB2_111+8589934592
.LBB2_110:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_111:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB2_115+8589934592
; %bb.112:
	ldi	r5, 0x7efffca5
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0xffffffff
	mov	r1, r9
.LBB2_113:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r1
	jcc	z, .LBB2_116+8589934592
; %bb.114:                              ;   in Loop: Header=BB2_113 Depth=1
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r9, r0, r9
	cmp	r9, r7
	jcc	nz, .LBB2_113+8589934592
	jmp	.LBB2_116+8589934592
.LBB2_115:
	ldi	r1, 0x8100035b
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_116:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB2_122+8589934592
; %bb.117:
	ldi	r0, 0xffffffff
	cmp	r5, r0
	jcc	gt, .LBB2_119+8589934592
; %bb.118:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r7, r5, r5
.LBB2_119:
	ldi	r9, 0x00000001
	cmp	r5, r4
	jcc	c, .LBB2_121+8589934592
.LBB2_120:                              ; =>This Inner Loop Header: Depth=1
	mul	r9, r4, r9
	div	r5, r9, r0
	cmp	r0, r8
	jcc	b, .LBB2_120+8589934592
.LBB2_121:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r9, r0
	add	r0, r6, r0
	call	ui_emit+8589934592
	div	r9, r4, r0
	rem	r5, r9, r5
	cmp	r9, r4
	mov	r0, r9
	jcc	nc, .LBB2_121+8589934592
	jmp	.LBB2_123+8589934592
.LBB2_122:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_123:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB2_176+8589934592
; %bb.124:
	ldi	r4, 0x7efffca2
	ldi	r5, 0x00000001
	ldi	r6, 0xffffffff
	mov	r7, r8
.LBB2_125:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r4, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB2_177+8589934592
; %bb.126:                              ;   in Loop: Header=BB2_125 Depth=1
	call	ui_emit+8589934592
	add	r8, r5, r8
	cmp	r8, r6
	jcc	nz, .LBB2_125+8589934592
	jmp	.LBB2_177+8589934592
.LBB2_176:
	ldi	r1, 0x8100035e
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_177+8589934592
.LBB2_136:
	ldi	r1, 0x81000365
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_177+8589934592
.LBB2_151:
	push	r1
	push	r4
	cmp	r1, r4
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB2_155+8589934592
; %bb.152:
	ldi	r7, 0x7efffc6b
	ldi	r8, 0x00000001
	ldi	r9, 0xffffffff
	mov	r4, r5
.LBB2_153:                              ; =>This Inner Loop Header: Depth=1
	sub	r5, r7, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_156+8589934592
; %bb.154:                              ;   in Loop: Header=BB2_153 Depth=1
	call	ui_emit+8589934592
	add	r5, r8, r5
	cmp	r5, r9
	jcc	nz, .LBB2_153+8589934592
	jmp	.LBB2_156+8589934592
.LBB2_144:
	ldi	r1, 0x81000380
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_177+8589934592
.LBB2_150:
	ldi	r1, 0x8100038a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_177+8589934592
.LBB2_155:
	ldi	r1, 0x81000395
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_156:
	ild	r0, r6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r1, r4
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB2_158+8589934592
; %bb.157:
	call	ui_int+8589934592
	jmp	.LBB2_159+8589934592
.LBB2_158:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000005
	mov	r0, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB2_159:
	ild	r0, r4
	cmp	r0, r5
	jcc	z, .LBB2_163+8589934592
; %bb.160:
	ldi	r6, 0x7efffc52
	ldi	r7, 0x00000001
	ldi	r8, 0xffffffff
	mov	r5, r4
.LBB2_161:                              ; =>This Inner Loop Header: Depth=1
	sub	r4, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB2_164+8589934592
; %bb.162:                              ;   in Loop: Header=BB2_161 Depth=1
	call	ui_emit+8589934592
	add	r4, r7, r4
	cmp	r4, r8
	jcc	nz, .LBB2_161+8589934592
	jmp	.LBB2_164+8589934592
.LBB2_163:
	ldi	r1, 0x810003ae
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_164:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r1, r5
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB2_166+8589934592
; %bb.165:
	call	ui_int+8589934592
	jmp	.LBB2_167+8589934592
.LBB2_166:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000005
	mov	r0, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB2_167:
	ild	r0, r5
	cmp	r0, r4
	jcc	z, .LBB2_171+8589934592
; %bb.168:
	ldi	r5, 0x7efffc45
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_169:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_172+8589934592
; %bb.170:                              ;   in Loop: Header=BB2_169 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB2_169+8589934592
	jmp	.LBB2_172+8589934592
.LBB2_171:
	ldi	r1, 0x810003bb
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_172:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_174+8589934592
; %bb.173:
	ldi	r0, 0x8100166b
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB2_178+8589934592
.LBB2_174:
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_175:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_175+8589934592
.Lfunc_end2:
	.size	keyboard_callback, .Lfunc_end2-keyboard_callback
                                        ; -- End function
	.p2align	2                               ; -- Begin function prompt
	.type	prompt,@function
prompt:                                 ; @prompt
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001620
	ild	r1, r0
	ldi	r0, 0x8100166d
	ild	r0, r0
	ldi	r4, 0x00000001
	ldi	r5, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB3_7+8589934592
; %bb.1:
	cmp	r1, r5
	jcc	nz, .LBB3_12+8589934592
; %bb.2:
	cmp	r0, r5
	jcc	z, .LBB3_6+8589934592
; %bb.3:
	ldi	r6, 0x7efffc3c
	ldi	r7, 0xffffffff
	mov	r5, r8
.LBB3_4:                                ; =>This Inner Loop Header: Depth=1
	sub	r8, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB3_17+8589934592
; %bb.5:                                ;   in Loop: Header=BB3_4 Depth=1
	call	ui_emit+8589934592
	add	r8, r4, r8
	cmp	r8, r7
	jcc	nz, .LBB3_4+8589934592
	jmp	.LBB3_17+8589934592
.LBB3_7:
	cmp	r0, r5
	jcc	z, .LBB3_11+8589934592
; %bb.8:
	ldi	r6, 0x7efffc2d
	ldi	r7, 0xffffffff
	mov	r5, r8
.LBB3_9:                                ; =>This Inner Loop Header: Depth=1
	sub	r8, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB3_17+8589934592
; %bb.10:                               ;   in Loop: Header=BB3_9 Depth=1
	call	ui_emit+8589934592
	add	r8, r4, r8
	cmp	r8, r7
	jcc	nz, .LBB3_9+8589934592
	jmp	.LBB3_17+8589934592
.LBB3_12:
	cmp	r0, r5
	jcc	z, .LBB3_16+8589934592
; %bb.13:
	ldi	r6, 0x7efffc1e
	ldi	r7, 0xffffffff
	mov	r5, r8
.LBB3_14:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r6, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB3_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB3_14 Depth=1
	call	ui_emit+8589934592
	add	r8, r4, r8
	cmp	r8, r7
	jcc	nz, .LBB3_14+8589934592
	jmp	.LBB3_17+8589934592
.LBB3_6:
	ldi	r1, 0x810003c4
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_17+8589934592
.LBB3_11:
	ldi	r1, 0x810003d3
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_17+8589934592
.LBB3_16:
	ldi	r1, 0x810003e2
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_17:
	ofp	r14
	ild	r8, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end3:
	.size	prompt, .Lfunc_end3-prompt
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_poll
	.type	ui_poll,@function
ui_poll:                                ; @ui_poll
; %bb.0:
	pushfp
	stf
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
	ldi	r10, 0x8100166d
	ild	r0, r10
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB4_169+8589934592
; %bb.1:
	ldi	r11, 0x81002fe5
	ldi	r0, 0x00000001
	ldi	r12, 0x81002f86
	ild	r1, r12
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB4_3+8589934592
; %bb.2:
	ild	r2, r11
	and	r2, r0, r2
.LBB4_3:
	and	r2, r0, r0
	cmp	r0, r1
	ldi	r13, 0xffffffff
	jcc	z, .LBB4_8+8589934592
; %bb.4:
	ldi	r1, 0x00000004
	ldi	r0, 0x0000003d
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	le, .LBB4_31+8589934592
; %bb.5:
	ldi	r8, 0x00000001
	cmp	r0, r8
	jcc	z, .LBB4_45+8589934592
; %bb.6:
	cmp	r0, r4
	jcc	nz, .LBB4_47+8589934592
; %bb.7:
	ldi	r0, 0x000000ff
	and	r8, r0, r0
	ist	r0, r12
	jmp	.LBB4_169+8589934592
.LBB4_8:
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	jcc	gt, .LBB4_10+8589934592
; %bb.9:
	mov	r1, r2
.LBB4_10:
	ldi	r4, 0x000003ff
	and	r2, r4, r1
	ldi	r5, 0x810022ba
	ist	r1, r5
	ldi	r11, 0x0000000a
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r4, r1
	ldi	r3, 0x810022bb
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r1, 0x00000014
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	ldi	r6, 0x00000007
	and	r1, r6, r1
	ldi	r7, 0x810022bc
	ist	r1, r7
	ldi	r3, 0x00000017
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r12, 0x810022bd
	ist	r2, r12
	cmp	r0, r13
	jcc	le, .LBB4_32+8589934592
; %bb.11:
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81002fe7
	ild	r2, r0
	ldi	r3, 0x81002fab
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r3, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r1, r3
	jcc	nz, .LBB4_13+8589934592
; %bb.12:
	mov	r10, r3
.LBB4_13:
	cmp	r2, r10
	mov	r1, r2
	jcc	z, .LBB4_15+8589934592
; %bb.14:
	mov	r3, r2
.LBB4_15:
	ldi	r3, 0x81002f82
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r3, r3
	cmp	r3, r10
	mov	r1, r3
	jcc	nz, .LBB4_17+8589934592
; %bb.16:
	mov	r10, r3
.LBB4_17:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	and	r2, r1, r2
	cmp	r2, r10
	mov	r1, r2
	jcc	nz, .LBB4_19+8589934592
; %bb.18:
	mov	r3, r2
.LBB4_19:
	and	r2, r1, r1
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	nz, .LBB4_29+8589934592
; %bb.20:
	ist	r5, r0
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	nz, .LBB4_29+8589934592
; %bb.21:
	ldi	r1, 0x00000000
	ldi	r9, 0x00000005
	ldi	r3, 0x81002f88
	ldi	r0, 0x0000003d
	mov	r9, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB4_29+8589934592
; %bb.22:
	ldi	r8, 0x00000001
	sub	r0, r8, r0
	ldi	r6, 0x81002fe8
	ist	r0, r6
	call	wm_backdrop+8589934592
	ild	r0, r6
	mul	r0, r9, r0
	ldi	r1, 0x7effd074
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xfffffffb
	cmp	r0, r9
	jcc	nz, .LBB4_29+8589934592
; %bb.23:
	ldi	r6, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000002
	ldi	r13, 0x0000003d
	jmp	.LBB4_25+8589934592
.LBB4_24:                               ;   in Loop: Header=BB4_25 Depth=1
	sub	r6, r8, r6
	and	r0, r8, r0
	cmp	r0, r3
	jcc	nz, .LBB4_29+8589934592
.LBB4_25:                               ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r10, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r6, r3
	mov	r8, r1
	jcc	z, .LBB4_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB4_25 Depth=1
	mov	r3, r1
.LBB4_27:                               ;   in Loop: Header=BB4_25 Depth=1
	cmp	r0, r9
	mov	r8, r0
	jcc	nz, .LBB4_24+8589934592
; %bb.28:                               ;   in Loop: Header=BB4_25 Depth=1
	mov	r1, r0
	jmp	.LBB4_24+8589934592
.LBB4_29:
	ldi	r1, 0x810022bf
	ild	r2, r1
	ild	r0, r7
	ldi	r3, 0x81002fe6
	ild	r10, r3
	cmp	r10, r5
	jcc	z, .LBB4_33+8589934592
; %bb.30:
	ild	r2, r3
	ist	r5, r3
	ldi	r0, 0x00000001
	sub	r2, r0, r2
	and	r2, r4, r12
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r12, r6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	not	r9, r15
	inc	r15, r15
	sft	r2, r15, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r0, r8
	mov	r0, r13
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB4_34+8589934592
.LBB4_31:
	ist	r4, r10
	jmp	.LBB4_169+8589934592
.LBB4_32:
	ldi	r4, 0x00000000
	ist	r4, r10
	jmp	.LBB4_169+8589934592
.LBB4_33:
	not	r2, r2
	and	r0, r2, r13
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r12, r6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB4_34:
	ist	r0, r1
	ild	r7, r3
	ldi	r2, 0x81002fe9
	ild	r1, r2
	cmp	r1, r5
	jcc	z, .LBB4_40+8589934592
; %bb.35:
	ild	r1, r2
	ist	r5, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r3, r2
	ldi	r2, 0x00000001
	cmp	r3, r5
	mov	r2, r3
	jcc	nz, .LBB4_37+8589934592
; %bb.36:
	mov	r5, r3
.LBB4_37:
	ild	r10, r11
	cmp	r10, r5
	mov	r2, r10
	jcc	nz, .LBB4_39+8589934592
; %bb.38:
	mov	r3, r10
.LBB4_39:
	and	r10, r2, r2
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	z, .LBB4_48+8589934592
.LBB4_40:
	ldi	r1, 0x810030a5
	ild	r3, r1
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB4_42+8589934592
; %bb.41:
	ist	r2, r1
.LBB4_42:
	ild	r1, r11
	cmp	r1, r2
	jcc	z, .LBB4_53+8589934592
; %bb.43:
	cmp	r13, r2
	jcc	nz, .LBB4_95+8589934592
; %bb.44:
	mov	r2, r0
	jmp	.LBB4_96+8589934592
.LBB4_45:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ild	r13, r11
	ist	r0, r12
	ist	r0, r11
	ldi	r0, 0x81002fe6
	ist	r4, r0
	ldi	r0, 0x810022bf
	ldi	r1, 0x00000007
	ist	r1, r0
	ldi	r0, 0x81002f82
	ist	r4, r0
	ldi	r5, 0x00000005
	ldi	r3, 0x81002f88
	ldi	r0, 0x0000003d
	mov	r4, r1
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	and	r13, r8, r7
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB4_103+8589934592
; %bb.46:
	ldi	r0, 0x00000000
	ist	r0, r10
	jmp	.LBB4_166+8589934592
.LBB4_47:
	ldi	r1, 0x000000ff
	and	r4, r1, r2
	ist	r2, r12
	and	r8, r1, r1
	ist	r1, r11
	ldi	r1, 0x810022bd
	ist	r4, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	z, .LBB4_167+8589934592
	jmp	.LBB4_169+8589934592
.LBB4_48:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB4_106+8589934592
; %bb.49:
	ldi	r1, 0x00000016
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB4_179+8589934592
; %bb.50:
	ldi	r7, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x00000016
	ldi	r12, 0x00036106
	ldi	r13, 0x0001d154
	ldi	r5, 0x0000003d
	ldi	r8, 0x00000001
.LBB4_51:                               ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r12, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB4_178+8589934592
; %bb.52:                               ;   in Loop: Header=BB4_51 Depth=1
	sub	r7, r8, r7
	cmp	r7, r4
	jcc	nz, .LBB4_51+8589934592
	jmp	.LBB4_169+8589934592
.LBB4_53:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r3, r1
	ldi	r4, 0x00000000
	cmp	r3, r4
	jcc	z, .LBB4_112+8589934592
; %bb.54:
	ldi	r6, 0x00000001
	and	r0, r6, r0
	cmp	r0, r4
	jcc	nz, .LBB4_169+8589934592
; %bb.55:
	ild	r1, r8
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB4_235+8589934592
; %bb.56:
	ldi	r1, 0x81000ff9
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r10, r1
	ldi	r1, 0x81002f87
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r8, r1
	add	r8, r10, r13
	ldi	r1, 0x00000360
	cmp	r13, r1
	jcc	lt, .LBB4_58+8589934592
; %bb.57:
	mov	r1, r13
.LBB4_58:
	ldi	r1, 0x81000ffa
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r2, 0x81002f85
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r2, r1, r2
	ldi	r11, 0x00000224
	cmp	r2, r11
	jcc	lt, .LBB4_60+8589934592
; %bb.59:
	mov	r11, r2
.LBB4_60:
	sub	r2, r1, r11
	sft	r11, r9, r4
	cmp	r10, r0
	mov	r10, r11
	jcc	gt, .LBB4_62+8589934592
; %bb.61:
	mov	r0, r11
.LBB4_62:
	sub	r13, r11, r0
	add	r4, r0, r5
	sft	r1, r9, r4
	add	r4, r11, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r3, r6
	jcc	nz, .LBB4_202+8589934592
; %bb.63:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81002f83
	ild	r0, r0
	sub	r12, r0, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r0, 0x81002f84
	ild	r0, r0
	sub	r7, r0, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x00000060
	sub	r0, r8, r0
	cmp	r4, r0
	mov	r4, r5
	jcc	gt, .LBB4_65+8589934592
; %bb.64:
	mov	r0, r5
.LBB4_65:
	ldi	r9, 0x00000338
	cmp	r5, r9
	mov	r5, r7
	jcc	lt, .LBB4_67+8589934592
; %bb.66:
	mov	r9, r7
.LBB4_67:
	cmp	r4, r0
	jcc	lt, .LBB4_69+8589934592
; %bb.68:
	ldi	r0, 0x00000339
	cmp	r5, r0
	jcc	lt, .LBB4_70+8589934592
.LBB4_69:
	ist	r7, r12
.LBB4_70:
	ldi	r0, 0x00000000
	cmp	r3, r0
	jcc	lt, .LBB4_72+8589934592
; %bb.71:
	ldi	r0, 0x00000218
	cmp	r3, r0
	jcc	nb, .LBB4_73+8589934592
.LBB4_72:
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	mov	r0, r3
.LBB4_73:
	ldi	r4, 0x00000001
	cmp	r1, r3
	mov	r4, r0
	jcc	nz, .LBB4_75+8589934592
; %bb.74:
	ldi	r0, 0x00000000
.LBB4_75:
	cmp	r7, r10
	mov	r4, r5
	jcc	nz, .LBB4_77+8589934592
; %bb.76:
	mov	r0, r5
.LBB4_77:
	and	r5, r4, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB4_236+8589934592
; %bb.78:
	add	r8, r7, r12
	ldi	r0, 0x00000360
	cmp	r12, r0
	jcc	lt, .LBB4_80+8589934592
; %bb.79:
	mov	r0, r12
.LBB4_80:
	sub	r7, r10, r4
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	sub	r12, r4, r0
	ldi	r8, 0x00000000
	ldi	r10, 0x00000001
	cmp	r0, r13
	mov	r10, r9
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	gt, .LBB4_82+8589934592
; %bb.81:
	mov	r8, r9
.LBB4_82:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r3, r12
	ldi	r0, 0x00000224
	cmp	r12, r0
	jcc	lt, .LBB4_84+8589934592
; %bb.83:
	mov	r0, r12
.LBB4_84:
	cmp	r7, r8
	jcc	gt, .LBB4_86+8589934592
; %bb.85:
	mov	r8, r7
.LBB4_86:
	sub	r1, r3, r13
	sub	r7, r4, r1
	cmp	r1, r11
	mov	r10, r0
	jcc	lt, .LBB4_88+8589934592
; %bb.87:
	mov	r9, r0
.LBB4_88:
	add	r13, r12, r13
	ldi	r11, 0x00000000
	cmp	r13, r2
	mov	r10, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	gt, .LBB4_90+8589934592
; %bb.89:
	mov	r11, r2
.LBB4_90:
	and	r0, r10, r0
	cmp	r0, r11
	mov	r10, r0
	jcc	nz, .LBB4_92+8589934592
; %bb.91:
	mov	r2, r0
.LBB4_92:
	and	r0, r10, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB4_220+8589934592
; %bb.93:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r7, r0
	sub	r12, r3, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r2, r3, r2
	add	r0, r2, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ldi	r0, 0x00000001
	call	wm_transfer+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	nz, .LBB4_220+8589934592
; %bb.94:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r5, r1
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r7, r1
	ldi	r0, 0x00000014
	mov	r4, r2
	call	wm_transfer+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	nz, .LBB4_220+8589934592
	jmp	.LBB4_236+8589934592
.LBB4_95:
	ldi	r0, 0x00000001
.LBB4_96:
	ild	r3, r8
	cmp	r3, r2
	jcc	nz, .LBB4_98+8589934592
; %bb.97:
	ldi	r0, 0x00000000
.LBB4_98:
	ldi	r5, 0x00000001
	and	r0, r5, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB4_169+8589934592
; %bb.99:
	ldi	r0, 0x00000002
	cmp	r1, r0
	jcc	z, .LBB4_131+8589934592
; %bb.100:
	ldi	r0, 0x00000003
	cmp	r1, r0
	jcc	nz, .LBB4_141+8589934592
; %bb.101:
	ldi	r0, 0x000002e8
	sub	r12, r0, r0
	ldi	r1, 0x0000005e
	cmp	r0, r1
	jcc	c, .LBB4_182+8589934592
; %bb.102:
	ldi	r0, 0x00000000
	jmp	.LBB4_183+8589934592
.LBB4_103:
	sub	r0, r8, r0
	ldi	r6, 0x81002fe8
	ist	r0, r6
	ldi	r1, 0x00000010
	ldi	r2, 0x81000f76
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB4_154+8589934592
; %bb.104:
	cmp	r0, r3
	jcc	nz, .LBB4_155+8589934592
; %bb.105:
	call	wm_backdrop+8589934592
	jmp	.LBB4_156+8589934592
.LBB4_106:
	ldi	r2, 0x00000001
	sub	r1, r2, r3
	ldi	r0, 0x00000005
	cmp	r3, r0
	jcc	b, .LBB4_169+8589934592
; %bb.107:
	ldi	r3, 0x00000002
	cmp	r1, r3
	jcc	le, .LBB4_188+8589934592
; %bb.108:
	ldi	r2, 0x00000003
	cmp	r1, r2
	jcc	z, .LBB4_209+8589934592
; %bb.109:
	ldi	r2, 0x00000004
	cmp	r1, r2
	jcc	z, .LBB4_210+8589934592
; %bb.110:
	cmp	r1, r0
	jcc	nz, .LBB4_212+8589934592
; %bb.111:
	ldi	r0, 0x81000495
	call	desktop_open+8589934592
	jmp	.LBB4_169+8589934592
.LBB4_112:
	mov	r13, r2
	ldi	r0, 0x81000ff9
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	mov	r12, r3
	sub	r12, r0, r0
	ldi	r12, 0x00000001
	ldi	r1, 0x81000ffa
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r10, 0x0000001f
	ldi	r11, 0x00000223
	cmp	r7, r11
	mov	r12, r13
	jcc	gt, .LBB4_114+8589934592
; %bb.113:
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r13
.LBB4_114:
	sub	r7, r1, r1
	ldi	r11, 0x00000000
	cmp	r13, r11
	mov	r12, r13
	jcc	nz, .LBB4_116+8589934592
; %bb.115:
	not	r10, r15
	inc	r15, r15
	sft	r1, r15, r13
.LBB4_116:
	ldi	r10, 0x81002f87
	ild	r4, r10
	cmp	r0, r4
	mov	r12, r4
	jcc	ge, .LBB4_118+8589934592
; %bb.117:
	mov	r11, r4
.LBB4_118:
	cmp	r13, r11
	mov	r12, r13
	jcc	nz, .LBB4_120+8589934592
; %bb.119:
	mov	r4, r13
.LBB4_120:
	ldi	r11, 0x81002f85
	ild	r4, r11
	ldi	r5, 0x00000000
	cmp	r1, r4
	mov	r12, r4
	jcc	ge, .LBB4_122+8589934592
; %bb.121:
	mov	r5, r4
.LBB4_122:
	and	r13, r12, r13
	cmp	r13, r5
	mov	r12, r5
	jcc	nz, .LBB4_124+8589934592
; %bb.123:
	mov	r4, r5
.LBB4_124:
	and	r2, r12, r13
	and	r5, r12, r12
	ldi	r4, 0x00000000
	cmp	r12, r4
	jcc	z, .LBB4_170+8589934592
; %bb.125:
	mov	r7, r2
	ldi	r6, 0x00000000
	ldi	r12, 0x00000001
	cmp	r13, r6
	mov	r12, r5
	jcc	z, .LBB4_127+8589934592
; %bb.126:
	mov	r6, r5
.LBB4_127:
	ild	r7, r8
	cmp	r7, r6
	mov	r12, r6
	jcc	z, .LBB4_129+8589934592
; %bb.128:
	mov	r5, r6
.LBB4_129:
	and	r6, r12, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	z, .LBB4_206+8589934592
; %bb.130:
	ldi	r12, 0x00000000
	ist	r12, r8
	jmp	.LBB4_171+8589934592
.LBB4_131:
	mov	r13, r6
	ist	r4, r11
	ldi	r0, 0x00000017
	ldi	r1, 0x00036106
	ldi	r2, 0x0001d154
	mov	r12, r5
	call	wm_transfer+8589934592
	ldi	r0, 0x000001b0
	sub	r5, r0, r0
	ldi	r2, 0x0000009a
	ldi	r1, 0x00000001
	cmp	r0, r2
	mov	r1, r0
	jcc	c, .LBB4_133+8589934592
; %bb.132:
	mov	r4, r0
.LBB4_133:
	and	r6, r1, r1
	cmp	r1, r4
	jcc	nz, .LBB4_135+8589934592
; %bb.134:
	ldi	r0, 0x00000000
.LBB4_135:
	ldi	r1, 0x0000011d
	sub	r7, r1, r1
	ldi	r10, 0x0000001e
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r10
	mov	r3, r1
	jcc	c, .LBB4_137+8589934592
; %bb.136:
	mov	r2, r1
.LBB4_137:
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB4_139+8589934592
; %bb.138:
	ldi	r1, 0x00000000
.LBB4_139:
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB4_169+8589934592
; %bb.140:
	call	ui_sync+8589934592
	ldi	r0, 0x00000003
	call	wm_execute+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB4_169+8589934592
	jmp	.LBB4_207+8589934592
.LBB4_141:
	mov	r13, r8
	ist	r4, r11
	ldi	r0, 0x00000017
	ldi	r1, 0x000682ae
	ldi	r2, 0x000208ae
	mov	r12, r6
	call	wm_transfer+8589934592
	ldi	r0, 0x000002b4
	sub	r6, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r5, r1
	jcc	c, .LBB4_143+8589934592
; %bb.142:
	mov	r4, r1
.LBB4_143:
	and	r8, r5, r0
	cmp	r0, r4
	jcc	nz, .LBB4_145+8589934592
; %bb.144:
	ldi	r1, 0x00000000
.LBB4_145:
	ldi	r0, 0x000001a6
	sub	r7, r0, r0
	ldi	r2, 0x00000078
	ldi	r3, 0x00000000
	ldi	r10, 0x00000001
	cmp	r0, r2
	mov	r10, r2
	jcc	c, .LBB4_147+8589934592
; %bb.146:
	mov	r3, r2
.LBB4_147:
	and	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB4_149+8589934592
; %bb.148:
	ldi	r2, 0x00000000
.LBB4_149:
	ldi	r5, 0x00000001
	and	r2, r5, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB4_169+8589934592
; %bb.150:
	ldi	r1, 0x00000089
	mul	r0, r1, r0
	ldi	r1, 0x0000000c
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x0000000f
	and	r0, r1, r6
	call	ui_sync+8589934592
	add	r6, r5, r0
	call	wm_execute+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB4_169+8589934592
; %bb.151:
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	jcc	nz, .LBB4_207+8589934592
; %bb.152:
	ldi	r0, 0x8100166f
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_247+8589934592
; %bb.153:
	ldi	r0, 0x810013a2
	jmp	.LBB4_208+8589934592
.LBB4_154:
	ldi	r0, 0x81000f77
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB4_155:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB4_156:
	ild	r0, r6
	mul	r0, r5, r0
	ldi	r1, 0x7effd074
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r5, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB4_160+8589934592
; %bb.157:
	ldi	r9, 0x00000fff
	ldi	r11, 0x00000004
	ldi	r12, 0x00000002
	ldi	r13, 0x0000003d
.LBB4_158:                              ; =>This Inner Loop Header: Depth=1
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r10, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB4_160+8589934592
; %bb.159:                              ;   in Loop: Header=BB4_158 Depth=1
	sub	r9, r8, r9
	cmp	r9, r5
	jcc	nz, .LBB4_158+8589934592
	jmp	.LBB4_161+8589934592
.LBB4_160:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB4_162+8589934592
.LBB4_161:
	call	ui_layout+8589934592
.LBB4_162:
	ldi	r6, 0x81000f78
	ild	r0, r6
	cmp	r0, r5
	jcc	z, .LBB4_164+8589934592
; %bb.163:
	ldi	r0, 0x81000ff8
	ild	r1, r0
	mov	r6, r0
	call	wm_notice+8589934592
	ist	r5, r6
	jmp	.LBB4_166+8589934592
.LBB4_164:
	ldi	r1, 0x00000029
	ldi	r5, 0x81000f78
	ldi	r6, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB4_166+8589934592
; %bb.165:
	mov	r5, r0
	mov	r6, r1
	call	wm_notice+8589934592
	ist	r6, r5
.LBB4_166:
	and	r7, r8, r0
	cmp	r0, r4
	jcc	z, .LBB4_169+8589934592
.LBB4_167:
	ldi	r0, 0x81002ef2
	ild	r1, r0
	add	r1, r8, r1
.LBB4_168:
	ist	r1, r0
.LBB4_169:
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
.LBB4_170:
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
.LBB4_171:
	cmp	r13, r4
	jcc	z, .LBB4_169+8589934592
; %bb.172:
	ild	r12, r8
	cmp	r12, r4
	jcc	z, .LBB4_169+8589934592
; %bb.173:
	ild	r5, r10
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r1, r12
	jcc	gt, .LBB4_237+8589934592
; %bb.174:
	ldi	r12, 0x00000018
	add	r0, r12, r12
	cmp	r12, r5
	jcc	ge, .LBB4_241+8589934592
; %bb.175:
	ldi	r12, 0x00000030
	add	r0, r12, r12
	cmp	r12, r5
	jcc	ge, .LBB4_242+8589934592
; %bb.176:
	ldi	r2, 0x00000048
	add	r0, r2, r2
	cmp	r2, r5
	jcc	ge, .LBB4_248+8589934592
; %bb.177:
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x81002f83
	ist	r0, r2
	ldi	r0, 0x81002f84
	jmp	.LBB4_168+8589934592
.LBB4_178:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB4_179:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB4_169+8589934592
; %bb.180:
	ldi	r0, 0x00000002
	ist	r0, r11
	ldi	r6, 0x000000ff
	ldi	r0, 0x00000001
	and	r0, r6, r0
	ldi	r7, 0x81000774
	ist	r0, r7
	ldi	r0, 0x00d80106
	ldi	r1, 0x00740154
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r8, 0x8100166f
	ild	r0, r8
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB4_191+8589934592
; %bb.181:
	ldi	r1, 0x81001427
	jmp	.LBB4_192+8589934592
.LBB4_182:
	ldi	r0, 0x00000001
.LBB4_183:
	ldi	r1, 0x0000011c
	sub	r7, r1, r1
	ldi	r2, 0x00000020
	cmp	r1, r2
	jcc	c, .LBB4_185+8589934592
; %bb.184:
	ldi	r0, 0x00000000
.LBB4_185:
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r4
	jcc	z, .LBB4_187+8589934592
; %bb.186:
	ldi	r1, 0x00000034
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
.LBB4_187:
	ist	r4, r11
	ldi	r0, 0x00000017
	ldi	r1, 0x000471d6
	ldi	r2, 0x00041170
	call	wm_transfer+8589934592
	jmp	.LBB4_169+8589934592
.LBB4_188:
	cmp	r1, r2
	jcc	z, .LBB4_211+8589934592
; %bb.189:
	cmp	r1, r3
	jcc	nz, .LBB4_212+8589934592
; %bb.190:
	ldi	r0, 0x81000463
	call	desktop_open+8589934592
	jmp	.LBB4_169+8589934592
.LBB4_191:
	ldi	r1, 0x8100041b
.LBB4_192:
	ldi	r0, 0x00e50116
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB4_194+8589934592
; %bb.193:
	ldi	r1, 0x8100148e
	jmp	.LBB4_195+8589934592
.LBB4_194:
	ldi	r1, 0x81000429
.LBB4_195:
	ldi	r0, 0x00fb0116
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ldi	r0, 0x011d0116
	ldi	r1, 0x001e0086
	ldi	r2, 0x0000a9af
	call	ui_rect+8589934592
	ldi	r0, 0x011d01b0
	ldi	r1, 0x001e009a
	ldi	r2, 0x0000b50d
	call	ui_rect+8589934592
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB4_197+8589934592
; %bb.196:
	ldi	r5, 0x810011bb
	jmp	.LBB4_198+8589934592
.LBB4_197:
	ldi	r5, 0x81000442
.LBB4_198:
	ldi	r0, 0x00000116
	ldi	r1, 0x00000086
	mov	r5, r2
	call	ui_mid+8589934592
	ldi	r9, 0x01260000
	add	r0, r9, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r5, r1
	call	ui_label+8589934592
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB4_200+8589934592
; %bb.199:
	ldi	r5, 0x81001422
	jmp	.LBB4_201+8589934592
.LBB4_200:
	ldi	r5, 0x81000449
.LBB4_201:
	ldi	r0, 0x000001b0
	ldi	r1, 0x0000009a
	mov	r5, r2
	call	ui_mid+8589934592
	add	r0, r9, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r5, r1
	call	ui_label+8589934592
	and	r4, r6, r0
	ist	r0, r7
	jmp	.LBB4_169+8589934592
.LBB4_202:
	sub	r12, r10, r2
	ldi	r0, 0x0000035f
	cmp	r2, r0
	mov	r2, r3
	jcc	lt, .LBB4_204+8589934592
; %bb.203:
	mov	r0, r3
.LBB4_204:
	sub	r7, r1, r0
	ldi	r1, 0x00000167
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	ge, .LBB4_213+8589934592
; %bb.205:
	ldi	r1, 0x00000168
	jmp	.LBB4_214+8589934592
.LBB4_206:
	mov	r3, r0
	mov	r2, r1
	call	wm_outside+8589934592
	mov	r5, r4
	jmp	.LBB4_169+8589934592
.LBB4_207:
	call	aurora_error_text+8589934592
.LBB4_208:
	ldi	r1, 0x00000001
	call	wm_notice+8589934592
	jmp	.LBB4_169+8589934592
.LBB4_209:
	ldi	r0, 0x81000471
	call	desktop_open+8589934592
	jmp	.LBB4_169+8589934592
.LBB4_210:
	ldi	r0, 0x8100047f
	call	desktop_open+8589934592
	jmp	.LBB4_169+8589934592
.LBB4_211:
	ldi	r0, 0x81000452
	call	desktop_open+8589934592
	jmp	.LBB4_169+8589934592
.LBB4_212:
	ldi	r0, 0x810004a7
	call	desktop_open+8589934592
	jmp	.LBB4_169+8589934592
.LBB4_213:
	add	r3, r6, r1
.LBB4_214:
	ist	r1, r10
	ldi	r2, 0x00000223
	cmp	r0, r2
	mov	r0, r1
	jcc	lt, .LBB4_216+8589934592
; %bb.215:
	mov	r2, r1
.LBB4_216:
	ldi	r2, 0x000000c5
	cmp	r0, r2
	jcc	ge, .LBB4_218+8589934592
; %bb.217:
	ldi	r0, 0x000000c6
	jmp	.LBB4_219+8589934592
.LBB4_218:
	add	r1, r6, r0
.LBB4_219:
	ist	r0, r8
.LBB4_220:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	mov	r6, r1
	jcc	nz, .LBB4_222+8589934592
; %bb.221:
	mov	r0, r1
.LBB4_222:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r0
	mov	r6, r0
	jcc	nz, .LBB4_224+8589934592
; %bb.223:
	mov	r1, r0
.LBB4_224:
	ild	r1, r10
	ldi	r3, 0x00000360
	ldi	r2, 0x00000000
	cmp	r1, r3
	mov	r6, r1
	jcc	nz, .LBB4_226+8589934592
; %bb.225:
	mov	r2, r1
.LBB4_226:
	and	r0, r6, r0
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB4_228+8589934592
; %bb.227:
	mov	r1, r0
.LBB4_228:
	ild	r1, r8
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r6, r1
	jcc	nz, .LBB4_230+8589934592
; %bb.229:
	mov	r2, r1
.LBB4_230:
	and	r0, r6, r0
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB4_232+8589934592
; %bb.231:
	mov	r1, r0
.LBB4_232:
	and	r0, r6, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_234+8589934592
; %bb.233:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r5, r1
	call	wm_uncover+8589934592
.LBB4_234:
	call	ui_layout+8589934592
.LBB4_235:
	ldi	r4, 0x00000000
.LBB4_236:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	jmp	.LBB4_169+8589934592
.LBB4_237:
	add	r0, r9, r2
	cmp	r2, r5
	jcc	lt, .LBB4_239+8589934592
; %bb.238:
	add	r1, r9, r2
	ild	r3, r11
	cmp	r2, r3
	jcc	ge, .LBB4_246+8589934592
.LBB4_239:
	ldi	r2, 0x8100166e
	ild	r2, r2
	cmp	r1, r2
	jcc	ge, .LBB4_169+8589934592
; %bb.240:
	call	ui_hit+8589934592
	mov	r0, r4
	jmp	.LBB4_169+8589934592
.LBB4_241:
	ldi	r4, 0x81000419
	jmp	.LBB4_169+8589934592
.LBB4_242:
	ild	r6, r11
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r7, r0
	add	r7, r5, r0
	ldi	r4, 0x00000360
	cmp	r0, r4
	jcc	lt, .LBB4_244+8589934592
; %bb.243:
	mov	r4, r0
.LBB4_244:
	ldi	r9, 0x00000224
	ldi	r12, 0x00000000
	cmp	r6, r9
	jcc	z, .LBB4_249+8589934592
; %bb.245:
	mov	r12, r8
	jmp	.LBB4_250+8589934592
.LBB4_246:
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB4_169+8589934592
.LBB4_247:
	ldi	r0, 0x810003ee
	jmp	.LBB4_208+8589934592
.LBB4_248:
	ldi	r1, 0x00000001
	mov	r4, r0
	call	wm_switch+8589934592
	jmp	.LBB4_169+8589934592
.LBB4_249:
	ldi	r8, 0x00000001
.LBB4_250:
	cmp	r7, r12
	mov	r7, r1
	jcc	gt, .LBB4_252+8589934592
; %bb.251:
	mov	r12, r1
.LBB4_252:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r12, r2
	add	r6, r12, r13
	cmp	r13, r9
	jcc	lt, .LBB4_254+8589934592
; %bb.253:
	mov	r9, r13
.LBB4_254:
	cmp	r5, r4
	jcc	z, .LBB4_256+8589934592
; %bb.255:
	ldi	r8, 0x00000000
.LBB4_256:
	ldi	r4, 0x00000001
	and	r8, r4, r9
	ldi	r8, 0x00000000
	cmp	r9, r8
	jcc	z, .LBB4_258+8589934592
; %bb.257:
	ldi	r5, 0x81001665
	ild	r5, r5
	ldi	r6, 0x81001666
	ild	r6, r6
	ldi	r7, 0x81001668
	ild	r9, r7
	ldi	r7, 0x81001667
	ild	r7, r7
	jmp	.LBB4_259+8589934592
.LBB4_258:
	ldi	r9, 0x81001667
	ist	r7, r9
	ldi	r7, 0x81001668
	ist	r12, r7
	ldi	r7, 0x81001666
	ist	r5, r7
	ldi	r5, 0x81001665
	ist	r6, r5
	ldi	r5, 0x00000224
	ldi	r6, 0x00000360
	mov	r8, r7
	mov	r8, r9
.LBB4_259:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r7, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r9, r2
	ist	r6, r10
	ist	r5, r11
	cmp	r9, r8
	mov	r4, r3
	jcc	nz, .LBB4_261+8589934592
; %bb.260:
	mov	r8, r3
.LBB4_261:
	cmp	r7, r8
	mov	r4, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB4_263+8589934592
; %bb.262:
	mov	r3, r2
.LBB4_263:
	ldi	r3, 0x00000360
	ldi	r10, 0x00000000
	cmp	r6, r3
	mov	r4, r3
	jcc	nz, .LBB4_265+8589934592
; %bb.264:
	mov	r10, r3
.LBB4_265:
	and	r2, r4, r2
	cmp	r2, r10
	mov	r4, r2
	jcc	nz, .LBB4_267+8589934592
; %bb.266:
	mov	r3, r2
.LBB4_267:
	ldi	r3, 0x00000224
	cmp	r5, r3
	mov	r4, r3
	jcc	nz, .LBB4_269+8589934592
; %bb.268:
	mov	r10, r3
.LBB4_269:
	and	r2, r4, r2
	cmp	r2, r10
	mov	r4, r2
	jcc	nz, .LBB4_271+8589934592
; %bb.270:
	mov	r3, r2
.LBB4_271:
	and	r2, r4, r2
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	z, .LBB4_273+8589934592
; %bb.272:
	sub	r13, r12, r2
	sft	r12, r11, r3
	sub	r0, r1, r10
	sft	r2, r11, r2
	add	r3, r1, r0
	add	r10, r2, r1
	call	wm_uncover+8589934592
.LBB4_273:
	call	ui_layout+8589934592
	jmp	.LBB4_169+8589934592
.Lfunc_end4:
	.size	ui_poll, .Lfunc_end4-ui_poll
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_layout
	.type	ui_layout,@function
ui_layout:                              ; @ui_layout
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000c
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
	ldi	r0, 0x810022c1
	ldi	r5, 0x00000000
	ist	r5, r0
	ldi	r0, 0x810022be
	ist	r5, r0
	ldi	r0, 0x81002f7c
	ist	r5, r0
	ldi	r0, 0x81001671
	ist	r5, r0
	ldi	r4, 0x81002ef2
	ild	r0, r4
	cmp	r0, r5
	jcc	nz, .LBB5_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x81000f76
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB5_4+8589934592
; %bb.2:
	cmp	r0, r3
	jcc	nz, .LBB5_5+8589934592
; %bb.3:
	call	wm_backdrop+8589934592
	jmp	.LBB5_6+8589934592
.LBB5_4:
	ldi	r0, 0x81000f77
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB5_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB5_6:
	ldi	r0, 0x81000ff9
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	cmp	r0, r5
	mov	r0, r2
	jcc	gt, .LBB5_8+8589934592
; %bb.7:
	mov	r5, r2
.LBB5_8:
	and	r0, r1, r3
	ldi	r6, 0x81002f85
	ild	r1, r6
	ldi	r7, 0x81002f87
	ild	r0, r7
	add	r0, r3, r3
	ldi	r10, 0x81000ffa
	ild	r11, r10
	ldi	r10, 0x00000360
	add	r3, r2, r12
	cmp	r12, r10
	jcc	le, .LBB5_10+8589934592
; %bb.9:
	sub	r10, r2, r3
.LBB5_10:
	add	r1, r11, r12
	ldi	r10, 0x00000224
	cmp	r12, r10
	jcc	le, .LBB5_12+8589934592
; %bb.11:
	sub	r10, r11, r12
	jmp	.LBB5_13+8589934592
.LBB5_12:
	mov	r1, r12
.LBB5_13:
	ldi	r13, 0x00000000
	cmp	r12, r13
	jcc	gt, .LBB5_14+8589934592
; %bb.15:
	mov	r13, r10
	cmp	r3, r13
	jcc	gt, .LBB5_18+8589934592
	jmp	.LBB5_17+8589934592
.LBB5_14:
	ldi	r10, 0x00000001
	cmp	r3, r13
	jcc	gt, .LBB5_18+8589934592
.LBB5_17:
	ldi	r10, 0x00000000
.LBB5_18:
	ldi	r9, 0x00000001
	and	r10, r9, r13
	ldi	r10, 0x00000000
	cmp	r13, r10
	jcc	z, .LBB5_20+8589934592
; %bb.19:
	ldi	r0, 0x0000000a
	sft	r11, r0, r1
	add	r1, r2, r2
	sft	r12, r0, r0
	add	r0, r3, r3
	ldi	r1, 0x00000019
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r6
	ild	r0, r7
.LBB5_20:
	ild	r2, r4
	add	r2, r9, r2
	ist	r2, r4
	ldi	r2, 0x00000004
	sub	r1, r2, r2
	ldi	r3, 0x8100166e
	ist	r2, r3
	ldi	r2, 0x0000002a
	sub	r1, r2, r1
	ldi	r2, 0x0000000c
	div	r1, r2, r1
	ldi	r2, 0x0000001e
	cmp	r1, r2
	jcc	c, .LBB5_22+8589934592
; %bb.21:
	mov	r2, r1
.LBB5_22:
	ldi	r2, 0x810022c0
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r10
	mov	r1, r3
	jcc	nz, .LBB5_24+8589934592
; %bb.23:
	mov	r10, r3
.LBB5_24:
	ldi	r13, 0x81002f7d
	ist	r3, r13
	ldi	r2, 0x00000020
	sub	r0, r2, r2
	ldi	r11, 0x00000003
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r11
	ldi	r2, 0x81002f7e
	ist	r11, r2
	cmp	r3, r10
	jcc	z, .LBB5_32+8589934592
; %bb.25:
	ldi	r0, 0x00000000
	ldi	r3, 0x810022c2
	ldi	r10, 0x00000068
	mov	r0, r12
	jmp	.LBB5_26+8589934592
.LBB5_30:                               ;   in Loop: Header=BB5_26 Depth=1
	add	r3, r10, r3
	add	r12, r9, r12
	cmp	r12, r1
	jcc	nc, .LBB5_31+8589934592
.LBB5_26:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_28 Depth 2
	cmp	r11, r0
	mov	r0, r11
	jcc	z, .LBB5_30+8589934592
; %bb.27:                               ;   in Loop: Header=BB5_26 Depth=1
	mov	r0, r1
.LBB5_28:                               ;   Parent Loop BB5_26 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r3, r1, r11
	ist	r0, r11
	add	r1, r9, r1
	ild	r11, r2
	cmp	r1, r11
	jcc	c, .LBB5_28+8589934592
; %bb.29:                               ;   in Loop: Header=BB5_26 Depth=1
	ild	r1, r13
	jmp	.LBB5_30+8589934592
.LBB5_31:
	ild	r0, r7
.LBB5_32:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00180000
	add	r0, r5, r1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x0000b90b
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ild	r0, r6
	ldi	r7, 0x00000010
	sft	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	mov	r6, r4
	ldi	r8, 0x0017fff6
	sub	r0, r8, r1
	ldi	r6, 0x0000fbdd
	mov	r5, r0
	mov	r6, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r0, r5
	add	r0, r8, r0
	ild	r1, r4
	sft	r1, r7, r1
	sub	r1, r8, r1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r7, 0x0003ffec
	ild	r0, r5
	add	r0, r7, r1
	ldi	r0, 0x0018000a
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r5
	add	r0, r7, r1
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r0
	ldi	r2, 0x0003fff6
	sub	r0, r2, r0
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0007000a
	ldi	r1, 0x000a000a
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ldi	r0, 0x81002f78
	ild	r1, r0
	ldi	r0, 0x0006001c
	ldi	r6, 0x0000ffff
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r3
	call	ui_label+8589934592
	ldi	r0, 0x0004ffbf
	ild	r7, r5
	add	r7, r0, r0
	ldi	r1, 0x81000011
	mov	r6, r2
	mov	r4, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x810001c5
	mov	r6, r2
	mov	r4, r3
	call	ui_label+8589934592
	ldi	r0, 0x0006ffd6
	add	r7, r0, r0
	ldi	r1, 0x000a000b
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ldi	r0, 0x0008ffd7
	add	r7, r0, r0
	ldi	r1, 0x00070009
	mov	r4, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r1, r8
	sft	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x00200014
	sub	r0, r1, r1
	ldi	r0, 0x001c000a
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x000c0000
	mul	r0, r1, r0
	ldi	r1, 0x00080002
	add	r0, r1, r1
	ldi	r5, 0x8100166c
	ild	r0, r5
	and	r0, r9, r0
	cmp	r0, r6
	mov	r4, r2
	jcc	nz, .LBB5_34+8589934592
; %bb.33:
	mov	r6, r2
.LBB5_34:
	ldi	r0, 0x001c000a
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r8, r0
	add	r7, r0, r0
	ldi	r1, 0x00030008
	sub	r0, r1, r0
	ild	r1, r5
	and	r1, r9, r1
	cmp	r1, r6
	mov	r4, r2
	jcc	nz, .LBB5_36+8589934592
; %bb.35:
	ldi	r2, 0x00000000
.LBB5_36:
	ldi	r1, 0x00030008
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r8, r0
	add	r7, r0, r0
	ldi	r1, 0x00080003
	sub	r0, r1, r0
	ild	r1, r5
	and	r1, r9, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB5_38+8589934592
; %bb.37:
	mov	r1, r4
.LBB5_38:
	ldi	r1, 0x00080003
	mov	r4, r2
	call	ui_rect+8589934592
	ldi	r0, 0x81001670
	ldi	r1, 0xffffffff
	ist	r1, r0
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
.Lfunc_end5:
	.size	ui_layout, .Lfunc_end5-ui_layout
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_event
	.type	wm_event,@function
wm_event:                               ; @wm_event
; %bb.0:
	ldi	r1, 0xfffffffe
	and	r0, r1, r1
	ldi	r2, 0xa7500000
	cmp	r1, r2
	jcc	nz, .LBB6_6+8589934592
; %bb.1:
	ldi	r1, 0x00000001
	and	r0, r1, r3
	ldi	r0, 0x810030a5
	ild	r2, r0
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB6_2+8589934592
; %bb.4:
	ldi	r3, 0xfffffffb
	cmp	r2, r3
	jcc	lt, .LBB6_20+8589934592
; %bb.5:
	ild	r2, r0
	sub	r2, r1, r1
	ist	r1, r0
	ret
.LBB6_6:
	ldi	r1, 0x58bfffff
	add	r0, r1, r1
	ldi	r2, 0x00000006
	cmp	r1, r2
	jcc	b, .LBB6_8+8589934592
; %bb.7:
	ldi	r1, 0x58c00000
	add	r0, r1, r0
	ldi	r1, 0x81002fe9
	jmp	.LBB6_19+8589934592
.LBB6_2:
	ldi	r3, 0x00000005
	cmp	r2, r3
	jcc	gt, .LBB6_20+8589934592
; %bb.3:
	ild	r2, r0
	add	r2, r1, r1
	ist	r1, r0
	ret
.LBB6_8:
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB6_10+8589934592
; %bb.9:
	ldi	r0, 0x81002fe7
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB6_10:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x81000ff9
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x81002f87
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB6_18+8589934592
; %bb.11:
	ldi	r2, 0x00000001
	ldi	r10, 0x81002f82
	ild	r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r2, r10
	jcc	nz, .LBB6_13+8589934592
; %bb.12:
	mov	r11, r10
.LBB6_13:
	cmp	r1, r3
	mov	r2, r1
	jcc	ge, .LBB6_15+8589934592
; %bb.14:
	mov	r10, r1
.LBB6_15:
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB6_16+8589934592
.LBB6_18:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x81002fe6
.LBB6_19:
	ist	r0, r1
.LBB6_20:
	ret
.LBB6_16:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_17:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB6_17+8589934592
.Lfunc_end6:
	.size	wm_event, .Lfunc_end6-wm_event
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_rect
	.type	ui_rect,@function
ui_rect:                                ; @ui_rect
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
	mov	r2, r10
	mov	r1, r11
	mov	r0, r12
	ldi	r0, 0x81002f86
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB7_29+8589934592
; %bb.1:
	ldi	r0, 0x81000774
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB7_18+8589934592
; %bb.2:
	ldi	r0, 0x81000ff9
	ild	r0, r0
	ldi	r2, 0x0000ffff
	and	r12, r2, r3
	add	r0, r3, r0
	ldi	r3, 0x0000001f
	not	r3, r15
	inc	r15, r15
	ssft	r0, r15, r3
	and	r0, r3, r3
	and	r11, r2, r2
	add	r3, r2, r3
	ldi	r2, 0x00000010
	not	r2, r15
	inc	r15, r15
	sft	r12, r15, r12
	ldi	r4, 0x81000ffa
	ild	r4, r4
	cmp	r0, r13
	jcc	gt, .LBB7_4+8589934592
; %bb.3:
	mov	r13, r0
.LBB7_4:
	not	r2, r15
	inc	r15, r15
	sft	r11, r15, r11
	add	r4, r12, r12
	ldi	r13, 0x00000360
	add	r3, r0, r4
	cmp	r4, r13
	jcc	le, .LBB7_6+8589934592
; %bb.5:
	sub	r13, r0, r3
.LBB7_6:
	add	r12, r11, r4
	ldi	r13, 0x00000224
	cmp	r4, r13
	jcc	le, .LBB7_8+8589934592
; %bb.7:
	sub	r13, r12, r11
.LBB7_8:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB7_10+8589934592
; %bb.9:
	mov	r13, r1
.LBB7_10:
	cmp	r3, r13
	jcc	gt, .LBB7_12+8589934592
; %bb.11:
	ldi	r1, 0x00000000
.LBB7_12:
	ldi	r13, 0xffffffff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	cmp	r12, r13
	mov	r5, r13
	jcc	gt, .LBB7_14+8589934592
; %bb.13:
	mov	r4, r13
.LBB7_14:
	and	r1, r5, r1
	cmp	r1, r4
	jcc	nz, .LBB7_16+8589934592
; %bb.15:
	ldi	r13, 0x00000000
.LBB7_16:
	ldi	r1, 0x00000001
	and	r13, r1, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB7_29+8589934592
; %bb.17:
	sft	r11, r2, r1
	add	r3, r1, r11
	sft	r12, r2, r1
	add	r1, r0, r12
.LBB7_18:
	ldi	r7, 0x8100166d
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB7_29+8589934592
; %bb.19:
	ldi	r4, 0x00000025
	ldi	r8, 0xfffffffb
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB7_20+8589934592
.LBB7_27:                               ;   in Loop: Header=BB7_20 Depth=1
	ist	r13, r7
.LBB7_28:                               ;   in Loop: Header=BB7_20 Depth=1
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB7_29+8589934592
.LBB7_20:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_24 Depth 2
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB7_21+8589934592
.LBB7_24:                               ;   Parent Loop BB7_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB7_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB7_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB7_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB7_24 Depth=2
	cmp	r0, r9
	jcc	le, .LBB7_27+8589934592
; %bb.23:                               ;   in Loop: Header=BB7_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB7_24+8589934592
.LBB7_21:
	cmp	r0, r9
	jcc	gt, .LBB7_29+8589934592
; %bb.22:
	ist	r13, r7
.LBB7_29:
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
.Lfunc_end7:
	.size	ui_rect, .Lfunc_end7-ui_rect
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_label
	.type	ui_label,@function
ui_label:                               ; @ui_label
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r4
	ldi	r15, 0x00000002
	add	r4, r15, r4
	ist	r0, r4
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ist	r1, r0
	ofp	r1
	ldi	r15, 0x00000004
	add	r1, r15, r1
	ist	r2, r1
	ofp	r1
	ldi	r15, 0x00000005
	add	r1, r15, r1
	ist	r3, r1
	ild	r0, r0
	call	ui_string+8589934592
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	ist	r0, r1
	ild	r0, r4
	ofp	r1
	ldi	r15, 0x00000007
	add	r1, r15, r1
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000008
	add	r0, r15, r0
	ldi	r2, 0x00010000
	ist	r2, r0
	ild	r2, r1
	ild	r0, r0
	;APP
	div	r2, r0, r2

	;NO_APP
	ist	r2, r1
	ild	r0, r4
	ldi	r2, 0x0000ffff
	and	r0, r2, r0
	ofp	r2
	ldi	r15, 0x00000009
	add	r2, r15, r2
	ist	r0, r2
	ild	r0, r1
	ofp	r1
	ldi	r15, 0x0000000a
	add	r1, r15, r1
	ist	r0, r1
	ldi	r0, 0x81000774
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB8_4+8589934592
	jmp	.LBB8_1+8589934592
.LBB8_1:
	ldi	r0, 0x81000ff9
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x81000ffa
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x0000000a
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ild	r0, r1
	ldi	r1, 0x00000219
	cmp	r0, r1
	jcc	lt, .LBB8_3+8589934592
	jmp	.LBB8_2+8589934592
.LBB8_2:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB8_19+8589934592
.LBB8_3:
	jmp	.LBB8_4+8589934592
.LBB8_4:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x810022ac
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x810022ad
	ist	r0, r1
	jmp	.LBB8_5+8589934592
.LBB8_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_11 Depth 2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB8_9+8589934592
	jmp	.LBB8_6+8589934592
.LBB8_6:                                ;   in Loop: Header=BB8_5 Depth=1
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r2, r0
	ldi	r3, 0x00000359
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r3
	jcc	lt, .LBB8_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB8_5 Depth=1
	mov	r1, r0
.LBB8_8:                                ;   in Loop: Header=BB8_5 Depth=1
	jmp	.LBB8_9+8589934592
.LBB8_9:                                ;   in Loop: Header=BB8_5 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB8_18+8589934592
	jmp	.LBB8_10+8589934592
.LBB8_10:                               ;   in Loop: Header=BB8_5 Depth=1
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB8_11+8589934592
.LBB8_11:                               ;   Parent Loop BB8_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	ldi	r2, 0x0000000b
	cmp	r1, r2
	jcc	b, .LBB8_15+8589934592
	jmp	.LBB8_12+8589934592
.LBB8_12:                               ;   in Loop: Header=BB8_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r2, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB8_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB8_11 Depth=2
	mov	r1, r0
.LBB8_14:                               ;   in Loop: Header=BB8_11 Depth=2
	jmp	.LBB8_15+8589934592
.LBB8_15:                               ;   in Loop: Header=BB8_11 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB8_17+8589934592
	jmp	.LBB8_16+8589934592
.LBB8_16:                               ;   in Loop: Header=BB8_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r1, r0
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x0000000c
	add	r2, r15, r2
	ild	r3, r2
	ldi	r10, 0x7effdd52
	sub	r3, r10, r3
	ist	r1, r3
	ild	r1, r0
	ldi	r3, 0x00000001
	add	r1, r3, r1
	ist	r1, r0
	ild	r0, r2
	add	r0, r3, r0
	ist	r0, r2
	jmp	.LBB8_11+8589934592
.LBB8_17:                               ;   in Loop: Header=BB8_5 Depth=1
	ofp	r4
	ldi	r15, 0x00000009
	add	r4, r15, r4
	ild	r0, r4
	ofp	r1
	ldi	r15, 0x0000000a
	add	r1, r15, r1
	ild	r1, r1
	ofp	r5
	ldi	r15, 0x0000000c
	add	r5, r15, r5
	ild	r2, r5
	call	ui_run+8589934592
	ild	r0, r5
	ldi	r1, 0x00000003
	sft	r0, r1, r0
	ild	r1, r4
	add	r1, r0, r0
	ist	r0, r4
	jmp	.LBB8_5+8589934592
.LBB8_18:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB8_19+8589934592
.LBB8_19:
	jmp	.LBB8_20+8589934592
.LBB8_20:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end8:
	.size	ui_label, .Lfunc_end8-ui_label
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_backdrop
	.type	wm_backdrop,@function
wm_backdrop:                            ; @wm_backdrop
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000021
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
	ldi	r7, 0x0000000c
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xfffffffb
	cmp	r0, r5
	ldi	r9, 0x00000002
	jcc	nz, .LBB9_4+8589934592
; %bb.1:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x0000000c
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB9_3:                                ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r5
	jcc	nz, .LBB9_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB9_3 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB9_3+8589934592
	jmp	.LBB9_19+8589934592
.LBB9_4:
	cmp	r0, r9
	jcc	nz, .LBB9_18+8589934592
; %bb.5:
	ldi	r12, 0x8100166d
	ild	r0, r12
	cmp	r0, r2
	jcc	z, .LBB9_11+8589934592
; %bb.6:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB9_7:                                ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB9_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB9_7 Depth=1
	cmp	r0, r13
	jcc	le, .LBB9_9+8589934592
; %bb.10:                               ;   in Loop: Header=BB9_7 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r2
	jcc	nz, .LBB9_7+8589934592
	jmp	.LBB9_11+8589934592
.LBB9_18:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB9_86+8589934592
.LBB9_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB9_23+8589934592
; %bb.20:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x00000011
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB9_22:                               ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r5
	jcc	nz, .LBB9_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB9_22 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB9_22+8589934592
	jmp	.LBB9_87+8589934592
.LBB9_23:
	cmp	r0, r2
	jcc	lt, .LBB9_87+8589934592
; %bb.24:
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x000000ff
	ldi	r5, 0x00000001
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r5, r1, r4
	ldi	r1, 0x81000774
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	ldi	r3, 0x00000000
	ldi	r1, 0x02240360
	ldi	r2, 0x0000950b
	mov	r0, r6
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mov	r3, r0
	call	ui_rect+8589934592
	cmp	r6, r9
	jcc	nz, .LBB9_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r7, 0x00000018
.LBB9_26:
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r8, 0x004d0000
	ldi	r0, 0x0000fec8
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000820d
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x002cffe2
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0026002c
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x001b001e
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00060012
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00270022
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00020024
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r4
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	jmp	.LBB9_27+8589934592
.LBB9_43:                               ;   in Loop: Header=BB9_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r2, 0x0000ffff
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r0, 0x004b000a
	ldi	r1, 0x00110054
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x8100166f
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_44+8589934592
; %bb.45:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x8100124c
.LBB9_63:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r0, 0x0000000a
	ldi	r1, 0x00000054
	mov	r7, r2
	call	ui_mid+8589934592
	add	r0, r4, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r7, r1
	call	ui_label+8589934592
	add	r6, r5, r6
	ldi	r1, 0x005a0000
	add	r4, r1, r4
	ldi	r0, 0x020f0000
	cmp	r4, r0
	jcc	z, .LBB9_64+8589934592
.LBB9_27:                               ; =>This Inner Loop Header: Depth=1
	cmp	r6, r5
	jcc	gt, .LBB9_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB9_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB9_36+8589934592
; %bb.29:                               ;   in Loop: Header=BB9_27 Depth=1
	cmp	r6, r5
	jcc	nz, .LBB9_30+8589934592
; %bb.34:                               ;   in Loop: Header=BB9_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB9_36+8589934592
.LBB9_31:                               ;   in Loop: Header=BB9_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB9_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB9_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x0000db2f
	jmp	.LBB9_36+8589934592
.LBB9_30:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x0000adb7
	jmp	.LBB9_36+8589934592
.LBB9_35:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x0000a15a
.LBB9_36:                               ;   in Loop: Header=BB9_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	call	ui_rect+8589934592
	cmp	r4, r8
	jcc	z, .LBB9_43+8589934592
; %bb.37:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r0, 0x0026ffdb
	sub	r4, r0, r0
	ldi	r1, 0x001a001e
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	cmp	r6, r5
	jcc	z, .LBB9_38+8589934592
; %bb.39:                               ;   in Loop: Header=BB9_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB9_42+8589934592
; %bb.40:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB9_46+8589934592
; %bb.41:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81000361
	jmp	.LBB9_47+8589934592
.LBB9_44:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x8100048f
	jmp	.LBB9_63+8589934592
.LBB9_42:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81000226
	jmp	.LBB9_47+8589934592
.LBB9_38:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81000223
	jmp	.LBB9_47+8589934592
.LBB9_46:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x810003eb
.LBB9_47:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r0, 0x00000025
	ldi	r1, 0x0000001e
	mov	r7, r2
	call	ui_mid+8589934592
	add	r0, r4, r0
	ldi	r1, 0x00200000
	sub	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r8, 0x00008ca7
	mov	r7, r1
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0001fff6
	sub	r4, r0, r0
	ldi	r1, 0x00110054
	mov	r8, r2
	call	ui_rect+8589934592
	ldi	r0, 0x8100166f
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r6, r1
	jcc	z, .LBB9_56+8589934592
; %bb.48:                               ;   in Loop: Header=BB9_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB9_53+8589934592
; %bb.49:                               ;   in Loop: Header=BB9_27 Depth=1
	cmp	r6, r5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ldi	r1, 0x00000000
	jcc	nz, .LBB9_60+8589934592
; %bb.50:                               ;   in Loop: Header=BB9_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB9_51+8589934592
; %bb.52:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81001444
	jmp	.LBB9_63+8589934592
.LBB9_53:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB9_54+8589934592
; %bb.55:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x810011b4
	jmp	.LBB9_63+8589934592
.LBB9_56:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_57+8589934592
; %bb.58:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81001356
	jmp	.LBB9_59+8589934592
.LBB9_60:                               ;   in Loop: Header=BB9_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB9_61+8589934592
; %bb.62:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81001234
	jmp	.LBB9_63+8589934592
.LBB9_54:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81000628
	jmp	.LBB9_63+8589934592
.LBB9_57:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81000013
.LBB9_59:                               ;   in Loop: Header=BB9_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB9_63+8589934592
.LBB9_51:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x8100050b
	jmp	.LBB9_63+8589934592
.LBB9_61:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81000132
	jmp	.LBB9_63+8589934592
.LBB9_64:
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000000
	ldi	r0, 0x00000036
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810014df
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x7effeb21
	ldi	r8, 0x0000002f
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	jmp	.LBB9_65+8589934592
.LBB9_70:                               ;   in Loop: Header=BB9_65 Depth=1
	sub	r3, r6, r0
	ofp	r4
	ldi	r15, 0x00000006
	add	r4, r15, r4
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x0000000c
	mov	r4, r1
	mov	r9, r2
	call	utf8_cells+8589934592
	add	r4, r9, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r7, r0, r9
	ldi	r0, 0x0020008b
	add	r9, r0, r0
	ldi	r1, 0x00260024
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ldi	r0, 0x0038008b
	add	r9, r0, r0
	ldi	r1, 0x000e0010
	ldi	r4, 0x0000820d
	mov	r4, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0039008f
	add	r9, r0, r0
	ldi	r1, 0x81000161
	ldi	r2, 0x0000ffff
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r4, r3
	call	ui_label+8589934592
	ldi	r0, 0x004b0069
	add	r9, r0, r0
	ldi	r1, 0x00110068
	ldi	r2, 0x00008ca7
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ldi	r0, 0x00000069
	ldi	r1, 0x00000068
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r2
	call	ui_mid+8589934592
	add	r9, r0, r0
	ldi	r1, 0x004d0000
	add	r0, r1, r0
	mov	r4, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	call	ui_label+8589934592
.LBB9_71:                               ;   in Loop: Header=BB9_65 Depth=1
	add	r7, r5, r7
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB9_72+8589934592
.LBB9_65:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_67 Depth 2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r7, r3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	lt, .LBB9_71+8589934592
; %bb.66:                               ;   in Loop: Header=BB9_65 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r1, r10
	jmp	.LBB9_67+8589934592
.LBB9_69:                               ;   in Loop: Header=BB9_67 Depth=2
	cmp	r0, r2
	mov	r2, r10
	mov	r3, r1
	jcc	z, .LBB9_70+8589934592
.LBB9_67:                               ;   Parent Loop BB9_65 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r10, r5, r2
	sub	r10, r6, r3
	ild	r3, r3
	cmp	r3, r8
	mov	r2, r3
	jcc	z, .LBB9_69+8589934592
; %bb.68:                               ;   in Loop: Header=BB9_67 Depth=2
	mov	r1, r3
	jmp	.LBB9_69+8589934592
.LBB9_72:
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000006
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB9_79+8589934592
; %bb.73:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB9_74+8589934592
.LBB9_78:                               ;   in Loop: Header=BB9_74 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB9_79+8589934592
.LBB9_74:                               ; =>This Inner Loop Header: Depth=1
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
	cmp	r13, r2
	mov	r4, r1
	jcc	z, .LBB9_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB9_74 Depth=1
	mov	r2, r1
.LBB9_76:                               ;   in Loop: Header=BB9_74 Depth=1
	cmp	r0, r6
	mov	r4, r0
	jcc	nz, .LBB9_78+8589934592
; %bb.77:                               ;   in Loop: Header=BB9_74 Depth=1
	mov	r1, r0
	jmp	.LBB9_78+8589934592
.LBB9_79:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB9_86+8589934592
; %bb.80:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB9_81+8589934592
.LBB9_85:                               ;   in Loop: Header=BB9_81 Depth=1
	sub	r12, r5, r12
	and	r0, r5, r0
	cmp	r0, r2
	jcc	nz, .LBB9_86+8589934592
.LBB9_81:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r7, r1
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r12, r2
	mov	r5, r1
	jcc	z, .LBB9_83+8589934592
; %bb.82:                               ;   in Loop: Header=BB9_81 Depth=1
	mov	r2, r1
.LBB9_83:                               ;   in Loop: Header=BB9_81 Depth=1
	cmp	r0, r6
	mov	r5, r0
	jcc	nz, .LBB9_85+8589934592
; %bb.84:                               ;   in Loop: Header=BB9_81 Depth=1
	mov	r1, r0
	jmp	.LBB9_85+8589934592
.LBB9_9:
	ist	r2, r12
.LBB9_11:
	ldi	r1, 0x00000018
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB9_86+8589934592
; %bb.12:
	ldi	r13, 0x00000001
	ldi	r4, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	jmp	.LBB9_13+8589934592
.LBB9_17:                               ;   in Loop: Header=BB9_13 Depth=1
	sub	r4, r13, r4
	and	r0, r13, r0
	cmp	r0, r2
	jcc	nz, .LBB9_86+8589934592
.LBB9_13:                               ; =>This Inner Loop Header: Depth=1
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
	cmp	r4, r2
	mov	r13, r1
	jcc	z, .LBB9_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB9_13 Depth=1
	mov	r2, r1
.LBB9_15:                               ;   in Loop: Header=BB9_13 Depth=1
	cmp	r0, r5
	mov	r13, r0
	jcc	nz, .LBB9_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB9_13 Depth=1
	mov	r1, r0
	jmp	.LBB9_17+8589934592
.LBB9_86:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB9_87:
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
.Lfunc_end9:
	.size	wm_backdrop, .Lfunc_end9-wm_backdrop
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_layers
	.type	wm_layers,@function
wm_layers:                              ; @wm_layers
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000c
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
	mov	r1, r3
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x000003ff
	and	r0, r13, r8
	ldi	r12, 0x00000000
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81002fe8
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81002f8d
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r12, r6
	mov	r12, r5
	jmp	.LBB10_1+8589934592
.LBB10_62:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r9
	jcc	z, .LBB10_63+8589934592
.LBB10_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB10_57 Depth 2
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r9, r0
	cmp	r9, r12
	ldi	r1, 0x00000005
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mov	r12, r10
	jcc	z, .LBB10_8+8589934592
; %bb.2:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r6, 0xffffffff
	ldi	r10, 0x81002f88
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB10_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81002f8b
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB10_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81002f89
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB10_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81002f8c
	ild	r10, r10
	mov	r11, r6
.LBB10_7:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r9, r0
	jcc	z, .LBB10_14+8589934592
.LBB10_8:                               ;   in Loop: Header=BB10_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r11, r12
	jcc	z, .LBB10_13+8589934592
; %bb.9:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81002f90
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB10_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81002f8e
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81002f91
	ild	r10, r10
	mov	r11, r6
.LBB10_13:                              ;   in Loop: Header=BB10_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB10_20+8589934592
.LBB10_14:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81002f92
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81002f95
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81002f93
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81002f96
	ild	r10, r10
	mov	r11, r6
.LBB10_19:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB10_26+8589934592
.LBB10_20:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81002f97
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81002f9a
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81002f98
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81002f9b
	ild	r10, r10
	mov	r11, r6
.LBB10_25:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB10_32+8589934592
.LBB10_26:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81002f9c
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81002f9f
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81002f9d
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81002fa0
	ild	r10, r10
	mov	r11, r6
.LBB10_31:                              ;   in Loop: Header=BB10_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB10_38+8589934592
.LBB10_32:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81002fa1
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81002fa4
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81002fa2
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81002fa5
	ild	r10, r10
	mov	r11, r6
.LBB10_37:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB10_43+8589934592
.LBB10_38:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81002fa6
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81002fa9
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81002fa7
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r2, 0x81002faa
	ild	r10, r2
	mov	r11, r6
.LBB10_43:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB10_63+8589934592
; %bb.44:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r3, r2
	ldi	r9, 0x00000007
	jcc	z, .LBB10_55+8589934592
; %bb.45:                               ;   in Loop: Header=BB10_1 Depth=1
	and	r10, r9, r11
	mul	r11, r1, r1
	and	r3, r13, r11
	add	r11, r8, r7
	ldi	r11, 0x7effd07b
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB10_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r7, 0x7effd07a
	sub	r1, r7, r1
	ild	r1, r1
	and	r1, r13, r7
	add	r7, r4, r4
	cmp	r8, r4
	jcc	c, .LBB10_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB10_1 Depth=1
	mov	r2, r0
.LBB10_48:                              ;   in Loop: Header=BB10_1 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r11, r15, r2
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r11
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	add	r11, r4, r11
	cmp	r2, r11
	jcc	c, .LBB10_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r0, 0x00000000
.LBB10_50:                              ;   in Loop: Header=BB10_1 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	not	r11, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r2, r1
	ldi	r2, 0x00000000
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r4, r1
	mov	r11, r1
	jcc	c, .LBB10_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB10_1 Depth=1
	mov	r2, r1
.LBB10_52:                              ;   in Loop: Header=BB10_1 Depth=1
	and	r0, r11, r0
	cmp	r0, r2
	jcc	nz, .LBB10_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r1, 0x00000000
.LBB10_54:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB10_62+8589934592
.LBB10_55:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB10_62+8589934592
; %bb.56:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB10_57+8589934592
.LBB10_61:                              ;   in Loop: Header=BB10_57 Depth=2
	sub	r11, r1, r11
	and	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB10_62+8589934592
.LBB10_57:                              ;   Parent Loop BB10_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r3, 0x00000000
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r11, r3
	mov	r1, r2
	jcc	z, .LBB10_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB10_57 Depth=2
	mov	r3, r2
.LBB10_59:                              ;   in Loop: Header=BB10_57 Depth=2
	cmp	r0, r4
	mov	r1, r0
	jcc	nz, .LBB10_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB10_57 Depth=2
	mov	r2, r0
	jmp	.LBB10_61+8589934592
.LBB10_63:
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
.Lfunc_end10:
	.size	wm_layers, .Lfunc_end10-wm_layers
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_uncover
	.type	wm_uncover,@function
wm_uncover:                             ; @wm_uncover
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
	mov	r1, r11
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r13
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	not	r1, r15
	inc	r15, r15
	sft	r11, r15, r0
	ldi	r1, 0x81000ffa
	ild	r12, r1
	ldi	r1, 0x81002f85
	ild	r1, r1
	add	r1, r12, r3
	add	r0, r13, r10
	cmp	r3, r10
	mov	r3, r6
	jcc	lt, .LBB11_2+8589934592
; %bb.1:
	mov	r10, r6
.LBB11_2:
	ldi	r2, 0x000003ff
	cmp	r13, r12
	mov	r13, r5
	jcc	gt, .LBB11_4+8589934592
; %bb.3:
	mov	r12, r5
.LBB11_4:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r2, r4
	push	r6
	push	r5
	cmp	r6, r5
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB11_5+8589934592
; %bb.6:
	ldi	r1, 0x00000000
	jmp	.LBB11_7+8589934592
.LBB11_5:
	ldi	r1, 0x00000001
.LBB11_7:
	and	r11, r2, r7
	ldi	r2, 0x81000ff9
	ild	r3, r2
	ldi	r2, 0x81002f87
	ild	r2, r2
	add	r2, r3, r2
	cmp	r4, r3
	mov	r4, r12
	jcc	gt, .LBB11_9+8589934592
; %bb.8:
	mov	r3, r12
.LBB11_9:
	add	r7, r4, r10
	cmp	r2, r10
	mov	r2, r6
	jcc	lt, .LBB11_11+8589934592
; %bb.10:
	mov	r10, r6
.LBB11_11:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r12, r6
	jcc	lt, .LBB11_13+8589934592
; %bb.12:
	ldi	r1, 0x00000000
.LBB11_13:
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000001
	and	r1, r9, r1
	ldi	r12, 0x00000000
	push	r1
	push	r12
	cmp	r1, r12
	ldi	r8, 0xfffffffb
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB11_14+8589934592
; %bb.28:
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	sub	r5, r13, r0
	cmp	r0, r9
	jcc	lt, .LBB11_41+8589934592
; %bb.29:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r7, r12
	ldi	r1, 0x00000012
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_33+8589934592
; %bb.30:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r11, 0x00000001
.LBB11_32:                              ; =>This Inner Loop Header: Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r12, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB11_32 Depth=1
	sub	r10, r11, r10
	cmp	r10, r13
	jcc	nz, .LBB11_32+8589934592
	jmp	.LBB11_41+8589934592
.LBB11_14:
	cmp	r7, r12
	jcc	z, .LBB11_80+8589934592
; %bb.15:
	cmp	r0, r12
	jcc	z, .LBB11_80+8589934592
; %bb.16:
	ldi	r1, 0x00000012
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_20+8589934592
; %bb.17:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r7, 0x00000001
.LBB11_19:                              ; =>This Inner Loop Header: Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r11, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB11_19 Depth=1
	sub	r10, r7, r10
	cmp	r10, r13
	jcc	nz, .LBB11_19+8589934592
	jmp	.LBB11_80+8589934592
.LBB11_33:
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB11_41+8589934592
; %bb.34:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_41+8589934592
; %bb.35:
	ldi	r10, 0x00000ffe
	ldi	r4, 0x00000004
	ldi	r5, 0x00000013
	ldi	r6, 0x0000003d
	jmp	.LBB11_36+8589934592
.LBB11_40:                              ;   in Loop: Header=BB11_36 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r13
	jcc	nz, .LBB11_41+8589934592
.LBB11_36:                              ; =>This Inner Loop Header: Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r12, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r10, r13
	mov	r9, r1
	jcc	z, .LBB11_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB11_36 Depth=1
	mov	r13, r1
.LBB11_38:                              ;   in Loop: Header=BB11_36 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB11_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB11_36 Depth=1
	mov	r1, r0
	jmp	.LBB11_40+8589934592
.LBB11_41:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	lt, .LBB11_54+8589934592
; %bb.42:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r1, r3, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r12
	sft	r0, r3, r0
	add	r0, r7, r13
	ldi	r1, 0x00000012
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_46+8589934592
; %bb.43:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB11_45:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000003d
	mov	r6, r1
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB11_45 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB11_45+8589934592
	jmp	.LBB11_54+8589934592
.LBB11_46:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB11_54+8589934592
; %bb.47:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_54+8589934592
; %bb.48:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB11_49+8589934592
.LBB11_53:                              ;   in Loop: Header=BB11_49 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB11_54+8589934592
.LBB11_49:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r6, r1
	mov	r12, r2
	mov	r13, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r10, r4
	mov	r9, r1
	jcc	z, .LBB11_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB11_49 Depth=1
	mov	r4, r1
.LBB11_51:                              ;   in Loop: Header=BB11_49 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB11_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB11_49 Depth=1
	mov	r1, r0
	jmp	.LBB11_53+8589934592
.LBB11_54:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	jcc	lt, .LBB11_67+8589934592
; %bb.55:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r1, r3, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r12
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r1, r3, r1
	add	r1, r0, r13
	ldi	r1, 0x00000012
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_59+8589934592
; %bb.56:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB11_58:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000003d
	mov	r6, r1
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_59+8589934592
; %bb.57:                               ;   in Loop: Header=BB11_58 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB11_58+8589934592
	jmp	.LBB11_67+8589934592
.LBB11_59:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB11_67+8589934592
; %bb.60:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_67+8589934592
; %bb.61:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB11_62+8589934592
.LBB11_66:                              ;   in Loop: Header=BB11_62 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB11_67+8589934592
.LBB11_62:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r6, r1
	mov	r12, r2
	mov	r13, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r10, r4
	mov	r9, r1
	jcc	z, .LBB11_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB11_62 Depth=1
	mov	r4, r1
.LBB11_64:                              ;   in Loop: Header=BB11_62 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB11_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB11_62 Depth=1
	mov	r1, r0
	jmp	.LBB11_66+8589934592
.LBB11_67:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	jcc	lt, .LBB11_80+8589934592
; %bb.68:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r3, r1, r12
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r1, r0, r13
	ldi	r1, 0x00000012
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_72+8589934592
; %bb.69:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB11_71:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000003d
	mov	r6, r1
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_72+8589934592
; %bb.70:                               ;   in Loop: Header=BB11_71 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB11_71+8589934592
	jmp	.LBB11_80+8589934592
.LBB11_72:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB11_80+8589934592
; %bb.73:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_80+8589934592
; %bb.74:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB11_75+8589934592
.LBB11_79:                              ;   in Loop: Header=BB11_75 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB11_80+8589934592
.LBB11_75:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r6, r1
	mov	r12, r2
	mov	r13, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r10, r4
	mov	r9, r1
	jcc	z, .LBB11_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB11_75 Depth=1
	mov	r4, r1
.LBB11_77:                              ;   in Loop: Header=BB11_75 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB11_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB11_75 Depth=1
	mov	r1, r0
	jmp	.LBB11_79+8589934592
.LBB11_20:
	cmp	r0, r12
	jcc	nz, .LBB11_80+8589934592
; %bb.21:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_80+8589934592
; %bb.22:
	ldi	r10, 0x00000ffe
	ldi	r13, 0x00000004
	ldi	r4, 0x00000013
	ldi	r5, 0x0000003d
	jmp	.LBB11_23+8589934592
.LBB11_27:                              ;   in Loop: Header=BB11_23 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r12
	jcc	nz, .LBB11_80+8589934592
.LBB11_23:                              ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r4, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r11, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r10, r12
	mov	r9, r1
	jcc	z, .LBB11_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB11_23 Depth=1
	mov	r12, r1
.LBB11_25:                              ;   in Loop: Header=BB11_23 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB11_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB11_23 Depth=1
	mov	r1, r0
	jmp	.LBB11_27+8589934592
.LBB11_80:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	mov	r0, r2
	jcc	lt, .LBB11_82+8589934592
; %bb.81:
	mov	r1, r2
.LBB11_82:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r3
	mov	r0, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	gt, .LBB11_84+8589934592
; %bb.83:
	mov	r1, r3
.LBB11_84:
	or	r3, r2, r3
	cmp	r4, r13
	mov	r0, r2
	jcc	gt, .LBB11_86+8589934592
; %bb.85:
	mov	r1, r2
.LBB11_86:
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB11_88+8589934592
; %bb.87:
	mov	r2, r1
.LBB11_88:
	ldi	r3, 0x00000000
	cmp	r10, r12
	mov	r0, r2
	jcc	lt, .LBB11_90+8589934592
; %bb.89:
	mov	r3, r2
.LBB11_90:
	and	r1, r0, r1
	cmp	r1, r3
	mov	r0, r1
	jcc	nz, .LBB11_92+8589934592
; %bb.91:
	mov	r2, r1
.LBB11_92:
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB11_94+8589934592
; %bb.93:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r11, r1
	call	wm_layers+8589934592
.LBB11_94:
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
.Lfunc_end11:
	.size	wm_uncover, .Lfunc_end11-wm_uncover
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_bar
	.type	wm_bar,@function
wm_bar:                                 ; @wm_bar
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000021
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
	ldi	r1, 0x000000ff
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r2, r1, r1
	ldi	r2, 0x81000774
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r0, 0x0000d3bb
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00008ca7
	ldi	r2, 0x81001672
	ldi	r0, 0x81001673
	ldi	r1, 0x0000022a
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81001675
	ldi	r6, 0x00000010
	ldi	r7, 0x81001674
	ldi	r1, 0x81001678
	ldi	r12, 0x81001679
	ldi	r10, 0x00000008
	ldi	r13, 0x81001676
	ldi	r5, 0x81001677
	ldi	r3, 0xfffffffb
	ldi	r9, 0x8100166d
	ldi	r4, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB12_36+8589934592
; %bb.1:
	mov	r0, r6
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	mov	r8, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r0, 0x00000332
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ist	r10, r7
	ldi	r0, 0x8100308a
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x0000fdaf
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r10, r5
	jcc	nz, .LBB12_8+8589934592
; %bb.2:
	ldi	r10, 0x81001672
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB12_3+8589934592
.LBB12_6:                               ;   in Loop: Header=BB12_3 Depth=1
	ist	r3, r9
.LBB12_7:                               ;   in Loop: Header=BB12_3 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB12_8+8589934592
.LBB12_3:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB12_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB12_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB12_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB12_3 Depth=1
	cmp	r0, r4
	jcc	le, .LBB12_6+8589934592
; %bb.57:                               ;   in Loop: Header=BB12_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB12_3+8589934592
.LBB12_8:
	ldi	r0, 0x00000290
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81003082
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r7, 0x0000fec8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB12_15+8589934592
; %bb.9:
	ldi	r10, 0x81001672
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB12_10+8589934592
.LBB12_13:                              ;   in Loop: Header=BB12_10 Depth=1
	ist	r3, r9
.LBB12_14:                              ;   in Loop: Header=BB12_10 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB12_15+8589934592
.LBB12_10:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB12_14+8589934592
; %bb.11:                               ;   in Loop: Header=BB12_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB12_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB12_10 Depth=1
	cmp	r0, r4
	jcc	le, .LBB12_13+8589934592
; %bb.58:                               ;   in Loop: Header=BB12_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB12_10+8589934592
.LBB12_15:
	ldi	r0, 0x000002be
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100301a
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x0000ffff
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB12_22+8589934592
; %bb.16:
	ldi	r10, 0x81001672
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB12_17+8589934592
.LBB12_20:                              ;   in Loop: Header=BB12_17 Depth=1
	ist	r3, r9
.LBB12_21:                              ;   in Loop: Header=BB12_17 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB12_22+8589934592
.LBB12_17:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB12_21+8589934592
; %bb.18:                               ;   in Loop: Header=BB12_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB12_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB12_17 Depth=1
	cmp	r0, r4
	jcc	le, .LBB12_20+8589934592
; %bb.59:                               ;   in Loop: Header=BB12_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB12_17+8589934592
.LBB12_22:
	ldi	r0, 0x000002ec
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100302a
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB12_29+8589934592
; %bb.23:
	ldi	r10, 0x81001672
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB12_24+8589934592
.LBB12_27:                              ;   in Loop: Header=BB12_24 Depth=1
	ist	r3, r9
.LBB12_28:                              ;   in Loop: Header=BB12_24 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB12_29+8589934592
.LBB12_24:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB12_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB12_24 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB12_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB12_24 Depth=1
	cmp	r0, r4
	jcc	le, .LBB12_27+8589934592
; %bb.60:                               ;   in Loop: Header=BB12_24 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB12_24+8589934592
.LBB12_29:
	ldi	r0, 0x00000012
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81002ff2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r0, r7
	jcc	nz, .LBB12_37+8589934592
; %bb.30:
	ldi	r10, 0x81001672
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB12_31+8589934592
.LBB12_34:                              ;   in Loop: Header=BB12_31 Depth=1
	ist	r3, r9
.LBB12_35:                              ;   in Loop: Header=BB12_31 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB12_37+8589934592
.LBB12_31:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB12_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB12_31 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB12_35+8589934592
; %bb.33:                               ;   in Loop: Header=BB12_31 Depth=1
	cmp	r0, r4
	jcc	le, .LBB12_34+8589934592
; %bb.61:                               ;   in Loop: Header=BB12_31 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB12_31+8589934592
.LBB12_36:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB12_37:
	ldi	r13, 0x00000038
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effd078
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81002fe8
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x02270000
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00160026
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	jmp	.LBB12_38+8589934592
.LBB12_52:                              ;   in Loop: Header=BB12_38 Depth=1
	ldi	r0, 0x7effd077
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB12_53+8589934592
.LBB12_54:                              ;   in Loop: Header=BB12_38 Depth=1
	ldi	r0, 0x0000002a
	add	r13, r0, r13
.LBB12_55:                              ;   in Loop: Header=BB12_38 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB12_56+8589934592
.LBB12_38:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_46 Depth 2
                                        ;       Child Loop BB12_47 Depth 3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r6, r0, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r5
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB12_55+8589934592
; %bb.39:                               ;   in Loop: Header=BB12_38 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r8, r0
	cmp	r6, r8
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB12_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB12_38 Depth=1
	ldi	r7, 0x0000992e
.LBB12_41:                              ;   in Loop: Header=BB12_38 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r13, r0, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	call	ui_rect+8589934592
	ild	r0, r5
	cmp	r6, r8
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB12_45+8589934592
; %bb.42:                               ;   in Loop: Header=BB12_38 Depth=1
	ldi	r2, 0x00000013
	cmp	r0, r2
	mov	r0, r3
	jcc	c, .LBB12_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB12_38 Depth=1
	ldi	r3, 0x00000000
.LBB12_44:                              ;   in Loop: Header=BB12_38 Depth=1
	ldi	r2, 0x7effcf6e
	sub	r3, r2, r2
	ild	r3, r2
.LBB12_45:                              ;   in Loop: Header=BB12_38 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r13, r2, r2
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ist	r12, r11
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x00000003
	sft	r0, r2, r0
	ldi	r2, 0x7effd016
	sub	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r2, 0x00000001
	ldi	r10, 0x00000000
	ldi	r0, 0x00000026
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB12_46+8589934592
.LBB12_50:                              ;   in Loop: Header=BB12_46 Depth=2
	ist	r10, r9
.LBB12_51:                              ;   in Loop: Header=BB12_46 Depth=2
	ldi	r1, 0x81001672
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB12_46:                              ;   Parent Loop BB12_38 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB12_47 Depth 3
	cmp	r0, r11
	jcc	nz, .LBB12_52+8589934592
.LBB12_47:                              ;   Parent Loop BB12_38 Depth=1
                                        ;     Parent Loop BB12_46 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB12_51+8589934592
; %bb.48:                               ;   in Loop: Header=BB12_47 Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB12_51+8589934592
; %bb.49:                               ;   in Loop: Header=BB12_47 Depth=3
	cmp	r0, r4
	jcc	le, .LBB12_50+8589934592
; %bb.62:                               ;   in Loop: Header=BB12_47 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB12_47+8589934592
.LBB12_53:                              ;   in Loop: Header=BB12_38 Depth=1
	ldi	r0, 0x023d000a
	add	r13, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB12_54+8589934592
.LBB12_56:
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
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
.Lfunc_end12:
	.size	wm_bar, .Lfunc_end12-wm_bar
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_transfer
	.type	wm_transfer,@function
wm_transfer:                            ; @wm_transfer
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
	mov	r2, r10
	mov	r1, r11
	mov	r0, r12
	ldi	r0, 0x0000003d
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB13_5+8589934592
; %bb.1:
	ldi	r7, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x0000003d
	ldi	r9, 0x00000001
	ldi	r8, 0xfffffff9
.LBB13_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB13_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB13_2 Depth=1
	sub	r7, r9, r7
	cmp	r7, r13
	jcc	nz, .LBB13_2+8589934592
; %bb.4:
	mov	r8, r0
.LBB13_5:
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
.Lfunc_end13:
	.size	wm_transfer, .Lfunc_end13-wm_transfer
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_sync
	.type	ui_sync,@function
ui_sync:                                ; @ui_sync
; %bb.0:
	ldi	r12, 0x8100166d
	ild	r0, r12
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB14_6+8589934592
; %bb.1:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB14_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB14_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB14_2 Depth=1
	cmp	r0, r13
	jcc	le, .LBB14_4+8589934592
; %bb.5:                                ;   in Loop: Header=BB14_2 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB14_2+8589934592
.LBB14_6:
	ret
.LBB14_4:
	ist	r1, r12
	ret
.Lfunc_end14:
	.size	ui_sync, .Lfunc_end14-ui_sync
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_mid
	.type	ui_mid,@function
ui_mid:                                 ; @ui_mid
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r10, 0xffffff80
	ldi	r11, 0x00000080
	ldi	r5, 0x00000001
	ldi	r12, 0x00000084
	mov	r3, r13
.LBB15_1:                               ; =>This Inner Loop Header: Depth=1
	add	r2, r13, r4
	ild	r4, r4
	cmp	r4, r3
	jcc	z, .LBB15_5+8589934592
; %bb.2:                                ;   in Loop: Header=BB15_1 Depth=1
	and	r4, r10, r4
	cmp	r4, r11
	jcc	z, .LBB15_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB15_1 Depth=1
	add	r13, r5, r13
	cmp	r13, r12
	jcc	nz, .LBB15_1+8589934592
.LBB15_5:
	mov	r2, r4
	jmp	.LBB15_7+8589934592
.LBB15_6:
	ldi	r4, 0x81002ef3
	ldi	r3, 0x00000084
	mov	r0, r6
	mov	r2, r0
	mov	r1, r7
	mov	r4, r1
	mov	r3, r2
	call	utf8_cells+8589934592
	mov	r7, r1
	mov	r6, r0
.LBB15_7:
	ldi	r3, 0xfffffff8
	ldi	r10, 0x00000008
	ldi	r2, 0x00000000
.LBB15_8:                               ; =>This Inner Loop Header: Depth=1
	add	r3, r10, r3
	add	r4, r5, r11
	ild	r12, r4
	cmp	r12, r2
	mov	r11, r4
	jcc	nz, .LBB15_8+8589934592
; %bb.9:
	cmp	r1, r3
	jcc	nb, .LBB15_11+8589934592
; %bb.10:
	sub	r1, r3, r1
	not	r5, r15
	inc	r15, r15
	sft	r1, r15, r2
.LBB15_11:
	add	r2, r0, r0
	ofp	r14
	ild	r7, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end15:
	.size	ui_mid, .Lfunc_end15-ui_mid
                                        ; -- End function
	.p2align	2                               ; -- Begin function utf8_cells
	.type	utf8_cells,@function
utf8_cells:                             ; @utf8_cells
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000c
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
	mov	r0, r3
	ofp	r8
	ldi	r15, 0x00000006
	add	r8, r15, r8
	ldi	r0, 0x00000000
	ist	r0, r8
	ild	r4, r3
	cmp	r4, r0
	jcc	z, .LBB16_48+8589934592
; %bb.1:
	ldi	r11, 0x00000001
	add	r3, r11, r3
	add	r1, r11, r10
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB16_2+8589934592
.LBB16_47:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r10, 0x00000001
	add	r3, r10, r3
	and	r12, r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	z, .LBB16_48+8589934592
.LBB16_2:                               ; =>This Inner Loop Header: Depth=1
	cmp	r4, r13
	jcc	b, .LBB16_8+8589934592
; %bb.3:                                ;   in Loop: Header=BB16_2 Depth=1
	ild	r7, r8
	ldi	r5, 0x00000000
	cmp	r7, r5
	mov	r11, r12
	jcc	nz, .LBB16_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB16_2 Depth=1
	mov	r5, r12
.LBB16_5:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r6, 0x0000007f
	cmp	r4, r6
	mov	r11, r5
	jcc	b, .LBB16_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB16_2 Depth=1
	mov	r12, r5
.LBB16_7:                               ;   in Loop: Header=BB16_2 Depth=1
	and	r5, r11, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	z, .LBB16_8+8589934592
; %bb.9:                                ;   in Loop: Header=BB16_2 Depth=1
	cmp	r7, r5
	jcc	z, .LBB16_10+8589934592
; %bb.22:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x000000c0
	and	r4, r12, r12
	ldi	r6, 0x00000080
	cmp	r12, r6
	jcc	nz, .LBB16_36+8589934592
; %bb.23:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x0000003f
	and	r4, r12, r12
	ldi	r6, 0x00000001
	add	r8, r6, r10
	ild	r9, r10
	ldi	r4, 0x00000006
	sft	r9, r4, r13
	add	r13, r12, r4
	ist	r4, r10
	sub	r7, r6, r10
	ist	r10, r8
	cmp	r10, r5
	jcc	z, .LBB16_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB16_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB16_42+8589934592
.LBB16_8:                               ;   in Loop: Header=BB16_2 Depth=1
	add	r0, r1, r12
	ist	r4, r12
	add	r0, r11, r0
.LBB16_42:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r5, 0x00000000
	cmp	r0, r2
	jcc	c, .LBB16_43+8589934592
; %bb.44:                               ;   in Loop: Header=BB16_2 Depth=1
	mov	r5, r12
	jmp	.LBB16_45+8589934592
.LBB16_43:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x00000001
.LBB16_45:                              ;   in Loop: Header=BB16_2 Depth=1
	ild	r4, r3
	cmp	r4, r5
	jcc	nz, .LBB16_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x00000000
	jmp	.LBB16_47+8589934592
.LBB16_10:                              ;   in Loop: Header=BB16_2 Depth=1
	cmp	r4, r6
	jcc	b, .LBB16_15+8589934592
; %bb.11:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x0000000d
	cmp	r4, r12
	jcc	b, .LBB16_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x00000001
	sft	r12, r4, r12
	ldi	r5, 0x00002600
	and	r12, r5, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	nz, .LBB16_38+8589934592
.LBB16_13:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x00000020
	cmp	r4, r12
	jcc	c, .LBB16_36+8589934592
; %bb.14:                               ;   in Loop: Header=BB16_2 Depth=1
	cmp	r4, r6
	jcc	nz, .LBB16_38+8589934592
	jmp	.LBB16_36+8589934592
.LBB16_15:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x000000f5
	sub	r4, r12, r12
	ldi	r5, 0xffffffcd
	cmp	r12, r5
	jcc	c, .LBB16_36+8589934592
; %bb.16:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x000000df
	cmp	r4, r12
	jcc	b, .LBB16_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x00000001
	ist	r12, r8
	ldi	r5, 0x00000002
	add	r8, r5, r5
	ldi	r6, 0x00000080
	ist	r6, r5
	add	r8, r12, r12
	ldi	r5, 0x0000001f
	jmp	.LBB16_18+8589934592
.LBB16_25:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r10, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	add	r8, r10, r10
	ild	r10, r10
	cmp	r4, r10
	mov	r6, r7
	jcc	c, .LBB16_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB16_2 Depth=1
	mov	r5, r7
.LBB16_27:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r10, 0x0010ffff
	cmp	r13, r10
	mov	r6, r12
	jcc	b, .LBB16_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB16_2 Depth=1
	mov	r5, r12
.LBB16_29:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r10, 0x00007fe0
	and	r9, r10, r10
	ldi	r9, 0x00000360
	cmp	r10, r9
	mov	r6, r9
	jcc	z, .LBB16_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB16_2 Depth=1
	mov	r5, r9
.LBB16_31:                              ;   in Loop: Header=BB16_2 Depth=1
	cmp	r13, r5
	mov	r6, r8
	jcc	lt, .LBB16_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB16_2 Depth=1
	mov	r5, r8
.LBB16_33:                              ;   in Loop: Header=BB16_2 Depth=1
	or	r12, r7, r10
	and	r10, r6, r10
	cmp	r10, r5
	mov	r6, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB16_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB16_2 Depth=1
	or	r9, r8, r12
.LBB16_35:                              ;   in Loop: Header=BB16_2 Depth=1
	and	r12, r6, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB16_37+8589934592
.LBB16_36:                              ;   in Loop: Header=BB16_2 Depth=1
	add	r0, r1, r10
	ldi	r12, 0x0000003f
	ist	r12, r10
	ldi	r10, 0x00000000
	ist	r10, r8
	ldi	r10, 0x00000001
	add	r0, r10, r0
	jmp	.LBB16_42+8589934592
.LBB16_37:                              ;   in Loop: Header=BB16_2 Depth=1
	cmp	r4, r12
	jcc	z, .LBB16_42+8589934592
.LBB16_38:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r10, 0x00000002
	add	r0, r10, r5
	cmp	r5, r2
	jcc	b, .LBB16_48+8589934592
; %bb.39:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x00000001
	ldi	r10, 0x00000080
	cmp	r4, r10
	jcc	c, .LBB16_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB16_2 Depth=1
	sft	r4, r12, r10
	ldi	r4, 0x00020000
	add	r10, r4, r4
.LBB16_41:                              ;   in Loop: Header=BB16_2 Depth=1
	add	r0, r1, r10
	ist	r4, r10
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r10, r0, r0
	add	r4, r12, r10
	ist	r10, r0
	mov	r5, r0
	jmp	.LBB16_42+8589934592
.LBB16_19:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x000000ef
	cmp	r4, r12
	jcc	b, .LBB16_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x00000002
	ist	r12, r8
	add	r8, r12, r12
	ldi	r5, 0x00000800
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x0000000f
	jmp	.LBB16_18+8589934592
.LBB16_21:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x00000003
	ist	r12, r8
	ldi	r12, 0x00000002
	add	r8, r12, r12
	ldi	r5, 0x00010000
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x00000007
.LBB16_18:                              ;   in Loop: Header=BB16_2 Depth=1
	and	r4, r5, r4
	ist	r4, r12
	jmp	.LBB16_42+8589934592
.LBB16_48:
	add	r0, r1, r1
	ldi	r2, 0x00000000
	ist	r2, r1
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
.Lfunc_end16:
	.size	utf8_cells, .Lfunc_end16-utf8_cells
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_string
	.type	ui_string,@function
ui_string:                              ; @ui_string
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000000
	ldi	r2, 0xffffff80
	ldi	r3, 0x00000080
	ldi	r10, 0x00000001
	ldi	r11, 0x00000084
	mov	r1, r12
.LBB17_2:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r12, r13
	ild	r13, r13
	cmp	r13, r1
	jcc	z, .LBB17_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB17_2 Depth=1
	and	r13, r2, r13
	cmp	r13, r3
	jcc	z, .LBB17_4+8589934592
; %bb.1:                                ;   in Loop: Header=BB17_2 Depth=1
	add	r12, r10, r12
	cmp	r12, r11
	jcc	nz, .LBB17_2+8589934592
	jmp	.LBB17_5+8589934592
.LBB17_4:
	ldi	r4, 0x81002ef3
	ldi	r2, 0x00000084
	mov	r4, r1
	call	utf8_cells+8589934592
	mov	r4, r0
.LBB17_5:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end17:
	.size	ui_string, .Lfunc_end17-ui_string
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_run
	.type	ui_run,@function
ui_run:                                 ; @ui_run
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000d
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
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r0, r11
	ldi	r0, 0x00000234
	cmp	r1, r0
	jcc	b, .LBB18_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB18_12+8589934592
; %bb.2:
	ldi	r0, 0x81002f86
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB18_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB18_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB18_5+8589934592
.LBB18_13:
	ldi	r0, 0x0000000a
	sft	r1, r0, r0
	ldi	r1, 0x00100000
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000358
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effdd52
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810022ae
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x810022ac
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x8100166d
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB18_14+8589934592
.LBB18_23:                              ;   in Loop: Header=BB18_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r11, r0, r11
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r9, r0, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	z, .LBB18_12+8589934592
.LBB18_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB18_16 Depth 2
                                        ;       Child Loop BB18_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB18_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB18_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r11, r0, r7
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB18_16+8589934592
.LBB18_20:                              ;   in Loop: Header=BB18_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB18_22:                              ;   in Loop: Header=BB18_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB18_16:                              ;   Parent Loop BB18_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB18_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB18_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB18_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB18_22+8589934592
.LBB18_18:                              ;   Parent Loop BB18_14 Depth=1
                                        ;     Parent Loop BB18_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB18_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB18_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB18_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB18_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB18_18+8589934592
	jmp	.LBB18_22+8589934592
.LBB18_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x810022ac
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB18_12+8589934592
; %bb.6:
	ldi	r8, 0x8100166d
	ldi	r12, 0x00000015
	ldi	r13, 0x810022ac
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB18_7+8589934592
.LBB18_10:                              ;   in Loop: Header=BB18_7 Depth=1
	ist	r10, r8
.LBB18_11:                              ;   in Loop: Header=BB18_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB18_12+8589934592
.LBB18_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB18_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB18_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB18_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB18_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB18_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB18_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB18_7+8589934592
.LBB18_12:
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
.Lfunc_end18:
	.size	ui_run, .Lfunc_end18-ui_run
                                        ; -- End function
	.p2align	2                               ; -- Begin function puzzle_key
	.type	puzzle_key,@function
puzzle_key:                             ; @puzzle_key
; %bb.0:
	ldi	r1, 0x81001662
	ild	r2, r1
	ldi	r3, 0x00000001
	add	r2, r3, r2
	ldi	r3, 0x0000003f
	and	r2, r3, r2
	ldi	r3, 0x81001663
	ild	r3, r3
	cmp	r2, r3
	jcc	z, .LBB19_2+8589934592
; %bb.1:
	ldi	r3, 0x000000ff
	;APP
	and	r0, r3, r0

	;NO_APP
	ild	r3, r1
	ldi	r10, 0x7effe9df
	sub	r3, r10, r3
	ist	r0, r3
	ist	r2, r1
.LBB19_2:
	ret
.Lfunc_end19:
	.size	puzzle_key, .Lfunc_end19-puzzle_key
                                        ; -- End function
	.p2align	2                               ; -- Begin function puzzle_action
	.type	puzzle_action,@function
puzzle_action:                          ; @puzzle_action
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
	ldi	r1, 0x00000071
	cmp	r0, r1
	jcc	z, .LBB20_2+8589934592
; %bb.1:
	ldi	r1, 0x00000011
	cmp	r0, r1
	jcc	nz, .LBB20_4+8589934592
.LBB20_2:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB20_3:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB20_3+8589934592
.LBB20_4:
	ldi	r1, 0x8100166a
	ild	r2, r1
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB20_6+8589934592
; %bb.5:
	ldi	r3, 0x00000001
.LBB20_6:
	ldi	r2, 0x0000000a
	cmp	r0, r2
	jcc	z, .LBB20_8+8589934592
; %bb.7:
	ldi	r3, 0x00000000
.LBB20_8:
	ldi	r10, 0x00000001
	and	r3, r10, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB20_10+8589934592
; %bb.9:
	ldi	r0, 0x00000000
	jmp	.LBB20_99+8589934592
.LBB20_10:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	z, .LBB20_12+8589934592
; %bb.11:
	mov	r11, r10
.LBB20_12:
	ist	r10, r1
	cmp	r0, r2
	ldi	r4, 0x8100166b
	jcc	z, .LBB20_15+8589934592
; %bb.13:
	ldi	r1, 0x0000001b
	cmp	r0, r1
	jcc	z, .LBB20_16+8589934592
; %bb.14:
	cmp	r0, r3
	jcc	nz, .LBB20_17+8589934592
.LBB20_15:
	ild	r1, r4
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB20_17+8589934592
.LBB20_16:
	ldi	r0, 0x00000000
	ist	r0, r4
	ldi	r1, 0x81000775
	ist	r0, r1
	ldi	r1, 0x81001620
	ist	r0, r1
	ldi	r1, 0x810014bd
	jmp	.LBB20_94+8589934592
.LBB20_17:
	ldi	r1, 0x00000009
	cmp	r0, r1
	jcc	gt, .LBB20_29+8589934592
; %bb.18:
	ldi	r2, 0x00000001
	cmp	r0, r2
	jcc	z, .LBB20_20+8589934592
; %bb.19:
	ldi	r3, 0x00000005
	cmp	r0, r3
	jcc	nz, .LBB20_87+8589934592
.LBB20_20:
	ldi	r1, 0x81001620
	ild	r3, r1
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r2, r3
	jcc	nz, .LBB20_22+8589934592
; %bb.21:
	mov	r10, r3
.LBB20_22:
	cmp	r0, r2
	mov	r2, r10
	jcc	z, .LBB20_24+8589934592
; %bb.23:
	mov	r3, r10
.LBB20_24:
	and	r10, r2, r3
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB20_28+8589934592
; %bb.25:
	ldi	r3, 0x00000001
	cmp	r0, r3
	jcc	nz, .LBB20_27+8589934592
; %bb.26:
	mov	r2, r3
.LBB20_27:
	ist	r3, r1
.LBB20_28:
	ldi	r0, 0x810014bd
	ist	r2, r0
	ist	r2, r4
	jmp	.LBB20_95+8589934592
.LBB20_29:
	cmp	r0, r2
	jcc	z, .LBB20_31+8589934592
; %bb.30:
	cmp	r0, r3
	jcc	nz, .LBB20_87+8589934592
.LBB20_31:
	ldi	r0, 0x810014bd
	ldi	r13, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r3, 0x7effeb42
	ldi	r11, 0x0000001f
	ldi	r5, 0x00000001
	ldi	r10, 0x00000020
	jmp	.LBB20_32+8589934592
.LBB20_33:                              ;   in Loop: Header=BB20_32 Depth=1
	cmp	r12, r1
	jcc	nz, .LBB20_41+8589934592
.LBB20_34:                              ;   in Loop: Header=BB20_32 Depth=1
	add	r13, r5, r13
.LBB20_32:                              ; =>This Inner Loop Header: Depth=1
	sub	r13, r3, r0
	ild	r12, r0
	cmp	r12, r11
	jcc	le, .LBB20_33+8589934592
; %bb.35:                               ;   in Loop: Header=BB20_32 Depth=1
	cmp	r12, r10
	jcc	z, .LBB20_34+8589934592
; %bb.36:
	ldi	r0, 0x0000002b
	cmp	r12, r0
	ldi	r0, 0x0000002d
	jcc	z, .LBB20_38+8589934592
; %bb.37:
	cmp	r12, r0
	jcc	nz, .LBB20_41+8589934592
.LBB20_38:
	cmp	r12, r0
	mov	r5, r11
	jcc	z, .LBB20_40+8589934592
; %bb.39:
	ldi	r11, 0x00000000
.LBB20_40:
	add	r13, r5, r5
	ldi	r0, 0x7effeb41
	sub	r13, r0, r0
	ild	r12, r0
	jmp	.LBB20_42+8589934592
.LBB20_87:
	ild	r2, r4
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB20_100+8589934592
; %bb.88:
	ldi	r2, 0x0000007f
	cmp	r0, r2
	jcc	z, .LBB20_92+8589934592
; %bb.89:
	ldi	r2, 0x00000020
	cmp	r0, r2
	jcc	c, .LBB20_92+8589934592
; %bb.90:
	ldi	r2, 0x0000002d
	cmp	r0, r2
	jcc	z, .LBB20_92+8589934592
; %bb.91:
	ldi	r2, 0x00000030
	sub	r0, r2, r2
	cmp	r2, r1
	jcc	b, .LBB20_100+8589934592
.LBB20_92:
	call	field_edit+8589934592
	jmp	.LBB20_100+8589934592
.LBB20_41:
	ldi	r11, 0x00000000
	mov	r13, r5
.LBB20_42:
	ldi	r0, 0x0000003a
	sub	r12, r0, r0
	ldi	r13, 0xfffffff6
	cmp	r0, r13
	jcc	nc, .LBB20_43+8589934592
.LBB20_55:
	ldi	r0, 0x8100166f
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB20_56+8589934592
; %bb.57:
	ldi	r0, 0x81001470
	jmp	.LBB20_58+8589934592
.LBB20_43:
	sub	r5, r3, r13
	ldi	r0, 0x00000007
	add	r11, r0, r5
	ldi	r0, 0x00000000
	ldi	r7, 0x00000030
	ldi	r8, 0x0ccccccc
	ldi	r9, 0x00000001
	mov	r0, r3
.LBB20_44:                              ; =>This Inner Loop Header: Depth=1
	cmp	r3, r8
	jcc	b, .LBB20_55+8589934592
; %bb.45:                               ;   in Loop: Header=BB20_44 Depth=1
	sub	r12, r7, r12
	cmp	r12, r5
	mov	r9, r6
	jcc	b, .LBB20_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB20_44 Depth=1
	mov	r0, r6
.LBB20_47:                              ;   in Loop: Header=BB20_44 Depth=1
	cmp	r3, r8
	jcc	z, .LBB20_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB20_44 Depth=1
	mov	r0, r6
.LBB20_49:                              ;   in Loop: Header=BB20_44 Depth=1
	and	r6, r9, r6
	cmp	r6, r0
	jcc	nz, .LBB20_55+8589934592
; %bb.50:                               ;   in Loop: Header=BB20_44 Depth=1
	mul	r3, r2, r3
	add	r3, r12, r3
	add	r13, r9, r13
	ild	r12, r13
	sub	r12, r7, r6
	cmp	r6, r2
	jcc	c, .LBB20_44+8589934592
; %bb.51:
	ldi	r2, 0x00000001
	jmp	.LBB20_52+8589934592
.LBB20_101:                             ;   in Loop: Header=BB20_52 Depth=1
	add	r13, r2, r13
.LBB20_52:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r13
	cmp	r0, r1
	jcc	z, .LBB20_101+8589934592
; %bb.53:                               ;   in Loop: Header=BB20_52 Depth=1
	cmp	r0, r10
	jcc	z, .LBB20_101+8589934592
; %bb.54:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB20_55+8589934592
; %bb.59:
	cmp	r11, r1
	jcc	z, .LBB20_61+8589934592
; %bb.60:
	sub	r1, r3, r3
.LBB20_61:
	ldi	r11, 0x81001620
	ild	r0, r11
	cmp	r0, r2
	jcc	z, .LBB20_64+8589934592
; %bb.62:
	cmp	r0, r1
	jcc	nz, .LBB20_68+8589934592
; %bb.63:
	ldi	r0, 0x8100155f
	ist	r3, r0
	ldi	r0, 0x00000001
	ist	r0, r11
	jmp	.LBB20_95+8589934592
.LBB20_56:
	ldi	r0, 0x81000163
.LBB20_58:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB20_94:
	ist	r0, r1
.LBB20_95:
	ild	r1, r4
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	nz, .LBB20_98+8589934592
; %bb.96:
	ldi	r1, 0x81000ffc
	ldi	r2, 0x810014be
	ist	r2, r1
	ldi	r3, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r3, r3
	ldi	r10, 0x81001100
	ist	r3, r10
	ldi	r3, 0x81001101
	ist	r0, r3
	ldi	r3, 0x810010ff
	ist	r0, r3
	ldi	r3, 0x81001102
	ist	r0, r3
	ist	r0, r2
	ldi	r2, 0x7effeefd
	ldi	r3, 0x00000068
	mov	r0, r10
.LBB20_97:                              ; =>This Inner Loop Header: Depth=1
	sub	r10, r2, r11
	ist	r0, r11
	add	r10, r1, r10
	cmp	r10, r3
	jcc	nz, .LBB20_97+8589934592
.LBB20_98:
	ldi	r1, 0x81001661
.LBB20_99:
	ist	r0, r1
.LBB20_100:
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
.LBB20_64:
	ldi	r10, 0x8100155f
	ild	r0, r10
	cmp	r3, r0
	jcc	ge, .LBB20_93+8589934592
; %bb.65:
	ldi	r0, 0x8100166f
	ild	r0, r0
	cmp	r0, r1
	jcc	z, .LBB20_66+8589934592
; %bb.67:
	ldi	r0, 0x81001345
	jmp	.LBB20_58+8589934592
.LBB20_68:
	ldi	r0, 0x81002f81
	ild	r0, r0
	cmp	r3, r0
	mov	r2, r10
	jcc	gt, .LBB20_70+8589934592
; %bb.69:
	mov	r1, r10
.LBB20_70:
	ldi	r0, 0x8100155f
	ild	r0, r0
	cmp	r3, r0
	mov	r2, r0
	jcc	lt, .LBB20_72+8589934592
; %bb.71:
	mov	r10, r0
.LBB20_72:
	and	r0, r2, r0
	cmp	r0, r1
	jcc	z, .LBB20_76+8589934592
; %bb.73:
	ldi	r0, 0x8100166f
	ild	r0, r0
	cmp	r0, r1
	jcc	z, .LBB20_74+8589934592
; %bb.75:
	ldi	r0, 0x81001383
	jmp	.LBB20_58+8589934592
.LBB20_93:
	ldi	r12, 0x81002f81
	ist	r3, r12
	ldi	r0, 0x00000002
	ist	r0, r11
	ldi	r0, 0x81000775
	ist	r1, r0
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81001664
	ild	r2, r1
	xor	r2, r0, r0
	ist	r0, r1
	ild	r1, r12
	ild	r0, r10
	call	choose_secret+8589934592
	ldi	r1, 0x81001669
	jmp	.LBB20_94+8589934592
.LBB20_76:
	ldi	r0, 0x81000775
	ild	r2, r0
	ldi	r10, 0x00000001
	add	r2, r10, r2
	ist	r2, r0
	ldi	r0, 0x81001669
	ild	r2, r0
	ldi	r0, 0x8100166f
	cmp	r3, r2
	jcc	nz, .LBB20_81+8589934592
; %bb.77:
	ild	r0, r0
	cmp	r0, r1
	jcc	z, .LBB20_78+8589934592
; %bb.79:
	ldi	r0, 0x81001204
	jmp	.LBB20_80+8589934592
.LBB20_81:
	ild	r0, r0
	cmp	r0, r1
	jcc	z, .LBB20_82+8589934592
; %bb.83:
	ldi	r1, 0x81001336
	ldi	r10, 0x81001296
	jmp	.LBB20_84+8589934592
.LBB20_66:
	ldi	r0, 0x81000179
	jmp	.LBB20_58+8589934592
.LBB20_74:
	ldi	r0, 0x81000192
	jmp	.LBB20_58+8589934592
.LBB20_78:
	ldi	r0, 0x810001a5
.LBB20_80:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r10, r4
	jmp	.LBB20_95+8589934592
.LBB20_82:
	ldi	r1, 0x810001b8
	ldi	r10, 0x810001ae
.LBB20_84:
	cmp	r3, r2
	jcc	lt, .LBB20_86+8589934592
; %bb.85:
	mov	r1, r10
.LBB20_86:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	jmp	.LBB20_95+8589934592
.Lfunc_end20:
	.size	puzzle_action, .Lfunc_end20-puzzle_action
                                        ; -- End function
	.p2align	2                               ; -- Begin function choose_secret
	.type	choose_secret,@function
choose_secret:                          ; @choose_secret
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
	sub	r1, r0, r12
	ldi	r2, 0x81001664
	ild	r1, r2
	ldi	r10, 0x0019660d
	mul	r1, r10, r1
	ldi	r11, 0x3c6ef35f
	add	r1, r11, r1
	ist	r1, r2
	ldi	r13, 0x00000001
	add	r12, r13, r3
	ldi	r4, 0x00000000
	cmp	r3, r4
	mov	r13, r5
	jcc	z, .LBB21_2+8589934592
; %bb.1:
	mov	r4, r5
.LBB21_2:
	and	r5, r13, r13
	cmp	r13, r4
	jcc	nz, .LBB21_7+8589934592
; %bb.3:
	not	r12, r12
	rem	r12, r3, r12
	cmp	r1, r12
	jcc	nc, .LBB21_6+8589934592
.LBB21_4:                               ; =>This Inner Loop Header: Depth=1
	mul	r1, r10, r1
	add	r1, r11, r1
	cmp	r1, r12
	jcc	c, .LBB21_4+8589934592
; %bb.5:
	ist	r1, r2
.LBB21_6:
	rem	r1, r3, r1
.LBB21_7:
	add	r1, r0, r0
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end21:
	.size	choose_secret, .Lfunc_end21-choose_secret
                                        ; -- End function
	.p2align	2                               ; -- Begin function field_edit
	.type	field_edit,@function
field_edit:                             ; @field_edit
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
	ldi	r11, 0x00000018
	cmp	r0, r11
	jcc	z, .LBB22_3+8589934592
; %bb.1:
	ldi	r1, 0x00000016
	cmp	r0, r1
	jcc	z, .LBB22_10+8589934592
; %bb.2:
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	nz, .LBB22_21+8589934592
.LBB22_3:
	ldi	r12, 0x810010ff
	ild	r2, r12
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB22_91+8589934592
; %bb.4:
	ldi	r13, 0x81000ffc
	ild	r2, r13
	ldi	r10, 0x7efff88a
	ldi	r4, 0x00000001
.LBB22_5:                               ; =>This Inner Loop Header: Depth=1
	sub	r1, r10, r3
	add	r2, r1, r5
	ild	r5, r5
	ist	r5, r3
	add	r1, r4, r1
	ild	r3, r12
	cmp	r1, r3
	jcc	c, .LBB22_5+8589934592
; %bb.6:
	ldi	r5, 0x00000000
	cmp	r3, r5
	jcc	z, .LBB22_91+8589934592
; %bb.7:
	ldi	r1, 0x00000032
	ldi	r2, 0x81000776
	ldi	r10, 0x0000003d
	mov	r0, r6
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r6, r11
	jcc	nz, .LBB22_91+8589934592
; %bb.8:
	cmp	r0, r4
	jcc	lt, .LBB22_91+8589934592
; %bb.9:
	ild	r0, r13
	ist	r5, r0
	ldi	r0, 0x81001102
	ist	r5, r0
	ist	r5, r12
	jmp	.LBB22_91+8589934592
.LBB22_10:
	ldi	r1, 0x00000033
	ldi	r2, 0x81000776
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	lt, .LBB22_57+8589934592
; %bb.11:
	ldi	r3, 0x81001100
	ild	r3, r3
	and	r3, r1, r3
	xor	r3, r1, r11
	ldi	r3, 0x00000000
	ldi	r10, 0x810010ff
	ild	r12, r10
	ldi	r10, 0x7efff88a
	ldi	r13, 0x00000020
	ldi	r4, 0x0000000b
	and	r11, r1, r5
	ldi	r6, 0x0000007e
	mov	r3, r11
.LBB22_12:                              ; =>This Inner Loop Header: Depth=1
	sub	r11, r10, r7
	ild	r7, r7
	cmp	r7, r13
	jcc	c, .LBB22_27+8589934592
; %bb.13:                               ;   in Loop: Header=BB22_12 Depth=1
	add	r12, r11, r8
	cmp	r8, r4
	mov	r1, r8
	jcc	b, .LBB22_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB22_12 Depth=1
	mov	r3, r8
.LBB22_15:                              ;   in Loop: Header=BB22_12 Depth=1
	cmp	r5, r3
	mov	r1, r9
	jcc	nz, .LBB22_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB22_12 Depth=1
	mov	r8, r9
.LBB22_17:                              ;   in Loop: Header=BB22_12 Depth=1
	cmp	r7, r6
	jcc	b, .LBB22_27+8589934592
; %bb.18:                               ;   in Loop: Header=BB22_12 Depth=1
	and	r9, r1, r7
	cmp	r7, r3
	jcc	nz, .LBB22_27+8589934592
; %bb.19:                               ;   in Loop: Header=BB22_12 Depth=1
	add	r11, r1, r11
	cmp	r0, r11
	jcc	nz, .LBB22_12+8589934592
; %bb.20:
	mov	r0, r3
	jmp	.LBB22_57+8589934592
.LBB22_21:
	ldi	r1, 0x81001100
	ild	r1, r1
	ldi	r4, 0x00000001
	and	r1, r4, r3
	ldi	r2, 0x81000ffc
	ldi	r1, 0x00000000
	cmp	r3, r1
	jcc	z, .LBB22_23+8589934592
; %bb.22:
	ldi	r5, 0x0000000c
	jmp	.LBB22_24+8589934592
.LBB22_23:
	mov	r1, r5
.LBB22_24:
	ild	r2, r2
	ldi	r3, 0x81001102
	ldi	r10, 0x810010ff
	ild	r11, r10
	cmp	r0, r4
	jcc	z, .LBB22_33+8589934592
; %bb.25:
	ldi	r13, 0x00000005
	cmp	r0, r13
	jcc	nz, .LBB22_34+8589934592
; %bb.26:
	mov	r11, r4
	jmp	.LBB22_89+8589934592
.LBB22_27:
	ldi	r3, 0x00000000
	cmp	r11, r3
	jcc	z, .LBB22_56+8589934592
; %bb.28:
	cmp	r11, r0
	jcc	ge, .LBB22_56+8589934592
; %bb.29:
	ldi	r12, 0x000000c0
	ldi	r13, 0x00000080
	ldi	r4, 0x00000001
.LBB22_30:                              ; =>This Inner Loop Header: Depth=1
	sub	r11, r10, r3
	ild	r3, r3
	and	r3, r12, r3
	cmp	r3, r13
	jcc	nz, .LBB22_56+8589934592
; %bb.31:                               ;   in Loop: Header=BB22_30 Depth=1
	sub	r11, r4, r3
	cmp	r11, r4
	jcc	z, .LBB22_57+8589934592
; %bb.32:                               ;   in Loop: Header=BB22_30 Depth=1
	cmp	r3, r0
	mov	r3, r11
	jcc	lt, .LBB22_30+8589934592
	jmp	.LBB22_57+8589934592
.LBB22_33:
	mov	r1, r4
	jmp	.LBB22_89+8589934592
.LBB22_34:
	ild	r12, r3
	cmp	r0, r13
	ldi	r13, 0x00000002
	jcc	le, .LBB22_38+8589934592
; %bb.35:
	ldi	r6, 0x0000007f
	cmp	r0, r6
	jcc	z, .LBB22_48+8589934592
; %bb.36:
	ldi	r6, 0x00000008
	cmp	r0, r6
	jcc	z, .LBB22_48+8589934592
; %bb.37:
	ldi	r6, 0x00000006
	jmp	.LBB22_40+8589934592
.LBB22_56:
	mov	r11, r3
.LBB22_57:
	ldi	r0, 0x810010ff
	ild	r11, r0
	add	r11, r1, r12
	ldi	r10, 0x81001102
	ild	r13, r10
	cmp	r12, r13
	jcc	nb, .LBB22_60+8589934592
; %bb.58:
	ldi	r12, 0x81000ffc
	ild	r12, r12
	add	r3, r12, r13
.LBB22_59:                              ; =>This Inner Loop Header: Depth=1
	add	r13, r11, r4
	add	r12, r11, r5
	ild	r5, r5
	ist	r5, r4
	sub	r11, r1, r4
	ild	r5, r10
	cmp	r11, r5
	mov	r4, r11
	jcc	b, .LBB22_59+8589934592
.LBB22_60:
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB22_63+8589934592
; %bb.61:
	ldi	r12, 0x81000ffc
	ild	r12, r12
	mov	r3, r13
.LBB22_62:                              ; =>This Inner Loop Header: Depth=1
	ild	r4, r10
	add	r4, r1, r5
	ild	r6, r2
	ist	r5, r10
	add	r4, r12, r4
	ist	r6, r4
	add	r2, r1, r2
	sub	r13, r1, r13
	cmp	r13, r11
	jcc	nz, .LBB22_62+8589934592
.LBB22_63:
	ild	r1, r0
	add	r1, r3, r1
	jmp	.LBB22_90+8589934592
.LBB22_38:
	cmp	r0, r13
	jcc	z, .LBB22_48+8589934592
; %bb.39:
	ldi	r6, 0x00000004
.LBB22_40:
	cmp	r0, r6
	jcc	nz, .LBB22_65+8589934592
; %bb.41:
	cmp	r12, r11
	jcc	c, .LBB22_43+8589934592
; %bb.42:
	ldi	r4, 0x00000000
.LBB22_43:
	add	r12, r4, r4
	cmp	r4, r11
	jcc	nc, .LBB22_64+8589934592
; %bb.44:
	ldi	r5, 0x000000c0
	ldi	r6, 0x00000080
	ldi	r7, 0x00000001
.LBB22_45:                              ; =>This Inner Loop Header: Depth=1
	add	r2, r4, r8
	ild	r8, r8
	and	r8, r5, r8
	cmp	r8, r6
	jcc	nz, .LBB22_64+8589934592
; %bb.46:                               ;   in Loop: Header=BB22_45 Depth=1
	add	r4, r7, r4
	cmp	r4, r11
	jcc	c, .LBB22_45+8589934592
; %bb.47:
	mov	r12, r5
	mov	r11, r12
	jmp	.LBB22_72+8589934592
.LBB22_48:
	ldi	r4, 0x00000000
	cmp	r12, r4
	jcc	z, .LBB22_89+8589934592
; %bb.49:
	ldi	r4, 0x00000001
	sub	r12, r4, r5
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	z, .LBB22_71+8589934592
; %bb.50:
	ldi	r6, 0x000000c0
	ldi	r8, 0x00000080
	ldi	r7, 0x00000000
.LBB22_51:                              ; =>This Inner Loop Header: Depth=1
	add	r2, r5, r9
	ild	r9, r9
	and	r9, r6, r9
	cmp	r9, r8
	jcc	nz, .LBB22_72+8589934592
; %bb.52:                               ;   in Loop: Header=BB22_51 Depth=1
	sub	r5, r4, r5
	cmp	r5, r7
	jcc	nz, .LBB22_51+8589934592
; %bb.53:
	mov	r7, r5
	jmp	.LBB22_72+8589934592
.LBB22_64:
	mov	r12, r5
	mov	r4, r12
	jmp	.LBB22_72+8589934592
.LBB22_65:
	cmp	r5, r11
	mov	r4, r13
	jcc	z, .LBB22_67+8589934592
; %bb.66:
	ldi	r13, 0x00000000
.LBB22_67:
	ldi	r5, 0x0000007f
	sub	r0, r5, r5
	ldi	r6, 0xffffffa1
	cmp	r5, r6
	mov	r4, r5
	jcc	c, .LBB22_69+8589934592
; %bb.68:
	mov	r13, r5
.LBB22_69:
	and	r5, r4, r13
	ldi	r4, 0x00000000
	cmp	r13, r4
	jcc	z, .LBB22_85+8589934592
; %bb.70:
	mov	r12, r4
	jmp	.LBB22_89+8589934592
.LBB22_71:
	mov	r6, r5
.LBB22_72:
	ldi	r4, 0x00000006
	cmp	r0, r4
	mov	r12, r4
	jcc	z, .LBB22_74+8589934592
; %bb.73:
	mov	r5, r4
.LBB22_74:
	cmp	r5, r12
	jcc	c, .LBB22_76+8589934592
; %bb.75:
	ldi	r6, 0x00000000
	jmp	.LBB22_77+8589934592
.LBB22_76:
	ldi	r6, 0x00000001
.LBB22_77:
	ldi	r7, 0x0000007b
	and	r0, r7, r0
	cmp	r0, r13
	jcc	nz, .LBB22_79+8589934592
; %bb.78:
	ldi	r6, 0x00000000
.LBB22_79:
	ldi	r0, 0x00000001
	and	r6, r0, r6
	ldi	r13, 0x00000000
	cmp	r6, r13
	jcc	z, .LBB22_89+8589934592
; %bb.80:
	sub	r5, r12, r6
	add	r6, r11, r6
	cmp	r5, r6
	jcc	nc, .LBB22_84+8589934592
; %bb.81:
	add	r5, r2, r5
	add	r12, r2, r7
	sub	r11, r12, r11
.LBB22_82:                              ; =>This Inner Loop Header: Depth=1
	ild	r12, r7
	ist	r12, r5
	add	r7, r0, r7
	add	r5, r0, r5
	sub	r11, r0, r11
	cmp	r11, r13
	jcc	nz, .LBB22_82+8589934592
.LBB22_84:
	mov	r6, r11
	jmp	.LBB22_89+8589934592
.LBB22_85:
	cmp	r11, r12
	jcc	nb, .LBB22_88+8589934592
; %bb.86:
	ldi	r13, 0x00000001
	mov	r11, r4
.LBB22_87:                              ; =>This Inner Loop Header: Depth=1
	add	r2, r4, r5
	sub	r5, r13, r6
	ild	r6, r6
	ist	r6, r5
	sub	r4, r13, r4
	cmp	r4, r12
	jcc	b, .LBB22_87+8589934592
.LBB22_88:
	add	r12, r2, r13
	ist	r0, r13
	ldi	r0, 0x00000001
	add	r11, r0, r11
	add	r12, r0, r4
.LBB22_89:
	ist	r4, r3
	ist	r11, r10
	add	r11, r2, r0
.LBB22_90:
	ist	r1, r0
.LBB22_91:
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
.Lfunc_end22:
	.size	field_edit, .Lfunc_end22-field_edit
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_int
	.type	ui_int,@function
ui_int:                                 ; @ui_int
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r8, r14                         ; 4-byte Folded Spill
	mov	r0, r4
	ldi	r0, 0xffffffff
	cmp	r4, r0
	jcc	gt, .LBB23_2+8589934592
; %bb.1:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	ldi	r0, 0x00000000
	sub	r0, r4, r4
.LBB23_2:
	ldi	r5, 0x0000000a
	cmp	r4, r5
	ldi	r6, 0x00000009
	ldi	r7, 0x00000001
	jcc	c, .LBB23_4+8589934592
.LBB23_3:                               ; =>This Inner Loop Header: Depth=1
	mul	r7, r5, r7
	div	r4, r7, r0
	cmp	r0, r6
	jcc	b, .LBB23_3+8589934592
.LBB23_4:
	ldi	r8, 0x00000030
.LBB23_5:                               ; =>This Inner Loop Header: Depth=1
	div	r4, r7, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r7, r5, r0
	rem	r4, r7, r4
	cmp	r7, r6
	mov	r0, r7
	jcc	b, .LBB23_5+8589934592
; %bb.6:
	ofp	r14
	ild	r8, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end23:
	.size	ui_int, .Lfunc_end23-ui_int
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_emit
	.type	ui_emit,@function
ui_emit:                                ; @ui_emit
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
	ldi	r1, 0x0000ffff
	cmp	r0, r1
	jcc	b, .LBB24_40+8589934592
; %bb.1:
	ldi	r1, 0x81002f79
	ild	r3, r1
	ldi	r11, 0x00000000
	ldi	r2, 0x00000001
	cmp	r3, r11
	mov	r2, r10
	jcc	nz, .LBB24_3+8589934592
; %bb.2:
	mov	r11, r10
.LBB24_3:
	ldi	r4, 0x0000007f
	cmp	r0, r4
	mov	r2, r11
	jcc	b, .LBB24_5+8589934592
; %bb.4:
	mov	r10, r11
.LBB24_5:
	and	r11, r2, r10
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB24_40+8589934592
; %bb.6:
	ldi	r10, 0x000000ff
	cmp	r0, r10
	jcc	nb, .LBB24_7+8589934592
.LBB24_32:
	ldi	r0, 0x00000000
	ist	r0, r1
	ldi	r0, 0x0000003f
.LBB24_40:
	call	ui_emit_cell+8589934592
.LBB24_41:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB24_7:
	cmp	r3, r2
	jcc	z, .LBB24_8+8589934592
; %bb.21:
	ldi	r10, 0x000000c0
	and	r0, r10, r10
	ldi	r11, 0x00000080
	cmp	r10, r11
	jcc	nz, .LBB24_33+8589934592
; %bb.22:
	ldi	r10, 0x0000003f
	and	r0, r10, r0
	ldi	r10, 0x81002f7a
	ild	r11, r10
	ldi	r12, 0x00000006
	sft	r11, r12, r12
	add	r12, r0, r0
	ist	r0, r10
	ldi	r10, 0x00000001
	sub	r3, r10, r3
	ist	r3, r1
	cmp	r3, r2
	jcc	nz, .LBB24_41+8589934592
; %bb.23:
	ldi	r3, 0x0010ffff
	cmp	r12, r3
	mov	r10, r3
	jcc	b, .LBB24_25+8589934592
; %bb.24:
	mov	r2, r3
.LBB24_25:
	ldi	r12, 0x81002f7b
	ild	r12, r12
	cmp	r0, r12
	mov	r10, r12
	jcc	c, .LBB24_27+8589934592
; %bb.26:
	mov	r2, r12
.LBB24_27:
	or	r3, r12, r3
	ldi	r12, 0x00007fe0
	and	r11, r12, r11
	ldi	r12, 0x00000360
	cmp	r11, r12
	mov	r10, r11
	jcc	z, .LBB24_29+8589934592
; %bb.28:
	mov	r2, r11
.LBB24_29:
	and	r3, r10, r3
	cmp	r3, r2
	mov	r10, r2
	jcc	nz, .LBB24_31+8589934592
; %bb.30:
	mov	r11, r2
.LBB24_31:
	and	r2, r10, r3
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	nz, .LBB24_32+8589934592
; %bb.34:
	cmp	r0, r2
	jcc	nz, .LBB24_35+8589934592
	jmp	.LBB24_41+8589934592
.LBB24_8:
	cmp	r0, r4
	jcc	b, .LBB24_14+8589934592
; %bb.9:
	ldi	r1, 0x0000000d
	cmp	r0, r1
	jcc	b, .LBB24_11+8589934592
; %bb.10:
	ldi	r1, 0x00000001
	sft	r1, r0, r1
	ldi	r2, 0x00002600
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB24_11+8589934592
.LBB24_35:
	ldi	r1, 0x81002f7f
	ild	r1, r1
	ldi	r2, 0x00000067
	cmp	r1, r2
	jcc	nz, .LBB24_37+8589934592
; %bb.36:
	ldi	r1, 0x0000000a
	mov	r0, r4
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r4, r0
.LBB24_37:
	ldi	r5, 0x00000001
	ldi	r1, 0x00000080
	cmp	r0, r1
	jcc	c, .LBB24_39+8589934592
; %bb.38:
	sft	r0, r5, r0
	ldi	r1, 0x00020000
	add	r0, r1, r0
.LBB24_39:
	mov	r0, r4
	call	ui_emit_cell+8589934592
	add	r4, r5, r0
	jmp	.LBB24_40+8589934592
.LBB24_33:
	ist	r2, r1
	ldi	r1, 0x0000003f
	mov	r0, r5
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r5, r0
	cmp	r0, r4
	jcc	nb, .LBB24_40+8589934592
	jmp	.LBB24_41+8589934592
.LBB24_14:
	ldi	r2, 0x000000f5
	sub	r0, r2, r2
	ldi	r3, 0xffffffcd
	cmp	r2, r3
	jcc	c, .LBB24_32+8589934592
; %bb.15:
	ldi	r2, 0x000000df
	cmp	r0, r2
	jcc	b, .LBB24_18+8589934592
; %bb.16:
	ldi	r2, 0x00000001
	ist	r2, r1
	ldi	r1, 0x81002f7b
	ldi	r2, 0x00000080
	ist	r2, r1
	ldi	r1, 0x0000001f
	jmp	.LBB24_17+8589934592
.LBB24_18:
	ldi	r2, 0x000000ef
	cmp	r0, r2
	jcc	b, .LBB24_20+8589934592
; %bb.19:
	ldi	r2, 0x00000002
	ist	r2, r1
	ldi	r1, 0x81002f7b
	ldi	r2, 0x00000800
	ist	r2, r1
	ldi	r1, 0x0000000f
	jmp	.LBB24_17+8589934592
.LBB24_11:
	ldi	r1, 0x00000020
	cmp	r0, r1
	jcc	c, .LBB24_13+8589934592
; %bb.12:
	cmp	r0, r4
	jcc	nz, .LBB24_35+8589934592
.LBB24_13:
	ldi	r1, 0x0000003f
	mov	r0, r4
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r4, r0
	jmp	.LBB24_40+8589934592
.LBB24_20:
	ldi	r2, 0x00000003
	ist	r2, r1
	ldi	r1, 0x81002f7b
	ldi	r2, 0x00010000
	ist	r2, r1
	ldi	r1, 0x00000007
.LBB24_17:
	and	r0, r1, r0
	ldi	r1, 0x81002f7a
	ist	r0, r1
	jmp	.LBB24_41+8589934592
.Lfunc_end24:
	.size	ui_emit, .Lfunc_end24-ui_emit
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_emit_cell
	.type	ui_emit_cell,@function
ui_emit_cell:                           ; @ui_emit_cell
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81002f80
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB25_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB25_12+8589934592
; %bb.2:
	ldi	r0, 0x81002f7f
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB25_29+8589934592
.LBB25_3:
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB25_4+8589934592
; %bb.5:
	mov	r11, r0
	jmp	.LBB25_6+8589934592
.LBB25_12:
	ldi	r3, 0x00000009
	cmp	r0, r3
	jcc	nz, .LBB25_14+8589934592
; %bb.13:
	ldi	r0, 0x00000020
.LBB25_14:
	ldi	r11, 0x0000000a
	cmp	r0, r11
	ldi	r10, 0x00000001
	ldi	r3, 0x0000001e
	jcc	nz, .LBB25_15+8589934592
.LBB25_18:
	ldi	r12, 0x81002f7f
	ldi	r4, 0x00000000
	ist	r4, r12
	add	r2, r10, r13
	ist	r13, r1
	ldi	r5, 0x810022c0
	ild	r5, r5
	and	r5, r10, r5
	cmp	r5, r4
	mov	r3, r5
	jcc	z, .LBB25_19+8589934592
; %bb.20:
	cmp	r13, r5
	jcc	z, .LBB25_21+8589934592
.LBB25_24:
	cmp	r0, r11
	jcc	nz, .LBB25_25+8589934592
	jmp	.LBB25_28+8589934592
.LBB25_4:
	ldi	r0, 0x00000001
.LBB25_6:
	ldi	r10, 0x81002f7f
	ild	r3, r10
	cmp	r3, r11
	jcc	z, .LBB25_8+8589934592
; %bb.7:
	ldi	r0, 0x00000000
.LBB25_8:
	ldi	r11, 0x00000001
	and	r0, r11, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	z, .LBB25_10+8589934592
; %bb.9:
	sub	r2, r11, r12
	ist	r12, r1
	ldi	r3, 0x00000068
	jmp	.LBB25_11+8589934592
.LBB25_10:
	cmp	r3, r0
	mov	r2, r12
	jcc	z, .LBB25_28+8589934592
.LBB25_11:
	sub	r3, r11, r11
	ldi	r13, 0x8100167a
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7effe985
	jmp	.LBB25_27+8589934592
.LBB25_15:
	ldi	r12, 0x00000020
	cmp	r0, r12
	jcc	c, .LBB25_29+8589934592
; %bb.16:
	ldi	r12, 0x0000007f
	sub	r0, r12, r12
	ldi	r13, 0x0000ff81
	cmp	r12, r13
	jcc	c, .LBB25_29+8589934592
; %bb.17:
	ldi	r12, 0x81002f7f
	ild	r12, r12
	ldi	r13, 0x00000068
	cmp	r12, r13
	mov	r2, r13
	jcc	z, .LBB25_18+8589934592
	jmp	.LBB25_26+8589934592
.LBB25_19:
	mov	r4, r5
	cmp	r13, r5
	jcc	nz, .LBB25_24+8589934592
.LBB25_21:
	ist	r2, r1
	ldi	r13, 0x8100167a
	ldi	r5, 0x00000068
	ldi	r6, 0x7effe984
	mov	r4, r7
.LBB25_22:                              ; =>This Inner Loop Header: Depth=1
	ild	r8, r13
	mul	r8, r5, r8
	add	r7, r8, r8
	sub	r8, r6, r8
	ist	r4, r8
	add	r7, r10, r7
	cmp	r7, r5
	jcc	nz, .LBB25_22+8589934592
; %bb.23:
	ild	r4, r13
	add	r4, r10, r4
	ldi	r5, 0x0000001e
	rem	r4, r5, r4
	ist	r4, r13
	ldi	r4, 0x81001670
	ild	r13, r4
	not	r10, r15
	inc	r15, r15
	sft	r13, r15, r5
	ild	r13, r1
	sub	r13, r10, r6
	sft	r10, r6, r6
	or	r6, r5, r5
	ist	r5, r4
	ldi	r4, 0x810022c1
	ild	r5, r4
	add	r5, r10, r5
	ist	r5, r4
	cmp	r0, r11
	jcc	z, .LBB25_28+8589934592
.LBB25_25:
	ild	r12, r12
.LBB25_26:
	add	r12, r10, r10
	ldi	r11, 0x8100167a
	ild	r11, r11
	ldi	r4, 0x81002f7f
	ist	r10, r4
	add	r13, r11, r10
	rem	r10, r3, r3
	ldi	r10, 0x00000068
	mul	r3, r10, r3
	add	r12, r3, r3
	ldi	r10, 0x7effe984
.LBB25_27:
	sub	r3, r10, r3
	ist	r0, r3
.LBB25_28:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x81001670
	ild	r2, r1
	or	r0, r2, r0
	ist	r0, r1
.LBB25_29:
	ofp	r14
	ild	r8, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end25:
	.size	ui_emit_cell, .Lfunc_end25-ui_emit_cell
                                        ; -- End function
	.p2align	2                               ; -- Begin function quit
	.type	quit,@function
quit:                                   ; @quit
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100166d
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB26_4+8589934592
; %bb.1:
	ldi	r5, 0x7efffc43
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB26_2:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB26_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB26_2 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB26_2+8589934592
	jmp	.LBB26_5+8589934592
.LBB26_4:
	ldi	r1, 0x810003bd
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB26_5:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB26_6:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB26_6+8589934592
.Lfunc_end26:
	.size	quit, .Lfunc_end26-quit
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_capture
	.type	wm_capture,@function
wm_capture:                             ; @wm_capture
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000ff9
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81002f87
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB27_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB27_2:
	ldi	r2, 0x81002f85
	ild	r2, r2
	ldi	r3, 0x81000ffa
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB27_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB27_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB27_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB27_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB27_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB27_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB27_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB27_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB27_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB27_24+8589934592
.LBB27_12:
	ldi	r11, 0x0000000a
	sft	r3, r11, r3
	add	r3, r0, r10
	sft	r2, r11, r0
	add	r0, r1, r11
	ldi	r1, 0x00000001
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r1
	ldi	r6, 0xfffffffb
	cmp	r1, r6
	jcc	nz, .LBB27_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB27_14:                              ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000003d
	mov	r4, r1
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r1
	cmp	r1, r6
	jcc	nz, .LBB27_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB27_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB27_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB27_24+8589934592
.LBB27_17:
	cmp	r1, r5
	jcc	z, .LBB27_18+8589934592
.LBB27_24:
	mov	r1, r0
	ofp	r14
	ild	r7, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB27_18:
	ldi	r12, 0x8100166d
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB27_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB27_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB27_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB27_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB27_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB27_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB27_20+8589934592
	jmp	.LBB27_24+8589934592
.LBB27_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB27_24+8589934592
.Lfunc_end27:
	.size	wm_capture, .Lfunc_end27-wm_capture
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_execute
	.type	wm_execute,@function
wm_execute:                             ; @wm_execute
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000027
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
	mov	r0, r7
	call	wm_capture+8589934592
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	lt, .LBB28_1+8589934592
; %bb.2:
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r7, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	nz, .LBB28_4+8589934592
; %bb.3:
	ldi	r3, 0x00000001
.LBB28_4:
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r7, r1
	jcc	c, .LBB28_6+8589934592
; %bb.5:
	ldi	r3, 0x00000000
.LBB28_6:
	ldi	r9, 0x00000001
	and	r3, r9, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB28_178+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000774
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000016
	ldi	r2, 0x000308de
	ldi	r3, 0x0002b1a4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB28_13+8589934592
; %bb.8:
	ldi	r6, 0x00000fff
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000308de
	ldi	r4, 0x0002b1a4
	ldi	r5, 0x0000003d
	ldi	r8, 0xfffffff9
.LBB28_9:                               ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r13, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB28_12+8589934592
; %bb.10:                               ;   in Loop: Header=BB28_9 Depth=1
	sub	r6, r9, r6
	cmp	r6, r10
	jcc	nz, .LBB28_9+8589934592
; %bb.11:
	mov	r8, r0
	jmp	.LBB28_180+8589934592
.LBB28_1:
	ldi	r0, 0xffffffff
	jmp	.LBB28_180+8589934592
.LBB28_12:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB28_13:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB28_180+8589934592
; %bb.14:
	ldi	r1, 0x0000002d
	ldi	r4, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	push	r8
	push	r0
	cmp	r8, r0
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB28_19+8589934592
; %bb.15:
	ldi	r13, 0x00000fff
	ldi	r6, 0x00000000
	ldi	r10, 0x00000004
	ldi	r11, 0x0000002d
	ldi	r12, 0x0000003d
	ldi	r5, 0x00000001
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB28_16:                              ; =>This Inner Loop Header: Depth=1
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r7, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	nz, .LBB28_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB28_16 Depth=1
	sub	r13, r5, r13
	cmp	r13, r6
	jcc	nz, .LBB28_16+8589934592
; %bb.18:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB28_84+8589934592
.LBB28_19:
	push	r8
	push	r4
	cmp	r8, r4
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB28_20+8589934592
; %bb.21:
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000000ff
	and	r9, r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r6, 0x00c200de
	ldi	r1, 0x00ac01a4
	ldi	r2, 0x00008ca7
	mov	r6, r0
	call	ui_rect+8589934592
	ldi	r1, 0x00ac0005
	ldi	r2, 0x0000fec8
	mov	r6, r0
	call	ui_rect+8589934592
	ldi	r5, 0x8100166f
	ild	r0, r5
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB28_22+8589934592
; %bb.23:
	ldi	r1, 0x8100116c
	jmp	.LBB28_24+8589934592
.LBB28_20:
	mov	r4, r6
	jmp	.LBB28_84+8589934592
.LBB28_22:
	ldi	r1, 0x810004b5
.LBB28_24:
	ldi	r0, 0x00d400f6
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB28_25+8589934592
; %bb.26:
	ldi	r0, 0x810013f8
	ldi	r1, 0x81001416
	cmp	r7, r9
	jcc	z, .LBB28_29+8589934592
.LBB28_28:
	mov	r0, r1
.LBB28_29:
	ldi	r0, 0x00d401e2
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r8, r6
	jcc	z, .LBB28_34+8589934592
; %bb.30:
	cmp	r0, r6
	jcc	z, .LBB28_31+8589934592
; %bb.32:
	ldi	r1, 0x8100123b
	jmp	.LBB28_33+8589934592
.LBB28_25:
	ldi	r0, 0x810004d6
	ldi	r1, 0x810004cc
	cmp	r7, r9
	jcc	nz, .LBB28_28+8589934592
	jmp	.LBB28_29+8589934592
.LBB28_34:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB28_35+8589934592
; %bb.36:
	ldi	r7, 0x810011f1
	jmp	.LBB28_37+8589934592
.LBB28_31:
	ldi	r1, 0x810004de
.LBB28_33:
	ldi	r0, 0x00f700f6
	ldi	r7, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r7, r2
	call	ui_label+8589934592
	ldi	r0, 0x010d00f6
	ldi	r1, 0x001e0172
	mov	r7, r2
	call	ui_rect+8589934592
	jmp	.LBB28_38+8589934592
.LBB28_35:
	ldi	r7, 0x810004f6
.LBB28_37:
	ldi	r0, 0x000000f6
	ldi	r1, 0x00000172
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01060000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r7, r1
	call	ui_label+8589934592
.LBB28_38:
	ldi	r0, 0x013e0168
	ldi	r1, 0x001e0078
	ldi	r2, 0x0000a9af
	call	ui_rect+8589934592
	ldi	r0, 0x013e01ec
	ldi	r1, 0x001e007c
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB28_39+8589934592
; %bb.40:
	ldi	r7, 0x810011bb
	jmp	.LBB28_41+8589934592
.LBB28_39:
	ldi	r7, 0x81000442
.LBB28_41:
	ldi	r0, 0x00000168
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r4, 0x01470000
	add	r0, r4, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r7, r1
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB28_42+8589934592
; %bb.43:
	ldi	r5, 0x810011ec
	ldi	r0, 0x810011af
	cmp	r8, r6
	jcc	z, .LBB28_46+8589934592
.LBB28_45:
	mov	r0, r5
.LBB28_46:
	ldi	r7, 0x000001ec
	ldi	r1, 0x0000007c
	mov	r7, r0
	mov	r5, r2
	call	ui_mid+8589934592
	add	r0, r4, r0
	ldi	r4, 0x0000ffff
	ldi	r2, 0x0000820d
	mov	r5, r1
	mov	r2, r5
	mov	r4, r2
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r1, 0x0000002e
	ldi	r0, 0x0000003d
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x80000100
	and	r0, r2, r1
	cmp	r1, r6
	jcc	z, .LBB28_47+8589934592
.LBB28_83:
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB28_84:
	ldi	r8, 0x8100166d
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB28_90+8589934592
; %bb.85:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r12, 0xffffffff
	ldi	r11, 0x00000004
.LBB28_86:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB28_90+8589934592
; %bb.87:                               ;   in Loop: Header=BB28_86 Depth=1
	cmp	r0, r12
	jcc	le, .LBB28_88+8589934592
; %bb.89:                               ;   in Loop: Header=BB28_86 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB28_86+8589934592
	jmp	.LBB28_90+8589934592
.LBB28_88:
	ist	r1, r8
.LBB28_90:
	ldi	r1, 0x00000017
	ldi	r2, 0x000308de
	ldi	r3, 0x0002b1a4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB28_97+8589934592
; %bb.91:
	ldi	r4, 0x00000ffe
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000308de
	ldi	r5, 0x0002b1a4
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
	jmp	.LBB28_92+8589934592
.LBB28_96:                              ;   in Loop: Header=BB28_92 Depth=1
	sub	r4, r9, r4
	and	r0, r9, r0
	cmp	r0, r10
	jcc	nz, .LBB28_97+8589934592
.LBB28_92:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r13, r2
	mov	r5, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r4, r10
	mov	r9, r1
	jcc	z, .LBB28_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB28_92 Depth=1
	mov	r10, r1
.LBB28_94:                              ;   in Loop: Header=BB28_92 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB28_96+8589934592
; %bb.95:                               ;   in Loop: Header=BB28_92 Depth=1
	mov	r1, r0
	jmp	.LBB28_96+8589934592
.LBB28_97:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r9, r13
	ild	r0, r8
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB28_103+8589934592
; %bb.98:
	ldi	r11, 0x00000014
	ldi	r4, 0xffffffff
	ldi	r12, 0x00000004
.LBB28_99:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB28_103+8589934592
; %bb.100:                              ;   in Loop: Header=BB28_99 Depth=1
	cmp	r0, r4
	jcc	le, .LBB28_101+8589934592
; %bb.102:                              ;   in Loop: Header=BB28_99 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r10
	jcc	nz, .LBB28_99+8589934592
	jmp	.LBB28_103+8589934592
.LBB28_101:
	ist	r10, r8
.LBB28_103:
	ldi	r0, 0x00000001
	mov	r0, r4
	and	r13, r0, r0
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810022bf
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	lt, .LBB28_113+8589934592
; %bb.104:
	ldi	r1, 0x0000002f
	ldi	r11, 0x00000000
	ldi	r0, 0x0000003d
	mov	r6, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB28_112+8589934592
; %bb.105:
	ldi	r7, 0x00000fff
	ldi	r3, 0x00000000
	ldi	r12, 0x00000004
	ldi	r13, 0x0000002f
	ldi	r5, 0x0000003d
	ldi	r9, 0x00000001
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB28_106:                             ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r6, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB28_111+8589934592
; %bb.107:                              ;   in Loop: Header=BB28_106 Depth=1
	sub	r7, r9, r7
	cmp	r7, r3
	jcc	nz, .LBB28_106+8589934592
; %bb.108:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB28_109+8589934592
.LBB28_42:
	ldi	r5, 0x8100051e
	ldi	r0, 0x81000514
	cmp	r8, r6
	jcc	nz, .LBB28_45+8589934592
	jmp	.LBB28_46+8589934592
.LBB28_47:
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000002b
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r3, r5
	mov	r9, r12
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB28_48+8589934592
.LBB28_76:                              ;   in Loop: Header=BB28_48 Depth=1
	ldi	r0, 0x00000001
	and	r12, r0, r12
.LBB28_81:                              ;   in Loop: Header=BB28_48 Depth=1
	ldi	r1, 0x00000014
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000002e
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB28_82+8589934592
.LBB28_48:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB28_59 Depth 2
                                        ;     Child Loop BB28_65 Depth 2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r1, r3
	jcc	nz, .LBB28_49+8589934592
; %bb.50:                               ;   in Loop: Header=BB28_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	c, .LBB28_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB28_48 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB28_52:                              ;   in Loop: Header=BB28_48 Depth=1
	cmp	r2, r5
	mov	r9, r0
	jcc	z, .LBB28_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB28_48 Depth=1
	mov	r3, r0
.LBB28_54:                              ;   in Loop: Header=BB28_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r8, r3
	mov	r9, r1
	jcc	z, .LBB28_56+8589934592
; %bb.55:                               ;   in Loop: Header=BB28_48 Depth=1
	mov	r0, r1
.LBB28_56:                              ;   in Loop: Header=BB28_48 Depth=1
	and	r1, r9, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB28_71+8589934592
; %bb.57:                               ;   in Loop: Header=BB28_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000001
	mov	r2, r1
	and	r0, r6, r2
	push	r1
	push	r5
	cmp	r1, r5
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x0000fff8
	ldi	r0, 0x81000ff9
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000ffa
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000218
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000008
	ldi	r0, 0x810022ac
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810022ad
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810022ae
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nb, .LBB28_58+8589934592
; %bb.64:                               ;   in Loop: Header=BB28_48 Depth=1
	sub	r1, r5, r4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r5, r0, r0
	ldi	r1, 0x01160100
	add	r0, r1, r5
	jmp	.LBB28_65+8589934592
.LBB28_68:                              ;   in Loop: Header=BB28_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x0000002a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r6, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r6, r2
.LBB28_69:                              ;   in Loop: Header=BB28_65 Depth=2
	add	r5, r8, r5
	sub	r4, r6, r4
	cmp	r4, r9
	jcc	z, .LBB28_70+8589934592
.LBB28_65:                              ;   Parent Loop BB28_48 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r5, r15, r1
	and	r5, r7, r0
	and	r2, r6, r2
	ldi	r9, 0x00000000
	cmp	r2, r9
	jcc	nz, .LBB28_68+8589934592
; %bb.66:                               ;   in Loop: Header=BB28_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r9, r2
	jcc	gt, .LBB28_69+8589934592
; %bb.67:                               ;   in Loop: Header=BB28_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB28_68+8589934592
.LBB28_58:                              ;   in Loop: Header=BB28_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r5, r0, r0
	ldi	r1, 0x011600f8
	add	r0, r1, r9
	jmp	.LBB28_59+8589934592
.LBB28_62:                              ;   in Loop: Header=BB28_59 Depth=2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x00000020
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r6, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r6, r2
.LBB28_63:                              ;   in Loop: Header=BB28_59 Depth=2
	sub	r5, r6, r5
	sub	r9, r8, r9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nb, .LBB28_71+8589934592
.LBB28_59:                              ;   Parent Loop BB28_48 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r9, r15, r1
	and	r9, r7, r0
	and	r2, r6, r2
	cmp	r2, r4
	jcc	nz, .LBB28_62+8589934592
; %bb.60:                               ;   in Loop: Header=BB28_59 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r4, r2
	jcc	gt, .LBB28_63+8589934592
; %bb.61:                               ;   in Loop: Header=BB28_59 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB28_62+8589934592
.LBB28_70:                              ;   in Loop: Header=BB28_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB28_71:                              ;   in Loop: Header=BB28_48 Depth=1
	ldi	r6, 0x00000000
	ldi	r0, 0x00000039
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	mov	r0, r3
	jcc	gt, .LBB28_73+8589934592
; %bb.72:                               ;   in Loop: Header=BB28_48 Depth=1
	mov	r6, r3
.LBB28_73:                              ;   in Loop: Header=BB28_48 Depth=1
	ofp	r2
	ldi	r15, 0x00000006
	add	r2, r15, r2
	ldi	r1, 0x0000000a
	not	r1, r15
	inc	r15, r15
	sft	r3, r15, r1
	ldi	r11, 0x000003ff
	and	r1, r11, r10
	and	r3, r11, r1
	ist	r1, r2
	ldi	r11, 0x00000001
	add	r2, r11, r12
	ist	r10, r12
	ldi	r12, 0x00000002
	add	r2, r12, r13
	ldi	r12, 0x00000014
	not	r12, r15
	inc	r15, r15
	sft	r3, r15, r12
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r12, r4, r4
	ist	r4, r13
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	add	r2, r13, r2
	ldi	r13, 0x00000017
	not	r13, r15
	inc	r15, r15
	sft	r3, r15, r13
	and	r13, r11, r13
	ist	r13, r2
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	lt, .LBB28_83+8589934592
; %bb.74:                               ;   in Loop: Header=BB28_48 Depth=1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB28_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB28_48 Depth=1
	cmp	r13, r2
	jcc	z, .LBB28_76+8589934592
; %bb.77:                               ;   in Loop: Header=BB28_48 Depth=1
	ldi	r0, 0x00100000
	and	r3, r0, r0
	cmp	r0, r2
	mov	r2, r12
	jcc	z, .LBB28_81+8589934592
; %bb.78:                               ;   in Loop: Header=BB28_48 Depth=1
	ldi	r0, 0x0000013e
	sub	r10, r0, r0
	ldi	r3, 0x0000001d
	cmp	r0, r3
	mov	r11, r12
	jcc	b, .LBB28_81+8589934592
; %bb.79:                               ;   in Loop: Header=BB28_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	c, .LBB28_83+8589934592
; %bb.80:                               ;   in Loop: Header=BB28_48 Depth=1
	sub	r1, r7, r0
	ldi	r6, 0x00000001
	ldi	r1, 0x0000007b
	cmp	r0, r1
	mov	r6, r12
	jcc	b, .LBB28_81+8589934592
	jmp	.LBB28_83+8589934592
.LBB28_111:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB28_112:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB28_113+8589934592
; %bb.175:
	cmp	r6, r11
	mov	r4, r0
	jcc	z, .LBB28_177+8589934592
; %bb.176:
	mov	r11, r0
.LBB28_177:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB28_178:
	cmp	r0, r10
	jcc	nz, .LBB28_180+8589934592
; %bb.179:
	ldi	r0, 0x000000ff
	and	r9, r0, r0
	ldi	r1, 0x81002f86
	ist	r0, r1
	mov	r10, r0
	jmp	.LBB28_180+8589934592
.LBB28_113:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB28_117+8589934592
; %bb.114:
	ldi	r0, 0x8100166f
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB28_115+8589934592
; %bb.116:
	ldi	r0, 0x8100145e
	jmp	.LBB28_174+8589934592
.LBB28_117:
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	lt, .LBB28_109+8589934592
; %bb.118:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB28_109+8589934592
; %bb.119:
	ldi	r0, 0x8100166f
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB28_120+8589934592
; %bb.121:
	ldi	r0, 0x810012a5
	jmp	.LBB28_174+8589934592
.LBB28_109:
	ild	r2, r8
	ldi	r1, 0x8100166f
	ild	r1, r1
	cmp	r1, r10
	jcc	nz, .LBB28_110+8589934592
; %bb.122:
	mov	r10, r1
	jmp	.LBB28_123+8589934592
.LBB28_110:
	ldi	r1, 0x00000001
.LBB28_123:
	cmp	r2, r10
	jcc	nz, .LBB28_125+8589934592
; %bb.124:
	ldi	r1, 0x00000000
.LBB28_125:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB28_150+8589934592
; %bb.126:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB28_135+8589934592
; %bb.127:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB28_128+8589934592
; %bb.131:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB28_147+8589934592
; %bb.132:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB28_146+8589934592
; %bb.133:
	cmp	r0, r1
	jcc	nz, .LBB28_149+8589934592
; %bb.134:
	ldi	r0, 0x81001305
	jmp	.LBB28_174+8589934592
.LBB28_150:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB28_159+8589934592
; %bb.151:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB28_152+8589934592
; %bb.155:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB28_171+8589934592
; %bb.156:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB28_170+8589934592
; %bb.157:
	cmp	r0, r1
	jcc	nz, .LBB28_173+8589934592
; %bb.158:
	ldi	r0, 0x81000035
	jmp	.LBB28_174+8589934592
.LBB28_115:
	ldi	r0, 0x81000526
	jmp	.LBB28_174+8589934592
.LBB28_135:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB28_136+8589934592
; %bb.139:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB28_144+8589934592
; %bb.140:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB28_141+8589934592
; %bb.142:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB28_149+8589934592
; %bb.143:
	ldi	r0, 0x810013e5
	jmp	.LBB28_174+8589934592
.LBB28_159:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB28_160+8589934592
; %bb.163:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB28_168+8589934592
; %bb.164:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB28_165+8589934592
; %bb.166:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB28_173+8589934592
; %bb.167:
	ldi	r0, 0x810006e6
	jmp	.LBB28_174+8589934592
.LBB28_49:
	mov	r9, r6
	jmp	.LBB28_83+8589934592
.LBB28_82:
	mov	r2, r6
	jmp	.LBB28_83+8589934592
.LBB28_120:
	ldi	r0, 0x8100053e
	jmp	.LBB28_174+8589934592
.LBB28_128:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB28_148+8589934592
; %bb.129:
	cmp	r0, r2
	jcc	nz, .LBB28_149+8589934592
; %bb.130:
	ldi	r0, 0x8100120c
	jmp	.LBB28_174+8589934592
.LBB28_152:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB28_172+8589934592
; %bb.153:
	cmp	r0, r2
	jcc	nz, .LBB28_173+8589934592
; %bb.154:
	ldi	r0, 0x810000ac
	jmp	.LBB28_174+8589934592
.LBB28_136:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB28_145+8589934592
; %bb.137:
	cmp	r0, r1
	jcc	nz, .LBB28_149+8589934592
; %bb.138:
	ldi	r0, 0x810012f0
	jmp	.LBB28_174+8589934592
.LBB28_160:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB28_169+8589934592
; %bb.161:
	cmp	r0, r1
	jcc	nz, .LBB28_173+8589934592
; %bb.162:
	ldi	r0, 0x81000728
	jmp	.LBB28_174+8589934592
.LBB28_148:
	ldi	r0, 0x81001251
	jmp	.LBB28_174+8589934592
.LBB28_172:
	ldi	r0, 0x810000c7
	jmp	.LBB28_174+8589934592
.LBB28_145:
	ldi	r0, 0x81001272
	jmp	.LBB28_174+8589934592
.LBB28_169:
	ldi	r0, 0x81000019
	jmp	.LBB28_174+8589934592
.LBB28_147:
	ldi	r0, 0x810013bb
	jmp	.LBB28_174+8589934592
.LBB28_171:
	ldi	r0, 0x81000082
	jmp	.LBB28_174+8589934592
.LBB28_144:
	ldi	r0, 0x810014a3
	jmp	.LBB28_174+8589934592
.LBB28_168:
	ldi	r0, 0x81000710
	jmp	.LBB28_174+8589934592
.LBB28_146:
	ldi	r0, 0x810012c0
	jmp	.LBB28_174+8589934592
.LBB28_170:
	ldi	r0, 0x8100005c
	jmp	.LBB28_174+8589934592
.LBB28_141:
	ldi	r0, 0x810012d7
	jmp	.LBB28_174+8589934592
.LBB28_165:
	ldi	r0, 0x810006c2
	jmp	.LBB28_174+8589934592
.LBB28_149:
	ldi	r0, 0x81001481
	jmp	.LBB28_174+8589934592
.LBB28_173:
	ldi	r0, 0x810000f9
.LBB28_174:
	ldi	r1, 0x00000002
	call	wm_notice+8589934592
	ldi	r0, 0x00000001
.LBB28_180:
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
.Lfunc_end28:
	.size	wm_execute, .Lfunc_end28-wm_execute
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_notice
	.type	wm_notice,@function
wm_notice:                              ; @wm_notice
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
	mov	r1, r10
	mov	r0, r4
	ldi	r0, 0x8100166d
	ild	r0, r0
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB29_113+8589934592
; %bb.1:
	cmp	r0, r11
	jcc	z, .LBB29_113+8589934592
; %bb.2:
	ldi	r6, 0x8100166f
	ild	r0, r6
	cmp	r0, r11
	ldi	r1, 0x00000001
	ldi	r0, 0x0000007f
	jcc	z, .LBB29_58+8589934592
; %bb.3:
	ild	r2, r4
	cmp	r2, r0
	jcc	b, .LBB29_58+8589934592
; %bb.4:
	ldi	r13, 0x00000050
	ldi	r12, 0x81000568
	ldi	r2, 0x000000ff
	mov	r4, r3
.LBB29_5:                               ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB29_10+8589934592
; %bb.6:                                ;   in Loop: Header=BB29_5 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB29_5+8589934592
; %bb.7:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB29_10+8589934592
; %bb.8:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB29_10+8589934592
; %bb.9:
	ldi	r4, 0x81001399
.LBB29_10:
	ldi	r13, 0x00000043
	ldi	r12, 0x8100057b
	mov	r4, r3
.LBB29_11:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB29_16+8589934592
; %bb.12:                               ;   in Loop: Header=BB29_11 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB29_11+8589934592
; %bb.13:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB29_16+8589934592
; %bb.14:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB29_16+8589934592
; %bb.15:
	ldi	r4, 0x810011db
.LBB29_16:
	ldi	r13, 0x00000041
	ldi	r12, 0x81000596
	mov	r4, r3
.LBB29_17:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB29_22+8589934592
; %bb.18:                               ;   in Loop: Header=BB29_17 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB29_17+8589934592
; %bb.19:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB29_22+8589934592
; %bb.20:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB29_22+8589934592
; %bb.21:
	ldi	r4, 0x81001177
.LBB29_22:
	ldi	r13, 0x0000004e
	ldi	r12, 0x810005bc
	mov	r4, r3
.LBB29_23:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB29_28+8589934592
; %bb.24:                               ;   in Loop: Header=BB29_23 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB29_23+8589934592
; %bb.25:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB29_28+8589934592
; %bb.26:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB29_28+8589934592
; %bb.27:
	ldi	r4, 0x8100136b
.LBB29_28:
	ldi	r13, 0x00000041
	ldi	r12, 0x810005e8
	mov	r4, r3
.LBB29_29:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB29_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB29_29 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB29_29+8589934592
; %bb.31:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB29_34+8589934592
; %bb.32:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB29_34+8589934592
; %bb.33:
	ldi	r4, 0x8100118c
.LBB29_34:
	ldi	r13, 0x00000043
	ldi	r12, 0x8100060a
	mov	r4, r3
.LBB29_35:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB29_40+8589934592
; %bb.36:                               ;   in Loop: Header=BB29_35 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB29_35+8589934592
; %bb.37:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB29_40+8589934592
; %bb.38:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB29_40+8589934592
; %bb.39:
	ldi	r4, 0x810011c0
.LBB29_40:
	ldi	r13, 0x00000050
	ldi	r12, 0x81000634
	mov	r4, r3
.LBB29_41:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB29_46+8589934592
; %bb.42:                               ;   in Loop: Header=BB29_41 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB29_41+8589934592
; %bb.43:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB29_46+8589934592
; %bb.44:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB29_46+8589934592
; %bb.45:
	ldi	r4, 0x81001390
.LBB29_46:
	ldi	r13, 0x0000004c
	ldi	r12, 0x81000643
	mov	r4, r3
.LBB29_47:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB29_52+8589934592
; %bb.48:                               ;   in Loop: Header=BB29_47 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB29_47+8589934592
; %bb.49:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB29_52+8589934592
; %bb.50:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB29_52+8589934592
; %bb.51:
	ldi	r4, 0x81001318
.LBB29_52:
	ldi	r13, 0x00000054
	ldi	r12, 0x81000686
	mov	r4, r3
.LBB29_53:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB29_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB29_53 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB29_53+8589934592
; %bb.55:
	ild	r2, r3
	ldi	r3, 0x0000000d
	cmp	r2, r3
	jcc	b, .LBB29_58+8589934592
; %bb.56:
	sft	r1, r2, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	cmp	r2, r11
	jcc	z, .LBB29_58+8589934592
; %bb.57:
	ldi	r4, 0x81001449
.LBB29_58:
	ldi	r2, 0x81002f86
	ild	r2, r2
	and	r2, r1, r2
	cmp	r2, r11
	mov	r1, r2
	jcc	nz, .LBB29_60+8589934592
; %bb.59:
	ldi	r2, 0x81002fe5
	ild	r2, r2
	and	r2, r1, r2
.LBB29_60:
	and	r2, r1, r1
	cmp	r1, r11
	jcc	z, .LBB29_66+8589934592
; %bb.61:
	ldi	r1, 0x7efff088
	ldi	r3, 0x00000001
	mov	r11, r2
.LBB29_62:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r2, r12
	ild	r12, r12
	cmp	r12, r11
	jcc	z, .LBB29_65+8589934592
; %bb.63:                               ;   in Loop: Header=BB29_62 Depth=1
	sub	r2, r1, r13
	ist	r12, r13
	add	r2, r3, r2
	cmp	r2, r0
	jcc	nz, .LBB29_62+8589934592
; %bb.64:
	mov	r0, r2
.LBB29_65:
	sub	r2, r1, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x81000ff8
	ist	r10, r0
	jmp	.LBB29_113+8589934592
.LBB29_66:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000016
	ldi	r2, 0x000330ec
	ldi	r3, 0x00022188
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	nz, .LBB29_70+8589934592
; %bb.67:
	ldi	r8, 0x00000fff
	ldi	r12, 0x00000004
	ldi	r13, 0x00000016
	ldi	r5, 0x000330ec
	ldi	r6, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB29_69:                              ; =>This Inner Loop Header: Depth=1
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r5, r2
	mov	r6, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB29_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB29_69 Depth=1
	sub	r8, r9, r8
	cmp	r8, r11
	jcc	nz, .LBB29_69+8589934592
	jmp	.LBB29_113+8589934592
.LBB29_70:
	cmp	r0, r11
	jcc	lt, .LBB29_113+8589934592
; %bb.71:
	ldi	r1, 0x00000028
	ldi	r5, 0x00000001
	ldi	r6, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x000000ff
	and	r5, r2, r0
	ldi	r3, 0x81000774
	ild	r1, r3
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r11, 0x00000002
	push	r10
	push	r11
	cmp	r10, r11
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB29_77+8589934592
; %bb.72:
	cmp	r10, r5
	jcc	nz, .LBB29_81+8589934592
; %bb.73:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB29_74+8589934592
; %bb.75:
	ldi	r0, 0x810011a6
	jmp	.LBB29_76+8589934592
.LBB29_77:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB29_78+8589934592
; %bb.79:
	ldi	r0, 0x8100116c
	jmp	.LBB29_80+8589934592
.LBB29_81:
	ldi	r8, 0x0000fec8
	ldi	r0, 0x81002f78
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB29_82+8589934592
.LBB29_74:
	ldi	r0, 0x810006ae
.LBB29_76:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000f9ef
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000fdd1
	jmp	.LBB29_83+8589934592
.LBB29_78:
	ldi	r0, 0x810004b5
.LBB29_80:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000fec8
.LBB29_82:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB29_83:
	ldi	r7, 0x00cc00ec
	ldi	r1, 0x00880188
	ldi	r9, 0x00008ca7
	mov	r7, r0
	mov	r9, r2
	call	ui_rect+8589934592
	ldi	r1, 0x00880005
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r0, 0x00dc0102
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r8, r2
	mov	r9, r3
	call	ui_label+8589934592
	ild	r1, r4
	cmp	r1, r6
	ldi	r9, 0x0000000a
	jcc	z, .LBB29_85+8589934592
; %bb.84:
	ldi	r8, 0x0000000d
	ldi	r7, 0x7effd054
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB29_117+8589934592
.LBB29_116:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB29_119+8589934592
.LBB29_117:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB29_118+8589934592
; %bb.114:                              ;   in Loop: Header=BB29_117 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB29_116+8589934592
	jmp	.LBB29_117+8589934592
.LBB29_118:
	mov	r0, r6
	jmp	.LBB29_119+8589934592
.LBB29_121:                             ;   in Loop: Header=BB29_119 Depth=1
	add	r4, r5, r4
.LBB29_119:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB29_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB29_119 Depth=1
	cmp	r0, r9
	jcc	z, .LBB29_121+8589934592
; %bb.122:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x81002fac
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r4
	cmp	r1, r6
	jcc	z, .LBB29_85+8589934592
; %bb.123:
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r8
	jcc	b, .LBB29_127+8589934592
.LBB29_126:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB29_129+8589934592
.LBB29_127:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB29_128+8589934592
; %bb.124:                              ;   in Loop: Header=BB29_127 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB29_126+8589934592
	jmp	.LBB29_127+8589934592
.LBB29_128:
	mov	r0, r6
	jmp	.LBB29_129+8589934592
.LBB29_131:                             ;   in Loop: Header=BB29_129 Depth=1
	add	r4, r5, r4
.LBB29_129:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB29_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB29_129 Depth=1
	cmp	r0, r9
	jcc	z, .LBB29_131+8589934592
; %bb.132:
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x81002fac
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r4
	cmp	r3, r6
	jcc	z, .LBB29_85+8589934592
; %bb.133:
	add	r4, r5, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB29_137+8589934592
.LBB29_136:
	sft	r5, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB29_139+8589934592
.LBB29_137:                             ; =>This Inner Loop Header: Depth=1
	sub	r2, r7, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB29_138+8589934592
; %bb.134:                              ;   in Loop: Header=BB29_137 Depth=1
	add	r2, r5, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB29_136+8589934592
	jmp	.LBB29_137+8589934592
.LBB29_138:
	mov	r0, r2
.LBB29_139:
	sub	r2, r7, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x81002fac
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB29_85:
	ldi	r0, 0x012a020a
	ldi	r1, 0x001a0056
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB29_86+8589934592
; %bb.87:
	ldi	r8, 0x8100137e
	jmp	.LBB29_88+8589934592
.LBB29_86:
	ldi	r8, 0x810006bf
.LBB29_88:
	ldi	r0, 0x0000020a
	ldi	r1, 0x00000056
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r8, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01310000
	add	r0, r1, r0
	ldi	r2, 0x00008ca7
	ldi	r3, 0x0000d3bb
	mov	r8, r1
	call	ui_label+8589934592
	ldi	r1, 0x00000028
	ldi	r0, 0x0000003d
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB29_89+8589934592
.LBB29_105:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r5, r7
	ldi	r1, 0x00000028
	ldi	r2, 0x00000002
	ldi	r10, 0x00000000
	ldi	r11, 0x0000003d
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000017
	ldi	r2, 0x000330ec
	ldi	r3, 0x00022188
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB29_112+8589934592
; %bb.106:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB29_107+8589934592
.LBB29_111:                             ;   in Loop: Header=BB29_107 Depth=1
	sub	r8, r5, r8
	and	r0, r5, r0
	cmp	r0, r10
	jcc	nz, .LBB29_112+8589934592
.LBB29_107:                             ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r13, r2
	mov	r4, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r8, r10
	mov	r5, r1
	jcc	z, .LBB29_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB29_107 Depth=1
	mov	r10, r1
.LBB29_109:                             ;   in Loop: Header=BB29_107 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r5, r0
	jcc	nz, .LBB29_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB29_107 Depth=1
	mov	r1, r0
	jmp	.LBB29_111+8589934592
.LBB29_112:
	and	r7, r5, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810022bf
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB29_113:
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
.LBB29_89:
	ldi	r0, 0x00000017
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000001
	ofp	r13
	ldi	r15, 0x00000006
	add	r13, r15, r13
	ldi	r0, 0x00000039
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x000003ff
	add	r13, r7, r0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r13, r0, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000014
	mov	r7, r12
	jmp	.LBB29_90+8589934592
.LBB29_103:                             ;   in Loop: Header=BB29_90 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB29_105+8589934592
.LBB29_104:                             ;   in Loop: Header=BB29_90 Depth=1
	ldi	r1, 0x0000001a
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000028
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	and	r10, r1, r12
	cmp	r0, r2
	jcc	nz, .LBB29_105+8589934592
.LBB29_90:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	mov	r0, r2
	jcc	gt, .LBB29_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB29_90 Depth=1
	mov	r4, r2
.LBB29_92:                              ;   in Loop: Header=BB29_90 Depth=1
	and	r2, r6, r1
	ist	r1, r13
	not	r9, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r6, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r10
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r10, r3, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r3, 0x00000003
	add	r13, r3, r8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	and	r2, r7, r3
	ist	r3, r8
	cmp	r0, r4
	jcc	lt, .LBB29_105+8589934592
; %bb.93:                               ;   in Loop: Header=BB29_90 Depth=1
	ldi	r2, 0x00000000
	cmp	r12, r2
	jcc	nz, .LBB29_104+8589934592
; %bb.94:                               ;   in Loop: Header=BB29_90 Depth=1
	cmp	r3, r2
	jcc	z, .LBB29_104+8589934592
; %bb.95:                               ;   in Loop: Header=BB29_90 Depth=1
	ild	r0, r13
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r0, r12
	mov	r3, r0
	jcc	c, .LBB29_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB29_90 Depth=1
	mov	r2, r0
.LBB29_97:                              ;   in Loop: Header=BB29_90 Depth=1
	and	r10, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB29_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB29_90 Depth=1
	ldi	r0, 0x00000000
.LBB29_99:                              ;   in Loop: Header=BB29_90 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r12, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r12
	mov	r3, r1
	jcc	c, .LBB29_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB29_90 Depth=1
	mov	r2, r1
.LBB29_101:                             ;   in Loop: Header=BB29_90 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB29_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB29_90 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB29_103+8589934592
.Lfunc_end29:
	.size	wm_notice, .Lfunc_end29-wm_notice
                                        ; -- End function
	.p2align	2                               ; -- Begin function aurora_error_text
	.type	aurora_error_text,@function
aurora_error_text:                      ; @aurora_error_text
; %bb.0:
	ldi	r1, 0x8100166d
	ild	r2, r1
	ldi	r1, 0x8100166f
	ild	r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	nz, .LBB30_1+8589934592
; %bb.2:
	mov	r3, r1
	cmp	r2, r3
	jcc	nz, .LBB30_5+8589934592
	jmp	.LBB30_4+8589934592
.LBB30_1:
	ldi	r1, 0x00000001
	cmp	r2, r3
	jcc	nz, .LBB30_5+8589934592
.LBB30_4:
	ldi	r1, 0x00000000
.LBB30_5:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB30_32+8589934592
; %bb.6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB30_7+8589934592
; %bb.15:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB30_20+8589934592
; %bb.16:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB30_27+8589934592
; %bb.17:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB30_26+8589934592
; %bb.18:
	cmp	r0, r1
	jcc	nz, .LBB30_31+8589934592
; %bb.19:
	ldi	r0, 0x810012f0
	ret
.LBB30_32:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB30_33+8589934592
; %bb.41:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB30_46+8589934592
; %bb.42:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB30_53+8589934592
; %bb.43:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB30_52+8589934592
; %bb.44:
	cmp	r0, r1
	jcc	nz, .LBB30_57+8589934592
; %bb.45:
	ldi	r0, 0x81000728
	ret
.LBB30_7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB30_8+8589934592
; %bb.11:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB30_29+8589934592
; %bb.12:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB30_28+8589934592
; %bb.13:
	cmp	r0, r1
	jcc	nz, .LBB30_31+8589934592
; %bb.14:
	ldi	r0, 0x81001305
	ret
.LBB30_33:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB30_34+8589934592
; %bb.37:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB30_55+8589934592
; %bb.38:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB30_54+8589934592
; %bb.39:
	cmp	r0, r1
	jcc	nz, .LBB30_57+8589934592
; %bb.40:
	ldi	r0, 0x81000035
	ret
.LBB30_20:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB30_25+8589934592
; %bb.21:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB30_22+8589934592
; %bb.23:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB30_31+8589934592
; %bb.24:
	ldi	r0, 0x810013e5
	ret
.LBB30_46:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB30_51+8589934592
; %bb.47:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB30_48+8589934592
; %bb.49:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB30_57+8589934592
; %bb.50:
	ldi	r0, 0x810006e6
	ret
.LBB30_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB30_30+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB30_31+8589934592
; %bb.10:
	ldi	r0, 0x8100120c
	ret
.LBB30_34:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB30_56+8589934592
; %bb.35:
	cmp	r0, r2
	jcc	nz, .LBB30_57+8589934592
; %bb.36:
	ldi	r0, 0x810000ac
	ret
.LBB30_30:
	ldi	r0, 0x81001251
	ret
.LBB30_56:
	ldi	r0, 0x810000c7
	ret
.LBB30_28:
	ldi	r0, 0x810012c0
	ret
.LBB30_54:
	ldi	r0, 0x8100005c
	ret
.LBB30_26:
	ldi	r0, 0x81001217
	ret
.LBB30_52:
	ldi	r0, 0x8100074d
	ret
.LBB30_22:
	ldi	r0, 0x810012d7
	ret
.LBB30_48:
	ldi	r0, 0x810006c2
	ret
.LBB30_29:
	ldi	r0, 0x810013bb
	ret
.LBB30_55:
	ldi	r0, 0x81000082
	ret
.LBB30_27:
	ldi	r0, 0x81001272
	ret
.LBB30_53:
	ldi	r0, 0x81000019
	ret
.LBB30_25:
	ldi	r0, 0x810014a3
	ret
.LBB30_51:
	ldi	r0, 0x81000710
	ret
.LBB30_31:
	ldi	r0, 0x81001481
	ret
.LBB30_57:
	ldi	r0, 0x810000f9
	ret
.Lfunc_end30:
	.size	aurora_error_text, .Lfunc_end30-aurora_error_text
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_outside
	.type	wm_outside,@function
wm_outside:                             ; @wm_outside
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000013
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
	ldi	r2, 0x00000223
	cmp	r1, r2
	ldi	r8, 0x0000000a
	jcc	nb, .LBB31_6+8589934592
; %bb.1:
	ldi	r2, 0x00000318
	cmp	r0, r2
	jcc	c, .LBB31_11+8589934592
; %bb.2:
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB31_16+8589934592
; %bb.3:
	ldi	r7, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000682ae
	ldi	r4, 0x000208ae
	ldi	r5, 0x0000003d
	ldi	r8, 0x00000001
.LBB31_4:                               ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r13, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB31_16+8589934592
; %bb.5:                                ;   in Loop: Header=BB31_4 Depth=1
	sub	r7, r8, r7
	cmp	r7, r10
	jcc	nz, .LBB31_4+8589934592
	jmp	.LBB31_173+8589934592
.LBB31_6:
	ldi	r11, 0x00000001
	ldi	r12, 0x00000000
	ldi	r2, 0x81002fe8
	ild	r3, r2
	ldi	r2, 0xffffffff
	cmp	r3, r12
	jcc	z, .LBB31_19+8589934592
; %bb.7:
	ldi	r10, 0x81002f88
	ild	r13, r10
	ldi	r10, 0x00000000
	cmp	r13, r10
	jcc	z, .LBB31_10+8589934592
; %bb.8:
	ldi	r10, 0x81002f89
	ild	r13, r10
	ldi	r10, 0x00000000
	cmp	r13, r10
	jcc	z, .LBB31_10+8589934592
; %bb.9:
	ldi	r4, 0x81002f8a
	ild	r4, r4
	ldi	r6, 0x000003ff
	and	r4, r6, r5
	cmp	r0, r5
	jcc	nc, .LBB31_59+8589934592
.LBB31_10:
	cmp	r3, r11
	jcc	nz, .LBB31_20+8589934592
	jmp	.LBB31_29+8589934592
.LBB31_11:
	ldi	r2, 0x00000280
	sub	r0, r2, r3
	ldi	r2, 0x0000002f
	cmp	r3, r2
	jcc	b, .LBB31_52+8589934592
; %bb.12:
	ldi	r1, 0x00000016
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB31_54+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000471d6
	ldi	r4, 0x00041170
	ldi	r5, 0x0000003d
	ldi	r9, 0x00000001
.LBB31_14:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r13, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB31_54+8589934592
; %bb.15:                               ;   in Loop: Header=BB31_14 Depth=1
	sub	r7, r9, r7
	cmp	r7, r10
	jcc	nz, .LBB31_14+8589934592
	jmp	.LBB31_173+8589934592
.LBB31_16:
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	lt, .LBB31_173+8589934592
; %bb.17:
	ldi	r0, 0x81002fab
	ldi	r1, 0x00000001
	ist	r1, r0
	ldi	r7, 0x000000ff
	and	r1, r7, r0
	ldi	r8, 0x81000774
	ist	r0, r8
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r1, 0x001b00a2
	ldi	r2, 0x0000b50d
	call	ui_rect+8589934592
	ldi	r9, 0x8100166f
	ild	r0, r9
	cmp	r0, r6
	jcc	z, .LBB31_81+8589934592
; %bb.18:
	ldi	r4, 0x81001416
	jmp	.LBB31_82+8589934592
.LBB31_19:
	mov	r12, r10
.LBB31_20:
	ldi	r13, 0x81002f8d
	ild	r13, r13
	cmp	r13, r12
	jcc	z, .LBB31_28+8589934592
; %bb.21:
	ldi	r12, 0x81002f8e
	ild	r12, r12
	cmp	r12, r10
	jcc	nb, .LBB31_28+8589934592
; %bb.22:
	ldi	r13, 0x81002f8f
	ild	r13, r13
	ldi	r5, 0x000003ff
	and	r13, r5, r4
	cmp	r0, r4
	jcc	c, .LBB31_28+8589934592
; %bb.23:
	not	r8, r15
	inc	r15, r15
	sft	r13, r15, r13
	cmp	r1, r13
	jcc	c, .LBB31_28+8589934592
; %bb.24:
	ldi	r6, 0x81002f90
	ild	r6, r6
	and	r6, r5, r5
	add	r5, r4, r4
	cmp	r0, r4
	jcc	nc, .LBB31_28+8589934592
; %bb.25:
	not	r8, r15
	inc	r15, r15
	sft	r6, r15, r4
	add	r4, r13, r13
	cmp	r1, r13
	jcc	c, .LBB31_27+8589934592
; %bb.26:
	mov	r10, r12
	mov	r2, r11
.LBB31_27:
	mov	r12, r10
	mov	r11, r2
.LBB31_28:
	ldi	r11, 0x00000002
	cmp	r3, r11
	jcc	z, .LBB31_33+8589934592
.LBB31_29:
	ldi	r11, 0x81002f92
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB31_32+8589934592
; %bb.30:
	ldi	r11, 0x81002f93
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB31_32+8589934592
; %bb.31:
	ldi	r12, 0x81002f94
	ild	r12, r12
	ldi	r4, 0x000003ff
	and	r12, r4, r13
	cmp	r0, r13
	jcc	nc, .LBB31_77+8589934592
.LBB31_32:
	ldi	r11, 0x00000003
	cmp	r3, r11
	jcc	z, .LBB31_37+8589934592
.LBB31_33:
	ldi	r11, 0x81002f97
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB31_36+8589934592
; %bb.34:
	ldi	r11, 0x81002f98
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB31_36+8589934592
; %bb.35:
	ldi	r12, 0x81002f99
	ild	r12, r12
	ldi	r4, 0x000003ff
	and	r12, r4, r13
	cmp	r0, r13
	jcc	nc, .LBB31_65+8589934592
.LBB31_36:
	ldi	r11, 0x00000004
	cmp	r3, r11
	jcc	z, .LBB31_41+8589934592
.LBB31_37:
	ldi	r11, 0x81002f9c
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB31_40+8589934592
; %bb.38:
	ldi	r11, 0x81002f9d
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB31_40+8589934592
; %bb.39:
	ldi	r12, 0x81002f9e
	ild	r12, r12
	ldi	r4, 0x000003ff
	and	r12, r4, r13
	cmp	r0, r13
	jcc	nc, .LBB31_73+8589934592
.LBB31_40:
	ldi	r11, 0x00000005
	cmp	r3, r11
	jcc	z, .LBB31_45+8589934592
.LBB31_41:
	ldi	r11, 0x81002fa1
	ild	r11, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB31_44+8589934592
; %bb.42:
	ldi	r11, 0x81002fa2
	ild	r11, r11
	cmp	r11, r10
	jcc	nb, .LBB31_44+8589934592
; %bb.43:
	ldi	r12, 0x81002fa3
	ild	r12, r12
	ldi	r4, 0x000003ff
	and	r12, r4, r13
	cmp	r0, r13
	jcc	nc, .LBB31_69+8589934592
.LBB31_44:
	ldi	r11, 0x00000006
	cmp	r3, r11
	jcc	z, .LBB31_142+8589934592
.LBB31_45:
	ldi	r3, 0x81002fa6
	ild	r3, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB31_142+8589934592
; %bb.46:
	ldi	r3, 0x81002fa7
	ild	r3, r3
	cmp	r3, r10
	jcc	nb, .LBB31_142+8589934592
; %bb.47:
	ldi	r3, 0x81002fa8
	ild	r3, r3
	ldi	r11, 0x000003ff
	and	r3, r11, r10
	cmp	r0, r10
	jcc	c, .LBB31_142+8589934592
; %bb.48:
	not	r8, r15
	inc	r15, r15
	sft	r3, r15, r3
	cmp	r1, r3
	jcc	c, .LBB31_142+8589934592
; %bb.49:
	ldi	r12, 0x81002fa9
	ild	r12, r12
	and	r12, r11, r11
	add	r11, r10, r10
	cmp	r0, r10
	jcc	nc, .LBB31_142+8589934592
; %bb.50:
	not	r8, r15
	inc	r15, r15
	sft	r12, r15, r10
	add	r10, r3, r3
	cmp	r1, r3
	jcc	nc, .LBB31_142+8589934592
.LBB31_51:
	ldi	r2, 0x00000006
	jmp	.LBB31_142+8589934592
.LBB31_52:
	ldi	r3, 0x000002b0
	sub	r0, r3, r3
	ldi	r10, 0x0000002b
	cmp	r3, r10
	jcc	b, .LBB31_57+8589934592
; %bb.53:
	ldi	r0, 0x81000452
	call	desktop_open+8589934592
	jmp	.LBB31_173+8589934592
.LBB31_54:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB31_173+8589934592
; %bb.55:
	ldi	r0, 0x81002fab
	ldi	r1, 0x00000003
	ist	r1, r0
	ldi	r0, 0x000000ff
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r9, r0, r0
	ldi	r1, 0x81000774
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x011c01d6
	ldi	r1, 0x01040170
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x8100166f
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB31_114+8589934592
; %bb.56:
	ldi	r1, 0x81001362
	jmp	.LBB31_115+8589934592
.LBB31_57:
	ldi	r3, 0x000002dc
	sub	r0, r3, r3
	cmp	r3, r2
	jcc	nb, .LBB31_58+8589934592
; %bb.92:
	ldi	r2, 0x00000035
	cmp	r0, r2
	jcc	nb, .LBB31_151+8589934592
; %bb.93:
	ldi	r2, 0x00000038
	sub	r0, r2, r2
	ldi	r3, 0x00000125
	cmp	r2, r3
	jcc	b, .LBB31_141+8589934592
; %bb.94:
	ldi	r3, 0x0000fffe
	and	r2, r3, r2
	ldi	r11, 0x00000001
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r3, 0x0000c30d
	mul	r2, r3, r2
	ldi	r3, 0x00000014
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r3
	ldi	r2, 0x81002f88
	ild	r10, r2
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB31_97+8589934592
; %bb.95:
	ldi	r10, 0x00000062
	cmp	r0, r10
	jcc	lt, .LBB31_142+8589934592
; %bb.96:
	sub	r3, r11, r3
.LBB31_97:
	ldi	r2, 0x81002f8d
	ild	r2, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB31_100+8589934592
; %bb.98:
	cmp	r3, r10
	mov	r11, r2
	jcc	z, .LBB31_142+8589934592
; %bb.99:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB31_100:
	ldi	r2, 0x81002f92
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB31_103+8589934592
; %bb.101:
	cmp	r3, r10
	jcc	z, .LBB31_174+8589934592
; %bb.102:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB31_103:
	ldi	r2, 0x81002f97
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB31_106+8589934592
; %bb.104:
	cmp	r3, r10
	jcc	z, .LBB31_175+8589934592
; %bb.105:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB31_106:
	ldi	r2, 0x81002f9c
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB31_109+8589934592
; %bb.107:
	cmp	r3, r10
	jcc	z, .LBB31_181+8589934592
; %bb.108:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB31_109:
	ldi	r2, 0x81002fa1
	ild	r2, r2
	cmp	r2, r10
	jcc	z, .LBB31_112+8589934592
; %bb.110:
	cmp	r3, r10
	jcc	z, .LBB31_182+8589934592
; %bb.111:
	ldi	r2, 0x00000001
	sub	r3, r2, r3
.LBB31_112:
	cmp	r3, r10
	jcc	z, .LBB31_176+8589934592
; %bb.113:
	mov	r10, r2
	jmp	.LBB31_177+8589934592
.LBB31_59:
	not	r8, r15
	inc	r15, r15
	sft	r4, r15, r4
	cmp	r1, r4
	jcc	c, .LBB31_10+8589934592
; %bb.60:
	ldi	r7, 0x81002f8b
	ild	r7, r7
	and	r7, r6, r6
	add	r6, r5, r5
	cmp	r0, r5
	jcc	nc, .LBB31_10+8589934592
; %bb.61:
	not	r8, r15
	inc	r15, r15
	sft	r7, r15, r2
	add	r2, r4, r4
	ldi	r2, 0x00000000
	cmp	r1, r4
	mov	r2, r10
	jcc	nc, .LBB31_63+8589934592
; %bb.62:
	mov	r13, r10
.LBB31_63:
	cmp	r1, r4
	jcc	c, .LBB31_10+8589934592
; %bb.64:
	ldi	r2, 0xffffffff
	jmp	.LBB31_10+8589934592
.LBB31_65:
	not	r8, r15
	inc	r15, r15
	sft	r12, r15, r12
	cmp	r1, r12
	jcc	c, .LBB31_36+8589934592
; %bb.66:
	ldi	r5, 0x81002f9a
	ild	r5, r5
	and	r5, r4, r4
	add	r4, r13, r13
	cmp	r0, r13
	jcc	nc, .LBB31_36+8589934592
; %bb.67:
	not	r8, r15
	inc	r15, r15
	sft	r5, r15, r13
	add	r13, r12, r12
	cmp	r1, r12
	jcc	nc, .LBB31_36+8589934592
; %bb.68:
	ldi	r2, 0x00000003
	mov	r11, r10
	jmp	.LBB31_36+8589934592
.LBB31_69:
	not	r8, r15
	inc	r15, r15
	sft	r12, r15, r12
	cmp	r1, r12
	jcc	c, .LBB31_44+8589934592
; %bb.70:
	ldi	r5, 0x81002fa4
	ild	r5, r5
	and	r5, r4, r4
	add	r4, r13, r13
	cmp	r0, r13
	jcc	nc, .LBB31_44+8589934592
; %bb.71:
	not	r8, r15
	inc	r15, r15
	sft	r5, r15, r13
	add	r13, r12, r12
	cmp	r1, r12
	jcc	nc, .LBB31_44+8589934592
; %bb.72:
	ldi	r2, 0x00000005
	mov	r11, r10
	jmp	.LBB31_44+8589934592
.LBB31_73:
	not	r8, r15
	inc	r15, r15
	sft	r12, r15, r12
	cmp	r1, r12
	jcc	c, .LBB31_40+8589934592
; %bb.74:
	ldi	r5, 0x81002f9f
	ild	r5, r5
	and	r5, r4, r4
	add	r4, r13, r13
	cmp	r0, r13
	jcc	nc, .LBB31_40+8589934592
; %bb.75:
	not	r8, r15
	inc	r15, r15
	sft	r5, r15, r13
	add	r13, r12, r12
	cmp	r1, r12
	jcc	nc, .LBB31_40+8589934592
; %bb.76:
	ldi	r2, 0x00000004
	mov	r11, r10
	jmp	.LBB31_40+8589934592
.LBB31_77:
	not	r8, r15
	inc	r15, r15
	sft	r12, r15, r12
	cmp	r1, r12
	jcc	c, .LBB31_32+8589934592
; %bb.78:
	ldi	r5, 0x81002f95
	ild	r5, r5
	and	r5, r4, r4
	add	r4, r13, r13
	cmp	r0, r13
	jcc	nc, .LBB31_32+8589934592
; %bb.79:
	not	r8, r15
	inc	r15, r15
	sft	r5, r15, r13
	add	r13, r12, r12
	cmp	r1, r12
	jcc	nc, .LBB31_32+8589934592
; %bb.80:
	ldi	r2, 0x00000002
	mov	r11, r10
	jmp	.LBB31_32+8589934592
.LBB31_81:
	ldi	r4, 0x810004cc
.LBB31_82:
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01ad0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r5, 0x0000b50d
	mov	r4, r1
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	ldi	r1, 0x001b00a2
	mov	r5, r2
	call	ui_rect+8589934592
	ild	r0, r9
	cmp	r0, r6
	jcc	z, .LBB31_84+8589934592
; %bb.83:
	ldi	r4, 0x810013f8
	jmp	.LBB31_85+8589934592
.LBB31_84:
	ldi	r4, 0x810004d6
.LBB31_85:
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01cb0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r4, r1
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r1, 0x001b00a2
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ild	r0, r9
	cmp	r0, r6
	jcc	z, .LBB31_87+8589934592
; %bb.86:
	ldi	r4, 0x81001422
	jmp	.LBB31_88+8589934592
.LBB31_87:
	ldi	r4, 0x81000449
.LBB31_88:
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01e90000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r5, 0x0000820d
	mov	r4, r1
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	ldi	r1, 0x001b00a2
	mov	r5, r2
	call	ui_rect+8589934592
	ild	r0, r9
	cmp	r0, r6
	jcc	z, .LBB31_90+8589934592
; %bb.89:
	ldi	r4, 0x8100143b
	jmp	.LBB31_91+8589934592
.LBB31_90:
	ldi	r4, 0x81000112
.LBB31_91:
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x02070000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000820d
	mov	r4, r1
	call	ui_label+8589934592
	and	r6, r7, r0
	ist	r0, r8
	jmp	.LBB31_173+8589934592
.LBB31_114:
	ldi	r1, 0x8100011e
.LBB31_115:
	ldi	r0, 0x012801e4
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB31_117+8589934592
; %bb.116:
	ldi	r5, 0x810011d6
	jmp	.LBB31_118+8589934592
.LBB31_117:
	ldi	r5, 0x8100012c
.LBB31_118:
	ldi	r0, 0x000002e8
	ldi	r1, 0x00000054
	mov	r5, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01280000
	add	r0, r1, r0
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	mov	r5, r1
	call	ui_label+8589934592
	ldi	r1, 0x00000034
	ldi	r2, 0x81001560
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB31_120+8589934592
; %bb.119:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB31_120:
	cmp	r0, r9
	jcc	lt, .LBB31_139+8589934592
; %bb.121:
	ldi	r0, 0x00000018
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x001b0000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x014401e2
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effea9f
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100014c
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810013ce
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000d3bb
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB31_122:                             ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB31_137 Depth 2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r4, r0, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r7, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB31_129+8589934592
; %bb.123:                              ;   in Loop: Header=BB31_122 Depth=1
	cmp	r1, r9
	jcc	z, .LBB31_127+8589934592
; %bb.124:                              ;   in Loop: Header=BB31_122 Depth=1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB31_131+8589934592
; %bb.125:                              ;   in Loop: Header=BB31_122 Depth=1
	cmp	r0, r2
	jcc	z, .LBB31_134+8589934592
; %bb.126:                              ;   in Loop: Header=BB31_122 Depth=1
	ldi	r1, 0x8100141b
	jmp	.LBB31_136+8589934592
.LBB31_127:                             ;   in Loop: Header=BB31_122 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB31_133+8589934592
; %bb.128:                              ;   in Loop: Header=BB31_122 Depth=1
	ldi	r1, 0x81001283
	jmp	.LBB31_136+8589934592
.LBB31_129:                             ;   in Loop: Header=BB31_122 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB31_136+8589934592
; %bb.130:                              ;   in Loop: Header=BB31_122 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB31_136+8589934592
.LBB31_131:                             ;   in Loop: Header=BB31_122 Depth=1
	cmp	r0, r2
	jcc	z, .LBB31_135+8589934592
; %bb.132:                              ;   in Loop: Header=BB31_122 Depth=1
	ldi	r1, 0x810013fd
	jmp	.LBB31_136+8589934592
.LBB31_133:                             ;   in Loop: Header=BB31_122 Depth=1
	ldi	r1, 0x81000143
	jmp	.LBB31_136+8589934592
.LBB31_134:                             ;   in Loop: Header=BB31_122 Depth=1
	ldi	r1, 0x81000139
	jmp	.LBB31_136+8589934592
.LBB31_135:                             ;   in Loop: Header=BB31_122 Depth=1
	ldi	r1, 0x81000155
.LBB31_136:                             ;   in Loop: Header=BB31_122 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r4, r0, r5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r0
	ldi	r6, 0x00008ca7
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x01440232
	add	r5, r0, r0
	ldi	r1, 0x7effea9d
	sub	r7, r1, r1
	ldi	r2, 0x0000ffff
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x7effeaa0
	sub	r7, r0, r0
	ild	r0, r0
	ldi	r1, 0x81002fe4
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r1, 0x000003e8
	div	r0, r1, r0
	ldi	r2, 0x81002fe3
.LBB31_137:                             ;   Parent Loop BB31_122 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r2, r1
	rem	r0, r8, r2
	ldi	r3, 0x00000030
	add	r2, r3, r2
	ist	r2, r1
	sub	r1, r9, r2
	div	r0, r8, r3
	ldi	r10, 0x00000009
	cmp	r0, r10
	mov	r3, r0
	jcc	b, .LBB31_137+8589934592
; %bb.138:                              ;   in Loop: Header=BB31_122 Depth=1
	ldi	r0, 0x014402e8
	add	r5, r0, r0
	ldi	r6, 0x0000a9af
	ldi	r7, 0x00008ca7
	mov	r6, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x0144032d
	add	r5, r0, r0
	ldi	r1, 0x8100015b
	mov	r6, r2
	mov	r7, r3
	call	ui_label+8589934592
	add	r4, r9, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB31_122+8589934592
.LBB31_139:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB31_140:
	ist	r0, r1
	jmp	.LBB31_173+8589934592
.LBB31_174:
	ldi	r2, 0x00000002
	jmp	.LBB31_142+8589934592
.LBB31_175:
	ldi	r2, 0x00000003
	jmp	.LBB31_142+8589934592
.LBB31_176:
	ldi	r2, 0x00000001
.LBB31_177:
	ldi	r3, 0x81002fa6
	ild	r3, r3
	cmp	r3, r10
	jcc	nz, .LBB31_179+8589934592
; %bb.178:
	ldi	r2, 0x00000000
.LBB31_179:
	ldi	r3, 0x00000001
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB31_51+8589934592
.LBB31_141:
	ldi	r2, 0xffffffff
.LBB31_142:
	ldi	r3, 0x0000001b
	sub	r1, r3, r3
	ldi	r10, 0x00000069
	sub	r0, r10, r10
	ldi	r11, 0x00000067
	cmp	r10, r11
	ldi	r10, 0x000001c1
	jcc	b, .LBB31_147+8589934592
; %bb.143:
	cmp	r3, r10
	jcc	b, .LBB31_147+8589934592
; %bb.144:
	ldi	r11, 0xffffffff
	cmp	r2, r11
	jcc	gt, .LBB31_147+8589934592
; %bb.145:
	ldi	r0, 0x00002d83
	mul	r3, r0, r0
	ldi	r1, 0x00000014
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r3
	ldi	r1, 0x00000036
	ldi	r2, 0x810014df
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	lt, .LBB31_173+8589934592
; %bb.146:
	ldi	r0, 0x810014df
	call	desktop_open+8589934592
	jmp	.LBB31_173+8589934592
.LBB31_147:
	ldi	r11, 0x0000000c
	sub	r0, r11, r0
	ldi	r11, 0x00000053
	cmp	r0, r11
	jcc	b, .LBB31_152+8589934592
; %bb.148:
	cmp	r3, r10
	jcc	b, .LBB31_152+8589934592
; %bb.149:
	ldi	r0, 0xffffffff
	cmp	r2, r0
	jcc	gt, .LBB31_152+8589934592
; %bb.150:
	ldi	r0, 0x00000059
	cmp	r3, r0
	jcc	b, .LBB31_158+8589934592
.LBB31_151:
	ldi	r0, 0x81000463
	call	desktop_open+8589934592
	jmp	.LBB31_173+8589934592
.LBB31_152:
	ldi	r6, 0x00000000
	cmp	r2, r6
	jcc	lt, .LBB31_173+8589934592
; %bb.153:
	ldi	r0, 0x00000005
	mul	r2, r0, r0
	ldi	r1, 0x7effd078
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r6
	jcc	z, .LBB31_173+8589934592
; %bb.154:
	ldi	r5, 0x81002fe8
	ild	r1, r5
	cmp	r2, r1
	jcc	nz, .LBB31_162+8589934592
; %bb.155:
	ldi	r0, 0x81002f87
	ild	r2, r0
	ldi	r0, 0x81000ff9
	ild	r10, r0
	ldi	r1, 0xffffffff
	cmp	r10, r1
	ldi	r3, 0x00000360
	ldi	r1, 0x81000ffa
	jcc	le, .LBB31_167+8589934592
; %bb.156:
	add	r2, r10, r11
	ldi	r10, 0x81002f85
	ild	r10, r10
	cmp	r11, r3
	jcc	gt, .LBB31_168+8589934592
; %bb.157:
	ild	r11, r1
	add	r10, r11, r11
	ldi	r12, 0x00000225
	cmp	r11, r12
	jcc	ge, .LBB31_168+8589934592
	jmp	.LBB31_173+8589934592
.LBB31_158:
	ldi	r0, 0x000000cf
	cmp	r1, r0
	jcc	nc, .LBB31_160+8589934592
.LBB31_58:
	ldi	r0, 0x81000471
	call	desktop_open+8589934592
	jmp	.LBB31_173+8589934592
.LBB31_160:
	ldi	r0, 0x00000129
	cmp	r1, r0
	jcc	nc, .LBB31_165+8589934592
; %bb.161:
	ldi	r0, 0x8100047f
	call	desktop_open+8589934592
	jmp	.LBB31_173+8589934592
.LBB31_162:
	ldi	r1, 0x7effd074
	sub	r0, r1, r0
	ild	r4, r0
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	lt, .LBB31_173+8589934592
; %bb.163:
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB31_170+8589934592
; %bb.164:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81002f86
	jmp	.LBB31_140+8589934592
.LBB31_165:
	ldi	r0, 0x00000183
	cmp	r1, r0
	jcc	nc, .LBB31_169+8589934592
; %bb.166:
	ldi	r0, 0x81000495
	call	desktop_open+8589934592
	jmp	.LBB31_173+8589934592
.LBB31_167:
	ldi	r10, 0x81002f85
	ild	r10, r10
.LBB31_168:
	sub	r3, r2, r2
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ist	r2, r0
	ldi	r0, 0x00000224
	sub	r0, r10, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB31_173+8589934592
.LBB31_169:
	ldi	r0, 0x810004a7
	call	desktop_open+8589934592
	jmp	.LBB31_173+8589934592
.LBB31_170:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000005
	ldi	r3, 0x81002f88
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB31_172+8589934592
; %bb.171:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ist	r0, r5
.LBB31_172:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB31_173:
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
.LBB31_181:
	ldi	r2, 0x00000004
	jmp	.LBB31_142+8589934592
.LBB31_182:
	ldi	r2, 0x00000005
	jmp	.LBB31_142+8589934592
.Lfunc_end31:
	.size	wm_outside, .Lfunc_end31-wm_outside
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_switch
	.type	wm_switch,@function
wm_switch:                              ; @wm_switch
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
	mov	r1, r4
	mov	r0, r5
	call	wm_capture+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB32_6+8589934592
; %bb.1:
	ldi	r1, 0x00000003
	ldi	r0, 0x0000003d
	mov	r5, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB32_2+8589934592
; %bb.5:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81002f86
	ist	r0, r1
	jmp	.LBB32_6+8589934592
.LBB32_2:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000005
	ldi	r3, 0x81002f88
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB32_4+8589934592
; %bb.3:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x81002fe8
	ist	r0, r1
.LBB32_4:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB32_6:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end32:
	.size	wm_switch, .Lfunc_end32-wm_switch
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_hit
	.type	ui_hit,@function
ui_hit:                                 ; @ui_hit
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000012
	cmp	r0, r3
	jcc	lt, .LBB33_16+8589934592
; %bb.1:
	ldi	r10, 0x81002f87
	ild	r10, r10
	sub	r10, r3, r11
	cmp	r0, r11
	jcc	ge, .LBB33_16+8589934592
; %bb.2:
	ldi	r2, 0x00000028
	sub	r1, r2, r2
	ldi	r11, 0x0000001f
	cmp	r2, r11
	jcc	b, .LBB33_6+8589934592
; %bb.3:
	ldi	r1, 0x00000002
	sdiv	r10, r1, r1
	cmp	r0, r1
	jcc	ge, .LBB33_5+8589934592
; %bb.4:
	ldi	r2, 0x8100015d
	mov	r2, r0
	ret
.LBB33_6:
	ldi	r2, 0x81002f85
	ild	r10, r2
	sub	r10, r3, r2
	cmp	r1, r2
	jcc	lt, .LBB33_7+8589934592
; %bb.8:
	ldi	r2, 0x00000000
	jmp	.LBB33_9+8589934592
.LBB33_5:
	ldi	r2, 0x8100015f
	mov	r2, r0
	ret
.LBB33_7:
	ldi	r2, 0x00000001
.LBB33_9:
	ldi	r3, 0x00000030
	sub	r10, r3, r3
	cmp	r1, r3
	jcc	ge, .LBB33_11+8589934592
; %bb.10:
	ldi	r2, 0x00000000
.LBB33_11:
	ldi	r3, 0x00000001
	and	r2, r3, r3
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB33_14+8589934592
; %bb.12:
	ldi	r1, 0x00000074
	cmp	r0, r1
	jcc	nc, .LBB33_15+8589934592
; %bb.13:
	ldi	r2, 0x810004b3
	mov	r2, r0
	ret
.LBB33_14:
	ldi	r0, 0x00000054
	sub	r1, r0, r0
	ldi	r1, 0x0000003c
	cmp	r0, r1
	jcc	nc, .LBB33_16+8589934592
.LBB33_15:
	ldi	r2, 0x810003bb
.LBB33_16:
	mov	r2, r0
	ret
.Lfunc_end33:
	.size	ui_hit, .Lfunc_end33-ui_hit
                                        ; -- End function
	.p2align	2                               ; -- Begin function desktop_open
	.type	desktop_open,@function
desktop_open:                           ; @desktop_open
; %bb.0:
	pushfp
	stf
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
	mov	r0, r12
	ldi	r11, 0x00000000
	ldi	r0, 0x0000001f
	mov	r12, r1
	mov	r11, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
	ldi	r9, 0xfffffffb
	cmp	r13, r9
	ldi	r4, 0x00000001
	jcc	nz, .LBB34_4+8589934592
; %bb.1:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000000
	ldi	r4, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r6, 0x00000004
	ldi	r7, 0x0000001f
	ldi	r10, 0xfffffffb
	ldi	r8, 0x0000ea60
.LBB34_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
	cmp	r13, r10
	jcc	nz, .LBB34_3+8589934592
; %bb.16:                               ;   in Loop: Header=BB34_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB34_2+8589934592
	jmp	.LBB34_17+8589934592
.LBB34_3:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB34_4:
	cmp	r13, r4
	jcc	lt, .LBB34_5+8589934592
; %bb.18:
	ldi	r5, 0x00000000
	ldi	r0, 0x0000003a
	mov	r12, r1
	mov	r13, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r9
	jcc	nz, .LBB34_22+8589934592
; %bb.19:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r5, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	ldi	r7, 0x00000004
	ldi	r8, 0x0000003a
	ldi	r4, 0x0000ea60
.LBB34_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r13, r2
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r9
	jcc	nz, .LBB34_21+8589934592
; %bb.28:                               ;   in Loop: Header=BB34_20 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	cmp	r0, r4
	jcc	c, .LBB34_20+8589934592
; %bb.29:
	mov	r9, r10
.LBB34_17:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB34_6+8589934592
.LBB34_5:
	mov	r13, r10
	jmp	.LBB34_6+8589934592
.LBB34_21:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB34_22:
	cmp	r10, r5
	jcc	z, .LBB34_23+8589934592
.LBB34_6:
	ldi	r0, 0x8100166d
	ild	r0, r0
	ldi	r1, 0x8100166f
	ild	r1, r1
	cmp	r1, r11
	jcc	nz, .LBB34_8+8589934592
; %bb.7:
	mov	r11, r4
.LBB34_8:
	cmp	r0, r11
	jcc	nz, .LBB34_10+8589934592
; %bb.9:
	ldi	r4, 0x00000000
.LBB34_10:
	ldi	r0, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB34_52+8589934592
; %bb.11:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB34_12+8589934592
; %bb.35:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB34_40+8589934592
; %bb.36:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB34_47+8589934592
; %bb.37:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB34_46+8589934592
; %bb.38:
	cmp	r10, r0
	jcc	nz, .LBB34_51+8589934592
; %bb.39:
	ldi	r0, 0x810012f0
	jmp	.LBB34_78+8589934592
.LBB34_52:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB34_53+8589934592
; %bb.61:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB34_66+8589934592
; %bb.62:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB34_73+8589934592
; %bb.63:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB34_72+8589934592
; %bb.64:
	cmp	r10, r0
	jcc	nz, .LBB34_77+8589934592
; %bb.65:
	ldi	r0, 0x81000728
	jmp	.LBB34_78+8589934592
.LBB34_12:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB34_13+8589934592
; %bb.31:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB34_49+8589934592
; %bb.32:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB34_48+8589934592
; %bb.33:
	cmp	r10, r0
	jcc	nz, .LBB34_51+8589934592
; %bb.34:
	ldi	r0, 0x81001305
	jmp	.LBB34_78+8589934592
.LBB34_53:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB34_54+8589934592
; %bb.57:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB34_75+8589934592
; %bb.58:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB34_74+8589934592
; %bb.59:
	cmp	r10, r0
	jcc	nz, .LBB34_77+8589934592
; %bb.60:
	ldi	r0, 0x81000035
	jmp	.LBB34_78+8589934592
.LBB34_23:
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	lt, .LBB34_79+8589934592
; %bb.24:
	ldi	r1, 0x00000003
	ldi	r2, 0x00000000
	ldi	r3, 0x00000002
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB34_25+8589934592
; %bb.30:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ldi	r1, 0x81002f86
	ist	r0, r1
	jmp	.LBB34_79+8589934592
.LBB34_40:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB34_45+8589934592
; %bb.41:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB34_42+8589934592
; %bb.43:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB34_51+8589934592
; %bb.44:
	ldi	r0, 0x810013e5
	jmp	.LBB34_78+8589934592
.LBB34_66:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB34_71+8589934592
; %bb.67:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB34_68+8589934592
; %bb.69:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB34_77+8589934592
; %bb.70:
	ldi	r0, 0x810006e6
	jmp	.LBB34_78+8589934592
.LBB34_13:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB34_50+8589934592
; %bb.14:
	cmp	r10, r1
	jcc	nz, .LBB34_51+8589934592
; %bb.15:
	ldi	r0, 0x8100120c
	jmp	.LBB34_78+8589934592
.LBB34_54:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB34_76+8589934592
; %bb.55:
	cmp	r10, r1
	jcc	nz, .LBB34_77+8589934592
; %bb.56:
	ldi	r0, 0x810000ac
	jmp	.LBB34_78+8589934592
.LBB34_50:
	ldi	r0, 0x81001251
	jmp	.LBB34_78+8589934592
.LBB34_76:
	ldi	r0, 0x810000c7
	jmp	.LBB34_78+8589934592
.LBB34_48:
	ldi	r0, 0x810012c0
	jmp	.LBB34_78+8589934592
.LBB34_74:
	ldi	r0, 0x8100005c
	jmp	.LBB34_78+8589934592
.LBB34_46:
	ldi	r0, 0x81001217
	jmp	.LBB34_78+8589934592
.LBB34_72:
	ldi	r0, 0x8100074d
	jmp	.LBB34_78+8589934592
.LBB34_42:
	ldi	r0, 0x810012d7
	jmp	.LBB34_78+8589934592
.LBB34_68:
	ldi	r0, 0x810006c2
	jmp	.LBB34_78+8589934592
.LBB34_49:
	ldi	r0, 0x810013bb
	jmp	.LBB34_78+8589934592
.LBB34_75:
	ldi	r0, 0x81000082
	jmp	.LBB34_78+8589934592
.LBB34_47:
	ldi	r0, 0x81001272
	jmp	.LBB34_78+8589934592
.LBB34_73:
	ldi	r0, 0x81000019
	jmp	.LBB34_78+8589934592
.LBB34_45:
	ldi	r0, 0x810014a3
	jmp	.LBB34_78+8589934592
.LBB34_71:
	ldi	r0, 0x81000710
	jmp	.LBB34_78+8589934592
.LBB34_51:
	ldi	r0, 0x81001481
	jmp	.LBB34_78+8589934592
.LBB34_77:
	ldi	r0, 0x810000f9
.LBB34_78:
	ldi	r1, 0x00000000
	call	wm_notice+8589934592
.LBB34_79:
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
.LBB34_25:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000005
	ldi	r3, 0x81002f88
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB34_27+8589934592
; %bb.26:
	sub	r0, r4, r0
	ldi	r1, 0x81002fe8
	ist	r0, r1
.LBB34_27:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB34_79+8589934592
.Lfunc_end34:
	.size	desktop_open, .Lfunc_end34-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB35_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB35_1+8589934592
; %bb.2:
	ret
.Lfunc_end35:
	.size	__aurora_zero_words, .Lfunc_end35-__aurora_zero_words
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
	.addrsig_sym keyboard_callback
	.addrsig_sym wm_event
	.addrsig_sym puzzle_key
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 12454
