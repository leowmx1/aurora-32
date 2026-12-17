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
	ldi	r15, 0x0000001b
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
	ldi	r2, 0x00000071
	ist	r2, r0
	ldi	r0, 0x81000001
	ldi	r8, 0x00000000
	ist	r8, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000073
	ist	r1, r0
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000003
	ldi	r3, 0x00000065
	ist	r3, r1
	ldi	r1, 0x81000004
	ldi	r12, 0x0000006c
	ist	r12, r1
	ldi	r1, 0x81000005
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000006
	ldi	r0, 0x00000074
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000007
	ist	r3, r1
	ldi	r1, 0x81000008
	ist	r10, r1
	ldi	r1, 0x81000009
	ist	r0, r1
	ldi	r1, 0x8100000a
	ldi	r11, 0x00000020
	ist	r11, r1
	ldi	r1, 0x8100000b
	ldi	r13, 0x0000005b
	ist	r13, r1
	ldi	r13, 0x8100000c
	ldi	r1, 0x0000002d
	ist	r1, r13
	ldi	r13, 0x8100000d
	ist	r2, r13
	ldi	r2, 0x8100000e
	ldi	r13, 0x0000005d
	ist	r13, r2
	ldi	r2, 0x8100000f
	ist	r8, r2
	ldi	r2, 0x81000010
	ist	r1, r2
	ldi	r2, 0x81000011
	ist	r1, r2
	ldi	r2, 0x81000012
	ldi	r0, 0x00000068
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000013
	ist	r3, r2
	ldi	r2, 0x81000014
	ist	r12, r2
	ldi	r2, 0x81000015
	ldi	r10, 0x00000070
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r2
	ldi	r2, 0x81000016
	ist	r8, r2
	ldi	r2, 0x81000017
	ist	r1, r2
	ldi	r2, 0x81000018
	ist	r0, r2
	ldi	r2, 0x81000019
	ist	r8, r2
	ldi	r2, 0x8100001a
	ldi	r13, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r2
	ldi	r2, 0x8100001b
	ist	r8, r2
	ldi	r2, 0x8100001c
	ist	r1, r2
	ldi	r2, 0x8100001d
	ist	r1, r2
	ldi	r2, 0x8100001e
	ist	r8, r2
	ldi	r2, 0x8100001f
	ldi	r13, 0x00000045
	ist	r13, r2
	ldi	r2, 0x81000020
	ldi	r6, 0x00000072
	ist	r6, r2
	ldi	r2, 0x81000021
	ist	r6, r2
	ldi	r2, 0x81000022
	ldi	r13, 0x0000006f
	ist	r13, r2
	ldi	r2, 0x81000023
	ist	r6, r2
	ldi	r2, 0x81000024
	ldi	r5, 0x0000003a
	ist	r5, r2
	ldi	r2, 0x81000025
	ist	r11, r2
	ldi	r2, 0x81000026
	ist	r8, r2
	ldi	r2, 0x81000027
	ist	r11, r2
	ldi	r2, 0x81000028
	ist	r1, r2
	ldi	r1, 0x81000029
	ist	r11, r1
	ldi	r1, 0x8100002a
	ist	r8, r1
	ldi	r1, 0x8100002b
	ldi	r2, 0x00000049
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100002c
	ldi	r4, 0x0000006e
	ist	r4, r1
	ldi	r1, 0x8100002d
	ldi	r0, 0x00000076
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100002e
	ldi	r7, 0x00000061
	ist	r7, r1
	ldi	r1, 0x8100002f
	ist	r12, r1
	ldi	r1, 0x81000030
	ldi	r9, 0x00000069
	ist	r9, r1
	ldi	r1, 0x81000031
	ldi	r0, 0x00000064
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000032
	ist	r11, r1
	ldi	r1, 0x81000033
	ist	r7, r1
	ldi	r1, 0x81000034
	ist	r6, r1
	ldi	r1, 0x81000035
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000036
	ldi	r2, 0x00000075
	ist	r2, r1
	ldi	r1, 0x81000037
	ldi	r5, 0x0000006d
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r1
	ldi	r1, 0x81000038
	ist	r3, r1
	ldi	r1, 0x81000039
	ist	r4, r1
	ldi	r1, 0x8100003a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100003b
	ldi	r5, 0x0000002c
	ist	r5, r1
	ldi	r1, 0x8100003c
	ist	r11, r1
	ldi	r1, 0x8100003d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100003e
	ist	r7, r1
	ldi	r1, 0x8100003f
	ist	r0, r1
	mov	r0, r5
	ldi	r1, 0x81000040
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000041
	ist	r11, r1
	ldi	r1, 0x81000042
	ist	r13, r1
	ldi	r1, 0x81000043
	ist	r6, r1
	ldi	r1, 0x81000044
	ist	r11, r1
	ldi	r1, 0x81000045
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000046
	ist	r9, r1
	ldi	r1, 0x81000047
	ist	r12, r1
	ldi	r1, 0x81000048
	ist	r3, r1
	ldi	r1, 0x81000049
	ist	r11, r1
	ldi	r1, 0x8100004a
	ist	r5, r1
	ldi	r1, 0x8100004b
	ldi	r0, 0x00000079
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100004c
	ist	r10, r1
	ldi	r1, 0x8100004d
	ist	r3, r1
	ldi	r1, 0x8100004e
	ist	r8, r1
	ldi	r1, 0x8100004f
	ldi	r5, 0x00000052
	ist	r5, r1
	ldi	r1, 0x81000050
	ist	r3, r1
	ldi	r1, 0x81000051
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000052
	ist	r13, r1
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000053
	ist	r2, r1
	ldi	r1, 0x81000054
	ist	r6, r1
	ldi	r1, 0x81000055
	ldi	r0, 0x00000063
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000056
	ist	r3, r1
	ldi	r1, 0x81000057
	ist	r11, r1
	ldi	r1, 0x81000058
	ist	r2, r1
	ldi	r1, 0x81000059
	ist	r4, r1
	ldi	r1, 0x8100005a
	ist	r7, r1
	ldi	r1, 0x8100005b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100005c
	ist	r7, r1
	ldi	r1, 0x8100005d
	ist	r9, r1
	ldi	r1, 0x8100005e
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r1
	ldi	r1, 0x8100005f
	ist	r7, r1
	ldi	r5, 0x81000060
	ldi	r0, 0x00000062
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000061
	ist	r12, r5
	ldi	r5, 0x81000062
	ist	r3, r5
	ldi	r5, 0x81000063
	ist	r11, r5
	ldi	r5, 0x81000064
	ist	r13, r5
	ldi	r5, 0x81000065
	ist	r6, r5
	ldi	r5, 0x81000066
	ist	r11, r5
	ldi	r5, 0x81000067
	ist	r9, r5
	ldi	r5, 0x81000068
	ist	r4, r5
	ldi	r5, 0x81000069
	ist	r11, r5
	ldi	r5, 0x8100006a
	mov	r2, r13
	ist	r13, r5
	ldi	r5, 0x8100006b
	ist	r10, r5
	ldi	r5, 0x8100006c
	ist	r3, r5
	ldi	r5, 0x8100006d
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x8100006e
	ist	r11, r5
	ldi	r5, 0x8100006f
	ldi	r1, 0x00000054
	ist	r1, r5
	ldi	r1, 0x81000070
	ist	r6, r1
	ldi	r1, 0x81000071
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000072
	ist	r11, r1
	ldi	r1, 0x81000073
	ist	r7, r1
	ldi	r1, 0x81000074
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000075
	ist	r7, r1
	ldi	r1, 0x81000076
	ist	r9, r1
	ldi	r1, 0x81000077
	ist	r4, r1
	ldi	r1, 0x81000078
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000079
	ldi	r5, 0x00000055
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r1
	ldi	r1, 0x8100007a
	ist	r4, r1
	mov	r4, r5
	ldi	r1, 0x8100007b
	mov	r10, r12
	ist	r12, r1
	ldi	r1, 0x8100007c
	ist	r13, r1
	mov	r13, r4
	ldi	r1, 0x8100007d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x8100007e
	ist	r8, r1
	ldi	r1, 0x8100007f
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000080
	ist	r6, r1
	ldi	r1, 0x81000081
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000082
	ist	r3, r1
	ldi	r1, 0x81000083
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000084
	ist	r11, r1
	ldi	r1, 0x81000085
	ist	r12, r1
	ldi	r1, 0x81000086
	ist	r2, r1
	ldi	r1, 0x81000087
	ist	r12, r1
	ldi	r1, 0x81000088
	ist	r10, r1
	ldi	r1, 0x81000089
	ist	r3, r1
	ldi	r1, 0x8100008a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100008b
	ist	r11, r1
	ldi	r1, 0x8100008c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100008d
	ist	r7, r1
	ldi	r1, 0x8100008e
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100008f
	ist	r2, r1
	ldi	r1, 0x81000090
	ist	r0, r1
	ldi	r1, 0x81000091
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000092
	ist	r5, r1
	ldi	r1, 0x81000093
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000094
	ist	r7, r1
	ldi	r1, 0x81000095
	ist	r2, r1
	ldi	r1, 0x81000096
	ist	r9, r1
	ldi	r1, 0x81000097
	ist	r8, r1
	ldi	r1, 0x81000098
	ist	r11, r1
	ldi	r1, 0x81000099
	ist	r4, r1
	ldi	r1, 0x8100009a
	ist	r12, r1
	ldi	r1, 0x8100009b
	ist	r3, r1
	ldi	r1, 0x8100009c
	ist	r6, r1
	ldi	r1, 0x8100009d
	ist	r11, r1
	ldi	r1, 0x8100009e
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100009f
	ist	r4, r1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810000a0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000a1
	ist	r0, r1
	ldi	r1, 0x810000a2
	ist	r3, r1
	ldi	r1, 0x810000a3
	ist	r6, r1
	ldi	r1, 0x810000a4
	ist	r11, r1
	ldi	r1, 0x810000a5
	ist	r13, r1
	ldi	r1, 0x810000a6
	ist	r6, r1
	ldi	r1, 0x810000a7
	ist	r11, r1
	ldi	r1, 0x810000a8
	ist	r7, r1
	ldi	r1, 0x810000a9
	ist	r8, r1
	ldi	r1, 0x810000aa
	ist	r8, r1
	ldi	r1, 0x810000ab
	ist	r6, r1
	ldi	r1, 0x810000ac
	ist	r3, r1
	ldi	r1, 0x810000ad
	ist	r12, r1
	ldi	r1, 0x810000ae
	ist	r12, r1
	ldi	r1, 0x810000af
	ist	r11, r1
	ldi	r1, 0x810000b0
	ist	r6, r1
	ldi	r1, 0x810000b1
	ist	r7, r1
	ldi	r1, 0x810000b2
	mov	r5, r10
	ist	r10, r1
	ldi	r1, 0x810000b3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000b4
	ist	r3, r1
	ldi	r1, 0x810000b5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810000b6
	ldi	r2, 0x00000046
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x810000b7
	ist	r9, r1
	ldi	r1, 0x810000b8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810000b9
	ist	r3, r1
	ldi	r1, 0x810000ba
	ist	r11, r1
	ldi	r1, 0x810000bb
	ist	r13, r1
	ldi	r1, 0x810000bc
	ist	r6, r1
	ldi	r1, 0x810000bd
	ist	r11, r1
	ldi	r1, 0x810000be
	ist	r8, r1
	ldi	r1, 0x810000bf
	ist	r9, r1
	ldi	r1, 0x810000c0
	ist	r6, r1
	ldi	r1, 0x810000c1
	ist	r3, r1
	ldi	r1, 0x810000c2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000c3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810000c4
	ist	r13, r1
	ldi	r1, 0x810000c5
	ist	r6, r1
	ldi	r1, 0x810000c6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000c7
	ist	r11, r1
	ldi	r1, 0x810000c8
	mov	r10, r2
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x810000c9
	ist	r13, r1
	ldi	r1, 0x810000ca
	ist	r12, r1
	mov	r12, r10
	ldi	r1, 0x810000cb
	ist	r11, r1
	ldi	r1, 0x810000cc
	ist	r0, r1
	ldi	r1, 0x810000cd
	ist	r13, r1
	ldi	r1, 0x810000ce
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810000cf
	ist	r2, r1
	ldi	r1, 0x810000d0
	mov	r8, r2
	ist	r2, r1
	ldi	r1, 0x810000d1
	ist	r5, r1
	ldi	r1, 0x810000d2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810000d3
	ldi	r5, 0x0000002f
	ist	r5, r1
	ldi	r1, 0x810000d4
	ldi	r5, 0x0000004f
	ist	r5, r1
	ldi	r1, 0x810000d5
	ist	r11, r1
	ldi	r1, 0x810000d6
	ist	r0, r1
	ldi	r1, 0x810000d7
	ist	r7, r1
	ldi	r1, 0x810000d8
	ist	r9, r1
	ldi	r1, 0x810000d9
	mov	r4, r5
	ist	r5, r1
	ldi	r1, 0x810000da
	ist	r3, r1
	ldi	r1, 0x810000db
	ist	r2, r1
	ldi	r1, 0x810000dc
	ist	r11, r1
	ldi	r1, 0x810000dd
	ist	r13, r1
	ldi	r1, 0x810000de
	ist	r6, r1
	ldi	r1, 0x810000df
	ist	r11, r1
	ldi	r1, 0x810000e0
	ist	r2, r1
	ldi	r1, 0x810000e1
	ist	r7, r1
	ldi	r1, 0x810000e2
	ist	r10, r1
	ldi	r1, 0x810000e3
	ist	r7, r1
	ldi	r1, 0x810000e4
	ist	r11, r1
	ldi	r1, 0x810000e5
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x810000e6
	ist	r3, r1
	ldi	r1, 0x810000e7
	ist	r6, r1
	ldi	r1, 0x810000e8
	ist	r9, r1
	ldi	r1, 0x810000e9
	ist	r0, r1
	ldi	r1, 0x810000ea
	ist	r9, r1
	ldi	r1, 0x810000eb
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810000ec
	ist	r7, r1
	ldi	r1, 0x810000ed
	ist	r10, r1
	ldi	r1, 0x810000ee
	ist	r9, r1
	ldi	r1, 0x810000ef
	ist	r13, r1
	ldi	r1, 0x810000f0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x810000f1
	ist	r11, r1
	ldi	r1, 0x810000f2
	ist	r0, r1
	ldi	r1, 0x810000f3
	ist	r7, r1
	ldi	r1, 0x810000f4
	ist	r9, r1
	ldi	r1, 0x810000f5
	ist	r5, r1
	mov	r5, r10
	ldi	r1, 0x810000f6
	ist	r3, r1
	ldi	r1, 0x810000f7
	ist	r2, r1
	ldi	r1, 0x810000f8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810000f9
	ist	r12, r1
	ldi	r1, 0x810000fa
	ist	r8, r1
	ldi	r1, 0x810000fb
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000fc
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810000fd
	ist	r0, r1
	ldi	r1, 0x810000fe
	ist	r0, r1
	ldi	r1, 0x810000ff
	ist	r9, r1
	ldi	r1, 0x81000100
	ist	r4, r1
	ldi	r1, 0x81000101
	ist	r9, r1
	ldi	r1, 0x81000102
	ist	r3, r1
	ldi	r1, 0x81000103
	ist	r8, r1
	ldi	r1, 0x81000104
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000105
	ist	r11, r1
	ldi	r1, 0x81000106
	ist	r2, r1
	ldi	r1, 0x81000107
	ist	r13, r1
	ldi	r1, 0x81000108
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000109
	ist	r6, r1
	ldi	r1, 0x8100010a
	ist	r7, r1
	ldi	r1, 0x8100010b
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100010c
	ist	r3, r1
	ldi	r1, 0x8100010d
	ist	r11, r1
	ldi	r1, 0x8100010e
	ist	r8, r1
	ldi	r1, 0x8100010f
	ist	r6, r1
	ldi	r1, 0x81000110
	ist	r11, r1
	ldi	r1, 0x81000111
	ist	r0, r1
	ldi	r1, 0x81000112
	ist	r9, r1
	ldi	r1, 0x81000113
	ist	r10, r1
	ldi	r1, 0x81000114
	ist	r3, r1
	ldi	r1, 0x81000115
	ist	r11, r1
	ldi	r1, 0x81000116
	ist	r4, r1
	ldi	r1, 0x81000117
	ist	r7, r1
	ldi	r1, 0x81000118
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000119
	ist	r7, r1
	ldi	r1, 0x8100011a
	ist	r4, r1
	ldi	r1, 0x8100011b
	ist	r9, r1
	ldi	r1, 0x8100011c
	ist	r13, r1
	ldi	r1, 0x8100011d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100011e
	ist	r5, r1
	ldi	r1, 0x8100011f
	ldi	r5, 0x00000050
	ist	r5, r1
	ldi	r1, 0x81000120
	ist	r3, r1
	ldi	r1, 0x81000121
	ist	r6, r1
	ldi	r1, 0x81000122
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000123
	ist	r9, r1
	ldi	r1, 0x81000124
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000125
	ist	r10, r1
	ldi	r1, 0x81000126
	ist	r9, r1
	ldi	r1, 0x81000127
	ist	r8, r1
	ldi	r1, 0x81000128
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000129
	ist	r11, r1
	ldi	r1, 0x8100012a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100012b
	ist	r3, r1
	ldi	r1, 0x8100012c
	ist	r12, r1
	ldi	r1, 0x8100012d
	ist	r9, r1
	ldi	r1, 0x8100012e
	ist	r3, r1
	ldi	r1, 0x8100012f
	ist	r0, r1
	ldi	r1, 0x81000130
	ist	r11, r1
	ldi	r1, 0x81000131
	ist	r8, r1
	ldi	r1, 0x81000132
	ist	r6, r1
	ldi	r1, 0x81000133
	ist	r11, r1
	ldi	r1, 0x81000134
	ist	r8, r1
	mov	r8, r4
	ldi	r1, 0x81000135
	ist	r2, r1
	ldi	r1, 0x81000136
	ist	r3, r1
	ldi	r1, 0x81000137
	ist	r6, r1
	ldi	r1, 0x81000138
	ist	r7, r1
	ldi	r1, 0x81000139
	ist	r13, r1
	ldi	r1, 0x8100013a
	ist	r9, r1
	ldi	r1, 0x8100013b
	ist	r4, r1
	ldi	r1, 0x8100013c
	ist	r12, r1
	ldi	r1, 0x8100013d
	ist	r11, r1
	ldi	r1, 0x8100013e
	ist	r6, r1
	ldi	r1, 0x8100013f
	ist	r3, r1
	ldi	r1, 0x81000140
	ist	r10, r1
	ldi	r1, 0x81000141
	ist	r13, r1
	ldi	r1, 0x81000142
	ist	r6, r1
	ldi	r1, 0x81000143
	ist	r9, r1
	ldi	r1, 0x81000144
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000145
	ist	r13, r1
	ldi	r1, 0x81000146
	ist	r3, r1
	ldi	r1, 0x81000147
	mov	r0, r2
	ist	r2, r1
	ldi	r1, 0x81000148
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000149
	ldi	r5, 0x00000044
	ist	r5, r1
	ldi	r1, 0x8100014a
	ist	r3, r1
	ldi	r1, 0x8100014b
	ist	r10, r1
	ldi	r1, 0x8100014c
	ist	r13, r1
	ldi	r1, 0x8100014d
	ist	r9, r1
	ldi	r1, 0x8100014e
	ist	r12, r1
	ldi	r1, 0x8100014f
	ist	r7, r1
	ldi	r1, 0x81000150
	ist	r13, r1
	ldi	r1, 0x81000151
	ist	r9, r1
	ldi	r1, 0x81000152
	ist	r4, r1
	ldi	r1, 0x81000153
	ist	r12, r1
	ldi	r1, 0x81000154
	ist	r11, r1
	ldi	r1, 0x81000155
	ist	r7, r1
	ldi	r1, 0x81000156
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000157
	ist	r6, r1
	ldi	r1, 0x81000158
	ist	r3, r1
	ldi	r1, 0x81000159
	ist	r7, r1
	mov	r7, r8
	ldi	r1, 0x8100015a
	ist	r2, r1
	ldi	r1, 0x8100015b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x8100015c
	ist	r11, r1
	ldi	r1, 0x8100015d
	ist	r3, r1
	ldi	r1, 0x8100015e
	ldi	r5, 0x00000078
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r1
	ldi	r1, 0x8100015f
	ist	r9, r1
	ldi	r1, 0x81000160
	ist	r10, r1
	ldi	r1, 0x81000161
	ist	r13, r1
	ldi	r1, 0x81000162
	ist	r10, r1
	ldi	r1, 0x81000163
	ist	r0, r1
	ldi	r1, 0x81000164
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000165
	ist	r9, r1
	ldi	r1, 0x81000166
	ist	r12, r1
	ldi	r1, 0x81000167
	ist	r3, r1
	ldi	r1, 0x81000168
	ist	r11, r1
	ldi	r1, 0x81000169
	ist	r12, r1
	ldi	r1, 0x8100016a
	ist	r4, r1
	ldi	r1, 0x8100016b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r0, 0x8100016c
	ldi	r5, 0x0000006b
	ist	r5, r0
	ldi	r0, 0x8100016d
	ist	r3, r0
	ldi	r0, 0x8100016e
	ist	r2, r0
	ldi	r0, 0x8100016f
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000170
	ist	r11, r0
	ldi	r0, 0x81000171
	ldi	r1, 0x00000043
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000172
	ist	r12, r0
	ldi	r0, 0x81000173
	ist	r4, r0
	ldi	r0, 0x81000174
	ist	r10, r0
	ldi	r0, 0x81000175
	ist	r3, r0
	ldi	r0, 0x81000176
	ist	r11, r0
	ldi	r0, 0x81000177
	ist	r13, r0
	ldi	r0, 0x81000178
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000179
	ist	r3, r0
	ldi	r0, 0x8100017a
	ist	r11, r0
	ldi	r0, 0x8100017b
	ist	r3, r0
	ldi	r0, 0x8100017c
	ist	r2, r0
	ldi	r0, 0x8100017d
	ist	r9, r0
	ldi	r0, 0x8100017e
	ist	r13, r0
	ldi	r0, 0x8100017f
	ist	r4, r0
	ldi	r0, 0x81000180
	ist	r6, r0
	ldi	r0, 0x81000181
	ist	r11, r0
	ldi	r0, 0x81000182
	ist	r4, r0
	ldi	r0, 0x81000183
	ist	r6, r0
	ldi	r0, 0x81000184
	ist	r11, r0
	ldi	r0, 0x81000185
	ist	r6, r0
	ldi	r0, 0x81000186
	ist	r3, r0
	ldi	r0, 0x81000187
	ist	r12, r0
	ldi	r0, 0x81000188
	ist	r3, r0
	ldi	r0, 0x81000189
	ist	r8, r0
	ldi	r0, 0x8100018a
	ist	r10, r0
	ldi	r0, 0x8100018b
	ist	r3, r0
	ldi	r0, 0x8100018c
	ist	r11, r0
	ldi	r0, 0x8100018d
	ist	r13, r0
	ldi	r0, 0x8100018e
	ist	r1, r0
	ldi	r0, 0x8100018f
	ist	r3, r0
	ldi	r0, 0x81000190
	ist	r11, r0
	ldi	r0, 0x81000191
	ist	r12, r0
	ldi	r0, 0x81000192
	ist	r4, r0
	ldi	r0, 0x81000193
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x81000194
	ist	r5, r0
	ldi	r0, 0x81000195
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000196
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000197
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000198
	ist	r3, r0
	ldi	r0, 0x81000199
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100019a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100019b
	ist	r3, r0
	ldi	r0, 0x8100019c
	ist	r1, r0
	ldi	r0, 0x8100019d
	ist	r13, r0
	ldi	r0, 0x8100019e
	ist	r3, r0
	ldi	r0, 0x8100019f
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001a0
	ist	r11, r0
	ldi	r0, 0x810001a1
	ist	r10, r0
	ldi	r0, 0x810001a2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001a3
	ist	r10, r0
	ldi	r0, 0x810001a4
	ist	r13, r0
	ldi	r0, 0x810001a5
	ist	r3, r0
	ldi	r0, 0x810001a6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001a7
	ist	r11, r0
	ldi	r0, 0x810001a8
	ist	r6, r0
	ldi	r0, 0x810001a9
	ist	r3, r0
	ldi	r0, 0x810001aa
	ist	r10, r0
	ldi	r0, 0x810001ab
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ac
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x810001ad
	ist	r13, r0
	ldi	r0, 0x810001ae
	ist	r2, r0
	ldi	r0, 0x810001af
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001b0
	ist	r4, r0
	ldi	r0, 0x810001b1
	ist	r7, r0
	ldi	r0, 0x810001b2
	ist	r10, r0
	ldi	r0, 0x810001b3
	ist	r4, r0
	ldi	r0, 0x810001b4
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x810001b5
	ist	r3, r0
	ldi	r0, 0x810001b6
	ist	r11, r0
	ldi	r0, 0x810001b7
	ldi	r1, 0x00000077
	ist	r1, r0
	ldi	r0, 0x810001b8
	ist	r6, r0
	ldi	r0, 0x810001b9
	ist	r9, r0
	ldi	r0, 0x810001ba
	ist	r13, r0
	ldi	r0, 0x810001bb
	ist	r3, r0
	ldi	r0, 0x810001bc
	ist	r11, r0
	ldi	r0, 0x810001bd
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001be
	ist	r8, r0
	ldi	r0, 0x810001bf
	ist	r9, r0
	ldi	r0, 0x810001c0
	ist	r10, r0
	ldi	r0, 0x810001c1
	ist	r3, r0
	ldi	r0, 0x810001c2
	ist	r5, r0
	ldi	r0, 0x810001c3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810001c4
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001c5
	mov	r2, r8
	ist	r8, r0
	ldi	r6, 0x810001c6
	ldi	r7, 0x00000080
	mov	r6, r0
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r5, 0x81000246
	ist	r8, r5
	ldi	r0, 0x81000247
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810002c7
	call	__aurora_buffer_begin+8589934592
	mov	r6, r1
	mov	r7, r2
	mov	r8, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	call	options+8589934592
	ldi	r0, 0x810002b8
	ild	r0, r0
	call	admin+8589934592
	call	error+8589934592
	ild	r0, r5
	ldi	r1, 0x00000001
	and	r0, r1, r0
	call	finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function options
	.type	options,@function
