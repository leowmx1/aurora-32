	.file	"compiler.c"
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
	ldi	r15, 0x0000003d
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
	ldi	r12, 0x00000055
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000001
	ldi	r8, 0x0000006e
	ist	r8, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000073
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000003
	ldi	r1, 0x00000075
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000004
	ldi	r1, 0x00000070
	ist	r1, r0
	ldi	r0, 0x81000005
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000006
	ldi	r1, 0x0000006f
	ist	r1, r0
	mov	r1, r13
	ldi	r0, 0x81000007
	ldi	r9, 0x00000072
	ist	r9, r0
	ldi	r0, 0x81000008
	ldi	r1, 0x00000074
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000009
	ldi	r3, 0x00000065
	ist	r3, r0
	ldi	r0, 0x8100000a
	ldi	r11, 0x00000064
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100000b
	ldi	r7, 0x00000020
	ist	r7, r0
	ldi	r0, 0x8100000c
	ist	r3, r0
	mov	r3, r4
	ldi	r0, 0x8100000d
	ist	r10, r0
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000e
	ldi	r1, 0x00000063
	ist	r1, r0
	ldi	r0, 0x8100000f
	ldi	r10, 0x00000061
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000010
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000011
	ist	r4, r0
	ldi	r0, 0x81000012
	ldi	r5, 0x0000002e
	ist	r5, r0
	ldi	r0, 0x81000013
	ldi	r10, 0x00000000
	ist	r10, r0
	mov	r10, r6
	ldi	r0, 0x81000014
	ist	r12, r0
	ldi	r0, 0x81000015
	ist	r8, r0
	ldi	r0, 0x81000016
	ist	r1, r0
	ldi	r0, 0x81000017
	ldi	r10, 0x0000006c
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000018
	ist	r13, r0
	ldi	r0, 0x81000019
	ist	r3, r0
	ldi	r0, 0x8100001a
	ist	r4, r0
	ldi	r0, 0x8100001b
	ist	r11, r0
	ldi	r0, 0x8100001c
	ist	r7, r0
	ldi	r0, 0x8100001d
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x8100001e
	ist	r13, r0
	mov	r13, r1
	ldi	r0, 0x8100001f
	ldi	r13, 0x0000006d
	ist	r13, r0
	ldi	r0, 0x81000020
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000021
	ist	r4, r0
	ldi	r0, 0x81000022
	ist	r8, r0
	ldi	r0, 0x81000023
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000024
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000025
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000026
	ist	r9, r0
	ldi	r0, 0x81000027
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000028
	ist	r12, r0
	ldi	r0, 0x81000029
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100002a
	ist	r9, r0
	ldi	r0, 0x8100002b
	ist	r8, r0
	ldi	r0, 0x8100002c
	ist	r6, r0
	ldi	r0, 0x8100002d
	ldi	r11, 0x00000043
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x8100002e
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x8100002f
	ist	r13, r0
	ldi	r0, 0x81000030
	ist	r2, r0
	ldi	r0, 0x81000031
	ldi	r1, 0x00000069
	ist	r1, r0
	ldi	r0, 0x81000032
	ist	r10, r0
	ldi	r0, 0x81000033
	ist	r4, r0
	ldi	r0, 0x81000034
	mov	r9, r11
	ist	r11, r0
	ldi	r0, 0x81000035
	ist	r7, r0
	ldi	r0, 0x81000036
	ist	r11, r0
	ldi	r0, 0x81000037
	ist	r12, r0
	ldi	r0, 0x81000038
	ist	r8, r0
	ldi	r0, 0x81000039
	ist	r8, r0
	ldi	r0, 0x8100003a
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100003b
	ist	r8, r0
	ldi	r0, 0x8100003c
	ldi	r13, 0x00000067
	ist	r13, r0
	mov	r13, r10
	ldi	r0, 0x8100003d
	ist	r7, r0
	ldi	r0, 0x8100003e
	ist	r1, r0
	ldi	r0, 0x8100003f
	ist	r8, r0
	ldi	r0, 0x81000040
	ist	r7, r0
	ldi	r0, 0x81000041
	ldi	r4, 0x00000062
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000042
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000043
	mov	r3, r6
	ist	r6, r0
	ldi	r0, 0x81000044
	ldi	r3, 0x0000006b
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000045
	ist	r10, r0
	ldi	r0, 0x81000046
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000047
	ist	r5, r0
	ldi	r0, 0x81000048
	ist	r12, r0
	ldi	r0, 0x81000049
	ist	r8, r0
	ldi	r0, 0x8100004a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100004b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100004c
	ldi	r2, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100004d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r1, 0x8100004e
	ldi	r0, 0x00000042
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x8100004f
	mov	r9, r2
	ist	r2, r0
	ldi	r0, 0x81000050
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000051
	ist	r3, r0
	ldi	r0, 0x81000052
	ist	r13, r0
	ldi	r0, 0x81000053
	ist	r11, r0
	ldi	r0, 0x81000054
	ist	r5, r0
	ldi	r0, 0x81000055
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x81000056
	ist	r8, r0
	ldi	r0, 0x81000057
	ist	r10, r0
	mov	r10, r12
	ldi	r0, 0x81000058
	ist	r7, r0
	ldi	r0, 0x81000059
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x8100005a
	ist	r8, r0
	ldi	r0, 0x8100005b
	ist	r2, r0
	ldi	r0, 0x8100005c
	ldi	r1, 0x00000076
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100005d
	ist	r2, r0
	ldi	r0, 0x8100005e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100005f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000060
	ist	r2, r0
	ldi	r0, 0x81000061
	ist	r4, r0
	ldi	r0, 0x81000062
	ist	r1, r0
	ldi	r0, 0x81000063
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000064
	ldi	r1, 0x0000003b
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000065
	ist	r7, r0
	ldi	r0, 0x81000066
	ist	r6, r0
	ldi	r0, 0x81000067
	ist	r5, r0
	ldi	r0, 0x81000068
	mov	r8, r3
	ist	r3, r0
	ldi	r0, 0x81000069
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100006a
	ist	r9, r0
	ldi	r0, 0x8100006b
	ist	r3, r0
	ldi	r0, 0x8100006c
	mov	r10, r2
	ist	r2, r0
	ldi	r0, 0x8100006d
	ist	r9, r0
	ldi	r0, 0x8100006e
	ist	r3, r0
	ldi	r0, 0x8100006f
	mov	r13, r6
	ist	r6, r0
	ldi	r0, 0x81000070
	ist	r7, r0
	ldi	r0, 0x81000071
	ist	r9, r0
	ldi	r0, 0x81000072
	ist	r3, r0
	ldi	r0, 0x81000073
	ist	r7, r0
	ldi	r0, 0x81000074
	ldi	r1, 0x00000066
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000075
	ist	r5, r0
	ldi	r0, 0x81000076
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000077
	ist	r4, r0
	ldi	r0, 0x81000078
	ist	r6, r0
	ldi	r0, 0x81000079
	ist	r8, r0
	ldi	r0, 0x8100007a
	ist	r5, r0
	mov	r5, r11
	ldi	r0, 0x8100007b
	ist	r2, r0
	mov	r2, r1
	ldi	r0, 0x8100007c
	ist	r3, r0
	ldi	r0, 0x8100007d
	mov	r12, r5
	ist	r5, r0
	ldi	r0, 0x8100007e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100007f
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000080
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000081
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000082
	ist	r11, r0
	ldi	r0, 0x81000083
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000084
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000085
	ist	r9, r0
	ldi	r0, 0x81000086
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000087
	ist	r4, r0
	ldi	r0, 0x81000088
	ist	r8, r0
	ldi	r0, 0x81000089
	ist	r7, r0
	ldi	r0, 0x8100008a
	ist	r8, r0
	ldi	r0, 0x8100008b
	ist	r1, r0
	ldi	r0, 0x8100008c
	ist	r3, r0
	ldi	r0, 0x8100008d
	ist	r3, r0
	ldi	r0, 0x8100008e
	ist	r9, r0
	ldi	r0, 0x8100008f
	ist	r3, r0
	ldi	r0, 0x81000090
	ist	r6, r0
	ldi	r0, 0x81000091
	ist	r7, r0
	ldi	r0, 0x81000092
	ist	r9, r0
	ldi	r0, 0x81000093
	ist	r3, r0
	ldi	r0, 0x81000094
	ist	r7, r0
	ldi	r0, 0x81000095
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000096
	ist	r11, r0
	ldi	r0, 0x81000097
	ist	r8, r0
	ldi	r0, 0x81000098
	ist	r4, r0
	ldi	r0, 0x81000099
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100009a
	ist	r8, r0
	ldi	r0, 0x8100009b
	ist	r11, r0
	ldi	r0, 0x8100009c
	ist	r1, r0
	ldi	r0, 0x8100009d
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100009e
	ist	r5, r0
	ldi	r0, 0x8100009f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000a0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000a1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000a2
	ist	r12, r0
	ldi	r0, 0x810000a3
	ist	r11, r0
	ldi	r0, 0x810000a4
	ist	r13, r0
	ldi	r0, 0x810000a5
	ist	r2, r0
	ldi	r0, 0x810000a6
	ist	r9, r0
	ldi	r0, 0x810000a7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810000a8
	ist	r9, r0
	ldi	r0, 0x810000a9
	ist	r3, r0
	ldi	r0, 0x810000aa
	ist	r6, r0
	ldi	r0, 0x810000ab
	ist	r10, r0
	ldi	r0, 0x810000ac
	ist	r10, r0
	ldi	r0, 0x810000ad
	ist	r10, r0
	mov	r10, r6
	ldi	r0, 0x810000ae
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x810000af
	ist	r5, r0
	ldi	r0, 0x810000b0
	ist	r12, r0
	ldi	r0, 0x810000b1
	mov	r11, r12
	ist	r12, r0
	ldi	r0, 0x810000b2
	ist	r13, r0
	ldi	r0, 0x810000b3
	ist	r2, r0
	ldi	r0, 0x810000b4
	mov	r9, r11
	ist	r11, r0
	ldi	r0, 0x810000b5
	mov	r4, r13
	ist	r13, r0
	ldi	r0, 0x810000b6
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810000b7
	ist	r7, r0
	ldi	r0, 0x810000b8
	ist	r4, r0
	ldi	r0, 0x810000b9
	ist	r8, r0
	ldi	r0, 0x810000ba
	ist	r8, r0
	ldi	r0, 0x810000bb
	ist	r12, r0
	mov	r12, r2
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000bc
	ist	r8, r0
	ldi	r0, 0x810000bd
	ist	r7, r0
	ldi	r0, 0x810000be
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000bf
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000c0
	ist	r7, r0
	ldi	r0, 0x810000c1
	ist	r13, r0
	ldi	r0, 0x810000c2
	ist	r11, r0
	ldi	r0, 0x810000c3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810000c4
	ist	r4, r0
	ldi	r0, 0x810000c5
	ist	r7, r0
	ldi	r0, 0x810000c6
	ist	r5, r0
	ldi	r0, 0x810000c7
	ldi	r1, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000c8
	ist	r7, r0
	ldi	r0, 0x810000c9
	ist	r5, r0
	ldi	r0, 0x810000ca
	mov	r10, r13
	ist	r13, r0
	ldi	r0, 0x810000cb
	ldi	r1, 0x0000004e
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000cc
	ist	r2, r0
	ldi	r0, 0x810000cd
	ist	r12, r0
	ldi	r0, 0x810000ce
	ldi	r1, 0x00000068
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000cf
	ist	r11, r0
	mov	r11, r3
	ldi	r0, 0x810000d0
	ist	r8, r0
	ldi	r0, 0x810000d1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000d2
	ist	r7, r0
	ldi	r0, 0x810000d3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000d4
	mov	r9, r11
	ist	r11, r0
	ldi	r0, 0x810000d5
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000d6
	ist	r4, r0
	ldi	r0, 0x810000d7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000d8
	ist	r6, r0
	ldi	r0, 0x810000d9
	ist	r13, r0
	ldi	r0, 0x810000da
	ist	r5, r0
	ldi	r0, 0x810000db
	ldi	r1, 0x00000053
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000dc
	ist	r11, r0
	ldi	r0, 0x810000dd
	ist	r10, r0
	ldi	r0, 0x810000de
	ist	r3, r0
	ldi	r0, 0x810000df
	ist	r8, r0
	ldi	r0, 0x810000e0
	ist	r2, r0
	ldi	r0, 0x810000e1
	ist	r7, r0
	ldi	r0, 0x810000e2
	ist	r4, r0
	ldi	r0, 0x810000e3
	ldi	r10, 0x00000078
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810000e4
	ist	r4, r0
	ldi	r0, 0x810000e5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000e6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000e7
	mov	r12, r3
	ist	r3, r0
	ldi	r0, 0x810000e8
	ist	r11, r0
	ldi	r0, 0x810000e9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ea
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000eb
	ist	r4, r0
	ldi	r0, 0x810000ec
	ist	r6, r0
	ldi	r0, 0x810000ed
	ist	r6, r0
	ldi	r0, 0x810000ee
	ist	r6, r0
	mov	r6, r2
	ldi	r0, 0x810000ef
	ist	r13, r0
	ldi	r0, 0x810000f0
	ist	r5, r0
	ldi	r0, 0x810000f1
	ldi	r13, 0x0000004f
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x810000f2
	mov	r9, r1
	ist	r1, r0
	ldi	r0, 0x810000f3
	mov	r3, r6
	ist	r6, r0
	ldi	r0, 0x810000f4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000f5
	ist	r1, r0
	ldi	r0, 0x810000f6
	ist	r6, r0
	ldi	r0, 0x810000f7
	ist	r7, r0
	ldi	r0, 0x810000f8
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x810000f9
	ist	r12, r0
	ldi	r0, 0x810000fa
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000fb
	ist	r4, r0
	ldi	r0, 0x810000fc
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x810000fd
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000fe
	ldi	r1, 0x00000079
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000ff
	ist	r7, r0
	ldi	r0, 0x81000100
	ist	r4, r0
	ldi	r0, 0x81000101
	ist	r10, r0
	ldi	r0, 0x81000102
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000103
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000104
	ist	r6, r0
	ldi	r0, 0x81000105
	ist	r9, r0
	mov	r9, r10
	ldi	r0, 0x81000106
	ist	r2, r0
	ldi	r0, 0x81000107
	ist	r7, r0
	ldi	r0, 0x81000108
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000109
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100010a
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100010b
	ist	r2, r0
	mov	r2, r9
	ldi	r0, 0x8100010c
	ist	r10, r0
	mov	r10, r5
	ldi	r0, 0x8100010d
	ist	r4, r0
	ldi	r0, 0x8100010e
	ist	r7, r0
	ldi	r0, 0x8100010f
	ist	r12, r0
	ldi	r0, 0x81000110
	ist	r7, r0
	ldi	r0, 0x81000111
	ist	r8, r0
	ldi	r0, 0x81000112
	ist	r4, r0
	ldi	r0, 0x81000113
	ldi	r2, 0x00000077
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000114
	ist	r7, r0
	ldi	r0, 0x81000115
	ist	r8, r0
	ldi	r0, 0x81000116
	ist	r12, r0
	ldi	r0, 0x81000117
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000118
	ist	r4, r0
	ldi	r0, 0x81000119
	ist	r7, r0
	ldi	r0, 0x8100011a
	ist	r9, r0
	ldi	r0, 0x8100011b
	ist	r13, r0
	ldi	r0, 0x8100011c
	ist	r7, r0
	ldi	r0, 0x8100011d
	ist	r13, r0
	ldi	r0, 0x8100011e
	ist	r4, r0
	ldi	r0, 0x8100011f
	ist	r12, r0
	ldi	r0, 0x81000120
	ist	r9, r0
	ldi	r0, 0x81000121
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000122
	ist	r4, r0
	ldi	r0, 0x81000123
	ist	r7, r0
	ldi	r0, 0x81000124
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000125
	ist	r6, r0
	ldi	r0, 0x81000126
	ist	r7, r0
	ldi	r0, 0x81000127
	ist	r11, r0
	ldi	r0, 0x81000128
	ist	r8, r0
	ldi	r0, 0x81000129
	ist	r7, r0
	ldi	r0, 0x8100012a
	ist	r6, r0
	ldi	r0, 0x8100012b
	ist	r3, r0
	ldi	r0, 0x8100012c
	ist	r4, r0
	ldi	r0, 0x8100012d
	ist	r7, r0
	ldi	r0, 0x8100012e
	ist	r5, r0
	ldi	r0, 0x8100012f
	ist	r3, r0
	ldi	r0, 0x81000130
	ist	r4, r0
	ldi	r0, 0x81000131
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000132
	ist	r3, r0
	ldi	r0, 0x81000133
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000134
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000135
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000136
	ist	r1, r0
	ldi	r0, 0x81000137
	ist	r9, r0
	ldi	r0, 0x81000138
	ist	r12, r0
	ldi	r0, 0x81000139
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100013a
	ist	r11, r0
	ldi	r0, 0x8100013b
	ist	r3, r0
	ldi	r0, 0x8100013c
	ist	r4, r0
	ldi	r0, 0x8100013d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100013e
	ist	r7, r0
	ldi	r0, 0x8100013f
	ist	r5, r0
	ldi	r0, 0x81000140
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000141
	ist	r13, r0
	ldi	r0, 0x81000142
	ist	r4, r0
	ldi	r0, 0x81000143
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000144
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000145
	ist	r5, r0
	ldi	r0, 0x81000146
	ist	r7, r0
	ldi	r0, 0x81000147
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000148
	ist	r5, r0
	ldi	r0, 0x81000149
	ist	r7, r0
	ldi	r0, 0x8100014a
	ldi	r13, 0x0000004b
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100014b
	ist	r11, r0
	ldi	r0, 0x8100014c
	ist	r1, r0
	ldi	r0, 0x8100014d
	ist	r5, r0
	ldi	r0, 0x8100014e
	ist	r7, r0
	ldi	r0, 0x8100014f
	ist	r9, r0
	ldi	r0, 0x81000150
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000151
	ist	r7, r0
	ldi	r0, 0x81000152
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000153
	ist	r9, r0
	ldi	r0, 0x81000154
	ist	r3, r0
	ldi	r0, 0x81000155
	ist	r4, r0
	ldi	r0, 0x81000156
	mov	r10, r3
	ist	r3, r0
	ldi	r0, 0x81000157
	ist	r7, r0
	ldi	r0, 0x81000158
	ldi	r1, 0x00000052
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000159
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100015a
	ist	r8, r0
	ldi	r0, 0x8100015b
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100015c
	ist	r7, r0
	ldi	r0, 0x8100015d
	ist	r5, r0
	ldi	r0, 0x8100015e
	ist	r13, r0
	mov	r13, r12
	ldi	r0, 0x8100015f
	ist	r9, r0
	ldi	r0, 0x81000160
	ist	r8, r0
	ldi	r0, 0x81000161
	ist	r6, r0
	ldi	r0, 0x81000162
	ist	r11, r0
	ldi	r0, 0x81000163
	ist	r8, r0
	ldi	r0, 0x81000164
	ist	r10, r0
	ldi	r0, 0x81000165
	ist	r4, r0
	ldi	r0, 0x81000166
	ist	r5, r0
	ldi	r0, 0x81000167
	ldi	r1, 0x00000049
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000168
	ist	r8, r0
	ldi	r0, 0x81000169
	ist	r6, r0
	ldi	r0, 0x8100016a
	ist	r4, r0
	ldi	r0, 0x8100016b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100016c
	ist	r4, r0
	ldi	r0, 0x8100016d
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100016e
	ist	r7, r0
	ldi	r0, 0x8100016f
	ist	r4, r0
	ldi	r0, 0x81000170
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000171
	mov	r12, r8
	ist	r8, r0
	ldi	r0, 0x81000172
	ist	r4, r0
	ldi	r0, 0x81000173
	ist	r4, r0
	ldi	r0, 0x81000174
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000175
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000176
	ist	r7, r0
	ldi	r0, 0x81000177
	ldi	r1, 0x00000033
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000178
	ldi	r1, 0x00000032
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000179
	ist	r7, r0
	ldi	r0, 0x8100017a
	ist	r2, r0
	ldi	r0, 0x8100017b
	ist	r11, r0
	ldi	r0, 0x8100017c
	ist	r6, r0
	ldi	r0, 0x8100017d
	ist	r9, r0
	ldi	r0, 0x8100017e
	ist	r3, r0
	ldi	r0, 0x8100017f
	ist	r5, r0
	ldi	r0, 0x81000180
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000181
	mov	r13, r1
	ist	r1, r0
	ldi	r0, 0x81000182
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000183
	ist	r4, r0
	ldi	r0, 0x81000184
	ist	r8, r0
	ldi	r0, 0x81000185
	ist	r6, r0
	ldi	r0, 0x81000186
	ist	r4, r0
	ldi	r0, 0x81000187
	ist	r12, r0
	ldi	r0, 0x81000188
	ist	r7, r0
	ldi	r0, 0x81000189
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100018a
	ist	r4, r0
	ldi	r0, 0x8100018b
	ist	r1, r0
	ldi	r0, 0x8100018c
	ist	r7, r0
	ldi	r0, 0x8100018d
	ist	r12, r0
	ldi	r0, 0x8100018e
	ist	r11, r0
	ldi	r0, 0x8100018f
	ist	r10, r0
	mov	r10, r13
	ldi	r0, 0x81000190
	ist	r11, r0
	ldi	r0, 0x81000191
	ist	r6, r0
	ldi	r0, 0x81000192
	mov	r9, r10
	ist	r10, r0
	ldi	r0, 0x81000193
	ist	r3, r0
	ldi	r0, 0x81000194
	ist	r5, r0
	ldi	r0, 0x81000195
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000196
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000197
	ist	r8, r0
	ldi	r0, 0x81000198
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000199
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100019a
	ist	r10, r0
	ldi	r0, 0x8100019b
	ist	r4, r0
	ldi	r0, 0x8100019c
	ist	r12, r0
	mov	r12, r3
	ldi	r0, 0x8100019d
	ist	r7, r0
	ldi	r0, 0x8100019e
	ist	r1, r0
	ldi	r0, 0x8100019f
	ist	r11, r0
	ldi	r0, 0x810001a0
	ist	r6, r0
	ldi	r0, 0x810001a1
	ist	r4, r0
	ldi	r0, 0x810001a2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810001a3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001a4
	ist	r1, r0
	ldi	r0, 0x810001a5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001a6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001a7
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001a8
	ist	r6, r0
	ldi	r0, 0x810001a9
	ist	r9, r0
	ldi	r0, 0x810001aa
	ist	r11, r0
	ldi	r0, 0x810001ab
	ist	r2, r0
	ldi	r0, 0x810001ac
	ist	r13, r0
	ldi	r0, 0x810001ad
	ist	r7, r0
	ldi	r0, 0x810001ae
	ist	r4, r0
	ldi	r0, 0x810001af
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001b1
	ist	r4, r0
	ldi	r0, 0x810001b2
	ist	r4, r0
	ldi	r0, 0x810001b3
	ist	r3, r0
	ldi	r0, 0x810001b4
	mov	r10, r2
	ist	r2, r0
	ldi	r0, 0x810001b5
	ist	r7, r0
	ldi	r0, 0x810001b6
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b7
	ldi	r1, 0x00000035
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001b8
	ist	r1, r0
	ldi	r0, 0x810001b9
	ist	r7, r0
	ldi	r0, 0x810001ba
	mov	r11, r3
	ist	r3, r0
	ldi	r0, 0x810001bb
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001bc
	ist	r5, r0
	ldi	r0, 0x810001bd
	ist	r9, r0
	ldi	r0, 0x810001be
	ist	r5, r0
	ldi	r0, 0x810001bf
	ist	r3, r0
	ldi	r0, 0x810001c0
	ist	r6, r0
	ldi	r0, 0x810001c1
	ist	r4, r0
	ldi	r0, 0x810001c2
	ist	r9, r0
	ldi	r0, 0x810001c3
	ist	r2, r0
	ldi	r0, 0x810001c4
	ist	r12, r0
	ldi	r0, 0x810001c5
	ist	r8, r0
	ldi	r0, 0x810001c6
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001c7
	ist	r13, r0
	ldi	r0, 0x810001c8
	ist	r5, r0
	ldi	r0, 0x810001c9
	ist	r9, r0
	ldi	r0, 0x810001ca
	ist	r5, r0
	mov	r5, r11
	ldi	r0, 0x810001cb
	ist	r3, r0
	ldi	r0, 0x810001cc
	ist	r6, r0
	ldi	r0, 0x810001cd
	ist	r4, r0
	ldi	r0, 0x810001ce
	ist	r9, r0
	ldi	r0, 0x810001cf
	ist	r7, r0
	ldi	r0, 0x810001d0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001d1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001d2
	ist	r6, r0
	ldi	r0, 0x810001d3
	ist	r4, r0
	ldi	r0, 0x810001d4
	ist	r9, r0
	ldi	r0, 0x810001d5
	ist	r11, r0
	ldi	r0, 0x810001d6
	ist	r5, r0
	ldi	r0, 0x810001d7
	ist	r7, r0
	ldi	r0, 0x810001d8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001d9
	ist	r4, r0
	ldi	r0, 0x810001da
	ist	r4, r0
	ldi	r0, 0x810001db
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001dc
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x810001dd
	ist	r7, r0
	ldi	r0, 0x810001de
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001df
	ist	r8, r0
	mov	r8, r2
	ldi	r0, 0x810001e0
	ist	r4, r0
	ldi	r0, 0x810001e1
	ist	r7, r0
	ldi	r0, 0x810001e2
	mov	r3, r12
	ist	r12, r0
	ldi	r0, 0x810001e3
	ist	r13, r0
	ldi	r0, 0x810001e4
	ist	r11, r0
	ldi	r0, 0x810001e5
	ist	r9, r0
	ldi	r0, 0x810001e6
	ist	r11, r0
	ldi	r0, 0x810001e7
	ist	r12, r0
	ldi	r0, 0x810001e8
	ist	r6, r0
	ldi	r0, 0x810001e9
	ist	r4, r0
	ldi	r0, 0x810001ea
	ist	r9, r0
	mov	r9, r8
	ldi	r0, 0x810001eb
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001ec
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810001ed
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001ee
	ist	r2, r0
	ldi	r0, 0x810001ef
	ist	r1, r0
	ldi	r0, 0x810001f0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001f2
	ist	r2, r0
	ldi	r0, 0x810001f3
	ist	r5, r0
	ldi	r0, 0x810001f4
	ist	r8, r0
	ldi	r0, 0x810001f5
	ist	r6, r0
	ldi	r0, 0x810001f6
	ist	r4, r0
	ldi	r0, 0x810001f7
	ist	r10, r0
	ldi	r0, 0x810001f8
	ist	r7, r0
	ldi	r0, 0x810001f9
	ist	r12, r0
	ldi	r0, 0x810001fa
	ist	r13, r0
	ldi	r0, 0x810001fb
	ist	r11, r0
	ldi	r0, 0x810001fc
	ist	r8, r0
	ldi	r0, 0x810001fd
	ist	r11, r0
	ldi	r0, 0x810001fe
	ist	r12, r0
	mov	r12, r1
	ldi	r0, 0x810001ff
	ist	r6, r0
	ldi	r0, 0x81000200
	ist	r4, r0
	ldi	r0, 0x81000201
	ist	r8, r0
	ldi	r0, 0x81000202
	ist	r7, r0
	ldi	r0, 0x81000203
	mov	r5, r10
	ist	r10, r0
	ldi	r0, 0x81000204
	ist	r8, r0
	ldi	r0, 0x81000205
	ist	r7, r0
	ldi	r0, 0x81000206
	ist	r10, r0
	ldi	r0, 0x81000207
	mov	r2, r12
	ist	r12, r0
	ldi	r0, 0x81000208
	ist	r4, r0
	ldi	r0, 0x81000209
	ist	r8, r0
	ldi	r0, 0x8100020a
	ist	r11, r0
	ldi	r0, 0x8100020b
	ist	r6, r0
	ldi	r0, 0x8100020c
	ist	r10, r0
	ldi	r0, 0x8100020d
	ist	r8, r0
	ldi	r0, 0x8100020e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100020f
	mov	r9, r5
	ist	r5, r0
	ldi	r0, 0x81000210
	ist	r3, r0
	ldi	r0, 0x81000211
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000212
	ist	r4, r0
	ldi	r0, 0x81000213
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000214
	ist	r12, r0
	mov	r12, r9
	ldi	r0, 0x81000215
	ist	r4, r0
	ldi	r0, 0x81000216
	ist	r1, r0
	ldi	r0, 0x81000217
	ist	r6, r0
	ldi	r0, 0x81000218
	ist	r4, r0
	ldi	r0, 0x81000219
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100021a
	ist	r7, r0
	ldi	r0, 0x8100021b
	ist	r6, r0
	ldi	r0, 0x8100021c
	ist	r10, r0
	ldi	r0, 0x8100021d
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100021e
	ist	r4, r0
	ldi	r0, 0x8100021f
	ist	r3, r0
	ldi	r0, 0x81000220
	ist	r11, r0
	mov	r11, r12
	ldi	r0, 0x81000221
	ist	r5, r0
	ldi	r0, 0x81000222
	ldi	r13, 0x00000023
	ist	r13, r0
	ldi	r0, 0x81000223
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000224
	ist	r3, r0
	ldi	r0, 0x81000225
	ist	r1, r0
	ldi	r0, 0x81000226
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000227
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000228
	ist	r2, r0
	ldi	r0, 0x81000229
	ist	r4, r0
	ldi	r0, 0x8100022a
	ist	r7, r0
	ldi	r0, 0x8100022b
	ldi	r13, 0x00000022
	ist	r13, r0
	ldi	r0, 0x8100022c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100022d
	mov	r10, r5
	ist	r5, r0
	ldi	r0, 0x8100022e
	ist	r5, r0
	ldi	r0, 0x8100022f
	ist	r6, r0
	ldi	r0, 0x81000230
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000231
	ist	r6, r0
	mov	r6, r3
	ldi	r0, 0x81000232
	ist	r8, r0
	ldi	r0, 0x81000233
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000234
	ist	r9, r0
	ldi	r0, 0x81000235
	ist	r12, r0
	mov	r12, r9
	ldi	r0, 0x81000236
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000237
	ist	r13, r0
	ldi	r0, 0x81000238
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000239
	ldi	r1, 0x00000047
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100023a
	ist	r4, r0
	ldi	r0, 0x8100023b
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100023c
	ist	r4, r0
	ldi	r0, 0x8100023d
	ist	r8, r0
	ldi	r0, 0x8100023e
	ist	r11, r0
	ldi	r0, 0x8100023f
	ist	r3, r0
	ldi	r0, 0x81000240
	ist	r4, r0
	ldi	r0, 0x81000241
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x81000242
	ist	r7, r0
	ldi	r0, 0x81000243
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000244
	ist	r5, r0
	ldi	r0, 0x81000245
	ist	r1, r0
	ldi	r0, 0x81000246
	ist	r4, r0
	ldi	r0, 0x81000247
	ist	r7, r0
	ldi	r0, 0x81000248
	ist	r4, r0
	ldi	r0, 0x81000249
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100024a
	ist	r3, r0
	ldi	r0, 0x8100024b
	ist	r4, r0
	ldi	r0, 0x8100024c
	ist	r4, r0
	ldi	r0, 0x8100024d
	ist	r2, r0
	ldi	r0, 0x8100024e
	mov	r10, r3
	ist	r3, r0
	ldi	r0, 0x8100024f
	ist	r7, r0
	ldi	r0, 0x81000250
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000251
	ldi	r1, 0x00000031
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000252
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000253
	ist	r7, r0
	ldi	r0, 0x81000254
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000255
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000256
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000257
	ist	r9, r0
	ldi	r0, 0x81000258
	ist	r12, r0
	mov	r12, r8
	ldi	r0, 0x81000259
	ldi	r1, 0x00000054
	ist	r1, r0
	mov	r1, r13
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100025a
	ist	r5, r0
	ldi	r0, 0x8100025b
	ist	r5, r0
	mov	r5, r10
	ldi	r0, 0x8100025c
	ist	r7, r0
	ldi	r0, 0x8100025d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100025e
	ist	r11, r0
	ldi	r0, 0x8100025f
	ist	r6, r0
	mov	r6, r5
	ldi	r0, 0x81000260
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000261
	ist	r7, r0
	ldi	r0, 0x81000262
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000263
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000264
	ist	r10, r0
	ldi	r0, 0x81000265
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000266
	ist	r11, r0
	ldi	r0, 0x81000267
	ist	r6, r0
	ldi	r0, 0x81000268
	ist	r7, r0
	ldi	r0, 0x81000269
	ist	r3, r0
	ldi	r0, 0x8100026a
	ist	r12, r0
	ldi	r0, 0x8100026b
	ist	r2, r0
	mov	r2, r12
	ldi	r0, 0x8100026c
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x8100026d
	ist	r10, r0
	ldi	r0, 0x8100026e
	ist	r6, r0
	ldi	r0, 0x8100026f
	ist	r3, r0
	ldi	r0, 0x81000270
	ist	r9, r0
	ldi	r0, 0x81000271
	ist	r8, r0
	ldi	r0, 0x81000272
	ist	r13, r0
	ldi	r0, 0x81000273
	ist	r10, r0
	ldi	r0, 0x81000274
	ist	r10, r0
	mov	r10, r13
	ldi	r0, 0x81000275
	ist	r7, r0
	ldi	r0, 0x81000276
	ist	r12, r0
	ldi	r0, 0x81000277
	ist	r11, r0
	ldi	r0, 0x81000278
	ist	r5, r0
	ldi	r0, 0x81000279
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100027a
	ist	r7, r0
	ldi	r0, 0x8100027b
	mov	r6, r10
	ist	r10, r0
	ldi	r0, 0x8100027c
	ist	r13, r0
	ldi	r0, 0x8100027d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100027e
	ist	r11, r0
	ldi	r0, 0x8100027f
	ist	r10, r0
	ldi	r0, 0x81000280
	ist	r7, r0
	ldi	r0, 0x81000281
	ist	r3, r0
	ldi	r0, 0x81000282
	ist	r1, r0
	ldi	r0, 0x81000283
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x81000284
	ist	r2, r0
	ldi	r0, 0x81000285
	ist	r13, r0
	mov	r13, r12
	ldi	r0, 0x81000286
	ist	r6, r0
	ldi	r0, 0x81000287
	ist	r3, r0
	ldi	r0, 0x81000288
	ist	r7, r0
	ldi	r0, 0x81000289
	ldi	r13, 0x00000028
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100028a
	ist	r1, r0
	ldi	r0, 0x8100028b
	ist	r11, r0
	ldi	r0, 0x8100028c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100028d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100028e
	ist	r1, r0
	ldi	r0, 0x8100028f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000290
	ist	r1, r0
	ldi	r0, 0x81000291
	ist	r7, r0
	ldi	r0, 0x81000292
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000293
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000294
	ldi	r1, 0x00000038
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000295
	ldi	r1, 0x00000029
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000296
	mov	r9, r13
	ist	r13, r0
	ldi	r0, 0x81000297
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000298
	ldi	r1, 0x00000044
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000299
	ist	r2, r0
	ldi	r0, 0x8100029a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100029b
	ist	r6, r0
	ldi	r0, 0x8100029c
	ist	r10, r0
	ldi	r0, 0x8100029d
	mov	r8, r9
	ist	r9, r0
	ldi	r0, 0x8100029e
	ist	r11, r0
	ldi	r0, 0x8100029f
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002a0
	ist	r4, r0
	ldi	r0, 0x810002a1
	ist	r7, r0
	ldi	r0, 0x810002a2
	ist	r6, r0
	ldi	r0, 0x810002a3
	ist	r12, r0
	ldi	r0, 0x810002a4
	ist	r9, r0
	ldi	r0, 0x810002a5
	ist	r11, r0
	ldi	r0, 0x810002a6
	ist	r6, r0
	ldi	r0, 0x810002a7
	ist	r7, r0
	ldi	r0, 0x810002a8
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002a9
	ist	r11, r0
	ldi	r0, 0x810002aa
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810002ab
	ist	r10, r0
	ldi	r0, 0x810002ac
	ist	r11, r0
	ldi	r0, 0x810002ad
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002ae
	ist	r6, r0
	ldi	r0, 0x810002af
	ist	r4, r0
	ldi	r0, 0x810002b0
	ist	r13, r0
	ldi	r0, 0x810002b1
	ist	r5, r0
	mov	r5, r2
	ldi	r0, 0x810002b2
	ldi	r1, 0x00000050
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810002b3
	ist	r12, r0
	ldi	r0, 0x810002b4
	mov	r10, r1
	ist	r1, r0
	ldi	r0, 0x810002b5
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002b6
	ist	r3, r0
	ldi	r0, 0x810002b7
	ist	r4, r0
	ldi	r0, 0x810002b8
	ist	r8, r0
	ldi	r0, 0x810002b9
	ist	r7, r0
	ldi	r0, 0x810002ba
	ist	r6, r0
	ldi	r0, 0x810002bb
	ist	r4, r0
	ldi	r0, 0x810002bc
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002bd
	ist	r3, r0
	ldi	r0, 0x810002be
	ist	r1, r0
	ldi	r0, 0x810002bf
	ist	r6, r0
	ldi	r0, 0x810002c0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810002c1
	ist	r7, r0
	ldi	r0, 0x810002c2
	ist	r4, r0
	ldi	r0, 0x810002c3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002c4
	ist	r9, r0
	ldi	r0, 0x810002c5
	ist	r4, r0
	ldi	r0, 0x810002c6
	ist	r4, r0
	ldi	r0, 0x810002c7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002c8
	ist	r10, r0
	mov	r10, r9
	ldi	r0, 0x810002c9
	ist	r7, r0
	ldi	r0, 0x810002ca
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002cb
	ist	r13, r0
	mov	r13, r11
	ldi	r0, 0x810002cc
	ist	r2, r0
	ldi	r0, 0x810002cd
	ldi	r1, 0x00000041
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810002ce
	ist	r3, r0
	ldi	r0, 0x810002cf
	ist	r7, r0
	ldi	r0, 0x810002d0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002d1
	ist	r12, r0
	ldi	r0, 0x810002d2
	ist	r9, r0
	ldi	r0, 0x810002d3
	ist	r3, r0
	ldi	r0, 0x810002d4
	ist	r7, r0
	ldi	r0, 0x810002d5
	ist	r10, r0
	ldi	r0, 0x810002d6
	ist	r7, r0
	ldi	r0, 0x810002d7
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d8
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810002d9
	mov	r8, r1
	ist	r1, r0
	ldi	r0, 0x810002da
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002db
	ist	r13, r0
	ldi	r0, 0x810002dc
	ist	r4, r0
	ldi	r0, 0x810002dd
	ist	r6, r0
	ldi	r0, 0x810002de
	ist	r3, r0
	mov	r3, r8
	ldi	r0, 0x810002df
	ist	r9, r0
	ldi	r0, 0x810002e0
	ist	r11, r0
	ldi	r0, 0x810002e1
	ist	r2, r0
	ldi	r0, 0x810002e2
	ldi	r13, 0x00000057
	ist	r13, r0
	ldi	r0, 0x810002e3
	ist	r5, r0
	ldi	r0, 0x810002e4
	mov	r12, r3
	ist	r3, r0
	ldi	r0, 0x810002e5
	ist	r6, r0
	ldi	r0, 0x810002e6
	ist	r1, r0
	ldi	r0, 0x810002e7
	ist	r7, r0
	ldi	r0, 0x810002e8
	ist	r6, r0
	ldi	r0, 0x810002e9
	mov	r10, r2
	ist	r2, r0
	ldi	r0, 0x810002ea
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002eb
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002ec
	ist	r4, r0
	ldi	r0, 0x810002ed
	mov	r5, r12
	ist	r12, r0
	ldi	r0, 0x810002ee
	ist	r7, r0
	ldi	r0, 0x810002ef
	ist	r3, r0
	ldi	r0, 0x810002f0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002f1
	ist	r7, r0
	ldi	r0, 0x810002f2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810002f3
	ist	r12, r0
	mov	r12, r9
	ldi	r0, 0x810002f4
	ist	r1, r0
	ldi	r0, 0x810002f5
	ist	r2, r0
	ldi	r0, 0x810002f6
	ist	r10, r0
	ldi	r0, 0x810002f7
	ist	r4, r0
	ldi	r0, 0x810002f8
	ist	r6, r0
	ldi	r0, 0x810002f9
	ist	r8, r0
	ldi	r0, 0x810002fa
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810002fb
	ist	r11, r0
	mov	r11, r12
	ldi	r0, 0x810002fc
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002fd
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002fe
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002ff
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000300
	ist	r9, r0
	mov	r9, r8
	ldi	r0, 0x81000301
	ist	r4, r0
	ldi	r0, 0x81000302
	ist	r5, r0
	ldi	r0, 0x81000303
	ist	r5, r0
	ldi	r0, 0x81000304
	ldi	r1, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000305
	ist	r3, r0
	ldi	r0, 0x81000306
	ist	r13, r0
	ldi	r0, 0x81000307
	ist	r7, r0
	ldi	r0, 0x81000308
	ist	r6, r0
	ldi	r0, 0x81000309
	ist	r4, r0
	ldi	r0, 0x8100030a
	ist	r4, r0
	ldi	r0, 0x8100030b
	ist	r10, r0
	ldi	r0, 0x8100030c
	ist	r5, r0
	ldi	r0, 0x8100030d
	ist	r7, r0
	ldi	r0, 0x8100030e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100030f
	ist	r7, r0
	ldi	r0, 0x81000310
	ist	r5, r0
	ldi	r0, 0x81000311
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000312
	ist	r9, r0
	ldi	r0, 0x81000313
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000314
	ist	r9, r0
	ldi	r0, 0x81000315
	ist	r8, r0
	ldi	r0, 0x81000316
	ist	r7, r0
	ldi	r0, 0x81000317
	ist	r3, r0
	ldi	r0, 0x81000318
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000319
	ist	r9, r0
	ldi	r0, 0x8100031a
	ist	r3, r0
	ldi	r0, 0x8100031b
	ist	r2, r0
	ldi	r0, 0x8100031c
	ist	r4, r0
	ldi	r0, 0x8100031d
	mov	r12, r2
	ist	r2, r0
	ldi	r0, 0x8100031e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100031f
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000320
	ist	r4, r0
	ldi	r0, 0x81000321
	ist	r8, r0
	ldi	r0, 0x81000322
	ist	r4, r0
	ldi	r0, 0x81000323
	ist	r13, r0
	ldi	r0, 0x81000324
	ist	r4, r0
	ldi	r0, 0x81000325
	ist	r8, r0
	ldi	r0, 0x81000326
	ist	r4, r0
	ldi	r0, 0x81000327
	ist	r6, r0
	ldi	r0, 0x81000328
	ist	r10, r0
	ldi	r0, 0x81000329
	ist	r4, r0
	ldi	r0, 0x8100032a
	ist	r7, r0
	ldi	r0, 0x8100032b
	ist	r6, r0
	ldi	r0, 0x8100032c
	ist	r4, r0
	ldi	r0, 0x8100032d
	ist	r4, r0
	ldi	r0, 0x8100032e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100032f
	ist	r5, r0
	ldi	r0, 0x81000330
	ist	r7, r0
	ldi	r0, 0x81000331
	mov	r9, r5
	ist	r5, r0
	ldi	r0, 0x81000332
	ist	r7, r0
	ldi	r0, 0x81000333
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000334
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000335
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000336
	ist	r6, r0
	ldi	r0, 0x81000337
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000338
	ist	r4, r0
	ldi	r0, 0x81000339
	ist	r8, r0
	ldi	r0, 0x8100033a
	ist	r2, r0
	ldi	r0, 0x8100033b
	ist	r12, r0
	ldi	r0, 0x8100033c
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100033d
	ist	r6, r0
	ldi	r0, 0x8100033e
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100033f
	ist	r6, r0
	ldi	r0, 0x81000340
	ist	r9, r0
	ldi	r0, 0x81000341
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000342
	ist	r6, r0
	ldi	r0, 0x81000343
	ist	r7, r0
	ldi	r0, 0x81000344
	ist	r11, r0
	ldi	r0, 0x81000345
	ist	r5, r0
	ldi	r0, 0x81000346
	ist	r8, r0
	ldi	r0, 0x81000347
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000348
	ist	r5, r0
	ldi	r0, 0x81000349
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100034a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100034b
	ist	r4, r0
	ldi	r0, 0x8100034c
	ist	r7, r0
	ldi	r0, 0x8100034d
	ist	r9, r0
	ldi	r0, 0x8100034e
	ist	r8, r0
	ldi	r0, 0x8100034f
	ist	r7, r0
	ldi	r0, 0x81000350
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000351
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000352
	ist	r6, r0
	ldi	r0, 0x81000353
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000354
	ist	r3, r0
	ldi	r0, 0x81000355
	mov	r10, r11
	ist	r11, r0
	ldi	r0, 0x81000356
	ist	r9, r0
	ldi	r0, 0x81000357
	ist	r6, r0
	ldi	r0, 0x81000358
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000359
	ist	r7, r0
	ldi	r0, 0x8100035a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100035b
	ist	r4, r0
	ldi	r0, 0x8100035c
	ist	r12, r0
	ldi	r0, 0x8100035d
	ist	r13, r0
	ldi	r0, 0x8100035e
	ist	r5, r0
	ldi	r0, 0x8100035f
	ist	r8, r0
	ldi	r0, 0x81000360
	ist	r4, r0
	ldi	r0, 0x81000361
	ist	r7, r0
	ldi	r0, 0x81000362
	mov	r11, r12
	ist	r12, r0
	ldi	r0, 0x81000363
	mov	r3, r11
	ist	r11, r0
	ldi	r0, 0x81000364
	ist	r7, r0
	ldi	r0, 0x81000365
	ist	r2, r0
	ldi	r0, 0x81000366
	ist	r12, r0
	ldi	r0, 0x81000367
	ist	r8, r0
	ldi	r0, 0x81000368
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000369
	ist	r11, r0
	ldi	r0, 0x8100036a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100036b
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100036c
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100036d
	ist	r6, r0
	ldi	r0, 0x8100036e
	ist	r3, r0
	ldi	r0, 0x8100036f
	ist	r1, r0
	ldi	r0, 0x81000370
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000371
	ist	r13, r0
	ldi	r0, 0x81000372
	ist	r9, r0
	ldi	r0, 0x81000373
	ist	r8, r0
	ldi	r0, 0x81000374
	ist	r11, r0
	ldi	r0, 0x81000375
	ist	r4, r0
	ldi	r0, 0x81000376
	mov	r10, r1
	ist	r1, r0
	ldi	r0, 0x81000377
	ist	r7, r0
	ldi	r0, 0x81000378
	ist	r13, r0
	ldi	r0, 0x81000379
	ist	r8, r0
	ldi	r0, 0x8100037a
	ist	r4, r0
	ldi	r0, 0x8100037b
	ist	r13, r0
	ldi	r0, 0x8100037c
	ist	r8, r0
	ldi	r0, 0x8100037d
	ist	r9, r0
	ldi	r0, 0x8100037e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100037f
	ist	r4, r0
	ldi	r0, 0x81000380
	ist	r3, r0
	ldi	r0, 0x81000381
	ist	r3, r0
	ldi	r0, 0x81000382
	ist	r9, r0
	mov	r9, r5
	ldi	r0, 0x81000383
	ist	r8, r0
	ldi	r0, 0x81000384
	ist	r7, r0
	ldi	r0, 0x81000385
	ist	r1, r0
	ldi	r0, 0x81000386
	mov	r12, r9
	ist	r9, r0
	ldi	r0, 0x81000387
	ist	r8, r0
	ldi	r0, 0x81000388
	ist	r4, r0
	ldi	r0, 0x81000389
	ist	r10, r0
	mov	r10, r3
	ldi	r0, 0x8100038a
	ist	r11, r0
	ldi	r0, 0x8100038b
	ist	r9, r0
	ldi	r0, 0x8100038c
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100038d
	ist	r4, r0
	ldi	r0, 0x8100038e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100038f
	ist	r2, r0
	ldi	r0, 0x81000390
	ldi	r1, 0x00000046
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000391
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000392
	ist	r6, r0
	ldi	r0, 0x81000393
	ist	r3, r0
	ldi	r0, 0x81000394
	mov	r11, r3
	ist	r3, r0
	ldi	r0, 0x81000395
	ist	r9, r0
	ldi	r0, 0x81000396
	ist	r5, r0
	ldi	r0, 0x81000397
	ist	r6, r0
	ldi	r0, 0x81000398
	ist	r7, r0
	ldi	r0, 0x81000399
	ist	r13, r0
	ldi	r0, 0x8100039a
	ist	r5, r0
	ldi	r0, 0x8100039b
	ist	r9, r0
	ldi	r0, 0x8100039c
	ist	r6, r0
	ldi	r0, 0x8100039d
	ist	r3, r0
	ldi	r0, 0x8100039e
	ist	r4, r0
	ldi	r0, 0x8100039f
	ist	r8, r0
	ldi	r0, 0x810003a0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003a1
	ist	r7, r0
	ldi	r0, 0x810003a2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003a3
	ist	r8, r0
	ldi	r0, 0x810003a4
	ist	r4, r0
	ldi	r0, 0x810003a5
	ist	r7, r0
	ldi	r0, 0x810003a6
	ist	r6, r0
	ldi	r0, 0x810003a7
	ist	r5, r0
	ldi	r0, 0x810003a8
	ist	r3, r0
	ldi	r0, 0x810003a9
	ist	r7, r0
	ldi	r0, 0x810003aa
	ist	r2, r0
	ldi	r0, 0x810003ab
	ist	r10, r0
	ldi	r0, 0x810003ac
	ist	r13, r0
	ldi	r0, 0x810003ad
	ist	r13, r0
	ldi	r0, 0x810003ae
	ist	r5, r0
	ldi	r0, 0x810003af
	ist	r8, r0
	ldi	r0, 0x810003b0
	ist	r3, r0
	ldi	r0, 0x810003b1
	ist	r4, r0
	ldi	r0, 0x810003b2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003b3
	ist	r12, r0
	mov	r12, r5
	ldi	r0, 0x810003b4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003b5
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003b6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003b7
	ist	r13, r0
	ldi	r0, 0x810003b8
	ist	r4, r0
	ldi	r0, 0x810003b9
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810003ba
	mov	r3, r10
	ist	r10, r0
	ldi	r0, 0x810003bb
	ist	r4, r0
	ldi	r0, 0x810003bc
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x810003bd
	ist	r7, r0
	ldi	r0, 0x810003be
	ist	r11, r0
	ldi	r0, 0x810003bf
	ist	r6, r0
	ldi	r0, 0x810003c0
	ist	r7, r0
	ldi	r0, 0x810003c1
	ist	r9, r0
	ldi	r0, 0x810003c2
	ist	r6, r0
	ldi	r0, 0x810003c3
	ist	r10, r0
	ldi	r0, 0x810003c4
	ist	r4, r0
	ldi	r0, 0x810003c5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810003c6
	ist	r4, r0
	ldi	r0, 0x810003c7
	ist	r8, r0
	ldi	r0, 0x810003c8
	ist	r7, r0
	ldi	r0, 0x810003c9
	ist	r4, r0
	ldi	r0, 0x810003ca
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x810003cb
	ist	r13, r0
	ldi	r0, 0x810003cc
	ist	r8, r0
	ldi	r0, 0x810003cd
	ist	r4, r0
	ldi	r0, 0x810003ce
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003cf
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x810003d0
	ist	r9, r0
	ldi	r0, 0x810003d1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810003d2
	ist	r6, r0
	ldi	r0, 0x810003d3
	ist	r5, r0
	ldi	r0, 0x810003d4
	ist	r12, r0
	ldi	r0, 0x810003d5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003d6
	ist	r6, r0
	ldi	r0, 0x810003d7
	ist	r3, r0
	ldi	r0, 0x810003d8
	ist	r4, r0
	ldi	r0, 0x810003d9
	ist	r2, r0
	ldi	r0, 0x810003da
	ist	r9, r0
	ldi	r0, 0x810003db
	ist	r6, r0
	ldi	r0, 0x810003dc
	ist	r10, r0
	ldi	r0, 0x810003dd
	ist	r7, r0
	ldi	r0, 0x810003de
	ist	r6, r0
	mov	r6, r10
	ldi	r0, 0x810003df
	ist	r4, r0
	ldi	r0, 0x810003e0
	ist	r4, r0
	ldi	r0, 0x810003e1
	ist	r3, r0
	ldi	r0, 0x810003e2
	ist	r11, r0
	mov	r11, r5
	ldi	r0, 0x810003e3
	ist	r7, r0
	ldi	r0, 0x810003e4
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003e5
	ist	r7, r0
	ldi	r0, 0x810003e6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003e7
	ist	r13, r0
	ldi	r0, 0x810003e8
	ist	r9, r0
	ldi	r0, 0x810003e9
	ist	r10, r0
	ldi	r0, 0x810003ea
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003eb
	ist	r4, r0
	ldi	r0, 0x810003ec
	ist	r8, r0
	ldi	r0, 0x810003ed
	ist	r7, r0
	ldi	r0, 0x810003ee
	ist	r13, r0
	mov	r13, r3
	ldi	r0, 0x810003ef
	ist	r8, r0
	ldi	r0, 0x810003f0
	ist	r7, r0
	ldi	r0, 0x810003f1
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x810003f2
	ist	r8, r0
	ldi	r0, 0x810003f3
	ist	r8, r0
	ldi	r0, 0x810003f4
	ist	r1, r0
	ldi	r0, 0x810003f5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003f6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003f7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003f8
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810003f9
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003fa
	ist	r12, r0
	ldi	r0, 0x810003fb
	ist	r8, r0
	ldi	r0, 0x810003fc
	ist	r4, r0
	ldi	r0, 0x810003fd
	ist	r5, r0
	ldi	r0, 0x810003fe
	ist	r5, r0
	ldi	r0, 0x810003ff
	mov	r9, r13
	ist	r13, r0
	ldi	r0, 0x81000400
	ist	r3, r0
	ldi	r0, 0x81000401
	mov	r10, r8
	ist	r8, r0
	ldi	r0, 0x81000402
	ist	r7, r0
	ldi	r0, 0x81000403
	ist	r8, r0
	ldi	r0, 0x81000404
	ist	r4, r0
	ldi	r0, 0x81000405
	ist	r5, r0
	ldi	r0, 0x81000406
	ist	r2, r0
	mov	r2, r9
	ldi	r0, 0x81000407
	ist	r13, r0
	mov	r13, r2
	ldi	r0, 0x81000408
	ist	r8, r0
	ldi	r0, 0x81000409
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100040a
	ist	r7, r0
	ldi	r0, 0x8100040b
	ist	r4, r0
	ldi	r0, 0x8100040c
	ist	r1, r0
	ldi	r0, 0x8100040d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100040e
	ist	r4, r0
	ldi	r0, 0x8100040f
	ist	r4, r0
	ldi	r0, 0x81000410
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000411
	ist	r5, r0
	ldi	r0, 0x81000412
	ist	r7, r0
	ldi	r0, 0x81000413
	ldi	r13, 0x00000039
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000414
	ldi	r1, 0x00000036
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000415
	ist	r6, r0
	ldi	r0, 0x81000416
	ist	r11, r0
	mov	r11, r6
	ldi	r0, 0x81000417
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000418
	ist	r5, r0
	ldi	r0, 0x81000419
	ist	r5, r0
	ldi	r0, 0x8100041a
	ist	r2, r0
	ldi	r0, 0x8100041b
	ist	r10, r0
	ldi	r0, 0x8100041c
	ist	r8, r0
	ldi	r0, 0x8100041d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100041e
	ist	r4, r0
	ldi	r0, 0x8100041f
	ist	r8, r0
	ldi	r0, 0x81000420
	ist	r9, r0
	ldi	r0, 0x81000421
	ist	r7, r0
	ldi	r0, 0x81000422
	ist	r8, r0
	ldi	r0, 0x81000423
	ist	r4, r0
	ldi	r0, 0x81000424
	ist	r4, r0
	ldi	r0, 0x81000425
	ist	r12, r0
	ldi	r0, 0x81000426
	ist	r5, r0
	ldi	r0, 0x81000427
	ist	r7, r0
	ldi	r0, 0x81000428
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000429
	ist	r7, r0
	ldi	r0, 0x8100042a
	ist	r5, r0
	ldi	r0, 0x8100042b
	ist	r3, r0
	ldi	r0, 0x8100042c
	ist	r11, r0
	ldi	r0, 0x8100042d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100042e
	ist	r11, r0
	ldi	r0, 0x8100042f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000430
	ist	r7, r0
	ldi	r0, 0x81000431
	ist	r1, r0
	ldi	r0, 0x81000432
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000433
	ist	r11, r0
	ldi	r0, 0x81000434
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000435
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000436
	ist	r4, r0
	ldi	r0, 0x81000437
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000438
	ist	r6, r0
	ldi	r0, 0x81000439
	ist	r13, r0
	ldi	r0, 0x8100043a
	ist	r8, r0
	ldi	r0, 0x8100043b
	ist	r8, r0
	ldi	r0, 0x8100043c
	ist	r11, r0
	ldi	r0, 0x8100043d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100043e
	ist	r7, r0
	ldi	r0, 0x8100043f
	ist	r5, r0
	ldi	r0, 0x81000440
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000441
	ldi	r1, 0x0000007a
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000442
	ist	r4, r0
	ldi	r0, 0x81000443
	ist	r7, r0
	ldi	r0, 0x81000444
	ist	r2, r0
	ldi	r0, 0x81000445
	ist	r10, r0
	ldi	r0, 0x81000446
	ist	r5, r0
	ldi	r0, 0x81000447
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000448
	ist	r7, r0
	ldi	r0, 0x81000449
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100044a
	ist	r4, r0
	ldi	r0, 0x8100044b
	ist	r7, r0
	ldi	r0, 0x8100044c
	ist	r11, r0
	ldi	r0, 0x8100044d
	ist	r7, r0
	ldi	r0, 0x8100044e
	ist	r3, r0
	ldi	r0, 0x8100044f
	ist	r13, r0
	ldi	r0, 0x81000450
	ist	r12, r0
	ldi	r0, 0x81000451
	ist	r4, r0
	ldi	r0, 0x81000452
	ist	r8, r0
	mov	r8, r6
	ldi	r0, 0x81000453
	ist	r11, r0
	ldi	r0, 0x81000454
	ist	r3, r0
	ldi	r0, 0x81000455
	ist	r7, r0
	ldi	r0, 0x81000456
	ist	r13, r0
	ldi	r0, 0x81000457
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000458
	ist	r7, r0
	ldi	r0, 0x81000459
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100045a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100045b
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x8100045c
	ist	r2, r0
	ldi	r0, 0x8100045d
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100045e
	ist	r2, r0
	ldi	r0, 0x8100045f
	ldi	r2, 0x00000030
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000460
	ldi	r2, 0x00000037
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000461
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000462
	ist	r5, r0
	ldi	r0, 0x81000463
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000464
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000465
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000466
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000467
	ist	r4, r0
	ldi	r0, 0x81000468
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000469
	ist	r12, r0
	ldi	r0, 0x8100046a
	ist	r4, r0
	ldi	r0, 0x8100046b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100046c
	ist	r7, r0
	ldi	r0, 0x8100046d
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100046e
	ist	r11, r0
	ldi	r0, 0x8100046f
	ist	r6, r0
	mov	r6, r5
	ldi	r0, 0x81000470
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000471
	ist	r11, r0
	ldi	r0, 0x81000472
	ist	r10, r0
	ldi	r0, 0x81000473
	ist	r3, r0
	ldi	r0, 0x81000474
	ist	r4, r0
	ldi	r0, 0x81000475
	ist	r7, r0
	ldi	r0, 0x81000476
	mov	r13, r6
	ist	r6, r0
	ldi	r0, 0x81000477
	ist	r11, r0
	mov	r11, r13
	ldi	r0, 0x81000478
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000479
	ist	r4, r0
	ldi	r0, 0x8100047a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100047b
	ist	r8, r0
	ldi	r0, 0x8100047c
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100047d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100047e
	mov	r6, r10
	ist	r10, r0
	ldi	r0, 0x8100047f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000480
	ist	r12, r0
	ldi	r0, 0x81000481
	ist	r1, r0
	ldi	r0, 0x81000482
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000483
	ist	r10, r0
	ldi	r0, 0x81000484
	ist	r7, r0
	ldi	r0, 0x81000485
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000486
	ist	r5, r0
	ldi	r0, 0x81000487
	mov	r13, r10
	ist	r10, r0
	ldi	r0, 0x81000488
	ist	r2, r0
	mov	r2, r6
	ldi	r0, 0x81000489
	ist	r4, r0
	ldi	r0, 0x8100048a
	ist	r7, r0
	ldi	r0, 0x8100048b
	ist	r4, r0
	ldi	r0, 0x8100048c
	ist	r9, r0
	ldi	r0, 0x8100048d
	ist	r3, r0
	ldi	r0, 0x8100048e
	ist	r4, r0
	ldi	r0, 0x8100048f
	ist	r4, r0
	ldi	r0, 0x81000490
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000491
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000492
	ist	r7, r0
	ldi	r0, 0x81000493
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000494
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000495
	ist	r2, r0
	ldi	r0, 0x81000496
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000497
	ist	r13, r0
	ldi	r0, 0x81000498
	ist	r7, r0
	ldi	r0, 0x81000499
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100049a
	ist	r8, r0
	ldi	r0, 0x8100049b
	ist	r5, r0
	ldi	r0, 0x8100049c
	ist	r3, r0
	ldi	r0, 0x8100049d
	ist	r12, r0
	mov	r12, r5
	ldi	r0, 0x8100049e
	ist	r11, r0
	ldi	r0, 0x8100049f
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810004a0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004a1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004a2
	ist	r10, r0
	mov	r10, r13
	ldi	r0, 0x810004a3
	ist	r3, r0
	ldi	r0, 0x810004a4
	ist	r4, r0
	ldi	r0, 0x810004a5
	mov	r6, r2
	ist	r2, r0
	ldi	r0, 0x810004a6
	ist	r4, r0
	ldi	r0, 0x810004a7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810004a8
	ist	r3, r0
	ldi	r0, 0x810004a9
	ist	r7, r0
	ldi	r0, 0x810004aa
	ist	r6, r0
	ldi	r0, 0x810004ab
	ist	r4, r0
	ldi	r0, 0x810004ac
	ist	r5, r0
	ldi	r0, 0x810004ad
	ist	r3, r0
	mov	r3, r8
	ldi	r0, 0x810004ae
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004af
	ist	r6, r0
	ldi	r0, 0x810004b0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004b1
	ist	r7, r0
	ldi	r0, 0x810004b2
	ist	r4, r0
	ldi	r0, 0x810004b3
	ist	r9, r0
	ldi	r0, 0x810004b4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004b5
	ist	r4, r0
	ldi	r0, 0x810004b6
	ist	r4, r0
	ldi	r0, 0x810004b7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810004b8
	ist	r5, r0
	ldi	r0, 0x810004b9
	ist	r7, r0
	ldi	r0, 0x810004ba
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004bb
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004bc
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004bd
	ist	r12, r0
	ldi	r0, 0x810004be
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004bf
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810004c0
	ist	r10, r0
	ldi	r0, 0x810004c1
	ist	r7, r0
	ldi	r0, 0x810004c2
	ist	r2, r0
	ldi	r0, 0x810004c3
	ist	r13, r0
	ldi	r0, 0x810004c4
	ist	r6, r0
	ldi	r0, 0x810004c5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004c6
	ist	r7, r0
	ldi	r0, 0x810004c7
	ist	r6, r0
	ldi	r0, 0x810004c8
	ist	r4, r0
	ldi	r0, 0x810004c9
	ist	r5, r0
	ldi	r0, 0x810004ca
	ist	r8, r0
	ldi	r0, 0x810004cb
	ist	r4, r0
	ldi	r0, 0x810004cc
	ist	r11, r0
	ldi	r0, 0x810004cd
	ist	r7, r0
	ldi	r0, 0x810004ce
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004cf
	ist	r10, r0
	ldi	r0, 0x810004d0
	ist	r10, r0
	ldi	r0, 0x810004d1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810004d2
	ist	r5, r0
	ldi	r0, 0x810004d3
	ist	r3, r0
	ldi	r0, 0x810004d4
	ist	r12, r0
	ldi	r0, 0x810004d5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004d6
	ist	r11, r0
	ldi	r0, 0x810004d7
	ist	r4, r0
	ldi	r0, 0x810004d8
	ist	r6, r0
	ldi	r0, 0x810004d9
	ist	r8, r0
	ldi	r0, 0x810004da
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004db
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004dc
	ist	r3, r0
	ldi	r0, 0x810004dd
	ist	r4, r0
	ldi	r0, 0x810004de
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004df
	ist	r7, r0
	ldi	r0, 0x810004e0
	ist	r4, r0
	ldi	r0, 0x810004e1
	ist	r9, r0
	ldi	r0, 0x810004e2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004e3
	ist	r4, r0
	ldi	r0, 0x810004e4
	ist	r4, r0
	ldi	r0, 0x810004e5
	ist	r11, r0
	ldi	r0, 0x810004e6
	ist	r5, r0
	ldi	r0, 0x810004e7
	ist	r7, r0
	ldi	r0, 0x810004e8
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004e9
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004ea
	ist	r7, r0
	ldi	r0, 0x810004eb
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x810004ec
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ed
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810004ee
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x810004ef
	ist	r11, r0
	ldi	r0, 0x810004f0
	ist	r2, r0
	mov	r2, r13
	ldi	r0, 0x810004f1
	ist	r8, r0
	ldi	r0, 0x810004f2
	ist	r4, r0
	ldi	r0, 0x810004f3
	ist	r1, r0
	ldi	r0, 0x810004f4
	ist	r5, r0
	mov	r5, r2
	ldi	r0, 0x810004f5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810004f6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004f7
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810004f8
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x810004f9
	ist	r4, r0
	ldi	r0, 0x810004fa
	ist	r11, r0
	ldi	r0, 0x810004fb
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004fc
	ldi	r1, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810004fd
	ist	r13, r0
	ldi	r0, 0x810004fe
	ist	r10, r0
	ldi	r0, 0x810004ff
	mov	r6, r1
	ist	r1, r0
	ldi	r0, 0x81000500
	ist	r8, r0
	ldi	r0, 0x81000501
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000502
	ist	r1, r0
	ldi	r0, 0x81000503
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000504
	ist	r4, r0
	ldi	r0, 0x81000505
	ist	r7, r0
	ldi	r0, 0x81000506
	ist	r9, r0
	ldi	r0, 0x81000507
	ist	r4, r0
	ldi	r0, 0x81000508
	ldi	r13, 0x00000071
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000509
	ist	r1, r0
	ldi	r0, 0x8100050a
	ist	r5, r0
	ldi	r0, 0x8100050b
	ist	r9, r0
	ldi	r0, 0x8100050c
	ist	r4, r0
	ldi	r0, 0x8100050d
	ist	r2, r0
	ldi	r0, 0x8100050e
	ist	r7, r0
	ldi	r0, 0x8100050f
	ist	r11, r0
	ldi	r0, 0x81000510
	ist	r7, r0
	ldi	r0, 0x81000511
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000512
	mov	r10, r2
	ist	r2, r0
	ldi	r0, 0x81000513
	ist	r2, r0
	ldi	r0, 0x81000514
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000515
	ist	r12, r0
	mov	r12, r6
	ldi	r0, 0x81000516
	ist	r3, r0
	mov	r3, r8
	ldi	r0, 0x81000517
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000518
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000519
	ist	r5, r0
	ldi	r0, 0x8100051a
	ist	r4, r0
	ldi	r0, 0x8100051b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100051c
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100051d
	ist	r4, r0
	ldi	r0, 0x8100051e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100051f
	ist	r7, r0
	ldi	r0, 0x81000520
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000521
	ist	r9, r0
	ldi	r0, 0x81000522
	ist	r2, r0
	ldi	r0, 0x81000523
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000524
	ist	r11, r0
	ldi	r0, 0x81000525
	ist	r9, r0
	ldi	r0, 0x81000526
	ist	r7, r0
	ldi	r0, 0x81000527
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000528
	ist	r11, r0
	ldi	r0, 0x81000529
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100052a
	ist	r4, r0
	ldi	r0, 0x8100052b
	ist	r6, r0
	ldi	r0, 0x8100052c
	ist	r8, r0
	ldi	r0, 0x8100052d
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100052e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100052f
	ist	r5, r0
	ldi	r0, 0x81000530
	ist	r9, r0
	ldi	r0, 0x81000531
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000532
	ist	r10, r0
	ldi	r0, 0x81000533
	ist	r11, r0
	ldi	r0, 0x81000534
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000535
	ist	r4, r0
	ldi	r0, 0x81000536
	ist	r7, r0
	ldi	r0, 0x81000537
	ist	r13, r0
	ldi	r0, 0x81000538
	ist	r9, r0
	ldi	r0, 0x81000539
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100053a
	ist	r1, r0
	ldi	r0, 0x8100053b
	ist	r11, r0
	ldi	r0, 0x8100053c
	ist	r9, r0
	ldi	r0, 0x8100053d
	ist	r7, r0
	ldi	r0, 0x8100053e
	ist	r12, r0
	ldi	r0, 0x8100053f
	ist	r11, r0
	ldi	r0, 0x81000540
	ist	r3, r0
	ldi	r0, 0x81000541
	ist	r4, r0
	ldi	r0, 0x81000542
	ist	r6, r0
	ldi	r0, 0x81000543
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000544
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000545
	ist	r9, r0
	ldi	r0, 0x81000546
	ist	r5, r0
	mov	r5, r2
	ldi	r0, 0x81000547
	ist	r1, r0
	ldi	r0, 0x81000548
	ist	r11, r0
	ldi	r0, 0x81000549
	ist	r9, r0
	ldi	r0, 0x8100054a
	ist	r7, r0
	ldi	r0, 0x8100054b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100054c
	ist	r11, r0
	ldi	r0, 0x8100054d
	ist	r8, r0
	ldi	r0, 0x8100054e
	ist	r11, r0
	ldi	r0, 0x8100054f
	ist	r7, r0
	ldi	r0, 0x81000550
	ist	r4, r0
	ldi	r0, 0x81000551
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000552
	ist	r10, r0
	ldi	r0, 0x81000553
	ist	r4, r0
	ldi	r0, 0x81000554
	ist	r4, r0
	ldi	r0, 0x81000555
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000556
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000557
	ist	r7, r0
	ldi	r0, 0x81000558
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000559
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100055a
	ldi	r13, 0x00000034
	ist	r13, r0
	ldi	r0, 0x8100055b
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100055c
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100055d
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100055e
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100055f
	ist	r7, r0
	ldi	r0, 0x81000560
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000561
	ist	r2, r0
	ldi	r0, 0x81000562
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000563
	ist	r3, r0
	ldi	r0, 0x81000564
	ist	r5, r0
	ldi	r0, 0x81000565
	ist	r6, r0
	ldi	r0, 0x81000566
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x81000567
	ldi	r13, 0x0000005f
	ist	r13, r0
	ldi	r0, 0x81000568
	ist	r13, r0
	ldi	r0, 0x81000569
	ist	r11, r0
	ldi	r0, 0x8100056a
	ist	r8, r0
	ldi	r0, 0x8100056b
	ist	r8, r0
	ldi	r0, 0x8100056c
	ist	r10, r0
	ldi	r0, 0x8100056d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100056e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100056f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000570
	ist	r8, r0
	ldi	r0, 0x81000571
	ist	r4, r0
	ldi	r0, 0x81000572
	ist	r13, r0
	ldi	r0, 0x81000573
	ist	r13, r0
	ldi	r0, 0x81000574
	ist	r1, r0
	mov	r1, r13
	ldi	r0, 0x81000575
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000576
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000577
	ist	r12, r0
	ldi	r0, 0x81000578
	ist	r1, r0
	ldi	r0, 0x81000579
	ist	r12, r0
	ldi	r0, 0x8100057a
	ist	r8, r0
	ldi	r0, 0x8100057b
	ist	r7, r0
	ldi	r0, 0x8100057c
	ist	r10, r0
	ldi	r0, 0x8100057d
	ist	r4, r0
	ldi	r0, 0x8100057e
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100057f
	ist	r3, r0
	ldi	r0, 0x81000580
	ist	r12, r0
	ldi	r0, 0x81000581
	ist	r10, r0
	ldi	r0, 0x81000582
	ist	r4, r0
	ldi	r0, 0x81000583
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000584
	ist	r7, r0
	ldi	r0, 0x81000585
	ist	r11, r0
	ldi	r0, 0x81000586
	ist	r7, r0
	ldi	r0, 0x81000587
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000588
	ist	r9, r0
	ldi	r0, 0x81000589
	ist	r5, r0
	ldi	r0, 0x8100058a
	ist	r2, r0
	ldi	r0, 0x8100058b
	ist	r11, r0
	ldi	r0, 0x8100058c
	ist	r9, r0
	ldi	r0, 0x8100058d
	ist	r7, r0
	ldi	r0, 0x8100058e
	ist	r11, r0
	ldi	r0, 0x8100058f
	ist	r10, r0
	ldi	r0, 0x81000590
	ist	r10, r0
	ldi	r0, 0x81000591
	ist	r11, r0
	ldi	r0, 0x81000592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000593
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000594
	ist	r13, r0
	ldi	r0, 0x81000595
	mov	r6, r3
	ist	r3, r0
	ldi	r0, 0x81000596
	ist	r4, r0
	ldi	r0, 0x81000597
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000598
	ist	r8, r0
	ldi	r0, 0x81000599
	ist	r12, r0
	ldi	r0, 0x8100059a
	ist	r5, r0
	ldi	r0, 0x8100059b
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100059c
	ist	r13, r0
	ldi	r0, 0x8100059d
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100059e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100059f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810005a0
	ist	r4, r0
	ldi	r0, 0x810005a1
	ist	r1, r0
	ldi	r0, 0x810005a2
	ist	r8, r0
	ldi	r0, 0x810005a3
	ist	r4, r0
	ldi	r0, 0x810005a4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810005a5
	ist	r7, r0
	ldi	r0, 0x810005a6
	ist	r3, r0
	ldi	r0, 0x810005a7
	ist	r4, r0
	ldi	r0, 0x810005a8
	ist	r1, r0
	ldi	r0, 0x810005a9
	ist	r8, r0
	ldi	r0, 0x810005aa
	ist	r12, r0
	ldi	r0, 0x810005ab
	ist	r5, r0
	ldi	r0, 0x810005ac
	ist	r6, r0
	ldi	r0, 0x810005ad
	ist	r7, r0
	ldi	r0, 0x810005ae
	ist	r11, r0
	ldi	r0, 0x810005af
	ist	r8, r0
	ldi	r0, 0x810005b0
	ist	r8, r0
	ldi	r0, 0x810005b1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810005b2
	ist	r12, r0
	ldi	r0, 0x810005b3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005b4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005b5
	ist	r8, r0
	ldi	r0, 0x810005b6
	ist	r4, r0
	ldi	r0, 0x810005b7
	ist	r10, r0
	ldi	r0, 0x810005b8
	ist	r13, r0
	ldi	r0, 0x810005b9
	ist	r10, r0
	ldi	r0, 0x810005ba
	ist	r6, r0
	ldi	r0, 0x810005bb
	ist	r5, r0
	ldi	r0, 0x810005bc
	ist	r12, r0
	ldi	r0, 0x810005bd
	ist	r6, r0
	ldi	r0, 0x810005be
	ist	r12, r0
	ldi	r0, 0x810005bf
	ist	r8, r0
	ldi	r0, 0x810005c0
	ist	r13, r0
	ldi	r0, 0x810005c1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005c2
	ist	r6, r0
	ldi	r0, 0x810005c3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005c4
	ist	r2, r0
	ldi	r0, 0x810005c5
	ist	r7, r0
	ldi	r0, 0x810005c6
	ist	r10, r0
	mov	r10, r9
	ldi	r0, 0x810005c7
	ist	r6, r0
	ldi	r0, 0x810005c8
	ist	r5, r0
	ldi	r0, 0x810005c9
	ist	r12, r0
	ldi	r0, 0x810005ca
	ist	r6, r0
	ldi	r0, 0x810005cb
	ist	r12, r0
	ldi	r0, 0x810005cc
	ist	r8, r0
	ldi	r0, 0x810005cd
	ist	r7, r0
	ldi	r0, 0x810005ce
	ist	r12, r0
	ldi	r0, 0x810005cf
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005d0
	ist	r7, r0
	ldi	r0, 0x810005d1
	ist	r1, r0
	ldi	r0, 0x810005d2
	ist	r3, r0
	ldi	r0, 0x810005d3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005d4
	ist	r1, r0
	ldi	r0, 0x810005d5
	ist	r5, r0
	ldi	r0, 0x810005d6
	mov	r11, r10
	ist	r10, r0
	ldi	r0, 0x810005d7
	ist	r8, r0
	ldi	r0, 0x810005d8
	ist	r4, r0
	ldi	r0, 0x810005d9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005da
	ist	r9, r0
	ldi	r0, 0x810005db
	ist	r13, r0
	ldi	r0, 0x810005dc
	ist	r12, r0
	ldi	r0, 0x810005dd
	ist	r6, r0
	ldi	r0, 0x810005de
	ist	r8, r0
	ldi	r0, 0x810005df
	ist	r13, r0
	ldi	r0, 0x810005e0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005e1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005e2
	mov	r1, r5
	ist	r5, r0
	ldi	r0, 0x810005e3
	ist	r4, r0
	ldi	r0, 0x810005e4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005e5
	ist	r8, r0
	ldi	r0, 0x810005e6
	ist	r4, r0
	ldi	r0, 0x810005e7
	ist	r2, r0
	ldi	r0, 0x810005e8
	ist	r7, r0
	ldi	r0, 0x810005e9
	ist	r5, r0
	ldi	r0, 0x810005ea
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005eb
	ist	r11, r0
	ldi	r0, 0x810005ec
	ist	r3, r0
	ldi	r0, 0x810005ed
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005ee
	ist	r4, r0
	ldi	r0, 0x810005ef
	ist	r8, r0
	ldi	r0, 0x810005f0
	ist	r4, r0
	ldi	r0, 0x810005f1
	ist	r11, r0
	ldi	r0, 0x810005f2
	ist	r7, r0
	ldi	r0, 0x810005f3
	ist	r6, r0
	ldi	r0, 0x810005f4
	ist	r3, r0
	ldi	r0, 0x810005f5
	ist	r1, r0
	ldi	r0, 0x810005f6
	ist	r4, r0
	ldi	r0, 0x810005f7
	ist	r9, r0
	mov	r9, r12
	ldi	r0, 0x810005f8
	ist	r13, r0
	ldi	r0, 0x810005f9
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810005fa
	ist	r8, r0
	ldi	r0, 0x810005fb
	ist	r7, r0
	ldi	r0, 0x810005fc
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x810005fd
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810005fe
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810005ff
	ist	r8, r0
	ldi	r0, 0x81000600
	ist	r7, r0
	ldi	r0, 0x81000601
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000602
	ist	r7, r0
	ldi	r0, 0x81000603
	ist	r5, r0
	ldi	r0, 0x81000604
	ist	r3, r0
	ldi	r0, 0x81000605
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x81000606
	ist	r3, r0
	ldi	r0, 0x81000607
	ist	r2, r0
	ldi	r0, 0x81000608
	ist	r4, r0
	ldi	r0, 0x81000609
	ist	r8, r0
	ldi	r0, 0x8100060a
	ist	r4, r0
	ldi	r0, 0x8100060b
	ist	r1, r0
	ldi	r0, 0x8100060c
	ist	r10, r0
	ldi	r0, 0x8100060d
	ist	r12, r0
	ldi	r0, 0x8100060e
	ist	r13, r0
	ldi	r0, 0x8100060f
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000610
	mov	r9, r10
	ist	r10, r0
	ldi	r0, 0x81000611
	ist	r6, r0
	ldi	r0, 0x81000612
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000613
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000614
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000615
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000616
	ist	r8, r0
	ldi	r0, 0x81000617
	ist	r12, r0
	ldi	r0, 0x81000618
	ist	r6, r0
	ldi	r0, 0x81000619
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100061a
	ist	r7, r0
	ldi	r0, 0x8100061b
	ist	r1, r0
	ldi	r0, 0x8100061c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100061d
	ist	r6, r0
	ldi	r0, 0x8100061e
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x8100061f
	ist	r8, r0
	ldi	r0, 0x81000620
	ist	r12, r0
	ldi	r0, 0x81000621
	ist	r10, r0
	ldi	r0, 0x81000622
	ist	r6, r0
	ldi	r0, 0x81000623
	ist	r7, r0
	ldi	r0, 0x81000624
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000625
	ist	r4, r0
	mov	r4, r9
	ldi	r0, 0x81000626
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x81000627
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x81000628
	ist	r3, r0
	ldi	r0, 0x81000629
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100062a
	ist	r3, r0
	mov	r3, r13
	ldi	r0, 0x8100062b
	ist	r8, r0
	ldi	r0, 0x8100062c
	ist	r12, r0
	ldi	r0, 0x8100062d
	ist	r10, r0
	ldi	r0, 0x8100062e
	ist	r6, r0
	ldi	r0, 0x8100062f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000630
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000631
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000632
	mov	r5, r3
	ist	r3, r0
	ldi	r0, 0x81000633
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000634
	ist	r1, r0
	ldi	r0, 0x81000635
	ist	r12, r0
	ldi	r0, 0x81000636
	mov	r4, r1
	ist	r1, r0
	ldi	r0, 0x81000637
	ist	r13, r0
	ldi	r0, 0x81000638
	ist	r8, r0
	ldi	r0, 0x81000639
	mov	r9, r4
	ist	r4, r0
	ldi	r0, 0x8100063a
	ist	r7, r0
	ldi	r0, 0x8100063b
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100063c
	ist	r3, r0
	ldi	r0, 0x8100063d
	ist	r6, r0
	ldi	r0, 0x8100063e
	ist	r1, r0
	ldi	r0, 0x8100063f
	ist	r8, r0
	ldi	r0, 0x81000640
	mov	r12, r5
	ist	r5, r0
	ldi	r0, 0x81000641
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000642
	ist	r6, r0
	ldi	r0, 0x81000643
	ist	r7, r0
	ldi	r0, 0x81000644
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000645
	ist	r4, r0
	ldi	r0, 0x81000646
	ist	r9, r0
	mov	r9, r3
	ldi	r0, 0x81000647
	ist	r5, r0
	ldi	r0, 0x81000648
	ist	r6, r0
	ldi	r0, 0x81000649
	ist	r5, r0
	ldi	r0, 0x8100064a
	ist	r8, r0
	ldi	r0, 0x8100064b
	ist	r5, r0
	ldi	r0, 0x8100064c
	ist	r10, r0
	ldi	r0, 0x8100064d
	ist	r6, r0
	ldi	r0, 0x8100064e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100064f
	ist	r11, r0
	mov	r11, r12
	ldi	r0, 0x81000650
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000651
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000652
	ist	r2, r0
	ldi	r0, 0x81000653
	ist	r4, r0
	ldi	r0, 0x81000654
	mov	r1, r2
	ist	r2, r0
	ldi	r0, 0x81000655
	ist	r8, r0
	ldi	r0, 0x81000656
	ist	r4, r0
	ldi	r0, 0x81000657
	ist	r13, r0
	ldi	r0, 0x81000658
	ist	r7, r0
	ldi	r0, 0x81000659
	ist	r3, r0
	ldi	r0, 0x8100065a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100065b
	ist	r6, r0
	ldi	r0, 0x8100065c
	ist	r2, r0
	ldi	r0, 0x8100065d
	ist	r8, r0
	ldi	r0, 0x8100065e
	ist	r5, r0
	ldi	r0, 0x8100065f
	ist	r10, r0
	ldi	r0, 0x81000660
	ist	r6, r0
	ldi	r0, 0x81000661
	ist	r7, r0
	ldi	r0, 0x81000662
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000663
	ist	r10, r0
	ldi	r0, 0x81000664
	ist	r13, r0
	ldi	r0, 0x81000665
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000666
	ist	r9, r0
	ldi	r0, 0x81000667
	mov	r12, r11
	ist	r11, r0
	ldi	r0, 0x81000668
	ist	r7, r0
	ldi	r0, 0x81000669
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100066a
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100066b
	ist	r1, r0
	ldi	r0, 0x8100066c
	ist	r6, r0
	ldi	r0, 0x8100066d
	ist	r2, r0
	ldi	r0, 0x8100066e
	ist	r8, r0
	ldi	r0, 0x8100066f
	ist	r5, r0
	ldi	r0, 0x81000670
	ist	r10, r0
	ldi	r0, 0x81000671
	ist	r6, r0
	ldi	r0, 0x81000672
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000673
	ist	r7, r0
	ldi	r0, 0x81000674
	mov	r11, r12
	ist	r12, r0
	ldi	r0, 0x81000675
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000676
	ist	r3, r0
	ldi	r0, 0x81000677
	ist	r11, r0
	ldi	r0, 0x81000678
	ist	r12, r0
	ldi	r0, 0x81000679
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100067a
	ist	r4, r0
	ldi	r0, 0x8100067b
	ist	r8, r0
	ldi	r0, 0x8100067c
	ist	r2, r0
	ldi	r0, 0x8100067d
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100067e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100067f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000680
	ist	r12, r0
	ldi	r0, 0x81000681
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000682
	ist	r3, r0
	ldi	r0, 0x81000683
	ist	r5, r0
	ldi	r0, 0x81000684
	ist	r6, r0
	ldi	r0, 0x81000685
	ist	r8, r0
	ldi	r0, 0x81000686
	ist	r12, r0
	ldi	r0, 0x81000687
	ist	r9, r0
	ldi	r0, 0x81000688
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000689
	ist	r8, r0
	ldi	r0, 0x8100068a
	ist	r2, r0
	ldi	r0, 0x8100068b
	ist	r13, r0
	ldi	r0, 0x8100068c
	ist	r1, r0
	ldi	r0, 0x8100068d
	ist	r3, r0
	ldi	r0, 0x8100068e
	ist	r12, r0
	ldi	r0, 0x8100068f
	ist	r2, r0
	ldi	r0, 0x81000690
	ist	r13, r0
	ldi	r0, 0x81000691
	ist	r1, r0
	ldi	r0, 0x81000692
	ist	r3, r0
	ldi	r0, 0x81000693
	ist	r12, r0
	ldi	r0, 0x81000694
	ist	r9, r0
	ldi	r0, 0x81000695
	mov	r10, r13
	ist	r13, r0
	ldi	r0, 0x81000696
	ist	r8, r0
	ldi	r0, 0x81000697
	ist	r11, r0
	ldi	r0, 0x81000698
	ist	r8, r0
	ldi	r0, 0x81000699
	ist	r3, r0
	ldi	r0, 0x8100069a
	ist	r12, r0
	ldi	r0, 0x8100069b
	ist	r9, r0
	ldi	r0, 0x8100069c
	ist	r13, r0
	ldi	r0, 0x8100069d
	ist	r8, r0
	ldi	r0, 0x8100069e
	ist	r5, r0
	ldi	r0, 0x8100069f
	ist	r6, r0
	ldi	r0, 0x810006a0
	ist	r8, r0
	ldi	r0, 0x810006a1
	ist	r12, r0
	ldi	r0, 0x810006a2
	ist	r11, r0
	ldi	r0, 0x810006a3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810006a4
	mov	r4, r7
	ist	r7, r0
	ldi	r0, 0x810006a5
	ist	r7, r0
	ldi	r0, 0x810006a6
	ist	r9, r0
	ldi	r0, 0x810006a7
	ist	r12, r0
	ldi	r0, 0x810006a8
	ist	r7, r0
	ldi	r0, 0x810006a9
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006aa
	ist	r5, r0
	ldi	r0, 0x810006ab
	ist	r8, r0
	ldi	r0, 0x810006ac
	ist	r12, r0
	ldi	r0, 0x810006ad
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006ae
	mov	r10, r11
	ist	r11, r0
	ldi	r0, 0x810006af
	ist	r6, r0
	ldi	r0, 0x810006b0
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x810006b1
	ist	r8, r0
	ldi	r0, 0x810006b2
	ist	r5, r0
	ldi	r0, 0x810006b3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810006b4
	ist	r6, r0
	ldi	r0, 0x810006b5
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810006b6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006b7
	ist	r7, r0
	ldi	r0, 0x810006b8
	ist	r1, r0
	ldi	r0, 0x810006b9
	ist	r13, r0
	ldi	r0, 0x810006ba
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006bb
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810006bc
	ist	r7, r0
	ldi	r0, 0x810006bd
	ist	r2, r0
	ldi	r0, 0x810006be
	ist	r4, r0
	ldi	r0, 0x810006bf
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006c0
	ist	r11, r0
	ldi	r0, 0x810006c1
	ist	r8, r0
	ldi	r0, 0x810006c2
	ist	r4, r0
	ldi	r0, 0x810006c3
	ist	r6, r0
	ldi	r0, 0x810006c4
	ist	r10, r0
	ldi	r0, 0x810006c5
	ist	r8, r0
	ldi	r0, 0x810006c6
	ist	r4, r0
	ldi	r0, 0x810006c7
	ist	r2, r0
	ldi	r0, 0x810006c8
	ist	r7, r0
	ldi	r0, 0x810006c9
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810006ca
	ist	r5, r0
	ldi	r0, 0x810006cb
	ist	r6, r0
	ldi	r0, 0x810006cc
	ist	r7, r0
	ldi	r0, 0x810006cd
	ist	r2, r0
	ldi	r0, 0x810006ce
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006cf
	ist	r12, r0
	ldi	r0, 0x810006d0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006d1
	ist	r3, r0
	ldi	r0, 0x810006d2
	ist	r5, r0
	ldi	r0, 0x810006d3
	ist	r6, r0
	ldi	r0, 0x810006d4
	ist	r12, r0
	ldi	r0, 0x810006d5
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810006d6
	ist	r7, r0
	ldi	r0, 0x810006d7
	ist	r13, r0
	ldi	r0, 0x810006d8
	ist	r5, r0
	ldi	r0, 0x810006d9
	ist	r6, r0
	ldi	r0, 0x810006da
	ist	r7, r0
	ldi	r0, 0x810006db
	ist	r4, r0
	ldi	r0, 0x810006dc
	ist	r5, r0
	ldi	r0, 0x810006dd
	ist	r6, r0
	ldi	r0, 0x810006de
	ist	r8, r0
	ldi	r0, 0x810006df
	ist	r4, r0
	ldi	r0, 0x810006e0
	ist	r2, r0
	mov	r2, r13
	ldi	r0, 0x810006e1
	ist	r3, r0
	ldi	r0, 0x810006e2
	ist	r5, r0
	ldi	r0, 0x810006e3
	ist	r6, r0
	ldi	r0, 0x810006e4
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006e5
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006e6
	ist	r4, r0
	ldi	r0, 0x810006e7
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006e8
	ist	r5, r0
	ldi	r0, 0x810006e9
	ist	r8, r0
	ldi	r0, 0x810006ea
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006eb
	ist	r4, r0
	ldi	r0, 0x810006ec
	ist	r6, r0
	ldi	r0, 0x810006ed
	ist	r10, r0
	ldi	r0, 0x810006ee
	ist	r4, r0
	ldi	r0, 0x810006ef
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810006f0
	mov	r3, r11
	ist	r11, r0
	ldi	r0, 0x810006f1
	mov	r9, r3
	ist	r3, r0
	ldi	r0, 0x810006f2
	ist	r11, r0
	mov	r11, r9
	ldi	r0, 0x810006f3
	ist	r13, r0
	ldi	r0, 0x810006f4
	ist	r7, r0
	ldi	r0, 0x810006f5
	ist	r8, r0
	ldi	r0, 0x810006f6
	ist	r7, r0
	ldi	r0, 0x810006f7
	ist	r3, r0
	mov	r3, r11
	ldi	r0, 0x810006f8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006f9
	ist	r1, r0
	ldi	r0, 0x810006fa
	ist	r12, r0
	ldi	r0, 0x810006fb
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006fc
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006fd
	ist	r6, r0
	ldi	r0, 0x810006fe
	ist	r8, r0
	ldi	r0, 0x810006ff
	ist	r5, r0
	ldi	r0, 0x81000700
	ist	r13, r0
	ldi	r0, 0x81000701
	ist	r7, r0
	ldi	r0, 0x81000702
	ist	r4, r0
	ldi	r0, 0x81000703
	ist	r7, r0
	ldi	r0, 0x81000704
	ist	r11, r0
	ldi	r0, 0x81000705
	ist	r11, r0
	ldi	r0, 0x81000706
	ist	r10, r0
	ldi	r0, 0x81000707
	ist	r11, r0
	ldi	r0, 0x81000708
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000709
	ist	r4, r0
	ldi	r0, 0x8100070a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100070b
	ist	r5, r0
	ldi	r0, 0x8100070c
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100070d
	ist	r5, r0
	ldi	r0, 0x8100070e
	ist	r3, r0
	ldi	r0, 0x8100070f
	ist	r5, r0
	ldi	r0, 0x81000710
	ist	r10, r0
	ldi	r0, 0x81000711
	ist	r6, r0
	ldi	r0, 0x81000712
	ist	r4, r0
	ldi	r0, 0x81000713
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000714
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000715
	ist	r4, r0
	ldi	r0, 0x81000716
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000717
	ist	r7, r0
	ldi	r0, 0x81000718
	mov	r11, r12
	ist	r12, r0
	ldi	r0, 0x81000719
	ist	r10, r0
	ldi	r0, 0x8100071a
	ldi	r1, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100071b
	ist	r4, r0
	ldi	r0, 0x8100071c
	ist	r3, r0
	ldi	r0, 0x8100071d
	ist	r8, r0
	ldi	r0, 0x8100071e
	ist	r9, r0
	ldi	r0, 0x8100071f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000720
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000721
	ist	r4, r0
	ldi	r0, 0x81000722
	ist	r10, r0
	ldi	r0, 0x81000723
	ist	r12, r0
	mov	r12, r1
	ldi	r0, 0x81000724
	ist	r4, r0
	ldi	r0, 0x81000725
	ist	r5, r0
	ldi	r0, 0x81000726
	ist	r6, r0
	ldi	r0, 0x81000727
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000728
	mov	r2, r3
	ist	r3, r0
	ldi	r0, 0x81000729
	ist	r8, r0
	ldi	r0, 0x8100072a
	ist	r4, r0
	ldi	r0, 0x8100072b
	ist	r10, r0
	ldi	r0, 0x8100072c
	ist	r13, r0
	ldi	r0, 0x8100072d
	ist	r7, r0
	ldi	r0, 0x8100072e
	ist	r1, r0
	ldi	r0, 0x8100072f
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000730
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000731
	ist	r10, r0
	ldi	r0, 0x81000732
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000733
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000734
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000735
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000736
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000737
	ist	r6, r0
	ldi	r0, 0x81000738
	ist	r12, r0
	ldi	r0, 0x81000739
	mov	r3, r12
	ist	r12, r0
	ldi	r0, 0x8100073a
	ist	r8, r0
	ldi	r0, 0x8100073b
	ist	r4, r0
	ldi	r0, 0x8100073c
	ist	r8, r0
	ldi	r0, 0x8100073d
	ist	r10, r0
	ldi	r0, 0x8100073e
	ist	r10, r0
	ldi	r0, 0x8100073f
	ist	r4, r0
	ldi	r0, 0x81000740
	ist	r1, r0
	ldi	r0, 0x81000741
	ist	r10, r0
	mov	r10, r3
	ldi	r0, 0x81000742
	ist	r6, r0
	ldi	r0, 0x81000743
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000744
	ist	r13, r0
	ldi	r0, 0x81000745
	ist	r9, r0
	ldi	r0, 0x81000746
	ist	r5, r0
	ldi	r0, 0x81000747
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000748
	mov	r12, r10
	ist	r10, r0
	ldi	r0, 0x81000749
	ist	r6, r0
	ldi	r0, 0x8100074a
	ist	r4, r0
	ldi	r0, 0x8100074b
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100074c
	ist	r6, r0
	ldi	r0, 0x8100074d
	ist	r4, r0
	ldi	r0, 0x8100074e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100074f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000750
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000751
	ist	r11, r0
	ldi	r0, 0x81000752
	ist	r2, r0
	ldi	r0, 0x81000753
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000754
	ist	r3, r0
	ldi	r0, 0x81000755
	ist	r10, r0
	ldi	r0, 0x81000756
	ist	r6, r0
	ldi	r0, 0x81000757
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000758
	ldi	r13, 0x0000003f
	ist	r13, r0
	ldi	r0, 0x81000759
	ist	r4, r0
	ldi	r0, 0x8100075a
	ldi	r13, 0x0000005b
	ist	r13, r0
	ldi	r13, 0x8100075b
	ldi	r0, 0x00000059
	ist	r0, r13
	ldi	r13, 0x8100075c
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x8100075d
	ist	r6, r13
	ldi	r13, 0x8100075e
	ldi	r1, 0x0000005d
	ist	r1, r13
	ldi	r1, 0x8100075f
	ist	r4, r1
	ldi	r1, 0x81000760
	ldi	r2, 0x0000003e
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000761
	ist	r4, r1
	ldi	r1, 0x81000762
	ist	r5, r1
	ldi	r1, 0x81000763
	ist	r9, r1
	ldi	r1, 0x81000764
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000765
	ist	r5, r1
	ldi	r1, 0x81000766
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000767
	ist	r5, r1
	ldi	r1, 0x81000768
	ist	r0, r1
	ldi	r1, 0x81000769
	ist	r5, r1
	ldi	r1, 0x8100076a
	ist	r6, r1
	ldi	r1, 0x8100076b
	ist	r5, r1
	ldi	r1, 0x8100076c
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100076d
	ist	r5, r1
	ldi	r1, 0x8100076e
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x8100076f
	ist	r5, r1
	ldi	r1, 0x81000770
	ldi	r13, 0x00000051
	ist	r13, r1
	ldi	r1, 0x81000771
	ist	r5, r1
	ldi	r1, 0x81000772
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000773
	ist	r6, r1
	ldi	r1, 0x81000774
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000775
	ist	r7, r1
	ldi	r1, 0x81000776
	ist	r11, r1
	ldi	r1, 0x81000777
	ist	r4, r1
	ldi	r1, 0x81000778
	ist	r0, r1
	ldi	r0, 0x81000779
	ist	r4, r0
	ldi	r0, 0x8100077a
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x8100077b
	ist	r11, r0
	ldi	r0, 0x8100077c
	ist	r4, r0
	ldi	r0, 0x8100077d
	ist	r2, r0
	ldi	r0, 0x8100077e
	ist	r4, r0
	ldi	r0, 0x8100077f
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000780
	ist	r9, r0
	ldi	r0, 0x81000781
	ist	r4, r0
	ldi	r0, 0x81000782
	ist	r12, r0
	ldi	r0, 0x81000783
	mov	r8, r9
	ist	r9, r0
	ldi	r0, 0x81000784
	ist	r6, r0
	ldi	r0, 0x81000785
	ist	r12, r0
	ldi	r0, 0x81000786
	ist	r7, r0
	ldi	r0, 0x81000787
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000788
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000789
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100078a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100078b
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100078c
	ist	r5, r0
	ldi	r0, 0x8100078d
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100078e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100078f
	ist	r3, r0
	ldi	r0, 0x81000790
	ist	r7, r0
	ldi	r0, 0x81000791
	ist	r4, r0
	ldi	r0, 0x81000792
	ist	r7, r0
	ldi	r0, 0x81000793
	mov	r11, r8
	ist	r8, r0
	ldi	r0, 0x81000794
	ist	r8, r0
	ldi	r0, 0x81000795
	ist	r10, r0
	ldi	r0, 0x81000796
	ist	r8, r0
	ldi	r0, 0x81000797
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000798
	ist	r4, r0
	ldi	r0, 0x81000799
	ist	r5, r0
	ldi	r0, 0x8100079a
	ist	r4, r0
	ldi	r0, 0x8100079b
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100079c
	ist	r4, r0
	ldi	r0, 0x8100079d
	ist	r5, r0
	ldi	r0, 0x8100079e
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100079f
	mov	r6, r2
	ist	r2, r0
	ldi	r0, 0x810007a0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007a1
	mov	r9, r11
	ist	r11, r0
	ldi	r0, 0x810007a2
	ist	r3, r0
	ldi	r0, 0x810007a3
	ist	r12, r0
	mov	r12, r6
	ldi	r0, 0x810007a4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007a5
	ist	r4, r0
	ldi	r0, 0x810007a6
	ist	r11, r0
	ldi	r0, 0x810007a7
	ist	r8, r0
	ldi	r0, 0x810007a8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007a9
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810007aa
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007ab
	ist	r7, r0
	ldi	r0, 0x810007ac
	ist	r2, r0
	ldi	r0, 0x810007ad
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810007ae
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007af
	ist	r4, r0
	ldi	r0, 0x810007b0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810007b1
	ist	r11, r0
	ldi	r0, 0x810007b2
	ist	r12, r0
	ldi	r0, 0x810007b3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007b4
	ist	r4, r0
	ldi	r0, 0x810007b5
	mov	r10, r1
	ist	r1, r0
	ldi	r0, 0x810007b6
	ist	r8, r0
	ldi	r0, 0x810007b7
	ist	r4, r0
	ldi	r0, 0x810007b8
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810007b9
	ist	r6, r0
	ldi	r0, 0x810007ba
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x810007bb
	ist	r7, r0
	ldi	r0, 0x810007bc
	ist	r4, r0
	ldi	r0, 0x810007bd
	ist	r12, r0
	ldi	r0, 0x810007be
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810007bf
	ist	r9, r0
	ldi	r0, 0x810007c0
	ist	r7, r0
	ldi	r0, 0x810007c1
	ist	r5, r0
	ldi	r0, 0x810007c2
	ist	r7, r0
	ldi	r0, 0x810007c3
	ist	r2, r0
	ldi	r0, 0x810007c4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810007c5
	ist	r7, r0
	ldi	r0, 0x810007c6
	ist	r5, r0
	ldi	r0, 0x810007c7
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810007c8
	ist	r7, r0
	ldi	r0, 0x810007c9
	ist	r9, r0
	ldi	r0, 0x810007ca
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x810007cb
	mov	r13, r12
	ist	r12, r0
	ldi	r0, 0x810007cc
	ist	r8, r0
	ldi	r0, 0x810007cd
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007ce
	ist	r7, r0
	ldi	r0, 0x810007cf
	ist	r4, r0
	ldi	r0, 0x810007d0
	ist	r12, r0
	ldi	r0, 0x810007d1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007d2
	mov	r11, r3
	ist	r3, r0
	ldi	r0, 0x810007d3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810007d4
	ist	r3, r0
	ldi	r0, 0x810007d5
	ist	r6, r0
	ldi	r0, 0x810007d6
	mov	r2, r13
	ist	r13, r0
	ldi	r0, 0x810007d7
	ist	r3, r0
	ldi	r0, 0x810007d8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810007d9
	ist	r13, r0
	ldi	r0, 0x810007da
	ist	r7, r0
	ldi	r0, 0x810007db
	ist	r4, r0
	ldi	r0, 0x810007dc
	ist	r5, r0
	ldi	r0, 0x810007dd
	ist	r8, r0
	ldi	r0, 0x810007de
	ist	r4, r0
	ldi	r0, 0x810007df
	ist	r6, r0
	mov	r6, r2
	ldi	r0, 0x810007e0
	mov	r1, r11
	ist	r11, r0
	ldi	r0, 0x810007e1
	ist	r4, r0
	ldi	r0, 0x810007e2
	ist	r12, r0
	ldi	r0, 0x810007e3
	ist	r9, r0
	ldi	r0, 0x810007e4
	ist	r7, r0
	ldi	r0, 0x810007e5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007e6
	ist	r4, r0
	ldi	r0, 0x810007e7
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007e8
	ist	r8, r0
	ldi	r0, 0x810007e9
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007ea
	ist	r4, r0
	ldi	r0, 0x810007eb
	ist	r3, r0
	ldi	r0, 0x810007ec
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810007ed
	ist	r3, r0
	mov	r3, r6
	ldi	r0, 0x810007ee
	ist	r2, r0
	mov	r2, r10
	ldi	r0, 0x810007ef
	ist	r11, r0
	ldi	r0, 0x810007f0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810007f1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810007f2
	ist	r11, r0
	ldi	r0, 0x810007f3
	ist	r9, r0
	ldi	r0, 0x810007f4
	ist	r12, r0
	ldi	r0, 0x810007f5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810007f6
	ist	r2, r0
	ldi	r0, 0x810007f7
	ist	r5, r0
	mov	r5, r12
	ldi	r0, 0x810007f8
	ist	r8, r0
	ldi	r0, 0x810007f9
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810007fa
	ist	r7, r0
	ldi	r0, 0x810007fb
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810007fc
	ist	r4, r0
	ldi	r0, 0x810007fd
	ist	r9, r0
	ldi	r0, 0x810007fe
	ist	r1, r0
	ldi	r0, 0x810007ff
	ist	r9, r0
	ldi	r0, 0x81000800
	ist	r11, r0
	ldi	r0, 0x81000801
	ist	r7, r0
	ldi	r0, 0x81000802
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000803
	ist	r4, r0
	ldi	r0, 0x81000804
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000805
	ist	r6, r0
	ldi	r0, 0x81000806
	ist	r13, r0
	ldi	r0, 0x81000807
	ist	r13, r0
	ldi	r0, 0x81000808
	ist	r3, r0
	mov	r3, r11
	ldi	r0, 0x81000809
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100080a
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100080b
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100080c
	ist	r6, r0
	ldi	r0, 0x8100080d
	ist	r13, r0
	ldi	r0, 0x8100080e
	ist	r10, r0
	ldi	r0, 0x8100080f
	ist	r2, r0
	mov	r2, r13
	ldi	r0, 0x81000810
	ist	r4, r0
	ldi	r0, 0x81000811
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000812
	ist	r9, r0
	ldi	r0, 0x81000813
	ist	r7, r0
	ldi	r0, 0x81000814
	ist	r8, r0
	ldi	r0, 0x81000815
	ist	r4, r0
	ldi	r0, 0x81000816
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000817
	ist	r1, r0
	ldi	r0, 0x81000818
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000819
	ist	r2, r0
	ldi	r0, 0x8100081a
	ist	r7, r0
	ldi	r0, 0x8100081b
	ist	r8, r0
	ldi	r0, 0x8100081c
	ist	r4, r0
	ldi	r0, 0x8100081d
	ist	r12, r0
	ldi	r0, 0x8100081e
	ist	r8, r0
	ldi	r0, 0x8100081f
	ist	r4, r0
	ldi	r0, 0x81000820
	ist	r6, r0
	ldi	r0, 0x81000821
	mov	r13, r1
	ist	r1, r0
	ldi	r0, 0x81000822
	ist	r1, r0
	ldi	r0, 0x81000823
	ist	r8, r0
	ldi	r0, 0x81000824
	ist	r7, r0
	ldi	r0, 0x81000825
	ist	r9, r0
	ldi	r0, 0x81000826
	ist	r9, r0
	mov	r9, r13
	ldi	r0, 0x81000827
	ist	r4, r0
	ldi	r0, 0x81000828
	ist	r8, r0
	ldi	r0, 0x81000829
	ist	r6, r0
	ldi	r0, 0x8100082a
	ist	r5, r0
	ldi	r0, 0x8100082b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100082c
	ist	r7, r0
	ldi	r0, 0x8100082d
	ist	r11, r0
	ldi	r0, 0x8100082e
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100082f
	ist	r7, r0
	ldi	r0, 0x81000830
	ist	r3, r0
	ldi	r0, 0x81000831
	ist	r10, r0
	ldi	r0, 0x81000832
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000833
	ist	r7, r0
	ldi	r0, 0x81000834
	ist	r4, r0
	ldi	r0, 0x81000835
	ist	r12, r0
	ldi	r0, 0x81000836
	ist	r8, r0
	ldi	r0, 0x81000837
	ist	r4, r0
	ldi	r0, 0x81000838
	ist	r2, r0
	ldi	r0, 0x81000839
	ist	r10, r0
	mov	r10, r5
	ldi	r0, 0x8100083a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100083b
	ist	r7, r0
	ldi	r0, 0x8100083c
	mov	r13, r3
	ist	r3, r0
	ldi	r0, 0x8100083d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100083e
	ist	r3, r0
	ldi	r0, 0x8100083f
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000840
	ist	r7, r0
	ldi	r0, 0x81000841
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000842
	ist	r4, r0
	ldi	r0, 0x81000843
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000844
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000845
	ist	r3, r0
	ldi	r0, 0x81000846
	ist	r1, r0
	ldi	r0, 0x81000847
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000848
	ist	r4, r0
	ldi	r0, 0x81000849
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100084a
	ist	r7, r0
	ldi	r0, 0x8100084b
	ist	r13, r0
	ldi	r0, 0x8100084c
	ist	r8, r0
	ldi	r0, 0x8100084d
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x8100084e
	ist	r4, r0
	ldi	r0, 0x8100084f
	ist	r10, r0
	ldi	r0, 0x81000850
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000851
	ist	r13, r0
	ldi	r0, 0x81000852
	ist	r7, r0
	ldi	r0, 0x81000853
	ist	r8, r0
	ldi	r0, 0x81000854
	ist	r11, r0
	ldi	r0, 0x81000855
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000856
	ist	r5, r0
	ldi	r0, 0x81000857
	ist	r10, r0
	ldi	r0, 0x81000858
	ist	r7, r0
	ldi	r0, 0x81000859
	ist	r4, r0
	ldi	r0, 0x8100085a
	mov	r12, r10
	ist	r10, r0
	ldi	r0, 0x8100085b
	ist	r8, r0
	ldi	r0, 0x8100085c
	ist	r4, r0
	ldi	r0, 0x8100085d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100085e
	ist	r5, r0
	ldi	r0, 0x8100085f
	ist	r8, r0
	ldi	r0, 0x81000860
	ist	r7, r0
	ldi	r0, 0x81000861
	ist	r9, r0
	ldi	r0, 0x81000862
	mov	r13, r9
	ist	r9, r0
	ldi	r0, 0x81000863
	ist	r10, r0
	ldi	r0, 0x81000864
	ist	r8, r0
	ldi	r0, 0x81000865
	ist	r2, r0
	ldi	r0, 0x81000866
	ist	r4, r0
	ldi	r0, 0x81000867
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000868
	ist	r10, r0
	ldi	r0, 0x81000869
	ist	r9, r0
	ldi	r0, 0x8100086a
	ist	r4, r0
	ldi	r0, 0x8100086b
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100086c
	ist	r10, r0
	ldi	r0, 0x8100086d
	ist	r6, r0
	ldi	r0, 0x8100086e
	ist	r2, r0
	ldi	r0, 0x8100086f
	ist	r11, r0
	mov	r11, r13
	ldi	r0, 0x81000870
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000871
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000872
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000873
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000874
	ist	r4, r0
	ldi	r0, 0x81000875
	ist	r12, r0
	ldi	r0, 0x81000876
	mov	r3, r6
	ist	r6, r0
	ldi	r0, 0x81000877
	ist	r5, r0
	ldi	r0, 0x81000878
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000879
	ist	r7, r0
	ldi	r0, 0x8100087a
	mov	r13, r1
	ist	r1, r0
	ldi	r0, 0x8100087b
	ist	r4, r0
	ldi	r0, 0x8100087c
	mov	r10, r3
	ist	r3, r0
	ldi	r0, 0x8100087d
	ist	r8, r0
	ldi	r0, 0x8100087e
	ist	r4, r0
	ldi	r0, 0x8100087f
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000880
	ist	r6, r0
	ldi	r0, 0x81000881
	ist	r9, r0
	ldi	r0, 0x81000882
	ist	r6, r0
	ldi	r0, 0x81000883
	ist	r4, r0
	ldi	r0, 0x81000884
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000885
	ist	r7, r0
	ldi	r0, 0x81000886
	ist	r8, r0
	ldi	r0, 0x81000887
	ist	r5, r0
	ldi	r0, 0x81000888
	ist	r12, r0
	ldi	r0, 0x81000889
	ist	r5, r0
	ldi	r0, 0x8100088a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100088b
	ist	r6, r0
	ldi	r0, 0x8100088c
	ist	r9, r0
	ldi	r0, 0x8100088d
	ist	r5, r0
	ldi	r0, 0x8100088e
	ist	r3, r0
	ldi	r0, 0x8100088f
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000890
	ist	r4, r0
	ldi	r0, 0x81000891
	ist	r12, r0
	ldi	r0, 0x81000892
	ist	r6, r0
	ldi	r0, 0x81000893
	ist	r5, r0
	ldi	r0, 0x81000894
	ist	r2, r0
	mov	r2, r13
	ldi	r0, 0x81000895
	ist	r7, r0
	ldi	r0, 0x81000896
	ist	r10, r0
	ldi	r0, 0x81000897
	ist	r11, r0
	mov	r11, r9
	ldi	r0, 0x81000898
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000899
	ist	r3, r0
	ldi	r0, 0x8100089a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100089b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100089c
	ist	r12, r0
	ldi	r0, 0x8100089d
	ist	r12, r0
	ldi	r0, 0x8100089e
	ist	r5, r0
	ldi	r0, 0x8100089f
	ist	r1, r0
	ldi	r0, 0x810008a0
	ist	r5, r0
	ldi	r0, 0x810008a1
	ist	r7, r0
	ldi	r0, 0x810008a2
	ist	r3, r0
	ldi	r0, 0x810008a3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810008a4
	ist	r4, r0
	ldi	r0, 0x810008a5
	ist	r10, r0
	ldi	r0, 0x810008a6
	ist	r11, r0
	ldi	r0, 0x810008a7
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810008a8
	ist	r8, r0
	ldi	r0, 0x810008a9
	ist	r6, r0
	ldi	r0, 0x810008aa
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810008ab
	ist	r7, r0
	ldi	r0, 0x810008ac
	ist	r4, r0
	ldi	r0, 0x810008ad
	ist	r10, r0
	ldi	r0, 0x810008ae
	ist	r8, r0
	ldi	r0, 0x810008af
	ist	r4, r0
	ldi	r0, 0x810008b0
	ist	r12, r0
	ldi	r0, 0x810008b1
	ist	r5, r0
	ldi	r0, 0x810008b2
	ist	r13, r0
	ldi	r0, 0x810008b3
	ist	r7, r0
	ldi	r0, 0x810008b4
	ist	r4, r0
	ldi	r0, 0x810008b5
	ist	r1, r0
	ldi	r0, 0x810008b6
	mov	r6, r3
	ist	r3, r0
	ldi	r0, 0x810008b7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810008b8
	ist	r3, r0
	ldi	r0, 0x810008b9
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x810008ba
	ist	r5, r0
	ldi	r0, 0x810008bb
	ist	r11, r0
	ldi	r0, 0x810008bc
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008bd
	ist	r9, r0
	ldi	r0, 0x810008be
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008bf
	ist	r7, r0
	ldi	r0, 0x810008c0
	ist	r8, r0
	ldi	r0, 0x810008c1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008c2
	ist	r5, r0
	ldi	r0, 0x810008c3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810008c4
	ist	r9, r0
	ldi	r0, 0x810008c5
	ist	r5, r0
	mov	r5, r12
	ldi	r0, 0x810008c6
	mov	r10, r13
	ist	r13, r0
	ldi	r0, 0x810008c7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810008c8
	ist	r4, r0
	ldi	r0, 0x810008c9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810008ca
	ist	r7, r0
	ldi	r0, 0x810008cb
	ist	r6, r0
	ldi	r0, 0x810008cc
	ist	r12, r0
	ldi	r0, 0x810008cd
	ist	r7, r0
	ldi	r0, 0x810008ce
	ist	r5, r0
	ldi	r0, 0x810008cf
	ist	r4, r0
	ldi	r0, 0x810008d0
	ist	r13, r0
	ldi	r0, 0x810008d1
	ist	r8, r0
	ldi	r0, 0x810008d2
	ist	r4, r0
	ldi	r0, 0x810008d3
	ist	r13, r0
	ldi	r0, 0x810008d4
	ist	r2, r0
	ldi	r0, 0x810008d5
	ist	r7, r0
	ldi	r0, 0x810008d6
	ist	r8, r0
	ldi	r0, 0x810008d7
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810008d8
	ist	r11, r0
	ldi	r0, 0x810008d9
	ist	r12, r0
	ldi	r0, 0x810008da
	ist	r13, r0
	ldi	r0, 0x810008db
	ist	r6, r0
	ldi	r0, 0x810008dc
	ist	r4, r0
	ldi	r0, 0x810008dd
	ist	r8, r0
	ldi	r0, 0x810008de
	ist	r7, r0
	ldi	r0, 0x810008df
	ist	r9, r0
	ldi	r0, 0x810008e0
	ist	r11, r0
	ldi	r0, 0x810008e1
	ist	r8, r0
	ldi	r0, 0x810008e2
	ist	r12, r0
	ldi	r0, 0x810008e3
	ist	r3, r0
	ldi	r0, 0x810008e4
	ist	r11, r0
	ldi	r0, 0x810008e5
	ist	r7, r0
	ldi	r0, 0x810008e6
	mov	r5, r2
	ist	r2, r0
	ldi	r0, 0x810008e7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810008e8
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008e9
	ist	r7, r0
	ldi	r0, 0x810008ea
	ist	r9, r0
	ldi	r0, 0x810008eb
	ist	r11, r0
	ldi	r0, 0x810008ec
	ist	r12, r0
	ldi	r0, 0x810008ed
	ist	r6, r0
	ldi	r0, 0x810008ee
	mov	r10, r1
	ist	r1, r0
	ldi	r0, 0x810008ef
	ist	r11, r0
	ldi	r0, 0x810008f0
	ist	r12, r0
	ldi	r0, 0x810008f1
	ist	r13, r0
	ldi	r0, 0x810008f2
	ist	r6, r0
	ldi	r0, 0x810008f3
	ist	r4, r0
	ldi	r0, 0x810008f4
	ist	r1, r0
	ldi	r0, 0x810008f5
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810008f6
	ist	r8, r0
	ldi	r0, 0x810008f7
	ist	r7, r0
	ldi	r0, 0x810008f8
	ist	r1, r0
	ldi	r0, 0x810008f9
	ist	r2, r0
	ldi	r0, 0x810008fa
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008fb
	ist	r4, r0
	ldi	r0, 0x810008fc
	ist	r7, r0
	ldi	r0, 0x810008fd
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008fe
	ist	r12, r0
	ldi	r0, 0x810008ff
	ist	r9, r0
	ldi	r0, 0x81000900
	ist	r11, r0
	ldi	r0, 0x81000901
	ist	r9, r0
	ldi	r0, 0x81000902
	ist	r5, r0
	ldi	r0, 0x81000903
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000904
	ist	r12, r0
	mov	r12, r6
	ldi	r0, 0x81000905
	ist	r3, r0
	ldi	r0, 0x81000906
	ist	r7, r0
	ldi	r0, 0x81000907
	ist	r4, r0
	ldi	r0, 0x81000908
	ist	r3, r0
	ldi	r0, 0x81000909
	ist	r13, r0
	ldi	r0, 0x8100090a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100090b
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100090c
	ist	r7, r0
	ldi	r0, 0x8100090d
	ist	r2, r0
	ldi	r0, 0x8100090e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100090f
	ist	r4, r0
	ldi	r0, 0x81000910
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000911
	ist	r3, r0
	ldi	r0, 0x81000912
	ist	r13, r0
	ldi	r0, 0x81000913
	ist	r9, r0
	ldi	r0, 0x81000914
	ist	r7, r0
	ldi	r0, 0x81000915
	ist	r4, r0
	ldi	r0, 0x81000916
	ist	r11, r0
	ldi	r0, 0x81000917
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000918
	ist	r7, r0
	ldi	r0, 0x81000919
	ist	r4, r0
	ldi	r0, 0x8100091a
	ist	r7, r0
	ldi	r0, 0x8100091b
	ist	r2, r0
	ldi	r0, 0x8100091c
	ist	r6, r0
	mov	r6, r2
	ldi	r0, 0x8100091d
	ist	r11, r0
	ldi	r0, 0x8100091e
	ist	r13, r0
	ldi	r0, 0x8100091f
	ist	r8, r0
	ldi	r0, 0x81000920
	ist	r4, r0
	ldi	r0, 0x81000921
	ist	r13, r0
	ldi	r0, 0x81000922
	ist	r8, r0
	ldi	r0, 0x81000923
	ist	r4, r0
	ldi	r0, 0x81000924
	ist	r8, r0
	ldi	r0, 0x81000925
	ist	r7, r0
	ldi	r0, 0x81000926
	ist	r3, r0
	ldi	r0, 0x81000927
	ist	r7, r0
	ldi	r0, 0x81000928
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000929
	ist	r9, r0
	ldi	r0, 0x8100092a
	ist	r7, r0
	ldi	r0, 0x8100092b
	ist	r4, r0
	ldi	r0, 0x8100092c
	ist	r11, r0
	ldi	r0, 0x8100092d
	ist	r1, r0
	ldi	r0, 0x8100092e
	ist	r7, r0
	ldi	r0, 0x8100092f
	ist	r4, r0
	ldi	r0, 0x81000930
	ist	r3, r0
	ldi	r0, 0x81000931
	ist	r13, r0
	ldi	r0, 0x81000932
	ist	r10, r0
	ldi	r0, 0x81000933
	ist	r12, r0
	ldi	r0, 0x81000934
	ist	r5, r0
	ldi	r0, 0x81000935
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000936
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000937
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x81000938
	ist	r3, r0
	ldi	r0, 0x81000939
	ist	r7, r0
	ldi	r0, 0x8100093a
	ist	r5, r0
	mov	r5, r2
	ldi	r0, 0x8100093b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100093c
	ist	r4, r0
	ldi	r0, 0x8100093d
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100093e
	ist	r13, r0
	ldi	r0, 0x8100093f
	ist	r11, r0
	ldi	r0, 0x81000940
	ist	r10, r0
	ldi	r0, 0x81000941
	ist	r1, r0
	ldi	r0, 0x81000942
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000943
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000944
	ist	r4, r0
	ldi	r0, 0x81000945
	ist	r1, r0
	ldi	r0, 0x81000946
	ist	r10, r0
	ldi	r0, 0x81000947
	ist	r9, r0
	ldi	r0, 0x81000948
	ist	r11, r0
	ldi	r0, 0x81000949
	ist	r6, r0
	ldi	r0, 0x8100094a
	ist	r3, r0
	ldi	r0, 0x8100094b
	ist	r3, r0
	ldi	r0, 0x8100094c
	ist	r7, r0
	ldi	r0, 0x8100094d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100094e
	ist	r12, r0
	ldi	r0, 0x8100094f
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000950
	ist	r2, r0
	ldi	r0, 0x81000951
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000952
	ist	r13, r0
	ldi	r0, 0x81000953
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000954
	ist	r8, r0
	ldi	r0, 0x81000955
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000956
	ist	r7, r0
	ldi	r0, 0x81000957
	ist	r4, r0
	ldi	r0, 0x81000958
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000959
	ist	r4, r0
	ldi	r0, 0x8100095a
	mov	r2, r5
	ist	r5, r0
	ldi	r0, 0x8100095b
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100095c
	ist	r7, r0
	ldi	r0, 0x8100095d
	ist	r3, r0
	ldi	r0, 0x8100095e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100095f
	ist	r5, r0
	ldi	r0, 0x81000960
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000961
	ist	r10, r0
	ldi	r0, 0x81000962
	ist	r11, r0
	ldi	r0, 0x81000963
	ist	r7, r0
	ldi	r0, 0x81000964
	ist	r8, r0
	ldi	r0, 0x81000965
	ist	r4, r0
	ldi	r0, 0x81000966
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000967
	ist	r4, r0
	ldi	r0, 0x81000968
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000969
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100096a
	ist	r10, r0
	ldi	r0, 0x8100096b
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100096c
	ist	r4, r0
	ldi	r0, 0x8100096d
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100096e
	ist	r4, r0
	ldi	r0, 0x8100096f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000970
	ist	r13, r0
	ldi	r0, 0x81000971
	mov	r9, r5
	ist	r5, r0
	ldi	r0, 0x81000972
	ist	r8, r0
	ldi	r0, 0x81000973
	mov	r1, r3
	ist	r3, r0
	ldi	r0, 0x81000974
	ist	r7, r0
	ldi	r0, 0x81000975
	ist	r4, r0
	ldi	r0, 0x81000976
	ist	r2, r0
	ldi	r0, 0x81000977
	ist	r12, r0
	ldi	r0, 0x81000978
	ist	r11, r0
	ldi	r0, 0x81000979
	ist	r6, r0
	ldi	r0, 0x8100097a
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100097b
	ist	r4, r0
	ldi	r0, 0x8100097c
	ist	r11, r0
	ldi	r0, 0x8100097d
	ist	r6, r0
	ldi	r0, 0x8100097e
	ist	r7, r0
	ldi	r0, 0x8100097f
	ist	r10, r0
	ldi	r0, 0x81000980
	ist	r4, r0
	ldi	r0, 0x81000981
	ist	r12, r0
	ldi	r0, 0x81000982
	ist	r4, r0
	ldi	r0, 0x81000983
	ist	r10, r0
	mov	r10, r6
	ldi	r0, 0x81000984
	ist	r7, r0
	ldi	r0, 0x81000985
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000986
	ist	r4, r0
	ldi	r0, 0x81000987
	ist	r7, r0
	ldi	r0, 0x81000988
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000989
	ist	r7, r0
	ldi	r0, 0x8100098a
	ist	r3, r0
	ldi	r0, 0x8100098b
	ist	r5, r0
	mov	r5, r10
	ldi	r0, 0x8100098c
	ist	r11, r0
	ldi	r0, 0x8100098d
	ist	r12, r0
	ldi	r0, 0x8100098e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100098f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000990
	ist	r7, r0
	ldi	r0, 0x81000991
	ist	r4, r0
	ldi	r0, 0x81000992
	ist	r6, r0
	ldi	r0, 0x81000993
	ist	r12, r0
	ldi	r0, 0x81000994
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000995
	ist	r7, r0
	ldi	r0, 0x81000996
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000997
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000998
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000999
	mov	r10, r2
	ist	r2, r0
	ldi	r0, 0x8100099a
	ist	r6, r0
	ldi	r0, 0x8100099b
	mov	r3, r10
	ist	r10, r0
	ldi	r0, 0x8100099c
	ist	r11, r0
	ldi	r0, 0x8100099d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100099e
	ist	r13, r0
	ldi	r0, 0x8100099f
	ist	r6, r0
	mov	r6, r3
	ldi	r0, 0x810009a0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810009a1
	mov	r9, r1
	ist	r1, r0
	ldi	r0, 0x810009a2
	ist	r4, r0
	ldi	r0, 0x810009a3
	ist	r8, r0
	ldi	r0, 0x810009a4
	ist	r7, r0
	ldi	r0, 0x810009a5
	ist	r10, r0
	ldi	r0, 0x810009a6
	ist	r2, r0
	mov	r2, r9
	ldi	r0, 0x810009a7
	ist	r8, r0
	ldi	r0, 0x810009a8
	ist	r6, r0
	ldi	r0, 0x810009a9
	mov	r11, r2
	ist	r2, r0
	ldi	r0, 0x810009aa
	ist	r13, r0
	ldi	r0, 0x810009ab
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x810009ac
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x810009ad
	ist	r4, r0
	ldi	r0, 0x810009ae
	ist	r12, r0
	ldi	r0, 0x810009af
	ist	r8, r0
	ldi	r0, 0x810009b0
	ist	r8, r0
	ldi	r0, 0x810009b1
	ist	r12, r0
	mov	r12, r3
	ldi	r0, 0x810009b2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009b3
	mov	r6, r12
	ist	r12, r0
	ldi	r0, 0x810009b4
	ist	r11, r0
	ldi	r0, 0x810009b5
	ist	r4, r0
	ldi	r0, 0x810009b6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810009b7
	ist	r13, r0
	ldi	r0, 0x810009b8
	ist	r2, r0
	ldi	r0, 0x810009b9
	ist	r10, r0
	mov	r10, r11
	ldi	r0, 0x810009ba
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810009bb
	ist	r7, r0
	ldi	r0, 0x810009bc
	ist	r8, r0
	ldi	r0, 0x810009bd
	ist	r12, r0
	ldi	r0, 0x810009be
	ist	r5, r0
	ldi	r0, 0x810009bf
	ist	r4, r0
	ldi	r0, 0x810009c0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009c1
	ist	r13, r0
	ldi	r0, 0x810009c2
	ist	r9, r0
	ldi	r0, 0x810009c3
	ist	r8, r0
	ldi	r0, 0x810009c4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810009c5
	ist	r7, r0
	ldi	r0, 0x810009c6
	ist	r4, r0
	ldi	r0, 0x810009c7
	ldi	r1, 0x0000003c
	ist	r1, r0
	ldi	r0, 0x810009c8
	ldi	r1, 0x0000003d
	ist	r1, r0
	ldi	r0, 0x810009c9
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810009ca
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009cb
	ist	r1, r0
	ldi	r0, 0x810009cc
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009cd
	ist	r9, r0
	ldi	r0, 0x810009ce
	ist	r4, r0
	ldi	r0, 0x810009cf
	ist	r10, r0
	ldi	r0, 0x810009d0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009d1
	ist	r3, r0
	ldi	r0, 0x810009d2
	ist	r8, r0
	ldi	r0, 0x810009d3
	ist	r3, r0
	ldi	r0, 0x810009d4
	ist	r10, r0
	ldi	r0, 0x810009d5
	mov	r2, r13
	ist	r13, r0
	ldi	r0, 0x810009d6
	ist	r7, r0
	ldi	r0, 0x810009d7
	ist	r8, r0
	ldi	r0, 0x810009d8
	ist	r12, r0
	ldi	r0, 0x810009d9
	mov	r5, r2
	ist	r2, r0
	ldi	r0, 0x810009da
	ist	r4, r0
	ldi	r0, 0x810009db
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009dc
	ist	r4, r0
	ldi	r0, 0x810009dd
	ist	r10, r0
	ldi	r0, 0x810009de
	ist	r3, r0
	ldi	r0, 0x810009df
	ist	r11, r0
	ldi	r0, 0x810009e0
	ist	r10, r0
	ldi	r0, 0x810009e1
	ist	r7, r0
	ldi	r0, 0x810009e2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009e3
	ist	r12, r0
	ldi	r0, 0x810009e4
	ist	r2, r0
	ldi	r0, 0x810009e5
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810009e6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810009e7
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009e8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009e9
	ist	r6, r0
	ldi	r0, 0x810009ea
	ist	r7, r0
	ldi	r0, 0x810009eb
	ist	r10, r0
	ldi	r0, 0x810009ec
	mov	r13, r11
	ist	r11, r0
	ldi	r0, 0x810009ed
	ist	r7, r0
	ldi	r0, 0x810009ee
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810009ef
	ist	r4, r0
	ldi	r0, 0x810009f0
	ist	r11, r0
	ldi	r0, 0x810009f1
	ist	r7, r0
	ldi	r0, 0x810009f2
	ist	r1, r0
	ldi	r0, 0x810009f3
	ist	r11, r0
	ldi	r0, 0x810009f4
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009f5
	ist	r4, r0
	ldi	r0, 0x810009f6
	ist	r3, r0
	ldi	r0, 0x810009f7
	ist	r11, r0
	ldi	r0, 0x810009f8
	ist	r4, r0
	ldi	r0, 0x810009f9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009fa
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810009fb
	ist	r12, r0
	ldi	r0, 0x810009fc
	ist	r11, r0
	ldi	r0, 0x810009fd
	ist	r4, r0
	ldi	r0, 0x810009fe
	ist	r9, r0
	ldi	r0, 0x810009ff
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a00
	ist	r1, r0
	ldi	r0, 0x81000a01
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a02
	ist	r9, r0
	ldi	r0, 0x81000a03
	ist	r4, r0
	ldi	r0, 0x81000a04
	ist	r10, r0
	ldi	r0, 0x81000a05
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a06
	ist	r3, r0
	ldi	r0, 0x81000a07
	ist	r8, r0
	ldi	r0, 0x81000a08
	ist	r3, r0
	ldi	r0, 0x81000a09
	ist	r10, r0
	ldi	r0, 0x81000a0a
	ist	r11, r0
	ldi	r0, 0x81000a0b
	ist	r7, r0
	ldi	r0, 0x81000a0c
	ist	r8, r0
	ldi	r0, 0x81000a0d
	ist	r12, r0
	ldi	r0, 0x81000a0e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a0f
	ist	r5, r0
	ldi	r0, 0x81000a10
	mov	r2, r7
	ist	r7, r0
	ldi	r1, 0x81000a11
	ldi	r0, 0x0000004c
	ist	r0, r1
	ldi	r1, 0x81000a12
	ist	r6, r1
	mov	r6, r9
	ldi	r1, 0x81000a13
	ist	r3, r1
	ldi	r1, 0x81000a14
	mov	r13, r10
	ist	r10, r1
	ldi	r1, 0x81000a15
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000a16
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000a17
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000a18
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000a19
	ist	r4, r1
	ldi	r1, 0x81000a1a
	ist	r4, r1
	ldi	r1, 0x81000a1b
	ist	r4, r1
	ldi	r1, 0x81000a1c
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r13, 0x81000a1d
	ldi	r1, 0x00000025
	ist	r1, r13
	ldi	r13, 0x81000a1e
	ist	r7, r13
	ldi	r13, 0x81000a1f
	ist	r0, r13
	ldi	r13, 0x81000a20
	ist	r9, r13
	ldi	r13, 0x81000a21
	ist	r3, r13
	ldi	r13, 0x81000a22
	ist	r10, r13
	ldi	r13, 0x81000a23
	ist	r12, r13
	ldi	r13, 0x81000a24
	ist	r8, r13
	ldi	r13, 0x81000a25
	ist	r5, r13
	ldi	r13, 0x81000a26
	ist	r6, r13
	ldi	r13, 0x81000a27
	ist	r4, r13
	ldi	r13, 0x81000a28
	ist	r7, r13
	ldi	r13, 0x81000a29
	ist	r1, r13
	ldi	r13, 0x81000a2a
	ist	r7, r13
	ldi	r13, 0x81000a2b
	ist	r0, r13
	ldi	r0, 0x81000a2c
	ist	r9, r0
	ldi	r0, 0x81000a2d
	ist	r3, r0
	ldi	r0, 0x81000a2e
	ist	r10, r0
	ldi	r0, 0x81000a2f
	ist	r12, r0
	ldi	r0, 0x81000a30
	ist	r8, r0
	ldi	r0, 0x81000a31
	ist	r5, r0
	ldi	r0, 0x81000a32
	ist	r6, r0
	ldi	r0, 0x81000a33
	ist	r4, r0
	ldi	r0, 0x81000a34
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000a35
	ist	r2, r0
	ldi	r0, 0x81000a36
	ist	r2, r0
	ldi	r0, 0x81000a37
	ist	r1, r0
	ldi	r0, 0x81000a38
	ist	r7, r0
	ldi	r0, 0x81000a39
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a3a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a3b
	mov	r11, r2
	ist	r2, r0
	ldi	r0, 0x81000a3c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000a3d
	ist	r1, r0
	ldi	r0, 0x81000a3e
	ist	r2, r0
	ldi	r0, 0x81000a3f
	ist	r4, r0
	ldi	r0, 0x81000a40
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a41
	ist	r4, r0
	ldi	r0, 0x81000a42
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x81020fc3
	ist	r1, r0
	ldi	r0, 0x81020fc4
	ist	r1, r0
	ldi	r0, 0x81020fc5
	ist	r1, r0
	ldi	r0, 0x81021246
	ist	r1, r0
	ldi	r0, 0x81021247
	ist	r1, r0
	ldi	r0, 0x81021248
	ist	r1, r0
	ldi	r0, 0x810214f2
	ist	r1, r0
	ldi	r0, 0x810214f3
	ist	r1, r0
	ldi	r0, 0x810214f4
	ist	r1, r0
	ldi	r0, 0x810214f5
	ist	r1, r0
	ldi	r0, 0x81021776
	ist	r1, r0
	ldi	r0, 0x81021777
	ist	r1, r0
	ldi	r0, 0x810217d8
	ist	r1, r0
	ldi	r0, 0x81026839
	ist	r1, r0
	ldi	r0, 0x810268ba
	ist	r1, r0
	ldi	r0, 0x810268bb
	ist	r1, r0
	ldi	r0, 0x8103693d
	ist	r1, r0
	ldi	r0, 0x8103693e
	ist	r1, r0
	ldi	r0, 0x81036a3f
	ist	r1, r0
	ldi	r0, 0x81036a40
	ist	r1, r0
	ldi	r0, 0x81036a41
	ist	r1, r0
	ldi	r0, 0x81036a42
	ist	r1, r0
	ldi	r0, 0x81036a43
	ist	r1, r0
	ldi	r0, 0x81036dc4
	ist	r1, r0
	ldi	r0, 0x81036dc5
	ist	r1, r0
	mov	r1, r10
	lda	r1, tc_key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB1_3+8589934592
