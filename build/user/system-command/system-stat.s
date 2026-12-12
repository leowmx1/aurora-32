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
	ldi	r0, 0x81000000
	ldi	r1, 0x0000004e
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r7, 0x00000061
	ist	r7, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x0000006d
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000003
	ldi	r11, 0x00000065
	ist	r11, r0
	ldi	r0, 0x81000004
	ldi	r1, 0x0000003a
	ist	r1, r0
	mov	r1, r3
	ldi	r1, 0x81000005
	ldi	r0, 0x00000020
	ist	r0, r1
	ldi	r1, 0x81000006
	ist	r0, r1
	ldi	r1, 0x81000007
	ist	r0, r1
	ldi	r1, 0x81000008
	ist	r0, r1
	ldi	r1, 0x81000009
	ist	r0, r1
	ldi	r1, 0x8100000a
	ist	r0, r1
	ldi	r1, 0x8100000b
	ist	r0, r1
	ldi	r1, 0x8100000c
	ist	r0, r1
	ldi	r1, 0x8100000d
	ist	r0, r1
	ldi	r1, 0x8100000e
	ldi	r6, 0x00000000
	ist	r6, r1
	ldi	r1, 0x8100000f
	ldi	r10, 0x0000000a
	ist	r10, r1
	mov	r10, r4
	ldi	r1, 0x81000010
	ldi	r10, 0x00000046
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r1
	ldi	r1, 0x81000011
	ldi	r12, 0x0000006f
	ist	r12, r1
	ldi	r1, 0x81000012
	ldi	r8, 0x00000072
	ist	r8, r1
	ldi	r1, 0x81000013
	ist	r2, r1
	ldi	r1, 0x81000014
	ist	r7, r1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000015
	ldi	r13, 0x00000074
	ist	r13, r1
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000016
	ist	r3, r1
	ldi	r1, 0x81000017
	ist	r0, r1
	ldi	r1, 0x81000018
	ist	r0, r1
	ldi	r1, 0x81000019
	ist	r0, r1
	ldi	r1, 0x8100001a
	ist	r0, r1
	ldi	r1, 0x8100001b
	ist	r0, r1
	ldi	r1, 0x8100001c
	ist	r0, r1
	ldi	r1, 0x8100001d
	ist	r0, r1
	ldi	r1, 0x8100001e
	ist	r6, r1
	ldi	r1, 0x8100001f
	ldi	r5, 0x00000045
	ist	r5, r1
	ldi	r1, 0x81000020
	ist	r8, r1
	ldi	r1, 0x81000021
	ist	r8, r1
	ldi	r1, 0x81000022
	ist	r12, r1
	ldi	r1, 0x81000023
	ist	r8, r1
	ldi	r1, 0x81000024
	ist	r3, r1
	mov	r3, r10
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000025
	ist	r0, r1
	ldi	r1, 0x81000026
	ist	r6, r1
	ldi	r1, 0x81000027
	ist	r4, r1
	mov	r4, r9
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000028
	ldi	r2, 0x00000053
	ist	r2, r1
	mov	r2, r4
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000029
	ldi	r2, 0x00000069
	ist	r2, r1
	ldi	r1, 0x8100002a
	ldi	r3, 0x0000007a
	ist	r3, r1
	ldi	r1, 0x8100002b
	ist	r11, r1
	ldi	r1, 0x8100002c
	ist	r10, r1
	ldi	r1, 0x8100002d
	ist	r0, r1
	ldi	r1, 0x8100002e
	ist	r0, r1
	ldi	r1, 0x8100002f
	ist	r0, r1
	ldi	r1, 0x81000030
	ist	r0, r1
	ldi	r1, 0x81000031
	ist	r0, r1
	ldi	r1, 0x81000032
	ist	r0, r1
	ldi	r1, 0x81000033
	ist	r0, r1
	ldi	r1, 0x81000034
	ist	r0, r1
	ldi	r1, 0x81000035
	ist	r0, r1
	ldi	r1, 0x81000036
	ist	r6, r1
	ldi	r1, 0x81000037
	ldi	r3, 0x00000043
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x81000038
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r1
	ldi	r1, 0x81000039
	ldi	r3, 0x0000006e
	ist	r3, r1
	ldi	r1, 0x8100003a
	ldi	r3, 0x00000073
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x8100003b
	ist	r12, r1
	ldi	r1, 0x8100003c
	ldi	r3, 0x0000006c
	ist	r3, r1
	ldi	r1, 0x8100003d
	ist	r11, r1
	ldi	r1, 0x8100003e
	ist	r0, r1
	ldi	r1, 0x8100003f
	ldi	r10, 0x00000077
	ist	r10, r1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000040
	ist	r8, r1
	ldi	r1, 0x81000041
	ist	r2, r1
	ldi	r1, 0x81000042
	ist	r13, r1
	ldi	r1, 0x81000043
	ist	r11, r1
	ldi	r1, 0x81000044
	ist	r0, r1
	ldi	r1, 0x81000045
	ldi	r12, 0x00000066
	ist	r12, r1
	ldi	r1, 0x81000046
	ist	r7, r1
	ldi	r1, 0x81000047
	ist	r2, r1
	ldi	r1, 0x81000048
	ist	r3, r1
	ldi	r1, 0x81000049
	ist	r11, r1
	ldi	r1, 0x8100004a
	ldi	r3, 0x00000064
	ist	r3, r1
	mov	r3, r7
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100004b
	ldi	r3, 0x0000002e
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x8100004c
	ist	r9, r1
	ldi	r1, 0x8100004d
	ist	r6, r1
	ldi	r1, 0x8100004e
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r5, r1
	ldi	r1, 0x8100004f
	ldi	r3, 0x00000058
	ist	r3, r1
	ldi	r1, 0x81000050
	ist	r5, r1
	mov	r5, r9
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000051
	ist	r6, r1
	ldi	r12, 0x81000052
	ldi	r1, 0x00000054
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x81000053
	ist	r3, r12
	ldi	r3, 0x81000054
	ist	r1, r3
	ldi	r1, 0x81000055
	ist	r6, r1
	ldi	r1, 0x81000056
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	ldi	r1, 0x81000057
	ldi	r3, 0x00000052
	ist	r3, r1
	ldi	r1, 0x81000058
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000059
	ist	r6, r1
	ldi	r12, 0x8100005a
	ldi	r1, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x8100005b
	ldi	r1, 0x00000049
	ist	r1, r12
	ldi	r5, 0x8100005c
	ldi	r12, 0x00000044
	ist	r12, r5
	ldi	r5, 0x8100005d
	ist	r6, r5
	ldi	r4, 0x8100005e
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r3, r4
	ldi	r5, 0x8100005f
	ist	r9, r5
	ldi	r5, 0x81000060
	ldi	r4, 0x00000047
	ist	r4, r5
	ldi	r5, 0x81000061
	ist	r6, r5
	ldi	r5, 0x81000062
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r13, r5
	ldi	r5, 0x81000063
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x81000064
	ist	r4, r5
	ldi	r4, 0x81000065
	ist	r6, r4
	ldi	r4, 0x81000066
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r12, r4
	ldi	r4, 0x81000067
	ist	r1, r4
	ldi	r4, 0x81000068
	ist	r3, r4
	ldi	r4, 0x81000069
	ist	r6, r4
	ldi	r4, 0x8100006a
	ldi	r5, 0x00000042
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r5, r4
	ldi	r4, 0x8100006b
	ist	r1, r4
	ldi	r1, 0x8100006c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100006d
	ist	r6, r1
	ldi	r1, 0x8100006e
	ist	r0, r1
	ldi	r1, 0x8100006f
	ist	r10, r1
	ldi	r1, 0x81000070
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000071
	ist	r8, r1
	ldi	r1, 0x81000072
	ist	r7, r1
	ldi	r1, 0x81000073
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x81000074
	ist	r0, r1
	ldi	r1, 0x81000075
	ldi	r4, 0x00000028
	ist	r4, r1
	ldi	r1, 0x81000076
	ist	r6, r1
	ldi	r1, 0x81000077
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000078
	ist	r13, r1
	ldi	r1, 0x81000079
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100007a
	ldi	r4, 0x00000070
	ist	r4, r1
	ldi	r1, 0x8100007b
	ist	r10, r1
	ldi	r1, 0x8100007c
	ldi	r4, 0x00000063
	ist	r4, r1
	ldi	r1, 0x8100007d
	ist	r2, r1
	ldi	r1, 0x8100007e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x8100007f
	ldi	r2, 0x00000079
	ist	r2, r1
	ldi	r1, 0x81000080
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000081
	ist	r0, r1
	ldi	r1, 0x81000082
	ist	r0, r1
	ldi	r1, 0x81000083
	ist	r0, r1
	ldi	r1, 0x81000084
	ist	r0, r1
	ldi	r1, 0x81000085
	ist	r0, r1
	ldi	r1, 0x81000086
	ist	r6, r1
	ldi	r1, 0x81000087
	ist	r0, r1
	ldi	r1, 0x81000088
	ldi	r4, 0x00000062
	ist	r4, r1
	ldi	r1, 0x81000089
	ist	r2, r1
	ldi	r1, 0x8100008a
	ist	r7, r1
	ldi	r1, 0x8100008b
	ist	r11, r1
	ldi	r1, 0x8100008c
	ist	r9, r1
	ldi	r1, 0x8100008d
	ldi	r2, 0x00000029
	ist	r2, r1
	ldi	r1, 0x8100008e
	ist	r6, r1
	ldi	r1, 0x8100008f
	ldi	r2, 0x00000030
	ist	r2, r1
	ldi	r1, 0x81000090
	ldi	r4, 0x00000031
	ist	r4, r1
	ldi	r1, 0x81000091
	ldi	r4, 0x00000032
	ist	r4, r1
	ldi	r1, 0x81000092
	ldi	r4, 0x00000033
	ist	r4, r1
	ldi	r1, 0x81000093
	ldi	r4, 0x00000034
	ist	r4, r1
	ldi	r1, 0x81000094
	ldi	r4, 0x00000035
	ist	r4, r1
	ldi	r1, 0x81000095
	ldi	r4, 0x00000036
	ist	r4, r1
	ldi	r1, 0x81000096
	ldi	r4, 0x00000037
	ist	r4, r1
	ldi	r1, 0x81000097
	ldi	r4, 0x00000038
	ist	r4, r1
	ldi	r1, 0x81000098
	ldi	r4, 0x00000039
	ist	r4, r1
	ldi	r1, 0x81000099
	ldi	r4, 0x00000041
	ist	r4, r1
	ldi	r1, 0x8100009a
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100009b
	ist	r13, r1
	ldi	r1, 0x8100009c
	ist	r12, r1
	ldi	r1, 0x8100009d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100009e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100009f
	ist	r6, r1
	ldi	r1, 0x810000a0
	ist	r2, r1
	ldi	r1, 0x810000a1
	ldi	r2, 0x00000078
	ist	r2, r1
	ldi	r1, 0x810000a2
	ist	r6, r1
	ldi	r1, 0x810000a3
	mov	r5, r4
	ist	r4, r1
	ldi	r1, 0x810000a4
	ist	r3, r1
	ldi	r1, 0x810000a5
	ist	r11, r1
	ldi	r1, 0x810000a6
	ist	r9, r1
	ldi	r1, 0x810000a7
	ist	r11, r1
	ldi	r1, 0x810000a8
	ist	r8, r1
	ldi	r1, 0x810000a9
	ldi	r2, 0x00000076
	ist	r2, r1
	ldi	r1, 0x810000aa
	ist	r11, r1
	ldi	r1, 0x810000ab
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810000ac
	ist	r10, r1
	ldi	r1, 0x810000ad
	ist	r0, r1
	ldi	r1, 0x810000ae
	ist	r0, r1
	ldi	r1, 0x810000af
	ist	r0, r1
	ldi	r1, 0x810000b0
	ist	r0, r1
	ldi	r1, 0x810000b1
	ist	r0, r1
	ldi	r1, 0x810000b2
	ist	r6, r1
	ldi	r1, 0x810000b3
	ist	r4, r1
	ldi	r1, 0x810000b4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000b5
	ist	r7, r1
	ldi	r1, 0x810000b6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810000b7
	ist	r8, r1
	ldi	r1, 0x810000b8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000b9
	ldi	r2, 0x00000067
	ist	r2, r1
	ldi	r1, 0x810000ba
	ist	r11, r1
	ldi	r1, 0x810000bb
	ist	r0, r1
	ldi	r1, 0x810000bc
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000bd
	ist	r12, r1
	ldi	r1, 0x810000be
	ist	r8, r1
	ldi	r1, 0x810000bf
	ist	r5, r1
	ldi	r1, 0x810000c0
	ist	r10, r1
	ldi	r1, 0x810000c1
	ist	r0, r1
	ldi	r1, 0x810000c2
	ist	r6, r1
	ldi	r1, 0x810000c3
	ist	r4, r1
	ldi	r1, 0x810000c4
	ist	r3, r1
	ldi	r1, 0x810000c5
	ldi	r2, 0x00000075
	ist	r2, r1
	ldi	r1, 0x810000c6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000c7
	ist	r10, r1
	ldi	r1, 0x810000c8
	ist	r0, r1
	ldi	r1, 0x810000c9
	ist	r0, r1
	ldi	r1, 0x810000ca
	ist	r0, r1
	ldi	r1, 0x810000cb
	ist	r0, r1
	ldi	r1, 0x810000cc
	ist	r0, r1
	ldi	r1, 0x810000cd
	ist	r0, r1
	ldi	r1, 0x810000ce
	ist	r0, r1
	ldi	r1, 0x810000cf
	ist	r0, r1
	ldi	r1, 0x810000d0
	ist	r0, r1
	ldi	r1, 0x810000d1
	ist	r0, r1
	ldi	r0, 0x810000d2
	ist	r6, r0
	ldi	r0, 0x810000d3
	ist	r4, r0
	ldi	r0, 0x810000d4
	ist	r6, r0
	ldi	r8, 0x810000d5
	ldi	r9, 0x00000080
	mov	r8, r0
	mov	r9, r1
	call	__aurora_zero_words+8589934592
	ldi	r4, 0x81000155
	ist	r6, r4
	ldi	r0, 0x81000156
	ldi	r1, 0x00000025
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100017b
	ldi	r7, 0x00000008
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810001c3
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r11, 0x810001c4
	ist	r6, r11
	ldi	r0, 0x810001c5
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810001c6
	ist	r6, r0
	ldi	r0, 0x810001c7
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810001c8
	ist	r6, r0
	ldi	r0, 0x810001c9
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810001cc
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810001cb
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810001ca
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810001cd
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	mov	r8, r1
	mov	r9, r2
	mov	r6, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000001f
	mov	r6, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r9
	ldi	r8, 0xfffffffb
	cmp	r9, r8
	ldi	r5, 0x0000ea60
	jcc	nz, .LBB1_5+8589934592