options:                                ; @options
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
	ldi	r1, 0x810001c6
	ild	r10, r1
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	z, .LBB2_20+8589934592
; %bb.1:
	ldi	r11, 0x81000010
	ldi	r12, 0x810001c7
	ldi	r0, 0x000000ff
	ldi	r2, 0x00000001
	mov	r10, r13
.LBB2_2:                                ; =>This Inner Loop Header: Depth=1
	ild	r4, r11
	and	r4, r0, r4
	cmp	r13, r4
	jcc	nz, .LBB2_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB2_2 Depth=1
	add	r11, r2, r11
	add	r12, r2, r4
	ild	r13, r12
	cmp	r13, r3
	mov	r4, r12
	jcc	nz, .LBB2_2+8589934592
; %bb.4:
	ild	r11, r11
	and	r11, r0, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB2_12+8589934592
.LBB2_5:
	ldi	r11, 0x81000017
	ldi	r13, 0x810001c7
	mov	r10, r12
.LBB2_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r4, r11
	and	r4, r0, r4
	cmp	r12, r4
	jcc	nz, .LBB2_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB2_6 Depth=1
	add	r11, r2, r11
	add	r13, r2, r4
	ild	r12, r13
	cmp	r12, r3
	mov	r4, r13
	jcc	nz, .LBB2_6+8589934592
