	.file	"editor.c"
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
	ldi	r15, 0x0000002e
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
	ldi	r1, 0x00000049
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r1, 0x0000006e
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000002
	ldi	r1, 0x00000070
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000003
	ldi	r1, 0x00000075
	ist	r1, r0
	mov	r1, r13
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000004
	ldi	r1, 0x00000074
	ist	r1, r0
	mov	r1, r5
	ldi	r1, 0x81000005
	ldi	r0, 0x00000020
	ist	r0, r1
	ldi	r1, 0x81000006
	ldi	r10, 0x0000006f
	ist	r10, r1
	ldi	r1, 0x81000007
	ldi	r2, 0x00000076
	ist	r2, r1
	mov	r2, r7
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000008
	ldi	r9, 0x00000065
	ist	r9, r1
	ldi	r1, 0x81000009
	ldi	r2, 0x00000072
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100000a
	ldi	r2, 0x00000066
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100000b
	ldi	r2, 0x0000006c
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100000c
	ist	r10, r1
	ldi	r1, 0x8100000d
	ldi	r2, 0x00000077
	ist	r2, r1
	mov	r2, r11
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x8100000e
	ldi	r2, 0x0000003b
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100000f
	ist	r0, r1
	ldi	r1, 0x81000010
	ist	r9, r1
	ldi	r1, 0x81000011
	ldi	r2, 0x00000078
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000012
	ldi	r6, 0x00000069
	ist	r6, r1
	ldi	r1, 0x81000013
	ist	r5, r1
	ldi	r1, 0x81000014
	ist	r6, r1
	ldi	r1, 0x81000015
	ist	r3, r1
	ldi	r1, 0x81000016
	ldi	r12, 0x00000067
	ist	r12, r1
	mov	r12, r4
	ldi	r1, 0x81000017
	ist	r0, r1
	ldi	r1, 0x81000018
	ist	r11, r1
	ldi	r1, 0x81000019
	ist	r6, r1
	ldi	r1, 0x8100001a
	ist	r5, r1
	ldi	r1, 0x8100001b
	ldi	r2, 0x00000068
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100001c
	ist	r10, r1
	ldi	r1, 0x8100001d
	ist	r13, r1
	ldi	r1, 0x8100001e
	ist	r5, r1
	ldi	r1, 0x8100001f
	ist	r0, r1
	ldi	r1, 0x81000020
	ldi	r12, 0x00000073
	ist	r12, r1
	ldi	r1, 0x81000021
	ldi	r2, 0x00000061
	ist	r2, r1
	mov	r2, r11
	ldi	r1, 0x81000022
	ist	r7, r1
	ldi	r1, 0x81000023
	ist	r6, r1
	ldi	r1, 0x81000024
	ist	r3, r1
	ldi	r1, 0x81000025
	ist	r4, r1
	mov	r4, r2
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000026
	ldi	r13, 0x0000002e
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r1
	ldi	r1, 0x81000027
	ldi	r13, 0x0000000a
	ist	r13, r1
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000028
	ldi	r7, 0x00000000
	ist	r7, r1
	ldi	r1, 0x81000029
	ldi	r4, 0x00000043
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	ldi	r1, 0x8100002a
	ist	r10, r1
	ldi	r1, 0x8100002b
	ldi	r4, 0x0000006d
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	ldi	r1, 0x8100002c
	ist	r4, r1
	ldi	r1, 0x8100002d
	ist	r11, r1
	ldi	r1, 0x8100002e
	ist	r3, r1
	ldi	r1, 0x8100002f
	ldi	r8, 0x00000064
	ist	r8, r1
	ldi	r1, 0x81000030
	ist	r0, r1
	ldi	r1, 0x81000031
	ist	r5, r1
	ldi	r1, 0x81000032
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r1
	ldi	r1, 0x81000033
	ist	r10, r1
	ldi	r1, 0x81000034
	ist	r0, r1
	ldi	r1, 0x81000035
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000036
	ist	r10, r1
	ldi	r1, 0x81000037
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000038
	ist	r2, r1
	ldi	r1, 0x81000039
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100003a
	ist	r0, r1
	ldi	r1, 0x8100003b
	ist	r8, r1
	ldi	r1, 0x8100003c
	ist	r6, r1
	ldi	r1, 0x8100003d
	ist	r12, r1
	ldi	r1, 0x8100003e
	ldi	r2, 0x00000063
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100003f
	ist	r11, r1
	ldi	r1, 0x81000040
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000041
	ist	r8, r1
	ldi	r1, 0x81000042
	ist	r9, r1
	ldi	r1, 0x81000043
	ist	r8, r1
	ldi	r1, 0x81000044
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000045
	ist	r13, r1
	ldi	r1, 0x81000046
	ist	r7, r1
	ldi	r1, 0x81000047
	ldi	r2, 0x00000071
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000048
	ist	r7, r1
	ldi	r1, 0x81000049
	ist	r2, r1
	ldi	r1, 0x8100004a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100004b
	ist	r6, r1
	ldi	r1, 0x8100004c
	ist	r5, r1
	ldi	r1, 0x8100004d
	ist	r7, r1
	ldi	r1, 0x8100004e
	ldi	r2, 0x00000055
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100004f
	ist	r3, r1
	ldi	r1, 0x81000050
	ist	r12, r1
	ldi	r1, 0x81000051
	ist	r11, r1
	ldi	r1, 0x81000052
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000053
	ist	r9, r1
	ldi	r1, 0x81000054
	ist	r8, r1
	ldi	r1, 0x81000055
	ist	r0, r1
	ldi	r1, 0x81000056
	ist	r9, r1
	mov	r9, r13
	ldi	r1, 0x81000057
	ist	r8, r1
	ldi	r1, 0x81000058
	ist	r6, r1
	ldi	r1, 0x81000059
	ist	r5, r1
	mov	r5, r9
	ldi	r1, 0x8100005a
	ist	r12, r1
	ldi	r1, 0x8100005b
	ldi	r2, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100005c
	ist	r0, r1
	ldi	r1, 0x8100005d
	ist	r12, r1
	ldi	r1, 0x8100005e
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x8100005f
	ist	r3, r1
	ldi	r1, 0x81000060
	ist	r13, r1
	mov	r13, r5
	ldi	r1, 0x81000061
	ist	r0, r1
	ldi	r1, 0x81000062
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000063
	mov	r4, r2
	ist	r2, r1
	ldi	r1, 0x81000064
	ist	r0, r1
	ldi	r1, 0x81000065
	ist	r8, r1
	ldi	r1, 0x81000066
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r1
	ldi	r1, 0x81000067
	ist	r12, r1
	ldi	r1, 0x81000068
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000069
	ist	r11, r1
	ldi	r1, 0x8100006a
	ist	r2, r1
	ldi	r1, 0x8100006b
	ist	r8, r1
	ldi	r1, 0x8100006c
	ist	r0, r1
	ldi	r1, 0x8100006d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100006e
	ist	r6, r1
	ldi	r1, 0x8100006f
	ist	r2, r1
	ldi	r1, 0x81000070
	ist	r12, r1
	ldi	r1, 0x81000071
	ist	r9, r1
	mov	r9, r11
	ldi	r1, 0x81000072
	ist	r10, r1
	ldi	r1, 0x81000073
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000074
	ist	r7, r1
	ldi	r1, 0x81000075
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000076
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r1
	ldi	r1, 0x81000077
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000078
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000079
	ist	r7, r1
	ldi	r1, 0x8100007a
	ist	r2, r1
	ldi	r1, 0x8100007b
	ist	r12, r1
	ldi	r1, 0x8100007c
	ist	r7, r1
	ldi	r1, 0x8100007d
	ist	r13, r1
	ldi	r1, 0x8100007e
	ist	r10, r1
	ldi	r1, 0x8100007f
	ist	r5, r1
	ldi	r1, 0x81000080
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000081
	ist	r7, r1
	ldi	r1, 0x81000082
	ist	r8, r1
	ldi	r1, 0x81000083
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000084
	ist	r12, r1
	ldi	r1, 0x81000085
	ist	r4, r1
	ldi	r1, 0x81000086
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x81000087
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000088
	ist	r8, r1
	ldi	r1, 0x81000089
	ist	r7, r1
	ldi	r1, 0x8100008a
	ldi	r13, 0x00000044
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r1
	ldi	r1, 0x8100008b
	ist	r2, r1
	mov	r2, r13
	ldi	r1, 0x8100008c
	ist	r9, r1
	ldi	r1, 0x8100008d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100008e
	ist	r11, r1
	ldi	r1, 0x8100008f
	ist	r0, r1
	ldi	r1, 0x81000090
	ist	r8, r1
	ldi	r1, 0x81000091
	ist	r5, r1
	ldi	r1, 0x81000092
	ist	r12, r1
	ldi	r1, 0x81000093
	ist	r4, r1
	ldi	r1, 0x81000094
	ist	r9, r1
	ldi	r1, 0x81000095
	ist	r13, r1
	ldi	r1, 0x81000096
	ist	r8, r1
	ldi	r1, 0x81000097
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000098
	ist	r8, r1
	ldi	r1, 0x81000099
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x8100009a
	ist	r3, r1
	ldi	r1, 0x8100009b
	ist	r7, r1
	ldi	r1, 0x8100009c
	ist	r12, r1
	ldi	r1, 0x8100009d
	ist	r6, r1
	ldi	r1, 0x8100009e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100009f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000a0
	ist	r7, r1
	ldi	r1, 0x810000a1
	ldi	r13, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r1
	ldi	r1, 0x810000a2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000a3
	mov	r4, r6
	ist	r6, r1
	ldi	r1, 0x810000a4
	ist	r10, r1
	ldi	r1, 0x810000a5
	ist	r0, r1
	ldi	r1, 0x810000a6
	mov	r9, r13
	ist	r13, r1
	ldi	r1, 0x810000a7
	ist	r0, r1
	ldi	r1, 0x810000a8
	ist	r11, r1
	ldi	r1, 0x810000a9
	ist	r6, r1
	mov	r6, r9
	ldi	r1, 0x810000aa
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810000ab
	ist	r11, r1
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x810000ac
	ist	r0, r1
	ldi	r1, 0x810000ad
	ist	r2, r1
	ldi	r1, 0x810000ae
	ist	r5, r1
	ldi	r1, 0x810000af
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000b0
	ist	r9, r1
	ldi	r1, 0x810000b1
	ist	r0, r1
	ldi	r1, 0x810000b2
	ist	r2, r1
	ldi	r1, 0x810000b3
	ist	r5, r1
	ldi	r1, 0x810000b4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810000b5
	ist	r12, r1
	ldi	r1, 0x810000b6
	ist	r11, r1
	ldi	r1, 0x810000b7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810000b8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000b9
	ist	r7, r1
	ldi	r1, 0x810000ba
	ist	r12, r1
	mov	r12, r10
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x810000bb
	mov	r13, r11
	ist	r11, r1
	ldi	r1, 0x810000bc
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810000bd
	ist	r9, r1
	ldi	r1, 0x810000be
	ist	r7, r1
	ldi	r1, 0x810000bf
	ldi	r12, 0x00000053
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r1
	ldi	r1, 0x810000c0
	ist	r11, r1
	ldi	r1, 0x810000c1
	ist	r13, r1
	ldi	r1, 0x810000c2
	ist	r9, r1
	ldi	r1, 0x810000c3
	ist	r8, r1
	ldi	r1, 0x810000c4
	ist	r4, r1
	ldi	r1, 0x810000c5
	ist	r2, r1
	ldi	r1, 0x810000c6
	ist	r7, r1
	ldi	r1, 0x810000c7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810000c8
	ist	r3, r1
	ldi	r1, 0x810000c9
	ist	r9, r1
	ldi	r1, 0x810000ca
	ist	r11, r1
	ldi	r1, 0x810000cb
	ist	r5, r1
	ldi	r1, 0x810000cc
	ist	r7, r1
	ldi	r1, 0x810000cd
	ist	r11, r1
	ldi	r1, 0x810000ce
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810000cf
	ist	r5, r1
	ldi	r1, 0x810000d0
	ist	r9, r1
	ldi	r1, 0x810000d1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810000d2
	ist	r8, r1
	ldi	r1, 0x810000d3
	ist	r7, r1
	ldi	r1, 0x810000d4
	ist	r10, r1
	ldi	r1, 0x810000d5
	ist	r9, r1
	ldi	r1, 0x810000d6
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810000d7
	ist	r7, r1
	ldi	r1, 0x810000d8
	ist	r8, r1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810000d9
	ist	r9, r1
	ldi	r1, 0x810000da
	ist	r3, r1
	mov	r3, r6
	ldi	r1, 0x810000db
	ist	r9, r1
	ldi	r1, 0x810000dc
	ist	r10, r1
	ldi	r1, 0x810000dd
	ist	r9, r1
	ldi	r1, 0x810000de
	ist	r7, r1
	ldi	r1, 0x810000df
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000e0
	ist	r4, r1
	ldi	r1, 0x810000e1
	ldi	r2, 0x0000006b
	ist	r2, r1
	ldi	r1, 0x810000e2
	ist	r4, r1
	ldi	r1, 0x810000e3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000e4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000e5
	ist	r4, r1
	ldi	r1, 0x810000e6
	ist	r0, r1
	ldi	r1, 0x810000e7
	ist	r13, r1
	ldi	r1, 0x810000e8
	ist	r3, r1
	ldi	r1, 0x810000e9
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000ea
	ist	r2, r1
	ldi	r1, 0x810000eb
	ist	r11, r1
	ldi	r1, 0x810000ec
	ist	r4, r1
	ldi	r1, 0x810000ed
	ist	r8, r1
	ldi	r1, 0x810000ee
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000ef
	ist	r0, r1
	ldi	r1, 0x810000f0
	ldi	r13, 0x00000054
	ist	r13, r1
	ldi	r1, 0x810000f1
	ldi	r11, 0x00000079
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x810000f2
	ist	r5, r1
	ldi	r1, 0x810000f3
	ist	r9, r1
	ldi	r1, 0x810000f4
	ist	r0, r1
	ldi	r1, 0x810000f5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x810000f6
	ist	r9, r1
	ldi	r1, 0x810000f7
	mov	r6, r10
	ist	r10, r1
	ldi	r1, 0x810000f8
	ist	r5, r1
	ldi	r1, 0x810000f9
	ist	r2, r1
	ldi	r1, 0x810000fa
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000fb
	ist	r7, r1
	ldi	r1, 0x810000fc
	ist	r10, r1
	ldi	r1, 0x810000fd
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810000fe
	ist	r0, r1
	ldi	r1, 0x810000ff
	ldi	r2, 0x0000005b
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000100
	ldi	r11, 0x00000050
	ist	r11, r1
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000101
	ldi	r2, 0x00000041
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000102
	ist	r13, r1
	ldi	r6, 0x81000103
	ldi	r10, 0x00000048
	ist	r10, r6
	ldi	r6, 0x81000104
	ldi	r1, 0x0000005d
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r6
	ldi	r6, 0x81000105
	ist	r0, r6
	ldi	r1, 0x81000106
	ldi	r6, 0x0000007c
	ist	r6, r1
	ldi	r1, 0x81000107
	ist	r0, r1
	ldi	r1, 0x81000108
	ist	r3, r1
	ldi	r1, 0x81000109
	ist	r5, r1
	ldi	r1, 0x8100010a
	ist	r9, r1
	ldi	r1, 0x8100010b
	ist	r4, r1
	ldi	r1, 0x8100010c
	ist	r0, r1
	ldi	r1, 0x8100010d
	ist	r11, r1
	ldi	r1, 0x8100010e
	ist	r2, r1
	ldi	r1, 0x8100010f
	ist	r13, r1
	ldi	r1, 0x81000110
	ist	r10, r1
	ldi	r1, 0x81000111
	ist	r0, r1
	ldi	r1, 0x81000112
	ist	r6, r1
	ldi	r1, 0x81000113
	ist	r0, r1
	ldi	r1, 0x81000114
	mov	r12, r10
	ist	r10, r1
	ldi	r1, 0x81000115
	mov	r8, r2
	ist	r2, r1
	ldi	r1, 0x81000116
	ist	r3, r1
	ldi	r1, 0x81000117
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000118
	ist	r0, r1
	ldi	r1, 0x81000119
	ist	r6, r1
	ldi	r1, 0x8100011a
	ist	r0, r1
	ldi	r1, 0x8100011b
	ist	r2, r1
	ldi	r1, 0x8100011c
	ist	r9, r1
	ldi	r1, 0x8100011d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100011e
	mov	r5, r2
	ist	r2, r1
	ldi	r1, 0x8100011f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000120
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000121
	ist	r2, r1
	ldi	r1, 0x81000122
	ist	r2, r1
	ldi	r1, 0x81000123
	ist	r9, r1
	ldi	r1, 0x81000124
	ist	r4, r1
	ldi	r1, 0x81000125
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000126
	ist	r0, r1
	ldi	r1, 0x81000127
	ist	r13, r1
	ldi	r1, 0x81000128
	ldi	r12, 0x00000045
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r1
	ldi	r1, 0x81000129
	ldi	r12, 0x00000058
	ist	r12, r1
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x8100012a
	ist	r13, r1
	ldi	r1, 0x8100012b
	ist	r0, r1
	ldi	r1, 0x8100012c
	ist	r0, r1
	ldi	r1, 0x8100012d
	ist	r0, r1
	ldi	r1, 0x8100012e
	ist	r0, r1
	ldi	r1, 0x8100012f
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000130
	ist	r2, r1
	ldi	r1, 0x81000131
	ist	r2, r1
	mov	r2, r6
	ldi	r1, 0x81000132
	ist	r9, r1
	ldi	r1, 0x81000133
	ist	r4, r1
	ldi	r1, 0x81000134
	ist	r3, r1
	ldi	r1, 0x81000135
	ist	r0, r1
	ldi	r1, 0x81000136
	ist	r8, r1
	ldi	r1, 0x81000137
	ist	r0, r1
	ldi	r1, 0x81000138
	mov	r11, r2
	ist	r2, r1
	ldi	r1, 0x81000139
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100013a
	ist	r4, r1
	ldi	r1, 0x8100013b
	ist	r9, r1
	ldi	r1, 0x8100013c
	ist	r5, r1
	ldi	r1, 0x8100013d
	ist	r10, r1
	ldi	r1, 0x8100013e
	ist	r9, r1
	ldi	r1, 0x8100013f
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000140
	ist	r0, r1
	ldi	r1, 0x81000141
	ldi	r4, 0x0000004e
	ist	r4, r1
	ldi	r1, 0x81000142
	ist	r0, r1
	ldi	r1, 0x81000143
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r1
	ldi	r1, 0x81000144
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000145
	ist	r12, r1
	ldi	r1, 0x81000146
	ist	r13, r1
	ldi	r1, 0x81000147
	ist	r0, r1
	ldi	r1, 0x81000148
	ist	r0, r1
	ldi	r1, 0x81000149
	ist	r0, r1
	ldi	r1, 0x8100014a
	ist	r0, r1
	ldi	r1, 0x8100014b
	ist	r0, r1
	ldi	r1, 0x8100014c
	ldi	r3, 0x00000052
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x8100014d
	ist	r9, r1
	ldi	r1, 0x8100014e
	ist	r6, r1
	ldi	r1, 0x8100014f
	ist	r2, r1
	ldi	r1, 0x81000150
	ist	r8, r1
	ldi	r1, 0x81000151
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000152
	ist	r9, r1
	ldi	r1, 0x81000153
	ist	r0, r1
	ldi	r1, 0x81000154
	ist	r2, r1
	mov	r2, r13
	ldi	r1, 0x81000155
	ist	r11, r1
	ldi	r1, 0x81000156
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000157
	ist	r9, r1
	ldi	r1, 0x81000158
	ist	r0, r1
	ldi	r1, 0x81000159
	ist	r4, r1
	ldi	r1, 0x8100015a
	ist	r0, r1
	ldi	r1, 0x8100015b
	ldi	r2, 0x00000028
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100015c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100015d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x8100015e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100015f
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000160
	ist	r0, r1
	ldi	r1, 0x81000161
	ldi	r2, 0x00000031
	ist	r2, r1
	ldi	r1, 0x81000162
	ldi	r2, 0x00000029
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000163
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000164
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000165
	ist	r9, r1
	ldi	r1, 0x81000166
	ist	r13, r1
	ldi	r1, 0x81000167
	ist	r9, r1
	ldi	r1, 0x81000168
	ist	r10, r1
	ldi	r1, 0x81000169
	ist	r9, r1
	ldi	r1, 0x8100016a
	ist	r0, r1
	ldi	r1, 0x8100016b
	ist	r4, r1
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100016c
	ist	r0, r1
	ldi	r1, 0x8100016d
	ist	r0, r1
	ldi	r1, 0x8100016e
	ist	r0, r1
	ldi	r1, 0x8100016f
	ist	r0, r1
	ldi	r1, 0x81000170
	ist	r0, r1
	ldi	r1, 0x81000171
	ist	r0, r1
	ldi	r1, 0x81000172
	ist	r0, r1
	ldi	r1, 0x81000173
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000174
	ist	r9, r1
	ldi	r1, 0x81000175
	ist	r13, r1
	ldi	r1, 0x81000176
	ist	r9, r1
	ldi	r1, 0x81000177
	ist	r10, r1
	ldi	r1, 0x81000178
	ist	r9, r1
	ldi	r1, 0x81000179
	ist	r0, r1
	ldi	r1, 0x8100017a
	ist	r13, r1
	mov	r13, r2
	ldi	r1, 0x8100017b
	ist	r11, r1
	ldi	r1, 0x8100017c
	ist	r6, r1
	ldi	r1, 0x8100017d
	ist	r9, r1
	ldi	r1, 0x8100017e
	ist	r0, r1
	ldi	r1, 0x8100017f
	ist	r4, r1
	ldi	r1, 0x81000180
	mov	r3, r13
	ist	r13, r1
	ldi	r1, 0x81000181
	ist	r5, r1
	ldi	r1, 0x81000182
	ist	r2, r1
	ldi	r1, 0x81000183
	ist	r9, r1
	ldi	r1, 0x81000184
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000185
	mov	r8, r3
	ist	r3, r1
	ldi	r1, 0x81000186
	ist	r0, r1
	ldi	r1, 0x81000187
	ist	r0, r1
	ldi	r1, 0x81000188
	ist	r0, r1
	ldi	r1, 0x81000189
	ist	r0, r1
	ldi	r1, 0x8100018a
	ist	r0, r1
	ldi	r1, 0x8100018b
	ist	r0, r1
	ldi	r1, 0x8100018c
	ist	r0, r1
	ldi	r1, 0x8100018d
	ist	r0, r1
	ldi	r1, 0x8100018e
	ist	r0, r1
	ldi	r1, 0x8100018f
	ist	r0, r1
	ldi	r1, 0x81000190
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000191
	ist	r12, r1
	ldi	r1, 0x81000192
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000193
	mov	r10, r5
	ist	r5, r1
	ldi	r1, 0x81000194
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000195
	ist	r0, r1
	ldi	r1, 0x81000196
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000197
	ist	r3, r1
	ldi	r1, 0x81000198
	ist	r6, r1
	ldi	r1, 0x81000199
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100019a
	ist	r5, r1
	ldi	r1, 0x8100019b
	ist	r13, r1
	mov	r13, r3
	ldi	r1, 0x8100019c
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100019d
	ist	r6, r1
	ldi	r1, 0x8100019e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x8100019f
	ist	r9, r1
	ldi	r1, 0x810001a0
	ist	r0, r1
	ldi	r1, 0x810001a1
	ist	r0, r1
	ldi	r1, 0x810001a2
	ist	r0, r1
	ldi	r1, 0x810001a3
	ist	r0, r1
	ldi	r1, 0x810001a4
	ist	r0, r1
	ldi	r1, 0x810001a5
	ist	r0, r1
	ldi	r1, 0x810001a6
	ist	r0, r1
	ldi	r1, 0x810001a7
	ist	r0, r1
	ldi	r1, 0x810001a8
	ist	r0, r1
	ldi	r1, 0x810001a9
	ist	r0, r1
	ldi	r1, 0x810001aa
	ist	r0, r1
	ldi	r1, 0x810001ab
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001ac
	ist	r6, r1
	ldi	r1, 0x810001ad
	ist	r13, r1
	ldi	r1, 0x810001ae
	ist	r9, r1
	ldi	r1, 0x810001af
	ist	r0, r1
	ldi	r1, 0x810001b0
	ist	r5, r1
	ldi	r1, 0x810001b1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810001b2
	ist	r0, r1
	ldi	r1, 0x810001b3
	mov	r4, r2
	ist	r2, r1
	ldi	r1, 0x810001b4
	ist	r2, r1
	ldi	r1, 0x810001b5
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001b6
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001b7
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001b8
	ldi	r2, 0x0000004d
	ist	r2, r1
	ldi	r1, 0x810001b9
	mov	r3, r11
	ist	r11, r1
	ldi	r1, 0x810001ba
	ist	r8, r1
	ldi	r1, 0x810001bb
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810001bc
	ist	r10, r1
	ldi	r1, 0x810001bd
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810001be
	ist	r6, r1
	ldi	r1, 0x810001bf
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001c0
	ist	r8, r1
	ldi	r1, 0x810001c1
	ist	r0, r1
	ldi	r1, 0x810001c2
	ist	r0, r1
	ldi	r1, 0x810001c3
	ist	r0, r1
	ldi	r1, 0x810001c4
	ist	r0, r1
	ldi	r1, 0x810001c5
	ist	r0, r1
	ldi	r1, 0x810001c6
	ist	r0, r1
	ldi	r1, 0x810001c7
	ist	r0, r1
	ldi	r1, 0x810001c8
	ist	r0, r1
	ldi	r1, 0x810001c9
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001ca
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001cb
	ist	r13, r1
	ldi	r1, 0x810001cc
	ist	r10, r1
	mov	r10, r12
	ldi	r1, 0x810001cd
	ist	r9, r1
	ldi	r1, 0x810001ce
	ist	r0, r1
	ldi	r1, 0x810001cf
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001d0
	mov	r3, r2
	ist	r2, r1
	ldi	r1, 0x810001d1
	ist	r5, r1
	ldi	r1, 0x810001d2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810001d3
	ist	r13, r1
	ldi	r1, 0x810001d4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810001d5
	ist	r5, r1
	mov	r5, r10
	ldi	r1, 0x810001d6
	ist	r0, r1
	ldi	r1, 0x810001d7
	ist	r12, r1
	ldi	r1, 0x810001d8
	ist	r6, r1
	ldi	r1, 0x810001d9
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810001da
	ist	r2, r1
	mov	r2, r13
	ldi	r1, 0x810001db
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001dc
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001dd
	ist	r11, r1
	ldi	r1, 0x810001de
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001df
	ist	r0, r1
	ldi	r1, 0x810001e0
	ist	r0, r1
	ldi	r1, 0x810001e1
	ist	r0, r1
	ldi	r1, 0x810001e2
	ist	r0, r1
	ldi	r1, 0x810001e3
	ist	r0, r1
	ldi	r1, 0x810001e4
	ist	r0, r1
	ldi	r1, 0x810001e5
	ist	r0, r1
	ldi	r1, 0x810001e6
	ist	r0, r1
	ldi	r1, 0x810001e7
	ist	r0, r1
	ldi	r1, 0x810001e8
	ist	r0, r1
	ldi	r1, 0x810001e9
	ist	r0, r1
	ldi	r1, 0x810001ea
	ist	r0, r1
	ldi	r1, 0x810001eb
	ist	r0, r1
	ldi	r1, 0x810001ec
	ist	r0, r1
	ldi	r1, 0x810001ed
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001ee
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001ef
	ist	r13, r1
	ldi	r1, 0x810001f0
	ist	r10, r1
	ldi	r1, 0x810001f1
	ist	r0, r1
	ldi	r1, 0x810001f2
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001f3
	ist	r12, r1
	ldi	r1, 0x810001f4
	ist	r6, r1
	ldi	r1, 0x810001f5
	ist	r3, r1
	ldi	r1, 0x810001f6
	ist	r9, r1
	ldi	r1, 0x810001f7
	ldi	r2, 0x0000002f
	ist	r2, r1
	ldi	r1, 0x810001f8
	ist	r8, r1
	ldi	r1, 0x810001f9
	ist	r13, r1
	ldi	r1, 0x810001fa
	ist	r12, r1
	ldi	r1, 0x810001fb
	ist	r4, r1
	ldi	r1, 0x810001fc
	ist	r6, r1
	mov	r6, r4
	ldi	r1, 0x810001fd
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810001fe
	ist	r8, r1
	ldi	r1, 0x810001ff
	ist	r0, r1
	ldi	r1, 0x81000200
	ist	r9, r1
	ldi	r1, 0x81000201
	ist	r8, r1
	mov	r8, r11
	ldi	r1, 0x81000202
	ist	r13, r1
	ldi	r1, 0x81000203
	ist	r10, r1
	ldi	r1, 0x81000204
	ist	r12, r1
	ldi	r1, 0x81000205
	ist	r0, r1
	ldi	r1, 0x81000206
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000207
	ist	r13, r1
	ldi	r1, 0x81000208
	ist	r5, r1
	ldi	r1, 0x81000209
	ist	r12, r1
	ldi	r1, 0x8100020a
	ist	r10, r1
	ldi	r1, 0x8100020b
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100020c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x8100020d
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100020e
	ist	r4, r1
	ldi	r1, 0x8100020f
	ist	r10, r1
	ldi	r1, 0x81000210
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000211
	ist	r12, r1
	ldi	r1, 0x81000212
	ist	r0, r1
	ldi	r1, 0x81000213
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000214
	ist	r12, r1
	ldi	r1, 0x81000215
	ist	r9, r1
	ldi	r1, 0x81000216
	ist	r0, r1
	ldi	r1, 0x81000217
	ist	r10, r1
	ldi	r1, 0x81000218
	ist	r8, r1
	ldi	r1, 0x81000219
	ist	r9, r1
	ldi	r1, 0x8100021a
	ist	r0, r1
	ldi	r1, 0x8100021b
	ist	r13, r1
	ldi	r1, 0x8100021c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100021d
	ist	r8, r1
	ldi	r1, 0x8100021e
	ist	r9, r1
	ldi	r1, 0x8100021f
	ist	r5, r1
	ldi	r1, 0x81000220
	ist	r13, r1
	ldi	r1, 0x81000221
	ist	r10, r1
	ldi	r1, 0x81000222
	ist	r9, r1
	ldi	r1, 0x81000223
	ist	r11, r1
	ldi	r1, 0x81000224
	ist	r0, r1
	ldi	r1, 0x81000225
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000226
	ist	r2, r1
	ldi	r1, 0x81000227
	ist	r5, r1
	ldi	r1, 0x81000228
	ist	r5, r1
	ldi	r1, 0x81000229
	ist	r9, r1
	ldi	r1, 0x8100022a
	ist	r3, r1
	ldi	r1, 0x8100022b
	ist	r10, r1
	ldi	r1, 0x8100022c
	ist	r0, r1
	ldi	r1, 0x8100022d
	ist	r11, r1
	ldi	r1, 0x8100022e
	ist	r13, r1
	ldi	r1, 0x8100022f
	ist	r5, r1
	ldi	r1, 0x81000230
	ist	r9, r1
	ldi	r1, 0x81000231
	ist	r4, r1
	ldi	r1, 0x81000232
	ist	r10, r1
	ldi	r1, 0x81000233
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000234
	ist	r5, r1
	ldi	r1, 0x81000235
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000236
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000237
	ist	r6, r1
	ldi	r1, 0x81000238
	ist	r7, r1
	ldi	r1, 0x81000239
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100023a
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100023b
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100023c
	ist	r0, r1
	ldi	r1, 0x8100023d
	ist	r0, r1
	ldi	r1, 0x8100023e
	ist	r7, r1
	ldi	r1, 0x8100023f
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000240
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000241
	ist	r8, r1
	ldi	r1, 0x81000242
	ist	r0, r1
	ldi	r1, 0x81000243
	ist	r0, r1
	ldi	r1, 0x81000244
	ist	r7, r1
	ldi	r1, 0x81000245
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000246
	ist	r3, r1
	ldi	r1, 0x81000247
	ist	r4, r1
	ldi	r1, 0x81000248
	ist	r0, r1
	ldi	r1, 0x81000249
	ist	r0, r1
	ldi	r1, 0x8100024a
	ist	r7, r1
	ldi	r1, 0x8100024b
	ist	r0, r1
	ldi	r1, 0x8100024c
	ist	r0, r1
	ldi	r1, 0x8100024d
	ist	r7, r1
	ldi	r1, 0x8100024e
	ist	r4, r1
	ldi	r1, 0x8100024f
	ist	r5, r1
	ldi	r1, 0x81000250
	ist	r5, r1
	ldi	r1, 0x81000251
	ist	r11, r1
	ldi	r1, 0x81000252
	ist	r5, r1
	mov	r5, r3
	ldi	r1, 0x81000253
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000254
	ist	r0, r1
	ldi	r1, 0x81000255
	ist	r7, r1
	ldi	r1, 0x81000256
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000257
	ist	r11, r1
	mov	r11, r4
	ldi	r1, 0x81000258
	ist	r10, r1
	ldi	r1, 0x81000259
	ist	r0, r1
	ldi	r1, 0x8100025a
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x8100025b
	ist	r0, r1
	ldi	r1, 0x8100025c
	ist	r12, r1
	ldi	r1, 0x8100025d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100025e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100025f
	ist	r12, r1
	ldi	r1, 0x81000260
	ist	r4, r1
	ldi	r1, 0x81000261
	ist	r3, r1
	ldi	r1, 0x81000262
	ist	r10, r1
	ldi	r1, 0x81000263
	ist	r9, r1
	ldi	r1, 0x81000264
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000265
	ist	r0, r1
	ldi	r1, 0x81000266
	ist	r10, r1
	ldi	r1, 0x81000267
	ist	r9, r1
	ldi	r1, 0x81000268
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000269
	ist	r10, r1
	ldi	r1, 0x8100026a
	ist	r0, r1
	ldi	r1, 0x8100026b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100026c
	ist	r13, r1
	ldi	r1, 0x8100026d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100026e
	ist	r9, r1
	ldi	r1, 0x8100026f
	ist	r2, r1
	ldi	r1, 0x81000270
	mov	r6, r12
	ist	r12, r1
	ldi	r1, 0x81000271
	ist	r7, r1
	ldi	r1, 0x81000272
	ldi	r2, 0x0000004c
	ist	r2, r1
	ldi	r1, 0x81000273
	ist	r4, r1
	ldi	r1, 0x81000274
	ist	r5, r1
	ldi	r1, 0x81000275
	mov	r8, r11
	ist	r11, r1
	ldi	r1, 0x81000276
	ist	r13, r1
	ldi	r1, 0x81000277
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000278
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000279
	ist	r0, r1
	ldi	r1, 0x8100027a
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100027b
	ist	r7, r1
	ldi	r1, 0x8100027c
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100027d
	ist	r0, r1
	ldi	r1, 0x8100027e
	ist	r7, r1
	ldi	r1, 0x8100027f
	ldi	r6, 0x00000025
	ist	r6, r1
	ldi	r1, 0x81000280
	ist	r12, r1
	ldi	r1, 0x81000281
	ist	r7, r1
	ldi	r1, 0x81000282
	ist	r6, r1
	ldi	r1, 0x81000283
	ist	r7, r1
	ldi	r8, 0x81000284
	ist	r9, r8
	ldi	r1, 0x81000285
	ist	r11, r1
	ldi	r1, 0x81000286
	ist	r13, r1
	ldi	r1, 0x81000287
	ist	r10, r1
	ldi	r1, 0x81000288
	ist	r4, r1
	ldi	r1, 0x81000289
	ist	r3, r1
	ldi	r1, 0x8100028a
	ldi	r2, 0x0000002a
	ist	r2, r1
	ldi	r1, 0x8100028b
	ist	r0, r1
	ldi	r1, 0x8100028c
	ldi	r2, 0x0000003e
	ist	r2, r1
	ldi	r1, 0x8100028d
	ist	r0, r1
	ldi	r1, 0x8100028e
	ist	r7, r1
	ldi	r5, 0x8100028f
	ist	r9, r5
	ldi	r1, 0x81000290
	ist	r11, r1
	ldi	r1, 0x81000291
	ist	r13, r1
	ldi	r1, 0x81000292
	ist	r10, r1
	ldi	r1, 0x81000293
	ist	r4, r1
	ldi	r1, 0x81000294
	ist	r3, r1
	ldi	r1, 0x81000295
	ist	r0, r1
	ldi	r1, 0x81000296
	ist	r2, r1
	ldi	r1, 0x81000297
	ist	r0, r1
	ldi	r0, 0x81000298
	ist	r7, r0
	ldi	r0, 0x81000299
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r4, 0x810002be
	ist	r7, r4
	ldi	r0, 0x810002bf
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810002e4
	ldi	r1, 0x00000080
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000364
	ist	r7, r0
	ldi	r0, 0x81000365
	ldi	r1, 0x000000a0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000405
	ist	r7, r0
	ldi	r0, 0x81000406
	ist	r7, r0
	ldi	r0, 0x81000407
	ldi	r1, 0x0000004b
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000452
	ist	r7, r0
	ldi	r0, 0x81000453
	ldi	r1, 0x00000004
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81010457
	ist	r7, r0
	ldi	r0, 0x81020458
	ist	r7, r0
	ldi	r0, 0x00000011
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	lda	r1, key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	z, .LBB1_3+8589934592
; %bb.1:
	ldi	r1, 0x00000001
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
	ldi	r1, 0x810002e4
	ldi	r2, 0x00000080
	ldi	r0, 0x0000002d
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB1_5+8589934592
; %bb.4:
	ldi	r3, 0x00000000
	ldi	r0, 0x0000002e
	;APP
	int	0x00000002

	;NO_APP
