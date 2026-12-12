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
	ldi	r9, 0x81000000
	ldi	r0, 0x0000002f
	ist	r0, r9
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000001
	ldi	r7, 0x00000073
	ist	r7, r0
	ldi	r0, 0x81000002
	ldi	r2, 0x00000079
	ist	r2, r0
	mov	r2, r10
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000003
	ist	r7, r0
	ldi	r0, 0x81000004
	ist	r1, r0
	ldi	r0, 0x81000005
	ldi	r1, 0x00000072
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000006
	ldi	r6, 0x00000065
	ist	r6, r0
	ldi	r0, 0x81000007
	ldi	r1, 0x00000067
	ist	r1, r0
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000008
	ldi	r2, 0x00000069
	ist	r2, r0
	ldi	r0, 0x81000009
	ist	r7, r0
	ldi	r0, 0x8100000a
	ldi	r13, 0x00000074
	ist	r13, r0
	ldi	r0, 0x8100000b
	ist	r3, r0
	ldi	r0, 0x8100000c
	ist	r10, r0
	ldi	r0, 0x8100000d
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r0, 0x8100000e
	ldi	r1, 0x00000049
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000f
	ldi	r1, 0x0000006e
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000010
	ldi	r1, 0x00000070
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000011
	ldi	r10, 0x00000075
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000012
	ist	r13, r0
	ldi	r0, 0x81000013
	ldi	r11, 0x00000020
	ist	r11, r0
	ldi	r0, 0x81000014
	ist	r13, r0
	ldi	r0, 0x81000015
	ldi	r5, 0x0000006f
	ist	r5, r0
	ldi	r0, 0x81000016
	ist	r5, r0
	ldi	r0, 0x81000017
	ist	r11, r0
	ldi	r0, 0x81000018
	ldi	r1, 0x0000006c
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000019
	ist	r5, r0
	ldi	r0, 0x8100001a
	ist	r3, r0
	ldi	r0, 0x8100001b
	ist	r12, r0
	ldi	r0, 0x8100001c
	ldi	r1, 0x0000003b
	ist	r1, r0
	ldi	r0, 0x8100001d
	ist	r11, r0
	ldi	r0, 0x8100001e
	ldi	r1, 0x00000064
	ist	r1, r0
	ldi	r0, 0x8100001f
	ist	r2, r0
	ldi	r0, 0x81000020
	ist	r7, r0
	ldi	r0, 0x81000021
	ldi	r8, 0x00000063
	ist	r8, r0
	ldi	r0, 0x81000022
	ldi	r3, 0x00000061
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000023
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000024
	ist	r1, r0
	ldi	r0, 0x81000025
	ist	r6, r0
	ldi	r0, 0x81000026
	ist	r1, r0
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000027
	ldi	r1, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000028
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000029
	ist	r4, r0
	ldi	r0, 0x8100002a
	ldi	r1, 0x00000071
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100002b
	ist	r4, r0
	ldi	r0, 0x8100002c
	ist	r1, r0
	ldi	r0, 0x8100002d
	ist	r10, r0
	ldi	r0, 0x8100002e
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100002f
	ist	r13, r0
	ldi	r0, 0x81000030
	ist	r4, r0
	ldi	r0, 0x81000031
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000032
	ist	r2, r0
	ldi	r0, 0x81000033
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000034
	ist	r13, r0
	ldi	r0, 0x81000035
	ist	r4, r0
	ldi	r0, 0x81000036
	ist	r10, r0
	ldi	r0, 0x81000037
	ist	r7, r0
	ldi	r0, 0x81000038
	ist	r4, r0
	ldi	r0, 0x81000039
	ist	r13, r0
	ldi	r0, 0x8100003a
	ist	r3, r0
	ldi	r0, 0x8100003b
	ist	r6, r0
	ldi	r0, 0x8100003c
	ist	r6, r0
	ldi	r0, 0x8100003d
	ist	r4, r0
	ldi	r0, 0x8100003e
	ist	r8, r0
	ldi	r0, 0x8100003f
	ist	r12, r0
	ldi	r0, 0x81000040
	ist	r4, r0
	ldi	r0, 0x81000041
	ldi	r1, 0x00000050
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000042
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000043
	ist	r13, r0
	ldi	r1, 0x81000044
	ldi	r0, 0x00000068
	ist	r0, r1
	ldi	r1, 0x81000045
	ist	r11, r1
	ldi	r1, 0x81000046
	ist	r13, r1
	ldi	r1, 0x81000047
	ist	r5, r1
	ldi	r1, 0x81000048
	ist	r5, r1
	ldi	r1, 0x81000049
	ist	r11, r1
	ldi	r1, 0x8100004a
	ist	r10, r1
	ldi	r1, 0x8100004b
	ist	r5, r1
	mov	r5, r3
	ldi	r1, 0x8100004c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100004d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100004e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x8100004f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000050
	ist	r4, r1
	ldi	r1, 0x81000051
	ldi	r2, 0x0000004e
	ist	r2, r1
	ldi	r1, 0x81000052
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x81000053
	ist	r11, r1
	ldi	r1, 0x81000054
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000055
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000056
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r1
	ldi	r1, 0x81000057
	ist	r0, r1
	ldi	r0, 0x81000058
	ist	r11, r0
	ldi	r0, 0x81000059
	ist	r8, r0
	ldi	r0, 0x8100005a
	ist	r7, r0
	ldi	r0, 0x8100005b
	ist	r13, r0
	ldi	r0, 0x8100005c
	ist	r6, r0
	ldi	r0, 0x8100005d
	mov	r12, r7
	ist	r7, r0
	ldi	r0, 0x8100005e
	ist	r3, r0
	ldi	r0, 0x8100005f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000060
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000061
	mov	r5, r3
	ist	r3, r0
	ldi	r0, 0x81000062
	ist	r10, r0
	ldi	r0, 0x81000063
	ist	r4, r0
	ldi	r0, 0x81000064
	ist	r10, r0
	mov	r10, r5
	ldi	r0, 0x81000065
	ist	r4, r0
	ldi	r0, 0x81000066
	ist	r7, r0
	ldi	r0, 0x81000067
	ist	r6, r0
	ldi	r0, 0x81000068
	ist	r13, r0
	ldi	r0, 0x81000069
	ist	r4, r0
	ldi	r0, 0x8100006a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100006b
	ist	r6, r0
	ldi	r0, 0x8100006c
	ist	r13, r0
	ldi	r0, 0x8100006d
	ist	r4, r0
	ldi	r0, 0x8100006e
	ist	r2, r0
	ldi	r0, 0x8100006f
	ist	r6, r0
	ldi	r0, 0x81000070
	ist	r8, r0
	mov	r8, r12
	ldi	r0, 0x81000071
	ist	r6, r0
	ldi	r0, 0x81000072
	ist	r13, r0
	ldi	r0, 0x81000073
	ist	r4, r0
	ldi	r0, 0x81000074
	ldi	r1, 0x00000053
	ist	r1, r0
	ldi	r0, 0x81000075
	ist	r6, r0
	ldi	r0, 0x81000076
	ist	r13, r0
	ldi	r0, 0x81000077
	ist	r13, r0
	ldi	r0, 0x81000078
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000079
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100007a
	ist	r7, r0
	ldi	r0, 0x8100007b
	ist	r12, r0
	ldi	r0, 0x8100007c
	ist	r11, r0
	ldi	r0, 0x8100007d
	ist	r2, r0
	mov	r2, r7
	ldi	r0, 0x8100007e
	ist	r6, r0
	ldi	r0, 0x8100007f
	ist	r12, r0
	ldi	r0, 0x81000080
	ist	r6, r0
	ldi	r0, 0x81000081
	ist	r13, r0
	ldi	r0, 0x81000082
	ist	r3, r0
	ldi	r0, 0x81000083
	ist	r5, r0
	ldi	r0, 0x81000084
	ist	r4, r0
	ldi	r0, 0x81000085
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000086
	ist	r1, r0
	ldi	r0, 0x81000087
	ist	r12, r0
	ldi	r0, 0x81000088
	ist	r13, r0
	ldi	r0, 0x81000089
	ist	r11, r0
	ldi	r0, 0x8100008a
	ldi	r10, 0x0000005b
	ist	r10, r0
	ldi	r0, 0x8100008b
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100008c
	ldi	r8, 0x00000041
	ist	r8, r0
	ldi	r0, 0x8100008d
	ldi	r12, 0x00000054
	ist	r12, r0
	ldi	r0, 0x8100008e
	ldi	r2, 0x00000048
	ist	r2, r0
	ldi	r5, 0x8100008f
	ldi	r1, 0x0000005d
	ist	r1, r5
	ldi	r5, 0x81000090
	ist	r11, r5
	ldi	r0, 0x81000091
	ldi	r5, 0x0000007c
	ist	r5, r0
	ldi	r0, 0x81000092
	ist	r11, r0
	ldi	r0, 0x81000093
	ist	r13, r0
	ldi	r0, 0x81000094
	ist	r7, r0
	ldi	r0, 0x81000095
	ist	r6, r0
	ldi	r0, 0x81000096
	ist	r6, r0
	ldi	r0, 0x81000097
	ist	r11, r0
	ldi	r0, 0x81000098
	ist	r10, r0
	ldi	r0, 0x81000099
	ist	r3, r0
	ldi	r0, 0x8100009a
	ist	r8, r0
	ldi	r0, 0x8100009b
	ist	r12, r0
	ldi	r0, 0x8100009c
	ist	r2, r0
	ldi	r0, 0x8100009d
	ist	r1, r0
	ldi	r0, 0x8100009e
	ist	r11, r0
	ldi	r0, 0x8100009f
	ist	r5, r0
	ldi	r0, 0x810000a0
	ist	r11, r0
	ldi	r0, 0x810000a1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000a2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000a3
	ist	r11, r0
	ldi	r0, 0x810000a4
	ist	r3, r0
	ldi	r0, 0x810000a5
	ist	r8, r0
	ldi	r0, 0x810000a6
	ist	r12, r0
	ldi	r0, 0x810000a7
	ist	r2, r0
	ldi	r0, 0x810000a8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000a9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000aa
	ist	r6, r0
	ldi	r0, 0x810000ab
	ist	r13, r0
	ldi	r0, 0x810000ac
	ist	r11, r0
	ldi	r0, 0x810000ad
	ldi	r1, 0x0000004b
	ist	r1, r0
	ldi	r0, 0x810000ae
	ldi	r12, 0x00000045
	ist	r12, r0
	ldi	r0, 0x810000af
	ldi	r2, 0x00000059
	ist	r2, r0
	ldi	r0, 0x810000b0
	ist	r11, r0
	ldi	r0, 0x810000b1
	ist	r5, r0
	ldi	r0, 0x810000b2
	ist	r11, r0
	ldi	r0, 0x810000b3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810000b4
	ist	r6, r0
	ldi	r0, 0x810000b5
	ist	r13, r0
	ldi	r0, 0x810000b6
	ist	r11, r0
	ldi	r0, 0x810000b7
	ist	r1, r0
	ldi	r0, 0x810000b8
	ist	r12, r0
	ldi	r0, 0x810000b9
	ist	r2, r0
	ldi	r0, 0x810000ba
	ist	r11, r0
	ldi	r0, 0x810000bb
	ldi	r1, 0x00000056
	ist	r1, r0
	ldi	r0, 0x810000bc
	ist	r8, r0
	ldi	r0, 0x810000bd
	ldi	r1, 0x0000004c
	ist	r1, r0
	ldi	r0, 0x810000be
	ldi	r1, 0x00000055
	ist	r1, r0
	ldi	r0, 0x810000bf
	ist	r12, r0
	ldi	r0, 0x810000c0
	ist	r11, r0
	ldi	r0, 0x810000c1
	ist	r5, r0
	ldi	r0, 0x810000c2
	ist	r11, r0
	ldi	r0, 0x810000c3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000c4
	ist	r6, r0
	ldi	r0, 0x810000c5
	ist	r7, r0
	ldi	r0, 0x810000c6
	ist	r6, r0
	ldi	r0, 0x810000c7
	ist	r13, r0
	ldi	r0, 0x810000c8
	ist	r11, r0
	ldi	r0, 0x810000c9
	ist	r5, r0
	ldi	r0, 0x810000ca
	ist	r11, r0
	ldi	r0, 0x810000cb
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000cc
	ist	r10, r0
	ldi	r0, 0x810000cd
	ist	r4, r0
	ldi	r0, 0x810000ce
	ist	r12, r0
	ldi	r0, 0x810000cf
	ist	r3, r0
	ldi	r0, 0x810000d0
	ist	r3, r0
	ldi	r0, 0x810000d1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000d2
	ist	r3, r0
	mov	r3, r7
	ldi	r1, 0x810000d3
	ldi	r0, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810000d4
	ist	r11, r1
	ldi	r1, 0x810000d5
	ist	r4, r1
	ldi	r1, 0x810000d6
	ist	r11, r1
	ldi	r1, 0x810000d7
	ist	r11, r1
	ldi	r1, 0x810000d8
	ist	r4, r1
	ldi	r1, 0x810000d9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000da
	ist	r10, r1
	ldi	r1, 0x810000db
	ist	r4, r1
	ldi	r1, 0x810000dc
	ist	r11, r1
	ldi	r1, 0x810000dd
	ldi	r2, 0x0000003d
	ist	r2, r1
	ldi	r1, 0x810000de
	ist	r11, r1
	ldi	r1, 0x810000df
	ist	r4, r1
	ldi	r1, 0x810000e0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000e1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000e2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000e3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000e4
	ist	r13, r1
	ldi	r1, 0x810000e5
	ist	r11, r1
	ldi	r1, 0x810000e6
	ist	r5, r1
	ldi	r1, 0x810000e7
	ist	r2, r1
	ldi	r1, 0x810000e8
	ist	r6, r1
	ldi	r1, 0x810000e9
	ist	r2, r1
	ldi	r1, 0x810000ea
	ist	r6, r1
	ldi	r1, 0x810000eb
	ist	r11, r1
	ldi	r1, 0x810000ec
	mov	r12, r3
	ist	r3, r1
	ldi	r1, 0x810000ed
	ldi	r2, 0x00000076
	ist	r2, r1
	ldi	r1, 0x810000ee
	ist	r6, r1
	ldi	r1, 0x810000ef
	ist	r7, r1
	ldi	r1, 0x810000f0
	ldi	r8, 0x00000066
	ist	r8, r1
	ldi	r1, 0x810000f1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810000f2
	ist	r3, r1
	ldi	r1, 0x810000f3
	ldi	r5, 0x00000077
	ist	r5, r1
	ldi	r1, 0x810000f4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x810000f5
	ist	r10, r1
	ldi	r1, 0x810000f6
	ist	r4, r1
	ldi	r1, 0x810000f7
	ldi	r2, 0x00000008
	ist	r2, r1
	ldi	r1, 0x810000f8
	ist	r11, r1
	ldi	r1, 0x810000f9
	ist	r2, r1
	ldi	r1, 0x810000fa
	ist	r4, r1
	ldi	r1, 0x810000fb
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000fc
	ist	r6, r1
	ldi	r1, 0x810000fd
	ist	r13, r1
	ldi	r1, 0x810000fe
	ist	r13, r1
	ldi	r1, 0x810000ff
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000100
	mov	r0, r2
	ist	r2, r1
	ldi	r1, 0x81000101
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000102
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81000103
	ist	r4, r0
	ldi	r0, 0x81000104
	ist	r11, r0
	ldi	r0, 0x81000105
	ldi	r1, 0x0000003e
	ist	r1, r0
	ldi	r0, 0x81000106
	ist	r11, r0
	ldi	r0, 0x81000107
	ist	r4, r0
	ldi	r0, 0x81000108
	ldi	r1, 0x00000043
	ist	r1, r0
	ldi	r0, 0x81000109
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100010a
	ist	r2, r0
	ldi	r0, 0x8100010b
	ist	r3, r0
	ldi	r0, 0x8100010c
	ist	r1, r0
	ldi	r0, 0x8100010d
	ist	r12, r0
	ldi	r0, 0x8100010e
	ist	r6, r0
	ldi	r0, 0x8100010f
	ist	r11, r0
	ldi	r0, 0x81000110
	ist	r5, r0
	ldi	r0, 0x81000111
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000112
	ist	r10, r0
	ldi	r0, 0x81000113
	ist	r13, r0
	ldi	r0, 0x81000114
	ist	r6, r0
	ldi	r0, 0x81000115
	ist	r11, r0
	ldi	r0, 0x81000116
	ist	r8, r0
	ldi	r0, 0x81000117
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000118
	ist	r10, r0
	ldi	r0, 0x81000119
	ist	r12, r0
	ldi	r0, 0x8100011a
	ist	r6, r0
	ldi	r0, 0x8100011b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100011c
	ist	r7, r0
	mov	r7, r5
	ldi	r0, 0x8100011d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100011e
	ist	r4, r0
	ldi	r7, 0x8100011f
	ldi	r8, 0x00000080
	mov	r7, r0
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100019f
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810001a0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000220
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000221
	ldi	r1, 0x000000c0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810002e1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810002e2
	ist	r4, r0
	ldi	r0, 0x810002e3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e4
	ldi	r1, 0x0000003f
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000323
	ldi	r1, 0x00000040
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81002763
	ist	r4, r0
	ldi	r0, 0x810027af
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810027a4
	ist	r4, r0
	ldi	r6, 0x810027a5
	ist	r4, r6
	ldi	r0, 0x810027a6
	ist	r4, r0
	ldi	r0, 0x810027a7
	ist	r4, r0
	ldi	r0, 0x810027a8
	ist	r4, r0
	ldi	r0, 0x810027a9
	ist	r4, r0
	ldi	r0, 0x810027aa
	ist	r4, r0
	ldi	r0, 0x810027ad
	ist	r4, r0
	ldi	r0, 0x810027ac
	ist	r4, r0
	ldi	r0, 0x810027ab
	ist	r4, r0
	ldi	r0, 0x810027ae
	ist	r4, r0
	mov	r7, r1
	mov	r8, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r7
	cmp	r0, r4
	ldi	r8, 0x000000ff
	jcc	z, .LBB1_7+8589934592