; %bb.8:
	mov	r3, r12
.LBB2_9:
	ild	r3, r11
	and	r3, r0, r3
	cmp	r12, r3
	jcc	z, .LBB2_12+8589934592
; %bb.10:
	ldi	r6, 0x0000002d
	cmp	r10, r6
	jcc	nz, .LBB2_20+8589934592
; %bb.11:
	ldi	r10, 0x00000020
	ldi	r3, 0x00000000
	ldi	r11, 0x8100001c
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x00000071
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000001
	jmp	.LBB2_15+8589934592
.LBB2_13:                               ;   in Loop: Header=BB2_15 Depth=1
	ild	r6, r1
.LBB2_14:                               ;   in Loop: Header=BB2_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r6, r11
	mov	r11, r6
	jcc	nz, .LBB2_17+8589934592
.LBB2_15:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_23 Depth 2
                                        ;     Child Loop BB2_27 Depth 2
                                        ;     Child Loop BB2_31 Depth 2
                                        ;     Child Loop BB2_37 Depth 2
                                        ;       Child Loop BB2_39 Depth 3
	mov	r1, r4
	add	r4, r2, r11
	ild	r1, r11
	or	r1, r10, r1
	cmp	r1, r10
	jcc	z, .LBB2_16+8589934592
; %bb.21:                               ;   in Loop: Header=BB2_15 Depth=1
	mov	r4, r7
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	cmp	r6, r3
	jcc	z, .LBB2_28+8589934592