; %bb.1:
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	ldi	r9, 0xfffffffb
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ldi	r2, 0x00000000
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810000d5
	ldi	r0, 0x0000001f
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB1_3+8589934592
; %bb.4:                                ;   in Loop: Header=BB1_2 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r5
	jcc	c, .LBB1_2+8589934592
	jmp	.LBB1_5+8589934592
.LBB1_3:
	mov	r0, r9
.LBB1_5:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	mov	r9, r0
	call	error+8589934592
	cmp	r0, r6
	jcc	nz, .LBB1_54+8589934592
; %bb.6:
	ldi	r0, 0x81000183
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_7+8589934592
; %bb.22:
	ldi	r1, 0x81000037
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
.LBB1_23:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_23+8589934592
.LBB1_7:
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000006
	ldi	r3, 0x8100017b
	ldi	r0, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r9, r2
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB1_10+8589934592
; %bb.8:
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000006
	ldi	r13, 0x8100017b
	ldi	r4, 0x0000002f
	ldi	r7, 0xfffffffb
.LBB1_9:                                ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r9, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	z, .LBB1_9+8589934592
.LBB1_10:
	call	error+8589934592
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_54+8589934592
; %bb.11:
	ldi	r2, 0x81000156
	ldi	r3, 0x00000000
	ldi	r0, 0x00000022
	mov	r9, r1
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB1_16+8589934592
; %bb.12:
	ldi	r10, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ldi	r12, 0x00000004
	ldi	r13, 0x81000156
	ldi	r7, 0x00000022