; %bb.1:
	ldi	r1, 0x00000002
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_2+8589934592
.LBB1_3:
	call	main+8589934592
	call	tc_finish+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function tc_key
	.type	tc_key,@function
tc_key:                                 ; @tc_key
; %bb.0:
	mov	r0, r10
	ldi	r11, 0x81036a40
	ild	r0, r11
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r13, 0x000000ff
	and	r0, r13, r12
	ldi	r0, 0x81036a3f
	ild	r0, r0
	cmp	r12, r0
	jcc	z, .LBB2_2+8589934592
; %bb.1:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000010
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB2_4+8589934592
.LBB2_2:
	ldi	r1, 0x00000002
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_3:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_3+8589934592
.LBB2_4:
	;APP
	and	r10, r13, r10

	;NO_APP
	ild	r0, r11
	ldi	r1, 0x7efc96c1
	sub	r0, r1, r0
	ist	r10, r0
	ist	r12, r11
	ret
.Lfunc_end2:
	.size	tc_key, .Lfunc_end2-tc_key
                                        ; -- End function
	.p2align	2                               ; -- Begin function tc_finish
	.type	tc_finish,@function
tc_finish:                              ; @tc_finish
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000008
	mov	r0, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB3_1:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_1+8589934592
.Lfunc_end3:
	.size	tc_finish, .Lfunc_end3-tc_finish
                                        ; -- End function
	.globl	main                            ; -- Begin function main
	.p2align	2
	.type	main,@function