; %bb.1:
	ldi	r1, 0x81000120
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r2, r9
	and	r2, r8, r2
	cmp	r0, r2
	jcc	nz, .LBB1_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB1_2 Depth=1
	ldi	r0, 0x00000001
	add	r9, r0, r9
	add	r1, r0, r2
	ild	r0, r1
	cmp	r0, r4
	mov	r2, r1
	jcc	nz, .LBB1_2+8589934592
; %bb.4:
	mov	r4, r0
.LBB1_5:
	ild	r1, r9
	and	r1, r8, r1
	cmp	r0, r1
	jcc	nz, .LBB1_27+8589934592
; %bb.6:
	ist	r4, r7
.LBB1_7:
	ldi	r4, 0x00000000
	ldi	r0, 0x00000011
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	lda	r1, registry_key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_28+8589934592
; %bb.8:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r5, 0x81002764
	ldi	r1, 0x810000fb
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810002e3
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000104
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	call	__aurora_buffer_flush+8589934592
	ild	r0, r6
	cmp	r0, r4
	jcc	z, .LBB1_11+8589934592
; %bb.9:
	ldi	r1, 0x81000108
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
.LBB1_10:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_10+8589934592
.LBB1_11:
	ldi	r0, 0x81002764
	call	__aurora_buffer_flush+8589934592
	ild	r0, r6
	cmp	r0, r4
	jcc	z, .LBB1_14+8589934592