.LBB1_5:
	ldi	r6, 0x00000001
	cmp	r0, r6
	jcc	lt, .LBB1_7+8589934592
; %bb.6:
	ldi	r0, 0x810002e4
	call	open_text+8589934592
.LBB1_7:
	ild	r0, r4
	cmp	r0, r7
	jcc	z, .LBB1_9+8589934592
; %bb.8:
	mov	r8, r5
.LBB1_9:
	ild	r0, r5
	ldi	r11, 0x000000ff
	and	r0, r11, r0
	cmp	r0, r7
	jcc	z, .LBB1_19+8589934592
; %bb.10:
	ldi	r10, 0x00000009
	ldi	r12, 0x00000040
.LBB1_11:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_12 Depth 2
	mov	r7, r2
.LBB1_12:                               ;   Parent Loop BB1_11 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r5, r2, r0
	ild	r0, r0
	and	r0, r11, r0
	cmp	r0, r7
	jcc	z, .LBB1_15+8589934592
; %bb.13:                               ;   in Loop: Header=BB1_12 Depth=2
	add	r2, r6, r2
	cmp	r2, r12
	jcc	nz, .LBB1_12+8589934592
; %bb.14:                               ;   in Loop: Header=BB1_11 Depth=1
	mov	r12, r2
.LBB1_15:                               ;   in Loop: Header=BB1_11 Depth=1
	mov	r5, r1
	mov	r7, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB1_16+8589934592
