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
	ldi	r15, 0x00000036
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
	ldi	r1, 0x00000055
	ist	r1, r0
	mov	r1, r7
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000001
	ldi	r12, 0x0000006e
	ist	r12, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000073
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000003
	ldi	r1, 0x00000075
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000004
	ldi	r1, 0x00000070
	ist	r1, r0
	ldi	r0, 0x81000005
	ist	r1, r0
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000006
	ldi	r1, 0x0000006f
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x81000007
	ldi	r6, 0x00000072
	ist	r6, r0
	ldi	r0, 0x81000008
	ldi	r1, 0x00000074
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000009
	ldi	r4, 0x00000065
	ist	r4, r0
	ldi	r0, 0x8100000a
	ldi	r11, 0x00000064
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100000b
	ldi	r13, 0x00000020
	ist	r13, r0
	ldi	r0, 0x8100000c
	ist	r4, r0
	ldi	r0, 0x8100000d
	ist	r2, r0
	mov	r2, r9
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000e
	ldi	r1, 0x00000063
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x8100000f
	ldi	r8, 0x00000061
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000010
	ist	r10, r0
	ldi	r0, 0x81000011
	ist	r4, r0
	ldi	r0, 0x81000012
	ldi	r2, 0x0000002e
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000013
	ldi	r1, 0x00000000
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000014
	ist	r7, r0
	ldi	r0, 0x81000015
	ist	r12, r0
	ldi	r0, 0x81000016
	ist	r3, r0
	ldi	r0, 0x81000017
	ldi	r1, 0x0000006c
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000018
	ist	r5, r0
	ldi	r0, 0x81000019
	ist	r9, r0
	ldi	r0, 0x8100001a
	ist	r4, r0
	ldi	r0, 0x8100001b
	ist	r11, r0
	ldi	r0, 0x8100001c
	ist	r13, r0
	ldi	r0, 0x8100001d
	ist	r3, r0
	mov	r3, r7
	ldi	r0, 0x8100001e
	ist	r5, r0
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100001f
	ldi	r1, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000020
	ist	r1, r0
	ldi	r0, 0x81000021
	ist	r4, r0
	ldi	r0, 0x81000022
	ist	r12, r0
	ldi	r0, 0x81000023
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000024
	ist	r2, r0
	ldi	r0, 0x81000025
	ist	r10, r0
	ldi	r0, 0x81000026
	ist	r6, r0
	ldi	r0, 0x81000027
	ist	r4, r0
	ldi	r0, 0x81000028
	ist	r5, r0
	ldi	r0, 0x81000029
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100002a
	ist	r6, r0
	ldi	r0, 0x8100002b
	ist	r12, r0
	ldi	r0, 0x8100002c
	ist	r10, r0
	ldi	r0, 0x8100002d
	ldi	r9, 0x00000062
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100002e
	ist	r6, r0
	ldi	r0, 0x8100002f
	ist	r4, r0
	ldi	r0, 0x81000030
	ist	r8, r0
	ldi	r0, 0x81000031
	ldi	r1, 0x0000006b
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000032
	ist	r10, r0
	ldi	r0, 0x81000033
	mov	r7, r8
	ist	r8, r0
	ldi	r0, 0x81000034
	ist	r3, r0
	ldi	r0, 0x81000035
	ist	r12, r0
	ldi	r0, 0x81000036
	ist	r5, r0
	ldi	r0, 0x81000037
	ldi	r7, 0x00000069
	ist	r7, r0
	ldi	r0, 0x81000038
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000039
	ist	r2, r0
	ldi	r0, 0x8100003a
	ist	r4, r0
	ldi	r0, 0x8100003b
	ist	r10, r0
	mov	r10, r2
	ldi	r0, 0x8100003c
	ldi	r1, 0x00000049
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100003d
	ist	r12, r0
	ldi	r0, 0x8100003e
	ist	r5, r0
	ldi	r0, 0x8100003f
	ist	r4, r0
	ldi	r0, 0x81000040
	ldi	r1, 0x00000067
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000041
	ist	r4, r0
	ldi	r0, 0x81000042
	ist	r6, r0
	ldi	r0, 0x81000043
	ist	r13, r0
	ldi	r0, 0x81000044
	ist	r4, r0
	ldi	r0, 0x81000045
	ldi	r10, 0x00000078
	ist	r10, r0
	ldi	r0, 0x81000046
	ist	r8, r0
	ldi	r0, 0x81000047
	ist	r4, r0
	ldi	r0, 0x81000048
	ist	r4, r0
	ldi	r0, 0x81000049
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100004a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100004b
	ist	r13, r0
	ldi	r0, 0x8100004c
	ldi	r1, 0x00000033
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100004d
	ldi	r1, 0x00000032
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100004e
	ist	r13, r0
	ldi	r0, 0x8100004f
	ist	r9, r0
	ldi	r0, 0x81000050
	ist	r7, r0
	ldi	r0, 0x81000051
	ist	r5, r0
	ldi	r0, 0x81000052
	ist	r3, r0
	mov	r3, r9
	ldi	r0, 0x81000053
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000054
	ist	r2, r0
	ldi	r0, 0x81000055
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000056
	ist	r10, r0
	ldi	r0, 0x81000057
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000058
	ist	r4, r0
	ldi	r0, 0x81000059
	ist	r8, r0
	mov	r8, r11
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100005a
	ist	r5, r0
	ldi	r0, 0x8100005b
	ist	r4, r0
	ldi	r0, 0x8100005c
	ist	r12, r0
	ldi	r0, 0x8100005d
	ist	r13, r0
	ldi	r0, 0x8100005e
	ldi	r1, 0x00000068
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100005f
	ist	r4, r0
	ldi	r0, 0x81000060
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000061
	ist	r13, r0
	ldi	r0, 0x81000062
	ist	r12, r0
	mov	r12, r1
	ldi	r0, 0x81000063
	ist	r7, r0
	ldi	r0, 0x81000064
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000065
	ist	r7, r0
	mov	r7, r10
	ldi	r0, 0x81000066
	ist	r5, r0
	ldi	r0, 0x81000067
	mov	r9, r8
	ist	r8, r0
	ldi	r0, 0x81000068
	mov	r3, r9
	ist	r9, r0
	ldi	r0, 0x81000069
	mov	r2, r12
	ist	r12, r0
	ldi	r0, 0x8100006a
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100006b
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100006c
	ist	r11, r0
	ldi	r0, 0x8100006d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100006e
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100006f
	ist	r8, r0
	ldi	r0, 0x81000070
	ist	r4, r0
	ldi	r0, 0x81000071
	ist	r1, r0
	ldi	r0, 0x81000072
	ist	r13, r0
	ldi	r0, 0x81000073
	ist	r7, r0
	ldi	r0, 0x81000074
	ist	r10, r0
	ldi	r0, 0x81000075
	ist	r5, r0
	ldi	r0, 0x81000076
	ist	r4, r0
	ldi	r0, 0x81000077
	ist	r6, r0
	ldi	r0, 0x81000078
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000079
	ist	r7, r0
	ldi	r0, 0x8100007a
	ist	r9, r0
	mov	r9, r7
	ldi	r0, 0x8100007b
	ist	r12, r0
	ldi	r0, 0x8100007c
	ldi	r1, 0x00000053
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100007d
	ist	r5, r0
	mov	r5, r11
	ldi	r0, 0x8100007e
	ist	r6, r0
	ldi	r0, 0x8100007f
	ist	r10, r0
	mov	r10, r9
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000080
	ist	r3, r0
	ldi	r0, 0x81000081
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000082
	ist	r13, r0
	ldi	r0, 0x81000083
	ist	r4, r0
	ldi	r0, 0x81000084
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000085
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000086
	ist	r4, r0
	ldi	r0, 0x81000087
	ist	r4, r0
	ldi	r0, 0x81000088
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000089
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100008a
	ist	r13, r0
	ldi	r0, 0x8100008b
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100008c
	ldi	r1, 0x00000035
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100008d
	ist	r1, r0
	ldi	r0, 0x8100008e
	ist	r13, r0
	ldi	r0, 0x8100008f
	mov	r10, r1
	ist	r1, r0
	ldi	r0, 0x81000090
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000091
	mov	r2, r8
	ist	r8, r0
	ldi	r0, 0x81000092
	ist	r6, r0
	ldi	r0, 0x81000093
	ist	r8, r0
	ldi	r0, 0x81000094
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000095
	ist	r11, r0
	ldi	r0, 0x81000096
	ist	r4, r0
	ldi	r0, 0x81000097
	ist	r6, r0
	ldi	r0, 0x81000098
	ist	r5, r0
	ldi	r0, 0x81000099
	ist	r7, r0
	ldi	r0, 0x8100009a
	ist	r12, r0
	mov	r12, r7
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100009b
	ldi	r1, 0x00000043
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100009c
	ist	r10, r0
	ldi	r0, 0x8100009d
	ist	r8, r0
	ldi	r0, 0x8100009e
	ist	r6, r0
	ldi	r0, 0x8100009f
	ist	r8, r0
	ldi	r0, 0x810000a0
	ist	r2, r0
	ldi	r0, 0x810000a1
	ist	r11, r0
	ldi	r0, 0x810000a2
	ist	r4, r0
	ldi	r0, 0x810000a3
	ist	r6, r0
	ldi	r0, 0x810000a4
	ist	r13, r0
	ldi	r0, 0x810000a5
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000a6
	ist	r9, r0
	ldi	r0, 0x810000a7
	ist	r11, r0
	ldi	r0, 0x810000a8
	ist	r4, r0
	ldi	r0, 0x810000a9
	ist	r6, r0
	ldi	r0, 0x810000aa
	ist	r8, r0
	ldi	r0, 0x810000ab
	ist	r1, r0
	ldi	r0, 0x810000ac
	ist	r13, r0
	ldi	r0, 0x810000ad
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000ae
	ist	r4, r0
	ldi	r0, 0x810000af
	ist	r4, r0
	ldi	r0, 0x810000b0
	ist	r3, r0
	ldi	r0, 0x810000b1
	mov	r5, r1
	ist	r1, r0
	ldi	r0, 0x810000b2
	ist	r13, r0
	ldi	r0, 0x810000b3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000b4
	ist	r12, r0
	ldi	r0, 0x810000b5
	ist	r4, r0
	ldi	r0, 0x810000b6
	ist	r13, r0
	ldi	r0, 0x810000b7
	ist	r2, r0
	ldi	r0, 0x810000b8
	ist	r10, r0
	ldi	r0, 0x810000b9
	ist	r8, r0
	ldi	r0, 0x810000ba
	ist	r6, r0
	ldi	r0, 0x810000bb
	ist	r8, r0
	ldi	r0, 0x810000bc
	ist	r2, r0
	ldi	r0, 0x810000bd
	ist	r11, r0
	ldi	r0, 0x810000be
	ist	r4, r0
	ldi	r0, 0x810000bf
	ist	r6, r0
	ldi	r0, 0x810000c0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000c1
	ist	r7, r0
	ldi	r0, 0x810000c2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810000c3
	ist	r12, r0
	ldi	r0, 0x810000c4
	ist	r1, r0
	ldi	r0, 0x810000c5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000c6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000c7
	ist	r1, r0
	ldi	r0, 0x810000c8
	ist	r5, r0
	ldi	r0, 0x810000c9
	ist	r6, r0
	ldi	r0, 0x810000ca
	ist	r11, r0
	ldi	r0, 0x810000cb
	ist	r4, r0
	ldi	r0, 0x810000cc
	ist	r3, r0
	ldi	r0, 0x810000cd
	ist	r13, r0
	ldi	r0, 0x810000ce
	ist	r2, r0
	ldi	r0, 0x810000cf
	ist	r10, r0
	ldi	r0, 0x810000d0
	ist	r8, r0
	ldi	r0, 0x810000d1
	ist	r6, r0
	ldi	r0, 0x810000d2
	ist	r8, r0
	ldi	r0, 0x810000d3
	ist	r2, r0
	ldi	r0, 0x810000d4
	ist	r11, r0
	ldi	r0, 0x810000d5
	ist	r4, r0
	ldi	r0, 0x810000d6
	ist	r6, r0
	ldi	r0, 0x810000d7
	ist	r13, r0
	ldi	r0, 0x810000d8
	ist	r5, r0
	ldi	r0, 0x810000d9
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000da
	ist	r13, r0
	ldi	r0, 0x810000db
	ist	r5, r0
	ldi	r0, 0x810000dc
	mov	r1, r10
	ist	r10, r0
	ldi	r0, 0x810000dd
	ist	r4, r0
	ldi	r0, 0x810000de
	ist	r6, r0
	ldi	r0, 0x810000df
	ist	r8, r0
	ldi	r0, 0x810000e0
	ist	r11, r0
	ldi	r0, 0x810000e1
	ist	r5, r0
	ldi	r0, 0x810000e2
	ist	r6, r0
	ldi	r0, 0x810000e3
	mov	r9, r6
	ist	r6, r0
	ldi	r0, 0x810000e4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000e5
	ist	r7, r0
	ldi	r0, 0x810000e6
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000e7
	ist	r4, r0
	ldi	r0, 0x810000e8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000e9
	ist	r10, r0
	ldi	r0, 0x810000ea
	ist	r4, r0
	ldi	r0, 0x810000eb
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000ec
	ist	r11, r0
	ldi	r0, 0x810000ed
	ist	r4, r0
	ldi	r0, 0x810000ee
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810000ef
	ist	r13, r0
	ldi	r0, 0x810000f0
	ist	r11, r0
	ldi	r0, 0x810000f1
	ist	r5, r0
	ldi	r0, 0x810000f2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000f3
	ist	r4, r0
	ldi	r0, 0x810000f4
	ist	r2, r0
	ldi	r0, 0x810000f5
	ist	r6, r0
	ldi	r0, 0x810000f6
	ist	r9, r0
	ldi	r0, 0x810000f7
	ldi	r1, 0x00000023
	ist	r1, r0
	ldi	r0, 0x810000f8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000f9
	ist	r2, r0
	ldi	r0, 0x810000fa
	ist	r3, r0
	ldi	r0, 0x810000fb
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000fc
	ist	r12, r0
	ldi	r0, 0x810000fd
	ist	r7, r0
	ldi	r0, 0x810000fe
	ist	r4, r0
	ldi	r0, 0x810000ff
	ist	r13, r0
	ldi	r0, 0x81000100
	ldi	r1, 0x00000022
	ist	r1, r0
	ldi	r0, 0x81000101
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000102
	mov	r5, r12
	ist	r12, r0
	ldi	r0, 0x81000103
	ist	r12, r0
	ldi	r0, 0x81000104
	mov	r11, r3
	ist	r3, r0
	ldi	r0, 0x81000105
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000106
	ist	r3, r0
	mov	r3, r5
	ldi	r0, 0x81000107
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000108
	ist	r8, r0
	ldi	r0, 0x81000109
	ist	r10, r0
	ldi	r0, 0x8100010a
	ist	r6, r0
	ldi	r0, 0x8100010b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100010c
	ist	r1, r0
	ldi	r0, 0x8100010d
	ist	r9, r0
	ldi	r0, 0x8100010e
	ldi	r1, 0x00000047
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100010f
	ist	r4, r0
	ldi	r0, 0x81000110
	mov	r2, r11
	ist	r11, r0
	ldi	r0, 0x81000111
	ist	r4, r0
	ldi	r0, 0x81000112
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x81000113
	ist	r8, r0
	ldi	r0, 0x81000114
	ist	r5, r0
	ldi	r0, 0x81000115
	ist	r4, r0
	ldi	r0, 0x81000116
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000117
	ist	r13, r0
	ldi	r0, 0x81000118
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000119
	ist	r12, r0
	ldi	r0, 0x8100011a
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x8100011b
	ist	r4, r0
	ldi	r0, 0x8100011c
	ist	r13, r0
	ldi	r0, 0x8100011d
	ist	r4, r0
	ldi	r0, 0x8100011e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100011f
	ist	r3, r0
	ldi	r0, 0x81000120
	ist	r4, r0
	ldi	r0, 0x81000121
	ist	r4, r0
	ldi	r0, 0x81000122
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x81000123
	ist	r7, r0
	ldi	r0, 0x81000124
	ist	r13, r0
	ldi	r0, 0x81000125
	ldi	r2, 0x00000031
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000126
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000127
	ist	r2, r0
	ldi	r0, 0x81000128
	ldi	r1, 0x00000030
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000129
	ldi	r1, 0x00000037
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100012a
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100012b
	ist	r13, r0
	ldi	r0, 0x8100012c
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100012d
	ist	r12, r0
	ldi	r0, 0x8100012e
	ist	r10, r0
	ldi	r0, 0x8100012f
	ist	r3, r0
	ldi	r0, 0x81000130
	ist	r7, r0
	mov	r7, r5
	ldi	r0, 0x81000131
	ist	r6, r0
	ldi	r0, 0x81000132
	ist	r9, r0
	ldi	r0, 0x81000133
	ldi	r10, 0x00000054
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000134
	ist	r12, r0
	ldi	r0, 0x81000135
	ist	r12, r0
	ldi	r0, 0x81000136
	ist	r13, r0
	ldi	r0, 0x81000137
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000138
	ist	r8, r0
	ldi	r0, 0x81000139
	ist	r11, r0
	mov	r11, r7
	ldi	r0, 0x8100013a
	ldi	r3, 0x00000079
	ist	r3, r0
	ldi	r0, 0x8100013b
	ist	r13, r0
	ldi	r0, 0x8100013c
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100013d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100013e
	ist	r12, r0
	ldi	r0, 0x8100013f
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000140
	ist	r8, r0
	ldi	r0, 0x81000141
	ist	r11, r0
	ldi	r0, 0x81000142
	ist	r13, r0
	ldi	r0, 0x81000143
	ist	r5, r0
	ldi	r0, 0x81000144
	ist	r3, r0
	ldi	r0, 0x81000145
	ist	r2, r0
	ldi	r0, 0x81000146
	ist	r1, r0
	ldi	r0, 0x81000147
	ist	r12, r0
	ldi	r0, 0x81000148
	ist	r11, r0
	ldi	r0, 0x81000149
	ist	r5, r0
	ldi	r0, 0x8100014a
	ist	r6, r0
	ldi	r0, 0x8100014b
	ist	r9, r0
	ldi	r0, 0x8100014c
	ist	r10, r0
	ldi	r0, 0x8100014d
	ist	r12, r0
	ldi	r0, 0x8100014e
	ist	r12, r0
	mov	r12, r9
	ldi	r0, 0x8100014f
	ist	r13, r0
	ldi	r0, 0x81000150
	mov	r2, r12
	ist	r12, r0
	ldi	r0, 0x81000151
	ist	r8, r0
	ldi	r0, 0x81000152
	ist	r7, r0
	ldi	r0, 0x81000153
	mov	r3, r2
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000154
	ist	r13, r0
	ldi	r0, 0x81000155
	mov	r11, r6
	ist	r6, r0
	ldi	r0, 0x81000156
	ist	r9, r0
	ldi	r0, 0x81000157
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000158
	ist	r8, r0
	ldi	r0, 0x81000159
	ist	r6, r0
	ldi	r0, 0x8100015a
	ist	r13, r0
	ldi	r0, 0x8100015b
	mov	r5, r3
	ist	r3, r0
	ldi	r0, 0x8100015c
	ist	r2, r0
	ldi	r0, 0x8100015d
	ist	r12, r0
	mov	r12, r2
	ldi	r0, 0x8100015e
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x8100015f
	ist	r9, r0
	mov	r9, r5
	ldi	r0, 0x81000160
	ist	r6, r0
	ldi	r0, 0x81000161
	ist	r3, r0
	ldi	r0, 0x81000162
	ist	r13, r0
	ldi	r0, 0x81000163
	ldi	r1, 0x00000028
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000164
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x81000165
	ist	r8, r0
	ldi	r0, 0x81000166
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000167
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000168
	ist	r1, r0
	ldi	r0, 0x81000169
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100016a
	ist	r1, r0
	ldi	r0, 0x8100016b
	ist	r13, r0
	ldi	r0, 0x8100016c
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100016d
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100016e
	ldi	r1, 0x00000038
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100016f
	ldi	r1, 0x00000029
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000170
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000171
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000172
	ldi	r1, 0x00000044
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000173
	ist	r2, r0
	ldi	r0, 0x81000174
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000175
	ist	r6, r0
	ldi	r0, 0x81000176
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x81000177
	ist	r7, r0
	ldi	r0, 0x81000178
	ist	r8, r0
	ldi	r0, 0x81000179
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100017a
	ist	r4, r0
	ldi	r0, 0x8100017b
	ist	r13, r0
	ldi	r0, 0x8100017c
	ist	r6, r0
	ldi	r0, 0x8100017d
	ist	r5, r0
	ldi	r0, 0x8100017e
	ist	r7, r0
	mov	r7, r12
	ldi	r0, 0x8100017f
	ist	r8, r0
	ldi	r0, 0x81000180
	ist	r6, r0
	mov	r6, r7
	ldi	r0, 0x81000181
	ist	r13, r0
	ldi	r0, 0x81000182
	ldi	r1, 0x00000076
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000183
	ist	r8, r0
	ldi	r0, 0x81000184
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000185
	ist	r2, r0
	ldi	r0, 0x81000186
	ist	r8, r0
	ldi	r0, 0x81000187
	ist	r11, r0
	ldi	r0, 0x81000188
	ist	r7, r0
	ldi	r0, 0x81000189
	ist	r4, r0
	ldi	r0, 0x8100018a
	mov	r10, r7
	ist	r7, r0
	ldi	r0, 0x8100018b
	ist	r9, r0
	ldi	r0, 0x8100018c
	ldi	r1, 0x00000050
	ist	r1, r0
	ldi	r0, 0x8100018d
	ist	r5, r0
	ldi	r0, 0x8100018e
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x8100018f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000190
	ist	r3, r0
	ldi	r0, 0x81000191
	ist	r4, r0
	ldi	r0, 0x81000192
	ist	r6, r0
	ldi	r0, 0x81000193
	ist	r13, r0
	ldi	r0, 0x81000194
	ist	r5, r0
	ldi	r0, 0x81000195
	ist	r4, r0
	ldi	r0, 0x81000196
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000197
	ist	r3, r0
	ldi	r0, 0x81000198
	ist	r1, r0
	ldi	r0, 0x81000199
	ist	r5, r0
	ldi	r0, 0x8100019a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100019b
	ist	r13, r0
	ldi	r0, 0x8100019c
	ist	r4, r0
	ldi	r0, 0x8100019d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100019e
	ist	r12, r0
	ldi	r0, 0x8100019f
	ist	r4, r0
	ldi	r0, 0x810001a0
	ist	r4, r0
	ldi	r0, 0x810001a1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001a2
	ist	r8, r0
	ldi	r0, 0x810001a3
	ist	r13, r0
	ldi	r0, 0x810001a4
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001a5
	ist	r7, r0
	ldi	r0, 0x810001a6
	ist	r9, r0
	ldi	r0, 0x810001a7
	ldi	r1, 0x00000041
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001a8
	ist	r3, r0
	ldi	r0, 0x810001a9
	ist	r13, r0
	ldi	r0, 0x810001aa
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001ab
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001ac
	ist	r8, r0
	ldi	r0, 0x810001ad
	ist	r3, r0
	mov	r3, r1
	ldi	r0, 0x810001ae
	ist	r13, r0
	ldi	r0, 0x810001af
	ist	r12, r0
	ldi	r0, 0x810001b0
	ist	r13, r0
	ldi	r0, 0x810001b1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001b2
	ist	r6, r0
	ldi	r0, 0x810001b3
	mov	r11, r12
	ist	r12, r0
	ldi	r0, 0x810001b4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001b5
	ist	r10, r0
	ldi	r0, 0x810001b6
	ist	r4, r0
	ldi	r0, 0x810001b7
	ist	r5, r0
	ldi	r0, 0x810001b8
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x810001b9
	ist	r8, r0
	ldi	r0, 0x810001ba
	ist	r7, r0
	mov	r7, r8
	ldi	r0, 0x810001bb
	ist	r9, r0
	mov	r9, r10
	ldi	r0, 0x810001bc
	ldi	r1, 0x00000057
	ist	r1, r0
	ldi	r0, 0x810001bd
	ist	r6, r0
	ldi	r0, 0x810001be
	ist	r2, r0
	ldi	r0, 0x810001bf
	ist	r5, r0
	ldi	r0, 0x810001c0
	ist	r12, r0
	mov	r12, r9
	ldi	r0, 0x810001c1
	ist	r13, r0
	ldi	r0, 0x810001c2
	ist	r5, r0
	ldi	r0, 0x810001c3
	ist	r3, r0
	ldi	r0, 0x810001c4
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001c5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001c6
	ist	r4, r0
	ldi	r0, 0x810001c7
	ist	r6, r0
	ldi	r0, 0x810001c8
	ist	r13, r0
	ldi	r0, 0x810001c9
	ist	r2, r0
	ldi	r0, 0x810001ca
	ldi	r1, 0x00000066
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001cb
	ist	r13, r0
	ldi	r0, 0x810001cc
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810001cd
	ist	r6, r0
	ldi	r0, 0x810001ce
	ist	r9, r0
	ldi	r0, 0x810001cf
	ist	r3, r0
	ldi	r0, 0x810001d0
	ist	r12, r0
	ldi	r0, 0x810001d1
	ist	r4, r0
	ldi	r0, 0x810001d2
	mov	r5, r3
	ist	r3, r0
	ldi	r0, 0x810001d3
	ist	r11, r0
	ldi	r0, 0x810001d4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001d5
	mov	r8, r12
	ist	r12, r0
	ldi	r0, 0x810001d6
	ist	r10, r0
	ldi	r0, 0x810001d7
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001d8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810001d9
	ist	r9, r0
	ldi	r0, 0x810001da
	ist	r6, r0
	ldi	r0, 0x810001db
	ist	r4, r0
	ldi	r0, 0x810001dc
	mov	r5, r8
	ist	r8, r0
	ldi	r0, 0x810001dd
	ist	r8, r0
	ldi	r0, 0x810001de
	ldi	r1, 0x0000002d
	ist	r1, r0
	ldi	r0, 0x810001df
	ist	r2, r0
	ldi	r0, 0x810001e0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001e1
	ist	r13, r0
	ldi	r0, 0x810001e2
	ist	r3, r0
	ldi	r0, 0x810001e3
	ist	r4, r0
	ldi	r0, 0x810001e4
	ist	r4, r0
	ldi	r0, 0x810001e5
	ist	r9, r0
	ldi	r0, 0x810001e6
	ist	r8, r0
	ldi	r0, 0x810001e7
	ist	r13, r0
	ldi	r0, 0x810001e8
	mov	r7, r9
	ist	r9, r0
	ldi	r0, 0x810001e9
	ist	r13, r0
	ldi	r0, 0x810001ea
	ist	r8, r0
	ldi	r0, 0x810001eb
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001ec
	ist	r9, r0
	ldi	r0, 0x810001ed
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ee
	ist	r9, r0
	ldi	r0, 0x810001ef
	ist	r6, r0
	ldi	r0, 0x810001f0
	ist	r13, r0
	ldi	r0, 0x810001f1
	ist	r1, r0
	ldi	r0, 0x810001f2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001f3
	ist	r9, r0
	ldi	r0, 0x810001f4
	ist	r1, r0
	ldi	r0, 0x810001f5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f6
	ist	r4, r0
	ldi	r0, 0x810001f7
	ist	r12, r0
	ldi	r0, 0x810001f8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f9
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001fa
	ist	r4, r0
	ldi	r0, 0x810001fb
	ist	r6, r0
	ldi	r0, 0x810001fc
	ist	r4, r0
	ldi	r0, 0x810001fd
	ist	r10, r0
	ldi	r0, 0x810001fe
	ist	r4, r0
	ldi	r0, 0x810001ff
	ist	r6, r0
	ldi	r0, 0x81000200
	ist	r4, r0
	ldi	r0, 0x81000201
	ist	r3, r0
	ldi	r0, 0x81000202
	ist	r5, r0
	ldi	r0, 0x81000203
	ist	r4, r0
	ldi	r0, 0x81000204
	ist	r13, r0
	ldi	r0, 0x81000205
	ist	r3, r0
	mov	r3, r5
	ldi	r0, 0x81000206
	ist	r4, r0
	ldi	r0, 0x81000207
	ist	r4, r0
	ldi	r0, 0x81000208
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000209
	ist	r8, r0
	ldi	r0, 0x8100020a
	ist	r13, r0
	ldi	r0, 0x8100020b
	ist	r9, r0
	ldi	r0, 0x8100020c
	ist	r13, r0
	ldi	r0, 0x8100020d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100020e
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100020f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000210
	ist	r5, r0
	ldi	r0, 0x81000211
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000212
	ist	r4, r0
	ldi	r0, 0x81000213
	ist	r6, r0
	ldi	r0, 0x81000214
	ist	r12, r0
	ldi	r0, 0x81000215
	ist	r1, r0
	ldi	r0, 0x81000216
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000217
	ist	r5, r0
	ldi	r0, 0x81000218
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000219
	ist	r5, r0
	ldi	r0, 0x8100021a
	ist	r11, r0
	ldi	r0, 0x8100021b
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100021c
	ist	r5, r0
	ldi	r0, 0x8100021d
	ist	r13, r0
	ldi	r0, 0x8100021e
	ist	r2, r0
	ldi	r0, 0x8100021f
	ist	r9, r0
	ldi	r0, 0x81000220
	ist	r6, r0
	ldi	r0, 0x81000221
	ist	r3, r0
	mov	r3, r12
	ldi	r0, 0x81000222
	ist	r9, r0
	mov	r9, r8
	ldi	r0, 0x81000223
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000224
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000225
	ist	r4, r0
	ldi	r0, 0x81000226
	ist	r13, r0
	ldi	r0, 0x81000227
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x81000228
	ist	r6, r0
	ldi	r0, 0x81000229
	ist	r13, r0
	ldi	r0, 0x8100022a
	ist	r10, r0
	ldi	r0, 0x8100022b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100022c
	ist	r5, r0
	ldi	r0, 0x8100022d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100022e
	mov	r7, r3
	ist	r3, r0
	ldi	r0, 0x8100022f
	ist	r12, r0
	ldi	r0, 0x81000230
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x81000231
	ist	r5, r0
	ldi	r0, 0x81000232
	ldi	r1, 0x0000003b
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000233
	ist	r13, r0
	ldi	r0, 0x81000234
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000235
	ist	r4, r0
	ldi	r0, 0x81000236
	ist	r11, r0
	ldi	r0, 0x81000237
	ist	r2, r0
	ldi	r0, 0x81000238
	ist	r8, r0
	ldi	r0, 0x81000239
	ist	r6, r0
	ldi	r0, 0x8100023a
	ist	r4, r0
	ldi	r0, 0x8100023b
	ist	r13, r0
	ldi	r0, 0x8100023c
	ist	r12, r0
	ldi	r0, 0x8100023d
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x8100023e
	ist	r13, r0
	ldi	r0, 0x8100023f
	ist	r10, r0
	ldi	r0, 0x81000240
	ist	r12, r0
	ldi	r0, 0x81000241
	ist	r6, r0
	ldi	r0, 0x81000242
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000243
	ist	r2, r0
	mov	r2, r10
	ldi	r0, 0x81000244
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000245
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000246
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000247
	ist	r5, r0
	ldi	r0, 0x81000248
	ist	r11, r0
	ldi	r0, 0x81000249
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100024a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100024b
	ist	r3, r0
	ldi	r0, 0x8100024c
	ist	r9, r0
	ldi	r0, 0x8100024d
	ist	r6, r0
	ldi	r0, 0x8100024e
	ist	r10, r0
	ldi	r0, 0x8100024f
	ist	r4, r0
	ldi	r0, 0x81000250
	ist	r7, r0
	ldi	r0, 0x81000251
	ist	r13, r0
	ldi	r0, 0x81000252
	ist	r3, r0
	ldi	r0, 0x81000253
	ist	r6, r0
	ldi	r0, 0x81000254
	ist	r4, r0
	ldi	r0, 0x81000255
	ist	r3, r0
	ldi	r0, 0x81000256
	ist	r6, r0
	ldi	r0, 0x81000257
	ist	r9, r0
	ldi	r0, 0x81000258
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000259
	ist	r4, r0
	ldi	r0, 0x8100025a
	ist	r11, r0
	ldi	r0, 0x8100025b
	ist	r11, r0
	ldi	r0, 0x8100025c
	ist	r9, r0
	ldi	r0, 0x8100025d
	ist	r6, r0
	ldi	r0, 0x8100025e
	ist	r13, r0
	ldi	r0, 0x8100025f
	ist	r7, r0
	ldi	r0, 0x81000260
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000261
	ist	r6, r0
	ldi	r0, 0x81000262
	ist	r4, r0
	ldi	r0, 0x81000263
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x81000264
	ist	r10, r0
	ldi	r0, 0x81000265
	ist	r11, r0
	mov	r11, r7
	ldi	r0, 0x81000266
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000267
	ist	r4, r0
	ldi	r0, 0x81000268
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000269
	ist	r2, r0
	ldi	r0, 0x8100026a
	ldi	r1, 0x00000046
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100026b
	ist	r8, r0
	mov	r8, r2
	ldi	r0, 0x8100026c
	ist	r5, r0
	ldi	r0, 0x8100026d
	ist	r12, r0
	ldi	r0, 0x8100026e
	ist	r10, r0
	ldi	r0, 0x8100026f
	ist	r7, r0
	ldi	r0, 0x81000270
	mov	r9, r1
	ist	r1, r0
	ldi	r0, 0x81000271
	ist	r5, r0
	ldi	r0, 0x81000272
	ist	r13, r0
	ldi	r0, 0x81000273
	ist	r3, r0
	ldi	r0, 0x81000274
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x81000275
	ist	r7, r0
	ldi	r0, 0x81000276
	ist	r5, r0
	ldi	r0, 0x81000277
	ist	r10, r0
	ldi	r0, 0x81000278
	ist	r4, r0
	ldi	r0, 0x81000279
	ist	r6, r0
	ldi	r0, 0x8100027a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100027b
	ist	r13, r0
	ldi	r0, 0x8100027c
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100027d
	ist	r6, r0
	ldi	r0, 0x8100027e
	ist	r4, r0
	ldi	r0, 0x8100027f
	ist	r13, r0
	ldi	r0, 0x81000280
	ist	r5, r0
	ldi	r0, 0x81000281
	ist	r12, r0
	ldi	r0, 0x81000282
	ist	r10, r0
	mov	r10, r8
	ldi	r0, 0x81000283
	ist	r13, r0
	ldi	r0, 0x81000284
	ist	r1, r0
	ldi	r0, 0x81000285
	ist	r2, r0
	ldi	r0, 0x81000286
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x81000287
	ist	r2, r0
	ldi	r0, 0x81000288
	ist	r12, r0
	ldi	r0, 0x81000289
	ist	r6, r0
	ldi	r0, 0x8100028a
	ist	r8, r0
	ldi	r0, 0x8100028b
	ist	r4, r0
	ldi	r0, 0x8100028c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100028d
	ist	r11, r0
	ldi	r0, 0x8100028e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100028f
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000290
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000291
	ist	r2, r0
	ldi	r0, 0x81000292
	ist	r4, r0
	ldi	r0, 0x81000293
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000294
	ist	r8, r0
	mov	r8, r3
	ldi	r0, 0x81000295
	ist	r4, r0
	ldi	r0, 0x81000296
	ist	r12, r0
	mov	r12, r8
	ldi	r0, 0x81000297
	ist	r13, r0
	ldi	r0, 0x81000298
	ist	r9, r0
	ldi	r0, 0x81000299
	ist	r5, r0
	ldi	r0, 0x8100029a
	ist	r13, r0
	ldi	r0, 0x8100029b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100029c
	ist	r5, r0
	mov	r5, r12
	ldi	r0, 0x8100029d
	ist	r3, r0
	ldi	r0, 0x8100029e
	ist	r4, r0
	ldi	r0, 0x8100029f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810002a0
	ist	r4, r0
	ldi	r0, 0x810002a1
	ist	r6, r0
	ldi	r0, 0x810002a2
	ist	r13, r0
	ldi	r0, 0x810002a3
	ist	r4, r0
	ldi	r0, 0x810002a4
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x810002a5
	ist	r2, r0
	ldi	r0, 0x810002a6
	ist	r6, r0
	ldi	r0, 0x810002a7
	ist	r4, r0
	ldi	r0, 0x810002a8
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810002a9
	ist	r5, r0
	ldi	r0, 0x810002aa
	ist	r11, r0
	ldi	r0, 0x810002ab
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002ac
	ist	r12, r0
	ldi	r0, 0x810002ad
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002ae
	ist	r7, r0
	ldi	r0, 0x810002af
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002b0
	ist	r12, r0
	ldi	r0, 0x810002b1
	mov	r8, r1
	ist	r1, r0
	ldi	r0, 0x810002b2
	ist	r4, r0
	ldi	r0, 0x810002b3
	ist	r10, r0
	ldi	r0, 0x810002b4
	ist	r11, r0
	ldi	r0, 0x810002b5
	ist	r12, r0
	ldi	r0, 0x810002b6
	ist	r9, r0
	ldi	r0, 0x810002b7
	ist	r13, r0
	ldi	r0, 0x810002b8
	ist	r12, r0
	ldi	r0, 0x810002b9
	ist	r4, r0
	ldi	r0, 0x810002ba
	ist	r4, r0
	ldi	r0, 0x810002bb
	ist	r1, r0
	ldi	r0, 0x810002bc
	ist	r5, r0
	ldi	r0, 0x810002bd
	ist	r13, r0
	ldi	r0, 0x810002be
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810002bf
	ist	r13, r0
	ldi	r0, 0x810002c0
	ist	r2, r0
	ldi	r0, 0x810002c1
	mov	r3, r7
	ist	r7, r0
	ldi	r0, 0x810002c2
	ist	r11, r0
	ldi	r0, 0x810002c3
	ist	r12, r0
	ldi	r0, 0x810002c4
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002c5
	ist	r4, r0
	ldi	r0, 0x810002c6
	mov	r6, r3
	ist	r3, r0
	ldi	r0, 0x810002c7
	ist	r13, r0
	ldi	r0, 0x810002c8
	ist	r7, r0
	mov	r7, r6
	ldi	r0, 0x810002c9
	ist	r3, r0
	ldi	r0, 0x810002ca
	ist	r13, r0
	ldi	r0, 0x810002cb
	mov	r9, r1
	ist	r1, r0
	ldi	r0, 0x810002cc
	ist	r3, r0
	ldi	r0, 0x810002cd
	ist	r3, r0
	ldi	r0, 0x810002ce
	ist	r1, r0
	ldi	r0, 0x810002cf
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810002d1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810002d2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d4
	ist	r2, r0
	ldi	r0, 0x810002d5
	ist	r3, r0
	ldi	r0, 0x810002d6
	ist	r4, r0
	ldi	r0, 0x810002d7
	ist	r5, r0
	ldi	r0, 0x810002d8
	ist	r5, r0
	ldi	r0, 0x810002d9
	ist	r11, r0
	ldi	r0, 0x810002da
	ist	r6, r0
	ldi	r0, 0x810002db
	mov	r12, r6
	ist	r6, r0
	ldi	r0, 0x810002dc
	ist	r13, r0
	ldi	r0, 0x810002dd
	ist	r6, r0
	ldi	r0, 0x810002de
	ist	r4, r0
	ldi	r0, 0x810002df
	ist	r5, r0
	ldi	r0, 0x810002e0
	mov	r10, r12
	ist	r12, r0
	ldi	r0, 0x810002e1
	ist	r11, r0
	mov	r11, r2
	ldi	r0, 0x810002e2
	ist	r6, r0
	ldi	r0, 0x810002e3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002e4
	ist	r13, r0
	ldi	r0, 0x810002e5
	ist	r4, r0
	ldi	r0, 0x810002e6
	ist	r1, r0
	ldi	r0, 0x810002e7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002e8
	ist	r4, r0
	ldi	r0, 0x810002e9
	ist	r4, r0
	ldi	r0, 0x810002ea
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002eb
	ist	r5, r0
	ldi	r0, 0x810002ec
	ist	r13, r0
	ldi	r0, 0x810002ed
	ldi	r1, 0x00000039
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810002ee
	ldi	r1, 0x00000036
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810002ef
	ist	r8, r0
	ldi	r0, 0x810002f0
	ist	r9, r0
	ldi	r0, 0x810002f1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002f2
	ist	r5, r0
	ldi	r0, 0x810002f3
	ist	r5, r0
	ldi	r0, 0x810002f4
	ist	r2, r0
	ldi	r0, 0x810002f5
	ist	r3, r0
	ldi	r0, 0x810002f6
	ist	r6, r0
	ldi	r0, 0x810002f7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810002f8
	ist	r4, r0
	ldi	r0, 0x810002f9
	ist	r6, r0
	ldi	r0, 0x810002fa
	ist	r12, r0
	ldi	r0, 0x810002fb
	ist	r13, r0
	ldi	r0, 0x810002fc
	ist	r6, r0
	ldi	r0, 0x810002fd
	ist	r4, r0
	ldi	r0, 0x810002fe
	ist	r4, r0
	ldi	r0, 0x810002ff
	ist	r11, r0
	ldi	r0, 0x81000300
	ist	r5, r0
	ldi	r0, 0x81000301
	ist	r13, r0
	ldi	r0, 0x81000302
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000303
	ist	r13, r0
	ldi	r0, 0x81000304
	ist	r5, r0
	ldi	r0, 0x81000305
	ist	r10, r0
	ldi	r0, 0x81000306
	ist	r11, r0
	ldi	r0, 0x81000307
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000308
	ist	r11, r0
	ldi	r0, 0x81000309
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100030a
	ist	r13, r0
	ldi	r0, 0x8100030b
	ist	r6, r0
	ldi	r0, 0x8100030c
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100030d
	ist	r11, r0
	ldi	r0, 0x8100030e
	ist	r6, r0
	ldi	r0, 0x8100030f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000310
	ist	r4, r0
	ldi	r0, 0x81000311
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000312
	ist	r9, r0
	ldi	r0, 0x81000313
	ist	r1, r0
	ldi	r0, 0x81000314
	ist	r10, r0
	ldi	r0, 0x81000315
	ist	r10, r0
	ldi	r0, 0x81000316
	ist	r11, r0
	ldi	r0, 0x81000317
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000318
	ist	r13, r0
	ldi	r0, 0x81000319
	ist	r5, r0
	ldi	r0, 0x8100031a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100031b
	ldi	r1, 0x0000007a
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100031c
	ist	r4, r0
	ldi	r0, 0x8100031d
	ist	r13, r0
	ldi	r0, 0x8100031e
	ist	r8, r0
	ldi	r0, 0x8100031f
	ist	r2, r0
	ldi	r0, 0x81000320
	ist	r5, r0
	ldi	r0, 0x81000321
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000322
	ist	r13, r0
	ldi	r0, 0x81000323
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000324
	ist	r4, r0
	ldi	r0, 0x81000325
	ist	r13, r0
	ldi	r0, 0x81000326
	ist	r11, r0
	ldi	r0, 0x81000327
	ist	r13, r0
	ldi	r0, 0x81000328
	ist	r6, r0
	ldi	r0, 0x81000329
	ist	r3, r0
	ldi	r0, 0x8100032a
	ist	r8, r0
	ldi	r0, 0x8100032b
	ist	r4, r0
	ldi	r0, 0x8100032c
	ist	r10, r0
	ldi	r0, 0x8100032d
	ist	r11, r0
	ldi	r0, 0x8100032e
	ist	r6, r0
	mov	r6, r5
	ldi	r0, 0x8100032f
	ist	r13, r0
	ldi	r0, 0x81000330
	ist	r3, r0
	ldi	r0, 0x81000331
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000332
	ist	r13, r0
	ldi	r0, 0x81000333
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000334
	ist	r12, r0
	ldi	r0, 0x81000335
	ist	r12, r0
	ldi	r0, 0x81000336
	ist	r2, r0
	ldi	r0, 0x81000337
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000338
	ist	r2, r0
	ldi	r0, 0x81000339
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100033a
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100033b
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100033c
	ist	r12, r0
	ldi	r0, 0x8100033d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100033e
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100033f
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000340
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000341
	ist	r4, r0
	ldi	r0, 0x81000342
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000343
	ist	r8, r0
	ldi	r0, 0x81000344
	ist	r4, r0
	ldi	r0, 0x81000345
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000346
	ist	r13, r0
	ldi	r0, 0x81000347
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000348
	ist	r11, r0
	ldi	r0, 0x81000349
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100034a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100034b
	ist	r11, r0
	ldi	r0, 0x8100034c
	ist	r7, r0
	ldi	r0, 0x8100034d
	ist	r5, r0
	ldi	r0, 0x8100034e
	ist	r4, r0
	ldi	r0, 0x8100034f
	ist	r13, r0
	ldi	r0, 0x81000350
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000351
	ist	r11, r0
	ldi	r0, 0x81000352
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000353
	ist	r4, r0
	ldi	r0, 0x81000354
	ist	r12, r0
	ldi	r0, 0x81000355
	ist	r3, r0
	ldi	r0, 0x81000356
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000357
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000358
	mov	r5, r12
	ist	r12, r0
	ldi	r0, 0x81000359
	mov	r6, r3
	ist	r3, r0
	ldi	r0, 0x8100035a
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100035b
	ist	r2, r0
	mov	r2, r7
	ldi	r0, 0x8100035c
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100035d
	ist	r12, r0
	ldi	r0, 0x8100035e
	ist	r13, r0
	ldi	r0, 0x8100035f
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000360
	ist	r8, r0
	ldi	r0, 0x81000361
	ist	r11, r0
	ldi	r0, 0x81000362
	ist	r1, r0
	ldi	r0, 0x81000363
	ist	r4, r0
	ldi	r0, 0x81000364
	ist	r13, r0
	ldi	r0, 0x81000365
	ist	r4, r0
	ldi	r0, 0x81000366
	ist	r10, r0
	ldi	r0, 0x81000367
	ist	r3, r0
	ldi	r0, 0x81000368
	ist	r4, r0
	ldi	r0, 0x81000369
	ist	r4, r0
	ldi	r0, 0x8100036a
	mov	r9, r3
	ist	r3, r0
	ldi	r0, 0x8100036b
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100036c
	ist	r13, r0
	ldi	r0, 0x8100036d
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100036e
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100036f
	ist	r2, r0
	ldi	r0, 0x81000370
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000371
	ist	r12, r0
	ldi	r0, 0x81000372
	ist	r13, r0
	ldi	r0, 0x81000373
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000374
	ist	r5, r0
	ldi	r0, 0x81000375
	ist	r8, r0
	ldi	r0, 0x81000376
	ist	r3, r0
	ldi	r0, 0x81000377
	ist	r10, r0
	mov	r10, r5
	ldi	r0, 0x81000378
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000379
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100037a
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100037b
	mov	r6, r8
	ist	r8, r0
	ldi	r0, 0x8100037c
	ist	r11, r0
	ldi	r0, 0x8100037d
	ist	r8, r0
	ldi	r0, 0x8100037e
	ist	r4, r0
	ldi	r0, 0x8100037f
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000380
	ist	r4, r0
	ldi	r0, 0x81000381
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000382
	ist	r8, r0
	ldi	r0, 0x81000383
	ist	r13, r0
	ldi	r0, 0x81000384
	ist	r6, r0
	ldi	r0, 0x81000385
	ist	r4, r0
	ldi	r0, 0x81000386
	ist	r5, r0
	ldi	r0, 0x81000387
	ist	r8, r0
	ldi	r0, 0x81000388
	ist	r7, r0
	ldi	r0, 0x81000389
	ist	r6, r0
	ldi	r0, 0x8100038a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100038b
	ist	r13, r0
	ldi	r0, 0x8100038c
	ist	r4, r0
	ldi	r0, 0x8100038d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100038e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100038f
	ist	r4, r0
	ldi	r0, 0x81000390
	ist	r4, r0
	ldi	r0, 0x81000391
	ist	r3, r0
	ldi	r0, 0x81000392
	ist	r5, r0
	ldi	r0, 0x81000393
	ist	r13, r0
	ldi	r0, 0x81000394
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000395
	ist	r12, r0
	ldi	r0, 0x81000396
	ist	r9, r0
	ldi	r0, 0x81000397
	ist	r10, r0
	ldi	r0, 0x81000398
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000399
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100039a
	ist	r12, r0
	ldi	r0, 0x8100039b
	ist	r13, r0
	ldi	r0, 0x8100039c
	ist	r2, r0
	ldi	r0, 0x8100039d
	ist	r11, r0
	ldi	r0, 0x8100039e
	ist	r6, r0
	ldi	r0, 0x8100039f
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003a0
	ist	r13, r0
	ldi	r0, 0x810003a1
	ist	r6, r0
	ldi	r0, 0x810003a2
	ist	r4, r0
	ldi	r0, 0x810003a3
	ist	r5, r0
	ldi	r0, 0x810003a4
	ist	r8, r0
	ldi	r0, 0x810003a5
	ist	r4, r0
	ldi	r0, 0x810003a6
	ist	r3, r0
	ldi	r0, 0x810003a7
	ist	r13, r0
	ldi	r0, 0x810003a8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003a9
	ist	r12, r0
	ldi	r0, 0x810003aa
	ist	r12, r0
	ldi	r0, 0x810003ab
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003ac
	ist	r5, r0
	mov	r5, r11
	ldi	r0, 0x810003ad
	ist	r9, r0
	ldi	r0, 0x810003ae
	ist	r10, r0
	mov	r10, r12
	ldi	r0, 0x810003af
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003b0
	ist	r3, r0
	ldi	r0, 0x810003b1
	ist	r4, r0
	ldi	r0, 0x810003b2
	ist	r6, r0
	ldi	r0, 0x810003b3
	ist	r8, r0
	ldi	r0, 0x810003b4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003b5
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003b6
	ist	r2, r0
	ldi	r0, 0x810003b7
	ist	r4, r0
	ldi	r0, 0x810003b8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003b9
	ist	r13, r0
	ldi	r0, 0x810003ba
	ist	r4, r0
	ldi	r0, 0x810003bb
	ist	r7, r0
	ldi	r0, 0x810003bc
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810003bd
	ist	r4, r0
	ldi	r0, 0x810003be
	ist	r4, r0
	ldi	r0, 0x810003bf
	ist	r3, r0
	ldi	r0, 0x810003c0
	ist	r11, r0
	mov	r11, r10
	ldi	r0, 0x810003c1
	ist	r13, r0
	ldi	r0, 0x810003c2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003c3
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003c4
	ist	r13, r0
	ldi	r0, 0x810003c5
	ist	r7, r0
	ldi	r0, 0x810003c6
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003c7
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003c8
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x810003c9
	ist	r11, r0
	ldi	r0, 0x810003ca
	ist	r7, r0
	ldi	r0, 0x810003cb
	ist	r8, r0
	ldi	r0, 0x810003cc
	ist	r4, r0
	ldi	r0, 0x810003cd
	ist	r1, r0
	ldi	r0, 0x810003ce
	ist	r10, r0
	ldi	r0, 0x810003cf
	mov	r9, r2
	ist	r2, r0
	ldi	r0, 0x810003d0
	ist	r12, r0
	ldi	r0, 0x810003d1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003d2
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x810003d3
	ist	r4, r0
	ldi	r0, 0x810003d4
	ist	r11, r0
	ldi	r0, 0x810003d5
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003d6
	ldi	r1, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810003d7
	ist	r7, r0
	mov	r7, r9
	ldi	r0, 0x810003d8
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003d9
	mov	r6, r1
	ist	r1, r0
	ldi	r0, 0x810003da
	ist	r8, r0
	ldi	r0, 0x810003db
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810003dc
	ist	r1, r0
	ldi	r0, 0x810003dd
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003de
	ist	r4, r0
	ldi	r0, 0x810003df
	ist	r13, r0
	ldi	r0, 0x810003e0
	ist	r3, r0
	ldi	r0, 0x810003e1
	ist	r4, r0
	ldi	r0, 0x810003e2
	ldi	r1, 0x00000071
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810003e3
	ist	r6, r0
	ldi	r0, 0x810003e4
	ist	r5, r0
	ldi	r0, 0x810003e5
	ist	r3, r0
	ldi	r0, 0x810003e6
	ist	r4, r0
	ldi	r0, 0x810003e7
	ist	r10, r0
	ldi	r0, 0x810003e8
	ist	r13, r0
	ldi	r0, 0x810003e9
	ist	r11, r0
	ldi	r0, 0x810003ea
	ist	r13, r0
	ldi	r0, 0x810003eb
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810003ec
	ist	r12, r0
	ldi	r0, 0x810003ed
	ist	r12, r0
	mov	r12, r6
	ldi	r0, 0x810003ee
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003ef
	ist	r2, r0
	mov	r2, r5
	ldi	r0, 0x810003f0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003f1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810003f2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003f3
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x810003f4
	ist	r4, r0
	ldi	r0, 0x810003f5
	ist	r9, r0
	ldi	r0, 0x810003f6
	ist	r8, r0
	ldi	r0, 0x810003f7
	ist	r4, r0
	ldi	r0, 0x810003f8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003f9
	ist	r13, r0
	ldi	r0, 0x810003fa
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003fb
	mov	r7, r3
	ist	r3, r0
	ldi	r0, 0x810003fc
	ist	r6, r0
	ldi	r0, 0x810003fd
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810003fe
	ist	r11, r0
	ldi	r0, 0x810003ff
	ist	r3, r0
	ldi	r0, 0x81000400
	ist	r13, r0
	ldi	r0, 0x81000401
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000402
	ist	r11, r0
	ldi	r0, 0x81000403
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000404
	ist	r4, r0
	ldi	r0, 0x81000405
	ist	r5, r0
	ldi	r0, 0x81000406
	ist	r12, r0
	ldi	r0, 0x81000407
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000408
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000409
	ist	r2, r0
	ldi	r0, 0x8100040a
	ist	r3, r0
	ldi	r0, 0x8100040b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100040c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100040d
	ist	r11, r0
	ldi	r0, 0x8100040e
	ist	r8, r0
	ldi	r0, 0x8100040f
	ist	r4, r0
	ldi	r0, 0x81000410
	ist	r13, r0
	ldi	r0, 0x81000411
	ist	r1, r0
	ldi	r0, 0x81000412
	ist	r3, r0
	ldi	r0, 0x81000413
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000414
	ist	r7, r0
	ldi	r0, 0x81000415
	ist	r11, r0
	ldi	r0, 0x81000416
	ist	r3, r0
	ldi	r0, 0x81000417
	ist	r13, r0
	ldi	r0, 0x81000418
	ist	r6, r0
	ldi	r0, 0x81000419
	ist	r11, r0
	ldi	r0, 0x8100041a
	ist	r9, r0
	ldi	r0, 0x8100041b
	ist	r4, r0
	ldi	r0, 0x8100041c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100041d
	ist	r12, r0
	ldi	r0, 0x8100041e
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100041f
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x81000420
	ist	r5, r0
	ldi	r0, 0x81000421
	ist	r7, r0
	mov	r7, r6
	ldi	r0, 0x81000422
	ist	r11, r0
	ldi	r0, 0x81000423
	ist	r1, r0
	ldi	r0, 0x81000424
	ist	r13, r0
	ldi	r0, 0x81000425
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000426
	ist	r11, r0
	ldi	r0, 0x81000427
	ist	r8, r0
	ldi	r0, 0x81000428
	ist	r11, r0
	ldi	r0, 0x81000429
	ist	r13, r0
	ldi	r0, 0x8100042a
	ist	r4, r0
	ldi	r0, 0x8100042b
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100042c
	ist	r2, r0
	ldi	r0, 0x8100042d
	ist	r4, r0
	ldi	r0, 0x8100042e
	ist	r4, r0
	ldi	r0, 0x8100042f
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000430
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000431
	ist	r13, r0
	ldi	r0, 0x81000432
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000433
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000434
	ldi	r1, 0x00000034
	ist	r1, r0
	ldi	r0, 0x81000435
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000436
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000437
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000438
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000439
	ist	r13, r0
	ldi	r0, 0x8100043a
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100043b
	ist	r5, r0
	ldi	r0, 0x8100043c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100043d
	ist	r2, r0
	ldi	r0, 0x8100043e
	ist	r10, r0
	ldi	r0, 0x8100043f
	ist	r9, r0
	ldi	r0, 0x81000440
	mov	r12, r7
	ist	r7, r0
	ldi	r0, 0x81000441
	ldi	r1, 0x0000005f
	ist	r1, r0
	ldi	r0, 0x81000442
	ist	r1, r0
	ldi	r0, 0x81000443
	ist	r11, r0
	mov	r11, r10
	ldi	r0, 0x81000444
	ist	r8, r0
	ldi	r0, 0x81000445
	ist	r8, r0
	ldi	r0, 0x81000446
	ist	r3, r0
	ldi	r0, 0x81000447
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000448
	mov	r6, r11
	ist	r11, r0
	ldi	r0, 0x81000449
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100044a
	ist	r8, r0
	ldi	r0, 0x8100044b
	ist	r4, r0
	ldi	r0, 0x8100044c
	ist	r1, r0
	ldi	r0, 0x8100044d
	ist	r1, r0
	ldi	r0, 0x8100044e
	ist	r7, r0
	ldi	r0, 0x8100044f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000450
	ist	r5, r0
	ldi	r0, 0x81000451
	ist	r2, r0
	ldi	r0, 0x81000452
	ist	r6, r0
	ldi	r0, 0x81000453
	ist	r2, r0
	mov	r2, r12
	ldi	r0, 0x81000454
	ist	r8, r0
	ldi	r0, 0x81000455
	ist	r13, r0
	ldi	r0, 0x81000456
	ist	r3, r0
	ldi	r0, 0x81000457
	ist	r4, r0
	ldi	r0, 0x81000458
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000459
	ist	r9, r0
	ldi	r0, 0x8100045a
	ist	r12, r0
	ldi	r0, 0x8100045b
	ist	r3, r0
	mov	r3, r2
	ldi	r0, 0x8100045c
	ist	r4, r0
	ldi	r0, 0x8100045d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100045e
	ist	r13, r0
	ldi	r0, 0x8100045f
	ist	r10, r0
	ldi	r0, 0x81000460
	ist	r13, r0
	ldi	r0, 0x81000461
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000462
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000463
	ist	r5, r0
	ldi	r0, 0x81000464
	mov	r11, r9
	ist	r9, r0
	ldi	r0, 0x81000465
	ist	r10, r0
	ldi	r0, 0x81000466
	ist	r3, r0
	ldi	r0, 0x81000467
	ist	r13, r0
	ldi	r0, 0x81000468
	ist	r10, r0
	ldi	r0, 0x81000469
	ist	r2, r0
	ldi	r0, 0x8100046a
	ist	r2, r0
	ldi	r0, 0x8100046b
	ist	r10, r0
	ldi	r0, 0x8100046c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100046d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100046e
	mov	r7, r10
	ist	r10, r0
	ldi	r0, 0x8100046f
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x81000470
	ist	r4, r0
	ldi	r0, 0x81000471
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000472
	ist	r8, r0
	ldi	r0, 0x81000473
	ist	r12, r0
	ldi	r0, 0x81000474
	ist	r5, r0
	ldi	r0, 0x81000475
	ist	r6, r0
	ldi	r0, 0x81000476
	ist	r10, r0
	ldi	r0, 0x81000477
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000478
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000479
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100047a
	ist	r4, r0
	ldi	r0, 0x8100047b
	ist	r7, r0
	ldi	r0, 0x8100047c
	ist	r8, r0
	ldi	r0, 0x8100047d
	ist	r4, r0
	ldi	r0, 0x8100047e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100047f
	ist	r13, r0
	ldi	r0, 0x81000480
	ist	r11, r0
	ldi	r0, 0x81000481
	ist	r4, r0
	ldi	r0, 0x81000482
	ist	r7, r0
	ldi	r0, 0x81000483
	ist	r8, r0
	ldi	r0, 0x81000484
	ist	r12, r0
	ldi	r0, 0x81000485
	ist	r5, r0
	ldi	r0, 0x81000486
	ist	r6, r0
	ldi	r0, 0x81000487
	ist	r13, r0
	ldi	r0, 0x81000488
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000489
	ist	r8, r0
	ldi	r0, 0x8100048a
	ist	r8, r0
	ldi	r0, 0x8100048b
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100048c
	ist	r12, r0
	ldi	r0, 0x8100048d
	ist	r9, r0
	ldi	r0, 0x8100048e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100048f
	ist	r8, r0
	ldi	r0, 0x81000490
	ist	r4, r0
	ldi	r0, 0x81000491
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000492
	ist	r10, r0
	ldi	r0, 0x81000493
	ist	r7, r0
	ldi	r0, 0x81000494
	ist	r6, r0
	ldi	r0, 0x81000495
	ist	r5, r0
	mov	r5, r9
	ldi	r0, 0x81000496
	ist	r12, r0
	ldi	r0, 0x81000497
	ist	r6, r0
	ldi	r0, 0x81000498
	ist	r12, r0
	ldi	r0, 0x81000499
	ist	r8, r0
	ldi	r0, 0x8100049a
	ist	r10, r0
	ldi	r0, 0x8100049b
	ldi	r1, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100049c
	ist	r6, r0
	ldi	r0, 0x8100049d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100049e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100049f
	ist	r13, r0
	ldi	r0, 0x810004a0
	ist	r7, r0
	ldi	r0, 0x810004a1
	ist	r6, r0
	ldi	r0, 0x810004a2
	ist	r9, r0
	ldi	r0, 0x810004a3
	ist	r12, r0
	ldi	r0, 0x810004a4
	ist	r6, r0
	ldi	r0, 0x810004a5
	ist	r12, r0
	ldi	r0, 0x810004a6
	ist	r8, r0
	ldi	r0, 0x810004a7
	ist	r13, r0
	ldi	r0, 0x810004a8
	ist	r12, r0
	ldi	r0, 0x810004a9
	ist	r11, r0
	ldi	r0, 0x810004aa
	ist	r13, r0
	ldi	r0, 0x810004ab
	ist	r11, r0
	ldi	r0, 0x810004ac
	ist	r2, r0
	ldi	r0, 0x810004ad
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ae
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x810004af
	ist	r9, r0
	ldi	r0, 0x810004b0
	ist	r3, r0
	ldi	r0, 0x810004b1
	ist	r8, r0
	ldi	r0, 0x810004b2
	ist	r4, r0
	ldi	r0, 0x810004b3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004b4
	ist	r7, r0
	ldi	r0, 0x810004b5
	ist	r10, r0
	ldi	r0, 0x810004b6
	ist	r12, r0
	ldi	r0, 0x810004b7
	ist	r6, r0
	ldi	r0, 0x810004b8
	ist	r8, r0
	ldi	r0, 0x810004b9
	ist	r10, r0
	ldi	r0, 0x810004ba
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004bb
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004bc
	ist	r5, r0
	ldi	r0, 0x810004bd
	ist	r4, r0
	ldi	r0, 0x810004be
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004bf
	ist	r8, r0
	ldi	r0, 0x810004c0
	ist	r4, r0
	ldi	r0, 0x810004c1
	ist	r1, r0
	ldi	r0, 0x810004c2
	ist	r13, r0
	ldi	r0, 0x810004c3
	ist	r5, r0
	ldi	r0, 0x810004c4
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004c5
	mov	r3, r12
	ist	r12, r0
	ldi	r0, 0x810004c6
	ist	r2, r0
	ldi	r0, 0x810004c7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004c8
	ist	r4, r0
	ldi	r0, 0x810004c9
	ist	r8, r0
	ldi	r0, 0x810004ca
	ist	r4, r0
	ldi	r0, 0x810004cb
	ist	r12, r0
	ldi	r0, 0x810004cc
	ist	r13, r0
	ldi	r0, 0x810004cd
	ist	r6, r0
	ldi	r0, 0x810004ce
	ist	r2, r0
	ldi	r0, 0x810004cf
	ist	r1, r0
	ldi	r0, 0x810004d0
	ist	r4, r0
	ldi	r0, 0x810004d1
	ist	r7, r0
	ldi	r0, 0x810004d2
	ist	r10, r0
	ldi	r0, 0x810004d3
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810004d4
	ist	r8, r0
	ldi	r0, 0x810004d5
	ist	r13, r0
	ldi	r0, 0x810004d6
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x810004d7
	mov	r9, r3
	ist	r3, r0
	ldi	r0, 0x810004d8
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810004d9
	ist	r8, r0
	ldi	r0, 0x810004da
	ist	r13, r0
	ldi	r0, 0x810004db
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004dc
	ist	r13, r0
	ldi	r0, 0x810004dd
	ist	r5, r0
	ldi	r0, 0x810004de
	ist	r2, r0
	ldi	r0, 0x810004df
	ist	r12, r0
	ldi	r0, 0x810004e0
	ist	r2, r0
	ldi	r0, 0x810004e1
	ist	r11, r0
	ldi	r0, 0x810004e2
	ist	r4, r0
	ldi	r0, 0x810004e3
	ist	r8, r0
	ldi	r0, 0x810004e4
	ist	r4, r0
	ldi	r0, 0x810004e5
	ist	r12, r0
	ldi	r0, 0x810004e6
	ist	r9, r0
	ldi	r0, 0x810004e7
	ist	r7, r0
	ldi	r0, 0x810004e8
	ist	r10, r0
	ldi	r0, 0x810004e9
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ea
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x810004eb
	ist	r6, r0
	ldi	r0, 0x810004ec
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ed
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810004ee
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810004ef
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004f0
	ist	r8, r0
	ldi	r0, 0x810004f1
	ist	r12, r0
	ldi	r0, 0x810004f2
	ist	r6, r0
	ldi	r0, 0x810004f3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810004f4
	ist	r13, r0
	ldi	r0, 0x810004f5
	ist	r1, r0
	ldi	r0, 0x810004f6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004f7
	ist	r6, r0
	ldi	r0, 0x810004f8
	ist	r2, r0
	ldi	r0, 0x810004f9
	ist	r8, r0
	ldi	r0, 0x810004fa
	ist	r12, r0
	ldi	r0, 0x810004fb
	mov	r10, r1
	ist	r1, r0
	ldi	r0, 0x810004fc
	ist	r6, r0
	ldi	r0, 0x810004fd
	ist	r13, r0
	ldi	r0, 0x810004fe
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810004ff
	ist	r4, r0
	ldi	r0, 0x81000500
	ist	r2, r0
	mov	r2, r11
	ldi	r0, 0x81000501
	ist	r5, r0
	mov	r5, r10
	ldi	r0, 0x81000502
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000503
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000504
	ist	r2, r0
	ldi	r0, 0x81000505
	ist	r8, r0
	ldi	r0, 0x81000506
	ist	r12, r0
	ldi	r0, 0x81000507
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x81000508
	ist	r6, r0
	ldi	r0, 0x81000509
	ist	r7, r0
	ldi	r0, 0x8100050a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100050b
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100050c
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x8100050d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100050e
	ist	r10, r0
	ldi	r0, 0x8100050f
	ist	r12, r0
	ldi	r0, 0x81000510
	ist	r11, r0
	ldi	r0, 0x81000511
	ist	r2, r0
	ldi	r0, 0x81000512
	ist	r8, r0
	ldi	r0, 0x81000513
	ist	r4, r0
	ldi	r0, 0x81000514
	ist	r13, r0
	ldi	r0, 0x81000515
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000516
	ist	r1, r0
	ldi	r0, 0x81000517
	ist	r6, r0
	ldi	r0, 0x81000518
	ist	r11, r0
	ldi	r0, 0x81000519
	ist	r8, r0
	ldi	r0, 0x8100051a
	ist	r12, r0
	ldi	r0, 0x8100051b
	mov	r5, r1
	ist	r1, r0
	ldi	r0, 0x8100051c
	ist	r6, r0
	ldi	r0, 0x8100051d
	ist	r13, r0
	ldi	r0, 0x8100051e
	mov	r9, r10
	ist	r10, r0
	ldi	r0, 0x8100051f
	ist	r4, r0
	mov	r4, r5
	ldi	r0, 0x81000520
	ist	r7, r0
	ldi	r0, 0x81000521
	ist	r12, r0
	ldi	r0, 0x81000522
	ist	r6, r0
	ldi	r0, 0x81000523
	ist	r12, r0
	ldi	r0, 0x81000524
	ist	r8, r0
	ldi	r0, 0x81000525
	ist	r12, r0
	ldi	r0, 0x81000526
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000527
	ist	r6, r0
	ldi	r0, 0x81000528
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000529
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100052a
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100052b
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100052c
	ist	r3, r0
	ldi	r0, 0x8100052d
	ist	r5, r0
	ldi	r0, 0x8100052e
	ist	r11, r0
	ldi	r0, 0x8100052f
	ist	r8, r0
	ldi	r0, 0x81000530
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000531
	mov	r10, r1
	ist	r1, r0
	ldi	r0, 0x81000532
	ist	r13, r0
	ldi	r0, 0x81000533
	ist	r7, r0
	ldi	r0, 0x81000534
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000535
	ist	r6, r0
	ldi	r0, 0x81000536
	ist	r11, r0
	mov	r11, r7
	ldi	r0, 0x81000537
	ist	r8, r0
	ldi	r0, 0x81000538
	ist	r12, r0
	ldi	r0, 0x81000539
	mov	r2, r3
	ist	r3, r0
	ldi	r0, 0x8100053a
	ist	r6, r0
	ldi	r0, 0x8100053b
	ist	r13, r0
	ldi	r0, 0x8100053c
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100053d
	ist	r3, r0
	ldi	r0, 0x8100053e
	ist	r1, r0
	ldi	r0, 0x8100053f
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000540
	ist	r9, r0
	ldi	r0, 0x81000541
	ist	r4, r0
	ldi	r0, 0x81000542
	ist	r13, r0
	ldi	r0, 0x81000543
	ist	r13, r0
	ldi	r0, 0x81000544
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000545
	ist	r10, r0
	ldi	r0, 0x81000546
	ist	r6, r0
	ldi	r0, 0x81000547
	ist	r7, r0
	ldi	r0, 0x81000548
	ist	r8, r0
	ldi	r0, 0x81000549
	ist	r12, r0
	ldi	r0, 0x8100054a
	ist	r3, r0
	ldi	r0, 0x8100054b
	ist	r6, r0
	ldi	r1, 0x8100054c
	ldi	r0, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x8100054d
	ist	r13, r0
	ldi	r0, 0x8100054e
	ist	r4, r0
	ldi	r0, 0x8100054f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000550
	ist	r2, r0
	ldi	r0, 0x81000551
	ist	r9, r0
	ldi	r0, 0x81000552
	ist	r4, r0
	mov	r4, r10
	ldi	r0, 0x81000553
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000554
	ist	r5, r0
	ldi	r0, 0x81000555
	ist	r8, r0
	ldi	r0, 0x81000556
	ist	r7, r0
	ldi	r0, 0x81000557
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000558
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000559
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100055a
	ist	r10, r0
	ldi	r0, 0x8100055b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100055c
	ist	r3, r0
	ldi	r0, 0x8100055d
	ist	r12, r0
	ldi	r0, 0x8100055e
	ist	r6, r0
	ldi	r0, 0x8100055f
	ist	r8, r0
	ldi	r0, 0x81000560
	ist	r10, r0
	ldi	r0, 0x81000561
	ist	r11, r0
	ldi	r0, 0x81000562
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000563
	ist	r8, r0
	ldi	r0, 0x81000564
	ist	r7, r0
	ldi	r0, 0x81000565
	ist	r1, r0
	ldi	r0, 0x81000566
	mov	r4, r2
	ist	r2, r0
	ldi	r0, 0x81000567
	ist	r3, r0
	ldi	r0, 0x81000568
	ist	r10, r0
	ldi	r0, 0x81000569
	ist	r7, r0
	ldi	r0, 0x8100056a
	ist	r1, r0
	ldi	r0, 0x8100056b
	ist	r2, r0
	ldi	r0, 0x8100056c
	mov	r3, r7
	ist	r7, r0
	ldi	r0, 0x8100056d
	ist	r10, r0
	ldi	r0, 0x8100056e
	ist	r11, r0
	ldi	r0, 0x8100056f
	ist	r5, r0
	ldi	r0, 0x81000570
	ist	r8, r0
	ldi	r0, 0x81000571
	ist	r9, r0
	ldi	r0, 0x81000572
	ist	r8, r0
	ldi	r0, 0x81000573
	ist	r7, r0
	ldi	r0, 0x81000574
	ist	r10, r0
	ldi	r0, 0x81000575
	ist	r11, r0
	ldi	r0, 0x81000576
	ist	r5, r0
	ldi	r0, 0x81000577
	ist	r8, r0
	ldi	r0, 0x81000578
	ist	r12, r0
	ldi	r0, 0x81000579
	ist	r6, r0
	ldi	r0, 0x8100057a
	ist	r8, r0
	ldi	r0, 0x8100057b
	ist	r10, r0
	ldi	r0, 0x8100057c
	ist	r9, r0
	ldi	r0, 0x8100057d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100057e
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100057f
	ist	r4, r0
	ldi	r0, 0x81000580
	ist	r11, r0
	ldi	r0, 0x81000581
	ist	r10, r0
	ldi	r0, 0x81000582
	ist	r4, r0
	ldi	r0, 0x81000583
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000584
	ist	r12, r0
	ldi	r0, 0x81000585
	ist	r8, r0
	ldi	r0, 0x81000586
	ist	r10, r0
	ldi	r0, 0x81000587
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000588
	ist	r5, r0
	ldi	r0, 0x81000589
	ist	r6, r0
	ldi	r0, 0x8100058a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100058b
	ist	r8, r0
	ldi	r0, 0x8100058c
	ist	r12, r0
	ldi	r0, 0x8100058d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100058e
	ist	r6, r0
	ldi	r0, 0x8100058f
	ist	r13, r0
	ldi	r0, 0x81000590
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000591
	ist	r4, r0
	ldi	r0, 0x81000592
	ist	r1, r0
	ldi	r0, 0x81000593
	ist	r2, r0
	ldi	r0, 0x81000594
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000595
	ist	r7, r0
	ldi	r0, 0x81000596
	ist	r4, r0
	ldi	r0, 0x81000597
	ist	r9, r0
	ldi	r0, 0x81000598
	ist	r13, r0
	ldi	r0, 0x81000599
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100059a
	ist	r5, r0
	ldi	r0, 0x8100059b
	ist	r8, r0
	ldi	r0, 0x8100059c
	ist	r13, r0
	ldi	r0, 0x8100059d
	ist	r6, r0
	ldi	r0, 0x8100059e
	ist	r3, r0
	ldi	r0, 0x8100059f
	ist	r8, r0
	ldi	r0, 0x810005a0
	ist	r13, r0
	ldi	r0, 0x810005a1
	ist	r9, r0
	ldi	r0, 0x810005a2
	ist	r4, r0
	ldi	r0, 0x810005a3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810005a4
	ist	r12, r0
	ldi	r0, 0x810005a5
	ist	r6, r0
	ldi	r0, 0x810005a6
	ist	r4, r0
	ldi	r0, 0x810005a7
	ist	r9, r0
	ldi	r0, 0x810005a8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810005a9
	ist	r10, r0
	ldi	r0, 0x810005aa
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005ab
	mov	r11, r9
	ist	r9, r0
	ldi	r0, 0x810005ac
	ist	r12, r0
	ldi	r0, 0x810005ad
	ist	r6, r0
	ldi	r0, 0x810005ae
	ist	r10, r0
	mov	r10, r11
	ldi	r0, 0x810005af
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005b0
	ist	r4, r0
	ldi	r0, 0x810005b1
	ist	r5, r0
	ldi	r0, 0x810005b2
	ist	r12, r0
	ldi	r0, 0x810005b3
	ist	r6, r0
	ldi	r0, 0x810005b4
	ist	r4, r0
	ldi	r0, 0x810005b5
	ist	r13, r0
	ldi	r0, 0x810005b6
	ist	r12, r0
	ldi	r0, 0x810005b7
	ist	r6, r0
	ldi	r0, 0x810005b8
	ist	r8, r0
	ldi	r0, 0x810005b9
	ist	r13, r0
	ldi	r0, 0x810005ba
	ist	r2, r0
	ldi	r0, 0x810005bb
	ist	r9, r0
	ldi	r0, 0x810005bc
	ist	r12, r0
	ldi	r0, 0x810005bd
	ist	r6, r0
	ldi	r0, 0x810005be
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005bf
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005c0
	ist	r13, r0
	ldi	r0, 0x810005c1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005c2
	ist	r12, r0
	ldi	r0, 0x810005c3
	ist	r8, r0
	ldi	r0, 0x810005c4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810005c5
	ist	r13, r0
	ldi	r0, 0x810005c6
	ist	r6, r0
	ldi	r0, 0x810005c7
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810005c8
	ist	r13, r0
	ldi	r0, 0x810005c9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005ca
	ist	r9, r0
	ldi	r0, 0x810005cb
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005cc
	ist	r9, r0
	ldi	r0, 0x810005cd
	mov	r2, r5
	ist	r5, r0
	ldi	r0, 0x810005ce
	ist	r4, r0
	ldi	r0, 0x810005cf
	ist	r8, r0
	ldi	r0, 0x810005d0
	ist	r4, r0
	ldi	r0, 0x810005d1
	ist	r3, r0
	ldi	r0, 0x810005d2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005d3
	ist	r7, r0
	ldi	r0, 0x810005d4
	ist	r11, r0
	ldi	r0, 0x810005d5
	ldi	r2, 0x00000052
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810005d6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005d7
	ist	r6, r0
	ldi	r0, 0x810005d8
	ist	r8, r0
	ldi	r0, 0x810005d9
	ist	r12, r0
	ldi	r0, 0x810005da
	ist	r5, r0
	ldi	r0, 0x810005db
	ist	r4, r0
	ldi	r0, 0x810005dc
	ist	r13, r0
	ldi	r0, 0x810005dd
	ist	r4, r0
	ldi	r0, 0x810005de
	ist	r3, r0
	ldi	r0, 0x810005df
	ist	r3, r0
	ldi	r0, 0x810005e0
	mov	r10, r5
	ist	r5, r0
	ldi	r0, 0x810005e1
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x810005e2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005e3
	ist	r13, r0
	ldi	r0, 0x810005e4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005e5
	ist	r12, r0
	ldi	r0, 0x810005e6
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810005e7
	ist	r12, r0
	ldi	r0, 0x810005e8
	mov	r1, r3
	ist	r3, r0
	ldi	r0, 0x810005e9
	ist	r12, r0
	ldi	r0, 0x810005ea
	ist	r5, r0
	ldi	r0, 0x810005eb
	ist	r6, r0
	ldi	r0, 0x810005ec
	ist	r13, r0
	ldi	r0, 0x810005ed
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005ee
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005ef
	ist	r13, r0
	ldi	r0, 0x810005f0
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005f1
	mov	r4, r11
	ist	r11, r0
	ldi	r0, 0x810005f2
	ist	r10, r0
	ldi	r0, 0x810005f3
	ist	r5, r0
	ldi	r0, 0x810005f4
	ldi	r2, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810005f5
	ist	r13, r0
	ldi	r0, 0x810005f6
	ist	r3, r0
	ldi	r0, 0x810005f7
	ist	r8, r0
	ldi	r0, 0x810005f8
	ist	r9, r0
	ldi	r0, 0x810005f9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810005fa
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005fb
	ist	r13, r0
	ldi	r0, 0x810005fc
	ist	r5, r0
	ldi	r0, 0x810005fd
	ist	r10, r0
	ldi	r0, 0x810005fe
	ist	r13, r0
	ldi	r0, 0x810005ff
	ist	r12, r0
	ldi	r0, 0x81000600
	ist	r6, r0
	ldi	r0, 0x81000601
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000602
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000603
	ist	r8, r0
	ldi	r0, 0x81000604
	ist	r13, r0
	ldi	r0, 0x81000605
	ist	r5, r0
	ldi	r0, 0x81000606
	ist	r7, r0
	ldi	r0, 0x81000607
	ist	r11, r0
	ldi	r0, 0x81000608
	ist	r10, r0
	ldi	r0, 0x81000609
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100060a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100060b
	ist	r5, r0
	ldi	r0, 0x8100060c
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100060d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100060e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100060f
	ldi	r1, 0x0000000a
	ist	r1, r0
	mov	r1, r7
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000610
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000611
	ist	r6, r0
	ldi	r0, 0x81000612
	ist	r3, r0
	ldi	r0, 0x81000613
	ist	r4, r0
	ldi	r0, 0x81000614
	ist	r8, r0
	ldi	r0, 0x81000615
	ist	r13, r0
	ldi	r0, 0x81000616
	ist	r8, r0
	ldi	r0, 0x81000617
	mov	r5, r11
	ist	r11, r0
	ldi	r0, 0x81000618
	ist	r11, r0
	ldi	r0, 0x81000619
	ist	r13, r0
	ldi	r0, 0x8100061a
	ist	r2, r0
	ldi	r0, 0x8100061b
	ist	r11, r0
	ldi	r0, 0x8100061c
	ist	r6, r0
	ldi	r0, 0x8100061d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100061e
	ist	r10, r0
	ldi	r0, 0x8100061f
	ist	r7, r0
	ldi	r0, 0x81000620
	ist	r12, r0
	mov	r12, r10
	ldi	r0, 0x81000621
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000622
	mov	r4, r2
	ist	r2, r0
	ldi	r0, 0x81000623
	ist	r6, r0
	ldi	r0, 0x81000624
	ist	r13, r0
	ldi	r0, 0x81000625
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000626
	ist	r6, r0
	mov	r6, r4
	ldi	r0, 0x81000627
	ist	r13, r0
	ldi	r0, 0x81000628
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000629
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100062a
	ist	r9, r0
	ldi	r0, 0x8100062b
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100062c
	ist	r1, r0
	ldi	r0, 0x8100062d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100062e
	ist	r5, r0
	ldi	r0, 0x8100062f
	ist	r2, r0
	ldi	r0, 0x81000630
	ist	r4, r0
	ldi	r0, 0x81000631
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000632
	ldi	r1, 0x0000003f
	ist	r1, r0
	ldi	r0, 0x81000633
	ist	r13, r0
	ldi	r0, 0x81000634
	ldi	r1, 0x0000005b
	ist	r1, r0
	ldi	r1, 0x81000635
	ldi	r0, 0x00000059
	ist	r0, r1
	ldi	r1, 0x81000636
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000637
	ist	r4, r1
	ldi	r1, 0x81000638
	ldi	r9, 0x0000005d
	ist	r9, r1
	ldi	r1, 0x81000639
	ist	r13, r1
	ldi	r1, 0x8100063a
	ldi	r2, 0x0000003e
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100063b
	ist	r13, r1
	ldi	r1, 0x8100063c
	ist	r10, r1
	ldi	r1, 0x8100063d
	ist	r12, r1
	ldi	r1, 0x8100063e
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100063f
	ist	r10, r1
	ldi	r1, 0x81000640
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000641
	ist	r10, r1
	ldi	r1, 0x81000642
	ist	r0, r1
	ldi	r1, 0x81000643
	ist	r10, r1
	ldi	r1, 0x81000644
	ist	r4, r1
	ldi	r1, 0x81000645
	ist	r10, r1
	ldi	r1, 0x81000646
	ldi	r2, 0x0000004e
	ist	r2, r1
	mov	r2, r7
	ldi	r1, 0x81000647
	ist	r10, r1
	ldi	r1, 0x81000648
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000649
	ist	r10, r1
	ldi	r1, 0x8100064a
	ldi	r9, 0x00000051
	ist	r9, r1
	ldi	r1, 0x8100064b
	ist	r10, r1
	mov	r10, r9
	ldi	r1, 0x8100064c
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100064d
	ist	r4, r1
	ldi	r1, 0x8100064e
	ist	r8, r1
	ldi	r1, 0x8100064f
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000650
	mov	r3, r12
	ist	r12, r1
	ldi	r1, 0x81000651
	ist	r13, r1
	ldi	r1, 0x81000652
	ist	r0, r1
	ldi	r0, 0x81000653
	ist	r13, r0
	ldi	r0, 0x81000654
	ist	r5, r0
	mov	r5, r3
	ldi	r0, 0x81000655
	ist	r12, r0
	mov	r12, r5
	ldi	r0, 0x81000656
	ist	r13, r0
	ldi	r0, 0x81000657
	ist	r7, r0
	mov	r7, r8
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000658
	ist	r13, r0
	ldi	r0, 0x81000659
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100065a
	ist	r2, r0
	ldi	r0, 0x8100065b
	ist	r13, r0
	ldi	r0, 0x8100065c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100065d
	ist	r11, r0
	ldi	r0, 0x8100065e
	ist	r4, r0
	ldi	r0, 0x8100065f
	ist	r1, r0
	ldi	r0, 0x81000660
	ist	r6, r0
	ldi	r0, 0x81000661
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000662
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000663
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000664
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000665
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000666
	ist	r9, r0
	ldi	r0, 0x81000667
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000668
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000669
	ist	r7, r0
	ldi	r0, 0x8100066a
	ist	r6, r0
	ldi	r0, 0x8100066b
	ist	r13, r0
	ldi	r0, 0x8100066c
	ist	r6, r0
	ldi	r0, 0x8100066d
	mov	r5, r2
	ist	r2, r0
	ldi	r0, 0x8100066e
	ist	r2, r0
	ldi	r0, 0x8100066f
	mov	r3, r5
	ist	r5, r0
	ldi	r0, 0x81000670
	ist	r2, r0
	ldi	r0, 0x81000671
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000672
	ist	r13, r0
	ldi	r0, 0x81000673
	ist	r9, r0
	ldi	r0, 0x81000674
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000675
	ist	r13, r0
	ldi	r0, 0x81000676
	ist	r8, r0
	ldi	r0, 0x81000677
	ist	r5, r0
	ldi	r0, 0x81000678
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000679
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100067a
	ist	r12, r0
	ldi	r0, 0x8100067b
	ist	r4, r0
	ldi	r0, 0x8100067c
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100067d
	ist	r13, r0
	ldi	r0, 0x8100067e
	ist	r12, r0
	ldi	r0, 0x8100067f
	ist	r4, r0
	mov	r4, r12
	ldi	r0, 0x81000680
	ist	r10, r0
	ldi	r0, 0x81000681
	ist	r8, r0
	ldi	r0, 0x81000682
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000683
	ist	r7, r0
	ldi	r0, 0x81000684
	ist	r7, r0
	ldi	r0, 0x81000685
	ist	r6, r0
	ldi	r0, 0x81000686
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000687
	ist	r3, r0
	ldi	r0, 0x81000688
	ist	r11, r0
	ldi	r0, 0x81000689
	ist	r9, r0
	ldi	r0, 0x8100068a
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100068b
	ist	r5, r0
	ldi	r0, 0x8100068c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100068d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100068e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100068f
	ist	r6, r0
	ldi	r0, 0x81000690
	ist	r13, r0
	ldi	r0, 0x81000691
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000692
	ist	r13, r0
	ldi	r0, 0x81000693
	ist	r9, r0
	ldi	r0, 0x81000694
	ist	r6, r0
	ldi	r0, 0x81000695
	ist	r7, r0
	ldi	r0, 0x81000696
	ist	r10, r0
	mov	r10, r4
	ldi	r0, 0x81000697
	ist	r6, r0
	ldi	r0, 0x81000698
	ist	r9, r0
	mov	r9, r10
	ldi	r0, 0x81000699
	ist	r2, r0
	ldi	r0, 0x8100069a
	ist	r6, r0
	ldi	r0, 0x8100069b
	ist	r7, r0
	mov	r7, r9
	ldi	r0, 0x8100069c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100069d
	ist	r10, r0
	ldi	r0, 0x8100069e
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100069f
	ist	r12, r0
	ldi	r0, 0x810006a0
	ist	r8, r0
	ldi	r0, 0x810006a1
	ist	r6, r0
	ldi	r0, 0x810006a2
	mov	r1, r10
	ist	r10, r0
	ldi	r0, 0x810006a3
	ist	r13, r0
	ldi	r0, 0x810006a4
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810006a5
	ist	r13, r0
	ldi	r0, 0x810006a6
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006a7
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006a8
	ist	r12, r0
	ldi	r0, 0x810006a9
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006aa
	ist	r13, r0
	ldi	r0, 0x810006ab
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006ac
	ist	r13, r0
	ldi	r0, 0x810006ad
	ist	r4, r0
	ldi	r0, 0x810006ae
	ist	r5, r0
	ldi	r0, 0x810006af
	ist	r11, r0
	mov	r11, r1
	ldi	r0, 0x810006b0
	ist	r10, r0
	ldi	r0, 0x810006b1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810006b2
	ist	r6, r0
	ldi	r0, 0x810006b3
	ist	r13, r0
	ldi	r0, 0x810006b4
	ist	r3, r0
	ldi	r0, 0x810006b5
	ist	r7, r0
	mov	r7, r4
	ldi	r0, 0x810006b6
	ist	r8, r0
	ldi	r0, 0x810006b7
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006b8
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006b9
	ist	r13, r0
	ldi	r0, 0x810006ba
	ist	r8, r0
	ldi	r0, 0x810006bb
	ist	r2, r0
	ldi	r0, 0x810006bc
	mov	r6, r3
	ist	r3, r0
	ldi	r0, 0x810006bd
	ist	r12, r0
	ldi	r0, 0x810006be
	ist	r13, r0
	ldi	r0, 0x810006bf
	ist	r4, r0
	ldi	r0, 0x810006c0
	ist	r13, r0
	ldi	r0, 0x810006c1
	ist	r12, r0
	mov	r12, r5
	ldi	r0, 0x810006c2
	ist	r3, r0
	ldi	r0, 0x810006c3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006c4
	ist	r13, r0
	ldi	r0, 0x810006c5
	ist	r3, r0
	ldi	r0, 0x810006c6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006c7
	ist	r3, r0
	mov	r3, r12
	ldi	r0, 0x810006c8
	ist	r11, r0
	mov	r11, r6
	ldi	r0, 0x810006c9
	mov	r1, r2
	ist	r2, r0
	ldi	r0, 0x810006ca
	ist	r8, r0
	mov	r8, r10
	ldi	r0, 0x810006cb
	ist	r4, r0
	ldi	r0, 0x810006cc
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006cd
	ist	r9, r0
	ldi	r0, 0x810006ce
	ist	r12, r0
	ldi	r0, 0x810006cf
	ist	r13, r0
	ldi	r0, 0x810006d0
	ist	r5, r0
	ldi	r0, 0x810006d1
	ist	r4, r0
	ldi	r0, 0x810006d2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006d3
	ist	r12, r0
	ldi	r0, 0x810006d4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810006d5
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006d6
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006d7
	ist	r2, r0
	mov	r2, r8
	ldi	r0, 0x810006d8
	mov	r5, r1
	ist	r1, r0
	ldi	r0, 0x810006d9
	ist	r6, r0
	ldi	r0, 0x810006da
	ist	r10, r0
	ldi	r0, 0x810006db
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810006dc
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810006dd
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x810006de
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006df
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006e0
	ist	r13, r0
	ldi	r0, 0x810006e1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810006e2
	ist	r12, r0
	ldi	r0, 0x810006e3
	ist	r6, r0
	ldi	r0, 0x810006e4
	ist	r8, r0
	ldi	r0, 0x810006e5
	ist	r7, r0
	ldi	r0, 0x810006e6
	ist	r2, r0
	ldi	r0, 0x810006e7
	ist	r9, r0
	ldi	r0, 0x810006e8
	ist	r5, r0
	ldi	r0, 0x810006e9
	ist	r10, r0
	ldi	r0, 0x810006ea
	ist	r1, r0
	ldi	r0, 0x810006eb
	ist	r13, r0
	ldi	r0, 0x810006ec
	ist	r4, r0
	ldi	r0, 0x810006ed
	ist	r7, r0
	ldi	r0, 0x810006ee
	ist	r7, r0
	ldi	r0, 0x810006ef
	ist	r4, r0
	ldi	r0, 0x810006f0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006f1
	mov	r2, r3
	ist	r3, r0
	ldi	r0, 0x810006f2
	ist	r1, r0
	ldi	r0, 0x810006f3
	ist	r13, r0
	ldi	r0, 0x810006f4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006f5
	ist	r5, r0
	ldi	r0, 0x810006f6
	ist	r9, r0
	ldi	r0, 0x810006f7
	ist	r10, r0
	ldi	r0, 0x810006f8
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810006f9
	ist	r12, r0
	ldi	r0, 0x810006fa
	ist	r7, r0
	ldi	r0, 0x810006fb
	ist	r3, r0
	ldi	r0, 0x810006fc
	ist	r11, r0
	mov	r11, r9
	ldi	r0, 0x810006fd
	ist	r13, r0
	ldi	r0, 0x810006fe
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006ff
	ist	r5, r0
	ldi	r0, 0x81000700
	ist	r8, r0
	ldi	r0, 0x81000701
	ist	r7, r0
	ldi	r0, 0x81000702
	ist	r6, r0
	ldi	r0, 0x81000703
	ist	r12, r0
	ldi	r0, 0x81000704
	ist	r13, r0
	ldi	r0, 0x81000705
	ldi	r1, 0x0000003c
	ist	r1, r0
	ldi	r0, 0x81000706
	ldi	r1, 0x0000003d
	ist	r1, r0
	ldi	r0, 0x81000707
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000708
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000709
	ist	r1, r0
	ldi	r0, 0x8100070a
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100070b
	ist	r2, r0
	ldi	r0, 0x8100070c
	ist	r13, r0
	ldi	r0, 0x8100070d
	mov	r6, r1
	ist	r1, r0
	ldi	r0, 0x8100070e
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100070f
	ist	r4, r0
	ldi	r0, 0x81000710
	ist	r7, r0
	ldi	r0, 0x81000711
	ist	r4, r0
	ldi	r0, 0x81000712
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x81000713
	ist	r10, r0
	ldi	r0, 0x81000714
	ist	r12, r0
	ldi	r0, 0x81000715
	ist	r7, r0
	ldi	r0, 0x81000716
	ist	r3, r0
	ldi	r0, 0x81000717
	mov	r9, r1
	ist	r1, r0
	ldi	r0, 0x81000718
	ist	r13, r0
	ldi	r0, 0x81000719
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100071a
	ist	r13, r0
	ldi	r0, 0x8100071b
	ist	r11, r0
	ldi	r0, 0x8100071c
	ist	r4, r0
	ldi	r0, 0x8100071d
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100071e
	ist	r11, r0
	ldi	r0, 0x8100071f
	ist	r12, r0
	ldi	r0, 0x81000720
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000721
	ist	r3, r0
	ldi	r0, 0x81000722
	ist	r1, r0
	ldi	r0, 0x81000723
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000724
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000725
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000726
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000727
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000728
	ist	r12, r0
	ldi	r0, 0x81000729
	ist	r11, r0
	ldi	r0, 0x8100072a
	mov	r10, r1
	ist	r1, r0
	ldi	r0, 0x8100072b
	ist	r12, r0
	ldi	r0, 0x8100072c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100072d
	ist	r13, r0
	ldi	r0, 0x8100072e
	ist	r1, r0
	ldi	r0, 0x8100072f
	ist	r12, r0
	ldi	r0, 0x81000730
	ist	r2, r0
	ldi	r0, 0x81000731
	ist	r1, r0
	ldi	r0, 0x81000732
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000733
	ist	r13, r0
	ldi	r0, 0x81000734
	ist	r4, r0
	ldi	r0, 0x81000735
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000736
	ist	r13, r0
	ldi	r0, 0x81000737
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000738
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000739
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x8100073a
	ist	r2, r0
	ldi	r0, 0x8100073b
	ist	r13, r0
	ldi	r0, 0x8100073c
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100073d
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100073e
	ist	r3, r0
	ldi	r0, 0x8100073f
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000740
	ist	r10, r0
	ldi	r0, 0x81000741
	ist	r13, r0
	ldi	r0, 0x81000742
	mov	r11, r10
	ist	r10, r0
	ldi	r0, 0x81000743
	ist	r6, r0
	ldi	r0, 0x81000744
	ist	r4, r0
	ldi	r0, 0x81000745
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000746
	ist	r4, r0
	ldi	r0, 0x81000747
	ist	r10, r0
	ldi	r0, 0x81000748
	ist	r2, r0
	ldi	r0, 0x81000749
	ist	r12, r0
	ldi	r0, 0x8100074a
	ist	r3, r0
	ldi	r0, 0x8100074b
	ist	r1, r0
	ldi	r0, 0x8100074c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100074d
	ist	r5, r0
	ldi	r0, 0x8100074e
	mov	r9, r12
	ist	r12, r0
	ldi	r0, 0x8100074f
	ldi	r1, 0x0000004c
	ist	r1, r0
	ldi	r0, 0x81000750
	ist	r8, r0
	ldi	r0, 0x81000751
	ist	r4, r0
	ldi	r0, 0x81000752
	ist	r7, r0
	ldi	r0, 0x81000753
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000754
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000755
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000756
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000757
	ist	r13, r0
	ldi	r0, 0x81000758
	ist	r13, r0
	ldi	r0, 0x81000759
	ist	r13, r0
	ldi	r0, 0x8100075a
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r9, 0x8100075b
	ldi	r0, 0x00000025
	ist	r0, r9
	ldi	r9, 0x8100075c
	ist	r12, r9
	ldi	r9, 0x8100075d
	ist	r1, r9
	ldi	r9, 0x8100075e
	ist	r8, r9
	ldi	r9, 0x8100075f
	ist	r4, r9
	ldi	r9, 0x81000760
	ist	r7, r9
	ldi	r9, 0x81000761
	ist	r11, r9
	ldi	r9, 0x81000762
	ist	r6, r9
	ldi	r9, 0x81000763
	ist	r5, r9
	ldi	r9, 0x81000764
	ist	r10, r9
	ldi	r9, 0x81000765
	ist	r13, r9
	ldi	r9, 0x81000766
	ist	r12, r9
	ldi	r9, 0x81000767
	ist	r0, r9
	ldi	r9, 0x81000768
	ist	r12, r9
	ldi	r9, 0x81000769
	ist	r1, r9
	ldi	r1, 0x8100076a
	ist	r8, r1
	ldi	r1, 0x8100076b
	ist	r4, r1
	ldi	r1, 0x8100076c
	ist	r7, r1
	ldi	r1, 0x8100076d
	ist	r11, r1
	ldi	r1, 0x8100076e
	ist	r6, r1
	ldi	r1, 0x8100076f
	ist	r5, r1
	ldi	r1, 0x81000770
	ist	r10, r1
	ldi	r1, 0x81000771
	ist	r13, r1
	ldi	r1, 0x81000772
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000773
	ist	r2, r1
	ldi	r1, 0x81000774
	ist	r2, r1
	ldi	r1, 0x81000775
	ist	r0, r1
	ldi	r0, 0x81000776
	ist	r12, r0
	ldi	r0, 0x81000777
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000778
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000779
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100077a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100077b
	ist	r7, r0
	ldi	r0, 0x8100077c
	ist	r3, r0
	ldi	r0, 0x8100077d
	ist	r13, r0
	ldi	r0, 0x8100077e
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100077f
	ist	r13, r0
	ldi	r0, 0x81000780
	ist	r12, r0
	ldi	r0, 0x81000781
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000782
	mov	r8, r2
	ist	r2, r0
	ldi	r0, 0x81000783
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000784
	ist	r1, r0
	ldi	r0, 0x81000785
	mov	r11, r3
	ist	r3, r0
	ldi	r0, 0x81000786
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000787
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000788
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000789
	ist	r13, r0
	ldi	r0, 0x8100078a
	ist	r8, r0
	ldi	r0, 0x8100078b
	ist	r7, r0
	ldi	r0, 0x8100078c
	ist	r6, r0
	ldi	r0, 0x8100078d
	ist	r6, r0
	ldi	r0, 0x8100078e
	ist	r3, r0
	ldi	r0, 0x8100078f
	ist	r6, r0
	ldi	r0, 0x81000790
	mov	r5, r9
	ist	r9, r0
	ldi	r0, 0x81000791
	ist	r13, r0
	ldi	r0, 0x81000792
	ist	r3, r0
	ldi	r0, 0x81000793
	ist	r6, r0
	ldi	r0, 0x81000794
	ist	r13, r0
	ldi	r0, 0x81000795
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000796
	ist	r4, r0
	ldi	r0, 0x81000797
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000798
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000799
	ist	r9, r0
	ldi	r0, 0x8100079a
	ist	r8, r0
	ldi	r0, 0x8100079b
	ist	r2, r0
	mov	r2, r5
	ldi	r0, 0x8100079c
	ist	r7, r0
	ldi	r0, 0x8100079d
	ist	r6, r0
	ldi	r0, 0x8100079e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100079f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007a0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007a1
	ist	r12, r0
	ldi	r0, 0x810007a2
	ldi	r1, 0x00000042
	ist	r1, r0
	ldi	r0, 0x810007a3
	ist	r4, r0
	ldi	r0, 0x810007a4
	ist	r3, r0
	ldi	r0, 0x810007a5
	ist	r10, r0
	ldi	r0, 0x810007a6
	ist	r9, r0
	ldi	r0, 0x810007a7
	ist	r8, r0
	ldi	r0, 0x810007a8
	ist	r5, r0
	ldi	r0, 0x810007a9
	ist	r7, r0
	ldi	r0, 0x810007aa
	ist	r6, r0
	ldi	r0, 0x810007ab
	ist	r2, r0
	ldi	r0, 0x810007ac
	ist	r13, r0
	ldi	r0, 0x810007ad
	ist	r7, r0
	mov	r7, r10
	ldi	r0, 0x810007ae
	ist	r6, r0
	ldi	r0, 0x810007af
	ist	r4, r0
	ldi	r0, 0x810007b0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007b1
	ist	r4, r0
	ldi	r0, 0x810007b2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810007b3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810007b4
	ist	r4, r0
	ldi	r0, 0x810007b5
	ist	r11, r0
	ldi	r0, 0x810007b6
	ist	r7, r0
	mov	r7, r11
	ldi	r0, 0x810007b7
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810007b8
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007b9
	ist	r13, r0
	ldi	r0, 0x810007ba
	ist	r3, r0
	ldi	r0, 0x810007bb
	ist	r5, r0
	ldi	r0, 0x810007bc
	ist	r6, r0
	ldi	r0, 0x810007bd
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007be
	mov	r8, r12
	ist	r12, r0
	ldi	r0, 0x810007bf
	ist	r6, r0
	ldi	r0, 0x810007c0
	mov	r10, r3
	ist	r3, r0
	ldi	r0, 0x810007c1
	ist	r12, r0
	ldi	r0, 0x810007c2
	ist	r6, r0
	ldi	r0, 0x810007c3
	ist	r9, r0
	ldi	r0, 0x810007c4
	ist	r13, r0
	ldi	r0, 0x810007c5
	ist	r12, r0
	ldi	r0, 0x810007c6
	ist	r6, r0
	ldi	r0, 0x810007c7
	ist	r13, r0
	ldi	r0, 0x810007c8
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007c9
	ist	r5, r0
	ldi	r0, 0x810007ca
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810007cb
	ist	r4, r0
	ldi	r0, 0x810007cc
	ist	r9, r0
	ldi	r0, 0x810007cd
	ist	r12, r0
	ldi	r0, 0x810007ce
	ist	r5, r0
	mov	r5, r7
	ldi	r0, 0x810007cf
	ist	r3, r0
	ldi	r0, 0x810007d0
	ist	r6, r0
	ldi	r0, 0x810007d1
	ist	r2, r0
	ldi	r0, 0x810007d2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x810007d3
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007d4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810007d5
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007d6
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007d7
	ist	r8, r0
	ldi	r0, 0x810007d8
	ist	r11, r0
	ldi	r0, 0x810007d9
	ist	r4, r0
	ldi	r0, 0x810007da
	ist	r10, r0
	ldi	r0, 0x810007db
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007dc
	ist	r7, r0
	ldi	r0, 0x810007dd
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810007de
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810007df
	ist	r8, r0
	ldi	r0, 0x810007e0
	ist	r11, r0
	ldi	r0, 0x810007e1
	ist	r4, r0
	ldi	r0, 0x810007e2
	ist	r12, r0
	ldi	r0, 0x810007e3
	ist	r13, r0
	ldi	r0, 0x810007e4
	ist	r12, r0
	ldi	r0, 0x810007e5
	ist	r3, r0
	ldi	r0, 0x810007e6
	ist	r6, r0
	ldi	r0, 0x810007e7
	ist	r6, r0
	ldi	r0, 0x810007e8
	ist	r8, r0
	ldi	r0, 0x810007e9
	ist	r6, r0
	ldi	r0, 0x810007ea
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810007eb
	ist	r13, r0
	ldi	r0, 0x810007ec
	ist	r8, r0
	ldi	r0, 0x810007ed
	ist	r6, r0
	ldi	r0, 0x810007ee
	ist	r13, r0
	ldi	r0, 0x810007ef
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810007f0
	ist	r7, r0
	ldi	r0, 0x810007f1
	mov	r12, r11
	ist	r11, r0
	ldi	r0, 0x810007f2
	ist	r4, r0
	ldi	r0, 0x810007f3
	ist	r10, r0
	mov	r10, r12
	ldi	r0, 0x810007f4
	ist	r11, r0
	ldi	r0, 0x810007f5
	ist	r7, r0
	ldi	r0, 0x810007f6
	ist	r3, r0
	ldi	r0, 0x810007f7
	ist	r6, r0
	ldi	r0, 0x810007f8
	ist	r2, r0
	ldi	r0, 0x810007f9
	ist	r9, r0
	ldi	r0, 0x810007fa
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810007fb
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810007fc
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x810007fd
	ist	r7, r0
	ldi	r0, 0x810007fe
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007ff
	ist	r5, r0
	ldi	r0, 0x81000800
	ist	r8, r0
	ldi	r0, 0x81000801
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000802
	ist	r8, r0
	ldi	r0, 0x81000803
	ist	r6, r0
	ldi	r0, 0x81000804
	ist	r12, r0
	ldi	r0, 0x81000805
	ist	r9, r0
	ldi	r0, 0x81000806
	ist	r9, r0
	ldi	r0, 0x81000807
	ist	r9, r0
	ldi	r0, 0x81000808
	ist	r3, r0
	ldi	r0, 0x81000809
	ist	r2, r0
	ldi	r0, 0x8100080a
	ist	r10, r0
	ldi	r0, 0x8100080b
	mov	r7, r3
	ist	r3, r0
	ldi	r0, 0x8100080c
	ist	r1, r0
	ldi	r0, 0x8100080d
	ist	r5, r0
	ldi	r0, 0x8100080e
	ist	r8, r0
	ldi	r0, 0x8100080f
	ist	r11, r0
	ldi	r0, 0x81000810
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000811
	ist	r13, r0
	ldi	r0, 0x81000812
	ist	r4, r0
	ldi	r0, 0x81000813
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000814
	ist	r1, r0
	ldi	r0, 0x81000815
	ist	r3, r0
	mov	r3, r12
	ldi	r0, 0x81000816
	ist	r1, r0
	ldi	r0, 0x81000817
	ist	r13, r0
	ldi	r0, 0x81000818
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000819
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100081a
	ist	r13, r0
	ldi	r0, 0x8100081b
	ist	r11, r0
	ldi	r0, 0x8100081c
	ist	r8, r0
	ldi	r0, 0x8100081d
	ist	r6, r0
	ldi	r0, 0x8100081e
	ist	r4, r0
	ldi	r0, 0x8100081f
	ist	r13, r0
	ldi	r0, 0x81000820
	ist	r2, r0
	ldi	r0, 0x81000821
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000822
	ist	r13, r0
	ldi	r0, 0x81000823
	ist	r2, r0
	mov	r2, r11
	ldi	r0, 0x81000824
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000825
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000826
	ist	r12, r0
	ldi	r0, 0x81000827
	ist	r5, r0
	mov	r5, r9
	ldi	r0, 0x81000828
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000829
	ist	r8, r0
	ldi	r0, 0x8100082a
	ist	r6, r0
	ldi	r0, 0x8100082b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100082c
	ist	r13, r0
	ldi	r0, 0x8100082d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100082e
	mov	r10, r3
	ist	r3, r0
	ldi	r0, 0x8100082f
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000830
	ist	r4, r0
	ldi	r0, 0x81000831
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000832
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000833
	ist	r2, r0
	mov	r2, r7
	ldi	r0, 0x81000834
	ist	r11, r0
	ldi	r0, 0x81000835
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000836
	ist	r3, r0
	mov	r3, r2
	ldi	r0, 0x81000837
	ist	r1, r0
	ldi	r0, 0x81000838
	ist	r8, r0
	ldi	r0, 0x81000839
	ist	r6, r0
	ldi	r0, 0x8100083a
	ist	r5, r0
	ldi	r0, 0x8100083b
	ist	r13, r0
	ldi	r0, 0x8100083c
	ist	r4, r0
	ldi	r0, 0x8100083d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100083e
	ist	r4, r0
	ldi	r0, 0x8100083f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000840
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000841
	ist	r9, r0
	ldi	r0, 0x81000842
	ist	r2, r0
	mov	r2, r8
	ldi	r0, 0x81000843
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000844
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000845
	ist	r4, r0
	ldi	r0, 0x81000846
	ist	r10, r0
	ldi	r0, 0x81000847
	ist	r10, r0
	ldi	r0, 0x81000848
	ist	r10, r0
	ldi	r0, 0x81000849
	ist	r7, r0
	ldi	r0, 0x8100084a
	ist	r11, r0
	ldi	r0, 0x8100084b
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100084c
	ist	r3, r0
	ldi	r0, 0x8100084d
	ist	r9, r0
	ldi	r0, 0x8100084e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100084f
	ist	r3, r0
	ldi	r0, 0x81000850
	ist	r9, r0
	ldi	r0, 0x81000851
	ist	r13, r0
	ldi	r0, 0x81000852
	ist	r8, r0
	ldi	r0, 0x81000853
	ist	r5, r0
	ldi	r0, 0x81000854
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000855
	ist	r4, r0
	ldi	r0, 0x81000856
	ist	r8, r0
	mov	r8, r3
	ldi	r0, 0x81000857
	ist	r12, r0
	ldi	r0, 0x81000858
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000859
	ist	r13, r0
	ldi	r0, 0x8100085a
	ist	r4, r0
	ldi	r0, 0x8100085b
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100085c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100085d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100085e
	ist	r9, r0
	ldi	r0, 0x8100085f
	ist	r2, r0
	ldi	r0, 0x81000860
	ist	r10, r0
	ldi	r0, 0x81000861
	ist	r13, r0
	ldi	r0, 0x81000862
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000863
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000864
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000865
	ist	r5, r0
	ldi	r0, 0x81000866
	ist	r2, r0
	ldi	r0, 0x81000867
	ist	r4, r0
	ldi	r0, 0x81000868
	ist	r13, r0
	ldi	r0, 0x81000869
	ist	r3, r0
	ldi	r0, 0x8100086a
	ist	r13, r0
	ldi	r0, 0x8100086b
	ist	r6, r0
	ldi	r0, 0x8100086c
	ist	r4, r0
	ldi	r0, 0x8100086d
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100086e
	ist	r13, r0
	ldi	r0, 0x8100086f
	ist	r6, r0
	ldi	r0, 0x81000870
	ist	r3, r0
	ldi	r0, 0x81000871
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000872
	ist	r4, r0
	ldi	r0, 0x81000873
	ist	r13, r0
	ldi	r0, 0x81000874
	ist	r5, r0
	ldi	r0, 0x81000875
	ist	r7, r0
	ldi	r0, 0x81000876
	ist	r13, r0
	ldi	r0, 0x81000877
	ist	r7, r0
	ldi	r0, 0x81000878
	ist	r4, r0
	ldi	r0, 0x81000879
	ist	r11, r0
	ldi	r0, 0x8100087a
	ist	r5, r0
	ldi	r0, 0x8100087b
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100087c
	ist	r4, r0
	ldi	r0, 0x8100087d
	ist	r13, r0
	ldi	r0, 0x8100087e
	ist	r8, r0
	ldi	r0, 0x8100087f
	ist	r9, r0
	ldi	r0, 0x81000880
	ist	r13, r0
	ldi	r0, 0x81000881
	ist	r8, r0
	ldi	r0, 0x81000882
	ist	r6, r0
	ldi	r0, 0x81000883
	ist	r13, r0
	ldi	r0, 0x81000884
	ist	r9, r0
	ldi	r0, 0x81000885
	ist	r1, r0
	ldi	r0, 0x81000886
	ist	r4, r0
	ldi	r0, 0x81000887
	ist	r13, r0
	ldi	r0, 0x81000888
	ist	r2, r0
	ldi	r0, 0x81000889
	ist	r1, r0
	ldi	r0, 0x8100088a
	ist	r4, r0
	ldi	r0, 0x8100088b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100088c
	ist	r1, r0
	ldi	r0, 0x8100088d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100088e
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100088f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000890
	ist	r10, r0
	ldi	r0, 0x81000891
	ist	r5, r0
	ldi	r0, 0x81000892
	ist	r11, r0
	ldi	r0, 0x81000893
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000894
	ist	r8, r0
	ldi	r0, 0x81000895
	ist	r1, r0
	ldi	r0, 0x81000896
	ist	r4, r0
	ldi	r0, 0x81000897
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000898
	ist	r13, r0
	ldi	r0, 0x81000899
	ist	r3, r0
	mov	r3, r11
	ldi	r0, 0x8100089a
	ist	r13, r0
	ldi	r0, 0x8100089b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100089c
	ist	r5, r0
	ldi	r0, 0x8100089d
	ist	r1, r0
	ldi	r0, 0x8100089e
	ist	r4, r0
	ldi	r0, 0x8100089f
	ist	r13, r0
	ldi	r0, 0x810008a0
	ist	r12, r0
	ldi	r0, 0x810008a1
	ist	r5, r0
	ldi	r0, 0x810008a2
	ist	r7, r0
	ldi	r0, 0x810008a3
	ist	r1, r0
	ldi	r0, 0x810008a4
	ist	r2, r0
	ldi	r0, 0x810008a5
	ist	r9, r0
	ldi	r0, 0x810008a6
	ist	r13, r0
	ldi	r0, 0x810008a7
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008a8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008a9
	ist	r6, r0
	ldi	r0, 0x810008aa
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008ab
	ist	r13, r0
	ldi	r0, 0x810008ac
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x81020e2d
	ist	r1, r0
	ldi	r0, 0x81020e2e
	ist	r1, r0
	ldi	r0, 0x81020e2f
	ist	r1, r0
	ldi	r0, 0x810210b0
	ist	r1, r0
	ldi	r0, 0x810210b1
	ist	r1, r0
	ldi	r0, 0x810210b2
	ist	r1, r0
	ldi	r0, 0x8102135c
	ist	r1, r0
	ldi	r0, 0x8102135d
	ist	r1, r0
	ldi	r0, 0x8102135e
	ist	r1, r0
	ldi	r0, 0x8102135f
	ist	r1, r0
	ldi	r0, 0x810215e0
	ist	r1, r0
	ldi	r0, 0x810215e1
	ist	r1, r0
	ldi	r0, 0x81021642
	ist	r1, r0
	ldi	r0, 0x810266a3
	ist	r1, r0
	ldi	r0, 0x81026724
	ist	r1, r0
	ldi	r0, 0x81026725
	ist	r1, r0
	ldi	r0, 0x810367a7
	ist	r1, r0
	ldi	r0, 0x810367a8
	ist	r1, r0
	ldi	r0, 0x810368a9
	ist	r1, r0
	ldi	r0, 0x810368aa
	ist	r1, r0
	ldi	r0, 0x810368ab
	ist	r1, r0
	ldi	r0, 0x810368ac
	ist	r1, r0
	ldi	r0, 0x810368ad
	ist	r1, r0
	ldi	r0, 0x81036c2e
	ist	r1, r0
	ldi	r0, 0x81036c2f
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
	ldi	r2, 0x00000000
	ldi	r10, 0x00000008
	mov	r0, r1
	mov	r2, r3
	mov	r10, r0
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
	.p2align	2                               ; -- Begin function tc_key
	.type	tc_key,@function