; %bb.12:
	ldi	r1, 0x81000108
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
.LBB1_14:
	ldi	r0, 0x00000012
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000000f
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r4, r8, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001a0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x81002764
	ldi	r8, 0x810000fb
	ldi	r9, 0x810002e3
	ldi	r5, 0x81000104
	jmp	.LBB1_15+8589934592
.LBB1_16:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB1_15:                               ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_16+8589934592
; %bb.17:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81002764
	ldi	r1, 0x8100000e
	call	__aurora_buffer_words+8589934592
	jmp	.LBB1_20+8589934592
.LBB1_19:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	setting+8589934592
	cmp	r0, r4
	jcc	nz, .LBB1_29+8589934592
.LBB1_20:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	mov	r7, r0
	mov	r8, r1
	call	__aurora_buffer_words+8589934592
	mov	r7, r0
	mov	r9, r1
	call	__aurora_buffer_words+8589934592
	mov	r7, r0
	mov	r5, r1
	call	__aurora_buffer_words+8589934592
	mov	r7, r0
	call	__aurora_buffer_flush+8589934592
	ild	r0, r6
	cmp	r0, r4
	jcc	nz, .LBB1_21+8589934592
; %bb.23:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81002764
	call	__aurora_buffer_flush+8589934592
	ild	r0, r6
	cmp	r0, r4
	jcc	nz, .LBB1_24+8589934592
; %bb.26:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000012
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_15+8589934592
.LBB1_21:
	ldi	r1, 0x81000108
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
.LBB1_22:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_22+8589934592
.LBB1_24:
	ldi	r1, 0x81000108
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
.LBB1_25:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_25+8589934592
.LBB1_28:
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB1_29:
	ldi	r0, 0x00000000
	call	finish+8589934592
.LBB1_27:
	ldi	r0, 0x8100011f
	call	setting+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function setting
	.type	setting,@function
setting:                                ; @setting
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000f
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
	mov	r0, r6
	ild	r0, r6
	ldi	r1, 0x00000020
	cmp	r0, r1
	jcc	nz, .LBB2_3+8589934592
; %bb.1:
	ldi	r2, 0x00000001
	add	r6, r2, r3
.LBB2_2:                                ; =>This Inner Loop Header: Depth=1
	mov	r3, r6
	add	r6, r2, r3
	ild	r0, r6
	cmp	r0, r1
	jcc	z, .LBB2_2+8589934592
.LBB2_3:
	ofp	r2
	ldi	r15, 0x00000006
	add	r2, r15, r2
	ldi	r4, 0x00000001
	ldi	r3, 0x00000000
	mov	r6, r10
	cmp	r0, r3
	jcc	z, .LBB2_10+8589934592
.LBB2_5:                                ; =>This Inner Loop Header: Depth=1
	cmp	r0, r1
	jcc	z, .LBB2_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB2_5 Depth=1
	add	r10, r4, r10
	ild	r0, r10
	cmp	r0, r3
	jcc	nz, .LBB2_5+8589934592
.LBB2_10:
	mov	r10, r0
	jmp	.LBB2_11+8589934592
.LBB2_7:
	ist	r3, r10
	add	r10, r4, r0
	ild	r11, r0
	cmp	r11, r1
	jcc	nz, .LBB2_11+8589934592
; %bb.8:
	ldi	r0, 0x00000002
	add	r10, r0, r10
.LBB2_9:                                ; =>This Inner Loop Header: Depth=1
	mov	r10, r0
	add	r0, r4, r10
	ild	r11, r0
	cmp	r11, r1
	jcc	z, .LBB2_9+8589934592
.LBB2_11:
	ist	r0, r2
	ild	r2, r6
	cmp	r2, r3
	jcc	z, .LBB2_51+8589934592
; %bb.12:
	add	r6, r4, r11
	ldi	r10, 0x8100002a
	ldi	r1, 0x000000ff
	mov	r2, r12
.LBB2_13:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB2_16+8589934592
; %bb.14:                               ;   in Loop: Header=BB2_13 Depth=1
	add	r10, r4, r10
	add	r11, r4, r13
	ild	r12, r11
	cmp	r12, r3
	mov	r13, r11
	jcc	nz, .LBB2_13+8589934592
; %bb.15:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB2_110+8589934592
.LBB2_16:
	add	r6, r4, r12
	ldi	r10, 0x8100002c
	mov	r2, r11
.LBB2_17:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r11, r13
	jcc	nz, .LBB2_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB2_17 Depth=1
	add	r10, r4, r10
	add	r12, r4, r13
	ild	r11, r12
	cmp	r11, r3
	mov	r13, r12
	jcc	nz, .LBB2_17+8589934592
; %bb.19:
	mov	r3, r11
.LBB2_20:
	ild	r3, r10
	and	r3, r1, r3
	cmp	r11, r3
	jcc	z, .LBB2_110+8589934592
; %bb.21:
	ldi	r3, 0x00000001
	add	r6, r3, r11
	ldi	r10, 0x81000031
	ldi	r5, 0x00000000
	mov	r2, r12
.LBB2_22:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB2_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB2_22 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r5
	mov	r13, r11
	jcc	nz, .LBB2_22+8589934592