; %bb.18:                               ;   in Loop: Header=BB1_11 Depth=1
	add	r2, r5, r5
	ild	r0, r5
	and	r0, r11, r0
	cmp	r0, r7
	jcc	nz, .LBB1_11+8589934592
.LBB1_19:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000012
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r10, 0x0000000f
.LBB1_20:                               ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_20+8589934592
.LBB1_16:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_17:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_17+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function key
	.type	key,@function
key:                                    ; @key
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
	mov	r0, r10
	ldi	r9, 0x000000ff
	;APP
	and	r10, r9, r10

	;NO_APP
	ldi	r3, 0x00000000
	ldi	r0, 0x00000010
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB2_12+8589934592
; %bb.1:
	ldi	r1, 0x81000000
	ldi	r10, 0x00000009
	ldi	r11, 0x00000001
	ldi	r12, 0x00000040
.LBB2_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_3 Depth 2
	mov	r3, r2
.LBB2_3:                                ;   Parent Loop BB2_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r2, r0
	ild	r0, r0
	and	r0, r9, r0
	cmp	r0, r3
	jcc	z, .LBB2_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB2_3 Depth=2
	add	r2, r11, r2
	cmp	r2, r12
	jcc	nz, .LBB2_3+8589934592
; %bb.5:                                ;   in Loop: Header=BB2_2 Depth=1
	mov	r12, r2
.LBB2_6:                                ;   in Loop: Header=BB2_2 Depth=1
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB2_7+8589934592
; %bb.9:                                ;   in Loop: Header=BB2_2 Depth=1
	add	r2, r1, r1
	ild	r0, r1
	and	r0, r9, r0
	cmp	r0, r3
	jcc	nz, .LBB2_2+8589934592
; %bb.10:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_11:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_11+8589934592
.LBB2_12:
	ldi	r0, 0x0000000a
	cmp	r10, r0
	jcc	nz, .LBB2_14+8589934592
; %bb.13:
	ldi	r0, 0x81010457
	ild	r1, r0
	ldi	r2, 0x00000000
	ist	r2, r0
	cmp	r1, r2
	jcc	nz, .LBB2_312+8589934592
	jmp	.LBB2_19+8589934592
.LBB2_7:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_8:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_8+8589934592
.LBB2_14:
	ldi	r0, 0x0000000d
	cmp	r10, r0
	jcc	z, .LBB2_15+8589934592
; %bb.16:
	ldi	r1, 0x00000000
	jmp	.LBB2_17+8589934592
.LBB2_15:
	ldi	r1, 0x00000001
.LBB2_17:
	ldi	r2, 0x81010457
	ist	r1, r2
	ldi	r1, 0x0000001b
	cmp	r10, r1
	jcc	z, .LBB2_290+8589934592
; %bb.18:
	cmp	r10, r0
	jcc	nz, .LBB2_303+8589934592
.LBB2_19:
	ldi	r1, 0x0000000a
	ldi	r4, 0x00000001
	mov	r3, r2
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0x81000406
	ild	r0, r7
	cmp	r0, r3
	jcc	z, .LBB2_28+8589934592
; %bb.20:
	ldi	r1, 0x81000029
	ldi	r10, 0x00000009
	ldi	r11, 0x00000040
.LBB2_21:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_22 Depth 2
	mov	r3, r2
.LBB2_22:                               ;   Parent Loop BB2_21 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r2, r0
	ild	r0, r0
	and	r0, r9, r0
	cmp	r0, r3
	jcc	z, .LBB2_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB2_22 Depth=2
	add	r2, r4, r2
	cmp	r2, r11
	jcc	nz, .LBB2_22+8589934592
; %bb.24:                               ;   in Loop: Header=BB2_21 Depth=1
	mov	r11, r2