tc_key:                                 ; @tc_key
; %bb.0:
	mov	r0, r10
	ldi	r11, 0x810368aa
	ild	r0, r11
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r13, 0x000000ff
	and	r0, r13, r12
	ldi	r0, 0x810368a9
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
	ldi	r1, 0x7efc9857
	sub	r0, r1, r0
	ist	r10, r0
	ist	r12, r11
	ret
.Lfunc_end2:
	.size	tc_key, .Lfunc_end2-tc_key
                                        ; -- End function
	.globl	main                            ; -- Begin function main
	.p2align	2
	.type	main,@function
main:                                   ; @main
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
	ldi	r0, 0x8100068a
	ldi	r4, 0x81036727
	mov	r4, r1
	call	read_line+8589934592
	ldi	r1, 0x81000699
	mov	r4, r0
	call	same+8589934592
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r5, 0x8100069e
	ldi	r6, 0x8100068a
	ldi	r7, 0x81036727
	ldi	r8, 0x81000699
.LBB3_2:                                ; =>This Inner Loop Header: Depth=1
	mov	r5, r0
	call	putstr+8589934592
	mov	r6, r0
	mov	r7, r1
	call	read_line+8589934592
	mov	r7, r0
	mov	r8, r1
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB3_2+8589934592
.LBB3_3:
	ldi	r0, 0x81036727
	ldi	r1, 0x81000648
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB3_35+8589934592
; %bb.4:
	ldi	r0, 0x0000001f
	ldi	r1, 0x81036727
	ldi	r2, 0x00000000
	mov	r2, r3
	call	fs_call+8589934592
	mov	r0, r5
	ldi	r6, 0xffffffff
	cmp	r5, r6
	jcc	le, .LBB3_36+8589934592