.LBB1_13:                               ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r9, r1
	mov	r13, r2
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB1_16+8589934592
; %bb.14:                               ;   in Loop: Header=BB1_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r5
	jcc	c, .LBB1_13+8589934592
; %bb.15:
	mov	r8, r0
.LBB1_16:
	call	error+8589934592
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_54+8589934592
; %bb.17:
	ldi	r7, 0x81000183
	ldi	r1, 0x81000000
	mov	r7, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x8100015b
	mov	r7, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x8100000f
	mov	r7, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100017e
	ild	r0, r0
	ldi	r1, 0x00000003
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r2, 0x00000004
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000002
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	le, .LBB1_18+8589934592
; %bb.24:
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	gt, .LBB1_28+8589934592
; %bb.25:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_32+8589934592
; %bb.26:
	cmp	r0, r1
	jcc	nz, .LBB1_34+8589934592
; %bb.27:
	ofp	r14
	ldi	r15, 0x0000001a
	jmp	.LBB1_35+8589934592
.LBB1_18:
	ldi	r2, 0x00000001
	cmp	r0, r2
	jcc	z, .LBB1_36+8589934592
; %bb.19:
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_31+8589934592
; %bb.20:
	cmp	r0, r1
	jcc	nz, .LBB1_34+8589934592
; %bb.21:
	ofp	r14
	ldi	r15, 0x00000018
	jmp	.LBB1_35+8589934592