.LBB2_25:                               ;   in Loop: Header=BB2_21 Depth=1
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB2_26+8589934592
; %bb.276:                              ;   in Loop: Header=BB2_21 Depth=1
	add	r2, r1, r1
	ild	r0, r1
	and	r0, r9, r0
	cmp	r0, r3
	jcc	nz, .LBB2_21+8589934592
	jmp	.LBB2_277+8589934592
.LBB2_290:
	ldi	r0, 0x81000406
	ist	r3, r0
	ldi	r0, 0x81020458
	ist	r3, r0
	ldi	r1, 0x0000000a
	ldi	r10, 0x00000001
	mov	r3, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x810002be
	ild	r0, r0
	cmp	r0, r3
	jcc	z, .LBB2_291+8589934592
; %bb.292:
	ldi	r1, 0x81000284
	jmp	.LBB2_293+8589934592
.LBB2_303:
	ldi	r0, 0x81000406
	ild	r2, r0
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB2_312+8589934592
; %bb.304:
	ldi	r2, 0x0000007f
	cmp	r10, r2
	jcc	z, .LBB2_306+8589934592
; %bb.305:
	ldi	r3, 0x00000008
	cmp	r10, r3
	jcc	nz, .LBB2_308+8589934592
.LBB2_306:
	ldi	r2, 0x81020458
	ild	r3, r2
	cmp	r3, r1
	jcc	z, .LBB2_312+8589934592
; %bb.307:
	ldi	r0, 0x00000001
	sub	r3, r0, r1
	ist	r1, r2
	ldi	r1, 0x00000008
	ldi	r2, 0x00000000
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_312+8589934592
.LBB2_28:
	ldi	r0, 0x81020458
	ild	r0, r0
	cmp	r0, r3
	jcc	z, .LBB2_277+8589934592
; %bb.29:
	ldi	r2, 0x7efffc9b
	sub	r0, r2, r0
	ist	r3, r0
	ldi	r0, 0x81000365
	ldi	r11, 0x00000020
.LBB2_30:                               ; =>This Inner Loop Header: Depth=1
	ild	r2, r0
	cmp	r2, r3
	jcc	z, .LBB2_36+8589934592
; %bb.31:                               ;   in Loop: Header=BB2_30 Depth=1
	cmp	r2, r11
	jcc	z, .LBB2_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB2_30 Depth=1
	add	r0, r4, r0
	jmp	.LBB2_30+8589934592
.LBB2_26:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_27:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_27+8589934592
.LBB2_291:
	ldi	r1, 0x8100028f
.LBB2_293:
	ild	r0, r1
	and	r0, r9, r0
	cmp	r0, r3
	jcc	z, .LBB2_312+8589934592
; %bb.294:
	ldi	r11, 0x00000009
	ldi	r12, 0x00000040
.LBB2_295:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_296 Depth 2
	mov	r3, r2
.LBB2_296:                              ;   Parent Loop BB2_295 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r2, r0
	ild	r0, r0
	and	r0, r9, r0
	cmp	r0, r3
	jcc	z, .LBB2_299+8589934592
; %bb.297:                              ;   in Loop: Header=BB2_296 Depth=2
	add	r2, r10, r2
	cmp	r2, r12
	jcc	nz, .LBB2_296+8589934592
; %bb.298:                              ;   in Loop: Header=BB2_295 Depth=1
	mov	r12, r2
.LBB2_299:                              ;   in Loop: Header=BB2_295 Depth=1
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB2_300+8589934592
; %bb.302:                              ;   in Loop: Header=BB2_295 Depth=1
	add	r2, r1, r1
	ild	r0, r1
	and	r0, r9, r0
	cmp	r0, r3
	jcc	nz, .LBB2_295+8589934592
	jmp	.LBB2_312+8589934592
.LBB2_300:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_301:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_301+8589934592
.LBB2_33:
	ist	r3, r0
	add	r0, r4, r10
	ild	r2, r10
	cmp	r2, r11
	jcc	nz, .LBB2_37+8589934592
; %bb.34:
	ldi	r2, 0x00000002
	add	r0, r2, r0
.LBB2_35:                               ; =>This Inner Loop Header: Depth=1
	mov	r0, r10
	add	r10, r4, r0
	ild	r2, r10
	cmp	r2, r11
	jcc	z, .LBB2_35+8589934592
	jmp	.LBB2_37+8589934592
.LBB2_36:
	mov	r0, r10
.LBB2_37:
	ldi	r0, 0x81000365
	ild	r0, r0
	cmp	r0, r3
	jcc	z, .LBB2_38+8589934592
; %bb.41:
	ldi	r3, 0x81000047
	ldi	r13, 0x81000366
	ldi	r12, 0x00000000
	mov	r0, r5
.LBB2_42:                               ; =>This Inner Loop Header: Depth=1
	ild	r6, r3
	and	r6, r9, r6
	cmp	r5, r6
	jcc	nz, .LBB2_45+8589934592
; %bb.43:                               ;   in Loop: Header=BB2_42 Depth=1
	add	r3, r4, r3
	add	r13, r4, r6
	ild	r5, r13
	cmp	r5, r12
	mov	r6, r13
	jcc	nz, .LBB2_42+8589934592
; %bb.44:
	ild	r3, r3
	and	r3, r9, r3
	ldi	r13, 0x00000000
	cmp	r3, r13
	jcc	z, .LBB2_61+8589934592
.LBB2_45:
	ldi	r3, 0x81000049
	ldi	r13, 0x81000366
	mov	r0, r5
.LBB2_46:                               ; =>This Inner Loop Header: Depth=1
	ild	r6, r3
	and	r6, r9, r6
	cmp	r5, r6
	jcc	nz, .LBB2_49+8589934592
; %bb.47:                               ;   in Loop: Header=BB2_46 Depth=1
	add	r3, r4, r3
	add	r13, r4, r6
	ild	r5, r13
	cmp	r5, r12
	mov	r6, r13
	jcc	nz, .LBB2_46+8589934592
; %bb.48:
	ild	r3, r3
	and	r3, r9, r3
	ldi	r13, 0x00000000
	cmp	r3, r13
	jcc	z, .LBB2_61+8589934592
.LBB2_49:
	ldi	r3, 0x81000075
	ldi	r13, 0x81000366
	mov	r0, r5
.LBB2_50:                               ; =>This Inner Loop Header: Depth=1
	ild	r6, r3
	and	r6, r9, r6
	cmp	r5, r6
	jcc	nz, .LBB2_74+8589934592
; %bb.51:                               ;   in Loop: Header=BB2_50 Depth=1
	add	r3, r4, r3
	add	r13, r4, r6
	ild	r5, r13
	cmp	r5, r12
	mov	r6, r13
	jcc	nz, .LBB2_50+8589934592
; %bb.52:
	ild	r3, r3
	and	r3, r9, r13
	ldi	r3, 0x00000000
	cmp	r13, r3
	jcc	z, .LBB2_53+8589934592
.LBB2_74:
	ldi	r3, 0x8100007a
	ldi	r13, 0x81000366
	mov	r0, r5
.LBB2_75:                               ; =>This Inner Loop Header: Depth=1
	ild	r6, r3
	and	r6, r9, r6
	cmp	r5, r6
	jcc	nz, .LBB2_78+8589934592
; %bb.76:                               ;   in Loop: Header=BB2_75 Depth=1
	add	r3, r4, r3
	add	r13, r4, r6
	ild	r5, r13
	cmp	r5, r12
	mov	r6, r13
	jcc	nz, .LBB2_75+8589934592
; %bb.77:
	ild	r3, r3
	and	r3, r9, r3
	ldi	r13, 0x00000000
	cmp	r3, r13
	jcc	z, .LBB2_90+8589934592
.LBB2_78:
	ldi	r3, 0x8100007d
	ldi	r11, 0x81000366
	mov	r0, r13
.LBB2_79:                               ; =>This Inner Loop Header: Depth=1
	ild	r5, r3
	and	r5, r9, r5
	cmp	r13, r5
	jcc	nz, .LBB2_82+8589934592
; %bb.80:                               ;   in Loop: Header=BB2_79 Depth=1
	add	r3, r4, r3
	add	r11, r4, r5
	ild	r13, r11
	cmp	r13, r12
	mov	r5, r11
	jcc	nz, .LBB2_79+8589934592
; %bb.81:
	ild	r3, r3
	and	r3, r9, r11
	ldi	r3, 0x00000000
	cmp	r11, r3
	jcc	z, .LBB2_158+8589934592
.LBB2_82:
	ldi	r3, 0x81000082
	ldi	r11, 0x81000366
	mov	r0, r13
.LBB2_83:                               ; =>This Inner Loop Header: Depth=1
	ild	r5, r3
	and	r5, r9, r5
	cmp	r13, r5
	jcc	nz, .LBB2_86+8589934592
; %bb.84:                               ;   in Loop: Header=BB2_83 Depth=1
	add	r3, r4, r3
	add	r11, r4, r5
	ild	r13, r11
	cmp	r13, r12
	mov	r5, r11
	jcc	nz, .LBB2_83+8589934592
; %bb.85:
	ild	r3, r3
	and	r3, r9, r11
	ldi	r3, 0x00000000
	cmp	r11, r3
	jcc	z, .LBB2_161+8589934592
.LBB2_86:
	ldi	r11, 0x8100009c
	ldi	r13, 0x81000366
	mov	r0, r3
.LBB2_87:                               ; =>This Inner Loop Header: Depth=1
	ild	r5, r11
	and	r5, r9, r5
	cmp	r3, r5
	jcc	nz, .LBB2_39+8589934592
; %bb.88:                               ;   in Loop: Header=BB2_87 Depth=1
	add	r11, r4, r11
	add	r13, r4, r5
	ild	r3, r13
	cmp	r3, r12
	mov	r5, r13
	jcc	nz, .LBB2_87+8589934592
; %bb.89:
	mov	r12, r3
	jmp	.LBB2_39+8589934592
.LBB2_38:
	ldi	r11, 0x8100009c
.LBB2_39:
	ild	r11, r11
	and	r11, r9, r11
	cmp	r3, r11
	jcc	nz, .LBB2_162+8589934592
; %bb.40:
	call	show+8589934592
	jmp	.LBB2_277+8589934592
.LBB2_162:
	ldi	r3, 0x81000405
	ild	r3, r3
	ldi	r12, 0x00000000
	cmp	r3, r12
	jcc	z, .LBB2_163+8589934592
; %bb.164:
	cmp	r0, r12
	jcc	z, .LBB2_210+8589934592
; %bb.165:
	ldi	r3, 0x810000ba
	ldi	r11, 0x81000366
	mov	r0, r13
.LBB2_166:                              ; =>This Inner Loop Header: Depth=1
	ild	r5, r3
	and	r5, r9, r5
	cmp	r13, r5
	jcc	nz, .LBB2_169+8589934592
; %bb.167:                              ;   in Loop: Header=BB2_166 Depth=1
	add	r3, r4, r3
	add	r11, r4, r5
	ild	r13, r11
	cmp	r13, r12
	mov	r5, r11
	jcc	nz, .LBB2_166+8589934592
; %bb.168:
	ild	r3, r3
	and	r3, r9, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB2_174+8589934592
.LBB2_169:
	ldi	r3, 0x810000c7
	ldi	r11, 0x81000366
	mov	r0, r13
.LBB2_170:                              ; =>This Inner Loop Header: Depth=1
	ild	r5, r3
	and	r5, r9, r5
	cmp	r13, r5
	jcc	nz, .LBB2_183+8589934592
; %bb.171:                              ;   in Loop: Header=BB2_170 Depth=1
	add	r3, r4, r3
	add	r11, r4, r5
	ild	r13, r11
	cmp	r13, r12
	mov	r5, r11
	jcc	nz, .LBB2_170+8589934592
; %bb.172:
	ild	r3, r3
	and	r3, r9, r11
	ldi	r3, 0x00000000
	cmp	r11, r3
	jcc	z, .LBB2_173+8589934592
.LBB2_183:
	ldi	r11, 0x810000cd
	ldi	r13, 0x81000366
	ldi	r3, 0x81000364
	ild	r8, r3
	mov	r0, r3
.LBB2_184:                              ; =>This Inner Loop Header: Depth=1
	ild	r5, r11
	and	r5, r9, r5
	cmp	r3, r5
	jcc	nz, .LBB2_187+8589934592
; %bb.185:                              ;   in Loop: Header=BB2_184 Depth=1
	add	r11, r4, r11
	add	r13, r4, r5
	ild	r3, r13
	cmp	r3, r12
	mov	r5, r13
	jcc	nz, .LBB2_184+8589934592
; %bb.186:
	ild	r3, r11
	and	r3, r9, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB2_194+8589934592
.LBB2_187:
	ldi	r11, 0x810000d4
	ldi	r13, 0x81000366
	mov	r0, r5
.LBB2_188:                              ; =>This Inner Loop Header: Depth=1
	ild	r3, r11
	and	r3, r9, r3
	cmp	r5, r3
	jcc	nz, .LBB2_191+8589934592
; %bb.189:                              ;   in Loop: Header=BB2_188 Depth=1
	add	r11, r4, r11
	add	r13, r4, r3
	ild	r5, r13
	cmp	r5, r12
	mov	r3, r13
	jcc	nz, .LBB2_188+8589934592
; %bb.190:
	ild	r3, r11
	and	r3, r9, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB2_213+8589934592
.LBB2_191:
	ldi	r11, 0x810000d8
	ldi	r13, 0x81000366
	mov	r0, r5
.LBB2_192:                              ; =>This Inner Loop Header: Depth=1
	ild	r3, r11
	and	r3, r9, r3
	cmp	r5, r3
	jcc	nz, .LBB2_193+8589934592
; %bb.211:                              ;   in Loop: Header=BB2_192 Depth=1
	add	r11, r4, r11
	add	r13, r4, r3
	ild	r5, r13
	cmp	r5, r12
	mov	r3, r13
	jcc	nz, .LBB2_192+8589934592
	jmp	.LBB2_212+8589934592
.LBB2_308:
	sub	r10, r2, r1
	ldi	r2, 0xffffffa1
	cmp	r1, r2
	jcc	c, .LBB2_312+8589934592
; %bb.309:
	ldi	r2, 0x81020458
	ild	r1, r2
	ldi	r3, 0x0000009f
	cmp	r1, r3
	jcc	c, .LBB2_311+8589934592