; %bb.5:
	ldi	r0, 0x00000022
	ldi	r2, 0x810210b3
	ldi	r4, 0x00000000
	mov	r5, r1
	mov	r4, r3
	call	fs_call+8589934592
	cmp	r0, r6
	jcc	le, .LBB3_37+8589934592
; %bb.6:
	ldi	r0, 0x810210b4
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB3_8+8589934592
; %bb.7:
	ldi	r0, 0x810210b5
	ild	r0, r0
	ldi	r1, 0x00010001
	cmp	r0, r1
	jcc	lt, .LBB3_9+8589934592
.LBB3_8:
	ldi	r0, 0x81000725
	call	putstr+8589934592
	ldi	r4, 0x00000001
.LBB3_35:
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
.LBB3_9:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x810367a7
	ist	r0, r6
	ldi	r0, 0x810210d8
	ist	r5, r0
	ldi	r7, 0x810210d9
	ist	r4, r7
	ldi	r0, 0x8100074f
	call	putstr+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ild	r0, r6
	ild	r1, r7
	push	r1
	push	r0
	cmp	r1, r0
	ldi	r2, 0x7efd98da
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	ge, .LBB3_20+8589934592
; %bb.10:
	ldi	r2, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000000
	ldi	r9, 0x00000100
	ldi	r8, 0x810210db
	jmp	.LBB3_11+8589934592