.LBB2_23:                               ;   Parent Loop BB2_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r6, r10
	jcc	z, .LBB2_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB2_23 Depth=2
	ldi	r1, 0x00000001
	add	r7, r1, r7
	ild	r6, r7
	cmp	r6, r3
	jcc	nz, .LBB2_23+8589934592
.LBB2_28:                               ;   in Loop: Header=BB2_15 Depth=1
	mov	r7, r1
	jmp	.LBB2_29+8589934592
.LBB2_25:                               ;   in Loop: Header=BB2_15 Depth=1
	ldi	r1, 0x00000000
	ist	r1, r7
	ldi	r12, 0x00000001
	add	r7, r12, r1
	ild	r6, r1
	cmp	r6, r10
	jcc	nz, .LBB2_29+8589934592
; %bb.26:                               ;   in Loop: Header=BB2_15 Depth=1
	ldi	r1, 0x00000002
	add	r7, r1, r11
.LBB2_27:                               ;   Parent Loop BB2_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r1
	add	r1, r12, r11
	ild	r6, r1
	cmp	r6, r10
	jcc	z, .LBB2_27+8589934592
.LBB2_29:                               ;   in Loop: Header=BB2_15 Depth=1
	ild	r8, r4
	cmp	r8, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	mov	r3, r11
	jcc	z, .LBB2_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB2_15 Depth=1
	add	r4, r9, r12
	ldi	r7, 0x8100001c