; %bb.24:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB2_51+8589934592
.LBB2_25:
	add	r6, r3, r11
	ldi	r10, 0x81000036
	mov	r2, r12
.LBB2_26:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB2_29+8589934592
; %bb.27:                               ;   in Loop: Header=BB2_26 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r5
	mov	r13, r11
	jcc	nz, .LBB2_26+8589934592
; %bb.28:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB2_51+8589934592
.LBB2_29:
	add	r6, r3, r11
	ldi	r10, 0x81000039
	mov	r2, r12
.LBB2_30:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB2_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB2_30 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r5
	mov	r13, r11
	jcc	nz, .LBB2_30+8589934592
; %bb.32:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB2_51+8589934592
.LBB2_33:
	add	r6, r3, r11
	ldi	r10, 0x8100003e
	mov	r2, r12
.LBB2_34:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB2_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB2_34 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r5
	mov	r13, r11
	jcc	nz, .LBB2_34+8589934592
; %bb.36:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB2_51+8589934592
.LBB2_37:
	add	r6, r3, r11
	ldi	r10, 0x81000066
	mov	r2, r12
.LBB2_38:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB2_41+8589934592
; %bb.39:                               ;   in Loop: Header=BB2_38 Depth=1
	add	r10, r3, r10
	add	r11, r3, r13
	ild	r12, r11
	cmp	r12, r5
	mov	r13, r11
	jcc	nz, .LBB2_38+8589934592
; %bb.40:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r4, 0x00000000
	cmp	r10, r4
	jcc	z, .LBB2_104+8589934592
.LBB2_41:
	add	r6, r3, r10
	ldi	r0, 0x8100006a
	mov	r2, r11
.LBB2_42:                               ; =>This Inner Loop Header: Depth=1
	ild	r12, r0
	and	r12, r1, r12
	cmp	r11, r12
	jcc	nz, .LBB2_45+8589934592
; %bb.43:                               ;   in Loop: Header=BB2_42 Depth=1
	add	r0, r3, r0
	add	r10, r3, r12
	ild	r11, r10
	cmp	r11, r5
	mov	r12, r10
	jcc	nz, .LBB2_42+8589934592
; %bb.44:
	ild	r0, r0
	and	r0, r1, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB2_107+8589934592
.LBB2_45:
	add	r6, r3, r10
	ldi	r0, 0x8100006e
.LBB2_46:                               ; =>This Inner Loop Header: Depth=1
	ild	r11, r0
	and	r11, r1, r11
	cmp	r2, r11
	jcc	nz, .LBB2_109+8589934592
; %bb.47:                               ;   in Loop: Header=BB2_46 Depth=1
	add	r0, r3, r0
	add	r10, r3, r11
	ild	r2, r10
	cmp	r2, r5
	mov	r11, r10
	jcc	nz, .LBB2_46+8589934592
; %bb.48:
	ild	r0, r0
	and	r0, r1, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB2_49+8589934592
.LBB2_109:
	ldi	r0, 0x81002764
	ldi	r1, 0x81000085
	call	__aurora_buffer_words+8589934592
	mov	r5, r4
	jmp	.LBB2_110+8589934592
.LBB2_51:
	call	reg_resolve+8589934592
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB2_52+8589934592
; %bb.53:
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x810002e2
	ist	r4, r8
	ldi	r0, 0x81002764
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810027a5
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000009
	ldi	r9, 0x81000221
	ldi	r0, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r12, 0xfffffffb
	ldi	r13, 0x00000004
	ldi	r0, 0x81000363
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x000000c0
	ldi	r6, 0x00000001
	mov	r4, r5
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
.LBB2_55:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_57 Depth 2
                                        ;     Child Loop BB2_82 Depth 2
                                        ;     Child Loop BB2_84 Depth 2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB2_79+8589934592
; %bb.56:                               ;   in Loop: Header=BB2_55 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r11, r1
	mov	r5, r2
	mov	r9, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r0, r12
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB2_58+8589934592
.LBB2_57:                               ;   Parent Loop BB2_55 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r5, r2
	mov	r9, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r12
	jcc	z, .LBB2_57+8589934592
.LBB2_58:                               ;   in Loop: Header=BB2_55 Depth=1
	cmp	r0, r4
	jcc	lt, .LBB2_61+8589934592
; %bb.59:                               ;   in Loop: Header=BB2_55 Depth=1
	cmp	r0, r4
	jcc	z, .LBB2_60+8589934592
; %bb.81:                               ;   in Loop: Header=BB2_55 Depth=1
	mov	r9, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB2_82:                               ;   Parent Loop BB2_55 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r8
	mul	r2, r7, r2
	add	r0, r2, r2
	ild	r3, r1
	ist	r3, r2
	add	r0, r6, r0
	add	r1, r6, r2
	ild	r1, r1
	cmp	r1, r4
	mov	r2, r1
	jcc	nz, .LBB2_82+8589934592
; %bb.83:                               ;   in Loop: Header=BB2_55 Depth=1
	ldi	r1, 0x810003a3
	ldi	r2, 0x81000261
.LBB2_84:                               ;   Parent Loop BB2_55 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r8
	mul	r0, r7, r0
	add	r1, r0, r0
	ild	r3, r2
	ist	r3, r0
	add	r1, r6, r1
	add	r2, r6, r3
	ild	r2, r2
	ldi	r0, 0x00000000
	cmp	r2, r0
	mov	r3, r2
	jcc	nz, .LBB2_84+8589934592
; %bb.54:                               ;   in Loop: Header=BB2_55 Depth=1
	ild	r1, r8
	add	r1, r6, r5
	ist	r5, r8
	cmp	r5, r10
	jcc	nb, .LBB2_55+8589934592
	jmp	.LBB2_61+8589934592
.LBB2_52:
	ldi	r0, 0x81002764
	ldi	r1, 0x81000041
	call	__aurora_buffer_words+8589934592
	jmp	.LBB2_110+8589934592
.LBB2_79:
	ldi	r1, 0x81000108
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
.LBB2_80:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_80+8589934592
.LBB2_60:
	mov	r4, r0
.LBB2_61:
	call	error+8589934592
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB2_110+8589934592
; %bb.62:
	ldi	r3, 0x81000324
	ild	r0, r3
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_64+8589934592
; %bb.63:
	mov	r1, r6
.LBB2_64:
	ild	r0, r8
	cmp	r0, r1
	jcc	z, .LBB2_77+8589934592
; %bb.65:
	ldi	r1, 0x81000323
	ild	r10, r1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r10, r11
	mov	r2, r10
	jcc	z, .LBB2_67+8589934592
; %bb.66:
	mov	r1, r10
.LBB2_67:
	add	r10, r3, r3
	ldi	r11, 0x7efffcdd
	sub	r10, r11, r11
	ldi	r10, 0x81000363
	ild	r11, r11
	mov	r1, r12
	jmp	.LBB2_68+8589934592
.LBB2_75:                               ;   in Loop: Header=BB2_68 Depth=1
	mov	r2, r6
.LBB2_76:                               ;   in Loop: Header=BB2_68 Depth=1
	add	r10, r7, r10
	add	r12, r2, r12
	cmp	r12, r0
	jcc	z, .LBB2_77+8589934592
.LBB2_68:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_70 Depth 2
	cmp	r11, r1
	jcc	z, .LBB2_75+8589934592
; %bb.69:                               ;   in Loop: Header=BB2_68 Depth=1
	mov	r11, r4
	mov	r1, r5
.LBB2_70:                               ;   Parent Loop BB2_68 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r10, r5, r13
	ild	r13, r13
	cmp	r4, r13
	jcc	nz, .LBB2_76+8589934592
; %bb.71:                               ;   in Loop: Header=BB2_70 Depth=2
	add	r5, r2, r13
	add	r3, r5, r4
	ild	r4, r4
	cmp	r4, r1
	mov	r13, r5
	jcc	nz, .LBB2_70+8589934592
; %bb.72:                               ;   in Loop: Header=BB2_68 Depth=1
	cmp	r13, r1
	jcc	z, .LBB2_75+8589934592
; %bb.73:                               ;   in Loop: Header=BB2_68 Depth=1
	add	r13, r2, r4
	cmp	r4, r1
	jcc	lt, .LBB2_76+8589934592