main:                                   ; @main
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
	ldi	r0, 0x81000951
	ldi	r4, 0x810368bd
	mov	r4, r1
	call	read_line+8589934592
	ldi	r1, 0x8100095b
	mov	r4, r0
	call	same+8589934592
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB4_3+8589934592
; %bb.1:
	ldi	r5, 0x81000960
	ldi	r6, 0x81000951
	ldi	r7, 0x810368bd
	ldi	r8, 0x8100095b
.LBB4_2:                                ; =>This Inner Loop Header: Depth=1
	mov	r5, r0
	call	putstr+8589934592
	mov	r6, r0
	mov	r7, r1
	call	read_line+8589934592
	mov	r7, r0
	mov	r8, r1
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB4_2+8589934592
.LBB4_3:
	ldi	r0, 0x810368bd
	ldi	r1, 0x8100076e
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB4_43+8589934592
; %bb.4:
	ldi	r0, 0x0000001f
	ldi	r1, 0x810368bd
	ldi	r2, 0x00000000
	mov	r2, r3
	call	fs_call+8589934592
	mov	r0, r7
	ldi	r5, 0xffffffff
	cmp	r7, r5
	jcc	le, .LBB4_44+8589934592
; %bb.5:
	ldi	r0, 0x00000037
	ldi	r6, 0x00000001
	ldi	r3, 0x00000000
	mov	r7, r1
	mov	r6, r2
	call	fs_call+8589934592
	cmp	r0, r5
	jcc	le, .LBB4_45+8589934592