.LBB2_31:                               ;   Parent Loop BB2_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r11, r7
	and	r11, r0, r11
	cmp	r8, r11
	jcc	nz, .LBB2_32+8589934592
; %bb.33:                               ;   in Loop: Header=BB2_31 Depth=2
	add	r7, r9, r7
	add	r12, r9, r5
	ild	r8, r12
	ldi	r11, 0x00000000
	cmp	r8, r11
	mov	r5, r12
	jcc	nz, .LBB2_31+8589934592
	jmp	.LBB2_34+8589934592
.LBB2_32:                               ;   in Loop: Header=BB2_15 Depth=1
	mov	r8, r11
.LBB2_34:                               ;   in Loop: Header=BB2_15 Depth=1
	ild	r12, r7
	and	r12, r0, r12
	cmp	r11, r12
	jcc	z, .LBB2_17+8589934592
; %bb.35:                               ;   in Loop: Header=BB2_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r5, r11
	cmp	r5, r3
	jcc	z, .LBB2_14+8589934592
; %bb.36:                               ;   in Loop: Header=BB2_15 Depth=1
	mov	r2, r6
.LBB2_37:                               ;   Parent Loop BB2_15 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB2_39 Depth 3
	ldi	r11, 0x81000001
	mov	r13, r12
.LBB2_39:                               ;   Parent Loop BB2_15 Depth=1
                                        ;     Parent Loop BB2_37 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r12, r0, r12
	cmp	r5, r12
	jcc	z, .LBB2_40+8589934592