.LBB3_18:                               ;   in Loop: Header=BB3_11 Depth=1
	mov	r5, r0
	call	putint+8589934592
	ldi	r0, 0x81000767
	call	putstr+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ild	r1, r7
	mov	r5, r6
.LBB3_19:                               ;   in Loop: Header=BB3_11 Depth=1
	cmp	r1, r0
	jcc	ge, .LBB3_20+8589934592
.LBB3_11:                               ; =>This Inner Loop Header: Depth=1
	sub	r0, r1, r0
	cmp	r0, r9
	jcc	lt, .LBB3_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB3_11 Depth=1
	mov	r9, r0
.LBB3_13:                               ;   in Loop: Header=BB3_11 Depth=1
	ist	r0, r8
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ldi	r1, 0x810210da
	ist	r0, r1
	ldi	r0, 0x00000020
	ldi	r1, 0x810210d8
	ldi	r2, 0x00000000
	mov	r2, r3
	call	fs_call+8589934592
	ild	r1, r8
	cmp	r0, r1
	jcc	nz, .LBB3_37+8589934592
; %bb.14:                               ;   in Loop: Header=BB3_11 Depth=1
	ild	r1, r7
	add	r1, r0, r1
	ist	r1, r7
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
	sub	r2, r3, r5
	cmp	r5, r6
	jcc	z, .LBB3_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB3_11 Depth=1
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
	ldi	r0, 0x8100075d
	call	putstr+8589934592
	ldi	r0, 0x00000063
	cmp	r5, r0
	jcc	gt, .LBB3_18+8589934592