.LBB1_28:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_33+8589934592
; %bb.29:
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_34+8589934592
; %bb.30:
	ofp	r14
	ldi	r15, 0x0000001d
	jmp	.LBB1_35+8589934592
.LBB1_32:
	ofp	r14
	ldi	r15, 0x00000019
	jmp	.LBB1_35+8589934592
.LBB1_31:
	ofp	r14
	ldi	r15, 0x00000017
	jmp	.LBB1_35+8589934592
.LBB1_33:
	ofp	r14
	ldi	r15, 0x0000001c
	jmp	.LBB1_35+8589934592
.LBB1_34:
	ofp	r14
	ldi	r15, 0x0000001b
.LBB1_35:
	ldo	r14, r15, r0                    ; 28-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_36:
	ldi	r8, 0x81000183
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000027
	mov	r8, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000158
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r7, r0
	mov	r7, r0
	call	number+8589934592
	ldi	r9, 0x8100006e
	mov	r8, r0
	mov	r9, r1
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	sft	r7, r5, r0
	call	number+8589934592
	ldi	r6, 0x81000087
	mov	r8, r0
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000077
	mov	r8, r0
	call	__aurora_buffer_words+8589934592
	ldi	r4, 0x8100017d
	ild	r7, r4
	mov	r7, r0
	call	number+8589934592
	mov	r8, r0
	mov	r9, r1
	call	__aurora_buffer_words+8589934592
	sft	r7, r5, r0
	call	number+8589934592
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r6, r1
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810000a3
	mov	r8, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ild	r1, r4
	sub	r1, r0, r0
	cmp	r0, r1
	jcc	b, .LBB1_37+8589934592