; %bb.310:
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB2_312+8589934592
.LBB2_61:
	ldi	r0, 0x810002be
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB2_71+8589934592
; %bb.62:
	ldi	r1, 0x8100004e
	ldi	r10, 0x00000009
	ldi	r11, 0x00000040
.LBB2_63:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_64 Depth 2
	mov	r3, r2
.LBB2_64:                               ;   Parent Loop BB2_63 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r2, r0
	ild	r0, r0
	and	r0, r9, r0
	cmp	r0, r3
	jcc	z, .LBB2_67+8589934592
; %bb.65:                               ;   in Loop: Header=BB2_64 Depth=2
	add	r2, r4, r2
	cmp	r2, r11
	jcc	nz, .LBB2_64+8589934592
; %bb.66:                               ;   in Loop: Header=BB2_63 Depth=1
	mov	r11, r2
.LBB2_67:                               ;   in Loop: Header=BB2_63 Depth=1
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB2_68+8589934592
; %bb.70:                               ;   in Loop: Header=BB2_63 Depth=1
	add	r2, r1, r1
	ild	r0, r1
	and	r0, r9, r0
	cmp	r0, r3
	jcc	nz, .LBB2_63+8589934592
	jmp	.LBB2_277+8589934592
.LBB2_163:
	ldi	r0, 0x810000a1
	call	put_text+8589934592
	jmp	.LBB2_277+8589934592
.LBB2_71:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_72:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_72+8589934592
.LBB2_53:
	ldi	r1, 0x810000fc
	ldi	r10, 0x00000009
	ldi	r11, 0x00000040
.LBB2_54:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_55 Depth 2
	mov	r3, r2
.LBB2_55:                               ;   Parent Loop BB2_54 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r2, r0
	ild	r0, r0
	and	r0, r9, r0
	cmp	r0, r3
	jcc	z, .LBB2_58+8589934592
; %bb.56:                               ;   in Loop: Header=BB2_55 Depth=2
	add	r2, r4, r2
	cmp	r2, r11
	jcc	nz, .LBB2_55+8589934592
; %bb.57:                               ;   in Loop: Header=BB2_54 Depth=1
	mov	r11, r2
.LBB2_58:                               ;   in Loop: Header=BB2_54 Depth=1
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB2_59+8589934592
; %bb.73:                               ;   in Loop: Header=BB2_54 Depth=1
	add	r2, r1, r1
	ild	r0, r1
	and	r0, r9, r0
	cmp	r0, r3
	jcc	nz, .LBB2_54+8589934592
	jmp	.LBB2_277+8589934592
.LBB2_68:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_69:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_69+8589934592
.LBB2_210:
	ldi	r11, 0x810000d8
	ldi	r3, 0x81000364
	ild	r8, r3
	jmp	.LBB2_212+8589934592
.LBB2_311:
	ldi	r0, 0x00000001
	add	r1, r0, r3
	ist	r3, r2
	ldi	r2, 0x7efffc9b
	sub	r1, r2, r1
	ist	r10, r1
	ldi	r2, 0x00000000
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_312+8589934592
.LBB2_90:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001f
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	ldi	r0, 0xfffffffb
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	push	r12
	push	r0
	cmp	r12, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB2_94+8589934592
; %bb.91:
	ldi	r13, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r6, 0x00000004
	ldi	r7, 0x0000001f
	ldi	r8, 0xfffffffb
	ldi	r12, 0x0000ea60
.LBB2_92:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB2_93+8589934592
; %bb.101:                              ;   in Loop: Header=BB2_92 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r12
	jcc	c, .LBB2_92+8589934592
; %bb.102:
	mov	r8, r12
	jmp	.LBB2_103+8589934592
.LBB2_158:
	cmp	r2, r3
	jcc	z, .LBB2_159+8589934592
; %bb.160:
	mov	r10, r0
	call	open_text+8589934592
	jmp	.LBB2_277+8589934592
.LBB2_161:
	ldi	r0, 0x810002be
	ist	r3, r0
	ldi	r0, 0x81000405
	ist	r3, r0
	ldi	r0, 0x81000364
	ist	r3, r0
	ldi	r0, 0x8100008a
	call	put_text+8589934592
	jmp	.LBB2_277+8589934592
.LBB2_59:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_60:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_60+8589934592
.LBB2_193:
	mov	r5, r12
.LBB2_212:
	ild	r3, r11
	and	r3, r9, r3
	cmp	r12, r3
	jcc	nz, .LBB2_262+8589934592
.LBB2_213:
	ldi	r3, 0x0000003a
	sub	r2, r3, r3
	ldi	r11, 0xfffffff6
	cmp	r3, r11
	jcc	nc, .LBB2_214+8589934592
.LBB2_159:
	ldi	r0, 0xffffffff
	call	error+8589934592
	jmp	.LBB2_277+8589934592
.LBB2_262:
	ldi	r0, 0x810000df
	call	put_text+8589934592
	jmp	.LBB2_277+8589934592
.LBB2_214:
	ldi	r12, 0x00000001
	add	r10, r12, r11
	ldi	r13, 0x00000000
	ldi	r5, 0x00010001
	ldi	r6, 0x00000030
.LBB2_215:                              ; =>This Inner Loop Header: Depth=1
	mov	r11, r10
	cmp	r13, r5
	jcc	nc, .LBB2_159+8589934592
; %bb.216:                              ;   in Loop: Header=BB2_215 Depth=1
	mul	r13, r1, r3
	add	r2, r3, r2
	add	r10, r12, r11
	sub	r2, r6, r13
	ild	r2, r10
	sub	r2, r6, r3
	cmp	r3, r1
	jcc	c, .LBB2_215+8589934592
; %bb.217:
	ldi	r5, 0x00000000
	cmp	r2, r5
	jcc	z, .LBB2_223+8589934592
; %bb.218:
	ldi	r3, 0x00000020
	cmp	r2, r3
	jcc	nz, .LBB2_159+8589934592
; %bb.219:
	ldi	r12, 0x00000001
.LBB2_220:                              ; =>This Inner Loop Header: Depth=1
	mov	r11, r10
	add	r10, r12, r11
	ild	r2, r10
	cmp	r2, r3
	jcc	z, .LBB2_220+8589934592
; %bb.221:
	cmp	r2, r5
	jcc	z, .LBB2_223+8589934592
; %bb.222:
	mov	r5, r12
.LBB2_223:
	ldi	r2, 0x00000000
	cmp	r13, r2
	jcc	z, .LBB2_159+8589934592
; %bb.224:
	ldi	r3, 0x00000001
	cmp	r8, r2
	mov	r3, r6
	jcc	nz, .LBB2_226+8589934592
; %bb.225:
	mov	r2, r6
.LBB2_226:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	cmp	r13, r3
	mov	r6, r2
	jcc	nz, .LBB2_228+8589934592
; %bb.227:
	ldi	r2, 0x00000000
.LBB2_228:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	and	r2, r3, r2
	ldi	r11, 0x00000000
	push	r2
	push	r11
	cmp	r2, r11
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB2_242+8589934592
; %bb.229:
	ldi	r2, 0x00000000
	ldi	r7, 0x00000001
	ldi	r8, 0x7efefba8
	mov	r7, r5
	mov	r2, r11
	jmp	.LBB2_230+8589934592
.LBB2_241:                              ;   in Loop: Header=BB2_230 Depth=1
	and	r3, r7, r3
	cmp	r3, r2
	jcc	z, .LBB2_242+8589934592
.LBB2_230:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_232 Depth 2
	add	r11, r7, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r6, r3
	jcc	b, .LBB2_232+8589934592
; %bb.231:                              ;   in Loop: Header=BB2_230 Depth=1
	mov	r3, r6
.LBB2_232:                              ;   Parent Loop BB2_230 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r11, r8, r3
	ild	r3, r3
	cmp	r3, r1
	jcc	z, .LBB2_235+8589934592
; %bb.233:                              ;   in Loop: Header=BB2_232 Depth=2
	add	r11, r7, r11
	cmp	r6, r11
	jcc	nz, .LBB2_232+8589934592
; %bb.234:                              ;   in Loop: Header=BB2_230 Depth=1
	mov	r6, r11
.LBB2_235:                              ;   in Loop: Header=BB2_230 Depth=1
	cmp	r3, r1
	mov	r7, r3
	jcc	z, .LBB2_237+8589934592
; %bb.236:                              ;   in Loop: Header=BB2_230 Depth=1
	mov	r2, r3
.LBB2_237:                              ;   in Loop: Header=BB2_230 Depth=1
	add	r11, r3, r11
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r11, r3
	mov	r7, r6
	jcc	c, .LBB2_239+8589934592
; %bb.238:                              ;   in Loop: Header=BB2_230 Depth=1
	mov	r2, r6
.LBB2_239:                              ;   in Loop: Header=BB2_230 Depth=1
	add	r5, r7, r5
	cmp	r5, r13
	mov	r6, r3
	jcc	c, .LBB2_241+8589934592
; %bb.240:                              ;   in Loop: Header=BB2_230 Depth=1
	mov	r2, r3
	jmp	.LBB2_241+8589934592
.LBB2_174:
	ldi	r12, 0x81000364
	ild	r3, r12
	ldi	r0, 0x81000299
	ild	r1, r0
	ldi	r2, 0x81010458
	ldi	r0, 0x00000021
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r10, 0xfffffffb
	cmp	r0, r10
	jcc	nz, .LBB2_180+8589934592
; %bb.175:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x00000000
	ldi	r13, 0x0000000a
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r6, 0x00000004
	ldi	r7, 0x81010458
	ldi	r8, 0x00000021
	ldi	r11, 0x0000ea60
.LBB2_176:                              ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	nz, .LBB2_179+8589934592
; %bb.177:                              ;   in Loop: Header=BB2_176 Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r11
	jcc	c, .LBB2_176+8589934592
; %bb.178:
	mov	r10, r0
.LBB2_179:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB2_180:
	ild	r1, r12
	cmp	r0, r1
	jcc	nz, .LBB2_181+8589934592
; %bb.182:
	ldi	r0, 0x810002be
	ist	r11, r0
	ldi	r0, 0x810000bf
	call	put_text+8589934592
	jmp	.LBB2_277+8589934592
.LBB2_173:
	ldi	r0, 0x81000364
	ist	r3, r0
	ldi	r0, 0x810002be
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB2_277+8589934592
.LBB2_93:
	mov	r0, r12
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB2_94:
	cmp	r12, r2
	jcc	lt, .LBB2_103+8589934592
; %bb.95:
	ldi	r10, 0x810002bf
	ldi	r13, 0x0000001e
	ldi	r5, 0x0000000a
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000ea60
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100023f
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810002c0
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000239
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r2, r7
.LBB2_96:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_98 Depth 2
                                        ;     Child Loop BB2_128 Depth 2
                                        ;       Child Loop BB2_129 Depth 3
                                        ;     Child Loop BB2_137 Depth 2
                                        ;     Child Loop BB2_146 Depth 2
                                        ;       Child Loop BB2_147 Depth 3
	mov	r12, r1
	mov	r7, r2
	mov	r10, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	nz, .LBB2_113+8589934592
; %bb.97:                               ;   in Loop: Header=BB2_96 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
.LBB2_98:                               ;   Parent Loop BB2_96 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r7, r2
	mov	r10, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r8, r1
	mov	r0, r8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	nz, .LBB2_113+8589934592
; %bb.99:                               ;   in Loop: Header=BB2_98 Depth=2
	mov	r1, r2
	mov	r1, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r1, r8
	jcc	c, .LBB2_98+8589934592
	jmp	.LBB2_100+8589934592
.LBB2_113:                              ;   in Loop: Header=BB2_96 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	le, .LBB2_114+8589934592
; %bb.123:                              ;   in Loop: Header=BB2_96 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ild	r1, r8
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB2_125+8589934592
; %bb.124:                              ;   in Loop: Header=BB2_96 Depth=1
	ldi	r0, 0x81000245
.LBB2_125:                              ;   in Loop: Header=BB2_96 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB2_127+8589934592
; %bb.126:                              ;   in Loop: Header=BB2_96 Depth=1
	mov	r0, r1
.LBB2_127:                              ;   in Loop: Header=BB2_96 Depth=1
	ild	r0, r1
	and	r0, r9, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB2_136+8589934592
.LBB2_128:                              ;   Parent Loop BB2_96 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB2_129 Depth 3
	mov	r6, r0
.LBB2_129:                              ;   Parent Loop BB2_96 Depth=1
                                        ;     Parent Loop BB2_128 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r1, r0, r2
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r6
	jcc	z, .LBB2_130+8589934592
; %bb.131:                              ;   in Loop: Header=BB2_129 Depth=3
	add	r0, r4, r0
	ldi	r2, 0x00000040
	cmp	r0, r2
	jcc	nz, .LBB2_129+8589934592
	jmp	.LBB2_132+8589934592
.LBB2_130:                              ;   in Loop: Header=BB2_128 Depth=2
	mov	r0, r2
.LBB2_132:                              ;   in Loop: Header=BB2_128 Depth=2
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB2_133+8589934592
; %bb.135:                              ;   in Loop: Header=BB2_128 Depth=2
	add	r2, r1, r1
	ild	r0, r1
	and	r0, r9, r0
	cmp	r0, r3
	jcc	nz, .LBB2_128+8589934592
.LBB2_136:                              ;   in Loop: Header=BB2_96 Depth=1
	ldi	r0, 0x00000000
	mov	r0, r2
.LBB2_137:                              ;   Parent Loop BB2_96 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r1, 0x7efffd3c
	sub	r2, r1, r1
	ild	r1, r1
	cmp	r1, r0
	jcc	z, .LBB2_140+8589934592
; %bb.138:                              ;   in Loop: Header=BB2_137 Depth=2
	add	r2, r4, r2
	cmp	r2, r11
	jcc	nz, .LBB2_137+8589934592
; %bb.139:                              ;   in Loop: Header=BB2_96 Depth=1
	mov	r11, r2
	jmp	.LBB2_141+8589934592
.LBB2_140:                              ;   in Loop: Header=BB2_96 Depth=1
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	z, .LBB2_144+8589934592
.LBB2_141:                              ;   in Loop: Header=BB2_96 Depth=1
	ldi	r1, 0x810002c4
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB2_142+8589934592
.LBB2_144:                              ;   in Loop: Header=BB2_96 Depth=1
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB2_145+8589934592
; %bb.313:                              ;   in Loop: Header=BB2_96 Depth=1
	ldi	r1, 0x0000002f
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_155+8589934592
.LBB2_145:                              ;   in Loop: Header=BB2_96 Depth=1
	ldi	r1, 0x8100024b