; %bb.16:                               ;   in Loop: Header=BB3_11 Depth=1
	ldi	r0, 0x00000020
	call	putchar+8589934592
	ldi	r0, 0x00000009
	cmp	r5, r0
	jcc	gt, .LBB3_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB3_11 Depth=1
	ldi	r0, 0x00000020
	call	putchar+8589934592
	jmp	.LBB3_18+8589934592
.LBB3_20:
	cmp	r0, r4
	jcc	nz, .LBB3_22+8589934592
; %bb.21:
	ldi	r5, 0x00000008
	mov	r5, r0
	call	putchar+8589934592
	mov	r5, r0
	call	putchar+8589934592
	mov	r5, r0
	call	putchar+8589934592
	mov	r5, r0
	call	putchar+8589934592
	mov	r5, r0
	call	putchar+8589934592
	mov	r5, r0
	call	putchar+8589934592
	mov	r5, r0
	call	putchar+8589934592
	mov	r5, r0
	call	putchar+8589934592
	mov	r5, r0
	call	putchar+8589934592
	mov	r5, r0
	call	putchar+8589934592
	mov	r5, r0
	call	putchar+8589934592
	mov	r5, r0
	call	putchar+8589934592
	mov	r5, r0
	call	putchar+8589934592
	ldi	r0, 0x81000769
	call	putstr+8589934592
.LBB3_22:
	ldi	r0, 0x0000000a
	call	putchar+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ist	r4, r0
	ldi	r0, 0x81000777
	ldi	r5, 0x810266a4
	mov	r5, r1
	call	read_line+8589934592
	ldi	r1, 0x81000648
	mov	r5, r0
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB3_35+8589934592
; %bb.23:
	call	background_choice+8589934592
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB3_35+8589934592
; %bb.24:
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB3_25+8589934592
; %bb.26:
	ldi	r0, 0x00000024
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	call	sys+8589934592
	cmp	r0, r5
	jcc	z, .LBB3_27+8589934592
; %bb.28:
	ldi	r0, 0x810007a2
	jmp	.LBB3_29+8589934592
.LBB3_25:
	ldi	r0, 0x810007db
	jmp	.LBB3_29+8589934592
.LBB3_27:
	ldi	r0, 0x81000781
.LBB3_29:
	call	putstr+8589934592
	ldi	r0, 0x810007fc
	call	putstr+8589934592
	ldi	r0, 0x00000030
	ldi	r4, 0x00000001
	mov	r4, r1
	mov	r5, r2
	mov	r5, r3
	call	sys+8589934592
	call	compile+8589934592
	cmp	r0, r5
	jcc	z, .LBB3_30+8589934592
; %bb.31:
	ldi	r0, 0x81000835
	call	putstr+8589934592
	ldi	r6, 0x81020e2d
	ild	r3, r6
	ldi	r0, 0x00000023
	ldi	r1, 0x810266a4
	ldi	r2, 0x81000e2d
	call	fs_call+8589934592
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	nz, .LBB3_33+8589934592
; %bb.32:
	ldi	r0, 0x8100084b
	call	putstr+8589934592
	jmp	.LBB3_35+8589934592
.LBB3_30:
	ldi	r0, 0x8100080a
	call	putstr+8589934592
	ldi	r0, 0x81026725
	ild	r0, r0
	call	putint+8589934592
	ldi	r0, 0x81000821
	call	putstr+8589934592
	ldi	r0, 0x81026724
	ild	r0, r0
	call	putstr+8589934592
	ldi	r0, 0x81000824
	call	putstr+8589934592
	jmp	.LBB3_35+8589934592
.LBB3_33:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB3_37+8589934592
; %bb.34:
	ldi	r0, 0x81000890
	call	putstr+8589934592
	ild	r0, r6
	call	putint+8589934592
	ldi	r0, 0x8100089a
	call	putstr+8589934592
	ldi	r0, 0x810266a4
	call	putstr+8589934592
	ldi	r0, 0x0000000a
	call	putchar+8589934592
	mov	r5, r4
	jmp	.LBB3_35+8589934592
.LBB3_36:
	mov	r5, r0
.LBB3_37:
	call	file_error+8589934592
.Lfunc_end3:
	.size	main, .Lfunc_end3-main
                                        ; -- End function
	.globl	error                           ; -- Begin function error
	.p2align	2
	.type	error,@function
error:                                  ; @error
; %bb.0:
	ldi	r1, 0x81026724
	ild	r2, r1
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB4_1+8589934592
; %bb.2:
	ldi	r0, 0x00000000
	ret
.LBB4_1:
	ist	r0, r1
	ldi	r0, 0x810368ad
	ild	r0, r0
	ldi	r1, 0x81026725
	ist	r0, r1
	ldi	r0, 0x00000000
	ret
.Lfunc_end4:
	.size	error, .Lfunc_end4-error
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
	jcc	z, .LBB5_6+8589934592
; %bb.1:
	add	r2, r0, r2
	ldi	r10, 0x00000000
	mov	r10, r12
.LBB5_2:                                ; =>This Inner Loop Header: Depth=1
	add	r1, r12, r13
	ild	r13, r13
	cmp	r11, r13
	jcc	nz, .LBB5_3+8589934592
; %bb.4:                                ;   in Loop: Header=BB5_2 Depth=1
	add	r12, r0, r13
	add	r2, r12, r11
	ild	r11, r11
	cmp	r11, r10
	mov	r13, r12
	jcc	nz, .LBB5_2+8589934592
; %bb.5:
	mov	r13, r12
	jmp	.LBB5_6+8589934592
.LBB5_3:
	mov	r11, r10
.LBB5_6:
	add	r12, r1, r1
	ild	r1, r1
	cmp	r10, r1
	jcc	z, .LBB5_8+8589934592
; %bb.7:
	mov	r3, r0
.LBB5_8:
	ret
.Lfunc_end5:
	.size	same, .Lfunc_end5-same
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
	jcc	z, .LBB6_2+8589934592
; %bb.1:
	mov	r2, r3
.LBB6_2:
	ldi	r10, 0xffffffdf
	and	r0, r10, r0
	ldi	r10, 0x00000041
	sub	r0, r10, r0
	ldi	r10, 0x0000001a
	cmp	r0, r10
	jcc	c, .LBB6_4+8589934592
; %bb.3:
	mov	r2, r1
.LBB6_4:
	or	r3, r1, r0
	ret
.Lfunc_end6:
	.size	letter, .Lfunc_end6-letter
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
	jcc	c, .LBB7_1+8589934592
; %bb.2:
	ldi	r0, 0x00000000
	ret
.LBB7_1:
	ldi	r0, 0x00000001
	ret
.Lfunc_end7:
	.size	digit, .Lfunc_end7-digit
                                        ; -- End function
	.globl	take                            ; -- Begin function take
	.p2align	2
	.type	take,@function
take:                                   ; @take
; %bb.0:
	ldi	r2, 0x81020e2e
	ild	r3, r2
	ldi	r0, 0x7efd98da
	sub	r3, r0, r0
	ild	r0, r0
	ldi	r1, 0x810367a7
	ild	r1, r1
	cmp	r3, r1
	ldi	r1, 0x00000001
	jcc	ge, .LBB8_2+8589934592
; %bb.1:
	add	r3, r1, r3
	ist	r3, r2
.LBB8_2:
	ldi	r2, 0x0000000a
	cmp	r0, r2
	jcc	nz, .LBB8_4+8589934592
; %bb.3:
	ldi	r2, 0x810215e0
	ild	r3, r2
	add	r3, r1, r1
	ist	r1, r2
.LBB8_4:
	ret
.Lfunc_end8:
	.size	take, .Lfunc_end8-take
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
	jcc	nz, .LBB9_2+8589934592
	jmp	.LBB9_1+8589934592
.LBB9_1:
	ofp	r0
	ldi	r1, 0x0000000a
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB9_15+8589934592
.LBB9_2:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000072
	cmp	r0, r1
	jcc	nz, .LBB9_4+8589934592
	jmp	.LBB9_3+8589934592
.LBB9_3:
	ofp	r0
	ldi	r1, 0x0000000d
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB9_15+8589934592
.LBB9_4:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000074
	cmp	r0, r1
	jcc	nz, .LBB9_6+8589934592
	jmp	.LBB9_5+8589934592
.LBB9_5:
	ofp	r0
	ldi	r1, 0x00000009
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB9_15+8589934592
.LBB9_6:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000062
	cmp	r0, r1
	jcc	nz, .LBB9_8+8589934592
	jmp	.LBB9_7+8589934592
.LBB9_7:
	ofp	r0
	ldi	r1, 0x00000008
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB9_15+8589934592
.LBB9_8:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000030
	cmp	r0, r1
	jcc	nz, .LBB9_10+8589934592
	jmp	.LBB9_9+8589934592
.LBB9_9:
	ofp	r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB9_15+8589934592
.LBB9_10:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x0000005c
	cmp	r0, r1
	jcc	z, .LBB9_13+8589934592
	jmp	.LBB9_11+8589934592
.LBB9_11:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000027
	cmp	r0, r1
	jcc	z, .LBB9_13+8589934592
	jmp	.LBB9_12+8589934592
.LBB9_12:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000022
	cmp	r0, r1
	jcc	nz, .LBB9_14+8589934592
	jmp	.LBB9_13+8589934592
.LBB9_13:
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
	jmp	.LBB9_15+8589934592
.LBB9_14:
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
	jmp	.LBB9_15+8589934592
.LBB9_15:
	ofp	r0
	ild	r0, r0
	fts
	popfp
	ret
.Lfunc_end9:
	.size	escape, .Lfunc_end9-escape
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
	ldi	r1, 0x810368ab
	ldi	r0, 0x00000100
	ist	r0, r1
	ldi	r2, 0x810368ac
	ldi	r9, 0x00000000
	ist	r9, r2
	ldi	r0, 0x81026724
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB10_1+8589934592
.LBB10_147:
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
.LBB10_1:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x81020e2e
	ldi	r7, 0x7efd98da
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
	ldi	r0, 0x7efd98d9
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000002a
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x810367a7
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
	jmp	.LBB10_2+8589934592
.LBB10_34:                              ;   in Loop: Header=BB10_2 Depth=1
	call	take+8589934592
.LBB10_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB10_15 Depth 2
                                        ;     Child Loop BB10_24 Depth 2
                                        ;     Child Loop BB10_28 Depth 2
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
	jcc	b, .LBB10_3+8589934592
; %bb.11:                               ;   in Loop: Header=BB10_2 Depth=1
	sft	r5, r2, r3
	ldi	r10, 0x00800013
	and	r3, r10, r3
	cmp	r3, r9
	jcc	nz, .LBB10_34+8589934592
; %bb.12:                               ;   in Loop: Header=BB10_2 Depth=1
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB10_3+8589934592
; %bb.13:                               ;   in Loop: Header=BB10_2 Depth=1
	ild	r1, r4
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r1, 0x7efc9752
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r9, r8
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	ge, .LBB10_36+8589934592
; %bb.14:                               ;   in Loop: Header=BB10_2 Depth=1
	ldi	r8, 0x00000000
.LBB10_15:                              ;   Parent Loop BB10_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r0, r7, r0
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB10_36+8589934592
; %bb.16:                               ;   in Loop: Header=BB10_15 Depth=2
	ldi	r0, 0x000000ff
	cmp	r8, r0
	mov	r5, r0
	jcc	c, .LBB10_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB10_15 Depth=2
	ldi	r0, 0x00000000
.LBB10_18:                              ;   in Loop: Header=BB10_15 Depth=2
	ldi	r2, 0x0000000d
	cmp	r1, r2
	jcc	nz, .LBB10_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB10_15 Depth=2
	ldi	r0, 0x00000000
.LBB10_20:                              ;   in Loop: Header=BB10_15 Depth=2
	ldi	r7, 0x00000001
	and	r0, r7, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB10_21+8589934592
; %bb.35:                               ;   in Loop: Header=BB10_15 Depth=2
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
	jcc	lt, .LBB10_15+8589934592
	jmp	.LBB10_36+8589934592
.LBB10_3:                               ;   in Loop: Header=BB10_2 Depth=1
	cmp	r1, r8
	jcc	nz, .LBB10_4+8589934592
; %bb.22:                               ;   in Loop: Header=BB10_2 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB10_27+8589934592
; %bb.23:                               ;   in Loop: Header=BB10_2 Depth=1
	cmp	r1, r8
	jcc	nz, .LBB10_4+8589934592
.LBB10_24:                              ;   Parent Loop BB10_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r1, r4
	cmp	r0, r1
	jcc	ge, .LBB10_2+8589934592
; %bb.25:                               ;   in Loop: Header=BB10_24 Depth=2
	sub	r0, r7, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB10_2+8589934592
; %bb.26:                               ;   in Loop: Header=BB10_24 Depth=2
	call	take+8589934592
	ild	r0, r6
	jmp	.LBB10_24+8589934592
.LBB10_27:                              ;   in Loop: Header=BB10_2 Depth=1
	call	take+8589934592
.LBB10_28:                              ;   Parent Loop BB10_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	call	take+8589934592
	ild	r0, r4
	ild	r1, r6
	cmp	r1, r0
	jcc	ge, .LBB10_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB10_28 Depth=2
	sub	r1, r7, r2
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB10_28+8589934592
; %bb.30:                               ;   in Loop: Header=BB10_28 Depth=2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r2
	ild	r2, r2
	cmp	r2, r8
	jcc	nz, .LBB10_28+8589934592
.LBB10_31:                              ;   in Loop: Header=BB10_2 Depth=1
	cmp	r1, r0
	jcc	z, .LBB10_32+8589934592
; %bb.33:                               ;   in Loop: Header=BB10_2 Depth=1
	call	take+8589934592
	jmp	.LBB10_34+8589934592
.LBB10_21:                              ;   in Loop: Header=BB10_2 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB10_36:                              ;   in Loop: Header=BB10_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r8, r0, r0
	ist	r9, r0
	ldi	r0, 0x810368ae
	ldi	r1, 0x810000f7
	call	same+8589934592
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB10_2+8589934592
; %bb.37:
	ldi	r0, 0x81000246
	call	error+8589934592
	jmp	.LBB10_147+8589934592
.LBB10_4:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810215e0
	ild	r1, r1
	ldi	r2, 0x810368ad
	ist	r1, r2
	ild	r1, r4
	cmp	r0, r1
	jcc	z, .LBB10_147+8589934592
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
	jcc	z, .LBB10_54+8589934592
; %bb.6:
	ldi	r0, 0x810368ae
	ist	r6, r0
	ldi	r5, 0x00000001
	ldi	r8, 0x0000001f
	ldi	r6, 0x7efc9752
	mov	r5, r9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB10_7:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB10_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB10_7 Depth=1
	mov	r4, r0
	call	digit+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB10_39+8589934592
.LBB10_9:                               ;   in Loop: Header=BB10_7 Depth=1
	cmp	r9, r8
	jcc	z, .LBB10_10+8589934592
; %bb.38:                               ;   in Loop: Header=BB10_7 Depth=1
	call	take+8589934592
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r1, r2
	sub	r1, r6, r1
	ist	r0, r1
	ild	r0, r2
	add	r0, r5, r9
	jmp	.LBB10_7+8589934592
.LBB10_32:
	ldi	r0, 0x81000014
	call	error+8589934592
	jmp	.LBB10_147+8589934592
.LBB10_10:
	ldi	r0, 0x810003af
	call	error+8589934592
	jmp	.LBB10_147+8589934592
.LBB10_54:
	mov	r6, r0
	call	digit+8589934592
	cmp	r0, r9
	jcc	z, .LBB10_92+8589934592
; %bb.55:
	ldi	r1, 0x00000030
	sub	r6, r1, r0
	ldi	r2, 0x810266a3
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
	jcc	nz, .LBB10_56+8589934592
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
	jcc	nz, .LBB10_59+8589934592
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
	jmp	.LBB10_59+8589934592
.LBB10_39:
	sub	r9, r6, r0
	ist	r2, r0
	ldi	r0, 0x00000101
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810368ae
	ldi	r1, 0x810004b6
	mov	r2, r4
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB10_41+8589934592
; %bb.40:
	ldi	r0, 0x810368ae
	ldi	r1, 0x81000569
	call	same+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB10_42+8589934592
.LBB10_41:
	ldi	r0, 0x0000010a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB10_42:
	ldi	r0, 0x810368ae
	ldi	r1, 0x8100063d
	call	same+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB10_44+8589934592
; %bb.43:
	ldi	r0, 0x0000010b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB10_44:
	ldi	r0, 0x810368ae
	ldi	r1, 0x81000694
	call	same+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB10_46+8589934592
; %bb.45:
	ldi	r0, 0x0000010c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB10_46:
	ldi	r0, 0x810368ae
	ldi	r1, 0x810007d5
	call	same+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB10_48+8589934592
; %bb.47:
	ldi	r0, 0x0000010d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB10_48:
	ldi	r0, 0x810368ae
	ldi	r1, 0x81000026
	call	same+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB10_50+8589934592
; %bb.49:
	ldi	r0, 0x0000010e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB10_50:
	ldi	r0, 0x810368ae
	ldi	r1, 0x8100002d
	call	same+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB10_52+8589934592
; %bb.51:
	ldi	r0, 0x0000010f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB10_52:
	ldi	r0, 0x810368ae
	ldi	r1, 0x81000033
	call	same+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB10_147+8589934592
; %bb.53:
	ldi	r0, 0x00000110
	ist	r0, r1
	jmp	.LBB10_147+8589934592
.LBB10_92:
	ldi	r5, 0x00000027
	cmp	r6, r5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB10_94+8589934592
; %bb.93:
	ldi	r0, 0x00000022
	cmp	r6, r0
	jcc	nz, .LBB10_114+8589934592
.LBB10_94:
	ild	r0, r4
	ild	r1, r1
	cmp	r1, r0
	jcc	ge, .LBB10_95+8589934592
; %bb.96:
	sub	r1, r7, r2
	ild	r2, r2
	mov	r6, r8
	cmp	r2, r6
	jcc	z, .LBB10_109+8589934592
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
	ldi	r0, 0x7efc9752
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000001
.LBB10_99:                              ; =>This Inner Loop Header: Depth=1
	call	take+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB10_103+8589934592