; %bb.38:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB1_39+8589934592
.LBB1_37:
	ldi	r1, 0x00000001
.LBB1_39:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r1, r7
	jcc	nz, .LBB1_41+8589934592
; %bb.40:
	mov	r0, r7
.LBB1_41:
	mov	r7, r0
	call	number+8589934592
	mov	r8, r0
	mov	r9, r1
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r7, r0, r0
	call	number+8589934592
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x810000b3
	mov	r8, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100017c
	ild	r0, r0
	call	number+8589934592
	ldi	r1, 0x810000c3
	mov	r8, r0
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	ldi	r1, 0x810000a0
	mov	r8, r0
	call	__aurora_buffer_words+8589934592
	ldi	r7, 0x0000001c
	ldi	r8, 0x7effff71
	ldi	r0, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ldi	r4, 0x00000040
	jmp	.LBB1_42+8589934592
.LBB1_44:                               ;   in Loop: Header=BB1_42 Depth=1
	ldi	r0, 0x81000183
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r11
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_45+8589934592
.LBB1_52:                               ;   in Loop: Header=BB1_42 Depth=1
	sft	r5, r2, r5
	ldi	r0, 0x00000001
	sub	r6, r0, r6
	ldi	r0, 0x00000000
	cmp	r6, r0
	jcc	z, .LBB1_53+8589934592