.LBB2_146:                              ;   Parent Loop BB2_96 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB2_147 Depth 3
	ldi	r3, 0x00000000
	mov	r3, r0
.LBB2_147:                              ;   Parent Loop BB2_96 Depth=1
                                        ;     Parent Loop BB2_146 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r1, r0, r2
	ild	r2, r2
	and	r2, r9, r2
	cmp	r2, r3
	jcc	z, .LBB2_148+8589934592
; %bb.149:                              ;   in Loop: Header=BB2_147 Depth=3
	add	r0, r4, r0
	ldi	r2, 0x00000040
	cmp	r0, r2
	jcc	nz, .LBB2_147+8589934592
	jmp	.LBB2_150+8589934592
.LBB2_148:                              ;   in Loop: Header=BB2_146 Depth=2
	mov	r0, r2
.LBB2_150:                              ;   in Loop: Header=BB2_146 Depth=2
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB2_151+8589934592
; %bb.153:                              ;   in Loop: Header=BB2_146 Depth=2
	add	r2, r1, r1
	ild	r0, r1
	and	r0, r9, r0
	cmp	r0, r3
	jcc	nz, .LBB2_146+8589934592
; %bb.154:                              ;   in Loop: Header=BB2_96 Depth=1
	ldi	r0, 0x810002c1
	ild	r1, r0
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_155:                              ;   in Loop: Header=BB2_96 Depth=1
	ldi	r1, 0x0000000a
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	add	r7, r4, r7
	jmp	.LBB2_96+8589934592
.LBB2_103:
	ldi	r1, 0x8100024e
	ldi	r3, 0x00000000
	ldi	r10, 0x00000009
	ldi	r11, 0x00000040
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB2_104:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_105 Depth 2
	mov	r3, r2
.LBB2_105:                              ;   Parent Loop BB2_104 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r2, r0
	ild	r0, r0
	and	r0, r9, r0
	cmp	r0, r3
	jcc	z, .LBB2_108+8589934592
; %bb.106:                              ;   in Loop: Header=BB2_105 Depth=2
	add	r2, r4, r2
	cmp	r2, r11
	jcc	nz, .LBB2_105+8589934592
; %bb.107:                              ;   in Loop: Header=BB2_104 Depth=1
	mov	r11, r2
.LBB2_108:                              ;   in Loop: Header=BB2_104 Depth=1
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB2_109+8589934592
; %bb.111:                              ;   in Loop: Header=BB2_104 Depth=1
	add	r2, r1, r1
	ild	r0, r1
	and	r0, r9, r0
	cmp	r0, r3
	jcc	nz, .LBB2_104+8589934592
; %bb.112:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r12, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000000a
	ldi	r0, 0x00000001
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_277+8589934592
.LBB2_109:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_110:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_110+8589934592
.LBB2_194:
	cmp	r8, r11
	jcc	z, .LBB2_195+8589934592
; %bb.196:
	ldi	r0, 0x7efefba9
	sub	r8, r0, r0
	ild	r2, r0
	ldi	r0, 0x00000000
	ldi	r5, 0x00000001
	push	r2
	push	r1
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB2_198+8589934592
; %bb.197:
	mov	r0, r5
.LBB2_198:
	cmp	r2, r1
	jcc	z, .LBB2_200+8589934592
; %bb.199:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB2_200:
	mov	r8, r11
	mov	r8, r13
	jmp	.LBB2_201+8589934592
.LBB2_100:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB2_115:
	ldi	r1, 0x8100024e
	ldi	r3, 0x00000000
	ldi	r10, 0x00000009
	ldi	r11, 0x00000040
.LBB2_116:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_117 Depth 2
	mov	r3, r2
.LBB2_117:                              ;   Parent Loop BB2_116 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r2, r0
	ild	r0, r0
	and	r0, r9, r0
	cmp	r0, r3
	jcc	z, .LBB2_120+8589934592
; %bb.118:                              ;   in Loop: Header=BB2_117 Depth=2
	add	r2, r4, r2
	cmp	r2, r11
	jcc	nz, .LBB2_117+8589934592
; %bb.119:                              ;   in Loop: Header=BB2_116 Depth=1
	mov	r11, r2
.LBB2_120:                              ;   in Loop: Header=BB2_116 Depth=1
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB2_121+8589934592
; %bb.156:                              ;   in Loop: Header=BB2_116 Depth=1
	add	r2, r1, r1
	ild	r0, r1
	and	r0, r9, r0
	cmp	r0, r3
	jcc	nz, .LBB2_116+8589934592
; %bb.157:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r8, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000000a
	ldi	r0, 0x00000001
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_277+8589934592
.LBB2_133:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_134:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_134+8589934592
.LBB2_181:
	call	error+8589934592
	jmp	.LBB2_277+8589934592
.LBB2_242:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r6, r2, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB2_314+8589934592
; %bb.243:
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r11, r7
	mov	r11, r13
	mov	r5, r6
	jcc	nc, .LBB2_248+8589934592
; %bb.244:
	ldi	r2, 0x7efefba8
	ldi	r6, 0x00000001
	mov	r11, r13
.LBB2_245:                              ; =>This Inner Loop Header: Depth=1
	sub	r13, r2, r3
	ild	r3, r3
	cmp	r3, r1
	jcc	z, .LBB2_248+8589934592
; %bb.246:                              ;   in Loop: Header=BB2_245 Depth=1
	add	r13, r6, r13
	cmp	r7, r13
	jcc	nz, .LBB2_245+8589934592
; %bb.247:
	mov	r7, r13
	mov	r5, r6
.LBB2_248:
	ldi	r2, 0x810000d8
	cmp	r0, r5
	jcc	z, .LBB2_249+8589934592
; %bb.250:
	ldi	r8, 0x81000366
	ldi	r7, 0x00000000
.LBB2_251:                              ; =>This Inner Loop Header: Depth=1
	ild	r3, r2
	and	r3, r9, r3
	cmp	r0, r3
	jcc	nz, .LBB2_254+8589934592
; %bb.252:                              ;   in Loop: Header=BB2_251 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r2
	add	r8, r0, r3
	ild	r0, r8
	cmp	r0, r7
	mov	r3, r8
	jcc	nz, .LBB2_251+8589934592
; %bb.253:
	mov	r7, r0
	jmp	.LBB2_254+8589934592
.LBB2_121:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_122:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_122+8589934592
.LBB2_151:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_152:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_152+8589934592
.LBB2_195:
	mov	r11, r8
	mov	r11, r13
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r11, r5
	jmp	.LBB2_201+8589934592
.LBB2_249:
	mov	r5, r0
.LBB2_254:
	add	r6, r13, r13
	ild	r2, r2
	and	r2, r9, r2
	cmp	r0, r2
	jcc	nz, .LBB2_255+8589934592
; %bb.256:
	ldi	r0, 0x00000001
	and	r12, r0, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB2_314+8589934592
; %bb.257:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r13, r3
	jcc	nc, .LBB2_260+8589934592
; %bb.258:
	ldi	r1, 0x7efefba8
	sub	r11, r1, r2
	ldi	r10, 0x81000364
	mov	r13, r12
.LBB2_259:                              ; =>This Inner Loop Header: Depth=1
	sub	r12, r1, r3
	ild	r3, r3
	ist	r3, r2
	add	r2, r0, r2
	add	r12, r0, r12
	ild	r3, r10
	cmp	r12, r3
	jcc	c, .LBB2_259+8589934592
.LBB2_260:
	sub	r11, r13, r1
	add	r1, r3, r1
	ldi	r2, 0x81000364
	ist	r1, r2
	ldi	r1, 0x810002be
	ist	r0, r1
	jmp	.LBB2_261+8589934592
.LBB2_314:
	ldi	r0, 0xffffffff
	call	error+8589934592
.LBB2_261:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB2_277+8589934592
.LBB2_255:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB2_201:
	ldi	r0, 0x00000000
	mov	r0, r2
.LBB2_202:                              ; =>This Inner Loop Header: Depth=1
	add	r2, r4, r12
	add	r10, r2, r2
	ild	r2, r2
	cmp	r2, r0
	mov	r12, r2
	jcc	nz, .LBB2_202+8589934592
; %bb.203:
	add	r8, r11, r0
	add	r0, r5, r0
	sub	r0, r13, r0
	add	r0, r12, r0
	ldi	r2, 0x00010000
	cmp	r0, r2
	jcc	b, .LBB2_263+8589934592
; %bb.204:
	ldi	r2, 0x8100029c
	ild	r2, r2
	cmp	r0, r2
	jcc	b, .LBB2_263+8589934592
; %bb.205:
	mov	r7, r8
	ldi	r0, 0x00000001
	ldi	r3, 0x00000000
	cmp	r11, r3
	jcc	z, .LBB2_208+8589934592
; %bb.206:
	ldi	r2, 0x81000457
	ldi	r5, 0x81010458
	mov	r11, r6
.LBB2_207:                              ; =>This Inner Loop Header: Depth=1
	ild	r7, r5
	ist	r7, r2
	add	r5, r0, r5
	add	r2, r0, r2
	sub	r6, r0, r6
	cmp	r6, r3
	jcc	nz, .LBB2_207+8589934592
.LBB2_208:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r2, r0, r2
	cmp	r2, r3
	ldi	r2, 0x7efffba9
	jcc	z, .LBB2_264+8589934592
; %bb.209:
	mov	r11, r5
	jmp	.LBB2_265+8589934592
.LBB2_263:
	ldi	r0, 0xfffffff8
	call	error+8589934592
	jmp	.LBB2_277+8589934592
.LBB2_264:
	add	r11, r0, r5
	sub	r11, r2, r11
	ist	r1, r11
.LBB2_265:
	cmp	r12, r0
	jcc	z, .LBB2_269+8589934592
; %bb.266:
	sub	r12, r0, r11
	sub	r5, r2, r12
.LBB2_267:                              ; =>This Inner Loop Header: Depth=1
	add	r12, r3, r6
	add	r10, r3, r7
	ild	r7, r7
	ist	r7, r6
	add	r3, r0, r3
	cmp	r11, r3
	jcc	nz, .LBB2_267+8589934592
; %bb.268:
	add	r5, r3, r5
.LBB2_269:
	mov	r8, r7
	sub	r5, r2, r3
	ist	r1, r3
	add	r5, r0, r1
	ldi	r3, 0x81000364
	ild	r10, r3
	cmp	r13, r10
	jcc	nc, .LBB2_272+8589934592
; %bb.270:
	ldi	r10, 0x7efefba8
.LBB2_271:                              ; =>This Inner Loop Header: Depth=1
	sub	r1, r2, r11
	sub	r13, r10, r12
	ild	r12, r12
	ist	r12, r11
	add	r1, r0, r1
	add	r13, r0, r13
	ild	r11, r3
	cmp	r13, r11
	jcc	c, .LBB2_271+8589934592
.LBB2_272:
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB2_275+8589934592
; %bb.273:
	ldi	r10, 0x81010458
	ldi	r11, 0x81000457
	mov	r1, r12
.LBB2_274:                              ; =>This Inner Loop Header: Depth=1
	ild	r13, r11
	ist	r13, r10
	add	r11, r0, r11
	add	r10, r0, r10
	sub	r12, r0, r12
	cmp	r12, r2
	jcc	nz, .LBB2_274+8589934592
.LBB2_275:
	ist	r1, r3
	ldi	r1, 0x810002be
	ist	r0, r1
.LBB2_277:
	ldi	r3, 0x00000000
	ist	r3, r7
	ldi	r0, 0x81020458
	ist	r3, r0
	ldi	r0, 0x810002be
	ild	r0, r0
	cmp	r0, r3
	jcc	z, .LBB2_278+8589934592
; %bb.279:
	ldi	r1, 0x81000284
	jmp	.LBB2_280+8589934592
.LBB2_278:
	ldi	r1, 0x8100028f
.LBB2_280:
	ild	r0, r1
	and	r0, r9, r0
	cmp	r0, r3
	jcc	z, .LBB2_312+8589934592
; %bb.281:
	ldi	r10, 0x00000009
	ldi	r11, 0x00000040
.LBB2_282:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_283 Depth 2
	mov	r3, r2
.LBB2_283:                              ;   Parent Loop BB2_282 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r2, r0
	ild	r0, r0
	and	r0, r9, r0
	cmp	r0, r3
	jcc	z, .LBB2_286+8589934592
; %bb.284:                              ;   in Loop: Header=BB2_283 Depth=2
	add	r2, r4, r2
	cmp	r2, r11
	jcc	nz, .LBB2_283+8589934592
; %bb.285:                              ;   in Loop: Header=BB2_282 Depth=1
	mov	r11, r2
.LBB2_286:                              ;   in Loop: Header=BB2_282 Depth=1
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB2_287+8589934592
; %bb.289:                              ;   in Loop: Header=BB2_282 Depth=1
	add	r2, r1, r1
	ild	r0, r1
	and	r0, r9, r0
	cmp	r0, r3
	jcc	nz, .LBB2_282+8589934592
.LBB2_312:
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
.LBB2_287:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_288:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_288+8589934592
.LBB2_114:
	ldi	r0, 0xffffffff
	cmp	r8, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	gt, .LBB2_277+8589934592
	jmp	.LBB2_115+8589934592
.LBB2_142:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_143:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_143+8589934592
.Lfunc_end2:
	.size	key, .Lfunc_end2-key
                                        ; -- End function
	.p2align	2                               ; -- Begin function open_text
	.type	open_text,@function
open_text:                              ; @open_text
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
	mov	r0, r11
	ldi	r9, 0x810002be
	ild	r0, r9
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB3_9+8589934592
; %bb.1:
	ldi	r1, 0x8100004e
	ldi	r11, 0x000000ff
	ldi	r10, 0x00000009
	ldi	r12, 0x00000001
	ldi	r13, 0x00000040
.LBB3_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_3 Depth 2
	mov	r3, r2
.LBB3_3:                                ;   Parent Loop BB3_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r2, r0
	ild	r0, r0
	and	r0, r11, r0
	cmp	r0, r3
	jcc	z, .LBB3_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB3_3 Depth=2
	add	r2, r12, r2
	cmp	r2, r13
	jcc	nz, .LBB3_3+8589934592
; %bb.5:                                ;   in Loop: Header=BB3_2 Depth=1
	mov	r13, r2