; %bb.6:
	ldi	r0, 0x00000022
	ldi	r2, 0x81021249
	ldi	r4, 0x00000000
	mov	r7, r1
	mov	r4, r3
	call	fs_call+8589934592
	cmp	r0, r5
	jcc	le, .LBB4_45+8589934592
; %bb.7:
	ldi	r0, 0x8102124a
	ild	r0, r0
	ldi	r2, 0x00000002
	cmp	r0, r2
	jcc	nz, .LBB4_9+8589934592
; %bb.8:
	ldi	r0, 0x8102124b
	ild	r0, r0
	ldi	r1, 0x00010001
	cmp	r0, r1
	jcc	lt, .LBB4_10+8589934592
.LBB4_9:
	ldi	r0, 0x810009e7
	call	putstr+8589934592
	mov	r6, r4
.LBB4_43:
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
.LBB4_10:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x8103693d
	ist	r0, r6
	ldi	r0, 0x8102126e
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r5, 0x8102126f
	ist	r4, r5
	ldi	r0, 0x81000a11
	call	putstr+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ild	r0, r6
	ild	r1, r5
	push	r1
	push	r0
	cmp	r1, r0
	ldi	r2, 0x7efd9744
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	ge, .LBB4_21+8589934592
; %bb.11:
	ldi	r2, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000000
	ldi	r8, 0x00000100
	ldi	r9, 0x81021271
	jmp	.LBB4_12+8589934592