.LBB1_42:                               ; =>This Inner Loop Header: Depth=1
	not	r7, r15
	inc	r15, r15
	sft	r5, r15, r0
	sub	r0, r8, r0
	ild	r9, r0
	ild	r0, r11
	cmp	r0, r13
	jcc	nz, .LBB1_52+8589934592
; %bb.43:                               ;   in Loop: Header=BB1_42 Depth=1
	ild	r0, r10
	cmp	r0, r4
	jcc	nc, .LBB1_44+8589934592
.LBB1_48:                               ;   in Loop: Header=BB1_42 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r9, r1, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x7efffe7d
	sub	r0, r2, r2
	ldi	r3, 0x00000001
	add	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r0, r12
	ist	r1, r2
	ist	r0, r10
	ild	r1, r10
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ild	r1, r3
	ild	r2, r12
	cmp	r1, r2
	jcc	nz, .LBB1_49+8589934592
; %bb.50:                               ;   in Loop: Header=BB1_42 Depth=1
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB1_42 Depth=1
	ldi	r0, 0x81000183
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB1_52+8589934592
.LBB1_49:                               ;   in Loop: Header=BB1_42 Depth=1
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	jmp	.LBB1_47+8589934592
.LBB1_45:                               ;   in Loop: Header=BB1_42 Depth=1
	ild	r0, r10
	cmp	r0, r4
	jcc	c, .LBB1_48+8589934592
; %bb.46:                               ;   in Loop: Header=BB1_42 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_47:                               ;   in Loop: Header=BB1_42 Depth=1
	ldi	r0, 0xffffffff
	ist	r0, r11
	jmp	.LBB1_52+8589934592
.LBB1_53:
	ldi	r0, 0x81000183
	ldi	r1, 0x810000d3
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_54:
	ild	r0, r4
	ldi	r1, 0x00000001
	and	r0, r1, r0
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
	jcc	le, .LBB2_2+8589934592
; %bb.1:
	ldi	r4, 0x00000000
	jmp	.LBB2_13+8589934592
.LBB2_2:
	ldi	r0, 0x000000ff
	ldi	r4, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x81000155
	ist	r0, r1
	ldi	r0, 0x81000183
	ldi	r1, 0x8100001f
	call	__aurora_buffer_words+8589934592
	ldi	r8, 0x810001c4
	ild	r0, r8
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB2_3+8589934592
.LBB2_12:
	sub	r7, r5, r0
	call	number+8589934592
	ldi	r0, 0x81000183
	ldi	r1, 0x810000d3
	call	__aurora_buffer_words+8589934592
.LBB2_13:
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
.LBB2_3:
	ldi	r9, 0x810001c3
	ild	r0, r9
	ldi	r11, 0x00000040
	cmp	r0, r11
	jcc	c, .LBB2_8+8589934592
; %bb.4:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000183
	call	__aurora_buffer_flush+8589934592
	ild	r0, r8
	cmp	r0, r7
	jcc	nz, .LBB2_12+8589934592
; %bb.5:
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r0, r11
	jcc	c, .LBB2_8+8589934592
; %bb.6:
	ldi	r1, 0x810001c9
	ist	r0, r1
	ldi	r1, 0x810001c7
	ist	r0, r1
	ldi	r0, 0x810001c5
	ldi	r1, 0x00000001
	jmp	.LBB2_7+8589934592
.LBB2_8:
	ldi	r1, 0x810001ca
	ist	r0, r1
	ldi	r1, 0x810001cd
	ldi	r2, 0x0000002d
	ist	r2, r1
	ldi	r1, 0x7efffe7d
	sub	r0, r1, r3
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x810001cb
	ist	r0, r1
	ist	r2, r3
	ist	r0, r9
	ild	r3, r9
	ldi	r2, 0x810001cc
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB2_9+8589934592
; %bb.10:
	cmp	r0, r11
	jcc	nz, .LBB2_12+8589934592