; %bb.74:                               ;   in Loop: Header=BB2_68 Depth=1
	add	r10, r13, r13
	ild	r13, r13
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r13, r4
	jcc	z, .LBB2_75+8589934592
	jmp	.LBB2_76+8589934592
.LBB2_77:
	ldi	r0, 0x00000000
	cmp	r6, r0
	jcc	z, .LBB2_78+8589934592
; %bb.85:
	ild	r2, r9
	cmp	r2, r0
	jcc	z, .LBB2_86+8589934592
; %bb.87:
	ldi	r3, 0x00000001
	add	r9, r3, r11
	ldi	r1, 0x8100003e
	ldi	r10, 0x000000ff
.LBB2_88:                               ; =>This Inner Loop Header: Depth=1
	ild	r12, r1
	and	r12, r10, r12
	cmp	r2, r12
	jcc	nz, .LBB2_89+8589934592
; %bb.90:                               ;   in Loop: Header=BB2_88 Depth=1
	add	r1, r3, r1
	add	r11, r3, r12
	ild	r2, r11
	cmp	r2, r0
	mov	r12, r11
	jcc	nz, .LBB2_88+8589934592
	jmp	.LBB2_91+8589934592
.LBB2_78:
	ldi	r0, 0x81002764
	ldi	r1, 0x81000051
	call	__aurora_buffer_words+8589934592
	ldi	r4, 0x00000000
	jmp	.LBB2_110+8589934592
.LBB2_86:
	ldi	r1, 0x8100003e
	jmp	.LBB2_91+8589934592
.LBB2_104:
	call	reg_resolve+8589934592
	cmp	r0, r4
	jcc	z, .LBB2_110+8589934592
; %bb.105:
	ldi	r0, 0x0000000b
	ldi	r1, 0x81000323
	ldi	r2, 0x81000221
	call	admin+8589934592
	call	error+8589934592
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB2_110+8589934592
; %bb.106:
	ldi	r5, 0x81002764
	ldi	r1, 0x81000221
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000064
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	jmp	.LBB2_110+8589934592
.LBB2_89:
	mov	r2, r0
.LBB2_91:
	ild	r1, r1
	ldi	r5, 0x000000ff
	and	r1, r5, r1
	cmp	r0, r1
	jcc	nz, .LBB2_94+8589934592
; %bb.92:
	ldi	r0, 0x81000323
	ldi	r1, 0x810002e3
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
.LBB2_93:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r0
	ist	r10, r1
	add	r0, r2, r0
	add	r1, r2, r1
	cmp	r10, r3
	jcc	nz, .LBB2_93+8589934592
.LBB2_94:
	ldi	r4, 0x81002764
	ldi	r1, 0x81000323
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000064
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB2_95+8589934592
; %bb.96:
	ldi	r2, 0x00000001
	add	r9, r2, r10
	ldi	r1, 0x81000039
	ldi	r3, 0x00000000
.LBB2_97:                               ; =>This Inner Loop Header: Depth=1
	ild	r11, r1
	and	r11, r5, r11
	cmp	r0, r11
	jcc	nz, .LBB2_100+8589934592
; %bb.98:                               ;   in Loop: Header=BB2_97 Depth=1
	add	r1, r2, r1
	add	r10, r2, r11
	ild	r0, r10
	cmp	r0, r3
	mov	r11, r10
	jcc	nz, .LBB2_97+8589934592
; %bb.99:
	mov	r3, r0
	jmp	.LBB2_100+8589934592
.LBB2_95:
	ldi	r1, 0x81000039
	mov	r4, r0
.LBB2_100:
	ild	r1, r1
	and	r1, r5, r1
	cmp	r0, r1
	jcc	z, .LBB2_101+8589934592
; %bb.102:
	mov	r4, r2
	jmp	.LBB2_103+8589934592
.LBB2_101:
	ldi	r2, 0x00000001
.LBB2_103:
	ldi	r0, 0x81000323
	mov	r4, r1
	call	reg_list+8589934592
.LBB2_110:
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
.LBB2_107:
	ofp	r5
	ldi	r15, 0x00000006
	add	r5, r15, r5
	mov	r5, r0
	call	next+8589934592
	call	reg_resolve+8589934592
	cmp	r0, r4
	jcc	z, .LBB2_110+8589934592
; %bb.108:
	ild	r2, r5
	ldi	r0, 0x0000000a
	ldi	r1, 0x81000323
	call	admin+8589934592
	call	error+8589934592
	jmp	.LBB2_110+8589934592
.LBB2_49:
	ldi	r0, 0x0000000c
	mov	r4, r1
	mov	r4, r2
	call	admin+8589934592
	call	error+8589934592
	cmp	r0, r4
	jcc	nz, .LBB2_110+8589934592
; %bb.50:
	ldi	r0, 0x81002764
	ldi	r1, 0x81000074
	call	__aurora_buffer_words+8589934592
	jmp	.LBB2_110+8589934592
.Lfunc_end2:
	.size	setting, .Lfunc_end2-setting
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
	ldi	r0, 0x81002764
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810027a5
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x81000108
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
	.p2align	2                               ; -- Begin function registry_key
	.type	registry_key,@function
registry_key:                           ; @registry_key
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
	mov	r0, r10
	ldi	r1, 0x00000000
	ldi	r0, 0x00000010
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	nz, .LBB4_18+8589934592
; %bb.1:
	ldi	r0, 0x000000ff
	;APP
	and	r10, r0, r10

	;NO_APP
	ldi	r0, 0x0000000a
	cmp	r10, r0
	jcc	nz, .LBB4_3+8589934592
; %bb.2:
	ldi	r0, 0x81002763
	ild	r1, r0
	ldi	r2, 0x00000000
	ist	r2, r0
	cmp	r1, r2
	jcc	nz, .LBB4_17+8589934592
	jmp	.LBB4_8+8589934592
.LBB4_3:
	ldi	r0, 0x0000000d
	cmp	r10, r0
	jcc	nz, .LBB4_5+8589934592
; %bb.4:
	ldi	r1, 0x00000001
.LBB4_5:
	ldi	r2, 0x81002763
	ist	r1, r2
	ldi	r1, 0x00000008
	cmp	r10, r1
	jcc	z, .LBB4_9+8589934592
; %bb.6:
	ldi	r1, 0x0000007f
	cmp	r10, r1
	jcc	z, .LBB4_9+8589934592
; %bb.7:
	cmp	r10, r0
	jcc	nz, .LBB4_13+8589934592
.LBB4_8:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000011
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x810027af
	ild	r0, r0
	ldi	r2, 0x7efffe60
	sub	r0, r2, r0
	ist	r1, r0
	ldi	r0, 0x810002e1
	ldi	r1, 0x00000001
	ist	r1, r0
	ldi	r0, 0x81002764
	ldi	r1, 0x81000064
	call	__aurora_buffer_words+8589934592
	jmp	.LBB4_17+8589934592
.LBB4_9:
	ldi	r0, 0x810027af
	ild	r1, r0
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB4_17+8589934592
; %bb.10:
	ldi	r2, 0x00000001
	sub	r1, r2, r1
	ist	r1, r0
	ldi	r4, 0x81002764
	ldi	r1, 0x810000f7
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810027a5
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_17+8589934592
; %bb.11:
	ldi	r1, 0x81000108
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
.LBB4_12:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_12+8589934592
.LBB4_13:
	ldi	r0, 0x00000020
	sub	r10, r0, r0
	ldi	r1, 0x0000005e
	cmp	r0, r1
	jcc	b, .LBB4_17+8589934592
; %bb.14:
	ldi	r2, 0x810027af
	ild	r1, r2
	ldi	r0, 0x0000007e
	cmp	r1, r0
	jcc	b, .LBB4_16+8589934592
; %bb.15:
	ldi	r0, 0x00000001
	add	r1, r0, r3
	ist	r3, r2
	ldi	r2, 0x7efffe60
	sub	r1, r2, r1
	ist	r10, r1
	ldi	r2, 0x00000000
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB4_17+8589934592
.LBB4_16:
	ldi	r0, 0x81000220
	ldi	r1, 0x00000001
	ist	r1, r0
.LBB4_17:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB4_18:
	ldi	r0, 0x810000e0
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.Lfunc_end4:
	.size	registry_key, .Lfunc_end4-registry_key
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x81002764
	call	__aurora_buffer_words+8589934592
	ret