; %bb.38:                               ;   in Loop: Header=BB2_39 Depth=3
	ldi	r12, 0x00000001
	add	r11, r12, r7
	ild	r11, r11
	and	r11, r0, r12
	ldi	r11, 0x00000000
	cmp	r12, r11
	mov	r7, r11
	jcc	nz, .LBB2_39+8589934592
	jmp	.LBB2_42+8589934592
.LBB2_40:                               ;   in Loop: Header=BB2_37 Depth=2
	ldi	r11, 0x00000080
	cmp	r5, r11
	jcc	nc, .LBB2_42+8589934592
; %bb.41:                               ;   in Loop: Header=BB2_37 Depth=2
	ldi	r11, 0x7efffdb9
	sub	r5, r11, r11
	ldi	r12, 0x00000001
	ist	r12, r11
	add	r6, r12, r6
	add	r6, r4, r11
	ild	r5, r11
	ldi	r11, 0x00000000
	cmp	r5, r11
	jcc	nz, .LBB2_37+8589934592
	jmp	.LBB2_13+8589934592
.LBB2_16:
	mov	r4, r1
.LBB2_17:
	ldi	r0, 0x810001c6
	cmp	r1, r0
	jcc	z, .LBB2_20+8589934592
; %bb.18:
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
.LBB2_19:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r1
	ist	r10, r0
	add	r1, r2, r1
	add	r0, r2, r0
	cmp	r10, r3
	jcc	nz, .LBB2_19+8589934592
.LBB2_20:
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
.LBB2_42:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x8100001a
	call	put+8589934592
	ldi	r0, 0x00000001
	call	finish+8589934592
.LBB2_12:
	ldi	r0, 0x81000002
	call	put+8589934592
	ldi	r0, 0x8100001a
	call	put+8589934592
	ldi	r0, 0x00000000
	call	finish+8589934592
.Lfunc_end2:
	.size	options, .Lfunc_end2-options
                                        ; -- End function
	.p2align	2                               ; -- Begin function error
	.type	error,@function
error:                                  ; @error
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000001f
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
	ldi	r5, 0xffffffff
	cmp	r4, r5
	jcc	gt, .LBB3_50+8589934592