; %bb.100:                              ;   in Loop: Header=BB10_99 Depth=1
	ldi	r1, 0x0000000d
	cmp	r0, r1
	jcc	b, .LBB10_104+8589934592
; %bb.101:                              ;   in Loop: Header=BB10_99 Depth=1
	sft	r6, r0, r1
	ldi	r2, 0x00002401
	and	r1, r2, r1
	cmp	r1, r9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB10_105+8589934592
	jmp	.LBB10_102+8589934592
.LBB10_103:                             ;   in Loop: Header=BB10_99 Depth=1
	call	escape+8589934592
.LBB10_104:                             ;   in Loop: Header=BB10_99 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB10_105:                             ;   in Loop: Header=BB10_99 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r9
	jcc	nz, .LBB10_147+8589934592
; %bb.106:                              ;   in Loop: Header=BB10_99 Depth=1
	ild	r1, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	jcc	z, .LBB10_107+8589934592
; %bb.108:                              ;   in Loop: Header=BB10_99 Depth=1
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
	jcc	ge, .LBB10_109+8589934592
; %bb.98:                               ;   in Loop: Header=BB10_99 Depth=1
	sub	r1, r7, r2
	ild	r2, r2
	cmp	r2, r8
	jcc	nz, .LBB10_99+8589934592
	jmp	.LBB10_109+8589934592
.LBB10_56:
	mov	r9, r5
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
.LBB10_59:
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
.LBB10_60:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB10_62+8589934592
; %bb.61:                               ;   in Loop: Header=BB10_60 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
.LBB10_62:                              ;   in Loop: Header=BB10_60 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r4, r1, r1
	cmp	r1, r8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB10_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB10_60 Depth=1
	mov	r2, r1
.LBB10_64:                              ;   in Loop: Header=BB10_60 Depth=1
	and	r5, r1, r1
	cmp	r1, r2
	jcc	z, .LBB10_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB10_60 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
.LBB10_66:                              ;   in Loop: Header=BB10_60 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r4, r1, r2
	ldi	r1, 0x00000000
	cmp	r2, r8
	jcc	c, .LBB10_67+8589934592
; %bb.68:                               ;   in Loop: Header=BB10_60 Depth=1
	mov	r1, r2
	jmp	.LBB10_69+8589934592
.LBB10_67:                              ;   in Loop: Header=BB10_60 Depth=1
	ldi	r2, 0x00000001
.LBB10_69:                              ;   in Loop: Header=BB10_60 Depth=1
	and	r5, r2, r2
	cmp	r2, r1
	jcc	z, .LBB10_71+8589934592
; %bb.70:                               ;   in Loop: Header=BB10_60 Depth=1
	ldi	r0, 0x00000037
	sub	r4, r0, r0
.LBB10_71:                              ;   in Loop: Header=BB10_60 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nc, .LBB10_84+8589934592
; %bb.72:                               ;   in Loop: Header=BB10_60 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r2
	jcc	z, .LBB10_77+8589934592
; %bb.73:                               ;   in Loop: Header=BB10_60 Depth=1
	ldi	r3, 0x19999999
	cmp	r1, r3
	jcc	b, .LBB10_76+8589934592
; %bb.74:                               ;   in Loop: Header=BB10_60 Depth=1
	cmp	r0, r8
	jcc	c, .LBB10_77+8589934592
; %bb.75:                               ;   in Loop: Header=BB10_60 Depth=1
	cmp	r1, r3
	jcc	z, .LBB10_76+8589934592
.LBB10_77:                              ;   in Loop: Header=BB10_60 Depth=1
	ldi	r3, 0x0fffffff
	cmp	r1, r3
	jcc	b, .LBB10_78+8589934592
; %bb.79:                               ;   in Loop: Header=BB10_60 Depth=1
	mov	r2, r3
	cmp	r5, r2
	jcc	z, .LBB10_81+8589934592
	jmp	.LBB10_82+8589934592
.LBB10_78:                              ;   in Loop: Header=BB10_60 Depth=1
	ldi	r3, 0x00000001
	cmp	r5, r2
	jcc	nz, .LBB10_82+8589934592
.LBB10_81:                              ;   in Loop: Header=BB10_60 Depth=1
	ldi	r3, 0x00000000
.LBB10_82:                              ;   in Loop: Header=BB10_60 Depth=1
	ldi	r2, 0x00000001
	and	r3, r2, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB10_76+8589934592
; %bb.83:                               ;   in Loop: Header=BB10_60 Depth=1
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
	jmp	.LBB10_60+8589934592
.LBB10_76:
	ldi	r0, 0x8100003c
	call	error+8589934592
	jmp	.LBB10_147+8589934592
.LBB10_84:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	cmp	r9, r2
	mov	r0, r1
	jcc	nz, .LBB10_86+8589934592
; %bb.85:
	mov	r2, r1
.LBB10_86:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r2
	mov	r0, r2
	jcc	nz, .LBB10_88+8589934592
; %bb.87:
	mov	r1, r2
.LBB10_88:
	and	r2, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB10_89+8589934592
; %bb.90:
	ldi	r0, 0x00000102
	ofp	r14
	ldi	r15, 0x00000011
.LBB10_91:
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB10_147+8589934592
.LBB10_95:
	mov	r6, r8
.LBB10_109:
	cmp	r1, r0
	jcc	nz, .LBB10_110+8589934592
.LBB10_102:
	ldi	r0, 0x8100006a
	call	error+8589934592
	jmp	.LBB10_147+8589934592
.LBB10_114:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x0000003b
	cmp	r6, r0
	jcc	gt, .LBB10_124+8589934592
; %bb.115:
	cmp	r6, r5
	jcc	le, .LBB10_116+8589934592
; %bb.121:
	ldi	r1, 0x00000028
	mov	r6, r3
	sub	r6, r1, r1
	ldi	r2, 0x00000006
	cmp	r1, r2
	jcc	c, .LBB10_147+8589934592
; %bb.122:
	cmp	r3, r8
	jcc	z, .LBB10_147+8589934592
; %bb.123:
	cmp	r3, r0
	jcc	z, .LBB10_147+8589934592
	jmp	.LBB10_133+8589934592
.LBB10_89:
	ldi	r0, 0x81000055
	call	error+8589934592
	jmp	.LBB10_147+8589934592
.LBB10_110:
	call	take+8589934592
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r0, r2
	ldi	r1, 0x7efc9752
	sub	r0, r1, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x00000103
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	cmp	r8, r5
	jcc	nz, .LBB10_147+8589934592
; %bb.111:
	ild	r0, r2
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	nz, .LBB10_112+8589934592
; %bb.113:
	ldi	r0, 0x810368ae
	ild	r0, r0
	ldi	r1, 0x810266a3
	ist	r0, r1
	ldi	r0, 0x00000102
	ofp	r14
	jmp	.LBB10_91+8589934592
.LBB10_124:
	ldi	r0, 0x0000007a
	cmp	r6, r0
	jcc	gt, .LBB10_135+8589934592
; %bb.125:
	ldi	r0, 0x0000005a
	cmp	r6, r0
	jcc	gt, .LBB10_131+8589934592
; %bb.126:
	ldi	r0, 0x0000003c
	cmp	r6, r0
	ldi	r0, 0x0000003d
	jcc	z, .LBB10_144+8589934592
; %bb.127:
	cmp	r6, r0
	jcc	z, .LBB10_140+8589934592
; %bb.128:
	ldi	r1, 0x0000003e
	cmp	r6, r1
	jcc	nz, .LBB10_133+8589934592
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
	jcc	nz, .LBB10_147+8589934592
; %bb.130:
	mov	r0, r4
	call	take+8589934592
	ldi	r0, 0x00000107
	jmp	.LBB10_146+8589934592
.LBB10_112:
	ldi	r0, 0x8100009b
	call	error+8589934592
	jmp	.LBB10_147+8589934592
.LBB10_135:
	ldi	r0, 0x0000007d
	mov	r6, r2
	sub	r6, r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	c, .LBB10_147+8589934592
; %bb.136:
	ldi	r0, 0x0000007b
	cmp	r2, r0
	jcc	z, .LBB10_147+8589934592
; %bb.137:
	ldi	r0, 0x0000007c
	cmp	r2, r0
	jcc	nz, .LBB10_133+8589934592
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
	jcc	nz, .LBB10_147+8589934592
; %bb.139:
	mov	r0, r4
	call	take+8589934592
	ldi	r0, 0x00000109
	jmp	.LBB10_146+8589934592
.LBB10_116:
	ldi	r0, 0x00000021
	cmp	r6, r0
	jcc	z, .LBB10_142+8589934592
; %bb.117:
	ldi	r0, 0x00000025
	mov	r6, r1
	cmp	r6, r0
	jcc	z, .LBB10_147+8589934592
; %bb.118:
	ldi	r0, 0x00000026
	cmp	r1, r0
	jcc	nz, .LBB10_133+8589934592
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
	jcc	nz, .LBB10_147+8589934592
; %bb.120:
	mov	r0, r4
	call	take+8589934592
	ldi	r0, 0x00000108
	jmp	.LBB10_146+8589934592
.LBB10_131:
	ldi	r0, 0x0000005d
	mov	r6, r2
	sub	r6, r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	c, .LBB10_147+8589934592
; %bb.132:
	ldi	r0, 0x0000005b
	cmp	r2, r0
	jcc	z, .LBB10_147+8589934592
.LBB10_133:
	ldi	r0, 0x810000c2
	call	error+8589934592
	jmp	.LBB10_147+8589934592
.LBB10_107:
	ldi	r0, 0x8100007c
	call	error+8589934592
	jmp	.LBB10_147+8589934592
.LBB10_144:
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
	jcc	nz, .LBB10_147+8589934592
; %bb.145:
	mov	r0, r4
	call	take+8589934592
	ldi	r0, 0x00000106
	jmp	.LBB10_146+8589934592
.LBB10_140:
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
	jcc	nz, .LBB10_147+8589934592
; %bb.141:
	mov	r0, r4
	call	take+8589934592
	ldi	r0, 0x00000104
	jmp	.LBB10_146+8589934592
.LBB10_142:
	ild	r0, r1
	sub	r0, r7, r0
	ild	r0, r0
	ldi	r1, 0x0000003d
	cmp	r0, r1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nz, .LBB10_147+8589934592
; %bb.143:
	mov	r0, r4
	call	take+8589934592
	ldi	r0, 0x00000105
.LBB10_146:
	ist	r0, r4
	jmp	.LBB10_147+8589934592
.Lfunc_end10:
	.size	next, .Lfunc_end10-next
                                        ; -- End function
	.globl	expect                          ; -- Begin function expect
	.p2align	2
	.type	expect,@function
expect:                                 ; @expect
; %bb.0:
	ldi	r1, 0x810368ab
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB11_1+8589934592
; %bb.2:
	call	next+8589934592
	ldi	r0, 0x00000000
	ret
.LBB11_1:
	ldi	r0, 0x810000e5
	call	error+8589934592
	ldi	r0, 0x00000000
	ret
.Lfunc_end11:
	.size	expect, .Lfunc_end11-expect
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
	ldi	r0, 0x81026724
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	nz, .LBB12_4+8589934592
; %bb.1:
	ldi	r2, 0x81020e2d
	ild	r3, r2
	ldi	r10, 0x00020000
	cmp	r3, r10
	jcc	lt, .LBB12_3+8589934592
; %bb.2:
	ldi	r1, 0x8100010e
	mov	r0, r4
	mov	r1, r0
	call	error+8589934592
	mov	r4, r0
	jmp	.LBB12_4+8589934592
.LBB12_3:
	ldi	r0, 0x7efff1d3
	sub	r3, r0, r0
	ist	r1, r0
	ild	r0, r2
	ldi	r1, 0x00000001
	add	r0, r1, r1
	ist	r1, r2
.LBB12_4:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end12:
	.size	emit, .Lfunc_end12-emit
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
.Lfunc_end13:
	.size	op, .Lfunc_end13-op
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
.Lfunc_end14:
	.size	ldi, .Lfunc_end14-ldi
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
.Lfunc_end15:
	.size	load, .Lfunc_end15-load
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
.Lfunc_end16:
	.size	store, .Lfunc_end16-store
                                        ; -- End function
	.globl	jump                            ; -- Begin function jump
	.p2align	2
	.type	jump,@function
jump:                                   ; @jump
; %bb.0:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB17_1+8589934592
; %bb.2:
	ldi	r1, 0x00000014
	sft	r0, r1, r0
	ldi	r1, 0x00000031
	add	r0, r1, r0
	jmp	.LBB17_3+8589934592
.LBB17_1:
	ldi	r0, 0x00000030
.LBB17_3:
	call	emit+8589934592
	ldi	r0, 0x00000000
	call	emit+8589934592
	ret
.Lfunc_end17:
	.size	jump, .Lfunc_end17-jump
                                        ; -- End function
	.globl	patch                           ; -- Begin function patch
	.p2align	2
	.type	patch,@function
patch:                                  ; @patch
; %bb.0:
	ldi	r2, 0x81026724
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB18_1+8589934592
; %bb.2:
	ldi	r0, 0x00000000
	ret
.LBB18_1:
	ldi	r2, 0x7efff1d3
	sub	r0, r2, r0
	ldi	r2, 0x80000000
	xor	r1, r2, r1
	ist	r1, r0
	ldi	r0, 0x00000000
	ret
.Lfunc_end18:
	.size	patch, .Lfunc_end18-patch
                                        ; -- End function
	.globl	chain                           ; -- Begin function chain
	.p2align	2
	.type	chain,@function
chain:                                  ; @chain
; %bb.0:
	ldi	r2, 0x81026724
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB19_1+8589934592
; %bb.2:
	ldi	r0, 0x00000000
	ret
.LBB19_1:
	ldi	r2, 0x7efff1d3
	sub	r0, r2, r2
	ild	r3, r1
	ist	r3, r2
	ist	r0, r1
	ldi	r0, 0x00000000
	ret
.Lfunc_end19:
	.size	chain, .Lfunc_end19-chain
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
	ldi	r5, 0x81026724
	ild	r1, r5
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB20_1+8589934592
; %bb.2:
	mov	r2, r1
	cmp	r0, r2
	jcc	nz, .LBB20_5+8589934592
	jmp	.LBB20_4+8589934592
.LBB20_1:
	ldi	r1, 0x00000001
	cmp	r0, r2
	jcc	nz, .LBB20_5+8589934592
.LBB20_4:
	ldi	r1, 0x00000000
.LBB20_5:
	ldi	r6, 0x00000001
	and	r1, r6, r1
	ldi	r7, 0x00000000
	cmp	r1, r7
	jcc	z, .LBB20_12+8589934592
; %bb.6:
	ldi	r8, 0x7efff1d3
	jmp	.LBB20_7+8589934592
.LBB20_9:                               ;   in Loop: Header=BB20_7 Depth=1
	cmp	r9, r7
	jcc	z, .LBB20_10+8589934592
.LBB20_11:                              ;   in Loop: Header=BB20_7 Depth=1
	and	r0, r6, r0
	cmp	r0, r7
	mov	r9, r0
	jcc	z, .LBB20_12+8589934592
.LBB20_7:                               ; =>This Inner Loop Header: Depth=1
	sub	r0, r8, r1
	ild	r9, r1
	mov	r4, r1
	call	patch+8589934592
	ild	r0, r5
	cmp	r0, r7
	mov	r6, r0
	jcc	z, .LBB20_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB20_7 Depth=1
	mov	r7, r0
	jmp	.LBB20_9+8589934592
.LBB20_10:                              ;   in Loop: Header=BB20_7 Depth=1
	mov	r7, r0
	jmp	.LBB20_11+8589934592
.LBB20_12:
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
.Lfunc_end20:
	.size	link, .Lfunc_end20-link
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
.Lfunc_end21:
	.size	call_chain, .Lfunc_end21-call_chain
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
.Lfunc_end22:
	.size	syscall, .Lfunc_end22-syscall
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
.Lfunc_end23:
	.size	zero_test, .Lfunc_end23-zero_test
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
	ldi	r7, 0x81020e2d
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
.Lfunc_end24:
	.size	boolean, .Lfunc_end24-boolean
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
.Lfunc_end25:
	.size	leave, .Lfunc_end25-leave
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
	jcc	z, .LBB26_2+8589934592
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
.LBB26_2:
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
.Lfunc_end26:
	.size	drop_args, .Lfunc_end26-drop_args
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
	ldi	r7, 0x81020e2d
	ild	r1, r7
	mov	r6, r0
	call	patch+8589934592
	ldi	r8, 0x810368ac
	ild	r0, r8
	ldi	r6, 0x00000001
	cmp	r0, r6
	jcc	lt, .LBB27_3+8589934592
; %bb.1:
	ldi	r9, 0x7efc9752
	mov	r5, r4
.LBB27_2:                               ; =>This Inner Loop Header: Depth=1
	sub	r4, r9, r0
	ild	r0, r0
	call	emit+8589934592
	add	r4, r6, r4
	ild	r0, r8
	cmp	r4, r0
	jcc	lt, .LBB27_2+8589934592
.LBB27_3:
	mov	r5, r0
	call	emit+8589934592
	ild	r1, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	patch+8589934592
	ldi	r0, 0x81036c2e
	ist	r5, r0
	ldi	r0, 0x81036c2f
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
.Lfunc_end27:
	.size	string_literal, .Lfunc_end27-string_literal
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
	ldi	r4, 0x81036c2e
	ild	r0, r4
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	nz, .LBB28_2+8589934592
; %bb.1:
	ldi	r0, 0x00000011
	ldi	r1, 0x00000000
	mov	r1, r2
	mov	r1, r3
	call	op+8589934592
.LBB28_2:
	ldi	r0, 0x00000000
	ist	r0, r4
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end28:
	.size	rvalue, .Lfunc_end28-rvalue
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
	ldi	r1, 0x7efde97d
	sub	r0, r1, r6
	ldi	r9, 0x00000001
	ldi	r8, 0x00000000
	ldi	r7, 0x810368ae
	ldi	r5, 0x00000020
.LBB29_1:                               ; =>This Inner Loop Header: Depth=1
	sub	r4, r9, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	lt, .LBB29_2+8589934592
; %bb.3:                                ;   in Loop: Header=BB29_1 Depth=1
	mov	r6, r0
	mov	r7, r1
	call	same+8589934592
	sub	r6, r5, r6
	cmp	r0, r8
	jcc	z, .LBB29_1+8589934592
	jmp	.LBB29_4+8589934592
.LBB29_2:
	mov	r8, r4
.LBB29_4:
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
.Lfunc_end29:
	.size	find_range, .Lfunc_end29-find_range
                                        ; -- End function
	.globl	lookup                          ; -- Begin function lookup
	.p2align	2
	.type	lookup,@function
lookup:                                 ; @lookup
; %bb.0:
	ldi	r0, 0x810215e1
	ild	r1, r0
	ldi	r0, 0x00000200
	call	find_range+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB30_1+8589934592
; %bb.2:
	ret
.LBB30_1:
	ldi	r0, 0x8102135d
	ild	r1, r0
	ldi	r0, 0x00000001
	call	find_range+8589934592
	ret
.Lfunc_end30:
	.size	lookup, .Lfunc_end30-lookup
                                        ; -- End function
	.globl	name_symbol                     ; -- Begin function name_symbol
	.p2align	2
	.type	name_symbol,@function
name_symbol:                            ; @name_symbol
; %bb.0:
	ldi	r1, 0x810368ac
	ild	r3, r1
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	lt, .LBB31_3+8589934592
; %bb.1:
	ldi	r3, 0x00000005
	sft	r0, r3, r3
	ldi	r10, 0x7efde95d
	sub	r3, r10, r3
	ldi	r10, 0x7efc9752
	ldi	r11, 0x00000001
.LBB31_2:                               ; =>This Inner Loop Header: Depth=1
	add	r3, r2, r12
	sub	r2, r10, r13
	ild	r13, r13
	ist	r13, r12
	add	r2, r11, r2
	ild	r12, r1
	cmp	r2, r12
	jcc	le, .LBB31_2+8589934592
.LBB31_3:
	ldi	r1, 0x7efc9652
	sub	r0, r1, r1
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r1, 0x7efdeca0
	sub	r0, r1, r1
	ist	r2, r1
	ldi	r1, 0x7efdef24
	sub	r0, r1, r1
	ist	r2, r1
	ldi	r1, 0x7efdf1d0
	sub	r0, r1, r1
	ist	r2, r1
	ldi	r1, 0x7efff4d3
	sub	r0, r1, r1
	ist	r2, r1
	ldi	r1, 0x7efff753
	sub	r0, r1, r1
	ist	r2, r1
	ret
.Lfunc_end31:
	.size	name_symbol, .Lfunc_end31-name_symbol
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
	ldi	r0, 0x8102135d
	ild	r4, r0
	ldi	r1, 0x00000200
	cmp	r4, r1
	jcc	nz, .LBB32_2+8589934592
; %bb.1:
	ldi	r0, 0x81000133
	call	error+8589934592
	ldi	r4, 0x00000001
	jmp	.LBB32_3+8589934592
.LBB32_2:
	ldi	r1, 0x00000001
	add	r4, r1, r1
	ist	r1, r0
	mov	r4, r0
	call	name_symbol+8589934592
.LBB32_3:
	mov	r4, r0
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end32:
	.size	new_global, .Lfunc_end32-new_global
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
	ldi	r6, 0x810215e1
	ild	r4, r6
	ldi	r0, 0x00000280
	cmp	r4, r0
	jcc	nz, .LBB33_2+8589934592
; %bb.1:
	ldi	r0, 0x8100014c
	call	error+8589934592
	ldi	r5, 0x00000200
	jmp	.LBB33_5+8589934592
.LBB33_2:
	ldi	r5, 0x00000200
	mov	r5, r0
	mov	r4, r1
	call	find_range+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB33_4+8589934592
; %bb.3:
	ldi	r0, 0x81000172
	call	error+8589934592
	jmp	.LBB33_5+8589934592
.LBB33_4:
	ldi	r0, 0x00000001
	add	r4, r0, r0
	ist	r0, r6
	mov	r4, r0
	call	name_symbol+8589934592
	mov	r4, r5
.LBB33_5:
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
.Lfunc_end33:
	.size	new_local, .Lfunc_end33-new_local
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
	ldi	r5, 0x810368ab
	ild	r0, r5
	ldi	r6, 0x0000002a
	ldi	r4, 0x00000000
	cmp	r0, r6
	jcc	nz, .LBB34_5+8589934592
; %bb.1:
	ldi	r7, 0x00000001
.LBB34_2:                               ; =>This Inner Loop Header: Depth=1
	add	r4, r7, r4
	call	next+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB34_2+8589934592
; %bb.3:
	ldi	r0, 0x00000009
	cmp	r4, r0
	jcc	lt, .LBB34_5+8589934592
; %bb.4:
	ldi	r0, 0x8100018c
	call	error+8589934592
.LBB34_5:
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
.Lfunc_end34:
	.size	pointer_type, .Lfunc_end34-pointer_type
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
	ldi	r0, 0x7efff753
	sub	r4, r0, r0
	ldi	r1, 0x7efdeca0
	sub	r4, r1, r6
	ild	r7, r6
	ild	r1, r0
	ldi	r0, 0x00000000
	call	ldi+8589934592
	ldi	r5, 0x00000001
	sub	r7, r5, r0
	ldi	r7, 0x00000002
	cmp	r0, r7
	jcc	c, .LBB35_2+8589934592
; %bb.1:
	ldi	r0, 0x00000020
	ldi	r1, 0x0000000f
	ldi	r2, 0x00000000
	mov	r2, r3
	call	op+8589934592
.LBB35_2:
	ldi	r0, 0x81036c2e
	ist	r5, r0
	ldi	r1, 0x7efc9652
	sub	r4, r1, r1
	ild	r1, r1
	ldi	r2, 0x81036c2f
	ist	r1, r2
	ild	r3, r6
	ldi	r10, 0x00000004
	cmp	r3, r10
	jcc	z, .LBB35_4+8589934592
; %bb.3:
	cmp	r3, r7
	jcc	nz, .LBB35_5+8589934592
.LBB35_4:
	ist	r7, r0
	add	r1, r5, r0
	ist	r0, r2
.LBB35_5:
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
.Lfunc_end35:
	.size	symbol_address, .Lfunc_end35-symbol_address
                                        ; -- End function
	.globl	precedence                      ; -- Begin function precedence
	.p2align	2
	.type	precedence,@function
precedence:                             ; @precedence
; %bb.0:
	ldi	r1, 0x0000007b
	cmp	r0, r1
	jcc	gt, .LBB36_4+8589934592
; %bb.1:
	ldi	r1, 0x00000026
	cmp	r0, r1
	jcc	z, .LBB36_11+8589934592
; %bb.2:
	ldi	r1, 0x0000003d
	cmp	r0, r1
	jcc	z, .LBB36_3+8589934592
; %bb.12:
	ldi	r1, 0x0000005e
	cmp	r0, r1
	jcc	nz, .LBB36_13+8589934592
; %bb.10:
	ldi	r0, 0x00000005
	ret
.LBB36_4:
	ldi	r1, 0x0000007c
	cmp	r0, r1
	jcc	z, .LBB36_9+8589934592
; %bb.5:
	ldi	r1, 0x00000108
	cmp	r0, r1
	jcc	z, .LBB36_8+8589934592
; %bb.6:
	ldi	r1, 0x00000109
	cmp	r0, r1
	jcc	nz, .LBB36_13+8589934592
; %bb.7:
	ldi	r0, 0x00000002
	ret
.LBB36_11:
	ldi	r0, 0x00000006
	ret
.LBB36_9:
	ldi	r0, 0x00000004
	ret
.LBB36_13:
	ldi	r1, 0xfffffffe
	and	r0, r1, r1
	ldi	r2, 0x00000104
	cmp	r1, r2
	jcc	nz, .LBB36_15+8589934592
; %bb.14:
	ldi	r0, 0x00000007
	ret
.LBB36_3:
	ldi	r0, 0x00000001
	ret
.LBB36_8:
	ldi	r0, 0x00000003
	ret
.LBB36_15:
	ldi	r1, 0x00000025
	sub	r0, r1, r2
	ldi	r1, 0x00000008
	ldi	r3, 0x00000019
	cmp	r2, r3
	jcc	b, .LBB36_16+8589934592
; %bb.18:
	ldi	r3, 0x00000001
	sft	r3, r2, r2
	ldi	r3, 0x00000421
	and	r2, r3, r10
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	nz, .LBB36_23+8589934592
; %bb.19:
	ldi	r10, 0x00000140
	and	r2, r10, r10
	cmp	r10, r3
	jcc	nz, .LBB36_22+8589934592
; %bb.20:
	ldi	r10, 0x02800000
	and	r2, r10, r2
	cmp	r2, r3
	jcc	z, .LBB36_16+8589934592
; %bb.21:
	mov	r1, r0
	ret
.LBB36_23:
	ldi	r0, 0x0000000a
	ret
.LBB36_16:
	ldi	r2, 0x00000106
	sub	r0, r2, r0
	ldi	r2, 0x00000002
	cmp	r0, r2
	mov	r1, r0
	jcc	nc, .LBB36_17+8589934592
; %bb.24:
	ret
.LBB36_22:
	ldi	r0, 0x00000009
	ret
.LBB36_17:
	ldi	r0, 0x00000000
	ret
.Lfunc_end36:
	.size	precedence, .Lfunc_end36-precedence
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
	ldi	r7, 0x81026724
	ild	r1, r7
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	nz, .LBB37_2+8589934592
; %bb.1:
	ldi	r0, 0x00000001
.LBB37_2:
	ldi	r8, 0x810368ab
	ild	r1, r8
	ldi	r2, 0x00000029
	cmp	r1, r2
	jcc	nz, .LBB37_4+8589934592
; %bb.3:
	ldi	r0, 0x00000000