.Lfunc_end5:
	.size	put, .Lfunc_end5-put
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
	.p2align	2                               ; -- Begin function next
	.type	next,@function
next:                                   ; @next
; %bb.0:
	ild	r1, r0
	ild	r10, r1
	ldi	r2, 0x00000020
	cmp	r10, r2
	ldi	r3, 0x00000001
	jcc	nz, .LBB8_3+8589934592
; %bb.1:
	add	r1, r3, r11
.LBB8_2:                                ; =>This Inner Loop Header: Depth=1
	mov	r11, r1
	add	r1, r3, r11
	ild	r10, r1
	cmp	r10, r2
	jcc	z, .LBB8_2+8589934592
.LBB8_3:
	ldi	r12, 0x00000000
	mov	r1, r11
	cmp	r10, r12
	jcc	z, .LBB8_10+8589934592
.LBB8_5:                                ; =>This Inner Loop Header: Depth=1
	cmp	r10, r2
	jcc	z, .LBB8_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB8_5 Depth=1
	add	r11, r3, r11
	ild	r10, r11
	cmp	r10, r12
	jcc	nz, .LBB8_5+8589934592
.LBB8_10:
	mov	r11, r10
	jmp	.LBB8_11+8589934592
.LBB8_7:
	ist	r12, r11
	add	r11, r3, r10
	ild	r12, r10
	cmp	r12, r2
	jcc	nz, .LBB8_11+8589934592
; %bb.8:
	ldi	r10, 0x00000002
	add	r11, r10, r11
.LBB8_9:                                ; =>This Inner Loop Header: Depth=1
	mov	r11, r10
	add	r10, r3, r11
	ild	r12, r10
	cmp	r12, r2
	jcc	z, .LBB8_9+8589934592
.LBB8_11:
	ist	r10, r0
	mov	r1, r0
	ret
.Lfunc_end8:
	.size	next, .Lfunc_end8-next
                                        ; -- End function
	.p2align	2                               ; -- Begin function reg_resolve
	.type	reg_resolve,@function
reg_resolve:                            ; @reg_resolve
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
	ldi	r1, 0x81000323
	ldi	r2, 0x0000002f
	ist	r2, r1
	ldi	r10, 0x00000001
	ild	r12, r0
	cmp	r12, r2
	ldi	r3, 0x7efffcdd
	mov	r10, r11
	jcc	z, .LBB9_11+8589934592
; %bb.1:
	ldi	r1, 0x00000000
	ldi	r11, 0x810002e4
	ild	r5, r11
	cmp	r5, r1
	jcc	z, .LBB9_2+8589934592
; %bb.3:
	ldi	r12, 0x00000001
	ldi	r13, 0x0000003e
	ldi	r4, 0x7efffd1c
	mov	r12, r11
	jmp	.LBB9_4+8589934592
.LBB9_6:                                ;   in Loop: Header=BB9_4 Depth=1
	sub	r11, r4, r5
	ild	r5, r5
	cmp	r5, r1
	jcc	z, .LBB9_7+8589934592
.LBB9_8:                                ;   in Loop: Header=BB9_4 Depth=1
	add	r11, r12, r11
	and	r6, r12, r6
	cmp	r6, r1
	jcc	z, .LBB9_9+8589934592
.LBB9_4:                                ; =>This Inner Loop Header: Depth=1
	sub	r11, r3, r6
	ist	r5, r6
	cmp	r11, r13
	mov	r12, r6
	jcc	c, .LBB9_6+8589934592
; %bb.5:                                ;   in Loop: Header=BB9_4 Depth=1
	mov	r1, r6
	jmp	.LBB9_6+8589934592
.LBB9_7:                                ;   in Loop: Header=BB9_4 Depth=1
	mov	r1, r6
	jmp	.LBB9_8+8589934592
.LBB9_9:
	ild	r12, r0
	jmp	.LBB9_10+8589934592
.LBB9_2:
	ldi	r11, 0x00000001
.LBB9_10:
	ldi	r1, 0x00000000
	cmp	r12, r1
	jcc	z, .LBB9_42+8589934592
.LBB9_11:
	ldi	r12, 0x00000000
	ldi	r13, 0x00000002
	ldi	r5, 0x0000002e
	ldi	r1, 0x7efffcde
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r12, r6
	jmp	.LBB9_12+8589934592
.LBB9_44:                               ;   in Loop: Header=BB9_12 Depth=1
	add	r6, r10, r6
.LBB9_12:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_15 Depth 2
                                        ;     Child Loop BB9_38 Depth 2
                                        ;     Child Loop BB9_31 Depth 2
	add	r0, r6, r7
	ild	r1, r7
	cmp	r1, r2
	jcc	z, .LBB9_44+8589934592
; %bb.13:                               ;   in Loop: Header=BB9_12 Depth=1
	cmp	r1, r12
	jcc	z, .LBB9_42+8589934592
; %bb.14:                               ;   in Loop: Header=BB9_12 Depth=1
	mov	r12, r8
.LBB9_15:                               ;   Parent Loop BB9_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r7, r8, r9
	ild	r9, r9
	cmp	r9, r12
	jcc	z, .LBB9_18+8589934592
; %bb.16:                               ;   in Loop: Header=BB9_15 Depth=2
	cmp	r9, r2
	jcc	z, .LBB9_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB9_15 Depth=2
	ldi	r9, 0x00000001
	add	r8, r9, r8
	jmp	.LBB9_15+8589934592
.LBB9_18:                               ;   in Loop: Header=BB9_12 Depth=1
	cmp	r8, r13
	jcc	z, .LBB9_28+8589934592
; %bb.19:                               ;   in Loop: Header=BB9_12 Depth=1
	ldi	r9, 0x00000001
	cmp	r8, r9
	jcc	nz, .LBB9_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB9_12 Depth=1
	cmp	r1, r5
	jcc	nz, .LBB9_21+8589934592
	jmp	.LBB9_41+8589934592
.LBB9_28:                               ;   in Loop: Header=BB9_12 Depth=1
	cmp	r1, r5
	jcc	nz, .LBB9_21+8589934592
; %bb.29:                               ;   in Loop: Header=BB9_12 Depth=1
	add	r7, r10, r1
	ild	r1, r1
	cmp	r1, r5
	jcc	nz, .LBB9_21+8589934592
; %bb.30:                               ;   in Loop: Header=BB9_12 Depth=1
	cmp	r11, r13
	jcc	c, .LBB9_35+8589934592
.LBB9_31:                               ;   Parent Loop BB9_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r11, r1, r1
	ild	r1, r1
	cmp	r1, r2
	jcc	z, .LBB9_32+8589934592
; %bb.33:                               ;   in Loop: Header=BB9_31 Depth=2
	ldi	r1, 0x00000001
	sub	r11, r1, r11
	cmp	r11, r1
	jcc	b, .LBB9_31+8589934592
; %bb.34:                               ;   in Loop: Header=BB9_12 Depth=1
	mov	r1, r11
.LBB9_35:                               ;   in Loop: Header=BB9_12 Depth=1
	mov	r12, r1
	add	r1, r11, r11
	jmp	.LBB9_41+8589934592
.LBB9_21:                               ;   in Loop: Header=BB9_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000000
	ldi	r9, 0x00000001
	cmp	r11, r9
	jcc	b, .LBB9_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB9_12 Depth=1
	mov	r1, r9
.LBB9_23:                               ;   in Loop: Header=BB9_12 Depth=1
	add	r11, r9, r9
	add	r9, r8, r9
	ldi	r5, 0x0000003f
	cmp	r9, r5
	jcc	b, .LBB9_43+8589934592
; %bb.24:                               ;   in Loop: Header=BB9_12 Depth=1
	cmp	r11, r13
	jcc	c, .LBB9_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB9_12 Depth=1
	sub	r11, r3, r1
	ist	r2, r1
	ldi	r1, 0x00000001
	add	r11, r1, r11
.LBB9_26:                               ;   in Loop: Header=BB9_12 Depth=1
	ldi	r1, 0x00000000
	cmp	r8, r1
	jcc	z, .LBB9_27+8589934592
; %bb.37:                               ;   in Loop: Header=BB9_12 Depth=1
	sub	r11, r3, r9