.LBB4_19:                               ;   in Loop: Header=BB4_12 Depth=1
	mov	r6, r0
	call	putint+8589934592
	ldi	r0, 0x81000a29
	call	putstr+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ild	r1, r5
	mov	r6, r7
.LBB4_20:                               ;   in Loop: Header=BB4_12 Depth=1
	cmp	r1, r0
	jcc	ge, .LBB4_21+8589934592
.LBB4_12:                               ; =>This Inner Loop Header: Depth=1
	sub	r0, r1, r0
	cmp	r0, r8
	jcc	lt, .LBB4_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB4_12 Depth=1
	mov	r8, r0
.LBB4_14:                               ;   in Loop: Header=BB4_12 Depth=1
	ist	r0, r9
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ldi	r1, 0x81021270
	ist	r0, r1
	ldi	r0, 0x00000020
	ldi	r1, 0x8102126e
	ldi	r2, 0x00000000
	mov	r2, r3
	call	fs_call+8589934592
	ild	r1, r9
	cmp	r0, r1
	jcc	nz, .LBB4_46+8589934592
; %bb.15:                               ;   in Loop: Header=BB4_12 Depth=1
	ild	r1, r5
	add	r1, r0, r1
	ist	r1, r5
	ldi	r0, 0x00000064
	mul	r1, r0, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sdiv	r2, r0, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	srem	r2, r3, r3
	sub	r2, r3, r6
	cmp	r6, r7
	jcc	z, .LBB4_20+8589934592
; %bb.16:                               ;   in Loop: Header=BB4_12 Depth=1
	ldi	r7, 0x00000008
	mov	r7, r0
	call	putchar+8589934592
	mov	r7, r0
	call	putchar+8589934592
	mov	r7, r0
	call	putchar+8589934592
	mov	r7, r0
	call	putchar+8589934592
	mov	r7, r0
	call	putchar+8589934592
	mov	r7, r0
	call	putchar+8589934592
	mov	r7, r0
	call	putchar+8589934592
	mov	r7, r0
	call	putchar+8589934592
	mov	r7, r0
	call	putchar+8589934592
	mov	r7, r0
	call	putchar+8589934592
	mov	r7, r0
	call	putchar+8589934592
	mov	r7, r0
	call	putchar+8589934592
	mov	r7, r0
	call	putchar+8589934592
	ldi	r0, 0x81000a1f
	call	putstr+8589934592
	ldi	r0, 0x00000063
	cmp	r6, r0
	jcc	gt, .LBB4_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB4_12 Depth=1
	ldi	r0, 0x00000020
	call	putchar+8589934592
	ldi	r0, 0x00000009
	cmp	r6, r0
	jcc	gt, .LBB4_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB4_12 Depth=1
	ldi	r0, 0x00000020
	call	putchar+8589934592
	jmp	.LBB4_19+8589934592
.LBB4_21:
	cmp	r0, r4
	jcc	nz, .LBB4_23+8589934592
; %bb.22:
	ldi	r6, 0x00000008
	mov	r6, r0
	call	putchar+8589934592
	mov	r6, r0
	call	putchar+8589934592
	mov	r6, r0
	call	putchar+8589934592
	mov	r6, r0
	call	putchar+8589934592
	mov	r6, r0
	call	putchar+8589934592
	mov	r6, r0
	call	putchar+8589934592
	mov	r6, r0
	call	putchar+8589934592
	mov	r6, r0
	call	putchar+8589934592
	mov	r6, r0
	call	putchar+8589934592
	mov	r6, r0
	call	putchar+8589934592
	mov	r6, r0
	call	putchar+8589934592
	mov	r6, r0
	call	putchar+8589934592
	mov	r6, r0
	call	putchar+8589934592
	ldi	r0, 0x81000a2b
	call	putstr+8589934592
.LBB4_23:
	ldi	r6, 0x0000000a
	mov	r6, r0
	call	putchar+8589934592
	ldi	r0, 0x00000037
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r4, r3
	call	fs_call+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ist	r4, r0
	ldi	r0, 0x81000a39
	ldi	r5, 0x8102683a
	mov	r5, r1
	call	read_line+8589934592
	ldi	r1, 0x8100076e
	mov	r5, r0
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB4_43+8589934592
; %bb.24:
	call	background_choice+8589934592
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB4_43+8589934592
; %bb.25:
	cmp	r0, r4
	jcc	z, .LBB4_26+8589934592
; %bb.27:
	ldi	r0, 0x00000024
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	call	sys+8589934592
	cmp	r0, r4
	jcc	z, .LBB4_28+8589934592
; %bb.29:
	ldi	r0, 0x8100004e
	jmp	.LBB4_30+8589934592
.LBB4_26:
	ldi	r0, 0x81000081
	jmp	.LBB4_30+8589934592
.LBB4_28:
	ldi	r0, 0x8100002d
.LBB4_30:
	call	putstr+8589934592
	ldi	r0, 0x810000a2
	call	putstr+8589934592
	ldi	r0, 0x00000030
	ldi	r5, 0x00000001
	mov	r5, r1
	mov	r4, r2
	mov	r4, r3
	call	sys+8589934592
	call	compile+8589934592
	cmp	r0, r4
	jcc	z, .LBB4_31+8589934592
; %bb.32:
	ldi	r0, 0x810000db
	call	putstr+8589934592
	ldi	r7, 0x81020fc3
	ild	r3, r7
	ldi	r0, 0x00000023
	ldi	r1, 0x8102683a
	ldi	r2, 0x81000fc3
	call	fs_call+8589934592
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	nz, .LBB4_35+8589934592
; %bb.33:
	ldi	r0, 0x810000f1
	jmp	.LBB4_34+8589934592
.LBB4_31:
	ldi	r0, 0x810000b0
	call	putstr+8589934592
	ldi	r0, 0x810268bb
	ild	r0, r0
	call	putint+8589934592
	ldi	r0, 0x810000c7
	call	putstr+8589934592
	ldi	r0, 0x810268ba
	ild	r0, r0
	call	putstr+8589934592
	ldi	r0, 0x810000ca
.LBB4_34:
	call	putstr+8589934592
	mov	r5, r4
	jmp	.LBB4_43+8589934592
.LBB4_35:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB4_45+8589934592
; %bb.36:
	ldi	r0, 0x81000136
	call	putstr+8589934592
	ild	r0, r7
	ldi	r1, 0x000000ff
	cmp	r0, r1
	jcc	gt, .LBB4_38+8589934592
; %bb.37:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r5
	ldi	r6, 0x81000146
	jmp	.LBB4_41+8589934592
.LBB4_38:
	mul	r0, r6, r0
	ldi	r1, 0x00000080
	add	r0, r1, r5
	ldi	r0, 0x00000a00
	sdiv	r5, r0, r0
	call	putint+8589934592
	ldi	r0, 0x00000100
	sdiv	r5, r0, r0
	srem	r0, r6, r5
	cmp	r5, r4
	jcc	z, .LBB4_39+8589934592
; %bb.40:
	ldi	r0, 0x0000002e
	call	putchar+8589934592
	ldi	r6, 0x81000149
.LBB4_41:
	mov	r5, r0
	call	putint+8589934592
.LBB4_42:
	mov	r6, r0
	call	putstr+8589934592
	ldi	r0, 0x8100014e
	call	putstr+8589934592
	ldi	r0, 0x8102683a
	call	putstr+8589934592
	ldi	r0, 0x0000000a
	call	putchar+8589934592
	jmp	.LBB4_43+8589934592
.LBB4_39:
	ldi	r6, 0x81000149
	jmp	.LBB4_42+8589934592
.LBB4_46:
	ldi	r0, 0xfffffff9
	call	file_error+8589934592
.LBB4_44:
	mov	r7, r0
.LBB4_45:
	call	file_error+8589934592
.Lfunc_end4:
	.size	main, .Lfunc_end4-main
                                        ; -- End function
	.globl	error                           ; -- Begin function error
	.p2align	2
	.type	error,@function
error:                                  ; @error
; %bb.0:
	ldi	r1, 0x810268ba
	ild	r2, r1
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB5_1+8589934592
; %bb.2:
	ldi	r0, 0x00000000
	ret
.LBB5_1:
	ist	r0, r1
	ldi	r0, 0x81036a43
	ild	r0, r0
	ldi	r1, 0x810268bb
	ist	r0, r1
	ldi	r0, 0x00000000
	ret
.Lfunc_end5:
	.size	error, .Lfunc_end5-error
                                        ; -- End function
	.globl	same                            ; -- Begin function same
	.p2align	2
	.type	same,@function
same:                                   ; @same
; %bb.0:
	mov	r0, r2
	ild	r11, r2
	ldi	r3, 0x00000000
	cmp	r11, r3
	ldi	r0, 0x00000001
	mov	r3, r12
	mov	r3, r10
	jcc	z, .LBB6_6+8589934592
; %bb.1:
	add	r2, r0, r2
	ldi	r10, 0x00000000
	mov	r10, r12
.LBB6_2:                                ; =>This Inner Loop Header: Depth=1
	add	r1, r12, r13
	ild	r13, r13
	cmp	r11, r13
	jcc	nz, .LBB6_3+8589934592
; %bb.4:                                ;   in Loop: Header=BB6_2 Depth=1
	add	r12, r0, r13
	add	r2, r12, r11
	ild	r11, r11
	cmp	r11, r10
	mov	r13, r12
	jcc	nz, .LBB6_2+8589934592
; %bb.5:
	mov	r13, r12
	jmp	.LBB6_6+8589934592
.LBB6_3:
	mov	r11, r10
.LBB6_6:
	add	r12, r1, r1
	ild	r1, r1
	cmp	r10, r1
	jcc	z, .LBB6_8+8589934592
; %bb.7:
	mov	r3, r0
.LBB6_8:
	ret
.Lfunc_end6:
	.size	same, .Lfunc_end6-same
                                        ; -- End function
	.globl	letter                          ; -- Begin function letter
	.p2align	2
	.type	letter,@function
letter:                                 ; @letter
; %bb.0:
	ldi	r3, 0x0000005f
	ldi	r2, 0x00000000
	ldi	r1, 0x00000001
	cmp	r0, r3
	mov	r1, r3
	jcc	z, .LBB7_2+8589934592
; %bb.1:
	mov	r2, r3
.LBB7_2:
	ldi	r10, 0xffffffdf
	and	r0, r10, r0
	ldi	r10, 0x00000041
	sub	r0, r10, r0
	ldi	r10, 0x0000001a
	cmp	r0, r10
	jcc	c, .LBB7_4+8589934592
; %bb.3:
	mov	r2, r1
.LBB7_4:
	or	r3, r1, r0
	ret
.Lfunc_end7:
	.size	letter, .Lfunc_end7-letter
                                        ; -- End function
	.globl	digit                           ; -- Begin function digit
	.p2align	2
	.type	digit,@function
digit:                                  ; @digit
; %bb.0:
	ldi	r1, 0x00000030
	sub	r0, r1, r0
	ldi	r1, 0x0000000a
	cmp	r0, r1
	jcc	c, .LBB8_1+8589934592
; %bb.2:
	ldi	r0, 0x00000000
	ret
.LBB8_1:
	ldi	r0, 0x00000001
	ret
.Lfunc_end8:
	.size	digit, .Lfunc_end8-digit
                                        ; -- End function
	.globl	take                            ; -- Begin function take
	.p2align	2
	.type	take,@function
take:                                   ; @take
; %bb.0:
	ldi	r2, 0x81020fc4
	ild	r3, r2
	ldi	r0, 0x7efd9744
	sub	r3, r0, r0
	ild	r0, r0
	ldi	r1, 0x8103693d
	ild	r1, r1
	cmp	r3, r1
	ldi	r1, 0x00000001
	jcc	ge, .LBB9_2+8589934592
; %bb.1:
	add	r3, r1, r3
	ist	r3, r2
.LBB9_2:
	ldi	r2, 0x0000000a
	cmp	r0, r2
	jcc	nz, .LBB9_4+8589934592
; %bb.3:
	ldi	r2, 0x81021776
	ild	r3, r2
	add	r3, r1, r1
	ist	r1, r2
.LBB9_4:
	ret
.Lfunc_end9:
	.size	take, .Lfunc_end9-take
                                        ; -- End function
	.globl	escape                          ; -- Begin function escape
	.p2align	2
	.type	escape,@function
escape:                                 ; @escape
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	lsp	r14
	call	take+8589934592
	ofp	r1
	ldi	r15, 0x00000001
	add	r1, r15, r1
	ist	r0, r1
	ild	r0, r1
	ldi	r1, 0x0000006e
	cmp	r0, r1
	jcc	nz, .LBB10_2+8589934592
	jmp	.LBB10_1+8589934592
.LBB10_1:
	ofp	r0
	ldi	r1, 0x0000000a
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB10_15+8589934592
.LBB10_2:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000072
	cmp	r0, r1
	jcc	nz, .LBB10_4+8589934592
	jmp	.LBB10_3+8589934592
.LBB10_3:
	ofp	r0
	ldi	r1, 0x0000000d
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB10_15+8589934592
.LBB10_4:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000074
	cmp	r0, r1
	jcc	nz, .LBB10_6+8589934592
	jmp	.LBB10_5+8589934592
.LBB10_5:
	ofp	r0
	ldi	r1, 0x00000009
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB10_15+8589934592
.LBB10_6:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000062
	cmp	r0, r1
	jcc	nz, .LBB10_8+8589934592
	jmp	.LBB10_7+8589934592
.LBB10_7:
	ofp	r0
	ldi	r1, 0x00000008
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB10_15+8589934592
.LBB10_8:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000030
	cmp	r0, r1
	jcc	nz, .LBB10_10+8589934592
	jmp	.LBB10_9+8589934592
.LBB10_9:
	ofp	r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB10_15+8589934592
.LBB10_10:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x0000005c
	cmp	r0, r1
	jcc	z, .LBB10_13+8589934592
	jmp	.LBB10_11+8589934592
.LBB10_11:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000027
	cmp	r0, r1
	jcc	z, .LBB10_13+8589934592
	jmp	.LBB10_12+8589934592
.LBB10_12:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000022
	cmp	r0, r1
	jcc	nz, .LBB10_14+8589934592
	jmp	.LBB10_13+8589934592
.LBB10_13:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ofp	r1
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB10_15+8589934592
.LBB10_14:
	ldi	r0, 0x81000000
	call	error+8589934592
	ofp	r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB10_15+8589934592
.LBB10_15:
	ofp	r0
	ild	r0, r0
	fts
	popfp
	ret
.Lfunc_end10:
	.size	escape, .Lfunc_end10-escape
                                        ; -- End function
	.globl	next                            ; -- Begin function next
	.p2align	2
	.type	next,@function
next:                                   ; @next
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
	ldi	r1, 0x81036a41
	ldi	r0, 0x00000100
	ist	r0, r1
	ldi	r2, 0x81036a42
	ldi	r9, 0x00000000
	ist	r9, r2
	ldi	r0, 0x810268ba
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB11_1+8589934592
.LBB11_147:
	ldi	r0, 0x00000000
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
.LBB11_1:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x81020fc4
	ldi	r7, 0x7efd9744
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000002f
	ldi	r0, 0x7efd9743
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000002a
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x8103693d
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	jmp	.LBB11_2+8589934592
.LBB11_34:                              ;   in Loop: Header=BB11_2 Depth=1
	call	take+8589934592
.LBB11_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB11_15 Depth 2
                                        ;     Child Loop BB11_24 Depth 2
                                        ;     Child Loop BB11_28 Depth 2
	ild	r0, r6
	sub	r0, r7, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	b, .LBB11_3+8589934592
; %bb.11:                               ;   in Loop: Header=BB11_2 Depth=1
	sft	r5, r2, r3
	ldi	r10, 0x00800013
	and	r3, r10, r3
	cmp	r3, r9
	jcc	nz, .LBB11_34+8589934592
; %bb.12:                               ;   in Loop: Header=BB11_2 Depth=1
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB11_3+8589934592
; %bb.13:                               ;   in Loop: Header=BB11_2 Depth=1
	ild	r1, r4
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r1, 0x7efc95bc
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r9, r8
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	ge, .LBB11_36+8589934592
; %bb.14:                               ;   in Loop: Header=BB11_2 Depth=1
	ldi	r8, 0x00000000
.LBB11_15:                              ;   Parent Loop BB11_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r0, r7, r0
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB11_36+8589934592
; %bb.16:                               ;   in Loop: Header=BB11_15 Depth=2
	ldi	r0, 0x000000ff
	cmp	r8, r0
	mov	r5, r0
	jcc	c, .LBB11_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB11_15 Depth=2
	ldi	r0, 0x00000000
.LBB11_18:                              ;   in Loop: Header=BB11_15 Depth=2
	ldi	r2, 0x0000000d
	cmp	r1, r2
	jcc	nz, .LBB11_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB11_15 Depth=2
	ldi	r0, 0x00000000
.LBB11_20:                              ;   in Loop: Header=BB11_15 Depth=2
	ldi	r7, 0x00000001
	and	r0, r7, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB11_21+8589934592
; %bb.35:                               ;   in Loop: Header=BB11_15 Depth=2
	mov	r9, r5
	mov	r4, r9
	mov	r6, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r8, r0, r6
	call	take+8589934592
	ist	r0, r6
	mov	r4, r6
	mov	r9, r4
	mov	r5, r9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	add	r8, r7, r8
	ild	r0, r6
	ild	r1, r4
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	lt, .LBB11_15+8589934592
	jmp	.LBB11_36+8589934592
.LBB11_3:                               ;   in Loop: Header=BB11_2 Depth=1
	cmp	r1, r8
	jcc	nz, .LBB11_4+8589934592
; %bb.22:                               ;   in Loop: Header=BB11_2 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB11_27+8589934592
; %bb.23:                               ;   in Loop: Header=BB11_2 Depth=1
	cmp	r1, r8
	jcc	nz, .LBB11_4+8589934592
.LBB11_24:                              ;   Parent Loop BB11_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r1, r4
	cmp	r0, r1
	jcc	ge, .LBB11_2+8589934592
; %bb.25:                               ;   in Loop: Header=BB11_24 Depth=2
	sub	r0, r7, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB11_2+8589934592
; %bb.26:                               ;   in Loop: Header=BB11_24 Depth=2
	call	take+8589934592
	ild	r0, r6
	jmp	.LBB11_24+8589934592
.LBB11_27:                              ;   in Loop: Header=BB11_2 Depth=1
	call	take+8589934592
.LBB11_28:                              ;   Parent Loop BB11_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	call	take+8589934592
	ild	r0, r4
	ild	r1, r6
	cmp	r1, r0
	jcc	ge, .LBB11_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB11_28 Depth=2
	sub	r1, r7, r2
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB11_28+8589934592
; %bb.30:                               ;   in Loop: Header=BB11_28 Depth=2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r2
	ild	r2, r2
	cmp	r2, r8
	jcc	nz, .LBB11_28+8589934592
.LBB11_31:                              ;   in Loop: Header=BB11_2 Depth=1
	cmp	r1, r0
	jcc	z, .LBB11_32+8589934592
; %bb.33:                               ;   in Loop: Header=BB11_2 Depth=1
	call	take+8589934592
	jmp	.LBB11_34+8589934592
.LBB11_21:                              ;   in Loop: Header=BB11_2 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB11_36:                              ;   in Loop: Header=BB11_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r8, r0, r0
	ist	r9, r0
	ldi	r0, 0x81036a44
	ldi	r1, 0x81000222
	call	same+8589934592
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB11_2+8589934592
; %bb.37:
	ldi	r0, 0x8100036c
	call	error+8589934592
	jmp	.LBB11_147+8589934592
.LBB11_4:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81021776
	ild	r1, r1
	ldi	r2, 0x81036a43
	ist	r1, r2
	ild	r1, r4
	cmp	r0, r1
	jcc	z, .LBB11_147+8589934592
; %bb.5:
	call	take+8589934592
	mov	r0, r6
	call	letter+8589934592
	ldi	r9, 0x00000000
	push	r0
	push	r9
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB11_54+8589934592
; %bb.6:
	ldi	r0, 0x81036a44
	ist	r6, r0
	ldi	r5, 0x00000001
	ldi	r8, 0x0000001f
	ldi	r6, 0x7efc95bc
	mov	r5, r9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB11_7:                               ; =>This Inner Loop Header: Depth=1
	ist	r9, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sub	r0, r7, r0
	ild	r4, r0
	mov	r4, r0
	call	letter+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB11_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB11_7 Depth=1
	mov	r4, r0
	call	digit+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB11_39+8589934592
.LBB11_9:                               ;   in Loop: Header=BB11_7 Depth=1
	cmp	r9, r8
	jcc	z, .LBB11_10+8589934592
; %bb.38:                               ;   in Loop: Header=BB11_7 Depth=1
	call	take+8589934592
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r1, r2
	sub	r1, r6, r1
	ist	r0, r1
	ild	r0, r2
	add	r0, r5, r9
	jmp	.LBB11_7+8589934592
.LBB11_32:
	ldi	r0, 0x81000014
	call	error+8589934592
	jmp	.LBB11_147+8589934592
.LBB11_10:
	ldi	r0, 0x810004d5
	call	error+8589934592
	jmp	.LBB11_147+8589934592
.LBB11_54:
	mov	r6, r0
	call	digit+8589934592
	cmp	r0, r9
	jcc	z, .LBB11_92+8589934592
; %bb.55:
	ldi	r1, 0x00000030
	sub	r6, r1, r0
	ldi	r2, 0x81026839
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	push	r6
	push	r1
	cmp	r6, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB11_56+8589934592
; %bb.57:
	ild	r0, r6
	sub	r0, r7, r0
	ild	r0, r0
	ldi	r1, 0x00000020
	or	r0, r1, r0
	ldi	r1, 0x00000078
	push	r0
	push	r1
	cmp	r0, r1
	mov	r9, r5
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB11_59+8589934592
; %bb.58:
	call	take+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000001
	jmp	.LBB11_59+8589934592
.LBB11_39:
	sub	r9, r6, r0
	ist	r2, r0
	ldi	r0, 0x00000101
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81036a44
	ldi	r1, 0x810005dc
	mov	r2, r4
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB11_41+8589934592
; %bb.40:
	ldi	r0, 0x81036a44
	ldi	r1, 0x8100068f
	call	same+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB11_42+8589934592
.LBB11_41:
	ldi	r0, 0x0000010a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB11_42:
	ldi	r0, 0x81036a44
	ldi	r1, 0x81000763
	call	same+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB11_44+8589934592
; %bb.43:
	ldi	r0, 0x0000010b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB11_44:
	ldi	r0, 0x81036a44
	ldi	r1, 0x810007c2
	call	same+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB11_46+8589934592
; %bb.45:
	ldi	r0, 0x0000010c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB11_46:
	ldi	r0, 0x81036a44
	ldi	r1, 0x81000935
	call	same+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB11_48+8589934592
; %bb.47:
	ldi	r0, 0x0000010d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB11_48:
	ldi	r0, 0x81036a44
	ldi	r1, 0x81000026
	call	same+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB11_50+8589934592
; %bb.49:
	ldi	r0, 0x0000010e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB11_50:
	ldi	r0, 0x81036a44
	ldi	r1, 0x81000140
	call	same+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB11_52+8589934592
; %bb.51:
	ldi	r0, 0x0000010f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB11_52:
	ldi	r0, 0x81036a44
	ldi	r1, 0x8100015e
	call	same+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB11_147+8589934592
; %bb.53:
	ldi	r0, 0x00000110
	ist	r0, r1
	jmp	.LBB11_147+8589934592
.LBB11_92:
	ldi	r5, 0x00000027
	cmp	r6, r5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB11_94+8589934592
; %bb.93:
	ldi	r0, 0x00000022
	cmp	r6, r0
	jcc	nz, .LBB11_114+8589934592
.LBB11_94:
	ild	r0, r4
	ild	r1, r1
	cmp	r1, r0
	jcc	ge, .LBB11_95+8589934592
; %bb.96:
	sub	r1, r7, r2
	ild	r2, r2
	mov	r6, r8
	cmp	r2, r6
	jcc	z, .LBB11_109+8589934592
; %bb.97:
	ldi	r0, 0x0000005c
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000000
	ldi	r0, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efc95bc
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000001
.LBB11_99:                              ; =>This Inner Loop Header: Depth=1
	call	take+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB11_103+8589934592
; %bb.100:                              ;   in Loop: Header=BB11_99 Depth=1
	ldi	r1, 0x0000000d
	cmp	r0, r1
	jcc	b, .LBB11_104+8589934592
; %bb.101:                              ;   in Loop: Header=BB11_99 Depth=1
	sft	r6, r0, r1
	ldi	r2, 0x00002401
	and	r1, r2, r1
	cmp	r1, r9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB11_105+8589934592
	jmp	.LBB11_102+8589934592
.LBB11_103:                             ;   in Loop: Header=BB11_99 Depth=1
	call	escape+8589934592
.LBB11_104:                             ;   in Loop: Header=BB11_99 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB11_105:                             ;   in Loop: Header=BB11_99 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r9
	jcc	nz, .LBB11_147+8589934592
; %bb.106:                              ;   in Loop: Header=BB11_99 Depth=1
	ild	r1, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	jcc	z, .LBB11_107+8589934592
; %bb.108:                              ;   in Loop: Header=BB11_99 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r1, r3, r1
	ist	r0, r1
	ild	r0, r2
	add	r0, r6, r0
	ist	r0, r2
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	ge, .LBB11_109+8589934592
; %bb.98:                               ;   in Loop: Header=BB11_99 Depth=1
	sub	r1, r7, r2
	ild	r2, r2
	cmp	r2, r8
	jcc	nz, .LBB11_99+8589934592
	jmp	.LBB11_109+8589934592
.LBB11_56:
	mov	r9, r5
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
.LBB11_59:
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000061
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000006
	ldi	r0, 0x00000057
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000041
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB11_60:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r6
	sub	r0, r7, r0
	ild	r4, r0
	mov	r4, r0
	call	digit+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB11_62+8589934592
; %bb.61:                               ;   in Loop: Header=BB11_60 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
.LBB11_62:                              ;   in Loop: Header=BB11_60 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r4, r1, r1
	cmp	r1, r8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB11_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB11_60 Depth=1
	mov	r2, r1
.LBB11_64:                              ;   in Loop: Header=BB11_60 Depth=1
	and	r5, r1, r1
	cmp	r1, r2
	jcc	z, .LBB11_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB11_60 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
.LBB11_66:                              ;   in Loop: Header=BB11_60 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r4, r1, r2
	ldi	r1, 0x00000000
	cmp	r2, r8
	jcc	c, .LBB11_67+8589934592
; %bb.68:                               ;   in Loop: Header=BB11_60 Depth=1
	mov	r1, r2
	jmp	.LBB11_69+8589934592
.LBB11_67:                              ;   in Loop: Header=BB11_60 Depth=1
	ldi	r2, 0x00000001
.LBB11_69:                              ;   in Loop: Header=BB11_60 Depth=1
	and	r5, r2, r2
	cmp	r2, r1
	jcc	z, .LBB11_71+8589934592
; %bb.70:                               ;   in Loop: Header=BB11_60 Depth=1
	ldi	r0, 0x00000037
	sub	r4, r0, r0
.LBB11_71:                              ;   in Loop: Header=BB11_60 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nc, .LBB11_84+8589934592
; %bb.72:                               ;   in Loop: Header=BB11_60 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r2
	jcc	z, .LBB11_77+8589934592
; %bb.73:                               ;   in Loop: Header=BB11_60 Depth=1
	ldi	r3, 0x19999999
	cmp	r1, r3
	jcc	b, .LBB11_76+8589934592
; %bb.74:                               ;   in Loop: Header=BB11_60 Depth=1
	cmp	r0, r8
	jcc	c, .LBB11_77+8589934592
; %bb.75:                               ;   in Loop: Header=BB11_60 Depth=1
	cmp	r1, r3
	jcc	z, .LBB11_76+8589934592
.LBB11_77:                              ;   in Loop: Header=BB11_60 Depth=1
	ldi	r3, 0x0fffffff
	cmp	r1, r3
	jcc	b, .LBB11_78+8589934592
; %bb.79:                               ;   in Loop: Header=BB11_60 Depth=1
	mov	r2, r3
	cmp	r5, r2
	jcc	z, .LBB11_81+8589934592
	jmp	.LBB11_82+8589934592
.LBB11_78:                              ;   in Loop: Header=BB11_60 Depth=1
	ldi	r3, 0x00000001
	cmp	r5, r2
	jcc	nz, .LBB11_82+8589934592
.LBB11_81:                              ;   in Loop: Header=BB11_60 Depth=1
	ldi	r3, 0x00000000
.LBB11_82:                              ;   in Loop: Header=BB11_60 Depth=1
	ldi	r2, 0x00000001
	and	r3, r2, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB11_76+8589934592
; %bb.83:                               ;   in Loop: Header=BB11_60 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r1, r3, r1
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	sub	r9, r2, r9
	call	take+8589934592
	jmp	.LBB11_60+8589934592
.LBB11_76:
	ldi	r0, 0x81000167
	call	error+8589934592
	jmp	.LBB11_147+8589934592
.LBB11_84:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	cmp	r9, r2
	mov	r0, r1
	jcc	nz, .LBB11_86+8589934592
; %bb.85:
	mov	r2, r1
.LBB11_86:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r2
	mov	r0, r2
	jcc	nz, .LBB11_88+8589934592
; %bb.87:
	mov	r1, r2
.LBB11_88:
	and	r2, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB11_89+8589934592
; %bb.90:
	ldi	r0, 0x00000102
	ofp	r14
	ldi	r15, 0x00000011
.LBB11_91:
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB11_147+8589934592
.LBB11_95:
	mov	r6, r8
.LBB11_109:
	cmp	r1, r0
	jcc	nz, .LBB11_110+8589934592
.LBB11_102:
	ldi	r0, 0x81000195
	call	error+8589934592
	jmp	.LBB11_147+8589934592
.LBB11_114:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x0000003b
	cmp	r6, r0
	jcc	gt, .LBB11_124+8589934592
; %bb.115:
	cmp	r6, r5
	jcc	le, .LBB11_116+8589934592
; %bb.121:
	ldi	r1, 0x00000028
	mov	r6, r3
	sub	r6, r1, r1
	ldi	r2, 0x00000006
	cmp	r1, r2
	jcc	c, .LBB11_147+8589934592
; %bb.122:
	cmp	r3, r8
	jcc	z, .LBB11_147+8589934592
; %bb.123:
	cmp	r3, r0
	jcc	z, .LBB11_147+8589934592
	jmp	.LBB11_133+8589934592
.LBB11_89:
	ldi	r0, 0x81000180
	call	error+8589934592
	jmp	.LBB11_147+8589934592
.LBB11_110:
	call	take+8589934592
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r0, r2
	ldi	r1, 0x7efc95bc
	sub	r0, r1, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x00000103
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	cmp	r8, r5
	jcc	nz, .LBB11_147+8589934592
; %bb.111:
	ild	r0, r2
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	nz, .LBB11_112+8589934592
; %bb.113:
	ldi	r0, 0x81036a44
	ild	r0, r0
	ldi	r1, 0x81026839
	ist	r0, r1
	ldi	r0, 0x00000102
	ofp	r14
	jmp	.LBB11_91+8589934592
.LBB11_124:
	ldi	r0, 0x0000007a
	cmp	r6, r0
	jcc	gt, .LBB11_135+8589934592
; %bb.125:
	ldi	r0, 0x0000005a
	cmp	r6, r0
	jcc	gt, .LBB11_131+8589934592
; %bb.126:
	ldi	r0, 0x0000003c
	cmp	r6, r0
	ldi	r0, 0x0000003d
	jcc	z, .LBB11_144+8589934592
; %bb.127:
	cmp	r6, r0
	jcc	z, .LBB11_140+8589934592
; %bb.128:
	ldi	r1, 0x0000003e
	cmp	r6, r1
	jcc	nz, .LBB11_133+8589934592
; %bb.129:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r1, r7, r1
	ild	r1, r1
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nz, .LBB11_147+8589934592
; %bb.130:
	mov	r0, r4
	call	take+8589934592
	ldi	r0, 0x00000107
	jmp	.LBB11_146+8589934592
.LBB11_112:
	ldi	r0, 0x810001c6
	call	error+8589934592
	jmp	.LBB11_147+8589934592
.LBB11_135:
	ldi	r0, 0x0000007d
	mov	r6, r2
	sub	r6, r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	c, .LBB11_147+8589934592
; %bb.136:
	ldi	r0, 0x0000007b
	cmp	r2, r0
	jcc	z, .LBB11_147+8589934592
; %bb.137:
	ldi	r0, 0x0000007c
	cmp	r2, r0
	jcc	nz, .LBB11_133+8589934592
; %bb.138:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r1, r7, r1
	ild	r1, r1
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nz, .LBB11_147+8589934592
; %bb.139:
	mov	r0, r4
	call	take+8589934592
	ldi	r0, 0x00000109
	jmp	.LBB11_146+8589934592
.LBB11_116:
	ldi	r0, 0x00000021
	cmp	r6, r0
	jcc	z, .LBB11_142+8589934592
; %bb.117:
	ldi	r0, 0x00000025
	mov	r6, r1
	cmp	r6, r0
	jcc	z, .LBB11_147+8589934592
; %bb.118:
	ldi	r0, 0x00000026
	cmp	r1, r0
	jcc	nz, .LBB11_133+8589934592
; %bb.119:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r1, r7, r1
	ild	r1, r1
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nz, .LBB11_147+8589934592
; %bb.120:
	mov	r0, r4
	call	take+8589934592
	ldi	r0, 0x00000108
	jmp	.LBB11_146+8589934592