.LBB37_4:
	ldi	r5, 0x00000001
	and	r0, r5, r0
	ldi	r6, 0x00000000
	push	r0
	push	r6
	cmp	r0, r6
	ldi	r0, 0x81036c2f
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
	jcc	z, .LBB37_24+8589934592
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
	jcc	nz, .LBB37_6+8589934592
; %bb.23:
	call	next+8589934592
	ild	r0, r7
	cmp	r0, r4
	mov	r5, r6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB37_24+8589934592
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
	jcc	nz, .LBB37_8+8589934592
; %bb.9:
	call	next+8589934592
	ild	r0, r7
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB37_24+8589934592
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
	jcc	nz, .LBB37_8+8589934592
; %bb.11:
	call	next+8589934592
	ild	r0, r7
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB37_24+8589934592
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
	jcc	nz, .LBB37_8+8589934592
; %bb.13:
	call	next+8589934592
	ild	r0, r7
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB37_24+8589934592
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
	jcc	nz, .LBB37_8+8589934592
; %bb.15:
	call	next+8589934592
	ild	r0, r7
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB37_24+8589934592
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
	jcc	nz, .LBB37_8+8589934592
; %bb.17:
	call	next+8589934592
	ild	r0, r7
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB37_24+8589934592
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
	jcc	nz, .LBB37_8+8589934592
; %bb.19:
	call	next+8589934592
	ild	r0, r7
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB37_24+8589934592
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
	jcc	nz, .LBB37_8+8589934592
; %bb.21:
	call	next+8589934592
	ild	r0, r7
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB37_24+8589934592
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
	ldi	r0, 0x810001a7
	call	error+8589934592
	ldi	r6, 0x00000009
	jmp	.LBB37_24+8589934592
.LBB37_6:
	mov	r5, r6
.LBB37_8:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB37_24:
	ldi	r0, 0x00000029
	call	expect+8589934592
	ldi	r0, 0x7efff4d3
	sub	r4, r0, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB37_25+8589934592
; %bb.26:
	ldi	r0, 0x7efdeca0
	sub	r4, r0, r0
	ild	r0, r0
	ldi	r7, 0x00000006
	cmp	r0, r7
	jcc	nz, .LBB37_40+8589934592
; %bb.27:
	ldi	r0, 0x7efff753
	sub	r4, r0, r0
	ild	r8, r0
	ldi	r0, 0xffffffff
	cmp	r8, r0
	jcc	z, .LBB37_46+8589934592
; %bb.28:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000000
	cmp	r6, r0
	jcc	z, .LBB37_31+8589934592
; %bb.29:
	ldi	r9, 0x00000041
	ldi	r4, 0x00000000
.LBB37_30:                              ; =>This Inner Loop Header: Depth=1
	mov	r9, r0
	mov	r4, r1
	mov	r4, r2
	mov	r6, r3
	call	op+8589934592
	sub	r6, r5, r0
	cmp	r6, r5
	mov	r0, r6
	jcc	b, .LBB37_30+8589934592
.LBB37_31:
	ldi	r0, 0xfffffffe
	cmp	r8, r0
	jcc	nz, .LBB37_33+8589934592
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
	jmp	.LBB37_39+8589934592
.LBB37_25:
	ldi	r0, 0x810001bc
	call	error+8589934592
	jmp	.LBB37_45+8589934592
.LBB37_40:
	ldi	r0, 0x00000034
	call	emit+8589934592
	ldi	r0, 0x7efdf1d0
	sub	r4, r0, r0
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB37_42+8589934592
; %bb.41:
	ldi	r0, 0x7efff753
	sub	r4, r0, r0
	ild	r0, r0
	ldi	r1, 0x80000000
	xor	r0, r1, r0
	call	emit+8589934592
	jmp	.LBB37_43+8589934592
.LBB37_46:
	ldi	r0, 0x8102135f
	call	call_chain+8589934592
	jmp	.LBB37_44+8589934592
.LBB37_42:
	ldi	r0, 0x00000000
	call	emit+8589934592
	ldi	r1, 0x7efdef24
	sub	r4, r1, r1
	call	chain+8589934592
.LBB37_43:
	mov	r6, r0
	call	drop_args+8589934592
	jmp	.LBB37_44+8589934592
.LBB37_33:
	ldi	r0, 0x00000002
	ldi	r4, 0x00000000
	mov	r4, r1
	call	ldi+8589934592
	ldi	r0, 0x00000003
	mov	r4, r1
	call	ldi+8589934592
	ldi	r0, 0xfffffffd
	cmp	r8, r0
	jcc	nz, .LBB37_37+8589934592
; %bb.34:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	nz, .LBB37_36+8589934592
; %bb.35:
	ldi	r7, 0x00000005
.LBB37_36:
	mov	r7, r0
	call	syscall+8589934592
	ldi	r4, 0x00000001
	ldi	r1, 0x0000000a
	mov	r4, r0
	call	ldi+8589934592
	mov	r4, r0
	jmp	.LBB37_38+8589934592
.LBB37_37:
	mov	r8, r0
.LBB37_38:
	call	syscall+8589934592
.LBB37_39:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB37_44:
	ldi	r0, 0x81036c2e
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x7efc9652
	sub	r4, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB37_45:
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
.Lfunc_end37:
	.size	function_call, .Lfunc_end37-function_call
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
	ldi	r3, 0x810210b1
	ild	r0, r3
	ldi	r9, 0x00000001
	add	r0, r9, r1
	ist	r1, r3
	ldi	r2, 0x00000061
	cmp	r1, r2
	jcc	lt, .LBB38_2+8589934592
; %bb.1:
	ist	r0, r3
	ldi	r0, 0x810002d2
	call	error+8589934592
	jmp	.LBB38_56+8589934592
.LBB38_2:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	call	atom+8589934592
	ldi	r0, 0x81026724
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB38_3+8589934592
.LBB38_55:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	sub	r0, r9, r0
	ist	r0, r1
.LBB38_56:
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
.LBB38_3:
	ldi	r0, 0x810368ab
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81036c2f
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81036c2e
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
	jmp	.LBB38_4+8589934592
.LBB38_39:                              ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x00000024
.LBB38_40:                              ;   in Loop: Header=BB38_4 Depth=1
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	mov	r2, r3
	call	op+8589934592
.LBB38_54:                              ;   in Loop: Header=BB38_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB38_55+8589934592
.LBB38_4:                               ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r7, r0
	mov	r7, r0
	call	precedence+8589934592
	mov	r0, r8
	cmp	r8, r4
	jcc	lt, .LBB38_55+8589934592
; %bb.5:                                ;   in Loop: Header=BB38_4 Depth=1
	cmp	r8, r6
	jcc	z, .LBB38_55+8589934592
; %bb.6:                                ;   in Loop: Header=BB38_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	call	next+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB38_10+8589934592
; %bb.7:                                ;   in Loop: Header=BB38_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	nz, .LBB38_8+8589934592
; %bb.9:                                ;   in Loop: Header=BB38_4 Depth=1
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
.LBB38_38:                              ;   in Loop: Header=BB38_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	jmp	.LBB38_54+8589934592
.LBB38_10:                              ;   in Loop: Header=BB38_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r7, r0, r4
	call	rvalue+8589934592
	ldi	r0, 0x00000108
	cmp	r4, r0
	jcc	nz, .LBB38_17+8589934592
; %bb.11:                               ;   in Loop: Header=BB38_4 Depth=1
	call	zero_test+8589934592
	ldi	r0, 0x00000109
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r7, r0
	jcc	nz, .LBB38_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x00000005
	jmp	.LBB38_14+8589934592
.LBB38_17:                              ;   in Loop: Header=BB38_4 Depth=1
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
	jcc	gt, .LBB38_28+8589934592
; %bb.18:                               ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x00000029
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	gt, .LBB38_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x00000025
	cmp	r7, r0
	jcc	z, .LBB38_31+8589934592
; %bb.20:                               ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x00000026
	cmp	r7, r0
	jcc	nz, .LBB38_42+8589934592
; %bb.21:                               ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x00000028
	jmp	.LBB38_40+8589934592
.LBB38_13:                              ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x00000002
.LBB38_14:                              ;   in Loop: Header=BB38_4 Depth=1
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
	ldi	r4, 0x81020e2d
	ild	r1, r4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	patch+8589934592
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB38_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB38_4 Depth=1
	mov	r8, r9
.LBB38_16:                              ;   in Loop: Header=BB38_4 Depth=1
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
.LBB38_27:                              ;   in Loop: Header=BB38_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB38_54+8589934592
.LBB38_28:                              ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x0000005d
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	gt, .LBB38_34+8589934592
; %bb.29:                               ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x0000002d
	cmp	r7, r0
	jcc	z, .LBB38_37+8589934592
; %bb.30:                               ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x0000002f
	cmp	r7, r0
	jcc	nz, .LBB38_42+8589934592
.LBB38_31:                              ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x00000025
	cmp	r7, r0
	mov	r9, r1
	jcc	z, .LBB38_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB38_4 Depth=1
	mov	r6, r1
.LBB38_33:                              ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x00000004
	call	ldi+8589934592
	ldi	r0, 0x810210b0
	call	call_chain+8589934592
	jmp	.LBB38_54+8589934592
.LBB38_22:                              ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x0000002a
	cmp	r7, r0
	jcc	z, .LBB38_39+8589934592
; %bb.23:                               ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x0000002b
	cmp	r7, r0
	jcc	nz, .LBB38_42+8589934592
; %bb.24:                               ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x00000020
	ldi	r1, 0x00000001
	ldi	r4, 0x00000000
	mov	r4, r2
	mov	r4, r3
	call	op+8589934592
	cmp	r5, r4
	jcc	z, .LBB38_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB38_4 Depth=1
	mov	r5, r8
.LBB38_26:                              ;   in Loop: Header=BB38_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	jmp	.LBB38_27+8589934592
.LBB38_34:                              ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x0000005e
	cmp	r7, r0
	jcc	z, .LBB38_41+8589934592
; %bb.35:                               ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x0000007c
	cmp	r7, r0
	jcc	nz, .LBB38_42+8589934592
; %bb.36:                               ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x0000002a
	jmp	.LBB38_40+8589934592
.LBB38_37:                              ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x00000021
	ldi	r1, 0x00000001
	mov	r6, r2
	mov	r6, r3
	call	op+8589934592
	cmp	r8, r6
	jcc	nz, .LBB38_54+8589934592
	jmp	.LBB38_38+8589934592
.LBB38_41:                              ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x0000002c
	jmp	.LBB38_40+8589934592
.LBB38_42:                              ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x0000002f
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	mov	r2, r3
	call	op+8589934592
	ldi	r0, 0x00000104
	cmp	r7, r0
	jcc	nz, .LBB38_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x00000002
	jmp	.LBB38_45+8589934592
.LBB38_44:                              ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x0000000a
.LBB38_45:                              ;   in Loop: Header=BB38_4 Depth=1
	ldi	r1, 0x00000105
	cmp	r7, r1
	jcc	nz, .LBB38_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x00000005
.LBB38_47:                              ;   in Loop: Header=BB38_4 Depth=1
	ldi	r1, 0x0000003c
	cmp	r7, r1
	jcc	nz, .LBB38_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x00000009
.LBB38_49:                              ;   in Loop: Header=BB38_4 Depth=1
	ldi	r1, 0x00000106
	cmp	r7, r1
	jcc	nz, .LBB38_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x0000000c
.LBB38_51:                              ;   in Loop: Header=BB38_4 Depth=1
	ldi	r1, 0x0000003e
	cmp	r7, r1
	jcc	nz, .LBB38_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB38_4 Depth=1
	ldi	r0, 0x0000000b
.LBB38_53:                              ;   in Loop: Header=BB38_4 Depth=1
	call	boolean+8589934592
	jmp	.LBB38_54+8589934592
.LBB38_8:
	ldi	r0, 0x810002f1
	call	error+8589934592
	jmp	.LBB38_55+8589934592
.Lfunc_end38:
	.size	expression, .Lfunc_end38-expression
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
	ldi	r7, 0x81036c2e
	ldi	r6, 0x00000000
	ist	r6, r7
	ldi	r0, 0x81036c2f
	mov	r0, r8
	ist	r6, r0
	ldi	r0, 0x8100028f
	ldi	r1, 0x810368ab
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r4, r1
	ldi	r1, 0x0000007d
	cmp	r4, r1
	jcc	gt, .LBB39_6+8589934592
; %bb.1:
	ldi	r1, 0x00000021
	sub	r4, r1, r3
	ldi	r1, 0x0000000c
	cmp	r3, r1
	jcc	b, .LBB39_47+8589934592
; %bb.2:
	ldi	r1, 0x00000001
	sft	r1, r3, r1
	ldi	r2, 0x00001621
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB39_25+8589934592
.LBB39_3:
	call	next+8589934592
	ldi	r0, 0x0000000b
	call	expression+8589934592
	ldi	r0, 0x00000026
	cmp	r4, r0
	jcc	nz, .LBB39_13+8589934592
; %bb.4:
	ild	r1, r7
	ldi	r0, 0x00000001
	cmp	r1, r0
	jcc	nz, .LBB39_21+8589934592
; %bb.5:
	ldi	r1, 0x00000000
	ist	r1, r7
	mov	r8, r2
	ild	r1, r2
	add	r1, r0, r0
	ist	r0, r2
	jmp	.LBB39_34+8589934592
.LBB39_6:
	ldi	r2, 0x00000101
	cmp	r4, r2
	jcc	gt, .LBB39_18+8589934592
; %bb.7:
	ldi	r1, 0x0000007e
	cmp	r4, r1
	jcc	z, .LBB39_3+8589934592
; %bb.8:
	cmp	r4, r2
	jcc	nz, .LBB39_47+8589934592
; %bb.9:
	call	lookup+8589934592
	cmp	r0, r6
	jcc	z, .LBB39_50+8589934592
; %bb.10:
	ldi	r1, 0x7efdeca0
	mov	r0, r4
	sub	r0, r1, r5
	call	next+8589934592
	ild	r0, r5
	ldi	r1, 0x00000005
	sub	r0, r1, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	b, .LBB39_51+8589934592
; %bb.11:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000028
	cmp	r0, r1
	jcc	nz, .LBB39_53+8589934592
; %bb.12:
	mov	r4, r0
	call	function_call+8589934592
	jmp	.LBB39_34+8589934592
.LBB39_13:
	call	rvalue+8589934592
	ldi	r0, 0x0000002c
	cmp	r4, r0
	jcc	gt, .LBB39_22+8589934592
; %bb.14:
	ldi	r0, 0x00000021
	cmp	r4, r0
	jcc	z, .LBB39_30+8589934592
; %bb.15:
	ldi	r0, 0x0000002a
	cmp	r4, r0
	jcc	nz, .LBB39_33+8589934592
; %bb.16:
	mov	r8, r2
	ild	r0, r2
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB39_52+8589934592
; %bb.17:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ist	r0, r2
	ist	r1, r7
	jmp	.LBB39_34+8589934592
.LBB39_18:
	ldi	r1, 0x00000103
	cmp	r4, r1
	jcc	z, .LBB39_28+8589934592
; %bb.19:
	ldi	r1, 0x00000102
	cmp	r4, r1
	jcc	nz, .LBB39_47+8589934592
; %bb.20:
	ldi	r0, 0x810266a3
	ild	r1, r0
	ldi	r0, 0x00000000
	call	ldi+8589934592
	call	next+8589934592
	jmp	.LBB39_34+8589934592
.LBB39_21:
	ldi	r0, 0x810001d7
	jmp	.LBB39_47+8589934592
.LBB39_22:
	ldi	r0, 0x0000002d
	cmp	r4, r0
	jcc	z, .LBB39_31+8589934592
; %bb.23:
	ldi	r0, 0x0000007e
	cmp	r4, r0
	jcc	nz, .LBB39_33+8589934592
; %bb.24:
	ldi	r4, 0x00000001
	ldi	r1, 0xffffffff
	mov	r4, r0
	call	ldi+8589934592
	ldi	r0, 0x0000002c
	ldi	r1, 0x00000000
	mov	r4, r2
	mov	r1, r3
	jmp	.LBB39_32+8589934592
.LBB39_25:
	ldi	r1, 0x00000007
	cmp	r3, r1
	jcc	nz, .LBB39_47+8589934592
; %bb.26:
	call	next+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x0000010a
	cmp	r0, r1
	jcc	nz, .LBB39_49+8589934592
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
	jmp	.LBB39_34+8589934592
.LBB39_28:
	call	string_literal+8589934592
	jmp	.LBB39_34+8589934592
.LBB39_30:
	call	zero_test+8589934592
	ldi	r0, 0x00000002
	call	boolean+8589934592
	jmp	.LBB39_33+8589934592
.LBB39_31:
	ldi	r4, 0x00000001
	ldi	r5, 0x00000000
	mov	r4, r0
	mov	r5, r1
	call	ldi+8589934592
	ldi	r0, 0x00000021
	mov	r4, r1
	mov	r5, r2
	mov	r5, r3
.LBB39_32:
	call	op+8589934592
.LBB39_33:
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB39_34:
	ldi	r0, 0x81026724
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB39_36+8589934592
; %bb.35:
	ldi	r6, 0x00000001
.LBB39_36:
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
	jcc	z, .LBB39_38+8589934592
; %bb.37:
	ldi	r6, 0x00000000
.LBB39_38:
	ldi	r5, 0x00000001
	and	r6, r5, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB39_48+8589934592
; %bb.39:
	ldi	r0, 0x810002af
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
	jmp	.LBB39_41+8589934592
.LBB39_40:                              ;   in Loop: Header=BB39_41 Depth=1
	and	r0, r5, r0
	cmp	r0, r6
	jcc	z, .LBB39_48+8589934592
.LBB39_41:                              ; =>This Inner Loop Header: Depth=1
	call	rvalue+8589934592
	ild	r7, r8
	cmp	r7, r6
	jcc	z, .LBB39_46+8589934592
; %bb.42:                               ;   in Loop: Header=BB39_41 Depth=1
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
	jcc	z, .LBB39_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB39_41 Depth=1
	mov	r6, r0
.LBB39_44:                              ;   in Loop: Header=BB39_41 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB39_40+8589934592
; %bb.45:                               ;   in Loop: Header=BB39_41 Depth=1
	mov	r6, r0
	jmp	.LBB39_40+8589934592
.LBB39_46:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB39_47:
	call	error+8589934592
.LBB39_48:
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
.LBB39_49:
	ldi	r0, 0x00000001
	call	expression+8589934592
	ldi	r0, 0x00000029
	call	expect+8589934592
	jmp	.LBB39_34+8589934592
.LBB39_50:
	ldi	r0, 0x81000216
	jmp	.LBB39_47+8589934592
.LBB39_51:
	mov	r4, r0
	call	symbol_address+8589934592
	jmp	.LBB39_34+8589934592
.LBB39_52:
	ldi	r0, 0x810001f9
	jmp	.LBB39_47+8589934592
.LBB39_53:
	ldi	r0, 0x8100026a
	jmp	.LBB39_47+8589934592
.Lfunc_end39:
	.size	atom, .Lfunc_end39-atom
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
	ldi	r0, 0x810266a3
	ild	r5, r0
	ldi	r0, 0x00020001
	sub	r5, r0, r1
	ldi	r2, 0xfffe0000
	ldi	r0, 0x00000001
	cmp	r1, r2
	mov	r0, r1
	jcc	c, .LBB40_2+8589934592
; %bb.1:
	ldi	r1, 0x00000000
.LBB40_2:
	ldi	r2, 0x810368ab
	ild	r2, r2
	ldi	r3, 0x00000102
	cmp	r2, r3
	mov	r0, r2
	jcc	nz, .LBB40_4+8589934592
; %bb.3:
	mov	r1, r2
.LBB40_4:
	and	r2, r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB40_6+8589934592
; %bb.5:
	ldi	r0, 0x81000313
	call	error+8589934592
	jmp	.LBB40_7+8589934592
.LBB40_6:
	call	next+8589934592
	ldi	r0, 0x0000005d
	call	expect+8589934592
	mov	r5, r4
.LBB40_7:
	mov	r4, r0
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end40:
	.size	array_size, .Lfunc_end40-array_size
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
	ldi	r0, 0x81020e2d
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
.Lfunc_end41:
	.size	clear_words, .Lfunc_end41-clear_words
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
	ldi	r6, 0x810368ab
	ild	r0, r6
	ldi	r1, 0x00000101
	cmp	r0, r1
	jcc	nz, .LBB42_1+8589934592
; %bb.2:
	call	new_local+8589934592
	mov	r0, r4
	ldi	r0, 0x7efc9652
	sub	r4, r0, r0
	ist	r5, r0
	ldi	r0, 0x7efdeca0
	sub	r4, r0, r7
	ldi	r0, 0x00000003
	ist	r0, r7
	ldi	r0, 0x7efff753
	sub	r4, r0, r0
	ldi	r8, 0x8102135c
	ild	r1, r8
	ist	r1, r0
	call	next+8589934592
	ild	r0, r6
	ldi	r1, 0x0000005b
	cmp	r0, r1
	ldi	r9, 0x00000004
	jcc	nz, .LBB42_3+8589934592
; %bb.4:
	call	array_size+8589934592
	mov	r0, r5
	ist	r9, r7
	jmp	.LBB42_5+8589934592
.LBB42_1:
	ldi	r0, 0x8100033e
	call	error+8589934592
	jmp	.LBB42_14+8589934592
.LBB42_3:
	ldi	r5, 0x00000001
.LBB42_5:
	ild	r0, r8
	add	r0, r5, r0
	ldi	r1, 0x00010001
	cmp	r0, r1
	jcc	lt, .LBB42_7+8589934592
; %bb.6:
	ldi	r0, 0x81000356
	call	error+8589934592
	jmp	.LBB42_14+8589934592
.LBB42_7:
	ist	r0, r8
	mov	r4, r0
	call	symbol_address+8589934592
	ild	r0, r7
	cmp	r0, r9
	jcc	nz, .LBB42_9+8589934592
; %bb.8:
	ldi	r0, 0x00000000
	mov	r5, r1
	call	clear_words+8589934592
	jmp	.LBB42_13+8589934592
.LBB42_9:
	ldi	r0, 0x00000040
	ldi	r1, 0x00000000
	mov	r1, r2
	mov	r1, r3
	call	op+8589934592
	ild	r0, r6
	ldi	r1, 0x0000003d
	cmp	r0, r1
	jcc	nz, .LBB42_11+8589934592
; %bb.10:
	call	next+8589934592
	ldi	r0, 0x00000001
	call	expression+8589934592
	call	rvalue+8589934592
	jmp	.LBB42_12+8589934592
.LBB42_11:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	ldi+8589934592
.LBB42_12:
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
.LBB42_13:
	ldi	r0, 0x0000003b
	call	expect+8589934592
.LBB42_14:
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
.Lfunc_end42:
	.size	local_declaration, .Lfunc_end42-local_declaration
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
	ldi	r9, 0x81026724
	ild	r0, r9
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	nz, .LBB43_34+8589934592
; %bb.1:
	ldi	r7, 0x810367a8
	ild	r0, r7
	ldi	r4, 0x00000001
	add	r0, r4, r1
	ist	r1, r7
	ldi	r2, 0x00000061
	cmp	r1, r2
	jcc	lt, .LBB43_3+8589934592
; %bb.2:
	ist	r0, r7
	ldi	r0, 0x8100037a
	call	error+8589934592
	jmp	.LBB43_34+8589934592
.LBB43_3:
	ldi	r6, 0x810368ab
	ild	r8, r6
	ldi	r0, 0x0000010a
	cmp	r8, r0
	jcc	gt, .LBB43_7+8589934592
; %bb.4:
	ldi	r1, 0x0000007b
	cmp	r8, r1
	jcc	z, .LBB43_15+8589934592
; %bb.5:
	cmp	r8, r0
	jcc	nz, .LBB43_11+8589934592
; %bb.6:
	call	local_declaration+8589934592
	jmp	.LBB43_33+8589934592
.LBB43_7:
	ldi	r0, 0x0000010b
	cmp	r8, r0
	jcc	z, .LBB43_17+8589934592
; %bb.8:
	ldi	r0, 0x0000010d
	cmp	r8, r0
	jcc	nz, .LBB43_11+8589934592
; %bb.9:
	call	next+8589934592
	ldi	r0, 0x00000028
	call	expect+8589934592
	ldi	r8, 0x81021642
	ild	r0, r8
	ldi	r1, 0x00000060
	cmp	r0, r1
	jcc	nz, .LBB43_22+8589934592
; %bb.10:
	ldi	r0, 0x81000398
	call	error+8589934592
	jmp	.LBB43_33+8589934592
.LBB43_11:
	ldi	r0, 0x0000010f
	sub	r8, r0, r0
	cmp	r0, r4
	jcc	b, .LBB43_19+8589934592
; %bb.12:
	mov	r4, r6
	call	next+8589934592
	ldi	r0, 0x0000003b
	call	expect+8589934592
	ldi	r4, 0x81021642
	ild	r0, r4
	cmp	r0, r5
	jcc	z, .LBB43_28+8589934592
; %bb.13:
	ldi	r0, 0x00000000
	call	jump+8589934592
	ild	r1, r4
	ldi	r2, 0x00000110
	cmp	r8, r2
	jcc	nz, .LBB43_31+8589934592
; %bb.14:
	ldi	r2, 0x7efde9be
	sub	r1, r2, r1
	ild	r1, r1
	call	patch+8589934592
	jmp	.LBB43_32+8589934592
.LBB43_15:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810215e1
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
	jcc	z, .LBB43_24+8589934592
.LBB43_16:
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
	jmp	.LBB43_33+8589934592
.LBB43_17:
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
	jcc	nz, .LBB43_23+8589934592
; %bb.18:
	ldi	r0, 0x00000000
	call	jump+8589934592
	mov	r0, r6
	mov	r4, r8
	ldi	r4, 0x81020e2d
	ild	r1, r4
	mov	r5, r0
	call	patch+8589934592
	call	next+8589934592
	call	statement+8589934592
	ild	r1, r4
	mov	r8, r4
	mov	r6, r0
	call	patch+8589934592
	jmp	.LBB43_33+8589934592
.LBB43_19:
	ldi	r0, 0x0000003b
	cmp	r8, r0
	jcc	z, .LBB43_29+8589934592
; %bb.20:
	ldi	r0, 0x0000010e
	cmp	r8, r0
	jcc	nz, .LBB43_30+8589934592
; %bb.21:
	call	next+8589934592
	ldi	r0, 0x00000001
	call	expression+8589934592
	call	rvalue+8589934592
	ldi	r0, 0x0000003b
	call	expect+8589934592
	call	leave+8589934592
	jmp	.LBB43_33+8589934592
.LBB43_22:
	add	r0, r4, r1
	ist	r1, r8
	ldi	r1, 0x7efde9bd
	sub	r0, r1, r6
	ldi	r9, 0x81020e2d
	ild	r1, r9
	ist	r1, r6
	ldi	r1, 0x7efdea1e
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
	jmp	.LBB43_33+8589934592
.LBB43_23:
	ldi	r0, 0x81020e2d
	ild	r1, r0
	mov	r5, r0
	call	patch+8589934592
	jmp	.LBB43_33+8589934592
.LBB43_24:
	ldi	r8, 0x0000007d
	ldi	r4, 0x00000100
.LBB43_25:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r6
	cmp	r0, r8
	jcc	z, .LBB43_16+8589934592
; %bb.26:                               ;   in Loop: Header=BB43_25 Depth=1
	cmp	r0, r4
	jcc	z, .LBB43_16+8589934592
; %bb.27:                               ;   in Loop: Header=BB43_25 Depth=1
	call	statement+8589934592
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB43_25+8589934592
	jmp	.LBB43_16+8589934592
.LBB43_28:
	ldi	r0, 0x810003d1
	call	error+8589934592
	jmp	.LBB43_32+8589934592
.LBB43_29:
	call	next+8589934592
	jmp	.LBB43_33+8589934592
.LBB43_30:
	ldi	r0, 0x00000001
	call	expression+8589934592
	call	rvalue+8589934592
	ldi	r0, 0x0000003b
	call	expect+8589934592
	jmp	.LBB43_33+8589934592