.LBB3_6:                                ;   in Loop: Header=BB3_2 Depth=1
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB3_7+8589934592
; %bb.75:                               ;   in Loop: Header=BB3_2 Depth=1
	add	r2, r1, r1
	ild	r0, r1
	and	r0, r11, r0
	cmp	r0, r3
	jcc	nz, .LBB3_2+8589934592
	jmp	.LBB3_76+8589934592
.LBB3_9:
	ldi	r10, 0x00000000
	ldi	r0, 0x0000001f
	mov	r11, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r6, 0xfffffffb
	cmp	r5, r6
	jcc	nz, .LBB3_13+8589934592
; %bb.10:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000000
	ldi	r12, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
	ldi	r4, 0x00000004
	ldi	r6, 0x0000001f
	ldi	r7, 0xfffffffb
	ldi	r8, 0x0000ea60
.LBB3_11:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	cmp	r5, r7
	jcc	nz, .LBB3_12+8589934592
; %bb.29:                               ;   in Loop: Header=BB3_11 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r13, r0
	cmp	r0, r8
	jcc	c, .LBB3_11+8589934592
; %bb.30:
	mov	r7, r5
	jmp	.LBB3_31+8589934592
.LBB3_7:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_8:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_8+8589934592
.LBB3_12:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB3_13:
	ldi	r12, 0xffffffff
	cmp	r5, r12
	jcc	le, .LBB3_31+8589934592
; %bb.14:
	ldi	r8, 0x810002bf
	ldi	r10, 0x00000000
	ldi	r0, 0x00000022
	mov	r5, r1
	mov	r8, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	cmp	r11, r6
	ldi	r4, 0x0000ea60
	jcc	nz, .LBB3_18+8589934592
; %bb.15:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r12, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
	ldi	r6, 0x00000004
	ldi	r7, 0x810002bf
	ldi	r8, 0x00000022
	ldi	r9, 0xfffffffb
.LBB3_16:                               ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r7, r2
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	cmp	r11, r9
	jcc	nz, .LBB3_17+8589934592
; %bb.41:                               ;   in Loop: Header=BB3_16 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r13, r0
	cmp	r0, r4
	jcc	c, .LBB3_16+8589934592
; %bb.42:
	mov	r9, r11
	jmp	.LBB3_43+8589934592
.LBB3_31:
	ldi	r1, 0x8100024e
	ldi	r12, 0x000000ff
	ldi	r11, 0x00000009
	ldi	r13, 0x00000001
	ldi	r4, 0x00000040
.LBB3_32:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_33 Depth 2
	mov	r10, r2
.LBB3_33:                               ;   Parent Loop BB3_32 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r2, r0
	ild	r0, r0
	and	r0, r12, r0
	cmp	r0, r10
	jcc	z, .LBB3_36+8589934592
; %bb.34:                               ;   in Loop: Header=BB3_33 Depth=2
	add	r2, r13, r2
	cmp	r2, r4
	jcc	nz, .LBB3_33+8589934592
; %bb.35:                               ;   in Loop: Header=BB3_32 Depth=1
	mov	r4, r2
.LBB3_36:                               ;   in Loop: Header=BB3_32 Depth=1
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB3_37+8589934592
; %bb.39:                               ;   in Loop: Header=BB3_32 Depth=1
	add	r2, r1, r1
	ild	r0, r1
	and	r0, r12, r0
	cmp	r0, r10
	jcc	nz, .LBB3_32+8589934592
; %bb.40:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000000a
	ldi	r0, 0x00000001
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_76+8589934592
.LBB3_37:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_38:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_38+8589934592
.LBB3_17:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB3_18:
	cmp	r11, r12
	jcc	le, .LBB3_43+8589934592
; %bb.19:
	ldi	r0, 0x810002c0
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB3_21+8589934592
; %bb.20:
	ldi	r2, 0x810002c1
	ild	r0, r2
	ldi	r1, 0x00010001
	cmp	r0, r1
	jcc	c, .LBB3_54+8589934592
.LBB3_21:
	ldi	r1, 0x81000256
	ldi	r12, 0x000000ff
	ldi	r11, 0x00000009
	ldi	r13, 0x00000001
	ldi	r4, 0x00000040
.LBB3_22:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_23 Depth 2
	mov	r10, r2
.LBB3_23:                               ;   Parent Loop BB3_22 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r2, r0
	ild	r0, r0
	and	r0, r12, r0
	cmp	r0, r10
	jcc	z, .LBB3_26+8589934592
; %bb.24:                               ;   in Loop: Header=BB3_23 Depth=2
	add	r2, r13, r2
	cmp	r2, r4
	jcc	nz, .LBB3_23+8589934592
; %bb.25:                               ;   in Loop: Header=BB3_22 Depth=1
	mov	r4, r2
.LBB3_26:                               ;   in Loop: Header=BB3_22 Depth=1
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB3_27+8589934592
; %bb.53:                               ;   in Loop: Header=BB3_22 Depth=1
	add	r2, r1, r1
	ild	r0, r1
	and	r0, r12, r0
	cmp	r0, r10
	jcc	nz, .LBB3_22+8589934592
	jmp	.LBB3_76+8589934592
.LBB3_43:
	ldi	r1, 0x8100024e
	ldi	r3, 0x00000000
	ldi	r12, 0x000000ff
	ldi	r10, 0x00000009
	ldi	r13, 0x00000001
	ldi	r4, 0x00000040
.LBB3_44:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_45 Depth 2
	mov	r3, r2
.LBB3_45:                               ;   Parent Loop BB3_44 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r2, r0
	ild	r0, r0
	and	r0, r12, r0
	cmp	r0, r3
	jcc	z, .LBB3_48+8589934592
; %bb.46:                               ;   in Loop: Header=BB3_45 Depth=2
	add	r2, r13, r2
	cmp	r2, r4
	jcc	nz, .LBB3_45+8589934592
; %bb.47:                               ;   in Loop: Header=BB3_44 Depth=1
	mov	r4, r2
.LBB3_48:                               ;   in Loop: Header=BB3_44 Depth=1
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB3_49+8589934592
; %bb.51:                               ;   in Loop: Header=BB3_44 Depth=1
	add	r2, r1, r1
	ild	r0, r1
	and	r0, r12, r0
	cmp	r0, r3
	jcc	nz, .LBB3_44+8589934592
; %bb.52:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r11, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000000a
	ldi	r0, 0x00000001
	;APP
	int	0x00000002

	;NO_APP
.LBB3_76:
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
.LBB3_49:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_50:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_50+8589934592
.LBB3_27:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_28:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_28+8589934592
.LBB3_54:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000452
	ldi	r1, 0x00000065
	ist	r1, r0
	ldi	r7, 0x00000000
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	loading+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ldi	r0, 0x81000453
	ist	r5, r0
	ldi	r5, 0x81000454
	ist	r7, r5
	ild	r0, r12
	cmp	r0, r7
	jcc	z, .LBB3_73+8589934592
; %bb.55:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000100
	ldi	r1, 0x81000456
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7efffba9
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000455
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000453
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000020
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	ldi	r6, 0x00000000
	ldi	r8, 0x00000050
.LBB3_56:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_60 Depth 2
	sub	r0, r1, r0
	cmp	r0, r9
	jcc	c, .LBB3_58+8589934592
; %bb.57:                               ;   in Loop: Header=BB3_56 Depth=1
	mov	r9, r0
.LBB3_58:                               ;   in Loop: Header=BB3_56 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	mov	r7, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r0, r11
	jcc	nz, .LBB3_63+8589934592
; %bb.59:                               ;   in Loop: Header=BB3_56 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
.LBB3_60:                               ;   Parent Loop BB3_56 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r2, 0x00000000
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000453
	ldi	r0, 0x00000020
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r11
	jcc	nz, .LBB3_63+8589934592
; %bb.61:                               ;   in Loop: Header=BB3_60 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r4
	jcc	c, .LBB3_60+8589934592
	jmp	.LBB3_62+8589934592
.LBB3_63:                               ;   in Loop: Header=BB3_56 Depth=1
	cmp	r0, r6
	jcc	le, .LBB3_64+8589934592
; %bb.67:                               ;   in Loop: Header=BB3_56 Depth=1
	ild	r1, r5
	add	r1, r0, r0
	ist	r0, r5
	mul	r0, r8, r0
	ild	r1, r12
	div	r0, r1, r0
	call	loading+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r12
	ild	r1, r5
	cmp	r1, r0
	jcc	c, .LBB3_56+8589934592
; %bb.68:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x81000299
	ist	r1, r2
	ldi	r1, 0x810002c2
	ild	r1, r1
	ldi	r2, 0x8100029c
	ist	r1, r2
	ldi	r10, 0x81000364
	ist	r0, r10
	cmp	r0, r6
	jcc	z, .LBB3_74+8589934592
; %bb.69:
	ldi	r2, 0x7efefba8
	ldi	r4, 0x000003ff
	ldi	r5, 0x00000013
	ldi	r12, 0x00000001
	mov	r6, r7
	mov	r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	jmp	.LBB3_70+8589934592
.LBB3_72:                               ;   in Loop: Header=BB3_70 Depth=1
	add	r7, r5, r7
	add	r9, r12, r9
	ild	r0, r10
	cmp	r9, r0
	jcc	nc, .LBB3_74+8589934592
.LBB3_70:                               ; =>This Inner Loop Header: Depth=1
	sub	r9, r2, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r9, r1, r1
	ild	r1, r1
	ist	r1, r0
	and	r9, r4, r0
	cmp	r0, r6
	jcc	nz, .LBB3_72+8589934592
; %bb.71:                               ;   in Loop: Header=BB3_70 Depth=1
	ild	r0, r10
	div	r7, r0, r0
	add	r0, r8, r0
	call	loading+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB3_72+8589934592
.LBB3_62:
	mov	r11, r0
	call	error+8589934592
	jmp	.LBB3_76+8589934592
.LBB3_73:
	ild	r0, r8
	ldi	r1, 0x81000299
	ist	r0, r1
	ldi	r0, 0x810002c2
	ild	r0, r0
	ldi	r1, 0x8100029c
	ist	r0, r1
	ldi	r0, 0x81000364
	ldi	r1, 0x00000000
	ist	r1, r0
.LBB3_74:
	ldi	r0, 0x00000064
	call	loading+8589934592
	ldi	r0, 0x81000405
	ldi	r1, 0x00000001
	ist	r1, r0
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	show+8589934592
	jmp	.LBB3_76+8589934592
.LBB3_64:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB3_66+8589934592
; %bb.65:
	ldi	r0, 0xfffffff9
.LBB3_66:
	call	error+8589934592
	jmp	.LBB3_76+8589934592
.Lfunc_end3:
	.size	open_text, .Lfunc_end3-open_text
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
	.p2align	2                               ; -- Begin function put_text
	.type	put_text,@function
put_text:                               ; @put_text
; %bb.0:
	mov	r0, r1
	ild	r0, r1
	ldi	r11, 0x000000ff
	and	r0, r11, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB6_10+8589934592
; %bb.1:
	ldi	r10, 0x00000009
	ldi	r12, 0x00000001
	ldi	r13, 0x00000040
.LBB6_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB6_3 Depth 2
	mov	r3, r2
.LBB6_3:                                ;   Parent Loop BB6_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r2, r0
	ild	r0, r0
	and	r0, r11, r0
	cmp	r0, r3
	jcc	z, .LBB6_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB6_3 Depth=2
	add	r2, r12, r2
	cmp	r2, r13
	jcc	nz, .LBB6_3+8589934592
; %bb.5:                                ;   in Loop: Header=BB6_2 Depth=1
	mov	r13, r2
.LBB6_6:                                ;   in Loop: Header=BB6_2 Depth=1
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB6_7+8589934592
; %bb.9:                                ;   in Loop: Header=BB6_2 Depth=1
	add	r2, r1, r1
	ild	r0, r1
	and	r0, r11, r0
	cmp	r0, r3
	jcc	nz, .LBB6_2+8589934592
.LBB6_10:
	ret
.LBB6_7:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_8:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB6_8+8589934592
.Lfunc_end6:
	.size	put_text, .Lfunc_end6-put_text
                                        ; -- End function
	.p2align	2                               ; -- Begin function error
	.type	error,@function
error:                                  ; @error
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r0, r10
	ldi	r1, 0x8100024e
	ldi	r3, 0x00000000
	ldi	r12, 0x000000ff
	ldi	r11, 0x00000009
	ldi	r13, 0x00000001
	ldi	r4, 0x00000040
.LBB7_1:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_2 Depth 2
	mov	r3, r2
.LBB7_2:                                ;   Parent Loop BB7_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r2, r0
	ild	r0, r0
	and	r0, r12, r0
	cmp	r0, r3
	jcc	z, .LBB7_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB7_2 Depth=2
	add	r2, r13, r2
	cmp	r2, r4
	jcc	nz, .LBB7_2+8589934592
; %bb.4:                                ;   in Loop: Header=BB7_1 Depth=1
	mov	r4, r2
.LBB7_5:                                ;   in Loop: Header=BB7_1 Depth=1
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB7_6+8589934592
; %bb.8:                                ;   in Loop: Header=BB7_1 Depth=1
	add	r2, r1, r1
	ild	r0, r1
	and	r0, r12, r0
	cmp	r0, r3
	jcc	nz, .LBB7_1+8589934592
; %bb.9:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000000a
	ldi	r0, 0x00000001
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB7_6:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB7_7:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB7_7+8589934592
.Lfunc_end7:
	.size	error, .Lfunc_end7-error
                                        ; -- End function
	.p2align	2                               ; -- Begin function show
	.type	show,@function
show:                                   ; @show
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
	ldi	r0, 0x81000405
	ild	r0, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB8_10+8589934592
; %bb.1:
	ldi	r13, 0x81000364
	ldi	r4, 0x7efefba8
	ldi	r5, 0x00000040
	ldi	r11, 0x00000009
	ldi	r6, 0xffffffff
	ldi	r0, 0x8100024e
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x000000ff
	mov	r10, r9
	ldi	r7, 0x00000001
.LBB8_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_7 Depth 2
                                        ;       Child Loop BB8_8 Depth 3
	ild	r0, r13
	cmp	r0, r9
	jcc	nb, .LBB8_27+8589934592
; %bb.3:                                ;   in Loop: Header=BB8_2 Depth=1
	sub	r0, r9, r2
	cmp	r2, r5
	jcc	c, .LBB8_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB8_2 Depth=1
	mov	r5, r2