; %bb.1:
	ldi	r0, 0x000000ff
	ldi	r7, 0x00000001
	and	r7, r0, r0
	ldi	r1, 0x81000246
	ist	r0, r1
	ldi	r0, 0x810002c7
	ldi	r1, 0x8100001f
	call	__aurora_buffer_words+8589934592
	ldi	r8, 0x81000308
	ild	r0, r8
	ldi	r9, 0x00000000
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r12, 0x81000307
	ldi	r13, 0x00000040
	ldi	r0, 0x81000311
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffd39
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x8100030f
	ldi	r0, 0x81000310
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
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
	jcc	z, .LBB3_2+8589934592
.LBB3_10:
	ofp	r14
	ldi	r15, 0x00000015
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
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	sub	r9, r4, r2
	ldi	r1, 0x0000000a
	ldi	r3, 0x00000009
.LBB3_11:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r9, r10
	rem	r2, r1, r11
	ist	r11, r10
	add	r9, r7, r9
	div	r2, r1, r10
	cmp	r2, r3
	mov	r10, r2
	jcc	b, .LBB3_11+8589934592
; %bb.12:
	ldi	r5, 0x00000000
	cmp	r9, r5
	jcc	z, .LBB3_25+8589934592
; %bb.13:
	sub	r0, r7, r4
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810002c7
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100030d
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100030b
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000309
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100030e
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB3_14+8589934592
.LBB3_16:                               ;   in Loop: Header=BB3_14 Depth=1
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
	ild	r0, r8
	cmp	r0, r5
	jcc	z, .LBB3_17+8589934592
.LBB3_24:                               ;   in Loop: Header=BB3_14 Depth=1
	sub	r9, r7, r9
	cmp	r9, r5
	jcc	z, .LBB3_25+8589934592
.LBB3_14:                               ; =>This Inner Loop Header: Depth=1
	add	r4, r9, r0
	ild	r6, r0
	ild	r0, r8
	cmp	r0, r5
	jcc	nz, .LBB3_24+8589934592
; %bb.15:                               ;   in Loop: Header=BB3_14 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	nc, .LBB3_16+8589934592
.LBB3_20:                               ;   in Loop: Header=BB3_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r6, r1, r1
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
	add	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r1, r2
	ist	r0, r12
	ild	r1, r12
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ild	r1, r10
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB3_21+8589934592
; %bb.22:                               ;   in Loop: Header=BB3_14 Depth=1
	cmp	r0, r13
	jcc	nz, .LBB3_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB3_14 Depth=1
	ldi	r0, 0x810002c7
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB3_24+8589934592
.LBB3_21:                               ;   in Loop: Header=BB3_14 Depth=1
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
	jmp	.LBB3_19+8589934592
.LBB3_17:                               ;   in Loop: Header=BB3_14 Depth=1
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB3_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB3_14 Depth=1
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
	ist	r7, r0
.LBB3_19:                               ;   in Loop: Header=BB3_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	jmp	.LBB3_24+8589934592
.LBB3_25:
	ldi	r0, 0x810002c7
	ldi	r1, 0x81000027
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	gt, .LBB3_34+8589934592
; %bb.26:
	ldi	r1, 0xfffffff6
	cmp	r2, r1
	jcc	le, .LBB3_27+8589934592
; %bb.30:
	ldi	r1, 0xfffffff7
	cmp	r2, r1
	jcc	z, .LBB3_46+8589934592
; %bb.31:
	ldi	r1, 0xfffffff8
	cmp	r2, r1
	jcc	z, .LBB3_45+8589934592
; %bb.32:
	cmp	r2, r0
	jcc	nz, .LBB3_48+8589934592
; %bb.33:
	ldi	r1, 0x810000d2
	jmp	.LBB3_49+8589934592
.LBB3_34:
	ldi	r0, 0xfffffffc
	cmp	r2, r0
	jcc	le, .LBB3_35+8589934592
; %bb.38:
	ldi	r0, 0xfffffffd
	cmp	r2, r0
	jcc	z, .LBB3_43+8589934592
; %bb.39:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB3_40+8589934592
; %bb.41:
	ldi	r0, 0xfffffffe
	cmp	r2, r0
	jcc	nz, .LBB3_48+8589934592
; %bb.42:
	ldi	r1, 0x8100004f
	jmp	.LBB3_49+8589934592
.LBB3_2:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB3_6+8589934592
; %bb.3:
	ldi	r0, 0x810002c7
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r8
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB3_10+8589934592
; %bb.4:
	ild	r0, r12
	cmp	r0, r13
	jcc	c, .LBB3_6+8589934592
; %bb.5:
	ldi	r1, 0x8100030d
	ist	r0, r1
	ldi	r1, 0x8100030b
	ist	r0, r1
	ldi	r0, 0x81000309
	ist	r7, r0
	ist	r5, r8
	jmp	.LBB3_10+8589934592
.LBB3_6:
	ldi	r1, 0x8100030e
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
	add	r0, r7, r0
	ist	r0, r6
	ist	r1, r2
	ist	r0, r12
	ild	r1, r12
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ild	r1, r3
	ild	r2, r6
	cmp	r1, r2
	jcc	nz, .LBB3_7+8589934592
; %bb.8:
	cmp	r0, r13
	jcc	nz, .LBB3_10+8589934592
; %bb.9:
	ldi	r0, 0x810002c7
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB3_10+8589934592
.LBB3_27:
	ldi	r0, 0xfffffff5
	cmp	r2, r0
	jcc	z, .LBB3_47+8589934592
; %bb.28:
	cmp	r2, r1
	jcc	nz, .LBB3_48+8589934592
; %bb.29:
	ldi	r1, 0x81000149
	jmp	.LBB3_49+8589934592
