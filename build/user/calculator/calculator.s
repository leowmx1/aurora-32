	.file	"calculator.c"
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
	ldi	r15, 0x00000049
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
	ldi	r1, 0x00000043
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000001
	ldi	r12, 0x00000061
	ist	r12, r1
	ldi	r1, 0x81000002
	ldi	r5, 0x0000006e
	ist	r5, r1
	ldi	r1, 0x81000003
	ist	r5, r1
	ldi	r1, 0x81000004
	ldi	r2, 0x0000006f
	ist	r2, r1
	ldi	r3, 0x81000005
	ldi	r7, 0x00000074
	ist	r7, r3
	ldi	r3, 0x81000006
	ldi	r10, 0x00000020
	ist	r10, r3
	ldi	r3, 0x81000007
	ldi	r13, 0x00000072
	ist	r13, r3
	ldi	r3, 0x81000008
	ldi	r4, 0x00000065
	ist	r4, r3
	ldi	r3, 0x81000009
	ist	r12, r3
	ldi	r3, 0x8100000a
	ldi	r1, 0x00000064
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x8100000b
	ist	r10, r3
	ldi	r3, 0x8100000c
	ist	r12, r3
	ldi	r3, 0x8100000d
	ist	r13, r3
	ldi	r3, 0x8100000e
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100000f
	ldi	r0, 0x00000075
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000010
	ldi	r0, 0x0000006d
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000011
	ist	r4, r3
	ldi	r3, 0x81000012
	ist	r5, r3
	ldi	r3, 0x81000013
	ist	r7, r3
	ldi	r3, 0x81000014
	ldi	r8, 0x00000073
	ist	r8, r3
	ldi	r3, 0x81000015
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000016
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000017
	ldi	r9, 0x00000000
	ist	r9, r3
	ldi	r3, 0x81000018
	ldi	r11, 0x00000063
	ist	r11, r3
	ldi	r3, 0x81000019
	ist	r12, r3
	ldi	r3, 0x8100001a
	ldi	r6, 0x0000006c
	ist	r6, r3
	mov	r6, r0
	ldi	r3, 0x8100001b
	ist	r11, r3
	mov	r11, r6
	ldi	r3, 0x8100001c
	ist	r9, r3
	ldi	r3, 0x8100001d
	ist	r8, r3
	ldi	r3, 0x8100001e
	ldi	r11, 0x00000071
	ist	r11, r3
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x8100001f
	ist	r13, r3
	ldi	r3, 0x81000020
	ist	r7, r3
	ldi	r3, 0x81000021
	ldi	r1, 0x00000032
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x81000022
	ist	r9, r3
	ldi	r3, 0x81000023
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r3
	ldi	r3, 0x81000024
	ist	r5, r3
	ldi	r3, 0x81000025
	ist	r8, r3
	ldi	r3, 0x81000026
	ist	r9, r3
	ldi	r3, 0x81000027
	ist	r8, r3
	ldi	r3, 0x81000028
	ist	r11, r3
	ldi	r3, 0x81000029
	ist	r13, r3
	ldi	r3, 0x8100002a
	ist	r7, r3
	ldi	r3, 0x8100002b
	ist	r9, r3
	ldi	r3, 0x8100002c
	ist	r12, r3
	ldi	r3, 0x8100002d
	ldi	r1, 0x00000062
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x8100002e
	ist	r8, r3
	ldi	r3, 0x8100002f
	ist	r9, r3
	ldi	r3, 0x81000030
	ldi	r1, 0x00000066
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x81000031
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000032
	ist	r2, r3
	ldi	r3, 0x81000033
	ist	r2, r3
	ldi	r3, 0x81000034
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r3
	ldi	r3, 0x81000035
	ist	r9, r3
	ldi	r3, 0x81000036
	ist	r6, r3
	ldi	r3, 0x81000037
	ist	r4, r3
	ldi	r11, 0x81000038
	ldi	r1, 0x00000069
	ist	r1, r11
	ldi	r11, 0x81000039
	ist	r0, r11
	ldi	r11, 0x8100003a
	ist	r9, r11
	ldi	r11, 0x8100003b
	ist	r13, r11
	ldi	r11, 0x8100003c
	ist	r2, r11
	ldi	r11, 0x8100003d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100003e
	ist	r5, r11
	ldi	r11, 0x8100003f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000040
	ist	r9, r11
	ldi	r11, 0x81000041
	ist	r8, r11
	ldi	r11, 0x81000042
	ist	r1, r11
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000043
	ist	r5, r11
	ldi	r11, 0x81000044
	ist	r9, r11
	ldi	r11, 0x81000045
	ist	r6, r11
	ldi	r11, 0x81000046
	ist	r2, r11
	ldi	r11, 0x81000047
	ist	r8, r11
	ldi	r11, 0x81000048
	ist	r9, r11
	ldi	r11, 0x81000049
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r11
	ldi	r11, 0x8100004a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x8100004b
	ist	r5, r11
	ldi	r11, 0x8100004c
	ist	r9, r11
	ldi	r11, 0x8100004d
	ist	r8, r11
	ldi	r11, 0x8100004e
	ist	r1, r11
	ldi	r11, 0x8100004f
	ist	r5, r11
	ldi	r11, 0x81000050
	ldi	r12, 0x00000068
	ist	r12, r11
	ldi	r11, 0x81000051
	ist	r9, r11
	ldi	r11, 0x81000052
	ist	r6, r11
	ldi	r11, 0x81000053
	ist	r2, r11
	mov	r2, r1
	ldi	r11, 0x81000054
	ist	r8, r11
	ldi	r11, 0x81000055
	ist	r12, r11
	ldi	r11, 0x81000056
	ist	r9, r11
	ldi	r11, 0x81000057
	ist	r7, r11
	ldi	r11, 0x81000058
	ist	r13, r11
	ldi	r11, 0x81000059
	ist	r5, r11
	ldi	r11, 0x8100005a
	ist	r12, r11
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x8100005b
	ist	r9, r11
	ldi	r11, 0x8100005c
	ist	r4, r11
	ldi	r11, 0x8100005d
	ldi	r0, 0x00000078
	ist	r0, r11
	ldi	r11, 0x8100005e
	ldi	r2, 0x00000070
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r11
	ldi	r11, 0x8100005f
	ist	r9, r11
	ldi	r11, 0x81000060
	ist	r2, r11
	ldi	r11, 0x81000061
	ist	r1, r11
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000062
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r11
	ldi	r11, 0x81000063
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r11
	ldi	r11, 0x81000064
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x81000065
	ist	r13, r11
	ldi	r11, 0x81000066
	ist	r0, r11
	ldi	r11, 0x81000067
	ist	r9, r11
	ldi	r11, 0x81000068
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000069
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r11
	ldi	r11, 0x8100006a
	ist	r3, r11
	ldi	r11, 0x8100006b
	ist	r9, r11
	ldi	r11, 0x8100006c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x8100006d
	ist	r6, r11
	ldi	r11, 0x8100006e
	ist	r7, r11
	ldi	r11, 0x8100006f
	ist	r9, r11
	ldi	r11, 0x81000070
	ldi	r9, 0x00000045
	ist	r9, r11
	ldi	r11, 0x81000071
	ist	r0, r11
	mov	r0, r6
	ldi	r11, 0x81000072
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000073
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000074
	ist	r4, r11
	ldi	r11, 0x81000075
	ist	r8, r11
	ldi	r11, 0x81000076
	ist	r8, r11
	ldi	r11, 0x81000077
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000078
	ist	r2, r11
	ldi	r11, 0x81000079
	ist	r5, r11
	ldi	r11, 0x8100007a
	ist	r10, r11
	ldi	r11, 0x8100007b
	ist	r5, r11
	ldi	r11, 0x8100007c
	ist	r4, r11
	ldi	r11, 0x8100007d
	ist	r8, r11
	ldi	r11, 0x8100007e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x8100007f
	ist	r12, r11
	ldi	r11, 0x81000080
	ist	r5, r11
	ldi	r11, 0x81000081
	ist	r1, r11
	ldi	r11, 0x81000082
	ist	r10, r11
	ldi	r11, 0x81000083
	mov	r13, r0
	ist	r0, r11
	ldi	r11, 0x81000084
	ist	r12, r11
	ldi	r11, 0x81000085
	ist	r7, r11
	ldi	r11, 0x81000086
	ist	r12, r11
	ldi	r11, 0x81000087
	ist	r2, r11
	ldi	r11, 0x81000088
	ist	r10, r11
	ldi	r11, 0x81000089
	ist	r12, r11
	ldi	r11, 0x8100008a
	ist	r8, r11
	ldi	r11, 0x8100008b
	ist	r10, r11
	ldi	r11, 0x8100008c
	ldi	r1, 0x00000033
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r11
	ldi	r11, 0x8100008d
	ldi	r12, 0x00000030
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r11
	ldi	r11, 0x8100008e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100008f
	ist	r9, r11
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000090
	ist	r6, r11
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000091
	ist	r3, r11
	ldi	r11, 0x81000092
	ist	r4, r11
	ldi	r11, 0x81000093
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x81000094
	ist	r2, r11
	ldi	r11, 0x81000095
	ist	r4, r11
	ldi	r11, 0x81000096
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000097
	ist	r10, r11
	ldi	r11, 0x81000098
	ldi	r13, 0x00000027
	ist	r13, r11
	ldi	r11, 0x81000099
	ldi	r12, 0x00000029
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r11
	ldi	r11, 0x8100009a
	ist	r13, r11
	ldi	r11, 0x8100009b
	ist	r10, r11
	ldi	r11, 0x8100009c
	ist	r2, r11
	ldi	r11, 0x8100009d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100009e
	ist	r10, r11
	ldi	r11, 0x8100009f
	ist	r6, r11
	ldi	r11, 0x810000a0
	ist	r0, r11
	ldi	r11, 0x810000a1
	ist	r1, r11
	ldi	r11, 0x810000a2
	ist	r8, r11
	ldi	r11, 0x810000a3
	ist	r4, r11
	ldi	r11, 0x810000a4
	ist	r10, r11
	ldi	r11, 0x810000a5
	ist	r3, r11
	ldi	r11, 0x810000a6
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810000a7
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x810000a8
	ist	r4, r11
	ldi	r11, 0x810000a9
	ist	r5, r11
	ldi	r11, 0x810000aa
	ist	r2, r11
	ldi	r11, 0x810000ab
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000ac
	ist	r4, r11
	ldi	r11, 0x810000ad
	ist	r8, r11
	ldi	r11, 0x810000ae
	ist	r4, r11
	ldi	r11, 0x810000af
	ist	r8, r11
	ldi	r11, 0x810000b0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x810000b1
	ldi	r12, 0x00000055
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r11
	ldi	r11, 0x810000b2
	ist	r5, r11
	ldi	r11, 0x810000b3
	ldi	r12, 0x0000006b
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r11
	ldi	r11, 0x810000b4
	ist	r5, r11
	ldi	r11, 0x810000b5
	ist	r1, r11
	ldi	r11, 0x810000b6
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000b7
	ist	r5, r11
	ldi	r11, 0x810000b8
	ist	r10, r11
	ldi	r11, 0x810000b9
	ist	r5, r11
	ldi	r11, 0x810000ba
	mov	r6, r12
	ist	r12, r11
	ldi	r11, 0x810000bb
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000bc
	ist	r4, r11
	ldi	r11, 0x810000bd
	ist	r10, r11
	ldi	r11, 0x810000be
	ist	r1, r11
	ldi	r11, 0x810000bf
	ist	r7, r11
	ldi	r11, 0x810000c0
	ist	r10, r11
	ldi	r11, 0x810000c1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810000c2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000c3
	ist	r5, r11
	ldi	r11, 0x810000c4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000c5
	ist	r2, r11
	ldi	r11, 0x810000c6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810000c7
	ist	r1, r11
	ldi	r11, 0x810000c8
	ist	r5, r11
	ldi	r11, 0x810000c9
	ist	r9, r11
	ldi	r11, 0x810000ca
	ist	r12, r11
	ldi	r11, 0x810000cb
	ist	r5, r11
	ldi	r11, 0x810000cc
	ist	r8, r11
	ldi	r11, 0x810000cd
	ist	r10, r11
	ldi	r11, 0x810000ce
	ist	r3, r11
	ldi	r11, 0x810000cf
	ist	r8, r11
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x810000d0
	ist	r10, r11
	ldi	r11, 0x810000d1
	ist	r5, r11
	ldi	r11, 0x810000d2
	ist	r1, r11
	ldi	r11, 0x810000d3
	ist	r2, r11
	ldi	r11, 0x810000d4
	ist	r10, r11
	ldi	r11, 0x810000d5
	ist	r8, r11
	ldi	r11, 0x810000d6
	ist	r4, r11
	ldi	r11, 0x810000d7
	ist	r2, r11
	ldi	r11, 0x810000d8
	ist	r10, r11
	ldi	r11, 0x810000d9
	ldi	r12, 0x00000079
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r11
	ldi	r11, 0x810000da
	ist	r4, r11
	ldi	r11, 0x810000db
	ist	r2, r11
	ldi	r11, 0x810000dc
	ist	r9, r11
	mov	r9, r8
	ldi	r11, 0x810000dd
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810000de
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810000df
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x810000e0
	ist	r4, r11
	ldi	r11, 0x810000e1
	mov	r0, r1
	ist	r1, r11
	ldi	r11, 0x810000e2
	ist	r2, r11
	ldi	r11, 0x810000e3
	ist	r4, r11
	ldi	r11, 0x810000e4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000e5
	ist	r10, r11
	ldi	r11, 0x810000e6
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r11
	ldi	r11, 0x810000e7
	ldi	r12, 0x00000028
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r11
	ldi	r11, 0x810000e8
	ist	r13, r11
	ldi	r11, 0x810000e9
	ist	r10, r11
	ldi	r11, 0x810000ea
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x810000eb
	mov	r6, r3
	ist	r3, r11
	ldi	r11, 0x810000ec
	ist	r2, r11
	ldi	r11, 0x810000ed
	ist	r4, r11
	ldi	r11, 0x810000ee
	ist	r7, r11
	ldi	r11, 0x810000ef
	ist	r10, r11
	ldi	r11, 0x810000f0
	ist	r3, r11
	ldi	r11, 0x810000f1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810000f2
	ist	r5, r11
	ldi	r11, 0x810000f3
	mov	r1, r7
	ist	r7, r11
	ldi	r11, 0x810000f4
	ist	r2, r11
	ldi	r11, 0x810000f5
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810000f6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810000f7
	ist	r5, r11
	ldi	r11, 0x810000f8
	ist	r10, r11
	ldi	r11, 0x810000f9
	ist	r5, r11
	ldi	r11, 0x810000fa
	ist	r12, r11
	ldi	r11, 0x810000fb
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x810000fc
	ist	r4, r11
	ldi	r11, 0x810000fd
	ist	r8, r11
	ldi	r11, 0x810000fe
	ldi	r12, 0x00000054
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r11
	ldi	r11, 0x810000ff
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000100
	ist	r0, r11
	ldi	r11, 0x81000101
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x81000102
	ist	r10, r11
	ldi	r11, 0x81000103
	ist	r3, r11
	ldi	r11, 0x81000104
	ist	r6, r11
	ldi	r11, 0x81000105
	ist	r5, r11
	ldi	r11, 0x81000106
	ist	r7, r11
	ldi	r11, 0x81000107
	ist	r2, r11
	ldi	r11, 0x81000108
	ist	r0, r11
	ldi	r11, 0x81000109
	mov	r1, r0
	ist	r0, r11
	ldi	r11, 0x8100010a
	ist	r5, r11
	ldi	r11, 0x8100010b
	ist	r10, r11
	ldi	r11, 0x8100010c
	ist	r5, r11
	ldi	r11, 0x8100010d
	ist	r4, r11
	ldi	r11, 0x8100010e
	ist	r4, r11
	ldi	r11, 0x8100010f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000110
	ist	r9, r11
	ldi	r11, 0x81000111
	ist	r10, r11
	ldi	r11, 0x81000112
	ist	r2, r11
	ldi	r11, 0x81000113
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000114
	ist	r0, r11
	mov	r0, r1
	ldi	r11, 0x81000115
	ist	r10, r11
	ldi	r11, 0x81000116
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000117
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000118
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000119
	ist	r6, r11
	ldi	r11, 0x8100011a
	ist	r13, r11
	mov	r13, r7
	ldi	r11, 0x8100011b
	ist	r4, r11
	ldi	r11, 0x8100011c
	ist	r5, r11
	ldi	r11, 0x8100011d
	ist	r2, r11
	ldi	r11, 0x8100011e
	ist	r9, r11
	ldi	r11, 0x8100011f
	ist	r8, r11
	ldi	r11, 0x81000120
	ldi	r9, 0x00000057
	ist	r9, r11
	ldi	r11, 0x81000121
	mov	r3, r13
	ist	r13, r11
	ldi	r11, 0x81000122
	mov	r1, r3
	ist	r3, r11
	ldi	r11, 0x81000123
	ist	r5, r11
	ldi	r11, 0x81000124
	ist	r12, r11
	ldi	r11, 0x81000125
	ist	r10, r11
	ldi	r11, 0x81000126
	ist	r0, r11
	ldi	r11, 0x81000127
	ist	r13, r11
	ldi	r11, 0x81000128
	ist	r12, r11
	ldi	r11, 0x81000129
	ist	r6, r11
	ldi	r11, 0x8100012a
	mov	r7, r0
	ist	r0, r11
	ldi	r11, 0x8100012b
	ist	r4, r11
	ldi	r11, 0x8100012c
	ist	r5, r11
	ldi	r11, 0x8100012d
	ist	r2, r11
	ldi	r11, 0x8100012e
	ist	r10, r11
	ldi	r11, 0x8100012f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000130
	ist	r3, r11
	ldi	r11, 0x81000131
	ist	r6, r11
	mov	r6, r7
	ldi	r11, 0x81000132
	ist	r5, r11
	ldi	r11, 0x81000133
	ist	r2, r11
	ldi	r11, 0x81000134
	ist	r10, r11
	ldi	r11, 0x81000135
	ist	r3, r11
	mov	r3, r1
	ldi	r11, 0x81000136
	ist	r13, r11
	ldi	r11, 0x81000137
	ist	r10, r11
	ldi	r11, 0x81000138
	ist	r0, r11
	ldi	r11, 0x81000139
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100013a
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x8100013b
	ist	r8, r11
	ldi	r11, 0x8100013c
	ist	r3, r11
	ldi	r11, 0x8100013d
	ist	r5, r11
	ldi	r11, 0x8100013e
	mov	r12, r0
	ist	r0, r11
	ldi	r11, 0x8100013f
	ist	r10, r11
	ldi	r11, 0x81000140
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x81000141
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000142
	ist	r6, r11
	ldi	r11, 0x81000143
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x81000144
	ldi	r12, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r11
	ldi	r11, 0x81000145
	ist	r3, r11
	ldi	r11, 0x81000146
	ist	r8, r11
	ldi	r11, 0x81000147
	ist	r8, r11
	ldi	r11, 0x81000148
	ist	r3, r11
	ldi	r11, 0x81000149
	ist	r5, r11
	ldi	r11, 0x8100014a
	ist	r0, r11
	ldi	r11, 0x8100014b
	ist	r10, r11
	ldi	r11, 0x8100014c
	ist	r1, r11
	ldi	r11, 0x8100014d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100014e
	ist	r4, r11
	ldi	r11, 0x8100014f
	ist	r13, r11
	ldi	r11, 0x81000150
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x81000151
	ist	r5, r11
	ldi	r11, 0x81000152
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000153
	ist	r9, r11
	ldi	r11, 0x81000154
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000155
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000156
	ist	r3, r11
	ldi	r11, 0x81000157
	ist	r4, r11
	ldi	r11, 0x81000158
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000159
	ist	r2, r11
	ldi	r11, 0x8100015a
	ist	r4, r11
	ldi	r11, 0x8100015b
	ist	r0, r11
	ldi	r11, 0x8100015c
	ist	r10, r11
	ldi	r11, 0x8100015d
	ist	r6, r11
	ldi	r11, 0x8100015e
	ist	r10, r11
	ldi	r11, 0x8100015f
	ist	r5, r11
	ldi	r11, 0x81000160
	ist	r7, r11
	ldi	r11, 0x81000161
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x81000162
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x81000163
	ist	r4, r11
	ldi	r11, 0x81000164
	ist	r13, r11
	ldi	r11, 0x81000165
	ldi	r12, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r11
	ldi	r11, 0x81000166
	ist	r10, r11
	ldi	r11, 0x81000167
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x81000168
	ist	r7, r11
	ldi	r11, 0x81000169
	ist	r5, r11
	ldi	r11, 0x8100016a
	ist	r3, r11
	mov	r3, r7
	ldi	r11, 0x8100016b
	ist	r2, r11
	ldi	r11, 0x8100016c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100016d
	mov	r1, r0
	ist	r0, r11
	ldi	r11, 0x8100016e
	ist	r5, r11
	ldi	r11, 0x8100016f
	ist	r10, r11
	ldi	r11, 0x81000170
	ist	r0, r11
	ldi	r11, 0x81000171
	ist	r13, r11
	ldi	r11, 0x81000172
	ist	r10, r11
	ldi	r11, 0x81000173
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000174
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000175
	ist	r0, r11
	ldi	r11, 0x81000176
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000177
	ldi	r0, 0x00000053
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000178
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000179
	ist	r3, r11
	ldi	r11, 0x8100017a
	ist	r8, r11
	ldi	r11, 0x8100017b
	ist	r2, r11
	ldi	r11, 0x8100017c
	ist	r10, r11
	ldi	r11, 0x8100017d
	ist	r7, r11
	ldi	r11, 0x8100017e
	ist	r1, r11
	mov	r1, r8
	ldi	r11, 0x8100017f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000180
	ist	r5, r11
	ldi	r11, 0x81000181
	ist	r2, r11
	ldi	r11, 0x81000182
	ist	r10, r11
	ldi	r11, 0x81000183
	ist	r6, r11
	ldi	r11, 0x81000184
	ist	r12, r11
	ldi	r11, 0x81000185
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000186
	ist	r2, r11
	mov	r2, r1
	ldi	r11, 0x81000187
	ist	r10, r11
	ldi	r11, 0x81000188
	ist	r9, r11
	ldi	r11, 0x81000189
	ist	r4, r11
	ldi	r11, 0x8100018a
	ist	r10, r11
	ldi	r11, 0x8100018b
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100018c
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100018d
	ist	r0, r11
	ldi	r11, 0x8100018e
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100018f
	ldi	r0, 0x00000031
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000190
	mov	r13, r2
	ist	r2, r11
	ldi	r11, 0x81000191
	ist	r3, r11
	mov	r3, r9
	ldi	r11, 0x81000192
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000193
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000194
	ist	r1, r11
	ldi	r11, 0x81000195
	ist	r10, r11
	ldi	r11, 0x81000196
	ist	r13, r11
	mov	r13, r7
	ldi	r11, 0x81000197
	ist	r4, r11
	ldi	r11, 0x81000198
	ist	r0, r11
	mov	r0, r13
	ldi	r11, 0x81000199
	ist	r12, r11
	ldi	r11, 0x8100019a
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100019b
	ist	r7, r11
	ldi	r11, 0x8100019c
	ist	r4, r11
	ldi	r11, 0x8100019d
	ist	r9, r11
	ldi	r11, 0x8100019e
	ist	r10, r11
	ldi	r11, 0x8100019f
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810001a0
	ist	r10, r11
	ldi	r11, 0x810001a1
	mov	r5, r9
	ist	r9, r11
	ldi	r11, 0x810001a2
	ist	r8, r11
	ldi	r11, 0x810001a3
	ist	r9, r11
	ldi	r11, 0x810001a4
	ist	r9, r11
	ldi	r11, 0x810001a5
	ist	r4, r11
	ldi	r11, 0x810001a6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810001a7
	ist	r0, r11
	ldi	r11, 0x810001a8
	ist	r1, r11
	ldi	r11, 0x810001a9
	ist	r3, r11
	mov	r3, r8
	ldi	r11, 0x810001aa
	ldi	r0, 0x00000076
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x810001ab
	ist	r4, r11
	ldi	r11, 0x810001ac
	ist	r10, r11
	ldi	r11, 0x810001ad
	ist	r9, r11
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x810001ae
	ist	r12, r11
	mov	r12, r1
	ldi	r11, 0x810001af
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x810001b0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810001b1
	ist	r4, r11
	ldi	r11, 0x810001b2
	ist	r7, r11
	ldi	r11, 0x810001b3
	ist	r2, r11
	ldi	r11, 0x810001b4
	ist	r6, r11
	mov	r6, r5
	ldi	r11, 0x810001b5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810001b6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810001b7
	ldi	r0, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x810001b8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810001b9
	ist	r2, r11
	ldi	r11, 0x810001ba
	ist	r12, r11
	ldi	r11, 0x810001bb
	ist	r10, r11
	ldi	r11, 0x810001bc
	mov	r7, r12
	ist	r12, r11
	ldi	r11, 0x810001bd
	ist	r4, r11
	ldi	r11, 0x810001be
	ist	r13, r11
	ldi	r11, 0x810001bf
	ist	r1, r11
	ldi	r11, 0x810001c0
	mov	r8, r7
	ist	r7, r11
	ldi	r11, 0x810001c1
	ist	r12, r11
	ldi	r11, 0x810001c2
	ist	r4, r11
	ldi	r11, 0x810001c3
	ist	r10, r11
	ldi	r11, 0x810001c4
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810001c5
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810001c6
	ldi	r8, 0x0000002d
	ist	r8, r11
	ldi	r11, 0x810001c7
	mov	r3, r1
	ist	r1, r11
	ldi	r11, 0x810001c8
	ist	r7, r11
	ldi	r11, 0x810001c9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810001ca
	ist	r10, r11
	ldi	r11, 0x810001cb
	ist	r7, r11
	ldi	r11, 0x810001cc
	ist	r9, r11
	ldi	r11, 0x810001cd
	ist	r3, r11
	ldi	r11, 0x810001ce
	ist	r4, r11
	ldi	r11, 0x810001cf
	ist	r5, r11
	ldi	r11, 0x810001d0
	ist	r4, r11
	ldi	r11, 0x810001d1
	ist	r12, r11
	ldi	r11, 0x810001d2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810001d3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x810001d4
	ist	r0, r11
	ldi	r11, 0x810001d5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x810001d6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810001d7
	ist	r10, r11
	ldi	r11, 0x810001d8
	ist	r4, r11
	ldi	r11, 0x810001d9
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x810001da
	ist	r5, r11
	ldi	r11, 0x810001db
	ist	r4, r11
	ldi	r11, 0x810001dc
	ist	r4, r11
	ldi	r11, 0x810001dd
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810001de
	ist	r3, r11
	ldi	r11, 0x810001df
	ist	r10, r11
	ldi	r11, 0x810001e0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810001e1
	ist	r2, r11
	ldi	r11, 0x810001e2
	ist	r8, r11
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x810001e3
	ist	r1, r11
	mov	r1, r9
	ldi	r11, 0x810001e4
	ist	r7, r11
	ldi	r11, 0x810001e5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810001e6
	ist	r10, r11
	ldi	r11, 0x810001e7
	ist	r7, r11
	ldi	r11, 0x810001e8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x810001e9
	ist	r0, r11
	ldi	r11, 0x810001ea
	ist	r4, r11
	ldi	r11, 0x810001eb
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810001ec
	ist	r4, r11
	ldi	r11, 0x810001ed
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810001ee
	ist	r10, r11
	ldi	r11, 0x810001ef
	ist	r0, r11
	ldi	r11, 0x810001f0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810001f1
	ist	r5, r11
	ldi	r11, 0x810001f2
	ist	r1, r11
	ldi	r11, 0x810001f3
	ist	r4, r11
	ldi	r11, 0x810001f4
	ist	r13, r11
	ldi	r11, 0x810001f5
	ist	r1, r11
	ldi	r11, 0x810001f6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810001f7
	ist	r6, r11
	ldi	r11, 0x810001f8
	ist	r10, r11
	ldi	r11, 0x810001f9
	ist	r4, r11
	ldi	r11, 0x810001fa
	ist	r12, r11
	ldi	r11, 0x810001fb
	ist	r0, r11
	ldi	r11, 0x810001fc
	ist	r4, r11
	ldi	r11, 0x810001fd
	ist	r4, r11
	ldi	r11, 0x810001fe
	ist	r6, r11
	mov	r6, r0
	ldi	r11, 0x810001ff
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000200
	ist	r10, r11
	ldi	r11, 0x81000201
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000202
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000203
	ist	r8, r11
	ldi	r11, 0x81000204
	ist	r9, r11
	ldi	r11, 0x81000205
	ist	r7, r11
	ldi	r11, 0x81000206
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000207
	ist	r10, r11
	ldi	r11, 0x81000208
	ist	r7, r11
	mov	r7, r6
	ldi	r11, 0x81000209
	ist	r5, r11
	ldi	r11, 0x8100020a
	ist	r13, r11
	ldi	r11, 0x8100020b
	ist	r4, r11
	ldi	r11, 0x8100020c
	ist	r1, r11
	ldi	r11, 0x8100020d
	ist	r4, r11
	ldi	r11, 0x8100020e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100020f
	ist	r10, r11
	ldi	r11, 0x81000210
	ist	r3, r11
	ldi	r11, 0x81000211
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x81000212
	ist	r5, r11
	ldi	r11, 0x81000213
	ist	r1, r11
	ldi	r11, 0x81000214
	ist	r4, r11
	ldi	r11, 0x81000215
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000216
	ist	r13, r11
	ldi	r11, 0x81000217
	ist	r8, r11
	ldi	r11, 0x81000218
	ist	r5, r11
	ldi	r11, 0x81000219
	ist	r10, r11
	ldi	r11, 0x8100021a
	ist	r6, r11
	ldi	r11, 0x8100021b
	mov	r2, r9
	ist	r9, r11
	ldi	r11, 0x8100021c
	ist	r10, r11
	ldi	r11, 0x8100021d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x8100021e
	ist	r5, r11
	ldi	r11, 0x8100021f
	mov	r0, r3
	ist	r3, r11
	ldi	r11, 0x81000220
	ist	r4, r11
	ldi	r11, 0x81000221
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000222
	ist	r6, r11
	ldi	r11, 0x81000223
	ist	r5, r11
	ldi	r11, 0x81000224
	ist	r4, r11
	ldi	r11, 0x81000225
	ist	r3, r11
	ldi	r11, 0x81000226
	ist	r10, r11
	ldi	r11, 0x81000227
	ist	r8, r11
	ldi	r11, 0x81000228
	mov	r13, r0
	ist	r0, r11
	ldi	r11, 0x81000229
	ist	r10, r11
	ldi	r11, 0x8100022a
	ist	r0, r11
	ldi	r11, 0x8100022b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100022c
	mov	r6, r3
	ist	r3, r11
	ldi	r11, 0x8100022d
	ist	r9, r11
	ldi	r11, 0x8100022e
	ist	r10, r11
	ldi	r11, 0x8100022f
	ist	r8, r11
	ldi	r11, 0x81000230
	ist	r5, r11
	ldi	r11, 0x81000231
	ist	r1, r11
	ldi	r11, 0x81000232
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x81000233
	ist	r4, r11
	ldi	r11, 0x81000234
	ist	r12, r11
	ldi	r11, 0x81000235
	ldi	r0, 0x00000046
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000236
	mov	r2, r7
	ist	r7, r11
	ldi	r11, 0x81000237
	ist	r5, r11
	ldi	r11, 0x81000238
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000239
	ist	r13, r11
	ldi	r11, 0x8100023a
	ist	r3, r11
	ldi	r11, 0x8100023b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100023c
	ist	r5, r11
	ldi	r11, 0x8100023d
	ist	r10, r11
	ldi	r11, 0x8100023e
	ist	r8, r11
	ldi	r11, 0x8100023f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000240
	ist	r1, r11
	ldi	r11, 0x81000241
	ist	r7, r11
	ldi	r11, 0x81000242
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x81000243
	ist	r4, r11
	ldi	r11, 0x81000244
	ist	r5, r11
	ldi	r11, 0x81000245
	ist	r13, r11
	ldi	r11, 0x81000246
	ist	r10, r11
	ldi	r11, 0x81000247
	ist	r3, r11
	ldi	r11, 0x81000248
	ist	r9, r11
	ldi	r11, 0x81000249
	ist	r10, r11
	ldi	r11, 0x8100024a
	ist	r13, r11
	ldi	r11, 0x8100024b
	ist	r0, r11
	ldi	r11, 0x8100024c
	ist	r0, r11
	ldi	r11, 0x8100024d
	ist	r10, r11
	ldi	r11, 0x8100024e
	mov	r6, r7
	ist	r7, r11
	ldi	r11, 0x8100024f
	ist	r8, r11
	ldi	r11, 0x81000250
	ist	r2, r11
	mov	r2, r6
	ldi	r11, 0x81000251
	ist	r1, r11
	ldi	r11, 0x81000252
	ist	r4, r11
	ldi	r11, 0x81000253
	ist	r12, r11
	mov	r12, r13
	ldi	r11, 0x81000254
	ist	r4, r11
	ldi	r11, 0x81000255
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000256
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000257
	ist	r10, r11
	ldi	r11, 0x81000258
	ist	r4, r11
	ldi	r11, 0x81000259
	ist	r2, r11
	ldi	r11, 0x8100025a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x8100025b
	ist	r4, r11
	ldi	r11, 0x8100025c
	ist	r4, r11
	ldi	r11, 0x8100025d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100025e
	ist	r9, r11
	ldi	r11, 0x8100025f
	ist	r10, r11
	ldi	r11, 0x81000260
	ist	r0, r11
	ldi	r11, 0x81000261
	ist	r4, r11
	ldi	r11, 0x81000262
	ist	r12, r11
	ldi	r11, 0x81000263
	ist	r3, r11
	ldi	r11, 0x81000264
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000265
	ist	r8, r11
	ldi	r11, 0x81000266
	ist	r7, r11
	ldi	r11, 0x81000267
	ist	r10, r11
	ldi	r11, 0x81000268
	ist	r6, r11
	ldi	r11, 0x81000269
	ist	r8, r11
	ldi	r11, 0x8100026a
	ist	r5, r11
	ldi	r11, 0x8100026b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x8100026c
	ist	r4, r11
	ldi	r11, 0x8100026d
	ist	r13, r11
	ldi	r11, 0x8100026e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100026f
	ist	r2, r11
	ldi	r11, 0x81000270
	ist	r1, r11
	ldi	r11, 0x81000271
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x81000272
	ist	r5, r11
	ldi	r11, 0x81000273
	ist	r4, r11
	ldi	r11, 0x81000274
	ist	r5, r11
	ldi	r11, 0x81000275
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000276
	ist	r10, r11
	ldi	r11, 0x81000277
	ist	r3, r11
	ldi	r11, 0x81000278
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x81000279
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x8100027a
	ist	r2, r11
	ldi	r11, 0x8100027b
	ist	r10, r11
	ldi	r11, 0x8100027c
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100027d
	ist	r4, r11
	ldi	r11, 0x8100027e
	ist	r10, r11
	ldi	r11, 0x8100027f
	ist	r8, r11
	ldi	r11, 0x81000280
	ist	r10, r11
	ldi	r11, 0x81000281
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000282
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000283
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000284
	ist	r1, r11
	ldi	r11, 0x81000285
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000286
	ist	r2, r11
	ldi	r11, 0x81000287
	ist	r10, r11
	ldi	r11, 0x81000288
	ist	r0, r11
	ldi	r11, 0x81000289
	ist	r5, r11
	ldi	r11, 0x8100028a
	ist	r2, r11
	mov	r2, r3
	ldi	r11, 0x8100028b
	ist	r4, r11
	ldi	r11, 0x8100028c
	ist	r12, r11
	ldi	r11, 0x8100028d
	ist	r4, r11
	ldi	r11, 0x8100028e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x8100028f
	ldi	r0, 0x0000003b
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000290
	ist	r10, r11
	ldi	r11, 0x81000291
	ist	r6, r11
	ldi	r11, 0x81000292
	mov	r7, r1
	ist	r1, r11
	ldi	r11, 0x81000293
	ist	r4, r11
	ldi	r11, 0x81000294
	ist	r10, r11
	ldi	r11, 0x81000295
	ist	r1, r11
	ldi	r11, 0x81000296
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000297
	ist	r13, r11
	ldi	r11, 0x81000298
	ist	r3, r11
	ldi	r11, 0x81000299
	ist	r10, r11
	ldi	r11, 0x8100029a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100029b
	ist	r9, r11
	ldi	r11, 0x8100029c
	mov	r13, r0
	ist	r0, r11
	ldi	r11, 0x8100029d
	ist	r10, r11
	ldi	r11, 0x8100029e
	ist	r1, r11
	ldi	r11, 0x8100029f
	ist	r2, r11
	ldi	r11, 0x810002a0
	ist	r6, r11
	ldi	r11, 0x810002a1
	ist	r8, r11
	ldi	r11, 0x810002a2
	ist	r0, r11
	ldi	r11, 0x810002a3
	ist	r4, r11
	ldi	r11, 0x810002a4
	ist	r10, r11
	ldi	r11, 0x810002a5
	ist	r0, r11
	ldi	r11, 0x810002a6
	ist	r9, r11
	ldi	r11, 0x810002a7
	ist	r9, r11
	mov	r9, r13
	ldi	r11, 0x810002a8
	ist	r3, r11
	ldi	r11, 0x810002a9
	ist	r1, r11
	mov	r1, r12
	ldi	r11, 0x810002aa
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x810002ab
	ldi	r7, 0x0000005a
	ist	r7, r11
	ldi	r11, 0x810002ac
	ist	r4, r11
	ldi	r11, 0x810002ad
	ist	r0, r11
	ldi	r11, 0x810002ae
	ist	r13, r11
	ldi	r11, 0x810002af
	ist	r10, r11
	ldi	r11, 0x810002b0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810002b1
	ist	r8, r11
	ldi	r11, 0x810002b2
	mov	r5, r2
	ist	r2, r11
	ldi	r11, 0x810002b3
	ist	r2, r11
	ldi	r11, 0x810002b4
	ist	r13, r11
	ldi	r11, 0x810002b5
	ist	r3, r11
	ldi	r11, 0x810002b6
	ist	r10, r11
	ldi	r11, 0x810002b7
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810002b8
	ist	r8, r11
	ldi	r11, 0x810002b9
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810002ba
	ist	r4, r11
	ldi	r11, 0x810002bb
	ist	r10, r11
	ldi	r11, 0x810002bc
	ist	r8, r11
	ldi	r11, 0x810002bd
	ist	r10, r11
	ldi	r11, 0x810002be
	ist	r2, r11
	ldi	r11, 0x810002bf
	ist	r4, r11
	ldi	r11, 0x810002c0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x810002c1
	ist	r8, r11
	ldi	r11, 0x810002c2
	ist	r3, r11
	mov	r3, r7
	ldi	r11, 0x810002c3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810002c4
	ist	r0, r11
	ldi	r11, 0x810002c5
	ist	r4, r11
	ldi	r11, 0x810002c6
	ist	r10, r11
	ldi	r11, 0x810002c7
	ist	r4, r11
	ldi	r11, 0x810002c8
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810002c9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810002ca
	ist	r13, r11
	ldi	r11, 0x810002cb
	ist	r2, r11
	ldi	r11, 0x810002cc
	ist	r4, r11
	ldi	r11, 0x810002cd
	ist	r2, r11
	mov	r2, r13
	ldi	r11, 0x810002ce
	ist	r7, r11
	ldi	r11, 0x810002cf
	mov	r9, r2
	ist	r2, r11
	ldi	r11, 0x810002d0
	mov	r12, r9
	ist	r9, r11
	ldi	r11, 0x810002d1
	mov	r6, r12
	ist	r12, r11
	ldi	r11, 0x810002d2
	ist	r5, r11
	ldi	r11, 0x810002d3
	ist	r13, r11
	ldi	r11, 0x810002d4
	ist	r4, r11
	ldi	r11, 0x810002d5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810002d6
	ist	r10, r11
	ldi	r11, 0x810002d7
	ist	r10, r11
	ldi	r11, 0x810002d8
	ist	r10, r11
	ldi	r11, 0x810002d9
	ist	r2, r11
	ldi	r11, 0x810002da
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x810002db
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810002dc
	ist	r13, r11
	ldi	r11, 0x810002dd
	ist	r9, r11
	ldi	r11, 0x810002de
	ist	r12, r11
	mov	r12, r6
	ldi	r11, 0x810002df
	ist	r5, r11
	ldi	r11, 0x810002e0
	ist	r13, r11
	mov	r13, r9
	ldi	r11, 0x810002e1
	ist	r4, r11
	ldi	r11, 0x810002e2
	ist	r0, r11
	ldi	r11, 0x810002e3
	ist	r10, r11
	ldi	r11, 0x810002e4
	ist	r2, r11
	ldi	r11, 0x810002e5
	ist	r7, r11
	ldi	r11, 0x810002e6
	ist	r1, r11
	ldi	r11, 0x810002e7
	ist	r4, r11
	ldi	r11, 0x810002e8
	ist	r3, r11
	ldi	r11, 0x810002e9
	ist	r10, r11
	ldi	r11, 0x810002ea
	ist	r10, r11
	ldi	r11, 0x810002eb
	ist	r10, r11
	ldi	r11, 0x810002ec
	ist	r10, r11
	ldi	r11, 0x810002ed
	ist	r10, r11
	ldi	r11, 0x810002ee
	ist	r10, r11
	ldi	r11, 0x810002ef
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810002f0
	ist	r3, r11
	ldi	r11, 0x810002f1
	ist	r2, r11
	ldi	r11, 0x810002f2
	ist	r7, r11
	ldi	r11, 0x810002f3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810002f4
	ist	r6, r11
	ldi	r11, 0x810002f5
	ist	r9, r11
	ldi	r11, 0x810002f6
	ist	r8, r11
	ldi	r11, 0x810002f7
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x810002f8
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810002f9
	ist	r10, r11
	ldi	r11, 0x810002fa
	ist	r10, r11
	ldi	r11, 0x810002fb
	ist	r10, r11
	ldi	r11, 0x810002fc
	ist	r0, r11
	ldi	r11, 0x810002fd
	ist	r1, r11
	ldi	r11, 0x810002fe
	ist	r2, r11
	ldi	r11, 0x810002ff
	ist	r7, r11
	ldi	r11, 0x81000300
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x81000301
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000302
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x81000303
	ist	r8, r11
	ldi	r11, 0x81000304
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000305
	ist	r10, r11
	ldi	r11, 0x81000306
	ist	r10, r11
	ldi	r11, 0x81000307
	ist	r10, r11
	ldi	r11, 0x81000308
	ist	r10, r11
	ldi	r11, 0x81000309
	ist	r0, r11
	ldi	r11, 0x8100030a
	ist	r6, r11
	ldi	r11, 0x8100030b
	ist	r2, r11
	ldi	r11, 0x8100030c
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100030d
	mov	r13, r0
	ist	r0, r11
	ldi	r11, 0x8100030e
	ist	r0, r11
	ldi	r11, 0x8100030f
	mov	r6, r1
	ist	r1, r11
	ldi	r11, 0x81000310
	ist	r0, r11
	ldi	r11, 0x81000311
	ist	r10, r11
	ldi	r11, 0x81000312
	ist	r8, r11
	ldi	r11, 0x81000313
	ist	r5, r11
	ldi	r11, 0x81000314
	ist	r10, r11
	ldi	r11, 0x81000315
	ist	r12, r11
	mov	r12, r6
	ldi	r11, 0x81000316
	ist	r1, r11
	ldi	r11, 0x81000317
	ist	r3, r11
	ldi	r11, 0x81000318
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000319
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100031a
	ist	r9, r11
	ldi	r11, 0x8100031b
	ist	r10, r11
	ldi	r11, 0x8100031c
	ist	r2, r11
	ldi	r11, 0x8100031d
	ldi	r0, 0x0000005e
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x8100031e
	ist	r7, r11
	ldi	r11, 0x8100031f
	ist	r2, r11
	mov	r2, r12
	ldi	r11, 0x81000320
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000321
	ist	r8, r11
	ldi	r11, 0x81000322
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000323
	ist	r4, r11
	ldi	r11, 0x81000324
	ldi	r0, 0x0000003e
	ist	r0, r11
	ldi	r11, 0x81000325
	ist	r10, r11
	ldi	r11, 0x81000326
	ist	r12, r11
	ldi	r11, 0x81000327
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r1, r11
	ldi	r11, 0x81000328
	ist	r5, r11
	ldi	r11, 0x81000329
	ist	r8, r11
	ldi	r11, 0x8100032a
	ist	r5, r11
	ldi	r11, 0x8100032b
	ist	r1, r11
	mov	r1, r3
	ldi	r11, 0x8100032c
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x8100032d
	ist	r10, r11
	ldi	r11, 0x8100032e
	ist	r12, r11
	ldi	r11, 0x8100032f
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r13, r11
	mov	r13, r1
	ldi	r11, 0x81000330
	ist	r9, r11
	ldi	r11, 0x81000331
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000332
	ist	r5, r11
	ldi	r11, 0x81000333
	ist	r3, r11
	ldi	r11, 0x81000334
	ist	r0, r11
	ldi	r11, 0x81000335
	ist	r10, r11
	ldi	r11, 0x81000336
	ist	r12, r11
	ldi	r11, 0x81000337
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r6, r11
	ldi	r11, 0x81000338
	ist	r8, r11
	ldi	r11, 0x81000339
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x8100033a
	ist	r6, r11
	mov	r6, r9
	ldi	r11, 0x8100033b
	ist	r0, r11
	ldi	r11, 0x8100033c
	ist	r10, r11
	ldi	r11, 0x8100033d
	ist	r12, r11
	ldi	r11, 0x8100033e
	ist	r2, r11
	ldi	r11, 0x8100033f
	ist	r8, r11
	ldi	r11, 0x81000340
	ist	r3, r11
	ldi	r11, 0x81000341
	ist	r4, r11
	ldi	r11, 0x81000342
	ist	r12, r11
	ldi	r11, 0x81000343
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000344
	ist	r12, r11
	ldi	r11, 0x81000345
	ldi	r2, 0x00000051
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r11
	ldi	r11, 0x81000346
	ist	r12, r11
	ldi	r11, 0x81000347
	ist	r0, r11
	ldi	r11, 0x81000348
	ist	r1, r11
	ldi	r11, 0x81000349
	ist	r13, r11
	ldi	r11, 0x8100034a
	ist	r5, r11
	ldi	r11, 0x8100034b
	ist	r12, r11
	ldi	r11, 0x8100034c
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x8100034d
	ist	r4, r11
	ldi	r11, 0x8100034e
	mov	r7, r13
	ist	r13, r11
	ldi	r11, 0x8100034f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000350
	ist	r12, r11
	ldi	r11, 0x81000351
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000352
	ist	r0, r11
	ldi	r11, 0x81000353
	ist	r2, r11
	mov	r2, r0
	ldi	r11, 0x81000354
	ist	r4, r11
	mov	r4, r1
	ldi	r11, 0x81000355
	ist	r13, r11
	mov	r13, r2
	ldi	r11, 0x81000356
	ist	r3, r11
	ldi	r11, 0x81000357
	ist	r12, r11
	ldi	r11, 0x81000358
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x81000359
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100035a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x8100035b
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x8100035c
	ist	r8, r11
	ldi	r11, 0x8100035d
	ist	r5, r11
	ldi	r11, 0x8100035e
	ist	r12, r11
	ldi	r11, 0x8100035f
	ist	r13, r11
	ldi	r11, 0x81000360
	ist	r8, r11
	ldi	r11, 0x81000361
	ist	r5, r11
	ldi	r11, 0x81000362
	ist	r0, r11
	mov	r0, r5
	ldi	r11, 0x81000363
	ist	r12, r11
	ldi	r11, 0x81000364
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x81000365
	ist	r1, r11
	ldi	r11, 0x81000366
	ist	r9, r11
	ldi	r11, 0x81000367
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000368
	ist	r13, r11
	ldi	r11, 0x81000369
	ist	r8, r11
	ldi	r11, 0x8100036a
	ist	r2, r11
	ldi	r11, 0x8100036b
	ist	r12, r11
	ldi	r11, 0x8100036c
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100036d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100036e
	ist	r1, r11
	ldi	r11, 0x8100036f
	ist	r10, r11
	ldi	r11, 0x81000370
	ist	r4, r11
	ldi	r11, 0x81000371
	mov	r3, r2
	ist	r2, r11
	ldi	r11, 0x81000372
	ist	r7, r11
	ldi	r11, 0x81000373
	ist	r13, r11
	ldi	r11, 0x81000374
	ist	r8, r11
	ldi	r11, 0x81000375
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000376
	ist	r10, r11
	ldi	r11, 0x81000377
	ist	r13, r11
	ldi	r11, 0x81000378
	ist	r8, r11
	ldi	r11, 0x81000379
	ist	r3, r11
	ldi	r11, 0x8100037a
	ist	r5, r11
	ldi	r11, 0x8100037b
	ist	r10, r11
	ldi	r11, 0x8100037c
	ist	r2, r11
	ldi	r11, 0x8100037d
	ist	r7, r11
	ldi	r11, 0x8100037e
	ist	r10, r11
	ldi	r11, 0x8100037f
	ist	r4, r11
	ldi	r11, 0x81000380
	ist	r2, r11
	ldi	r11, 0x81000381
	ist	r7, r11
	mov	r7, r4
	ldi	r11, 0x81000382
	ist	r13, r11
	ldi	r11, 0x81000383
	ist	r8, r11
	ldi	r11, 0x81000384
	ist	r3, r11
	ldi	r11, 0x81000385
	ist	r10, r11
	ldi	r11, 0x81000386
	ist	r6, r11
	ldi	r11, 0x81000387
	ist	r1, r11
	ldi	r11, 0x81000388
	ist	r9, r11
	mov	r9, r6
	ldi	r11, 0x81000389
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100038a
	ist	r13, r11
	ldi	r11, 0x8100038b
	ist	r8, r11
	ldi	r11, 0x8100038c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x8100038d
	ist	r12, r11
	ldi	r11, 0x8100038e
	ldi	r0, 0x00000052
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x8100038f
	ist	r1, r11
	ldi	r11, 0x81000390
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000391
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000392
	ist	r7, r11
	ldi	r11, 0x81000393
	ist	r3, r11
	ldi	r11, 0x81000394
	ldi	r0, 0x0000003a
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000395
	ist	r10, r11
	ldi	r11, 0x81000396
	ist	r12, r11
	ldi	r11, 0x81000397
	ist	r2, r11
	ldi	r11, 0x81000398
	mov	r3, r5
	ist	r5, r11
	ldi	r11, 0x81000399
	ist	r8, r11
	ldi	r11, 0x8100039a
	ist	r5, r11
	ldi	r11, 0x8100039b
	ist	r2, r11
	ldi	r11, 0x8100039c
	ist	r12, r11
	ldi	r11, 0x8100039d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100039e
	ist	r1, r11
	ldi	r11, 0x8100039f
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x810003a0
	ist	r12, r11
	ldi	r11, 0x810003a1
	mov	r4, r3
	ist	r3, r11
	ldi	r11, 0x810003a2
	ist	r8, r11
	ldi	r11, 0x810003a3
	ist	r0, r11
	mov	r0, r4
	ldi	r11, 0x810003a4
	ist	r12, r11
	ldi	r11, 0x810003a5
	ist	r9, r11
	ldi	r11, 0x810003a6
	ist	r12, r11
	ldi	r11, 0x810003a7
	ist	r6, r11
	ldi	r11, 0x810003a8
	ist	r7, r11
	ldi	r11, 0x810003a9
	mov	r1, r5
	ist	r5, r11
	ldi	r11, 0x810003aa
	ist	r8, r11
	ldi	r11, 0x810003ab
	ist	r3, r11
	ldi	r11, 0x810003ac
	ist	r12, r11
	ldi	r11, 0x810003ad
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810003ae
	ist	r8, r11
	ldi	r11, 0x810003af
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x810003b0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810003b1
	ist	r7, r11
	ldi	r11, 0x810003b2
	ist	r5, r11
	ldi	r11, 0x810003b3
	ist	r2, r11
	ldi	r11, 0x810003b4
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810003b5
	ist	r10, r11
	ldi	r11, 0x810003b6
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810003b7
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810003b8
	ist	r12, r11
	ldi	r11, 0x810003b9
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x810003ba
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810003bb
	ist	r4, r11
	ldi	r11, 0x810003bc
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810003bd
	ist	r12, r11
	ldi	r11, 0x810003be
	ist	r0, r11
	ldi	r11, 0x810003bf
	ist	r8, r11
	ldi	r11, 0x810003c0
	mov	r13, r0
	ist	r0, r11
	ldi	r11, 0x810003c1
	ist	r1, r11
	ldi	r11, 0x810003c2
	ist	r7, r11
	ldi	r11, 0x810003c3
	ist	r5, r11
	ldi	r11, 0x810003c4
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x810003c5
	ist	r2, r11
	mov	r2, r3
	ldi	r11, 0x810003c6
	ist	r10, r11
	ldi	r11, 0x810003c7
	ist	r12, r11
	ldi	r11, 0x810003c8
	ist	r13, r11
	ldi	r11, 0x810003c9
	ist	r9, r11
	ldi	r11, 0x810003ca
	mov	r0, r1
	ist	r1, r11
	ldi	r11, 0x810003cb
	ist	r1, r11
	ldi	r11, 0x810003cc
	ist	r8, r11
	ldi	r11, 0x810003cd
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810003ce
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810003cf
	ist	r12, r11
	ldi	r11, 0x810003d0
	ist	r1, r11
	ldi	r11, 0x810003d1
	mov	r5, r4
	ist	r4, r11
	ldi	r11, 0x810003d2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810003d3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810003d4
	ist	r8, r11
	ldi	r11, 0x810003d5
	ist	r6, r11
	ldi	r11, 0x810003d6
	ist	r12, r11
	ldi	r11, 0x810003d7
	ist	r7, r11
	ldi	r11, 0x810003d8
	ist	r2, r11
	mov	r2, r1
	ldi	r11, 0x810003d9
	ist	r13, r11
	ldi	r11, 0x810003da
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x810003db
	ist	r12, r11
	ldi	r11, 0x810003dc
	ist	r9, r11
	ldi	r11, 0x810003dd
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r6, r11
	ldi	r11, 0x810003de
	ist	r1, r11
	ldi	r11, 0x810003df
	ist	r5, r11
	ldi	r11, 0x810003e0
	ist	r13, r11
	ldi	r11, 0x810003e1
	ist	r12, r11
	ldi	r11, 0x810003e2
	ist	r3, r11
	ldi	r11, 0x810003e3
	ist	r10, r11
	ldi	r11, 0x810003e4
	ist	r12, r11
	ldi	r11, 0x810003e5
	ist	r8, r11
	ldi	r11, 0x810003e6
	ist	r0, r11
	ldi	r11, 0x810003e7
	ist	r0, r11
	ldi	r11, 0x810003e8
	ist	r12, r11
	ldi	r11, 0x810003e9
	ist	r13, r11
	ldi	r11, 0x810003ea
	ist	r4, r11
	ldi	r11, 0x810003eb
	ist	r5, r11
	ldi	r11, 0x810003ec
	ist	r12, r11
	ldi	r11, 0x810003ed
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810003ee
	ist	r8, r11
	ldi	r11, 0x810003ef
	ist	r7, r11
	ldi	r11, 0x810003f0
	ist	r6, r11
	mov	r6, r3
	ldi	r11, 0x810003f1
	ist	r10, r11
	ldi	r11, 0x810003f2
	ldi	r6, 0x0000007c
	ist	r6, r11
	ldi	r11, 0x810003f3
	ist	r10, r11
	ldi	r11, 0x810003f4
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810003f5
	ist	r8, r11
	ldi	r11, 0x810003f6
	ist	r13, r11
	ldi	r11, 0x810003f7
	ist	r4, r11
	ldi	r11, 0x810003f8
	ist	r10, r11
	ldi	r11, 0x810003f9
	ist	r6, r11
	ldi	r11, 0x810003fa
	ist	r10, r11
	ldi	r11, 0x810003fb
	ist	r13, r11
	ldi	r11, 0x810003fc
	ist	r5, r11
	ldi	r11, 0x810003fd
	ist	r8, r11
	ldi	r11, 0x810003fe
	ist	r5, r11
	ldi	r11, 0x810003ff
	ist	r13, r11
	mov	r13, r0
	ldi	r11, 0x81000400
	ist	r10, r11
	ldi	r11, 0x81000401
	ist	r6, r11
	ldi	r11, 0x81000402
	ist	r10, r11
	ldi	r11, 0x81000403
	ist	r9, r11
	ldi	r11, 0x81000404
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000405
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000406
	ist	r5, r11
	ldi	r11, 0x81000407
	ist	r0, r11
	ldi	r11, 0x81000408
	ist	r10, r11
	ldi	r11, 0x81000409
	ist	r10, r11
	ldi	r11, 0x8100040a
	ist	r10, r11
	ldi	r11, 0x8100040b
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100040c
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100040d
	ist	r2, r11
	ldi	r11, 0x8100040e
	ist	r5, r11
	ldi	r11, 0x8100040f
	ist	r3, r11
	ldi	r11, 0x81000410
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000411
	ist	r10, r11
	ldi	r11, 0x81000412
	ist	r8, r11
	ldi	r11, 0x81000413
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000414
	ist	r0, r11
	ldi	r11, 0x81000415
	ist	r7, r11
	ldi	r11, 0x81000416
	ist	r2, r11
	ldi	r11, 0x81000417
	ist	r3, r11
	ldi	r11, 0x81000418
	ist	r8, r11
	mov	r8, r3
	ldi	r11, 0x81000419
	ist	r5, r11
	ldi	r11, 0x8100041a
	ist	r2, r11
	ldi	r11, 0x8100041b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x8100041c
	ist	r13, r11
	ldi	r11, 0x8100041d
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x8100041e
	mov	r1, r12
	ist	r12, r11
	ldi	r11, 0x8100041f
	ist	r4, r11
	ldi	r11, 0x81000420
	ist	r7, r11
	ldi	r11, 0x81000421
	ist	r0, r11
	ldi	r11, 0x81000422
	ist	r10, r11
	ldi	r11, 0x81000423
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r11
	ldi	r11, 0x81000424
	ist	r10, r11
	ldi	r11, 0x81000425
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000426
	ist	r10, r11
	ldi	r11, 0x81000427
	ist	r10, r11
	ldi	r11, 0x81000428
	ist	r10, r11
	ldi	r11, 0x81000429
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100042a
	ist	r8, r11
	ldi	r11, 0x8100042b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100042c
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x8100042d
	ist	r3, r11
	ldi	r11, 0x8100042e
	mov	r5, r9
	ist	r9, r11
	ldi	r11, 0x8100042f
	ist	r10, r11
	ldi	r11, 0x81000430
	ist	r8, r11
	ldi	r11, 0x81000431
	ist	r3, r11
	mov	r3, r5
	ldi	r11, 0x81000432
	ist	r9, r11
	ldi	r11, 0x81000433
	ist	r12, r11
	ldi	r11, 0x81000434
	ist	r6, r11
	ldi	r11, 0x81000435
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000436
	ist	r4, r11
	ldi	r11, 0x81000437
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000438
	ist	r2, r11
	ldi	r11, 0x81000439
	ist	r8, r11
	ldi	r11, 0x8100043a
	ist	r5, r11
	ldi	r11, 0x8100043b
	ist	r7, r11
	ldi	r11, 0x8100043c
	ist	r13, r11
	mov	r13, r8
	ldi	r11, 0x8100043d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100043e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100043f
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000440
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x81000441
	ist	r1, r11
	mov	r1, r6
	ldi	r11, 0x81000442
	ist	r4, r11
	ldi	r11, 0x81000443
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000444
	ist	r1, r11
	mov	r1, r12
	ldi	r11, 0x81000445
	ist	r2, r11
	ldi	r11, 0x81000446
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000447
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000448
	ist	r12, r11
	ldi	r11, 0x81000449
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100044a
	ist	r10, r11
	ldi	r11, 0x8100044b
	ldi	r0, 0x0000002b
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x8100044c
	ist	r10, r11
	ldi	r11, 0x8100044d
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100044e
	ist	r10, r11
	ldi	r11, 0x8100044f
	ldi	r1, 0x0000002a
	ist	r1, r11
	ldi	r11, 0x81000450
	ist	r10, r11
	ldi	r11, 0x81000451
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000452
	ist	r10, r11
	ldi	r11, 0x81000453
	ldi	r0, 0x00000025
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000454
	ist	r10, r11
	ldi	r11, 0x81000455
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000456
	ist	r10, r11
	ldi	r11, 0x81000457
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r11
	ldi	r11, 0x81000458
	ist	r1, r11
	ldi	r11, 0x81000459
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100045a
	ist	r10, r11
	ldi	r11, 0x8100045b
	ist	r9, r11
	ldi	r11, 0x8100045c
	ist	r5, r11
	ldi	r11, 0x8100045d
	mov	r6, r1
	ist	r1, r11
	ldi	r11, 0x8100045e
	ist	r4, r11
	ldi	r11, 0x8100045f
	ist	r13, r11
	ldi	r11, 0x81000460
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x81000461
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000462
	ist	r4, r11
	ldi	r11, 0x81000463
	ist	r12, r11
	ldi	r11, 0x81000464
	ist	r4, r11
	ldi	r11, 0x81000465
	ist	r12, r11
	ldi	r11, 0x81000466
	ist	r0, r11
	ldi	r11, 0x81000467
	ist	r10, r11
	ldi	r11, 0x81000468
	ist	r5, r11
	ldi	r11, 0x81000469
	ist	r13, r11
	mov	r13, r6
	ldi	r11, 0x8100046a
	ist	r12, r11
	ldi	r11, 0x8100046b
	ist	r8, r11
	ldi	r11, 0x8100046c
	ist	r3, r11
	ldi	r11, 0x8100046d
	ist	r12, r11
	ldi	r11, 0x8100046e
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100046f
	ist	r1, r11
	ldi	r11, 0x81000470
	ist	r7, r11
	ldi	r11, 0x81000471
	ist	r10, r11
	ldi	r11, 0x81000472
	ist	r5, r11
	ldi	r11, 0x81000473
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000474
	ist	r12, r11
	ldi	r11, 0x81000475
	ist	r10, r11
	ldi	r11, 0x81000476
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000477
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000478
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000479
	ist	r13, r11
	mov	r13, r2
	ldi	r11, 0x8100047a
	ist	r1, r11
	ldi	r11, 0x8100047b
	ist	r10, r11
	ldi	r11, 0x8100047c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100047d
	ist	r4, r11
	ldi	r11, 0x8100047e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x8100047f
	ist	r3, r11
	ldi	r11, 0x81000480
	ist	r10, r11
	ldi	r11, 0x81000481
	ist	r1, r11
	ldi	r11, 0x81000482
	ist	r2, r11
	ldi	r11, 0x81000483
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000484
	mov	r6, r3
	ist	r3, r11
	ldi	r11, 0x81000485
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x81000486
	ist	r10, r11
	ldi	r11, 0x81000487
	ist	r12, r11
	ldi	r11, 0x81000488
	mov	r13, r6
	ist	r6, r11
	ldi	r11, 0x81000489
	ist	r3, r11
	ldi	r11, 0x8100048a
	ist	r10, r11
	ldi	r11, 0x8100048b
	mov	r0, r1
	ist	r1, r11
	ldi	r11, 0x8100048c
	ist	r2, r11
	ldi	r11, 0x8100048d
	ist	r12, r11
	ldi	r11, 0x8100048e
	ist	r10, r11
	ldi	r11, 0x8100048f
	mov	r7, r13
	ist	r13, r11
	ldi	r11, 0x81000490
	ist	r5, r11
	ldi	r11, 0x81000491
	ist	r3, r11
	ldi	r11, 0x81000492
	ist	r8, r11
	mov	r8, r7
	ldi	r11, 0x81000493
	ist	r12, r11
	ldi	r11, 0x81000494
	ist	r6, r11
	mov	r6, r8
	ldi	r11, 0x81000495
	ist	r3, r11
	ldi	r11, 0x81000496
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000497
	ist	r10, r11
	ldi	r11, 0x81000498
	ist	r1, r11
	mov	r1, r6
	ldi	r11, 0x81000499
	ist	r2, r11
	ldi	r11, 0x8100049a
	ist	r12, r11
	ldi	r11, 0x8100049b
	ist	r0, r11
	ldi	r11, 0x8100049c
	ist	r10, r11
	ldi	r11, 0x8100049d
	ist	r13, r11
	ldi	r11, 0x8100049e
	ist	r5, r11
	ldi	r11, 0x8100049f
	ist	r3, r11
	ldi	r11, 0x810004a0
	ist	r0, r11
	ldi	r11, 0x810004a1
	ist	r10, r11
	ldi	r11, 0x810004a2
	ist	r4, r11
	ldi	r11, 0x810004a3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004a4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810004a5
	ist	r10, r11
	ldi	r11, 0x810004a6
	ist	r1, r11
	ldi	r11, 0x810004a7
	ist	r2, r11
	ldi	r11, 0x810004a8
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810004a9
	ist	r10, r11
	ldi	r11, 0x810004aa
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810004ab
	ist	r8, r11
	ldi	r11, 0x810004ac
	ist	r3, r11
	ldi	r11, 0x810004ad
	ist	r10, r11
	ldi	r11, 0x810004ae
	ist	r1, r11
	ldi	r11, 0x810004af
	ist	r5, r11
	ldi	r11, 0x810004b0
	ist	r0, r11
	ldi	r11, 0x810004b1
	ist	r10, r11
	ldi	r11, 0x810004b2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810004b3
	mov	r6, r0
	ist	r0, r11
	ldi	r11, 0x810004b4
	mov	r9, r13
	ist	r13, r11
	ldi	r11, 0x810004b5
	ist	r10, r11
	ldi	r11, 0x810004b6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x810004b7
	ist	r0, r11
	ldi	r11, 0x810004b8
	ist	r1, r11
	ldi	r11, 0x810004b9
	mov	r7, r9
	ist	r9, r11
	ldi	r11, 0x810004ba
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004bb
	ldi	r0, 0x00000041
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x810004bc
	ist	r3, r11
	ldi	r11, 0x810004bd
	ist	r2, r11
	ldi	r11, 0x810004be
	ist	r8, r11
	ldi	r11, 0x810004bf
	ist	r4, r11
	ldi	r11, 0x810004c0
	ist	r12, r11
	ldi	r11, 0x810004c1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810004c2
	ist	r10, r11
	ldi	r11, 0x810004c3
	mov	r13, r0
	ist	r0, r11
	ldi	r11, 0x810004c4
	ist	r4, r11
	ldi	r11, 0x810004c5
	ist	r2, r11
	ldi	r11, 0x810004c6
	ist	r10, r11
	ldi	r11, 0x810004c7
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810004c8
	ist	r10, r11
	ldi	r11, 0x810004c9
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x810004ca
	mov	r5, r13
	ist	r13, r11
	ldi	r11, 0x810004cb
	ist	r0, r11
	mov	r0, r7
	ldi	r11, 0x810004cc
	ist	r10, r11
	ldi	r11, 0x810004cd
	ist	r6, r11
	ldi	r11, 0x810004ce
	ist	r10, r11
	ldi	r11, 0x810004cf
	ist	r2, r11
	ldi	r11, 0x810004d0
	ist	r10, r11
	ldi	r11, 0x810004d1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004d2
	mov	r7, r0
	ist	r0, r11
	ldi	r11, 0x810004d3
	ist	r4, r11
	ldi	r11, 0x810004d4
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810004d5
	ist	r13, r11
	ldi	r11, 0x810004d6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x810004d7
	ist	r8, r11
	ldi	r11, 0x810004d8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x810004d9
	ist	r10, r11
	ldi	r11, 0x810004da
	ist	r0, r11
	ldi	r11, 0x810004db
	ist	r4, r11
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x810004dc
	ist	r2, r11
	ldi	r11, 0x810004dd
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004de
	ist	r9, r11
	ldi	r11, 0x810004df
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004e0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004e1
	ist	r3, r11
	ldi	r11, 0x810004e2
	ist	r12, r11
	ldi	r11, 0x810004e3
	ist	r5, r11
	ldi	r11, 0x810004e4
	ist	r13, r11
	ldi	r11, 0x810004e5
	ist	r3, r11
	mov	r3, r6
	ldi	r11, 0x810004e6
	ist	r5, r11
	ldi	r11, 0x810004e7
	ist	r12, r11
	ldi	r11, 0x810004e8
	ist	r1, r11
	ldi	r11, 0x810004e9
	ist	r10, r11
	ldi	r11, 0x810004ea
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810004eb
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004ec
	ist	r10, r11
	ldi	r11, 0x810004ed
	ist	r5, r11
	ldi	r11, 0x810004ee
	ist	r13, r11
	ldi	r11, 0x810004ef
	ist	r7, r11
	ldi	r11, 0x810004f0
	ist	r10, r11
	ldi	r11, 0x810004f1
	ist	r4, r11
	ldi	r11, 0x810004f2
	ist	r10, r11
	ldi	r11, 0x810004f3
	ist	r1, r11
	mov	r1, r4
	ldi	r11, 0x810004f4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810004f5
	ist	r0, r11
	mov	r0, r7
	ldi	r11, 0x810004f6
	ist	r10, r11
	ldi	r11, 0x810004f7
	ist	r12, r11
	ldi	r11, 0x810004f8
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810004f9
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810004fa
	ist	r5, r11
	ldi	r11, 0x810004fb
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004fc
	ist	r10, r11
	ldi	r11, 0x810004fd
	ist	r8, r11
	ldi	r11, 0x810004fe
	ist	r6, r11
	ldi	r11, 0x810004ff
	ist	r0, r11
	ldi	r11, 0x81000500
	ist	r10, r11
	ldi	r11, 0x81000501
	ist	r8, r11
	ldi	r11, 0x81000502
	ist	r6, r11
	ldi	r11, 0x81000503
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000504
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000505
	ist	r9, r11
	ldi	r11, 0x81000506
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000507
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000508
	ist	r13, r11
	ldi	r11, 0x81000509
	ist	r5, r11
	ldi	r11, 0x8100050a
	ist	r1, r11
	mov	r1, r9
	ldi	r11, 0x8100050b
	ist	r10, r11
	ldi	r11, 0x8100050c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100050d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100050e
	ist	r5, r11
	ldi	r11, 0x8100050f
	ist	r4, r11
	ldi	r11, 0x81000510
	ist	r0, r11
	ldi	r11, 0x81000511
	ist	r5, r11
	ldi	r11, 0x81000512
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000513
	ist	r10, r11
	ldi	r11, 0x81000514
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000515
	mov	r3, r8
	ist	r8, r11
	ldi	r11, 0x81000516
	ist	r13, r11
	ldi	r11, 0x81000517
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000518
	ist	r5, r11
	ldi	r11, 0x81000519
	ist	r7, r11
	ldi	r11, 0x8100051a
	ist	r1, r11
	mov	r1, r4
	ldi	r11, 0x8100051b
	ist	r6, r11
	ldi	r11, 0x8100051c
	ist	r12, r11
	ldi	r11, 0x8100051d
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100051e
	ist	r10, r11
	ldi	r11, 0x8100051f
	ist	r12, r11
	ldi	r11, 0x81000520
	ist	r2, r11
	ldi	r11, 0x81000521
	ist	r8, r11
	ldi	r11, 0x81000522
	ist	r5, r11
	ldi	r11, 0x81000523
	ist	r0, r11
	ldi	r11, 0x81000524
	ist	r10, r11
	ldi	r11, 0x81000525
	ist	r3, r11
	mov	r3, r1
	ldi	r11, 0x81000526
	ist	r4, r11
	ldi	r11, 0x81000527
	mov	r6, r0
	ist	r0, r11
	ldi	r11, 0x81000528
	ist	r12, r11
	ldi	r11, 0x81000529
	ist	r5, r11
	ldi	r11, 0x8100052a
	ist	r13, r11
	ldi	r11, 0x8100052b
	ist	r0, r11
	ldi	r11, 0x8100052c
	ist	r5, r11
	mov	r5, r3
	ldi	r11, 0x8100052d
	ist	r12, r11
	mov	r12, r5
	ldi	r11, 0x8100052e
	ist	r10, r11
	ldi	r11, 0x8100052f
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000530
	ist	r9, r11
	ldi	r11, 0x81000531
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x81000532
	ist	r0, r11
	ldi	r11, 0x81000533
	ist	r10, r11
	ldi	r11, 0x81000534
	ist	r4, r11
	ldi	r11, 0x81000535
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x81000536
	ist	r13, r11
	ldi	r11, 0x81000537
	mov	r1, r9
	ist	r9, r11
	ldi	r11, 0x81000538
	ist	r3, r11
	ldi	r11, 0x81000539
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x8100053a
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100053b
	ldi	r1, 0x00000044
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r11
	ldi	r11, 0x8100053c
	ist	r4, r11
	ldi	r11, 0x8100053d
	ist	r9, r11
	ldi	r11, 0x8100053e
	ist	r7, r11
	ldi	r11, 0x8100053f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000540
	mov	r13, r3
	ist	r3, r11
	ldi	r11, 0x81000541
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000542
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000543
	ist	r10, r11
	ldi	r11, 0x81000544
	ldi	r1, 0x00000036
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r11
	ldi	r11, 0x81000545
	ist	r10, r11
	ldi	r11, 0x81000546
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000547
	ist	r13, r11
	ldi	r11, 0x81000548
	ist	r3, r11
	ldi	r11, 0x81000549
	ist	r9, r11
	ldi	r11, 0x8100054a
	ist	r4, r11
	ldi	r11, 0x8100054b
	ist	r5, r11
	ldi	r11, 0x8100054c
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100054d
	ist	r10, r11
	ldi	r11, 0x8100054e
	ldi	r1, 0x0000007e
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r11
	ldi	r11, 0x8100054f
	ist	r10, r11
	ldi	r11, 0x81000550
	ist	r12, r11
	mov	r12, r4
	ldi	r11, 0x81000551
	ist	r3, r11
	ldi	r11, 0x81000552
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000553
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000554
	ist	r5, r11
	mov	r5, r9
	ldi	r11, 0x81000555
	ist	r10, r11
	ldi	r11, 0x81000556
	ist	r3, r11
	ldi	r11, 0x81000557
	ist	r0, r11
	ldi	r11, 0x81000558
	ist	r0, r11
	ldi	r11, 0x81000559
	ist	r1, r11
	ldi	r11, 0x8100055a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x8100055b
	mov	r8, r13
	ist	r13, r11
	ldi	r11, 0x8100055c
	mov	r7, r8
	ist	r8, r11
	ldi	r11, 0x8100055d
	ist	r4, r11
	ldi	r11, 0x8100055e
	ist	r3, r11
	ldi	r11, 0x8100055f
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x81000560
	ist	r8, r11
	ldi	r11, 0x81000561
	ist	r5, r11
	ldi	r11, 0x81000562
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000563
	ist	r9, r11
	ldi	r11, 0x81000564
	ist	r6, r11
	ldi	r11, 0x81000565
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000566
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000567
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000568
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000569
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x8100056a
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100056b
	ist	r8, r11
	ldi	r11, 0x8100056c
	ist	r7, r11
	ldi	r11, 0x8100056d
	ist	r2, r11
	ldi	r11, 0x8100056e
	ist	r10, r11
	ldi	r11, 0x8100056f
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x81000570
	ist	r13, r11
	ldi	r11, 0x81000571
	ldi	r9, 0x00000048
	ist	r9, r11
	ldi	r11, 0x81000572
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r9, 0x81000573
	ldi	r1, 0x00000058
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r9
	ldi	r9, 0x81000574
	ist	r10, r9
	ldi	r9, 0x81000575
	mov	r7, r2
	ist	r2, r9
	ldi	r9, 0x81000576
	ist	r0, r9
	ldi	r9, 0x81000577
	ldi	r0, 0x00000042
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x81000578
	ldi	r1, 0x00000049
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r9
	ldi	r9, 0x81000579
	ldi	r0, 0x0000004e
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x8100057a
	ist	r10, r9
	ldi	r9, 0x8100057b
	ist	r2, r9
	ldi	r9, 0x8100057c
	ist	r5, r9
	ldi	r9, 0x8100057d
	ldi	r0, 0x0000004f
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x8100057e
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x8100057f
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x81000580
	ist	r10, r9
	ldi	r9, 0x81000581
	ist	r5, r9
	ldi	r9, 0x81000582
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r9
	ldi	r9, 0x81000583
	ist	r10, r9
	ldi	r9, 0x81000584
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x81000585
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r9
	ldi	r9, 0x81000586
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000587
	ist	r8, r9
	ldi	r9, 0x81000588
	ist	r4, r9
	ldi	r9, 0x81000589
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r9
	ldi	r9, 0x8100058a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r9
	ldi	r9, 0x8100058b
	ist	r3, r9
	ldi	r9, 0x8100058c
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x8100058d
	ist	r10, r9
	ldi	r9, 0x8100058e
	ldi	r7, 0x00000026
	ist	r7, r9
	ldi	r7, 0x8100058f
	ist	r10, r7
	ldi	r7, 0x81000590
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000591
	ist	r10, r7
	ldi	r7, 0x81000592
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000593
	ist	r10, r7
	ldi	r7, 0x81000594
	ldi	r9, 0x0000003c
	ist	r9, r7
	ldi	r7, 0x81000595
	ist	r9, r7
	ldi	r7, 0x81000596
	ist	r10, r7
	ldi	r7, 0x81000597
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000598
	ist	r1, r7
	ldi	r7, 0x81000599
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r7
	ldi	r7, 0x8100059a
	ist	r10, r7
	ldi	r7, 0x8100059b
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100059c
	ist	r10, r7
	ldi	r7, 0x8100059d
	ist	r12, r7
	ldi	r7, 0x8100059e
	ist	r10, r7
	ldi	r7, 0x8100059f
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810005a0
	ist	r10, r7
	ldi	r7, 0x810005a1
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810005a2
	ist	r10, r7
	ldi	r7, 0x810005a3
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810005a4
	ist	r10, r7
	ldi	r7, 0x810005a5
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810005a6
	ist	r13, r7
	ldi	r7, 0x810005a7
	ist	r11, r7
	ldi	r7, 0x810005a8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810005a9
	ist	r10, r7
	ldi	r7, 0x810005aa
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810005ab
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810005ac
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r7
	ldi	r7, 0x810005ad
	ist	r8, r7
	ldi	r7, 0x810005ae
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810005af
	ist	r0, r7
	ldi	r7, 0x810005b0
	ist	r5, r7
	mov	r5, r11
	ldi	r7, 0x810005b1
	ist	r2, r7
	ldi	r7, 0x810005b2
	mov	r3, r13
	ist	r13, r7
	ldi	r7, 0x810005b3
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810005b4
	ist	r8, r7
	ldi	r7, 0x810005b5
	ist	r1, r7
	mov	r1, r0
	ldi	r7, 0x810005b6
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x810005b7
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r7
	ldi	r7, 0x810005b8
	ist	r10, r7
	ldi	r7, 0x810005b9
	ist	r12, r7
	mov	r12, r3
	ldi	r7, 0x810005ba
	ist	r2, r7
	ldi	r7, 0x810005bb
	ist	r8, r7
	ldi	r7, 0x810005bc
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810005bd
	ist	r5, r7
	mov	r5, r9
	ldi	r7, 0x810005be
	ist	r10, r7
	ldi	r7, 0x810005bf
	ist	r8, r7
	ldi	r7, 0x810005c0
	ist	r3, r7
	ldi	r7, 0x810005c1
	ist	r10, r7
	ldi	r7, 0x810005c2
	mov	r4, r12
	ist	r12, r7
	ldi	r7, 0x810005c3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r7
	ldi	r7, 0x810005c4
	ist	r0, r7
	ldi	r7, 0x810005c5
	ist	r8, r7
	mov	r8, r5
	ldi	r7, 0x810005c6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810005c7
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r7
	ldi	r7, 0x810005c8
	ist	r12, r7
	ldi	r7, 0x810005c9
	ist	r6, r7
	ldi	r7, 0x810005ca
	ist	r10, r7
	ldi	r7, 0x810005cb
	mov	r3, r8
	ist	r8, r7
	ldi	r7, 0x810005cc
	ist	r2, r7
	ldi	r7, 0x810005cd
	ist	r5, r7
	ldi	r7, 0x810005ce
	ist	r1, r7
	ldi	r7, 0x810005cf
	ist	r9, r7
	ldi	r7, 0x810005d0
	ist	r8, r7
	ldi	r7, 0x810005d1
	ist	r10, r7
	ldi	r7, 0x810005d2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810005d3
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x810005d4
	ist	r3, r7
	ldi	r7, 0x810005d5
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810005d6
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810005d7
	ist	r3, r7
	ldi	r7, 0x810005d8
	ist	r13, r7
	mov	r13, r6
	ldi	r7, 0x810005d9
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810005da
	ist	r8, r7
	ldi	r7, 0x810005db
	ist	r11, r7
	ldi	r7, 0x810005dc
	ist	r9, r7
	ldi	r7, 0x810005dd
	ist	r10, r7
	ldi	r7, 0x810005de
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r7
	ldi	r7, 0x810005df
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x810005e0
	ldi	r9, 0x00000050
	ist	r9, r7
	ldi	r7, 0x810005e1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x810005e2
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810005e3
	ist	r12, r7
	ldi	r7, 0x810005e4
	ist	r11, r7
	ldi	r7, 0x810005e5
	ist	r9, r7
	ldi	r7, 0x810005e6
	ist	r2, r7
	mov	r2, r13
	ldi	r7, 0x810005e7
	ist	r10, r7
	ldi	r7, 0x810005e8
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x810005e9
	ist	r10, r7
	ldi	r7, 0x810005ea
	ist	r4, r7
	ldi	r7, 0x810005eb
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r7
	ldi	r7, 0x810005ec
	ist	r5, r7
	ldi	r7, 0x810005ed
	ist	r10, r7
	ldi	r7, 0x810005ee
	ist	r12, r7
	ldi	r7, 0x810005ef
	ist	r11, r7
	ldi	r7, 0x810005f0
	ist	r9, r7
	ldi	r7, 0x810005f1
	ist	r13, r7
	ldi	r7, 0x810005f2
	ist	r1, r7
	ldi	r7, 0x810005f3
	ist	r12, r7
	ldi	r7, 0x810005f4
	ist	r11, r7
	ldi	r11, 0x810005f5
	ist	r9, r11
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ldi	r11, 0x810005f6
	ist	r13, r11
	ldi	r11, 0x810005f7
	mov	r6, r7
	ist	r7, r11
	ldi	r11, 0x810005f8
	ist	r8, r11
	ldi	r11, 0x810005f9
	ist	r0, r11
	ldi	r11, 0x810005fa
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810005fb
	ist	r6, r11
	ldi	r11, 0x810005fc
	ist	r4, r11
	ldi	r11, 0x810005fd
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x810005fe
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810005ff
	ist	r10, r11
	ldi	r11, 0x81000600
	ist	r3, r11
	ldi	r11, 0x81000601
	ist	r10, r11
	ldi	r11, 0x81000602
	ist	r6, r11
	ldi	r11, 0x81000603
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000604
	mov	r5, r2
	ist	r2, r11
	ldi	r11, 0x81000605
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x81000606
	ist	r4, r11
	ldi	r11, 0x81000607
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x81000608
	ist	r10, r11
	ldi	r11, 0x81000609
	ist	r3, r11
	ldi	r11, 0x8100060a
	ist	r10, r11
	ldi	r11, 0x8100060b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x8100060c
	ist	r5, r11
	ldi	r11, 0x8100060d
	ist	r8, r11
	ldi	r11, 0x8100060e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x8100060f
	ist	r10, r11
	ldi	r11, 0x81000610
	ist	r3, r11
	ldi	r11, 0x81000611
	ist	r10, r11
	ldi	r11, 0x81000612
	ist	r0, r11
	ldi	r11, 0x81000613
	ist	r9, r11
	ldi	r11, 0x81000614
	ist	r2, r11
	ldi	r11, 0x81000615
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000616
	ist	r10, r11
	ldi	r11, 0x81000617
	ist	r3, r11
	ldi	r11, 0x81000618
	ist	r10, r11
	ldi	r11, 0x81000619
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100061a
	ist	r4, r11
	mov	r4, r9
	ldi	r11, 0x8100061b
	ist	r12, r11
	mov	r12, r4
	ldi	r11, 0x8100061c
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x8100061d
	ist	r13, r11
	mov	r13, r2
	ldi	r11, 0x8100061e
	ist	r7, r11
	ldi	r11, 0x8100061f
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000620
	ist	r5, r11
	ldi	r11, 0x81000621
	ist	r10, r11
	ldi	r11, 0x81000622
	ist	r6, r11
	ldi	r11, 0x81000623
	ist	r1, r11
	mov	r1, r3
	ldi	r11, 0x81000624
	ist	r8, r11
	ldi	r11, 0x81000625
	ist	r5, r11
	ldi	r11, 0x81000626
	ist	r10, r11
	ldi	r11, 0x81000627
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000628
	ldi	r1, 0x00000034
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r11
	ldi	r11, 0x81000629
	ist	r10, r11
	ldi	r11, 0x8100062a
	ist	r8, r11
	ldi	r11, 0x8100062b
	ist	r12, r11
	ldi	r11, 0x8100062c
	ist	r6, r11
	ldi	r11, 0x8100062d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100062e
	ist	r9, r11
	mov	r9, r6
	ldi	r11, 0x8100062f
	ist	r4, r11
	ldi	r11, 0x81000630
	ist	r8, r11
	ldi	r11, 0x81000631
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000632
	ist	r10, r11
	ldi	r11, 0x81000633
	mov	r0, r1
	ist	r1, r11
	ldi	r11, 0x81000634
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000635
	mov	r12, r0
	ist	r0, r11
	ldi	r11, 0x81000636
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000637
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x81000638
	ist	r4, r11
	ldi	r11, 0x81000639
	ist	r8, r11
	mov	r8, r12
	ldi	r11, 0x8100063a
	ist	r10, r11
	ldi	r11, 0x8100063b
	ist	r0, r11
	ldi	r11, 0x8100063c
	mov	r2, r8
	ist	r8, r11
	ldi	r11, 0x8100063d
	ist	r4, r11
	ldi	r11, 0x8100063e
	ist	r10, r11
	ldi	r11, 0x8100063f
	ist	r5, r11
	ldi	r11, 0x81000640
	ist	r8, r11
	ldi	r11, 0x81000641
	mov	r0, r7
	ist	r7, r11
	ldi	r11, 0x81000642
	ist	r13, r11
	ldi	r11, 0x81000643
	ist	r12, r11
	ldi	r11, 0x81000644
	ist	r7, r11
	ldi	r11, 0x81000645
	ist	r1, r11
	mov	r1, r2
	ldi	r11, 0x81000646
	ist	r5, r11
	ldi	r11, 0x81000647
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000648
	mov	r3, r4
	ist	r4, r11
	ldi	r11, 0x81000649
	ist	r13, r11
	ldi	r11, 0x8100064a
	ist	r7, r11
	ldi	r11, 0x8100064b
	mov	r6, r1
	ist	r1, r11
	ldi	r11, 0x8100064c
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100064d
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100064e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x8100064f
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000650
	ist	r7, r11
	ldi	r11, 0x81000651
	ist	r1, r11
	ldi	r11, 0x81000652
	ist	r2, r11
	ldi	r11, 0x81000653
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000654
	ist	r1, r11
	ldi	r11, 0x81000655
	ist	r7, r11
	ldi	r11, 0x81000656
	ist	r5, r11
	ldi	r11, 0x81000657
	ist	r4, r11
	mov	r4, r2
	mov	r10, r4
	ldi	r11, 0x81000658
	mov	r8, r1
	ist	r1, r11
	ldi	r11, 0x81000659
	ist	r4, r11
	ldi	r11, 0x8100065a
	ist	r13, r11
	ldi	r11, 0x8100065b
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x8100065c
	ist	r8, r11
	ldi	r11, 0x8100065d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100065e
	ist	r12, r11
	ldi	r11, 0x8100065f
	ist	r4, r11
	ldi	r11, 0x81000660
	ist	r7, r11
	ldi	r11, 0x81000661
	ist	r4, r11
	ldi	r11, 0x81000662
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x81000663
	ist	r2, r11
	ldi	r11, 0x81000664
	ist	r1, r11
	ldi	r11, 0x81000665
	ist	r8, r11
	ldi	r11, 0x81000666
	ist	r9, r11
	ldi	r11, 0x81000667
	ist	r1, r11
	mov	r1, r10
	ldi	r11, 0x81000668
	ist	r2, r11
	ldi	r11, 0x81000669
	ist	r0, r11
	ldi	r11, 0x8100066a
	ist	r13, r11
	ldi	r11, 0x8100066b
	ist	r3, r11
	ldi	r11, 0x8100066c
	ist	r4, r11
	ldi	r11, 0x8100066d
	ist	r5, r11
	ldi	r11, 0x8100066e
	ist	r8, r11
	ldi	r11, 0x8100066f
	ist	r10, r11
	ldi	r11, 0x81000670
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x81000671
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000672
	ist	r13, r11
	ldi	r11, 0x81000673
	ist	r7, r11
	ldi	r11, 0x81000674
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000675
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000676
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x81000677
	ist	r6, r11
	ldi	r11, 0x81000678
	ldi	r1, 0x00000056
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r11
	ldi	r11, 0x81000679
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100067a
	ldi	r1, 0x0000004c
	ist	r1, r11
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x8100067b
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x8100067c
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100067d
	ist	r4, r11
	ldi	r11, 0x8100067e
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100067f
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000680
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000681
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000682
	ist	r4, r11
	ldi	r11, 0x81000683
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000684
	ist	r1, r11
	ldi	r11, 0x81000685
	ist	r4, r11
	ldi	r11, 0x81000686
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000687
	ist	r8, r11
	ldi	r11, 0x81000688
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000689
	ist	r7, r11
	ldi	r11, 0x8100068a
	ist	r9, r11
	ldi	r11, 0x8100068b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100068c
	ist	r0, r11
	ldi	r11, 0x8100068d
	ist	r8, r11
	ldi	r11, 0x8100068e
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x8100068f
	ist	r4, r11
	ldi	r11, 0x81000690
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000691
	ist	r13, r11
	ldi	r11, 0x81000692
	ldi	r0, 0x00000035
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000693
	ist	r4, r11
	ldi	r11, 0x81000694
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x81000695
	ist	r9, r11
	ldi	r11, 0x81000696
	ist	r4, r11
	ldi	r11, 0x81000697
	ist	r9, r11
	ldi	r11, 0x81000698
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000699
	mov	r10, r6
	ist	r6, r11
	ldi	r11, 0x8100069a
	ist	r3, r11
	ldi	r11, 0x8100069b
	ist	r8, r11
	ldi	r11, 0x8100069c
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100069d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x8100069e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100069f
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x810006a0
	ist	r2, r11
	ldi	r11, 0x810006a1
	ist	r4, r11
	ldi	r11, 0x810006a2
	ist	r9, r11
	ldi	r11, 0x810006a3
	ist	r9, r11
	ldi	r11, 0x810006a4
	ist	r4, r11
	ldi	r11, 0x810006a5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810006a6
	ist	r9, r11
	ldi	r11, 0x810006a7
	ist	r4, r11
	ldi	r11, 0x810006a8
	ist	r9, r11
	ldi	r11, 0x810006a9
	ist	r4, r11
	ldi	r11, 0x810006aa
	ist	r5, r11
	ldi	r11, 0x810006ab
	ist	r9, r11
	ldi	r11, 0x810006ac
	ist	r4, r11
	ldi	r11, 0x810006ad
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x810006ae
	ist	r1, r11
	ldi	r11, 0x810006af
	ist	r4, r11
	ldi	r11, 0x810006b0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810006b1
	ist	r3, r11
	ldi	r11, 0x810006b2
	ist	r6, r11
	ldi	r11, 0x810006b3
	ist	r12, r11
	ldi	r11, 0x810006b4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810006b5
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810006b6
	ist	r1, r11
	mov	r1, r12
	ldi	r11, 0x810006b7
	mov	r2, r1
	ist	r1, r11
	ldi	r11, 0x810006b8
	ist	r4, r11
	ldi	r11, 0x810006b9
	mov	r13, r0
	ist	r0, r11
	ldi	r11, 0x810006ba
	ist	r4, r11
	ldi	r11, 0x810006bb
	ist	r5, r11
	ldi	r11, 0x810006bc
	ist	r0, r11
	ldi	r11, 0x810006bd
	ist	r4, r11
	ldi	r11, 0x810006be
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810006bf
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810006c0
	ist	r4, r11
	ldi	r11, 0x810006c1
	ist	r4, r11
	ldi	r11, 0x810006c2
	ist	r4, r11
	ldi	r11, 0x810006c3
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x810006c4
	ist	r7, r11
	ldi	r11, 0x810006c5
	mov	r9, r2
	ist	r2, r11
	ldi	r11, 0x810006c6
	ist	r8, r11
	ldi	r11, 0x810006c7
	ist	r1, r11
	ldi	r11, 0x810006c8
	ist	r4, r11
	ldi	r11, 0x810006c9
	ist	r2, r11
	ldi	r11, 0x810006ca
	ist	r12, r11
	ldi	r11, 0x810006cb
	ist	r4, r11
	ldi	r11, 0x810006cc
	ist	r12, r11
	ldi	r11, 0x810006cd
	ist	r4, r11
	ldi	r11, 0x810006ce
	ist	r2, r11
	ldi	r11, 0x810006cf
	ist	r7, r11
	ldi	r11, 0x810006d0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810006d1
	ist	r4, r11
	ldi	r11, 0x810006d2
	ist	r10, r11
	ldi	r11, 0x810006d3
	ist	r4, r11
	ldi	r11, 0x810006d4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810006d5
	mov	r3, r12
	ist	r12, r11
	ldi	r11, 0x810006d6
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810006d7
	ist	r6, r11
	mov	r6, r9
	ldi	r11, 0x810006d8
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810006d9
	ist	r12, r11
	ldi	r11, 0x810006da
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x810006db
	ist	r12, r11
	ldi	r11, 0x810006dc
	ist	r1, r11
	ldi	r11, 0x810006dd
	ist	r4, r11
	ldi	r11, 0x810006de
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810006df
	ist	r4, r11
	ldi	r11, 0x810006e0
	ldi	r6, 0x0000004b
	ist	r6, r11
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x810006e1
	ist	r7, r11
	ldi	r11, 0x810006e2
	ist	r3, r11
	ldi	r11, 0x810006e3
	ist	r4, r11
	ldi	r11, 0x810006e4
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810006e5
	ist	r7, r11
	ldi	r11, 0x810006e6
	ist	r3, r11
	ldi	r11, 0x810006e7
	ist	r4, r11
	ldi	r11, 0x810006e8
	ldi	r0, 0x00000047
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x810006e9
	ist	r7, r11
	ldi	r11, 0x810006ea
	ist	r3, r11
	ldi	r11, 0x810006eb
	ist	r4, r11
	ldi	r11, 0x810006ec
	ist	r4, r11
	ldi	r11, 0x810006ed
	ist	r4, r11
	ldi	r11, 0x810006ee
	ist	r13, r11
	ldi	r11, 0x810006ef
	ist	r8, r11
	ldi	r11, 0x810006f0
	ist	r2, r11
	ldi	r11, 0x810006f1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x810006f2
	ist	r8, r11
	ldi	r11, 0x810006f3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810006f4
	ist	r12, r11
	ldi	r11, 0x810006f5
	ist	r10, r11
	ldi	r11, 0x810006f6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810006f7
	ist	r3, r11
	ldi	r11, 0x810006f8
	ist	r8, r11
	ldi	r11, 0x810006f9
	ist	r1, r11
	ldi	r11, 0x810006fa
	ist	r4, r11
	ldi	r11, 0x810006fb
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810006fc
	ist	r4, r11
	ldi	r11, 0x810006fd
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x810006fe
	ist	r4, r11
	ldi	r11, 0x810006ff
	ist	r6, r11
	ldi	r11, 0x81000700
	ist	r9, r11
	ldi	r11, 0x81000701
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000702
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000703
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x81000704
	ist	r4, r11
	ldi	r11, 0x81000705
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x81000706
	ist	r12, r11
	mov	r12, r7
	ldi	r11, 0x81000707
	ist	r2, r11
	mov	r2, r12
	ldi	r11, 0x81000708
	ist	r5, r11
	ldi	r11, 0x81000709
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100070a
	ist	r8, r11
	ldi	r11, 0x8100070b
	ist	r9, r11
	ldi	r11, 0x8100070c
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100070d
	ist	r4, r11
	ldi	r11, 0x8100070e
	ist	r0, r11
	mov	r0, r2
	ldi	r11, 0x8100070f
	ist	r9, r11
	ldi	r11, 0x81000710
	ist	r8, r11
	ldi	r11, 0x81000711
	ist	r4, r11
	ldi	r11, 0x81000712
	ist	r7, r11
	ldi	r11, 0x81000713
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x81000714
	ist	r5, r11
	ldi	r11, 0x81000715
	ist	r4, r11
	ldi	r11, 0x81000716
	mov	r10, r1
	ist	r1, r11
	ldi	r11, 0x81000717
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000718
	ist	r4, r11
	ldi	r11, 0x81000719
	ist	r9, r11
	ldi	r11, 0x8100071a
	ist	r8, r11
	ldi	r11, 0x8100071b
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100071c
	mov	r13, r6
	ist	r6, r11
	ldi	r11, 0x8100071d
	ist	r3, r11
	ldi	r11, 0x8100071e
	ist	r1, r11
	mov	r1, r13
	ldi	r11, 0x8100071f
	mov	r2, r1
	ist	r1, r11
	ldi	r11, 0x81000720
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x81000721
	ist	r0, r11
	ldi	r11, 0x81000722
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000723
	ist	r4, r11
	ldi	r11, 0x81000724
	ist	r6, r11
	ldi	r11, 0x81000725
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000726
	ist	r1, r11
	ldi	r11, 0x81000727
	ist	r12, r11
	ldi	r11, 0x81000728
	ist	r0, r11
	mov	r0, r1
	ldi	r11, 0x81000729
	ist	r4, r11
	ldi	r11, 0x8100072a
	ist	r6, r11
	ldi	r11, 0x8100072b
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x8100072c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100072d
	mov	r10, r0
	ist	r0, r11
	ldi	r11, 0x8100072e
	ist	r1, r11
	ldi	r11, 0x8100072f
	ist	r4, r11
	ldi	r11, 0x81000730
	ist	r6, r11
	ldi	r11, 0x81000731
	ist	r2, r11
	ldi	r11, 0x81000732
	ist	r7, r11
	ldi	r11, 0x81000733
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000734
	ist	r1, r11
	ldi	r11, 0x81000735
	ist	r4, r11
	ldi	r11, 0x81000736
	ist	r6, r11
	ldi	r11, 0x81000737
	ist	r2, r11
	ldi	r11, 0x81000738
	ist	r8, r11
	ldi	r11, 0x81000739
	ist	r7, r11
	ldi	r11, 0x8100073a
	ist	r0, r11
	ldi	r11, 0x8100073b
	ist	r1, r11
	ldi	r11, 0x8100073c
	ist	r4, r11
	ldi	r11, 0x8100073d
	ist	r6, r11
	ldi	r11, 0x8100073e
	ist	r2, r11
	ldi	r11, 0x8100073f
	ist	r8, r11
	ldi	r11, 0x81000740
	ist	r5, r11
	ldi	r11, 0x81000741
	ist	r3, r11
	ldi	r11, 0x81000742
	ist	r7, r11
	mov	r7, r5
	ldi	r11, 0x81000743
	ist	r0, r11
	ldi	r11, 0x81000744
	ist	r1, r11
	ldi	r11, 0x81000745
	ist	r4, r11
	ldi	r11, 0x81000746
	ist	r6, r11
	ldi	r11, 0x81000747
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000748
	ist	r3, r11
	ldi	r11, 0x81000749
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100074a
	ist	r3, r11
	ldi	r11, 0x8100074b
	ist	r9, r11
	ldi	r11, 0x8100074c
	ist	r3, r11
	ldi	r11, 0x8100074d
	ist	r13, r11
	ldi	r11, 0x8100074e
	ist	r0, r11
	ldi	r11, 0x8100074f
	ist	r4, r11
	ldi	r11, 0x81000750
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000751
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000752
	ist	r4, r11
	ldi	r11, 0x81000753
	ldi	r1, 0x0000007a
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r11
	ldi	r11, 0x81000754
	ist	r8, r11
	ldi	r11, 0x81000755
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x81000756
	ist	r13, r11
	ldi	r11, 0x81000757
	ist	r6, r11
	ldi	r11, 0x81000758
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000759
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x8100075a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100075b
	ist	r2, r11
	ldi	r11, 0x8100075c
	ist	r8, r11
	ldi	r11, 0x8100075d
	ist	r7, r11
	mov	r7, r13
	ldi	r11, 0x8100075e
	ist	r4, r11
	ldi	r11, 0x8100075f
	ist	r8, r11
	ldi	r11, 0x81000760
	ist	r12, r11
	ldi	r11, 0x81000761
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000762
	ist	r8, r11
	ldi	r11, 0x81000763
	ist	r8, r11
	ldi	r11, 0x81000764
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000765
	ist	r9, r11
	ldi	r11, 0x81000766
	ist	r4, r11
	ldi	r11, 0x81000767
	ist	r0, r11
	ldi	r11, 0x81000768
	ist	r8, r11
	ldi	r11, 0x81000769
	ist	r2, r11
	ldi	r11, 0x8100076a
	ist	r3, r11
	ldi	r11, 0x8100076b
	ist	r1, r11
	ldi	r11, 0x8100076c
	mov	r5, r0
	ist	r0, r11
	ldi	r11, 0x8100076d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x8100076e
	ist	r4, r11
	ldi	r11, 0x8100076f
	ist	r13, r11
	ldi	r11, 0x81000770
	ist	r0, r11
	ldi	r11, 0x81000771
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000772
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000773
	ist	r8, r11
	ldi	r11, 0x81000774
	ist	r6, r11
	ldi	r11, 0x81000775
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000776
	ist	r3, r11
	ldi	r11, 0x81000777
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000778
	ist	r10, r11
	ldi	r11, 0x81000779
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x8100077a
	ist	r4, r11
	ldi	r11, 0x8100077b
	ist	r8, r11
	ldi	r11, 0x8100077c
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x8100077d
	ist	r8, r11
	ldi	r11, 0x8100077e
	ist	r3, r11
	ldi	r11, 0x8100077f
	ist	r12, r11
	ldi	r11, 0x81000780
	ist	r4, r11
	ldi	r11, 0x81000781
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000782
	ist	r10, r11
	ldi	r11, 0x81000783
	ist	r8, r11
	ldi	r11, 0x81000784
	ist	r10, r11
	ldi	r11, 0x81000785
	ist	r8, r11
	ldi	r11, 0x81000786
	ist	r4, r11
	ldi	r11, 0x81000787
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000788
	ist	r7, r11
	ldi	r11, 0x81000789
	ist	r8, r11
	mov	r8, r10
	ldi	r11, 0x8100078a
	ist	r13, r11
	ldi	r11, 0x8100078b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x8100078c
	ist	r5, r11
	ldi	r11, 0x8100078d
	ist	r0, r11
	ldi	r11, 0x8100078e
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100078f
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000790
	ist	r4, r11
	ldi	r11, 0x81000791
	ist	r10, r11
	ldi	r11, 0x81000792
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000793
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000794
	ist	r12, r11
	ldi	r11, 0x81000795
	ist	r2, r11
	mov	r2, r13
	ldi	r11, 0x81000796
	ist	r3, r11
	ldi	r11, 0x81000797
	ist	r1, r11
	ldi	r11, 0x81000798
	ist	r4, r11
	ldi	r11, 0x81000799
	ist	r9, r11
	ldi	r11, 0x8100079a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100079b
	ist	r7, r11
	ldi	r11, 0x8100079c
	ist	r10, r11
	ldi	r11, 0x8100079d
	ist	r5, r11
	ldi	r11, 0x8100079e
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100079f
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810007a0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810007a1
	mov	r6, r8
	ist	r8, r11
	ldi	r11, 0x810007a2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810007a3
	ist	r13, r11
	ldi	r11, 0x810007a4
	ist	r8, r11
	ldi	r11, 0x810007a5
	ist	r10, r11
	ldi	r11, 0x810007a6
	ist	r8, r11
	ldi	r11, 0x810007a7
	ist	r6, r11
	ldi	r11, 0x810007a8
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810007a9
	ist	r13, r11
	ldi	r11, 0x810007aa
	ist	r8, r11
	ldi	r11, 0x810007ab
	ist	r5, r11
	ldi	r11, 0x810007ac
	ist	r3, r11
	ldi	r11, 0x810007ad
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810007ae
	ist	r8, r11
	ldi	r11, 0x810007af
	ist	r5, r11
	mov	r5, r2
	ldi	r11, 0x810007b0
	ist	r3, r11
	ldi	r11, 0x810007b1
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810007b2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810007b3
	ist	r8, r11
	ldi	r11, 0x810007b4
	ist	r9, r11
	ldi	r11, 0x810007b5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810007b6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810007b7
	ist	r12, r11
	ldi	r11, 0x810007b8
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x810007b9
	ist	r8, r11
	ldi	r11, 0x810007ba
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810007bb
	ist	r8, r11
	ldi	r11, 0x810007bc
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810007bd
	ist	r0, r11
	ldi	r11, 0x810007be
	ist	r6, r11
	ldi	r11, 0x810007bf
	mov	r10, r7
	ist	r7, r11
	ldi	r11, 0x810007c0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810007c1
	ist	r12, r11
	ldi	r11, 0x810007c2
	ist	r7, r11
	ldi	r11, 0x810007c3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810007c4
	ist	r4, r11
	ldi	r11, 0x810007c5
	mov	r9, r10
	ist	r10, r11
	ldi	r11, 0x810007c6
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x810007c7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x810007c8
	ist	r6, r11
	ldi	r11, 0x810007c9
	ist	r2, r11
	ldi	r11, 0x810007ca
	ist	r7, r11
	ldi	r11, 0x810007cb
	ist	r10, r11
	ldi	r11, 0x810007cc
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810007cd
	ist	r4, r11
	ldi	r11, 0x810007ce
	ist	r10, r11
	ldi	r11, 0x810007cf
	ist	r7, r11
	ldi	r11, 0x810007d0
	ist	r6, r11
	ldi	r11, 0x810007d1
	ist	r13, r11
	ldi	r11, 0x810007d2
	ist	r3, r11
	ldi	r11, 0x810007d3
	ist	r13, r11
	ldi	r11, 0x810007d4
	ist	r12, r11
	ldi	r11, 0x810007d5
	ist	r7, r11
	ldi	r11, 0x810007d6
	ist	r1, r11
	ldi	r11, 0x810007d7
	ist	r4, r11
	ldi	r11, 0x810007d8
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810007d9
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810007da
	ist	r4, r11
	ldi	r11, 0x810007db
	ist	r0, r11
	ldi	r11, 0x810007dc
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810007dd
	mov	r5, r9
	ist	r9, r11
	ldi	r11, 0x810007de
	ist	r9, r11
	ldi	r11, 0x810007df
	ist	r13, r11
	ldi	r11, 0x810007e0
	ist	r10, r11
	ldi	r11, 0x810007e1
	ist	r8, r11
	ldi	r11, 0x810007e2
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810007e3
	mov	r12, r5
	ist	r5, r11
	ldi	r11, 0x810007e4
	ist	r4, r11
	ldi	r11, 0x810007e5
	ist	r9, r11
	ldi	r11, 0x810007e6
	ist	r3, r11
	ldi	r11, 0x810007e7
	ist	r10, r11
	ldi	r11, 0x810007e8
	ist	r5, r11
	ldi	r11, 0x810007e9
	ist	r4, r11
	ldi	r11, 0x810007ea
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810007eb
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810007ec
	ist	r4, r11
	ldi	r11, 0x810007ed
	ist	r10, r11
	ldi	r11, 0x810007ee
	mov	r13, r8
	ist	r8, r11
	ldi	r11, 0x810007ef
	ist	r9, r11
	ldi	r11, 0x810007f0
	ist	r6, r11
	ldi	r11, 0x810007f1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x810007f2
	ist	r7, r11
	ldi	r11, 0x810007f3
	ist	r10, r11
	mov	r10, r0
	ldi	r11, 0x810007f4
	ist	r4, r11
	ldi	r11, 0x810007f5
	ist	r8, r11
	ldi	r11, 0x810007f6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x810007f7
	ist	r7, r11
	ldi	r11, 0x810007f8
	ist	r4, r11
	ldi	r11, 0x810007f9
	ist	r0, r11
	ldi	r11, 0x810007fa
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x810007fb
	ist	r6, r11
	ldi	r11, 0x810007fc
	ist	r6, r11
	ldi	r11, 0x810007fd
	ist	r3, r11
	ldi	r11, 0x810007fe
	ist	r13, r11
	ldi	r11, 0x810007ff
	ist	r5, r11
	ldi	r11, 0x81000800
	ist	r7, r11
	ldi	r11, 0x81000801
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000802
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x81000803
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000804
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000805
	ist	r0, r11
	ldi	r11, 0x81000806
	ist	r0, r11
	ldi	r11, 0x81000807
	ist	r3, r11
	ldi	r11, 0x81000808
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000809
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100080a
	ist	r4, r11
	ldi	r11, 0x8100080b
	ist	r0, r11
	ldi	r11, 0x8100080c
	ist	r8, r11
	ldi	r11, 0x8100080d
	ist	r9, r11
	ldi	r11, 0x8100080e
	ist	r6, r11
	ldi	r11, 0x8100080f
	ist	r12, r11
	ldi	r11, 0x81000810
	ist	r7, r11
	ldi	r11, 0x81000811
	ist	r4, r11
	ldi	r11, 0x81000812
	ist	r8, r11
	ldi	r11, 0x81000813
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000814
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x81000815
	ist	r7, r11
	ldi	r11, 0x81000816
	ist	r13, r11
	ldi	r11, 0x81000817
	ist	r4, r11
	ldi	r11, 0x81000818
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000819
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x8100081a
	ist	r9, r11
	ldi	r11, 0x8100081b
	ist	r9, r11
	ldi	r11, 0x8100081c
	ist	r8, r11
	ldi	r11, 0x8100081d
	ist	r5, r11
	ldi	r11, 0x8100081e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100081f
	ist	r13, r11
	ldi	r11, 0x81000820
	ist	r13, r11
	ldi	r11, 0x81000821
	ist	r12, r11
	ldi	r11, 0x81000822
	ist	r13, r11
	mov	r13, r12
	ldi	r11, 0x81000823
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000824
	ist	r4, r11
	ldi	r11, 0x81000825
	ist	r3, r11
	ldi	r11, 0x81000826
	ist	r2, r11
	ldi	r11, 0x81000827
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000828
	ist	r10, r11
	ldi	r11, 0x81000829
	ist	r6, r11
	ldi	r11, 0x8100082a
	ist	r4, r11
	ldi	r11, 0x8100082b
	ist	r7, r11
	ldi	r11, 0x8100082c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100082d
	ist	r1, r11
	ldi	r11, 0x8100082e
	ist	r7, r11
	ldi	r11, 0x8100082f
	ist	r7, r11
	mov	r7, r10
	ldi	r11, 0x81000830
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x81000831
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x81000832
	ist	r4, r11
	ldi	r11, 0x81000833
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000834
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000835
	ist	r0, r11
	ldi	r11, 0x81000836
	ist	r4, r11
	ldi	r11, 0x81000837
	ist	r1, r11
	ldi	r11, 0x81000838
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x81000839
	ist	r8, r11
	ldi	r11, 0x8100083a
	ist	r12, r11
	ldi	r11, 0x8100083b
	ist	r8, r11
	ldi	r11, 0x8100083c
	ist	r1, r11
	mov	r1, r0
	ldi	r11, 0x8100083d
	ist	r6, r11
	ldi	r11, 0x8100083e
	ist	r10, r11
	ldi	r11, 0x8100083f
	ist	r12, r11
	ldi	r11, 0x81000840
	ist	r9, r11
	ldi	r11, 0x81000841
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000842
	ist	r4, r11
	ldi	r11, 0x81000843
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x81000844
	ist	r3, r11
	ldi	r11, 0x81000845
	ist	r2, r11
	ldi	r11, 0x81000846
	ist	r10, r11
	ldi	r11, 0x81000847
	ist	r4, r11
	ldi	r11, 0x81000848
	mov	r7, r2
	ist	r2, r11
	ldi	r11, 0x81000849
	ist	r3, r11
	ldi	r11, 0x8100084a
	ist	r9, r11
	ldi	r11, 0x8100084b
	ist	r0, r11
	ldi	r11, 0x8100084c
	ist	r8, r11
	ldi	r11, 0x8100084d
	ist	r12, r11
	ldi	r11, 0x8100084e
	ist	r2, r11
	ldi	r11, 0x8100084f
	ist	r10, r11
	ldi	r11, 0x81000850
	ist	r2, r11
	ldi	r11, 0x81000851
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000852
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000853
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000854
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x81000855
	ist	r9, r11
	ldi	r11, 0x81000856
	ist	r10, r11
	ldi	r11, 0x81000857
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000858
	ist	r4, r11
	ldi	r11, 0x81000859
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x8100085a
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x8100085b
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x8100085c
	ist	r8, r11
	ldi	r11, 0x8100085d
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100085e
	ist	r4, r11
	ldi	r11, 0x8100085f
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000860
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000861
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000862
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x81000863
	ist	r4, r11
	ldi	r11, 0x81000864
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x81000865
	ist	r0, r11
	ldi	r11, 0x81000866
	ist	r1, r11
	ldi	r11, 0x81000867
	ist	r4, r11
	ldi	r11, 0x81000868
	ist	r5, r11
	ldi	r11, 0x81000869
	ist	r10, r11
	ldi	r11, 0x8100086a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x8100086b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x8100086c
	ist	r4, r11
	ldi	r11, 0x8100086d
	ist	r5, r11
	ldi	r11, 0x8100086e
	ist	r3, r11
	ldi	r11, 0x8100086f
	ist	r9, r11
	ldi	r11, 0x81000870
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000871
	ist	r9, r11
	ldi	r11, 0x81000872
	ist	r4, r11
	ldi	r11, 0x81000873
	ist	r9, r11
	ldi	r11, 0x81000874
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000875
	mov	r6, r0
	ist	r0, r11
	ldi	r11, 0x81000876
	ist	r0, r11
	ldi	r11, 0x81000877
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000878
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x81000879
	ist	r12, r11
	ldi	r11, 0x8100087a
	ist	r10, r11
	ldi	r11, 0x8100087b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x8100087c
	ist	r4, r11
	ldi	r11, 0x8100087d
	ist	r1, r11
	ldi	r11, 0x8100087e
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100087f
	ist	r3, r11
	ldi	r11, 0x81000880
	ist	r12, r11
	ldi	r11, 0x81000881
	ist	r9, r11
	ldi	r11, 0x81000882
	ist	r13, r11
	ldi	r11, 0x81000883
	ist	r8, r11
	ldi	r11, 0x81000884
	ist	r0, r11
	mov	r0, r13
	ldi	r11, 0x81000885
	ist	r3, r11
	ldi	r11, 0x81000886
	ist	r12, r11
	ldi	r11, 0x81000887
	ist	r9, r11
	ldi	r11, 0x81000888
	ist	r4, r11
	ldi	r11, 0x81000889
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100088a
	ist	r10, r11
	ldi	r11, 0x8100088b
	ist	r5, r11
	ldi	r11, 0x8100088c
	ist	r2, r11
	ldi	r11, 0x8100088d
	ist	r13, r11
	ldi	r11, 0x8100088e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100088f
	ist	r4, r11
	ldi	r11, 0x81000890
	ist	r12, r11
	ldi	r11, 0x81000891
	ist	r2, r11
	mov	r2, r0
	ldi	r11, 0x81000892
	ist	r4, r11
	ldi	r11, 0x81000893
	ist	r7, r11
	mov	r7, r8
	ldi	r11, 0x81000894
	ist	r3, r11
	ldi	r11, 0x81000895
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000896
	ist	r1, r11
	ldi	r11, 0x81000897
	ist	r10, r11
	ldi	r11, 0x81000898
	ist	r6, r11
	ldi	r11, 0x81000899
	ist	r10, r11
	ldi	r11, 0x8100089a
	mov	r13, r1
	ist	r1, r11
	ldi	r11, 0x8100089b
	ist	r12, r11
	ldi	r11, 0x8100089c
	ist	r4, r11
	ldi	r11, 0x8100089d
	ist	r8, r11
	ldi	r11, 0x8100089e
	ist	r3, r11
	ldi	r11, 0x8100089f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x810008a0
	ist	r10, r11
	ldi	r11, 0x810008a1
	ist	r1, r11
	ldi	r11, 0x810008a2
	ist	r9, r11
	ldi	r11, 0x810008a3
	ist	r3, r11
	mov	r3, r5
	ldi	r11, 0x810008a4
	ist	r0, r11
	ldi	r11, 0x810008a5
	ist	r1, r11
	ldi	r11, 0x810008a6
	ist	r9, r11
	ldi	r11, 0x810008a7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810008a8
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810008a9
	ist	r10, r11
	ldi	r11, 0x810008aa
	ist	r13, r11
	ldi	r11, 0x810008ab
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810008ac
	ist	r10, r11
	ldi	r11, 0x810008ad
	mov	r6, r3
	ist	r3, r11
	ldi	r11, 0x810008ae
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810008af
	ist	r12, r11
	ldi	r11, 0x810008b0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810008b1
	ist	r3, r11
	ldi	r11, 0x810008b2
	ist	r10, r11
	ldi	r11, 0x810008b3
	ist	r4, r11
	ldi	r11, 0x810008b4
	ist	r5, r11
	ldi	r11, 0x810008b5
	ist	r9, r11
	ldi	r11, 0x810008b6
	ist	r4, r11
	ldi	r11, 0x810008b7
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x810008b8
	ist	r10, r11
	ldi	r11, 0x810008b9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x810008ba
	ist	r0, r11
	ldi	r11, 0x810008bb
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x810008bc
	ist	r4, r11
	ldi	r11, 0x810008bd
	ist	r2, r11
	ldi	r11, 0x810008be
	ist	r13, r11
	ldi	r11, 0x810008bf
	ist	r9, r11
	ldi	r11, 0x810008c0
	ist	r0, r11
	ldi	r11, 0x810008c1
	ist	r8, r11
	mov	r8, r7
	ldi	r11, 0x810008c2
	ist	r6, r11
	mov	r6, r2
	ldi	r11, 0x810008c3
	ist	r12, r11
	ldi	r11, 0x810008c4
	ist	r10, r11
	ldi	r11, 0x810008c5
	ist	r4, r11
	ldi	r11, 0x810008c6
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810008c7
	ist	r10, r11
	ldi	r11, 0x810008c8
	ist	r3, r11
	ldi	r11, 0x810008c9
	ist	r0, r11
	ldi	r11, 0x810008ca
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x810008cb
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x810008cc
	ist	r10, r11
	ldi	r11, 0x810008cd
	ist	r8, r11
	ldi	r11, 0x810008ce
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x810008cf
	ist	r10, r11
	ldi	r11, 0x810008d0
	ist	r8, r11
	ldi	r11, 0x810008d1
	ist	r10, r11
	ldi	r11, 0x810008d2
	ist	r8, r11
	ldi	r11, 0x810008d3
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x810008d4
	ist	r10, r11
	ldi	r11, 0x810008d5
	ist	r8, r11
	ldi	r11, 0x810008d6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810008d7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810008d8
	ist	r8, r11
	ldi	r11, 0x810008d9
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810008da
	ist	r12, r11
	ldi	r11, 0x810008db
	ist	r8, r11
	ldi	r11, 0x810008dc
	ist	r5, r11
	ldi	r11, 0x810008dd
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x810008de
	ist	r8, r11
	ldi	r11, 0x810008df
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x810008e0
	ist	r2, r11
	ldi	r11, 0x810008e1
	ist	r3, r11
	ldi	r11, 0x810008e2
	ist	r12, r11
	ldi	r11, 0x810008e3
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810008e4
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810008e5
	ist	r8, r11
	ldi	r11, 0x810008e6
	ist	r7, r11
	ldi	r11, 0x810008e7
	ist	r13, r11
	ldi	r11, 0x810008e8
	ist	r8, r11
	ldi	r11, 0x810008e9
	ist	r10, r11
	ldi	r11, 0x810008ea
	ist	r9, r11
	ldi	r11, 0x810008eb
	ist	r8, r11
	ldi	r11, 0x810008ec
	ist	r9, r11
	ldi	r11, 0x810008ed
	ist	r8, r11
	ldi	r11, 0x810008ee
	ist	r10, r11
	ldi	r11, 0x810008ef
	ist	r3, r11
	ldi	r11, 0x810008f0
	ist	r1, r11
	mov	r1, r5
	ldi	r11, 0x810008f1
	ist	r8, r11
	ldi	r11, 0x810008f2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810008f3
	ist	r8, r11
	ldi	r11, 0x810008f4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x810008f5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x810008f6
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810008f7
	ist	r8, r11
	ldi	r11, 0x810008f8
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x810008f9
	ist	r8, r11
	ldi	r11, 0x810008fa
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810008fb
	ist	r3, r11
	ldi	r11, 0x810008fc
	ist	r7, r11
	ldi	r11, 0x810008fd
	ist	r8, r11
	ldi	r11, 0x810008fe
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810008ff
	ist	r3, r11
	ldi	r11, 0x81000900
	ist	r7, r11
	ldi	r11, 0x81000901
	ist	r8, r11
	ldi	r11, 0x81000902
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000903
	ist	r3, r11
	ldi	r11, 0x81000904
	ist	r7, r11
	ldi	r11, 0x81000905
	ist	r8, r11
	ldi	r11, 0x81000906
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000907
	ist	r8, r11
	ldi	r11, 0x81000908
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000909
	ist	r8, r11
	ldi	r11, 0x8100090a
	ist	r2, r11
	ldi	r11, 0x8100090b
	ist	r8, r11
	ldi	r11, 0x8100090c
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100090d
	mov	r5, r2
	ist	r2, r11
	ldi	r11, 0x8100090e
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x8100090f
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x81000910
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000911
	ist	r10, r11
	ldi	r11, 0x81000912
	ist	r6, r11
	ldi	r11, 0x81000913
	ist	r12, r11
	ldi	r11, 0x81000914
	ist	r10, r11
	ldi	r11, 0x81000915
	ist	r13, r11
	ldi	r11, 0x81000916
	ist	r4, r11
	ldi	r11, 0x81000917
	ist	r3, r11
	ldi	r11, 0x81000918
	ist	r2, r11
	ldi	r11, 0x81000919
	ist	r0, r11
	ldi	r11, 0x8100091a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r11
	ldi	r11, 0x8100091b
	ist	r12, r11
	ldi	r11, 0x8100091c
	ist	r4, r11
	ldi	r11, 0x8100091d
	mov	r9, r13
	ist	r13, r11
	ldi	r11, 0x8100091e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100091f
	ist	r12, r11
	ldi	r11, 0x81000920
	ist	r10, r11
	ldi	r11, 0x81000921
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000922
	ist	r4, r11
	ldi	r11, 0x81000923
	ist	r10, r11
	ldi	r11, 0x81000924
	ist	r5, r11
	mov	r5, r1
	ldi	r11, 0x81000925
	ist	r0, r11
	mov	r0, r5
	ldi	r11, 0x81000926
	ist	r12, r11
	ldi	r11, 0x81000927
	ist	r10, r11
	ldi	r11, 0x81000928
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x81000929
	ist	r9, r11
	ldi	r11, 0x8100092a
	mov	r3, r7
	ist	r7, r11
	ldi	r11, 0x8100092b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100092c
	ist	r2, r11
	ldi	r11, 0x8100092d
	ist	r8, r11
	ldi	r11, 0x8100092e
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100092f
	ist	r13, r11
	ldi	r11, 0x81000930
	ist	r9, r11
	ldi	r11, 0x81000931
	ist	r10, r11
	ldi	r11, 0x81000932
	ist	r4, r11
	ldi	r11, 0x81000933
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000934
	ist	r13, r11
	ldi	r11, 0x81000935
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000936
	ist	r6, r11
	ldi	r11, 0x81000937
	ist	r10, r11
	ldi	r11, 0x81000938
	ist	r4, r11
	ldi	r11, 0x81000939
	ist	r10, r11
	ldi	r11, 0x8100093a
	mov	r1, r6
	ist	r6, r11
	ldi	r11, 0x8100093b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100093c
	ist	r10, r11
	ldi	r11, 0x8100093d
	ist	r10, r11
	ldi	r11, 0x8100093e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x8100093f
	ist	r9, r11
	ldi	r11, 0x81000940
	ist	r4, r11
	ldi	r11, 0x81000941
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000942
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000943
	ist	r4, r11
	ldi	r11, 0x81000944
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000945
	ist	r7, r11
	ldi	r11, 0x81000946
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000947
	ist	r9, r11
	ldi	r11, 0x81000948
	ist	r8, r11
	ldi	r11, 0x81000949
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100094a
	ist	r6, r11
	ldi	r11, 0x8100094b
	ist	r5, r11
	ldi	r11, 0x8100094c
	ist	r10, r11
	ldi	r11, 0x8100094d
	ist	r3, r11
	ldi	r11, 0x8100094e
	ist	r1, r11
	ldi	r11, 0x8100094f
	ist	r10, r11
	ldi	r11, 0x81000950
	ist	r2, r11
	ldi	r11, 0x81000951
	ist	r4, r11
	ldi	r11, 0x81000952
	ist	r2, r11
	ldi	r11, 0x81000953
	mov	r7, r6
	ist	r6, r11
	ldi	r11, 0x81000954
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000955
	ist	r6, r11
	ldi	r11, 0x81000956
	ist	r1, r11
	mov	r1, r7
	ldi	r11, 0x81000957
	ist	r9, r11
	ldi	r11, 0x81000958
	ist	r4, r11
	ldi	r11, 0x81000959
	ist	r13, r11
	ldi	r11, 0x8100095a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100095b
	ist	r7, r11
	ldi	r11, 0x8100095c
	ist	r10, r11
	ldi	r11, 0x8100095d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100095e
	ist	r4, r11
	ldi	r11, 0x8100095f
	mov	r12, r2
	ist	r2, r11
	ldi	r11, 0x81000960
	ist	r13, r11
	mov	r13, r3
	ldi	r11, 0x81000961
	ist	r9, r11
	ldi	r11, 0x81000962
	ist	r10, r11
	ldi	r11, 0x81000963
	ist	r4, r11
	ldi	r11, 0x81000964
	ist	r5, r11
	ldi	r11, 0x81000965
	ist	r1, r11
	mov	r1, r13
	ldi	r11, 0x81000966
	ist	r10, r11
	ldi	r11, 0x81000967
	ist	r0, r11
	ldi	r11, 0x81000968
	ist	r6, r11
	ldi	r11, 0x81000969
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100096a
	ist	r8, r11
	ldi	r11, 0x8100096b
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100096c
	ist	r3, r11
	mov	r3, r12
	ldi	r11, 0x8100096d
	ist	r9, r11
	ldi	r11, 0x8100096e
	ist	r10, r11
	ldi	r11, 0x8100096f
	ist	r4, r11
	ldi	r11, 0x81000970
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000971
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000972
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000973
	ist	r10, r11
	ldi	r11, 0x81000974
	ist	r4, r11
	ldi	r11, 0x81000975
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x81000976
	ist	r10, r11
	ldi	r11, 0x81000977
	ist	r10, r11
	ldi	r11, 0x81000978
	ist	r0, r11
	ldi	r11, 0x81000979
	ist	r9, r11
	ldi	r11, 0x8100097a
	ist	r4, r11
	ldi	r11, 0x8100097b
	ist	r12, r11
	ldi	r11, 0x8100097c
	ist	r4, r11
	ldi	r11, 0x8100097d
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100097e
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100097f
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000980
	ist	r2, r11
	ldi	r11, 0x81000981
	ist	r6, r11
	ldi	r11, 0x81000982
	ist	r7, r11
	ldi	r11, 0x81000983
	ist	r4, r11
	ldi	r11, 0x81000984
	ist	r6, r11
	ldi	r11, 0x81000985
	ist	r5, r11
	ldi	r11, 0x81000986
	ist	r7, r11
	mov	r7, r12
	ldi	r11, 0x81000987
	ist	r10, r11
	ldi	r11, 0x81000988
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000989
	ist	r10, r11
	ldi	r11, 0x8100098a
	ist	r13, r11
	ldi	r11, 0x8100098b
	ist	r8, r11
	ldi	r11, 0x8100098c
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x8100098d
	ist	r12, r11
	ldi	r11, 0x8100098e
	ist	r4, r11
	ldi	r11, 0x8100098f
	mov	r3, r7
	ist	r7, r11
	ldi	r11, 0x81000990
	ist	r1, r11
	ldi	r11, 0x81000991
	mov	r9, r2
	ist	r2, r11
	ldi	r11, 0x81000992
	ist	r12, r11
	ldi	r11, 0x81000993
	ist	r4, r11
	ldi	r11, 0x81000994
	ist	r2, r11
	ldi	r11, 0x81000995
	ist	r6, r11
	ldi	r11, 0x81000996
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000997
	ist	r4, r11
	ldi	r11, 0x81000998
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x81000999
	ist	r10, r11
	ldi	r11, 0x8100099a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100099b
	ist	r6, r11
	ldi	r3, 0x8100099c
	ist	r7, r3
	ldi	r3, 0x8100099d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100099e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x8100099f
	ist	r4, r3
	ldi	r3, 0x810009a0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810009a1
	ist	r11, r3
	ldi	r3, 0x810009a2
	ist	r0, r3
	ldi	r3, 0x810009a3
	ist	r1, r3
	ldi	r3, 0x810009a4
	ist	r10, r3
	ldi	r3, 0x810009a5
	ist	r2, r3
	ldi	r3, 0x810009a6
	ist	r4, r3
	ldi	r3, 0x810009a7
	ist	r0, r3
	ldi	r3, 0x810009a8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x810009a9
	ist	r10, r3
	ldi	r3, 0x810009aa
	ist	r4, r3
	ldi	r3, 0x810009ab
	ist	r2, r3
	ldi	r3, 0x810009ac
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x810009ad
	mov	r13, r11
	ist	r11, r3
	ldi	r3, 0x810009ae
	ist	r11, r3
	ldi	r3, 0x810009af
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810009b0
	ist	r9, r3
	ldi	r3, 0x810009b1
	ist	r12, r3
	ldi	r3, 0x810009b2
	ist	r10, r3
	ldi	r3, 0x810009b3
	ist	r5, r3
	ldi	r3, 0x810009b4
	ist	r8, r3
	ldi	r3, 0x810009b5
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x810009b6
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x810009b7
	ist	r13, r3
	ldi	r3, 0x810009b8
	ist	r10, r3
	ldi	r3, 0x810009b9
	ist	r1, r3
	ldi	r3, 0x810009ba
	ist	r12, r3
	ldi	r3, 0x810009bb
	ist	r10, r3
	ldi	r3, 0x810009bc
	ist	r5, r3
	ldi	r3, 0x810009bd
	ist	r4, r3
	ldi	r3, 0x810009be
	ist	r0, r3
	ldi	r3, 0x810009bf
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r3
	ldi	r3, 0x810009c0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r2, 0x810009c1
	mov	r6, r11
	ist	r11, r2
	ldi	r2, 0x810009c2
	ist	r7, r2
	ldi	r2, 0x810009c3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810009c4
	ist	r10, r2
	ldi	r2, 0x810009c5
	ist	r9, r2
	ldi	r2, 0x810009c6
	ist	r8, r2
	ldi	r2, 0x810009c7
	ist	r12, r2
	ldi	r1, 0x810009c8
	ist	r0, r1
	ldi	r0, 0x810009c9
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x810009ca
	ist	r8, r0
	ldi	r0, 0x810009cb
	ldi	r5, 0x0000000e
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810009d9
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810009da
	ldi	r6, 0x00000009
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810009e3
	ist	r8, r0
	ldi	r0, 0x810009e4
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810009ed
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810009ee
	ist	r8, r0
	ldi	r0, 0x810009ef
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810009fd
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810009fe
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a0c
	ldi	r1, 0x0000000c
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a18
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a26
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a34
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a3d
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a46
	ldi	r1, 0x000003e8
	ist	r1, r0
	ldi	r0, 0x81000a47
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a55
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a5e
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a67
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a70
	ist	r8, r0
	ldi	r0, 0x81000a71
	ldi	r1, 0x000008f0
	ist	r1, r0
	ldi	r0, 0x81000a72
	ldi	r1, 0x000011df
	ist	r1, r0
	ldi	r0, 0x81000a73
	ldi	r1, 0x00001acf
	ist	r1, r0
	ldi	r0, 0x81000a74
	ldi	r1, 0x000023be
	ist	r1, r0
	ldi	r0, 0x81000a75
	ldi	r1, 0x00002cae
	ist	r1, r0
	ldi	r0, 0x81000a76
	ldi	r1, 0x0000359d
	ist	r1, r0
	ldi	r0, 0x81000a77
	ldi	r1, 0x00003e8d
	ist	r1, r0
	ldi	r0, 0x81000a78
	ldi	r1, 0x0000477c
	ist	r1, r0
	ldi	r0, 0x81000a79
	ldi	r1, 0x0000506b
	ist	r1, r0
	ldi	r0, 0x81000a7a
	ldi	r1, 0x0000595b
	ist	r1, r0
	ldi	r0, 0x81000a7b
	ldi	r1, 0x0000624a
	ist	r1, r0
	ldi	r0, 0x81000a7c
	ldi	r1, 0x00006b39
	ist	r1, r0
	ldi	r0, 0x81000a7d
	ldi	r1, 0x00007427
	ist	r1, r0
	ldi	r0, 0x81000a7e
	ldi	r1, 0x00007d16
	ist	r1, r0
	ldi	r0, 0x81000a7f
	ldi	r1, 0x00008604
	ist	r1, r0
	ldi	r0, 0x81000a80
	ldi	r1, 0x00008ef3
	ist	r1, r0
	ldi	r0, 0x81000a81
	ldi	r1, 0x000097e1
	ist	r1, r0
	ldi	r0, 0x81000a82
	ldi	r1, 0x0000a0cf
	ist	r1, r0
	ldi	r0, 0x81000a83
	ldi	r1, 0x0000a9bd
	ist	r1, r0
	ldi	r0, 0x81000a84
	ldi	r1, 0x0000b2aa
	ist	r1, r0
	ldi	r0, 0x81000a85
	ldi	r1, 0x0000bb98
	ist	r1, r0
	ldi	r0, 0x81000a86
	ldi	r1, 0x0000c485
	ist	r1, r0
	ldi	r0, 0x81000a87
	ldi	r1, 0x0000cd72
	ist	r1, r0
	ldi	r0, 0x81000a88
	ldi	r1, 0x0000d65e
	ist	r1, r0
	ldi	r0, 0x81000a89
	ldi	r1, 0x0000df4b
	ist	r1, r0
	ldi	r0, 0x81000a8a
	ldi	r1, 0x0000e837
	ist	r1, r0
	ldi	r0, 0x81000a8b
	ldi	r1, 0x0000f123
	ist	r1, r0
	ldi	r0, 0x81000a8c
	ldi	r1, 0x0000fa0e
	ist	r1, r0
	ldi	r0, 0x81000a8d
	ldi	r1, 0x000102f9
	ist	r1, r0
	ldi	r0, 0x81000a8e
	ldi	r1, 0x00010be4
	ist	r1, r0
	ldi	r0, 0x81000a8f
	ldi	r1, 0x000114cf
	ist	r1, r0
	ldi	r0, 0x81000a90
	ldi	r1, 0x00011db9
	ist	r1, r0
	ldi	r0, 0x81000a91
	ldi	r1, 0x000126a3
	ist	r1, r0
	ldi	r0, 0x81000a92
	ldi	r1, 0x00012f8c
	ist	r1, r0
	ldi	r0, 0x81000a93
	ldi	r1, 0x00013876
	ist	r1, r0
	ldi	r0, 0x81000a94
	ldi	r1, 0x0001415e
	ist	r1, r0
	ldi	r0, 0x81000a95
	ldi	r1, 0x00014a47
	ist	r1, r0
	ldi	r0, 0x81000a96
	ldi	r1, 0x0001532f
	ist	r1, r0
	ldi	r0, 0x81000a97
	ldi	r1, 0x00015c16
	ist	r1, r0
	ldi	r0, 0x81000a98
	ldi	r1, 0x000164fd
	ist	r1, r0
	ldi	r0, 0x81000a99
	ldi	r1, 0x00016de4
	ist	r1, r0
	ldi	r0, 0x81000a9a
	ldi	r1, 0x000176ca
	ist	r1, r0
	ldi	r0, 0x81000a9b
	ldi	r1, 0x00017fb0
	ist	r1, r0
	ldi	r0, 0x81000a9c
	ldi	r1, 0x00018896
	ist	r1, r0
	ldi	r0, 0x81000a9d
	ldi	r1, 0x0001917a
	ist	r1, r0
	ldi	r0, 0x81000a9e
	ldi	r1, 0x00019a5f
	ist	r1, r0
	ldi	r0, 0x81000a9f
	ldi	r1, 0x0001a343
	ist	r1, r0
	ldi	r0, 0x81000aa0
	ldi	r1, 0x0001ac26
	ist	r1, r0
	ldi	r0, 0x81000aa1
	ldi	r1, 0x0001b509
	ist	r1, r0
	ldi	r0, 0x81000aa2
	ldi	r1, 0x0001bdeb
	ist	r1, r0
	ldi	r0, 0x81000aa3
	ldi	r1, 0x0001c6cd
	ist	r1, r0
	ldi	r0, 0x81000aa4
	ldi	r1, 0x0001cfae
	ist	r1, r0
	ldi	r0, 0x81000aa5
	ldi	r1, 0x0001d88f
	ist	r1, r0
	ldi	r0, 0x81000aa6
	ldi	r1, 0x0001e16f
	ist	r1, r0
	ldi	r0, 0x81000aa7
	ldi	r1, 0x0001ea4e
	ist	r1, r0
	ldi	r0, 0x81000aa8
	ldi	r1, 0x0001f32d
	ist	r1, r0
	ldi	r0, 0x81000aa9
	ldi	r1, 0x0001fc0c
	ist	r1, r0
	ldi	r0, 0x81000aaa
	ldi	r1, 0x000204e9
	ist	r1, r0
	ldi	r0, 0x81000aab
	ldi	r1, 0x00020dc6
	ist	r1, r0
	ldi	r0, 0x81000aac
	ldi	r1, 0x000216a3
	ist	r1, r0
	ldi	r0, 0x81000aad
	ldi	r1, 0x00021f7e
	ist	r1, r0
	ldi	r0, 0x81000aae
	ldi	r1, 0x00022859
	ist	r1, r0
	ldi	r0, 0x81000aaf
	ldi	r1, 0x00023134
	ist	r1, r0
	ldi	r0, 0x81000ab0
	ldi	r1, 0x00023a0e
	ist	r1, r0
	ldi	r0, 0x81000ab1
	ldi	r1, 0x000242e7
	ist	r1, r0
	ldi	r0, 0x81000ab2
	ldi	r1, 0x00024bbf
	ist	r1, r0
	ldi	r0, 0x81000ab3
	ldi	r1, 0x00025497
	ist	r1, r0
	ldi	r0, 0x81000ab4
	ldi	r1, 0x00025d6d
	ist	r1, r0
	ldi	r0, 0x81000ab5
	ldi	r1, 0x00026644
	ist	r1, r0
	ldi	r0, 0x81000ab6
	ldi	r1, 0x00026f19
	ist	r1, r0
	ldi	r0, 0x81000ab7
	ldi	r1, 0x000277ee
	ist	r1, r0
	ldi	r0, 0x81000ab8
	ldi	r1, 0x000280c1
	ist	r1, r0
	ldi	r0, 0x81000ab9
	ldi	r1, 0x00028995
	ist	r1, r0
	ldi	r0, 0x81000aba
	ldi	r1, 0x00029267
	ist	r1, r0
	ldi	r0, 0x81000abb
	ldi	r1, 0x00029b38
	ist	r1, r0
	ldi	r0, 0x81000abc
	ldi	r1, 0x0002a409
	ist	r1, r0
	ldi	r0, 0x81000abd
	ldi	r1, 0x0002acd9
	ist	r1, r0
	ldi	r0, 0x81000abe
	ldi	r1, 0x0002b5a8
	ist	r1, r0
	ldi	r0, 0x81000abf
	ldi	r1, 0x0002be76
	ist	r1, r0
	ldi	r0, 0x81000ac0
	ldi	r1, 0x0002c743
	ist	r1, r0
	ldi	r0, 0x81000ac1
	ldi	r1, 0x0002d010
	ist	r1, r0
	ldi	r0, 0x81000ac2
	ldi	r1, 0x0002d8db
	ist	r1, r0
	ldi	r0, 0x81000ac3
	ldi	r1, 0x0002e1a6
	ist	r1, r0
	ldi	r0, 0x81000ac4
	ldi	r1, 0x0002ea70
	ist	r1, r0
	ldi	r0, 0x81000ac5
	ldi	r1, 0x0002f339
	ist	r1, r0
	ldi	r0, 0x81000ac6
	ldi	r1, 0x0002fc01
	ist	r1, r0
	ldi	r0, 0x81000ac7
	ldi	r1, 0x000304c8
	ist	r1, r0
	ldi	r0, 0x81000ac8
	ldi	r1, 0x00030d8e
	ist	r1, r0
	ldi	r0, 0x81000ac9
	ldi	r1, 0x00031653
	ist	r1, r0
	ldi	r0, 0x81000aca
	ldi	r1, 0x00031f17
	ist	r1, r0
	ldi	r0, 0x81000acb
	ldi	r1, 0x000327da
	ist	r1, r0
	ldi	r0, 0x81000acc
	ldi	r1, 0x0003309c
	ist	r1, r0
	ldi	r0, 0x81000acd
	ldi	r1, 0x0003395e
	ist	r1, r0
	ldi	r0, 0x81000ace
	ldi	r1, 0x0003421e
	ist	r1, r0
	ldi	r0, 0x81000acf
	ldi	r1, 0x00034add
	ist	r1, r0
	ldi	r0, 0x81000ad0
	ldi	r1, 0x0003539b
	ist	r1, r0
	ldi	r0, 0x81000ad1
	ldi	r1, 0x00035c58
	ist	r1, r0
	ldi	r0, 0x81000ad2
	ldi	r1, 0x00036514
	ist	r1, r0
	ldi	r0, 0x81000ad3
	ldi	r1, 0x00036dcf
	ist	r1, r0
	ldi	r0, 0x81000ad4
	ldi	r1, 0x00037689
	ist	r1, r0
	ldi	r0, 0x81000ad5
	ldi	r1, 0x00037f42
	ist	r1, r0
	ldi	r0, 0x81000ad6
	ldi	r1, 0x000387fa
	ist	r1, r0
	ldi	r0, 0x81000ad7
	ldi	r1, 0x000390b1
	ist	r1, r0
	ldi	r0, 0x81000ad8
	ldi	r1, 0x00039966
	ist	r1, r0
	ldi	r0, 0x81000ad9
	ldi	r1, 0x0003a21b
	ist	r1, r0
	ldi	r0, 0x81000ada
	ldi	r1, 0x0003aace
	ist	r1, r0
	ldi	r0, 0x81000adb
	ldi	r1, 0x0003b380
	ist	r1, r0
	ldi	r0, 0x81000adc
	ldi	r1, 0x0003bc31
	ist	r1, r0
	ldi	r0, 0x81000add
	ldi	r1, 0x0003c4e1
	ist	r1, r0
	ldi	r0, 0x81000ade
	ldi	r1, 0x0003cd90
	ist	r1, r0
	ldi	r0, 0x81000adf
	ldi	r1, 0x0003d63d
	ist	r1, r0
	ldi	r0, 0x81000ae0
	ldi	r1, 0x0003dee9
	ist	r1, r0
	ldi	r0, 0x81000ae1
	ldi	r1, 0x0003e795
	ist	r1, r0
	ldi	r0, 0x81000ae2
	ldi	r1, 0x0003f03e
	ist	r1, r0
	ldi	r0, 0x81000ae3
	ldi	r1, 0x0003f8e7
	ist	r1, r0
	ldi	r0, 0x81000ae4
	ldi	r1, 0x0004018e
	ist	r1, r0
	ldi	r0, 0x81000ae5
	ldi	r1, 0x00040a35
	ist	r1, r0
	ldi	r0, 0x81000ae6
	ldi	r1, 0x000412d9
	ist	r1, r0
	ldi	r0, 0x81000ae7
	ldi	r1, 0x00041b7d
	ist	r1, r0
	ldi	r0, 0x81000ae8
	ldi	r1, 0x0004241f
	ist	r1, r0
	ldi	r0, 0x81000ae9
	ldi	r1, 0x00042cc0
	ist	r1, r0
	ldi	r0, 0x81000aea
	ldi	r1, 0x00043560
	ist	r1, r0
	ldi	r0, 0x81000aeb
	ldi	r1, 0x00043dff
	ist	r1, r0
	ldi	r0, 0x81000aec
	ldi	r1, 0x0004469c
	ist	r1, r0
	ldi	r0, 0x81000aed
	ldi	r1, 0x00044f38
	ist	r1, r0
	ldi	r0, 0x81000aee
	ldi	r1, 0x000457d2
	ist	r1, r0
	ldi	r0, 0x81000aef
	ldi	r1, 0x0004606b
	ist	r1, r0
	ldi	r0, 0x81000af0
	ldi	r1, 0x00046903
	ist	r1, r0
	ldi	r0, 0x81000af1
	ldi	r1, 0x00047199
	ist	r1, r0
	ldi	r0, 0x81000af2
	ldi	r1, 0x00047a2e
	ist	r1, r0
	ldi	r0, 0x81000af3
	ldi	r1, 0x000482c2
	ist	r1, r0
	ldi	r0, 0x81000af4
	ldi	r1, 0x00048b54
	ist	r1, r0
	ldi	r0, 0x81000af5
	ldi	r1, 0x000493e4
	ist	r1, r0
	ldi	r0, 0x81000af6
	ldi	r1, 0x00049c74
	ist	r1, r0
	ldi	r0, 0x81000af7
	ldi	r1, 0x0004a502
	ist	r1, r0
	ldi	r0, 0x81000af8
	ldi	r1, 0x0004ad8e
	ist	r1, r0
	ldi	r0, 0x81000af9
	ldi	r1, 0x0004b619
	ist	r1, r0
	ldi	r0, 0x81000afa
	ldi	r1, 0x0004bea2
	ist	r1, r0
	ldi	r0, 0x81000afb
	ldi	r1, 0x0004c72a
	ist	r1, r0
	ldi	r0, 0x81000afc
	ldi	r1, 0x0004cfb1
	ist	r1, r0
	ldi	r0, 0x81000afd
	ldi	r1, 0x0004d836
	ist	r1, r0
	ldi	r0, 0x81000afe
	ldi	r1, 0x0004e0b9
	ist	r1, r0
	ldi	r0, 0x81000aff
	ldi	r1, 0x0004e93b
	ist	r1, r0
	ldi	r0, 0x81000b00
	ldi	r1, 0x0004f1bc
	ist	r1, r0
	ldi	r0, 0x81000b01
	ldi	r1, 0x0004fa3b
	ist	r1, r0
	ldi	r0, 0x81000b02
	ldi	r1, 0x000502b8
	ist	r1, r0
	ldi	r0, 0x81000b03
	ldi	r1, 0x00050b34
	ist	r1, r0
	ldi	r0, 0x81000b04
	ldi	r1, 0x000513ae
	ist	r1, r0
	ldi	r0, 0x81000b05
	ldi	r1, 0x00051c27
	ist	r1, r0
	ldi	r0, 0x81000b06
	ldi	r1, 0x0005249e
	ist	r1, r0
	ldi	r0, 0x81000b07
	ldi	r1, 0x00052d13
	ist	r1, r0
	ldi	r0, 0x81000b08
	ldi	r1, 0x00053587
	ist	r1, r0
	ldi	r0, 0x81000b09
	ldi	r1, 0x00053df9
	ist	r1, r0
	ldi	r0, 0x81000b0a
	ldi	r1, 0x0005466a
	ist	r1, r0
	ldi	r0, 0x81000b0b
	ldi	r1, 0x00054ed9
	ist	r1, r0
	ldi	r0, 0x81000b0c
	ldi	r1, 0x00055746
	ist	r1, r0
	ldi	r0, 0x81000b0d
	ldi	r1, 0x00055fb1
	ist	r1, r0
	ldi	r0, 0x81000b0e
	ldi	r1, 0x0005681b
	ist	r1, r0
	ldi	r0, 0x81000b0f
	ldi	r1, 0x00057084
	ist	r1, r0
	ldi	r0, 0x81000b10
	ldi	r1, 0x000578ea
	ist	r1, r0
	ldi	r0, 0x81000b11
	ldi	r1, 0x0005814f
	ist	r1, r0
	ldi	r0, 0x81000b12
	ldi	r1, 0x000589b2
	ist	r1, r0
	ldi	r0, 0x81000b13
	ldi	r1, 0x00059213
	ist	r1, r0
	ldi	r0, 0x81000b14
	ldi	r1, 0x00059a73
	ist	r1, r0
	ldi	r0, 0x81000b15
	ldi	r1, 0x0005a2d1
	ist	r1, r0
	ldi	r0, 0x81000b16
	ldi	r1, 0x0005ab2d
	ist	r1, r0
	ldi	r0, 0x81000b17
	ldi	r1, 0x0005b387
	ist	r1, r0
	ldi	r0, 0x81000b18
	ldi	r1, 0x0005bbe0
	ist	r1, r0
	ldi	r0, 0x81000b19
	ldi	r1, 0x0005c437
	ist	r1, r0
	ldi	r0, 0x81000b1a
	ldi	r1, 0x0005cc8c
	ist	r1, r0
	ldi	r0, 0x81000b1b
	ldi	r1, 0x0005d4df
	ist	r1, r0
	ldi	r0, 0x81000b1c
	ldi	r1, 0x0005dd30
	ist	r1, r0
	ldi	r0, 0x81000b1d
	ldi	r1, 0x0005e580
	ist	r1, r0
	ldi	r0, 0x81000b1e
	ldi	r1, 0x0005edce
	ist	r1, r0
	ldi	r0, 0x81000b1f
	ldi	r1, 0x0005f619
	ist	r1, r0
	ldi	r0, 0x81000b20
	ldi	r1, 0x0005fe63
	ist	r1, r0
	ldi	r0, 0x81000b21
	ldi	r1, 0x000606ac
	ist	r1, r0
	ldi	r0, 0x81000b22
	ldi	r1, 0x00060ef2
	ist	r1, r0
	ldi	r0, 0x81000b23
	ldi	r1, 0x00061736
	ist	r1, r0
	ldi	r0, 0x81000b24
	ldi	r1, 0x00061f79
	ist	r1, r0
	ldi	r0, 0x81000b25
	ldi	r1, 0x000627b9
	ist	r1, r0
	ldi	r0, 0x81000b26
	ldi	r1, 0x00062ff8
	ist	r1, r0
	ldi	r0, 0x81000b27
	ldi	r1, 0x00063835
	ist	r1, r0
	ldi	r0, 0x81000b28
	ldi	r1, 0x0006406f
	ist	r1, r0
	ldi	r0, 0x81000b29
	ldi	r1, 0x000648a8
	ist	r1, r0
	ldi	r0, 0x81000b2a
	ldi	r1, 0x000650df
	ist	r1, r0
	ldi	r0, 0x81000b2b
	ldi	r1, 0x00065914
	ist	r1, r0
	ldi	r0, 0x81000b2c
	ldi	r1, 0x00066147
	ist	r1, r0
	ldi	r0, 0x81000b2d
	ldi	r1, 0x00066978
	ist	r1, r0
	ldi	r0, 0x81000b2e
	ldi	r1, 0x000671a7
	ist	r1, r0
	ldi	r0, 0x81000b2f
	ldi	r1, 0x000679d3
	ist	r1, r0
	ldi	r0, 0x81000b30
	ldi	r1, 0x000681fe
	ist	r1, r0
	ldi	r0, 0x81000b31
	ldi	r1, 0x00068a27
	ist	r1, r0
	ldi	r0, 0x81000b32
	ldi	r1, 0x0006924e
	ist	r1, r0
	ldi	r0, 0x81000b33
	ldi	r1, 0x00069a73
	ist	r1, r0
	ldi	r0, 0x81000b34
	ldi	r1, 0x0006a295
	ist	r1, r0
	ldi	r0, 0x81000b35
	ldi	r1, 0x0006aab6
	ist	r1, r0
	ldi	r0, 0x81000b36
	ldi	r1, 0x0006b2d5
	ist	r1, r0
	ldi	r0, 0x81000b37
	ldi	r1, 0x0006baf1
	ist	r1, r0
	ldi	r0, 0x81000b38
	ldi	r1, 0x0006c30b
	ist	r1, r0
	ldi	r0, 0x81000b39
	ldi	r1, 0x0006cb24
	ist	r1, r0
	ldi	r0, 0x81000b3a
	ldi	r1, 0x0006d33a
	ist	r1, r0
	ldi	r0, 0x81000b3b
	ldi	r1, 0x0006db4e
	ist	r1, r0
	ldi	r0, 0x81000b3c
	ldi	r1, 0x0006e360
	ist	r1, r0
	ldi	r0, 0x81000b3d
	ldi	r1, 0x0006eb6f
	ist	r1, r0
	ldi	r0, 0x81000b3e
	ldi	r1, 0x0006f37d
	ist	r1, r0
	ldi	r0, 0x81000b3f
	ldi	r1, 0x0006fb88
	ist	r1, r0
	ldi	r0, 0x81000b40
	ldi	r1, 0x00070391
	ist	r1, r0
	ldi	r0, 0x81000b41
	ldi	r1, 0x00070b98
	ist	r1, r0
	ldi	r0, 0x81000b42
	ldi	r1, 0x0007139d
	ist	r1, r0
	ldi	r0, 0x81000b43
	ldi	r1, 0x00071ba0
	ist	r1, r0
	ldi	r0, 0x81000b44
	ldi	r1, 0x000723a0
	ist	r1, r0
	ldi	r0, 0x81000b45
	ldi	r1, 0x00072b9e
	ist	r1, r0
	ldi	r0, 0x81000b46
	ldi	r1, 0x0007339a
	ist	r1, r0
	ldi	r0, 0x81000b47
	ldi	r1, 0x00073b94
	ist	r1, r0
	ldi	r0, 0x81000b48
	ldi	r1, 0x0007438c
	ist	r1, r0
	ldi	r0, 0x81000b49
	ldi	r1, 0x00074b81
	ist	r1, r0
	ldi	r0, 0x81000b4a
	ldi	r1, 0x00075374
	ist	r1, r0
	ldi	r0, 0x81000b4b
	ldi	r1, 0x00075b64
	ist	r1, r0
	ldi	r0, 0x81000b4c
	ldi	r1, 0x00076353
	ist	r1, r0
	ldi	r0, 0x81000b4d
	ldi	r1, 0x00076b3f
	ist	r1, r0
	ldi	r0, 0x81000b4e
	ldi	r1, 0x00077328
	ist	r1, r0
	ldi	r0, 0x81000b4f
	ldi	r1, 0x00077b10
	ist	r1, r0
	ldi	r0, 0x81000b50
	ldi	r1, 0x000782f5
	ist	r1, r0
	ldi	r0, 0x81000b51
	ldi	r1, 0x00078ad7
	ist	r1, r0
	ldi	r0, 0x81000b52
	ldi	r1, 0x000792b8
	ist	r1, r0
	ldi	r0, 0x81000b53
	ldi	r1, 0x00079a96
	ist	r1, r0
	ldi	r0, 0x81000b54
	ldi	r1, 0x0007a271
	ist	r1, r0
	ldi	r0, 0x81000b55
	ldi	r1, 0x0007aa4a
	ist	r1, r0
	ldi	r0, 0x81000b56
	ldi	r1, 0x0007b221
	ist	r1, r0
	ldi	r0, 0x81000b57
	ldi	r1, 0x0007b9f6
	ist	r1, r0
	ldi	r0, 0x81000b58
	ldi	r1, 0x0007c1c8
	ist	r1, r0
	ldi	r0, 0x81000b59
	ldi	r1, 0x0007c997
	ist	r1, r0
	ldi	r0, 0x81000b5a
	ldi	r1, 0x0007d165
	ist	r1, r0
	ldi	r0, 0x81000b5b
	ldi	r1, 0x0007d92f
	ist	r1, r0
	ldi	r0, 0x81000b5c
	ldi	r1, 0x0007e0f8
	ist	r1, r0
	ldi	r0, 0x81000b5d
	ldi	r1, 0x0007e8bd
	ist	r1, r0
	ldi	r0, 0x81000b5e
	ldi	r1, 0x0007f081
	ist	r1, r0
	ldi	r0, 0x81000b5f
	ldi	r1, 0x0007f842
	ist	r1, r0
	ldi	r0, 0x81000b60
	ldi	r1, 0x00080000
	ist	r1, r0
	ldi	r0, 0x81000b61
	ldi	r1, 0x000807bc
	ist	r1, r0
	ldi	r0, 0x81000b62
	ldi	r1, 0x00080f75
	ist	r1, r0
	ldi	r0, 0x81000b63
	ldi	r1, 0x0008172c
	ist	r1, r0
	ldi	r0, 0x81000b64
	ldi	r1, 0x00081ee1
	ist	r1, r0
	ldi	r0, 0x81000b65
	ldi	r1, 0x00082692
	ist	r1, r0
	ldi	r0, 0x81000b66
	ldi	r1, 0x00082e42
	ist	r1, r0
	ldi	r0, 0x81000b67
	ldi	r1, 0x000835ee
	ist	r1, r0
	ldi	r0, 0x81000b68
	ldi	r1, 0x00083d99
	ist	r1, r0
	ldi	r0, 0x81000b69
	ldi	r1, 0x00084540
	ist	r1, r0
	ldi	r0, 0x81000b6a
	ldi	r1, 0x00084ce5
	ist	r1, r0
	ldi	r0, 0x81000b6b
	ldi	r1, 0x00085488
	ist	r1, r0
	ldi	r0, 0x81000b6c
	ldi	r1, 0x00085c27
	ist	r1, r0
	ldi	r0, 0x81000b6d
	ldi	r1, 0x000863c5
	ist	r1, r0
	ldi	r0, 0x81000b6e
	ldi	r1, 0x00086b5f
	ist	r1, r0
	ldi	r0, 0x81000b6f
	ldi	r1, 0x000872f7
	ist	r1, r0
	ldi	r0, 0x81000b70
	ldi	r1, 0x00087a8d
	ist	r1, r0
	ldi	r0, 0x81000b71
	ldi	r1, 0x0008821f
	ist	r1, r0
	ldi	r0, 0x81000b72
	ldi	r1, 0x000889af
	ist	r1, r0
	ldi	r0, 0x81000b73
	ldi	r1, 0x0008913d
	ist	r1, r0
	ldi	r0, 0x81000b74
	ldi	r1, 0x000898c7
	ist	r1, r0
	ldi	r0, 0x81000b75
	ldi	r1, 0x0008a050
	ist	r1, r0
	ldi	r0, 0x81000b76
	ldi	r1, 0x0008a7d5
	ist	r1, r0
	ldi	r0, 0x81000b77
	ldi	r1, 0x0008af57
	ist	r1, r0
	ldi	r0, 0x81000b78
	ldi	r1, 0x0008b6d7
	ist	r1, r0
	ldi	r0, 0x81000b79
	ldi	r1, 0x0008be55
	ist	r1, r0
	ldi	r0, 0x81000b7a
	ldi	r1, 0x0008c5cf
	ist	r1, r0
	ldi	r0, 0x81000b7b
	ldi	r1, 0x0008cd47
	ist	r1, r0
	ldi	r0, 0x81000b7c
	ldi	r1, 0x0008d4bc
	ist	r1, r0
	ldi	r0, 0x81000b7d
	ldi	r1, 0x0008dc2e
	ist	r1, r0
	ldi	r0, 0x81000b7e
	ldi	r1, 0x0008e39e
	ist	r1, r0
	ldi	r0, 0x81000b7f
	ldi	r1, 0x0008eb0a
	ist	r1, r0
	ldi	r0, 0x81000b80
	ldi	r1, 0x0008f274
	ist	r1, r0
	ldi	r0, 0x81000b81
	ldi	r1, 0x0008f9db
	ist	r1, r0
	ldi	r0, 0x81000b82
	ldi	r1, 0x00090140
	ist	r1, r0
	ldi	r0, 0x81000b83
	ldi	r1, 0x000908a1
	ist	r1, r0
	ldi	r0, 0x81000b84
	ldi	r1, 0x00091000
	ist	r1, r0
	ldi	r0, 0x81000b85
	ldi	r1, 0x0009175c
	ist	r1, r0
	ldi	r0, 0x81000b86
	ldi	r1, 0x00091eb5
	ist	r1, r0
	ldi	r0, 0x81000b87
	ldi	r1, 0x0009260b
	ist	r1, r0
	ldi	r0, 0x81000b88
	ldi	r1, 0x00092d5e
	ist	r1, r0
	ldi	r0, 0x81000b89
	ldi	r1, 0x000934af
	ist	r1, r0
	ldi	r0, 0x81000b8a
	ldi	r1, 0x00093bfd
	ist	r1, r0
	ldi	r0, 0x81000b8b
	ldi	r1, 0x00094347
	ist	r1, r0
	ldi	r0, 0x81000b8c
	ldi	r1, 0x00094a8f
	ist	r1, r0
	ldi	r0, 0x81000b8d
	ldi	r1, 0x000951d4
	ist	r1, r0
	ldi	r0, 0x81000b8e
	ldi	r1, 0x00095916
	ist	r1, r0
	ldi	r0, 0x81000b8f
	ldi	r1, 0x00096055
	ist	r1, r0
	ldi	r0, 0x81000b90
	ldi	r1, 0x00096792
	ist	r1, r0
	ldi	r0, 0x81000b91
	ldi	r1, 0x00096ecb
	ist	r1, r0
	ldi	r0, 0x81000b92
	ldi	r1, 0x00097601
	ist	r1, r0
	ldi	r0, 0x81000b93
	ldi	r1, 0x00097d34
	ist	r1, r0
	ldi	r0, 0x81000b94
	ldi	r1, 0x00098465
	ist	r1, r0
	ldi	r0, 0x81000b95
	ldi	r1, 0x00098b92
	ist	r1, r0
	ldi	r0, 0x81000b96
	ldi	r1, 0x000992bd
	ist	r1, r0
	ldi	r0, 0x81000b97
	ldi	r1, 0x000999e4
	ist	r1, r0
	ldi	r0, 0x81000b98
	ldi	r1, 0x0009a109
	ist	r1, r0
	ldi	r0, 0x81000b99
	ldi	r1, 0x0009a82a
	ist	r1, r0
	ldi	r0, 0x81000b9a
	ldi	r1, 0x0009af49
	ist	r1, r0
	ldi	r0, 0x81000b9b
	ldi	r1, 0x0009b664
	ist	r1, r0
	ldi	r0, 0x81000b9c
	ldi	r1, 0x0009bd7d
	ist	r1, r0
	ldi	r0, 0x81000b9d
	ldi	r1, 0x0009c492
	ist	r1, r0
	ldi	r0, 0x81000b9e
	ldi	r1, 0x0009cba4
	ist	r1, r0
	ldi	r0, 0x81000b9f
	ldi	r1, 0x0009d2b4
	ist	r1, r0
	ldi	r0, 0x81000ba0
	ldi	r1, 0x0009d9c0
	ist	r1, r0
	ldi	r0, 0x81000ba1
	ldi	r1, 0x0009e0c9
	ist	r1, r0
	ldi	r0, 0x81000ba2
	ldi	r1, 0x0009e7cf
	ist	r1, r0
	ldi	r0, 0x81000ba3
	ldi	r1, 0x0009eed2
	ist	r1, r0
	ldi	r0, 0x81000ba4
	ldi	r1, 0x0009f5d2
	ist	r1, r0
	ldi	r0, 0x81000ba5
	ldi	r1, 0x0009fccf
	ist	r1, r0
	ldi	r0, 0x81000ba6
	ldi	r1, 0x000a03c8
	ist	r1, r0
	ldi	r0, 0x81000ba7
	ldi	r1, 0x000a0abf
	ist	r1, r0
	ldi	r0, 0x81000ba8
	ldi	r1, 0x000a11b2
	ist	r1, r0
	ldi	r0, 0x81000ba9
	ldi	r1, 0x000a18a3
	ist	r1, r0
	ldi	r0, 0x81000baa
	ldi	r1, 0x000a1f90
	ist	r1, r0
	ldi	r0, 0x81000bab
	ldi	r1, 0x000a267a
	ist	r1, r0
	ldi	r0, 0x81000bac
	ldi	r1, 0x000a2d60
	ist	r1, r0
	ldi	r0, 0x81000bad
	ldi	r1, 0x000a3444
	ist	r1, r0
	ldi	r0, 0x81000bae
	ldi	r1, 0x000a3b24
	ist	r1, r0
	ldi	r0, 0x81000baf
	ldi	r1, 0x000a4202
	ist	r1, r0
	ldi	r0, 0x81000bb0
	ldi	r1, 0x000a48dc
	ist	r1, r0
	ldi	r0, 0x81000bb1
	ldi	r1, 0x000a4fb2
	ist	r1, r0
	ldi	r0, 0x81000bb2
	ldi	r1, 0x000a5686
	ist	r1, r0
	ldi	r0, 0x81000bb3
	ldi	r1, 0x000a5d56
	ist	r1, r0
	ldi	r0, 0x81000bb4
	ldi	r1, 0x000a6424
	ist	r1, r0
	ldi	r0, 0x81000bb5
	ldi	r1, 0x000a6aee
	ist	r1, r0
	ldi	r0, 0x81000bb6
	ldi	r1, 0x000a71b4
	ist	r1, r0
	ldi	r0, 0x81000bb7
	ldi	r1, 0x000a7878
	ist	r1, r0
	ldi	r0, 0x81000bb8
	ldi	r1, 0x000a7f38
	ist	r1, r0
	ldi	r0, 0x81000bb9
	ldi	r1, 0x000a85f5
	ist	r1, r0
	ldi	r0, 0x81000bba
	ldi	r1, 0x000a8cae
	ist	r1, r0
	ldi	r0, 0x81000bbb
	ldi	r1, 0x000a9364
	ist	r1, r0
	ldi	r0, 0x81000bbc
	ldi	r1, 0x000a9a17
	ist	r1, r0
	ldi	r0, 0x81000bbd
	ldi	r1, 0x000aa0c7
	ist	r1, r0
	ldi	r0, 0x81000bbe
	ldi	r1, 0x000aa774
	ist	r1, r0
	ldi	r0, 0x81000bbf
	ldi	r1, 0x000aae1d
	ist	r1, r0
	ldi	r0, 0x81000bc0
	ldi	r1, 0x000ab4c2
	ist	r1, r0
	ldi	r0, 0x81000bc1
	ldi	r1, 0x000abb65
	ist	r1, r0
	ldi	r0, 0x81000bc2
	ldi	r1, 0x000ac204
	ist	r1, r0
	ldi	r0, 0x81000bc3
	ldi	r1, 0x000ac89f
	ist	r1, r0
	ldi	r0, 0x81000bc4
	ldi	r1, 0x000acf38
	ist	r1, r0
	ldi	r0, 0x81000bc5
	ldi	r1, 0x000ad5cd
	ist	r1, r0
	ldi	r0, 0x81000bc6
	ldi	r1, 0x000adc5e
	ist	r1, r0
	ldi	r0, 0x81000bc7
	ldi	r1, 0x000ae2ec
	ist	r1, r0
	ldi	r0, 0x81000bc8
	ldi	r1, 0x000ae977
	ist	r1, r0
	ldi	r0, 0x81000bc9
	ldi	r1, 0x000aeffe
	ist	r1, r0
	ldi	r0, 0x81000bca
	ldi	r1, 0x000af682
	ist	r1, r0
	ldi	r0, 0x81000bcb
	ldi	r1, 0x000afd03
	ist	r1, r0
	ldi	r0, 0x81000bcc
	ldi	r1, 0x000b0380
	ist	r1, r0
	ldi	r0, 0x81000bcd
	ldi	r1, 0x000b09fa
	ist	r1, r0
	ldi	r0, 0x81000bce
	ldi	r1, 0x000b1070
	ist	r1, r0
	ldi	r0, 0x81000bcf
	ldi	r1, 0x000b16e3
	ist	r1, r0
	ldi	r0, 0x81000bd0
	ldi	r1, 0x000b1d52
	ist	r1, r0
	ldi	r0, 0x81000bd1
	ldi	r1, 0x000b23be
	ist	r1, r0
	ldi	r0, 0x81000bd2
	ldi	r1, 0x000b2a26
	ist	r1, r0
	ldi	r0, 0x81000bd3
	ldi	r1, 0x000b308b
	ist	r1, r0
	ldi	r0, 0x81000bd4
	ldi	r1, 0x000b36ed
	ist	r1, r0
	ldi	r0, 0x81000bd5
	ldi	r1, 0x000b3d4b
	ist	r1, r0
	ldi	r0, 0x81000bd6
	ldi	r1, 0x000b43a5
	ist	r1, r0
	ldi	r0, 0x81000bd7
	ldi	r1, 0x000b49fc
	ist	r1, r0
	ldi	r0, 0x81000bd8
	ldi	r1, 0x000b504f
	ist	r1, r0
	ldi	r0, 0x81000bd9
	ldi	r1, 0x000b569f
	ist	r1, r0
	ldi	r0, 0x81000bda
	ldi	r1, 0x000b5ceb
	ist	r1, r0
	ldi	r0, 0x81000bdb
	ldi	r1, 0x000b6334
	ist	r1, r0
	ldi	r0, 0x81000bdc
	ldi	r1, 0x000b6979
	ist	r1, r0
	ldi	r0, 0x81000bdd
	ldi	r1, 0x000b6fbb
	ist	r1, r0
	ldi	r0, 0x81000bde
	ldi	r1, 0x000b75f9
	ist	r1, r0
	ldi	r0, 0x81000bdf
	ldi	r1, 0x000b7c34
	ist	r1, r0
	ldi	r0, 0x81000be0
	ldi	r1, 0x000b826a
	ist	r1, r0
	ldi	r0, 0x81000be1
	ldi	r1, 0x000b889e
	ist	r1, r0
	ldi	r0, 0x81000be2
	ldi	r1, 0x000b8ece
	ist	r1, r0
	ldi	r0, 0x81000be3
	ldi	r1, 0x000b94fa
	ist	r1, r0
	ldi	r0, 0x81000be4
	ldi	r1, 0x000b9b22
	ist	r1, r0
	ldi	r0, 0x81000be5
	ldi	r1, 0x000ba147
	ist	r1, r0
	ldi	r0, 0x81000be6
	ldi	r1, 0x000ba768
	ist	r1, r0
	ldi	r0, 0x81000be7
	ldi	r1, 0x000bad86
	ist	r1, r0
	ldi	r0, 0x81000be8
	ldi	r1, 0x000bb3a0
	ist	r1, r0
	ldi	r0, 0x81000be9
	ldi	r1, 0x000bb9b6
	ist	r1, r0
	ldi	r0, 0x81000bea
	ldi	r1, 0x000bbfc9
	ist	r1, r0
	ldi	r0, 0x81000beb
	ldi	r1, 0x000bc5d8
	ist	r1, r0
	ldi	r0, 0x81000bec
	ldi	r1, 0x000bcbe3
	ist	r1, r0
	ldi	r0, 0x81000bed
	ldi	r1, 0x000bd1eb
	ist	r1, r0
	ldi	r0, 0x81000bee
	ldi	r1, 0x000bd7ef
	ist	r1, r0
	ldi	r0, 0x81000bef
	ldi	r1, 0x000bddef
	ist	r1, r0
	ldi	r0, 0x81000bf0
	ldi	r1, 0x000be3ec
	ist	r1, r0
	ldi	r0, 0x81000bf1
	ldi	r1, 0x000be9e5
	ist	r1, r0
	ldi	r0, 0x81000bf2
	ldi	r1, 0x000befda
	ist	r1, r0
	ldi	r0, 0x81000bf3
	ldi	r1, 0x000bf5cb
	ist	r1, r0
	ldi	r0, 0x81000bf4
	ldi	r1, 0x000bfbb9
	ist	r1, r0
	ldi	r0, 0x81000bf5
	ldi	r1, 0x000c01a3
	ist	r1, r0
	ldi	r0, 0x81000bf6
	ldi	r1, 0x000c0789
	ist	r1, r0
	ldi	r0, 0x81000bf7
	ldi	r1, 0x000c0d6c
	ist	r1, r0
	ldi	r0, 0x81000bf8
	ldi	r1, 0x000c134a
	ist	r1, r0
	ldi	r0, 0x81000bf9
	ldi	r1, 0x000c1925
	ist	r1, r0
	ldi	r0, 0x81000bfa
	ldi	r1, 0x000c1efc
	ist	r1, r0
	ldi	r0, 0x81000bfb
	ldi	r1, 0x000c24d0
	ist	r1, r0
	ldi	r0, 0x81000bfc
	ldi	r1, 0x000c2a9f
	ist	r1, r0
	ldi	r0, 0x81000bfd
	ldi	r1, 0x000c306b
	ist	r1, r0
	ldi	r0, 0x81000bfe
	ldi	r1, 0x000c3633
	ist	r1, r0
	ldi	r0, 0x81000bff
	ldi	r1, 0x000c3bf7
	ist	r1, r0
	ldi	r0, 0x81000c00
	ldi	r1, 0x000c41b8
	ist	r1, r0
	ldi	r0, 0x81000c01
	ldi	r1, 0x000c4774
	ist	r1, r0
	ldi	r0, 0x81000c02
	ldi	r1, 0x000c4d2d
	ist	r1, r0
	ldi	r0, 0x81000c03
	ldi	r1, 0x000c52e2
	ist	r1, r0
	ldi	r0, 0x81000c04
	ldi	r1, 0x000c5893
	ist	r1, r0
	ldi	r0, 0x81000c05
	ldi	r1, 0x000c5e40
	ist	r1, r0
	ldi	r0, 0x81000c06
	ldi	r1, 0x000c63ea
	ist	r1, r0
	ldi	r0, 0x81000c07
	ldi	r1, 0x000c698f
	ist	r1, r0
	ldi	r0, 0x81000c08
	ldi	r1, 0x000c6f31
	ist	r1, r0
	ldi	r0, 0x81000c09
	ldi	r1, 0x000c74ce
	ist	r1, r0
	ldi	r0, 0x81000c0a
	ldi	r1, 0x000c7a68
	ist	r1, r0
	ldi	r0, 0x81000c0b
	ldi	r1, 0x000c7ffe
	ist	r1, r0
	ldi	r0, 0x81000c0c
	ldi	r1, 0x000c8590
	ist	r1, r0
	ldi	r0, 0x81000c0d
	ldi	r1, 0x000c8b1e
	ist	r1, r0
	ldi	r0, 0x81000c0e
	ldi	r1, 0x000c90a8
	ist	r1, r0
	ldi	r0, 0x81000c0f
	ldi	r1, 0x000c962f
	ist	r1, r0
	ldi	r0, 0x81000c10
	ldi	r1, 0x000c9bb1
	ist	r1, r0
	ldi	r0, 0x81000c11
	ldi	r1, 0x000ca130
	ist	r1, r0
	ldi	r0, 0x81000c12
	ldi	r1, 0x000ca6aa
	ist	r1, r0
	ldi	r0, 0x81000c13
	ldi	r1, 0x000cac21
	ist	r1, r0
	ldi	r0, 0x81000c14
	ldi	r1, 0x000cb193
	ist	r1, r0
	ldi	r0, 0x81000c15
	ldi	r1, 0x000cb702
	ist	r1, r0
	ldi	r0, 0x81000c16
	ldi	r1, 0x000cbc6d
	ist	r1, r0
	ldi	r0, 0x81000c17
	ldi	r1, 0x000cc1d3
	ist	r1, r0
	ldi	r0, 0x81000c18
	ldi	r1, 0x000cc736
	ist	r1, r0
	ldi	r0, 0x81000c19
	ldi	r1, 0x000ccc95
	ist	r1, r0
	ldi	r0, 0x81000c1a
	ldi	r1, 0x000cd1f0
	ist	r1, r0
	ldi	r0, 0x81000c1b
	ldi	r1, 0x000cd746
	ist	r1, r0
	ldi	r0, 0x81000c1c
	ldi	r1, 0x000cdc99
	ist	r1, r0
	ldi	r0, 0x81000c1d
	ldi	r1, 0x000ce1e8
	ist	r1, r0
	ldi	r0, 0x81000c1e
	ldi	r1, 0x000ce732
	ist	r1, r0
	ldi	r0, 0x81000c1f
	ldi	r1, 0x000cec79
	ist	r1, r0
	ldi	r0, 0x81000c20
	ldi	r1, 0x000cf1bc
	ist	r1, r0
	ldi	r0, 0x81000c21
	ldi	r1, 0x000cf6fa
	ist	r1, r0
	ldi	r0, 0x81000c22
	ldi	r1, 0x000cfc35
	ist	r1, r0
	ldi	r0, 0x81000c23
	ldi	r1, 0x000d016c
	ist	r1, r0
	ldi	r0, 0x81000c24
	ldi	r1, 0x000d069e
	ist	r1, r0
	ldi	r0, 0x81000c25
	ldi	r1, 0x000d0bcc
	ist	r1, r0
	ldi	r0, 0x81000c26
	ldi	r1, 0x000d10f7
	ist	r1, r0
	ldi	r0, 0x81000c27
	ldi	r1, 0x000d161d
	ist	r1, r0
	ldi	r0, 0x81000c28
	ldi	r1, 0x000d1b3f
	ist	r1, r0
	ldi	r0, 0x81000c29
	ldi	r1, 0x000d205d
	ist	r1, r0
	ldi	r0, 0x81000c2a
	ldi	r1, 0x000d2577
	ist	r1, r0
	ldi	r0, 0x81000c2b
	ldi	r1, 0x000d2a8d
	ist	r1, r0
	ldi	r0, 0x81000c2c
	ldi	r1, 0x000d2f9f
	ist	r1, r0
	ldi	r0, 0x81000c2d
	ldi	r1, 0x000d34ad
	ist	r1, r0
	ldi	r0, 0x81000c2e
	ldi	r1, 0x000d39b6
	ist	r1, r0
	ldi	r0, 0x81000c2f
	ldi	r1, 0x000d3ebc
	ist	r1, r0
	ldi	r0, 0x81000c30
	ldi	r1, 0x000d43bd
	ist	r1, r0
	ldi	r0, 0x81000c31
	ldi	r1, 0x000d48ba
	ist	r1, r0
	ldi	r0, 0x81000c32
	ldi	r1, 0x000d4db3
	ist	r1, r0
	ldi	r0, 0x81000c33
	ldi	r1, 0x000d52a8
	ist	r1, r0
	ldi	r0, 0x81000c34
	ldi	r1, 0x000d5799
	ist	r1, r0
	ldi	r0, 0x81000c35
	ldi	r1, 0x000d5c85
	ist	r1, r0
	ldi	r0, 0x81000c36
	ldi	r1, 0x000d616e
	ist	r1, r0
	ldi	r0, 0x81000c37
	ldi	r1, 0x000d6652
	ist	r1, r0
	ldi	r0, 0x81000c38
	ldi	r1, 0x000d6b32
	ist	r1, r0
	ldi	r0, 0x81000c39
	ldi	r1, 0x000d700e
	ist	r1, r0
	ldi	r0, 0x81000c3a
	ldi	r1, 0x000d74e5
	ist	r1, r0
	ldi	r0, 0x81000c3b
	ldi	r1, 0x000d79b9
	ist	r1, r0
	ldi	r0, 0x81000c3c
	ldi	r1, 0x000d7e88
	ist	r1, r0
	ldi	r0, 0x81000c3d
	ldi	r1, 0x000d8353
	ist	r1, r0
	ldi	r0, 0x81000c3e
	ldi	r1, 0x000d881a
	ist	r1, r0
	ldi	r0, 0x81000c3f
	ldi	r1, 0x000d8cdd
	ist	r1, r0
	ldi	r0, 0x81000c40
	ldi	r1, 0x000d919b
	ist	r1, r0
	ldi	r0, 0x81000c41
	ldi	r1, 0x000d9655
	ist	r1, r0
	ldi	r0, 0x81000c42
	ldi	r1, 0x000d9b0b
	ist	r1, r0
	ldi	r0, 0x81000c43
	ldi	r1, 0x000d9fbd
	ist	r1, r0
	ldi	r0, 0x81000c44
	ldi	r1, 0x000da46a
	ist	r1, r0
	ldi	r0, 0x81000c45
	ldi	r1, 0x000da913
	ist	r1, r0
	ldi	r0, 0x81000c46
	ldi	r1, 0x000dadb8
	ist	r1, r0
	ldi	r0, 0x81000c47
	ldi	r1, 0x000db259
	ist	r1, r0
	ldi	r0, 0x81000c48
	ldi	r1, 0x000db6f5
	ist	r1, r0
	ldi	r0, 0x81000c49
	ldi	r1, 0x000dbb8d
	ist	r1, r0
	ldi	r0, 0x81000c4a
	ldi	r1, 0x000dc021
	ist	r1, r0
	ldi	r0, 0x81000c4b
	ldi	r1, 0x000dc4b0
	ist	r1, r0
	ldi	r0, 0x81000c4c
	ldi	r1, 0x000dc93c
	ist	r1, r0
	ldi	r0, 0x81000c4d
	ldi	r1, 0x000dcdc3
	ist	r1, r0
	ldi	r0, 0x81000c4e
	ldi	r1, 0x000dd245
	ist	r1, r0
	ldi	r0, 0x81000c4f
	ldi	r1, 0x000dd6c3
	ist	r1, r0
	ldi	r0, 0x81000c50
	ldi	r1, 0x000ddb3d
	ist	r1, r0
	ldi	r0, 0x81000c51
	ldi	r1, 0x000ddfb3
	ist	r1, r0
	ldi	r0, 0x81000c52
	ldi	r1, 0x000de424
	ist	r1, r0
	ldi	r0, 0x81000c53
	ldi	r1, 0x000de891
	ist	r1, r0
	ldi	r0, 0x81000c54
	ldi	r1, 0x000decfa
	ist	r1, r0
	ldi	r0, 0x81000c55
	ldi	r1, 0x000df15e
	ist	r1, r0
	ldi	r0, 0x81000c56
	ldi	r1, 0x000df5be
	ist	r1, r0
	ldi	r0, 0x81000c57
	ldi	r1, 0x000dfa1a
	ist	r1, r0
	ldi	r0, 0x81000c58
	ldi	r1, 0x000dfe71
	ist	r1, r0
	ldi	r0, 0x81000c59
	ldi	r1, 0x000e02c4
	ist	r1, r0
	ldi	r0, 0x81000c5a
	ldi	r1, 0x000e0713
	ist	r1, r0
	ldi	r0, 0x81000c5b
	ldi	r1, 0x000e0b5d
	ist	r1, r0
	ldi	r0, 0x81000c5c
	ldi	r1, 0x000e0fa3
	ist	r1, r0
	ldi	r0, 0x81000c5d
	ldi	r1, 0x000e13e4
	ist	r1, r0
	ldi	r0, 0x81000c5e
	ldi	r1, 0x000e1821
	ist	r1, r0
	ldi	r0, 0x81000c5f
	ldi	r1, 0x000e1c59
	ist	r1, r0
	ldi	r0, 0x81000c60
	ldi	r1, 0x000e208e
	ist	r1, r0
	ldi	r0, 0x81000c61
	ldi	r1, 0x000e24bd
	ist	r1, r0
	ldi	r0, 0x81000c62
	ldi	r1, 0x000e28e9
	ist	r1, r0
	ldi	r0, 0x81000c63
	ldi	r1, 0x000e2d10
	ist	r1, r0
	ldi	r0, 0x81000c64
	ldi	r1, 0x000e3132
	ist	r1, r0
	ldi	r0, 0x81000c65
	ldi	r1, 0x000e3550
	ist	r1, r0
	ldi	r0, 0x81000c66
	ldi	r1, 0x000e396a
	ist	r1, r0
	ldi	r0, 0x81000c67
	ldi	r1, 0x000e3d7f
	ist	r1, r0
	ldi	r0, 0x81000c68
	ldi	r1, 0x000e4190
	ist	r1, r0
	ldi	r0, 0x81000c69
	ldi	r1, 0x000e459c
	ist	r1, r0
	ldi	r0, 0x81000c6a
	ldi	r1, 0x000e49a4
	ist	r1, r0
	ldi	r0, 0x81000c6b
	ldi	r1, 0x000e4da8
	ist	r1, r0
	ldi	r0, 0x81000c6c
	ldi	r1, 0x000e51a7
	ist	r1, r0
	ldi	r0, 0x81000c6d
	ldi	r1, 0x000e55a1
	ist	r1, r0
	ldi	r0, 0x81000c6e
	ldi	r1, 0x000e5997
	ist	r1, r0
	ldi	r0, 0x81000c6f
	ldi	r1, 0x000e5d89
	ist	r1, r0
	ldi	r0, 0x81000c70
	ldi	r1, 0x000e6176
	ist	r1, r0
	ldi	r0, 0x81000c71
	ldi	r1, 0x000e655e
	ist	r1, r0
	ldi	r0, 0x81000c72
	ldi	r1, 0x000e6943
	ist	r1, r0
	ldi	r0, 0x81000c73
	ldi	r1, 0x000e6d22
	ist	r1, r0
	ldi	r0, 0x81000c74
	ldi	r1, 0x000e70fd
	ist	r1, r0
	ldi	r0, 0x81000c75
	ldi	r1, 0x000e74d4
	ist	r1, r0
	ldi	r0, 0x81000c76
	ldi	r1, 0x000e78a6
	ist	r1, r0
	ldi	r0, 0x81000c77
	ldi	r1, 0x000e7c74
	ist	r1, r0
	ldi	r0, 0x81000c78
	ldi	r1, 0x000e803d
	ist	r1, r0
	ldi	r0, 0x81000c79
	ldi	r1, 0x000e8401
	ist	r1, r0
	ldi	r0, 0x81000c7a
	ldi	r1, 0x000e87c1
	ist	r1, r0
	ldi	r0, 0x81000c7b
	ldi	r1, 0x000e8b7d
	ist	r1, r0
	ldi	r0, 0x81000c7c
	ldi	r1, 0x000e8f34
	ist	r1, r0
	ldi	r0, 0x81000c7d
	ldi	r1, 0x000e92e6
	ist	r1, r0
	ldi	r0, 0x81000c7e
	ldi	r1, 0x000e9694
	ist	r1, r0
	ldi	r0, 0x81000c7f
	ldi	r1, 0x000e9a3d
	ist	r1, r0
	ldi	r0, 0x81000c80
	ldi	r1, 0x000e9de2
	ist	r1, r0
	ldi	r0, 0x81000c81
	ldi	r1, 0x000ea182
	ist	r1, r0
	ldi	r0, 0x81000c82
	ldi	r1, 0x000ea51e
	ist	r1, r0
	ldi	r0, 0x81000c83
	ldi	r1, 0x000ea8b5
	ist	r1, r0
	ldi	r0, 0x81000c84
	ldi	r1, 0x000eac47
	ist	r1, r0
	ldi	r0, 0x81000c85
	ldi	r1, 0x000eafd5
	ist	r1, r0
	ldi	r0, 0x81000c86
	ldi	r1, 0x000eb35e
	ist	r1, r0
	ldi	r0, 0x81000c87
	ldi	r1, 0x000eb6e3
	ist	r1, r0
	ldi	r0, 0x81000c88
	ldi	r1, 0x000eba63
	ist	r1, r0
	ldi	r0, 0x81000c89
	ldi	r1, 0x000ebddf
	ist	r1, r0
	ldi	r0, 0x81000c8a
	ldi	r1, 0x000ec156
	ist	r1, r0
	ldi	r0, 0x81000c8b
	ldi	r1, 0x000ec4c8
	ist	r1, r0
	ldi	r0, 0x81000c8c
	ldi	r1, 0x000ec836
	ist	r1, r0
	ldi	r0, 0x81000c8d
	ldi	r1, 0x000ecb9f
	ist	r1, r0
	ldi	r0, 0x81000c8e
	ldi	r1, 0x000ecf04
	ist	r1, r0
	ldi	r0, 0x81000c8f
	ldi	r1, 0x000ed263
	ist	r1, r0
	ldi	r0, 0x81000c90
	ldi	r1, 0x000ed5bf
	ist	r1, r0
	ldi	r0, 0x81000c91
	ldi	r1, 0x000ed915
	ist	r1, r0
	ldi	r0, 0x81000c92
	ldi	r1, 0x000edc67
	ist	r1, r0
	ldi	r0, 0x81000c93
	ldi	r1, 0x000edfb5
	ist	r1, r0
	ldi	r0, 0x81000c94
	ldi	r1, 0x000ee2fe
	ist	r1, r0
	ldi	r0, 0x81000c95
	ldi	r1, 0x000ee642
	ist	r1, r0
	ldi	r0, 0x81000c96
	ldi	r1, 0x000ee981
	ist	r1, r0
	ldi	r0, 0x81000c97
	ldi	r1, 0x000eecbc
	ist	r1, r0
	ldi	r0, 0x81000c98
	ldi	r1, 0x000eeff2
	ist	r1, r0
	ldi	r0, 0x81000c99
	ldi	r1, 0x000ef324
	ist	r1, r0
	ldi	r0, 0x81000c9a
	ldi	r1, 0x000ef650
	ist	r1, r0
	ldi	r0, 0x81000c9b
	ldi	r1, 0x000ef978
	ist	r1, r0
	ldi	r0, 0x81000c9c
	ldi	r1, 0x000efc9c
	ist	r1, r0
	ldi	r0, 0x81000c9d
	ldi	r1, 0x000effbb
	ist	r1, r0
	ldi	r0, 0x81000c9e
	ldi	r1, 0x000f02d5
	ist	r1, r0
	ldi	r0, 0x81000c9f
	ldi	r1, 0x000f05ea
	ist	r1, r0
	ldi	r0, 0x81000ca0
	ldi	r1, 0x000f08fb
	ist	r1, r0
	ldi	r0, 0x81000ca1
	ldi	r1, 0x000f0c07
	ist	r1, r0
	ldi	r0, 0x81000ca2
	ldi	r1, 0x000f0f0f
	ist	r1, r0
	ldi	r0, 0x81000ca3
	ldi	r1, 0x000f1211
	ist	r1, r0
	ldi	r0, 0x81000ca4
	ldi	r1, 0x000f150f
	ist	r1, r0
	ldi	r0, 0x81000ca5
	ldi	r1, 0x000f1809
	ist	r1, r0
	ldi	r0, 0x81000ca6
	ldi	r1, 0x000f1afd
	ist	r1, r0
	ldi	r0, 0x81000ca7
	ldi	r1, 0x000f1ded
	ist	r1, r0
	ldi	r0, 0x81000ca8
	ldi	r1, 0x000f20d8
	ist	r1, r0
	ldi	r0, 0x81000ca9
	ldi	r1, 0x000f23bf
	ist	r1, r0
	ldi	r0, 0x81000caa
	ldi	r1, 0x000f26a0
	ist	r1, r0
	ldi	r0, 0x81000cab
	ldi	r1, 0x000f297d
	ist	r1, r0
	ldi	r0, 0x81000cac
	ldi	r1, 0x000f2c55
	ist	r1, r0
	ldi	r0, 0x81000cad
	ldi	r1, 0x000f2f29
	ist	r1, r0
	ldi	r0, 0x81000cae
	ldi	r1, 0x000f31f8
	ist	r1, r0
	ldi	r0, 0x81000caf
	ldi	r1, 0x000f34c2
	ist	r1, r0
	ldi	r0, 0x81000cb0
	ldi	r1, 0x000f3787
	ist	r1, r0
	ldi	r0, 0x81000cb1
	ldi	r1, 0x000f3a48
	ist	r1, r0
	ldi	r0, 0x81000cb2
	ldi	r1, 0x000f3d03
	ist	r1, r0
	ldi	r0, 0x81000cb3
	ldi	r1, 0x000f3fba
	ist	r1, r0
	ldi	r0, 0x81000cb4
	ldi	r1, 0x000f426d
	ist	r1, r0
	ldi	r0, 0x81000cb5
	ldi	r1, 0x000f451a
	ist	r1, r0
	ldi	r0, 0x81000cb6
	ldi	r1, 0x000f47c3
	ist	r1, r0
	ldi	r0, 0x81000cb7
	ldi	r1, 0x000f4a67
	ist	r1, r0
	ldi	r0, 0x81000cb8
	ldi	r1, 0x000f4d06
	ist	r1, r0
	ldi	r0, 0x81000cb9
	ldi	r1, 0x000f4fa1
	ist	r1, r0
	ldi	r0, 0x81000cba
	ldi	r1, 0x000f5236
	ist	r1, r0
	ldi	r0, 0x81000cbb
	ldi	r1, 0x000f54c7
	ist	r1, r0
	ldi	r0, 0x81000cbc
	ldi	r1, 0x000f5753
	ist	r1, r0
	ldi	r0, 0x81000cbd
	ldi	r1, 0x000f59db
	ist	r1, r0
	ldi	r0, 0x81000cbe
	ldi	r1, 0x000f5c5d
	ist	r1, r0
	ldi	r0, 0x81000cbf
	ldi	r1, 0x000f5edb
	ist	r1, r0
	ldi	r0, 0x81000cc0
	ldi	r1, 0x000f6154
	ist	r1, r0
	ldi	r0, 0x81000cc1
	ldi	r1, 0x000f63c8
	ist	r1, r0
	ldi	r0, 0x81000cc2
	ldi	r1, 0x000f6637
	ist	r1, r0
	ldi	r0, 0x81000cc3
	ldi	r1, 0x000f68a2
	ist	r1, r0
	ldi	r0, 0x81000cc4
	ldi	r1, 0x000f6b08
	ist	r1, r0
	ldi	r0, 0x81000cc5
	ldi	r1, 0x000f6d69
	ist	r1, r0
	ldi	r0, 0x81000cc6
	ldi	r1, 0x000f6fc5
	ist	r1, r0
	ldi	r0, 0x81000cc7
	ldi	r1, 0x000f721c
	ist	r1, r0
	ldi	r0, 0x81000cc8
	ldi	r1, 0x000f746f
	ist	r1, r0
	ldi	r0, 0x81000cc9
	ldi	r1, 0x000f76bc
	ist	r1, r0
	ldi	r0, 0x81000cca
	ldi	r1, 0x000f7905
	ist	r1, r0
	ldi	r0, 0x81000ccb
	ldi	r1, 0x000f7b49
	ist	r1, r0
	ldi	r0, 0x81000ccc
	ldi	r1, 0x000f7d88
	ist	r1, r0
	ldi	r0, 0x81000ccd
	ldi	r1, 0x000f7fc3
	ist	r1, r0
	ldi	r0, 0x81000cce
	ldi	r1, 0x000f81f8
	ist	r1, r0
	ldi	r0, 0x81000ccf
	ldi	r1, 0x000f8429
	ist	r1, r0
	ldi	r0, 0x81000cd0
	ldi	r1, 0x000f8655
	ist	r1, r0
	ldi	r0, 0x81000cd1
	ldi	r1, 0x000f887c
	ist	r1, r0
	ldi	r0, 0x81000cd2
	ldi	r1, 0x000f8a9e
	ist	r1, r0
	ldi	r0, 0x81000cd3
	ldi	r1, 0x000f8cbb
	ist	r1, r0
	ldi	r0, 0x81000cd4
	ldi	r1, 0x000f8ed4
	ist	r1, r0
	ldi	r0, 0x81000cd5
	ldi	r1, 0x000f90e7
	ist	r1, r0
	ldi	r0, 0x81000cd6
	ldi	r1, 0x000f92f6
	ist	r1, r0
	ldi	r0, 0x81000cd7
	ldi	r1, 0x000f9500
	ist	r1, r0
	ldi	r0, 0x81000cd8
	ldi	r1, 0x000f9705
	ist	r1, r0
	ldi	r0, 0x81000cd9
	ldi	r1, 0x000f9905
	ist	r1, r0
	ldi	r0, 0x81000cda
	ldi	r1, 0x000f9b01
	ist	r1, r0
	ldi	r0, 0x81000cdb
	ldi	r1, 0x000f9cf7
	ist	r1, r0
	ldi	r0, 0x81000cdc
	ldi	r1, 0x000f9ee9
	ist	r1, r0
	ldi	r0, 0x81000cdd
	ldi	r1, 0x000fa0d5
	ist	r1, r0
	ldi	r0, 0x81000cde
	ldi	r1, 0x000fa2bd
	ist	r1, r0
	ldi	r0, 0x81000cdf
	ldi	r1, 0x000fa4a0
	ist	r1, r0
	ldi	r0, 0x81000ce0
	ldi	r1, 0x000fa67e
	ist	r1, r0
	ldi	r0, 0x81000ce1
	ldi	r1, 0x000fa857
	ist	r1, r0
	ldi	r0, 0x81000ce2
	ldi	r1, 0x000faa2c
	ist	r1, r0
	ldi	r0, 0x81000ce3
	ldi	r1, 0x000fabfb
	ist	r1, r0
	ldi	r0, 0x81000ce4
	ldi	r1, 0x000fadc6
	ist	r1, r0
	ldi	r0, 0x81000ce5
	ldi	r1, 0x000faf8b
	ist	r1, r0
	ldi	r0, 0x81000ce6
	ldi	r1, 0x000fb14c
	ist	r1, r0
	ldi	r0, 0x81000ce7
	ldi	r1, 0x000fb308
	ist	r1, r0
	ldi	r0, 0x81000ce8
	ldi	r1, 0x000fb4bf
	ist	r1, r0
	ldi	r0, 0x81000ce9
	ldi	r1, 0x000fb671
	ist	r1, r0
	ldi	r0, 0x81000cea
	ldi	r1, 0x000fb81e
	ist	r1, r0
	ldi	r0, 0x81000ceb
	ldi	r1, 0x000fb9c6
	ist	r1, r0
	ldi	r0, 0x81000cec
	ldi	r1, 0x000fbb69
	ist	r1, r0
	ldi	r0, 0x81000ced
	ldi	r1, 0x000fbd08
	ist	r1, r0
	ldi	r0, 0x81000cee
	ldi	r1, 0x000fbea1
	ist	r1, r0
	ldi	r0, 0x81000cef
	ldi	r1, 0x000fc036
	ist	r1, r0
	ldi	r0, 0x81000cf0
	ldi	r1, 0x000fc1c6
	ist	r1, r0
	ldi	r0, 0x81000cf1
	ldi	r1, 0x000fc351
	ist	r1, r0
	ldi	r0, 0x81000cf2
	ldi	r1, 0x000fc4d6
	ist	r1, r0
	ldi	r0, 0x81000cf3
	ldi	r1, 0x000fc657
	ist	r1, r0
	ldi	r0, 0x81000cf4
	ldi	r1, 0x000fc7d3
	ist	r1, r0
	ldi	r0, 0x81000cf5
	ldi	r1, 0x000fc94b
	ist	r1, r0
	ldi	r0, 0x81000cf6
	ldi	r1, 0x000fcabd
	ist	r1, r0
	ldi	r0, 0x81000cf7
	ldi	r1, 0x000fcc2a
	ist	r1, r0
	ldi	r0, 0x81000cf8
	ldi	r1, 0x000fcd92
	ist	r1, r0
	ldi	r0, 0x81000cf9
	ldi	r1, 0x000fcef6
	ist	r1, r0
	ldi	r0, 0x81000cfa
	ldi	r1, 0x000fd054
	ist	r1, r0
	ldi	r0, 0x81000cfb
	ldi	r1, 0x000fd1ae
	ist	r1, r0
	ldi	r0, 0x81000cfc
	ldi	r1, 0x000fd302
	ist	r1, r0
	ldi	r0, 0x81000cfd
	ldi	r1, 0x000fd452
	ist	r1, r0
	ldi	r0, 0x81000cfe
	ldi	r1, 0x000fd59d
	ist	r1, r0
	ldi	r0, 0x81000cff
	ldi	r1, 0x000fd6e2
	ist	r1, r0
	ldi	r0, 0x81000d00
	ldi	r1, 0x000fd823
	ist	r1, r0
	ldi	r0, 0x81000d01
	ldi	r1, 0x000fd95f
	ist	r1, r0
	ldi	r0, 0x81000d02
	ldi	r1, 0x000fda96
	ist	r1, r0
	ldi	r0, 0x81000d03
	ldi	r1, 0x000fdbc8
	ist	r1, r0
	ldi	r0, 0x81000d04
	ldi	r1, 0x000fdcf5
	ist	r1, r0
	ldi	r0, 0x81000d05
	ldi	r1, 0x000fde1d
	ist	r1, r0
	ldi	r0, 0x81000d06
	ldi	r1, 0x000fdf41
	ist	r1, r0
	ldi	r0, 0x81000d07
	ldi	r1, 0x000fe05f
	ist	r1, r0
	ldi	r0, 0x81000d08
	ldi	r1, 0x000fe178
	ist	r1, r0
	ldi	r0, 0x81000d09
	ldi	r1, 0x000fe28c
	ist	r1, r0
	ldi	r0, 0x81000d0a
	ldi	r1, 0x000fe39c
	ist	r1, r0
	ldi	r0, 0x81000d0b
	ldi	r1, 0x000fe4a6
	ist	r1, r0
	ldi	r0, 0x81000d0c
	ldi	r1, 0x000fe5ac
	ist	r1, r0
	ldi	r0, 0x81000d0d
	ldi	r1, 0x000fe6ac
	ist	r1, r0
	ldi	r0, 0x81000d0e
	ldi	r1, 0x000fe7a8
	ist	r1, r0
	ldi	r0, 0x81000d0f
	ldi	r1, 0x000fe89e
	ist	r1, r0
	ldi	r0, 0x81000d10
	ldi	r1, 0x000fe990
	ist	r1, r0
	ldi	r0, 0x81000d11
	ldi	r1, 0x000fea7c
	ist	r1, r0
	ldi	r0, 0x81000d12
	ldi	r1, 0x000feb64
	ist	r1, r0
	ldi	r0, 0x81000d13
	ldi	r1, 0x000fec47
	ist	r1, r0
	ldi	r0, 0x81000d14
	ldi	r1, 0x000fed25
	ist	r1, r0
	ldi	r0, 0x81000d15
	ldi	r1, 0x000fedfd
	ist	r1, r0
	ldi	r0, 0x81000d16
	ldi	r1, 0x000feed1
	ist	r1, r0
	ldi	r0, 0x81000d17
	ldi	r1, 0x000fefa0
	ist	r1, r0
	ldi	r0, 0x81000d18
	ldi	r1, 0x000ff06a
	ist	r1, r0
	ldi	r0, 0x81000d19
	ldi	r1, 0x000ff12f
	ist	r1, r0
	ldi	r0, 0x81000d1a
	ldi	r1, 0x000ff1ef
	ist	r1, r0
	ldi	r0, 0x81000d1b
	ldi	r1, 0x000ff2aa
	ist	r1, r0
	ldi	r0, 0x81000d1c
	ldi	r1, 0x000ff360
	ist	r1, r0
	ldi	r0, 0x81000d1d
	ldi	r1, 0x000ff411
	ist	r1, r0
	ldi	r0, 0x81000d1e
	ldi	r1, 0x000ff4bd
	ist	r1, r0
	ldi	r0, 0x81000d1f
	ldi	r1, 0x000ff564
	ist	r1, r0
	ldi	r0, 0x81000d20
	ldi	r1, 0x000ff606
	ist	r1, r0
	ldi	r0, 0x81000d21
	ldi	r1, 0x000ff6a3
	ist	r1, r0
	ldi	r0, 0x81000d22
	ldi	r1, 0x000ff73b
	ist	r1, r0
	ldi	r0, 0x81000d23
	ldi	r1, 0x000ff7ce
	ist	r1, r0
	ldi	r0, 0x81000d24
	ldi	r1, 0x000ff85c
	ist	r1, r0
	ldi	r0, 0x81000d25
	ldi	r1, 0x000ff8e5
	ist	r1, r0
	ldi	r0, 0x81000d26
	ldi	r1, 0x000ff96a
	ist	r1, r0
	ldi	r0, 0x81000d27
	ldi	r1, 0x000ff9e9
	ist	r1, r0
	ldi	r0, 0x81000d28
	ldi	r1, 0x000ffa63
	ist	r1, r0
	ldi	r0, 0x81000d29
	ldi	r1, 0x000ffad8
	ist	r1, r0
	ldi	r0, 0x81000d2a
	ldi	r1, 0x000ffb48
	ist	r1, r0
	ldi	r0, 0x81000d2b
	ldi	r1, 0x000ffbb4
	ist	r1, r0
	ldi	r0, 0x81000d2c
	ldi	r1, 0x000ffc1a
	ist	r1, r0
	ldi	r0, 0x81000d2d
	ldi	r1, 0x000ffc7b
	ist	r1, r0
	ldi	r0, 0x81000d2e
	ldi	r1, 0x000ffcd8
	ist	r1, r0
	ldi	r0, 0x81000d2f
	ldi	r1, 0x000ffd2f
	ist	r1, r0
	ldi	r0, 0x81000d30
	ldi	r1, 0x000ffd81
	ist	r1, r0
	ldi	r0, 0x81000d31
	ldi	r1, 0x000ffdcf
	ist	r1, r0
	ldi	r0, 0x81000d32
	ldi	r1, 0x000ffe17
	ist	r1, r0
	ldi	r0, 0x81000d33
	ldi	r1, 0x000ffe5a
	ist	r1, r0
	ldi	r0, 0x81000d34
	ldi	r1, 0x000ffe99
	ist	r1, r0
	ldi	r0, 0x81000d35
	ldi	r1, 0x000ffed2
	ist	r1, r0
	ldi	r0, 0x81000d36
	ldi	r1, 0x000fff06
	ist	r1, r0
	ldi	r0, 0x81000d37
	ldi	r1, 0x000fff36
	ist	r1, r0
	ldi	r0, 0x81000d38
	ldi	r1, 0x000fff60
	ist	r1, r0
	ldi	r0, 0x81000d39
	ldi	r1, 0x000fff86
	ist	r1, r0
	ldi	r0, 0x81000d3a
	ldi	r1, 0x000fffa6
	ist	r1, r0
	ldi	r0, 0x81000d3b
	ldi	r1, 0x000fffc2
	ist	r1, r0
	ldi	r0, 0x81000d3c
	ldi	r1, 0x000fffd8
	ist	r1, r0
	ldi	r0, 0x81000d3d
	ldi	r1, 0x000fffea
	ist	r1, r0
	ldi	r0, 0x81000d3e
	ldi	r1, 0x000ffff6
	ist	r1, r0
	ldi	r0, 0x81000d3f
	ldi	r1, 0x000ffffe
	ist	r1, r0
	ldi	r0, 0x81000d40
	ldi	r1, 0x00100000
	ist	r1, r0
	ldi	r0, 0x81000d41
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000d4a
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d4b
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000d96
	ist	r8, r0
	ldi	r0, 0x81000d97
	ist	r8, r0
	ldi	r0, 0x81000d98
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r7, 0x81000da6
	ldi	r6, 0x00000100
	mov	r7, r0
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000ea6
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000eb4
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000ec2
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000ed0
	ist	r8, r0
	ldi	r0, 0x81000ed1
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000edf
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000eed
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000efb
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000f09
	mov	r8, r9
	ist	r9, r0
	ldi	r8, 0x81000f0a
	ist	r9, r8
	ldi	r0, 0x81000f0b
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000f0c
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000f0d
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100100d
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100101b
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001029
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001037
	ist	r9, r0
	ldi	r0, 0x81001038
	ist	r9, r0
	ldi	r0, 0x81001039
	ldi	r6, 0x00000380
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810013b9
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001739
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001ab9
	ist	r9, r0
	ldi	r0, 0x81001aba
	ist	r9, r0
	ldi	r0, 0x81001abb
	ldi	r1, 0x000001ea
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001ca5
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001cb3
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001cc1
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	mov	r9, r3
	ldi	r0, 0x00000011
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0x81000d8b
	ist	r3, r5
	ldi	r9, 0x81000d8c
	ist	r3, r9
	ldi	r0, 0x81000d8d
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000d8e
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000d8f
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000d90
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000d91
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000d94
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000d93
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000d92
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000d95
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r2, 0x00000080
	mov	r7, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_1+8589934592
; %bb.4:
	cmp	r0, r3
	jcc	z, .LBB1_65+8589934592
; %bb.5:
	ldi	r6, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB1_6+8589934592
.LBB1_109:                              ;   in Loop: Header=BB1_6 Depth=1
	add	r7, r6, r7
.LBB1_6:                                ; =>This Inner Loop Header: Depth=1
	ild	r0, r7
	cmp	r0, r12
	jcc	z, .LBB1_109+8589934592
; %bb.7:                                ;   in Loop: Header=BB1_6 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_109+8589934592
; %bb.8:
	ldi	r0, 0x000000ff
	ldi	r1, 0x7effffe7
	mov	r3, r2
.LBB1_9:                                ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r10, r0, r11
	add	r7, r2, r10
	ild	r10, r10
	cmp	r10, r11
	jcc	nz, .LBB1_14+8589934592
; %bb.10:                               ;   in Loop: Header=BB1_9 Depth=1
	add	r2, r6, r10
	sub	r2, r1, r2
	ild	r2, r2
	and	r2, r0, r2
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r2, r3
	mov	r10, r2
	jcc	nz, .LBB1_9+8589934592
; %bb.11:
	add	r7, r10, r1
	ild	r2, r1
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB1_36+8589934592
; %bb.12:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB1_36+8589934592
; %bb.13:
	cmp	r2, r12
	jcc	z, .LBB1_36+8589934592
.LBB1_14:
	ldi	r1, 0x00000000
	ldi	r2, 0x7efffcc1
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_15:                               ; =>This Inner Loop Header: Depth=1
	and	r11, r0, r10
	add	r7, r3, r11
	ild	r11, r11
	cmp	r11, r10
	jcc	nz, .LBB1_20+8589934592
; %bb.16:                               ;   in Loop: Header=BB1_15 Depth=1
	add	r3, r6, r10
	sub	r3, r2, r3
	ild	r3, r3
	and	r3, r0, r11
	cmp	r11, r1
	mov	r10, r3
	jcc	nz, .LBB1_15+8589934592
; %bb.17:
	add	r7, r10, r1
	ild	r2, r1
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB1_39+8589934592
; %bb.18:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB1_39+8589934592
; %bb.19:
	cmp	r2, r12
	jcc	z, .LBB1_39+8589934592
.LBB1_20:
	ldi	r1, 0x00000000
	ldi	r2, 0x7efffc68
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_21:                               ; =>This Inner Loop Header: Depth=1
	and	r11, r0, r10
	add	r7, r3, r11
	ild	r11, r11
	cmp	r11, r10
	jcc	nz, .LBB1_26+8589934592
; %bb.22:                               ;   in Loop: Header=BB1_21 Depth=1
	add	r3, r6, r10
	sub	r3, r2, r3
	ild	r3, r3
	and	r3, r0, r11
	cmp	r11, r1
	mov	r10, r3
	jcc	nz, .LBB1_21+8589934592
; %bb.23:
	add	r7, r10, r1
	ild	r2, r1
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB1_42+8589934592
; %bb.24:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB1_42+8589934592
; %bb.25:
	cmp	r2, r12
	jcc	z, .LBB1_42+8589934592
.LBB1_26:
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_27:                               ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r2, r0, r2
	ild	r3, r7
	cmp	r3, r2
	jcc	nz, .LBB1_48+8589934592
; %bb.28:                               ;   in Loop: Header=BB1_27 Depth=1
	add	r7, r6, r7
	add	r10, r6, r2
	ild	r3, r10
	and	r3, r0, r3
	ofp	r14
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r3, r1
	mov	r2, r10
	jcc	nz, .LBB1_27+8589934592
; %bb.29:
	ild	r0, r7
	cmp	r0, r1
	jcc	z, .LBB1_32+8589934592
; %bb.30:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_32+8589934592
; %bb.31:
	cmp	r0, r12
	jcc	nz, .LBB1_48+8589934592
.LBB1_32:
	ldi	r0, 0x00000001
	jmp	.LBB1_33+8589934592
.LBB1_38:                               ;   in Loop: Header=BB1_36 Depth=1
	ldi	r0, 0x00000001
	add	r1, r0, r1
.LBB1_36:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB1_36 Depth=1
	cmp	r0, r12
	jcc	z, .LBB1_38+8589934592
	jmp	.LBB1_45+8589934592
.LBB1_41:                               ;   in Loop: Header=BB1_39 Depth=1
	ldi	r0, 0x00000001
	add	r1, r0, r1
.LBB1_39:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB1_39 Depth=1
	cmp	r0, r12
	jcc	z, .LBB1_41+8589934592
	jmp	.LBB1_45+8589934592
.LBB1_44:                               ;   in Loop: Header=BB1_42 Depth=1
	ldi	r0, 0x00000001
	add	r1, r0, r1
.LBB1_42:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB1_42 Depth=1
	cmp	r0, r12
	jcc	z, .LBB1_44+8589934592
.LBB1_45:
	mov	r1, r7
.LBB1_46:
	ild	r0, r7
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_48+8589934592
; %bb.47:
	ldi	r6, 0x00000001
.LBB1_48:
	call	calculator_command+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_50+8589934592
; %bb.49:
	call	print_error+8589934592
.LBB1_50:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB1_53+8589934592
; %bb.51:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_52:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_52+8589934592
.LBB1_35:                               ;   in Loop: Header=BB1_33 Depth=1
	add	r7, r0, r7
.LBB1_33:                               ; =>This Inner Loop Header: Depth=1
	ild	r1, r7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_33 Depth=1
	cmp	r1, r12
	jcc	z, .LBB1_35+8589934592
	jmp	.LBB1_46+8589934592
.LBB1_1:
	ldi	r4, 0x81000d4b
	ldi	r1, 0x81000000
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ild	r10, r9
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r10, r2
	jcc	z, .LBB1_3+8589934592
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_2+8589934592
.LBB1_3:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_3+8589934592
.LBB1_53:
	ldi	r0, 0x00000001
	and	r6, r0, r1
	cmp	r1, r4
	mov	r0, r1
	jcc	nz, .LBB1_55+8589934592
; %bb.54:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r1
.LBB1_55:
	and	r1, r0, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r4
	mov	r0, r2
	jcc	nz, .LBB1_57+8589934592
; %bb.56:
	mov	r4, r2
.LBB1_57:
	cmp	r3, r4
	mov	r0, r3
	jcc	nz, .LBB1_59+8589934592
; %bb.58:
	mov	r2, r3
.LBB1_59:
	and	r3, r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_65+8589934592
; %bb.60:
	cmp	r1, r2
	jcc	nz, .LBB1_61+8589934592
; %bb.62:
	mov	r2, r1
	jmp	.LBB1_63+8589934592
.LBB1_65:
	lda	r1, keyboard_callback+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r10, 0x00000002
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_69+8589934592
; %bb.66:
	ldi	r5, 0x81000d4b
	ldi	r1, 0x8100064f
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r5, r0
	call	__aurora_buffer_flush+8589934592
	ild	r10, r9
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r10, r4
	jcc	z, .LBB1_68+8589934592
.LBB1_67:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_67+8589934592
.LBB1_68:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_68+8589934592
.LBB1_69:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	mov	r9, r5
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000001
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_76+8589934592
; %bb.70:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_73+8589934592
; %bb.71:
	cmp	r0, r10
	jcc	nz, .LBB1_74+8589934592
; %bb.72:
	ofp	r14
	ldi	r15, 0x00000046
	jmp	.LBB1_75+8589934592
.LBB1_61:
	ldi	r1, 0x00000001
.LBB1_63:
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_64:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_64+8589934592
.LBB1_73:
	ofp	r14
	ldi	r15, 0x00000047
	jmp	.LBB1_75+8589934592
.LBB1_74:
	ofp	r14
	ldi	r15, 0x00000048
.LBB1_75:
	ldo	r14, r15, r1                    ; 12-byte Folded Reload
.LBB1_76:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r6, 0x81000d4b
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	call	__aurora_buffer_flush+8589934592
	mov	r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_79+8589934592
; %bb.77:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_78:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_78+8589934592
.LBB1_79:
	ldi	r0, 0x00000012
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000000f
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000000
	jmp	.LBB1_80+8589934592
.LBB1_81:                               ;   in Loop: Header=BB1_80 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB1_80:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_84 Depth 2
	ild	r0, r7
	cmp	r0, r4
	jcc	z, .LBB1_81+8589934592
; %bb.82:                               ;   in Loop: Header=BB1_80 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ist	r4, r5
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x00000010
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB1_87+8589934592
; %bb.83:                               ;   in Loop: Header=BB1_80 Depth=1
	ild	r0, r8
	mov	r4, r0
.LBB1_84:                               ;   Parent Loop BB1_80 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r1, 0x7efff25a
	sub	r0, r1, r1
	ldi	r2, 0x7efff0f3
	sub	r0, r2, r2
	ild	r2, r2
	ist	r2, r1
	add	r0, r9, r0
	ild	r1, r8
	cmp	r0, r1
	jcc	nb, .LBB1_84+8589934592
; %bb.85:                               ;   in Loop: Header=BB1_80 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_90+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_80 Depth=1
	ldi	r0, 0x81000d4b
	ldi	r1, 0x8100081e
	call	__aurora_buffer_words+8589934592
	jmp	.LBB1_92+8589934592
.LBB1_90:                               ;   in Loop: Header=BB1_80 Depth=1
	call	calculator_command+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB1_80 Depth=1
	call	print_error+8589934592
.LBB1_92:                               ;   in Loop: Header=BB1_80 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r9, r0
	cmp	r0, r9
	jcc	z, .LBB1_93+8589934592
; %bb.98:                               ;   in Loop: Header=BB1_80 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ist	r6, r8
	ist	r6, r7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB1_99+8589934592
; %bb.100:                              ;   in Loop: Header=BB1_80 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_103+8589934592
; %bb.101:                              ;   in Loop: Header=BB1_80 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_104+8589934592
; %bb.102:                              ;   in Loop: Header=BB1_80 Depth=1
	ldi	r1, 0x81000327
	jmp	.LBB1_105+8589934592
.LBB1_103:                              ;   in Loop: Header=BB1_80 Depth=1
	ldi	r1, 0x8100032f
	jmp	.LBB1_105+8589934592
.LBB1_99:                               ;   in Loop: Header=BB1_80 Depth=1
	ldi	r1, 0x81000320
	jmp	.LBB1_105+8589934592
.LBB1_104:                              ;   in Loop: Header=BB1_80 Depth=1
	ldi	r1, 0x81000337
.LBB1_105:                              ;   in Loop: Header=BB1_80 Depth=1
	ldi	r7, 0x81000d4b
	mov	r7, r0
	call	__aurora_buffer_words+8589934592
	mov	r7, r0
	call	__aurora_buffer_flush+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	nz, .LBB1_106+8589934592
; %bb.108:                              ;   in Loop: Header=BB1_80 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000012
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_80+8589934592
.LBB1_87:
	ldi	r6, 0x81000d4b
	ldi	r1, 0x81000775
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	call	__aurora_buffer_flush+8589934592
	ild	r10, r5
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r10, r4
	jcc	z, .LBB1_89+8589934592
.LBB1_88:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_88+8589934592
.LBB1_89:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_89+8589934592
.LBB1_93:
	ldi	r4, 0x81000d4b
	ldi	r1, 0x810008df
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB1_96+8589934592
; %bb.94:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_95:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_95+8589934592
.LBB1_106:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_107:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_107+8589934592
.LBB1_96:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_97:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_97+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function command_is
	.type	command_is,@function
command_is:                             ; @command_is
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ild	r3, r1
	ldi	r12, 0x000000ff
	and	r3, r12, r13
	ldi	r3, 0x00000000
	cmp	r13, r3
	ldi	r11, 0x7efff25a
	ldi	r10, 0x00000001
	jcc	z, .LBB2_4+8589934592
; %bb.1:
	add	r1, r10, r1
.LBB2_2:                                ; =>This Inner Loop Header: Depth=1
	and	r13, r12, r13
	sub	r0, r11, r4
	ild	r4, r4
	cmp	r4, r13
	jcc	nz, .LBB2_11+8589934592
; %bb.3:                                ;   in Loop: Header=BB2_2 Depth=1
	add	r0, r10, r0
	add	r1, r10, r4
	ild	r1, r1
	and	r1, r12, r13
	cmp	r13, r3
	mov	r4, r1
	jcc	nz, .LBB2_2+8589934592
.LBB2_4:
	sub	r0, r11, r1
	ild	r13, r1
	ldi	r3, 0x00000000
	cmp	r13, r3
	ldi	r1, 0x00000020
	ldi	r12, 0x00000009
	jcc	z, .LBB2_7+8589934592
; %bb.5:
	cmp	r13, r1
	jcc	z, .LBB2_7+8589934592
; %bb.6:
	cmp	r13, r12
	jcc	z, .LBB2_7+8589934592
	jmp	.LBB2_11+8589934592
.LBB2_9:                                ;   in Loop: Header=BB2_7 Depth=1
	add	r0, r10, r0
.LBB2_7:                                ; =>This Inner Loop Header: Depth=1
	sub	r0, r11, r3
	ild	r3, r3
	cmp	r3, r1
	jcc	z, .LBB2_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB2_7 Depth=1
	cmp	r3, r12
	jcc	z, .LBB2_9+8589934592
; %bb.10:
	ist	r0, r2
	mov	r10, r3
.LBB2_11:
	mov	r3, r0
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end2:
	.size	command_is, .Lfunc_end2-command_is
                                        ; -- End function
	.p2align	2                               ; -- Begin function calculator_command
	.type	calculator_command,@function
calculator_command:                     ; @calculator_command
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
	ldi	r6, 0x810009ed
	ldi	r4, 0x00000000
	ist	r4, r6
	ldi	r0, 0x810009ee
	ist	r4, r0
	ldi	r9, 0x7efff25a
	ldi	r0, 0x00000020
	ldi	r7, 0x00000001
	ldi	r1, 0x00000009
	jmp	.LBB3_2+8589934592
.LBB3_1:                                ;   in Loop: Header=BB3_2 Depth=1
	add	r4, r7, r4
.LBB3_2:                                ; =>This Inner Loop Header: Depth=1
	sub	r4, r9, r5
	ild	r2, r5
	cmp	r2, r0
	jcc	z, .LBB3_1+8589934592
; %bb.3:                                ;   in Loop: Header=BB3_2 Depth=1
	cmp	r2, r1
	jcc	z, .LBB3_1+8589934592
; %bb.4:
	ofp	r10
	ldi	r15, 0x00000006
	add	r10, r15, r10
	ldi	r3, 0x00000000
	ist	r3, r10
	cmp	r2, r3
	jcc	z, .LBB3_62+8589934592
; %bb.5:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r4, r9, r2
	ldi	r12, 0x00000071
	ldi	r8, 0x000000ff
	ldi	r10, 0x7efffcbc
	mov	r3, r11
.LBB3_6:                                ; =>This Inner Loop Header: Depth=1
	and	r12, r8, r12
	add	r2, r11, r13
	ild	r13, r13
	cmp	r13, r12
	jcc	nz, .LBB3_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB3_6 Depth=1
	add	r11, r7, r13
	sub	r11, r10, r11
	ild	r11, r11
	and	r11, r8, r12
	cmp	r12, r3
	mov	r13, r11
	jcc	nz, .LBB3_6+8589934592
; %bb.8:
	add	r4, r13, r3
	sub	r3, r9, r3
	ild	r3, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB3_28+8589934592
.LBB3_9:
	ldi	r3, 0x00000000
	ldi	r12, 0x00000051
	ldi	r10, 0x7efffcba
	mov	r3, r11
.LBB3_10:                               ; =>This Inner Loop Header: Depth=1
	and	r12, r8, r12
	add	r2, r11, r13
	ild	r13, r13
	cmp	r13, r12
	jcc	nz, .LBB3_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB3_10 Depth=1
	add	r11, r7, r13
	sub	r11, r10, r11
	ild	r11, r11
	and	r11, r8, r12
	cmp	r12, r3
	mov	r13, r11
	jcc	nz, .LBB3_10+8589934592
; %bb.12:
	add	r4, r13, r3
	sub	r3, r9, r3
	ild	r3, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB3_28+8589934592
.LBB3_13:
	ldi	r12, 0x00000071
	ldi	r11, 0x81000348
	ldi	r3, 0x00000000
	mov	r5, r10
.LBB3_14:                               ; =>This Inner Loop Header: Depth=1
	and	r12, r8, r12
	ild	r13, r10
	cmp	r13, r12
	jcc	nz, .LBB3_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB3_14 Depth=1
	add	r10, r7, r10
	add	r11, r7, r13
	ild	r11, r11
	and	r11, r8, r12
	cmp	r12, r3
	mov	r13, r11
	jcc	nz, .LBB3_14+8589934592
; %bb.16:
	ild	r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB3_28+8589934592
.LBB3_17:
	ldi	r12, 0x00000063
	ldi	r10, 0x7effffe7
	mov	r3, r11
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
.LBB3_18:                               ; =>This Inner Loop Header: Depth=1
	and	r12, r8, r12
	add	r2, r11, r13
	ild	r13, r13
	cmp	r13, r12
	jcc	nz, .LBB3_29+8589934592
; %bb.19:                               ;   in Loop: Header=BB3_18 Depth=1
	add	r11, r7, r13
	sub	r11, r10, r11
	ild	r11, r11
	and	r11, r8, r12
	cmp	r12, r3
	mov	r13, r11
	jcc	nz, .LBB3_18+8589934592
; %bb.20:
	add	r4, r13, r2
	sub	r2, r9, r3
	ild	r10, r3
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	z, .LBB3_23+8589934592
; %bb.21:
	cmp	r10, r0
	jcc	z, .LBB3_23+8589934592
; %bb.22:
	cmp	r10, r1
	jcc	nz, .LBB3_29+8589934592
.LBB3_23:
	ldi	r10, 0x00000001
	jmp	.LBB3_25+8589934592
.LBB3_24:                               ;   in Loop: Header=BB3_25 Depth=1
	add	r2, r10, r2
.LBB3_25:                               ; =>This Inner Loop Header: Depth=1
	sub	r2, r9, r11
	ild	r11, r11
	cmp	r11, r0
	jcc	z, .LBB3_24+8589934592
; %bb.26:                               ;   in Loop: Header=BB3_25 Depth=1
	cmp	r11, r1
	jcc	z, .LBB3_24+8589934592
; %bb.27:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r2, r1
	mov	r3, r7
	jmp	.LBB3_35+8589934592
.LBB3_28:
	ldi	r0, 0x00000001
	and	r0, r8, r0
	ldi	r1, 0x810009d9
	ist	r0, r1
	jmp	.LBB3_62+8589934592
.LBB3_29:
	ldi	r1, 0x8100033e
	ofp	r2
	ldi	r15, 0x00000006
	add	r2, r15, r2
	mov	r4, r0
	call	command_is+8589934592
	ldi	r6, 0x00000000
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB3_35+8589934592
; %bb.30:
	ldi	r1, 0x81000397
	ofp	r2
	ldi	r15, 0x00000006
	add	r2, r15, r2
	mov	r4, r0
	call	command_is+8589934592
	cmp	r0, r6
	jcc	z, .LBB3_32+8589934592
; %bb.31:
	ldi	r7, 0x00000002
	jmp	.LBB3_34+8589934592
.LBB3_32:
	ldi	r1, 0x810003dc
	ofp	r2
	ldi	r15, 0x00000006
	add	r2, r15, r2
	mov	r4, r0
	call	command_is+8589934592
	cmp	r0, r6
	jcc	z, .LBB3_36+8589934592
; %bb.33:
	ldi	r7, 0x00000003
.LBB3_34:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB3_35:
	ldi	r0, 0x810009fd
	ist	r7, r0
	ild	r4, r1
	sub	r4, r9, r5
	ild	r0, r5
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_62+8589934592
.LBB3_36:
	ldi	r2, 0x00000068
	ldi	r1, 0x8100034d
	ldi	r7, 0x00000001
	ldi	r6, 0x00000000
	mov	r5, r0
.LBB3_37:                               ; =>This Inner Loop Header: Depth=1
	and	r2, r8, r2
	ild	r3, r0
	cmp	r3, r2
	jcc	nz, .LBB3_40+8589934592
; %bb.38:                               ;   in Loop: Header=BB3_37 Depth=1
	add	r0, r7, r0
	add	r1, r7, r3
	ild	r1, r1
	and	r1, r8, r2
	cmp	r2, r6
	mov	r3, r1
	jcc	nz, .LBB3_37+8589934592
; %bb.39:
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_41+8589934592
.LBB3_40:
	ldi	r1, 0x81000351
	mov	r5, r0
	call	word_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB3_45+8589934592
.LBB3_41:
	ldi	r0, 0x81000d4b
	ldi	r1, 0x810003ed
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x810009fd
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB3_58+8589934592
; %bb.42:
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB3_57+8589934592
; %bb.43:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB3_59+8589934592
; %bb.44:
	ldi	r4, 0x81000d4b
	ldi	r1, 0x8100043e
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x8100046d
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810004bb
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000507
	jmp	.LBB3_60+8589934592
.LBB3_45:
	ldi	r1, 0x81000358
	ofp	r2
	ldi	r15, 0x00000006
	add	r2, r15, r2
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	command_is+8589934592
	cmp	r0, r6
	jcc	z, .LBB3_63+8589934592
; %bb.46:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sub	r0, r9, r5
	ldi	r1, 0x8100035f
	mov	r5, r0
	call	word_equal+8589934592
	mov	r0, r4
	cmp	r4, r6
	jcc	nz, .LBB3_48+8589934592
; %bb.47:
	ldi	r1, 0x81000364
	mov	r5, r0
	call	word_equal+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_71+8589934592
.LBB3_48:
	cmp	r4, r6
	mov	r7, r0
	jcc	z, .LBB3_50+8589934592
; %bb.49:
	mov	r6, r0
.LBB3_50:
	and	r0, r7, r0
	and	r0, r8, r0
	ldi	r1, 0x81000d97
	ist	r0, r1
	ldi	r0, 0x810009fd
	ild	r0, r0
	cmp	r0, r6
	mov	r7, r0
	jcc	z, .LBB3_52+8589934592
; %bb.51:
	mov	r6, r0
.LBB3_52:
	ldi	r1, 0x81000ed0
	ild	r1, r1
	and	r1, r7, r1
	cmp	r1, r6
	jcc	nz, .LBB3_54+8589934592
; %bb.53:
	ldi	r0, 0x00000000
.LBB3_54:
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_62+8589934592
; %bb.55:
	ldi	r0, 0x8100038e
	ldi	r1, 0x810009cb
.LBB3_56:
	call	result_line+8589934592
	jmp	.LBB3_62+8589934592
.LBB3_57:
	ldi	r1, 0x81000567
	jmp	.LBB3_60+8589934592
.LBB3_58:
	ldi	r1, 0x810005da
	jmp	.LBB3_60+8589934592
.LBB3_59:
	ldi	r1, 0x81000678
.LBB3_60:
	ldi	r0, 0x81000d4b
.LBB3_61:
	call	__aurora_buffer_words+8589934592
.LBB3_62:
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
.LBB3_63:
	ldi	r6, 0x810009fd
	ild	r0, r6
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	z, .LBB3_70+8589934592
; %bb.64:
	ldi	r9, 0x00000002
	cmp	r0, r9
	jcc	z, .LBB3_68+8589934592
; %bb.65:
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	nz, .LBB3_83+8589934592
; %bb.66:
	ldi	r1, 0x8100039d
	mov	r5, r0
	call	word_equal+8589934592
	cmp	r0, r7
	jcc	z, .LBB3_76+8589934592
; %bb.67:
	ldi	r0, 0x810009e3
	ist	r7, r0
	jmp	.LBB3_62+8589934592
.LBB3_68:
	ldi	r1, 0x810003a7
	mov	r5, r0
	call	word_equal+8589934592
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB3_72+8589934592
; %bb.69:
	ldi	r0, 0x81001038
	ist	r6, r0
	ldi	r0, 0x81000d4b
	ldi	r1, 0x810003ad
	jmp	.LBB3_61+8589934592
.LBB3_70:
	mov	r4, r0
	call	units_convert+8589934592
	jmp	.LBB3_62+8589934592
.LBB3_71:
	ldi	r0, 0x8100036c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB3_62+8589934592
.LBB3_72:
	ldi	r1, 0x810003b9
	mov	r5, r0
	call	word_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB3_78+8589934592
; %bb.73:
	ldi	r4, 0x81001038
	ild	r0, r4
	cmp	r0, r6
	jcc	z, .LBB3_75+8589934592
; %bb.74:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ist	r0, r4
.LBB3_75:
	ldi	r0, 0x81000d4b
	ldi	r1, 0x810003be
	call	__aurora_buffer_words+8589934592
	ild	r0, r4
	call	app_unsigned+8589934592
	ldi	r0, 0x0000000a
	call	app_char+8589934592
	jmp	.LBB3_62+8589934592
.LBB3_76:
	ldi	r1, 0x810003a1
	mov	r5, r0
	call	word_equal+8589934592
	cmp	r0, r7
	jcc	z, .LBB3_81+8589934592
; %bb.77:
	ldi	r0, 0x810009e3
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB3_62+8589934592
.LBB3_78:
	ldi	r1, 0x810003c8
	mov	r5, r0
	call	word_equal+8589934592
	cmp	r0, r6
	jcc	nz, .LBB3_80+8589934592
; %bb.79:
	ldi	r1, 0x810003d0
	mov	r5, r0
	call	word_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB3_87+8589934592
.LBB3_80:
	ldi	r1, 0x810003d0
	mov	r5, r0
	call	word_equal+8589934592
	call	stats_summary+8589934592
	jmp	.LBB3_62+8589934592
.LBB3_81:
	ldi	r1, 0x810003a5
	mov	r5, r0
	call	word_equal+8589934592
	cmp	r0, r7
	jcc	z, .LBB3_83+8589934592
; %bb.82:
	ldi	r0, 0x810009e3
	ist	r9, r0
	jmp	.LBB3_62+8589934592
.LBB3_83:
	ldi	r1, 0x81001029
	mov	r4, r0
	call	evaluate+8589934592
	cmp	r0, r7
	jcc	z, .LBB3_62+8589934592
; %bb.84:
	ild	r0, r6
	ldi	r5, 0x00000001
	cmp	r0, r5
	jcc	nz, .LBB3_86+8589934592
; %bb.85:
	ldi	r0, 0x8100102f
	ild	r0, r0
	call	print_base+8589934592
	jmp	.LBB3_62+8589934592
.LBB3_86:
	ldi	r4, 0x810009cb
	ldi	r1, 0x81001029
	mov	r4, r0
	call	calc_copy+8589934592
	and	r5, r8, r0
	ldi	r1, 0x81000ed0
	ist	r0, r1
	ldi	r0, 0x8100038e
	mov	r4, r1
	jmp	.LBB3_56+8589934592
.LBB3_87:
	ldi	r1, 0x810003d7
	mov	r5, r0
	call	word_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB3_91+8589934592
; %bb.88:
	ldi	r0, 0x81001038
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	lt, .LBB3_62+8589934592
; %bb.89:
	ldi	r4, 0x81001039
	ldi	r5, 0x81000d4b
	ldi	r7, 0x810003e2
	ldi	r8, 0x0000000a
	ldi	r9, 0x0000000e
.LBB3_90:                               ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	mov	r6, r0
	call	app_unsigned+8589934592
	mov	r5, r0
	mov	r7, r1
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	print_number+8589934592
	mov	r8, r0
	call	app_char+8589934592
	add	r4, r9, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r6, r0
	jcc	lt, .LBB3_90+8589934592
	jmp	.LBB3_62+8589934592
.LBB3_91:
	ldi	r1, 0x810003e5
	ofp	r5
	ldi	r15, 0x00000006
	add	r5, r15, r5
	mov	r4, r0
	mov	r5, r2
	call	command_is+8589934592
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB3_93+8589934592
; %bb.92:
	ild	r0, r5
	ldi	r1, 0x00000000
	call	stats_change+8589934592
	jmp	.LBB3_62+8589934592
.LBB3_93:
	ldi	r1, 0x810003e9
	ofp	r5
	ldi	r15, 0x00000006
	add	r5, r15, r5
	mov	r4, r0
	mov	r5, r2
	call	command_is+8589934592
	cmp	r0, r6
	jcc	z, .LBB3_95+8589934592
; %bb.94:
	ild	r0, r5
	ldi	r1, 0x00000001
	call	stats_change+8589934592
	jmp	.LBB3_62+8589934592
.LBB3_95:
	ldi	r1, 0x00000001
	mov	r4, r0
	call	stats_change+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB3_62+8589934592
; %bb.96:
	ldi	r0, 0x00000001
	call	stats_summary+8589934592
	jmp	.LBB3_62+8589934592
.Lfunc_end3:
	.size	calculator_command, .Lfunc_end3-calculator_command
                                        ; -- End function
	.p2align	2                               ; -- Begin function print_error
	.type	print_error,@function
print_error:                            ; @print_error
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
	ldi	r4, 0x81000d4b
	ldi	r1, 0x8100030c
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x810009ee
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r6, 0x00000001
	add	r0, r6, r0
	call	app_unsigned+8589934592
	ldi	r1, 0x810003e2
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x810009ed
	ild	r1, r0
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	ldi	r7, 0x81000d8c
	ild	r0, r7
	ldi	r4, 0x00000000
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r9, 0x81000d8b
	ldi	r11, 0x00000040
	ldi	r0, 0x81000d92
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d95
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff2b5
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x81000d93
	ldi	r13, 0x81000d94
	ldi	r0, 0x81000d8f
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d91
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d8d
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_1+8589934592
.LBB4_10:
	ldi	r0, 0x81000da6
	ild	r8, r0
	cmp	r8, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB4_18+8589934592
; %bb.11:
	ldi	r0, 0x81000da7
	ldi	r1, 0x81000d4b
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_12+8589934592
.LBB4_14:                               ;   in Loop: Header=BB4_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r7
	cmp	r0, r4
	jcc	z, .LBB4_15+8589934592
.LBB4_40:                               ;   in Loop: Header=BB4_12 Depth=1
	add	r5, r6, r0
	ild	r8, r5
	cmp	r8, r4
	jcc	z, .LBB4_18+8589934592
.LBB4_12:                               ; =>This Inner Loop Header: Depth=1
	mov	r0, r5
	ild	r0, r7
	cmp	r0, r4
	jcc	nz, .LBB4_40+8589934592
; %bb.13:                               ;   in Loop: Header=BB4_12 Depth=1
	ild	r0, r9
	cmp	r0, r11
	jcc	nc, .LBB4_14+8589934592
.LBB4_36:                               ;   in Loop: Header=BB4_12 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r8, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	add	r0, r6, r0
	ist	r0, r12
	ist	r8, r1
	ist	r0, r9
	ild	r1, r9
	ist	r1, r13
	ild	r1, r13
	ild	r2, r12
	cmp	r1, r2
	jcc	nz, .LBB4_37+8589934592
; %bb.38:                               ;   in Loop: Header=BB4_12 Depth=1
	cmp	r0, r11
	jcc	nz, .LBB4_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB4_12 Depth=1
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB4_40+8589934592
.LBB4_37:                               ;   in Loop: Header=BB4_12 Depth=1
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r13
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB4_17+8589934592
.LBB4_15:                               ;   in Loop: Header=BB4_12 Depth=1
	ild	r0, r9
	cmp	r0, r11
	jcc	c, .LBB4_36+8589934592
; %bb.16:                               ;   in Loop: Header=BB4_12 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
.LBB4_17:                               ;   in Loop: Header=BB4_12 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	jmp	.LBB4_40+8589934592
.LBB4_18:
	ild	r0, r7
	cmp	r0, r4
	jcc	z, .LBB4_19+8589934592
.LBB4_28:
	ild	r0, r10
	cmp	r0, r6
	jcc	lt, .LBB4_50+8589934592
; %bb.29:
	ldi	r0, 0x81000d4b
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000020
	mov	r4, r8
	jmp	.LBB4_30+8589934592
.LBB4_49:                               ;   in Loop: Header=BB4_30 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_50+8589934592
.LBB4_30:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r7
	cmp	r0, r4
	jcc	z, .LBB4_31+8589934592
.LBB4_45:                               ;   in Loop: Header=BB4_30 Depth=1
	ldi	r0, 0x000000fe
	cmp	r8, r0
	mov	r6, r0
	jcc	c, .LBB4_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB4_30 Depth=1
	ldi	r0, 0x00000000
.LBB4_47:                               ;   in Loop: Header=BB4_30 Depth=1
	add	r8, r6, r8
	ild	r1, r10
	cmp	r8, r1
	jcc	lt, .LBB4_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB4_30 Depth=1
	ldi	r0, 0x00000000
	jmp	.LBB4_49+8589934592
.LBB4_31:                               ;   in Loop: Header=BB4_30 Depth=1
	ild	r0, r9
	cmp	r0, r11
	jcc	c, .LBB4_41+8589934592
; %bb.32:                               ;   in Loop: Header=BB4_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r7
	cmp	r0, r4
	jcc	nz, .LBB4_45+8589934592
; %bb.33:                               ;   in Loop: Header=BB4_30 Depth=1
	ild	r0, r9
	cmp	r0, r11
	jcc	c, .LBB4_41+8589934592
; %bb.34:                               ;   in Loop: Header=BB4_30 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	jmp	.LBB4_35+8589934592
.LBB4_41:                               ;   in Loop: Header=BB4_30 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r5, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0x00000001
	add	r0, r2, r0
	ist	r0, r12
	ist	r5, r1
	ist	r0, r9
	ild	r1, r9
	ist	r1, r13
	ild	r1, r13
	ild	r2, r12
	cmp	r1, r2
	jcc	nz, .LBB4_42+8589934592
; %bb.43:                               ;   in Loop: Header=BB4_30 Depth=1
	cmp	r0, r11
	jcc	nz, .LBB4_45+8589934592
; %bb.44:                               ;   in Loop: Header=BB4_30 Depth=1
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB4_45+8589934592
.LBB4_42:                               ;   in Loop: Header=BB4_30 Depth=1
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r13
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB4_35:                               ;   in Loop: Header=BB4_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	jmp	.LBB4_45+8589934592
.LBB4_50:
	ldi	r0, 0x81000d4b
	ldi	r1, 0x8100031d
	call	__aurora_buffer_words+8589934592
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
.LBB4_1:
	ild	r0, r9
	cmp	r0, r11
	jcc	c, .LBB4_6+8589934592
; %bb.2:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r7
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB4_10+8589934592
; %bb.3:
	ild	r0, r9
	cmp	r0, r11
	jcc	c, .LBB4_6+8589934592
; %bb.4:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB4_5+8589934592
.LBB4_19:
	ild	r0, r9
	cmp	r0, r11
	jcc	c, .LBB4_24+8589934592
; %bb.20:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r7
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB4_28+8589934592
; %bb.21:
	ild	r0, r9
	cmp	r0, r11
	jcc	c, .LBB4_24+8589934592
; %bb.22:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB4_23+8589934592
.LBB4_6:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ldi	r3, 0x00000001
	add	r0, r3, r0
	ist	r0, r12
	ist	r1, r2
	ist	r0, r9
	ild	r1, r9
	ist	r1, r13
	ild	r1, r13
	ild	r2, r12
	cmp	r1, r2
	jcc	nz, .LBB4_7+8589934592
; %bb.8:
	cmp	r0, r11
	jcc	nz, .LBB4_10+8589934592
; %bb.9:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB4_10+8589934592
.LBB4_24:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ldi	r3, 0x00000001
	add	r0, r3, r0
	ist	r0, r12
	ist	r1, r2
	ist	r0, r9
	ild	r1, r9
	ist	r1, r13
	ild	r1, r13
	ild	r2, r12
	cmp	r1, r2
	jcc	nz, .LBB4_25+8589934592
; %bb.26:
	cmp	r0, r11
	jcc	nz, .LBB4_28+8589934592
; %bb.27:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB4_28+8589934592
.LBB4_7:
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r13
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB4_5:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	jmp	.LBB4_10+8589934592
.LBB4_25:
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r13
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB4_23:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	jmp	.LBB4_28+8589934592
.Lfunc_end4:
	.size	print_error, .Lfunc_end4-print_error
                                        ; -- End function
	.p2align	2                               ; -- Begin function keyboard_callback
	.type	keyboard_callback,@function
keyboard_callback:                      ; @keyboard_callback
; %bb.0:
	ldi	r1, 0x000000ff
	;APP
	and	r0, r1, r0

	;NO_APP
	ldi	r2, 0x0000000a
	cmp	r0, r2
	jcc	nz, .LBB5_2+8589934592
; %bb.1:
	ldi	r0, 0x81001037
	ild	r1, r0
	ldi	r2, 0x00000000
	ist	r2, r0
	cmp	r1, r2
	jcc	z, .LBB5_8+8589934592
.LBB5_24:
	ret
.LBB5_2:
	ldi	r2, 0x0000000d
	cmp	r0, r2
	jcc	z, .LBB5_3+8589934592
; %bb.4:
	ldi	r3, 0x00000000
	jmp	.LBB5_5+8589934592
.LBB5_3:
	ldi	r3, 0x00000001
.LBB5_5:
	ldi	r10, 0x81001037
	ist	r3, r10
	ldi	r3, 0x00000014
	cmp	r0, r3
	jcc	le, .LBB5_6+8589934592
; %bb.9:
	ldi	r2, 0x00000015
	cmp	r0, r2
	jcc	z, .LBB5_12+8589934592
; %bb.10:
	ldi	r2, 0x0000007f
	cmp	r0, r2
	jcc	z, .LBB5_16+8589934592
; %bb.11:
	ldi	r2, 0x0000001b
	cmp	r0, r2
	jcc	nz, .LBB5_20+8589934592
.LBB5_12:
	ldi	r11, 0x81000f0a
	ild	r0, r11
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB5_15+8589934592
; %bb.13:
	ldi	r10, 0x00000001
	ldi	r1, 0x00000008
.LBB5_14:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r11
	sub	r0, r10, r0
	ist	r0, r11
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r11
	cmp	r0, r2
	jcc	nz, .LBB5_14+8589934592
.LBB5_15:
	ldi	r0, 0x81000f0b
	ist	r2, r0
	ret
.LBB5_6:
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB5_16+8589934592
; %bb.7:
	cmp	r0, r2
	jcc	nz, .LBB5_20+8589934592
.LBB5_8:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000011
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x81000f0a
	ild	r0, r0
	ldi	r1, 0x7efff0f3
	sub	r0, r1, r0
	ist	r2, r0
	ldi	r1, 0x81000f0c
	ldi	r0, 0x00000001
	ist	r0, r1
	ldi	r1, 0x0000000a
	;APP
	int	0x00000002

	;NO_APP
	ret
.LBB5_16:
	ldi	r0, 0x81000f0b
	ild	r1, r0
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB5_18+8589934592
; %bb.17:
	ild	r1, r0
	ldi	r2, 0x00000001
	sub	r1, r2, r1
	ist	r1, r0
	ret
.LBB5_20:
	ldi	r2, 0x0000007f
	sub	r0, r2, r2
	ldi	r3, 0xffffffa1
	cmp	r2, r3
	jcc	c, .LBB5_24+8589934592
; %bb.21:
	ldi	r2, 0x81000f0a
	ild	r3, r2
	cmp	r3, r1
	jcc	c, .LBB5_23+8589934592
; %bb.22:
	ldi	r0, 0x81000f0b
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	ret
.LBB5_18:
	ldi	r1, 0x81000f0a
	ild	r0, r1
	cmp	r0, r2
	jcc	z, .LBB5_24+8589934592
; %bb.19:
	ild	r2, r1
	ldi	r0, 0x00000001
	sub	r2, r0, r2
	ist	r2, r1
	ldi	r1, 0x00000008
	ldi	r2, 0x00000000
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ret
.LBB5_23:
	ild	r1, r2
	ldi	r10, 0x00000001
	add	r1, r10, r3
	ist	r3, r2
	ldi	r2, 0x7efff0f3
	sub	r1, r2, r1
	ist	r0, r1
	ldi	r2, 0x00000000
	mov	r0, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ret
.Lfunc_end5:
	.size	keyboard_callback, .Lfunc_end5-keyboard_callback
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
	.p2align	2                               ; -- Begin function word_equal
	.type	word_equal,@function
word_equal:                             ; @word_equal
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r0, r2
	ild	r0, r1
	ldi	r10, 0x000000ff
	and	r0, r10, r12
	ldi	r3, 0x00000000
	cmp	r12, r3
	ldi	r0, 0x00000001
	mov	r3, r4
	jcc	z, .LBB8_5+8589934592
; %bb.1:
	add	r1, r0, r11
	ldi	r1, 0x00000000
	mov	r1, r13
.LBB8_2:                                ; =>This Inner Loop Header: Depth=1
	and	r12, r10, r12
	add	r2, r13, r4
	ild	r4, r4
	cmp	r4, r12
	jcc	nz, .LBB8_3+8589934592
; %bb.4:                                ;   in Loop: Header=BB8_2 Depth=1
	add	r13, r0, r4
	add	r11, r13, r12
	ild	r12, r12
	and	r12, r10, r12
	cmp	r12, r1
	mov	r4, r13
	jcc	nz, .LBB8_2+8589934592
.LBB8_5:
	add	r4, r2, r1
	ild	r1, r1
	cmp	r1, r3
	jcc	z, .LBB8_7+8589934592
; %bb.6:
	mov	r3, r0
	jmp	.LBB8_7+8589934592
.LBB8_3:
	mov	r1, r0
.LBB8_7:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end8:
	.size	word_equal, .Lfunc_end8-word_equal
                                        ; -- End function
	.p2align	2                               ; -- Begin function result_line
	.type	result_line,@function
result_line:                            ; @result_line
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
	mov	r1, r4
	mov	r0, r1
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	print_number+8589934592
	ldi	r4, 0x81000d8c
	ild	r0, r4
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB9_1+8589934592
.LBB9_10:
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
.LBB9_1:
	ldi	r6, 0x81000d8b
	ild	r0, r6
	ldi	r5, 0x00000040
	cmp	r0, r5
	jcc	c, .LBB9_6+8589934592
; %bb.2:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ild	r0, r4
	cmp	r0, r7
	jcc	nz, .LBB9_10+8589934592
; %bb.3:
	ild	r0, r6
	cmp	r0, r5
	jcc	c, .LBB9_6+8589934592
; %bb.4:
	ldi	r1, 0x81000d91
	ist	r0, r1
	ldi	r1, 0x81000d8f
	ist	r0, r1
	ldi	r0, 0x81000d8d
	ldi	r1, 0x00000001
	jmp	.LBB9_5+8589934592
.LBB9_6:
	ldi	r1, 0x81000d92
	ist	r0, r1
	ldi	r1, 0x81000d95
	ldi	r2, 0x0000000a
	ist	r2, r1
	ldi	r1, 0x7efff2b5
	sub	r0, r1, r3
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x81000d93
	ist	r0, r1
	ist	r2, r3
	ist	r0, r6
	ild	r3, r6
	ldi	r2, 0x81000d94
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB9_7+8589934592
; %bb.8:
	cmp	r0, r5
	jcc	nz, .LBB9_10+8589934592
; %bb.9:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB9_10+8589934592
.LBB9_7:
	ild	r0, r1
	ldi	r1, 0x81000d8f
	ist	r0, r1
	ild	r0, r2
	ldi	r1, 0x81000d91
	ist	r0, r1
	ldi	r0, 0x81000d8d
	ldi	r1, 0x00000004
.LBB9_5:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r4
	jmp	.LBB9_10+8589934592
.Lfunc_end9:
	.size	result_line, .Lfunc_end9-result_line
                                        ; -- End function
	.p2align	2                               ; -- Begin function app_unsigned
	.type	app_unsigned,@function
app_unsigned:                           ; @app_unsigned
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
.LBB10_1:                               ; =>This Inner Loop Header: Depth=1
	add	r1, r5, r10
	rem	r0, r2, r11
	ist	r11, r10
	add	r5, r6, r5
	div	r0, r2, r10
	cmp	r0, r3
	mov	r10, r0
	jcc	b, .LBB10_1+8589934592
; %bb.2:
	ldi	r7, 0x00000000
	cmp	r5, r7
	jcc	z, .LBB10_15+8589934592
; %bb.3:
	sub	r1, r6, r8
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81000d8c
	ldi	r11, 0x81000d8b
	ldi	r12, 0x00000040
	ldi	r0, 0x81000d4b
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d91
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d8f
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d8d
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d92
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
	jmp	.LBB10_4+8589934592
.LBB10_6:                               ;   in Loop: Header=BB10_4 Depth=1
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
	jcc	z, .LBB10_7+8589934592
.LBB10_14:                              ;   in Loop: Header=BB10_4 Depth=1
	sub	r5, r6, r5
	cmp	r5, r7
	jcc	z, .LBB10_15+8589934592
.LBB10_4:                               ; =>This Inner Loop Header: Depth=1
	add	r8, r5, r0
	ild	r9, r0
	ild	r0, r4
	cmp	r0, r7
	jcc	nz, .LBB10_14+8589934592
; %bb.5:                                ;   in Loop: Header=BB10_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	nc, .LBB10_6+8589934592
.LBB10_10:                              ;   in Loop: Header=BB10_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r9, r1, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000d95
	ist	r2, r1
	ldi	r1, 0x7efff2b5
	sub	r0, r1, r3
	add	r0, r6, r0
	ldi	r1, 0x81000d93
	ist	r0, r1
	ist	r2, r3
	ist	r0, r11
	ild	r3, r11
	ldi	r2, 0x81000d94
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB10_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB10_4 Depth=1
	cmp	r0, r12
	jcc	nz, .LBB10_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB10_4 Depth=1
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB10_14+8589934592
.LBB10_11:                              ;   in Loop: Header=BB10_4 Depth=1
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
	jmp	.LBB10_9+8589934592
.LBB10_7:                               ;   in Loop: Header=BB10_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	c, .LBB10_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB10_4 Depth=1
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
.LBB10_9:                               ;   in Loop: Header=BB10_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	jmp	.LBB10_14+8589934592
.LBB10_15:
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
	.size	app_unsigned, .Lfunc_end10-app_unsigned
                                        ; -- End function
	.p2align	2                               ; -- Begin function app_char
	.type	app_char,@function
app_char:                               ; @app_char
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
	ldi	r4, 0x81000d8c
	ild	r1, r4
	ldi	r7, 0x00000000
	cmp	r1, r7
	jcc	z, .LBB11_1+8589934592
.LBB11_10:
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
.LBB11_1:
	ldi	r6, 0x81000d8b
	ild	r1, r6
	ldi	r5, 0x00000040
	cmp	r1, r5
	jcc	c, .LBB11_6+8589934592
; %bb.2:
	ldi	r1, 0x81000d4b
	mov	r0, r8
	mov	r1, r0
	call	__aurora_buffer_flush+8589934592
	mov	r8, r0
	ild	r1, r4
	cmp	r1, r7
	jcc	nz, .LBB11_10+8589934592
; %bb.3:
	ild	r1, r6
	cmp	r1, r5
	jcc	c, .LBB11_6+8589934592
; %bb.4:
	ldi	r0, 0x81000d91
	ist	r1, r0
	ldi	r0, 0x81000d8f
	ist	r1, r0
	ldi	r0, 0x81000d8d
	ldi	r1, 0x00000001
	jmp	.LBB11_5+8589934592
.LBB11_6:
	ldi	r2, 0x81000d92
	ist	r1, r2
	ldi	r2, 0x81000d95
	ist	r0, r2
	ldi	r2, 0x7efff2b5
	sub	r1, r2, r3
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ldi	r2, 0x81000d93
	ist	r1, r2
	ist	r0, r3
	ist	r1, r6
	ild	r3, r6
	ldi	r0, 0x81000d94
	ist	r3, r0
	ild	r3, r0
	ild	r10, r2
	cmp	r3, r10
	jcc	nz, .LBB11_7+8589934592
; %bb.8:
	cmp	r1, r5
	jcc	nz, .LBB11_10+8589934592
; %bb.9:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB11_10+8589934592
.LBB11_7:
	ild	r1, r2
	ldi	r2, 0x81000d8f
	ist	r1, r2
	ild	r0, r0
	ldi	r1, 0x81000d91
	ist	r0, r1
	ldi	r0, 0x81000d8d
	ldi	r1, 0x00000004
.LBB11_5:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r4
	jmp	.LBB11_10+8589934592
.Lfunc_end11:
	.size	app_char, .Lfunc_end11-app_char
                                        ; -- End function
	.p2align	2                               ; -- Begin function stats_summary
	.type	stats_summary,@function
stats_summary:                          ; @stats_summary
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000035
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
	ldi	r2, 0x81001038
	ild	r1, r2
	ldi	r11, 0x00000000
	cmp	r1, r11
	ldi	r3, 0x810009ed
	jcc	z, .LBB12_1+8589934592
; %bb.3:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81001cab
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x81001cac
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x81001cad
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r2, 0x81001cae
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x81001caf
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81001cb1
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r1, 0x81001cb0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x81001cb2
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r0, 0x8100103f
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r1, r0
	ldi	r2, 0x81001cb9
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x81001cba
	ldi	r12, 0x81001040
	ild	r1, r12
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r0, 0x81001041
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r1, r0
	ldi	r2, 0x81001cbb
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ild	r1, r12
	push	r1
	push	r11
	cmp	r1, r11
	ldi	r1, 0x81001039
	ldi	r4, 0x8100103a
	ldi	r5, 0x8100103b
	ldi	r13, 0x8100103c
	ldi	r9, 0x8100103d
	ldi	r8, 0x8100103e
	ldi	r0, 0x81001cb4
	ldi	r3, 0x81001cb5
	ldi	r10, 0x81001cb6
	ldi	r6, 0x81001cb7
	ldi	r7, 0x81001cb8
	mov	r11, r2
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB12_5+8589934592
; %bb.4:
	mov	r1, r4
	ldi	r1, 0x81001cb3
	ild	r2, r4
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ild	r1, r5
	ist	r1, r3
	ild	r1, r13
	ist	r1, r10
	ild	r1, r9
	ist	r1, r6
	ild	r1, r8
	ist	r1, r7
	mov	r4, r1
	ild	r2, r12
.LBB12_5:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x81001042
	ild	r1, r6
	ldi	r3, 0x81001cbc
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r8, 0x81001043
	ild	r1, r8
	ldi	r3, 0x81001cbd
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r9, 0x81001045
	ild	r1, r9
	ldi	r3, 0x81001cbf
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r1, 0x81001044
	ild	r7, r1
	ldi	r3, 0x81001cbe
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r7, r3
	ldi	r7, 0x81001046
	ild	r3, r7
	ldi	r10, 0x81001cc0
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ldi	r0, 0x81001cc7
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81001cc8
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x81001cc9
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ild	r2, r12
	cmp	r2, r11
	ldi	r3, 0x81001cc2
	ldi	r11, 0x81001cc3
	ldi	r12, 0x81001cc4
	ldi	r13, 0x81001cc5
	ldi	r4, 0x81001cc6
	jcc	z, .LBB12_7+8589934592
; %bb.6:
	ldi	r0, 0x81001cc1
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r0, r12
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r0, r13
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r0, r4
.LBB12_7:
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r0, r6
	ldi	r2, 0x81001cca
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ild	r0, r8
	ldi	r2, 0x81001ccb
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ild	r0, r9
	ldi	r2, 0x81001ccd
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ild	r0, r1
	ldi	r1, 0x81001ccc
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ild	r0, r7
	ldi	r1, 0x81001cce
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB12_20+8589934592
; %bb.8:
	ldi	r8, 0x00000000
	ldi	r0, 0x0000000d
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001ca5
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000002b
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001cb3
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000006
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x81001cc1
.LBB12_10:                              ; =>This Inner Loop Header: Depth=1
	mov	r12, r4
	mov	r11, r6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r0, r1
	mov	r9, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	call	calc_binary+8589934592
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	calc_compare+8589934592
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB12_14+8589934592
; %bb.11:                               ;   in Loop: Header=BB12_10 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r0
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r7, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB12_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB12_10 Depth=1
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x0000000c
	sub	r7, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x0000000b
	sub	r7, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000009
	sub	r7, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000008
	sub	r7, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB12_13:                              ;   in Loop: Header=BB12_10 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000003
	sub	r7, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000001
	sub	r7, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000002
	sub	r7, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB12_14:                              ;   in Loop: Header=BB12_10 Depth=1
	mov	r9, r0
	mov	r5, r1
	call	calc_compare+8589934592
	ldi	r1, 0x00000001
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r6, r11
	mov	r4, r12
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	lt, .LBB12_18+8589934592
; %bb.15:                               ;   in Loop: Header=BB12_10 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r0
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r7, r2, r2
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB12_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB12_10 Depth=1
	ild	r0, r9
	ist	r0, r5
	ldi	r0, 0x0000000c
	sub	r7, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x0000000b
	sub	r7, r0, r0
	ild	r0, r0
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r0
	ild	r0, r0
	ist	r0, r12
	ldi	r0, 0x00000009
	sub	r7, r0, r0
	ild	r0, r0
	ist	r0, r13
	ldi	r0, 0x00000008
	sub	r7, r0, r0
	ild	r0, r0
	ist	r0, r4
.LBB12_17:                              ;   in Loop: Header=BB12_10 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x00000003
	sub	r7, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	sub	r7, r1, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x00000002
	sub	r7, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
.LBB12_18:                              ;   in Loop: Header=BB12_10 Depth=1
	ild	r0, r3
	ldi	r2, 0x00000000
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB12_19+8589934592
; %bb.9:                                ;   in Loop: Header=BB12_10 Depth=1
	ldi	r0, 0x0000000e
	add	r7, r0, r7
	add	r8, r1, r8
	ild	r0, r9
	cmp	r8, r0
	jcc	lt, .LBB12_10+8589934592
.LBB12_20:
	ldi	r0, 0x81000d4b
	ldi	r1, 0x8100071d
	call	__aurora_buffer_words+8589934592
	ild	r0, r9
	call	app_unsigned+8589934592
	ldi	r5, 0x81000d8c
	ild	r0, r5
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB12_21+8589934592
.LBB12_30:
	ldi	r0, 0x81000725
	ldi	r7, 0x81001ca5
	mov	r7, r1
	call	result_line+8589934592
	ldi	r0, 0x8100072b
	ldi	r5, 0x81001cb3
	mov	r5, r1
	call	result_line+8589934592
	ldi	r0, 0x81000731
	ldi	r1, 0x81001cc1
	call	result_line+8589934592
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r8, r1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r3, 0x0000002f
	mov	r7, r0
	mov	r7, r1
	mov	r5, r2
	call	calc_binary+8589934592
	ldi	r0, 0x81000737
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	call	result_line+8589934592
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r6
	jcc	z, .LBB12_19+8589934592
; %bb.31:
	ldi	r10, 0x0000000e
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	push	r0
	push	r8
	cmp	r0, r8
	ldi	r1, 0x7effec41
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x7effec40
	ldi	r5, 0x7effec3f
	ldi	r11, 0x7effec3e
	ldi	r6, 0x7effec47
	ldi	r1, 0x7effec46
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81001ca6
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7effec45
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81001ca7
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7effec44
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81001ca8
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7effec43
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81001ca9
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7effec42
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81001caa
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7effec3d
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7effec3b
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x7effec3c
	ldi	r12, 0x7effec3a
	ldi	r1, 0x7effec55
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB12_41+8589934592
; %bb.32:
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r5, 0x810013b9
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
.LBB12_33:                              ; =>This Inner Loop Header: Depth=1
	mov	r5, r0
	mov	r4, r1
	call	calc_copy+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r5, r10, r5
	add	r4, r10, r4
	add	r7, r8, r7
	ild	r0, r9
	cmp	r7, r0
	jcc	lt, .LBB12_33+8589934592
; %bb.34:
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	lt, .LBB12_41+8589934592
; %bb.35:
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	mov	r8, r1
	ldi	r7, 0x00000001
	jmp	.LBB12_36+8589934592
.LBB12_50:                              ;   in Loop: Header=BB12_36 Depth=1
	sub	r9, r11, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	sub	r9, r13, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	sub	r9, r12, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ldi	r0, 0x0000000e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	add	r4, r7, r4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r7, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	cmp	r1, r0
	jcc	ge, .LBB12_41+8589934592
.LBB12_36:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_39 Depth 2
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mul	r1, r10, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	sub	r0, r3, r1
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	sub	r0, r5, r2
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB12_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB12_36 Depth=1
	sub	r0, r6, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
.LBB12_38:                              ;   in Loop: Header=BB12_36 Depth=1
	sub	r0, r11, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	sub	r0, r13, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	sub	r0, r12, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r4, r8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB12_39:                              ;   Parent Loop BB12_36 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r5
	ldi	r4, 0x81001ca5
	mov	r5, r0
	mov	r4, r1
	call	calc_compare+8589934592
	cmp	r0, r7
	jcc	lt, .LBB12_40+8589934592
; %bb.46:                               ;   in Loop: Header=BB12_39 Depth=2
	sub	r9, r6, r0
	mov	r5, r1
	call	calc_copy+8589934592
	ldi	r0, 0x0000000e
	sub	r9, r0, r9
	sub	r8, r7, r8
	cmp	r8, r7
	jcc	gt, .LBB12_39+8589934592
; %bb.47:                               ;   in Loop: Header=BB12_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r10, r9
	jmp	.LBB12_48+8589934592
.LBB12_40:                              ;   in Loop: Header=BB12_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB12_48:                              ;   in Loop: Header=BB12_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r9, r3, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r1, r2
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	sub	r9, r5, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ild	r0, r2
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB12_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB12_36 Depth=1
	sub	r9, r6, r0
	ild	r1, r4
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	jmp	.LBB12_50+8589934592
.LBB12_1:
	ild	r0, r3
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB12_19+8589934592
; %bb.2:
	ldi	r0, 0x81000702
	ist	r0, r3
	jmp	.LBB12_19+8589934592
.LBB12_41:
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sdiv	r0, r1, r0
	mul	r0, r10, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	sub	r0, r3, r1
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	sub	r0, r5, r2
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r1, r5
	jcc	z, .LBB12_43+8589934592
; %bb.42:
	sub	r0, r6, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
.LBB12_43:
	sub	r0, r11, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	sub	r0, r13, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	sub	r0, r12, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r9
	and	r0, r8, r1
	cmp	r1, r5
	jcc	nz, .LBB12_45+8589934592
; %bb.44:
	not	r8, r15
	inc	r15, r15
	sft	r0, r15, r0
	mul	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r2
	ldi	r4, 0x81001ca5
	ldi	r3, 0x0000002b
	mov	r4, r0
	mov	r4, r1
	call	calc_binary+8589934592
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r2, 0x81001cb3
	ldi	r3, 0x0000002f
	mov	r4, r0
	mov	r4, r1
	call	calc_binary+8589934592
.LBB12_45:
	ldi	r0, 0x8100073e
	ldi	r1, 0x81001ca5
	call	result_line+8589934592
.LBB12_19:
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
.LBB12_21:
	ldi	r7, 0x81000d8b
	ild	r0, r7
	ldi	r6, 0x00000040
	cmp	r0, r6
	jcc	c, .LBB12_26+8589934592
; %bb.22:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ild	r0, r5
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB12_30+8589934592
; %bb.23:
	ild	r0, r7
	cmp	r0, r6
	jcc	c, .LBB12_26+8589934592
; %bb.24:
	ldi	r1, 0x81000d91
	ist	r0, r1
	ldi	r1, 0x81000d8f
	ist	r0, r1
	ldi	r0, 0x81000d8d
	ldi	r1, 0x00000001
	jmp	.LBB12_25+8589934592
.LBB12_26:
	ldi	r1, 0x81000d92
	ist	r0, r1
	ldi	r1, 0x81000d95
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x7efff2b5
	sub	r0, r1, r2
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x81000d93
	ist	r0, r1
	ist	r3, r2
	ist	r0, r7
	ild	r3, r7
	ldi	r2, 0x81000d94
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB12_27+8589934592
; %bb.28:
	cmp	r0, r6
	jcc	nz, .LBB12_30+8589934592
; %bb.29:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB12_30+8589934592
.LBB12_27:
	ild	r0, r1
	ldi	r1, 0x81000d8f
	ist	r0, r1
	ild	r0, r2
	ldi	r1, 0x81000d91
	ist	r0, r1
	ldi	r0, 0x81000d8d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB12_25:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r5
	jmp	.LBB12_30+8589934592
.Lfunc_end12:
	.size	stats_summary, .Lfunc_end12-stats_summary
                                        ; -- End function
	.p2align	2                               ; -- Begin function print_number
	.type	print_number,@function
print_number:                           ; @print_number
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
	ldi	r0, 0x81000d97
	ild	r0, r0
	ldi	r5, 0x00000001
	and	r0, r5, r1
	ldi	r0, 0x00000009
	add	r4, r0, r7
	ild	r0, r7
	ldi	r6, 0x00000000
	cmp	r1, r6
	jcc	z, .LBB13_1+8589934592
; %bb.59:
	cmp	r0, r6
	jcc	z, .LBB13_61+8589934592
; %bb.60:
	ldi	r0, 0x0000000b
	add	r4, r0, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB13_61+8589934592
	jmp	.LBB13_62+8589934592
.LBB13_1:
	cmp	r0, r6
	jcc	z, .LBB13_61+8589934592
; %bb.2:
	ldi	r0, 0x0000000b
	add	r4, r0, r8
	ldi	r0, 0x0000000a
	add	r4, r0, r9
	ild	r0, r9
	ild	r1, r8
	cmp	r1, r6
	jcc	z, .LBB13_3+8589934592
; %bb.4:
	ldi	r1, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	gt, .LBB13_15+8589934592
; %bb.5:
	ldi	r7, 0x81000d8c
	ild	r0, r7
	cmp	r0, r6
	jcc	z, .LBB13_6+8589934592
.LBB13_15:
	ild	r0, r9
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	xor	r0, r1, r0
	sub	r0, r1, r0
	cmp	r0, r5
	jcc	z, .LBB13_26+8589934592
; %bb.16:
	call	app_unsigned+8589934592
	ldi	r7, 0x81000d8c
	ild	r0, r7
	cmp	r0, r6
	jcc	z, .LBB13_17+8589934592
.LBB13_26:
	ild	r0, r8
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	le, .LBB13_27+8589934592
; %bb.30:
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	z, .LBB13_35+8589934592
; %bb.31:
	ldi	r1, 0x00000004
	cmp	r0, r1
	jcc	z, .LBB13_36+8589934592
; %bb.32:
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	nz, .LBB13_37+8589934592
; %bb.33:
	ldi	r0, 0x81000d4b
	ldi	r1, 0x810007af
	call	__aurora_buffer_words+8589934592
	jmp	.LBB13_47+8589934592
.LBB13_61:
	ldi	r0, 0x81000d4b
	ldi	r1, 0x810007ba
	call	__aurora_buffer_words+8589934592
	ild	r0, r7
	cmp	r0, r6
	jcc	z, .LBB13_64+8589934592
.LBB13_62:
	ldi	r0, 0x0000000b
	add	r4, r0, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB13_64+8589934592
; %bb.63:
	ldi	r0, 0x0000000a
	add	r4, r0, r0
	ild	r0, r0
	ldi	r1, 0x81000d9e
	ist	r0, r1
	ldi	r1, 0x81000d9f
	ist	r6, r1
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r2
	ldi	r3, 0x81000da0
	ist	r2, r3
	ldi	r2, 0x81000da1
	ist	r5, r2
	ldi	r2, 0x81000da2
	ist	r0, r2
	ldi	r0, 0x0000000c
	add	r4, r0, r0
	ldi	r2, 0x81000da4
	ist	r5, r2
	ldi	r2, 0x81000da3
	ist	r6, r2
	ldi	r2, 0x81000da5
	ist	r6, r2
	ild	r0, r0
	ldi	r2, 0x81001021
	ist	r0, r2
	ldi	r2, 0x81001022
	ist	r6, r2
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ldi	r2, 0x81001023
	ist	r1, r2
	ldi	r1, 0x81001024
	ist	r5, r1
	ldi	r1, 0x81001025
	ist	r0, r1
	ldi	r0, 0x81001027
	ist	r5, r0
	ldi	r0, 0x81001026
	ist	r6, r0
	ldi	r0, 0x81001028
	ist	r6, r0
	ldi	r4, 0x81000d98
	ldi	r2, 0x8100101b
	ldi	r3, 0x0000002f
	mov	r4, r0
	mov	r4, r1
	call	calc_binary+8589934592
.LBB13_64:
	mov	r4, r0
	call	print_decimal+8589934592
.LBB13_65:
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
.LBB13_3:
	call	print_signed+8589934592
	jmp	.LBB13_47+8589934592
.LBB13_27:
	cmp	r0, r5
	jcc	z, .LBB13_34+8589934592
; %bb.28:
	cmp	r0, r1
	jcc	nz, .LBB13_37+8589934592
; %bb.29:
	ldi	r0, 0x81000d4b
	ldi	r1, 0x810007a5
	call	__aurora_buffer_words+8589934592
	jmp	.LBB13_47+8589934592
.LBB13_17:
	ldi	r9, 0x81000d8b
	ild	r0, r9
	ldi	r11, 0x00000040
	cmp	r0, r11
	jcc	c, .LBB13_22+8589934592
; %bb.18:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ild	r0, r7
	cmp	r0, r6
	jcc	nz, .LBB13_26+8589934592
; %bb.19:
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r0, r11
	jcc	c, .LBB13_22+8589934592
; %bb.20:
	ldi	r1, 0x81000d91
	ist	r0, r1
	ldi	r1, 0x81000d8f
	ist	r0, r1
	ldi	r0, 0x81000d8d
	ist	r5, r0
	jmp	.LBB13_21+8589934592
.LBB13_35:
	ldi	r0, 0x81000d4b
	ldi	r1, 0x810007a7
	call	__aurora_buffer_words+8589934592
	jmp	.LBB13_47+8589934592
.LBB13_36:
	ldi	r0, 0x81000d4b
	ldi	r1, 0x810007ab
	call	__aurora_buffer_words+8589934592
	jmp	.LBB13_47+8589934592
.LBB13_34:
	ldi	r0, 0x81000d4b
	ldi	r1, 0x810007a2
	call	__aurora_buffer_words+8589934592
	jmp	.LBB13_47+8589934592
.LBB13_37:
	ldi	r0, 0x81000d4b
	ldi	r1, 0x810007b4
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x0000000d
	add	r4, r0, r0
	ild	r0, r0
	call	app_unsigned+8589934592
	ldi	r7, 0x81000d8c
	ild	r0, r7
	cmp	r0, r6
	jcc	z, .LBB13_38+8589934592
.LBB13_47:
	ldi	r0, 0x0000000c
	add	r4, r0, r4
	ild	r0, r4
	cmp	r0, r5
	jcc	z, .LBB13_65+8589934592
; %bb.48:
	ldi	r7, 0x81000d8c
	ild	r0, r7
	cmp	r0, r6
	jcc	z, .LBB13_49+8589934592
.LBB13_58:
	ild	r0, r4
	call	app_unsigned+8589934592
	jmp	.LBB13_65+8589934592
.LBB13_49:
	ldi	r9, 0x81000d8b
	ild	r0, r9
	ldi	r8, 0x00000040
	cmp	r0, r8
	jcc	c, .LBB13_54+8589934592
; %bb.50:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ild	r0, r7
	cmp	r0, r6
	jcc	nz, .LBB13_58+8589934592
; %bb.51:
	ild	r0, r9
	cmp	r0, r8
	jcc	c, .LBB13_54+8589934592
; %bb.52:
	ldi	r1, 0x81000d91
	ist	r0, r1
	ldi	r1, 0x81000d8f
	ist	r0, r1
	ldi	r0, 0x81000d8d
	ist	r5, r0
	jmp	.LBB13_53+8589934592
.LBB13_54:
	ldi	r1, 0x81000d92
	ist	r0, r1
	ldi	r1, 0x81000d95
	ldi	r2, 0x0000002f
	ist	r2, r1
	ldi	r1, 0x7efff2b5
	sub	r0, r1, r3
	add	r0, r5, r0
	ldi	r1, 0x81000d93
	ist	r0, r1
	ist	r2, r3
	ist	r0, r9
	ild	r3, r9
	ldi	r2, 0x81000d94
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB13_55+8589934592
; %bb.56:
	cmp	r0, r8
	jcc	nz, .LBB13_58+8589934592
; %bb.57:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB13_58+8589934592
.LBB13_6:
	ldi	r10, 0x81000d8b
	ild	r0, r10
	ldi	r11, 0x00000040
	cmp	r0, r11
	jcc	c, .LBB13_11+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ild	r0, r7
	cmp	r0, r6
	jcc	nz, .LBB13_15+8589934592
; %bb.8:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r0, r11
	jcc	c, .LBB13_11+8589934592
; %bb.9:
	ldi	r1, 0x81000d91
	ist	r0, r1
	ldi	r1, 0x81000d8f
	ist	r0, r1
	ldi	r0, 0x81000d8d
	ist	r5, r0
	jmp	.LBB13_10+8589934592
.LBB13_22:
	ldi	r1, 0x81000d92
	ist	r0, r1
	ldi	r1, 0x81000d95
	ldi	r2, 0x0000002a
	ist	r2, r1
	ldi	r1, 0x7efff2b5
	sub	r0, r1, r3
	add	r0, r5, r0
	ldi	r1, 0x81000d93
	ist	r0, r1
	ist	r2, r3
	ist	r0, r9
	ild	r3, r9
	ldi	r2, 0x81000d94
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB13_23+8589934592
; %bb.24:
	cmp	r0, r11
	jcc	nz, .LBB13_26+8589934592
; %bb.25:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB13_26+8589934592
.LBB13_55:
	ild	r0, r1
	ldi	r1, 0x81000d8f
	ist	r0, r1
	ild	r0, r2
	ldi	r1, 0x81000d91
	ist	r0, r1
	ldi	r0, 0x81000d8d
	ldi	r1, 0x00000004
	ist	r1, r0
.LBB13_53:
	ldi	r0, 0xffffffff
	ist	r0, r7
	jmp	.LBB13_58+8589934592
.LBB13_11:
	ldi	r1, 0x81000d92
	ist	r0, r1
	ldi	r1, 0x81000d95
	ldi	r2, 0x0000002d
	ist	r2, r1
	ldi	r1, 0x7efff2b5
	sub	r0, r1, r3
	add	r0, r5, r0
	ldi	r1, 0x81000d93
	ist	r0, r1
	ist	r2, r3
	ist	r0, r10
	ild	r3, r10
	ldi	r2, 0x81000d94
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB13_12+8589934592
; %bb.13:
	cmp	r0, r11
	jcc	nz, .LBB13_15+8589934592
; %bb.14:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB13_15+8589934592
.LBB13_38:
	ldi	r9, 0x81000d8b
	ild	r0, r9
	ldi	r8, 0x00000040
	cmp	r0, r8
	jcc	c, .LBB13_43+8589934592
; %bb.39:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ild	r0, r7
	cmp	r0, r6
	jcc	nz, .LBB13_47+8589934592
; %bb.40:
	ild	r0, r9
	cmp	r0, r8
	jcc	c, .LBB13_43+8589934592
; %bb.41:
	ldi	r1, 0x81000d91
	ist	r0, r1
	ldi	r1, 0x81000d8f
	ist	r0, r1
	ldi	r0, 0x81000d8d
	ist	r5, r0
	jmp	.LBB13_42+8589934592
.LBB13_23:
	ild	r0, r1
	ldi	r1, 0x81000d8f
	ist	r0, r1
	ild	r0, r2
	ldi	r1, 0x81000d91
	ist	r0, r1
	ldi	r0, 0x81000d8d
	ldi	r1, 0x00000004
	ist	r1, r0
.LBB13_21:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	jmp	.LBB13_26+8589934592
.LBB13_12:
	ild	r0, r1
	ldi	r1, 0x81000d8f
	ist	r0, r1
	ild	r0, r2
	ldi	r1, 0x81000d91
	ist	r0, r1
	ldi	r0, 0x81000d8d
	ldi	r1, 0x00000004
	ist	r1, r0
.LBB13_10:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	jmp	.LBB13_15+8589934592
.LBB13_43:
	ldi	r1, 0x81000d92
	ist	r0, r1
	ldi	r1, 0x81000d95
	ldi	r2, 0x00000029
	ist	r2, r1
	ldi	r1, 0x7efff2b5
	sub	r0, r1, r3
	add	r0, r5, r0
	ldi	r1, 0x81000d93
	ist	r0, r1
	ist	r2, r3
	ist	r0, r9
	ild	r3, r9
	ldi	r2, 0x81000d94
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB13_44+8589934592
; %bb.45:
	cmp	r0, r8
	jcc	nz, .LBB13_47+8589934592
; %bb.46:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB13_47+8589934592
.LBB13_44:
	ild	r0, r1
	ldi	r1, 0x81000d8f
	ist	r0, r1
	ild	r0, r2
	ldi	r1, 0x81000d91
	ist	r0, r1
	ldi	r0, 0x81000d8d
	ldi	r1, 0x00000004
	ist	r1, r0
.LBB13_42:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	jmp	.LBB13_47+8589934592
.Lfunc_end13:
	.size	print_number, .Lfunc_end13-print_number
                                        ; -- End function
	.p2align	2                               ; -- Begin function stats_change
	.type	stats_change,@function
stats_change:                           ; @stats_change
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
	ldi	r2, 0x81001038
	ldi	r3, 0x00000000
	push	r1
	push	r3
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB14_2+8589934592
; %bb.1:
	ild	r3, r2
.LBB14_2:
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r3, r1
	jcc	lt, .LBB14_5+8589934592
; %bb.3:
	ldi	r6, 0x81001039
	ldi	r7, 0x81001739
	ldi	r4, 0x0000000e
	ldi	r5, 0x00000001
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB14_4:                               ; =>This Inner Loop Header: Depth=1
	mov	r7, r0
	mov	r6, r1
	call	calc_copy+8589934592
	add	r7, r4, r7
	add	r6, r4, r6
	sub	r8, r5, r8
	cmp	r8, r9
	jcc	nz, .LBB14_4+8589934592
.LBB14_5:
	ldi	r7, 0x7efff25a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r7, r1
	ldi	r11, 0x810009ed
	ild	r2, r11
	ild	r1, r1
	ldi	r8, 0x00000000
	cmp	r1, r8
	jcc	z, .LBB14_30+8589934592
; %bb.6:
	cmp	r2, r8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB14_35+8589934592
; %bb.7:
	ldi	r1, 0x00000028
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB14_8:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB14_11 Depth 2
                                        ;     Child Loop BB14_26 Depth 2
	add	r0, r10, r5
	mov	r0, r12
	mov	r8, r1
	jmp	.LBB14_11+8589934592
.LBB14_9:                               ;   in Loop: Header=BB14_11 Depth=2
	ldi	r2, 0x00000001
	sub	r1, r2, r1
.LBB14_10:                              ;   in Loop: Header=BB14_11 Depth=2
	add	r5, r10, r5
	add	r12, r10, r12
.LBB14_11:                              ;   Parent Loop BB14_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r12, r7, r4
	ild	r2, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB14_19+8589934592
; %bb.12:                               ;   in Loop: Header=BB14_11 Depth=2
	ldi	r3, 0x00000029
	cmp	r2, r3
	jcc	z, .LBB14_9+8589934592
; %bb.13:                               ;   in Loop: Header=BB14_11 Depth=2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB14_20+8589934592
; %bb.14:                               ;   in Loop: Header=BB14_11 Depth=2
	cmp	r1, r3
	jcc	nz, .LBB14_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB14_11 Depth=2
	ldi	r3, 0x00000001
.LBB14_16:                              ;   in Loop: Header=BB14_11 Depth=2
	ldi	r6, 0x0000002c
	cmp	r2, r6
	jcc	z, .LBB14_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB14_11 Depth=2
	ldi	r3, 0x00000000
.LBB14_18:                              ;   in Loop: Header=BB14_11 Depth=2
	ldi	r2, 0x00000001
	and	r3, r2, r2
	ldi	r9, 0x00000000
	cmp	r2, r9
	jcc	z, .LBB14_10+8589934592
	jmp	.LBB14_21+8589934592
.LBB14_19:                              ;   in Loop: Header=BB14_11 Depth=2
	add	r1, r10, r1
	jmp	.LBB14_10+8589934592
.LBB14_20:                              ;   in Loop: Header=BB14_8 Depth=1
	mov	r10, r9
	mov	r2, r6
.LBB14_21:                              ;   in Loop: Header=BB14_8 Depth=1
	ldi	r2, 0x00000000
	ist	r2, r4
	ldi	r1, 0x00000040
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r13, r1
	jcc	lt, .LBB14_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB14_8 Depth=1
	ldi	r0, 0x810007e2
	ist	r0, r11
	jmp	.LBB14_24+8589934592
.LBB14_23:                              ;   in Loop: Header=BB14_8 Depth=1
	ldi	r1, 0x0000000e
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mul	r13, r1, r2
	ldi	r1, 0x7effe8c7
	sub	r2, r1, r1
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	mov	r11, r8
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	call	evaluate+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	mov	r8, r11
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r0, r13, r13
.LBB14_24:                              ;   in Loop: Header=BB14_8 Depth=1
	ist	r6, r4
	cmp	r9, r2
	jcc	z, .LBB14_26+8589934592
	jmp	.LBB14_36+8589934592
.LBB14_25:                              ;   in Loop: Header=BB14_26 Depth=2
	ldi	r0, 0x00000001
	add	r5, r0, r5
.LBB14_26:                              ;   Parent Loop BB14_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r7, r0
	ild	r0, r0
	ldi	r1, 0x00000009
	cmp	r0, r1
	jcc	z, .LBB14_25+8589934592
; %bb.27:                               ;   in Loop: Header=BB14_26 Depth=2
	ldi	r1, 0x00000020
	cmp	r0, r1
	jcc	z, .LBB14_25+8589934592
; %bb.28:                               ;   in Loop: Header=BB14_8 Depth=1
	cmp	r0, r2
	jcc	z, .LBB14_32+8589934592
; %bb.29:                               ;   in Loop: Header=BB14_8 Depth=1
	ild	r0, r11
	cmp	r0, r2
	mov	r5, r0
	jcc	z, .LBB14_8+8589934592
	jmp	.LBB14_35+8589934592
.LBB14_30:
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB14_35+8589934592
; %bb.31:
	ldi	r0, 0x810007bc
	jmp	.LBB14_34+8589934592
.LBB14_32:
	ild	r0, r11
	cmp	r0, r2
	jcc	nz, .LBB14_35+8589934592
; %bb.33:
	ldi	r0, 0x81000803
.LBB14_34:
	ist	r0, r11
.LBB14_35:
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
.LBB14_36:
	ild	r0, r11
	cmp	r0, r2
	jcc	nz, .LBB14_35+8589934592
; %bb.37:
	ldi	r7, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	cmp	r13, r7
	mov	r2, r9
	jcc	lt, .LBB14_40+8589934592
; %bb.38:
	ldi	r5, 0x81001739
	ldi	r6, 0x81001039
	ldi	r4, 0x0000000e
	ofp	r14
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB14_39:                              ; =>This Inner Loop Header: Depth=1
	mov	r6, r0
	mov	r5, r1
	call	calc_copy+8589934592
	add	r6, r4, r6
	add	r5, r4, r5
	sub	r8, r7, r8
	cmp	r8, r9
	jcc	nz, .LBB14_39+8589934592
.LBB14_40:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000d4b
	ldi	r1, 0x810003be
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	app_unsigned+8589934592
	ldi	r4, 0x81000d8c
	ild	r0, r4
	cmp	r0, r9
	jcc	nz, .LBB14_35+8589934592
; %bb.41:
	ldi	r5, 0x81000d8b
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB14_45+8589934592
; %bb.42:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ild	r0, r4
	cmp	r0, r9
	jcc	nz, .LBB14_35+8589934592
; %bb.43:
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB14_45+8589934592
; %bb.44:
	ldi	r1, 0x81000d91
	ist	r0, r1
	ldi	r1, 0x81000d8f
	ist	r0, r1
	ldi	r0, 0x81000d8d
	ist	r7, r0
	jmp	.LBB14_49+8589934592
.LBB14_45:
	ldi	r1, 0x81000d92
	ist	r0, r1
	ldi	r1, 0x81000d95
	ldi	r2, 0x0000000a
	ist	r2, r1
	ldi	r1, 0x7efff2b5
	sub	r0, r1, r3
	add	r0, r7, r0
	ldi	r1, 0x81000d93
	ist	r0, r1
	ist	r2, r3
	ist	r0, r5
	ild	r3, r5
	ldi	r2, 0x81000d94
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB14_48+8589934592
; %bb.46:
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB14_35+8589934592
; %bb.47:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB14_35+8589934592
.LBB14_48:
	ild	r0, r1
	ldi	r1, 0x81000d8f
	ist	r0, r1
	ild	r0, r2
	ldi	r1, 0x81000d91
	ist	r0, r1
	ldi	r0, 0x81000d8d
	ldi	r1, 0x00000004
	ist	r1, r0
.LBB14_49:
	ldi	r0, 0xffffffff
	ist	r0, r4
	jmp	.LBB14_35+8589934592
.Lfunc_end14:
	.size	stats_change, .Lfunc_end14-stats_change
                                        ; -- End function
	.p2align	2                               ; -- Begin function units_convert
	.type	units_convert,@function
units_convert:                          ; @units_convert
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000001d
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
	ldi	r8, 0x00000001
	ldi	r2, 0x7efff25a
	ldi	r7, 0x00000000
	mov	r6, r1
.LBB15_1:                               ; =>This Inner Loop Header: Depth=1
	add	r1, r8, r0
	sub	r1, r2, r1
	ild	r1, r1
	cmp	r1, r7
	mov	r0, r1
	jcc	nz, .LBB15_1+8589934592
; %bb.2:
	sub	r0, r8, r4
	push	r4
	push	r6
	cmp	r4, r6
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	le, .LBB15_7+8589934592
; %bb.3:
	ldi	r0, 0x7efff25b
	ldi	r1, 0x00000020
	ldi	r2, 0x00000001
.LBB15_4:                               ; =>This Inner Loop Header: Depth=1
	sub	r4, r0, r3
	ild	r3, r3
	cmp	r3, r1
	jcc	nz, .LBB15_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB15_4 Depth=1
	sub	r4, r2, r4
	cmp	r4, r6
	jcc	gt, .LBB15_4+8589934592
; %bb.6:
	mov	r6, r1
	mov	r6, r4
	mov	r6, r5
	jmp	.LBB15_23+8589934592
.LBB15_7:
	cmp	r4, r6
	mov	r4, r5
	jcc	le, .LBB15_13+8589934592
; %bb.8:
	ldi	r0, 0x7efff25b
	ldi	r1, 0x00000020
	mov	r4, r5
.LBB15_9:                               ; =>This Inner Loop Header: Depth=1
	sub	r5, r0, r2
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB15_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB15_9 Depth=1
	sub	r5, r8, r5
	cmp	r5, r6
	jcc	gt, .LBB15_9+8589934592
; %bb.11:
	mov	r6, r1
	mov	r6, r5
	jmp	.LBB15_23+8589934592
.LBB15_13:
	cmp	r5, r6
	mov	r5, r1
	jcc	le, .LBB15_18+8589934592
; %bb.14:
	ldi	r0, 0x7efff25b
	ldi	r2, 0x00000020
	mov	r5, r1
.LBB15_15:                              ; =>This Inner Loop Header: Depth=1
	sub	r1, r0, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	nz, .LBB15_18+8589934592
; %bb.16:                               ;   in Loop: Header=BB15_15 Depth=1
	sub	r1, r8, r1
	cmp	r1, r6
	jcc	gt, .LBB15_15+8589934592
; %bb.17:
	mov	r6, r1
	jmp	.LBB15_23+8589934592
.LBB15_18:
	cmp	r1, r6
	jcc	le, .LBB15_19+8589934592
; %bb.20:
	ldi	r0, 0x7efff25b
	ldi	r2, 0x00000020
	mov	r1, r9
.LBB15_21:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r0, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	z, .LBB15_24+8589934592
; %bb.22:                               ;   in Loop: Header=BB15_21 Depth=1
	sub	r9, r8, r9
	cmp	r9, r6
	jcc	gt, .LBB15_21+8589934592
.LBB15_23:
	mov	r6, r9
	jmp	.LBB15_24+8589934592
.LBB15_19:
	mov	r1, r9
.LBB15_24:
	mov	r9, r0
	call	unit_id+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r5, r0
	mov	r4, r1
	call	unit_id+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r12, r7
	jcc	nz, .LBB15_26+8589934592
; %bb.25:
	mov	r7, r8
.LBB15_26:
	cmp	r9, r6
	jcc	nz, .LBB15_28+8589934592
; %bb.27:
	ldi	r8, 0x00000000
.LBB15_28:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r0, r2
	mov	r3, r1
	jcc	nz, .LBB15_30+8589934592
; %bb.29:
	mov	r2, r1
.LBB15_30:
	and	r8, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB15_32+8589934592
; %bb.31:
	ldi	r1, 0x00000000
.LBB15_32:
	ldi	r10, 0x00000001
	and	r1, r10, r1
	ldi	r11, 0x00000000
	cmp	r1, r11
	jcc	z, .LBB15_33+8589934592
; %bb.37:
	ldi	r1, 0x0000001a
	mul	r12, r1, r2
	mul	r0, r1, r1
	ldi	r3, 0x00000008
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	cmp	r2, r1
	jcc	nz, .LBB15_38+8589934592
; %bb.40:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r7
	ild	r8, r7
	ist	r11, r7
	ldi	r1, 0x81001029
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	call	evaluate+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r8, r7
	cmp	r0, r11
	jcc	z, .LBB15_36+8589934592
; %bb.41:
	ldi	r0, 0x00000028
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ldi	r2, 0x00000009
	cmp	r0, r2
	jcc	b, .LBB15_58+8589934592
; %bb.42:
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x81001cb3
	ldi	r0, 0x0000002b
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	push	r1
	push	r0
	cmp	r1, r0
	ldi	r0, 0x81001cb9
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001cba
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x81001cbc
	ldi	r2, 0x81001cbd
	ldi	r3, 0x81001cbf
	ldi	r0, 0x81001cbe
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001cc0
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001cbb
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x81001cb4
	ldi	r7, 0x81000a46
	ldi	r9, 0x81001cb5
	ldi	r0, 0x81001cb6
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001cb7
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001cb8
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000096
	ldi	r0, 0x00000111
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB15_45+8589934592
; %bb.43:
	ldi	r0, 0x0000002a
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB15_49+8589934592
; %bb.44:
	ldi	r0, 0x00000020
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
	ist	r10, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r10, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r8, 0x81001029
	ldi	r2, 0x81001cb3
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x0000002d
	mov	r8, r0
	mov	r8, r1
	mov	r10, r6
	mov	r11, r9
	call	calc_binary+8589934592
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r9, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r9, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r6, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r3, 0x0000002a
	mov	r8, r0
	mov	r8, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	call	calc_binary+8589934592
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ist	r6, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r3, 0x0000002f
	jmp	.LBB15_48+8589934592
.LBB15_33:
	ldi	r0, 0x810009ed
	ild	r1, r0
	cmp	r1, r11
	jcc	nz, .LBB15_36+8589934592
; %bb.34:
	ldi	r1, 0x81000854
	jmp	.LBB15_35+8589934592
.LBB15_38:
	ldi	r0, 0x810009ed
	ild	r1, r0
	cmp	r1, r11
	jcc	nz, .LBB15_36+8589934592
; %bb.39:
	ldi	r1, 0x81000883
.LBB15_35:
	ist	r1, r0
	jmp	.LBB15_36+8589934592
.LBB15_58:
	ldi	r6, 0x81001ca5
	mov	r6, r0
	call	unit_factor+8589934592
	ldi	r0, 0x81001cb3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	unit_factor+8589934592
	ldi	r0, 0x81001029
	ldi	r3, 0x0000002a
	mov	r0, r1
	mov	r6, r2
	call	calc_binary+8589934592
	ldi	r0, 0x0000002f
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB15_59:
	ldi	r0, 0x81001029
	ldi	r2, 0x81001cb3
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	call	calc_binary+8589934592
.LBB15_60:
	ldi	r0, 0x810009ed
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB15_36+8589934592
; %bb.61:
	ldi	r0, 0x81000d4b
	ldi	r1, 0x8100038e
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81001029
	call	print_number+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ldi	r6, 0x81000d8c
	ild	r0, r6
	push	r0
	push	r10
	cmp	r0, r10
	ldi	r9, 0x81000d8b
	ldi	r11, 0x00000040
	ldi	r0, 0x81000d92
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d95
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff2b5
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x81000d93
	ldi	r12, 0x81000d94
	ldi	r0, 0x81000d8f
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d91
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d8d
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB15_62+8589934592
.LBB15_71:
	cmp	r4, r5
	jcc	le, .LBB15_79+8589934592
; %bb.72:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r5, r0, r7
	sub	r4, r5, r5
	ldi	r0, 0x81000d4b
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB15_73+8589934592
.LBB15_75:                              ;   in Loop: Header=BB15_73 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r6
	cmp	r0, r10
	jcc	z, .LBB15_76+8589934592
.LBB15_93:                              ;   in Loop: Header=BB15_73 Depth=1
	add	r7, r3, r7
	sub	r5, r3, r5
	cmp	r5, r10
	jcc	z, .LBB15_79+8589934592
.LBB15_73:                              ; =>This Inner Loop Header: Depth=1
	ild	r4, r7
	ild	r0, r6
	cmp	r0, r10
	jcc	nz, .LBB15_93+8589934592
; %bb.74:                               ;   in Loop: Header=BB15_73 Depth=1
	ild	r0, r9
	cmp	r0, r11
	jcc	nc, .LBB15_75+8589934592
.LBB15_89:                              ;   in Loop: Header=BB15_73 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r4, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	add	r0, r3, r0
	ist	r0, r8
	ist	r4, r1
	ist	r0, r9
	ild	r1, r9
	ist	r1, r12
	ild	r1, r12
	ild	r2, r8
	cmp	r1, r2
	jcc	nz, .LBB15_90+8589934592
; %bb.91:                               ;   in Loop: Header=BB15_73 Depth=1
	cmp	r0, r11
	jcc	nz, .LBB15_93+8589934592
; %bb.92:                               ;   in Loop: Header=BB15_73 Depth=1
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB15_93+8589934592
.LBB15_90:                              ;   in Loop: Header=BB15_73 Depth=1
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB15_78+8589934592
.LBB15_76:                              ;   in Loop: Header=BB15_73 Depth=1
	ild	r0, r9
	cmp	r0, r11
	jcc	c, .LBB15_89+8589934592
; %bb.77:                               ;   in Loop: Header=BB15_73 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r3, r0
.LBB15_78:                              ;   in Loop: Header=BB15_73 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	jmp	.LBB15_93+8589934592
.LBB15_79:
	ild	r0, r6
	cmp	r0, r10
	jcc	nz, .LBB15_36+8589934592
; %bb.80:
	ild	r0, r9
	cmp	r0, r11
	jcc	c, .LBB15_85+8589934592
; %bb.81:
	ldi	r0, 0x81000d4b
	mov	r10, r4
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r6
	cmp	r0, r4
	jcc	nz, .LBB15_36+8589934592
; %bb.82:
	ild	r0, r9
	cmp	r0, r11
	jcc	c, .LBB15_85+8589934592
; %bb.83:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB15_84+8589934592
.LBB15_45:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r11, r10
	ist	r11, r13
	ild	r0, r7
	ist	r11, r9
	ild	r0, r7
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ild	r0, r7
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ild	r0, r7
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ild	r0, r7
	ist	r1, r2
	ist	r11, r10
	ist	r11, r12
	ist	r6, r13
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ist	r1, r8
	ldi	r1, 0x000f4240
	ldi	r2, 0x1047f030
.LBB15_46:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r0
	rem	r2, r0, r1
	cmp	r1, r11
	mov	r0, r2
	jcc	nz, .LBB15_46+8589934592
; %bb.47:
	ldi	r1, 0x1047f030
	div	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x000f4240
	div	r1, r0, r0
	ist	r0, r3
	ldi	r0, 0x81001cb3
	call	calc_normalize+8589934592
	ldi	r3, 0x0000002d
.LBB15_48:
	ldi	r0, 0x81001029
	ldi	r2, 0x81001cb3
	mov	r0, r1
	call	calc_binary+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB15_49:
	ldi	r0, 0x000f4240
	ldi	r1, 0x1047f030
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
	ist	r10, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
	ist	r10, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r11, r13
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r11, r9
	ild	r2, r7
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r11, r6
	ild	r2, r7
	ild	r2, r7
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
	ild	r2, r7
	ild	r2, r7
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
	ild	r2, r7
	ild	r2, r7
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
	ild	r2, r7
	ist	r10, r12
	ist	r10, r13
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r6
	ist	r10, r8
.LBB15_50:                              ; =>This Inner Loop Header: Depth=1
	mov	r0, r2
	rem	r1, r2, r0
	cmp	r0, r11
	mov	r2, r1
	jcc	nz, .LBB15_50+8589934592
; %bb.51:
	ldi	r0, 0x1047f030
	div	r0, r2, r0
	sub	r11, r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x000f4240
	div	r0, r2, r0
	ist	r0, r3
	ldi	r8, 0x81001cb3
	mov	r8, r0
	mov	r11, r6
	call	calc_normalize+8589934592
	ldi	r0, 0x81001029
	mov	r8, r1
	call	calc_compare+8589934592
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB15_52+8589934592
; %bb.54:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB15_57+8589934592
; %bb.55:
	ldi	r1, 0x0000002a
	cmp	r0, r1
	jcc	nz, .LBB15_60+8589934592
; %bb.56:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r6, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r6, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r7, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r6, r8
	ldi	r9, 0x81001029
	ldi	r2, 0x81001cb3
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x0000002a
	mov	r9, r0
	mov	r9, r1
	call	calc_binary+8589934592
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r6, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r6, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r7, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ist	r6, r8
	ldi	r3, 0x0000002f
	mov	r9, r0
	mov	r9, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	call	calc_binary+8589934592
	ldi	r0, 0x00000020
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r6, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r6, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r7, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ist	r6, r8
	jmp	.LBB15_59+8589934592
.LBB15_52:
	ldi	r0, 0x810009ed
	ild	r1, r0
	cmp	r1, r6
	jcc	nz, .LBB15_36+8589934592
; %bb.53:
	ldi	r1, 0x810008a8
	jmp	.LBB15_35+8589934592
.LBB15_62:
	ild	r0, r9
	cmp	r0, r11
	jcc	c, .LBB15_67+8589934592
; %bb.63:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r6
	cmp	r0, r10
	jcc	nz, .LBB15_71+8589934592
; %bb.64:
	ild	r0, r9
	cmp	r0, r11
	jcc	c, .LBB15_67+8589934592
; %bb.65:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r3, r0
	jmp	.LBB15_66+8589934592
.LBB15_57:
	ldi	r0, 0x81001cb3
	ldi	r1, 0x1047f030
	call	calc_fixed+8589934592
	jmp	.LBB15_59+8589934592
.LBB15_85:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r0
	ist	r0, r8
	ist	r1, r2
	ist	r0, r9
	ild	r1, r9
	ist	r1, r12
	ild	r1, r12
	ild	r2, r8
	cmp	r1, r2
	jcc	nz, .LBB15_86+8589934592
; %bb.87:
	cmp	r0, r11
	jcc	nz, .LBB15_36+8589934592
; %bb.88:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB15_36+8589934592
.LBB15_67:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000020
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	add	r0, r3, r0
	ist	r0, r8
	ist	r1, r2
	ist	r0, r9
	ild	r1, r9
	ist	r1, r12
	ild	r1, r12
	ild	r2, r8
	cmp	r1, r2
	jcc	nz, .LBB15_68+8589934592
; %bb.69:
	cmp	r0, r11
	jcc	nz, .LBB15_71+8589934592
; %bb.70:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB15_71+8589934592
.LBB15_86:
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB15_84:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
.LBB15_36:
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
.LBB15_68:
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB15_66:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	jmp	.LBB15_71+8589934592
.Lfunc_end15:
	.size	units_convert, .Lfunc_end15-units_convert
                                        ; -- End function
	.p2align	2                               ; -- Begin function evaluate
	.type	evaluate,@function
evaluate:                               ; @evaluate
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
	mov	r1, r4
	ldi	r1, 0x81000d96
	ist	r0, r1
	ldi	r7, 0x810009ed
	ldi	r6, 0x00000000
	ist	r6, r7
	call	next_token+8589934592
	ldi	r5, 0x00000001
	mov	r5, r0
	mov	r6, r1
	call	parse_expression+8589934592
	ldi	r0, 0x81001ab9
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB16_2+8589934592
; %bb.1:
	mov	r6, r5
.LBB16_2:
	ild	r2, r7
	cmp	r2, r6
	jcc	z, .LBB16_4+8589934592
; %bb.3:
	ldi	r5, 0x00000000
.LBB16_4:
	ldi	r1, 0x00000001
	and	r5, r1, r3
	ldi	r0, 0x00000000
	cmp	r3, r0
	jcc	z, .LBB16_6+8589934592
; %bb.5:
	ldi	r1, 0x81001aba
	ild	r1, r1
	ldi	r2, 0x810009ee
	ist	r1, r2
	ldi	r1, 0x8100090c
	ist	r1, r7
	jmp	.LBB16_10+8589934592
.LBB16_6:
	cmp	r2, r0
	jcc	nz, .LBB16_10+8589934592
; %bb.7:
	ldi	r0, 0x00000006
	add	r4, r0, r0
	ldi	r2, 0x81001ac1
	ild	r2, r2
	ist	r2, r0
	ldi	r0, 0x00000007
	add	r4, r0, r0
	ldi	r2, 0x81001ac2
	ild	r3, r2
	ist	r3, r0
	ldi	r0, 0x00000008
	add	r4, r0, r0
	ldi	r3, 0x81001ac3
	ild	r3, r3
	ist	r3, r0
	ild	r0, r2
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB16_9+8589934592
; %bb.8:
	ldi	r0, 0x81001abb
	ild	r0, r0
	ist	r0, r4
	add	r4, r1, r0
	ldi	r2, 0x81001abc
	ild	r2, r2
	ist	r2, r0
	ldi	r0, 0x00000002
	add	r4, r0, r0
	ldi	r2, 0x81001abd
	ild	r2, r2
	ist	r2, r0
	ldi	r0, 0x00000003
	add	r4, r0, r0
	ldi	r2, 0x81001abe
	ild	r2, r2
	ist	r2, r0
	ldi	r0, 0x00000004
	add	r4, r0, r0
	ldi	r2, 0x81001abf
	ild	r2, r2
	ist	r2, r0
	ldi	r0, 0x00000005
	add	r4, r0, r0
	ldi	r2, 0x81001ac0
	ild	r2, r2
	ist	r2, r0
.LBB16_9:
	ldi	r0, 0x00000009
	add	r4, r0, r0
	ldi	r2, 0x81001ac4
	ild	r2, r2
	ist	r2, r0
	ldi	r0, 0x0000000a
	add	r4, r0, r0
	ldi	r2, 0x81001ac5
	ild	r2, r2
	ist	r2, r0
	ldi	r0, 0x0000000c
	add	r4, r0, r0
	ldi	r2, 0x81001ac7
	ild	r2, r2
	ist	r2, r0
	ldi	r0, 0x0000000b
	add	r4, r0, r0
	ldi	r2, 0x81001ac6
	ild	r2, r2
	ist	r2, r0
	ldi	r0, 0x0000000d
	add	r4, r0, r0
	ldi	r2, 0x81001ac8
	ild	r2, r2
	ist	r2, r0
	mov	r1, r0
.LBB16_10:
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
.Lfunc_end16:
	.size	evaluate, .Lfunc_end16-evaluate
                                        ; -- End function
	.p2align	2                               ; -- Begin function print_base
	.type	print_base,@function
print_base:                             ; @print_base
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
	mov	r0, r4
	ldi	r5, 0x81000d4b
	ldi	r1, 0x810002d0
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	print_signed+8589934592
	ldi	r1, 0x810002da
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r4, r0
	call	app_unsigned+8589934592
	ldi	r1, 0x810002e5
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	mov	r5, r0
	call	__aurora_buffer_words+8589934592
	ofp	r4
	ldi	r15, 0x00000006
	add	r4, r15, r4
	ldi	r0, 0x10000000
	ist	r0, r4
	ldi	r5, 0x00000008
	ldi	r3, 0x0000000f
	ldi	r0, 0x00000037
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x0000000a
	ldi	r11, 0x81000d8c
	ldi	r2, 0x00000000
	ldi	r13, 0x81000d8b
	ldi	r12, 0x00000040
	ldi	r0, 0x81000d91
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d8f
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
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
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000001
	jmp	.LBB17_1+8589934592
.LBB17_10:                              ;   in Loop: Header=BB17_1 Depth=1
	ild	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81000d8d
	mov	r8, r9
	ist	r9, r0
	ldi	r0, 0xffffffff
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB17_13:                              ;   in Loop: Header=BB17_1 Depth=1
	ild	r0, r4
	not	r9, r15
	inc	r15, r15
	sft	r0, r15, r0
	ist	r0, r4
	sub	r5, r7, r5
	cmp	r5, r2
	jcc	z, .LBB17_14+8589934592
.LBB17_1:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	div	r1, r0, r0
	and	r0, r3, r0
	cmp	r0, r10
	jcc	nc, .LBB17_3+8589934592
; %bb.2:                                ;   in Loop: Header=BB17_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	jmp	.LBB17_4+8589934592
.LBB17_3:                               ;   in Loop: Header=BB17_1 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
.LBB17_4:                               ;   in Loop: Header=BB17_1 Depth=1
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	add	r0, r1, r6
	ild	r0, r11
	cmp	r0, r2
	ldi	r9, 0x00000004
	jcc	nz, .LBB17_13+8589934592
; %bb.5:                                ;   in Loop: Header=BB17_1 Depth=1
	mov	r9, r8
	ild	r0, r13
	cmp	r0, r12
	jcc	c, .LBB17_9+8589934592
; %bb.6:                                ;   in Loop: Header=BB17_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r11
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r8, r9
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB17_13+8589934592
; %bb.7:                                ;   in Loop: Header=BB17_1 Depth=1
	ild	r0, r13
	cmp	r0, r12
	jcc	c, .LBB17_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB17_1 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81000d8d
	ist	r7, r0
	ldi	r0, 0xffffffff
	ist	r0, r11
	mov	r8, r9
	jmp	.LBB17_13+8589934592
.LBB17_9:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r1, 0x81000d92
	ist	r0, r1
	ldi	r1, 0x81000d95
	ist	r6, r1
	ldi	r1, 0x7efff2b5
	sub	r0, r1, r2
	add	r0, r7, r0
	ldi	r1, 0x81000d93
	ist	r0, r1
	ist	r6, r2
	ist	r0, r13
	ild	r3, r13
	ldi	r2, 0x81000d94
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB17_10+8589934592
; %bb.11:                               ;   in Loop: Header=BB17_1 Depth=1
	cmp	r0, r12
	mov	r8, r9
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB17_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB17_13+8589934592
.LBB17_14:
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d4b
	ldi	r1, 0x810002f2
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ldi	r0, 0x80000000
	ist	r0, r4
	ldi	r0, 0x81000d8d
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d92
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r2, r9
	ldi	r6, 0x00000020
	ldi	r8, 0x00000000
	jmp	.LBB17_15+8589934592
.LBB17_32:                              ;   in Loop: Header=BB17_15 Depth=1
	ild	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB17_35:                              ;   in Loop: Header=BB17_15 Depth=1
	ild	r0, r4
	not	r7, r15
	inc	r15, r15
	sft	r0, r15, r0
	ist	r0, r4
	add	r9, r7, r9
	cmp	r9, r6
	jcc	z, .LBB17_36+8589934592
.LBB17_15:                              ; =>This Inner Loop Header: Depth=1
	ild	r5, r4
	ild	r0, r11
	cmp	r0, r2
	jcc	z, .LBB17_16+8589934592
.LBB17_24:                              ;   in Loop: Header=BB17_15 Depth=1
	ldi	r5, 0x00000003
	ldi	r0, 0x0000001f
	cmp	r9, r0
	jcc	z, .LBB17_35+8589934592
; %bb.25:                               ;   in Loop: Header=BB17_15 Depth=1
	and	r9, r5, r0
	cmp	r0, r5
	jcc	nz, .LBB17_35+8589934592
; %bb.26:                               ;   in Loop: Header=BB17_15 Depth=1
	ild	r0, r11
	cmp	r0, r8
	jcc	nz, .LBB17_35+8589934592
; %bb.27:                               ;   in Loop: Header=BB17_15 Depth=1
	ild	r0, r13
	cmp	r0, r12
	jcc	c, .LBB17_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB17_15 Depth=1
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r11
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB17_35+8589934592
; %bb.29:                               ;   in Loop: Header=BB17_15 Depth=1
	ild	r0, r13
	cmp	r0, r12
	jcc	c, .LBB17_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB17_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	jmp	.LBB17_35+8589934592
.LBB17_16:                              ;   in Loop: Header=BB17_15 Depth=1
	ild	r0, r13
	cmp	r0, r12
	jcc	c, .LBB17_20+8589934592
; %bb.17:                               ;   in Loop: Header=BB17_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r11
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	nz, .LBB17_24+8589934592
; %bb.18:                               ;   in Loop: Header=BB17_15 Depth=1
	ild	r0, r13
	cmp	r0, r12
	jcc	c, .LBB17_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB17_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	jmp	.LBB17_24+8589934592
.LBB17_20:                              ;   in Loop: Header=BB17_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	div	r1, r5, r1
	and	r1, r7, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000d95
	ist	r2, r1
	ldi	r1, 0x7efff2b5
	sub	r0, r1, r3
	add	r0, r7, r0
	ldi	r1, 0x81000d93
	ist	r0, r1
	ist	r2, r3
	ist	r0, r13
	ild	r3, r13
	ldi	r2, 0x81000d94
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB17_21+8589934592
; %bb.22:                               ;   in Loop: Header=BB17_15 Depth=1
	cmp	r0, r12
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB17_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB17_15 Depth=1
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB17_24+8589934592
.LBB17_21:                              ;   in Loop: Header=BB17_15 Depth=1
	ild	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB17_24+8589934592
.LBB17_31:                              ;   in Loop: Header=BB17_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000d95
	ist	r6, r1
	ldi	r1, 0x7efff2b5
	sub	r0, r1, r2
	add	r0, r7, r0
	ldi	r1, 0x81000d93
	ist	r0, r1
	ist	r6, r2
	ist	r0, r13
	ild	r3, r13
	ldi	r2, 0x81000d94
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB17_32+8589934592
; %bb.33:                               ;   in Loop: Header=BB17_15 Depth=1
	cmp	r0, r12
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB17_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB17_15 Depth=1
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB17_35+8589934592
.LBB17_36:
	ldi	r0, 0x81000d4b
	ldi	r1, 0x810002ff
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ldi	r0, 0x40000000
	ist	r0, r4
	ldi	r9, 0x0000000b
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000000
	jmp	.LBB17_37+8589934592
.LBB17_39:                              ;   in Loop: Header=BB17_37 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r11
	cmp	r0, r8
	jcc	z, .LBB17_40+8589934592
.LBB17_57:                              ;   in Loop: Header=BB17_37 Depth=1
	ild	r0, r4
	not	r5, r15
	inc	r15, r15
	sft	r0, r15, r0
	ist	r0, r4
	sub	r9, r7, r9
	cmp	r9, r8
	jcc	z, .LBB17_43+8589934592
.LBB17_37:                              ; =>This Inner Loop Header: Depth=1
	ild	r6, r4
	ild	r0, r11
	cmp	r0, r8
	jcc	nz, .LBB17_57+8589934592
; %bb.38:                               ;   in Loop: Header=BB17_37 Depth=1
	ild	r0, r13
	cmp	r0, r12
	jcc	nc, .LBB17_39+8589934592
.LBB17_53:                              ;   in Loop: Header=BB17_37 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	div	r1, r6, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000d95
	ist	r2, r1
	ldi	r1, 0x7efff2b5
	sub	r0, r1, r3
	add	r0, r7, r0
	ldi	r1, 0x81000d93
	ist	r0, r1
	ist	r2, r3
	ist	r0, r13
	ild	r3, r13
	ldi	r2, 0x81000d94
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB17_54+8589934592
; %bb.55:                               ;   in Loop: Header=BB17_37 Depth=1
	cmp	r0, r12
	jcc	nz, .LBB17_57+8589934592
; %bb.56:                               ;   in Loop: Header=BB17_37 Depth=1
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB17_57+8589934592
.LBB17_54:                              ;   in Loop: Header=BB17_37 Depth=1
	ild	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB17_42+8589934592
.LBB17_40:                              ;   in Loop: Header=BB17_37 Depth=1
	ild	r0, r13
	cmp	r0, r12
	jcc	c, .LBB17_53+8589934592
; %bb.41:                               ;   in Loop: Header=BB17_37 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
.LBB17_42:                              ;   in Loop: Header=BB17_37 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	jmp	.LBB17_57+8589934592
.LBB17_43:
	ild	r0, r11
	cmp	r0, r8
	jcc	z, .LBB17_44+8589934592
.LBB17_52:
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
.LBB17_44:
	ild	r0, r13
	cmp	r0, r12
	jcc	c, .LBB17_48+8589934592
; %bb.45:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	cmp	r0, r8
	jcc	nz, .LBB17_52+8589934592
; %bb.46:
	ild	r0, r13
	cmp	r0, r12
	jcc	c, .LBB17_48+8589934592
; %bb.47:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB17_52+8589934592
.LBB17_48:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000d95
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x7efff2b5
	sub	r0, r1, r2
	add	r0, r7, r0
	ldi	r1, 0x81000d93
	ist	r0, r1
	ist	r3, r2
	ist	r0, r13
	ild	r3, r13
	ldi	r2, 0x81000d94
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB17_49+8589934592
; %bb.50:
	cmp	r0, r12
	jcc	nz, .LBB17_52+8589934592
; %bb.51:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB17_52+8589934592
.LBB17_49:
	ild	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB17_52+8589934592
.Lfunc_end17:
	.size	print_base, .Lfunc_end17-print_base
                                        ; -- End function
	.p2align	2                               ; -- Begin function calc_copy
	.type	calc_copy,@function
calc_copy:                              ; @calc_copy
; %bb.0:
	ldi	r2, 0x00000006
	add	r0, r2, r3
	add	r1, r2, r2
	ild	r2, r2
	ist	r2, r3
	ldi	r2, 0x00000007
	add	r0, r2, r3
	add	r1, r2, r2
	ild	r10, r2
	ist	r10, r3
	ldi	r3, 0x00000008
	add	r0, r3, r10
	add	r1, r3, r3
	ild	r3, r3
	ist	r3, r10
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB18_2+8589934592
; %bb.1:
	ild	r2, r1
	ist	r2, r0
	ldi	r2, 0x00000001
	add	r0, r2, r3
	add	r1, r2, r2
	ild	r2, r2
	ist	r2, r3
	ldi	r2, 0x00000002
	add	r0, r2, r3
	add	r1, r2, r2
	ild	r2, r2
	ist	r2, r3
	ldi	r2, 0x00000003
	add	r0, r2, r3
	add	r1, r2, r2
	ild	r2, r2
	ist	r2, r3
	ldi	r2, 0x00000004
	add	r0, r2, r3
	add	r1, r2, r2
	ild	r2, r2
	ist	r2, r3
	ldi	r2, 0x00000005
	add	r0, r2, r3
	add	r1, r2, r2
	ild	r2, r2
	ist	r2, r3
.LBB18_2:
	ldi	r2, 0x00000009
	add	r0, r2, r3
	add	r1, r2, r2
	ild	r2, r2
	ist	r2, r3
	ldi	r2, 0x0000000a
	add	r0, r2, r3
	add	r1, r2, r2
	ild	r2, r2
	ist	r2, r3
	ldi	r2, 0x0000000c
	add	r0, r2, r3
	add	r1, r2, r2
	ild	r2, r2
	ist	r2, r3
	ldi	r2, 0x0000000b
	add	r0, r2, r3
	add	r1, r2, r2
	ild	r2, r2
	ist	r2, r3
	ldi	r2, 0x0000000d
	add	r0, r2, r0
	add	r1, r2, r1
	ild	r1, r1
	ist	r1, r0
	ret
.Lfunc_end18:
	.size	calc_copy, .Lfunc_end18-calc_copy
                                        ; -- End function
	.p2align	2                               ; -- Begin function calc_int
	.type	calc_int,@function
calc_int:                               ; @calc_int
; %bb.0:
	ldi	r2, 0x00000006
	add	r0, r2, r2
	ist	r1, r2
	ldi	r2, 0x00000007
	add	r0, r2, r2
	ldi	r3, 0x00000000
	ist	r3, r2
	ldi	r2, 0x00000008
	add	r0, r2, r2
	ldi	r10, 0x0000001f
	not	r10, r15
	inc	r15, r15
	sft	r1, r15, r10
	ist	r10, r2
	ldi	r2, 0x00000009
	add	r0, r2, r2
	ldi	r10, 0x00000001
	ist	r10, r2
	ldi	r2, 0x0000000a
	add	r0, r2, r2
	ist	r1, r2
	ldi	r1, 0x0000000c
	add	r0, r1, r1
	ist	r10, r1
	ldi	r1, 0x0000000d
	add	r0, r1, r1
	ldi	r2, 0x0000000b
	add	r0, r2, r0
	ist	r3, r0
	ist	r3, r1
	ret
.Lfunc_end19:
	.size	calc_int, .Lfunc_end19-calc_int
                                        ; -- End function
	.p2align	2                               ; -- Begin function calc_binary
	.type	calc_binary,@function
calc_binary:                            ; @calc_binary
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000003a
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
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000006
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r1, r0, r0
	ild	r0, r0
	ldi	r3, 0x810009f5
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r12, 0x00000007
	add	r1, r12, r0
	ild	r3, r0
	ldi	r10, 0x810009f6
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r3, r10
	ldi	r3, 0x00000008
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	add	r1, r3, r10
	ild	r10, r10
	ldi	r11, 0x810009f7
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r10, r11
	ild	r0, r0
	ldi	r10, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	push	r0
	push	r10
	cmp	r0, r10
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000002
	ldi	r3, 0x00000003
	ldi	r10, 0x00000004
	ldi	r13, 0x00000005
	ldi	r4, 0x810009ef
	ldi	r7, 0x810009f0
	ldi	r9, 0x810009f1
	ldi	r5, 0x810009f2
	ldi	r6, 0x810009f3
	ldi	r11, 0x810009f4
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB20_2+8589934592
; %bb.1:
	ild	r0, r1
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r0, r0
	ist	r0, r7
	add	r1, r8, r0
	ild	r0, r0
	ist	r0, r9
	add	r1, r3, r0
	ild	r0, r0
	ist	r0, r5
	add	r1, r10, r0
	ild	r0, r0
	ist	r0, r6
	add	r1, r13, r0
	ild	r0, r0
	ist	r0, r11
.LBB20_2:
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x00000009
	add	r1, r4, r0
	ild	r0, r0
	ldi	r10, 0x810009f8
	ist	r0, r10
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r1, r0, r0
	ild	r0, r0
	ldi	r10, 0x810009f9
	ist	r0, r10
	ldi	r0, 0x0000000c
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r1, r0, r0
	ild	r0, r0
	ldi	r10, 0x810009fb
	ist	r0, r10
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r1, r0, r0
	ild	r0, r0
	ldi	r13, 0x810009fa
	ist	r0, r13
	ldi	r0, 0x0000000d
	mov	r0, r6
	add	r1, r0, r0
	ild	r0, r0
	ldi	r1, 0x810009fc
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ild	r0, r0
	ldi	r1, 0x81000a4d
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	add	r2, r12, r0
	ldi	r10, 0x81000a4e
	ild	r1, r0
	mov	r10, r7
	ist	r1, r10
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r2, r3, r1
	ild	r1, r1
	ldi	r12, 0x81000a4f
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r1, r12
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r0, r12
	ldi	r10, 0x81000a47
	ldi	r9, 0x81000a48
	ldi	r11, 0x81000a49
	ldi	r5, 0x81000a4a
	ldi	r1, 0x81000a4b
	ldi	r8, 0x81000a4c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB20_4+8589934592
; %bb.3:
	ild	r0, r2
	ist	r0, r10
	add	r2, r13, r0
	ild	r0, r0
	ist	r0, r9
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ild	r0, r0
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ild	r0, r0
	ist	r0, r5
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ild	r0, r0
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ild	r0, r0
	ist	r0, r8
.LBB20_4:
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r2, r4, r0
	ild	r0, r0
	ldi	r1, 0x81000a50
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ild	r0, r0
	ldi	r1, 0x81000a51
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ild	r0, r0
	ldi	r1, 0x81000a53
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ild	r0, r0
	ldi	r1, 0x81000a52
	ist	r0, r1
	mov	r6, r13
	add	r2, r13, r0
	ild	r0, r0
	ldi	r1, 0x81000a54
	ist	r0, r1
	ldi	r1, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	mov	r9, r11
	mov	r10, r9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB20_6+8589934592
; %bb.5:
	ldi	r0, 0x00000025
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB20_15+8589934592
.LBB20_6:
	ild	r1, r7
	ldi	r0, 0x00000000
	cmp	r1, r0
	mov	r6, r1
	jcc	z, .LBB20_12+8589934592
; %bb.7:
	ild	r1, r9
	cmp	r1, r0
	jcc	nz, .LBB20_15+8589934592
; %bb.8:
	ild	r1, r11
	cmp	r1, r0
	jcc	nz, .LBB20_15+8589934592
; %bb.9:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB20_15+8589934592
; %bb.10:
	ild	r1, r5
	cmp	r1, r0
	jcc	nz, .LBB20_15+8589934592
; %bb.11:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB20_15+8589934592
.LBB20_12:
	ild	r1, r1
	cmp	r1, r0
	jcc	z, .LBB20_13+8589934592
.LBB20_15:
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r4, r2
	push	r4
	push	r12
	cmp	r4, r12
	ldi	r1, 0x81000a46
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB20_49+8589934592
; %bb.16:
	ild	r0, r7
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB20_17+8589934592
.LBB20_49:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	nz, .LBB20_85+8589934592
; %bb.50:
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	nz, .LBB20_85+8589934592
; %bb.51:
	ild	r0, r6
	ldi	r9, 0x0000001f
	not	r9, r15
	inc	r15, r15
	ssft	r0, r15, r10
	xor	r0, r10, r0
	sub	r0, r10, r5
	ldi	r0, 0x00418937
	cmp	r5, r0
	jcc	b, .LBB20_85+8589934592
; %bb.52:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r4, r11
	jcc	nz, .LBB20_54+8589934592
; %bb.53:
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	mov	r2, r12
	not	r9, r15
	inc	r15, r15
	sft	r0, r15, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	not	r9, r15
	inc	r15, r15
	ssft	r0, r15, r2
	xor	r0, r2, r0
	sub	r0, r2, r0
	ild	r2, r1
	rem	r0, r2, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	ild	r2, r1
	div	r0, r2, r0
	ild	r2, r1
	rem	r0, r2, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	ild	r2, r1
	div	r0, r2, r0
	ild	r2, r1
	rem	r0, r2, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	ild	r2, r1
	div	r0, r2, r0
	ild	r2, r1
	rem	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ild	r0, r1
	ldi	r0, 0x00000001
	ist	r0, r12
.LBB20_54:
	ldi	r13, 0x81000a34
	ist	r11, r13
	ldi	r12, 0x81000a35
	ist	r11, r12
	ldi	r0, 0x81000a36
	ist	r11, r0
	ldi	r10, 0x81000a37
	ist	r11, r10
	ldi	r4, 0x81000a38
	ist	r11, r4
	ldi	r2, 0x81000a39
	ist	r11, r2
	ldi	r6, 0x81000a3a
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r11, r6
	ldi	r6, 0x81000a3b
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r11, r6
	ldi	r6, 0x81000a3c
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r11, r6
	ild	r6, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r6, r11
	div	r6, r5, r7
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r7, r2
	mov	r4, r2
	mov	r10, r4
	mov	r0, r10
	rem	r6, r5, r6
	ild	r7, r1
	mul	r7, r6, r6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r7, r7
	add	r6, r7, r6
	div	r6, r5, r7
	ist	r7, r2
	rem	r6, r5, r6
	ild	r7, r1
	mul	r7, r6, r6
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r7, r7
	add	r6, r7, r6
	div	r6, r5, r7
	ist	r7, r4
	rem	r6, r5, r6
	ild	r7, r1
	mul	r7, r6, r6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r7, r7
	add	r6, r7, r6
	div	r6, r5, r7
	ist	r7, r10
	rem	r6, r5, r6
	ild	r7, r1
	mul	r7, r6, r6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r7, r7
	add	r6, r7, r6
	div	r6, r5, r7
	ist	r7, r12
	rem	r6, r5, r6
	ild	r7, r1
	mul	r7, r6, r6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r7, r7
	add	r6, r7, r7
	div	r7, r5, r6
	ist	r6, r13
	rem	r7, r5, r7
	mov	r8, r11
	sft	r7, r11, r7
	cmp	r7, r5
	ldi	r7, 0x810009ed
	jcc	c, .LBB20_66+8589934592
; %bb.55:
	add	r6, r11, r5
	ist	r5, r13
	ild	r6, r1
	cmp	r5, r6
	jcc	c, .LBB20_66+8589934592
; %bb.56:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r13
	ild	r5, r12
	add	r5, r11, r5
	ist	r5, r12
	ild	r6, r1
	cmp	r5, r6
	jcc	c, .LBB20_66+8589934592
; %bb.57:
	ofp	r14
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ild	r5, r10
	add	r5, r11, r5
	ist	r5, r10
	ild	r6, r1
	cmp	r5, r6
	jcc	c, .LBB20_66+8589934592
; %bb.58:
	ofp	r14
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ild	r5, r4
	add	r5, r11, r5
	ist	r5, r4
	ild	r6, r1
	cmp	r5, r6
	jcc	c, .LBB20_66+8589934592
; %bb.59:
	ofp	r14
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ild	r5, r2
	add	r5, r11, r5
	ist	r5, r2
	ild	r6, r1
	cmp	r5, r6
	jcc	c, .LBB20_66+8589934592
; %bb.60:
	ofp	r14
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	mov	r2, r6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r5, r2
	add	r5, r11, r5
	ist	r5, r2
	mov	r6, r2
	ild	r6, r1
	cmp	r5, r6
	jcc	c, .LBB20_66+8589934592
; %bb.61:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	add	r5, r11, r5
	ist	r5, r0
	ild	r6, r1
	cmp	r5, r6
	jcc	c, .LBB20_66+8589934592
; %bb.62:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	add	r5, r11, r5
	ist	r5, r0
	ild	r6, r1
	cmp	r5, r6
	jcc	c, .LBB20_66+8589934592
; %bb.63:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	add	r5, r11, r5
	ist	r5, r0
	ild	r1, r1
	cmp	r5, r1
	jcc	c, .LBB20_66+8589934592
; %bb.64:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ild	r1, r7
	cmp	r1, r5
	jcc	nz, .LBB20_66+8589934592
; %bb.65:
	ldi	r1, 0x81000758
	ist	r1, r7
.LBB20_66:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	not	r9, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r5, r5
	cmp	r5, r1
	mov	r11, r1
	jcc	nz, .LBB20_68+8589934592
; %bb.67:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB20_68:
	ild	r5, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r5, r8
	jcc	z, .LBB20_70+8589934592
; %bb.69:
	mov	r8, r11
.LBB20_70:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r6, r0
	cmp	r6, r8
	jcc	nz, .LBB20_72+8589934592
; %bb.71:
	ldi	r11, 0x00000000
.LBB20_72:
	mov	r11, r0
	ldi	r11, 0x00000001
	and	r0, r11, r6
	ldi	r8, 0x00000000
	cmp	r6, r8
	jcc	nz, .LBB20_83+8589934592
; %bb.73:
	cmp	r5, r8
	jcc	z, .LBB20_75+8589934592
; %bb.74:
	mov	r8, r11
.LBB20_75:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r6, r0
	cmp	r6, r8
	jcc	nz, .LBB20_77+8589934592
; %bb.76:
	ldi	r11, 0x00000000
.LBB20_77:
	ldi	r6, 0x00000001
	and	r11, r6, r8
	ldi	r11, 0x00000000
	cmp	r8, r11
	jcc	nz, .LBB20_83+8589934592
; %bb.78:
	cmp	r5, r11
	jcc	z, .LBB20_80+8589934592
; %bb.79:
	mov	r11, r6
.LBB20_80:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	cmp	r5, r11
	jcc	nz, .LBB20_82+8589934592
; %bb.81:
	ldi	r6, 0x00000000
.LBB20_82:
	ldi	r11, 0x00000001
	and	r6, r11, r11
	ldi	r5, 0x00000000
	cmp	r11, r5
	jcc	z, .LBB20_84+8589934592
.LBB20_83:
	ldi	r11, 0x81000758
	ist	r11, r7
.LBB20_84:
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r6, r11, r11
	ldi	r5, 0x00000001
	ist	r5, r11
	add	r6, r3, r3
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r6, r1, r1
	ldi	r3, 0x00000000
	ist	r3, r1
	ild	r1, r13
	ist	r1, r6
	add	r6, r5, r1
	ild	r3, r12
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r6, r1, r1
	ild	r3, r10
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r6, r1, r1
	ild	r3, r4
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r6, r1, r1
	ild	r2, r2
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r6, r1, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r0, r1
	mov	r6, r4
	mov	r4, r0
	call	calc_normalize+8589934592
	ldi	r1, 0x0000002f
	mov	r4, r0
	jmp	.LBB20_334+8589934592
.LBB20_85:
	mov	r11, r8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB20_88+8589934592
; %bb.86:
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB20_87:
	ldi	r10, 0x0000001f
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r11
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r11, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r11, r13
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r11, r13
	not	r10, r15
	inc	r15, r15
	ssft	r0, r15, r10
	xor	r0, r10, r0
	sub	r0, r10, r0
	ild	r10, r1
	rem	r0, r10, r10
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
	ild	r10, r1
	div	r0, r10, r0
	ild	r10, r1
	rem	r0, r10, r10
	ist	r10, r5
	ild	r10, r1
	div	r0, r10, r0
	ild	r10, r1
	rem	r0, r10, r10
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
	ild	r10, r1
	div	r0, r10, r0
	ild	r10, r1
	rem	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	ild	r0, r1
	ldi	r0, 0x00000001
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB20_88:
	ild	r0, r7
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	nz, .LBB20_90+8589934592
; %bb.89:
	ild	r0, r6
	ldi	r10, 0x0000001f
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r11
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r11, 0x00000000
	ist	r11, r8
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
	not	r10, r15
	inc	r15, r15
	ssft	r0, r15, r10
	xor	r0, r10, r0
	sub	r0, r10, r0
	ild	r10, r1
	rem	r0, r10, r10
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r10, r2
	ild	r10, r1
	div	r0, r10, r0
	ild	r10, r1
	rem	r0, r10, r10
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r10, r2
	ild	r10, r1
	div	r0, r10, r0
	ild	r10, r1
	rem	r0, r10, r10
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r10, r2
	ild	r10, r1
	div	r0, r10, r0
	ild	r10, r1
	rem	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ild	r0, r1
	ldi	r0, 0x00000001
	ist	r0, r7
.LBB20_90:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r6, 0x810009db
	ist	r9, r6
	ldi	r7, 0x810009dc
	ist	r9, r7
	ldi	r4, 0x810009dd
	ist	r9, r4
	ldi	r11, 0x810009de
	ist	r9, r11
	ldi	r10, 0x810009df
	ist	r9, r10
	ldi	r0, 0x810009e0
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810009e1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810009e2
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r12, 0x810009da
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r0, r12
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r0, r7
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r11, 0x810009e5
	ist	r9, r11
	ldi	r10, 0x810009e6
	ist	r9, r10
	ldi	r7, 0x810009e7
	ist	r9, r7
	ldi	r6, 0x810009e8
	ist	r9, r6
	ldi	r5, 0x810009e9
	ist	r9, r5
	ldi	r0, 0x810009ea
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810009eb
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810009ec
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x810009e4
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r10, r0
	ist	r10, r5
	ldi	r0, 0x0000002d
	cmp	r13, r0
	jcc	z, .LBB20_105+8589934592
; %bb.91:
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x0000002b
	cmp	r13, r11
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB20_105+8589934592
; %bb.92:
	ldi	r0, 0x0000002a
	push	r13
	push	r0
	cmp	r13, r0
	ldi	r10, 0x7efff626
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB20_225+8589934592
; %bb.93:
	ldi	r0, 0x81000a0c
	ldi	r13, 0x00000000
	ist	r13, r0
	ldi	r0, 0x81000a0d
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000a0e
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000a0f
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000a10
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000a11
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000a12
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000a13
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000a14
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000a15
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000a16
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000a17
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff5f4
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000001
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000003
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB20_94:                              ; =>This Inner Loop Header: Depth=1
	sub	r13, r10, r5
	ild	r12, r9
	ild	r6, r5
	mul	r12, r6, r6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r13, r0, r12
	ild	r8, r12
	add	r8, r6, r6
	ild	r8, r1
	rem	r6, r8, r8
	ist	r8, r12
	ild	r8, r1
	div	r6, r8, r6
	add	r12, r2, r8
	mov	r10, r7
	ild	r10, r8
	add	r10, r6, r10
	ild	r6, r11
	ild	r0, r5
	mul	r6, r0, r0
	add	r10, r0, r0
	ild	r10, r1
	rem	r0, r10, r10
	ist	r10, r8
	ild	r10, r1
	div	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r12, r10, r10
	ild	r6, r10
	add	r6, r0, r0
	ild	r6, r3
	ild	r8, r5
	mul	r6, r8, r6
	add	r0, r6, r0
	ild	r6, r1
	rem	r0, r6, r6
	ist	r6, r10
	ild	r10, r1
	div	r0, r10, r0
	add	r12, r4, r10
	ild	r6, r10
	add	r6, r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r6, r6
	ild	r8, r5
	mul	r6, r8, r6
	add	r0, r6, r0
	ild	r6, r1
	rem	r0, r6, r6
	ist	r6, r10
	ild	r10, r1
	div	r0, r10, r0
	ldi	r10, 0x00000004
	add	r12, r10, r10
	ild	r6, r10
	add	r6, r0, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r6, r6
	ild	r8, r5
	mul	r6, r8, r6
	add	r0, r6, r0
	ild	r6, r1
	rem	r0, r6, r6
	ist	r6, r10
	ild	r10, r1
	div	r0, r10, r0
	ldi	r10, 0x00000005
	add	r12, r10, r10
	ild	r6, r10
	add	r6, r0, r0
	ild	r5, r5
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r6, r6
	mul	r6, r5, r5
	add	r0, r5, r0
	ild	r5, r1
	rem	r0, r5, r5
	ist	r5, r10
	ild	r10, r1
	div	r0, r10, r0
	ldi	r10, 0x00000006
	add	r12, r10, r12
	ist	r0, r12
	add	r13, r2, r13
	cmp	r13, r10
	mov	r7, r10
	jcc	nz, .LBB20_94+8589934592
; %bb.95:
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r11, 0x81000a34
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x81000a35
	ist	r0, r9
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x81000a36
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r7, 0x81000a37
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r13, 0x81000a38
	ist	r0, r13
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r12, 0x81000a39
	ist	r0, r12
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x81000a3a
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r3, 0x81000a3b
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ldi	r0, 0x81000a3c
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r0
	mov	r2, r10
	jcc	nz, .LBB20_97+8589934592
; %bb.96:
	mov	r5, r10
.LBB20_97:
	ldi	r3, 0x810009ed
	ild	r8, r3
	cmp	r8, r5
	jcc	z, .LBB20_99+8589934592
; %bb.98:
	mov	r5, r2
.LBB20_99:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r8, r0
	cmp	r8, r5
	jcc	nz, .LBB20_101+8589934592
; %bb.100:
	ldi	r2, 0x00000000
.LBB20_101:
	ldi	r5, 0x00000001
	and	r2, r5, r8
	ldi	r2, 0x00000000
	cmp	r8, r2
	jcc	z, .LBB20_103+8589934592
; %bb.102:
	ldi	r8, 0x81000758
	ist	r8, r3
.LBB20_103:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r8, r0
	ldi	r0, 0x000001f4
	cmp	r8, r0
	jcc	c, .LBB20_104+8589934592
; %bb.212:
	ild	r0, r11
	add	r0, r5, r0
	ist	r0, r11
	ild	r8, r1
	cmp	r0, r8
	jcc	c, .LBB20_104+8589934592
; %bb.213:
	ist	r2, r11
	ild	r0, r9
	add	r0, r5, r0
	ist	r0, r9
	ild	r11, r1
	cmp	r0, r11
	jcc	c, .LBB20_104+8589934592
; %bb.214:
	ist	r2, r9
	ild	r0, r4
	add	r0, r5, r0
	ist	r0, r4
	ild	r11, r1
	cmp	r0, r11
	jcc	c, .LBB20_104+8589934592
; %bb.215:
	ist	r2, r4
	ild	r0, r7
	add	r0, r5, r0
	ist	r0, r7
	ild	r11, r1
	cmp	r0, r11
	jcc	nc, .LBB20_216+8589934592
.LBB20_104:
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r10, r8
	jmp	.LBB20_316+8589934592
.LBB20_105:
	mov	r2, r3
	cmp	r13, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB20_106+8589934592
; %bb.107:
	ldi	r0, 0x00000000
	jmp	.LBB20_108+8589934592
.LBB20_106:
	ldi	r0, 0x00000001
.LBB20_108:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	xor	r2, r0, r0
	mov	r3, r8
	cmp	r8, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	nz, .LBB20_109+8589934592
; %bb.336:
	ild	r0, r11
	ild	r2, r13
	add	r2, r0, r0
	ild	r2, r1
	rem	r0, r2, r2
	ldi	r3, 0x81000a34
	ist	r2, r3
	ild	r2, r1
	div	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r0, r2, r0
	ild	r2, r1
	rem	r0, r2, r2
	ldi	r3, 0x81000a35
	ist	r2, r3
	ild	r2, r1
	div	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r0, r2, r0
	ild	r2, r1
	rem	r0, r2, r2
	ldi	r3, 0x81000a36
	ist	r2, r3
	ild	r2, r1
	div	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	ild	r2, r7
	add	r0, r2, r0
	ild	r2, r1
	rem	r0, r2, r2
	ldi	r3, 0x81000a37
	ist	r2, r3
	ild	r2, r1
	div	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	ild	r2, r6
	add	r0, r2, r0
	ild	r2, r1
	rem	r0, r2, r2
	ldi	r3, 0x81000a38
	ist	r2, r3
	ild	r2, r1
	div	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	ild	r2, r5
	add	r0, r2, r0
	ild	r2, r1
	rem	r0, r2, r2
	ldi	r3, 0x81000a39
	ist	r2, r3
	ild	r2, r1
	div	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r0, r2, r0
	ild	r2, r1
	rem	r0, r2, r2
	ldi	r3, 0x81000a3a
	ist	r2, r3
	ild	r2, r1
	div	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r0, r2, r0
	ild	r2, r1
	rem	r0, r2, r2
	ldi	r3, 0x81000a3b
	ist	r2, r3
	ild	r2, r1
	div	r0, r2, r0
	ild	r2, r9
	add	r2, r0, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r0, r2, r0
	ild	r2, r1
	rem	r0, r2, r0
	ldi	r2, 0x81000a3c
	ist	r0, r2
	ild	r0, r1
	jmp	.LBB20_316+8589934592
.LBB20_109:
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ild	r3, r9
	cmp	r3, r2
	jcc	nc, .LBB20_117+8589934592
.LBB20_110:
	ild	r3, r13
	ild	r10, r11
	ldi	r2, 0x00000000
	mov	r12, r13
	cmp	r10, r3
	jcc	c, .LBB20_111+8589934592
; %bb.112:
	mov	r2, r11
	jmp	.LBB20_113+8589934592
.LBB20_225:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	nz, .LBB20_227+8589934592
; %bb.226:
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r0, r9
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r0, r13
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r0, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r0, r9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r0, r13
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r0, r2
.LBB20_227:
	ldi	r0, 0x81000a34
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000a35
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000a36
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000a37
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000a38
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000a39
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000a3a
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r11, 0x81000a3b
	ist	r2, r11
	ldi	r0, 0x81000a3c
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000a3d
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000a3e
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000a3f
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000a40
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000a41
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000a42
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000a43
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000a44
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000a45
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	mov	r2, r9
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB20_242+8589934592
; %bb.228:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB20_242+8589934592
; %bb.229:
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r0
	jcc	z, .LBB20_231+8589934592
; %bb.230:
	ldi	r3, 0x00000006
	jmp	.LBB20_242+8589934592
.LBB20_17:
	ild	r10, r6
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r12, 0x0000002b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r6, r12
	jcc	nz, .LBB20_19+8589934592
; %bb.18:
	mov	r11, r8
	xnor	r10, r0, r11
	add	r10, r0, r9
	xor	r9, r0, r12
	and	r12, r11, r11
	ldi	r12, 0xffffffff
	cmp	r11, r12
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	gt, .LBB20_47+8589934592
	jmp	.LBB20_87+8589934592
.LBB20_13:
	ldi	r1, 0x810009ed
	ild	r2, r1
	cmp	r2, r0
	jcc	nz, .LBB20_335+8589934592
; %bb.14:
	ldi	r0, 0x81000747
	ist	r0, r1
	jmp	.LBB20_335+8589934592
.LBB20_117:
	cmp	r3, r2
	jcc	nb, .LBB20_118+8589934592
.LBB20_133:
	ild	r2, r11
	ild	r3, r13
	ldi	r0, 0x00000000
	cmp	r3, r2
	jcc	c, .LBB20_134+8589934592
; %bb.135:
	mov	r0, r10
	jmp	.LBB20_136+8589934592
.LBB20_19:
	ldi	r12, 0x80000000
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	push	r10
	push	r12
	cmp	r10, r12
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB20_21+8589934592
; %bb.20:
	ldi	r8, 0x00000001
.LBB20_21:
	ldi	r12, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r6, r12
	jcc	z, .LBB20_23+8589934592
; %bb.22:
	ldi	r8, 0x00000000
.LBB20_23:
	ldi	r10, 0x00000001
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r8, r10, r12
	ldi	r8, 0x00000000
	cmp	r12, r8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB20_25+8589934592
; %bb.24:
	mov	r11, r8
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r10, r11, r11
	xor	r11, r0, r11
	sub	r0, r10, r9
	xor	r9, r0, r12
	and	r12, r11, r11
	ldi	r12, 0xffffffff
	cmp	r11, r12
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	gt, .LBB20_47+8589934592
	jmp	.LBB20_87+8589934592
.LBB20_111:
	ldi	r11, 0x00000001
.LBB20_113:
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r10, r3
	mov	r2, r12
	jcc	nc, .LBB20_115+8589934592
; %bb.114:
	ild	r12, r1
.LBB20_115:
	sub	r10, r3, r3
	add	r3, r12, r3
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r11, r3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r3
	jcc	c, .LBB20_116+8589934592
; %bb.176:
	mov	r2, r11
	jmp	.LBB20_177+8589934592
.LBB20_116:
	ldi	r11, 0x00000001
.LBB20_177:
	cmp	r10, r3
	mov	r2, r12
	jcc	nc, .LBB20_179+8589934592
; %bb.178:
	ild	r12, r1
.LBB20_179:
	sub	r10, r3, r3
	add	r3, r12, r3
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r11, r3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r3
	jcc	c, .LBB20_180+8589934592
; %bb.181:
	mov	r2, r11
	jmp	.LBB20_182+8589934592
.LBB20_180:
	ldi	r11, 0x00000001
.LBB20_182:
	cmp	r10, r3
	mov	r2, r12
	jcc	nc, .LBB20_184+8589934592
; %bb.183:
	ild	r12, r1
.LBB20_184:
	sub	r10, r3, r3
	add	r3, r12, r3
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r11, r3
	ild	r10, r7
	cmp	r10, r3
	jcc	c, .LBB20_185+8589934592
; %bb.186:
	mov	r2, r11
	jmp	.LBB20_187+8589934592
.LBB20_185:
	ldi	r11, 0x00000001
.LBB20_187:
	cmp	r10, r3
	mov	r2, r12
	jcc	nc, .LBB20_189+8589934592
; %bb.188:
	ild	r12, r1
.LBB20_189:
	sub	r10, r3, r3
	add	r3, r12, r3
	ist	r3, r7
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r11, r3
	ild	r10, r6
	cmp	r10, r3
	jcc	c, .LBB20_190+8589934592
; %bb.191:
	mov	r2, r11
	jmp	.LBB20_192+8589934592
.LBB20_190:
	ldi	r11, 0x00000001
.LBB20_192:
	cmp	r10, r3
	mov	r2, r12
	jcc	nc, .LBB20_194+8589934592
; %bb.193:
	ild	r12, r1
.LBB20_194:
	sub	r10, r3, r3
	add	r3, r12, r3
	ist	r3, r6
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r11, r3
	ild	r10, r5
	cmp	r10, r3
	jcc	c, .LBB20_195+8589934592
; %bb.196:
	mov	r2, r11
	jmp	.LBB20_197+8589934592
.LBB20_195:
	ldi	r11, 0x00000001
.LBB20_197:
	cmp	r10, r3
	mov	r2, r12
	jcc	nc, .LBB20_199+8589934592
; %bb.198:
	ild	r12, r1
.LBB20_199:
	sub	r10, r3, r3
	add	r3, r12, r3
	ist	r3, r5
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r11, r3
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r3
	jcc	c, .LBB20_200+8589934592
; %bb.201:
	mov	r2, r11
	jmp	.LBB20_202+8589934592
.LBB20_200:
	ldi	r11, 0x00000001
.LBB20_202:
	cmp	r10, r3
	mov	r2, r12
	jcc	nc, .LBB20_204+8589934592
; %bb.203:
	ild	r12, r1
.LBB20_204:
	sub	r10, r3, r3
	add	r3, r12, r3
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r11, r3
	ild	r10, r8
	cmp	r10, r3
	jcc	c, .LBB20_205+8589934592
; %bb.206:
	mov	r2, r11
	jmp	.LBB20_207+8589934592
.LBB20_205:
	ldi	r11, 0x00000001
.LBB20_207:
	cmp	r10, r3
	mov	r2, r12
	jcc	nc, .LBB20_209+8589934592
; %bb.208:
	ild	r12, r1
.LBB20_209:
	sub	r10, r3, r3
	add	r3, r12, r3
	ist	r3, r8
	ild	r3, r9
	add	r3, r11, r3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r3
	jcc	nc, .LBB20_211+8589934592
; %bb.210:
	ild	r2, r1
.LBB20_211:
	sub	r10, r3, r1
	add	r1, r2, r1
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x81000a34
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x81000a35
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x81000a36
	ist	r1, r2
	ild	r1, r7
	ldi	r2, 0x81000a37
	ist	r1, r2
	ild	r1, r6
	ldi	r2, 0x81000a38
	ist	r1, r2
	ild	r1, r5
	ldi	r2, 0x81000a39
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x81000a3a
	ist	r1, r2
	ild	r1, r8
	ldi	r2, 0x81000a3b
	ist	r1, r2
	ild	r1, r3
	ldi	r2, 0x81000a3c
	ist	r1, r2
	mov	r0, r8
	mov	r13, r12
	jmp	.LBB20_316+8589934592
.LBB20_118:
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r2
	jcc	c, .LBB20_110+8589934592
; %bb.119:
	cmp	r3, r2
	jcc	b, .LBB20_133+8589934592
; %bb.120:
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r2
	jcc	c, .LBB20_110+8589934592
; %bb.121:
	cmp	r3, r2
	jcc	b, .LBB20_133+8589934592
; %bb.122:
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r10
	jcc	c, .LBB20_110+8589934592
; %bb.123:
	cmp	r2, r10
	jcc	b, .LBB20_133+8589934592
; %bb.124:
	ild	r2, r6
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r2
	jcc	c, .LBB20_110+8589934592
; %bb.125:
	cmp	r3, r2
	jcc	b, .LBB20_133+8589934592
; %bb.126:
	ild	r2, r7
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r2
	jcc	c, .LBB20_110+8589934592
; %bb.127:
	cmp	r3, r2
	jcc	b, .LBB20_133+8589934592
; %bb.128:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r2
	jcc	c, .LBB20_110+8589934592
; %bb.129:
	cmp	r3, r2
	jcc	b, .LBB20_133+8589934592
; %bb.130:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r2
	jcc	c, .LBB20_110+8589934592
; %bb.131:
	cmp	r3, r2
	jcc	b, .LBB20_133+8589934592
; %bb.132:
	ild	r2, r11
	ild	r3, r13
	cmp	r3, r2
	jcc	c, .LBB20_110+8589934592
	jmp	.LBB20_133+8589934592
.LBB20_25:
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x00000025
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r8, r12
	jcc	z, .LBB20_36+8589934592
; %bb.26:
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r8, r10
	jcc	z, .LBB20_36+8589934592
; %bb.27:
	ldi	r12, 0x0000002a
	cmp	r8, r12
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB20_49+8589934592
; %bb.28:
	mov	r11, r8
	ldi	r11, 0x0000001f
	not	r11, r15
	inc	r15, r15
	ssft	r5, r15, r12
	xor	r5, r12, r4
	sub	r4, r12, r4
	not	r11, r15
	inc	r15, r15
	ssft	r0, r15, r11
	xor	r0, r11, r12
	sub	r12, r11, r11
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	xor	r5, r0, r9
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r5, r10
	mov	r11, r10
	ldi	r11, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB20_33+8589934592
; %bb.29:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	cmp	r9, r11
	jcc	le, .LBB20_31+8589934592
; %bb.30:
	ldi	r10, 0x7fffffff
	jmp	.LBB20_32+8589934592
.LBB20_134:
	ldi	r10, 0x00000001
.LBB20_136:
	cmp	r3, r2
	mov	r0, r11
	jcc	nc, .LBB20_138+8589934592
; %bb.137:
	ild	r11, r1
.LBB20_138:
	sub	r3, r2, r2
	add	r2, r11, r2
	ist	r2, r13
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r10, r2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r2
	jcc	c, .LBB20_139+8589934592
; %bb.140:
	mov	r0, r10
	jmp	.LBB20_141+8589934592
.LBB20_139:
	ldi	r10, 0x00000001
.LBB20_141:
	cmp	r3, r2
	mov	r0, r11
	jcc	nc, .LBB20_143+8589934592
; %bb.142:
	ild	r11, r1
.LBB20_143:
	sub	r3, r2, r2
	add	r2, r11, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r10, r2
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r2
	jcc	c, .LBB20_144+8589934592
; %bb.145:
	mov	r0, r10
	jmp	.LBB20_146+8589934592
.LBB20_144:
	ldi	r10, 0x00000001
.LBB20_146:
	cmp	r3, r2
	mov	r0, r11
	jcc	nc, .LBB20_148+8589934592
; %bb.147:
	ild	r11, r1
.LBB20_148:
	sub	r3, r2, r2
	add	r2, r11, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ild	r2, r7
	add	r2, r10, r2
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r2
	jcc	c, .LBB20_149+8589934592
; %bb.150:
	mov	r0, r10
	jmp	.LBB20_151+8589934592
.LBB20_149:
	ldi	r10, 0x00000001
.LBB20_151:
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r3, r2
	mov	r0, r11
	jcc	nc, .LBB20_153+8589934592
; %bb.152:
	ild	r11, r1
.LBB20_153:
	sub	r3, r2, r2
	add	r2, r11, r2
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ild	r2, r6
	add	r2, r10, r2
	ild	r3, r7
	cmp	r3, r2
	jcc	c, .LBB20_154+8589934592
; %bb.155:
	mov	r0, r10
	jmp	.LBB20_156+8589934592
.LBB20_154:
	ldi	r10, 0x00000001
.LBB20_156:
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r3, r2
	mov	r0, r11
	jcc	nc, .LBB20_158+8589934592
; %bb.157:
	ild	r11, r1
.LBB20_158:
	sub	r3, r2, r2
	add	r2, r11, r2
	ist	r2, r7
	ild	r2, r5
	add	r2, r10, r2
	ild	r3, r6
	cmp	r3, r2
	jcc	c, .LBB20_159+8589934592
; %bb.160:
	mov	r0, r10
	jmp	.LBB20_161+8589934592
.LBB20_159:
	ldi	r10, 0x00000001
.LBB20_161:
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r3, r2
	mov	r0, r11
	jcc	nc, .LBB20_163+8589934592
; %bb.162:
	ild	r11, r1
.LBB20_163:
	sub	r3, r2, r2
	add	r2, r11, r2
	ist	r2, r6
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r10, r2
	ild	r3, r13
	cmp	r3, r2
	jcc	c, .LBB20_164+8589934592
; %bb.165:
	mov	r0, r10
	jmp	.LBB20_166+8589934592
.LBB20_164:
	ldi	r10, 0x00000001
.LBB20_166:
	cmp	r3, r2
	mov	r0, r11
	jcc	nc, .LBB20_168+8589934592
; %bb.167:
	ild	r11, r1
.LBB20_168:
	sub	r3, r2, r2
	add	r2, r11, r2
	ist	r2, r13
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r10, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r2
	jcc	c, .LBB20_169+8589934592
; %bb.170:
	mov	r0, r10
	jmp	.LBB20_171+8589934592
.LBB20_169:
	ldi	r10, 0x00000001
.LBB20_171:
	cmp	r3, r2
	mov	r0, r11
	jcc	nc, .LBB20_173+8589934592
; %bb.172:
	ild	r11, r1
.LBB20_173:
	sub	r3, r2, r2
	add	r2, r11, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r10, r2
	ild	r3, r9
	cmp	r3, r2
	jcc	nc, .LBB20_175+8589934592
; %bb.174:
	ild	r0, r1
.LBB20_175:
	sub	r3, r2, r1
	add	r1, r0, r0
	ist	r0, r9
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x81000a34
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x81000a35
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x81000a36
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x81000a37
	ist	r0, r1
	ild	r0, r7
	ldi	r1, 0x81000a38
	ist	r0, r1
	ild	r0, r6
	ldi	r1, 0x81000a39
	ist	r0, r1
	ild	r0, r13
	ldi	r1, 0x81000a3a
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x81000a3b
	ist	r0, r1
	ild	r0, r9
	ldi	r1, 0x81000a3c
.LBB20_315:
	ist	r0, r1
	jmp	.LBB20_316+8589934592
.LBB20_36:
	ldi	r10, 0x0000001f
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	ssft	r5, r15, r10
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	xor	r5, r10, r12
	sub	r12, r10, r10
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	not	r12, r15
	inc	r15, r15
	ssft	r0, r15, r5
	xor	r0, r5, r12
	sub	r12, r5, r12
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	rem	r12, r10, r12
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r8, r10
	jcc	nz, .LBB20_39+8589934592
; %bb.37:
	mov	r12, r9
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	ge, .LBB20_47+8589934592
; %bb.38:
	sub	r1, r9, r9
	jmp	.LBB20_47+8589934592
.LBB20_231:
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r0
	jcc	z, .LBB20_233+8589934592
; %bb.232:
	ldi	r3, 0x00000005
	jmp	.LBB20_242+8589934592
.LBB20_39:
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r12, r8
	jcc	nz, .LBB20_49+8589934592
; %bb.40:
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	div	r8, r5, r5
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	xor	r12, r0, r0
	ldi	r12, 0xffffffff
	cmp	r0, r12
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	gt, .LBB20_42+8589934592
; %bb.41:
	mov	r12, r8
.LBB20_42:
	cmp	r5, r12
	jcc	lt, .LBB20_44+8589934592
; %bb.43:
	ldi	r8, 0x00000000
.LBB20_44:
	ldi	r12, 0x00000001
	and	r8, r12, r12
	ldi	r8, 0x00000000
	cmp	r12, r8
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	nz, .LBB20_49+8589934592
; %bb.45:
	mov	r5, r9
	cmp	r0, r8
	jcc	ge, .LBB20_47+8589934592
; %bb.46:
	sub	r8, r9, r9
	jmp	.LBB20_47+8589934592
.LBB20_216:
	ist	r2, r7
	ild	r0, r13
	add	r0, r5, r0
	ist	r0, r13
	ild	r11, r1
	cmp	r0, r11
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	c, .LBB20_217+8589934592
; %bb.218:
	ist	r2, r13
	ild	r0, r12
	add	r0, r5, r0
	ist	r0, r12
	ild	r11, r1
	cmp	r0, r11
	jcc	c, .LBB20_217+8589934592
; %bb.219:
	ist	r2, r12
	ild	r0, r6
	add	r0, r5, r0
	ist	r0, r6
	ild	r11, r1
	cmp	r0, r11
	jcc	nc, .LBB20_220+8589934592
.LBB20_217:
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mov	r10, r8
	jmp	.LBB20_316+8589934592
.LBB20_233:
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r0
	jcc	z, .LBB20_235+8589934592
; %bb.234:
	ldi	r3, 0x00000004
	jmp	.LBB20_242+8589934592
.LBB20_31:
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB20_32:
	div	r10, r4, r12
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r12
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	b, .LBB20_87+8589934592
.LBB20_33:
	mul	r4, r10, r0
	cmp	r9, r11
	jcc	gt, .LBB20_35+8589934592
; %bb.34:
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
.LBB20_35:
	mov	r0, r9
.LBB20_47:
	ldi	r0, 0x00000006
	add	r12, r0, r0
	ist	r9, r0
	ldi	r0, 0x00000007
	add	r12, r0, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x00000008
	add	r12, r0, r0
	ldi	r2, 0x0000001f
	not	r2, r15
	inc	r15, r15
	sft	r9, r15, r2
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r12, r0, r4
	ldi	r6, 0x00000001
	ist	r6, r4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r12, r0, r0
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r12, r0, r0
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r12, r0, r0
	ist	r1, r0
	add	r12, r13, r0
	ist	r1, r0
	mov	r12, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	mov	r5, r1
	call	calc_exact_binary+8589934592
	ldi	r0, 0x00000025
	cmp	r5, r0
	jcc	nz, .LBB20_335+8589934592
; %bb.48:
	ist	r6, r4
	jmp	.LBB20_335+8589934592
.LBB20_235:
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r0
	jcc	z, .LBB20_237+8589934592
; %bb.236:
	ldi	r3, 0x00000003
	jmp	.LBB20_242+8589934592
.LBB20_220:
	ist	r2, r6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r0, r13
	add	r0, r5, r0
	ist	r0, r13
	ild	r11, r1
	cmp	r0, r11
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	nc, .LBB20_222+8589934592
; %bb.221:
	mov	r10, r8
	jmp	.LBB20_316+8589934592
.LBB20_237:
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r0
	jcc	z, .LBB20_239+8589934592
; %bb.238:
	ldi	r3, 0x00000002
	jmp	.LBB20_242+8589934592
.LBB20_222:
	ist	r2, r13
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r11
	add	r0, r5, r0
	ist	r0, r11
	ild	r1, r1
	cmp	r0, r1
	mov	r10, r8
	jcc	c, .LBB20_316+8589934592
; %bb.223:
	ist	r2, r11
	ild	r0, r3
	cmp	r0, r2
	jcc	nz, .LBB20_316+8589934592
; %bb.224:
	ldi	r0, 0x81000758
	ist	r0, r3
	jmp	.LBB20_316+8589934592
.LBB20_239:
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r0
	jcc	nz, .LBB20_240+8589934592
; %bb.241:
	mov	r0, r3
	jmp	.LBB20_242+8589934592
.LBB20_240:
	ldi	r3, 0x00000001
.LBB20_242:
	ild	r0, r5
	cmp	r0, r9
	jcc	nz, .LBB20_250+8589934592
; %bb.243:
	ild	r2, r6
	ldi	r0, 0x00000000
	push	r2
	push	r0
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB20_250+8589934592
; %bb.244:
	ild	r2, r7
	push	r2
	push	r0
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB20_250+8589934592
; %bb.245:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	push	r2
	push	r0
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB20_250+8589934592
; %bb.246:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r0
	jcc	z, .LBB20_247+8589934592
; %bb.248:
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB20_249+8589934592
.LBB20_247:
	ldi	r0, 0x00000001
.LBB20_249:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB20_250:
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r2
	ldi	r10, 0x7efff5c3
	ldi	r11, 0x7efff61c
	ldi	r12, 0x000003e7
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	jmp	.LBB20_251+8589934592
.LBB20_278:                             ;   in Loop: Header=BB20_251 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sub	r12, r0, r3
	cmp	r12, r9
	jcc	le, .LBB20_279+8589934592
.LBB20_251:                             ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_252 Depth 2
                                        ;     Child Loop BB20_254 Depth 2
                                        ;     Child Loop BB20_261 Depth 2
                                        ;       Child Loop BB20_262 Depth 3
                                        ;       Child Loop BB20_265 Depth 3
                                        ;     Child Loop BB20_271 Depth 2
                                        ;     Child Loop BB20_273 Depth 2
	mov	r3, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB20_252:                             ;   Parent Loop BB20_251 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r3, r10, r12
	sub	r12, r0, r13
	ild	r13, r13
	ist	r13, r12
	sub	r3, r0, r12
	cmp	r3, r0
	mov	r12, r3
	jcc	gt, .LBB20_252+8589934592
; %bb.253:                              ;   in Loop: Header=BB20_251 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	sub	r4, r3, r3
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r3, r12
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB20_254+8589934592
.LBB20_259:                             ;   in Loop: Header=BB20_254 Depth=2
	sub	r3, r0, r3
	and	r12, r0, r12
	cmp	r12, r9
	jcc	z, .LBB20_260+8589934592
.LBB20_254:                             ;   Parent Loop BB20_251 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r3, r10, r12
	sub	r3, r11, r13
	ild	r13, r13
	ild	r4, r12
	cmp	r4, r13
	jcc	c, .LBB20_278+8589934592
; %bb.255:                              ;   in Loop: Header=BB20_254 Depth=2
	cmp	r3, r9
	mov	r0, r12
	jcc	gt, .LBB20_257+8589934592
; %bb.256:                              ;   in Loop: Header=BB20_254 Depth=2
	mov	r9, r12
.LBB20_257:                             ;   in Loop: Header=BB20_254 Depth=2
	cmp	r4, r13
	jcc	nb, .LBB20_259+8589934592
; %bb.258:                              ;   in Loop: Header=BB20_254 Depth=2
	ldi	r12, 0x00000000
	jmp	.LBB20_259+8589934592
.LBB20_260:                             ;   in Loop: Header=BB20_251 Depth=1
	ldi	r7, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	jmp	.LBB20_261+8589934592
.LBB20_337:                             ;   in Loop: Header=BB20_261 Depth=2
	ldi	r13, 0x00000001
	add	r12, r13, r7
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r7, r4
	jcc	b, .LBB20_270+8589934592
.LBB20_261:                             ;   Parent Loop BB20_251 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB20_262 Depth 3
                                        ;       Child Loop BB20_265 Depth 3
	add	r7, r4, r12
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r12, r15, r12
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	mov	r13, r8
.LBB20_262:                             ;   Parent Loop BB20_251 Depth=1
                                        ;     Parent Loop BB20_261 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r13, r11, r5
	ild	r5, r5
	mul	r5, r12, r5
	add	r5, r8, r5
	ldi	r9, 0x7efff2bf
	sub	r13, r9, r8
	ild	r6, r1
	rem	r5, r6, r6
	ist	r6, r8
	add	r13, r3, r13
	ild	r6, r1
	div	r5, r6, r8
	cmp	r2, r13
	jcc	nz, .LBB20_262+8589934592
; %bb.263:                              ;   in Loop: Header=BB20_261 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB20_265:                             ;   Parent Loop BB20_251 Depth=1
                                        ;     Parent Loop BB20_261 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r13, r9, r5
	sub	r13, r10, r6
	ild	r8, r6
	ild	r5, r5
	cmp	r5, r8
	jcc	c, .LBB20_337+8589934592
; %bb.266:                              ;   in Loop: Header=BB20_265 Depth=3
	cmp	r5, r8
	jcc	b, .LBB20_267+8589934592
; %bb.264:                              ;   in Loop: Header=BB20_265 Depth=3
	sub	r13, r3, r5
	cmp	r13, r3
	mov	r5, r13
	jcc	ge, .LBB20_265+8589934592
	jmp	.LBB20_337+8589934592
.LBB20_267:                             ;   in Loop: Header=BB20_261 Depth=2
	ldi	r13, 0x00000000
	cmp	r12, r13
	jcc	z, .LBB20_270+8589934592
; %bb.268:                              ;   in Loop: Header=BB20_261 Depth=2
	sub	r12, r3, r4
	cmp	r7, r4
	jcc	nb, .LBB20_261+8589934592
.LBB20_270:                             ;   in Loop: Header=BB20_251 Depth=1
	ldi	r12, 0x7efff5cc
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	sub	r13, r12, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r13, 0x00000000
	mov	r13, r12
.LBB20_271:                             ;   Parent Loop BB20_251 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r12, r11, r4
	ild	r4, r4
	mul	r4, r6, r4
	add	r4, r13, r13
	sub	r12, r9, r4
	ild	r5, r1
	rem	r13, r5, r5
	ist	r5, r4
	add	r12, r3, r12
	ild	r4, r1
	div	r13, r4, r13
	cmp	r2, r12
	jcc	nz, .LBB20_271+8589934592
; %bb.272:                              ;   in Loop: Header=BB20_251 Depth=1
	ldi	r12, 0x00000000
	ldi	r13, 0x81000d41
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r2, r7
	mov	r12, r8
	jmp	.LBB20_273+8589934592
.LBB20_277:                             ;   in Loop: Header=BB20_273 Depth=2
	sub	r9, r6, r6
	add	r6, r5, r5
	ist	r5, r4
	ldi	r5, 0x00000001
	add	r13, r5, r13
	add	r4, r5, r4
	sub	r7, r5, r7
	cmp	r7, r12
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB20_278+8589934592
.LBB20_273:                             ;   Parent Loop BB20_251 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r5, r13
	add	r5, r8, r6
	ild	r9, r4
	cmp	r9, r6
	mov	r3, r8
	jcc	c, .LBB20_275+8589934592
; %bb.274:                              ;   in Loop: Header=BB20_273 Depth=2
	mov	r12, r8
.LBB20_275:                             ;   in Loop: Header=BB20_273 Depth=2
	cmp	r9, r6
	mov	r12, r5
	jcc	nc, .LBB20_277+8589934592
; %bb.276:                              ;   in Loop: Header=BB20_273 Depth=2
	ild	r5, r1
	jmp	.LBB20_277+8589934592
.LBB20_279:
	ldi	r0, 0x00000025
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	nz, .LBB20_281+8589934592
; %bb.280:
	ldi	r0, 0x81000a3d
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB20_316+8589934592
.LBB20_281:
	ldi	r0, 0x81000a3d
	ild	r0, r0
	ldi	r11, 0x00000001
	sft	r0, r11, r2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r10, r0
	ild	r0, r1
	rem	r2, r0, r12
	ldi	r0, 0x81000d41
	ist	r12, r0
	cmp	r10, r3
	mov	r11, r8
	jcc	nz, .LBB20_283+8589934592
; %bb.282:
	ldi	r8, 0x00000000
.LBB20_283:
	ild	r3, r1
	div	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	sft	r3, r11, r3
	add	r3, r2, r3
	ild	r2, r1
	rem	r3, r2, r10
	ldi	r2, 0x81000d42
	ist	r10, r2
	ild	r10, r1
	div	r3, r10, r3
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	sft	r10, r11, r10
	add	r10, r3, r10
	ild	r3, r1
	rem	r10, r3, r12
	ldi	r3, 0x81000d43
	ist	r12, r3
	ild	r12, r1
	div	r10, r12, r10
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	sft	r12, r11, r12
	add	r12, r10, r12
	ild	r10, r1
	rem	r12, r10, r13
	ldi	r10, 0x81000d44
	ist	r13, r10
	ild	r13, r1
	div	r12, r13, r12
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r13, r13
	sft	r13, r11, r13
	add	r13, r12, r13
	ild	r12, r1
	rem	r13, r12, r4
	ldi	r12, 0x81000d45
	ist	r4, r12
	ild	r4, r1
	div	r13, r4, r13
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r4, r4
	sft	r4, r11, r4
	add	r4, r13, r4
	ild	r13, r1
	rem	r4, r13, r5
	ldi	r13, 0x81000d46
	ist	r5, r13
	ild	r5, r1
	div	r4, r5, r4
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r5, r5
	sft	r5, r11, r5
	add	r5, r4, r5
	ild	r4, r1
	rem	r5, r4, r6
	ldi	r4, 0x81000d47
	ist	r6, r4
	ild	r6, r1
	div	r5, r6, r5
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r6, r6
	sft	r6, r11, r6
	add	r6, r5, r6
	ild	r5, r1
	rem	r6, r5, r7
	ldi	r5, 0x81000d48
	ist	r7, r5
	ild	r7, r1
	div	r6, r7, r6
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r7, r7
	sft	r7, r11, r11
	add	r11, r6, r11
	ild	r6, r1
	rem	r11, r6, r11
	ldi	r6, 0x81000d49
	ist	r11, r6
	ild	r6, r1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r6, r6
	cmp	r11, r6
	jcc	c, .LBB20_284+8589934592
; %bb.285:
	cmp	r11, r6
	jcc	nb, .LBB20_286+8589934592
.LBB20_304:
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r10
	ldi	r2, 0x00000001
	add	r0, r2, r0
	ist	r0, r10
	ild	r3, r1
	cmp	r0, r3
	jcc	c, .LBB20_284+8589934592
; %bb.305:
	ldi	r0, 0x00000000
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r3, r11
	add	r3, r2, r3
	ist	r3, r11
	ild	r10, r1
	cmp	r3, r10
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	c, .LBB20_316+8589934592
; %bb.306:
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r3, r11
	add	r3, r2, r3
	ist	r3, r11
	ild	r10, r1
	cmp	r3, r10
	jcc	c, .LBB20_316+8589934592
; %bb.307:
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r3, r11
	add	r3, r2, r3
	ist	r3, r11
	ild	r10, r1
	cmp	r3, r10
	jcc	c, .LBB20_316+8589934592
; %bb.308:
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r3, r11
	add	r3, r2, r3
	ist	r3, r11
	ild	r10, r1
	cmp	r3, r10
	jcc	c, .LBB20_316+8589934592
; %bb.309:
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r3, r11
	add	r3, r2, r3
	ist	r3, r11
	ild	r10, r1
	cmp	r3, r10
	jcc	c, .LBB20_316+8589934592
; %bb.310:
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r3, r11
	add	r3, r2, r3
	ist	r3, r11
	ild	r10, r1
	cmp	r3, r10
	jcc	c, .LBB20_316+8589934592
; %bb.311:
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r3, r11
	add	r3, r2, r3
	ist	r3, r11
	ild	r10, r1
	cmp	r3, r10
	jcc	c, .LBB20_316+8589934592
; %bb.312:
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r3, r10
	add	r3, r2, r2
	ist	r2, r10
	ild	r1, r1
	cmp	r2, r1
	jcc	c, .LBB20_316+8589934592
; %bb.313:
	ist	r0, r10
	ldi	r1, 0x810009ed
	ild	r2, r1
	cmp	r2, r0
	jcc	nz, .LBB20_316+8589934592
; %bb.314:
	ldi	r0, 0x81000758
	jmp	.LBB20_315+8589934592
.LBB20_286:
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ild	r5, r5
	cmp	r5, r11
	jcc	nc, .LBB20_287+8589934592
.LBB20_284:
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB20_299:
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB20_316:
	ldi	r0, 0x810009ed
	ild	r1, r0
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB20_317+8589934592
; %bb.318:
	mov	r2, r3
	jmp	.LBB20_319+8589934592
.LBB20_317:
	ldi	r3, 0x00000001
.LBB20_319:
	ldi	r10, 0x81000a3a
	ild	r10, r10
	cmp	r10, r2
	jcc	nz, .LBB20_321+8589934592
; %bb.320:
	ldi	r3, 0x00000000
.LBB20_321:
	ldi	r2, 0x00000001
	and	r3, r2, r10
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	nz, .LBB20_332+8589934592
; %bb.322:
	cmp	r1, r3
	jcc	z, .LBB20_324+8589934592
; %bb.323:
	mov	r3, r2
.LBB20_324:
	ldi	r10, 0x81000a3b
	ild	r10, r10
	cmp	r10, r3
	jcc	nz, .LBB20_326+8589934592
; %bb.325:
	ldi	r2, 0x00000000
.LBB20_326:
	ldi	r3, 0x00000001
	and	r2, r3, r10
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	nz, .LBB20_332+8589934592
; %bb.327:
	cmp	r1, r2
	jcc	z, .LBB20_329+8589934592
; %bb.328:
	mov	r2, r3
.LBB20_329:
	ldi	r1, 0x81000a3c
	ild	r1, r1
	cmp	r1, r2
	jcc	nz, .LBB20_331+8589934592
; %bb.330:
	ldi	r3, 0x00000000
.LBB20_331:
	ldi	r1, 0x00000001
	and	r3, r1, r1
	cmp	r1, r2
	jcc	z, .LBB20_333+8589934592
.LBB20_332:
	ldi	r1, 0x81000758
	ist	r1, r0
.LBB20_333:
	ldi	r0, 0x00000007
	add	r12, r0, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	ldi	r0, 0x00000008
	add	r12, r0, r0
	ist	r8, r0
	add	r12, r4, r0
	ldi	r2, 0x00000000
	ist	r2, r0
	ldi	r0, 0x81000a34
	ild	r0, r0
	ist	r0, r12
	add	r12, r1, r0
	ldi	r1, 0x81000a35
	ild	r1, r1
	ist	r1, r0
	ldi	r0, 0x00000002
	add	r12, r0, r0
	ldi	r1, 0x81000a36
	ild	r1, r1
	ist	r1, r0
	ldi	r0, 0x00000003
	add	r12, r0, r0
	ldi	r1, 0x81000a37
	ild	r1, r1
	ist	r1, r0
	ldi	r0, 0x00000004
	add	r12, r0, r0
	ldi	r1, 0x81000a38
	ild	r1, r1
	ist	r1, r0
	ldi	r0, 0x00000005
	add	r12, r0, r0
	ldi	r1, 0x81000a39
	ild	r1, r1
	ist	r1, r0
	mov	r12, r5
	mov	r5, r0
	call	calc_normalize+8589934592
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB20_334:
	call	calc_exact_binary+8589934592
.LBB20_335:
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
.LBB20_287:
	cmp	r5, r11
	jcc	b, .LBB20_304+8589934592
; %bb.288:
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ild	r4, r4
	cmp	r4, r11
	jcc	c, .LBB20_284+8589934592
; %bb.289:
	cmp	r4, r11
	jcc	b, .LBB20_304+8589934592
; %bb.290:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ild	r13, r13
	cmp	r13, r11
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nc, .LBB20_292+8589934592
.LBB20_291:
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB20_316+8589934592
.LBB20_292:
	cmp	r13, r11
	jcc	b, .LBB20_304+8589934592
; %bb.293:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ild	r12, r12
	cmp	r12, r11
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	c, .LBB20_291+8589934592
; %bb.294:
	cmp	r12, r11
	jcc	b, .LBB20_304+8589934592
; %bb.295:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ild	r10, r10
	cmp	r10, r11
	jcc	c, .LBB20_284+8589934592
; %bb.296:
	cmp	r10, r11
	jcc	b, .LBB20_304+8589934592
; %bb.297:
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ild	r3, r3
	cmp	r3, r11
	jcc	c, .LBB20_298+8589934592
; %bb.300:
	cmp	r3, r11
	jcc	b, .LBB20_304+8589934592
; %bb.301:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ild	r2, r2
	cmp	r2, r3
	jcc	nc, .LBB20_302+8589934592
.LBB20_298:
	mov	r10, r12
	jmp	.LBB20_299+8589934592
.LBB20_302:
	cmp	r2, r3
	jcc	b, .LBB20_304+8589934592
; %bb.303:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ild	r0, r0
	cmp	r0, r2
	jcc	nc, .LBB20_304+8589934592
	jmp	.LBB20_284+8589934592
.Lfunc_end20:
	.size	calc_binary, .Lfunc_end20-calc_binary
                                        ; -- End function
	.p2align	2                               ; -- Begin function calc_compare
	.type	calc_compare,@function
calc_compare:                           ; @calc_compare
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000001a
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
	mov	r0, r2
	ldi	r10, 0x00000007
	add	r2, r10, r0
	ild	r11, r0
	ldi	r3, 0x00000000
	cmp	r11, r3
	jcc	nz, .LBB21_2+8589934592
; %bb.1:
	add	r1, r10, r12
	ild	r12, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	z, .LBB21_18+8589934592
.LBB21_2:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x00000006
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	add	r2, r10, r12
	ild	r12, r12
	ldi	r4, 0x810009f5
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r12, r4
	ldi	r12, 0x810009f6
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r11, r12
	ldi	r10, 0x00000008
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	add	r2, r10, r11
	ild	r11, r11
	ldi	r12, 0x810009f7
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r11, r12
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r0, r3
	ldi	r5, 0x00000001
	ldi	r3, 0x00000002
	ldi	r10, 0x00000003
	ldi	r13, 0x00000004
	ldi	r4, 0x00000005
	ldi	r11, 0x810009f4
	ldi	r7, 0x810009f0
	ldi	r6, 0x810009ef
	ldi	r8, 0x810009f1
	ldi	r9, 0x810009f2
	ldi	r12, 0x810009f3
	jcc	z, .LBB21_4+8589934592
; %bb.3:
	ild	r0, r2
	ist	r0, r6
	add	r2, r5, r0
	ild	r0, r0
	ist	r0, r7
	add	r2, r3, r0
	ild	r0, r0
	ist	r0, r8
	add	r2, r10, r0
	ild	r0, r0
	ist	r0, r9
	add	r2, r13, r0
	ild	r0, r0
	ist	r0, r12
	add	r2, r4, r0
	ild	r0, r0
	ist	r0, r11
.LBB21_4:
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000009
	add	r2, r5, r0
	ild	r0, r0
	ldi	r6, 0x810009f8
	ist	r0, r6
	ldi	r7, 0x0000000a
	add	r2, r7, r0
	ild	r0, r0
	ldi	r6, 0x810009f9
	ist	r0, r6
	ldi	r0, 0x0000000c
	add	r2, r0, r6
	ild	r6, r6
	ldi	r8, 0x810009fb
	ist	r6, r8
	ldi	r8, 0x0000000b
	add	r2, r8, r6
	ild	r6, r6
	ldi	r9, 0x810009fa
	ist	r6, r9
	ldi	r6, 0x0000000d
	add	r2, r6, r2
	ild	r2, r2
	ldi	r9, 0x810009fc
	ist	r2, r9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r2
	ild	r2, r2
	ldi	r11, 0x81000a4d
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r2, r11
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r10
	ldi	r11, 0x81000a4e
	ild	r2, r10
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r2, r11
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r2
	ild	r4, r2
	ldi	r2, 0x81000a4f
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r4, r2
	ild	r10, r10
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r10, r2
	ldi	r3, 0x81000a4c
	ldi	r10, 0x81000a48
	ldi	r12, 0x81000a47
	ldi	r4, 0x81000a49
	ldi	r13, 0x81000a4a
	ldi	r2, 0x81000a4b
	jcc	z, .LBB21_6+8589934592
; %bb.5:
	ild	r9, r1
	ist	r9, r12
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	add	r1, r9, r9
	ild	r9, r9
	ist	r9, r10
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r1, r11, r11
	ild	r11, r11
	ist	r11, r4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r1, r11, r11
	ild	r11, r11
	ist	r11, r13
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r1, r11, r11
	ild	r11, r11
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r1, r11, r11
	ild	r11, r11
	ist	r11, r3
.LBB21_6:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	add	r1, r5, r11
	ild	r11, r11
	ldi	r12, 0x81000a50
	ist	r11, r12
	add	r1, r7, r11
	ild	r11, r11
	ldi	r12, 0x81000a51
	ist	r11, r12
	add	r1, r0, r0
	ild	r0, r0
	ldi	r11, 0x81000a53
	ist	r0, r11
	add	r1, r8, r0
	ild	r0, r0
	ldi	r11, 0x81000a52
	ist	r0, r11
	add	r1, r6, r0
	ild	r0, r0
	ldi	r1, 0x81000a54
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB21_8+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r11
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r11, 0x00000000
	ist	r11, r4
	ist	r11, r10
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	xor	r0, r1, r0
	sub	r0, r1, r0
	ldi	r1, 0x81000a46
	ild	r11, r1
	rem	r0, r11, r11
	ist	r11, r7
	ild	r11, r1
	div	r0, r11, r0
	ild	r11, r1
	rem	r0, r11, r11
	ist	r11, r8
	ild	r11, r1
	div	r0, r11, r0
	ild	r11, r1
	rem	r0, r11, r11
	ist	r11, r6
	ild	r11, r1
	div	r0, r11, r0
	ild	r11, r1
	rem	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r0, r11
	ild	r0, r1
	ldi	r0, 0x00000001
	ist	r0, r12
.LBB21_8:
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	cmp	r0, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r2, r4
	jcc	nz, .LBB21_10+8589934592
; %bb.9:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	mov	r1, r2
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r11
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r11, 0x00000000
	ist	r11, r9
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	xor	r0, r1, r0
	sub	r0, r1, r0
	ldi	r1, 0x81000a46
	ild	r11, r1
	rem	r0, r11, r11
	ist	r11, r10
	ild	r11, r1
	div	r0, r11, r0
	ild	r11, r1
	rem	r0, r11, r11
	ist	r11, r13
	ild	r11, r1
	div	r0, r11, r0
	ild	r11, r1
	rem	r0, r11, r11
	ist	r11, r4
	ild	r11, r1
	div	r0, r11, r0
	ild	r11, r1
	rem	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r1
	ldi	r0, 0x00000001
	ist	r0, r2
.LBB21_10:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB21_13+8589934592
; %bb.11:
	ldi	r0, 0xffffffff
	ild	r2, r2
	ild	r11, r11
	cmp	r11, r2
	jcc	nc, .LBB21_15+8589934592
.LBB21_12:
	mov	r0, r5
	jmp	.LBB21_36+8589934592
.LBB21_13:
	cmp	r1, r3
	jcc	nz, .LBB21_19+8589934592
	jmp	.LBB21_38+8589934592
.LBB21_15:
	ldi	r5, 0x00000001
	cmp	r11, r2
	jcc	nb, .LBB21_16+8589934592
.LBB21_36:
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB21_38+8589934592
; %bb.37:
	sub	r0, r5, r5
	jmp	.LBB21_38+8589934592
.LBB21_18:
	ldi	r0, 0x00000006
	add	r2, r0, r2
	add	r1, r0, r0
	ild	r0, r0
	ild	r1, r2
	cmp	r1, r0
	jcc	ge, .LBB21_20+8589934592
.LBB21_19:
	ldi	r5, 0xffffffff
.LBB21_38:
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
.LBB21_16:
	ild	r2, r4
	ild	r10, r6
	cmp	r10, r2
	jcc	c, .LBB21_12+8589934592
; %bb.22:
	cmp	r10, r2
	jcc	b, .LBB21_36+8589934592
; %bb.23:
	ild	r2, r13
	ild	r10, r8
	cmp	r10, r2
	jcc	c, .LBB21_12+8589934592
; %bb.25:
	cmp	r10, r2
	jcc	b, .LBB21_36+8589934592
; %bb.26:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ild	r10, r7
	cmp	r10, r2
	jcc	c, .LBB21_12+8589934592
; %bb.28:
	cmp	r10, r2
	jcc	b, .LBB21_36+8589934592
; %bb.29:
	ild	r2, r9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r2
	jcc	c, .LBB21_12+8589934592
; %bb.31:
	cmp	r10, r2
	jcc	b, .LBB21_36+8589934592
; %bb.32:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r2
	mov	r0, r5
	jcc	c, .LBB21_36+8589934592
; %bb.33:
	cmp	r10, r2
	jcc	b, .LBB21_35+8589934592
; %bb.34:
	mov	r3, r5
	jmp	.LBB21_36+8589934592
.LBB21_20:
	cmp	r1, r0
	jcc	le, .LBB21_38+8589934592
; %bb.21:
	ldi	r5, 0x00000001
	jmp	.LBB21_38+8589934592
.LBB21_35:
	ldi	r5, 0x00000001
	jmp	.LBB21_36+8589934592
.Lfunc_end21:
	.size	calc_compare, .Lfunc_end21-calc_compare
                                        ; -- End function
	.p2align	2                               ; -- Begin function calc_exact_binary
	.type	calc_exact_binary,@function
calc_exact_binary:                      ; @calc_exact_binary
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
	ldi	r2, 0x00000009
	add	r0, r2, r2
	ldi	r7, 0x00000000
	ist	r7, r2
	ldi	r3, 0x810009f8
	ild	r3, r3
	cmp	r3, r7
	jcc	z, .LBB22_121+8589934592
; %bb.1:
	ldi	r3, 0x81000a50
	ild	r3, r3
	cmp	r3, r7
	jcc	z, .LBB22_121+8589934592
; %bb.2:
	ldi	r10, 0x81000a53
	ldi	r12, 0x810009fb
	ldi	r4, 0x81000a51
	ldi	r8, 0x810009f9
	ldi	r11, 0x81000a52
	ild	r13, r11
	ldi	r6, 0x810009fa
	ild	r9, r6
	cmp	r9, r13
	jcc	nz, .LBB22_5+8589934592
; %bb.3:
	ldi	r3, 0x81000a54
	ild	r3, r3
	ldi	r5, 0x810009fc
	ild	r5, r5
	cmp	r5, r3
	jcc	nz, .LBB22_5+8589934592
; %bb.4:
	ldi	r7, 0x00000001
.LBB22_5:
	ild	r5, r10
	ild	r10, r12
	ild	r12, r4
	ild	r4, r8
	ldi	r3, 0x0000002c
	push	r1
	push	r3
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB22_8+8589934592
; %bb.6:
	ldi	r3, 0x0000002a
	cmp	r1, r3
	jcc	z, .LBB22_43+8589934592
; %bb.7:
	ldi	r3, 0x0000002b
	cmp	r1, r3
	jcc	z, .LBB22_11+8589934592
	jmp	.LBB22_121+8589934592
.LBB22_8:
	ldi	r3, 0x0000002f
	cmp	r1, r3
	jcc	z, .LBB22_84+8589934592
; %bb.9:
	ldi	r3, 0x0000002d
	cmp	r1, r3
	jcc	nz, .LBB22_121+8589934592
.LBB22_11:
	ldi	r13, 0x80000000
	ldi	r11, 0x00000001
	cmp	r12, r13
	mov	r11, r8
	jcc	z, .LBB22_13+8589934592
; %bb.12:
	ldi	r8, 0x00000000
.LBB22_13:
	xor	r7, r11, r11
	ldi	r6, 0x0000002d
	cmp	r1, r6
	jcc	z, .LBB22_15+8589934592
; %bb.14:
	ldi	r8, 0x00000000
.LBB22_15:
	ldi	r7, 0x00000001
	and	r11, r7, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	mov	r7, r3
	jcc	nz, .LBB22_17+8589934592
; %bb.16:
	mov	r8, r3
.LBB22_17:
	and	r3, r7, r3
	cmp	r3, r11
	jcc	nz, .LBB22_121+8589934592
; %bb.18:
	cmp	r1, r6
	jcc	nz, .LBB22_20+8589934592
; %bb.19:
	sub	r11, r12, r1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB22_21+8589934592
.LBB22_43:
	ldi	r8, 0x00000000
	cmp	r9, r8
	jcc	z, .LBB22_49+8589934592
; %bb.44:
	ldi	r3, 0x00000008
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	cmp	r9, r3
	mov	r1, r9
	jcc	z, .LBB22_46+8589934592
; %bb.45:
	mov	r8, r9
.LBB22_46:
	cmp	r13, r8
	mov	r1, r3
	jcc	z, .LBB22_48+8589934592
; %bb.47:
	and	r9, r7, r3
.LBB22_48:
	and	r3, r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB22_121+8589934592
.LBB22_49:
	ldi	r1, 0x0000001f
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	not	r1, r15
	inc	r15, r15
	ssft	r4, r15, r1
	xor	r4, r1, r3
	sub	r3, r1, r3
	ldi	r1, 0x00000000
	cmp	r5, r1
	mov	r3, r7
	jcc	z, .LBB22_52+8589934592
; %bb.50:
	mov	r3, r9
	mov	r5, r8
.LBB22_51:                              ; =>This Inner Loop Header: Depth=1
	mov	r8, r7
	rem	r9, r7, r8
	cmp	r8, r1
	mov	r7, r9
	jcc	nz, .LBB22_51+8589934592
.LBB22_52:
	div	r3, r7, r3
	cmp	r4, r1
	jcc	lt, .LBB22_53+8589934592
; %bb.54:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB22_55+8589934592
.LBB22_84:
	ldi	r1, 0x00000000
	cmp	r12, r1
	jcc	z, .LBB22_121+8589934592
; %bb.85:
	ldi	r6, 0x00000001
	cmp	r13, r1
	mov	r6, r3
	jcc	z, .LBB22_87+8589934592
; %bb.86:
	mov	r7, r3
.LBB22_87:
	and	r3, r6, r3
	cmp	r3, r1
	jcc	z, .LBB22_121+8589934592
; %bb.88:
	ldi	r3, 0x0000001f
	not	r3, r15
	inc	r15, r15
	ssft	r12, r15, r6
	xor	r12, r6, r7
	sub	r7, r6, r7
	not	r3, r15
	inc	r15, r15
	ssft	r4, r15, r3
	xor	r4, r3, r6
	sub	r6, r3, r9
	mov	r9, r3
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	mov	r7, r6
.LBB22_89:                              ; =>This Inner Loop Header: Depth=1
	mov	r6, r7
	rem	r3, r7, r6
	cmp	r6, r1
	mov	r7, r3
	jcc	nz, .LBB22_89+8589934592
; %bb.90:
	cmp	r5, r1
	mov	r10, r8
	jcc	z, .LBB22_93+8589934592
; %bb.91:
	mov	r10, r6
	mov	r5, r3
.LBB22_92:                              ; =>This Inner Loop Header: Depth=1
	mov	r3, r8
	rem	r6, r8, r3
	cmp	r3, r1
	mov	r8, r6
	jcc	nz, .LBB22_92+8589934592
.LBB22_93:
	div	r9, r7, r9
	div	r5, r8, r5
	xor	r12, r4, r4
	ldi	r6, 0xffffffff
	cmp	r4, r6
	jcc	le, .LBB22_95+8589934592
; %bb.94:
	ldi	r3, 0x7fffffff
	jmp	.LBB22_96+8589934592
.LBB22_20:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
.LBB22_21:
	cmp	r5, r11
	mov	r10, r7
	jcc	z, .LBB22_24+8589934592
; %bb.22:
	mov	r10, r1
	mov	r5, r6
.LBB22_23:                              ; =>This Inner Loop Header: Depth=1
	mov	r6, r7
	rem	r1, r7, r6
	cmp	r6, r11
	mov	r7, r1
	jcc	nz, .LBB22_23+8589934592
.LBB22_24:
	div	r5, r7, r1
	div	r10, r7, r5
	ldi	r8, 0x0000001f
	cmp	r1, r11
	jcc	lt, .LBB22_25+8589934592
; %bb.26:
	not	r8, r15
	inc	r15, r15
	sft	r5, r15, r3
	cmp	r3, r11
	jcc	z, .LBB22_28+8589934592
	jmp	.LBB22_121+8589934592
.LBB22_25:
	ldi	r3, 0x00000001
	cmp	r3, r11
	jcc	nz, .LBB22_121+8589934592
.LBB22_28:
	ldi	r9, 0x7fffffff
	div	r9, r1, r3
	cmp	r10, r3
	jcc	b, .LBB22_121+8589934592
; %bb.29:
	not	r8, r15
	inc	r15, r15
	ssft	r4, r15, r3
	xor	r4, r3, r6
	sub	r6, r3, r6
	xor	r1, r4, r4
	ldi	r3, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r4, r3
	jcc	gt, .LBB22_31+8589934592
; %bb.30:
	mov	r13, r9
.LBB22_31:
	div	r9, r1, r3
	cmp	r6, r3
	ofp	r14
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	b, .LBB22_121+8589934592
; %bb.32:
	mul	r1, r6, r13
	cmp	r4, r9
	jcc	gt, .LBB22_34+8589934592
; %bb.33:
	sub	r11, r13, r13
.LBB22_34:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r8, r15
	inc	r15, r15
	ssft	r12, r15, r3
	xor	r12, r3, r12
	sub	r12, r3, r12
	xor	r5, r4, r6
	cmp	r7, r10
	jcc	b, .LBB22_39+8589934592
; %bb.35:
	cmp	r6, r9
	jcc	le, .LBB22_37+8589934592
; %bb.36:
	ldi	r3, 0x7fffffff
	jmp	.LBB22_38+8589934592
.LBB22_53:
	sub	r1, r3, r4
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
.LBB22_55:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	ssft	r12, r15, r4
	xor	r12, r4, r8
	sub	r8, r4, r4
	div	r5, r7, r8
	cmp	r10, r1
	mov	r4, r9
	jcc	z, .LBB22_58+8589934592
; %bb.56:
	mov	r4, r5
	mov	r10, r7
.LBB22_57:                              ; =>This Inner Loop Header: Depth=1
	mov	r7, r9
	rem	r5, r9, r7
	cmp	r7, r1
	mov	r9, r5
	jcc	nz, .LBB22_57+8589934592
.LBB22_58:
	div	r10, r9, r10
	ldi	r5, 0x7fffffff
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	div	r5, r8, r7
	cmp	r10, r7
	jcc	b, .LBB22_121+8589934592
; %bb.59:
	div	r4, r9, r4
	cmp	r12, r1
	jcc	lt, .LBB22_60+8589934592
; %bb.61:
	mov	r4, r9
	jmp	.LBB22_62+8589934592
.LBB22_60:
	sub	r1, r4, r9
.LBB22_62:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	not	r7, r15
	inc	r15, r15
	ssft	r4, r15, r12
	xor	r4, r12, r4
	sub	r4, r12, r12
	not	r7, r15
	inc	r15, r15
	ssft	r3, r15, r4
	xor	r3, r4, r3
	sub	r3, r4, r8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	xor	r9, r3, r4
	cmp	r9, r1
	jcc	z, .LBB22_66+8589934592
; %bb.63:
	ldi	r3, 0xffffffff
	cmp	r4, r3
	jcc	gt, .LBB22_65+8589934592
; %bb.64:
	ldi	r5, 0x80000000
.LBB22_65:
	div	r5, r12, r3
	cmp	r8, r3
	jcc	b, .LBB22_121+8589934592
.LBB22_66:
	mul	r12, r8, r9
	ldi	r5, 0xffffffff
	cmp	r4, r5
	mov	r9, r12
	jcc	gt, .LBB22_68+8589934592
; %bb.67:
	sub	r1, r9, r12
.LBB22_68:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r1
	jcc	z, .LBB22_70+8589934592
; %bb.69:
	mov	r3, r13
.LBB22_70:
	ldi	r3, 0x0000000b
	add	r0, r3, r8
	ist	r13, r8
	ild	r13, r6
	cmp	r13, r1
	jcc	z, .LBB22_71+8589934592
; %bb.72:
	ldi	r4, 0x810009fc
	jmp	.LBB22_73+8589934592
.LBB22_95:
	ldi	r3, 0x80000000
.LBB22_96:
	div	r3, r5, r3
	cmp	r9, r3
	jcc	b, .LBB22_121+8589934592
; %bb.97:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	div	r3, r7, r7
	div	r10, r8, r10
	ldi	r3, 0x7fffffff
	div	r3, r7, r3
	cmp	r10, r3
	jcc	b, .LBB22_121+8589934592
; %bb.98:
	mul	r5, r9, r12
	cmp	r4, r6
	jcc	gt, .LBB22_100+8589934592
; %bb.99:
	sub	r1, r12, r12
.LBB22_100:
	cmp	r13, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB22_102+8589934592
; %bb.101:
	mov	r1, r13
.LBB22_102:
	ldi	r3, 0x0000000b
	add	r0, r3, r3
	ist	r13, r3
	ild	r3, r11
	cmp	r3, r1
	jcc	nz, .LBB22_104+8589934592
; %bb.103:
	ldi	r1, 0x810009fc
	ild	r1, r1
.LBB22_104:
	mul	r10, r7, r3
	ldi	r10, 0x0000000d
	add	r0, r10, r10
	jmp	.LBB22_105+8589934592
.LBB22_71:
	ldi	r4, 0x81000a54
.LBB22_73:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r10, r3, r3
	ldi	r10, 0x0000000d
	add	r0, r10, r10
	ild	r4, r4
	ist	r4, r10
	cmp	r13, r1
	jcc	z, .LBB22_106+8589934592
; %bb.74:
	ild	r11, r11
	cmp	r11, r1
	jcc	z, .LBB22_106+8589934592
; %bb.75:
	ldi	r11, 0x810009fc
	ild	r11, r11
	cmp	r11, r1
	jcc	lt, .LBB22_121+8589934592
; %bb.76:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	not	r13, r15
	inc	r15, r15
	ssft	r9, r15, r13
	xor	r9, r13, r4
	sub	r4, r13, r13
	xor	r11, r12, r4
	cmp	r11, r1
	jcc	z, .LBB22_81+8589934592
; %bb.77:
	cmp	r4, r5
	jcc	le, .LBB22_79+8589934592
; %bb.78:
	ldi	r12, 0x7fffffff
	jmp	.LBB22_80+8589934592
.LBB22_37:
	ldi	r3, 0x80000000
.LBB22_38:
	div	r3, r5, r3
	cmp	r12, r3
	jcc	b, .LBB22_121+8589934592
.LBB22_39:
	mul	r5, r12, r12
	cmp	r6, r9
	jcc	gt, .LBB22_41+8589934592
; %bb.40:
	sub	r11, r12, r12
.LBB22_41:
	xnor	r13, r12, r3
	add	r12, r13, r12
	xor	r12, r13, r13
	and	r13, r3, r3
	cmp	r3, r11
	jcc	lt, .LBB22_121+8589934592
; %bb.42:
	ldi	r3, 0x0000000b
	add	r0, r3, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x0000000d
	add	r0, r3, r3
	ldi	r11, 0x810009fc
	ild	r11, r11
	ist	r11, r3
	mul	r1, r10, r3
	jmp	.LBB22_106+8589934592
.LBB22_79:
	ldi	r12, 0x80000000
.LBB22_80:
	div	r12, r11, r12
	cmp	r13, r12
	jcc	b, .LBB22_121+8589934592
.LBB22_81:
	mul	r11, r13, r12
	cmp	r4, r5
	jcc	gt, .LBB22_83+8589934592
; %bb.82:
	sub	r1, r12, r12
.LBB22_83:
	ist	r1, r8
.LBB22_105:
	ist	r1, r10
.LBB22_106:
	ldi	r10, 0x00000001
	ist	r10, r2
	ldi	r1, 0x0000000a
	add	r0, r1, r11
	ist	r12, r11
	ldi	r1, 0x0000000c
	add	r0, r1, r13
	ist	r3, r13
	ldi	r4, 0x00000000
	cmp	r12, r4
	jcc	z, .LBB22_107+8589934592
; %bb.108:
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r12, r15, r1
	xor	r12, r1, r5
	sub	r5, r1, r1
	cmp	r3, r4
	mov	r1, r5
	jcc	z, .LBB22_111+8589934592
; %bb.109:
	mov	r1, r6
	mov	r3, r7
.LBB22_110:                             ; =>This Inner Loop Header: Depth=1
	mov	r7, r5
	rem	r6, r5, r7
	cmp	r7, r4
	mov	r5, r6
	jcc	nz, .LBB22_110+8589934592
.LBB22_111:
	div	r1, r5, r1
	cmp	r12, r4
	jcc	ge, .LBB22_113+8589934592
; %bb.112:
	sub	r4, r1, r1
.LBB22_113:
	ist	r1, r11
	div	r3, r5, r3
	ist	r3, r13
	cmp	r1, r4
	jcc	z, .LBB22_114+8589934592
; %bb.115:
	ldi	r2, 0x0000000b
	add	r0, r2, r11
	cmp	r3, r10
	mov	r10, r2
	jcc	nz, .LBB22_117+8589934592
; %bb.116:
	mov	r4, r2
.LBB22_117:
	ild	r3, r11
	cmp	r3, r4
	mov	r10, r3
	jcc	nz, .LBB22_119+8589934592
; %bb.118:
	mov	r2, r3
.LBB22_119:
	and	r3, r10, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB22_121+8589934592
; %bb.120:
	call	calc_int+8589934592
	jmp	.LBB22_121+8589934592
.LBB22_107:
	ldi	r1, 0x0000000b
	add	r0, r1, r1
	ldi	r3, 0x00000000
	ist	r3, r1
	ldi	r1, 0x0000000d
	add	r0, r1, r1
	ist	r3, r1
.LBB22_114:
	ldi	r1, 0x00000006
	add	r0, r1, r1
	ldi	r3, 0x00000000
	ist	r3, r1
	ldi	r1, 0x00000007
	add	r0, r1, r1
	ist	r3, r1
	ldi	r1, 0x00000008
	add	r0, r1, r1
	ist	r3, r1
	ldi	r1, 0x00000001
	ist	r1, r2
	ist	r3, r11
	ist	r1, r13
	ldi	r1, 0x0000000d
	add	r0, r1, r1
	ldi	r2, 0x0000000b
	add	r0, r2, r0
	ist	r3, r0
	ist	r3, r1
.LBB22_121:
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
	.size	calc_exact_binary, .Lfunc_end22-calc_exact_binary
                                        ; -- End function
	.p2align	2                               ; -- Begin function calc_normalize
	.type	calc_normalize,@function
calc_normalize:                         ; @calc_normalize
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
	ldi	r1, 0x00000007
	add	r0, r1, r2
	ild	r3, r2
	ldi	r1, 0x00000000
	cmp	r3, r1
	jcc	z, .LBB23_18+8589934592
; %bb.1:
	ild	r3, r0
	cmp	r3, r1
	jcc	nz, .LBB23_18+8589934592
; %bb.2:
	ldi	r10, 0x00000001
	add	r0, r10, r3
	ild	r3, r3
	cmp	r3, r1
	jcc	nz, .LBB23_18+8589934592
; %bb.3:
	ldi	r3, 0x00000002
	add	r0, r3, r3
	ild	r11, r3
	cmp	r11, r1
	ldi	r11, 0x00000004
	ldi	r12, 0x00000005
	jcc	nz, .LBB23_8+8589934592
; %bb.4:
	ldi	r13, 0x00000003
	add	r0, r13, r13
	ild	r13, r13
	cmp	r13, r1
	jcc	nz, .LBB23_8+8589934592
; %bb.5:
	add	r0, r11, r13
	ild	r13, r13
	cmp	r13, r1
	jcc	nz, .LBB23_8+8589934592
; %bb.6:
	add	r0, r12, r13
	ild	r13, r13
	cmp	r13, r1
	jcc	z, .LBB23_7+8589934592
.LBB23_8:
	ldi	r10, 0x00000008
	add	r0, r10, r10
	ild	r10, r10
	cmp	r10, r1
	jcc	z, .LBB23_9+8589934592
; %bb.10:
	ldi	r13, 0x80000000
	jmp	.LBB23_11+8589934592
.LBB23_9:
	ldi	r13, 0x7fffffff
.LBB23_11:
	add	r0, r11, r4
	add	r0, r12, r11
	ild	r12, r11
	ldi	r11, 0x81000a46
	ild	r5, r11
	ild	r5, r11
	ild	r4, r4
	sub	r13, r4, r5
	ild	r6, r11
	div	r5, r6, r5
	cmp	r12, r5
	jcc	b, .LBB23_18+8589934592
; %bb.12:
	ild	r5, r11
	mul	r5, r12, r12
	add	r12, r4, r12
	ldi	r4, 0x00000003
	add	r0, r4, r4
	ild	r4, r4
	sub	r13, r4, r5
	ild	r6, r11
	div	r5, r6, r5
	cmp	r12, r5
	jcc	b, .LBB23_18+8589934592
; %bb.13:
	ild	r5, r11
	mul	r5, r12, r12
	add	r12, r4, r12
	ild	r3, r3
	sub	r13, r3, r13
	ild	r4, r11
	div	r13, r4, r13
	cmp	r12, r13
	jcc	b, .LBB23_18+8589934592
; %bb.14:
	ild	r11, r11
	mul	r11, r12, r11
	add	r11, r3, r3
	cmp	r10, r1
	jcc	z, .LBB23_16+8589934592
; %bb.15:
	sub	r1, r3, r3
.LBB23_16:
	ldi	r10, 0x00000006
	add	r0, r10, r0
	ist	r3, r0
.LBB23_17:
	ist	r1, r2
.LBB23_18:
	ofp	r14
	ild	r6, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB23_7:
	ldi	r3, 0x00000006
	add	r0, r3, r3
	ist	r1, r3
	ist	r1, r2
	ldi	r2, 0x00000008
	add	r0, r2, r2
	ist	r1, r2
	ldi	r2, 0x00000009
	add	r0, r2, r2
	ist	r10, r2
	ldi	r2, 0x0000000a
	add	r0, r2, r2
	ist	r1, r2
	ldi	r2, 0x0000000c
	add	r0, r2, r2
	ist	r10, r2
	ldi	r2, 0x0000000b
	add	r0, r2, r2
	ist	r1, r2
	ldi	r2, 0x0000000d
	add	r0, r2, r2
	jmp	.LBB23_17+8589934592
.Lfunc_end23:
	.size	calc_normalize, .Lfunc_end23-calc_normalize
                                        ; -- End function
	.p2align	2                               ; -- Begin function print_signed
	.type	print_signed,@function
print_signed:                           ; @print_signed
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
	ldi	r4, 0xffffffff
	cmp	r0, r4
	jcc	gt, .LBB24_11+8589934592
; %bb.1:
	ldi	r5, 0x81000d8c
	ild	r1, r5
	ldi	r8, 0x00000000
	cmp	r1, r8
	jcc	z, .LBB24_2+8589934592
.LBB24_11:
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	xor	r0, r1, r0
	sub	r0, r1, r0
	call	app_unsigned+8589934592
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
.LBB24_2:
	ldi	r7, 0x81000d8b
	ild	r1, r7
	ldi	r6, 0x00000040
	cmp	r1, r6
	jcc	c, .LBB24_7+8589934592
; %bb.3:
	ldi	r1, 0x81000d4b
	mov	r0, r9
	mov	r1, r0
	call	__aurora_buffer_flush+8589934592
	mov	r9, r0
	ild	r1, r5
	cmp	r1, r8
	jcc	nz, .LBB24_11+8589934592
; %bb.4:
	ild	r1, r7
	cmp	r1, r6
	jcc	c, .LBB24_7+8589934592
; %bb.5:
	ldi	r2, 0x81000d91
	ist	r1, r2
	ldi	r2, 0x81000d8f
	ist	r1, r2
	ldi	r1, 0x81000d8d
	ldi	r2, 0x00000001
	jmp	.LBB24_6+8589934592
.LBB24_7:
	ldi	r2, 0x81000d92
	ist	r1, r2
	ldi	r2, 0x81000d95
	ldi	r3, 0x0000002d
	ist	r3, r2
	ldi	r2, 0x7efff2b5
	sub	r1, r2, r10
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ldi	r2, 0x81000d93
	ist	r1, r2
	ist	r3, r10
	ist	r1, r7
	ild	r10, r7
	ldi	r3, 0x81000d94
	ist	r10, r3
	ild	r10, r3
	ild	r11, r2
	cmp	r10, r11
	jcc	nz, .LBB24_8+8589934592
; %bb.9:
	cmp	r1, r6
	jcc	nz, .LBB24_11+8589934592
; %bb.10:
	ldi	r1, 0x81000d4b
	mov	r0, r4
	mov	r1, r0
	call	__aurora_buffer_flush+8589934592
	mov	r4, r0
	jmp	.LBB24_11+8589934592
.LBB24_8:
	ild	r1, r2
	ldi	r2, 0x81000d8f
	ist	r1, r2
	ild	r1, r3
	ldi	r2, 0x81000d91
	ist	r1, r2
	ldi	r1, 0x81000d8d
	ldi	r2, 0x00000004
.LBB24_6:
	ist	r2, r1
	ist	r4, r5
	jmp	.LBB24_11+8589934592
.Lfunc_end24:
	.size	print_signed, .Lfunc_end24-print_signed
                                        ; -- End function
	.p2align	2                               ; -- Begin function print_decimal
	.type	print_decimal,@function
print_decimal:                          ; @print_decimal
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000016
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
	ldi	r0, 0x00000007
	add	r11, r0, r0
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB25_1+8589934592
; %bb.2:
	ldi	r0, 0x00000008
	add	r11, r0, r0
	ild	r0, r0
	push	r0
	push	r7
	cmp	r0, r7
	ldi	r9, 0x00000001
	ldi	r0, 0x81000d8c
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81000d8b
	ldi	r0, 0x00000040
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d92
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d95
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff2b5
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d93
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d94
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d8f
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d91
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000d8d
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB25_3+8589934592
; %bb.22:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB25_23+8589934592
.LBB25_3:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000006
	ldi	r6, 0x00000003
	ldi	r5, 0x00000002
	ldi	r0, 0x00000063
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	jmp	.LBB25_4+8589934592
.LBB25_39:                              ;   in Loop: Header=BB25_4 Depth=1
	ldi	r1, 0x81000d4b
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r1, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r4
	jcc	z, .LBB25_40+8589934592
.LBB25_48:                              ;   in Loop: Header=BB25_4 Depth=1
	call	app_unsigned+8589934592
	mov	r9, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB25_49:                              ;   in Loop: Header=BB25_4 Depth=1
	sub	r8, r9, r8
	cmp	r8, r5
	mov	r2, r1
	jcc	nb, .LBB25_50+8589934592
.LBB25_4:                               ; =>This Inner Loop Header: Depth=1
	add	r11, r8, r0
	sub	r0, r9, r0
	ild	r0, r0
	cmp	r0, r7
	mov	r9, r2
	jcc	z, .LBB25_6+8589934592
; %bb.5:                                ;   in Loop: Header=BB25_4 Depth=1
	mov	r7, r2
.LBB25_6:                               ;   in Loop: Header=BB25_4 Depth=1
	cmp	r1, r7
	jcc	z, .LBB25_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB25_4 Depth=1
	ldi	r2, 0x00000000
.LBB25_8:                               ;   in Loop: Header=BB25_4 Depth=1
	cmp	r8, r6
	jcc	z, .LBB25_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB25_4 Depth=1
	and	r2, r9, r2
	cmp	r2, r7
	mov	r7, r2
	jcc	nz, .LBB25_49+8589934592
.LBB25_10:                              ;   in Loop: Header=BB25_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r9, r2
	jcc	b, .LBB25_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB25_4 Depth=1
	mov	r7, r2
.LBB25_12:                              ;   in Loop: Header=BB25_4 Depth=1
	cmp	r1, r7
	mov	r9, r1
	jcc	z, .LBB25_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB25_4 Depth=1
	mov	r2, r1
.LBB25_14:                              ;   in Loop: Header=BB25_4 Depth=1
	and	r1, r9, r1
	cmp	r1, r7
	jcc	nz, .LBB25_48+8589934592
; %bb.15:                               ;   in Loop: Header=BB25_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r7
	jcc	z, .LBB25_16+8589934592
.LBB25_36:                              ;   in Loop: Header=BB25_4 Depth=1
	ldi	r1, 0x00000009
	cmp	r0, r1
	jcc	b, .LBB25_48+8589934592
; %bb.37:                               ;   in Loop: Header=BB25_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	nz, .LBB25_48+8589934592
; %bb.38:                               ;   in Loop: Header=BB25_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r1, r11
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nc, .LBB25_39+8589934592
.LBB25_42:                              ;   in Loop: Header=BB25_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x00000030
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r1, r3, r3
	ldi	r10, 0x00000001
	add	r1, r10, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ist	r2, r3
	ist	r1, r11
	ild	r2, r11
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r2, r11
	ild	r2, r11
	ild	r3, r10
	cmp	r2, r3
	jcc	nz, .LBB25_43+8589934592
; %bb.46:                               ;   in Loop: Header=BB25_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB25_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB25_4 Depth=1
	ldi	r1, 0x81000d4b
	mov	r0, r4
	mov	r1, r0
	call	__aurora_buffer_flush+8589934592
	mov	r4, r0
	jmp	.LBB25_48+8589934592
.LBB25_16:                              ;   in Loop: Header=BB25_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r1, r11
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	c, .LBB25_20+8589934592
; %bb.17:                               ;   in Loop: Header=BB25_4 Depth=1
	ldi	r1, 0x81000d4b
	mov	r0, r4
	mov	r1, r0
	call	__aurora_buffer_flush+8589934592
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB25_36+8589934592
; %bb.18:                               ;   in Loop: Header=BB25_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	c, .LBB25_19+8589934592
; %bb.32:                               ;   in Loop: Header=BB25_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	jmp	.LBB25_33+8589934592
.LBB25_43:                              ;   in Loop: Header=BB25_4 Depth=1
	ild	r1, r10
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ild	r1, r11
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	jmp	.LBB25_45+8589934592
.LBB25_40:                              ;   in Loop: Header=BB25_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	c, .LBB25_41+8589934592
; %bb.44:                               ;   in Loop: Header=BB25_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
.LBB25_45:                              ;   in Loop: Header=BB25_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	jmp	.LBB25_48+8589934592
.LBB25_19:                              ;   in Loop: Header=BB25_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB25_20:                              ;   in Loop: Header=BB25_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x00000030
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r1, r3, r3
	ldi	r10, 0x00000001
	add	r1, r10, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ist	r2, r3
	ist	r1, r11
	ild	r2, r11
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r2, r11
	ild	r2, r11
	ild	r3, r10
	cmp	r2, r3
	jcc	nz, .LBB25_21+8589934592
; %bb.34:                               ;   in Loop: Header=BB25_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB25_36+8589934592
; %bb.35:                               ;   in Loop: Header=BB25_4 Depth=1
	ldi	r1, 0x81000d4b
	mov	r0, r4
	mov	r1, r0
	call	__aurora_buffer_flush+8589934592
	mov	r4, r0
	jmp	.LBB25_36+8589934592
.LBB25_21:                              ;   in Loop: Header=BB25_4 Depth=1
	ild	r1, r10
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ild	r1, r11
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
.LBB25_33:                              ;   in Loop: Header=BB25_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	jmp	.LBB25_36+8589934592
.LBB25_41:                              ;   in Loop: Header=BB25_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB25_42+8589934592
.LBB25_50:
	ldi	r5, 0x00000001
	add	r11, r5, r0
	ild	r0, r0
	ldi	r1, 0x000003e8
	mul	r0, r1, r0
	ild	r1, r11
	add	r0, r1, r6
	ldi	r7, 0x00000000
	cmp	r6, r7
	jcc	z, .LBB25_78+8589934592
; %bb.51:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB25_52+8589934592
.LBB25_61:
	ldi	r8, 0x000186a0
	ldi	r9, 0x00000030
	ldi	r4, 0x81000d4b
	jmp	.LBB25_62+8589934592
.LBB25_77:                              ;   in Loop: Header=BB25_62 Depth=1
	ldi	r1, 0x0000000a
	div	r8, r1, r8
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB25_78+8589934592
.LBB25_62:                              ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB25_63+8589934592
.LBB25_73:                              ;   in Loop: Header=BB25_62 Depth=1
	rem	r6, r8, r6
	cmp	r6, r7
	mov	r5, r0
	jcc	nz, .LBB25_75+8589934592
; %bb.74:                               ;   in Loop: Header=BB25_62 Depth=1
	mov	r7, r0
.LBB25_75:                              ;   in Loop: Header=BB25_62 Depth=1
	ldi	r1, 0x00000009
	cmp	r8, r1
	jcc	b, .LBB25_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB25_62 Depth=1
	ldi	r0, 0x00000000
	jmp	.LBB25_77+8589934592
.LBB25_63:                              ;   in Loop: Header=BB25_62 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB25_67+8589934592
; %bb.64:                               ;   in Loop: Header=BB25_62 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB25_73+8589934592
; %bb.65:                               ;   in Loop: Header=BB25_62 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB25_66+8589934592
; %bb.69:                               ;   in Loop: Header=BB25_62 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	jmp	.LBB25_70+8589934592
.LBB25_66:                              ;   in Loop: Header=BB25_62 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB25_67:                              ;   in Loop: Header=BB25_62 Depth=1
	div	r6, r8, r1
	add	r1, r9, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ldi	r3, 0x00000001
	add	r0, r3, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r1, r2
	ist	r0, r10
	ild	r1, r10
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ild	r1, r10
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB25_68+8589934592
; %bb.71:                               ;   in Loop: Header=BB25_62 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB25_73+8589934592
; %bb.72:                               ;   in Loop: Header=BB25_62 Depth=1
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB25_73+8589934592
.LBB25_68:                              ;   in Loop: Header=BB25_62 Depth=1
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB25_70:                              ;   in Loop: Header=BB25_62 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB25_73+8589934592
.LBB25_1:
	ldi	r0, 0x00000006
	add	r11, r0, r0
	ild	r0, r0
	call	print_signed+8589934592
.LBB25_78:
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
.LBB25_23:
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB25_28+8589934592
; %bb.24:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB25_3+8589934592
; %bb.25:
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB25_28+8589934592
; %bb.26:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	jmp	.LBB25_27+8589934592
.LBB25_52:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB25_57+8589934592
; %bb.53:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB25_61+8589934592
; %bb.54:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB25_57+8589934592
; %bb.55:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB25_56+8589934592
.LBB25_28:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000002d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	add	r0, r9, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r1, r2
	ist	r0, r4
	ild	r1, r4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ild	r1, r10
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB25_29+8589934592
; %bb.30:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB25_3+8589934592
; %bb.31:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB25_3+8589934592
.LBB25_57:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000002e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ldi	r3, 0x00000001
	add	r0, r3, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r1, r2
	ist	r0, r10
	ild	r1, r10
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ild	r1, r10
	ild	r2, r3
	cmp	r1, r2
	jcc	nz, .LBB25_58+8589934592
; %bb.59:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB25_61+8589934592
; %bb.60:
	ldi	r0, 0x81000d4b
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB25_61+8589934592
.LBB25_29:
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB25_27:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB25_3+8589934592
.LBB25_58:
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB25_56:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB25_61+8589934592
.Lfunc_end25:
	.size	print_decimal, .Lfunc_end25-print_decimal
                                        ; -- End function
	.p2align	2                               ; -- Begin function unit_id
	.type	unit_id,@function
unit_id:                                ; @unit_id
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
	mov	r1, r4
	mov	r0, r5
	cmp	r4, r5
	ldi	r0, 0x000000ff
	ldi	r1, 0x7efff735
	jcc	le, .LBB26_1+8589934592
; %bb.2:
	ldi	r2, 0x7efff25a
	sub	r5, r2, r10
	sub	r4, r5, r3
	ldi	r11, 0x00000000
	ldi	r12, 0x00000001
	mov	r11, r2
.LBB26_3:                               ; =>This Inner Loop Header: Depth=1
	sub	r2, r1, r13
	ild	r13, r13
	and	r13, r0, r13
	cmp	r13, r11
	jcc	z, .LBB26_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB26_3 Depth=1
	add	r10, r2, r6
	ild	r6, r6
	cmp	r6, r13
	jcc	nz, .LBB26_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB26_3 Depth=1
	add	r2, r12, r2
	cmp	r3, r2
	jcc	nz, .LBB26_3+8589934592
; %bb.6:
	mov	r3, r2
	jmp	.LBB26_9+8589934592
.LBB26_1:
	ldi	r2, 0x00000000
	mov	r5, r3
	cmp	r3, r4
	jcc	z, .LBB26_9+8589934592
	jmp	.LBB26_11+8589934592
.LBB26_7:
	add	r5, r2, r3
	cmp	r3, r4
	jcc	nz, .LBB26_11+8589934592
.LBB26_9:
	sub	r2, r1, r1
	ild	r1, r1
	and	r1, r0, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB26_10+8589934592
.LBB26_11:
	cmp	r4, r5
	ldi	r1, 0x7efff732
	jcc	le, .LBB26_12+8589934592
; %bb.13:
	ldi	r2, 0x7efff25a
	sub	r5, r2, r10
	sub	r4, r5, r3
	ldi	r11, 0x00000000
	ldi	r12, 0x00000001
	mov	r11, r2
.LBB26_14:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r1, r13
	ild	r13, r13
	and	r13, r0, r13
	cmp	r13, r11
	jcc	z, .LBB26_18+8589934592
; %bb.15:                               ;   in Loop: Header=BB26_14 Depth=1
	add	r10, r2, r6
	ild	r6, r6
	cmp	r6, r13
	jcc	nz, .LBB26_18+8589934592
; %bb.16:                               ;   in Loop: Header=BB26_14 Depth=1
	add	r2, r12, r2
	cmp	r3, r2
	jcc	nz, .LBB26_14+8589934592
; %bb.17:
	mov	r3, r2
	jmp	.LBB26_20+8589934592
.LBB26_12:
	ldi	r2, 0x00000000
	mov	r5, r3
	cmp	r3, r4
	jcc	z, .LBB26_20+8589934592
	jmp	.LBB26_22+8589934592
.LBB26_18:
	add	r5, r2, r3
	cmp	r3, r4
	jcc	nz, .LBB26_22+8589934592
.LBB26_20:
	sub	r2, r1, r1
	ild	r1, r1
	and	r1, r0, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB26_21+8589934592
.LBB26_22:
	cmp	r4, r5
	ldi	r1, 0x7efff72f
	jcc	le, .LBB26_23+8589934592
; %bb.24:
	ldi	r2, 0x7efff25a
	sub	r5, r2, r10
	sub	r4, r5, r3
	ldi	r11, 0x00000000
	ldi	r12, 0x00000001
	mov	r11, r2
.LBB26_25:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r1, r13
	ild	r13, r13
	and	r13, r0, r13
	cmp	r13, r11
	jcc	z, .LBB26_29+8589934592
; %bb.26:                               ;   in Loop: Header=BB26_25 Depth=1
	add	r10, r2, r6
	ild	r6, r6
	cmp	r6, r13
	jcc	nz, .LBB26_29+8589934592
; %bb.27:                               ;   in Loop: Header=BB26_25 Depth=1
	add	r2, r12, r2
	cmp	r3, r2
	jcc	nz, .LBB26_25+8589934592
; %bb.28:
	mov	r3, r2
	jmp	.LBB26_31+8589934592
.LBB26_23:
	ldi	r2, 0x00000000
	mov	r5, r3
	cmp	r3, r4
	jcc	z, .LBB26_31+8589934592
	jmp	.LBB26_33+8589934592
.LBB26_10:
	ldi	r0, 0x00000001
	jmp	.LBB26_79+8589934592
.LBB26_29:
	add	r5, r2, r3
	cmp	r3, r4
	jcc	nz, .LBB26_33+8589934592
.LBB26_31:
	sub	r2, r1, r1
	ild	r1, r1
	and	r1, r0, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB26_32+8589934592
.LBB26_33:
	cmp	r4, r5
	ldi	r1, 0x7efff72d
	jcc	le, .LBB26_34+8589934592
; %bb.35:
	ldi	r2, 0x7efff25a
	sub	r5, r2, r10
	sub	r4, r5, r3
	ldi	r11, 0x00000000
	ldi	r12, 0x00000001
	mov	r11, r2
.LBB26_36:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r1, r13
	ild	r13, r13
	and	r13, r0, r13
	cmp	r13, r11
	jcc	z, .LBB26_40+8589934592
; %bb.37:                               ;   in Loop: Header=BB26_36 Depth=1
	add	r10, r2, r6
	ild	r6, r6
	cmp	r6, r13
	jcc	nz, .LBB26_40+8589934592
; %bb.38:                               ;   in Loop: Header=BB26_36 Depth=1
	add	r2, r12, r2
	cmp	r3, r2
	jcc	nz, .LBB26_36+8589934592
; %bb.39:
	mov	r3, r2
	jmp	.LBB26_42+8589934592
.LBB26_34:
	ldi	r2, 0x00000000
	mov	r5, r3
	cmp	r3, r4
	jcc	z, .LBB26_42+8589934592
	jmp	.LBB26_44+8589934592
.LBB26_21:
	ldi	r0, 0x00000002
	jmp	.LBB26_79+8589934592
.LBB26_40:
	add	r5, r2, r3
	cmp	r3, r4
	jcc	nz, .LBB26_44+8589934592
.LBB26_42:
	sub	r2, r1, r1
	ild	r1, r1
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB26_43+8589934592
.LBB26_44:
	ldi	r2, 0x810008d6
	mov	r5, r0
	mov	r4, r1
	call	span_equal+8589934592
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB26_46+8589934592
; %bb.45:
	ldi	r0, 0x00000005
	jmp	.LBB26_79+8589934592
.LBB26_46:
	ldi	r2, 0x810008d9
	mov	r5, r0
	mov	r4, r1
	call	span_equal+8589934592
	mov	r6, r1
	cmp	r0, r1
	jcc	z, .LBB26_48+8589934592
; %bb.47:
	ldi	r0, 0x00000006
	jmp	.LBB26_79+8589934592
.LBB26_32:
	ldi	r0, 0x00000003
	jmp	.LBB26_79+8589934592
.LBB26_43:
	ldi	r0, 0x00000004
	jmp	.LBB26_79+8589934592
.LBB26_48:
	ldi	r2, 0x810003a5
	mov	r5, r0
	mov	r4, r1
	call	span_equal+8589934592
	mov	r6, r1
	cmp	r0, r1
	jcc	z, .LBB26_50+8589934592
; %bb.49:
	ldi	r0, 0x0000000b
	jmp	.LBB26_79+8589934592
.LBB26_50:
	ldi	r2, 0x810008dc
	mov	r5, r0
	mov	r4, r1
	call	span_equal+8589934592
	mov	r6, r1
	cmp	r0, r1
	jcc	z, .LBB26_52+8589934592
; %bb.51:
	ldi	r0, 0x0000000c
	jmp	.LBB26_79+8589934592
.LBB26_52:
	ldi	r2, 0x810008e6
	mov	r5, r0
	mov	r4, r1
	call	span_equal+8589934592
	mov	r6, r1
	cmp	r0, r1
	jcc	z, .LBB26_54+8589934592
; %bb.53:
	ldi	r0, 0x0000000d
	jmp	.LBB26_79+8589934592
.LBB26_54:
	ldi	r2, 0x810008e9
	mov	r5, r0
	mov	r4, r1
	call	span_equal+8589934592
	mov	r6, r1
	cmp	r0, r1
	jcc	z, .LBB26_56+8589934592
; %bb.55:
	ldi	r0, 0x00000015
	jmp	.LBB26_79+8589934592
.LBB26_56:
	ldi	r2, 0x810008ec
	mov	r5, r0
	mov	r4, r1
	call	span_equal+8589934592
	mov	r6, r1
	cmp	r0, r1
	jcc	z, .LBB26_58+8589934592
; %bb.57:
	ldi	r0, 0x00000016
	jmp	.LBB26_79+8589934592
.LBB26_58:
	ldi	r2, 0x810008ee
	mov	r5, r0
	mov	r4, r1
	call	span_equal+8589934592
	mov	r6, r1
	cmp	r0, r1
	jcc	z, .LBB26_60+8589934592
; %bb.59:
	ldi	r0, 0x00000017
	jmp	.LBB26_79+8589934592
.LBB26_60:
	ldi	r2, 0x810008f2
	mov	r1, r7
	mov	r5, r0
	mov	r4, r1
	call	span_equal+8589934592
	cmp	r0, r7
	jcc	z, .LBB26_62+8589934592
; %bb.61:
	ldi	r0, 0x00000018
	jmp	.LBB26_79+8589934592
.LBB26_62:
	ldi	r2, 0x810008f4
	mov	r5, r0
	mov	r4, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB26_64+8589934592
; %bb.63:
	ldi	r0, 0x00000019
	jmp	.LBB26_79+8589934592
.LBB26_64:
	ldi	r2, 0x810008f8
	mov	r5, r0
	mov	r4, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB26_66+8589934592
; %bb.65:
	ldi	r0, 0x0000001f
	jmp	.LBB26_79+8589934592
.LBB26_66:
	ldi	r2, 0x810008fa
	mov	r5, r0
	mov	r4, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB26_68+8589934592
; %bb.67:
	ldi	r0, 0x00000020
	jmp	.LBB26_79+8589934592
.LBB26_68:
	ldi	r2, 0x810008fe
	mov	r5, r0
	mov	r4, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB26_70+8589934592
; %bb.69:
	ldi	r0, 0x00000021
	jmp	.LBB26_79+8589934592
.LBB26_70:
	ldi	r2, 0x81000902
	mov	r5, r0
	mov	r4, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB26_72+8589934592
; %bb.71:
	ldi	r0, 0x00000022
	jmp	.LBB26_79+8589934592
.LBB26_72:
	ldi	r2, 0x81000906
	mov	r5, r0
	mov	r4, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB26_74+8589934592
; %bb.73:
	ldi	r0, 0x00000029
	jmp	.LBB26_79+8589934592
.LBB26_74:
	ldi	r2, 0x81000908
	mov	r5, r0
	mov	r4, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB26_76+8589934592
; %bb.75:
	ldi	r0, 0x0000002a
	jmp	.LBB26_79+8589934592
.LBB26_76:
	ldi	r2, 0x8100090a
	mov	r5, r0
	mov	r4, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB26_78+8589934592
; %bb.77:
	ldi	r6, 0x0000002b
.LBB26_78:
	mov	r6, r0
.LBB26_79:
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
	.size	unit_id, .Lfunc_end26-unit_id
                                        ; -- End function
	.p2align	2                               ; -- Begin function calc_fixed
	.type	calc_fixed,@function
calc_fixed:                             ; @calc_fixed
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
	ldi	r2, 0x00000006
	add	r0, r2, r3
	ldi	r2, 0x00000000
	ist	r2, r3
	ldi	r3, 0x00000007
	add	r0, r3, r6
	ist	r2, r6
	ldi	r3, 0x00000009
	add	r0, r3, r3
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000001
	ist	r11, r3
	ldi	r3, 0x0000000a
	add	r0, r3, r13
	ist	r2, r13
	ldi	r3, 0x0000000c
	add	r0, r3, r3
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r11, r3
	ldi	r12, 0x0000000b
	add	r0, r12, r3
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r12, 0x0000000d
	add	r0, r12, r3
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r7, 0x0000001f
	not	r7, r15
	inc	r15, r15
	ssft	r1, r15, r12
	xor	r1, r12, r8
	sub	r8, r12, r12
	add	r0, r11, r8
	ist	r2, r8
	ldi	r9, 0x00000003
	add	r0, r9, r3
	ldi	r9, 0x00000002
	add	r0, r9, r9
	ldi	r4, 0x00000008
	add	r0, r4, r4
	ist	r2, r4
	ldi	r5, 0x81000a46
	ild	r10, r5
	ist	r2, r9
	ild	r10, r5
	ild	r10, r5
	ist	r2, r3
	ldi	r3, 0x00000004
	add	r0, r3, r3
	ild	r10, r5
	ild	r10, r5
	ist	r2, r3
	ldi	r3, 0x00000005
	add	r0, r3, r3
	ild	r10, r5
	ild	r10, r5
	ist	r2, r3
	ild	r3, r5
	ldi	r3, 0x000003e8
	rem	r12, r3, r10
	ist	r10, r0
	ist	r11, r6
	not	r7, r15
	inc	r15, r15
	sft	r1, r15, r10
	ist	r10, r4
	div	r12, r3, r10
	rem	r10, r3, r3
	mov	r13, r10
	ist	r3, r8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r13, 0x000f4240
	div	r12, r13, r3
	ist	r3, r9
	ist	r1, r10
	cmp	r1, r2
	jcc	z, .LBB27_7+8589934592
; %bb.1:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r12, r4
.LBB27_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r13, r11
	rem	r4, r11, r13
	cmp	r13, r2
	mov	r11, r4
	jcc	nz, .LBB27_2+8589934592
; %bb.3:
	div	r12, r11, r12
	cmp	r1, r2
	jcc	ge, .LBB27_5+8589934592
; %bb.4:
	sub	r2, r12, r12
.LBB27_5:
	ist	r12, r10
	ldi	r1, 0x000f4240
	div	r1, r11, r1
	ist	r1, r3
	jmp	.LBB27_6+8589934592
.LBB27_7:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r2, r1
.LBB27_6:
	call	calc_normalize+8589934592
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
	.size	calc_fixed, .Lfunc_end27-calc_fixed
                                        ; -- End function
	.p2align	2                               ; -- Begin function unit_factor
	.type	unit_factor,@function
unit_factor:                            ; @unit_factor
; %bb.0:
	ldi	r2, 0x000003e8
	ldi	r3, 0x00000001
	ldi	r10, 0x00000014
	cmp	r1, r10
	jcc	gt, .LBB28_14+8589934592
; %bb.1:
	ldi	r11, 0x00000004
	cmp	r1, r11
	jcc	le, .LBB28_2+8589934592
; %bb.7:
	ldi	r10, 0x0000000b
	cmp	r1, r10
	jcc	gt, .LBB28_11+8589934592
; %bb.8:
	ldi	r2, 0x00000005
	cmp	r1, r2
	jcc	z, .LBB28_26+8589934592
; %bb.9:
	ldi	r2, 0x00000006
	cmp	r1, r2
	jcc	nz, .LBB28_6+8589934592
; %bb.10:
	ldi	r2, 0x000004e2
	ldi	r10, 0x0000017d
	jmp	.LBB28_30+8589934592
.LBB28_14:
	ldi	r11, 0x00000018
	cmp	r1, r11
	jcc	le, .LBB28_15+8589934592
; %bb.19:
	ldi	r2, 0x00000020
	cmp	r1, r2
	jcc	gt, .LBB28_23+8589934592
; %bb.20:
	ldi	r3, 0x00000019
	cmp	r1, r3
	jcc	z, .LBB28_27+8589934592
; %bb.21:
	cmp	r1, r2
	jcc	nz, .LBB28_6+8589934592
; %bb.22:
	ldi	r2, 0x00000400
	jmp	.LBB28_32+8589934592
.LBB28_2:
	ldi	r10, 0x00000001
	cmp	r1, r10
	jcc	z, .LBB28_3+8589934592
; %bb.4:
	ldi	r12, 0x00000002
	cmp	r1, r12
	jcc	z, .LBB28_29+8589934592
; %bb.5:
	cmp	r1, r11
	jcc	z, .LBB28_32+8589934592
	jmp	.LBB28_6+8589934592
.LBB28_15:
	ldi	r10, 0x00000015
	cmp	r1, r10
	mov	r3, r10
	jcc	z, .LBB28_30+8589934592
; %bb.16:
	ldi	r2, 0x00000017
	cmp	r1, r2
	jcc	z, .LBB28_31+8589934592
; %bb.17:
	cmp	r1, r11
	jcc	nz, .LBB28_6+8589934592
; %bb.18:
	ldi	r2, 0x00000e10
	jmp	.LBB28_32+8589934592
.LBB28_11:
	ldi	r10, 0x0000000c
	cmp	r1, r10
	jcc	z, .LBB28_32+8589934592
; %bb.12:
	ldi	r2, 0x0000000d
	cmp	r1, r2
	jcc	nz, .LBB28_6+8589934592
; %bb.13:
	ldi	r2, 0x000186a0
	ldi	r10, 0x02b42085
	jmp	.LBB28_30+8589934592
.LBB28_23:
	ldi	r2, 0x00000021
	cmp	r1, r2
	jcc	z, .LBB28_28+8589934592
; %bb.24:
	ldi	r2, 0x00000022
	cmp	r1, r2
	jcc	nz, .LBB28_6+8589934592
; %bb.25:
	ldi	r2, 0x40000000
	jmp	.LBB28_32+8589934592
.LBB28_26:
	ldi	r2, 0x00001388
	ldi	r10, 0x0000007f
	jmp	.LBB28_30+8589934592
.LBB28_27:
	ldi	r2, 0x00015180
	jmp	.LBB28_32+8589934592
.LBB28_28:
	ldi	r2, 0x00100000
	jmp	.LBB28_32+8589934592
.LBB28_3:
	mov	r3, r10
	jmp	.LBB28_30+8589934592
.LBB28_29:
	ldi	r2, 0x00000064
.LBB28_30:
	ldi	r1, 0x00000006
	add	r0, r1, r1
	ist	r10, r1
	ldi	r1, 0x00000007
	add	r0, r1, r11
	ldi	r1, 0x00000000
	ist	r1, r11
	ldi	r11, 0x00000008
	add	r0, r11, r11
	ist	r1, r11
	ldi	r11, 0x00000009
	add	r0, r11, r11
	ist	r3, r11
	ldi	r11, 0x0000000a
	add	r0, r11, r11
	ist	r10, r11
	ldi	r10, 0x0000000c
	add	r0, r10, r10
	ist	r3, r10
	ldi	r10, 0x0000000b
	add	r0, r10, r10
	ist	r1, r10
	ldi	r10, 0x0000000d
	add	r0, r10, r10
	ist	r1, r10
	ldi	r10, 0x81001cc7
	ist	r2, r10
	ldi	r10, 0x81001cc8
	ist	r1, r10
	ldi	r10, 0x81001cc9
	ist	r1, r10
	ldi	r10, 0x81001cca
	ist	r3, r10
	ldi	r10, 0x81001ccb
	ist	r2, r10
	ldi	r2, 0x81001ccd
	ist	r3, r2
	ldi	r2, 0x81001ccc
	ist	r1, r2
	ldi	r2, 0x81001cce
	ist	r1, r2
	ldi	r2, 0x81001cc1
	ldi	r3, 0x0000002f
	mov	r0, r1
	call	calc_binary+8589934592
	ret
.LBB28_31:
	ldi	r2, 0x0000003c
	jmp	.LBB28_32+8589934592
.LBB28_6:
	ldi	r2, 0x00000001
.LBB28_32:
	ldi	r1, 0x00000006
	add	r0, r1, r1
	ist	r2, r1
	ldi	r1, 0x00000007
	add	r0, r1, r1
	ldi	r3, 0x00000000
	ist	r3, r1
	ldi	r1, 0x00000008
	add	r0, r1, r1
	ist	r3, r1
	ldi	r1, 0x00000009
	add	r0, r1, r1
	ldi	r10, 0x00000001
	ist	r10, r1
	ldi	r1, 0x0000000a
	add	r0, r1, r1
	ist	r2, r1
	ldi	r1, 0x0000000c
	add	r0, r1, r1
	ist	r10, r1
	ldi	r1, 0x0000000d
	add	r0, r1, r1
	ldi	r2, 0x0000000b
	add	r0, r2, r0
	ist	r3, r0
	ist	r3, r1
	ret
.Lfunc_end28:
	.size	unit_factor, .Lfunc_end28-unit_factor
                                        ; -- End function
	.p2align	2                               ; -- Begin function span_equal
	.type	span_equal,@function
span_equal:                             ; @span_equal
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
	mov	r0, r3
	ldi	r0, 0x00000000
	cmp	r1, r3
	ldi	r10, 0x000000ff
	jcc	le, .LBB29_1+8589934592
; %bb.2:
	ldi	r11, 0x7efff25a
	sub	r3, r11, r12
	sub	r3, r1, r4
	sub	r1, r3, r13
	ldi	r5, 0x00000000
	ldi	r6, 0x00000001
	mov	r5, r11
.LBB29_3:                               ; =>This Inner Loop Header: Depth=1
	add	r2, r11, r7
	ild	r7, r7
	and	r7, r10, r7
	cmp	r7, r5
	jcc	z, .LBB29_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB29_3 Depth=1
	add	r12, r11, r8
	ild	r8, r8
	cmp	r8, r7
	jcc	nz, .LBB29_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB29_3 Depth=1
	add	r11, r6, r11
	add	r4, r11, r7
	cmp	r7, r5
	jcc	nz, .LBB29_3+8589934592
; %bb.6:
	mov	r13, r11
	jmp	.LBB29_9+8589934592
.LBB29_1:
	mov	r0, r11
	cmp	r3, r1
	jcc	z, .LBB29_9+8589934592
	jmp	.LBB29_11+8589934592
.LBB29_7:
	add	r3, r11, r3
	cmp	r3, r1
	jcc	nz, .LBB29_11+8589934592
.LBB29_9:
	add	r11, r2, r0
	ild	r0, r0
	and	r0, r10, r1
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	nz, .LBB29_11+8589934592
; %bb.10:
	ldi	r0, 0x00000001
.LBB29_11:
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
.Lfunc_end29:
	.size	span_equal, .Lfunc_end29-span_equal
                                        ; -- End function
	.p2align	2                               ; -- Begin function next_token
	.type	next_token,@function
next_token:                             ; @next_token
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000018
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
	ldi	r7, 0x81000d96
	ild	r4, r7
	ldi	r13, 0x7efff25a
	ldi	r8, 0x00000020
	ldi	r0, 0x00000001
	ldi	r12, 0x00000009
	jmp	.LBB30_1+8589934592
.LBB30_3:                               ;   in Loop: Header=BB30_1 Depth=1
	add	r4, r0, r4
	ist	r4, r7
.LBB30_1:                               ; =>This Inner Loop Header: Depth=1
	sub	r4, r13, r1
	ild	r2, r1
	cmp	r2, r8
	jcc	z, .LBB30_3+8589934592
; %bb.2:                                ;   in Loop: Header=BB30_1 Depth=1
	cmp	r2, r12
	jcc	z, .LBB30_3+8589934592
; %bb.4:
	ldi	r2, 0x81001aba
	ist	r4, r2
	ldi	r2, 0x810009ee
	ist	r4, r2
	ild	r2, r1
	ldi	r5, 0x81001ab9
	ist	r2, r5
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	z, .LBB30_267+8589934592
; %bb.5:
	ldi	r10, 0x00000030
	ldi	r9, 0x0000002e
	push	r2
	push	r9
	cmp	r2, r9
	ldi	r3, 0x7efff259
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB30_7+8589934592
; %bb.6:
	sub	r2, r10, r3
	cmp	r3, r12
	jcc	nb, .LBB30_7+8589934592
; %bb.138:
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r3, 0xffffffdf
	ldi	r12, 0x0000005b
	ldi	r6, 0x0000005f
	cmp	r2, r6
	ldi	r5, 0xffffffe6
	jcc	z, .LBB30_140+8589934592
; %bb.139:
	and	r2, r3, r10
	sub	r10, r12, r10
	cmp	r10, r5
	jcc	nc, .LBB30_140+8589934592
; %bb.252:
	ldi	r0, 0x00000001
	add	r4, r0, r1
	ist	r1, r7
	ldi	r1, 0x0000002a
	cmp	r2, r1
	jcc	nz, .LBB30_255+8589934592
; %bb.253:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
	ild	r0, r0
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB30_267+8589934592
; %bb.254:
	ldi	r0, 0x00000002
	add	r4, r0, r0
	ist	r0, r7
	jmp	.LBB30_265+8589934592
.LBB30_7:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ild	r6, r1
	ldi	r0, 0x810009fd
	ild	r0, r0
	ldi	r2, 0x00000001
	push	r0
	push	r2
	cmp	r0, r2
	ldi	r0, 0x810009ed
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB30_8+8589934592
; %bb.15:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	nz, .LBB30_52+8589934592
; %bb.16:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
	ild	r12, r0
	ldi	r2, 0x00000062
	sub	r12, r2, r0
	ldi	r3, 0x00000016
	cmp	r0, r3
	jcc	b, .LBB30_18+8589934592
; %bb.17:
	ldi	r11, 0x00000001
	sft	r11, r0, r0
	ldi	r3, 0x00402001
	and	r0, r3, r3
	ldi	r0, 0x00000000
	cmp	r3, r0
	jcc	z, .LBB30_18+8589934592
; %bb.19:
	cmp	r12, r2
	jcc	nz, .LBB30_21+8589934592
; %bb.20:
	ldi	r10, 0x00000002
	jmp	.LBB30_22+8589934592
.LBB30_8:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r10
	push	r10
	push	r12
	cmp	r10, r12
	ldi	r0, 0x81001014
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001015
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x81001016
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nb, .LBB30_9+8589934592
.LBB30_72:
	ldi	r0, 0x8100100d
	ldi	r6, 0x00000000
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100100e
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100100f
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001010
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001011
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001012
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r6, r9
	ild	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r0, r11, r2
	cmp	r2, r12
	ldi	r9, 0x81000a46
	jcc	b, .LBB30_73+8589934592
; %bb.74:
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000000a
	ldi	r13, 0x00000000
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB30_75+8589934592
.LBB30_94:                              ;   in Loop: Header=BB30_75 Depth=1
	add	r0, r3, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r0, r1
	sub	r0, r11, r2
	cmp	r2, r8
	jcc	nc, .LBB30_95+8589934592
.LBB30_75:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB30_83 Depth 2
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r2, r10
	mul	r2, r8, r2
	ild	r3, r9
	rem	r2, r3, r3
	ist	r3, r10
	ild	r3, r9
	div	r2, r3, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r3, r10
	mul	r3, r8, r3
	add	r3, r2, r2
	ild	r3, r9
	rem	r2, r3, r3
	ist	r3, r10
	ild	r3, r9
	div	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r3, r10
	mul	r3, r8, r3
	add	r3, r2, r2
	ild	r3, r9
	rem	r2, r3, r3
	ist	r3, r10
	ild	r3, r9
	div	r2, r3, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r3, r10
	mul	r3, r8, r3
	add	r3, r2, r3
	ild	r2, r9
	rem	r3, r2, r2
	ist	r2, r10
	ild	r10, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r13
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB30_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB30_75 Depth=1
	mov	r13, r2
.LBB30_77:                              ;   in Loop: Header=BB30_75 Depth=1
	cmp	r10, r3
	jcc	nb, .LBB30_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB30_75 Depth=1
	ldi	r2, 0x00000000
.LBB30_79:                              ;   in Loop: Header=BB30_75 Depth=1
	ldi	r3, 0x00000001
	and	r2, r3, r2
	cmp	r2, r6
	jcc	z, .LBB30_81+8589934592
; %bb.80:                               ;   in Loop: Header=BB30_75 Depth=1
	ldi	r2, 0x81000758
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
.LBB30_81:                              ;   in Loop: Header=BB30_75 Depth=1
	ild	r1, r1
	sub	r1, r11, r5
	cmp	r5, r6
	jcc	z, .LBB30_94+8589934592
; %bb.82:                               ;   in Loop: Header=BB30_75 Depth=1
	ldi	r1, 0x00000002
	jmp	.LBB30_83+8589934592
.LBB30_87:                              ;   in Loop: Header=BB30_83 Depth=2
	add	r1, r3, r1
	div	r2, r10, r5
	ldi	r13, 0x00000001
	and	r4, r13, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB30_88+8589934592
.LBB30_83:                              ;   Parent Loop BB30_75 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r2, 0x7effeff3
	sub	r1, r2, r10
	ild	r2, r10
	add	r2, r5, r2
	ild	r13, r9
	rem	r2, r13, r13
	ist	r13, r10
	ild	r10, r9
	cmp	r10, r2
	mov	r3, r4
	jcc	nb, .LBB30_85+8589934592
; %bb.84:                               ;   in Loop: Header=BB30_83 Depth=2
	mov	r6, r4
.LBB30_85:                              ;   in Loop: Header=BB30_83 Depth=2
	ldi	r13, 0x00000005
	cmp	r1, r13
	jcc	c, .LBB30_87+8589934592
; %bb.86:                               ;   in Loop: Header=BB30_83 Depth=2
	ldi	r4, 0x00000000
	jmp	.LBB30_87+8589934592
.LBB30_88:                              ;   in Loop: Header=BB30_75 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r4
	jcc	z, .LBB30_90+8589934592
; %bb.89:                               ;   in Loop: Header=BB30_75 Depth=1
	mov	r4, r13
.LBB30_90:                              ;   in Loop: Header=BB30_75 Depth=1
	cmp	r10, r2
	jcc	nb, .LBB30_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB30_75 Depth=1
	ldi	r13, 0x00000000
.LBB30_92:                              ;   in Loop: Header=BB30_75 Depth=1
	ldi	r1, 0x00000001
	and	r13, r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB30_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB30_75 Depth=1
	ldi	r1, 0x81000758
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	jmp	.LBB30_94+8589934592
.LBB30_140:
	ild	r9, r1
	ldi	r2, 0x0000003a
	sub	r9, r2, r10
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0xfffffff5
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r10
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	b, .LBB30_143+8589934592
; %bb.141:
	cmp	r9, r6
	jcc	z, .LBB30_143+8589934592
; %bb.142:
	and	r9, r3, r9
	sub	r9, r12, r9
	cmp	r9, r5
	mov	r4, r5
	jcc	c, .LBB30_148+8589934592
.LBB30_143:
	add	r4, r0, r5
	ldi	r3, 0xffffffe5
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
.LBB30_144:                             ; =>This Inner Loop Header: Depth=1
	mov	r5, r9
	ist	r9, r7
	add	r9, r0, r5
	sub	r9, r13, r9
	ild	r9, r9
	sub	r9, r2, r3
	cmp	r3, r10
	jcc	b, .LBB30_144+8589934592
; %bb.145:                              ;   in Loop: Header=BB30_144 Depth=1
	cmp	r9, r6
	jcc	z, .LBB30_144+8589934592
; %bb.146:                              ;   in Loop: Header=BB30_144 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r9, r3, r3
	sub	r3, r12, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	cmp	r3, r9
	jcc	b, .LBB30_144+8589934592
; %bb.147:
	sub	r5, r0, r5
.LBB30_148:
	cmp	r5, r4
	ldi	r2, 0x000000ff
	ldi	r3, 0x7efff85e
	mov	r4, r10
	jcc	le, .LBB30_155+8589934592
; %bb.149:
	sub	r5, r4, r10
	ldi	r12, 0x00000000
	ldi	r13, 0x00000001
	mov	r12, r11
.LBB30_150:                             ; =>This Inner Loop Header: Depth=1
	sub	r11, r3, r6
	ild	r6, r6
	and	r6, r2, r6
	cmp	r6, r12
	jcc	z, .LBB30_154+8589934592
; %bb.151:                              ;   in Loop: Header=BB30_150 Depth=1
	add	r1, r11, r7
	ild	r7, r7
	cmp	r7, r6
	jcc	nz, .LBB30_154+8589934592
; %bb.152:                              ;   in Loop: Header=BB30_150 Depth=1
	add	r11, r13, r11
	cmp	r10, r11
	jcc	nz, .LBB30_150+8589934592
; %bb.153:
	mov	r10, r11
	jmp	.LBB30_156+8589934592
.LBB30_52:
	sub	r6, r0, r11
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	cmp	r11, r12
	jcc	nb, .LBB30_53+8589934592
; %bb.268:
	ldi	r0, 0x00000000
	jmp	.LBB30_63+8589934592
.LBB30_9:
	ldi	r0, 0x00000000
	ldi	r11, 0x8000002f
	ldi	r8, 0x0000000a
	mov	r4, r5
.LBB30_10:                              ; =>This Inner Loop Header: Depth=1
	sub	r11, r6, r2
	div	r2, r8, r2
	cmp	r0, r2
	jcc	b, .LBB30_72+8589934592
; %bb.11:                               ;   in Loop: Header=BB30_10 Depth=1
	mul	r0, r8, r0
	add	r10, r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r5, r2, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r5, r3, r3
	ild	r6, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r6, r3, r10
	cmp	r10, r8
	mov	r2, r5
	jcc	c, .LBB30_10+8589934592
; %bb.12:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r3
	cmp	r3, r4
	jcc	lt, .LBB30_72+8589934592
; %bb.13:
	sub	r2, r13, r3
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r3, r10
	jcc	z, .LBB30_72+8589934592
; %bb.14:
	ldi	r1, 0x81001013
	ist	r0, r1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x0000001f
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r9
	ldi	r3, 0x81001017
	ist	r0, r3
	ldi	r0, 0x81001019
	ist	r10, r0
	ldi	r0, 0x81001018
	ist	r1, r0
	ldi	r0, 0x8100101a
	ist	r1, r0
	mov	r2, r4
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB30_137+8589934592
.LBB30_255:
	ldi	r1, 0xfffffffd
	and	r2, r1, r3
	ldi	r1, 0x0000003c
	cmp	r3, r1
	ofp	r14
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB30_260+8589934592
; %bb.256:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
	ild	r0, r0
	cmp	r0, r2
	jcc	nz, .LBB30_267+8589934592
; %bb.257:
	ldi	r0, 0x00000002
	add	r4, r0, r0
	ist	r0, r7
	cmp	r2, r1
	jcc	nz, .LBB30_259+8589934592
; %bb.258:
	ldi	r0, 0x00000101
	jmp	.LBB30_266+8589934592
.LBB30_73:
	mov	r6, r3
	jmp	.LBB30_96+8589934592
.LBB30_95:
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB30_96:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r10, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB30_97+8589934592
; %bb.98:
	ldi	r1, 0x00000001
	add	r4, r1, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
	ild	r13, r0
	sub	r13, r11, r0
	cmp	r0, r12
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	b, .LBB30_99+8589934592
; %bb.100:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff258
	sub	r4, r0, r12
	ldi	r6, 0x00000000
	ldi	r1, 0x00000006
	mov	r2, r4
	mov	r6, r8
	mov	r6, r0
.LBB30_101:                             ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB30_102 Depth 2
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB30_102+8589934592
.LBB30_105:                             ;   in Loop: Header=BB30_102 Depth=2
	ldi	r3, 0x00000001
	add	r2, r3, r3
	add	r12, r2, r2
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r2, r10, r2
	ldi	r10, 0x0000000a
	cmp	r2, r10
	mov	r3, r2
	jcc	nc, .LBB30_106+8589934592
.LBB30_102:                             ;   Parent Loop BB30_101 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r0, r1
	jcc	c, .LBB30_269+8589934592
; %bb.103:                              ;   in Loop: Header=BB30_102 Depth=2
	ldi	r3, 0x00000000
	cmp	r11, r3
	jcc	nz, .LBB30_105+8589934592
; %bb.104:                              ;   in Loop: Header=BB30_102 Depth=2
	ldi	r11, 0x8100098c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
	jmp	.LBB30_105+8589934592
.LBB30_269:                             ;   in Loop: Header=BB30_101 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x0000000a
	mul	r8, r6, r3
	add	r13, r3, r3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r12, r2, r12
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r4, r10, r10
	add	r4, r2, r4
	add	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r3, r11, r8
	ild	r13, r10
	sub	r13, r11, r3
	cmp	r3, r6
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	c, .LBB30_101+8589934592
	jmp	.LBB30_114+8589934592
.LBB30_97:
	mov	r10, r11
	mov	r6, r0
	mov	r6, r8
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r11, r6
	jcc	nz, .LBB30_109+8589934592
	jmp	.LBB30_108+8589934592
.LBB30_154:
	add	r4, r11, r10
.LBB30_155:
	cmp	r10, r5
	jcc	nz, .LBB30_158+8589934592
.LBB30_156:
	sub	r11, r3, r3
	ild	r3, r3
	and	r3, r2, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB30_157+8589934592
.LBB30_158:
	cmp	r5, r4
	ldi	r3, 0x7efff85b
	jcc	le, .LBB30_159+8589934592
; %bb.160:
	sub	r5, r4, r11
	ldi	r12, 0x00000000
	mov	r12, r10
.LBB30_161:                             ; =>This Inner Loop Header: Depth=1
	sub	r10, r3, r13
	ild	r13, r13
	and	r13, r2, r13
	cmp	r13, r12
	jcc	z, .LBB30_165+8589934592
; %bb.162:                              ;   in Loop: Header=BB30_161 Depth=1
	add	r1, r10, r6
	ild	r6, r6
	cmp	r6, r13
	jcc	nz, .LBB30_165+8589934592
; %bb.163:                              ;   in Loop: Header=BB30_161 Depth=1
	add	r10, r0, r10
	cmp	r11, r10
	jcc	nz, .LBB30_161+8589934592
; %bb.164:
	mov	r11, r10
	jmp	.LBB30_167+8589934592
.LBB30_159:
	ldi	r10, 0x00000000
	mov	r4, r11
	cmp	r11, r5
	jcc	z, .LBB30_167+8589934592
	jmp	.LBB30_169+8589934592
.LBB30_165:
	add	r4, r10, r11
	cmp	r11, r5
	jcc	nz, .LBB30_169+8589934592
.LBB30_167:
	sub	r10, r3, r3
	ild	r3, r3
	and	r3, r2, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB30_168+8589934592
.LBB30_169:
	cmp	r5, r4
	ldi	r3, 0x7efff859
	jcc	le, .LBB30_170+8589934592
; %bb.171:
	sub	r5, r4, r11
	ldi	r12, 0x00000000
	mov	r12, r10
.LBB30_172:                             ; =>This Inner Loop Header: Depth=1
	sub	r10, r3, r13
	ild	r13, r13
	and	r13, r2, r13
	cmp	r13, r12
	jcc	z, .LBB30_176+8589934592
; %bb.173:                              ;   in Loop: Header=BB30_172 Depth=1
	add	r1, r10, r6
	ild	r6, r6
	cmp	r6, r13
	jcc	nz, .LBB30_176+8589934592
; %bb.174:                              ;   in Loop: Header=BB30_172 Depth=1
	add	r10, r0, r10
	cmp	r11, r10
	jcc	nz, .LBB30_172+8589934592
; %bb.175:
	mov	r11, r10
	jmp	.LBB30_178+8589934592
.LBB30_170:
	ldi	r10, 0x00000000
	mov	r4, r11
	cmp	r11, r5
	jcc	z, .LBB30_178+8589934592
	jmp	.LBB30_180+8589934592
.LBB30_53:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	mov	r5, r10
	jmp	.LBB30_54+8589934592
.LBB30_260:
	ldi	r1, 0x810009fd
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB30_262+8589934592
; %bb.261:
	ldi	r0, 0x00000000
.LBB30_262:
	ldi	r1, 0x0000005e
	cmp	r2, r1
	jcc	z, .LBB30_264+8589934592
; %bb.263:
	ldi	r0, 0x00000000
.LBB30_264:
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB30_267+8589934592
.LBB30_265:
	ldi	r0, 0x00000100
	jmp	.LBB30_266+8589934592
.LBB30_99:
	mov	r10, r11
	mov	r6, r0
	mov	r6, r8
	mov	r2, r4
	cmp	r11, r6
	jcc	z, .LBB30_108+8589934592
.LBB30_109:
	mov	r6, r1
	jmp	.LBB30_110+8589934592
.LBB30_106:
	add	r4, r3, r4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r11, r6
	jcc	nz, .LBB30_109+8589934592
.LBB30_108:
	ldi	r1, 0x00000001
.LBB30_110:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r3, r6
	jcc	z, .LBB30_112+8589934592
; %bb.111:
	ldi	r1, 0x00000000
.LBB30_112:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB30_114+8589934592
; %bb.113:
	ldi	r1, 0x810009b5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
.LBB30_114:
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	gt, .LBB30_115+8589934592
; %bb.126:
	ldi	r1, 0x00000006
	sub	r0, r1, r11
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB30_127+8589934592
.LBB30_129:                             ;   in Loop: Header=BB30_127 Depth=1
	mul	r8, r1, r8
	and	r3, r10, r3
	cmp	r3, r2
	jcc	nz, .LBB30_116+8589934592
.LBB30_127:                             ; =>This Inner Loop Header: Depth=1
	add	r11, r10, r11
	cmp	r11, r2
	mov	r10, r3
	jcc	z, .LBB30_129+8589934592
; %bb.128:                              ;   in Loop: Header=BB30_127 Depth=1
	mov	r2, r3
	jmp	.LBB30_129+8589934592
.LBB30_115:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB30_116:
	ild	r1, r9
	rem	r8, r1, r1
	ist	r1, r0
	ild	r1, r9
	div	r8, r1, r1
	ist	r1, r12
	call	calc_normalize+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB30_130+8589934592
; %bb.117:
	ldi	r1, 0x000f4240
	ldi	r2, 0x81000d4a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB30_118:                             ; =>This Inner Loop Header: Depth=1
	ild	r3, r2
	rem	r8, r3, r3
	cmp	r3, r0
	jcc	nz, .LBB30_120+8589934592
; %bb.119:                              ;   in Loop: Header=BB30_118 Depth=1
	ild	r3, r2
	div	r8, r3, r8
	ild	r3, r2
	div	r1, r3, r1
	cmp	r1, r10
	jcc	b, .LBB30_118+8589934592
.LBB30_120:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r3, r2
	ild	r2, r9
	ild	r2, r9
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r10, r2
	ldi	r2, 0x7fffffff
	xor	r10, r2, r11
	ild	r12, r9
	div	r11, r12, r11
	cmp	r3, r11
	jcc	b, .LBB30_137+8589934592
; %bb.121:
	ild	r11, r9
	mul	r11, r3, r3
	add	r3, r10, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	xor	r10, r2, r11
	ild	r12, r9
	div	r11, r12, r11
	cmp	r3, r11
	jcc	b, .LBB30_137+8589934592
; %bb.122:
	ild	r11, r9
	mul	r11, r3, r3
	add	r3, r10, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	xor	r10, r2, r11
	ild	r12, r9
	div	r11, r12, r11
	cmp	r3, r11
	jcc	b, .LBB30_137+8589934592
; %bb.123:
	ild	r11, r9
	mul	r11, r3, r3
	add	r3, r10, r3
	xor	r8, r2, r2
	div	r2, r1, r2
	cmp	r3, r2
	jcc	b, .LBB30_137+8589934592
; %bb.124:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
	mul	r3, r1, r2
	add	r2, r8, r3
	ldi	r2, 0x81001017
	ist	r3, r2
	ldi	r10, 0x81001018
	ist	r0, r10
	ldi	r10, 0x8100101a
	ist	r0, r10
	cmp	r3, r0
	jcc	z, .LBB30_125+8589934592
; %bb.131:
	ldi	r10, 0x0000001f
	not	r10, r15
	inc	r15, r15
	ssft	r3, r15, r10
	xor	r3, r10, r11
	sub	r11, r10, r11
	mov	r11, r12
	mov	r1, r13
.LBB30_132:                             ; =>This Inner Loop Header: Depth=1
	mov	r13, r10
	rem	r12, r10, r13
	cmp	r13, r0
	mov	r10, r12
	jcc	nz, .LBB30_132+8589934592
; %bb.133:
	div	r11, r10, r11
	cmp	r3, r0
	jcc	ge, .LBB30_135+8589934592
; %bb.134:
	sub	r0, r11, r11
.LBB30_135:
	ist	r11, r2
	div	r1, r10, r0
	ldi	r1, 0x81001019
	jmp	.LBB30_136+8589934592
.LBB30_130:
	ldi	r1, 0x81001013
	ild	r1, r1
	ldi	r2, 0x0000001f
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81001017
	ist	r1, r2
	ldi	r1, 0x81001019
	ist	r3, r1
	ldi	r1, 0x81001018
	ist	r0, r1
	ldi	r1, 0x8100101a
.LBB30_136:
	ist	r0, r1
	jmp	.LBB30_137+8589934592
.LBB30_157:
	mov	r0, r8
	jmp	.LBB30_251+8589934592
.LBB30_176:
	add	r4, r10, r11
	cmp	r11, r5
	jcc	nz, .LBB30_180+8589934592
.LBB30_178:
	sub	r10, r3, r3
	ild	r3, r3
	and	r3, r2, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB30_179+8589934592
.LBB30_180:
	cmp	r5, r4
	ldi	r3, 0x7efff855
	jcc	le, .LBB30_181+8589934592
; %bb.182:
	sub	r5, r4, r11
	ldi	r12, 0x00000000
	mov	r12, r10
.LBB30_183:                             ; =>This Inner Loop Header: Depth=1
	sub	r10, r3, r13
	ild	r13, r13
	and	r13, r2, r13
	cmp	r13, r12
	jcc	z, .LBB30_187+8589934592
; %bb.184:                              ;   in Loop: Header=BB30_183 Depth=1
	add	r1, r10, r6
	ild	r6, r6
	cmp	r6, r13
	jcc	nz, .LBB30_187+8589934592
; %bb.185:                              ;   in Loop: Header=BB30_183 Depth=1
	add	r10, r0, r10
	cmp	r11, r10
	jcc	nz, .LBB30_183+8589934592
; %bb.186:
	mov	r11, r10
	jmp	.LBB30_189+8589934592
.LBB30_181:
	ldi	r10, 0x00000000
	mov	r4, r11
	cmp	r11, r5
	jcc	z, .LBB30_189+8589934592
	jmp	.LBB30_191+8589934592
.LBB30_21:
	ldi	r10, 0x00000008
.LBB30_22:
	ldi	r13, 0x00000078
	cmp	r12, r13
	jcc	nz, .LBB30_24+8589934592
; %bb.23:
	ldi	r10, 0x00000010
.LBB30_24:
	cmp	r12, r2
	jcc	z, .LBB30_26+8589934592
; %bb.25:
	ldi	r11, 0x00000003
.LBB30_26:
	push	r12
	push	r13
	cmp	r12, r13
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB30_28+8589934592
; %bb.27:
	ldi	r11, 0x00000004
.LBB30_28:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r5, r2
	ldi	r12, 0x00000002
	ldi	r6, 0x0000000a
	ldi	r2, 0x00000061
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000005
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000057
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000037
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000041
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r0, r13
	ldi	r9, 0x00000000
	jmp	.LBB30_29+8589934592
.LBB30_43:                              ;   in Loop: Header=BB30_29 Depth=1
	add	r13, r3, r13
	sft	r0, r11, r0
	add	r8, r0, r0
.LBB30_29:                              ; =>This Inner Loop Header: Depth=1
	add	r1, r13, r2
	add	r2, r12, r2
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r8
	cmp	r8, r6
	jcc	c, .LBB30_36+8589934592
; %bb.30:                               ;   in Loop: Header=BB30_29 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB30_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB30_29 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	jmp	.LBB30_32+8589934592
.LBB30_33:                              ;   in Loop: Header=BB30_29 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r3
	ldi	r8, 0x00000006
	cmp	r3, r8
	jcc	nc, .LBB30_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB30_29 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
.LBB30_32:                              ;   in Loop: Header=BB30_29 Depth=1
	ldo	r14, r15, r3                    ; 8-byte Folded Reload
	sub	r2, r3, r8
	jmp	.LBB30_36+8589934592
.LBB30_35:                              ;   in Loop: Header=BB30_29 Depth=1
	ldi	r8, 0xffffffff
.LBB30_36:                              ;   in Loop: Header=BB30_29 Depth=1
	ldi	r2, 0x00000000
	cmp	r8, r10
	jcc	nc, .LBB30_44+8589934592
; %bb.37:                               ;   in Loop: Header=BB30_29 Depth=1
	cmp	r5, r2
	jcc	nz, .LBB30_39+8589934592
; %bb.38:                               ;   in Loop: Header=BB30_29 Depth=1
	ldi	r2, 0x00000001
.LBB30_39:                              ;   in Loop: Header=BB30_29 Depth=1
	not	r8, r3
	not	r11, r15
	inc	r15, r15
	sft	r3, r15, r3
	cmp	r0, r3
	jcc	b, .LBB30_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB30_29 Depth=1
	ldi	r2, 0x00000000
.LBB30_41:                              ;   in Loop: Header=BB30_29 Depth=1
	ldi	r3, 0x00000001
	and	r2, r3, r2
	cmp	r2, r9
	jcc	z, .LBB30_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB30_29 Depth=1
	ldi	r5, 0x8100092e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r5, r2
	jmp	.LBB30_43+8589934592
.LBB30_44:
	cmp	r5, r2
	jcc	z, .LBB30_45+8589934592
; %bb.46:
	mov	r2, r1
	jmp	.LBB30_47+8589934592
.LBB30_45:
	ldi	r1, 0x00000001
.LBB30_47:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r13, r2
	jcc	z, .LBB30_49+8589934592
; %bb.48:
	ldi	r1, 0x00000000
.LBB30_49:
	add	r4, r13, r3
	ldi	r2, 0x00000001
	and	r1, r2, r10
	ldi	r1, 0x00000000
	cmp	r10, r1
	jcc	z, .LBB30_51+8589934592
; %bb.50:
	ldi	r10, 0x81000949
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r10, r11
.LBB30_51:
	add	r3, r12, r4
	jmp	.LBB30_71+8589934592
.LBB30_168:
	ldi	r8, 0x00000002
	jmp	.LBB30_251+8589934592
.LBB30_187:
	add	r4, r10, r11
	cmp	r11, r5
	jcc	nz, .LBB30_191+8589934592
.LBB30_189:
	sub	r10, r3, r3
	ild	r3, r3
	and	r3, r2, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB30_190+8589934592
.LBB30_191:
	cmp	r5, r4
	ldi	r3, 0x7efff851
	jcc	le, .LBB30_192+8589934592
; %bb.193:
	sub	r5, r4, r11
	ldi	r12, 0x00000000
	mov	r12, r10
.LBB30_194:                             ; =>This Inner Loop Header: Depth=1
	sub	r10, r3, r13
	ild	r13, r13
	and	r13, r2, r13
	cmp	r13, r12
	jcc	z, .LBB30_198+8589934592
; %bb.195:                              ;   in Loop: Header=BB30_194 Depth=1
	add	r1, r10, r6
	ild	r6, r6
	cmp	r6, r13
	jcc	nz, .LBB30_198+8589934592
; %bb.196:                              ;   in Loop: Header=BB30_194 Depth=1
	add	r10, r0, r10
	cmp	r11, r10
	jcc	nz, .LBB30_194+8589934592
; %bb.197:
	mov	r11, r10
	jmp	.LBB30_200+8589934592
.LBB30_192:
	ldi	r10, 0x00000000
	mov	r4, r11
	cmp	r11, r5
	jcc	z, .LBB30_200+8589934592
	jmp	.LBB30_202+8589934592
.LBB30_179:
	ldi	r8, 0x00000003
	jmp	.LBB30_251+8589934592
.LBB30_198:
	add	r4, r10, r11
	cmp	r11, r5
	jcc	nz, .LBB30_202+8589934592
.LBB30_200:
	sub	r10, r3, r3
	ild	r3, r3
	and	r3, r2, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB30_201+8589934592
.LBB30_202:
	cmp	r5, r4
	ldi	r3, 0x7efff639
	jcc	le, .LBB30_203+8589934592
; %bb.204:
	sub	r5, r4, r11
	ldi	r12, 0x00000000
	mov	r12, r10
.LBB30_205:                             ; =>This Inner Loop Header: Depth=1
	sub	r10, r3, r13
	ild	r13, r13
	and	r13, r2, r13
	cmp	r13, r12
	jcc	z, .LBB30_209+8589934592
; %bb.206:                              ;   in Loop: Header=BB30_205 Depth=1
	add	r1, r10, r6
	ild	r6, r6
	cmp	r6, r13
	jcc	nz, .LBB30_209+8589934592
; %bb.207:                              ;   in Loop: Header=BB30_205 Depth=1
	add	r10, r0, r10
	cmp	r11, r10
	jcc	nz, .LBB30_205+8589934592
; %bb.208:
	mov	r11, r10
	jmp	.LBB30_211+8589934592
.LBB30_203:
	ldi	r10, 0x00000000
	mov	r4, r0
	cmp	r0, r5
	jcc	z, .LBB30_211+8589934592
	jmp	.LBB30_213+8589934592
.LBB30_18:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	mov	r5, r10
	ldi	r11, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
.LBB30_54:
	ldi	r12, 0x00000000
	ldi	r13, 0x00000001
	ldi	r5, 0x0000002f
	ldi	r8, 0x0000000a
	ldi	r9, 0x8100092e
	mov	r12, r0
	jmp	.LBB30_55+8589934592
.LBB30_61:                              ;   in Loop: Header=BB30_55 Depth=1
	mul	r0, r8, r0
	add	r11, r0, r0
	ldi	r2, 0x00000001
	add	r4, r2, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r4, r2, r2
	ild	r6, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r6, r2, r11
	cmp	r11, r8
	mov	r3, r4
	jcc	nc, .LBB30_62+8589934592
.LBB30_55:                              ; =>This Inner Loop Header: Depth=1
	cmp	r1, r12
	mov	r13, r2
	jcc	z, .LBB30_57+8589934592
; %bb.56:                               ;   in Loop: Header=BB30_55 Depth=1
	mov	r12, r2
.LBB30_57:                              ;   in Loop: Header=BB30_55 Depth=1
	sub	r5, r6, r3
	div	r3, r8, r3
	cmp	r0, r3
	jcc	b, .LBB30_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB30_55 Depth=1
	ldi	r2, 0x00000000
.LBB30_59:                              ;   in Loop: Header=BB30_55 Depth=1
	and	r2, r13, r2
	cmp	r2, r12
	jcc	z, .LBB30_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB30_55 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r9, r1
	mov	r9, r1
	jmp	.LBB30_61+8589934592
.LBB30_62:
	ldi	r2, 0x00000000
	mov	r3, r4
	mov	r10, r5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB30_63:
	ldi	r10, 0x00000000
	ldi	r3, 0x00000001
	cmp	r6, r9
	mov	r3, r11
	jcc	z, .LBB30_65+8589934592
; %bb.64:
	mov	r10, r11
.LBB30_65:
	or	r2, r11, r2
	and	r2, r3, r2
	cmp	r1, r10
	jcc	z, .LBB30_67+8589934592
; %bb.66:
	mov	r10, r3
.LBB30_67:
	cmp	r2, r10
	jcc	nz, .LBB30_69+8589934592
; %bb.68:
	ldi	r3, 0x00000000
.LBB30_69:
	ldi	r2, 0x00000001
	and	r3, r2, r3
	ldi	r1, 0x00000000
	cmp	r3, r1
	jcc	z, .LBB30_71+8589934592
; %bb.70:
	ldi	r3, 0x8100096b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
.LBB30_71:
	ldi	r3, 0x81001013
	ist	r0, r3
	ldi	r3, 0x81001014
	ist	r1, r3
	ldi	r3, 0x0000001f
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r3
	ldi	r10, 0x81001015
	ist	r3, r10
	ldi	r3, 0x81001016
	ist	r2, r3
	ldi	r3, 0x81001017
	ist	r0, r3
	ldi	r0, 0x81001019
	ist	r2, r0
	ldi	r0, 0x81001018
	ist	r1, r0
	ldi	r0, 0x8100101a
	ist	r1, r0
.LBB30_137:
	ist	r4, r7
	ldi	r0, 0x0000012c
	jmp	.LBB30_266+8589934592
.LBB30_190:
	ldi	r8, 0x00000004
	jmp	.LBB30_251+8589934592
.LBB30_209:
	add	r4, r10, r0
	cmp	r0, r5
	jcc	nz, .LBB30_213+8589934592
.LBB30_211:
	sub	r10, r3, r0
	ild	r0, r0
	and	r0, r2, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB30_212+8589934592
.LBB30_213:
	ldi	r2, 0x8100001d
	mov	r4, r0
	mov	r5, r1
	call	span_equal+8589934592
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB30_215+8589934592
; %bb.214:
	ldi	r8, 0x00000007
	jmp	.LBB30_251+8589934592
.LBB30_215:
	ldi	r2, 0x81000023
	mov	r4, r0
	mov	r5, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB30_217+8589934592
; %bb.216:
	ldi	r8, 0x00000008
	jmp	.LBB30_251+8589934592
.LBB30_201:
	ldi	r8, 0x00000005
	jmp	.LBB30_251+8589934592
.LBB30_212:
	ldi	r8, 0x00000006
	jmp	.LBB30_251+8589934592
.LBB30_259:
	ldi	r0, 0x00000102
	jmp	.LBB30_266+8589934592
.LBB30_217:
	ldi	r2, 0x81000027
	mov	r4, r0
	mov	r5, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB30_219+8589934592
; %bb.218:
	ldi	r8, 0x0000000a
	jmp	.LBB30_251+8589934592
.LBB30_125:
	ldi	r0, 0x81001019
	ist	r11, r0
	jmp	.LBB30_137+8589934592
.LBB30_219:
	ldi	r2, 0x8100002c
	mov	r4, r0
	mov	r5, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB30_221+8589934592
; %bb.220:
	ldi	r8, 0x0000000b
	jmp	.LBB30_251+8589934592
.LBB30_221:
	ldi	r2, 0x81000030
	mov	r4, r0
	mov	r5, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB30_223+8589934592
; %bb.222:
	ldi	r8, 0x0000000c
	jmp	.LBB30_251+8589934592
.LBB30_223:
	ldi	r2, 0x81000036
	mov	r4, r0
	mov	r5, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB30_225+8589934592
; %bb.224:
	ldi	r8, 0x0000000d
	jmp	.LBB30_251+8589934592
.LBB30_225:
	ldi	r2, 0x8100003b
	mov	r4, r0
	mov	r5, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB30_227+8589934592
; %bb.226:
	ldi	r8, 0x0000000e
	jmp	.LBB30_251+8589934592
.LBB30_227:
	ldi	r2, 0x81000041
	mov	r4, r0
	mov	r5, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB30_229+8589934592
; %bb.228:
	ldi	r8, 0x0000000f
	jmp	.LBB30_251+8589934592
.LBB30_229:
	ldi	r2, 0x81000045
	mov	r4, r0
	mov	r5, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB30_231+8589934592
; %bb.230:
	ldi	r8, 0x00000010
	jmp	.LBB30_251+8589934592
.LBB30_231:
	ldi	r2, 0x81000049
	mov	r4, r0
	mov	r5, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB30_233+8589934592
; %bb.232:
	ldi	r8, 0x00000011
	jmp	.LBB30_251+8589934592
.LBB30_233:
	ldi	r2, 0x8100004d
	mov	r4, r0
	mov	r5, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB30_235+8589934592
; %bb.234:
	ldi	r8, 0x00000012
	jmp	.LBB30_251+8589934592
.LBB30_235:
	ldi	r2, 0x81000052
	mov	r4, r0
	mov	r5, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB30_237+8589934592
; %bb.236:
	ldi	r8, 0x00000013
	jmp	.LBB30_251+8589934592
.LBB30_237:
	ldi	r2, 0x81000057
	mov	r4, r0
	mov	r5, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB30_239+8589934592
; %bb.238:
	ldi	r8, 0x00000014
	jmp	.LBB30_251+8589934592
.LBB30_239:
	ldi	r2, 0x8100005c
	mov	r4, r0
	mov	r5, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB30_241+8589934592
; %bb.240:
	ldi	r8, 0x00000015
	jmp	.LBB30_251+8589934592
.LBB30_241:
	ldi	r2, 0x81000060
	mov	r4, r0
	mov	r5, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB30_243+8589934592
; %bb.242:
	ldi	r8, 0x0000001e
	jmp	.LBB30_251+8589934592
.LBB30_243:
	ldi	r2, 0x810008ee
	mov	r4, r0
	mov	r5, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB30_245+8589934592
; %bb.244:
	ldi	r8, 0x0000001f
	jmp	.LBB30_251+8589934592
.LBB30_245:
	ldi	r2, 0x81000064
	mov	r4, r0
	mov	r5, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	nz, .LBB30_251+8589934592
; %bb.246:
	ldi	r2, 0x81000068
	mov	r4, r0
	mov	r5, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB30_248+8589934592
; %bb.247:
	ldi	r8, 0x00000021
	jmp	.LBB30_251+8589934592
.LBB30_248:
	ldi	r2, 0x8100006c
	mov	r4, r0
	mov	r5, r1
	call	span_equal+8589934592
	cmp	r0, r6
	jcc	z, .LBB30_250+8589934592
; %bb.249:
	ldi	r6, 0x00000022
.LBB30_250:
	mov	r6, r8
.LBB30_251:
	ldi	r0, 0x81000f09
	ist	r8, r0
	ldi	r0, 0x0000012d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB30_266:
	ist	r0, r5
.LBB30_267:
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
	.size	next_token, .Lfunc_end30-next_token
                                        ; -- End function
	.p2align	2                               ; -- Begin function parse_expression
	.type	parse_expression,@function
parse_expression:                       ; @parse_expression
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000024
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
	mov	r1, r6
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x0000001f
	cmp	r6, r5
	jcc	lt, .LBB31_4+8589934592
; %bb.1:
	ldi	r0, 0x810009ed
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB31_125+8589934592
; %bb.2:
	ldi	r0, 0x81000070
.LBB31_3:
	ldi	r1, 0x810009ed
	ist	r0, r1
	jmp	.LBB31_125+8589934592
.LBB31_4:
	ldi	r8, 0x0000000e
	mul	r6, r8, r0
	ldi	r1, 0x81001aba
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r4, r1
	ldi	r9, 0x7effe545
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r0, r9, r0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001ab9
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r7, r0
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	push	r7
	push	r0
	cmp	r7, r0
	ldi	r0, 0x00000000
	ldi	r1, 0x00000005
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810009ed
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810009ee
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810009fd
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7effe53f
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7effe53e
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7effe53d
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7effe53c
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7effe53b
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7effe539
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7effe538
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7effe53a
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB31_20+8589934592
; %bb.5:
	ldi	r1, 0x00000028
	cmp	r7, r1
	jcc	z, .LBB31_33+8589934592
; %bb.6:
	ldi	r1, 0x0000002b
	cmp	r7, r1
	jcc	z, .LBB31_36+8589934592
	jmp	.LBB31_7+8589934592
.LBB31_20:
	ldi	r1, 0x0000002d
	cmp	r7, r1
	jcc	z, .LBB31_36+8589934592
; %bb.21:
	ldi	r1, 0x0000012c
	cmp	r7, r1
	jcc	nz, .LBB31_7+8589934592
; %bb.22:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r10, r1, r1
	ldi	r2, 0x81001013
	ild	r2, r2
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r10, r1, r1
	ldi	r2, 0x81001014
	ild	r3, r2
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r10, r1, r1
	ldi	r3, 0x81001015
	ild	r3, r3
	ist	r3, r1
	ild	r1, r2
	cmp	r1, r0
	jcc	z, .LBB31_24+8589934592
; %bb.23:
	ldi	r0, 0x8100100d
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x7effe544
	sub	r10, r0, r0
	ldi	r1, 0x8100100e
	ild	r1, r1
	ist	r1, r0
	ldi	r0, 0x7effe543
	sub	r10, r0, r0
	ldi	r1, 0x8100100f
	ild	r1, r1
	ist	r1, r0
	ldi	r0, 0x7effe542
	sub	r10, r0, r0
	ldi	r1, 0x81001010
	ild	r1, r1
	ist	r1, r0
	ldi	r0, 0x7effe541
	sub	r10, r0, r0
	ldi	r1, 0x81001011
	ild	r1, r1
	ist	r1, r0
	ldi	r0, 0x7effe540
	sub	r10, r0, r0
	ldi	r1, 0x81001012
	ild	r1, r1
	ist	r1, r0
.LBB31_24:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r1, 0x81001016
	ild	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r1, 0x81001017
	ild	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r1, 0x81001019
	ild	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r1, 0x81001018
	ild	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r1, 0x8100101a
	ild	r1, r1
	ist	r1, r0
	jmp	.LBB31_25+8589934592
.LBB31_7:
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r2
	jcc	z, .LBB31_9+8589934592
; %bb.8:
	mov	r0, r2
.LBB31_9:
	ldi	r0, 0x0000007e
	cmp	r7, r0
	jcc	z, .LBB31_11+8589934592
; %bb.10:
	ldi	r2, 0x00000000
.LBB31_11:
	ldi	r0, 0x00000001
	and	r2, r0, r3
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB31_12+8589934592
.LBB31_36:
	call	next_token+8589934592
	ldi	r4, 0x00000001
	add	r6, r4, r1
	ldi	r0, 0x00000007
	call	parse_expression+8589934592
	ldi	r0, 0x7effe537
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	calc_copy+8589934592
	ldi	r0, 0x0000007e
	cmp	r7, r0
	jcc	z, .LBB31_42+8589934592
; %bb.37:
	ldi	r0, 0x0000002d
	cmp	r7, r0
	jcc	nz, .LBB31_26+8589934592
; %bb.38:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB31_41+8589934592
; %bb.39:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ild	r1, r0
	ldi	r2, 0x00000000
	sub	r2, r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	jmp	.LBB31_40+8589934592
.LBB31_33:
	call	next_token+8589934592
	ldi	r0, 0x00000001
	add	r6, r0, r1
	call	parse_expression+8589934592
	ldi	r0, 0x7effe537
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	calc_copy+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000029
	cmp	r0, r1
	jcc	nz, .LBB31_34+8589934592
.LBB31_25:
	call	next_token+8589934592
	jmp	.LBB31_26+8589934592
.LBB31_42:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ild	r1, r0
	not	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r2, 0x00000000
.LBB31_40:
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	not	r5, r15
	inc	r15, r15
	sft	r1, r15, r3
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r10, r1, r1
	ist	r2, r1
	ist	r2, r0
	jmp	.LBB31_26+8589934592
.LBB31_12:
	cmp	r1, r0
	jcc	nz, .LBB31_14+8589934592
; %bb.13:
	mov	r2, r0
.LBB31_14:
	ldi	r1, 0x0000012d
	cmp	r7, r1
	jcc	z, .LBB31_16+8589934592
; %bb.15:
	ldi	r0, 0x00000000
.LBB31_16:
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB31_66+8589934592
; %bb.17:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000f09
	ild	r7, r0
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	next_token+8589934592
	mov	r7, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	jcc	z, .LBB31_18+8589934592
; %bb.43:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	gt, .LBB31_45+8589934592
; %bb.44:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	calc_constant+8589934592
	jmp	.LBB31_26+8589934592
.LBB31_34:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB31_125+8589934592
; %bb.35:
	ldi	r0, 0x8100008f
	jmp	.LBB31_3+8589934592
.LBB31_41:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	calc_negate+8589934592
.LBB31_26:
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	z, .LBB31_27+8589934592
.LBB31_125:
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
.LBB31_27:
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r6, r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mul	r0, r8, r0
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r0, r9, r0
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000026
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000007c
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000005e
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000101
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000100
	ldi	r5, 0x00000000
	jmp	.LBB31_28+8589934592
.LBB31_112:                             ;   in Loop: Header=BB31_28 Depth=1
	sub	r10, r2, r3
.LBB31_120:                             ;   in Loop: Header=BB31_28 Depth=1
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r13, r1, r1
	ldi	r2, 0x00000000
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r13, r1, r1
	not	r12, r15
	inc	r15, r15
	sft	r3, r15, r10
	ist	r10, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r13, r1, r1
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r13, r1, r1
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r13, r1, r1
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r13, r0, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r13, r1, r1
	ist	r2, r1
	ist	r2, r0
.LBB31_124:                             ;   in Loop: Header=BB31_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB31_125+8589934592
.LBB31_28:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB31_98 Depth 2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r8, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r10
	jcc	nz, .LBB31_72+8589934592
; %bb.29:                               ;   in Loop: Header=BB31_28 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	z, .LBB31_70+8589934592
; %bb.30:                               ;   in Loop: Header=BB31_28 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	mov	r10, r0
	jcc	z, .LBB31_83+8589934592
; %bb.31:                               ;   in Loop: Header=BB31_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	nz, .LBB31_71+8589934592
; %bb.32:                               ;   in Loop: Header=BB31_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB31_83+8589934592
.LBB31_70:                              ;   in Loop: Header=BB31_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB31_83+8589934592
.LBB31_71:                              ;   in Loop: Header=BB31_28 Depth=1
	sub	r8, r6, r0
	ldi	r2, 0x00000002
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB31_83+8589934592
.LBB31_72:                              ;   in Loop: Header=BB31_28 Depth=1
	ldi	r0, 0x00000025
	sub	r8, r0, r0
	ldi	r2, 0x0000000a
	cmp	r0, r2
	jcc	b, .LBB31_75+8589934592
; %bb.73:                               ;   in Loop: Header=BB31_28 Depth=1
	ldi	r2, 0x00000001
	sft	r2, r0, r0
	ldi	r2, 0x00000421
	and	r0, r2, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB31_74+8589934592
; %bb.82:                               ;   in Loop: Header=BB31_28 Depth=1
	ldi	r0, 0x00000006
	jmp	.LBB31_83+8589934592
.LBB31_74:                              ;   in Loop: Header=BB31_28 Depth=1
	ldi	r2, 0x00000140
	and	r0, r2, r0
	cmp	r0, r3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB31_75+8589934592
.LBB31_83:                              ;   in Loop: Header=BB31_28 Depth=1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r10, r1
	jcc	c, .LBB31_85+8589934592
; %bb.84:                               ;   in Loop: Header=BB31_28 Depth=1
	mov	r2, r1
.LBB31_85:                              ;   in Loop: Header=BB31_28 Depth=1
	cmp	r0, r2
	mov	r10, r2
	jcc	z, .LBB31_87+8589934592
; %bb.86:                               ;   in Loop: Header=BB31_28 Depth=1
	mov	r1, r2
.LBB31_87:                              ;   in Loop: Header=BB31_28 Depth=1
	and	r2, r10, r1
	cmp	r1, r5
	jcc	nz, .LBB31_125+8589934592
; %bb.88:                               ;   in Loop: Header=BB31_28 Depth=1
	cmp	r8, r7
	jcc	nz, .LBB31_89+8589934592
; %bb.90:                               ;   in Loop: Header=BB31_28 Depth=1
	mov	r5, r1
	jmp	.LBB31_91+8589934592
.LBB31_89:                              ;   in Loop: Header=BB31_28 Depth=1
	ldi	r1, 0x00000001
.LBB31_91:                              ;   in Loop: Header=BB31_28 Depth=1
	add	r0, r1, r9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r4, r0
	call	next_token+8589934592
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	parse_expression+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB31_125+8589934592
; %bb.92:                               ;   in Loop: Header=BB31_28 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000001
	cmp	r1, r0
	jcc	nz, .LBB31_121+8589934592
; %bb.93:                               ;   in Loop: Header=BB31_28 Depth=1
	sub	r8, r6, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r13, r2, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r10, r2, r2
	ild	r2, r2
	ild	r10, r1
	cmp	r3, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	b, .LBB31_102+8589934592
; %bb.94:                               ;   in Loop: Header=BB31_28 Depth=1
	cmp	r2, r12
	jcc	b, .LBB31_95+8589934592
; %bb.96:                               ;   in Loop: Header=BB31_28 Depth=1
	ldi	r11, 0x00000000
	mov	r10, r3
	cmp	r2, r11
	jcc	nz, .LBB31_98+8589934592
	jmp	.LBB31_120+8589934592
.LBB31_99:                              ;   in Loop: Header=BB31_98 Depth=2
	sft	r3, r0, r3
	sub	r2, r0, r2
	cmp	r2, r11
	jcc	z, .LBB31_120+8589934592
.LBB31_98:                              ;   Parent Loop BB31_28 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r8, r6
	jcc	z, .LBB31_99+8589934592
; %bb.100:                              ;   in Loop: Header=BB31_98 Depth=2
	not	r0, r15
	inc	r15, r15
	sft	r3, r15, r3
	sub	r2, r0, r2
	cmp	r2, r11
	jcc	nz, .LBB31_98+8589934592
	jmp	.LBB31_120+8589934592
.LBB31_121:                             ;   in Loop: Header=BB31_28 Depth=1
	cmp	r8, r7
	jcc	z, .LBB31_122+8589934592
; %bb.123:                              ;   in Loop: Header=BB31_28 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r8, r3
	call	calc_binary+8589934592
	jmp	.LBB31_124+8589934592
.LBB31_102:                             ;   in Loop: Header=BB31_28 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r8, r3
	jcc	gt, .LBB31_107+8589934592
; %bb.103:                              ;   in Loop: Header=BB31_28 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r8, r3
	jcc	z, .LBB31_126+8589934592
; %bb.104:                              ;   in Loop: Header=BB31_28 Depth=1
	ldi	r3, 0x0000002a
	cmp	r8, r3
	jcc	z, .LBB31_113+8589934592
; %bb.105:                              ;   in Loop: Header=BB31_28 Depth=1
	ldi	r3, 0x0000002b
	cmp	r8, r3
	jcc	nz, .LBB31_114+8589934592
; %bb.106:                              ;   in Loop: Header=BB31_28 Depth=1
	add	r2, r10, r3
	jmp	.LBB31_120+8589934592
.LBB31_122:                             ;   in Loop: Header=BB31_28 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	call	calc_power+8589934592
	jmp	.LBB31_124+8589934592
.LBB31_107:                             ;   in Loop: Header=BB31_28 Depth=1
	ldi	r3, 0x0000002d
	cmp	r8, r3
	jcc	z, .LBB31_112+8589934592
; %bb.108:                              ;   in Loop: Header=BB31_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r8, r3
	jcc	z, .LBB31_111+8589934592
; %bb.109:                              ;   in Loop: Header=BB31_28 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r8, r3
	jcc	nz, .LBB31_114+8589934592
; %bb.110:                              ;   in Loop: Header=BB31_28 Depth=1
	or	r2, r10, r3
	jmp	.LBB31_120+8589934592
.LBB31_75:                              ;   in Loop: Header=BB31_28 Depth=1
	ldi	r0, 0x00000001
	cmp	r8, r7
	mov	r0, r2
	jcc	z, .LBB31_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB31_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB31_77:                              ;   in Loop: Header=BB31_28 Depth=1
	cmp	r1, r0
	mov	r0, r1
	jcc	nz, .LBB31_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB31_28 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB31_79:                              ;   in Loop: Header=BB31_28 Depth=1
	and	r2, r1, r1
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB31_81+8589934592
; %bb.80:                               ;   in Loop: Header=BB31_28 Depth=1
	ldi	r0, 0x00000008
	jmp	.LBB31_83+8589934592
.LBB31_81:                              ;   in Loop: Header=BB31_28 Depth=1
	ldi	r0, 0x00000000
	jmp	.LBB31_83+8589934592
.LBB31_126:                             ;   in Loop: Header=BB31_28 Depth=1
	and	r2, r10, r3
	jmp	.LBB31_120+8589934592
.LBB31_114:                             ;   in Loop: Header=BB31_28 Depth=1
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB31_115+8589934592
; %bb.116:                              ;   in Loop: Header=BB31_28 Depth=1
	ldi	r11, 0x00000025
	cmp	r8, r11
	jcc	z, .LBB31_119+8589934592
; %bb.117:                              ;   in Loop: Header=BB31_28 Depth=1
	ldi	r11, 0x0000002f
	cmp	r8, r11
	jcc	nz, .LBB31_120+8589934592
; %bb.118:                              ;   in Loop: Header=BB31_28 Depth=1
	div	r10, r2, r3
	jmp	.LBB31_120+8589934592
.LBB31_113:                             ;   in Loop: Header=BB31_28 Depth=1
	mul	r2, r10, r3
	jmp	.LBB31_120+8589934592
.LBB31_111:                             ;   in Loop: Header=BB31_28 Depth=1
	xor	r2, r10, r3
	jmp	.LBB31_120+8589934592
.LBB31_119:                             ;   in Loop: Header=BB31_28 Depth=1
	rem	r10, r2, r3
	jmp	.LBB31_120+8589934592
.LBB31_66:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r1
	jcc	nz, .LBB31_125+8589934592
; %bb.67:
	cmp	r7, r1
	jcc	z, .LBB31_68+8589934592
; %bb.69:
	ldi	r0, 0x81000154
	jmp	.LBB31_3+8589934592
.LBB31_95:
	ldi	r0, 0x81000177
	jmp	.LBB31_3+8589934592
.LBB31_18:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r3
	jcc	nz, .LBB31_125+8589934592
; %bb.19:
	ldi	r0, 0x810000b1
	jmp	.LBB31_3+8589934592
.LBB31_45:
	ldi	r0, 0x00000008
	cmp	r1, r0
	jcc	z, .LBB31_50+8589934592
; %bb.46:
	ldi	r0, 0x00000007
	cmp	r1, r0
	jcc	z, .LBB31_49+8589934592
; %bb.47:
	ldi	r0, 0x00000006
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB31_54+8589934592
; %bb.48:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r1
	call	calc_constant+8589934592
	ldi	r0, 0x7effe531
	sub	r7, r0, r0
	ldi	r1, 0x00000002
	ist	r1, r0
	ldi	r0, 0x7effe530
	sub	r7, r0, r0
	mov	r7, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x7effe52f
	sub	r2, r0, r0
	ist	r7, r0
	ldi	r0, 0x7effe52e
	sub	r2, r0, r0
	ist	r4, r0
	ldi	r0, 0x7effe52d
	sub	r2, r0, r0
	ist	r1, r0
	ldi	r0, 0x7effe52b
	sub	r2, r0, r0
	ist	r4, r0
	ldi	r0, 0x7effe52c
	sub	r2, r0, r0
	ist	r7, r0
	ldi	r0, 0x7effe52a
	sub	r2, r0, r0
	ist	r7, r0
	ldi	r0, 0x7effe537
	sub	r2, r0, r2
	ldi	r3, 0x0000002a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r0, r1
	call	calc_binary+8589934592
	jmp	.LBB31_26+8589934592
.LBB31_68:
	ldi	r0, 0x81000144
	jmp	.LBB31_3+8589934592
.LBB31_49:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	ldi	r1, 0x00000002
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r2, r1, r1
	ist	r3, r1
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r0, r1
	call	calc_sqrt+8589934592
	jmp	.LBB31_26+8589934592
.LBB31_50:
	ldi	r0, 0x81000ed0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	cmp	r0, r3
	jcc	z, .LBB31_51+8589934592
; %bb.53:
	ldi	r1, 0x810009cb
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	calc_copy+8589934592
	jmp	.LBB31_26+8589934592
.LBB31_54:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000028
	cmp	r0, r2
	jcc	nz, .LBB31_55+8589934592
; %bb.57:
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	next_token+8589934592
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r1
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	parse_expression+8589934592
	ldi	r0, 0x7effe537
	sub	r7, r0, r7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r7, r1
	call	calc_copy+8589934592
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ldi	r0, 0x0000001e
	cmp	r2, r0
	jcc	c, .LBB31_62+8589934592
; %bb.58:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB31_59+8589934592
; %bb.61:
	call	next_token+8589934592
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	parse_expression+8589934592
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB31_62:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000029
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB31_63+8589934592
; %bb.65:
	mov	r2, r7
	call	next_token+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	call	call_function+8589934592
	jmp	.LBB31_26+8589934592
.LBB31_115:
	ldi	r0, 0x81000747
	jmp	.LBB31_3+8589934592
.LBB31_51:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r3
	jcc	nz, .LBB31_125+8589934592
; %bb.52:
	ldi	r0, 0x810000ca
	jmp	.LBB31_3+8589934592
.LBB31_55:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB31_125+8589934592
; %bb.56:
	ldi	r0, 0x810000dd
	jmp	.LBB31_3+8589934592
.LBB31_63:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB31_125+8589934592
; %bb.64:
	ldi	r0, 0x81000120
	jmp	.LBB31_3+8589934592
.LBB31_59:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB31_125+8589934592
; %bb.60:
	ldi	r0, 0x810000fe
	jmp	.LBB31_3+8589934592
.Lfunc_end31:
	.size	parse_expression, .Lfunc_end31-parse_expression
                                        ; -- End function
	.p2align	2                               ; -- Begin function calc_negate
	.type	calc_negate,@function
calc_negate:                            ; @calc_negate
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
	ldi	r0, 0x00000007
	add	r4, r0, r0
	ild	r1, r0
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB32_7+8589934592
; %bb.1:
	ild	r0, r4
	cmp	r0, r5
	jcc	nz, .LBB32_11+8589934592
; %bb.2:
	ldi	r0, 0x00000001
	add	r4, r0, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB32_11+8589934592
; %bb.3:
	ldi	r0, 0x00000002
	add	r4, r0, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB32_11+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	add	r4, r0, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB32_11+8589934592
; %bb.5:
	ldi	r0, 0x00000004
	add	r4, r0, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB32_11+8589934592
; %bb.6:
	ldi	r0, 0x00000005
	add	r4, r0, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB32_11+8589934592
	jmp	.LBB32_19+8589934592
.LBB32_7:
	ldi	r1, 0x00000006
	add	r4, r1, r1
	ild	r3, r1
	ldi	r2, 0x80000000
	cmp	r3, r2
	jcc	z, .LBB32_10+8589934592
; %bb.8:
	ldi	r0, 0x00000000
	cmp	r3, r0
	jcc	z, .LBB32_19+8589934592
; %bb.9:
	sub	r0, r3, r0
	ist	r0, r1
	jmp	.LBB32_15+8589934592
.LBB32_10:
	ldi	r1, 0x00000001
	add	r4, r1, r3
	ldi	r10, 0x00000000
	ist	r10, r3
	ldi	r3, 0x00000008
	add	r4, r3, r3
	ist	r1, r3
	ist	r10, r4
	ldi	r3, 0x00000002
	add	r4, r3, r3
	ldi	r10, 0x81000a46
	ild	r11, r10
	rem	r2, r11, r11
	ist	r11, r3
	ild	r3, r10
	div	r2, r3, r2
	ldi	r3, 0x00000003
	add	r4, r3, r3
	ild	r11, r10
	rem	r2, r11, r11
	ist	r11, r3
	ild	r3, r10
	div	r2, r3, r2
	ldi	r3, 0x00000004
	add	r4, r3, r3
	ild	r11, r10
	rem	r2, r11, r11
	ist	r11, r3
	ild	r3, r10
	div	r2, r3, r2
	ild	r3, r10
	rem	r2, r3, r2
	ldi	r3, 0x00000005
	add	r4, r3, r3
	ist	r2, r3
	ild	r2, r10
	ist	r1, r0
.LBB32_11:
	ldi	r0, 0x00000008
	add	r4, r0, r0
	ild	r1, r0
	cmp	r1, r5
	jcc	z, .LBB32_12+8589934592
; %bb.13:
	mov	r5, r1
	jmp	.LBB32_14+8589934592
.LBB32_12:
	ldi	r1, 0x00000001
.LBB32_14:
	ist	r1, r0
	mov	r4, r0
	call	calc_normalize+8589934592
.LBB32_15:
	ldi	r0, 0x00000009
	add	r4, r0, r0
	ild	r1, r0
	cmp	r1, r5
	jcc	z, .LBB32_19+8589934592
; %bb.16:
	ldi	r1, 0x0000000a
	add	r4, r1, r1
	ild	r2, r1
	ldi	r3, 0x80000000
	cmp	r2, r3
	jcc	nz, .LBB32_18+8589934592
; %bb.17:
	ist	r5, r0
	jmp	.LBB32_19+8589934592
.LBB32_18:
	sub	r5, r2, r0
	ist	r0, r1
.LBB32_19:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end32:
	.size	calc_negate, .Lfunc_end32-calc_negate
                                        ; -- End function
	.p2align	2                               ; -- Begin function calc_constant
	.type	calc_constant,@function
calc_constant:                          ; @calc_constant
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
	mov	r1, r5
	mov	r0, r4
	ldi	r0, 0x00000002
	cmp	r5, r0
	jcc	nz, .LBB33_2+8589934592
; %bb.1:
	ldi	r1, 0x00297a4a
	jmp	.LBB33_3+8589934592
.LBB33_2:
	ldi	r1, 0x002fefd9
.LBB33_3:
	ldi	r0, 0x00000003
	cmp	r5, r0
	jcc	nz, .LBB33_5+8589934592
; %bb.4:
	ldi	r1, 0x0018b072
.LBB33_5:
	ldi	r0, 0x00000004
	cmp	r5, r0
	jcc	nz, .LBB33_7+8589934592
; %bb.6:
	ldi	r1, 0x000a939b
.LBB33_7:
	ldi	r0, 0x00000005
	cmp	r5, r0
	jcc	nz, .LBB33_9+8589934592
; %bb.8:
	ldi	r1, 0x00232279
.LBB33_9:
	mov	r4, r0
	call	calc_fixed+8589934592
	ldi	r0, 0x00000009
	add	r4, r0, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	ldi	r0, 0x0000000a
	add	r4, r0, r0
	ist	r1, r0
	ldi	r0, 0x0000000c
	add	r4, r0, r0
	ist	r1, r0
	ldi	r0, 0x0000000b
	add	r4, r0, r0
	ist	r5, r0
	ldi	r0, 0x0000000d
	add	r4, r0, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end33:
	.size	calc_constant, .Lfunc_end33-calc_constant
                                        ; -- End function
	.p2align	2                               ; -- Begin function calc_sqrt
	.type	calc_sqrt,@function
calc_sqrt:                              ; @calc_sqrt
; %bb.0:
	pushfp
	stf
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
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000006
	add	r1, r2, r0
	ild	r0, r0
	ldi	r10, 0x810009f5
	ist	r0, r10
	ldi	r4, 0x00000007
	add	r1, r4, r12
	ild	r11, r12
	ldi	r0, 0x810009f6
	ist	r11, r0
	ldi	r3, 0x00000008
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	add	r1, r3, r3
	ild	r13, r3
	ldi	r3, 0x810009f7
	ist	r13, r3
	ild	r12, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	ldi	r13, 0x00000001
	jcc	z, .LBB34_2+8589934592
; %bb.1:
	ild	r11, r1
	ldi	r12, 0x810009ef
	ist	r11, r12
	add	r1, r13, r11
	ild	r11, r11
	ldi	r12, 0x810009f0
	ist	r11, r12
	ldi	r11, 0x00000002
	add	r1, r11, r11
	ild	r11, r11
	ldi	r12, 0x810009f1
	ist	r11, r12
	ldi	r11, 0x00000003
	add	r1, r11, r11
	ild	r11, r11
	ldi	r12, 0x810009f2
	ist	r11, r12
	ldi	r11, 0x00000004
	add	r1, r11, r11
	ild	r11, r11
	ldi	r12, 0x810009f3
	ist	r11, r12
	ldi	r11, 0x00000005
	add	r1, r11, r11
	ild	r11, r11
	ldi	r12, 0x810009f4
	ist	r11, r12
	ild	r11, r0
.LBB34_2:
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r12, 0x00000009
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	add	r1, r12, r12
	ild	r12, r12
	ldi	r13, 0x810009f8
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	ldi	r7, 0x0000000a
	add	r1, r7, r12
	ild	r12, r12
	ldi	r13, 0x810009f9
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	ldi	r8, 0x0000000c
	add	r1, r8, r12
	ild	r12, r12
	ldi	r13, 0x810009fb
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	ldi	r9, 0x0000000b
	add	r1, r9, r12
	ild	r12, r12
	ldi	r13, 0x810009fa
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	ldi	r13, 0x0000000d
	add	r1, r13, r1
	ild	r1, r1
	ldi	r12, 0x810009fc
	ist	r1, r12
	push	r11
	push	r5
	cmp	r11, r5
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB34_3+8589934592
; %bb.8:
	ild	r0, r3
	cmp	r0, r5
	jcc	nz, .LBB34_9+8589934592
	jmp	.LBB34_16+8589934592
.LBB34_3:
	ild	r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	lt, .LBB34_9+8589934592
; %bb.4:
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x0000ffff
	ldi	r1, 0x00000001
	mov	r12, r4
	mov	r12, r11
	jmp	.LBB34_5+8589934592
.LBB34_7:                               ;   in Loop: Header=BB34_5 Depth=1
	add	r5, r1, r4
	mov	r5, r11
	cmp	r4, r13
	jcc	b, .LBB34_13+8589934592
.LBB34_5:                               ; =>This Inner Loop Header: Depth=1
	add	r13, r4, r5
	not	r1, r15
	inc	r15, r15
	sft	r5, r15, r5
	cmp	r5, r12
	jcc	z, .LBB34_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB34_5 Depth=1
	div	r10, r5, r6
	cmp	r5, r6
	jcc	nb, .LBB34_7+8589934592
; %bb.11:                               ;   in Loop: Header=BB34_5 Depth=1
	sub	r5, r1, r13
	cmp	r4, r13
	jcc	nb, .LBB34_5+8589934592
.LBB34_13:
	mul	r11, r11, r12
	cmp	r12, r10
	jcc	nz, .LBB34_15+8589934592
; %bb.14:
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r2, r0
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r3, r0, r0
	ldi	r2, 0x00000000
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r3, r0, r0
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r3, r0, r0
	ist	r1, r0
	add	r3, r7, r0
	ist	r11, r0
	add	r3, r8, r0
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r3, r0, r0
	add	r3, r9, r1
	ist	r2, r1
	ist	r2, r0
	jmp	.LBB34_168+8589934592
.LBB34_9:
	ldi	r0, 0x810009ed
	ild	r1, r0
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB34_168+8589934592
; %bb.10:
	ldi	r1, 0x81000191
	ist	r1, r0
	jmp	.LBB34_168+8589934592
.LBB34_15:
	ldi	r2, 0x00000000
	ist	r2, r3
	ldi	r3, 0x810009f0
	ist	r2, r3
	ldi	r3, 0x810009ef
	ist	r2, r3
	ldi	r2, 0x81000a46
	ild	r3, r2
	rem	r10, r3, r3
	ldi	r11, 0x810009f1
	ist	r3, r11
	ild	r3, r2
	div	r10, r3, r3
	ild	r10, r2
	rem	r3, r10, r10
	ldi	r11, 0x810009f2
	ist	r10, r11
	ild	r10, r2
	div	r3, r10, r3
	ild	r10, r2
	rem	r3, r10, r10
	ldi	r11, 0x810009f3
	ist	r10, r11
	ild	r10, r2
	div	r3, r10, r3
	ild	r10, r2
	rem	r3, r10, r3
	ldi	r10, 0x810009f4
	ist	r3, r10
	ild	r2, r2
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB34_16:
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810009da
	ist	r5, r0
	ldi	r0, 0x810009db
	ist	r5, r0
	ldi	r0, 0x810009dc
	ist	r5, r0
	ldi	r1, 0x810009dd
	ist	r5, r1
	ldi	r2, 0x810009de
	ist	r5, r2
	ldi	r3, 0x810009df
	ist	r5, r3
	ldi	r10, 0x810009e0
	ist	r5, r10
	ldi	r11, 0x810009e1
	ist	r5, r11
	ldi	r12, 0x810009e2
	ist	r5, r12
	ldi	r12, 0x810009ef
	ild	r12, r12
	ist	r12, r0
	ldi	r0, 0x810009f0
	ild	r0, r0
	ist	r0, r1
	ldi	r0, 0x810009f1
	ild	r0, r0
	ist	r0, r2
	ldi	r0, 0x810009f2
	ild	r0, r0
	ist	r0, r3
	ldi	r0, 0x810009f3
	ild	r0, r0
	ist	r0, r10
	ldi	r0, 0x810009f4
	ild	r0, r0
	ist	r0, r11
	ldi	r0, 0x81000a3d
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000a3e
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r8, 0x81000a3f
	ist	r5, r8
	ldi	r0, 0x81000a40
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000a41
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000a42
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000a43
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000a44
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r13, 0x81000a45
	ist	r5, r13
	ldi	r3, 0x81000a55
	ist	r5, r3
	ldi	r11, 0x81000a56
	ist	r5, r11
	mov	r5, r0
	ldi	r5, 0x81000a57
	ist	r0, r5
	ldi	r10, 0x81000a58
	ist	r0, r10
	ldi	r7, 0x81000a59
	ist	r0, r7
	ldi	r1, 0x81000a5a
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r6, 0x81000a5b
	ist	r0, r6
	ldi	r1, 0x81000a5c
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000a5d
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x00000003
	ldi	r1, 0x7efff626
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7efff625
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x000007d0
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000a46
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB34_17+8589934592
.LBB34_111:                             ;   in Loop: Header=BB34_17 Depth=1
	sub	r1, r0, r0
	add	r0, r3, r0
	ist	r0, r13
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r0, r6
	ist	r0, r3
	ild	r0, r7
	ist	r0, r6
	mov	r7, r1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r0, r7
	ist	r0, r1
	ild	r0, r9
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r0, r5
	ist	r0, r9
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r11
	ist	r0, r5
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r3
	ist	r0, r11
	ist	r4, r3
	ldi	r1, 0x00000001
	mov	r9, r10
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	sub	r9, r1, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r9, r8
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB34_112+8589934592
.LBB34_17:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB34_18 Depth 2
	mov	r0, r9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r0, r4
	ist	r0, r13
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r0, r13
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r0, r4
	ist	r0, r13
	ild	r0, r8
	ist	r0, r1
	mov	r8, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ild	r0, r8
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r0, r4
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	sft	r9, r12, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r1, r1
	ist	r1, r4
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ild	r0, r0
	ist	r0, r8
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r0, r3, r0
	ild	r1, r2
	rem	r0, r1, r1
	ldi	r13, 0x81000a5e
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r1, r13
	ild	r1, r2
	div	r0, r1, r0
	ild	r1, r11
	mul	r1, r3, r1
	add	r1, r0, r0
	ild	r1, r2
	rem	r0, r1, r1
	ldi	r13, 0x81000a5f
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r1, r13
	ild	r1, r2
	div	r0, r1, r0
	ild	r1, r5
	mul	r1, r3, r1
	add	r1, r0, r0
	ild	r1, r2
	rem	r0, r1, r1
	ldi	r13, 0x81000a60
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r1, r13
	ild	r1, r2
	div	r0, r1, r0
	ild	r1, r10
	mul	r1, r3, r1
	add	r1, r0, r0
	ild	r1, r2
	rem	r0, r1, r1
	ldi	r10, 0x81000a61
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r1, r10
	ild	r1, r2
	div	r0, r1, r0
	ild	r1, r7
	mul	r1, r3, r1
	add	r1, r0, r0
	ild	r1, r2
	rem	r0, r1, r1
	ldi	r10, 0x81000a62
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r1, r10
	ild	r1, r2
	div	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	mul	r1, r3, r1
	add	r1, r0, r0
	ild	r1, r2
	rem	r0, r1, r1
	ldi	r10, 0x81000a63
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r1, r10
	ild	r1, r2
	div	r0, r1, r0
	ild	r1, r6
	mul	r1, r3, r1
	add	r1, r0, r0
	ild	r1, r2
	rem	r0, r1, r1
	ldi	r10, 0x81000a64
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r1, r10
	ild	r1, r2
	div	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	mul	r1, r3, r1
	add	r1, r0, r0
	ild	r1, r2
	rem	r0, r1, r1
	ldi	r10, 0x81000a65
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r1, r10
	ild	r1, r2
	div	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	mul	r1, r3, r1
	add	r1, r0, r0
	ild	r1, r2
	rem	r0, r1, r0
	ldi	r1, 0x81000a66
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ild	r0, r2
	ldi	r3, 0x000003e7
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB34_18+8589934592
.LBB34_35:                              ;   in Loop: Header=BB34_18 Depth=2
	ldi	r3, 0x00000001
	add	r4, r3, r13
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r13, r3
	jcc	b, .LBB34_70+8589934592
.LBB34_18:                              ;   Parent Loop BB34_17 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x81000a67
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x81000a68
	ist	r0, r8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r7, 0x81000a69
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	add	r3, r13, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r5, 0x81000a6a
	ist	r1, r5
	not	r12, r15
	inc	r15, r15
	sft	r0, r15, r4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r10, 0x81000a6b
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x81000a6c
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ldi	r0, 0x81000a6d
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ldi	r9, 0x81000a6e
	ist	r3, r9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r12, r3
	ldi	r3, 0x81000a6f
	ist	r12, r3
	ild	r12, r6
	add	r12, r4, r12
	ist	r12, r6
	mul	r12, r4, r12
	ild	r6, r2
	rem	r12, r6, r6
	ldi	r11, 0x81000d41
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r6, r11
	ild	r6, r2
	div	r12, r6, r12
	ild	r6, r8
	mul	r6, r4, r6
	add	r6, r12, r12
	ild	r6, r2
	rem	r12, r6, r6
	ldi	r8, 0x81000d42
	ist	r6, r8
	ild	r6, r2
	div	r12, r6, r12
	ild	r6, r7
	mul	r6, r4, r6
	add	r6, r12, r12
	ild	r6, r2
	rem	r12, r6, r6
	ldi	r7, 0x81000d43
	ist	r6, r7
	ild	r6, r2
	div	r12, r6, r12
	ild	r5, r5
	mul	r5, r4, r5
	add	r5, r12, r12
	ild	r5, r2
	rem	r12, r5, r6
	ldi	r5, 0x81000d44
	ist	r6, r5
	ild	r6, r2
	div	r12, r6, r12
	ild	r10, r10
	mul	r10, r4, r10
	add	r10, r12, r12
	ild	r10, r2
	rem	r12, r10, r6
	ldi	r10, 0x81000d45
	ist	r6, r10
	ild	r6, r2
	div	r12, r6, r12
	ild	r1, r1
	mul	r1, r4, r1
	add	r1, r12, r12
	ild	r1, r2
	rem	r12, r1, r6
	ldi	r1, 0x81000d46
	ist	r6, r1
	ild	r6, r2
	div	r12, r6, r12
	ild	r0, r0
	mul	r0, r4, r0
	add	r0, r12, r12
	ild	r0, r2
	rem	r12, r0, r6
	ldi	r0, 0x81000d47
	ist	r6, r0
	ild	r6, r2
	div	r12, r6, r12
	ild	r6, r9
	mul	r6, r4, r6
	add	r6, r12, r12
	ild	r6, r2
	rem	r12, r6, r6
	ldi	r9, 0x81000d48
	ist	r6, r9
	ild	r6, r2
	div	r12, r6, r12
	ild	r3, r3
	mul	r3, r4, r3
	add	r3, r12, r3
	ild	r12, r2
	rem	r3, r12, r12
	ldi	r6, 0x81000d49
	ist	r12, r6
	ild	r3, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r12, r3
	jcc	c, .LBB34_35+8589934592
; %bb.19:                               ;   in Loop: Header=BB34_18 Depth=2
	cmp	r12, r3
	jcc	nb, .LBB34_20+8589934592
.LBB34_66:                              ;   in Loop: Header=BB34_18 Depth=2
	ldi	r3, 0x00000000
	cmp	r4, r3
	jcc	z, .LBB34_67+8589934592
; %bb.68:                               ;   in Loop: Header=BB34_18 Depth=2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sub	r4, r12, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r13, r3
	jcc	nb, .LBB34_18+8589934592
	jmp	.LBB34_70+8589934592
.LBB34_20:                              ;   in Loop: Header=BB34_18 Depth=2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r12, r3
	ild	r3, r9
	cmp	r3, r12
	jcc	c, .LBB34_35+8589934592
; %bb.21:                               ;   in Loop: Header=BB34_18 Depth=2
	cmp	r3, r12
	jcc	b, .LBB34_66+8589934592
; %bb.22:                               ;   in Loop: Header=BB34_18 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r12, r3
	ild	r3, r0
	cmp	r3, r12
	jcc	c, .LBB34_35+8589934592
; %bb.23:                               ;   in Loop: Header=BB34_18 Depth=2
	cmp	r3, r12
	jcc	b, .LBB34_66+8589934592
; %bb.24:                               ;   in Loop: Header=BB34_18 Depth=2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r12, r3
	ild	r3, r1
	cmp	r3, r12
	jcc	c, .LBB34_35+8589934592
; %bb.25:                               ;   in Loop: Header=BB34_18 Depth=2
	cmp	r3, r12
	jcc	b, .LBB34_66+8589934592
; %bb.26:                               ;   in Loop: Header=BB34_18 Depth=2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r12, r3
	ild	r3, r10
	cmp	r3, r12
	jcc	c, .LBB34_35+8589934592
; %bb.27:                               ;   in Loop: Header=BB34_18 Depth=2
	cmp	r3, r12
	jcc	b, .LBB34_66+8589934592
; %bb.28:                               ;   in Loop: Header=BB34_18 Depth=2
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r12, r3
	ild	r3, r5
	cmp	r3, r12
	jcc	c, .LBB34_35+8589934592
; %bb.29:                               ;   in Loop: Header=BB34_18 Depth=2
	cmp	r3, r12
	jcc	b, .LBB34_66+8589934592
; %bb.30:                               ;   in Loop: Header=BB34_18 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r12, r3
	ild	r3, r7
	cmp	r3, r12
	jcc	c, .LBB34_35+8589934592
; %bb.31:                               ;   in Loop: Header=BB34_18 Depth=2
	cmp	r3, r12
	jcc	b, .LBB34_66+8589934592
; %bb.32:                               ;   in Loop: Header=BB34_18 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r12, r3
	ild	r3, r8
	cmp	r3, r12
	jcc	c, .LBB34_35+8589934592
; %bb.33:                               ;   in Loop: Header=BB34_18 Depth=2
	cmp	r3, r12
	jcc	b, .LBB34_66+8589934592
; %bb.34:                               ;   in Loop: Header=BB34_18 Depth=2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	cmp	r12, r3
	jcc	nb, .LBB34_35+8589934592
	jmp	.LBB34_66+8589934592
.LBB34_67:                              ;   in Loop: Header=BB34_17 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB34_70:                              ;   in Loop: Header=BB34_17 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r3, r11
	add	r3, r4, r3
	ist	r3, r11
	mul	r3, r4, r3
	ild	r11, r2
	rem	r3, r11, r11
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r11, r13
	ild	r11, r2
	div	r3, r11, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	mul	r11, r4, r11
	add	r11, r3, r3
	ild	r11, r2
	rem	r3, r11, r11
	ist	r11, r8
	ild	r11, r2
	div	r3, r11, r3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	mul	r11, r4, r11
	add	r11, r3, r3
	ild	r11, r2
	rem	r3, r11, r11
	ist	r11, r7
	ild	r11, r2
	div	r3, r11, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	mul	r11, r4, r11
	add	r11, r3, r3
	ild	r11, r2
	rem	r3, r11, r11
	ist	r11, r5
	ild	r11, r2
	div	r3, r11, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	mul	r11, r4, r11
	add	r11, r3, r3
	ild	r11, r2
	rem	r3, r11, r11
	ist	r11, r10
	ild	r11, r2
	div	r3, r11, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	mul	r11, r4, r11
	add	r11, r3, r3
	ild	r11, r2
	rem	r3, r11, r11
	ist	r11, r1
	ild	r11, r2
	div	r3, r11, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	mul	r11, r4, r11
	add	r11, r3, r3
	ild	r11, r2
	rem	r3, r11, r11
	ist	r11, r0
	ild	r11, r2
	div	r3, r11, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	mul	r11, r4, r11
	add	r11, r3, r3
	ild	r11, r2
	rem	r3, r11, r11
	ist	r11, r9
	ild	r11, r2
	div	r3, r11, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	mul	r11, r4, r11
	add	r11, r3, r3
	ild	r11, r2
	rem	r3, r11, r3
	ist	r3, r6
	ild	r3, r2
	mov	r12, r3
	ild	r12, r13
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r13, r11
	ldi	r11, 0x00000000
	cmp	r13, r12
	jcc	c, .LBB34_72+8589934592
; %bb.71:                               ;   in Loop: Header=BB34_17 Depth=1
	mov	r11, r3
.LBB34_72:                              ;   in Loop: Header=BB34_17 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	push	r13
	push	r12
	cmp	r13, r12
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nc, .LBB34_74+8589934592
; %bb.73:                               ;   in Loop: Header=BB34_17 Depth=1
	ild	r11, r2
.LBB34_74:                              ;   in Loop: Header=BB34_17 Depth=1
	sub	r13, r12, r3
	add	r3, r11, r3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r3, r11
	ild	r3, r8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r3, r11, r12
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r13, r3
	cmp	r13, r12
	jcc	c, .LBB34_75+8589934592
; %bb.76:                               ;   in Loop: Header=BB34_17 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r11
	cmp	r13, r12
	jcc	c, .LBB34_78+8589934592
	jmp	.LBB34_79+8589934592
.LBB34_75:                              ;   in Loop: Header=BB34_17 Depth=1
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r13, r12
	jcc	nc, .LBB34_79+8589934592
.LBB34_78:                              ;   in Loop: Header=BB34_17 Depth=1
	ild	r8, r2
.LBB34_79:                              ;   in Loop: Header=BB34_17 Depth=1
	sub	r13, r12, r3
	add	r3, r8, r3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r3, r12
	ild	r3, r7
	add	r3, r11, r12
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ild	r13, r8
	cmp	r13, r12
	jcc	c, .LBB34_80+8589934592
; %bb.81:                               ;   in Loop: Header=BB34_17 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	mov	r7, r11
	cmp	r13, r12
	jcc	c, .LBB34_83+8589934592
	jmp	.LBB34_84+8589934592
.LBB34_80:                              ;   in Loop: Header=BB34_17 Depth=1
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r13, r12
	jcc	nc, .LBB34_84+8589934592
.LBB34_83:                              ;   in Loop: Header=BB34_17 Depth=1
	ild	r7, r2
.LBB34_84:                              ;   in Loop: Header=BB34_17 Depth=1
	sub	r13, r12, r3
	add	r3, r7, r3
	ist	r3, r8
	ild	r3, r5
	add	r3, r11, r12
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r13, r3
	cmp	r13, r12
	jcc	c, .LBB34_85+8589934592
; %bb.86:                               ;   in Loop: Header=BB34_17 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r11, r5
	cmp	r13, r12
	jcc	c, .LBB34_88+8589934592
	jmp	.LBB34_89+8589934592
.LBB34_85:                              ;   in Loop: Header=BB34_17 Depth=1
	ldi	r5, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r13, r12
	jcc	nc, .LBB34_89+8589934592
.LBB34_88:                              ;   in Loop: Header=BB34_17 Depth=1
	ild	r11, r2
.LBB34_89:                              ;   in Loop: Header=BB34_17 Depth=1
	sub	r13, r12, r3
	add	r3, r11, r3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r3, r11
	ild	r3, r10
	add	r3, r5, r10
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r12, r3
	cmp	r12, r10
	jcc	c, .LBB34_90+8589934592
; %bb.91:                               ;   in Loop: Header=BB34_17 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	mov	r5, r13
	jmp	.LBB34_92+8589934592
.LBB34_90:                              ;   in Loop: Header=BB34_17 Depth=1
	ldi	r13, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB34_92:                              ;   in Loop: Header=BB34_17 Depth=1
	cmp	r12, r10
	mov	r5, r11
	jcc	nc, .LBB34_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB34_17 Depth=1
	ild	r11, r2
.LBB34_94:                              ;   in Loop: Header=BB34_17 Depth=1
	sub	r12, r10, r3
	add	r3, r11, r3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ild	r1, r1
	add	r1, r13, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r10, r3
	cmp	r10, r1
	jcc	c, .LBB34_95+8589934592
; %bb.96:                               ;   in Loop: Header=BB34_17 Depth=1
	mov	r5, r12
	jmp	.LBB34_97+8589934592
.LBB34_95:                              ;   in Loop: Header=BB34_17 Depth=1
	ldi	r12, 0x00000001
.LBB34_97:                              ;   in Loop: Header=BB34_17 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r10, r1
	mov	r5, r11
	jcc	nc, .LBB34_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB34_17 Depth=1
	ild	r11, r2
.LBB34_99:                              ;   in Loop: Header=BB34_17 Depth=1
	sub	r10, r1, r1
	add	r1, r11, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ild	r0, r0
	add	r0, r12, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	c, .LBB34_100+8589934592
; %bb.101:                              ;   in Loop: Header=BB34_17 Depth=1
	mov	r5, r10
	jmp	.LBB34_102+8589934592
.LBB34_100:                             ;   in Loop: Header=BB34_17 Depth=1
	ldi	r10, 0x00000001
.LBB34_102:                             ;   in Loop: Header=BB34_17 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r5, r11
	jcc	nc, .LBB34_104+8589934592
; %bb.103:                              ;   in Loop: Header=BB34_17 Depth=1
	ild	r11, r2
.LBB34_104:                             ;   in Loop: Header=BB34_17 Depth=1
	sub	r1, r0, r0
	add	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r9
	add	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	c, .LBB34_105+8589934592
; %bb.106:                              ;   in Loop: Header=BB34_17 Depth=1
	mov	r5, r10
	jmp	.LBB34_107+8589934592
.LBB34_105:                             ;   in Loop: Header=BB34_17 Depth=1
	ldi	r10, 0x00000001
.LBB34_107:                             ;   in Loop: Header=BB34_17 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r5, r11
	jcc	nc, .LBB34_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB34_17 Depth=1
	ild	r11, r2
.LBB34_109:                             ;   in Loop: Header=BB34_17 Depth=1
	sub	r1, r0, r0
	add	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r6
	add	r0, r10, r0
	ild	r1, r13
	cmp	r1, r0
	mov	r5, r3
	jcc	nc, .LBB34_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB34_17 Depth=1
	ild	r3, r2
	jmp	.LBB34_111+8589934592
.LBB34_112:
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ild	r11, r13
	cmp	r11, r3
	ldi	r0, 0x810009ed
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mov	r7, r13
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	mov	r10, r9
	jcc	c, .LBB34_113+8589934592
; %bb.36:
	cmp	r11, r3
	jcc	nb, .LBB34_37+8589934592
.LBB34_55:
	ldi	r3, 0x00000001
	add	r4, r3, r1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ild	r10, r2
	cmp	r1, r10
	jcc	c, .LBB34_113+8589934592
; %bb.56:
	ldi	r1, 0x00000000
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r10, r11
	add	r10, r3, r10
	ist	r10, r11
	ild	r11, r2
	cmp	r10, r11
	jcc	c, .LBB34_113+8589934592
; %bb.57:
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r10, r11
	add	r10, r3, r10
	ist	r10, r11
	ild	r11, r2
	cmp	r10, r11
	jcc	c, .LBB34_113+8589934592
; %bb.58:
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ild	r10, r9
	add	r10, r3, r10
	ist	r10, r9
	ild	r11, r2
	cmp	r10, r11
	jcc	c, .LBB34_113+8589934592
; %bb.59:
	ist	r1, r9
	ild	r10, r13
	add	r10, r3, r10
	ist	r10, r13
	ild	r11, r2
	cmp	r10, r11
	jcc	c, .LBB34_113+8589934592
; %bb.60:
	ist	r1, r13
	ild	r10, r7
	add	r10, r3, r10
	ist	r10, r7
	ild	r11, r2
	cmp	r10, r11
	jcc	c, .LBB34_113+8589934592
; %bb.61:
	ist	r1, r7
	ild	r10, r6
	add	r10, r3, r10
	ist	r10, r6
	ild	r11, r2
	cmp	r10, r11
	jcc	c, .LBB34_113+8589934592
; %bb.62:
	ist	r1, r6
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r10, r11
	add	r10, r3, r10
	ist	r10, r11
	ild	r11, r2
	cmp	r10, r11
	jcc	c, .LBB34_113+8589934592
; %bb.63:
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r10, r11
	add	r10, r3, r3
	ist	r3, r11
	ild	r2, r2
	cmp	r3, r2
	jcc	c, .LBB34_113+8589934592
; %bb.64:
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ild	r2, r0
	cmp	r2, r1
	jcc	nz, .LBB34_113+8589934592
; %bb.65:
	ldi	r1, 0x81000758
	ist	r1, r0
	jmp	.LBB34_113+8589934592
.LBB34_37:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r3
	jcc	nc, .LBB34_38+8589934592
.LBB34_113:
	ild	r1, r0
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB34_114+8589934592
; %bb.115:
	mov	r2, r3
	jmp	.LBB34_116+8589934592
.LBB34_114:
	ldi	r3, 0x00000001
.LBB34_116:
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r10, r6
	cmp	r10, r2
	jcc	nz, .LBB34_118+8589934592
; %bb.117:
	ldi	r3, 0x00000000
.LBB34_118:
	mov	r7, r8
	ldi	r2, 0x00000001
	and	r3, r2, r10
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	nz, .LBB34_129+8589934592
; %bb.119:
	cmp	r1, r3
	jcc	z, .LBB34_121+8589934592
; %bb.120:
	mov	r3, r2
.LBB34_121:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r3
	jcc	nz, .LBB34_123+8589934592
; %bb.122:
	ldi	r2, 0x00000000
.LBB34_123:
	ldi	r3, 0x00000001
	and	r2, r3, r10
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	nz, .LBB34_129+8589934592
; %bb.124:
	cmp	r1, r2
	jcc	z, .LBB34_126+8589934592
; %bb.125:
	mov	r2, r3
.LBB34_126:
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r2
	jcc	nz, .LBB34_128+8589934592
; %bb.127:
	ldi	r3, 0x00000000
.LBB34_128:
	ldi	r1, 0x00000001
	and	r3, r1, r1
	cmp	r1, r2
	jcc	z, .LBB34_130+8589934592
.LBB34_129:
	ldi	r1, 0x81000758
	ist	r1, r0
.LBB34_130:
	add	r12, r11, r0
	ldi	r5, 0x00000001
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r12, r0, r0
	ldi	r7, 0x00000000
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r12, r0, r4
	ist	r7, r4
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r0, r12
	add	r12, r5, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ldi	r6, 0x00000002
	add	r12, r6, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ldi	r0, 0x00000003
	add	r12, r0, r0
	ild	r1, r9
	ist	r1, r0
	ldi	r0, 0x00000004
	add	r12, r0, r0
	ild	r1, r13
	ist	r1, r0
	ldi	r0, 0x00000005
	add	r12, r0, r0
	ild	r1, r8
	ist	r1, r0
	mov	r12, r8
	mov	r12, r0
	call	calc_normalize+8589934592
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB34_168+8589934592
; %bb.131:
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB34_132+8589934592
.LBB34_168:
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
.LBB34_132:
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	cmp	r1, r7
	jcc	lt, .LBB34_168+8589934592
; %bb.133:
	ldi	r3, 0x0000ffff
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	mov	r7, r10
	mov	r7, r2
	jmp	.LBB34_134+8589934592
.LBB34_136:                             ;   in Loop: Header=BB34_134 Depth=1
	add	r11, r5, r10
	mov	r11, r2
	cmp	r10, r3
	jcc	b, .LBB34_139+8589934592
.LBB34_134:                             ; =>This Inner Loop Header: Depth=1
	add	r3, r10, r11
	not	r5, r15
	inc	r15, r15
	sft	r11, r15, r11
	cmp	r11, r7
	jcc	z, .LBB34_136+8589934592
; %bb.135:                              ;   in Loop: Header=BB34_134 Depth=1
	div	r0, r11, r12
	cmp	r11, r12
	jcc	nb, .LBB34_136+8589934592
; %bb.137:                              ;   in Loop: Header=BB34_134 Depth=1
	sub	r11, r5, r3
	cmp	r10, r3
	jcc	nb, .LBB34_134+8589934592
.LBB34_139:
	mul	r2, r2, r3
	cmp	r3, r0
	jcc	nz, .LBB34_141+8589934592
; %bb.140:
	mov	r2, r0
	jmp	.LBB34_144+8589934592
.LBB34_38:
	cmp	r10, r3
	jcc	b, .LBB34_55+8589934592
; %bb.39:
	ild	r3, r6
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r3
	jcc	c, .LBB34_113+8589934592
; %bb.40:
	cmp	r10, r3
	jcc	b, .LBB34_55+8589934592
; %bb.41:
	ild	r3, r7
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r3
	jcc	c, .LBB34_113+8589934592
; %bb.42:
	cmp	r10, r3
	jcc	b, .LBB34_55+8589934592
; %bb.43:
	ild	r3, r13
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r3
	jcc	c, .LBB34_113+8589934592
; %bb.44:
	cmp	r10, r3
	jcc	b, .LBB34_55+8589934592
; %bb.45:
	ild	r3, r9
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r3
	jcc	c, .LBB34_113+8589934592
; %bb.46:
	cmp	r10, r3
	jcc	b, .LBB34_55+8589934592
; %bb.47:
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ild	r10, r8
	cmp	r10, r3
	jcc	c, .LBB34_113+8589934592
; %bb.48:
	cmp	r10, r3
	jcc	b, .LBB34_55+8589934592
; %bb.49:
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r10, r3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r11, r3
	cmp	r11, r10
	jcc	c, .LBB34_113+8589934592
; %bb.50:
	mov	r12, r3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	cmp	r12, r4
	mov	r1, r12
	jcc	b, .LBB34_52+8589934592
; %bb.51:
	ldi	r12, 0x00000000
.LBB34_52:
	cmp	r11, r10
	mov	r1, r10
	jcc	b, .LBB34_54+8589934592
; %bb.53:
	mov	r12, r10
.LBB34_54:
	and	r10, r1, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	mov	r3, r12
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB34_55+8589934592
	jmp	.LBB34_113+8589934592
.LBB34_141:
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB34_143+8589934592
; %bb.142:
	ldi	r2, 0x7fffffff
	div	r2, r1, r2
	cmp	r0, r2
	jcc	b, .LBB34_168+8589934592
.LBB34_143:
	mul	r0, r1, r1
.LBB34_144:
	mov	r8, r3
	ldi	r10, 0x00000000
	ldi	r11, 0x00000020
	mov	r5, r2
	jmp	.LBB34_145+8589934592
.LBB34_146:                             ;   in Loop: Header=BB34_145 Depth=1
	mov	r10, r1
.LBB34_160:                             ;   in Loop: Header=BB34_145 Depth=1
	add	r6, r5, r6
	cmp	r6, r11
	jcc	z, .LBB34_161+8589934592
.LBB34_145:                             ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB34_157 Depth 2
	cmp	r1, r10
	jcc	z, .LBB34_146+8589934592
; %bb.156:                              ;   in Loop: Header=BB34_145 Depth=1
	mul	r6, r6, r12
	mov	r1, r13
.LBB34_157:                             ;   Parent Loop BB34_145 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	rem	r13, r12, r1
	cmp	r1, r10
	jcc	nz, .LBB34_158+8589934592
; %bb.159:                              ;   in Loop: Header=BB34_157 Depth=2
	div	r13, r12, r1
	mul	r2, r6, r2
	cmp	r12, r13
	mov	r1, r13
	jcc	nb, .LBB34_157+8589934592
	jmp	.LBB34_160+8589934592
.LBB34_158:                             ;   in Loop: Header=BB34_145 Depth=1
	mov	r13, r1
	jmp	.LBB34_160+8589934592
.LBB34_161:
	ldi	r12, 0x0000ffff
	ldi	r11, 0x00000000
	ldi	r10, 0x00000001
	mov	r11, r5
	mov	r11, r13
	jmp	.LBB34_147+8589934592
.LBB34_149:                             ;   in Loop: Header=BB34_147 Depth=1
	add	r6, r10, r5
	mov	r6, r13
	cmp	r5, r12
	jcc	b, .LBB34_152+8589934592
.LBB34_147:                             ; =>This Inner Loop Header: Depth=1
	add	r12, r5, r6
	not	r10, r15
	inc	r15, r15
	sft	r6, r15, r6
	cmp	r6, r11
	jcc	z, .LBB34_149+8589934592
; %bb.148:                              ;   in Loop: Header=BB34_147 Depth=1
	div	r1, r6, r7
	cmp	r6, r7
	jcc	nb, .LBB34_149+8589934592
; %bb.150:                              ;   in Loop: Header=BB34_147 Depth=1
	sub	r6, r10, r12
	cmp	r5, r12
	jcc	nb, .LBB34_147+8589934592
.LBB34_152:
	ist	r10, r4
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r3, r11, r12
	ist	r2, r12
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r3, r11, r11
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	add	r3, r4, r4
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	add	r3, r5, r3
	ist	r1, r3
	mul	r13, r13, r5
	cmp	r5, r1
	jcc	nz, .LBB34_154+8589934592
; %bb.153:
	mul	r13, r2, r2
	ist	r2, r12
	ldi	r1, 0x00000000
	ist	r1, r4
	ist	r1, r3
.LBB34_154:
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB34_155+8589934592
; %bb.162:
	ldi	r3, 0x0000001f
	not	r3, r15
	inc	r15, r15
	ssft	r2, r15, r3
	xor	r2, r3, r10
	sub	r10, r3, r10
	cmp	r0, r1
	mov	r10, r3
	jcc	z, .LBB34_165+8589934592
; %bb.163:
	mov	r10, r13
	mov	r0, r4
.LBB34_164:                             ; =>This Inner Loop Header: Depth=1
	mov	r4, r3
	rem	r13, r3, r4
	cmp	r4, r1
	mov	r3, r13
	jcc	nz, .LBB34_164+8589934592
.LBB34_165:
	div	r10, r3, r10
	cmp	r2, r1
	jcc	ge, .LBB34_167+8589934592
; %bb.166:
	sub	r1, r10, r10
.LBB34_167:
	ist	r10, r12
	div	r0, r3, r0
	ist	r0, r11
	jmp	.LBB34_168+8589934592
.LBB34_155:
	ist	r10, r11
	ist	r1, r4
	ist	r1, r3
	jmp	.LBB34_168+8589934592
.Lfunc_end34:
	.size	calc_sqrt, .Lfunc_end34-calc_sqrt
                                        ; -- End function
	.p2align	2                               ; -- Begin function call_function
	.type	call_function,@function
call_function:                          ; @call_function
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000001c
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
	ldi	r6, 0x0000000b
	cmp	r2, r6
	jcc	z, .LBB35_3+8589934592
; %bb.1:
	ldi	r9, 0x0000000a
	cmp	r2, r9
	jcc	nz, .LBB35_7+8589934592
; %bb.2:
	mov	r4, r0
	mov	r4, r1
	call	calc_sqrt+8589934592
	jmp	.LBB35_175+8589934592
.LBB35_3:
	ldi	r0, 0x00000007
	add	r4, r0, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB35_5+8589934592
; %bb.4:
	ldi	r1, 0x00000008
	add	r4, r1, r1
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB35_6+8589934592
	jmp	.LBB35_175+8589934592
.LBB35_7:
	ldi	r7, 0x0000000c
	sub	r2, r7, r0
	ldi	r8, 0x00000002
	cmp	r0, r8
	jcc	b, .LBB35_28+8589934592
; %bb.8:
	mov	r2, r8
	mov	r4, r0
	mov	r4, r1
	call	calc_copy+8589934592
	ldi	r0, 0x00000007
	add	r4, r0, r5
	ild	r0, r5
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB35_175+8589934592
; %bb.9:
	ldi	r1, 0x00000001
	add	r4, r1, r10
	ild	r3, r10
	ldi	r0, 0x81000a46
	ild	r11, r0
	mul	r11, r3, r3
	ild	r11, r4
	add	r3, r11, r3
	ldi	r11, 0x0000000e
	sub	r8, r11, r11
	ldi	r12, 0xfffffffd
	cmp	r11, r12
	jcc	b, .LBB35_11+8589934592
; %bb.10:
	add	r4, r1, r1
	ist	r2, r1
	ist	r2, r4
	ldi	r1, 0x0007a11f
	cmp	r3, r1
	jcc	b, .LBB35_20+8589934592
	jmp	.LBB35_26+8589934592
.LBB35_28:
	ldi	r0, 0x0000000f
	sub	r2, r0, r0
	cmp	r0, r8
	jcc	b, .LBB35_109+8589934592
; %bb.29:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000006
	add	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r1, 0x81000eac
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x00000007
	add	r4, r0, r1
	ild	r0, r1
	ldi	r2, 0x81000ead
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r2, 0x81000eae
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r1, r0
	jcc	z, .LBB35_31+8589934592
; %bb.30:
	ild	r1, r4
	ldi	r2, 0x81000ea6
	ist	r1, r2
	ldi	r1, 0x00000001
	add	r4, r1, r1
	ild	r1, r1
	ldi	r2, 0x81000ea7
	ist	r1, r2
	add	r4, r8, r1
	ild	r1, r1
	ldi	r2, 0x81000ea8
	ist	r1, r2
	ldi	r1, 0x00000003
	add	r4, r1, r1
	ild	r1, r1
	ldi	r2, 0x81000ea9
	ist	r1, r2
	ldi	r1, 0x00000004
	add	r4, r1, r1
	ild	r1, r1
	ldi	r2, 0x81000eaa
	ist	r1, r2
	ldi	r1, 0x00000005
	add	r4, r1, r1
	ild	r1, r1
	ldi	r2, 0x81000eab
	ist	r1, r2
.LBB35_31:
	ldi	r10, 0x00000009
	add	r4, r10, r1
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r5, r1
	ldi	r1, 0x81000eaf
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r5, r1
	add	r4, r9, r1
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r11, r1
	ldi	r12, 0x81000eb0
	ist	r11, r12
	add	r4, r7, r1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r13, 0x81000eb2
	ist	r1, r13
	ldi	r2, 0x0000000d
	add	r4, r2, r2
	add	r4, r6, r6
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ild	r6, r6
	ldi	r7, 0x81000eb1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r6, r7
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r2, r2
	ldi	r7, 0x81000eb3
	ist	r2, r7
	ldi	r2, 0x810009e3
	ild	r2, r2
	push	r2
	push	r8
	cmp	r2, r8
	ldi	r3, 0x81000eba
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000ebb
	ldi	r0, 0x81000ebc
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB35_42+8589934592
; %bb.32:
	ldi	r10, 0x00000001
	cmp	r2, r10
	jcc	nz, .LBB35_44+8589934592
; %bb.33:
	cmp	r6, r10
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB35_35+8589934592
; %bb.34:
	mov	r0, r10
.LBB35_35:
	cmp	r5, r0
	jcc	nz, .LBB35_37+8589934592
; %bb.36:
	ldi	r10, 0x00000000
.LBB35_37:
	ofp	r14
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000001
	and	r10, r6, r2
	ldi	r0, 0x00000000
	push	r2
	push	r0
	cmp	r2, r0
	ldi	r8, 0x0000002a
	ldi	r9, 0x000000b4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB35_39+8589934592
; %bb.38:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x0000001f
	not	r2, r15
	inc	r15, r15
	sft	r11, r15, r10
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ist	r11, r12
	ist	r3, r13
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r0, r7
	ist	r1, r5
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x0000002f
	jmp	.LBB35_43+8589934592
.LBB35_5:
	ldi	r0, 0x00000006
	add	r4, r0, r0
	ild	r0, r0
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB35_175+8589934592
.LBB35_6:
	mov	r4, r0
	call	calc_negate+8589934592
	jmp	.LBB35_175+8589934592
.LBB35_109:
	ldi	r0, 0x00000012
	sub	r2, r0, r3
	cmp	r3, r8
	jcc	b, .LBB35_138+8589934592
; %bb.110:
	ldi	r0, 0x00000006
	add	r4, r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r1, 0x81000ed7
	ist	r0, r1
	ldi	r0, 0x00000007
	add	r4, r0, r10
	ild	r0, r10
	ldi	r1, 0x81000ed8
	ist	r0, r1
	ldi	r0, 0x00000008
	add	r4, r0, r1
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r2, 0x81000ed9
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ild	r1, r10
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r1, r2
	jcc	z, .LBB35_112+8589934592
; %bb.111:
	ild	r1, r4
	ldi	r2, 0x81000ed1
	ist	r1, r2
	ldi	r1, 0x00000001
	add	r4, r1, r1
	ild	r1, r1
	ldi	r2, 0x81000ed2
	ist	r1, r2
	add	r4, r8, r1
	ild	r1, r1
	ldi	r2, 0x81000ed3
	ist	r1, r2
	ldi	r1, 0x00000003
	add	r4, r1, r1
	ild	r1, r1
	ldi	r2, 0x81000ed4
	ist	r1, r2
	ldi	r1, 0x00000004
	add	r4, r1, r1
	ild	r1, r1
	ldi	r2, 0x81000ed5
	ist	r1, r2
	ldi	r1, 0x00000005
	add	r4, r1, r1
	ild	r1, r1
	ldi	r2, 0x81000ed6
	ist	r1, r2
.LBB35_112:
	ldi	r1, 0x00000009
	add	r4, r1, r1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r2, 0x81000eda
	ist	r1, r2
	add	r4, r9, r9
	ild	r1, r9
	ldi	r2, 0x81000edb
	ist	r1, r2
	add	r4, r7, r1
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r2, 0x81000edd
	ist	r1, r2
	add	r4, r6, r1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r2, 0x81000edc
	ist	r1, r2
	ldi	r1, 0x0000000d
	add	r4, r1, r2
	ldi	r1, 0x81000ede
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r2, r2
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r3, r8
	jcc	nz, .LBB35_118+8589934592
; %bb.113:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000ee5
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000ee6
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r5, r1
	ldi	r1, 0x81000ee7
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r5, r1
	ldi	r1, 0x81000ee8
	ldi	r7, 0x00000001
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r7, r1
	ldi	r1, 0x81000ee9
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000eeb
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r6, 0x81000eea
	ist	r5, r6
	ldi	r9, 0x81000eec
	ist	r5, r9
	ldi	r1, 0x81000edf
	mov	r4, r0
	call	calc_compare+8589934592
	cmp	r0, r7
	jcc	lt, .LBB35_116+8589934592
; %bb.114:
	ldi	r1, 0x000f4240
.LBB35_115:
	mov	r4, r0
	call	calc_fixed+8589934592
	ofp	r14
	ldi	r15, 0x00000007
.LBB35_137:
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	ldi	r0, 0x00000000
	ist	r0, r1
	jmp	.LBB35_175+8589934592
.LBB35_11:
	ist	r2, r10
	ist	r2, r4
	ldi	r10, 0x00000008
	add	r4, r10, r10
	ild	r10, r10
	cmp	r8, r7
	jcc	nz, .LBB35_12+8589934592
; %bb.15:
	cmp	r3, r2
	jcc	nz, .LBB35_17+8589934592
; %bb.16:
	mov	r2, r1
.LBB35_17:
	cmp	r10, r2
	jcc	nz, .LBB35_19+8589934592
	jmp	.LBB35_18+8589934592
.LBB35_138:
	mov	r1, r5
	ldi	r0, 0x0000001e
	cmp	r2, r0
	jcc	z, .LBB35_141+8589934592
; %bb.139:
	ldi	r0, 0x00000015
	cmp	r2, r0
	jcc	nz, .LBB35_142+8589934592
; %bb.140:
	mov	r4, r0
	mov	r4, r1
	call	calc_exp+8589934592
	jmp	.LBB35_175+8589934592
.LBB35_42:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x00000000
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000002f
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x0000002a
	mov	r10, r1
	jmp	.LBB35_43+8589934592
.LBB35_12:
	cmp	r3, r2
	jcc	nz, .LBB35_14+8589934592
; %bb.13:
	mov	r2, r1
.LBB35_14:
	cmp	r10, r2
	jcc	z, .LBB35_19+8589934592
.LBB35_18:
	ldi	r1, 0x00000000
.LBB35_19:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB35_26+8589934592
.LBB35_20:
	ldi	r1, 0x00000002
	add	r4, r1, r3
	ild	r1, r3
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r3
	ild	r10, r0
	cmp	r1, r10
	jcc	c, .LBB35_26+8589934592
; %bb.21:
	ldi	r1, 0x00000000
	ist	r1, r3
	ldi	r3, 0x00000003
	add	r4, r3, r3
	ild	r10, r3
	add	r10, r2, r10
	ist	r10, r3
	ild	r11, r0
	cmp	r10, r11
	jcc	c, .LBB35_26+8589934592
; %bb.22:
	ist	r1, r3
	ldi	r3, 0x00000004
	add	r4, r3, r3
	ild	r10, r3
	add	r10, r2, r10
	ist	r10, r3
	ild	r11, r0
	cmp	r10, r11
	jcc	c, .LBB35_26+8589934592
; %bb.23:
	ist	r1, r3
	ldi	r3, 0x00000005
	add	r4, r3, r3
	ild	r10, r3
	add	r10, r2, r2
	ist	r2, r3
	ild	r0, r0
	cmp	r2, r0
	jcc	c, .LBB35_26+8589934592
; %bb.24:
	ist	r1, r3
	ldi	r0, 0x810009ed
	ild	r2, r0
	cmp	r2, r1
	jcc	nz, .LBB35_26+8589934592
; %bb.25:
	ldi	r1, 0x81000758
	ist	r1, r0
.LBB35_26:
	ldi	r0, 0x00000009
	add	r4, r0, r9
	ldi	r8, 0x00000000
	ist	r8, r9
	mov	r4, r0
	call	calc_normalize+8589934592
	ild	r0, r5
	cmp	r0, r8
	jcc	nz, .LBB35_175+8589934592
; %bb.27:
	ldi	r0, 0x00000008
	add	r4, r0, r0
	ldi	r1, 0x00000006
	add	r4, r1, r1
	ild	r1, r1
	ldi	r2, 0x0000001f
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r2
	ist	r2, r0
	ldi	r0, 0x00000001
	ist	r0, r9
	ldi	r2, 0x0000000a
	add	r4, r2, r2
	ist	r1, r2
	add	r4, r7, r1
	ist	r0, r1
	ldi	r0, 0x0000000d
	add	r4, r0, r0
	add	r4, r6, r1
	ist	r8, r1
	ist	r8, r0
	jmp	.LBB35_175+8589934592
.LBB35_39:
	ist	r0, r5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r3, 0x81000ebd
	ist	r6, r3
	ldi	r2, 0x81000ebe
	ist	r0, r2
	ldi	r1, 0x81000ec0
	ist	r6, r1
	ldi	r10, 0x81000ebf
	ist	r0, r10
	ldi	r10, 0x81000ec1
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r10, 0x81000eb5
	ist	r0, r10
	ldi	r11, 0x81000a46
	ild	r12, r11
	ldi	r12, 0x81000eb6
	ist	r0, r12
	ild	r13, r11
	ild	r13, r11
	ldi	r13, 0x81000eb7
	ist	r0, r13
	ild	r13, r11
	ild	r13, r11
	ldi	r13, 0x81000eb8
	ist	r0, r13
	ild	r13, r11
	ild	r13, r11
	ldi	r13, 0x81000eb9
	ist	r0, r13
	ild	r11, r11
	ist	r6, r5
	ist	r0, r7
	ldi	r11, 0x81000eb4
	ldi	r13, 0x00000251
	ist	r13, r11
	ldi	r11, 0x0000008d
	ist	r11, r10
	ldi	r10, 0x00000003
	ist	r10, r12
	ist	r6, r3
	ldi	r10, 0x000f4240
	ldi	r11, 0x002fefd9
.LBB35_40:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r3
	rem	r11, r3, r10
	cmp	r10, r0
	mov	r3, r11
	jcc	nz, .LBB35_40+8589934592
; %bb.41:
	ldi	r0, 0x002fefd9
	div	r0, r3, r0
	ist	r0, r2
	ldi	r0, 0x000f4240
	div	r0, r3, r0
	ist	r0, r1
	ldi	r0, 0x81000eb4
	call	calc_normalize+8589934592
	ldi	r3, 0x0000002f
	mov	r6, r1
	mov	r6, r0
.LBB35_43:
	ldi	r2, 0x81000ebd
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000001
	ist	r8, r2
	ldi	r2, 0x81000ebe
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r1, 0x81000ec0
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r8, r1
	ldi	r1, 0x81000ebf
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000ec1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000000
	ist	r5, r0
	ldi	r6, 0x81000ea6
	ldi	r7, 0x81000eb4
	mov	r6, r0
	mov	r6, r1
	mov	r7, r2
	call	calc_binary+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	mov	r6, r0
	mov	r6, r1
	mov	r7, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	call	calc_binary+8589934592
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB35_44:
	ldi	r1, 0x810009ed
	ild	r0, r1
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	nz, .LBB35_175+8589934592
; %bb.45:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000168
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r9, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x81000ebd
	ldi	r6, 0x00000001
	ist	r6, r1
	ldi	r1, 0x81000ebe
	ist	r0, r1
	ldi	r0, 0x81000ec0
	ist	r6, r0
	ldi	r0, 0x81000ebf
	ist	r9, r0
	ldi	r0, 0x81000ec1
	ist	r9, r0
	ldi	r5, 0x81000ea6
	ldi	r2, 0x81000eb4
	ldi	r3, 0x00000025
	mov	r5, r0
	mov	r5, r1
	call	calc_binary+8589934592
	mov	r5, r0
	call	calc_fixed_value+8589934592
	mov	r0, r3
	cmp	r3, r9
	jcc	ge, .LBB35_47+8589934592
; %bb.46:
	ldi	r0, 0x15752a00
	add	r3, r0, r3
.LBB35_47:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB35_51+8589934592
; %bb.48:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB35_50+8589934592
; %bb.49:
	mov	r0, r6
.LBB35_50:
	mov	r6, r9
.LBB35_51:
	ldi	r0, 0x1017df7f
	cmp	r3, r0
	jcc	le, .LBB35_53+8589934592
; %bb.52:
	ldi	r2, 0xefe82080
	jmp	.LBB35_54+8589934592
.LBB35_53:
	ldi	r2, 0x055d4a80
.LBB35_54:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r2, r0
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB35_56+8589934592
; %bb.55:
	ldi	r0, 0x00000000
.LBB35_56:
	add	r0, r3, r6
	ldi	r0, 0x0aba9500
	sub	r6, r0, r10
	ldi	r1, 0x0aba9501
	cmp	r6, r1
	mov	r6, r2
	jcc	lt, .LBB35_58+8589934592
; %bb.57:
	mov	r10, r2
.LBB35_58:
	ldi	r11, 0x055d4a80
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	push	r2
	push	r11
	cmp	r2, r11
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	le, .LBB35_60+8589934592
; %bb.59:
	sub	r0, r2, r2
.LBB35_60:
	ldi	r3, 0x0001e848
	sdiv	r2, r3, r10
	ldi	r11, 0x7efff590
	sub	r10, r11, r0
	ild	r5, r0
	ldi	r0, 0x055d4a7f
	cmp	r2, r0
	jcc	gt, .LBB35_62+8589934592
; %bb.61:
	ldi	r12, 0x7efff58f
	sub	r10, r12, r10
	srem	r2, r3, r2
	ild	r10, r10
	sub	r10, r5, r10
	mul	r10, r2, r2
	ldi	r10, 0x0000f424
	add	r2, r10, r2
	div	r2, r3, r2
	add	r2, r5, r5
.LBB35_62:
	ldi	r2, 0x00004000
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	sdiv	r5, r2, r12
	ldi	r10, 0x0000000e
	sft	r12, r10, r2
	sub	r5, r2, r5
	ldi	r2, 0x00003d09
	mul	r12, r2, r12
	mul	r5, r2, r5
	ldi	r13, 0x00002000
	add	r5, r13, r5
	not	r10, r15
	inc	r15, r15
	sft	r5, r15, r5
	add	r5, r12, r5
	ldi	r12, 0x00000000
	cmp	r6, r1
	jcc	ge, .LBB35_64+8589934592
; %bb.63:
	mov	r12, r7
	jmp	.LBB35_65+8589934592
.LBB35_64:
	mov	r12, r7
	sub	r12, r5, r5
.LBB35_65:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r12, r8
	jcc	nz, .LBB35_89+8589934592
; %bb.66:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	add	r6, r12, r8
	cmp	r8, r1
	mov	r8, r6
	jcc	lt, .LBB35_68+8589934592
; %bb.67:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sub	r8, r12, r6
.LBB35_68:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r6, r12
	jcc	le, .LBB35_70+8589934592
; %bb.69:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sub	r12, r6, r6
.LBB35_70:
	sdiv	r6, r3, r12
	sub	r12, r11, r11
	ild	r11, r11
	cmp	r6, r0
	jcc	gt, .LBB35_72+8589934592
; %bb.71:
	ldi	r0, 0x7efff58f
	sub	r12, r0, r0
	srem	r6, r3, r12
	ild	r0, r0
	sub	r0, r11, r0
	mul	r0, r12, r0
	ldi	r12, 0x0000f424
	add	r0, r12, r0
	div	r0, r3, r0
	add	r0, r11, r11
.LBB35_72:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sdiv	r11, r0, r0
	sft	r0, r10, r3
	sub	r11, r3, r3
	mul	r0, r2, r0
	mul	r3, r2, r2
	add	r2, r13, r2
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r2
	add	r2, r0, r6
	ldi	r2, 0x00000000
	cmp	r8, r1
	jcc	lt, .LBB35_74+8589934592
; %bb.73:
	sub	r2, r6, r6
.LBB35_74:
	cmp	r6, r2
	jcc	z, .LBB35_75+8589934592
; %bb.77:
	ldi	r7, 0x81000ea6
	mov	r7, r0
	mov	r5, r1
	mov	r2, r8
	call	calc_fixed+8589934592
	ldi	r5, 0x81000eb4
	mov	r5, r0
	mov	r6, r1
	call	calc_fixed+8589934592
	ldi	r3, 0x0000002f
	mov	r4, r0
	mov	r7, r1
	mov	r5, r2
	call	calc_binary+8589934592
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x00000001
	and	r9, r0, r2
	cmp	r2, r3
	jcc	z, .LBB35_175+8589934592
; %bb.78:
	ldi	r2, 0x0aba94ff
	cmp	r1, r2
	jcc	gt, .LBB35_83+8589934592
; %bb.79:
	cmp	r1, r3
	jcc	z, .LBB35_86+8589934592
; %bb.80:
	ldi	r2, 0x02aea540
	cmp	r1, r2
	jcc	z, .LBB35_88+8589934592
; %bb.81:
	ldi	r2, 0x080befc0
	cmp	r1, r2
	jcc	z, .LBB35_82+8589934592
	jmp	.LBB35_175+8589934592
.LBB35_89:
	mov	r4, r0
	mov	r5, r1
	call	calc_fixed+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0xffffffff
	cmp	r5, r0
	jcc	gt, .LBB35_91+8589934592
; %bb.90:
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB35_91:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	gt, .LBB35_93+8589934592
; %bb.92:
	mov	r6, r3
.LBB35_93:
	cmp	r3, r10
	jcc	le, .LBB35_95+8589934592
; %bb.94:
	sub	r0, r3, r3
.LBB35_95:
	ldi	r0, 0x00000001
	and	r9, r0, r1
	cmp	r1, r7
	jcc	z, .LBB35_175+8589934592
; %bb.96:
	ldi	r1, 0x02aea53f
	cmp	r3, r1
	jcc	le, .LBB35_97+8589934592
; %bb.100:
	ldi	r1, 0x02aea540
	cmp	r3, r1
	jcc	z, .LBB35_106+8589934592
; %bb.101:
	ldi	r2, 0x03938700
	cmp	r3, r2
	jcc	z, .LBB35_106+8589934592
; %bb.102:
	cmp	r3, r10
	jcc	z, .LBB35_103+8589934592
	jmp	.LBB35_175+8589934592
.LBB35_141:
	mov	r4, r0
	mov	r4, r1
	mov	r5, r2
	call	calc_power+8589934592
	jmp	.LBB35_175+8589934592
.LBB35_142:
	ldi	r12, 0x00000000
	ldi	r8, 0x0000001f
	sub	r2, r8, r0
	ldi	r3, 0x00000001
	cmp	r0, r3
	jcc	b, .LBB35_154+8589934592
; %bb.143:
	mov	r2, r6
	mov	r4, r0
	mov	r5, r1
	mov	r12, r7
	mov	r3, r9
	call	calc_compare+8589934592
	mov	r9, r3
	mov	r7, r1
	cmp	r0, r1
	jcc	gt, .LBB35_145+8589934592
; %bb.144:
	mov	r1, r3
.LBB35_145:
	cmp	r6, r8
	jcc	z, .LBB35_147+8589934592
; %bb.146:
	ldi	r3, 0x00000000
.LBB35_147:
	ldi	r1, 0x00000020
	cmp	r6, r1
	jcc	nz, .LBB35_149+8589934592
; %bb.148:
	not	r8, r15
	inc	r15, r15
	sft	r0, r15, r0
	jmp	.LBB35_150+8589934592
.LBB35_116:
	ldi	r0, 0xfffffff8
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r5, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r7, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r7, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ist	r5, r6
	ist	r5, r9
	ldi	r1, 0x81000edf
	mov	r4, r0
	call	calc_compare+8589934592
	ldi	r1, 0xffffffff
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	le, .LBB35_117+8589934592
.LBB35_118:
	ldi	r0, 0x81000edf
	ldi	r1, 0x81000ed1
	call	calc_exp+8589934592
	ldi	r6, 0x810009ed
	ild	r0, r6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r0, r7
	jcc	nz, .LBB35_175+8589934592
; %bb.119:
	ldi	r5, 0x81000ed1
	mov	r5, r0
	call	calc_negate+8589934592
	ldi	r0, 0x81000eed
	mov	r5, r1
	call	calc_exp+8589934592
	ild	r0, r6
	cmp	r0, r7
	jcc	nz, .LBB35_175+8589934592
; %bb.120:
	ldi	r5, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ldi	r1, 0x81000edf
	ldi	r2, 0x81000eed
	cmp	r6, r5
	jcc	nz, .LBB35_123+8589934592
; %bb.121:
	ldi	r3, 0x0000002b
	mov	r4, r0
	call	calc_binary+8589934592
	jmp	.LBB35_122+8589934592
.LBB35_154:
	ldi	r1, 0x00000021
	mov	r2, r0
	sub	r2, r1, r1
	cmp	r1, r3
	jcc	b, .LBB35_175+8589934592
; %bb.155:
	ldi	r1, 0x00000007
	add	r4, r1, r2
	ild	r2, r2
	cmp	r2, r12
	jcc	nz, .LBB35_157+8589934592
; %bb.156:
	add	r5, r1, r1
	ild	r1, r1
	cmp	r1, r12
	jcc	z, .LBB35_159+8589934592
.LBB35_157:
	ldi	r0, 0x810009ed
	ild	r1, r0
	cmp	r1, r12
	jcc	nz, .LBB35_175+8589934592
; %bb.158:
	ldi	r1, 0x810001b4
	ist	r1, r0
	jmp	.LBB35_175+8589934592
.LBB35_75:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	cmp	r0, r2
	jcc	nz, .LBB35_175+8589934592
; %bb.76:
	ldi	r0, 0x81000216
	ist	r0, r1
	jmp	.LBB35_175+8589934592
.LBB35_149:
	ldi	r0, 0x00000000
.LBB35_150:
	ldi	r2, 0x00000001
	and	r3, r2, r10
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	nz, .LBB35_152+8589934592
; %bb.151:
	mov	r0, r2
.LBB35_152:
	cmp	r2, r3
	jcc	z, .LBB35_175+8589934592
; %bb.153:
	mov	r4, r0
	mov	r5, r1
	call	calc_copy+8589934592
	jmp	.LBB35_175+8589934592
.LBB35_97:
	ldi	r1, 0x00000000
	cmp	r3, r1
	jcc	z, .LBB35_103+8589934592
; %bb.98:
	ldi	r2, 0x01c9c380
	cmp	r3, r2
	jcc	nz, .LBB35_175+8589934592
; %bb.99:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB35_175+8589934592
.LBB35_117:
	ldi	r1, 0xfff0bdc0
	jmp	.LBB35_115+8589934592
.LBB35_106:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	cmp	r3, r1
	jcc	z, .LBB35_108+8589934592
; %bb.107:
	ldi	r8, 0x00000003
.LBB35_108:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	jmp	.LBB35_175+8589934592
.LBB35_103:
	cmp	r3, r7
	mov	r7, r1
	jcc	z, .LBB35_105+8589934592
; %bb.104:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB35_105:
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x0000001f
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	jmp	.LBB35_175+8589934592
.LBB35_83:
	ldi	r2, 0x12c684c0
	cmp	r1, r2
	jcc	z, .LBB35_82+8589934592
; %bb.84:
	ldi	r2, 0x0d693a40
	cmp	r1, r2
	jcc	z, .LBB35_88+8589934592
; %bb.85:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB35_175+8589934592
.LBB35_86:
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r3, r1
	jmp	.LBB35_87+8589934592
.LBB35_123:
	ldi	r3, 0x0000002d
	mov	r4, r0
	call	calc_binary+8589934592
	cmp	r6, r8
	jcc	nz, .LBB35_122+8589934592
; %bb.124:
	ldi	r0, 0x81000efb
	ldi	r1, 0x81000edf
	ldi	r2, 0x81000eed
	ldi	r3, 0x0000002b
	call	calc_binary+8589934592
	jmp	.LBB35_125+8589934592
.LBB35_122:
	ldi	r0, 0x81000f01
	ist	r8, r0
	ldi	r0, 0x81000f02
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x81000f03
	ist	r1, r0
	ldi	r0, 0x81000f04
	ldi	r2, 0x00000001
	ist	r2, r0
	ldi	r0, 0x81000f05
	ist	r8, r0
	ldi	r0, 0x81000f07
	ist	r2, r0
	ldi	r0, 0x81000f06
	ist	r1, r0
	ldi	r0, 0x81000f08
	ist	r1, r0
.LBB35_125:
	ldi	r2, 0x81000efb
	ldi	r3, 0x0000002f
	mov	r4, r0
	mov	r4, r1
	call	calc_binary+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB35_126+8589934592
; %bb.127:
	ild	r0, r4
	cmp	r0, r7
	jcc	nz, .LBB35_175+8589934592
; %bb.128:
	add	r4, r5, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB35_175+8589934592
; %bb.129:
	add	r4, r8, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB35_175+8589934592
; %bb.130:
	ldi	r0, 0x00000003
	add	r4, r0, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB35_175+8589934592
; %bb.131:
	ldi	r0, 0x00000004
	add	r4, r0, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB35_175+8589934592
; %bb.132:
	ldi	r0, 0x00000005
	add	r4, r0, r0
	jmp	.LBB35_133+8589934592
.LBB35_82:
	ldi	r1, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	jmp	.LBB35_87+8589934592
.LBB35_88:
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB35_87:
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r3, r0
.LBB35_175:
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
.LBB35_126:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB35_133:
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB35_175+8589934592
; %bb.134:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r5
	mov	r5, r0
	jcc	z, .LBB35_136+8589934592
; %bb.135:
	mov	r7, r0
.LBB35_136:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r7, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r7, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r5, r1
	ist	r0, r9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x0000000c
	jmp	.LBB35_137+8589934592
.LBB35_159:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000006
	add	r5, r1, r2
	ild	r3, r2
	not	r8, r15
	inc	r15, r15
	ssft	r3, r15, r2
	xor	r3, r2, r10
	sub	r10, r2, r2
	add	r4, r1, r10
	ild	r1, r10
	not	r8, r15
	inc	r15, r15
	ssft	r1, r15, r11
	xor	r1, r11, r1
	sub	r1, r11, r11
	cmp	r3, r12
	mov	r11, r1
	mov	r12, r5
	jcc	z, .LBB35_162+8589934592
; %bb.160:
	mov	r11, r12
	mov	r2, r13
.LBB35_161:                             ; =>This Inner Loop Header: Depth=1
	mov	r13, r1
	rem	r12, r1, r13
	cmp	r13, r5
	mov	r1, r12
	jcc	nz, .LBB35_161+8589934592
.LBB35_162:
	ldi	r12, 0x00000022
	cmp	r0, r12
	jcc	nz, .LBB35_163+8589934592
; %bb.164:
	mov	r5, r12
	cmp	r1, r12
	jcc	z, .LBB35_165+8589934592
; %bb.166:
	div	r11, r1, r0
	cmp	r3, r12
	jcc	z, .LBB35_170+8589934592
; %bb.167:
	ldi	r1, 0x7fffffff
	div	r1, r2, r1
	cmp	r0, r1
	jcc	nb, .LBB35_170+8589934592
; %bb.168:
	ldi	r0, 0x810009ed
	ild	r1, r0
	cmp	r1, r12
	jcc	nz, .LBB35_175+8589934592
; %bb.169:
	ldi	r1, 0x810001d4
	ist	r1, r0
	jmp	.LBB35_175+8589934592
.LBB35_163:
	mov	r5, r12
	jmp	.LBB35_171+8589934592
.LBB35_170:
	mul	r0, r2, r1
.LBB35_171:
	ldi	r0, 0xffffffff
	cmp	r1, r0
	jcc	le, .LBB35_172+8589934592
; %bb.174:
	mov	r4, r0
	call	calc_int+8589934592
	jmp	.LBB35_175+8589934592
.LBB35_172:
	ldi	r0, 0x810009ed
	ild	r1, r0
	cmp	r1, r12
	jcc	nz, .LBB35_175+8589934592
; %bb.173:
	ldi	r1, 0x810001f5
	ist	r1, r0
	jmp	.LBB35_175+8589934592
.LBB35_165:
	ist	r12, r10
	ldi	r0, 0x00000008
	add	r4, r0, r0
	ist	r12, r0
	ldi	r0, 0x00000009
	add	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	add	r4, r9, r0
	ist	r12, r0
	add	r4, r7, r0
	ist	r1, r0
	add	r4, r6, r0
	ist	r12, r0
	ldi	r0, 0x0000000d
	add	r4, r0, r0
	ist	r12, r0
	jmp	.LBB35_175+8589934592
.Lfunc_end35:
	.size	call_function, .Lfunc_end35-call_function
                                        ; -- End function
	.p2align	2                               ; -- Begin function calc_power
	.type	calc_power,@function
calc_power:                             ; @calc_power
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000001c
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
	ldi	r13, 0x00000007
	add	r2, r13, r3
	ild	r3, r3
	ldi	r12, 0x00000000
	cmp	r3, r12
	jcc	z, .LBB36_3+8589934592
; %bb.1:
	ldi	r1, 0x810009ed
	ild	r2, r1
	cmp	r2, r12
	jcc	nz, .LBB36_37+8589934592
; %bb.2:
	ldi	r0, 0x8100026e
	ist	r0, r1
	jmp	.LBB36_37+8589934592
.LBB36_3:
	ldi	r10, 0x00000006
	add	r2, r10, r2
	ild	r4, r2
	ldi	r5, 0xffffffff
	cmp	r4, r5
	jcc	le, .LBB36_4+8589934592
.LBB36_14:
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	add	r1, r10, r3
	ild	r3, r3
	ldi	r10, 0x81000a1e
	ist	r3, r10
	add	r1, r13, r3
	ild	r10, r3
	ldi	r11, 0x81000a1f
	ist	r10, r11
	ldi	r10, 0x00000008
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	add	r1, r10, r10
	ild	r10, r10
	ldi	r11, 0x81000a20
	ist	r10, r11
	ild	r3, r3
	cmp	r3, r12
	jcc	z, .LBB36_16+8589934592
; %bb.15:
	ild	r3, r1
	ldi	r10, 0x81000a18
	ist	r3, r10
	add	r1, r2, r3
	ild	r3, r3
	ldi	r10, 0x81000a19
	ist	r3, r10
	ldi	r3, 0x00000002
	add	r1, r3, r3
	ild	r3, r3
	ldi	r10, 0x81000a1a
	ist	r3, r10
	ldi	r3, 0x00000003
	add	r1, r3, r3
	ild	r3, r3
	ldi	r10, 0x81000a1b
	ist	r3, r10
	ldi	r3, 0x00000004
	add	r1, r3, r3
	ild	r3, r3
	ldi	r10, 0x81000a1c
	ist	r3, r10
	ldi	r3, 0x00000005
	add	r1, r3, r3
	ild	r3, r3
	ldi	r10, 0x81000a1d
	ist	r3, r10
.LBB36_16:
	ldi	r3, 0x00000009
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	add	r1, r3, r3
	ild	r3, r3
	ldi	r10, 0x81000a21
	ist	r3, r10
	ldi	r3, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	add	r1, r3, r3
	ild	r3, r3
	ldi	r10, 0x81000a22
	ist	r3, r10
	ldi	r3, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	add	r1, r3, r3
	ild	r3, r3
	ldi	r10, 0x81000a24
	ist	r3, r10
	ldi	r3, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	add	r1, r3, r3
	ild	r3, r3
	ldi	r10, 0x81000a23
	ist	r3, r10
	ldi	r3, 0x0000000d
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	add	r1, r3, r1
	ild	r1, r1
	ldi	r3, 0x81000a25
	ist	r1, r3
	ldi	r1, 0x81000a2c
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000a2d
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r12, r1
	ldi	r1, 0x81000a2e
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r12, r1
	ldi	r1, 0x81000a2f
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000a30
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000a32
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000a31
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r12, r1
	ldi	r1, 0x81000a33
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r12, r1
	ldi	r1, 0x810009ed
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	cmp	r1, r12
	jcc	z, .LBB36_18+8589934592
; %bb.17:
	mov	r12, r2
.LBB36_18:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	cmp	r4, r12
	jcc	nz, .LBB36_20+8589934592
; %bb.19:
	ldi	r2, 0x00000000
.LBB36_20:
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r2, r0, r0
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r0, r2
	jcc	z, .LBB36_27+8589934592
; %bb.21:
	ldi	r0, 0x0000001f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	ssft	r1, r15, r0
	xor	r1, r0, r1
	sub	r1, r0, r8
	ldi	r9, 0x00000001
	ldi	r4, 0x00000000
	ldi	r5, 0x81000a18
	ldi	r6, 0x0000002a
	ldi	r7, 0x81000a26
.LBB36_22:                              ; =>This Inner Loop Header: Depth=1
	and	r8, r9, r0
	cmp	r0, r4
	jcc	z, .LBB36_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB36_22 Depth=1
	mov	r7, r0
	mov	r7, r1
	mov	r5, r2
	mov	r6, r3
	call	calc_binary+8589934592
.LBB36_24:                              ;   in Loop: Header=BB36_22 Depth=1
	not	r9, r15
	inc	r15, r15
	sft	r8, r15, r8
	cmp	r8, r4
	jcc	z, .LBB36_25+8589934592
; %bb.26:                               ;   in Loop: Header=BB36_22 Depth=1
	mov	r5, r0
	mov	r5, r1
	mov	r5, r2
	mov	r6, r3
	call	calc_binary+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	cmp	r1, r4
	jcc	z, .LBB36_22+8589934592
	jmp	.LBB36_27+8589934592
.LBB36_4:
	add	r1, r13, r2
	ild	r3, r2
	ldi	r2, 0x00000000
	cmp	r3, r2
	mov	r10, r3
	jcc	z, .LBB36_11+8589934592
; %bb.5:
	ild	r3, r1
	cmp	r3, r2
	jcc	nz, .LBB36_14+8589934592
; %bb.6:
	ldi	r3, 0x00000001
	add	r1, r3, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	nz, .LBB36_14+8589934592
; %bb.7:
	ldi	r3, 0x00000002
	add	r1, r3, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	nz, .LBB36_14+8589934592
; %bb.8:
	ldi	r3, 0x00000003
	add	r1, r3, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	nz, .LBB36_14+8589934592
; %bb.9:
	ldi	r3, 0x00000004
	add	r1, r3, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	nz, .LBB36_14+8589934592
; %bb.10:
	ldi	r3, 0x00000005
.LBB36_11:
	add	r3, r1, r3
	ild	r3, r3
	cmp	r3, r2
	jcc	nz, .LBB36_14+8589934592
; %bb.12:
	ldi	r0, 0x810009ed
	ild	r1, r0
	cmp	r1, r2
	jcc	nz, .LBB36_37+8589934592
; %bb.13:
	ldi	r1, 0x810002ab
	jmp	.LBB36_36+8589934592
.LBB36_25:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
.LBB36_27:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r11, r0
	jcc	nz, .LBB36_29+8589934592
; %bb.28:
	mov	r1, r0
.LBB36_29:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r11, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	gt, .LBB36_31+8589934592
; %bb.30:
	mov	r0, r1
.LBB36_31:
	and	r1, r11, r1
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB36_32+8589934592
; %bb.33:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r10, r1, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	add	r10, r3, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r10, r1, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ild	r1, r3
	cmp	r1, r0
	jcc	z, .LBB36_35+8589934592
; %bb.34:
	ldi	r0, 0x81000a26
	ild	r0, r0
	ist	r0, r10
	ldi	r0, 0x00000001
	add	r10, r0, r0
	ldi	r1, 0x81000a27
	ild	r1, r1
	ist	r1, r0
	ldi	r0, 0x00000002
	add	r10, r0, r0
	ldi	r1, 0x81000a28
	ild	r1, r1
	ist	r1, r0
	ldi	r0, 0x00000003
	add	r10, r0, r0
	ldi	r1, 0x81000a29
	ild	r1, r1
	ist	r1, r0
	ldi	r0, 0x00000004
	add	r10, r0, r0
	ldi	r1, 0x81000a2a
	ild	r1, r1
	ist	r1, r0
	ldi	r0, 0x00000005
	add	r10, r0, r0
	ldi	r1, 0x81000a2b
	ild	r1, r1
	ist	r1, r0
.LBB36_35:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
.LBB36_36:
	ist	r1, r0
	jmp	.LBB36_37+8589934592
.LBB36_32:
	ldi	r1, 0x81000a04
	ldi	r2, 0x00000001
	ist	r2, r1
	ldi	r1, 0x81000a05
	ist	r0, r1
	ldi	r1, 0x81000a06
	ist	r0, r1
	ldi	r1, 0x81000a07
	ist	r2, r1
	ldi	r1, 0x81000a08
	ist	r2, r1
	ldi	r1, 0x81000a0a
	ist	r2, r1
	ldi	r1, 0x81000a09
	ist	r0, r1
	ldi	r1, 0x81000a0b
	ist	r0, r1
	ldi	r1, 0x810009fe
	ldi	r2, 0x81000a26
	ldi	r3, 0x0000002f
	mov	r10, r0
	call	calc_binary+8589934592
.LBB36_37:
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
.Lfunc_end36:
	.size	calc_power, .Lfunc_end36-calc_power
                                        ; -- End function
	.p2align	2                               ; -- Begin function calc_exp
	.type	calc_exp,@function
calc_exp:                               ; @calc_exp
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
	mov	r0, r4
	mov	r1, r0
	call	calc_fixed_value+8589934592
	mov	r0, r2
	ldi	r1, 0x810009ed
	ild	r0, r1
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	nz, .LBB37_39+8589934592
; %bb.1:
	ldi	r0, 0x01a52481
	cmp	r2, r0
	jcc	lt, .LBB37_3+8589934592
; %bb.2:
	ldi	r0, 0x81000254
.LBB37_38:
	ist	r0, r1
	jmp	.LBB37_39+8589934592
.LBB37_3:
	ldi	r0, 0xff1b1e3f
	cmp	r2, r0
	jcc	gt, .LBB37_5+8589934592
; %bb.4:
	ldi	r0, 0x00000006
	add	r4, r0, r0
	ldi	r5, 0x00000000
	ist	r5, r0
	ldi	r0, 0x00000007
	add	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r1, 0x00000009
	mov	r4, r0
	add	r0, r1, r4
	ldi	r1, 0x00000001
	ist	r1, r4
	ldi	r2, 0x0000000a
	add	r0, r2, r2
	ist	r5, r2
	ldi	r3, 0x0000000c
	add	r0, r3, r3
	ist	r1, r3
	ldi	r10, 0x0000000b
	add	r0, r10, r10
	ist	r5, r10
	add	r0, r1, r11
	ist	r5, r11
	ldi	r12, 0x00000003
	add	r0, r12, r6
	ldi	r12, 0x00000002
	add	r0, r12, r12
	ldi	r13, 0x0000000d
	add	r0, r13, r13
	ldi	r7, 0x00000008
	add	r0, r7, r7
	ist	r5, r7
	ist	r5, r13
	ldi	r8, 0x81000a46
	ild	r9, r8
	ist	r5, r12
	ild	r9, r8
	ild	r9, r8
	ist	r5, r6
	ldi	r6, 0x00000004
	add	r0, r6, r6
	ild	r9, r8
	ild	r9, r8
	ist	r5, r6
	ldi	r6, 0x00000005
	add	r0, r6, r6
	ild	r9, r8
	ild	r9, r8
	ist	r5, r6
	ild	r6, r8
	ofp	r14
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r1, r6
	ist	r5, r7
	ist	r1, r4
	ist	r5, r2
	ist	r1, r3
	ist	r5, r0
	ist	r5, r11
	ist	r5, r10
	ist	r5, r12
	ist	r5, r13
	call	calc_normalize+8589934592
	ist	r5, r4
	jmp	.LBB37_39+8589934592
.LBB37_5:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	push	r2
	push	r7
	cmp	r2, r7
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	ldi	r0, 0x000549cd
	cmp	r14, r15
	jcc	lt, .LBB37_7+8589934592
; %bb.6:
	add	r2, r0, r0
	ldi	r1, 0x000a939b
	div	r0, r1, r1
	jmp	.LBB37_8+8589934592
.LBB37_7:
	sub	r0, r2, r0
	ldi	r1, 0x000a939b
	div	r0, r1, r0
	sub	r7, r0, r1
.LBB37_8:
	ldi	r0, 0xfff56c65
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mul	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r0, r2, r2
	ldi	r0, 0x0000001f
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	not	r0, r15
	inc	r15, r15
	ssft	r2, r15, r0
	xor	r2, r0, r1
	sub	r1, r0, r0
	ldi	r3, 0x000003e8
	rem	r0, r3, r10
	div	r0, r3, r11
	ldi	r12, 0x000f4240
	ldi	r13, 0x00000001
	ldi	r5, 0x0007a120
	mov	r12, r1
	mov	r12, r8
	jmp	.LBB37_9+8589934592
.LBB37_15:                              ;   in Loop: Header=BB37_9 Depth=1
	add	r13, r6, r13
	add	r8, r1, r1
	and	r4, r6, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB37_16+8589934592
.LBB37_9:                               ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	ssft	r8, r15, r0
	xor	r8, r0, r4
	sub	r4, r0, r0
	div	r0, r3, r4
	rem	r0, r3, r0
	mul	r0, r11, r6
	mul	r4, r10, r9
	add	r9, r6, r6
	mul	r4, r11, r4
	xor	r8, r2, r8
	div	r6, r3, r9
	add	r9, r4, r4
	rem	r6, r3, r6
	mul	r6, r3, r6
	mul	r0, r10, r0
	add	r0, r6, r0
	add	r0, r5, r0
	div	r0, r12, r0
	add	r4, r0, r4
	cmp	r8, r7
	jcc	ge, .LBB37_11+8589934592
; %bb.10:                               ;   in Loop: Header=BB37_9 Depth=1
	sub	r7, r4, r4
.LBB37_11:                              ;   in Loop: Header=BB37_9 Depth=1
	ldi	r9, 0x0000000c
	ldi	r6, 0x00000001
	cmp	r13, r9
	mov	r6, r0
	jcc	z, .LBB37_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB37_9 Depth=1
	mov	r7, r0
.LBB37_13:                              ;   in Loop: Header=BB37_9 Depth=1
	sdiv	r4, r13, r8
	cmp	r8, r7
	mov	r6, r4
	jcc	z, .LBB37_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB37_9 Depth=1
	mov	r0, r4
	jmp	.LBB37_15+8589934592
.LBB37_16:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	calc_fixed+8589934592
	ldi	r0, 0x81000eba
	ldi	r11, 0x00000002
	ist	r11, r0
	ldi	r1, 0x81000ebb
	ist	r4, r1
	ldi	r2, 0x81000ebc
	ist	r4, r2
	ldi	r3, 0x81000ebd
	ldi	r5, 0x00000001
	ist	r5, r3
	ldi	r10, 0x81000ebe
	ist	r11, r10
	ldi	r11, 0x81000ec0
	ist	r5, r11
	ldi	r12, 0x81000ebf
	ist	r4, r12
	ldi	r13, 0x81000ec1
	ist	r4, r13
	ldi	r6, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r7, r6
	jcc	le, .LBB37_17+8589934592
; %bb.22:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB37_23+8589934592
; %bb.24:
	mov	r1, r0
	jmp	.LBB37_25+8589934592
.LBB37_17:
	mov	r5, r8
	jmp	.LBB37_18+8589934592
.LBB37_20:                              ;   in Loop: Header=BB37_18 Depth=1
	sft	r8, r5, r8
	cmp	r6, r5
	jcc	z, .LBB37_21+8589934592
.LBB37_18:                              ; =>This Inner Loop Header: Depth=1
	add	r7, r5, r7
	cmp	r7, r4
	mov	r5, r6
	jcc	z, .LBB37_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB37_18 Depth=1
	mov	r4, r6
	jmp	.LBB37_20+8589934592
.LBB37_21:
	ist	r8, r0
	ldi	r0, 0x00000000
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r8, r15, r1
	ist	r1, r2
	ldi	r1, 0x00000001
	ist	r1, r3
	ist	r8, r10
	ist	r1, r11
	ist	r0, r12
	ist	r0, r13
	ldi	r2, 0x81000eb4
	ldi	r3, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r0, r1
	call	calc_binary+8589934592
	jmp	.LBB37_36+8589934592
.LBB37_23:
	ldi	r0, 0x00000001
.LBB37_25:
	cmp	r7, r1
	jcc	nz, .LBB37_27+8589934592
; %bb.26:
	ldi	r0, 0x00000000
.LBB37_27:
	ldi	r4, 0x00000001
	and	r0, r4, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB37_36+8589934592
; %bb.28:
	sub	r7, r4, r8
	ldi	r6, 0x81000eb4
	ldi	r7, 0x0000002a
	jmp	.LBB37_29+8589934592
.LBB37_35:                              ;   in Loop: Header=BB37_29 Depth=1
	sub	r8, r4, r8
	and	r0, r4, r0
	cmp	r0, r5
	jcc	z, .LBB37_36+8589934592
.LBB37_29:                              ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r0, r1
	mov	r6, r2
	mov	r7, r3
	call	calc_binary+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	mov	r4, r0
	jcc	z, .LBB37_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB37_29 Depth=1
	mov	r5, r0
.LBB37_31:                              ;   in Loop: Header=BB37_29 Depth=1
	cmp	r8, r5
	mov	r4, r1
	jcc	nz, .LBB37_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB37_29 Depth=1
	mov	r5, r1
.LBB37_33:                              ;   in Loop: Header=BB37_29 Depth=1
	and	r1, r4, r1
	cmp	r1, r5
	jcc	nz, .LBB37_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB37_29 Depth=1
	mov	r5, r0
	jmp	.LBB37_35+8589934592
.LBB37_36:
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r10, r0, r1
	ldi	r0, 0x00000000
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB37_37+8589934592
.LBB37_39:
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
.LBB37_37:
	ldi	r2, 0x00000006
	add	r10, r2, r2
	ldi	r3, 0x00000001
	ist	r3, r2
	ldi	r2, 0x00000007
	add	r10, r2, r2
	ist	r0, r2
	ldi	r2, 0x00000008
	add	r10, r2, r2
	ist	r0, r2
	ist	r3, r1
	ldi	r1, 0x0000000a
	add	r10, r1, r1
	ist	r3, r1
	add	r10, r9, r1
	ist	r3, r1
	ldi	r1, 0x0000000d
	add	r10, r1, r1
	ldi	r2, 0x0000000b
	add	r10, r2, r2
	ist	r0, r2
	jmp	.LBB37_38+8589934592
.Lfunc_end37:
	.size	calc_exp, .Lfunc_end37-calc_exp
                                        ; -- End function
	.p2align	2                               ; -- Begin function calc_fixed_value
	.type	calc_fixed_value,@function
calc_fixed_value:                       ; @calc_fixed_value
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
	mov	r0, r1
	ldi	r0, 0x00000006
	add	r1, r0, r0
	ild	r0, r0
	ldi	r7, 0x81000ec8
	ist	r0, r7
	ldi	r0, 0x00000007
	add	r1, r0, r0
	ild	r8, r0
	ldi	r12, 0x81000ec9
	ist	r8, r12
	ldi	r2, 0x00000008
	add	r1, r2, r2
	ild	r3, r2
	ldi	r2, 0x81000eca
	ist	r3, r2
	ild	r3, r0
	ldi	r0, 0x00000000
	cmp	r3, r0
	ldi	r5, 0x81000ec7
	ldi	r4, 0x81000ec6
	ldi	r10, 0x81000ec3
	ldi	r3, 0x81000ec2
	ldi	r11, 0x81000ec4
	ldi	r13, 0x81000ec5
	ldi	r6, 0x00000001
	jcc	z, .LBB38_2+8589934592
; %bb.1:
	ild	r8, r1
	ist	r8, r3
	add	r1, r6, r8
	ild	r8, r8
	ist	r8, r10
	ldi	r8, 0x00000002
	add	r1, r8, r8
	ild	r8, r8
	ist	r8, r11
	ldi	r8, 0x00000003
	add	r1, r8, r8
	ild	r8, r8
	ist	r8, r13
	ldi	r8, 0x00000004
	add	r1, r8, r8
	ild	r8, r8
	ist	r8, r4
	ldi	r8, 0x00000005
	add	r1, r8, r8
	ild	r8, r8
	ist	r8, r5
	ild	r8, r12
.LBB38_2:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000009
	add	r1, r9, r9
	ild	r9, r9
	ldi	r3, 0x81000ecb
	ist	r9, r3
	ldi	r3, 0x0000000a
	add	r1, r3, r3
	ild	r3, r3
	ldi	r9, 0x81000ecc
	ist	r3, r9
	ldi	r3, 0x0000000c
	add	r1, r3, r3
	ild	r3, r3
	ldi	r9, 0x81000ece
	ist	r3, r9
	ldi	r3, 0x0000000b
	add	r1, r3, r3
	ild	r3, r3
	ldi	r9, 0x81000ecd
	ist	r3, r9
	ldi	r3, 0x0000000d
	add	r1, r3, r1
	ild	r1, r1
	ldi	r3, 0x81000ecf
	ist	r1, r3
	cmp	r8, r0
	jcc	nz, .LBB38_4+8589934592
; %bb.3:
	ild	r1, r7
	ldi	r3, 0x0000001f
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r7
	ist	r7, r2
	ldi	r7, 0x00000000
	ist	r7, r10
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r7, r8
	not	r3, r15
	inc	r15, r15
	ssft	r1, r15, r3
	xor	r1, r3, r1
	sub	r1, r3, r1
	ldi	r3, 0x81000a46
	ild	r7, r3
	rem	r1, r7, r7
	ist	r7, r11
	ild	r7, r3
	div	r1, r7, r1
	ild	r7, r3
	rem	r1, r7, r7
	ist	r7, r13
	ild	r7, r3
	div	r1, r7, r1
	ild	r7, r3
	rem	r1, r7, r7
	ist	r7, r4
	ild	r7, r3
	div	r1, r7, r1
	ild	r7, r3
	rem	r1, r7, r1
	ist	r1, r5
	ild	r1, r3
	ist	r6, r12
.LBB38_4:
	ild	r1, r5
	cmp	r1, r0
	jcc	nz, .LBB38_8+8589934592
; %bb.5:
	ild	r3, r4
	ldi	r1, 0x00000000
	cmp	r3, r1
	jcc	nz, .LBB38_8+8589934592
; %bb.6:
	ild	r3, r13
	cmp	r3, r1
	jcc	nz, .LBB38_8+8589934592
; %bb.7:
	ild	r11, r11
	ldi	r3, 0x000007d1
	cmp	r11, r3
	jcc	c, .LBB38_10+8589934592
.LBB38_8:
	ldi	r1, 0x810009ed
	ild	r2, r1
	cmp	r2, r0
	jcc	nz, .LBB38_12+8589934592
; %bb.9:
	ldi	r2, 0x81000235
	ist	r2, r1
.LBB38_12:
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
.LBB38_10:
	ldi	r0, 0x000f4240
	mul	r11, r0, r0
	ild	r3, r10
	ldi	r10, 0x000003e8
	mul	r3, r10, r3
	add	r3, r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r0, r3, r0
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB38_12+8589934592
; %bb.11:
	sub	r1, r0, r0
	jmp	.LBB38_12+8589934592
.Lfunc_end38:
	.size	calc_fixed_value, .Lfunc_end38-calc_fixed_value
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB39_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB39_1+8589934592
; %bb.2:
	ret
.Lfunc_end39:
	.size	__aurora_zero_words, .Lfunc_end39-__aurora_zero_words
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
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 7375