.LBB9_38:                               ;   Parent Loop BB9_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r9, r1, r5
	add	r7, r1, r4
	ild	r4, r4
	ist	r4, r5
	ldi	r4, 0x00000001
	add	r1, r4, r1
	cmp	r8, r1
	jcc	nz, .LBB9_38+8589934592
; %bb.39:                               ;   in Loop: Header=BB9_12 Depth=1
	add	r11, r1, r11
	ofp	r14
	ldi	r15, 0x00000007
	jmp	.LBB9_40+8589934592
.LBB9_27:                               ;   in Loop: Header=BB9_12 Depth=1
	ofp	r14
.LBB9_40:                               ;   in Loop: Header=BB9_12 Depth=1
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB9_41:                               ;   in Loop: Header=BB9_12 Depth=1
	add	r6, r8, r6
	add	r8, r7, r1
	ild	r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	nz, .LBB9_12+8589934592
	jmp	.LBB9_42+8589934592
.LBB9_32:                               ;   in Loop: Header=BB9_12 Depth=1
	ldi	r1, 0xffffffff
	add	r1, r11, r11
	jmp	.LBB9_41+8589934592
.LBB9_42:
	sub	r11, r3, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r1, 0x00000001
.LBB9_43:
	mov	r1, r0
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
	.size	reg_resolve, .Lfunc_end9-reg_resolve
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
	jcc	le, .LBB10_2+8589934592
; %bb.1:
	ldi	r4, 0x00000000
	jmp	.LBB10_28+8589934592
.LBB10_2:
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000000ff
	ldi	r4, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x8100019f
	ist	r0, r1
	ldi	r0, 0x81002764
	ldi	r1, 0x810000ce
	call	__aurora_buffer_words+8589934592
	ldi	r7, 0x810027a5
	ild	r0, r7
	ldi	r8, 0x00000000
	push	r0
	push	r8
	cmp	r0, r8
	ldi	r12, 0x810027a4
	ldi	r13, 0x00000040
	ldi	r0, 0x810027ae
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effd89c
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x810027ac
	ldi	r9, 0x810027ad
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
	jcc	z, .LBB10_3+8589934592
.LBB10_12:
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
.LBB10_13:                              ; =>This Inner Loop Header: Depth=1
	add	r0, r8, r10
	rem	r2, r1, r11
	ist	r11, r10
	add	r8, r4, r8
	div	r2, r1, r10
	cmp	r2, r3
	mov	r10, r2
	jcc	b, .LBB10_13+8589934592
; %bb.14:
	ldi	r5, 0x00000000
	cmp	r8, r5
	jcc	z, .LBB10_27+8589934592
; %bb.15:
	sub	r0, r4, r6
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81002764
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810027aa
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810027a8
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810027a6
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810027ab
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB10_16+8589934592
.LBB10_18:                              ;   in Loop: Header=BB10_16 Depth=1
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
	jcc	z, .LBB10_19+8589934592
.LBB10_26:                              ;   in Loop: Header=BB10_16 Depth=1
	sub	r8, r4, r8
	cmp	r8, r5
	jcc	z, .LBB10_27+8589934592
.LBB10_16:                              ; =>This Inner Loop Header: Depth=1
	add	r6, r8, r0
	ild	r9, r0
	ild	r0, r7
	cmp	r0, r5
	jcc	nz, .LBB10_26+8589934592
; %bb.17:                               ;   in Loop: Header=BB10_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	nc, .LBB10_18+8589934592
.LBB10_22:                              ;   in Loop: Header=BB10_16 Depth=1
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
	jcc	nz, .LBB10_23+8589934592
; %bb.24:                               ;   in Loop: Header=BB10_16 Depth=1
	cmp	r0, r13
	jcc	nz, .LBB10_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB10_16 Depth=1
	ldi	r0, 0x81002764
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB10_26+8589934592
.LBB10_23:                              ;   in Loop: Header=BB10_16 Depth=1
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
	jmp	.LBB10_21+8589934592
.LBB10_19:                              ;   in Loop: Header=BB10_16 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB10_22+8589934592
; %bb.20:                               ;   in Loop: Header=BB10_16 Depth=1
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
.LBB10_21:                              ;   in Loop: Header=BB10_16 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	jmp	.LBB10_26+8589934592
.LBB10_27:
	ldi	r0, 0x81002764
	ldi	r1, 0x81000064
	call	__aurora_buffer_words+8589934592
.LBB10_28:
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
.LBB10_3:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB10_8+8589934592
; %bb.4:
	ldi	r0, 0x81002764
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
	jcc	nz, .LBB10_12+8589934592
; %bb.5:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB10_8+8589934592
; %bb.6:
	ldi	r1, 0x810027aa
	ist	r0, r1
	ldi	r1, 0x810027a8
	ist	r0, r1
	ldi	r0, 0x810027a6
	ldi	r1, 0x00000001
	jmp	.LBB10_7+8589934592
.LBB10_8:
	ldi	r1, 0x810027ab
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
	jcc	nz, .LBB10_9+8589934592
; %bb.10:
	cmp	r0, r13
	jcc	nz, .LBB10_12+8589934592
; %bb.11:
	ldi	r0, 0x81002764
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB10_12+8589934592
.LBB10_9:
	ild	r0, r6
	ldi	r1, 0x810027a8
	ist	r0, r1
	ild	r0, r9
	ldi	r1, 0x810027aa
	ist	r0, r1
	ldi	r0, 0x810027a6
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB10_7:
	ist	r1, r0
	ist	r5, r7
	jmp	.LBB10_12+8589934592
.Lfunc_end10:
	.size	error, .Lfunc_end10-error
                                        ; -- End function
	.p2align	2                               ; -- Begin function reg_list
	.type	reg_list,@function
reg_list:                               ; @reg_list
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000c95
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
	ldi	r15, 0x00000c93
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000c91
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r0, r9
	ldi	r0, 0x810002e2
	ofp	r14
	ldi	r15, 0x00000c8d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	z, .LBB11_45+8589934592
; %bb.1:
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000c87
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000001
	ofp	r1
	ldi	r15, 0x00000c06
	add	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000c8e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r1, r2, r5
	add	r9, r2, r8
	ofp	r14
	ldi	r15, 0x00000c91
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000c8a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000c94
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x81000363
	ldi	r4, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000c86
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	mov	r13, r7
	ofp	r14
	ldi	r15, 0x00000c92
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000c8f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000c90
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000c8b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	jmp	.LBB11_2+8589934592
.LBB11_41:                              ;   in Loop: Header=BB11_2 Depth=1
	ldi	r4, 0x81002764
	ldi	r1, 0x810000dc
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x7efffc5d
	ofp	r14
	ldi	r15, 0x00000c8c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r1
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000064
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000c92
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB11_42:                              ;   in Loop: Header=BB11_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c8f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000c90
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB11_43:                              ;   in Loop: Header=BB11_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c8b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000c8d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000c89
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB11_44:                              ;   in Loop: Header=BB11_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c88
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r6, r1, r6
	ldi	r1, 0x00000001
	add	r7, r1, r7
	cmp	r7, r0
	jcc	nc, .LBB11_45+8589934592
.LBB11_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB11_6 Depth 2
                                        ;     Child Loop BB11_12 Depth 2
                                        ;     Child Loop BB11_17 Depth 2
                                        ;       Child Loop BB11_19 Depth 3
                                        ;     Child Loop BB11_23 Depth 2
                                        ;     Child Loop BB11_46 Depth 2
                                        ;     Child Loop BB11_35 Depth 2
                                        ;     Child Loop BB11_40 Depth 2
	ild	r1, r9
	cmp	r1, r4
	ofp	r14
	ldi	r15, 0x00000c8a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB11_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB11_2 Depth=1
	mov	r13, r2
.LBB11_4:                               ;   in Loop: Header=BB11_2 Depth=1
	ldi	r1, 0x000000c0
	ofp	r14
	ldi	r15, 0x00000c88
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r9, r2, r1
	ild	r3, r1
	cmp	r3, r13
	mov	r13, r1
	jcc	z, .LBB11_11+8589934592
; %bb.5:                                ;   in Loop: Header=BB11_2 Depth=1
	add	r8, r2, r2
	ldi	r12, 0x00000000
.LBB11_6:                               ;   Parent Loop BB11_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r6, r12, r1
	ild	r1, r1
	cmp	r3, r1
	jcc	nz, .LBB11_44+8589934592