.LBB11_131:
	ldi	r0, 0x0000005d
	mov	r6, r2
	sub	r6, r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	c, .LBB11_147+8589934592
; %bb.132:
	ldi	r0, 0x0000005b
	cmp	r2, r0
	jcc	z, .LBB11_147+8589934592
.LBB11_133:
	ldi	r0, 0x810001ed
	call	error+8589934592
	jmp	.LBB11_147+8589934592
.LBB11_107:
	ldi	r0, 0x810001a7
	call	error+8589934592
	jmp	.LBB11_147+8589934592
.LBB11_144:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r1, r7, r1
	ild	r1, r1
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nz, .LBB11_147+8589934592
; %bb.145:
	mov	r0, r4
	call	take+8589934592
	ldi	r0, 0x00000106
	jmp	.LBB11_146+8589934592
.LBB11_140:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r1, r7, r1
	ild	r1, r1
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nz, .LBB11_147+8589934592
; %bb.141:
	mov	r0, r4
	call	take+8589934592
	ldi	r0, 0x00000104
	jmp	.LBB11_146+8589934592
.LBB11_142:
	ild	r0, r1
	sub	r0, r7, r0
	ild	r0, r0
	ldi	r1, 0x0000003d
	cmp	r0, r1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nz, .LBB11_147+8589934592
; %bb.143:
	mov	r0, r4
	call	take+8589934592
	ldi	r0, 0x00000105
.LBB11_146:
	ist	r0, r4
	jmp	.LBB11_147+8589934592
.Lfunc_end11:
	.size	next, .Lfunc_end11-next
                                        ; -- End function
	.globl	expect                          ; -- Begin function expect
	.p2align	2
	.type	expect,@function
expect:                                 ; @expect
; %bb.0:
	ldi	r1, 0x81036a41
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB12_1+8589934592
; %bb.2:
	call	next+8589934592
	ldi	r0, 0x00000000
	ret
.LBB12_1:
	ldi	r0, 0x81000210
	call	error+8589934592
	ldi	r0, 0x00000000
	ret
.Lfunc_end12:
	.size	expect, .Lfunc_end12-expect
                                        ; -- End function
	.globl	emit                            ; -- Begin function emit
	.p2align	2
	.type	emit,@function
emit:                                   ; @emit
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
	ldi	r0, 0x810268ba
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	nz, .LBB13_4+8589934592
; %bb.1:
	ldi	r2, 0x81020fc3
	ild	r3, r2
	ldi	r10, 0x00020000
	cmp	r3, r10
	jcc	lt, .LBB13_3+8589934592
; %bb.2:
	ldi	r1, 0x81000239
	mov	r0, r4
	mov	r1, r0
	call	error+8589934592
	mov	r4, r0
	jmp	.LBB13_4+8589934592
.LBB13_3:
	ldi	r0, 0x7efff03d
	sub	r3, r0, r0
	ist	r1, r0
	ild	r0, r2
	ldi	r1, 0x00000001
	add	r0, r1, r1
	ist	r1, r2
.LBB13_4:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end13:
	.size	emit, .Lfunc_end13-emit
                                        ; -- End function
	.globl	op                              ; -- Begin function op
	.p2align	2
	.type	op,@function
op:                                     ; @op
; %bb.0:
	ldi	r10, 0x0000000c
	sft	r2, r10, r2
	ldi	r10, 0x00000010
	sft	r1, r10, r1
	add	r1, r0, r0
	add	r0, r2, r0
	ldi	r1, 0x00000008
	sft	r3, r1, r1
	add	r0, r1, r0
	call	emit+8589934592
	ret
.Lfunc_end14:
	.size	op, .Lfunc_end14-op
                                        ; -- End function
	.globl	ldi                             ; -- Begin function ldi
	.p2align	2
	.type	ldi,@function
ldi:                                    ; @ldi
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r1, r4
	ldi	r1, 0x00000008
	sft	r0, r1, r0
	ldi	r1, 0x00000015
	add	r0, r1, r0
	call	emit+8589934592
	mov	r4, r0
	call	emit+8589934592
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end15:
	.size	ldi, .Lfunc_end15-ldi
                                        ; -- End function
	.globl	load                            ; -- Begin function load
	.p2align	2
	.type	load,@function
load:                                   ; @load
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r1, r4
	ldi	r1, 0x00000008
	sft	r0, r1, r0
	ldi	r1, 0x00000013
	add	r0, r1, r0
	call	emit+8589934592
	mov	r4, r0
	call	emit+8589934592
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end16:
	.size	load, .Lfunc_end16-load
                                        ; -- End function
	.globl	store                           ; -- Begin function store
	.p2align	2
	.type	store,@function
store:                                  ; @store
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r1, r4
	ldi	r1, 0x00000010
	sft	r0, r1, r0
	ldi	r1, 0x00000014
	add	r0, r1, r0
	call	emit+8589934592
	mov	r4, r0
	call	emit+8589934592
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end17:
	.size	store, .Lfunc_end17-store
                                        ; -- End function
	.globl	jump                            ; -- Begin function jump
	.p2align	2
	.type	jump,@function
jump:                                   ; @jump
; %bb.0:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB18_1+8589934592
; %bb.2:
	ldi	r1, 0x00000014
	sft	r0, r1, r0
	ldi	r1, 0x00000031
	add	r0, r1, r0
	jmp	.LBB18_3+8589934592
.LBB18_1:
	ldi	r0, 0x00000030
.LBB18_3:
	call	emit+8589934592
	ldi	r0, 0x00000000
	call	emit+8589934592
	ret
.Lfunc_end18:
	.size	jump, .Lfunc_end18-jump
                                        ; -- End function
	.globl	patch                           ; -- Begin function patch
	.p2align	2
	.type	patch,@function
patch:                                  ; @patch
; %bb.0:
	ldi	r2, 0x810268ba
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB19_1+8589934592
; %bb.2:
	ldi	r0, 0x00000000
	ret
.LBB19_1:
	ldi	r2, 0x7efff03d
	sub	r0, r2, r0
	ldi	r2, 0x80000000
	xor	r1, r2, r1
	ist	r1, r0
	ldi	r0, 0x00000000
	ret
.Lfunc_end19:
	.size	patch, .Lfunc_end19-patch
                                        ; -- End function
	.globl	chain                           ; -- Begin function chain
	.p2align	2
	.type	chain,@function
chain:                                  ; @chain
; %bb.0:
	ldi	r2, 0x810268ba
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB20_1+8589934592
; %bb.2:
	ldi	r0, 0x00000000
	ret
.LBB20_1:
	ldi	r2, 0x7efff03d
	sub	r0, r2, r2
	ild	r3, r1
	ist	r3, r2
	ist	r0, r1
	ldi	r0, 0x00000000
	ret
.Lfunc_end20:
	.size	chain, .Lfunc_end20-chain
                                        ; -- End function
	.globl	link                            ; -- Begin function link
	.p2align	2
	.type	link,@function
link:                                   ; @link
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
	mov	r1, r4
	ldi	r5, 0x810268ba
	ild	r1, r5
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB21_1+8589934592
; %bb.2:
	mov	r2, r1
	cmp	r0, r2
	jcc	nz, .LBB21_5+8589934592
	jmp	.LBB21_4+8589934592
.LBB21_1:
	ldi	r1, 0x00000001
	cmp	r0, r2
	jcc	nz, .LBB21_5+8589934592
.LBB21_4:
	ldi	r1, 0x00000000
.LBB21_5:
	ldi	r6, 0x00000001
	and	r1, r6, r1
	ldi	r7, 0x00000000
	cmp	r1, r7
	jcc	z, .LBB21_12+8589934592
; %bb.6:
	ldi	r8, 0x7efff03d
	jmp	.LBB21_7+8589934592
.LBB21_9:                               ;   in Loop: Header=BB21_7 Depth=1
	cmp	r9, r7
	jcc	z, .LBB21_10+8589934592
.LBB21_11:                              ;   in Loop: Header=BB21_7 Depth=1
	and	r0, r6, r0
	cmp	r0, r7
	mov	r9, r0
	jcc	z, .LBB21_12+8589934592
.LBB21_7:                               ; =>This Inner Loop Header: Depth=1
	sub	r0, r8, r1
	ild	r9, r1
	mov	r4, r1
	call	patch+8589934592
	ild	r0, r5
	cmp	r0, r7
	mov	r6, r0
	jcc	z, .LBB21_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB21_7 Depth=1
	mov	r7, r0
	jmp	.LBB21_9+8589934592
.LBB21_10:                              ;   in Loop: Header=BB21_7 Depth=1
	mov	r7, r0
	jmp	.LBB21_11+8589934592
.LBB21_12:
	ldi	r0, 0x00000000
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
.Lfunc_end21:
	.size	link, .Lfunc_end21-link
                                        ; -- End function
	.globl	call_chain                      ; -- Begin function call_chain
	.p2align	2
	.type	call_chain,@function
call_chain:                             ; @call_chain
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
	mov	r0, r4
	ldi	r0, 0x00000034
	call	emit+8589934592
	ldi	r5, 0x00000000
	mov	r5, r0
	call	emit+8589934592
	mov	r4, r1
	call	chain+8589934592
	mov	r5, r0
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end22:
	.size	call_chain, .Lfunc_end22-call_chain
                                        ; -- End function
	.globl	syscall                         ; -- Begin function syscall
	.p2align	2
	.type	syscall,@function
syscall:                                ; @syscall
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x00000000
	call	ldi+8589934592
	ldi	r0, 0x00000037
	call	emit+8589934592
	ldi	r0, 0x00000002
	call	emit+8589934592
	ret
.Lfunc_end23:
	.size	syscall, .Lfunc_end23-syscall
                                        ; -- End function
	.globl	zero_test                       ; -- Begin function zero_test
	.p2align	2
	.type	zero_test,@function
zero_test:                              ; @zero_test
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
	ldi	r4, 0x00000001
	ldi	r5, 0x00000000
	mov	r4, r0
	mov	r5, r1
	call	ldi+8589934592
	ldi	r0, 0x0000002f
	mov	r5, r1
	mov	r4, r2
	mov	r5, r3
	call	op+8589934592
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end24:
	.size	zero_test, .Lfunc_end24-zero_test
                                        ; -- End function
	.globl	boolean                         ; -- Begin function boolean
	.p2align	2
	.type	boolean,@function
boolean:                                ; @boolean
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
	call	jump+8589934592
	mov	r0, r5
	ldi	r4, 0x00000000
	mov	r4, r0
	mov	r4, r1
	call	ldi+8589934592
	mov	r4, r0
	call	jump+8589934592
	mov	r0, r6
	ldi	r7, 0x81020fc3
	ild	r1, r7
	mov	r5, r0
	call	patch+8589934592
	ldi	r1, 0x00000001
	mov	r4, r0
	call	ldi+8589934592
	ild	r1, r7
	mov	r6, r0
	call	patch+8589934592
	mov	r4, r0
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
.Lfunc_end25:
	.size	boolean, .Lfunc_end25-boolean
                                        ; -- End function
	.globl	leave                           ; -- Begin function leave
	.p2align	2
	.type	leave,@function
leave:                                  ; @leave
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
	ldi	r0, 0x00000042
	ldi	r4, 0x0000000f
	ldi	r5, 0x00000000
	mov	r4, r1
	mov	r5, r2
	mov	r5, r3
	call	op+8589934592
	ldi	r0, 0x00000041
	mov	r5, r1
	mov	r5, r2
	mov	r4, r3
	call	op+8589934592
	ldi	r0, 0x00000036
	call	emit+8589934592
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end26:
	.size	leave, .Lfunc_end26-leave
                                        ; -- End function
	.globl	drop_args                       ; -- Begin function drop_args
	.p2align	2
	.type	drop_args,@function
drop_args:                              ; @drop_args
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
	mov	r0, r4
	ldi	r0, 0x00000000
	cmp	r4, r0
	jcc	z, .LBB27_2+8589934592
; %bb.1:
	ldi	r0, 0x00000043
	ldi	r5, 0x00000000
	ldi	r6, 0x00000001
	mov	r5, r1
	mov	r5, r2
	mov	r6, r3
	call	op+8589934592
	ldi	r7, 0x00000002
	mov	r7, r0
	mov	r4, r1
	call	ldi+8589934592
	ldi	r0, 0x00000021
	mov	r6, r1
	mov	r7, r2
	mov	r6, r3
	call	op+8589934592
	ldi	r0, 0x00000042
	mov	r6, r1
	mov	r5, r2
	mov	r5, r3
	call	op+8589934592
.LBB27_2:
	ldi	r0, 0x00000000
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
.Lfunc_end27:
	.size	drop_args, .Lfunc_end27-drop_args
                                        ; -- End function
	.globl	string_literal                  ; -- Begin function string_literal
	.p2align	2
	.type	string_literal,@function
string_literal:                         ; @string_literal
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
	ldi	r5, 0x00000000
	mov	r5, r0
	mov	r5, r1
	call	ldi+8589934592
	mov	r0, r6
	mov	r5, r0
	call	jump+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x81020fc3
	ild	r1, r7
	mov	r6, r0
	call	patch+8589934592
	ldi	r8, 0x81036a42
	ild	r0, r8
	ldi	r6, 0x00000001
	cmp	r0, r6
	jcc	lt, .LBB28_3+8589934592
; %bb.1:
	ldi	r9, 0x7efc95bc
	mov	r5, r4
.LBB28_2:                               ; =>This Inner Loop Header: Depth=1
	sub	r4, r9, r0
	ild	r0, r0
	call	emit+8589934592
	add	r4, r6, r4
	ild	r0, r8
	cmp	r4, r0
	jcc	lt, .LBB28_2+8589934592
.LBB28_3:
	mov	r5, r0
	call	emit+8589934592
	ild	r1, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	patch+8589934592
	ldi	r0, 0x81036dc4
	ist	r5, r0
	ldi	r0, 0x81036dc5
	ist	r6, r0
	call	next+8589934592
	mov	r5, r0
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
	.size	string_literal, .Lfunc_end28-string_literal
                                        ; -- End function
	.globl	rvalue                          ; -- Begin function rvalue
	.p2align	2
	.type	rvalue,@function
rvalue:                                 ; @rvalue
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81036dc4
	ild	r0, r4
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	nz, .LBB29_2+8589934592
; %bb.1:
	ldi	r0, 0x00000011
	ldi	r1, 0x00000000
	mov	r1, r2
	mov	r1, r3
	call	op+8589934592
.LBB29_2:
	ldi	r0, 0x00000000
	ist	r0, r4
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end29:
	.size	rvalue, .Lfunc_end29-rvalue
                                        ; -- End function
	.globl	find_range                      ; -- Begin function find_range
	.p2align	2
	.type	find_range,@function
find_range:                             ; @find_range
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
	mov	r1, r4
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000005
	sft	r4, r0, r0
	ldi	r1, 0x7efde7e7
	sub	r0, r1, r6
	ldi	r9, 0x00000001
	ldi	r8, 0x00000000
	ldi	r7, 0x81036a44
	ldi	r5, 0x00000020
.LBB30_1:                               ; =>This Inner Loop Header: Depth=1
	sub	r4, r9, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	lt, .LBB30_2+8589934592
; %bb.3:                                ;   in Loop: Header=BB30_1 Depth=1
	mov	r6, r0
	mov	r7, r1
	call	same+8589934592
	sub	r6, r5, r6
	cmp	r0, r8
	jcc	z, .LBB30_1+8589934592
	jmp	.LBB30_4+8589934592
.LBB30_2:
	mov	r8, r4
.LBB30_4:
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
.Lfunc_end30:
	.size	find_range, .Lfunc_end30-find_range
                                        ; -- End function
	.globl	lookup                          ; -- Begin function lookup
	.p2align	2
	.type	lookup,@function
lookup:                                 ; @lookup
; %bb.0:
	ldi	r0, 0x81021777
	ild	r1, r0
	ldi	r0, 0x00000200
	call	find_range+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB31_1+8589934592
; %bb.2:
	ret
.LBB31_1:
	ldi	r0, 0x810214f3
	ild	r1, r0
	ldi	r0, 0x00000001
	call	find_range+8589934592
	ret
.Lfunc_end31:
	.size	lookup, .Lfunc_end31-lookup
                                        ; -- End function
	.globl	name_symbol                     ; -- Begin function name_symbol
	.p2align	2
	.type	name_symbol,@function
name_symbol:                            ; @name_symbol
; %bb.0:
	ldi	r1, 0x81036a42
	ild	r3, r1
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	lt, .LBB32_3+8589934592
; %bb.1:
	ldi	r3, 0x00000005
	sft	r0, r3, r3
	ldi	r10, 0x7efde7c7
	sub	r3, r10, r3
	ldi	r10, 0x7efc95bc
	ldi	r11, 0x00000001
.LBB32_2:                               ; =>This Inner Loop Header: Depth=1
	add	r3, r2, r12
	sub	r2, r10, r13
	ild	r13, r13
	ist	r13, r12
	add	r2, r11, r2
	ild	r12, r1
	cmp	r2, r12
	jcc	le, .LBB32_2+8589934592
.LBB32_3:
	ldi	r1, 0x7efc94bc
	sub	r0, r1, r1
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r1, 0x7efdeb0a
	sub	r0, r1, r1
	ist	r2, r1
	ldi	r1, 0x7efded8e
	sub	r0, r1, r1
	ist	r2, r1
	ldi	r1, 0x7efdf03a
	sub	r0, r1, r1
	ist	r2, r1
	ldi	r1, 0x7efff33d
	sub	r0, r1, r1
	ist	r2, r1
	ldi	r1, 0x7efff5bd
	sub	r0, r1, r1
	ist	r2, r1
	ret
.Lfunc_end32:
	.size	name_symbol, .Lfunc_end32-name_symbol
                                        ; -- End function
	.globl	new_global                      ; -- Begin function new_global
	.p2align	2
	.type	new_global,@function
new_global:                             ; @new_global
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810214f3
	ild	r4, r0
	ldi	r1, 0x00000200
	cmp	r4, r1
	jcc	nz, .LBB33_2+8589934592
; %bb.1:
	ldi	r0, 0x81000259
	call	error+8589934592
	ldi	r4, 0x00000001
	jmp	.LBB33_3+8589934592
.LBB33_2:
	ldi	r1, 0x00000001
	add	r4, r1, r1
	ist	r1, r0
	mov	r4, r0
	call	name_symbol+8589934592
.LBB33_3:
	mov	r4, r0
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end33:
	.size	new_global, .Lfunc_end33-new_global
                                        ; -- End function
	.globl	new_local                       ; -- Begin function new_local
	.p2align	2
	.type	new_local,@function
new_local:                              ; @new_local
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
	ldi	r6, 0x81021777
	ild	r4, r6
	ldi	r0, 0x00000280
	cmp	r4, r0
	jcc	nz, .LBB34_2+8589934592
; %bb.1:
	ldi	r0, 0x81000272
	call	error+8589934592
	ldi	r5, 0x00000200
	jmp	.LBB34_5+8589934592
.LBB34_2:
	ldi	r5, 0x00000200
	mov	r5, r0
	mov	r4, r1
	call	find_range+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB34_4+8589934592
; %bb.3:
	ldi	r0, 0x81000298
	call	error+8589934592
	jmp	.LBB34_5+8589934592
.LBB34_4:
	ldi	r0, 0x00000001
	add	r4, r0, r0
	ist	r0, r6
	mov	r4, r0
	call	name_symbol+8589934592
	mov	r4, r5
.LBB34_5:
	mov	r5, r0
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
.Lfunc_end34:
	.size	new_local, .Lfunc_end34-new_local
                                        ; -- End function
	.globl	pointer_type                    ; -- Begin function pointer_type
	.p2align	2
	.type	pointer_type,@function
pointer_type:                           ; @pointer_type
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
	ldi	r5, 0x81036a41
	ild	r0, r5
	ldi	r6, 0x0000002a
	ldi	r4, 0x00000000
	cmp	r0, r6
	jcc	nz, .LBB35_5+8589934592
; %bb.1:
	ldi	r7, 0x00000001
.LBB35_2:                               ; =>This Inner Loop Header: Depth=1
	add	r4, r7, r4
	call	next+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB35_2+8589934592
; %bb.3:
	ldi	r0, 0x00000009
	cmp	r4, r0
	jcc	lt, .LBB35_5+8589934592
; %bb.4:
	ldi	r0, 0x810002b2
	call	error+8589934592
.LBB35_5:
	mov	r4, r0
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
.Lfunc_end35:
	.size	pointer_type, .Lfunc_end35-pointer_type
                                        ; -- End function
	.globl	symbol_address                  ; -- Begin function symbol_address
	.p2align	2
	.type	symbol_address,@function
symbol_address:                         ; @symbol_address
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
	mov	r0, r4
	ldi	r0, 0x7efff5bd
	sub	r4, r0, r0
	ldi	r1, 0x7efdeb0a
	sub	r4, r1, r6
	ild	r7, r6
	ild	r1, r0
	ldi	r0, 0x00000000
	call	ldi+8589934592
	ldi	r5, 0x00000001
	sub	r7, r5, r0
	ldi	r7, 0x00000002
	cmp	r0, r7
	jcc	c, .LBB36_2+8589934592
; %bb.1:
	ldi	r0, 0x00000020
	ldi	r1, 0x0000000f
	ldi	r2, 0x00000000
	mov	r2, r3
	call	op+8589934592
.LBB36_2:
	ldi	r0, 0x81036dc4
	ist	r5, r0
	ldi	r1, 0x7efc94bc
	sub	r4, r1, r1
	ild	r1, r1
	ldi	r2, 0x81036dc5
	ist	r1, r2
	ild	r3, r6
	ldi	r10, 0x00000004
	cmp	r3, r10
	jcc	z, .LBB36_4+8589934592
; %bb.3:
	cmp	r3, r7
	jcc	nz, .LBB36_5+8589934592
.LBB36_4:
	ist	r7, r0
	add	r1, r5, r0
	ist	r0, r2
.LBB36_5:
	ldi	r0, 0x00000000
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
.Lfunc_end36:
	.size	symbol_address, .Lfunc_end36-symbol_address
                                        ; -- End function
	.globl	precedence                      ; -- Begin function precedence
	.p2align	2
	.type	precedence,@function
precedence:                             ; @precedence
; %bb.0:
	ldi	r1, 0x0000007b
	cmp	r0, r1
	jcc	gt, .LBB37_4+8589934592
; %bb.1:
	ldi	r1, 0x00000026
	cmp	r0, r1
	jcc	z, .LBB37_11+8589934592
; %bb.2:
	ldi	r1, 0x0000003d
	cmp	r0, r1
	jcc	z, .LBB37_3+8589934592
; %bb.12:
	ldi	r1, 0x0000005e
	cmp	r0, r1
	jcc	nz, .LBB37_13+8589934592
; %bb.10:
	ldi	r0, 0x00000005
	ret
.LBB37_4:
	ldi	r1, 0x0000007c
	cmp	r0, r1
	jcc	z, .LBB37_9+8589934592
; %bb.5:
	ldi	r1, 0x00000108
	cmp	r0, r1
	jcc	z, .LBB37_8+8589934592
; %bb.6:
	ldi	r1, 0x00000109
	cmp	r0, r1
	jcc	nz, .LBB37_13+8589934592
; %bb.7:
	ldi	r0, 0x00000002
	ret
.LBB37_11:
	ldi	r0, 0x00000006
	ret
.LBB37_9:
	ldi	r0, 0x00000004
	ret
.LBB37_13:
	ldi	r1, 0xfffffffe
	and	r0, r1, r1
	ldi	r2, 0x00000104
	cmp	r1, r2
	jcc	nz, .LBB37_15+8589934592
; %bb.14:
	ldi	r0, 0x00000007
	ret
.LBB37_3:
	ldi	r0, 0x00000001
	ret
.LBB37_8:
	ldi	r0, 0x00000003
	ret
.LBB37_15:
	ldi	r1, 0x00000025
	sub	r0, r1, r2
	ldi	r1, 0x00000008
	ldi	r3, 0x00000019
	cmp	r2, r3
	jcc	b, .LBB37_16+8589934592
; %bb.18:
	ldi	r3, 0x00000001
	sft	r3, r2, r2
	ldi	r3, 0x00000421
	and	r2, r3, r10
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	nz, .LBB37_23+8589934592
; %bb.19:
	ldi	r10, 0x00000140
	and	r2, r10, r10
	cmp	r10, r3
	jcc	nz, .LBB37_22+8589934592
; %bb.20:
	ldi	r10, 0x02800000
	and	r2, r10, r2
	cmp	r2, r3
	jcc	z, .LBB37_16+8589934592
; %bb.21:
	mov	r1, r0
	ret
.LBB37_23:
	ldi	r0, 0x0000000a
	ret
.LBB37_16:
	ldi	r2, 0x00000106
	sub	r0, r2, r0
	ldi	r2, 0x00000002
	cmp	r0, r2
	mov	r1, r0
	jcc	nc, .LBB37_17+8589934592
; %bb.24:
	ret
.LBB37_22:
	ldi	r0, 0x00000009
	ret
.LBB37_17:
	ldi	r0, 0x00000000
	ret
.Lfunc_end37:
	.size	precedence, .Lfunc_end37-precedence
                                        ; -- End function
	.globl	function_call                   ; -- Begin function function_call
	.p2align	2
	.type	function_call,@function
function_call:                          ; @function_call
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
	call	next+8589934592
	ldi	r7, 0x810268ba
	ild	r1, r7
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	nz, .LBB38_2+8589934592
; %bb.1:
	ldi	r0, 0x00000001
.LBB38_2:
	ldi	r8, 0x81036a41
	ild	r1, r8
	ldi	r2, 0x00000029
	cmp	r1, r2
	jcc	nz, .LBB38_4+8589934592
; %bb.3:
	ldi	r0, 0x00000000
.LBB38_4:
	ldi	r5, 0x00000001
	and	r0, r5, r0
	ldi	r6, 0x00000000
	push	r0
	push	r6
	cmp	r0, r6
	ldi	r0, 0x81036dc5
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB38_24+8589934592
; %bb.5:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r5, r0
	call	expression+8589934592
	call	rvalue+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000040
	ldi	r4, 0x00000000
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	call	op+8589934592
	ild	r0, r8
	ldi	r9, 0x0000002c
	cmp	r0, r9
	jcc	nz, .LBB38_6+8589934592
; %bb.23:
	call	next+8589934592
	ild	r0, r7
	cmp	r0, r4
	mov	r5, r6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB38_24+8589934592
; %bb.7:
	ldi	r0, 0x00000001
	call	expression+8589934592
	call	rvalue+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000040
	ldi	r4, 0x00000000
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	call	op+8589934592
	ldi	r6, 0x00000002
	ild	r0, r8
	cmp	r0, r9
	jcc	nz, .LBB38_8+8589934592
; %bb.9:
	call	next+8589934592
	ild	r0, r7
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB38_24+8589934592
; %bb.10:
	ldi	r0, 0x00000001
	call	expression+8589934592
	call	rvalue+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000040
	ldi	r4, 0x00000000
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	call	op+8589934592
	ldi	r6, 0x00000003
	ild	r0, r8
	cmp	r0, r9
	jcc	nz, .LBB38_8+8589934592
; %bb.11:
	call	next+8589934592
	ild	r0, r7
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB38_24+8589934592
; %bb.12:
	ldi	r0, 0x00000001
	call	expression+8589934592
	call	rvalue+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000040
	ldi	r4, 0x00000000
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	call	op+8589934592
	ldi	r6, 0x00000004
	ild	r0, r8
	cmp	r0, r9
	jcc	nz, .LBB38_8+8589934592
; %bb.13:
	call	next+8589934592
	ild	r0, r7
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB38_24+8589934592
; %bb.14:
	ldi	r0, 0x00000001
	call	expression+8589934592
	call	rvalue+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000040
	ldi	r4, 0x00000000
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	call	op+8589934592
	ldi	r6, 0x00000005
	ild	r0, r8
	cmp	r0, r9
	jcc	nz, .LBB38_8+8589934592
; %bb.15:
	call	next+8589934592
	ild	r0, r7
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB38_24+8589934592
; %bb.16:
	ldi	r0, 0x00000001
	call	expression+8589934592
	call	rvalue+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000040
	ldi	r4, 0x00000000
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	call	op+8589934592
	ldi	r6, 0x00000006
	ild	r0, r8
	cmp	r0, r9
	jcc	nz, .LBB38_8+8589934592
; %bb.17:
	call	next+8589934592
	ild	r0, r7
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB38_24+8589934592
; %bb.18:
	ldi	r0, 0x00000001
	call	expression+8589934592
	call	rvalue+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000040
	ldi	r4, 0x00000000
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	call	op+8589934592
	ldi	r6, 0x00000007
	ild	r0, r8
	cmp	r0, r9
	jcc	nz, .LBB38_8+8589934592
; %bb.19:
	call	next+8589934592
	ild	r0, r7
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB38_24+8589934592
; %bb.20:
	ldi	r0, 0x00000001
	call	expression+8589934592
	call	rvalue+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000040
	ldi	r4, 0x00000000
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	call	op+8589934592
	ldi	r6, 0x00000008
	ild	r0, r8
	cmp	r0, r9
	jcc	nz, .LBB38_8+8589934592
; %bb.21:
	call	next+8589934592
	ild	r0, r7
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB38_24+8589934592
; %bb.22:
	ldi	r0, 0x00000001
	call	expression+8589934592
	call	rvalue+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000040
	ldi	r1, 0x00000000
	mov	r1, r2
	mov	r1, r3
	call	op+8589934592
	ldi	r0, 0x810002cd
	call	error+8589934592
	ldi	r6, 0x00000009
	jmp	.LBB38_24+8589934592
.LBB38_6:
	mov	r5, r6
.LBB38_8:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB38_24:
	ldi	r0, 0x00000029
	call	expect+8589934592
	ldi	r0, 0x7efff33d
	sub	r4, r0, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB38_25+8589934592
; %bb.26:
	ldi	r0, 0x7efdeb0a
	sub	r4, r0, r0
	ild	r0, r0
	ldi	r7, 0x00000006
	cmp	r0, r7
	jcc	nz, .LBB38_40+8589934592
; %bb.27:
	ldi	r0, 0x7efff5bd
	sub	r4, r0, r0
	ild	r8, r0
	ldi	r0, 0xffffffff
	cmp	r8, r0
	jcc	z, .LBB38_46+8589934592
; %bb.28:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000000
	cmp	r6, r0
	jcc	z, .LBB38_31+8589934592
; %bb.29:
	ldi	r9, 0x00000041
	ldi	r4, 0x00000000
.LBB38_30:                              ; =>This Inner Loop Header: Depth=1
	mov	r9, r0
	mov	r4, r1
	mov	r4, r2
	mov	r6, r3
	call	op+8589934592
	sub	r6, r5, r0
	cmp	r6, r5
	mov	r0, r6
	jcc	b, .LBB38_30+8589934592
.LBB38_31:
	ldi	r0, 0xfffffffe
	cmp	r8, r0
	jcc	nz, .LBB38_33+8589934592
; %bb.32:
	ldi	r4, 0x00000010
	ldi	r6, 0x00000001
	ldi	r7, 0x00000000
	mov	r4, r0
	mov	r6, r1
	mov	r7, r2
	mov	r7, r3
	call	op+8589934592
	ldi	r5, 0x00000002
	mov	r4, r0
	mov	r5, r1
	mov	r7, r2
	mov	r6, r3
	call	op+8589934592
	ldi	r6, 0x00000003
	mov	r4, r0
	mov	r6, r1
	mov	r7, r2
	mov	r5, r3
	call	op+8589934592
	ldi	r1, 0x00000004
	mov	r4, r0
	mov	r7, r2
	mov	r6, r3
	call	op+8589934592
	ldi	r0, 0x00000037
	call	emit+8589934592
	mov	r5, r0
	call	emit+8589934592
	jmp	.LBB38_39+8589934592
.LBB38_25:
	ldi	r0, 0x810002e2
	call	error+8589934592
	jmp	.LBB38_45+8589934592
.LBB38_40:
	ldi	r0, 0x00000034
	call	emit+8589934592
	ldi	r0, 0x7efdf03a
	sub	r4, r0, r0
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB38_42+8589934592
; %bb.41:
	ldi	r0, 0x7efff5bd
	sub	r4, r0, r0
	ild	r0, r0
	ldi	r1, 0x80000000
	xor	r0, r1, r0
	call	emit+8589934592
	jmp	.LBB38_43+8589934592
.LBB38_46:
	ldi	r0, 0x810214f5
	call	call_chain+8589934592
	jmp	.LBB38_44+8589934592
.LBB38_42:
	ldi	r0, 0x00000000
	call	emit+8589934592
	ldi	r1, 0x7efded8e
	sub	r4, r1, r1
	call	chain+8589934592
.LBB38_43:
	mov	r6, r0
	call	drop_args+8589934592
	jmp	.LBB38_44+8589934592
.LBB38_33:
	ldi	r0, 0x00000002
	ldi	r4, 0x00000000
	mov	r4, r1
	call	ldi+8589934592
	ldi	r0, 0x00000003
	mov	r4, r1
	call	ldi+8589934592
	ldi	r0, 0xfffffffd
	cmp	r8, r0
	jcc	nz, .LBB38_37+8589934592
; %bb.34:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	nz, .LBB38_36+8589934592
; %bb.35:
	ldi	r7, 0x00000005
.LBB38_36:
	mov	r7, r0
	call	syscall+8589934592
	ldi	r4, 0x00000001
	ldi	r1, 0x0000000a
	mov	r4, r0
	call	ldi+8589934592
	mov	r4, r0
	jmp	.LBB38_38+8589934592
.LBB38_37:
	mov	r8, r0
.LBB38_38:
	call	syscall+8589934592
.LBB38_39:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB38_44:
	ldi	r0, 0x81036dc4
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x7efc94bc
	sub	r4, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB38_45:
	ldi	r0, 0x00000000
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
.Lfunc_end38:
	.size	function_call, .Lfunc_end38-function_call
                                        ; -- End function
	.globl	expression                      ; -- Begin function expression
	.p2align	2
	.type	expression,@function
expression:                             ; @expression
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000014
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
	ldi	r3, 0x81021247
	ild	r0, r3
	ldi	r9, 0x00000001
	add	r0, r9, r1
	ist	r1, r3
	ldi	r2, 0x00000061
	cmp	r1, r2
	jcc	lt, .LBB39_2+8589934592
; %bb.1:
	ist	r0, r3
	ldi	r0, 0x810003f8
	call	error+8589934592
	jmp	.LBB39_56+8589934592
.LBB39_2:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	call	atom+8589934592
	ldi	r0, 0x810268ba
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB39_3+8589934592
.LBB39_55:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	sub	r0, r9, r0
	ist	r0, r1
.LBB39_56:
	ldi	r0, 0x00000000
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
.LBB39_3:
	ldi	r0, 0x81036a41
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81036dc5
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81036dc4
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000040
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000041
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000012
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xfffffffe
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	jmp	.LBB39_4+8589934592
.LBB39_39:                              ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x00000024
.LBB39_40:                              ;   in Loop: Header=BB39_4 Depth=1
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	mov	r2, r3
	call	op+8589934592