.LBB8_5:                                ;   in Loop: Header=BB8_2 Depth=1
	sub	r9, r4, r1
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	cmp	r12, r6
	jcc	le, .LBB8_6+8589934592
; %bb.25:                               ;   in Loop: Header=BB8_2 Depth=1
	add	r2, r9, r9
	jmp	.LBB8_26+8589934592
.LBB8_6:                                ;   in Loop: Header=BB8_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB8_7:                                ;   Parent Loop BB8_2 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB8_8 Depth 3
	mov	r10, r0
.LBB8_8:                                ;   Parent Loop BB8_2 Depth=1
                                        ;     Parent Loop BB8_7 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r1, r0, r2
	ild	r2, r2
	and	r2, r8, r2
	cmp	r2, r10
	jcc	z, .LBB8_9+8589934592
; %bb.19:                               ;   in Loop: Header=BB8_8 Depth=3
	add	r0, r7, r0
	ldi	r2, 0x00000040
	cmp	r0, r2
	jcc	nz, .LBB8_8+8589934592
	jmp	.LBB8_20+8589934592
.LBB8_9:                                ;   in Loop: Header=BB8_7 Depth=2
	mov	r0, r2
.LBB8_20:                               ;   in Loop: Header=BB8_7 Depth=2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB8_21+8589934592
; %bb.23:                               ;   in Loop: Header=BB8_7 Depth=2
	add	r2, r1, r1
	ild	r0, r1
	and	r0, r8, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB8_7+8589934592
; %bb.24:                               ;   in Loop: Header=BB8_2 Depth=1
	ldi	r1, 0xfffffff9
	ldi	r0, 0x00000005
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000000a
	ldi	r0, 0x00000001
	;APP
	int	0x00000002

	;NO_APP
.LBB8_26:                               ;   in Loop: Header=BB8_2 Depth=1
	cmp	r12, r6
	jcc	gt, .LBB8_2+8589934592
	jmp	.LBB8_30+8589934592
.LBB8_21:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB8_22:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB8_22+8589934592
.LBB8_10:
	ldi	r1, 0x810000a1
	ldi	r3, 0x00000000
	ldi	r11, 0x000000ff
	ldi	r10, 0x00000009
	ldi	r12, 0x00000001
	ldi	r13, 0x00000040
.LBB8_11:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_12 Depth 2
	mov	r3, r2
.LBB8_12:                               ;   Parent Loop BB8_11 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r1, r2, r0
	ild	r0, r0
	and	r0, r11, r0
	cmp	r0, r3
	jcc	z, .LBB8_15+8589934592
; %bb.13:                               ;   in Loop: Header=BB8_12 Depth=2
	add	r2, r12, r2
	cmp	r2, r13
	jcc	nz, .LBB8_12+8589934592
; %bb.14:                               ;   in Loop: Header=BB8_11 Depth=1
	mov	r13, r2
.LBB8_15:                               ;   in Loop: Header=BB8_11 Depth=1
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	nz, .LBB8_16+8589934592
; %bb.18:                               ;   in Loop: Header=BB8_11 Depth=1
	add	r2, r1, r1
	ild	r0, r1
	and	r0, r11, r0
	cmp	r0, r3
	jcc	nz, .LBB8_11+8589934592
	jmp	.LBB8_30+8589934592
.LBB8_16:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB8_17:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB8_17+8589934592
.LBB8_27:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB8_29+8589934592
; %bb.28:
	ldi	r1, 0x7efefba9
	sub	r0, r1, r0
	ild	r0, r0
	ldi	r1, 0x0000000a
	cmp	r0, r1
	jcc	z, .LBB8_30+8589934592
.LBB8_29:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB8_30:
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
	.size	show, .Lfunc_end8-show
                                        ; -- End function
	.p2align	2                               ; -- Begin function loading
	.type	loading,@function
loading:                                ; @loading
; %bb.0:
	pushfp
	stf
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
	ldi	r7, 0x00000064
	cmp	r0, r7
	ldi	r8, 0x0000000a
	jcc	z, .LBB9_2+8589934592
; %bb.1:
	rem	r0, r8, r1
	sub	r0, r1, r7
.LBB9_2:
	ldi	r2, 0x81000452
	ild	r0, r2
	cmp	r7, r0
	jcc	z, .LBB9_70+8589934592
; %bb.3:
	ldi	r3, 0x81000447
	ldi	r1, 0x00000000
	ist	r1, r3
	ldi	r10, 0x81000448
	ist	r1, r10
	ldi	r0, 0x81000449
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100044a
	ist	r1, r0
	ldi	r0, 0x8100044b
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100044c
	ist	r1, r0
	ldi	r0, 0x8100044d
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r9, 0x81000450
	ist	r1, r9
	ldi	r11, 0x8100044f
	ist	r1, r11
	ldi	r0, 0x8100044e
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000451
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r0, r2
	ldi	r1, 0x00000063
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r12, 0x00000040
	ldi	r4, 0x00000001
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffbf9
	ofp	r14
	ldi	r15, 0x00000017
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
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	b, .LBB9_16+8589934592
; %bb.4:
	ldi	r5, 0x00000019
	ldi	r6, 0x00000000
	ldi	r0, 0x81000407
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB9_5+8589934592
.LBB9_7:                                ;   in Loop: Header=BB9_5 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r10
	cmp	r0, r6
	jcc	z, .LBB9_8+8589934592
.LBB9_15:                               ;   in Loop: Header=BB9_5 Depth=1
	sub	r5, r4, r5
	cmp	r5, r6
	jcc	z, .LBB9_16+8589934592
.LBB9_5:                                ; =>This Inner Loop Header: Depth=1
	ild	r0, r10
	cmp	r0, r6
	jcc	nz, .LBB9_15+8589934592
; %bb.6:                                ;   in Loop: Header=BB9_5 Depth=1
	ild	r0, r3
	cmp	r0, r12
	jcc	nc, .LBB9_7+8589934592
.LBB9_11:                               ;   in Loop: Header=BB9_5 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000008
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	add	r0, r4, r0
	ist	r0, r11
	ist	r1, r2
	ist	r0, r3
	ild	r1, r3
	ist	r1, r9
	ild	r1, r9
	ild	r2, r11
	cmp	r1, r2
	jcc	nz, .LBB9_12+8589934592
; %bb.13:                               ;   in Loop: Header=BB9_5 Depth=1
	cmp	r0, r12
	jcc	nz, .LBB9_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB9_5 Depth=1
	ldi	r0, 0x81000407
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB9_15+8589934592
.LBB9_12:                               ;   in Loop: Header=BB9_5 Depth=1
	ild	r0, r11
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB9_10+8589934592
.LBB9_8:                                ;   in Loop: Header=BB9_5 Depth=1
	ild	r0, r3
	cmp	r0, r12
	jcc	c, .LBB9_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB9_5 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
.LBB9_10:                               ;   in Loop: Header=BB9_5 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	jmp	.LBB9_15+8589934592
.LBB9_16:
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000407
	ldi	r1, 0x81000272
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	div	r7, r8, r9
	ldi	r7, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r2, r5
	jmp	.LBB9_17+8589934592
.LBB9_19:                               ;   in Loop: Header=BB9_17 Depth=1
	ild	r0, r10
	cmp	r0, r2
	jcc	z, .LBB9_20+8589934592
.LBB9_28:                               ;   in Loop: Header=BB9_17 Depth=1
	add	r5, r4, r5
	cmp	r5, r8
	jcc	z, .LBB9_29+8589934592
.LBB9_17:                               ; =>This Inner Loop Header: Depth=1
	cmp	r5, r9
	mov	r7, r6
	jcc	c, .LBB9_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB9_17 Depth=1
	ldi	r6, 0x00000020
	jmp	.LBB9_19+8589934592
.LBB9_20:                               ;   in Loop: Header=BB9_17 Depth=1
	ild	r0, r3
	cmp	r0, r13
	jcc	c, .LBB9_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB9_17 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	nz, .LBB9_28+8589934592
; %bb.22:                               ;   in Loop: Header=BB9_17 Depth=1
	ild	r0, r3
	cmp	r0, r13
	jcc	c, .LBB9_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB9_17 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	jmp	.LBB9_28+8589934592
.LBB9_24:                               ;   in Loop: Header=BB9_17 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r6, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	add	r0, r4, r0
	ist	r0, r12
	ist	r6, r1
	ist	r0, r3
	ild	r1, r3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r1, r11
	ild	r1, r11
	ild	r2, r12
	cmp	r1, r2
	jcc	nz, .LBB9_25+8589934592
; %bb.26:                               ;   in Loop: Header=BB9_17 Depth=1
	cmp	r0, r13
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB9_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB9_17 Depth=1
	ldi	r0, 0x81000407
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB9_28+8589934592
.LBB9_25:                               ;   in Loop: Header=BB9_17 Depth=1
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r11
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB9_28+8589934592
.LBB9_29:
	ldi	r0, 0x81000407
	ldi	r1, 0x8100027c
	call	__aurora_buffer_words+8589934592
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ldi	r0, 0x00000064
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r6, r0
	ldi	r5, 0x00000009
	jcc	nc, .LBB9_51+8589934592
; %bb.30:
	ild	r0, r11
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB9_31+8589934592
.LBB9_40:
	cmp	r6, r5
	jcc	b, .LBB9_51+8589934592
; %bb.41:
	ild	r0, r11
	cmp	r0, r9
	jcc	z, .LBB9_42+8589934592
.LBB9_51:
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ldi	r9, 0x00000000
	mov	r6, r1
.LBB9_52:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r9, r2
	rem	r1, r8, r3
	ist	r3, r2
	add	r9, r4, r9
	div	r1, r8, r2
	cmp	r1, r5
	mov	r2, r1
	jcc	b, .LBB9_52+8589934592
; %bb.53:
	ldi	r5, 0x00000000
	cmp	r9, r5
	jcc	z, .LBB9_66+8589934592
; %bb.54:
	sub	r0, r4, r6
	ldi	r7, 0x00000030
	ldi	r0, 0x81000407
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB9_55+8589934592
.LBB9_57:                               ;   in Loop: Header=BB9_55 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r11
	cmp	r0, r5
	jcc	z, .LBB9_58+8589934592
.LBB9_65:                               ;   in Loop: Header=BB9_55 Depth=1
	sub	r9, r4, r9
	cmp	r9, r5
	jcc	z, .LBB9_66+8589934592
.LBB9_55:                               ; =>This Inner Loop Header: Depth=1
	add	r6, r9, r0
	ild	r8, r0
	ild	r0, r11
	cmp	r0, r5
	jcc	nz, .LBB9_65+8589934592
; %bb.56:                               ;   in Loop: Header=BB9_55 Depth=1
	ild	r0, r10
	cmp	r0, r13
	jcc	nc, .LBB9_57+8589934592
.LBB9_61:                               ;   in Loop: Header=BB9_55 Depth=1
	add	r8, r7, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	add	r0, r4, r0
	ist	r0, r12
	ist	r1, r2
	ist	r0, r10
	ild	r1, r10
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ild	r1, r3
	ild	r2, r12
	cmp	r1, r2
	jcc	nz, .LBB9_62+8589934592
; %bb.63:                               ;   in Loop: Header=BB9_55 Depth=1
	cmp	r0, r13
	jcc	nz, .LBB9_65+8589934592
; %bb.64:                               ;   in Loop: Header=BB9_55 Depth=1
	ldi	r0, 0x81000407
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB9_65+8589934592
.LBB9_62:                               ;   in Loop: Header=BB9_55 Depth=1
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB9_60+8589934592
.LBB9_58:                               ;   in Loop: Header=BB9_55 Depth=1
	ild	r0, r10
	cmp	r0, r13
	jcc	c, .LBB9_61+8589934592
; %bb.59:                               ;   in Loop: Header=BB9_55 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
.LBB9_60:                               ;   in Loop: Header=BB9_55 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	jmp	.LBB9_65+8589934592
.LBB9_66:
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB9_68+8589934592
; %bb.67:
	ldi	r1, 0x8100027f
	jmp	.LBB9_69+8589934592
.LBB9_68:
	ldi	r1, 0x81000282
.LBB9_69:
	ldi	r4, 0x81000407
	mov	r4, r0
	call	__aurora_buffer_words+8589934592
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
.LBB9_70:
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
.LBB9_31:
	ild	r0, r10
	cmp	r0, r13
	jcc	c, .LBB9_36+8589934592
; %bb.32:
	ldi	r0, 0x81000407
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r11
	cmp	r0, r9
	jcc	nz, .LBB9_40+8589934592
; %bb.33:
	ild	r0, r10
	cmp	r0, r13
	jcc	c, .LBB9_36+8589934592
; %bb.34:
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	jmp	.LBB9_35+8589934592
.LBB9_36:
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000020
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	add	r0, r4, r0
	ist	r0, r12
	ist	r1, r2
	ist	r0, r10
	ild	r1, r10
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ild	r1, r3
	ild	r2, r12
	cmp	r1, r2
	jcc	nz, .LBB9_37+8589934592
; %bb.38:
	cmp	r0, r13
	jcc	nz, .LBB9_40+8589934592
; %bb.39:
	ldi	r0, 0x81000407
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB9_40+8589934592
.LBB9_42:
	ild	r0, r10
	cmp	r0, r13
	jcc	c, .LBB9_47+8589934592
; %bb.43:
	ldi	r0, 0x81000407
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r11
	cmp	r0, r9
	jcc	nz, .LBB9_51+8589934592
; %bb.44:
	ild	r0, r10
	cmp	r0, r13
	jcc	c, .LBB9_47+8589934592
; %bb.45:
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	jmp	.LBB9_46+8589934592
.LBB9_37:
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB9_35:
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	jmp	.LBB9_40+8589934592
.LBB9_47:
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000020
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	add	r0, r4, r0
	ist	r0, r12
	ist	r1, r2
	ist	r0, r10
	ild	r1, r10
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ild	r1, r3
	ild	r2, r12
	cmp	r1, r2
	jcc	nz, .LBB9_48+8589934592
; %bb.49:
	cmp	r0, r13
	jcc	nz, .LBB9_51+8589934592
; %bb.50:
	ldi	r0, 0x81000407
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB9_51+8589934592
.LBB9_48:
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB9_46:
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	jmp	.LBB9_51+8589934592
.Lfunc_end9:
	.size	loading, .Lfunc_end9-loading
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
	.addrsig_sym key
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 132185