.LBB43_31:
	ldi	r2, 0x7efdea1f
	sub	r1, r2, r1
	call	chain+8589934592
.LBB43_32:
	mov	r6, r4
.LBB43_33:
	ild	r0, r7
	sub	r0, r4, r0
	ist	r0, r7
.LBB43_34:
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
	.size	statement, .Lfunc_end43-statement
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
	ldi	r8, 0x810368ab
	ild	r1, r8
	ldi	r9, 0x00000101
	cmp	r1, r9
	jcc	nz, .LBB44_3+8589934592
; %bb.1:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000000
	call	lookup+8589934592
	mov	r0, r4
	cmp	r4, r6
	jcc	z, .LBB44_4+8589934592
; %bb.2:
	ldi	r0, 0x7efdeca0
	sub	r4, r0, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	z, .LBB44_5+8589934592
	jmp	.LBB44_23+8589934592
.LBB44_3:
	ldi	r0, 0x810003f1
	jmp	.LBB44_24+8589934592
.LBB44_4:
	call	new_global+8589934592
	mov	r0, r4
.LBB44_5:
	call	next+8589934592
	ild	r0, r8
	ldi	r1, 0x00000028
	cmp	r0, r1
	jcc	nz, .LBB44_22+8589934592
; %bb.6:
	call	next+8589934592
	ldi	r0, 0x810215e1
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
	ldi	r0, 0x81026724
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB44_8+8589934592
; %bb.7:
	ldi	r6, 0x00000001
.LBB44_8:
	ild	r0, r8
	ldi	r1, 0x00000029
	cmp	r0, r1
	jcc	nz, .LBB44_10+8589934592
; %bb.9:
	ldi	r6, 0x00000000
.LBB44_10:
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r6, r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	mov	r5, r7
	jcc	z, .LBB44_17+8589934592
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
	ldi	r0, 0x7efc9652
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efdeca0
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
.LBB44_12:                              ; =>This Inner Loop Header: Depth=1
	mov	r7, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	expect+8589934592
	call	pointer_type+8589934592
	mov	r0, r7
	ild	r0, r8
	cmp	r0, r9
	jcc	nz, .LBB44_42+8589934592
; %bb.13:                               ;   in Loop: Header=BB44_12 Depth=1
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
	jcc	z, .LBB44_43+8589934592
; %bb.14:                               ;   in Loop: Header=BB44_12 Depth=1
	call	next+8589934592
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB44_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB44_12 Depth=1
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
	jcc	z, .LBB44_12+8589934592
.LBB44_16:
	sub	r6, r4, r7
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB44_17:
	ldi	r0, 0x00000029
	call	expect+8589934592
	ldi	r0, 0x7efdeca0
	sub	r4, r0, r0
	ild	r1, r0
	cmp	r1, r5
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB44_20+8589934592
; %bb.18:
	ldi	r2, 0x7efff4d3
	sub	r4, r2, r2
	ild	r2, r2
	cmp	r2, r7
	jcc	nz, .LBB44_30+8589934592
; %bb.19:
	ldi	r2, 0x7efc9652
	sub	r4, r2, r2
	ild	r2, r2
	cmp	r2, r1
	jcc	nz, .LBB44_30+8589934592
.LBB44_20:
	ldi	r2, 0x7efc9652
	sub	r4, r2, r2
	ist	r1, r2
	ldi	r1, 0x7efff4d3
	sub	r4, r1, r1
	ist	r7, r1
	ldi	r5, 0x00000005
	ist	r5, r0
	ild	r0, r8
	ldi	r1, 0x0000003b
	cmp	r0, r1
	jcc	nz, .LBB44_31+8589934592
; %bb.21:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	call	next+8589934592
	jmp	.LBB44_25+8589934592
.LBB44_22:
	ldi	r0, 0x7efdeca0
	sub	r4, r0, r5
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB44_26+8589934592
.LBB44_23:
	ldi	r0, 0x81000407
.LBB44_24:
	call	error+8589934592
.LBB44_25:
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
.LBB44_26:
	ldi	r0, 0x7efc9652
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
	jcc	nz, .LBB44_28+8589934592
; %bb.27:
	call	array_size+8589934592
	ldi	r1, 0x00000002
	ist	r1, r5
.LBB44_28:
	ldi	r1, 0x81020e2f
	ild	r2, r1
	add	r2, r0, r3
	ldi	r10, 0x00100001
	cmp	r3, r10
	jcc	lt, .LBB44_33+8589934592
; %bb.29:
	ldi	r0, 0x8100041e
	jmp	.LBB44_24+8589934592
.LBB44_30:
	ldi	r0, 0x810004e9
	jmp	.LBB44_24+8589934592
.LBB44_31:
	ldi	r1, 0x7efdf1d0
	mov	r4, r8
	sub	r8, r1, r4
	ild	r1, r4
	ldi	r6, 0x00000000
	cmp	r1, r6
	jcc	z, .LBB44_44+8589934592
; %bb.32:
	ldi	r0, 0x8100050b
	jmp	.LBB44_24+8589934592
.LBB44_33:
	ldi	r3, 0x7efffc00
	sub	r2, r3, r2
	ldi	r3, 0x7efff753
	sub	r4, r3, r3
	ist	r2, r3
	ild	r2, r1
	add	r2, r0, r2
	ist	r2, r1
	ldi	r1, 0x7efff4d3
	sub	r4, r1, r1
	ist	r0, r1
	ild	r0, r8
	cmp	r0, r9
	jcc	nz, .LBB44_41+8589934592
; %bb.34:
	ldi	r0, 0x810368ae
	ldi	r1, 0x81000441
	call	same+8589934592
	cmp	r0, r6
	jcc	z, .LBB44_41+8589934592
; %bb.35:
	ild	r0, r5
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB44_52+8589934592
; %bb.36:
	call	next+8589934592
	ldi	r5, 0x00000028
	mov	r5, r0
	call	expect+8589934592
	mov	r5, r0
	call	expect+8589934592
	ild	r0, r8
	cmp	r0, r9
	jcc	nz, .LBB44_53+8589934592
; %bb.37:
	ldi	r0, 0x810368ae
	ldi	r1, 0x8100046f
	call	same+8589934592
	cmp	r0, r6
	jcc	z, .LBB44_53+8589934592
; %bb.38:
	call	next+8589934592
	ldi	r0, 0x00000028
	call	expect+8589934592
	ild	r0, r8
	ldi	r1, 0x00000103
	cmp	r0, r1
	jcc	nz, .LBB44_54+8589934592
; %bb.39:
	ldi	r0, 0x810368ae
	ldi	r1, 0x81000493
	call	same+8589934592
	cmp	r0, r6
	jcc	z, .LBB44_54+8589934592
; %bb.40:
	call	next+8589934592
	ldi	r5, 0x00000029
	mov	r5, r0
	call	expect+8589934592
	mov	r5, r0
	call	expect+8589934592
	mov	r5, r0
	call	expect+8589934592
	ldi	r0, 0x7efdf1d0
	sub	r4, r0, r0
	ldi	r1, 0x00000001
	ist	r1, r0
.LBB44_41:
	ldi	r0, 0x0000003b
	call	expect+8589934592
	jmp	.LBB44_25+8589934592
.LBB44_42:
	ldi	r0, 0x810004ba
	jmp	.LBB44_24+8589934592
.LBB44_43:
	ldi	r0, 0x810004d3
	jmp	.LBB44_24+8589934592
.LBB44_44:
	ldi	r1, 0x0000007b
	cmp	r0, r1
	jcc	nz, .LBB44_51+8589934592
; %bb.45:
	ldi	r0, 0x81000542
	call	putstr+8589934592
	sft	r8, r5, r0
	ldi	r1, 0x7efde95d
	sub	r0, r1, r0
	call	putstr+8589934592
	ldi	r0, 0x0000000a
	call	putchar+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r7, r5
	jcc	lt, .LBB44_48+8589934592
; %bb.46:
	ldi	r0, 0xfffffffe
	sub	r0, r7, r1
	ldi	r2, 0x81000aad
.LBB44_47:                              ; =>This Inner Loop Header: Depth=1
	ist	r1, r2
	add	r2, r5, r2
	add	r1, r5, r1
	cmp	r1, r0
	jcc	nz, .LBB44_47+8589934592
.LBB44_48:
	ist	r5, r4
	ldi	r0, 0x7efff753
	sub	r8, r0, r0
	ldi	r1, 0x81020e2d
	ild	r2, r1
	ist	r2, r0
	ldi	r0, 0x7efdef24
	sub	r8, r0, r4
	ild	r1, r1
	ild	r0, r4
	call	link+8589934592
	ist	r6, r4
	ldi	r8, 0x8102135c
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
	ldi	r1, 0x810210b2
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
	jcc	nz, .LBB44_50+8589934592
; %bb.49:
	ldi	r0, 0x7efff1d3
	sub	r4, r0, r0
	ild	r1, r8
	ist	r1, r0
.LBB44_50:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB44_25+8589934592
.LBB44_51:
	ldi	r0, 0x8100052a
	jmp	.LBB44_24+8589934592
.LBB44_52:
	ldi	r0, 0x8100044f
	jmp	.LBB44_24+8589934592
.LBB44_53:
	ldi	r0, 0x81000477
	jmp	.LBB44_24+8589934592
.LBB44_54:
	ldi	r0, 0x8100049b
	jmp	.LBB44_24+8589934592
.Lfunc_end44:
	.size	global_declaration, .Lfunc_end44-global_declaration
                                        ; -- End function
	.p2align	2                               ; -- Begin function putstr
	.type	putstr,@function
putstr:                                 ; @putstr
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x00000006
	ldi	r2, 0x00000000
	mov	r2, r3
	call	sys+8589934592
	ret
.Lfunc_end45:
	.size	putstr, .Lfunc_end45-putstr
                                        ; -- End function
	.p2align	2                               ; -- Begin function putchar
	.type	putchar,@function
putchar:                                ; @putchar
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x00000001
	ldi	r2, 0x00000000
	mov	r2, r3
	call	sys+8589934592
	ret
.Lfunc_end46:
	.size	putchar, .Lfunc_end46-putchar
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
	ldi	r1, 0x7efc9752
	mov	r5, r10
	jcc	z, .LBB47_3+8589934592
; %bb.1:
	ldi	r3, 0x00000001
	add	r0, r3, r0
	ldi	r11, 0x00000000
	mov	r11, r10
.LBB47_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r10, r12
	sub	r12, r1, r10
	ist	r2, r10
	add	r12, r3, r10
	add	r0, r12, r2
	ild	r2, r2
	cmp	r2, r11
	jcc	nz, .LBB47_2+8589934592
.LBB47_3:
	sub	r10, r1, r0
	ist	r5, r0
	ldi	r0, 0x810368ac
	ist	r10, r0
	call	new_global+8589934592
	ldi	r1, 0x7efdeca0
	sub	r0, r1, r1
	ldi	r2, 0x00000006
	ist	r2, r1
	ldi	r1, 0x7efff4d3
	sub	r0, r1, r1
	ist	r6, r1
	ldi	r1, 0x7efff753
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
.Lfunc_end47:
	.size	add_builtin, .Lfunc_end47-add_builtin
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
	ldi	r0, 0x810210b0
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB48_2+8589934592
; %bb.1:
	ldi	r1, 0x81020e2d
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
	ldi	r1, 0x810210b2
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
.LBB48_2:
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
.Lfunc_end48:
	.size	runtime_division, .Lfunc_end48-runtime_division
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
	ldi	r0, 0x8102135f
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB49_2+8589934592
; %bb.1:
	ldi	r4, 0x81020e2d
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
	ldi	r1, 0x810210b2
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
	.size	runtime_keys, .Lfunc_end49-runtime_keys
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
	ldi	r0, 0x81020e2e
	ldi	r7, 0x00000000
	ist	r7, r0
	ldi	r9, 0x81020e2d
	ist	r7, r9
	ldi	r0, 0x8102135d
	ldi	r6, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810215e1
	ldi	r1, 0x00000200
	ist	r1, r0
	ldi	r0, 0x81020e2f
	ist	r7, r0
	ldi	r0, 0x8102135c
	ist	r7, r0
	ldi	r0, 0x810210b1
	ist	r7, r0
	ldi	r0, 0x810367a8
	ist	r7, r0
	ldi	r0, 0x81021642
	ist	r7, r0
	ldi	r0, 0x810210b0
	ist	r7, r0
	ldi	r0, 0x8102135f
	ist	r7, r0
	ldi	r0, 0x810210b2
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81026724
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810215e0
	ist	r6, r0
	ldi	r0, 0x810368ad
	ist	r6, r0
	ldi	r0, 0x8100054f
	ldi	r1, 0x00000004
	ldi	r2, 0xfffffffe
	call	add_builtin+8589934592
	ldi	r0, 0x81000553
	ldi	r2, 0xffffffff
	mov	r7, r1
	call	add_builtin+8589934592
	ldi	r0, 0x8100055b
	ldi	r2, 0xfffffffd
	mov	r6, r1
	call	add_builtin+8589934592
	ldi	r0, 0x81000561
	mov	r6, r1
	mov	r6, r2
	call	add_builtin+8589934592
	ldi	r0, 0x8100056e
	ldi	r2, 0x00000006
	mov	r6, r1
	call	add_builtin+8589934592
	ldi	r0, 0x81000575
	ldi	r2, 0x00000005
	mov	r6, r1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	add_builtin+8589934592
	ldi	r0, 0x8100057c
	ldi	r2, 0x0000001d
	mov	r6, r1
	call	add_builtin+8589934592
	ldi	r0, 0x81000582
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
	ldi	r4, 0x810368ab
	ild	r0, r4
	ldi	r5, 0x00000100
	cmp	r0, r5
	jcc	nz, .LBB50_2+8589934592
; %bb.1:
	mov	r7, r6
.LBB50_2:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB50_4+8589934592
; %bb.3:
	ldi	r6, 0x00000000
.LBB50_4:
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r6, r1, r1
	ldi	r7, 0x00000000
	cmp	r1, r7
	jcc	z, .LBB50_11+8589934592
; %bb.5:
	ldi	r6, 0x00000000
	ldi	r8, 0x00000001
	jmp	.LBB50_7+8589934592
.LBB50_6:                               ;   in Loop: Header=BB50_7 Depth=1
	and	r1, r8, r1
	cmp	r1, r6
	jcc	z, .LBB50_11+8589934592
.LBB50_7:                               ; =>This Inner Loop Header: Depth=1
	call	global_declaration+8589934592
	ild	r0, r4
	cmp	r0, r5
	mov	r8, r1
	jcc	nz, .LBB50_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB50_7 Depth=1
	mov	r6, r1
.LBB50_9:                               ;   in Loop: Header=BB50_7 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB50_6+8589934592
; %bb.10:                               ;   in Loop: Header=BB50_7 Depth=1
	mov	r6, r1
	jmp	.LBB50_6+8589934592
.LBB50_11:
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
	jcc	lt, .LBB50_30+8589934592
; %bb.12:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB50_30+8589934592
; %bb.13:
	ldi	r8, 0x00000001
	ldi	r6, 0x810216c3
	ldi	r0, 0x7efdeca0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efdf1d0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000587
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810005aa
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r8, r9
	jmp	.LBB50_15+8589934592
.LBB50_14:                              ;   in Loop: Header=BB50_15 Depth=1
	ldi	r0, 0x00000020
	add	r6, r0, r6
	ldi	r0, 0x00000001
	and	r7, r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB50_25+8589934592
.LBB50_15:                              ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB50_20+8589934592
; %bb.16:                               ;   in Loop: Header=BB50_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r0
	ild	r0, r0
	cmp	r0, r4
	mov	r8, r7
	jcc	nz, .LBB50_21+8589934592
; %bb.17:                               ;   in Loop: Header=BB50_15 Depth=1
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
	jcc	z, .LBB50_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB50_15 Depth=1
	mov	r4, r7
.LBB50_19:                              ;   in Loop: Header=BB50_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	jmp	.LBB50_21+8589934592
.LBB50_20:                              ;   in Loop: Header=BB50_15 Depth=1
	mov	r8, r7
.LBB50_21:                              ;   in Loop: Header=BB50_15 Depth=1
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	same+8589934592
	cmp	r0, r4
	jcc	z, .LBB50_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB50_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
.LBB50_23:                              ;   in Loop: Header=BB50_15 Depth=1
	add	r9, r8, r9
	cmp	r9, r5
	jcc	lt, .LBB50_14+8589934592
; %bb.24:                               ;   in Loop: Header=BB50_15 Depth=1
	ldi	r7, 0x00000000
	jmp	.LBB50_14+8589934592
.LBB50_25:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB50_30+8589934592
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
	jcc	nz, .LBB50_29+8589934592
; %bb.27:
	ldi	r0, 0x7efff4d3
	sub	r2, r0, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB50_60+8589934592
.LBB50_29:
	mov	r2, r7
.LBB50_30:
	ldi	r0, 0x810005af
	call	error+8589934592
.LBB50_31:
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
	jcc	z, .LBB50_33+8589934592
; %bb.32:
	mov	r4, r1
.LBB50_33:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	jcc	gt, .LBB50_35+8589934592
; %bb.34:
	ldi	r1, 0x00000000
.LBB50_35:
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
	ldi	r1, 0x7efff753
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB50_53+8589934592
; %bb.36:
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000001
	ldi	r8, 0x00000000
	ldi	r10, 0x7efdeca0
	ldi	r11, 0x7efdf1d0
	ldi	r12, 0x7efff4d3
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
	jmp	.LBB50_38+8589934592
.LBB50_37:                              ;   in Loop: Header=BB50_38 Depth=1
	ldi	r2, 0x00000001
	and	r3, r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB50_51+8589934592
.LBB50_38:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r10, r2
	ild	r2, r2
	sub	r2, r4, r2
	cmp	r2, r4
	jcc	b, .LBB50_45+8589934592
; %bb.39:                               ;   in Loop: Header=BB50_38 Depth=1
	sub	r6, r11, r2
	ild	r2, r2
	cmp	r2, r8
	jcc	z, .LBB50_42+8589934592
; %bb.40:                               ;   in Loop: Header=BB50_38 Depth=1
	cmp	r9, r8
	jcc	nz, .LBB50_48+8589934592
; %bb.41:                               ;   in Loop: Header=BB50_38 Depth=1
	mov	r4, r3
	mov	r8, r9
	jmp	.LBB50_46+8589934592
.LBB50_42:                              ;   in Loop: Header=BB50_38 Depth=1
	cmp	r9, r8
	jcc	nz, .LBB50_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB50_38 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r6, r1, r1
	ild	r1, r1
.LBB50_44:                              ;   in Loop: Header=BB50_38 Depth=1
	sub	r6, r12, r2
	ild	r2, r2
	add	r2, r9, r9
.LBB50_45:                              ;   in Loop: Header=BB50_38 Depth=1
	mov	r4, r3
.LBB50_46:                              ;   in Loop: Header=BB50_38 Depth=1
	add	r6, r4, r6
	cmp	r6, r0
	jcc	lt, .LBB50_37+8589934592
; %bb.47:                               ;   in Loop: Header=BB50_38 Depth=1
	ldi	r3, 0x00000000
	jmp	.LBB50_37+8589934592
.LBB50_48:                              ;   in Loop: Header=BB50_38 Depth=1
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
	jcc	z, .LBB50_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB50_38 Depth=1
	mov	r8, r3
.LBB50_50:                              ;   in Loop: Header=BB50_38 Depth=1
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
	jmp	.LBB50_46+8589934592
.LBB50_51:
	cmp	r9, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB50_53+8589934592
; %bb.52:
	ldi	r8, 0x00000000
	mov	r8, r0
	call	ldi+8589934592
	mov	r8, r0
	mov	r9, r1
	call	clear_words+8589934592
.LBB50_53:
	cmp	r6, r5
	ldi	r4, 0x80000000
	jcc	z, .LBB50_55+8589934592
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
	ldi	r1, 0x810210b2
	call	chain+8589934592
.LBB50_55:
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
	ldi	r0, 0x810368ac
	ist	r5, r0
	ldi	r10, 0x00000052
	ldi	r1, 0x7efc9752
	ldi	r2, 0x000000ff
	ldi	r3, 0x7efffa2a
	mov	r5, r11
.LBB50_56:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB50_56+8589934592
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
	jcc	z, .LBB50_59+8589934592
; %bb.58:
	mov	r5, r7
.LBB50_59:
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
.LBB50_60:
	ldi	r1, 0x7efc9652
	sub	r2, r1, r1
	ild	r1, r1
	cmp	r1, r0
	mov	r2, r7
	jcc	nz, .LBB50_30+8589934592
	jmp	.LBB50_31+8589934592
.Lfunc_end50:
	.size	compile, .Lfunc_end50-compile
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
	ldi	r5, 0x8102135e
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
.LBB51_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB51_2 Depth 2
	mov	r1, r6
.LBB51_2:                               ;   Parent Loop BB51_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	call	getchar+8589934592
	ild	r1, r5
	cmp	r1, r7
	jcc	z, .LBB51_9+8589934592
; %bb.3:                                ;   in Loop: Header=BB51_2 Depth=2
	ldi	r1, 0x00000000
	ist	r1, r5
	cmp	r0, r4
	jcc	z, .LBB51_2+8589934592
; %bb.4:                                ;   in Loop: Header=BB51_2 Depth=2
	ldi	r1, 0x00000008
	cmp	r0, r1
	jcc	z, .LBB51_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB51_2 Depth=2
	cmp	r0, r8
	jcc	z, .LBB51_19+8589934592
; %bb.6:                                ;   in Loop: Header=BB51_2 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB51_7+8589934592
	jmp	.LBB51_12+8589934592
.LBB51_9:                               ;   in Loop: Header=BB51_2 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB51_15+8589934592
; %bb.10:                               ;   in Loop: Header=BB51_2 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB51_7+8589934592
; %bb.11:                               ;   in Loop: Header=BB51_2 Depth=2
	cmp	r0, r4
	jcc	nz, .LBB51_12+8589934592
	jmp	.LBB51_17+8589934592
.LBB51_15:                              ;   in Loop: Header=BB51_2 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB51_7+8589934592
; %bb.16:                               ;   in Loop: Header=BB51_2 Depth=2
	cmp	r0, r8
	jcc	z, .LBB51_17+8589934592
.LBB51_12:                              ;   in Loop: Header=BB51_2 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	b, .LBB51_2+8589934592
; %bb.13:                               ;   in Loop: Header=BB51_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r6, r1
	jcc	z, .LBB51_21+8589934592
; %bb.14:                               ;   in Loop: Header=BB51_1 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r6, r1, r1
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB51_8+8589934592
.LBB51_7:                               ;   in Loop: Header=BB51_1 Depth=1
	cmp	r6, r7
	mov	r7, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB51_1+8589934592
.LBB51_8:                               ;   in Loop: Header=BB51_1 Depth=1
	call	putchar+8589934592
	add	r6, r9, r1
	jmp	.LBB51_1+8589934592
.LBB51_17:
	cmp	r0, r8
	jcc	z, .LBB51_19+8589934592
; %bb.18:
	ldi	r0, 0x00000000
	jmp	.LBB51_20+8589934592
.LBB51_19:
	ldi	r0, 0x00000001
.LBB51_20:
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
.LBB51_21:
	ldi	r0, 0x8100060f
	call	putstr+8589934592
	call	exit+8589934592
.Lfunc_end51:
	.size	read_line, .Lfunc_end51-read_line
                                        ; -- End function
	.p2align	2                               ; -- Begin function getchar
	.type	getchar,@function
getchar:                                ; @getchar
; %bb.0:
	ldi	r11, 0x810368a9
	ild	r0, r11
	ldi	r12, 0x810368aa
	ild	r1, r12
	cmp	r0, r1
	jcc	nz, .LBB52_3+8589934592
; %bb.1:
	ldi	r1, 0x00000000
	ldi	r10, 0x0000000f
.LBB52_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r11
	ild	r2, r12
	cmp	r0, r2
	jcc	z, .LBB52_2+8589934592
.LBB52_3:
	ild	r0, r11
	ldi	r1, 0x7efc9857
	sub	r0, r1, r0
	ild	r0, r0
	ild	r1, r11
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ldi	r2, 0x000000ff
	and	r1, r2, r1
	ist	r1, r11
	ret
.Lfunc_end52:
	.size	getchar, .Lfunc_end52-getchar
                                        ; -- End function
	.p2align	2                               ; -- Begin function exit
	.type	exit,@function
exit:                                   ; @exit
; %bb.0:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB53_1:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB53_1+8589934592
.Lfunc_end53:
	.size	exit, .Lfunc_end53-exit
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
	ldi	r0, 0x81000621
	ldi	r4, 0x81000dad
	mov	r4, r1
	call	read_line+8589934592
	ldi	r0, 0x00000001
	ild	r1, r4
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB54_12+8589934592
; %bb.1:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x81000dad
	ldi	r6, 0x81000640
	ldi	r7, 0x81000642
	ldi	r8, 0x81000644
	ldi	r9, 0x81000646
	ldi	r0, 0x81000648
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100064a
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100064c
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB54_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r5, r0
	mov	r6, r1
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB54_9+8589934592
; %bb.3:                                ;   in Loop: Header=BB54_2 Depth=1
	mov	r5, r0
	mov	r7, r1
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB54_9+8589934592
; %bb.4:                                ;   in Loop: Header=BB54_2 Depth=1
	mov	r5, r0
	mov	r8, r1
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB54_14+8589934592
; %bb.5:                                ;   in Loop: Header=BB54_2 Depth=1
	mov	r5, r0
	mov	r9, r1
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB54_14+8589934592
; %bb.6:                                ;   in Loop: Header=BB54_2 Depth=1
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB54_10+8589934592
; %bb.7:                                ;   in Loop: Header=BB54_2 Depth=1
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	same+8589934592
	cmp	r0, r4
	jcc	nz, .LBB54_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB54_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	putstr+8589934592
	ldi	r0, 0x81000621
	mov	r5, r1
	call	read_line+8589934592
	ild	r0, r5
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB54_2+8589934592
.LBB54_9:
	ofp	r14
	ldi	r15, 0x00000009
	jmp	.LBB54_11+8589934592
.LBB54_14:
	mov	r4, r0
	jmp	.LBB54_12+8589934592
.LBB54_10:
	ofp	r14
	ldi	r15, 0x0000000a
.LBB54_11:
	ldo	r14, r15, r0                    ; 8-byte Folded Reload
.LBB54_12:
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
.Lfunc_end54:
	.size	background_choice, .Lfunc_end54-background_choice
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
	ldi	r0, 0x81000667
	call	putstr+8589934592
	mov	r4, r0
	call	putint+8589934592
	ldi	r0, 0x81000674
	call	putstr+8589934592
	call	exit+8589934592
.Lfunc_end55:
	.size	file_error, .Lfunc_end55-file_error
                                        ; -- End function
	.p2align	2                               ; -- Begin function putint
	.type	putint,@function
putint:                                 ; @putint
; %bb.0:
	mov	r0, r1
	ldi	r0, 0x00000005
	ldi	r2, 0x00000000
	mov	r2, r3
	call	sys+8589934592
	ret
.Lfunc_end56:
	.size	putint, .Lfunc_end56-putint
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
	jcc	nz, .LBB57_3+8589934592
; %bb.1:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	mov	r8, r5
	ldi	r8, 0x00000004
	ldi	r9, 0x00000000
.LBB57_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB57_2+8589934592
.LBB57_3:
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
.Lfunc_end57:
	.size	fs_call, .Lfunc_end57-fs_call
                                        ; -- End function
	.p2align	2                               ; -- Begin function sys
	.type	sys,@function
sys:                                    ; @sys
; %bb.0:
	;APP
	int	0x00000002

	;NO_APP
	ret
.Lfunc_end58:
	.size	sys, .Lfunc_end58-sys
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
__aurora_user_data_words = 224304