.LBB39_54:                              ;   in Loop: Header=BB39_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB39_55+8589934592
.LBB39_4:                               ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r7, r0
	mov	r7, r0
	call	precedence+8589934592
	mov	r0, r8
	cmp	r8, r4
	jcc	lt, .LBB39_55+8589934592
; %bb.5:                                ;   in Loop: Header=BB39_4 Depth=1
	cmp	r8, r6
	jcc	z, .LBB39_55+8589934592
; %bb.6:                                ;   in Loop: Header=BB39_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	call	next+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB39_10+8589934592
; %bb.7:                                ;   in Loop: Header=BB39_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	nz, .LBB39_8+8589934592
; %bb.9:                                ;   in Loop: Header=BB39_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	call	op+8589934592
	mov	r8, r0
	call	expression+8589934592
	call	rvalue+8589934592
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r6, r1
	mov	r6, r2
	mov	r9, r3
	call	op+8589934592
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r6, r1
	mov	r9, r2
	mov	r6, r3
	call	op+8589934592
.LBB39_38:                              ;   in Loop: Header=BB39_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	jmp	.LBB39_54+8589934592
.LBB39_10:                              ;   in Loop: Header=BB39_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r7, r0, r4
	call	rvalue+8589934592
	ldi	r0, 0x00000108
	cmp	r4, r0
	jcc	nz, .LBB39_17+8589934592
; %bb.11:                               ;   in Loop: Header=BB39_4 Depth=1
	call	zero_test+8589934592
	ldi	r0, 0x00000109
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r7, r0
	jcc	nz, .LBB39_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x00000005
	jmp	.LBB39_14+8589934592
.LBB39_17:                              ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x00000040
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	call	op+8589934592
	add	r8, r9, r0
	call	expression+8589934592
	call	rvalue+8589934592
	ldi	r0, 0x00000041
	mov	r6, r1
	mov	r6, r2
	mov	r9, r3
	call	op+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r8, r0
	ist	r6, r0
	ldi	r0, 0x0000002c
	cmp	r7, r0
	jcc	gt, .LBB39_28+8589934592
; %bb.18:                               ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x00000029
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	gt, .LBB39_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x00000025
	cmp	r7, r0
	jcc	z, .LBB39_31+8589934592
; %bb.20:                               ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x00000026
	cmp	r7, r0
	jcc	nz, .LBB39_42+8589934592
; %bb.21:                               ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x00000028
	jmp	.LBB39_40+8589934592
.LBB39_13:                              ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x00000002
.LBB39_14:                              ;   in Loop: Header=BB39_4 Depth=1
	call	jump+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000001
	add	r8, r9, r0
	call	expression+8589934592
	call	rvalue+8589934592
	call	zero_test+8589934592
	ldi	r0, 0x00000005
	call	boolean+8589934592
	ldi	r8, 0x00000000
	mov	r8, r0
	call	jump+8589934592
	mov	r0, r5
	ldi	r4, 0x81020fc3
	ild	r1, r4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	patch+8589934592
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB39_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB39_4 Depth=1
	mov	r8, r9
.LBB39_16:                              ;   in Loop: Header=BB39_4 Depth=1
	mov	r8, r0
	mov	r9, r1
	call	ldi+8589934592
	ild	r1, r4
	mov	r5, r0
	call	patch+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB39_27:                              ;   in Loop: Header=BB39_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB39_54+8589934592
.LBB39_28:                              ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x0000005d
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	gt, .LBB39_34+8589934592
; %bb.29:                               ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x0000002d
	cmp	r7, r0
	jcc	z, .LBB39_37+8589934592
; %bb.30:                               ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x0000002f
	cmp	r7, r0
	jcc	nz, .LBB39_42+8589934592
.LBB39_31:                              ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x00000025
	cmp	r7, r0
	mov	r9, r1
	jcc	z, .LBB39_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB39_4 Depth=1
	mov	r6, r1
.LBB39_33:                              ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x00000004
	call	ldi+8589934592
	ldi	r0, 0x81021246
	call	call_chain+8589934592
	jmp	.LBB39_54+8589934592
.LBB39_22:                              ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x0000002a
	cmp	r7, r0
	jcc	z, .LBB39_39+8589934592
; %bb.23:                               ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x0000002b
	cmp	r7, r0
	jcc	nz, .LBB39_42+8589934592
; %bb.24:                               ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x00000020
	ldi	r1, 0x00000001
	ldi	r4, 0x00000000
	mov	r4, r2
	mov	r4, r3
	call	op+8589934592
	cmp	r5, r4
	jcc	z, .LBB39_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB39_4 Depth=1
	mov	r5, r8
.LBB39_26:                              ;   in Loop: Header=BB39_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	jmp	.LBB39_27+8589934592
.LBB39_34:                              ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x0000005e
	cmp	r7, r0
	jcc	z, .LBB39_41+8589934592
; %bb.35:                               ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x0000007c
	cmp	r7, r0
	jcc	nz, .LBB39_42+8589934592
; %bb.36:                               ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x0000002a
	jmp	.LBB39_40+8589934592
.LBB39_37:                              ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x00000021
	ldi	r1, 0x00000001
	mov	r6, r2
	mov	r6, r3
	call	op+8589934592
	cmp	r8, r6
	jcc	nz, .LBB39_54+8589934592
	jmp	.LBB39_38+8589934592
.LBB39_41:                              ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x0000002c
	jmp	.LBB39_40+8589934592
.LBB39_42:                              ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x0000002f
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	mov	r2, r3
	call	op+8589934592
	ldi	r0, 0x00000104
	cmp	r7, r0
	jcc	nz, .LBB39_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x00000002
	jmp	.LBB39_45+8589934592
.LBB39_44:                              ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x0000000a
.LBB39_45:                              ;   in Loop: Header=BB39_4 Depth=1
	ldi	r1, 0x00000105
	cmp	r7, r1
	jcc	nz, .LBB39_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x00000005
.LBB39_47:                              ;   in Loop: Header=BB39_4 Depth=1
	ldi	r1, 0x0000003c
	cmp	r7, r1
	jcc	nz, .LBB39_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x00000009
.LBB39_49:                              ;   in Loop: Header=BB39_4 Depth=1
	ldi	r1, 0x00000106
	cmp	r7, r1
	jcc	nz, .LBB39_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x0000000c
.LBB39_51:                              ;   in Loop: Header=BB39_4 Depth=1
	ldi	r1, 0x0000003e
	cmp	r7, r1
	jcc	nz, .LBB39_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB39_4 Depth=1
	ldi	r0, 0x0000000b
.LBB39_53:                              ;   in Loop: Header=BB39_4 Depth=1
	call	boolean+8589934592
	jmp	.LBB39_54+8589934592
.LBB39_8:
	ldi	r0, 0x81000417
	call	error+8589934592
	jmp	.LBB39_55+8589934592
.Lfunc_end39:
	.size	expression, .Lfunc_end39-expression
                                        ; -- End function
	.globl	atom                            ; -- Begin function atom
	.p2align	2
	.type	atom,@function
atom:                                   ; @atom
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
	ldi	r7, 0x81036dc4
	ldi	r6, 0x00000000
	ist	r6, r7
	ldi	r0, 0x81036dc5
	mov	r0, r8
	ist	r6, r0
	ldi	r0, 0x810003b5
	ldi	r1, 0x81036a41
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r4, r1
	ldi	r1, 0x0000007d
	cmp	r4, r1
	jcc	gt, .LBB40_6+8589934592
; %bb.1:
	ldi	r1, 0x00000021
	sub	r4, r1, r3
	ldi	r1, 0x0000000c
	cmp	r3, r1
	jcc	b, .LBB40_47+8589934592
; %bb.2:
	ldi	r1, 0x00000001
	sft	r1, r3, r1
	ldi	r2, 0x00001621
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB40_25+8589934592
.LBB40_3:
	call	next+8589934592
	ldi	r0, 0x0000000b
	call	expression+8589934592
	ldi	r0, 0x00000026
	cmp	r4, r0
	jcc	nz, .LBB40_13+8589934592
; %bb.4:
	ild	r1, r7
	ldi	r0, 0x00000001
	cmp	r1, r0
	jcc	nz, .LBB40_21+8589934592
; %bb.5:
	ldi	r1, 0x00000000
	ist	r1, r7
	mov	r8, r2
	ild	r1, r2
	add	r1, r0, r0
	ist	r0, r2
	jmp	.LBB40_34+8589934592
.LBB40_6:
	ldi	r2, 0x00000101
	cmp	r4, r2
	jcc	gt, .LBB40_18+8589934592
; %bb.7:
	ldi	r1, 0x0000007e
	cmp	r4, r1
	jcc	z, .LBB40_3+8589934592
; %bb.8:
	cmp	r4, r2
	jcc	nz, .LBB40_47+8589934592
; %bb.9:
	call	lookup+8589934592
	cmp	r0, r6
	jcc	z, .LBB40_50+8589934592
; %bb.10:
	ldi	r1, 0x7efdeb0a
	mov	r0, r4
	sub	r0, r1, r5
	call	next+8589934592
	ild	r0, r5
	ldi	r1, 0x00000005
	sub	r0, r1, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	b, .LBB40_51+8589934592
; %bb.11:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000028
	cmp	r0, r1
	jcc	nz, .LBB40_53+8589934592
; %bb.12:
	mov	r4, r0
	call	function_call+8589934592
	jmp	.LBB40_34+8589934592
.LBB40_13:
	call	rvalue+8589934592
	ldi	r0, 0x0000002c
	cmp	r4, r0
	jcc	gt, .LBB40_22+8589934592
; %bb.14:
	ldi	r0, 0x00000021
	cmp	r4, r0
	jcc	z, .LBB40_30+8589934592
; %bb.15:
	ldi	r0, 0x0000002a
	cmp	r4, r0
	jcc	nz, .LBB40_33+8589934592
; %bb.16:
	mov	r8, r2
	ild	r0, r2
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB40_52+8589934592
; %bb.17:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ist	r0, r2
	ist	r1, r7
	jmp	.LBB40_34+8589934592
.LBB40_18:
	ldi	r1, 0x00000103
	cmp	r4, r1
	jcc	z, .LBB40_28+8589934592
; %bb.19:
	ldi	r1, 0x00000102
	cmp	r4, r1
	jcc	nz, .LBB40_47+8589934592
; %bb.20:
	ldi	r0, 0x81026839
	ild	r1, r0
	ldi	r0, 0x00000000
	call	ldi+8589934592
	call	next+8589934592
	jmp	.LBB40_34+8589934592
.LBB40_21:
	ldi	r0, 0x810002fd
	jmp	.LBB40_47+8589934592
.LBB40_22:
	ldi	r0, 0x0000002d
	cmp	r4, r0
	jcc	z, .LBB40_31+8589934592
; %bb.23:
	ldi	r0, 0x0000007e
	cmp	r4, r0
	jcc	nz, .LBB40_33+8589934592
; %bb.24:
	ldi	r4, 0x00000001
	ldi	r1, 0xffffffff
	mov	r4, r0
	call	ldi+8589934592
	ldi	r0, 0x0000002c
	ldi	r1, 0x00000000
	mov	r4, r2
	mov	r1, r3
	jmp	.LBB40_32+8589934592
.LBB40_25:
	ldi	r1, 0x00000007
	cmp	r3, r1
	jcc	nz, .LBB40_47+8589934592
; %bb.26:
	call	next+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x0000010a
	cmp	r0, r1
	jcc	nz, .LBB40_49+8589934592
; %bb.27:
	call	next+8589934592
	call	pointer_type+8589934592
	mov	r0, r4
	ldi	r0, 0x00000029
	call	expect+8589934592
	ldi	r0, 0x0000000b
	call	expression+8589934592
	call	rvalue+8589934592
	ist	r4, r8
	jmp	.LBB40_34+8589934592
.LBB40_28:
	call	string_literal+8589934592
	jmp	.LBB40_34+8589934592
.LBB40_30:
	call	zero_test+8589934592
	ldi	r0, 0x00000002
	call	boolean+8589934592
	jmp	.LBB40_33+8589934592
.LBB40_31:
	ldi	r4, 0x00000001
	ldi	r5, 0x00000000
	mov	r4, r0
	mov	r5, r1
	call	ldi+8589934592
	ldi	r0, 0x00000021
	mov	r4, r1
	mov	r5, r2
	mov	r5, r3
.LBB40_32:
	call	op+8589934592
.LBB40_33:
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB40_34:
	ldi	r0, 0x810268ba
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB40_36+8589934592
; %bb.35:
	ldi	r6, 0x00000001
.LBB40_36:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x0000005b
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	z, .LBB40_38+8589934592
; %bb.37:
	ldi	r6, 0x00000000
.LBB40_38:
	ldi	r5, 0x00000001
	and	r6, r5, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB40_48+8589934592
; %bb.39:
	ldi	r0, 0x810003d5
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000040
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000005d
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000041
	ldi	r4, 0x00000020
	jmp	.LBB40_41+8589934592
.LBB40_40:                              ;   in Loop: Header=BB40_41 Depth=1
	and	r0, r5, r0
	cmp	r0, r6
	jcc	z, .LBB40_48+8589934592
.LBB40_41:                              ; =>This Inner Loop Header: Depth=1
	call	rvalue+8589934592
	ild	r7, r8
	cmp	r7, r6
	jcc	z, .LBB40_46+8589934592
; %bb.42:                               ;   in Loop: Header=BB40_41 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	call	op+8589934592
	call	next+8589934592
	mov	r5, r0
	call	expression+8589934592
	call	rvalue+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	expect+8589934592
	mov	r9, r0
	mov	r6, r1
	mov	r6, r2
	mov	r5, r3
	call	op+8589934592
	mov	r4, r0
	mov	r5, r1
	mov	r6, r2
	mov	r6, r3
	call	op+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	sub	r7, r5, r0
	ist	r0, r8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	mov	r5, r0
	jcc	z, .LBB40_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB40_41 Depth=1
	mov	r6, r0
.LBB40_44:                              ;   in Loop: Header=BB40_41 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB40_40+8589934592
; %bb.45:                               ;   in Loop: Header=BB40_41 Depth=1
	mov	r6, r0
	jmp	.LBB40_40+8589934592
.LBB40_46:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB40_47:
	call	error+8589934592
.LBB40_48:
	ldi	r0, 0x00000000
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
.LBB40_49:
	ldi	r0, 0x00000001
	call	expression+8589934592
	ldi	r0, 0x00000029
	call	expect+8589934592
	jmp	.LBB40_34+8589934592
.LBB40_50:
	ldi	r0, 0x8100033c
	jmp	.LBB40_47+8589934592
.LBB40_51:
	mov	r4, r0
	call	symbol_address+8589934592
	jmp	.LBB40_34+8589934592
.LBB40_52:
	ldi	r0, 0x8100031f
	jmp	.LBB40_47+8589934592
.LBB40_53:
	ldi	r0, 0x81000390
	jmp	.LBB40_47+8589934592
.Lfunc_end40:
	.size	atom, .Lfunc_end40-atom
                                        ; -- End function
	.globl	array_size                      ; -- Begin function array_size
	.p2align	2
	.type	array_size,@function
array_size:                             ; @array_size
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
	call	next+8589934592
	ldi	r0, 0x81026839
	ild	r5, r0
	ldi	r0, 0x00020001
	sub	r5, r0, r1
	ldi	r2, 0xfffe0000
	ldi	r0, 0x00000001
	cmp	r1, r2
	mov	r0, r1
	jcc	c, .LBB41_2+8589934592
; %bb.1:
	ldi	r1, 0x00000000
.LBB41_2:
	ldi	r2, 0x81036a41
	ild	r2, r2
	ldi	r3, 0x00000102
	cmp	r2, r3
	mov	r0, r2
	jcc	nz, .LBB41_4+8589934592
; %bb.3:
	mov	r1, r2
.LBB41_4:
	and	r2, r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB41_6+8589934592
; %bb.5:
	ldi	r0, 0x81000439
	call	error+8589934592
	jmp	.LBB41_7+8589934592
.LBB41_6:
	call	next+8589934592
	ldi	r0, 0x0000005d
	call	expect+8589934592
	mov	r5, r4
.LBB41_7:
	mov	r4, r0
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end41:
	.size	array_size, .Lfunc_end41-array_size
                                        ; -- End function
	.globl	clear_words                     ; -- Begin function clear_words
	.p2align	2
	.type	clear_words,@function
clear_words:                            ; @clear_words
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
	mov	r0, r6
	ldi	r5, 0x00000001
	mov	r5, r0
	call	ldi+8589934592
	ldi	r8, 0x00000002
	ldi	r4, 0x00000000
	mov	r8, r0
	mov	r4, r1
	call	ldi+8589934592
	ldi	r9, 0x00000003
	mov	r9, r0
	mov	r5, r1
	call	ldi+8589934592
	ldi	r0, 0x81020fc3
	ild	r7, r0
	ldi	r0, 0x00000012
	mov	r8, r1
	mov	r6, r2
	mov	r4, r3
	call	op+8589934592
	ldi	r0, 0x00000020
	mov	r6, r1
	mov	r9, r2
	mov	r6, r3
	call	op+8589934592
	ldi	r0, 0x00000021
	mov	r5, r1
	mov	r9, r2
	mov	r5, r3
	call	op+8589934592
	ldi	r0, 0x00000005
	call	jump+8589934592
	mov	r7, r1
	call	patch+8589934592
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
.Lfunc_end42:
	.size	clear_words, .Lfunc_end42-clear_words
                                        ; -- End function
	.globl	local_declaration               ; -- Begin function local_declaration
	.p2align	2
	.type	local_declaration,@function
local_declaration:                      ; @local_declaration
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
	call	next+8589934592
	call	pointer_type+8589934592
	mov	r0, r5
	ldi	r6, 0x81036a41
	ild	r0, r6
	ldi	r1, 0x00000101
	cmp	r0, r1
	jcc	nz, .LBB43_1+8589934592
; %bb.2:
	call	new_local+8589934592
	mov	r0, r4
	ldi	r0, 0x7efc94bc
	sub	r4, r0, r0
	ist	r5, r0
	ldi	r0, 0x7efdeb0a
	sub	r4, r0, r7
	ldi	r0, 0x00000003
	ist	r0, r7
	ldi	r0, 0x7efff5bd
	sub	r4, r0, r0
	ldi	r8, 0x810214f2
	ild	r1, r8
	ist	r1, r0
	call	next+8589934592
	ild	r0, r6
	ldi	r1, 0x0000005b
	cmp	r0, r1
	ldi	r9, 0x00000004
	jcc	nz, .LBB43_3+8589934592
; %bb.4:
	call	array_size+8589934592
	mov	r0, r5
	ist	r9, r7
	jmp	.LBB43_5+8589934592
.LBB43_1:
	ldi	r0, 0x81000464
	call	error+8589934592
	jmp	.LBB43_14+8589934592
.LBB43_3:
	ldi	r5, 0x00000001
.LBB43_5:
	ild	r0, r8
	add	r0, r5, r0
	ldi	r1, 0x00010001
	cmp	r0, r1
	jcc	lt, .LBB43_7+8589934592
; %bb.6:
	ldi	r0, 0x8100047c
	call	error+8589934592
	jmp	.LBB43_14+8589934592
.LBB43_7:
	ist	r0, r8
	mov	r4, r0
	call	symbol_address+8589934592
	ild	r0, r7
	cmp	r0, r9
	jcc	nz, .LBB43_9+8589934592
; %bb.8:
	ldi	r0, 0x00000000
	mov	r5, r1
	call	clear_words+8589934592
	jmp	.LBB43_13+8589934592
.LBB43_9:
	ldi	r0, 0x00000040
	ldi	r1, 0x00000000
	mov	r1, r2
	mov	r1, r3
	call	op+8589934592
	ild	r0, r6
	ldi	r1, 0x0000003d
	cmp	r0, r1
	jcc	nz, .LBB43_11+8589934592
; %bb.10:
	call	next+8589934592
	ldi	r0, 0x00000001
	call	expression+8589934592
	call	rvalue+8589934592
	jmp	.LBB43_12+8589934592
.LBB43_11:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	ldi+8589934592
.LBB43_12:
	ldi	r0, 0x00000041
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	mov	r4, r1
	mov	r4, r2
	mov	r5, r3
	call	op+8589934592
	ldi	r0, 0x00000012
	mov	r4, r1
	mov	r5, r2
	mov	r4, r3
	call	op+8589934592
.LBB43_13:
	ldi	r0, 0x0000003b
	call	expect+8589934592
.LBB43_14:
	ldi	r0, 0x00000000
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
.Lfunc_end43:
	.size	local_declaration, .Lfunc_end43-local_declaration
                                        ; -- End function
	.globl	statement                       ; -- Begin function statement
	.p2align	2
	.type	statement,@function
statement:                              ; @statement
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
	ldi	r9, 0x810268ba
	ild	r0, r9
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	nz, .LBB44_34+8589934592
; %bb.1:
	ldi	r7, 0x8103693e
	ild	r0, r7
	ldi	r4, 0x00000001
	add	r0, r4, r1
	ist	r1, r7
	ldi	r2, 0x00000061
	cmp	r1, r2
	jcc	lt, .LBB44_3+8589934592
; %bb.2:
	ist	r0, r7
	ldi	r0, 0x810004a0
	call	error+8589934592
	jmp	.LBB44_34+8589934592
.LBB44_3:
	ldi	r6, 0x81036a41
	ild	r8, r6
	ldi	r0, 0x0000010a
	cmp	r8, r0
	jcc	gt, .LBB44_7+8589934592
; %bb.4:
	ldi	r1, 0x0000007b
	cmp	r8, r1
	jcc	z, .LBB44_15+8589934592
; %bb.5:
	cmp	r8, r0
	jcc	nz, .LBB44_11+8589934592
; %bb.6:
	call	local_declaration+8589934592
	jmp	.LBB44_33+8589934592
.LBB44_7:
	ldi	r0, 0x0000010b
	cmp	r8, r0
	jcc	z, .LBB44_17+8589934592
; %bb.8:
	ldi	r0, 0x0000010d
	cmp	r8, r0
	jcc	nz, .LBB44_11+8589934592
; %bb.9:
	call	next+8589934592
	ldi	r0, 0x00000028
	call	expect+8589934592
	ldi	r8, 0x810217d8
	ild	r0, r8
	ldi	r1, 0x00000060
	cmp	r0, r1
	jcc	nz, .LBB44_22+8589934592
; %bb.10:
	ldi	r0, 0x810004be
	call	error+8589934592
	jmp	.LBB44_33+8589934592
.LBB44_11:
	ldi	r0, 0x0000010f
	sub	r8, r0, r0
	cmp	r0, r4
	jcc	b, .LBB44_19+8589934592
; %bb.12:
	mov	r4, r6
	call	next+8589934592
	ldi	r0, 0x0000003b
	call	expect+8589934592
	ldi	r4, 0x810217d8
	ild	r0, r4
	cmp	r0, r5
	jcc	z, .LBB44_28+8589934592
; %bb.13:
	ldi	r0, 0x00000000
	call	jump+8589934592
	ild	r1, r4
	ldi	r2, 0x00000110
	cmp	r8, r2
	jcc	nz, .LBB44_31+8589934592
; %bb.14:
	ldi	r2, 0x7efde828
	sub	r1, r2, r1
	ild	r1, r1
	call	patch+8589934592
	jmp	.LBB44_32+8589934592
.LBB44_15:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81021777
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	next+8589934592
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB44_24+8589934592
.LBB44_16:
	ldi	r0, 0x0000007d
	call	expect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB44_33+8589934592
.LBB44_17:
	call	next+8589934592
	ldi	r0, 0x00000028
	call	expect+8589934592
	ldi	r0, 0x00000001
	call	expression+8589934592
	call	rvalue+8589934592
	ldi	r0, 0x00000029
	call	expect+8589934592
	call	zero_test+8589934592
	ldi	r0, 0x00000002
	call	jump+8589934592
	mov	r0, r5
	call	statement+8589934592
	ild	r0, r6
	ldi	r1, 0x0000010c
	cmp	r0, r1
	jcc	nz, .LBB44_23+8589934592
; %bb.18:
	ldi	r0, 0x00000000
	call	jump+8589934592
	mov	r0, r6
	mov	r4, r8
	ldi	r4, 0x81020fc3
	ild	r1, r4
	mov	r5, r0
	call	patch+8589934592
	call	next+8589934592
	call	statement+8589934592
	ild	r1, r4
	mov	r8, r4
	mov	r6, r0
	call	patch+8589934592
	jmp	.LBB44_33+8589934592
.LBB44_19:
	ldi	r0, 0x0000003b
	cmp	r8, r0
	jcc	z, .LBB44_29+8589934592
; %bb.20:
	ldi	r0, 0x0000010e
	cmp	r8, r0
	jcc	nz, .LBB44_30+8589934592
; %bb.21:
	call	next+8589934592
	ldi	r0, 0x00000001
	call	expression+8589934592
	call	rvalue+8589934592
	ldi	r0, 0x0000003b
	call	expect+8589934592
	call	leave+8589934592
	jmp	.LBB44_33+8589934592
.LBB44_22:
	add	r0, r4, r1
	ist	r1, r8
	ldi	r1, 0x7efde827
	sub	r0, r1, r6
	ldi	r9, 0x81020fc3
	ild	r1, r9
	ist	r1, r6
	ldi	r1, 0x7efde888
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	mov	r4, r0
	call	expression+8589934592
	call	rvalue+8589934592
	ldi	r0, 0x00000029
	call	expect+8589934592
	call	zero_test+8589934592
	ldi	r0, 0x00000002
	call	jump+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	statement+8589934592
	mov	r5, r0
	call	jump+8589934592
	ild	r1, r6
	call	patch+8589934592
	ild	r1, r9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	patch+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ild	r1, r9
	call	link+8589934592
	ild	r0, r8
	sub	r0, r4, r0
	ist	r0, r8
	jmp	.LBB44_33+8589934592
.LBB44_23:
	ldi	r0, 0x81020fc3
	ild	r1, r0
	mov	r5, r0
	call	patch+8589934592
	jmp	.LBB44_33+8589934592
.LBB44_24:
	ldi	r8, 0x0000007d
	ldi	r4, 0x00000100
.LBB44_25:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r6
	cmp	r0, r8
	jcc	z, .LBB44_16+8589934592
; %bb.26:                               ;   in Loop: Header=BB44_25 Depth=1
	cmp	r0, r4
	jcc	z, .LBB44_16+8589934592
; %bb.27:                               ;   in Loop: Header=BB44_25 Depth=1
	call	statement+8589934592
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB44_25+8589934592
	jmp	.LBB44_16+8589934592
.LBB44_28:
	ldi	r0, 0x810004f7
	call	error+8589934592
	jmp	.LBB44_32+8589934592
.LBB44_29:
	call	next+8589934592
	jmp	.LBB44_33+8589934592
.LBB44_30:
	ldi	r0, 0x00000001
	call	expression+8589934592
	call	rvalue+8589934592
	ldi	r0, 0x0000003b
	call	expect+8589934592
	jmp	.LBB44_33+8589934592
.LBB44_31:
	ldi	r2, 0x7efde889
	sub	r1, r2, r1
	call	chain+8589934592
.LBB44_32:
	mov	r6, r4
.LBB44_33:
	ild	r0, r7
	sub	r0, r4, r0
	ist	r0, r7
.LBB44_34:
	ldi	r0, 0x00000000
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
.Lfunc_end44:
	.size	statement, .Lfunc_end44-statement
                                        ; -- End function
	.globl	global_declaration              ; -- Begin function global_declaration
	.p2align	2
	.type	global_declaration,@function
global_declaration:                     ; @global_declaration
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
	ldi	r0, 0x0000010a
	call	expect+8589934592
	call	pointer_type+8589934592
	ldi	r8, 0x81036a41
	ild	r1, r8
	ldi	r9, 0x00000101
	cmp	r1, r9
	jcc	nz, .LBB45_3+8589934592
; %bb.1:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000000
	call	lookup+8589934592
	mov	r0, r4
	cmp	r4, r6
	jcc	z, .LBB45_4+8589934592
; %bb.2:
	ldi	r0, 0x7efdeb0a
	sub	r4, r0, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	z, .LBB45_5+8589934592
	jmp	.LBB45_23+8589934592
.LBB45_3:
	ldi	r0, 0x81000517
	jmp	.LBB45_24+8589934592
.LBB45_4:
	call	new_global+8589934592
	mov	r0, r4
.LBB45_5:
	call	next+8589934592
	ild	r0, r8
	ldi	r1, 0x00000028
	cmp	r0, r1
	jcc	nz, .LBB45_22+8589934592
; %bb.6:
	call	next+8589934592
	ldi	r0, 0x81021777
	ldi	r1, 0x00000200
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810268ba
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB45_8+8589934592
; %bb.7:
	ldi	r6, 0x00000001
.LBB45_8:
	ild	r0, r8
	ldi	r1, 0x00000029
	cmp	r0, r1
	jcc	nz, .LBB45_10+8589934592
; %bb.9:
	ldi	r6, 0x00000000
.LBB45_10:
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r6, r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	mov	r5, r7
	jcc	z, .LBB45_17+8589934592
; %bb.11:
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r7, 0xffffffff
	ldi	r0, 0x0000010a
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efc94bc
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efdeb0a
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0xfffffff7
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000000
.LBB45_12:                              ; =>This Inner Loop Header: Depth=1
	mov	r7, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	expect+8589934592
	call	pointer_type+8589934592
	mov	r0, r7
	ild	r0, r8
	cmp	r0, r9
	jcc	nz, .LBB45_42+8589934592
; %bb.13:                               ;   in Loop: Header=BB45_12 Depth=1
	call	new_local+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ist	r7, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	cmp	r4, r5
	jcc	z, .LBB45_43+8589934592
; %bb.14:                               ;   in Loop: Header=BB45_12 Depth=1
	call	next+8589934592
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB45_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB45_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r7
	call	next+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB45_12+8589934592
.LBB45_16:
	sub	r6, r4, r7
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB45_17:
	ldi	r0, 0x00000029
	call	expect+8589934592
	ldi	r0, 0x7efdeb0a
	sub	r4, r0, r0
	ild	r1, r0
	cmp	r1, r5
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB45_20+8589934592
; %bb.18:
	ldi	r2, 0x7efff33d
	sub	r4, r2, r2
	ild	r2, r2
	cmp	r2, r7
	jcc	nz, .LBB45_30+8589934592
; %bb.19:
	ldi	r2, 0x7efc94bc
	sub	r4, r2, r2
	ild	r2, r2
	cmp	r2, r1
	jcc	nz, .LBB45_30+8589934592
.LBB45_20:
	ldi	r2, 0x7efc94bc
	sub	r4, r2, r2
	ist	r1, r2
	ldi	r1, 0x7efff33d
	sub	r4, r1, r1
	ist	r7, r1
	ldi	r5, 0x00000005
	ist	r5, r0
	ild	r0, r8
	ldi	r1, 0x0000003b
	cmp	r0, r1
	jcc	nz, .LBB45_31+8589934592
; %bb.21:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	call	next+8589934592
	jmp	.LBB45_25+8589934592
.LBB45_22:
	ldi	r0, 0x7efdeb0a
	sub	r4, r0, r5
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB45_26+8589934592
.LBB45_23:
	ldi	r0, 0x8100052d
.LBB45_24:
	call	error+8589934592
.LBB45_25:
	ldi	r0, 0x00000000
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
.LBB45_26:
	ldi	r0, 0x7efc94bc
	sub	r4, r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000001
	ist	r0, r5
	ild	r1, r8
	ldi	r2, 0x0000005b
	cmp	r1, r2
	jcc	nz, .LBB45_28+8589934592
; %bb.27:
	call	array_size+8589934592
	ldi	r1, 0x00000002
	ist	r1, r5
.LBB45_28:
	ldi	r1, 0x81020fc5
	ild	r2, r1
	add	r2, r0, r3
	ldi	r10, 0x00100001
	cmp	r3, r10
	jcc	lt, .LBB45_33+8589934592
; %bb.29:
	ldi	r0, 0x81000544
	jmp	.LBB45_24+8589934592
.LBB45_30:
	ldi	r0, 0x8100060f
	jmp	.LBB45_24+8589934592
.LBB45_31:
	ldi	r1, 0x7efdf03a
	mov	r4, r8
	sub	r8, r1, r4
	ild	r1, r4
	ldi	r6, 0x00000000
	cmp	r1, r6
	jcc	z, .LBB45_44+8589934592
; %bb.32:
	ldi	r0, 0x81000631
	jmp	.LBB45_24+8589934592
.LBB45_33:
	ldi	r3, 0x7efffc00
	sub	r2, r3, r2
	ldi	r3, 0x7efff5bd
	sub	r4, r3, r3
	ist	r2, r3
	ild	r2, r1
	add	r2, r0, r2
	ist	r2, r1
	ldi	r1, 0x7efff33d
	sub	r4, r1, r1
	ist	r0, r1
	ild	r0, r8
	cmp	r0, r9
	jcc	nz, .LBB45_41+8589934592
; %bb.34:
	ldi	r0, 0x81036a44
	ldi	r1, 0x81000567
	call	same+8589934592
	cmp	r0, r6
	jcc	z, .LBB45_41+8589934592
; %bb.35:
	ild	r0, r5
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB45_52+8589934592
; %bb.36:
	call	next+8589934592
	ldi	r5, 0x00000028
	mov	r5, r0
	call	expect+8589934592
	mov	r5, r0
	call	expect+8589934592
	ild	r0, r8
	cmp	r0, r9
	jcc	nz, .LBB45_53+8589934592
; %bb.37:
	ldi	r0, 0x81036a44
	ldi	r1, 0x81000595
	call	same+8589934592
	cmp	r0, r6
	jcc	z, .LBB45_53+8589934592
; %bb.38:
	call	next+8589934592
	ldi	r0, 0x00000028
	call	expect+8589934592
	ild	r0, r8
	ldi	r1, 0x00000103
	cmp	r0, r1
	jcc	nz, .LBB45_54+8589934592
; %bb.39:
	ldi	r0, 0x81036a44
	ldi	r1, 0x810005b9
	call	same+8589934592
	cmp	r0, r6
	jcc	z, .LBB45_54+8589934592
; %bb.40:
	call	next+8589934592
	ldi	r5, 0x00000029
	mov	r5, r0
	call	expect+8589934592
	mov	r5, r0
	call	expect+8589934592
	mov	r5, r0
	call	expect+8589934592
	ldi	r0, 0x7efdf03a
	sub	r4, r0, r0
	ldi	r1, 0x00000001
	ist	r1, r0
.LBB45_41:
	ldi	r0, 0x0000003b
	call	expect+8589934592
	jmp	.LBB45_25+8589934592
.LBB45_42:
	ldi	r0, 0x810005e0
	jmp	.LBB45_24+8589934592
.LBB45_43:
	ldi	r0, 0x810005f9
	jmp	.LBB45_24+8589934592
.LBB45_44:
	ldi	r1, 0x0000007b
	cmp	r0, r1
	jcc	nz, .LBB45_51+8589934592
; %bb.45:
	ldi	r0, 0x81000668
	call	putstr+8589934592
	sft	r8, r5, r0
	ldi	r1, 0x7efde7c7
	sub	r0, r1, r0
	call	putstr+8589934592
	ldi	r0, 0x0000000a
	call	putchar+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r7, r5
	jcc	lt, .LBB45_48+8589934592