; %bb.7:                                ;   in Loop: Header=BB11_6 Depth=2
	ldi	r11, 0x00000001
	add	r12, r11, r10
	add	r2, r12, r1
	ild	r3, r1
	ldi	r1, 0x00000000
	cmp	r3, r1
	mov	r10, r12
	jcc	nz, .LBB11_6+8589934592
; %bb.8:                                ;   in Loop: Header=BB11_2 Depth=1
	cmp	r10, r1
	jcc	z, .LBB11_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB11_2 Depth=1
	add	r10, r11, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	lt, .LBB11_44+8589934592
; %bb.10:                               ;   in Loop: Header=BB11_2 Depth=1
	add	r6, r10, r2
	ild	r2, r2
	cmp	r2, r4
	jcc	nz, .LBB11_44+8589934592
.LBB11_11:                              ;   in Loop: Header=BB11_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c88
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r7, r0, r0
	ofp	r14
	ldi	r15, 0x00000c8c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r1, r6, r8
	ofp	r14
	ldi	r15, 0x00000c8e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB11_12:                              ;   Parent Loop BB11_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r8
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	z, .LBB11_15+8589934592
; %bb.13:                               ;   in Loop: Header=BB11_12 Depth=2
	cmp	r2, r4
	jcc	z, .LBB11_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB11_12 Depth=2
	ist	r2, r1
	ldi	r0, 0x00000001
	add	r8, r0, r8
	add	r1, r0, r1
	jmp	.LBB11_12+8589934592
.LBB11_15:                              ;   in Loop: Header=BB11_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c89
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000c86
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	ldi	r1, 0x00000006
	jcc	z, .LBB11_22+8589934592
; %bb.16:                               ;   in Loop: Header=BB11_2 Depth=1
	ofp	r2
	ldi	r15, 0x00000c06
	add	r2, r15, r2
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000c87
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r0, r10
	mov	r0, r11
	jmp	.LBB11_17+8589934592
.LBB11_32:                              ;   in Loop: Header=BB11_17 Depth=2
	ldi	r11, 0x00000040
	add	r3, r11, r3
	add	r10, r13, r10
	ofp	r14
	ldi	r15, 0x00000c86
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r10, r11
	mov	r12, r11
	jcc	z, .LBB11_21+8589934592
.LBB11_17:                              ;   Parent Loop BB11_2 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB11_19 Depth 3
	cmp	r2, r0
	mov	r0, r12
	mov	r0, r4
	jcc	z, .LBB11_30+8589934592
; %bb.18:                               ;   in Loop: Header=BB11_17 Depth=2
	ldi	r7, 0x00000000
	mov	r2, r13
.LBB11_19:                              ;   Parent Loop BB11_2 Depth=1
                                        ;     Parent Loop BB11_17 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r3, r7, r12
	ild	r12, r12
	cmp	r13, r12
	jcc	nz, .LBB11_20+8589934592
; %bb.29:                               ;   in Loop: Header=BB11_19 Depth=3
	ldi	r12, 0x00000001
	add	r7, r12, r12
	add	r5, r7, r13
	ild	r13, r13
	ldi	r4, 0x00000000
	cmp	r13, r4
	mov	r12, r7
	jcc	nz, .LBB11_19+8589934592
	jmp	.LBB11_30+8589934592
.LBB11_20:                              ;   in Loop: Header=BB11_17 Depth=2
	mov	r7, r12
	mov	r13, r4
.LBB11_30:                              ;   in Loop: Header=BB11_17 Depth=2
	sft	r10, r1, r13
	ofp	r14
	ldi	r15, 0x00000c87
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	add	r13, r7, r13
	add	r13, r12, r12
	ldi	r13, 0x00000001
	ild	r12, r12
	cmp	r4, r12
	mov	r13, r12
	jcc	z, .LBB11_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB11_17 Depth=2
	mov	r11, r12
	jmp	.LBB11_32+8589934592
.LBB11_21:                              ;   in Loop: Header=BB11_2 Depth=1
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	nz, .LBB11_42+8589934592
.LBB11_22:                              ;   in Loop: Header=BB11_2 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	add	r0, r1, r0
	ofp	r1
	ldi	r15, 0x00000c06
	add	r1, r15, r1
.LBB11_23:                              ;   Parent Loop BB11_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r1
	ist	r2, r0
	ldi	r7, 0x00000001
	add	r1, r7, r1
	add	r0, r7, r0
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	nz, .LBB11_23+8589934592
; %bb.24:                               ;   in Loop: Header=BB11_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c91
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	cmp	r9, r4
	jcc	z, .LBB11_26+8589934592
.LBB11_46:                              ;   Parent Loop BB11_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x81002764
	ldi	r1, 0x810000d6
	call	__aurora_buffer_words+8589934592
	sub	r9, r7, r9
	cmp	r9, r4
	jcc	nz, .LBB11_46+8589934592
.LBB11_26:                              ;   in Loop: Header=BB11_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c86
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r7, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81002764
	ofp	r9
	ldi	r15, 0x00000c06
	add	r9, r15, r9
	mov	r9, r1
	call	__aurora_buffer_words+8589934592
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x00000c8b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB11_41+8589934592
; %bb.27:                               ;   in Loop: Header=BB11_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c8c
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81002764
	ldi	r1, 0x810000d9
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000c93
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000c92
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000c90
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB11_28+8589934592
; %bb.33:                               ;   in Loop: Header=BB11_2 Depth=1
	ofp	r0
	ldi	r15, 0x00000c46
	add	r0, r15, r0
	ild	r2, r9
	cmp	r2, r4
	mov	r4, r1
	jcc	z, .LBB11_38+8589934592
; %bb.34:                               ;   in Loop: Header=BB11_2 Depth=1
	ldi	r3, 0x00000000
	mov	r3, r1
.LBB11_35:                              ;   Parent Loop BB11_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r1, r10
	add	r0, r10, r1
	ist	r2, r1
	add	r10, r7, r1
	add	r8, r10, r2
	ild	r2, r2
	cmp	r2, r3
	jcc	nz, .LBB11_35+8589934592
; %bb.36:                               ;   in Loop: Header=BB11_2 Depth=1
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	c, .LBB11_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB11_2 Depth=1
	add	r0, r1, r2
	ofp	r14
	ldi	r15, 0x00000c8b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	add	r1, r7, r1
.LBB11_38:                              ;   in Loop: Header=BB11_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c8c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r4
	mov	r5, r3
	jcc	z, .LBB11_39+8589934592
.LBB11_40:                              ;   Parent Loop BB11_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r0, r1, r10
	ist	r2, r10
	add	r1, r7, r1
	add	r3, r7, r10
	ild	r2, r3
	ldi	r3, 0x00000000
	cmp	r2, r3
	mov	r10, r3
	jcc	nz, .LBB11_40+8589934592
.LBB11_39:                              ;   in Loop: Header=BB11_2 Depth=1
	add	r1, r0, r1
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000c94
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	reg_list+8589934592
.LBB11_28:                              ;   in Loop: Header=BB11_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000c8f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB11_43+8589934592
.LBB11_45:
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
	.size	reg_list, .Lfunc_end11-reg_list
                                        ; -- End function
	.p2align	2                               ; -- Begin function admin
	.type	admin,@function
admin:                                  ; @admin
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r2, r4
	mov	r1, r5
	mov	r0, r6
	ldi	r0, 0x81002764
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810027a5
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB12_1+8589934592
; %bb.5:
	ldi	r1, 0x81000108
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
.LBB12_6:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB12_6+8589934592
.LBB12_1:
	ldi	r0, 0x0000002f
	mov	r6, r1
	mov	r5, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r13, 0xfffffffb
	cmp	r0, r13
	jcc	nz, .LBB12_4+8589934592
; %bb.2:
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x0000002f
.LBB12_3:                               ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r6, r1
	mov	r5, r2
	mov	r4, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB12_3+8589934592
.LBB12_4:
	ofp	r14
	ild	r6, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end12:
	.size	admin, .Lfunc_end12-admin
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB13_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB13_1+8589934592
; %bb.2:
	ret
.Lfunc_end13:
	.size	__aurora_zero_words, .Lfunc_end13-__aurora_zero_words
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
	.addrsig_sym registry_key
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 10160