; %bb.11:
	ldi	r0, 0x81000183
	call	__aurora_buffer_flush+8589934592
	jmp	.LBB2_12+8589934592
.LBB2_9:
	ild	r0, r1
	ldi	r1, 0x810001c7
	ist	r0, r1
	ild	r0, r2
	ldi	r1, 0x810001c9
	ist	r0, r1
	ldi	r0, 0x810001c5
	ldi	r1, 0x00000004
.LBB2_7:
	ist	r1, r0
	ist	r6, r8
	jmp	.LBB2_12+8589934592
.Lfunc_end2:
	.size	error, .Lfunc_end2-error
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
.LBB3_1:                                ; =>This Inner Loop Header: Depth=1
	add	r1, r5, r10
	rem	r0, r2, r11
	ist	r11, r10
	add	r5, r6, r5
	div	r0, r2, r10
	cmp	r0, r3
	mov	r10, r0
	jcc	b, .LBB3_1+8589934592
; %bb.2:
	ldi	r7, 0x00000000
	cmp	r5, r7
	jcc	z, .LBB3_15+8589934592
; %bb.3:
	sub	r1, r6, r8
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x810001c4
	ldi	r11, 0x810001c3
	ldi	r12, 0x00000040
	ldi	r0, 0x81000183
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001c9
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001c7
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001c5
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001ca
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
	jmp	.LBB3_4+8589934592
.LBB3_6:                                ;   in Loop: Header=BB3_4 Depth=1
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
	jcc	z, .LBB3_7+8589934592
.LBB3_14:                               ;   in Loop: Header=BB3_4 Depth=1
	sub	r5, r6, r5
	cmp	r5, r7
	jcc	z, .LBB3_15+8589934592
.LBB3_4:                                ; =>This Inner Loop Header: Depth=1
	add	r8, r5, r0
	ild	r9, r0
	ild	r0, r4
	cmp	r0, r7
	jcc	nz, .LBB3_14+8589934592
; %bb.5:                                ;   in Loop: Header=BB3_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	nc, .LBB3_6+8589934592
.LBB3_10:                               ;   in Loop: Header=BB3_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r9, r1, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001cd
	ist	r2, r1
	ldi	r1, 0x7efffe7d
	sub	r0, r1, r3
	add	r0, r6, r0
	ldi	r1, 0x810001cb
	ist	r0, r1
	ist	r2, r3
	ist	r0, r11
	ild	r3, r11
	ldi	r2, 0x810001cc
	ist	r3, r2
	ild	r3, r2
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB3_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB3_4 Depth=1
	cmp	r0, r12
	jcc	nz, .LBB3_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB3_4 Depth=1
	ldi	r0, 0x81000183
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB3_14+8589934592
.LBB3_11:                               ;   in Loop: Header=BB3_4 Depth=1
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
	jmp	.LBB3_9+8589934592
.LBB3_7:                                ;   in Loop: Header=BB3_4 Depth=1
	ild	r0, r11
	cmp	r0, r12
	jcc	c, .LBB3_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB3_4 Depth=1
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
.LBB3_9:                                ;   in Loop: Header=BB3_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	jmp	.LBB3_14+8589934592
.LBB3_15:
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
	.size	number, .Lfunc_end3-number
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
	ldi	r0, 0x81000183
	call	__aurora_buffer_flush+8589934592
	ldi	r0, 0x810001c4
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_3+8589934592
; %bb.1:
	ldi	r1, 0x81000037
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
.LBB4_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_2+8589934592
.LBB4_3:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_4:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_4+8589934592
.Lfunc_end4:
	.size	finish, .Lfunc_end4-finish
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
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB7_1:                                ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB7_1+8589934592
; %bb.2:
	ret
.Lfunc_end7:
	.size	__aurora_zero_words, .Lfunc_end7-__aurora_zero_words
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
__aurora_user_data_words = 462