; %bb.46:
	ldi	r0, 0xfffffffe
	sub	r0, r7, r1
	ldi	r2, 0x81000c43
.LBB45_47:                              ; =>This Inner Loop Header: Depth=1
	ist	r1, r2
	add	r2, r5, r2
	add	r1, r5, r1
	cmp	r1, r0
	jcc	nz, .LBB45_47+8589934592
.LBB45_48:
	ist	r5, r4
	ldi	r0, 0x7efff5bd
	sub	r8, r0, r0
	ldi	r1, 0x81020fc3
	ild	r2, r1
	ist	r2, r0
	ldi	r0, 0x7efded8e
	sub	r8, r0, r4
	ild	r1, r1
	ild	r0, r4
	call	link+8589934592
	ist	r6, r4
	ldi	r8, 0x810214f2
	ist	r6, r8
	ldi	r0, 0x00000040
	ldi	r7, 0x0000000f
	mov	r7, r1
	mov	r6, r2
	mov	r6, r3
	call	op+8589934592
	ldi	r0, 0x00000043
	mov	r6, r1
	mov	r6, r2
	mov	r7, r3
	call	op+8589934592
	mov	r5, r0
	mov	r6, r1
	call	ldi+8589934592
	mov	r0, r4
	ldi	r0, 0x00000020
	mov	r7, r1
	mov	r5, r2
	mov	r5, r3
	call	op+8589934592
	ldi	r7, 0x00000002
	ldi	r1, 0x823fff00
	mov	r7, r0
	call	ldi+8589934592
	ldi	r0, 0x0000002f
	mov	r5, r1
	mov	r7, r2
	mov	r6, r3
	call	op+8589934592
	ldi	r0, 0x00000003
	call	jump+8589934592
	ldi	r1, 0x81021248
	call	chain+8589934592
	ldi	r0, 0x00000042
	mov	r5, r1
	mov	r6, r2
	mov	r6, r3
	call	op+8589934592
	call	statement+8589934592
	mov	r6, r0
	mov	r6, r1
	call	ldi+8589934592
	call	leave+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB45_50+8589934592
; %bb.49:
	ldi	r0, 0x7efff03d
	sub	r4, r0, r0
	ild	r1, r8
	ist	r1, r0
.LBB45_50:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB45_25+8589934592
.LBB45_51:
	ldi	r0, 0x81000650
	jmp	.LBB45_24+8589934592
.LBB45_52:
	ldi	r0, 0x81000575
	jmp	.LBB45_24+8589934592
.LBB45_53:
	ldi	r0, 0x8100059d
	jmp	.LBB45_24+8589934592
.LBB45_54:
	ldi	r0, 0x810005c1
	jmp	.LBB45_24+8589934592
.Lfunc_end45:
	.size	global_declaration, .Lfunc_end45-global_declaration
                                        ; -- End function
	.p2align	2                               ; -- Begin function putstr
	.type	putstr,@function
putstr:                                 ; @putstr
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r0, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ret
.Lfunc_end46:
	.size	putstr, .Lfunc_end46-putstr
                                        ; -- End function
	.p2align	2                               ; -- Begin function putchar
	.type	putchar,@function
putchar:                                ; @putchar
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000001
	mov	r0, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ret
.Lfunc_end47:
	.size	putchar, .Lfunc_end47-putchar
                                        ; -- End function
	.globl	add_builtin                     ; -- Begin function add_builtin
	.p2align	2
	.type	add_builtin,@function
add_builtin:                            ; @add_builtin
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
	mov	r1, r6
	ild	r2, r0
	ldi	r5, 0x00000000
	cmp	r2, r5
	ldi	r1, 0x7efc95bc
	mov	r5, r10
	jcc	z, .LBB48_3+8589934592
; %bb.1:
	ldi	r3, 0x00000001
	add	r0, r3, r0
	ldi	r11, 0x00000000
	mov	r11, r10
.LBB48_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r10, r12
	sub	r12, r1, r10
	ist	r2, r10
	add	r12, r3, r10
	add	r0, r12, r2
	ild	r2, r2
	cmp	r2, r11
	jcc	nz, .LBB48_2+8589934592
.LBB48_3:
	sub	r10, r1, r0
	ist	r5, r0
	ldi	r0, 0x81036a42
	ist	r10, r0
	call	new_global+8589934592
	ldi	r1, 0x7efdeb0a
	sub	r0, r1, r1
	ldi	r2, 0x00000006
	ist	r2, r1
	ldi	r1, 0x7efff33d
	sub	r0, r1, r1
	ist	r6, r1
	ldi	r1, 0x7efff5bd
	sub	r0, r1, r0
	ist	r4, r0
	mov	r5, r0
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
.Lfunc_end48:
	.size	add_builtin, .Lfunc_end48-add_builtin
                                        ; -- End function
	.globl	runtime_division                ; -- Begin function runtime_division
	.p2align	2
	.type	runtime_division,@function
runtime_division:                       ; @runtime_division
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
	ldi	r0, 0x81021246
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB49_2+8589934592
; %bb.1:
	ldi	r1, 0x81020fc3
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	call	link+8589934592
	ldi	r8, 0x00000002
	ldi	r4, 0x00000000
	mov	r8, r0
	mov	r4, r1
	call	ldi+8589934592
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r4, r1
	call	ldi+8589934592
	ldi	r6, 0x00000005
	mov	r6, r0
	mov	r4, r1
	call	ldi+8589934592
	ldi	r7, 0x0000002f
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	mov	r4, r1
	mov	r6, r2
	mov	r4, r3
	call	op+8589934592
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	call	jump+8589934592
	ldi	r1, 0x81021248
	call	chain+8589934592
	ldi	r9, 0x00000001
	mov	r7, r0
	mov	r9, r1
	mov	r6, r2
	mov	r4, r3
	call	op+8589934592
	ldi	r7, 0x0000000a
	mov	r7, r0
	call	jump+8589934592
	mov	r0, r5
	mov	r8, r0
	mov	r9, r1
	call	ldi+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r9, r1
	call	ldi+8589934592
	ldi	r0, 0x00000021
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r6, r1
	mov	r9, r2
	mov	r9, r3
	call	op+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ild	r1, r8
	mov	r5, r0
	call	patch+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	mov	r5, r0
	mov	r4, r1
	mov	r6, r2
	mov	r4, r3
	call	op+8589934592
	mov	r7, r0
	call	jump+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000006
	mov	r7, r0
	mov	r9, r1
	call	ldi+8589934592
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	mov	r1, r3
	mov	r1, r7
	call	op+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r6, r1
	mov	r4, r2
	mov	r4, r3
	call	op+8589934592
	ild	r1, r8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	patch+8589934592
	ldi	r1, 0x00000004
	mov	r5, r0
	mov	r6, r2
	mov	r4, r3
	call	op+8589934592
	mov	r6, r0
	call	jump+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000025
	mov	r9, r1
	mov	r4, r2
	mov	r4, r3
	call	op+8589934592
	ldi	r0, 0x00000010
	mov	r7, r1
	mov	r4, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	mov	r5, r3
	call	op+8589934592
	mov	r4, r0
	call	jump+8589934592
	mov	r0, r7
	ild	r1, r8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	patch+8589934592
	ldi	r0, 0x00000026
	mov	r9, r1
	mov	r4, r2
	mov	r4, r3
	call	op+8589934592
	ild	r1, r8
	mov	r7, r0
	call	patch+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r5, r1
	mov	r6, r2
	mov	r4, r3
	call	op+8589934592
	mov	r5, r0
	call	jump+8589934592
	mov	r0, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r6, r1
	mov	r4, r2
	mov	r4, r3
	call	op+8589934592
	ild	r1, r8
	mov	r5, r0
	call	patch+8589934592
	ldi	r0, 0x00000036
	call	emit+8589934592
	mov	r0, r1
.LBB49_2:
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
.Lfunc_end49:
	.size	runtime_division, .Lfunc_end49-runtime_division
                                        ; -- End function
	.globl	runtime_keys                    ; -- Begin function runtime_keys
	.p2align	2
	.type	runtime_keys,@function
runtime_keys:                           ; @runtime_keys
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000010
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
	ldi	r0, 0x810214f5
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB50_2+8589934592
; %bb.1:
	ldi	r4, 0x81020fc3
	ild	r1, r4
	call	link+8589934592
	ild	r6, r4
	mov	r4, r9
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000001
	ldi	r1, 0x81000000
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r7, r0
	call	load+8589934592
	ldi	r5, 0x00000002
	ldi	r1, 0x81000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r5, r0
	call	load+8589934592
	ldi	r0, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000000
	mov	r7, r1
	mov	r5, r2
	mov	r4, r3
	call	op+8589934592
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	jump+8589934592
	mov	r0, r8
	ldi	r0, 0x0000000f
	call	syscall+8589934592
	mov	r4, r0
	call	jump+8589934592
	mov	r6, r1
	call	patch+8589934592
	ild	r1, r9
	mov	r8, r0
	call	patch+8589934592
	ldi	r9, 0x00000003
	ldi	r1, 0x81000002
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r9, r0
	call	ldi+8589934592
	ldi	r6, 0x00000020
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r9, r1
	mov	r7, r2
	mov	r9, r3
	call	op+8589934592
	ldi	r0, 0x00000011
	mov	r4, r1
	mov	r9, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	call	op+8589934592
	mov	r5, r0
	mov	r7, r1
	call	ldi+8589934592
	mov	r6, r0
	mov	r7, r1
	mov	r5, r2
	mov	r7, r3
	call	op+8589934592
	ldi	r6, 0x000000ff
	mov	r5, r0
	mov	r6, r1
	call	ldi+8589934592
	ldi	r8, 0x00000028
	mov	r8, r0
	mov	r7, r1
	mov	r5, r2
	mov	r7, r3
	call	op+8589934592
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	store+8589934592
	ldi	r0, 0x00000036
	call	emit+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r7, r0
	mov	r6, r1
	call	ldi+8589934592
	ldi	r3, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mov	r8, r0
	mov	r4, r1
	mov	r7, r2
	call	op+8589934592
	ldi	r0, 0x00000010
	call	syscall+8589934592
	call	zero_test+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	jump+8589934592
	ldi	r1, 0x81021248
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	chain+8589934592
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	load+8589934592
	mov	r5, r0
	mov	r7, r1
	call	ldi+8589934592
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r0
	mov	r7, r1
	mov	r5, r2
	mov	r5, r3
	call	op+8589934592
	mov	r9, r0
	mov	r6, r1
	call	ldi+8589934592
	mov	r8, r0
	mov	r5, r1
	mov	r9, r2
	mov	r5, r3
	call	op+8589934592
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	load+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r5, r1
	mov	r9, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mov	r6, r3
	call	op+8589934592
	mov	r5, r0
	call	jump+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	chain+8589934592
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	ldi+8589934592
	mov	r4, r0
	mov	r9, r1
	mov	r7, r2
	mov	r9, r3
	call	op+8589934592
	ldi	r0, 0x00000012
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	mov	r7, r1
	mov	r9, r2
	mov	r6, r3
	call	op+8589934592
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	store+8589934592
	mov	r7, r0
	call	syscall+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	mov	r6, r0
	call	jump+8589934592
	mov	r5, r1
	call	patch+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB50_2:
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
.Lfunc_end50:
	.size	runtime_keys, .Lfunc_end50-runtime_keys
                                        ; -- End function
	.globl	compile                         ; -- Begin function compile
	.p2align	2
	.type	compile,@function
compile:                                ; @compile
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
	ldi	r0, 0x81020fc4
	ldi	r7, 0x00000000
	ist	r7, r0
	ldi	r9, 0x81020fc3
	ist	r7, r9
	ldi	r0, 0x810214f3
	ldi	r6, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81021777
	ldi	r1, 0x00000200
	ist	r1, r0
	ldi	r0, 0x81020fc5
	ist	r7, r0
	ldi	r0, 0x810214f2
	ist	r7, r0
	ldi	r0, 0x81021247
	ist	r7, r0
	ldi	r0, 0x8103693e
	ist	r7, r0
	ldi	r0, 0x810217d8
	ist	r7, r0
	ldi	r0, 0x81021246
	ist	r7, r0
	ldi	r0, 0x810214f5
	ist	r7, r0
	ldi	r0, 0x81021248
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810268ba
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81021776
	ist	r6, r0
	ldi	r0, 0x81036a43
	ist	r6, r0
	ldi	r0, 0x81000675
	ldi	r1, 0x00000004
	ldi	r2, 0xfffffffe
	call	add_builtin+8589934592
	ldi	r0, 0x81000679
	ldi	r2, 0xffffffff
	mov	r7, r1
	call	add_builtin+8589934592
	ldi	r0, 0x81000681
	ldi	r2, 0xfffffffd
	mov	r6, r1
	call	add_builtin+8589934592
	ldi	r0, 0x81000687
	mov	r6, r1
	mov	r6, r2
	call	add_builtin+8589934592
	ldi	r0, 0x81000694
	ldi	r2, 0x00000006
	mov	r6, r1
	call	add_builtin+8589934592
	ldi	r0, 0x8100069b
	ldi	r2, 0x00000005
	mov	r6, r1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	add_builtin+8589934592
	ldi	r0, 0x810006a2
	ldi	r2, 0x0000001d
	mov	r6, r1
	call	add_builtin+8589934592
	ldi	r0, 0x810006a8
	ldi	r2, 0x00000008
	mov	r6, r1
	call	add_builtin+8589934592
	mov	r7, r0
	call	jump+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	next+8589934592
	ldi	r4, 0x81036a41
	ild	r0, r4
	ldi	r5, 0x00000100
	cmp	r0, r5
	jcc	nz, .LBB51_2+8589934592
; %bb.1:
	mov	r7, r6
.LBB51_2:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB51_4+8589934592
; %bb.3:
	ldi	r6, 0x00000000
.LBB51_4:
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r6, r1, r1
	ldi	r7, 0x00000000
	cmp	r1, r7
	jcc	z, .LBB51_11+8589934592
; %bb.5:
	ldi	r6, 0x00000000
	ldi	r8, 0x00000001
	jmp	.LBB51_7+8589934592
.LBB51_6:                               ;   in Loop: Header=BB51_7 Depth=1
	and	r1, r8, r1
	cmp	r1, r6
	jcc	z, .LBB51_11+8589934592
.LBB51_7:                               ; =>This Inner Loop Header: Depth=1
	call	global_declaration+8589934592
	ild	r0, r4
	cmp	r0, r5
	mov	r8, r1
	jcc	nz, .LBB51_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB51_7 Depth=1
	mov	r6, r1
.LBB51_9:                               ;   in Loop: Header=BB51_7 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB51_6+8589934592
; %bb.10:                               ;   in Loop: Header=BB51_7 Depth=1
	mov	r6, r1
	jmp	.LBB51_6+8589934592
.LBB51_11:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r5, r1
	ldi	r1, 0x00000002
	push	r5
	push	r1
	cmp	r5, r1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB51_30+8589934592
; %bb.12:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB51_30+8589934592
; %bb.13:
	ldi	r8, 0x00000001
	ldi	r6, 0x81021859
	ldi	r0, 0x7efdeb0a
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efdf03a
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006ad
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006d0
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r8, r9
	jmp	.LBB51_15+8589934592
.LBB51_14:                              ;   in Loop: Header=BB51_15 Depth=1
	ldi	r0, 0x00000020
	add	r6, r0, r6
	ldi	r0, 0x00000001
	and	r7, r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB51_25+8589934592
.LBB51_15:                              ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB51_20+8589934592
; %bb.16:                               ;   in Loop: Header=BB51_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r0
	ild	r0, r0
	cmp	r0, r4
	mov	r8, r7
	jcc	nz, .LBB51_21+8589934592
; %bb.17:                               ;   in Loop: Header=BB51_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	error+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	mov	r8, r7
	jcc	z, .LBB51_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB51_15 Depth=1
	mov	r4, r7
.LBB51_19:                              ;   in Loop: Header=BB51_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	jmp	.LBB51_21+8589934592
.LBB51_20:                              ;   in Loop: Header=BB51_15 Depth=1
	mov	r8, r7
.LBB51_21:                              ;   in Loop: Header=BB51_15 Depth=1
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	same+8589934592
	cmp	r0, r4
	jcc	z, .LBB51_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB51_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
.LBB51_23:                              ;   in Loop: Header=BB51_15 Depth=1
	add	r9, r8, r9
	cmp	r9, r5
	jcc	lt, .LBB51_14+8589934592
; %bb.24:                               ;   in Loop: Header=BB51_15 Depth=1
	ldi	r7, 0x00000000
	jmp	.LBB51_14+8589934592
.LBB51_25:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB51_30+8589934592
; %bb.26:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB51_29+8589934592
; %bb.27:
	ldi	r0, 0x7efff33d
	sub	r2, r0, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB51_60+8589934592
.LBB51_29:
	mov	r2, r7
.LBB51_30:
	ldi	r0, 0x810006d5
	call	error+8589934592
.LBB51_31:
	call	runtime_division+8589934592
	call	runtime_keys+8589934592
	mov	r0, r6
	ild	r1, r9
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	patch+8589934592
	ldi	r5, 0x0000000e
	ldi	r1, 0x82000000
	mov	r5, r0
	call	ldi+8589934592
	ldi	r0, 0x00000042
	ldi	r4, 0x00000000
	mov	r5, r1
	mov	r4, r2
	mov	r4, r3
	call	op+8589934592
	ldi	r0, 0x00000048
	mov	r5, r1
	mov	r4, r2
	mov	r4, r3
	call	op+8589934592
	ldi	r0, 0x0000000f
	mov	r4, r1
	call	ldi+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r2, r1
	jcc	z, .LBB51_33+8589934592
; %bb.32:
	mov	r4, r1
.LBB51_33:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	jcc	gt, .LBB51_35+8589934592
; %bb.34:
	ldi	r1, 0x00000000
.LBB51_35:
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r1, r2, r1
	ldi	r5, 0x00000000
	push	r1
	push	r5
	cmp	r1, r5
	ldi	r1, 0x7efff5bd
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB51_53+8589934592
; %bb.36:
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000001
	ldi	r8, 0x00000000
	ldi	r10, 0x7efdeb0a
	ldi	r11, 0x7efdf03a
	ldi	r12, 0x7efff33d
	mov	r8, r9
	mov	r8, r1
	mov	r4, r6
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	jmp	.LBB51_38+8589934592
.LBB51_37:                              ;   in Loop: Header=BB51_38 Depth=1
	ldi	r2, 0x00000001
	and	r3, r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB51_51+8589934592
.LBB51_38:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r10, r2
	ild	r2, r2
	sub	r2, r4, r2
	cmp	r2, r4
	jcc	b, .LBB51_45+8589934592
; %bb.39:                               ;   in Loop: Header=BB51_38 Depth=1
	sub	r6, r11, r2
	ild	r2, r2
	cmp	r2, r8
	jcc	z, .LBB51_42+8589934592
; %bb.40:                               ;   in Loop: Header=BB51_38 Depth=1
	cmp	r9, r8
	jcc	nz, .LBB51_48+8589934592
; %bb.41:                               ;   in Loop: Header=BB51_38 Depth=1
	mov	r4, r3
	mov	r8, r9
	jmp	.LBB51_46+8589934592
.LBB51_42:                              ;   in Loop: Header=BB51_38 Depth=1
	cmp	r9, r8
	jcc	nz, .LBB51_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB51_38 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r6, r1, r1
	ild	r1, r1
.LBB51_44:                              ;   in Loop: Header=BB51_38 Depth=1
	sub	r6, r12, r2
	ild	r2, r2
	add	r2, r9, r9
.LBB51_45:                              ;   in Loop: Header=BB51_38 Depth=1
	mov	r4, r3
.LBB51_46:                              ;   in Loop: Header=BB51_38 Depth=1
	add	r6, r4, r6
	cmp	r6, r0
	jcc	lt, .LBB51_37+8589934592
; %bb.47:                               ;   in Loop: Header=BB51_38 Depth=1
	ldi	r3, 0x00000000
	jmp	.LBB51_37+8589934592
.LBB51_48:                              ;   in Loop: Header=BB51_38 Depth=1
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	ldi+8589934592
	mov	r8, r0
	mov	r9, r1
	call	clear_words+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	mov	r4, r3
	jcc	z, .LBB51_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB51_38 Depth=1
	mov	r8, r3
.LBB51_50:                              ;   in Loop: Header=BB51_38 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	mov	r8, r9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB51_46+8589934592
.LBB51_51:
	cmp	r9, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB51_53+8589934592
; %bb.52:
	ldi	r8, 0x00000000
	mov	r8, r0
	call	ldi+8589934592
	mov	r8, r0
	mov	r9, r1
	call	clear_words+8589934592
.LBB51_53:
	cmp	r6, r5
	ldi	r4, 0x80000000
	jcc	z, .LBB51_55+8589934592
; %bb.54:
	ldi	r8, 0x00000000
	mov	r8, r0
	mov	r8, r1
	call	ldi+8589934592
	ldi	r1, 0x81000000
	mov	r8, r0
	call	store+8589934592
	ldi	r1, 0x81000001
	mov	r8, r0
	call	store+8589934592
	xor	r6, r4, r1
	ldi	r0, 0x00000001
	call	ldi+8589934592
	ldi	r6, 0x00000002
	mov	r6, r0
	mov	r8, r1
	call	ldi+8589934592
	ldi	r0, 0x00000003
	ldi	r1, 0x03000001
	call	ldi+8589934592
	mov	r6, r0
	call	syscall+8589934592
	call	zero_test+8589934592
	ldi	r0, 0x00000005
	call	jump+8589934592
	ldi	r1, 0x81021248
	call	chain+8589934592
.LBB51_55:
	ldi	r0, 0x00000034
	call	emit+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r0
	ild	r0, r0
	xor	r0, r4, r0
	call	emit+8589934592
	ldi	r0, 0x00000010
	mov	r5, r1
	mov	r5, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	mov	r7, r3
	call	op+8589934592
	ldi	r0, 0x00000008
	call	syscall+8589934592
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r6, r4
	mov	r5, r0
	call	jump+8589934592
	mov	r6, r1
	call	patch+8589934592
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ild	r1, r4
	call	link+8589934592
	ldi	r0, 0x81036a42
	ist	r5, r0
	ldi	r10, 0x00000052
	ldi	r1, 0x7efc95bc
	ldi	r2, 0x000000ff
	ldi	r3, 0x7efff904
	mov	r5, r11
.LBB51_56:                              ; =>This Inner Loop Header: Depth=1
	sub	r11, r1, r11
	and	r10, r2, r10
	ist	r10, r11
	ild	r10, r0
	add	r10, r7, r11
	ist	r11, r0
	sub	r10, r3, r10
	ild	r10, r10
	and	r10, r2, r10
	cmp	r10, r5
	jcc	nz, .LBB51_56+8589934592
; %bb.57:
	call	string_literal+8589934592
	ldi	r0, 0x00000010
	ldi	r5, 0x00000000
	mov	r5, r1
	mov	r5, r2
	mov	r7, r3
	call	op+8589934592
	ldi	r0, 0x00000006
	call	syscall+8589934592
	ldi	r1, 0x0000000a
	mov	r7, r0
	call	ldi+8589934592
	mov	r7, r0
	call	syscall+8589934592
	ldi	r1, 0x00000002
	mov	r7, r0
	call	ldi+8589934592
	ldi	r0, 0x00000008
	call	syscall+8589934592
	ild	r6, r4
	mov	r5, r0
	call	jump+8589934592
	mov	r6, r1
	call	patch+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB51_59+8589934592
; %bb.58:
	mov	r5, r7
.LBB51_59:
	mov	r7, r0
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
.LBB51_60:
	ldi	r1, 0x7efc94bc
	sub	r2, r1, r1
	ild	r1, r1
	cmp	r1, r0
	mov	r2, r7
	jcc	nz, .LBB51_30+8589934592
	jmp	.LBB51_31+8589934592
.Lfunc_end51:
	.size	compile, .Lfunc_end51-compile
                                        ; -- End function
	.globl	read_line                       ; -- Begin function read_line
	.p2align	2
	.type	read_line,@function
read_line:                              ; @read_line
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
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	putstr+8589934592
	ldi	r7, 0x00000000
	ldi	r5, 0x810214f4
	ldi	r0, 0x0000000c
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x0000000a
	ldi	r0, 0x0000007f
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000000d
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000020
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000005e
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r7, r1
.LBB52_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB52_2 Depth 2
	mov	r1, r6
.LBB52_2:                               ;   Parent Loop BB52_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	call	getchar+8589934592
	ild	r1, r5
	cmp	r1, r7
	jcc	z, .LBB52_9+8589934592
; %bb.3:                                ;   in Loop: Header=BB52_2 Depth=2
	ldi	r1, 0x00000000
	ist	r1, r5
	cmp	r0, r4
	jcc	z, .LBB52_2+8589934592
; %bb.4:                                ;   in Loop: Header=BB52_2 Depth=2
	ldi	r1, 0x00000008
	cmp	r0, r1
	jcc	z, .LBB52_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB52_2 Depth=2
	cmp	r0, r8
	jcc	z, .LBB52_19+8589934592
; %bb.6:                                ;   in Loop: Header=BB52_2 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB52_7+8589934592
	jmp	.LBB52_12+8589934592
.LBB52_9:                               ;   in Loop: Header=BB52_2 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB52_15+8589934592
; %bb.10:                               ;   in Loop: Header=BB52_2 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB52_7+8589934592
; %bb.11:                               ;   in Loop: Header=BB52_2 Depth=2
	cmp	r0, r4
	jcc	nz, .LBB52_12+8589934592
	jmp	.LBB52_17+8589934592
.LBB52_15:                              ;   in Loop: Header=BB52_2 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB52_7+8589934592
; %bb.16:                               ;   in Loop: Header=BB52_2 Depth=2
	cmp	r0, r8
	jcc	z, .LBB52_17+8589934592
.LBB52_12:                              ;   in Loop: Header=BB52_2 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	b, .LBB52_2+8589934592
; %bb.13:                               ;   in Loop: Header=BB52_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r6, r1
	jcc	z, .LBB52_21+8589934592
; %bb.14:                               ;   in Loop: Header=BB52_1 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r6, r1, r1
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB52_8+8589934592
.LBB52_7:                               ;   in Loop: Header=BB52_1 Depth=1
	cmp	r6, r7
	mov	r7, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB52_1+8589934592
.LBB52_8:                               ;   in Loop: Header=BB52_1 Depth=1
	call	putchar+8589934592
	add	r6, r9, r1
	jmp	.LBB52_1+8589934592
.LBB52_17:
	cmp	r0, r8
	jcc	z, .LBB52_19+8589934592
; %bb.18:
	ldi	r0, 0x00000000
	jmp	.LBB52_20+8589934592
.LBB52_19:
	ldi	r0, 0x00000001
.LBB52_20:
	ist	r0, r5
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r0
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r0, 0x0000000a
	call	putchar+8589934592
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
.LBB52_21:
	ldi	r0, 0x81000735
	call	putstr+8589934592
	call	exit+8589934592
.Lfunc_end52:
	.size	read_line, .Lfunc_end52-read_line
                                        ; -- End function
	.p2align	2                               ; -- Begin function getchar
	.type	getchar,@function
getchar:                                ; @getchar
; %bb.0:
	ldi	r11, 0x81036a3f
	ild	r0, r11
	ldi	r12, 0x81036a40
	ild	r1, r12
	cmp	r0, r1
	jcc	nz, .LBB53_3+8589934592
; %bb.1:
	ldi	r1, 0x00000000
	ldi	r10, 0x0000000f
.LBB53_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r11
	ild	r2, r12
	cmp	r0, r2
	jcc	z, .LBB53_2+8589934592
.LBB53_3:
	ild	r0, r11
	ldi	r1, 0x7efc96c1
	sub	r0, r1, r0
	ild	r0, r0
	ild	r1, r11
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ldi	r2, 0x000000ff
	and	r1, r2, r1
	ist	r1, r11
	ret
.Lfunc_end53:
	.size	getchar, .Lfunc_end53-getchar
                                        ; -- End function
	.p2align	2                               ; -- Begin function exit
	.type	exit,@function
exit:                                   ; @exit
; %bb.0:
	ldi	r0, 0x00000001
	call	tc_finish+8589934592
.Lfunc_end54:
	.size	exit, .Lfunc_end54-exit
                                        ; -- End function
	.globl	background_choice               ; -- Begin function background_choice
	.p2align	2
	.type	background_choice,@function
background_choice:                      ; @background_choice
; %bb.0:
	pushfp
	stf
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
	ldi	r0, 0x81000747
	ldi	r4, 0x81000f43
	mov	r4, r1
	call	read_line+8589934592
	ldi	r0, 0x00000001
	ild	r1, r4
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB55_12+8589934592
; %bb.1:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x81000f43
	ldi	r6, 0x81000766
	ldi	r7, 0x81000768
	ldi	r8, 0x8100076a
	ldi	r9, 0x8100076c
	ldi	r0, 0x8100076e
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000770
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000772
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB55_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r5, r0
	mov	r6, r1
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB55_9+8589934592
; %bb.3:                                ;   in Loop: Header=BB55_2 Depth=1
	mov	r5, r0
	mov	r7, r1
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB55_9+8589934592
; %bb.4:                                ;   in Loop: Header=BB55_2 Depth=1
	mov	r5, r0
	mov	r8, r1
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB55_14+8589934592
; %bb.5:                                ;   in Loop: Header=BB55_2 Depth=1
	mov	r5, r0
	mov	r9, r1
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB55_14+8589934592
; %bb.6:                                ;   in Loop: Header=BB55_2 Depth=1
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB55_10+8589934592
; %bb.7:                                ;   in Loop: Header=BB55_2 Depth=1
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB55_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB55_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	putstr+8589934592
	ldi	r0, 0x81000747
	mov	r5, r1
	call	read_line+8589934592
	ild	r0, r5
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB55_2+8589934592
.LBB55_9:
	ofp	r14
	ldi	r15, 0x00000009
	jmp	.LBB55_11+8589934592
.LBB55_14:
	mov	r4, r0
	jmp	.LBB55_12+8589934592
.LBB55_10:
	ofp	r14
	ldi	r15, 0x0000000a
.LBB55_11:
	ldo	r14, r15, r0                    ; 8-byte Folded Reload
.LBB55_12:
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
.Lfunc_end55:
	.size	background_choice, .Lfunc_end55-background_choice
                                        ; -- End function
	.globl	file_error                      ; -- Begin function file_error
	.p2align	2
	.type	file_error,@function
file_error:                             ; @file_error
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
	ldi	r0, 0x8100078d
	call	putstr+8589934592
	mov	r4, r0
	call	putint+8589934592
	ldi	r0, 0x8100079a
	call	putstr+8589934592
	ldi	r0, 0xfffffff9
	cmp	r4, r0
	jcc	le, .LBB56_1+8589934592
; %bb.9:
	ldi	r0, 0xfffffffc
	cmp	r4, r0
	jcc	gt, .LBB56_14+8589934592
; %bb.10:
	ldi	r1, 0xfffffffa
	cmp	r4, r1
	jcc	z, .LBB56_21+8589934592
; %bb.11:
	ldi	r1, 0xfffffffb
	cmp	r4, r1
	jcc	z, .LBB56_20+8589934592
; %bb.12:
	cmp	r4, r0
	jcc	nz, .LBB56_26+8589934592
; %bb.13:
	ldi	r0, 0x81000809
	jmp	.LBB56_25+8589934592
.LBB56_1:
	ldi	r1, 0xfffffff6
	cmp	r4, r1
	jcc	le, .LBB56_2+8589934592
; %bb.5:
	ldi	r1, 0xfffffff7
	cmp	r4, r1
	jcc	z, .LBB56_23+8589934592
; %bb.6:
	ldi	r1, 0xfffffff8
	cmp	r4, r1
	jcc	z, .LBB56_22+8589934592
; %bb.7:
	cmp	r4, r0
	jcc	nz, .LBB56_26+8589934592
; %bb.8:
	ldi	r0, 0x81000871
	jmp	.LBB56_25+8589934592
.LBB56_14:
	ldi	r0, 0xfffffffd
	cmp	r4, r0
	jcc	z, .LBB56_19+8589934592
; %bb.15:
	ldi	r0, 0xffffffff
	cmp	r4, r0
	jcc	z, .LBB56_16+8589934592
; %bb.17:
	ldi	r0, 0xfffffffe
	cmp	r4, r0
	jcc	nz, .LBB56_26+8589934592
; %bb.18:
	ldi	r0, 0x810007c7
	jmp	.LBB56_25+8589934592
.LBB56_2:
	ldi	r0, 0xfffffff5
	cmp	r4, r0
	jcc	z, .LBB56_24+8589934592
; %bb.3:
	cmp	r4, r1
	jcc	nz, .LBB56_26+8589934592
; %bb.4:
	ldi	r0, 0x810008e8
	jmp	.LBB56_25+8589934592
.LBB56_24:
	ldi	r0, 0x81000903
	jmp	.LBB56_25+8589934592
.LBB56_22:
	ldi	r0, 0x81000898
	jmp	.LBB56_25+8589934592
.LBB56_20:
	ldi	r0, 0x8100082e
	jmp	.LBB56_25+8589934592
.LBB56_16:
	ldi	r0, 0x8100079e
	jmp	.LBB56_25+8589934592
.LBB56_23:
	ldi	r0, 0x810008be
	jmp	.LBB56_25+8589934592
.LBB56_21:
	ldi	r0, 0x81000855
	jmp	.LBB56_25+8589934592
.LBB56_19:
	ldi	r0, 0x810007f1
.LBB56_25:
	call	putstr+8589934592
.LBB56_26:
	ldi	r0, 0x8100093b
	call	putstr+8589934592
	call	exit+8589934592
.Lfunc_end56:
	.size	file_error, .Lfunc_end56-file_error
                                        ; -- End function
	.p2align	2                               ; -- Begin function putint
	.type	putint,@function
putint:                                 ; @putint
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000005
	mov	r0, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ret
.Lfunc_end57:
	.size	putint, .Lfunc_end57-putint
                                        ; -- End function
	.globl	fs_call                         ; -- Begin function fs_call
	.p2align	2
	.type	fs_call,@function
fs_call:                                ; @fs_call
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
	mov	r3, r5
	mov	r2, r6
	mov	r1, r7
	mov	r0, r8
	call	sys+8589934592
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB58_3+8589934592
; %bb.1:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	mov	r8, r5
	ldi	r8, 0x00000004
	ldi	r9, 0x00000000
.LBB58_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r8, r0
	mov	r9, r1
	mov	r9, r2
	mov	r9, r3
	call	sys+8589934592
	mov	r5, r0
	mov	r7, r1
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	call	sys+8589934592
	cmp	r0, r4
	jcc	z, .LBB58_2+8589934592
.LBB58_3:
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
.Lfunc_end58:
	.size	fs_call, .Lfunc_end58-fs_call
                                        ; -- End function
	.p2align	2                               ; -- Begin function sys
	.type	sys,@function
sys:                                    ; @sys
; %bb.0:
	;APP
	int	0x00000002

	;NO_APP
	ret
.Lfunc_end59:
	.size	sys, .Lfunc_end59-sys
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
	.addrsig_sym tc_key
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 224710