.LBB3_35:
	ldi	r1, 0xfffffffa
	cmp	r2, r1
	jcc	z, .LBB3_44+8589934592
; %bb.36:
	cmp	r2, r0
	jcc	nz, .LBB3_48+8589934592
; %bb.37:
	ldi	r1, 0x81000091
	jmp	.LBB3_49+8589934592
.LBB3_7:
	ild	r0, r6
	ldi	r1, 0x8100030b
	ist	r0, r1
	ild	r0, r3
	ldi	r1, 0x8100030d
	ist	r0, r1
	ldi	r0, 0x81000309
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ist	r5, r8
	jmp	.LBB3_10+8589934592
.LBB3_47:
	ldi	r1, 0x81000164
	jmp	.LBB3_49+8589934592
.LBB3_44:
	ldi	r1, 0x810000b6
	jmp	.LBB3_49+8589934592
.LBB3_46:
	ldi	r1, 0x8100011f
	jmp	.LBB3_49+8589934592
.LBB3_43:
	ldi	r1, 0x81000079
	jmp	.LBB3_49+8589934592
.LBB3_45:
	ldi	r1, 0x810000f9
	jmp	.LBB3_49+8589934592
.LBB3_40:
	ldi	r1, 0x8100002b
	jmp	.LBB3_49+8589934592
.LBB3_48:
	ldi	r1, 0x81000196
.LBB3_49:
	ldi	r4, 0x810002c7
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x8100001a
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
.LBB3_50:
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
.Lfunc_end3:
	.size	error, .Lfunc_end3-error
                                        ; -- End function
	.p2align	2                               ; -- Begin function admin
	.type	admin,@function
admin:                                  ; @admin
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
	ldi	r0, 0x810002c7
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81000308
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_1+8589934592
; %bb.5:
	ldi	r1, 0x810001af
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
.LBB4_6:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_6+8589934592
.LBB4_1:
	ldi	r1, 0x0000000d
	ldi	r3, 0x00000000
	ldi	r0, 0x0000002f
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r13, 0xfffffffb
	cmp	r0, r13
	jcc	nz, .LBB4_4+8589934592
; %bb.2:
	ldi	r10, 0x00000004
	ldi	r11, 0x0000000d
	ldi	r12, 0x0000002f
.LBB4_3:                                ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r4, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB4_3+8589934592
.LBB4_4:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end4:
	.size	admin, .Lfunc_end4-admin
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
	ldi	r0, 0x810002c7
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x81000308
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB5_3+8589934592
; %bb.1:
	ldi	r1, 0x810001af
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
.LBB5_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB5_2+8589934592
.LBB5_3:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_4:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB5_4+8589934592
.Lfunc_end5:
	.size	finish, .Lfunc_end5-finish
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
.Lfunc_end6:
	.size	__aurora_buffer_begin, .Lfunc_end6-__aurora_buffer_begin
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
	jcc	z, .LBB7_1+8589934592
.LBB7_12:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB7_1:
	ldi	r2, 0x00000040
	add	r1, r2, r11
	ild	r2, r11
	cmp	r2, r0
	jcc	z, .LBB7_12+8589934592
; %bb.2:
	ldi	r12, 0x00000044
	add	r1, r12, r12
	ist	r2, r12
	ldi	r13, 0x00000046
	add	r1, r13, r13
	ist	r2, r13
	cmp	r2, r3
	jcc	c, .LBB7_4+8589934592
; %bb.3:
	ldi	r2, 0x00000045
	add	r1, r2, r2
	ist	r0, r2
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000001
.LBB7_10:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r10
	jmp	.LBB7_12+8589934592
.LBB7_4:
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
	jcc	nz, .LBB7_5+8589934592
; %bb.8:
	ild	r0, r13
	ild	r2, r12
	cmp	r0, r2
	jcc	nz, .LBB7_9+8589934592
; %bb.11:
	ist	r3, r11
	jmp	.LBB7_12+8589934592
.LBB7_5:
	ldi	r2, 0x00000042
	add	r1, r2, r1
	ldi	r2, 0x00000002
	ist	r2, r1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	lt, .LBB7_7+8589934592
; %bb.6:
	mov	r1, r0
.LBB7_7:
	ist	r0, r10
	jmp	.LBB7_12+8589934592
.LBB7_9:
	ldi	r0, 0x00000042
	add	r1, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB7_10+8589934592
.Lfunc_end7:
	.size	__aurora_buffer_flush, .Lfunc_end7-__aurora_buffer_flush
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
	jcc	z, .LBB8_1+8589934592
.LBB8_17:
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
.LBB8_1:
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
.LBB8_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB8_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB8_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB8_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB8_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB8_5+8589934592
.LBB8_6:                                ;   in Loop: Header=BB8_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB8_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB8_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB8_9:                                ;   Parent Loop BB8_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB8_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB8_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB8_9+8589934592
.LBB8_11:                               ;   in Loop: Header=BB8_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB8_12+8589934592
	jmp	.LBB8_17+8589934592
.LBB8_10:                               ;   in Loop: Header=BB8_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB8_12:                               ;   in Loop: Header=BB8_2 Depth=1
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
	jcc	nz, .LBB8_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB8_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB8_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB8_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB8_2+8589934592
	jmp	.LBB8_17+8589934592
.LBB8_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB8_14+8589934592
.LBB8_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB8_14:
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
	jmp	.LBB8_17+8589934592
.Lfunc_end8:
	.size	__aurora_buffer_words, .Lfunc_end8-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x810002c7
	call	__aurora_buffer_words+8589934592
	ret
.Lfunc_end9:
	.size	put, .Lfunc_end9-put
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB10_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB10_1+8589934592
; %bb.2:
	ret
.Lfunc_end10:
	.size	__aurora_zero_words, .Lfunc_end10-__aurora_zero_words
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
__aurora_user_data_words = 786
