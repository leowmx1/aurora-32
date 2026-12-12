	.file	"tetris.c"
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
	ldi	r15, 0x00000032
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
	ldi	r1, 0x0000004b
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r6, 0x00000065
	ist	r6, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000079
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000003
	ldi	r1, 0x00000062
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000004
	ldi	r1, 0x0000006f
	ist	r1, r0
	mov	r1, r5
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000005
	ldi	r1, 0x00000061
	ist	r1, r0
	mov	r1, r4
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000006
	ldi	r12, 0x00000072
	ist	r12, r0
	ldi	r0, 0x81000007
	ldi	r1, 0x00000064
	ist	r1, r0
	mov	r1, r11
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000008
	ldi	r3, 0x00000020
	ist	r3, r0
	ldi	r0, 0x81000009
	ldi	r10, 0x00000073
	ist	r10, r0
	ldi	r0, 0x8100000a
	ldi	r1, 0x00000075
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000b
	ist	r2, r0
	ldi	r0, 0x8100000c
	ist	r10, r0
	mov	r10, r9
	ldi	r0, 0x8100000d
	ldi	r1, 0x00000063
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000e
	ist	r12, r0
	ldi	r0, 0x8100000f
	ldi	r10, 0x00000069
	ist	r10, r0
	ldi	r0, 0x81000010
	ldi	r1, 0x00000070
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000011
	ldi	r1, 0x00000074
	ist	r1, r0
	mov	r1, r13
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000012
	ist	r10, r0
	mov	r10, r7
	ldi	r0, 0x81000013
	ist	r5, r0
	ldi	r0, 0x81000014
	ldi	r1, 0x0000006e
	ist	r1, r0
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000015
	ist	r3, r0
	ldi	r0, 0x81000016
	ldi	r1, 0x00000066
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000017
	ist	r4, r0
	ldi	r0, 0x81000018
	ist	r7, r0
	mov	r7, r8
	ldi	r0, 0x81000019
	ldi	r5, 0x0000006c
	ist	r5, r0
	ldi	r0, 0x8100001a
	ist	r6, r0
	ldi	r0, 0x8100001b
	ist	r11, r0
	ldi	r0, 0x8100001c
	ldi	r1, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100001d
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100001e
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r0, 0x8100001f
	ldi	r11, 0x00000053
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000020
	ist	r2, r0
	ldi	r0, 0x81000021
	ist	r12, r0
	ldi	r0, 0x81000022
	ist	r6, r0
	ldi	r0, 0x81000023
	ist	r6, r0
	mov	r6, r7
	ldi	r0, 0x81000024
	ist	r10, r0
	ldi	r0, 0x81000025
	ist	r3, r0
	ldi	r0, 0x81000026
	ldi	r1, 0x00000054
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000027
	ist	r7, r0
	ldi	r0, 0x81000028
	ist	r13, r0
	ldi	r0, 0x81000029
	ist	r12, r0
	ldi	r0, 0x8100002a
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100002b
	ist	r9, r0
	mov	r9, r13
	ldi	r0, 0x8100002c
	ist	r3, r0
	ldi	r9, 0x8100002d
	ldi	r10, 0x0000002d
	ist	r10, r9
	ldi	r9, 0x8100002e
	ist	r3, r9
	ldi	r9, 0x8100002f
	ldi	r1, 0x00000031
	ist	r1, r9
	ldi	r9, 0x81000030
	ldi	r0, 0x00000030
	ist	r0, r9
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x81000031
	ist	r3, r9
	ldi	r9, 0x81000032
	ldi	r2, 0x00000078
	ist	r2, r9
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x81000033
	ist	r3, r9
	ldi	r9, 0x81000034
	ldi	r6, 0x00000032
	ist	r6, r9
	ldi	r6, 0x81000035
	ist	r0, r6
	ldi	r6, 0x81000036
	ldi	r9, 0x0000002c
	ist	r9, r6
	ldi	r6, 0x81000037
	ist	r3, r6
	ldi	r6, 0x81000038
	ist	r1, r6
	ldi	r6, 0x81000039
	ist	r1, r6
	ldi	r0, 0x8100003a
	ist	r10, r0
	ldi	r0, 0x8100003b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100003c
	ist	r8, r0
	ldi	r0, 0x8100003d
	ist	r2, r0
	ldi	r0, 0x8100003e
	mov	r7, r8
	ist	r8, r0
	ldi	r0, 0x8100003f
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000040
	ist	r3, r0
	ldi	r0, 0x81000041
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000042
	ist	r8, r0
	ldi	r0, 0x81000043
	ist	r5, r0
	ldi	r0, 0x81000044
	ist	r5, r0
	ldi	r0, 0x81000045
	ist	r13, r0
	ldi	r0, 0x81000046
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000047
	ist	r11, r0
	ldi	r0, 0x81000048
	ldi	r1, 0x00000050
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r2, 0x81000049
	ldi	r0, 0x00000041
	ist	r0, r2
	ldi	r2, 0x8100004a
	ldi	r6, 0x00000043
	ist	r6, r2
	ldi	r2, 0x8100004b
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x8100004c
	ist	r3, r2
	ldi	r2, 0x8100004d
	ist	r13, r2
	mov	r13, r6
	ldi	r2, 0x8100004e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x8100004f
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000050
	ist	r12, r2
	ldi	r2, 0x81000051
	ist	r9, r2
	ldi	r2, 0x81000052
	ist	r3, r2
	ldi	r2, 0x81000053
	ldi	r1, 0x0000002f
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000054
	ist	r3, r2
	ldi	r2, 0x81000055
	ist	r12, r2
	ldi	r2, 0x81000056
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x81000057
	ist	r9, r2
	ldi	r2, 0x81000058
	ist	r13, r2
	ldi	r2, 0x81000059
	ist	r9, r2
	ldi	r2, 0x8100005a
	ist	r8, r2
	ldi	r2, 0x8100005b
	ist	r3, r2
	ldi	r2, 0x8100005c
	ist	r3, r2
	ldi	r2, 0x8100005d
	ist	r3, r2
	ldi	r2, 0x8100005e
	ist	r0, r2
	ldi	r0, 0x8100005f
	ist	r1, r0
	ldi	r0, 0x81000060
	ldi	r2, 0x00000044
	ist	r2, r0
	ldi	r0, 0x81000061
	ist	r3, r0
	ldi	r0, 0x81000062
	ldi	r1, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000063
	ist	r5, r0
	ldi	r0, 0x81000064
	ldi	r1, 0x00000076
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000065
	ist	r8, r0
	ldi	r0, 0x81000066
	ist	r10, r0
	ldi	r0, 0x81000067
	ldi	r2, 0x00000057
	ist	r2, r0
	ldi	r0, 0x81000068
	ist	r3, r0
	ldi	r0, 0x81000069
	ldi	r1, 0x00000068
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100006a
	ist	r13, r0
	mov	r13, r7
	ldi	r0, 0x8100006b
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x8100006c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100006d
	ist	r3, r0
	ldi	r0, 0x8100006e
	ist	r11, r0
	ldi	r0, 0x8100006f
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000070
	mov	r5, r2
	ist	r2, r0
	ldi	r0, 0x81000071
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000072
	ist	r3, r0
	ldi	r0, 0x81000073
	ist	r3, r0
	ldi	r0, 0x81000074
	ist	r3, r0
	ldi	r0, 0x81000075
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000076
	ist	r3, r0
	ldi	r0, 0x81000077
	ist	r6, r0
	ldi	r0, 0x81000078
	ist	r2, r0
	mov	r2, r12
	ldi	r0, 0x81000079
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100007a
	ist	r9, r0
	ldi	r0, 0x8100007b
	ist	r3, r0
	ldi	r0, 0x8100007c
	ist	r11, r0
	ldi	r0, 0x8100007d
	ist	r10, r0
	mov	r10, r11
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100007e
	ist	r12, r0
	mov	r12, r10
	ldi	r0, 0x8100007f
	mov	r5, r2
	ist	r2, r0
	ldi	r0, 0x81000080
	ist	r3, r0
	ldi	r0, 0x81000081
	ist	r3, r0
	ldi	r0, 0x81000082
	ist	r3, r0
	ldi	r0, 0x81000083
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000084
	ist	r3, r0
	ldi	r0, 0x81000085
	ist	r2, r0
	ldi	r0, 0x81000086
	ist	r7, r0
	ldi	r0, 0x81000087
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000088
	ist	r6, r0
	mov	r6, r12
	ldi	r0, 0x81000089
	mov	r8, r7
	ist	r7, r0
	ldi	r0, 0x8100008a
	ist	r3, r0
	ldi	r0, 0x8100008b
	ist	r3, r0
	ldi	r0, 0x8100008c
	ist	r3, r0
	ldi	r0, 0x8100008d
	ldi	r2, 0x00000051
	ist	r2, r0
	ldi	r0, 0x8100008e
	ist	r3, r0
	ldi	r0, 0x8100008f
	ldi	r2, 0x00000071
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000090
	ist	r5, r0
	ldi	r0, 0x81000091
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000092
	ist	r9, r0
	mov	r9, r13
	ldi	r0, 0x81000093
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000094
	ist	r1, r0
	ldi	r2, 0x81000095
	ldi	r0, 0x0000003d
	ist	r0, r2
	ldi	r2, 0x81000096
	ist	r12, r2
	ldi	r2, 0x81000097
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000098
	ist	r10, r2
	ldi	r2, 0x81000099
	ist	r11, r2
	ldi	r2, 0x8100009a
	ist	r7, r2
	ldi	r2, 0x8100009b
	ist	r3, r2
	ldi	r2, 0x8100009c
	ist	r3, r2
	ldi	r2, 0x8100009d
	ldi	r1, 0x0000004c
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x8100009e
	ist	r0, r2
	ldi	r2, 0x8100009f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810000a0
	ist	r8, r2
	ldi	r2, 0x810000a1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810000a2
	ist	r7, r2
	ldi	r2, 0x810000a3
	ist	r12, r2
	ldi	r2, 0x810000a4
	ist	r3, r2
	ldi	r2, 0x810000a5
	ist	r3, r2
	ldi	r2, 0x810000a6
	ldi	r6, 0x0000004e
	ist	r6, r2
	ldi	r2, 0x810000a7
	ist	r0, r2
	ldi	r2, 0x810000a8
	ist	r1, r2
	mov	r1, r10
	ldi	r2, 0x810000a9
	ist	r7, r2
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810000aa
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810000ab
	mov	r13, r11
	ist	r11, r2
	ldi	r2, 0x810000ac
	ist	r3, r2
	ldi	r2, 0x810000ad
	ist	r3, r2
	ldi	r2, 0x810000ae
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810000af
	ist	r0, r2
	ldi	r0, 0x810000b0
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000b1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000b2
	ist	r8, r0
	ldi	r0, 0x810000b3
	ist	r11, r0
	ldi	r0, 0x810000b4
	ist	r8, r0
	ldi	r0, 0x810000b5
	ist	r10, r0
	ldi	r0, 0x810000b6
	ldi	r1, 0x00000067
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000b7
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000b8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000b9
	ist	r13, r0
	ldi	r0, 0x810000ba
	ist	r5, r0
	ldi	r0, 0x810000bb
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x810000bc
	ist	r7, r0
	ldi	r0, 0x810000bd
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000be
	mov	r9, r7
	ist	r7, r0
	ldi	r0, 0x810000bf
	ist	r4, r0
	ldi	r2, 0x810000c0
	ldi	r5, 0x00000047
	ist	r5, r2
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810000c1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r2
	ldi	r2, 0x810000c2
	ist	r13, r2
	ldi	r2, 0x810000c3
	ist	r1, r2
	ldi	r2, 0x810000c4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810000c5
	ist	r8, r2
	ldi	r2, 0x810000c6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x810000c7
	ist	r12, r2
	ldi	r2, 0x810000c8
	ist	r3, r2
	ldi	r2, 0x810000c9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810000ca
	ist	r8, r2
	ldi	r2, 0x810000cb
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810000cc
	ist	r0, r2
	ldi	r2, 0x810000cd
	ist	r3, r2
	ldi	r2, 0x810000ce
	ist	r1, r2
	ldi	r2, 0x810000cf
	ist	r13, r2
	ldi	r2, 0x810000d0
	ist	r8, r2
	ldi	r2, 0x810000d1
	ist	r0, r2
	ldi	r2, 0x810000d2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810000d3
	ist	r10, r2
	mov	r10, r12
	ldi	r2, 0x810000d4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810000d5
	ist	r7, r2
	ldi	r2, 0x810000d6
	ist	r4, r2
	ldi	r2, 0x810000d7
	ist	r5, r2
	ldi	r2, 0x810000d8
	ist	r6, r2
	ldi	r2, 0x810000d9
	ist	r13, r2
	ldi	r2, 0x810000da
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810000db
	mov	r11, r1
	ist	r1, r2
	ldi	r2, 0x810000dc
	ist	r8, r2
	ldi	r2, 0x810000dd
	ist	r9, r2
	ldi	r2, 0x810000de
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x810000df
	ist	r3, r2
	ldi	r2, 0x810000e0
	ist	r10, r2
	ldi	r2, 0x810000e1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810000e2
	ist	r13, r2
	ldi	r2, 0x810000e3
	ist	r11, r2
	ldi	r2, 0x810000e4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810000e5
	ist	r10, r2
	mov	r10, r11
	ldi	r2, 0x810000e6
	ist	r3, r2
	ldi	r2, 0x810000e7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x810000e8
	ist	r13, r2
	ldi	r2, 0x810000e9
	ist	r8, r2
	ldi	r2, 0x810000ea
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x810000eb
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x810000ec
	ist	r12, r2
	ldi	r2, 0x810000ed
	mov	r0, r12
	ist	r12, r2
	ldi	r2, 0x810000ee
	mov	r7, r6
	ist	r6, r2
	ldi	r2, 0x810000ef
	ist	r4, r2
	ldi	r2, 0x810000f0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810000f1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x810000f2
	ist	r13, r2
	ldi	r2, 0x810000f3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x810000f4
	ist	r1, r2
	ldi	r2, 0x810000f5
	ist	r8, r2
	ldi	r2, 0x810000f6
	ist	r9, r2
	ldi	r2, 0x810000f7
	ist	r11, r2
	ldi	r2, 0x810000f8
	ist	r3, r2
	ldi	r2, 0x810000f9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810000fa
	ist	r8, r2
	ldi	r2, 0x810000fb
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810000fc
	ist	r5, r2
	mov	r5, r13
	ldi	r2, 0x810000fd
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x810000fe
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810000ff
	ist	r11, r2
	ldi	r2, 0x81000100
	ist	r12, r2
	ldi	r2, 0x81000101
	ist	r6, r2
	ldi	r2, 0x81000102
	ist	r4, r2
	ldi	r2, 0x81000103
	ldi	r6, 0x00000049
	ist	r6, r2
	ldi	r2, 0x81000104
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000105
	ist	r10, r2
	ldi	r2, 0x81000106
	ist	r1, r2
	ldi	r2, 0x81000107
	ist	r11, r2
	mov	r11, r10
	ldi	r2, 0x81000108
	ist	r3, r2
	ldi	r2, 0x81000109
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r2
	ldi	r2, 0x8100010a
	ist	r1, r2
	ldi	r2, 0x8100010b
	ist	r13, r2
	ldi	r2, 0x8100010c
	ist	r1, r2
	ldi	r2, 0x8100010d
	ist	r13, r2
	ldi	r2, 0x8100010e
	ist	r3, r2
	ldi	r2, 0x8100010f
	mov	r5, r6
	ist	r6, r2
	ldi	r2, 0x81000110
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000111
	ist	r13, r2
	ldi	r2, 0x81000112
	ist	r7, r2
	mov	r7, r11
	ldi	r2, 0x81000113
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x81000114
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x81000115
	ist	r6, r2
	ldi	r2, 0x81000116
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000117
	ist	r12, r2
	ldi	r2, 0x81000118
	ist	r3, r2
	ldi	r2, 0x81000119
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x8100011a
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x8100011b
	ist	r8, r2
	ldi	r2, 0x8100011c
	ist	r10, r2
	ldi	r2, 0x8100011d
	ist	r8, r2
	mov	r8, r7
	ldi	r2, 0x8100011e
	ist	r0, r2
	ldi	r2, 0x8100011f
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000120
	ist	r3, r2
	ldi	r2, 0x81000121
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000122
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r2
	ldi	r2, 0x81000123
	ist	r5, r2
	mov	r5, r10
	ldi	r2, 0x81000124
	ist	r13, r2
	ldi	r2, 0x81000125
	ist	r9, r2
	ldi	r2, 0x81000126
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000127
	ist	r12, r2
	ldi	r2, 0x81000128
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000129
	ist	r4, r2
	ldi	r2, 0x8100012a
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x8100012b
	mov	r11, r5
	ist	r5, r2
	ldi	r2, 0x8100012c
	ist	r8, r2
	ldi	r2, 0x8100012d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x8100012e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x8100012f
	ist	r7, r2
	ldi	r2, 0x81000130
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r2
	ldi	r2, 0x81000131
	ist	r0, r2
	ldi	r2, 0x81000132
	ist	r3, r2
	ldi	r2, 0x81000133
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000134
	ist	r7, r2
	ldi	r2, 0x81000135
	ist	r0, r2
	ldi	r2, 0x81000136
	ist	r9, r2
	ldi	r2, 0x81000137
	ist	r13, r2
	ldi	r2, 0x81000138
	ist	r3, r2
	ldi	r2, 0x81000139
	ist	r10, r2
	ldi	r2, 0x8100013a
	ist	r8, r2
	ldi	r2, 0x8100013b
	ist	r7, r2
	ldi	r2, 0x8100013c
	ist	r9, r2
	ldi	r2, 0x8100013d
	ist	r13, r2
	ldi	r2, 0x8100013e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x8100013f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x81000140
	ist	r1, r2
	ldi	r2, 0x81000141
	ist	r4, r2
	ldi	r2, 0x81000142
	ist	r12, r2
	ldi	r2, 0x81000143
	ist	r5, r2
	ldi	r2, 0x81000144
	ist	r8, r2
	ldi	r2, 0x81000145
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000146
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000147
	ist	r7, r2
	ldi	r2, 0x81000148
	ist	r6, r2
	ldi	r2, 0x81000149
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x8100014a
	ist	r3, r2
	ldi	r2, 0x8100014b
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x8100014c
	ist	r7, r2
	ldi	r2, 0x8100014d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x8100014e
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x8100014f
	mov	r8, r1
	ist	r1, r2
	ldi	r2, 0x81000150
	ist	r0, r2
	ldi	r2, 0x81000151
	ist	r3, r2
	ldi	r2, 0x81000152
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000153
	ist	r1, r2
	ldi	r2, 0x81000154
	ist	r7, r2
	ldi	r2, 0x81000155
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000156
	ist	r13, r2
	ldi	r2, 0x81000157
	ist	r11, r2
	ldi	r2, 0x81000158
	ist	r9, r2
	ldi	r2, 0x81000159
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100015a
	ist	r4, r2
	ldi	r1, 0x8100015b
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r12, r1
	ldi	r0, 0x8100015c
	ist	r8, r0
	ldi	r0, 0x8100015d
	ist	r10, r0
	ldi	r0, 0x8100015e
	ist	r13, r0
	ldi	r0, 0x8100015f
	ist	r3, r0
	ldi	r0, 0x81000160
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000161
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000162
	ist	r13, r0
	ldi	r0, 0x81000163
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000164
	ist	r9, r0
	ldi	r0, 0x81000165
	ist	r3, r0
	ldi	r0, 0x81000166
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000167
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000168
	ist	r2, r0
	ldi	r0, 0x81000169
	ist	r12, r0
	ldi	r0, 0x8100016a
	ist	r13, r0
	ldi	r0, 0x8100016b
	ldi	r10, 0x0000003a
	ist	r10, r0
	ldi	r0, 0x8100016c
	ist	r3, r0
	ldi	r0, 0x8100016d
	ist	r4, r0
	ldi	r0, 0x8100016e
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100016f
	ist	r13, r0
	ldi	r0, 0x81000170
	mov	r5, r2
	ist	r2, r0
	ldi	r0, 0x81000171
	ist	r12, r0
	ldi	r0, 0x81000172
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000173
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000174
	ist	r3, r0
	ldi	r0, 0x81000175
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000176
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000177
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x81000178
	ist	r2, r0
	ldi	r0, 0x81000179
	ist	r9, r0
	ldi	r0, 0x8100017a
	ist	r3, r0
	ldi	r0, 0x8100017b
	ist	r6, r0
	ldi	r0, 0x8100017c
	ist	r7, r0
	ldi	r0, 0x8100017d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100017e
	ist	r12, r0
	ldi	r0, 0x8100017f
	ist	r13, r0
	ldi	r0, 0x81000180
	ist	r10, r0
	ldi	r0, 0x81000181
	ist	r3, r0
	ldi	r0, 0x81000182
	ist	r4, r0
	ldi	r0, 0x81000183
	ist	r3, r0
	ldi	r0, 0x81000184
	ist	r3, r0
	ldi	r0, 0x81000185
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000186
	ist	r11, r0
	ldi	r0, 0x81000187
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000188
	ist	r13, r0
	ldi	r0, 0x81000189
	ist	r8, r0
	ldi	r0, 0x8100018a
	ist	r10, r0
	ldi	r0, 0x8100018b
	ist	r3, r0
	ldi	r0, 0x8100018c
	ist	r4, r0
	ldi	r0, 0x8100018d
	ldi	r1, 0x00000007
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000194
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000325
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000326
	ldi	r1, 0x00008864
	ist	r1, r0
	ldi	r0, 0x81000327
	ldi	r1, 0x00009f39
	ist	r1, r0
	ldi	r0, 0x81000328
	ldi	r1, 0x0000ff09
	ist	r1, r0
	ldi	r0, 0x81000329
	ldi	r1, 0x0000d9b8
	ist	r1, r0
	ldi	r0, 0x8100032a
	ldi	r1, 0x0000b32d
	ist	r1, r0
	ldi	r0, 0x8100032b
	ldi	r1, 0x0000f16d
	ist	r1, r0
	ldi	r0, 0x8100032c
	ldi	r1, 0x0000a63b
	ist	r1, r0
	ldi	r0, 0x8100032d
	ldi	r1, 0x0000f648
	ist	r1, r0
	ldi	r0, 0x8100032e
	ist	r4, r0
	ldi	r0, 0x8100032f
	ist	r4, r0
	ldi	r0, 0x81000330
	ist	r4, r0
	ldi	r0, 0x81000331
	ldi	r1, 0x80007e00
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000332
	ldi	r1, 0xffc001ff
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000333
	ldi	r1, 0x07c3e003
	ist	r1, r0
	ldi	r0, 0x81000334
	ldi	r1, 0xf00700e0
	ist	r1, r0
	ldi	r0, 0x81000335
	ldi	r1, 0x00700700
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000336
	ldi	r1, 0x0fc0700f
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000337
	ldi	r1, 0x700fe070
	ist	r1, r0
	ldi	r0, 0x81000338
	ldi	r1, 0x7c700ef8
	ist	r1, r0
	ldi	r0, 0x81000339
	ldi	r1, 0x0e3e780e
	ist	r1, r0
	ldi	r0, 0x8100033a
	ldi	r1, 0xf00e0ff0
	ist	r1, r0
	ldi	r0, 0x8100033b
	ldi	r1, 0x01f00e07
	ist	r1, r0
	ldi	r0, 0x8100033c
	ldi	r1, 0x0e00f00e
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100033d
	ldi	r1, 0xf00f00f0
	ist	r1, r0
	ldi	r0, 0x8100033e
	ldi	r1, 0x81e00700
	ist	r1, r0
	ldi	r0, 0x8100033f
	ldi	r1, 0x03c3e007
	ist	r1, r0
	ldi	r0, 0x81000340
	ldi	r1, 0x8003ffc0
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000341
	ldi	r3, 0x7e0001ff
	ist	r3, r0
	ldi	r0, 0x81000342
	ist	r4, r0
	ldi	r0, 0x81000343
	ist	r4, r0
	ldi	r0, 0x81000344
	ist	r4, r0
	ldi	r0, 0x81000345
	ist	r4, r0
	ldi	r0, 0x81000346
	ist	r4, r0
	ldi	r0, 0x81000347
	ist	r4, r0
	ldi	r0, 0x81000348
	ist	r4, r0
	ldi	r0, 0x81000349
	ldi	r12, 0x00003c00
	ist	r12, r0
	ldi	r0, 0x8100034a
	ldi	r1, 0x3fc0003f
	ist	r1, r0
	ldi	r0, 0x8100034b
	ldi	r1, 0x003bf000
	ist	r1, r0
	ldi	r0, 0x8100034c
	ldi	r1, 0x600038e0
	ist	r1, r0
	ldi	r0, 0x8100034d
	ldi	r1, 0x38000038
	ist	r1, r0
	ldi	r0, 0x8100034e
	ldi	r2, 0x00380000
	ist	r2, r0
	ldi	r0, 0x8100034f
	ldi	r10, 0x00003800
	ist	r10, r0
	ldi	r0, 0x81000350
	ist	r1, r0
	ldi	r0, 0x81000351
	ist	r2, r0
	ldi	r0, 0x81000352
	ist	r10, r0
	ldi	r0, 0x81000353
	ist	r1, r0
	ldi	r0, 0x81000354
	ist	r2, r0
	ldi	r0, 0x81000355
	ist	r10, r0
	ldi	r0, 0x81000356
	ist	r1, r0
	ldi	r0, 0x81000357
	ist	r2, r0
	ldi	r1, 0x81000358
	ldi	r0, 0xe00fffe0
	ist	r0, r1
	ldi	r1, 0x81000359
	ldi	r2, 0xffe00fff
	ist	r2, r1
	ldi	r1, 0x8100035a
	ldi	r10, 0x0000000f
	ist	r10, r1
	mov	r10, r5
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100035b
	ist	r4, r1
	ldi	r1, 0x8100035c
	ist	r4, r1
	ldi	r1, 0x8100035d
	ist	r4, r1
	ldi	r1, 0x8100035e
	ist	r4, r1
	ldi	r1, 0x8100035f
	ist	r4, r1
	ldi	r1, 0x81000360
	ist	r4, r1
	ldi	r1, 0x81000361
	ldi	r10, 0xc0007f00
	ist	r10, r1
	ldi	r1, 0x81000362
	ldi	r10, 0xffe000ff
	ist	r10, r1
	ldi	r1, 0x81000363
	ldi	r11, 0x03c0e001
	ist	r11, r1
	ldi	r1, 0x81000364
	ldi	r11, 0x00038040
	ist	r11, r1
	ldi	r11, 0x81000365
	ldi	r13, 0x80000380
	ist	r13, r11
	ldi	r11, 0x81000366
	ldi	r8, 0x03800007
	ist	r8, r11
	ldi	r11, 0x81000367
	ldi	r6, 0x00038000
	ist	r6, r11
	ldi	r11, 0x81000368
	ldi	r1, 0xc0000380
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r11
	ldi	r11, 0x81000369
	ldi	r6, 0x01e00003
	ist	r6, r11
	ldi	r11, 0x8100036a
	ldi	r6, 0x0000f000
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r11
	ldi	r11, 0x8100036b
	ldi	r6, 0x3c000078
	ist	r6, r11
	ldi	r11, 0x8100036c
	ldi	r6, 0x001e0000
	ist	r6, r11
	ldi	r11, 0x8100036d
	ldi	r6, 0x80000f00
	ist	r6, r11
	ldi	r11, 0x8100036e
	ldi	r7, 0x03c00007
	ist	r7, r11
	ldi	r6, 0x8100036f
	ldi	r1, 0x0001e000
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r6
	ldi	r6, 0x81000370
	ist	r0, r6
	ldi	r0, 0x81000371
	ist	r2, r0
	ldi	r0, 0x81000372
	ist	r5, r0
	ldi	r0, 0x81000373
	ist	r4, r0
	ldi	r0, 0x81000374
	ist	r4, r0
	ldi	r0, 0x81000375
	ist	r4, r0
	ldi	r0, 0x81000376
	ist	r4, r0
	ldi	r0, 0x81000377
	ist	r4, r0
	ldi	r0, 0x81000378
	ist	r4, r0
	ldi	r0, 0x81000379
	ldi	r2, 0xe0003f80
	ist	r2, r0
	ldi	r0, 0x8100037a
	ist	r10, r0
	ldi	r0, 0x8100037b
	ldi	r2, 0x03c04001
	ist	r2, r0
	ldi	r0, 0x8100037c
	ldi	r2, 0x0003c000
	ist	r2, r0
	ldi	r0, 0x8100037d
	ist	r13, r0
	ldi	r0, 0x8100037e
	ldi	r10, 0x03800003
	ist	r10, r0
	ldi	r0, 0x8100037f
	ist	r2, r0
	ldi	r0, 0x81000380
	ldi	r2, 0xff0001e0
	ist	r2, r0
	ldi	r0, 0x81000381
	ldi	r2, 0x007f0000
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000382
	ldi	r2, 0x0001ff00
	ist	r2, r0
	ldi	r0, 0x81000383
	ldi	r2, 0x800003e0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000384
	ldi	r2, 0x07000007
	ist	r2, r0
	mov	r2, r0
	ldi	r2, 0x81000385
	ldi	r1, 0x00070000
	ist	r1, r2
	ldi	r2, 0x81000386
	ldi	r6, 0x80000700
	ist	r6, r2
	ldi	r2, 0x81000387
	ist	r7, r2
	ldi	r10, 0x81000388
	ldi	r2, 0xe001ffe0
	ist	r2, r10
	ldi	r10, 0x81000389
	ldi	r7, 0x3fe000ff
	ist	r7, r10
	ldi	r10, 0x8100038a
	ist	r4, r10
	ldi	r10, 0x8100038b
	ist	r4, r10
	ldi	r10, 0x8100038c
	ist	r4, r10
	ldi	r10, 0x8100038d
	ist	r4, r10
	ldi	r10, 0x8100038e
	ist	r4, r10
	ldi	r10, 0x8100038f
	ist	r4, r10
	ldi	r10, 0x81000390
	ist	r4, r10
	ldi	r10, 0x81000391
	ldi	r7, 0x0001f000
	ist	r7, r10
	ldi	r10, 0x81000392
	ldi	r7, 0xf80001f0
	ist	r7, r10
	ldi	r10, 0x81000393
	ldi	r7, 0x01fc0001
	ist	r7, r10
	ldi	r10, 0x81000394
	ldi	r7, 0x0001dc00
	ist	r7, r10
	ldi	r10, 0x81000395
	ldi	r7, 0xcf0001ce
	ist	r7, r10
	ldi	r10, 0x81000396
	ldi	r7, 0x01c70001
	ist	r7, r10
	ldi	r10, 0x81000397
	ldi	r7, 0xc001c380
	ist	r7, r10
	ldi	r10, 0x81000398
	ldi	r7, 0xc1c001c3
	ist	r7, r10
	ldi	r10, 0x81000399
	ldi	r7, 0x01c0e001
	ist	r7, r10
	ldi	r10, 0x8100039a
	ldi	r7, 0x7001c0f0
	ist	r7, r10
	ldi	r10, 0x8100039b
	ldi	r7, 0xc03801c0
	ist	r7, r10
	ldi	r10, 0x8100039c
	ldi	r7, 0x1ffff801
	ist	r7, r10
	ldi	r10, 0x8100039d
	ldi	r7, 0xf81ffff8
	ist	r7, r10
	ldi	r10, 0x8100039e
	ldi	r7, 0xc0001fff
	ist	r7, r10
	ldi	r10, 0x8100039f
	ldi	r11, 0x01c00001
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r10, 0x810003a0
	ldi	r11, 0x0001c000
	ist	r11, r10
	mov	r11, r9
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x810003a1
	ldi	r11, 0xc00001c0
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r10, 0x810003a2
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r10, 0x810003a3
	ist	r4, r10
	ldi	r10, 0x810003a4
	ist	r4, r10
	ldi	r10, 0x810003a5
	ist	r4, r10
	ldi	r10, 0x810003a6
	ist	r4, r10
	ldi	r10, 0x810003a7
	ist	r4, r10
	ldi	r10, 0x810003a8
	ist	r4, r10
	ldi	r10, 0x810003a9
	ldi	r11, 0xe003ffe0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r10, 0x810003aa
	ldi	r11, 0xffe003ff
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r10, 0x810003ab
	ldi	r5, 0x0000e003
	ist	r5, r10
	ldi	r10, 0x810003ac
	ldi	r11, 0xe00000e0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r10, 0x810003ad
	ldi	r5, 0x00e00000
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r10
	ldi	r10, 0x810003ae
	ldi	r5, 0x0000e000
	ist	r5, r10
	mov	r5, r7
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x810003af
	ist	r11, r10
	ldi	r10, 0x810003b0
	ldi	r5, 0xffe0007f
	ist	r5, r10
	ldi	r10, 0x810003b1
	ldi	r5, 0x03ffc001
	ist	r5, r10
	ldi	r10, 0x810003b2
	ldi	r5, 0x0007c000
	ist	r5, r10
	ldi	r10, 0x810003b3
	ldi	r5, 0x00000780
	ist	r5, r10
	ldi	r10, 0x810003b4
	ist	r0, r10
	mov	r0, r11
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x810003b5
	ist	r1, r10
	ldi	r10, 0x810003b6
	ldi	r5, 0x80000780
	ist	r5, r10
	ldi	r10, 0x810003b7
	ldi	r5, 0x03e00003
	ist	r5, r10
	ldi	r10, 0x810003b8
	ist	r2, r10
	ldi	r2, 0x810003b9
	ldi	r10, 0x1fe000ff
	ist	r10, r2
	ldi	r2, 0x810003ba
	ist	r4, r2
	ldi	r2, 0x810003bb
	ist	r4, r2
	ldi	r2, 0x810003bc
	ist	r4, r2
	ldi	r2, 0x810003bd
	ist	r4, r2
	ldi	r2, 0x810003be
	ist	r4, r2
	ldi	r2, 0x810003bf
	ist	r4, r2
	ldi	r2, 0x810003c0
	ist	r4, r2
	ldi	r2, 0x810003c1
	ldi	r10, 0x0003f000
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r2
	ldi	r2, 0x810003c2
	ldi	r10, 0xff0003fe
	ist	r10, r2
	ldi	r2, 0x810003c3
	ldi	r10, 0x000f8003
	ist	r10, r2
	ldi	r2, 0x810003c4
	ldi	r10, 0xc00003c0
	ist	r10, r2
	ldi	r2, 0x810003c5
	ldi	r10, 0x00e00001
	ist	r10, r2
	ldi	r2, 0x810003c6
	ist	r7, r2
	ldi	r2, 0x810003c7
	ldi	r10, 0xf00000e0
	ist	r10, r2
	ldi	r2, 0x810003c8
	ldi	r10, 0xfff000fe
	ist	r10, r2
	ldi	r2, 0x810003c9
	ldi	r10, 0x07fff003
	ist	r10, r2
	ldi	r10, 0x810003ca
	ldi	r2, 0x700780f0
	ist	r2, r10
	ldi	r10, 0x810003cb
	ldi	r5, 0x00700f00
	ist	r5, r10
	ldi	r10, 0x810003cc
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810003cd
	ldi	r5, 0xe00e00f0
	ist	r5, r10
	ldi	r10, 0x810003ce
	ldi	r0, 0x00e00f00
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x810003cf
	ldi	r5, 0x0781e007
	ist	r5, r10
	ldi	r10, 0x810003d0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810003d1
	ist	r3, r10
	ldi	r3, 0x810003d2
	ist	r4, r3
	ldi	r3, 0x810003d3
	ist	r4, r3
	ldi	r3, 0x810003d4
	ist	r4, r3
	ldi	r3, 0x810003d5
	ist	r4, r3
	ldi	r3, 0x810003d6
	ist	r4, r3
	ldi	r3, 0x810003d7
	ist	r4, r3
	ldi	r3, 0x810003d8
	ist	r4, r3
	ldi	r3, 0x810003d9
	ldi	r10, 0xf00ffff0
	ist	r10, r3
	ldi	r10, 0x810003da
	ldi	r3, 0xfff00fff
	ist	r3, r10
	ldi	r10, 0x810003db
	ldi	r5, 0x0700000f
	ist	r5, r10
	ldi	r10, 0x810003dc
	ist	r1, r10
	ldi	r0, 0x810003dd
	ist	r13, r0
	ldi	r0, 0x810003de
	ldi	r1, 0x01c00003
	ist	r1, r0
	ldi	r0, 0x810003df
	ist	r9, r0
	ldi	r0, 0x810003e0
	ldi	r7, 0xe00001e0
	ist	r7, r0
	ldi	r0, 0x810003e1
	ldi	r1, 0x00f00000
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810003e2
	ldi	r1, 0x00007000
	ist	r1, r0
	ldi	r0, 0x810003e3
	ldi	r1, 0x38000078
	ist	r1, r0
	ldi	r0, 0x810003e4
	ldi	r1, 0x003c0000
	ist	r1, r0
	ldi	r0, 0x810003e5
	ldi	r5, 0x00001c00
	ist	r5, r0
	ldi	r0, 0x810003e6
	ldi	r5, 0x0e00001e
	ist	r5, r0
	ldi	r0, 0x810003e7
	ldi	r10, 0x000f0000
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x810003e8
	ist	r6, r0
	ldi	r0, 0x810003e9
	ist	r8, r0
	ldi	r0, 0x810003ea
	ist	r4, r0
	ldi	r0, 0x810003eb
	ist	r4, r0
	ldi	r0, 0x810003ec
	ist	r4, r0
	ldi	r0, 0x810003ed
	ist	r4, r0
	ldi	r0, 0x810003ee
	ist	r4, r0
	ldi	r0, 0x810003ef
	ist	r4, r0
	ldi	r0, 0x810003f0
	ist	r4, r0
	ldi	r0, 0x810003f1
	ldi	r13, 0x8000fe00
	ist	r13, r0
	ldi	r0, 0x810003f2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810003f3
	ldi	r13, 0x0781e003
	ist	r13, r0
	ldi	r0, 0x810003f4
	ldi	r10, 0xe00700e0
	ofp	r14
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x810003f5
	ldi	r13, 0x00e00700
	ist	r13, r0
	ldi	r0, 0x810003f6
	ldi	r5, 0x0780e007
	ist	r5, r0
	ldi	r0, 0x810003f7
	ldi	r13, 0xc00381e0
	ist	r13, r0
	ldi	r0, 0x810003f8
	ldi	r13, 0xff8003e7
	ist	r13, r0
	ldi	r0, 0x810003f9
	ldi	r13, 0x007f0001
	ist	r13, r0
	ldi	r0, 0x810003fa
	ldi	r13, 0xc001ff80
	ist	r13, r0
	ldi	r0, 0x810003fb
	ldi	r13, 0xc1e003e7
	ist	r13, r0
	ldi	r0, 0x810003fc
	ldi	r13, 0x0700f007
	ist	r13, r0
	ldi	r0, 0x810003fd
	ldi	r13, 0x700f00f0
	ist	r13, r0
	ldi	r13, 0x810003fe
	ldi	r0, 0x00f00f00
	ist	r0, r13
	ldi	r13, 0x810003ff
	ldi	r6, 0x0781f00f
	ist	r6, r13
	ldi	r13, 0x81000400
	ldi	r6, 0xc007ffe0
	ist	r6, r13
	ldi	r13, 0x81000401
	ldi	r6, 0x7f0003ff
	ist	r6, r13
	ldi	r13, 0x81000402
	ist	r4, r13
	ldi	r13, 0x81000403
	ist	r4, r13
	ldi	r13, 0x81000404
	ist	r4, r13
	ldi	r13, 0x81000405
	ist	r4, r13
	ldi	r13, 0x81000406
	ist	r4, r13
	ldi	r13, 0x81000407
	ist	r4, r13
	ldi	r13, 0x81000408
	ist	r4, r13
	ldi	r13, 0x81000409
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x8100040a
	ldi	r6, 0xffc000ff
	ist	r6, r13
	ldi	r13, 0x8100040b
	ldi	r6, 0x03c1e001
	ist	r6, r13
	ldi	r13, 0x8100040c
	ist	r2, r13
	ldi	r2, 0x8100040d
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x8100040e
	ldi	r13, 0x07007007
	ist	r13, r2
	ldi	r2, 0x8100040f
	ldi	r13, 0xf00f0070
	ist	r13, r2
	ldi	r2, 0x81000410
	ist	r0, r2
	ldi	r0, 0x81000411
	ldi	r2, 0x0fffe00f
	ist	r2, r0
	ldi	r0, 0x81000412
	ldi	r2, 0x000fffc0
	ist	r2, r0
	ldi	r0, 0x81000413
	ldi	r2, 0x0000077f
	ist	r2, r0
	ldi	r0, 0x81000414
	ist	r11, r0
	ldi	r0, 0x81000415
	ldi	r2, 0x00078000
	ist	r2, r0
	ldi	r0, 0x81000416
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000417
	ldi	r2, 0x01f00003
	ist	r2, r0
	ldi	r0, 0x81000418
	ldi	r2, 0xe000ffe0
	ist	r2, r0
	ldi	r0, 0x81000419
	ldi	r2, 0x0fe0003f
	ist	r2, r0
	ldi	r0, 0x8100041a
	ist	r4, r0
	ldi	r0, 0x8100041b
	ist	r4, r0
	ldi	r0, 0x8100041c
	ist	r4, r0
	ldi	r0, 0x8100041d
	ist	r4, r0
	ldi	r0, 0x8100041e
	ist	r4, r0
	ldi	r0, 0x8100041f
	ist	r4, r0
	ldi	r0, 0x81000420
	ist	r4, r0
	ldi	r0, 0x81000421
	ldi	r2, 0xf80ffff8
	ist	r2, r0
	ldi	r0, 0x81000422
	ist	r3, r0
	ldi	r0, 0x81000423
	ldi	r2, 0x003c000f
	ist	r2, r0
	ldi	r0, 0x81000424
	ist	r12, r0
	ldi	r0, 0x81000425
	ldi	r2, 0x3c00003c
	ist	r2, r0
	ldi	r0, 0x81000426
	ist	r1, r0
	ldi	r0, 0x81000427
	ist	r12, r0
	ldi	r0, 0x81000428
	ist	r2, r0
	ldi	r0, 0x81000429
	ist	r1, r0
	ldi	r0, 0x8100042a
	ist	r12, r0
	ldi	r0, 0x8100042b
	ist	r2, r0
	ldi	r0, 0x8100042c
	ist	r1, r0
	ldi	r0, 0x8100042d
	ist	r12, r0
	ldi	r0, 0x8100042e
	ist	r2, r0
	ldi	r0, 0x8100042f
	ist	r1, r0
	ldi	r0, 0x81000430
	ist	r12, r0
	ldi	r0, 0x81000431
	ist	r2, r0
	ldi	r0, 0x81000432
	ist	r4, r0
	ldi	r0, 0x81000433
	ist	r4, r0
	ldi	r0, 0x81000434
	ist	r4, r0
	ldi	r0, 0x81000435
	ist	r4, r0
	ldi	r0, 0x81000436
	ist	r4, r0
	ldi	r0, 0x81000437
	ist	r4, r0
	ldi	r0, 0x81000438
	ist	r4, r0
	ldi	r0, 0x81000439
	ldi	r3, 0xe007ffe0
	ist	r3, r0
	ldi	r13, 0x8100043a
	ldi	r0, 0xffe007ff
	ist	r0, r13
	ldi	r13, 0x8100043b
	ldi	r6, 0x0001e007
	ist	r6, r13
	ldi	r13, 0x8100043c
	ist	r7, r13
	ldi	r13, 0x8100043d
	ldi	r6, 0x01e00001
	ist	r6, r13
	ldi	r13, 0x8100043e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x8100043f
	ist	r7, r13
	ldi	r13, 0x81000440
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x81000441
	ldi	r11, 0x03ffe003
	ist	r11, r13
	ldi	r11, 0x81000442
	ist	r7, r11
	ldi	r11, 0x81000443
	ist	r6, r11
	ldi	r11, 0x81000444
	ist	r10, r11
	ldi	r11, 0x81000445
	ist	r7, r11
	ldi	r11, 0x81000446
	ist	r6, r11
	ldi	r11, 0x81000447
	ist	r10, r11
	ldi	r11, 0x81000448
	ist	r3, r11
	ldi	r11, 0x81000449
	ist	r0, r11
	ldi	r11, 0x8100044a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x8100044b
	ist	r4, r11
	ldi	r11, 0x8100044c
	ist	r4, r11
	ldi	r11, 0x8100044d
	ist	r4, r11
	ldi	r11, 0x8100044e
	ist	r4, r11
	ldi	r11, 0x8100044f
	ist	r4, r11
	ldi	r11, 0x81000450
	ist	r4, r11
	ldi	r13, 0x81000451
	ldi	r11, 0xe0007fe0
	ist	r11, r13
	ldi	r6, 0x81000452
	ldi	r9, 0xffe001ff
	ist	r9, r6
	ldi	r6, 0x81000453
	ldi	r8, 0x03c0e003
	ist	r8, r6
	ldi	r6, 0x81000454
	ldi	r8, 0xe00780e0
	ist	r8, r6
	ldi	r6, 0x81000455
	ldi	r8, 0x80e00780
	ist	r8, r6
	ldi	r6, 0x81000456
	ist	r5, r6
	ldi	r5, 0x81000457
	ldi	r6, 0xe00380e0
	ist	r6, r5
	ldi	r5, 0x81000458
	ldi	r6, 0xffe003e0
	ist	r6, r5
	ldi	r5, 0x81000459
	ldi	r6, 0x007fe001
	ist	r6, r5
	ldi	r5, 0x8100045a
	ist	r11, r5
	ldi	r5, 0x8100045b
	ldi	r6, 0xe0e000f0
	ist	r6, r5
	ldi	r5, 0x8100045c
	ldi	r6, 0x01e0e001
	ist	r6, r5
	ldi	r5, 0x8100045d
	ldi	r6, 0xe003c0e0
	ist	r6, r5
	ldi	r5, 0x8100045e
	ldi	r6, 0x80e003c0
	ist	r6, r5
	ldi	r5, 0x8100045f
	ldi	r6, 0x0780e003
	ist	r6, r5
	ldi	r5, 0x81000460
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x81000461
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x81000462
	ldi	r6, 0x0000000e
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r5
	ldi	r5, 0x81000463
	ist	r4, r5
	ldi	r5, 0x81000464
	ist	r4, r5
	ldi	r5, 0x81000465
	ist	r4, r5
	ldi	r5, 0x81000466
	ist	r4, r5
	ldi	r5, 0x81000467
	ist	r4, r5
	ldi	r5, 0x81000468
	ist	r4, r5
	ldi	r5, 0x81000469
	ist	r3, r5
	ldi	r5, 0x8100046a
	ist	r0, r5
	ldi	r5, 0x8100046b
	ldi	r6, 0x003c0007
	ist	r6, r5
	ldi	r5, 0x8100046c
	ist	r12, r5
	ldi	r5, 0x8100046d
	ist	r2, r5
	ldi	r5, 0x8100046e
	ist	r1, r5
	ldi	r5, 0x8100046f
	ist	r12, r5
	ldi	r5, 0x81000470
	ist	r2, r5
	ldi	r5, 0x81000471
	ist	r1, r5
	ldi	r5, 0x81000472
	ist	r12, r5
	ldi	r5, 0x81000473
	ist	r2, r5
	ldi	r5, 0x81000474
	ist	r1, r5
	ldi	r5, 0x81000475
	ist	r12, r5
	ldi	r12, 0x81000476
	ist	r2, r12
	ldi	r2, 0x81000477
	ist	r1, r2
	ldi	r1, 0x81000478
	ist	r3, r1
	ldi	r1, 0x81000479
	ist	r0, r1
	ldi	r0, 0x8100047a
	ist	r10, r0
	ldi	r0, 0x8100047b
	ist	r4, r0
	ldi	r0, 0x8100047c
	ist	r4, r0
	ldi	r0, 0x8100047d
	ist	r4, r0
	ldi	r0, 0x8100047e
	ist	r4, r0
	ldi	r0, 0x8100047f
	ist	r4, r0
	ldi	r0, 0x81000480
	ist	r4, r0
	ldi	r0, 0x81000481
	ldi	r1, 0x8001fe00
	ist	r1, r0
	ldi	r0, 0x81000482
	ldi	r1, 0xffc003ff
	ist	r1, r0
	ldi	r0, 0x81000483
	ldi	r1, 0x0001e003
	ist	r1, r0
	ldi	r0, 0x81000484
	ldi	r1, 0xf00000f0
	ist	r1, r0
	ldi	r0, 0x81000485
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000486
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000487
	ist	r7, r0
	ldi	r0, 0x81000488
	ldi	r1, 0x3f800007
	ist	r1, r0
	ldi	r0, 0x81000489
	ldi	r1, 0x00ff0000
	ist	r1, r0
	ldi	r0, 0x8100048a
	ldi	r1, 0x0003f800
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x8100048b
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100048c
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100048d
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100048e
	ldi	r1, 0x00000700
	ist	r1, r0
	ldi	r0, 0x8100048f
	ldi	r1, 0x07801007
	ist	r1, r0
	ldi	r0, 0x81000490
	ldi	r1, 0xf003fff0
	ist	r1, r0
	ldi	r0, 0x81000491
	ldi	r1, 0x7fe001ff
	ist	r1, r0
	ldi	r0, 0x81000492
	ist	r4, r0
	ldi	r0, 0x81000493
	ist	r4, r0
	ldi	r0, 0x81000494
	ist	r4, r0
	ldi	r0, 0x81000495
	ist	r4, r0
	ldi	r0, 0x81000496
	ist	r4, r0
	ldi	r0, 0x81000497
	ist	r4, r0
	ldi	r0, 0x81000498
	ist	r4, r0
	ldi	r0, 0x81000499
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100049a
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100049b
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100049c
	ist	r2, r0
	ldi	r0, 0x8100049d
	ist	r1, r0
	ldi	r0, 0x8100049e
	ist	r3, r0
	ldi	r0, 0x8100049f
	ist	r2, r0
	ldi	r0, 0x810004a0
	ist	r1, r0
	ldi	r0, 0x810004a1
	ist	r3, r0
	ldi	r0, 0x810004a2
	ist	r2, r0
	ldi	r0, 0x810004a3
	ist	r1, r0
	ldi	r0, 0x810004a4
	ist	r3, r0
	ldi	r0, 0x810004a5
	ist	r2, r0
	ldi	r0, 0x810004a6
	ist	r1, r0
	ldi	r0, 0x810004a7
	ist	r3, r0
	ldi	r0, 0x810004a8
	ldi	r1, 0xc007ffc0
	ist	r1, r0
	ldi	r0, 0x810004a9
	ldi	r1, 0xffc007ff
	ist	r1, r0
	ldi	r0, 0x810004aa
	ist	r10, r0
	mov	r10, r5
	ldi	r0, 0x810004ab
	ist	r4, r0
	ldi	r0, 0x810004ac
	ist	r4, r0
	ldi	r0, 0x810004ad
	ist	r4, r0
	ldi	r0, 0x810004ae
	ist	r4, r0
	ldi	r0, 0x810004af
	ist	r4, r0
	ldi	r0, 0x810004b0
	ist	r4, r0
	ldi	r0, 0x810004b1
	ist	r11, r0
	ldi	r0, 0x810004b2
	ist	r9, r0
	ldi	r0, 0x810004b3
	ldi	r1, 0x07c0e003
	ist	r1, r0
	ldi	r0, 0x810004b4
	ist	r13, r0
	ldi	r0, 0x810004b5
	mov	r8, r2
	ist	r2, r0
	ldi	r0, 0x810004b6
	ldi	r1, 0x0e00e00f
	ist	r1, r0
	ldi	r0, 0x810004b7
	ldi	r1, 0xe00f00e0
	ist	r1, r0
	ldi	r0, 0x810004b8
	ist	r2, r0
	ldi	r0, 0x810004b9
	ldi	r1, 0x07c0e007
	ist	r1, r0
	ldi	r0, 0x810004ba
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004bb
	ldi	r1, 0x3fe001ff
	ist	r1, r0
	ldi	r0, 0x810004bc
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004bd
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004be
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004bf
	ist	r3, r0
	ldi	r0, 0x810004c0
	ist	r2, r0
	ldi	r0, 0x810004c1
	ist	r1, r0
	ldi	r0, 0x810004c2
	ist	r4, r0
	ldi	r0, 0x810004c3
	ist	r4, r0
	ldi	r0, 0x810004c4
	ist	r4, r0
	ldi	r0, 0x810004c5
	ist	r4, r0
	ldi	r0, 0x810004c6
	ist	r4, r0
	ldi	r0, 0x810004c7
	ist	r4, r0
	ldi	r0, 0x810004c8
	ist	r4, r0
	ldi	r0, 0x810004c9
	ldi	r1, 0xf00e00f0
	ist	r1, r0
	ldi	r0, 0x810004ca
	ldi	r1, 0x01f00e01
	ist	r1, r0
	ldi	r0, 0x810004cb
	ldi	r1, 0x0e03f00e
	ist	r1, r0
	ldi	r0, 0x810004cc
	ldi	r1, 0x700e03f0
	ist	r1, r0
	ldi	r0, 0x810004cd
	ldi	r1, 0x07700e07
	ist	r1, r0
	ldi	r0, 0x810004ce
	ldi	r1, 0x0e0f700e
	ist	r1, r0
	ldi	r0, 0x810004cf
	ldi	r1, 0x700e0e70
	ist	r1, r0
	ldi	r0, 0x810004d0
	ldi	r1, 0x1c700e1e
	ist	r1, r0
	ldi	r0, 0x810004d1
	ldi	r1, 0x0e3c700e
	ist	r1, r0
	ldi	r0, 0x810004d2
	ldi	r1, 0x700e3870
	ist	r1, r0
	ldi	r0, 0x810004d3
	ldi	r1, 0x70700e38
	ist	r1, r0
	ldi	r0, 0x810004d4
	ldi	r1, 0x0e70700e
	ist	r1, r0
	ldi	r0, 0x810004d5
	ldi	r1, 0x700ee070
	ist	r1, r0
	ldi	r0, 0x810004d6
	ldi	r1, 0xe0700ee0
	ist	r1, r0
	ldi	r0, 0x810004d7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004d8
	ldi	r1, 0x700fc070
	ist	r1, r0
	ldi	r0, 0x810004d9
	ldi	r1, 0x80700f80
	ist	r1, r0
	ldi	r0, 0x810004da
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004db
	ist	r4, r0
	ldi	r0, 0x810004dc
	ist	r4, r0
	ldi	r0, 0x810004dd
	ist	r4, r0
	ldi	r0, 0x810004de
	ldi	r1, 0x00000008
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810004e6
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004e7
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004e8
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004e9
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004ea
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810005b3
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810005b4
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810005b5
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810005b6
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810005b7
	ldi	r1, 0x00010000
	ist	r1, r0
	ldi	r0, 0x810005b8
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810005b9
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810005ba
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r1, 0x810005bb
	ldi	r0, 0x00000004
	ist	r0, r1
	ldi	r2, 0x810005bc
	ldi	r1, 0x00000005
	ist	r1, r2
	ldi	r3, 0x810005bd
	ldi	r2, 0x00000006
	ist	r2, r3
	ldi	r3, 0x810005be
	mov	r5, r10
	ist	r10, r3
	ldi	r3, 0x810005bf
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r10, 0x810005c0
	ldi	r3, 0x00000002
	ist	r3, r10
	ldi	r10, 0x810005c1
	ist	r1, r10
	ldi	r10, 0x810005c2
	ist	r2, r10
	ldi	r10, 0x810005c3
	ist	r7, r10
	ldi	r10, 0x810005c4
	ist	r0, r10
	ldi	r10, 0x810005c5
	ist	r1, r10
	ldi	r10, 0x810005c6
	ist	r2, r10
	ldi	r10, 0x810005c7
	ist	r7, r10
	ldi	r10, 0x810005c8
	ist	r3, r10
	ldi	r10, 0x810005c9
	ist	r0, r10
	ldi	r10, 0x810005ca
	ist	r1, r10
	ldi	r10, 0x810005cb
	ist	r4, r10
	ldi	r10, 0x810005cc
	ist	r7, r10
	ldi	r10, 0x810005cd
	ist	r1, r10
	ldi	r10, 0x810005ce
	ist	r2, r10
	ldi	r10, 0x810005cf
	ist	r4, r10
	ldi	r10, 0x810005d0
	ist	r0, r10
	ldi	r10, 0x810005d1
	ist	r1, r10
	ldi	r10, 0x810005d2
	ist	r2, r10
	ldi	r10, 0x810005d3
	ist	r3, r10
	ldi	r3, 0x810005d4
	ist	r0, r3
	ldi	r0, 0x810005d5
	ist	r1, r0
	ldi	r0, 0x810005d6
	ist	r2, r0
	ldi	r0, 0x810005d7
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810005d8
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810005d9
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810005da
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810005db
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810005dc
	ist	r4, r0
	ldi	r0, 0x810005dd
	ist	r4, r0
	ldi	r0, 0x810005de
	ist	r4, r0
	ldi	r0, 0x810005df
	ist	r4, r0
	ldi	r0, 0x810005e0
	ist	r4, r0
	ldi	r0, 0x810005e1
	ist	r4, r0
	ldi	r0, 0x810005e2
	ist	r4, r0
	ldi	r0, 0x810005e3
	ist	r4, r0
	ldi	r0, 0x810005e4
	ist	r4, r0
	ldi	r0, 0x810005e5
	ist	r4, r0
	ldi	r0, 0x810005e6
	ist	r4, r0
	ldi	r0, 0x810005e7
	ist	r4, r0
	ldi	r0, 0x810005e8
	ist	r4, r0
	ldi	r0, 0x810005e9
	ldi	r1, 0xff800000
	ist	r1, r0
	ldi	r0, 0x810005ea
	ldi	r1, 0x01ffffff
	ist	r1, r0
	ldi	r0, 0x810005eb
	ldi	r2, 0xffffff80
	ist	r2, r0
	ldi	r0, 0x810005ec
	ldi	r3, 0xff8001ff
	ist	r3, r0
	ldi	r0, 0x810005ed
	ist	r1, r0
	ldi	r0, 0x810005ee
	ist	r2, r0
	ldi	r0, 0x810005ef
	ist	r3, r0
	ldi	r0, 0x810005f0
	ist	r1, r0
	ldi	r0, 0x810005f1
	ldi	r1, 0x07f00000
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810005f2
	ist	r4, r0
	ldi	r0, 0x810005f3
	ldi	r5, 0x000007e0
	ist	r5, r0
	ldi	r0, 0x810005f4
	ldi	r8, 0x07e00000
	ist	r8, r0
	ldi	r0, 0x810005f5
	ist	r4, r0
	ldi	r0, 0x810005f6
	ist	r5, r0
	ldi	r0, 0x810005f7
	ist	r8, r0
	ldi	r0, 0x810005f8
	ist	r4, r0
	ldi	r0, 0x810005f9
	ist	r5, r0
	ldi	r0, 0x810005fa
	ist	r8, r0
	ldi	r0, 0x810005fb
	ist	r4, r0
	ldi	r0, 0x810005fc
	ist	r5, r0
	ldi	r0, 0x810005fd
	ist	r8, r0
	ldi	r0, 0x810005fe
	ist	r4, r0
	ldi	r0, 0x810005ff
	ist	r5, r0
	ldi	r0, 0x81000600
	ist	r8, r0
	ldi	r0, 0x81000601
	ist	r4, r0
	ldi	r0, 0x81000602
	ist	r5, r0
	ldi	r0, 0x81000603
	ist	r8, r0
	ldi	r0, 0x81000604
	ist	r4, r0
	ldi	r0, 0x81000605
	ist	r5, r0
	ldi	r0, 0x81000606
	ist	r8, r0
	ldi	r0, 0x81000607
	ist	r4, r0
	ldi	r0, 0x81000608
	ist	r5, r0
	ldi	r0, 0x81000609
	ist	r8, r0
	ldi	r0, 0x8100060a
	ist	r4, r0
	ldi	r0, 0x8100060b
	ist	r5, r0
	ldi	r0, 0x8100060c
	ist	r8, r0
	ldi	r0, 0x8100060d
	ist	r4, r0
	ldi	r0, 0x8100060e
	ist	r5, r0
	ldi	r0, 0x8100060f
	ist	r8, r0
	ldi	r0, 0x81000610
	ist	r4, r0
	ldi	r0, 0x81000611
	ist	r5, r0
	ldi	r0, 0x81000612
	ist	r8, r0
	ldi	r0, 0x81000613
	ist	r4, r0
	ldi	r0, 0x81000614
	ist	r5, r0
	ldi	r0, 0x81000615
	ist	r8, r0
	ldi	r0, 0x81000616
	ist	r4, r0
	ldi	r0, 0x81000617
	ist	r5, r0
	ldi	r0, 0x81000618
	ist	r8, r0
	ldi	r0, 0x81000619
	ist	r4, r0
	ldi	r0, 0x8100061a
	ist	r5, r0
	ldi	r0, 0x8100061b
	ist	r8, r0
	ldi	r0, 0x8100061c
	ist	r4, r0
	ldi	r0, 0x8100061d
	ist	r5, r0
	ldi	r0, 0x8100061e
	ist	r8, r0
	ldi	r0, 0x8100061f
	ist	r4, r0
	ldi	r0, 0x81000620
	ist	r5, r0
	ldi	r0, 0x81000621
	ist	r8, r0
	ldi	r0, 0x81000622
	ist	r4, r0
	ldi	r0, 0x81000623
	ist	r5, r0
	ldi	r0, 0x81000624
	ist	r8, r0
	ldi	r0, 0x81000625
	ist	r4, r0
	ldi	r0, 0x81000626
	ist	r5, r0
	ldi	r0, 0x81000627
	ist	r8, r0
	ldi	r0, 0x81000628
	ist	r4, r0
	ldi	r0, 0x81000629
	ist	r5, r0
	ldi	r0, 0x8100062a
	ist	r8, r0
	ldi	r0, 0x8100062b
	ist	r4, r0
	ldi	r0, 0x8100062c
	ist	r5, r0
	ldi	r0, 0x8100062d
	ist	r8, r0
	ldi	r0, 0x8100062e
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100063c
	ist	r4, r0
	ldi	r0, 0x8100063d
	ist	r4, r0
	ldi	r0, 0x8100063e
	ist	r4, r0
	ldi	r0, 0x8100063f
	ist	r4, r0
	ldi	r0, 0x81000640
	ist	r4, r0
	ldi	r0, 0x81000641
	ist	r4, r0
	ldi	r0, 0x81000642
	ist	r4, r0
	ldi	r0, 0x81000643
	ist	r4, r0
	ldi	r0, 0x81000644
	ist	r4, r0
	ldi	r0, 0x81000645
	ist	r4, r0
	ldi	r0, 0x81000646
	ist	r4, r0
	ldi	r0, 0x81000647
	ist	r4, r0
	ldi	r0, 0x81000648
	ist	r4, r0
	ldi	r0, 0x81000649
	ldi	r10, 0xf8000000
	ist	r10, r0
	ldi	r1, 0x8100064a
	ldi	r0, 0x001fffff
	ist	r0, r1
	ldi	r2, 0x8100064b
	ldi	r1, 0xfffff800
	ist	r1, r2
	ldi	r3, 0x8100064c
	ldi	r2, 0xf800001f
	ist	r2, r3
	ldi	r3, 0x8100064d
	ist	r0, r3
	ldi	r3, 0x8100064e
	ist	r1, r3
	ldi	r3, 0x8100064f
	ist	r2, r3
	ldi	r3, 0x81000650
	ist	r0, r3
	ldi	r3, 0x81000651
	mov	r6, r11
	ist	r11, r3
	ldi	r3, 0x81000652
	ist	r10, r3
	ldi	r3, 0x81000653
	ist	r7, r3
	ldi	r3, 0x81000654
	ldi	r9, 0x0001f800
	ist	r9, r3
	ldi	r3, 0x81000655
	ist	r10, r3
	ldi	r3, 0x81000656
	ist	r7, r3
	ldi	r3, 0x81000657
	ist	r9, r3
	ldi	r3, 0x81000658
	ist	r10, r3
	ldi	r3, 0x81000659
	ist	r7, r3
	ldi	r3, 0x8100065a
	ist	r9, r3
	ldi	r3, 0x8100065b
	ist	r10, r3
	ldi	r3, 0x8100065c
	ist	r7, r3
	ldi	r3, 0x8100065d
	ist	r9, r3
	ldi	r3, 0x8100065e
	ist	r10, r3
	ldi	r3, 0x8100065f
	ist	r7, r3
	ldi	r3, 0x81000660
	ist	r9, r3
	ldi	r3, 0x81000661
	ist	r10, r3
	ldi	r3, 0x81000662
	ist	r7, r3
	ldi	r3, 0x81000663
	ist	r9, r3
	ldi	r3, 0x81000664
	ist	r10, r3
	ldi	r3, 0x81000665
	ist	r7, r3
	ldi	r3, 0x81000666
	ist	r11, r3
	ldi	r3, 0x81000667
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x81000668
	ldi	r11, 0x000fffff
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r3
	ldi	r3, 0x81000669
	ist	r1, r3
	ldi	r3, 0x8100066a
	ldi	r12, 0xf800000f
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r3
	ldi	r3, 0x8100066b
	ist	r11, r3
	ldi	r3, 0x8100066c
	ist	r1, r3
	ldi	r3, 0x8100066d
	ist	r12, r3
	ldi	r3, 0x8100066e
	ist	r11, r3
	ldi	r3, 0x8100066f
	ist	r9, r3
	ldi	r3, 0x81000670
	ist	r10, r3
	ldi	r3, 0x81000671
	ist	r7, r3
	ldi	r3, 0x81000672
	ist	r9, r3
	ldi	r3, 0x81000673
	ist	r10, r3
	ldi	r3, 0x81000674
	ist	r7, r3
	ldi	r3, 0x81000675
	ist	r9, r3
	ldi	r3, 0x81000676
	ist	r10, r3
	ldi	r3, 0x81000677
	ist	r7, r3
	ldi	r3, 0x81000678
	ist	r9, r3
	ldi	r3, 0x81000679
	ist	r10, r3
	ldi	r3, 0x8100067a
	ist	r7, r3
	ldi	r3, 0x8100067b
	ist	r9, r3
	ldi	r3, 0x8100067c
	ist	r10, r3
	ldi	r3, 0x8100067d
	ist	r7, r3
	ldi	r3, 0x8100067e
	ist	r9, r3
	ldi	r3, 0x8100067f
	ist	r10, r3
	ldi	r3, 0x81000680
	ist	r7, r3
	ldi	r3, 0x81000681
	ist	r9, r3
	ldi	r3, 0x81000682
	ist	r10, r3
	ldi	r3, 0x81000683
	ist	r7, r3
	ldi	r3, 0x81000684
	ist	r9, r3
	ldi	r3, 0x81000685
	ist	r10, r3
	ldi	r3, 0x81000686
	ldi	r10, 0x00000003
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x81000687
	ist	r1, r3
	ldi	r3, 0x81000688
	ist	r2, r3
	ldi	r3, 0x81000689
	ist	r0, r3
	ldi	r3, 0x8100068a
	ist	r1, r3
	ldi	r3, 0x8100068b
	ist	r2, r3
	ldi	r2, 0x8100068c
	ist	r0, r2
	ldi	r0, 0x8100068d
	ist	r1, r0
	ldi	r0, 0x8100068e
	ldi	r1, 0x0000001f
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100068f
	ldi	r1, 0x0000000d
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100069c
	ist	r4, r0
	ldi	r0, 0x8100069d
	ist	r4, r0
	ldi	r0, 0x8100069e
	ist	r4, r0
	ldi	r0, 0x8100069f
	ist	r4, r0
	ldi	r0, 0x810006a0
	ist	r4, r0
	ldi	r0, 0x810006a1
	ist	r4, r0
	ldi	r0, 0x810006a2
	ist	r4, r0
	ldi	r0, 0x810006a3
	ist	r4, r0
	ldi	r0, 0x810006a4
	ist	r4, r0
	ldi	r0, 0x810006a5
	ist	r4, r0
	ldi	r0, 0x810006a6
	ist	r4, r0
	ldi	r0, 0x810006a7
	ist	r4, r0
	ldi	r0, 0x810006a8
	ist	r4, r0
	ldi	r0, 0x810006a9
	ldi	r2, 0xfc000000
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810006aa
	ldi	r1, 0x00000fff
	ist	r1, r0
	ldi	r0, 0x810006ab
	ldi	r1, 0x7ffffc00
	ist	r1, r0
	ldi	r0, 0x810006ac
	ist	r2, r0
	ldi	r0, 0x810006ad
	ldi	r1, 0x0001ffff
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006ae
	ldi	r1, 0xfffffc00
	ist	r1, r0
	mov	r1, r6
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006af
	ldi	r1, 0xfc000003
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006b0
	ldi	r1, 0x0007ffff
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006b1
	ldi	r1, 0xff00fc00
	ist	r1, r0
	ldi	r0, 0x810006b2
	ldi	r1, 0xfc00000f
	ist	r1, r0
	mov	r1, r7
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006b3
	ldi	r1, 0x000ff000
	ist	r1, r0
	ldi	r0, 0x810006b4
	ldi	r2, 0xe000fc00
	ist	r2, r0
	ldi	r0, 0x810006b5
	ldi	r10, 0xfc00001f
	ist	r10, r0
	ldi	r0, 0x810006b6
	ldi	r1, 0x001fc000
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006b7
	ldi	r11, 0xc000fc00
	ist	r11, r0
	ldi	r0, 0x810006b8
	ist	r10, r0
	ldi	r0, 0x810006b9
	ldi	r13, 0x001f8000
	ist	r13, r0
	ldi	r0, 0x810006ba
	ldi	r12, 0x8000fc00
	ist	r12, r0
	ldi	r0, 0x810006bb
	ldi	r3, 0xfc00003f
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x810006bc
	ist	r13, r0
	ldi	r0, 0x810006bd
	ist	r12, r0
	ldi	r0, 0x810006be
	ist	r10, r0
	ldi	r0, 0x810006bf
	ist	r13, r0
	ldi	r0, 0x810006c0
	ist	r11, r0
	ldi	r0, 0x810006c1
	ist	r10, r0
	ldi	r0, 0x810006c2
	ist	r1, r0
	ldi	r0, 0x810006c3
	ist	r2, r0
	mov	r2, r1
	ldi	r0, 0x810006c4
	ist	r7, r0
	ldi	r0, 0x810006c5
	ldi	r13, 0x0007f800
	ist	r13, r0
	ldi	r0, 0x810006c6
	ldi	r13, 0xfe00fc00
	ist	r13, r0
	ldi	r7, 0x810006c7
	ldi	r0, 0xfc000007
	ist	r0, r7
	ldi	r7, 0x810006c8
	ldi	r3, 0x0003ffff
	ist	r3, r7
	ldi	r3, 0x810006c9
	ist	r6, r3
	ldi	r3, 0x810006ca
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x810006cb
	ldi	r7, 0x00003fff
	ist	r7, r3
	ldi	r3, 0x810006cc
	ldi	r2, 0x0ffffc00
	ist	r2, r3
	ldi	r2, 0x810006cd
	ist	r6, r2
	ldi	r2, 0x810006ce
	ist	r7, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ldi	r2, 0x810006cf
	ldi	r3, 0x7f80fc00
	ist	r3, r2
	ldi	r2, 0x810006d0
	ist	r6, r2
	ldi	r2, 0x810006d1
	ldi	r3, 0x00007f00
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810006d2
	ist	r13, r2
	ldi	r2, 0x810006d3
	ist	r6, r2
	ldi	r2, 0x810006d4
	ldi	r13, 0x0000fc00
	ist	r13, r2
	ldi	r2, 0x810006d5
	ldi	r3, 0xfc00fc00
	ist	r3, r2
	ldi	r2, 0x810006d6
	ldi	r3, 0xfc000001
	ist	r3, r2
	ldi	r2, 0x810006d7
	ist	r9, r2
	ldi	r2, 0x810006d8
	ldi	r3, 0xf800fc00
	ist	r3, r2
	ldi	r2, 0x810006d9
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810006da
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810006db
	ldi	r3, 0xf000fc00
	ist	r3, r2
	ldi	r2, 0x810006dc
	ist	r0, r2
	ldi	r0, 0x810006dd
	ldi	r2, 0x0007e000
	ist	r2, r0
	ldi	r0, 0x810006de
	ist	r1, r0
	ldi	r0, 0x810006df
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006e0
	ldi	r2, 0x000fc000
	ist	r2, r0
	ldi	r0, 0x810006e1
	ist	r11, r0
	ldi	r0, 0x810006e2
	ist	r10, r0
	ldi	r0, 0x810006e3
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006e4
	ist	r12, r0
	ldi	r0, 0x810006e5
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810006e6
	ldi	r1, 0x003f8000
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006e7
	ist	r13, r0
	ldi	r0, 0x810006e8
	ldi	r1, 0xfc00007f
	ist	r1, r0
	ldi	r0, 0x810006e9
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006ea
	ist	r13, r0
	ldi	r0, 0x810006eb
	ldi	r1, 0xfc0000fe
	ist	r1, r0
	ldi	r0, 0x810006ec
	ldi	r1, 0x00fe0000
	ist	r1, r0
	ldi	r0, 0x810006ed
	ist	r13, r0
	ldi	r0, 0x810006ee
	ldi	r1, 0x000001fc
	ist	r1, r0
	ldi	r0, 0x810006ef
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810006fc
	ist	r4, r0
	ldi	r0, 0x810006fd
	ist	r4, r0
	ldi	r0, 0x810006fe
	ist	r4, r0
	ldi	r0, 0x810006ff
	ist	r4, r0
	ldi	r0, 0x81000700
	ist	r4, r0
	ldi	r0, 0x81000701
	ist	r4, r0
	ldi	r0, 0x81000702
	ist	r4, r0
	ldi	r0, 0x81000703
	ist	r4, r0
	ldi	r0, 0x81000704
	ist	r4, r0
	ldi	r0, 0x81000705
	ist	r4, r0
	ldi	r0, 0x81000706
	ist	r4, r0
	ldi	r0, 0x81000707
	ist	r4, r0
	ldi	r0, 0x81000708
	ist	r4, r0
	ldi	r0, 0x81000709
	ist	r6, r0
	ldi	r1, 0x8100070a
	ldi	r0, 0x003fffff
	ist	r0, r1
	ldi	r1, 0x8100070b
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100070c
	ist	r9, r1
	ldi	r1, 0x8100070d
	ist	r0, r1
	ldi	r1, 0x8100070e
	ist	r3, r1
	ldi	r1, 0x8100070f
	ist	r9, r1
	ldi	r1, 0x81000710
	ist	r0, r1
	ldi	r1, 0x81000711
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000712
	ist	r4, r1
	ldi	r1, 0x81000713
	ist	r5, r1
	ldi	r1, 0x81000714
	ist	r8, r1
	ldi	r1, 0x81000715
	ist	r4, r1
	ldi	r1, 0x81000716
	ist	r5, r1
	ldi	r1, 0x81000717
	ist	r8, r1
	ldi	r1, 0x81000718
	ist	r4, r1
	ldi	r1, 0x81000719
	ist	r5, r1
	ldi	r1, 0x8100071a
	ist	r8, r1
	ldi	r1, 0x8100071b
	ist	r4, r1
	ldi	r1, 0x8100071c
	ist	r5, r1
	ldi	r1, 0x8100071d
	ist	r8, r1
	ldi	r1, 0x8100071e
	ist	r4, r1
	ldi	r1, 0x8100071f
	ist	r5, r1
	ldi	r1, 0x81000720
	ist	r8, r1
	ldi	r1, 0x81000721
	ist	r4, r1
	ldi	r1, 0x81000722
	ist	r5, r1
	ldi	r1, 0x81000723
	ist	r8, r1
	ldi	r1, 0x81000724
	ist	r4, r1
	ldi	r1, 0x81000725
	ist	r5, r1
	ldi	r1, 0x81000726
	ist	r8, r1
	ldi	r1, 0x81000727
	ist	r4, r1
	ldi	r1, 0x81000728
	ist	r5, r1
	ldi	r1, 0x81000729
	ist	r8, r1
	ldi	r1, 0x8100072a
	ist	r4, r1
	ldi	r1, 0x8100072b
	ist	r5, r1
	ldi	r1, 0x8100072c
	ist	r8, r1
	ldi	r1, 0x8100072d
	ist	r4, r1
	ldi	r1, 0x8100072e
	ist	r5, r1
	ldi	r1, 0x8100072f
	ist	r8, r1
	ldi	r1, 0x81000730
	ist	r4, r1
	ldi	r1, 0x81000731
	ist	r5, r1
	ldi	r1, 0x81000732
	ist	r8, r1
	ldi	r1, 0x81000733
	ist	r4, r1
	ldi	r1, 0x81000734
	ist	r5, r1
	ldi	r1, 0x81000735
	ist	r8, r1
	ldi	r1, 0x81000736
	ist	r4, r1
	ldi	r1, 0x81000737
	ist	r5, r1
	ldi	r1, 0x81000738
	ist	r8, r1
	ldi	r1, 0x81000739
	ist	r4, r1
	ldi	r1, 0x8100073a
	ist	r5, r1
	ldi	r1, 0x8100073b
	ist	r8, r1
	ldi	r1, 0x8100073c
	ist	r4, r1
	ldi	r1, 0x8100073d
	ist	r5, r1
	ldi	r1, 0x8100073e
	ist	r8, r1
	ldi	r1, 0x8100073f
	ist	r4, r1
	ldi	r1, 0x81000740
	ist	r5, r1
	ldi	r1, 0x81000741
	ist	r8, r1
	ldi	r1, 0x81000742
	ist	r4, r1
	ldi	r1, 0x81000743
	ist	r5, r1
	ldi	r1, 0x81000744
	ist	r8, r1
	ldi	r1, 0x81000745
	ist	r4, r1
	ldi	r1, 0x81000746
	ldi	r2, 0x000007f0
	ist	r2, r1
	ldi	r1, 0x81000747
	mov	r3, r2
	ist	r2, r1
	ldi	r1, 0x81000748
	ist	r9, r1
	ldi	r1, 0x81000749
	ist	r0, r1
	ldi	r1, 0x8100074a
	ist	r2, r1
	ldi	r1, 0x8100074b
	ist	r9, r1
	ldi	r1, 0x8100074c
	ist	r0, r1
	ldi	r0, 0x8100074d
	ist	r2, r0
	ldi	r0, 0x8100074e
	ldi	r5, 0x0000003f
	ist	r5, r0
	ldi	r0, 0x8100074f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100075c
	ist	r4, r0
	ldi	r0, 0x8100075d
	ist	r4, r0
	ldi	r0, 0x8100075e
	ist	r4, r0
	ldi	r0, 0x8100075f
	ist	r4, r0
	ldi	r0, 0x81000760
	ist	r4, r0
	ldi	r0, 0x81000761
	ist	r4, r0
	ldi	r0, 0x81000762
	ist	r4, r0
	ldi	r0, 0x81000763
	ist	r4, r0
	ldi	r0, 0x81000764
	ist	r4, r0
	ldi	r0, 0x81000765
	ist	r4, r0
	ldi	r0, 0x81000766
	ist	r4, r0
	ldi	r0, 0x81000767
	ist	r4, r0
	ldi	r0, 0x81000768
	ldi	r1, 0xfff00000
	ist	r1, r0
	ldi	r0, 0x81000769
	ist	r4, r0
	ldi	r0, 0x8100076a
	ldi	r1, 0x000ffffe
	ist	r1, r0
	ldi	r0, 0x8100076b
	ldi	r1, 0xffff8000
	ist	r1, r0
	ldi	r0, 0x8100076c
	ldi	r1, 0xe000000f
	ist	r1, r0
	ldi	r0, 0x8100076d
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100076e
	ldi	r1, 0xfffff000
	ist	r1, r0
	ldi	r0, 0x8100076f
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000770
	ldi	r1, 0x000fe07f
	ist	r1, r0
	ldi	r0, 0x81000771
	ldi	r1, 0x0007fc00
	ist	r1, r0
	ldi	r0, 0x81000772
	ldi	r1, 0xfc000008
	ist	r1, r0
	ldi	r0, 0x81000773
	ist	r7, r0
	ldi	r0, 0x81000774
	ldi	r1, 0x0000fe00
	ist	r1, r0
	ldi	r2, 0x81000775
	ldi	r0, 0xfe000000
	ist	r0, r2
	ldi	r2, 0x81000776
	ist	r4, r2
	ldi	r2, 0x81000777
	ldi	r3, 0x00007e00
	ist	r3, r2
	ldi	r2, 0x81000778
	ldi	r3, 0x7e000000
	ist	r3, r2
	ldi	r2, 0x81000779
	ist	r4, r2
	ldi	r2, 0x8100077a
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100077b
	ldi	r3, 0x7f000000
	ist	r3, r2
	ldi	r2, 0x8100077c
	ist	r4, r2
	ldi	r2, 0x8100077d
	ist	r1, r2
	ldi	r1, 0x8100077e
	ist	r0, r1
	ldi	r1, 0x8100077f
	ist	r4, r1
	ldi	r1, 0x81000780
	ldi	r2, 0x0001fe00
	ist	r2, r1
	ldi	r1, 0x81000781
	ist	r0, r1
	ldi	r0, 0x81000782
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000783
	ldi	r1, 0x000ffc00
	ist	r1, r0
	ldi	r0, 0x81000784
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000785
	ist	r5, r0
	ldi	r0, 0x81000786
	ldi	r1, 0x00fff000
	ist	r1, r0
	ldi	r1, 0x81000787
	ldi	r0, 0xe0000000
	ist	r0, r1
	ldi	r2, 0x81000788
	ldi	r1, 0x000007ff
	ist	r1, r2
	ldi	r2, 0x81000789
	ldi	r3, 0x1fffc000
	ist	r3, r2
	ldi	r2, 0x8100078a
	ist	r4, r2
	ldi	r2, 0x8100078b
	ldi	r3, 0x00007fff
	ist	r3, r2
	ldi	r2, 0x8100078c
	ldi	r3, 0xfffc0000
	ist	r3, r2
	ldi	r2, 0x8100078d
	ist	r7, r2
	ldi	r2, 0x8100078e
	ldi	r3, 0x0003fff0
	ist	r3, r2
	ldi	r2, 0x8100078f
	ldi	r3, 0xffc00000
	ist	r3, r2
	ldi	r2, 0x81000790
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000791
	ldi	r3, 0x000ffe00
	ist	r3, r2
	ldi	r2, 0x81000792
	ist	r10, r2
	ldi	r2, 0x81000793
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000794
	ldi	r3, 0x003fe000
	ist	r3, r2
	ldi	r3, 0x81000795
	ldi	r2, 0xc0000000
	ist	r2, r3
	ldi	r3, 0x81000796
	ist	r5, r3
	ldi	r3, 0x81000797
	ldi	r10, 0x007f8000
	ist	r10, r3
	ldi	r3, 0x81000798
	ist	r4, r3
	ldi	r3, 0x81000799
	ldi	r10, 0x0000007f
	ist	r10, r3
	ldi	r3, 0x8100079a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x8100079b
	ist	r4, r3
	ldi	r3, 0x8100079c
	ist	r10, r3
	ldi	r3, 0x8100079d
	ist	r11, r3
	ldi	r3, 0x8100079e
	ist	r4, r3
	ldi	r3, 0x8100079f
	ist	r10, r3
	ldi	r3, 0x810007a0
	ist	r11, r3
	ldi	r3, 0x810007a1
	ist	r4, r3
	ldi	r3, 0x810007a2
	ist	r10, r3
	ldi	r3, 0x810007a3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x810007a4
	ist	r2, r3
	ldi	r2, 0x810007a5
	ldi	r3, 0x0700003f
	ist	r3, r2
	ldi	r2, 0x810007a6
	ldi	r3, 0x001ff000
	ist	r3, r2
	ldi	r2, 0x810007a7
	ldi	r3, 0xff01ff00
	ist	r3, r2
	ldi	r2, 0x810007a8
	ldi	r3, 0xff00000f
	ist	r3, r2
	ldi	r2, 0x810007a9
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810007aa
	ldi	r3, 0xffffff00
	ist	r3, r2
	ldi	r2, 0x810007ab
	ldi	r3, 0xff000003
	ist	r3, r2
	ldi	r2, 0x810007ac
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810007ad
	ldi	r3, 0x3fffff00
	ist	r3, r2
	ldi	r2, 0x810007ae
	ist	r0, r2
	ldi	r0, 0x810007af
	ist	r1, r0
	ldi	r0, 0x810007b0
	ldi	r1, 0x0000000c
	call	__aurora_zero_words+8589934592
	mov	r6, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000011
	mov	r4, r1
	;APP
	int	0x00000002

	;NO_APP
	mov	r4, r0
	ldi	r6, 0x7efffe6b
.LBB1_1:                                ; =>This Inner Loop Header: Depth=1
	ldi	r1, 0x7efffb15
	sub	r0, r1, r1
	ist	r4, r1
	sub	r0, r6, r1
	ist	r4, r1
	ldi	r1, 0x7efffda3
	sub	r0, r1, r1
	ist	r4, r1
	add	r0, r7, r0
	ldi	r1, 0x000000c8
	cmp	r0, r1
	jcc	nz, .LBB1_1+8589934592
; %bb.2:
	ldi	r4, 0x00000000
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r5, 0x0000000a
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x6d2b79f5
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	take_piece+8589934592
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	spawn+8589934592
	lda	r1, key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_5+8589934592
; %bb.3:
	ldi	r1, 0x81000000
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
.LBB1_4:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_4+8589934592
.LBB1_5:
	ldi	r1, 0x8100001f
	ldi	r0, 0x00000006
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	call	wait_graphics+8589934592
	ldi	r2, 0x00f001e0
	ldi	r3, 0x000090c9
	ldi	r0, 0x00000025
	mov	r4, r1
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_8+8589934592
; %bb.6:
	ldi	r1, 0x810000c0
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
.LBB1_7:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_7+8589934592
.LBB1_8:
	call	wait_graphics+8589934592
	ldi	r1, 0x000800b7
	ldi	r2, 0x00e00072
	ldi	r3, 0x0000b9d1
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_11+8589934592
; %bb.9:
	ldi	r1, 0x810000c0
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
	call	wait_graphics+8589934592
	ldi	r1, 0x000a00b9
	ldi	r2, 0x00dc006e
	ldi	r3, 0x00008864
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_14+8589934592
; %bb.12:
	ldi	r1, 0x810000c0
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
	mov	r4, r0
	mov	r4, r1
	call	title+8589934592
	ldi	r7, 0x00000001
	mov	r7, r0
	mov	r7, r1
	call	title+8589934592
	ldi	r8, 0x00000002
	mov	r8, r0
	mov	r4, r1
	call	title+8589934592
	ldi	r9, 0x00000003
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	call	title+8589934592
	ldi	r8, 0x00000004
	mov	r8, r0
	mov	r9, r1
	call	title+8589934592
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	call	title+8589934592
	ldi	r1, 0x00000017
	ldi	r2, 0x0000000e
	mov	r9, r0
	call	glyph+8589934592
	ldi	r1, 0x00000036
	ldi	r2, 0x0000000f
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	mov	r9, r0
	call	glyph+8589934592
	ldi	r8, 0x00000070
	ldi	r1, 0x00000008
	ldi	r2, 0x00000011
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r8, r0
	call	glyph+8589934592
	ldi	r1, 0x00000037
	ldi	r9, 0x00000010
	mov	r8, r0
	mov	r9, r2
	call	glyph+8589934592
	call	draw+8589934592
	ldi	r0, 0x00000012
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_17+8589934592
.LBB1_15:
	ldi	r1, 0x81000103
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
.LBB1_51:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r0, 0x00000012
	;APP
	int	0x00000002

	;NO_APP
.LBB1_52:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000f
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_55:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r0, 0x00000011
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000010
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB1_15+8589934592
.LBB1_17:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_33 Depth 2
                                        ;       Child Loop BB1_56 Depth 3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_19+8589934592
; %bb.26:                               ;   in Loop: Header=BB1_17 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x0000004f
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	b, .LBB1_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_17 Depth=1
	div	r1, r5, r1
	ldi	r2, 0xffffffce
	mul	r1, r2, r1
	ldi	r2, 0x000001f4
	add	r1, r2, r2
.LBB1_28:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	push	r1
	push	r4
	cmp	r1, r4
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_45+8589934592
; %bb.29:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r4
	jcc	nz, .LBB1_45+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r0, r1, r1
	cmp	r1, r2
	jcc	c, .LBB1_45+8589934592
; %bb.31:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r7, r1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_33:                               ;   Parent Loop BB1_17 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_56 Depth 3
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r12, r10
	sft	r12, r8, r10
	add	r3, r10, r10
	ldi	r11, 0x7efffa45
	sub	r10, r11, r10
	ild	r10, r10
	cmp	r12, r7
	jcc	z, .LBB1_38+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_33 Depth=2
	ldi	r11, 0x00000000
	cmp	r12, r11
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_36+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_33 Depth=2
	mov	r8, r12
.LBB1_36:                               ;   in Loop: Header=BB1_33 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	sdiv	r10, r13, r13
	sft	r13, r8, r8
	sub	r10, r8, r10
	cmp	r2, r7
	mov	r2, r8
	jcc	lt, .LBB1_37+8589934592
.LBB1_56:                               ;   Parent Loop BB1_17 Depth=1
                                        ;     Parent Loop BB1_33 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r12, r13, r9
	sub	r8, r7, r8
	cmp	r8, r11
	mov	r10, r13
	mov	r9, r10
	jcc	nz, .LBB1_56+8589934592
.LBB1_37:                               ;   in Loop: Header=BB1_33 Depth=2
	ldi	r11, 0x00000002
	sft	r13, r11, r11
	add	r11, r10, r10
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_38:                               ;   in Loop: Header=BB1_33 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sdiv	r10, r11, r13
	add	r1, r13, r11
	ldi	r12, 0x00000013
	cmp	r11, r12
	mov	r7, r12
	jcc	b, .LBB1_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_33 Depth=2
	ldi	r12, 0x00000000
.LBB1_40:                               ;   in Loop: Header=BB1_33 Depth=2
	ldi	r8, 0x00000002
	sft	r13, r8, r13
	sub	r10, r13, r10
	add	r10, r0, r10
	ldi	r13, 0x00000009
	cmp	r10, r13
	mov	r7, r13
	jcc	b, .LBB1_42+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_33 Depth=2
	mov	r12, r13
.LBB1_42:                               ;   in Loop: Header=BB1_33 Depth=2
	and	r13, r7, r13
	ldi	r12, 0x00000000
	cmp	r13, r12
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB1_33 Depth=2
	mul	r11, r5, r11
	add	r10, r11, r10
	sub	r10, r6, r10
	ild	r10, r10
	cmp	r10, r12
	jcc	nz, .LBB1_44+8589934592
; %bb.32:                               ;   in Loop: Header=BB1_33 Depth=2
	ldi	r10, 0x00000001
	add	r3, r10, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r3, r11
	jcc	nz, .LBB1_33+8589934592
; %bb.57:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r10, r0
	ist	r0, r1
	ist	r10, r9
	jmp	.LBB1_45+8589934592
.LBB1_44:                               ;   in Loop: Header=BB1_17 Depth=1
	call	lock_piece+8589934592
.LBB1_45:                               ;   in Loop: Header=BB1_17 Depth=1
	ild	r0, r9
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB1_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB1_17 Depth=1
	call	draw+8589934592
.LBB1_47:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_51+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	ldi	r0, 0x0000000a
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	ldi	r0, 0x00000012
	;APP
	int	0x00000002

	;NO_APP
	cmp	r12, r8
	jcc	nz, .LBB1_52+8589934592
; %bb.49:                               ;   in Loop: Header=BB1_17 Depth=1
	sub	r10, r11, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nb, .LBB1_53+8589934592
; %bb.50:                               ;   in Loop: Header=BB1_17 Depth=1
	sub	r1, r0, r1
	jmp	.LBB1_54+8589934592
.LBB1_53:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000001
.LBB1_54:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_55+8589934592
.LBB1_19:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB1_22+8589934592
; %bb.20:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_22+8589934592
; %bb.21:
	call	draw+8589934592
.LBB1_22:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB1_24+8589934592
; %bb.23:
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_24:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r11
	ldi	r11, 0x00000005
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000183
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r12
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000000a
	ldi	r0, 0x00000001
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000008
	mov	r2, r1
	;APP
	int	0x00000002

	;NO_APP
.LBB1_25:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_25+8589934592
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
	ldi	r1, 0x000000ff
	;APP
	and	r0, r1, r0

	;NO_APP
	ldi	r2, 0x00000020
	ldi	r1, 0x00000061
	sub	r0, r1, r1
	ldi	r3, 0x0000001a
	cmp	r1, r3
	jcc	nc, .LBB2_2+8589934592
; %bb.1:
	sub	r0, r2, r0
.LBB2_2:
	ldi	r1, 0x00000051
	cmp	r0, r1
	jcc	nz, .LBB2_4+8589934592
; %bb.3:
	ldi	r0, 0x810005b6
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB2_44+8589934592
.LBB2_4:
	ldi	r1, 0x810004ea
	ild	r3, r1
	ldi	r1, 0x00000000
	cmp	r3, r1
	jcc	nz, .LBB2_44+8589934592
; %bb.5:
	ldi	r3, 0x810005db
	ild	r10, r3
	cmp	r10, r1
	jcc	z, .LBB2_6+8589934592
; %bb.8:
	ldi	r3, 0x810005b3
	ild	r11, r3
	ldi	r10, 0x00000050
	cmp	r0, r10
	jcc	nz, .LBB2_13+8589934592
; %bb.9:
	ldi	r10, 0x00000001
	cmp	r11, r1
	mov	r10, r0
	jcc	z, .LBB2_11+8589934592
; %bb.10:
	mov	r1, r0
.LBB2_11:
	ist	r0, r3
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_12+8589934592
.LBB2_6:
	cmp	r0, r2
	jcc	nz, .LBB2_44+8589934592
; %bb.7:
	ldi	r10, 0x00000001
	ist	r10, r3
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_12:
	ldi	r1, 0x810004e7
	ist	r0, r1
	ldi	r0, 0x81000325
	ist	r10, r0
	jmp	.LBB2_44+8589934592
.LBB2_13:
	cmp	r11, r1
	jcc	z, .LBB2_14+8589934592
.LBB2_44:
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
.LBB2_14:
	ldi	r3, 0x00000043
	cmp	r0, r3
	jcc	le, .LBB2_15+8589934592
; %bb.20:
	ldi	r2, 0x00000044
	cmp	r0, r2
	jcc	z, .LBB2_24+8589934592
; %bb.21:
	ldi	r2, 0x00000053
	cmp	r0, r2
	jcc	z, .LBB2_27+8589934592
; %bb.22:
	ldi	r2, 0x00000057
	cmp	r0, r2
	jcc	nz, .LBB2_44+8589934592
; %bb.23:
	ldi	r0, 0x810005b4
	ldi	r11, 0x810005b5
	ldi	r3, 0x00000001
	ldi	r2, 0x810005b9
	ldi	r5, 0x810004e6
	ldi	r7, 0x00000002
	ldi	r8, 0x7efffa45
	ldi	r4, 0x00000004
	ldi	r10, 0x00000013
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x00000009
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r10, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
.LBB2_46:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_31 Depth 2
                                        ;       Child Loop BB2_47 Depth 3
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r11
	add	r0, r3, r9
	ild	r6, r2
	mov	r1, r10
.LBB2_31:                               ;   Parent Loop BB2_46 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB2_47 Depth 3
	ild	r0, r5
	sft	r0, r7, r2
	add	r2, r10, r2
	sub	r2, r8, r2
	ild	r13, r2
	cmp	r0, r3
	jcc	z, .LBB2_37+8589934592
; %bb.32:                               ;   in Loop: Header=BB2_31 Depth=2
	ldi	r11, 0x00000000
	cmp	r0, r11
	jcc	z, .LBB2_33+8589934592
; %bb.34:                               ;   in Loop: Header=BB2_31 Depth=2
	mov	r7, r12
	jmp	.LBB2_35+8589934592
.LBB2_33:                               ;   in Loop: Header=BB2_31 Depth=2
	ldi	r12, 0x00000003
.LBB2_35:                               ;   in Loop: Header=BB2_31 Depth=2
	sdiv	r13, r4, r2
	sft	r2, r7, r0
	sub	r13, r0, r13
	ldi	r5, 0x00000001
	cmp	r6, r5
	mov	r6, r0
	jcc	lt, .LBB2_36+8589934592
.LBB2_47:                               ;   Parent Loop BB2_46 Depth=1
                                        ;     Parent Loop BB2_31 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r12, r2, r8
	sub	r0, r5, r0
	cmp	r0, r11
	mov	r13, r2
	mov	r8, r13
	jcc	nz, .LBB2_47+8589934592
.LBB2_36:                               ;   in Loop: Header=BB2_31 Depth=2
	ldi	r0, 0x00000002
	sft	r2, r0, r0
	add	r0, r13, r13
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB2_37:                               ;   in Loop: Header=BB2_31 Depth=2
	sdiv	r13, r4, r2
	add	r9, r2, r11
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	mov	r3, r0
	jcc	b, .LBB2_39+8589934592
; %bb.38:                               ;   in Loop: Header=BB2_31 Depth=2
	mov	r1, r0
.LBB2_39:                               ;   in Loop: Header=BB2_31 Depth=2
	sft	r2, r7, r2
	sub	r13, r2, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	add	r2, r12, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r2, r12
	mov	r3, r12
	jcc	b, .LBB2_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB2_31 Depth=2
	mov	r0, r12
.LBB2_41:                               ;   in Loop: Header=BB2_31 Depth=2
	and	r12, r3, r0
	cmp	r0, r1
	jcc	nz, .LBB2_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB2_31 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r11, r0, r0
	add	r2, r0, r0
	ldi	r2, 0x7efffe6b
	sub	r0, r2, r0
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB2_43+8589934592
; %bb.30:                               ;   in Loop: Header=BB2_31 Depth=2
	ldi	r0, 0x00000001
	add	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB2_31+8589934592
; %bb.45:                               ;   in Loop: Header=BB2_46 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r2, r11
	add	r2, r0, r0
	ist	r0, r11
	ldi	r0, 0x810005ba
	ild	r2, r0
	ldi	r10, 0x00000002
	add	r2, r10, r2
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB2_46+8589934592
.LBB2_15:
	cmp	r0, r2
	jcc	z, .LBB2_26+8589934592
; %bb.16:
	ldi	r1, 0x00000041
	cmp	r0, r1
	jcc	nz, .LBB2_44+8589934592
; %bb.17:
	ldi	r4, 0x810005b4
	ild	r0, r4
	ldi	r5, 0x00000001
	sub	r0, r5, r0
	ldi	r1, 0x810005b5
	ild	r1, r1
	ldi	r2, 0x810005b9
	ild	r2, r2
	call	fits+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_44+8589934592
; %bb.18:
	ild	r0, r4
	sub	r0, r5, r0
	jmp	.LBB2_19+8589934592
.LBB2_24:
	ldi	r4, 0x810005b4
	ild	r0, r4
	ldi	r5, 0x00000001
	add	r0, r5, r0
	ldi	r1, 0x810005b5
	ild	r1, r1
	ldi	r2, 0x810005b9
	ild	r2, r2
	call	fits+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_44+8589934592
; %bb.25:
	ild	r0, r4
	add	r0, r5, r0
.LBB2_19:
	ist	r0, r4
	ldi	r0, 0x81000325
	ist	r5, r0
	jmp	.LBB2_44+8589934592
.LBB2_27:
	ldi	r0, 0x810005b4
	ild	r0, r0
	ldi	r1, 0x810005b5
	ild	r1, r1
	ldi	r4, 0x00000001
	add	r1, r4, r1
	ldi	r2, 0x810005b9
	ild	r2, r2
	call	fits+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_29+8589934592
; %bb.28:
	ldi	r0, 0x810005ba
	ild	r1, r0
	add	r1, r4, r1
	ist	r1, r0
.LBB2_29:
	call	down+8589934592
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810004e7
	ist	r0, r1
	jmp	.LBB2_44+8589934592
.LBB2_26:
	call	rotate_piece+8589934592
	jmp	.LBB2_44+8589934592
.LBB2_43:
	call	lock_piece+8589934592
	jmp	.LBB2_44+8589934592
.Lfunc_end2:
	.size	key, .Lfunc_end2-key
                                        ; -- End function
	.p2align	2                               ; -- Begin function fail
	.type	fail,@function
fail:                                   ; @fail
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r0, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	;APP
	int	0x00000002

	;NO_APP
.LBB3_1:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_1+8589934592
.Lfunc_end3:
	.size	fail, .Lfunc_end3-fail
                                        ; -- End function
	.p2align	2                               ; -- Begin function draw
	.type	draw,@function
draw:                                   ; @draw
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
	ldi	r0, 0x00000000
	ldi	r8, 0x7efffda3
	ldi	r1, 0x7efffe6b
	ldi	r10, 0x00000001
	ldi	r11, 0x000000c8
.LBB4_1:                                ; =>This Inner Loop Header: Depth=1
	sub	r0, r8, r2
	sub	r0, r1, r3
	ild	r3, r3
	ist	r3, r2
	add	r0, r10, r0
	cmp	r0, r11
	jcc	nz, .LBB4_1+8589934592
; %bb.2:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810004ea
	ild	r0, r0
	ldi	r4, 0x00000000
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000002
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_3+8589934592
.LBB4_10:
	ldi	r5, 0x00000003
	ldi	r7, 0x7efffb15
	ldi	r0, 0x000000ff
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000000cd
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffcda
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000b0000
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000a00b9
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000a000a
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB4_11+8589934592
.LBB4_33:                               ;   in Loop: Header=BB4_11 Depth=1
	add	r4, r2, r4
	cmp	r4, r3
	jcc	z, .LBB4_15+8589934592
.LBB4_11:                               ; =>This Inner Loop Header: Depth=1
	sub	r4, r7, r6
	sub	r4, r8, r9
	ild	r0, r9
	ild	r1, r6
	cmp	r0, r1
	jcc	z, .LBB4_33+8589934592
; %bb.12:                               ;   in Loop: Header=BB4_11 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r4, r11, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r1, r2, r2
	mul	r1, r10, r1
	sub	r4, r1, r1
	mul	r1, r3, r1
	and	r1, r11, r1
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r8
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	wait_graphics+8589934592
	ldi	r0, 0x00000025
	mov	r8, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB4_13+8589934592
; %bb.32:                               ;   in Loop: Header=BB4_11 Depth=1
	ild	r0, r9
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB4_33+8589934592
.LBB4_15:
	ldi	r0, 0x810005ba
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r1, 0x000f4240
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	rem	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x000186a0
	ldi	r0, 0x810005da
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r7, r0
	ldi	r9, 0x00000000
	ldi	r0, 0x00000024
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000007
	ldi	r4, 0x0000002d
	jmp	.LBB4_16+8589934592
.LBB4_18:                               ;   in Loop: Header=BB4_16 Depth=1
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	glyph+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB4_19:                               ;   in Loop: Header=BB4_16 Depth=1
	div	r6, r10, r6
	add	r5, r8, r5
	cmp	r5, r4
	jcc	z, .LBB4_20+8589934592
.LBB4_16:                               ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	div	r0, r6, r0
	rem	r0, r10, r2
	cmp	r7, r9
	jcc	lt, .LBB4_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB4_16 Depth=1
	div	r7, r6, r0
	rem	r0, r10, r0
	cmp	r2, r0
	jcc	nz, .LBB4_18+8589934592
	jmp	.LBB4_19+8589934592
.LBB4_20:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	rem	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x810004e8
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	rem	r0, r1, r7
	ldi	r6, 0x000186a0
	ldi	r5, 0x00000003
	ldi	r0, 0x810005d7
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r9, r0
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_21+8589934592
.LBB4_23:                               ;   in Loop: Header=BB4_21 Depth=1
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	glyph+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB4_24:                               ;   in Loop: Header=BB4_21 Depth=1
	div	r6, r10, r6
	add	r5, r8, r5
	cmp	r5, r4
	jcc	z, .LBB4_25+8589934592
.LBB4_21:                               ; =>This Inner Loop Header: Depth=1
	div	r7, r6, r0
	rem	r0, r10, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	lt, .LBB4_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB4_21 Depth=1
	div	r9, r6, r0
	rem	r0, r10, r0
	cmp	r2, r0
	jcc	nz, .LBB4_23+8589934592
	jmp	.LBB4_24+8589934592
.LBB4_25:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	rem	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810005b3
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_28+8589934592
; %bb.26:
	ldi	r0, 0x810005db
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	nz, .LBB4_28+8589934592
; %bb.27:
	ldi	r5, 0x00000001
.LBB4_28:
	ldi	r4, 0x810005d9
	ild	r0, r4
	cmp	r5, r0
	jcc	z, .LBB4_30+8589934592
; %bb.29:
	ldi	r0, 0x0000007a
	ldi	r1, 0x00000037
	mov	r5, r2
	call	glyph+8589934592
	ist	r5, r4
.LBB4_30:
	ldi	r2, 0x810004e9
	ild	r0, r2
	ldi	r5, 0x810005d8
	ild	r1, r5
	cmp	r0, r1
	jcc	nz, .LBB4_34+8589934592
.LBB4_31:
	call	wait_graphics+8589934592
	ldi	r0, 0x81000325
	ldi	r1, 0x00000000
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
.LBB4_3:
	ldi	r7, 0x00000000
	ldi	r1, 0x810004e6
	ldi	r0, 0x7efffa45
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x810005b9
	ldi	r10, 0x00000001
	ldi	r11, 0x810005b5
	ldi	r12, 0x00000004
	ldi	r13, 0x810005b4
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_4+8589934592
.LBB4_8:                                ;   in Loop: Header=BB4_4 Depth=1
	ldi	r5, 0x00000002
	sft	r8, r5, r5
	add	r5, r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB4_9:                                ;   in Loop: Header=BB4_4 Depth=1
	ild	r5, r1
	ild	r6, r11
	sdiv	r0, r12, r8
	add	r6, r8, r6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r6, r2, r6
	sft	r8, r9, r8
	sub	r0, r8, r0
	ild	r8, r13
	add	r0, r8, r0
	add	r0, r6, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	sub	r0, r8, r0
	add	r5, r10, r5
	ist	r5, r0
	add	r7, r10, r7
	cmp	r7, r12
	jcc	z, .LBB4_10+8589934592
.LBB4_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_43 Depth 2
	ild	r8, r1
	sft	r8, r9, r0
	add	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r0
	ild	r6, r3
	ild	r0, r0
	cmp	r8, r10
	jcc	z, .LBB4_9+8589934592
; %bb.5:                                ;   in Loop: Header=BB4_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r8, r2
	mov	r9, r5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB4_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB4_4 Depth=1
	mov	r5, r9
.LBB4_7:                                ;   in Loop: Header=BB4_4 Depth=1
	sdiv	r0, r12, r8
	sft	r8, r5, r5
	sub	r0, r5, r0
	cmp	r6, r10
	jcc	lt, .LBB4_8+8589934592
.LBB4_43:                               ;   Parent Loop BB4_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r9, r8, r5
	sub	r6, r10, r6
	ldi	r8, 0x00000000
	cmp	r6, r8
	mov	r0, r8
	mov	r5, r0
	jcc	nz, .LBB4_43+8589934592
	jmp	.LBB4_8+8589934592
.LBB4_13:
	ldi	r1, 0x810000c0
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
.LBB4_14:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_14+8589934592
.LBB4_34:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	wait_graphics+8589934592
	ldi	r10, 0x003c0140
	ldi	r2, 0x002c002c
	ldi	r3, 0x000090c9
	ldi	r0, 0x00000025
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	z, .LBB4_35+8589934592
; %bb.39:
	ldi	r1, 0x810000c0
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
.LBB4_40:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_40+8589934592
.LBB4_35:
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efffa45
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000001
	ldi	r6, 0x00000004
	ldi	r0, 0x7efffcd9
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000a000a
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000025
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB4_36:                               ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r1, r3
	sft	r1, r8, r0
	add	r7, r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r0
	ild	r0, r0
	cmp	r1, r5
	sdiv	r0, r6, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r1, r2, r2
	sft	r1, r8, r1
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	add	r2, r0, r0
	mov	r10, r4
	add	r0, r10, r9
	ild	r0, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ild	r8, r0
	call	wait_graphics+8589934592
	mov	r9, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB4_37+8589934592
; %bb.41:                               ;   in Loop: Header=BB4_36 Depth=1
	add	r7, r5, r7
	cmp	r7, r6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r4, r10
	jcc	nz, .LBB4_36+8589934592
; %bb.42:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB4_31+8589934592
.LBB4_37:
	ldi	r1, 0x810000c0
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
.LBB4_38:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_38+8589934592
.Lfunc_end4:
	.size	draw, .Lfunc_end4-draw
                                        ; -- End function
	.p2align	2                               ; -- Begin function down
	.type	down,@function
down:                                   ; @down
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
	ldi	r0, 0x810005b4
	ild	r4, r0
	ldi	r0, 0x810005b5
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r2, 0x00000001
	add	r0, r2, r6
	ldi	r0, 0x00000000
	ldi	r1, 0x810005b9
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x810004e6
	ldi	r12, 0x00000002
	ldi	r8, 0x7efffa45
	ldi	r5, 0x00000004
	ldi	r9, 0x00000013
	ldi	r1, 0x00000009
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x7efffe6b
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
.LBB5_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_15 Depth 2
	ild	r1, r7
	sft	r1, r12, r3
	add	r3, r10, r3
	sub	r3, r8, r3
	ild	r11, r3
	cmp	r1, r2
	jcc	z, .LBB5_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB5_2 Depth=1
	mov	r6, r7
	mov	r4, r6
	ldi	r3, 0x00000000
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB5_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB5_2 Depth=1
	mov	r12, r13
.LBB5_5:                                ;   in Loop: Header=BB5_2 Depth=1
	sdiv	r11, r5, r1
	sft	r1, r12, r4
	sub	r11, r4, r11
	ldi	r4, 0x00000001
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r8, r4
	jcc	lt, .LBB5_6+8589934592
.LBB5_15:                               ;   Parent Loop BB5_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r13, r1, r9
	sub	r8, r4, r8
	cmp	r8, r3
	mov	r11, r1
	mov	r9, r11
	jcc	nz, .LBB5_15+8589934592
.LBB5_6:                                ;   in Loop: Header=BB5_2 Depth=1
	ldi	r3, 0x00000002
	sft	r1, r3, r1
	add	r1, r11, r11
	mov	r6, r4
	mov	r7, r6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB5_7:                                ;   in Loop: Header=BB5_2 Depth=1
	sdiv	r11, r5, r1
	add	r6, r1, r3
	cmp	r3, r9
	mov	r2, r13
	jcc	b, .LBB5_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB5_2 Depth=1
	mov	r0, r13
.LBB5_9:                                ;   in Loop: Header=BB5_2 Depth=1
	sft	r1, r12, r1
	sub	r11, r1, r1
	add	r1, r4, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r1, r11
	mov	r2, r11
	jcc	b, .LBB5_11+8589934592
; %bb.10:                               ;   in Loop: Header=BB5_2 Depth=1
	mov	r13, r11
.LBB5_11:                               ;   in Loop: Header=BB5_2 Depth=1
	and	r11, r2, r11
	cmp	r11, r0
	jcc	nz, .LBB5_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB5_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mul	r3, r11, r3
	add	r1, r3, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r1, r3, r1
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB5_13+8589934592
; %bb.1:                                ;   in Loop: Header=BB5_2 Depth=1
	add	r10, r2, r10
	cmp	r10, r5
	jcc	nz, .LBB5_2+8589934592
; %bb.16:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r0, r2
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ist	r0, r2
	ldi	r0, 0x81000325
	ist	r1, r0
	jmp	.LBB5_14+8589934592
.LBB5_13:
	call	lock_piece+8589934592
.LBB5_14:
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
	.size	down, .Lfunc_end5-down
                                        ; -- End function
	.p2align	2                               ; -- Begin function take_piece
	.type	take_piece,@function
take_piece:                             ; @take_piece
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
	ldi	r3, 0x81000194
	ild	r1, r3
	ldi	r10, 0x00000007
	cmp	r1, r10
	ldi	r11, 0x00000001
	ldi	r2, 0x7efffe73
	jcc	nz, .LBB6_2+8589934592
; %bb.1:
	ldi	r0, 0x8100018d
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x8100018e
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r12, 0x8100018f
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x00000002
	ist	r0, r12
	ldi	r12, 0x81000190
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r8, 0x81000191
	ldi	r0, 0x00000004
	ist	r0, r8
	ldi	r0, 0x81000192
	ldi	r9, 0x00000005
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x81000193
	ldi	r12, 0x00000006
	ist	r12, r11
	ldi	r4, 0x0019660d
	ldi	r13, 0x810005b8
	ild	r5, r13
	mul	r5, r4, r6
	ldi	r5, 0x3c6ef35f
	add	r6, r5, r6
	ist	r6, r13
	ldi	r6, 0x810005b7
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r3, r13
	ild	r7, r6
	div	r3, r7, r3
	rem	r3, r10, r3
	sub	r3, r2, r3
	ild	r10, r3
	ild	r7, r11
	ist	r10, r11
	ist	r7, r3
	ild	r3, r13
	mul	r3, r4, r3
	add	r3, r5, r3
	ist	r3, r13
	ild	r3, r13
	ild	r10, r6
	div	r3, r10, r3
	rem	r3, r12, r3
	sub	r3, r2, r3
	ild	r10, r3
	ild	r11, r0
	ist	r10, r0
	ist	r11, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r13
	mul	r0, r4, r0
	add	r0, r5, r0
	ist	r0, r13
	ild	r0, r13
	ild	r3, r6
	div	r0, r3, r0
	rem	r0, r9, r0
	sub	r0, r2, r0
	ild	r3, r0
	ild	r10, r8
	ist	r3, r8
	ist	r10, r0
	ild	r0, r13
	mul	r0, r4, r0
	add	r0, r5, r0
	ist	r0, r13
	ild	r0, r13
	ild	r3, r6
	div	r0, r3, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	and	r0, r12, r0
	sub	r0, r2, r0
	ild	r3, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r10, r7
	ist	r3, r7
	ist	r10, r0
	ild	r0, r13
	mul	r0, r4, r0
	add	r0, r5, r0
	ist	r0, r13
	ild	r0, r13
	ild	r3, r6
	div	r0, r3, r0
	rem	r0, r12, r0
	sub	r0, r2, r0
	ild	r3, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r10, r12
	ist	r3, r12
	ist	r10, r0
	ild	r0, r13
	mul	r0, r4, r0
	add	r0, r5, r0
	ist	r0, r13
	ild	r0, r13
	ild	r3, r6
	div	r0, r3, r0
	and	r0, r11, r0
	sub	r0, r2, r0
	ild	r3, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r10, r12
	ist	r3, r12
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r10, r0
.LBB6_2:
	add	r1, r11, r0
	ist	r0, r3
	sub	r1, r2, r0
	ild	r0, r0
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
.Lfunc_end6:
	.size	take_piece, .Lfunc_end6-take_piece
                                        ; -- End function
	.p2align	2                               ; -- Begin function spawn
	.type	spawn,@function
spawn:                                  ; @spawn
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
	ldi	r4, 0x810004e9
	ild	r0, r4
	ldi	r9, 0x810004e6
	ist	r0, r9
	call	take_piece+8589934592
	ist	r0, r4
	ldi	r1, 0x810005b9
	ldi	r0, 0x00000000
	ist	r0, r1
	ldi	r2, 0x810005b4
	ldi	r3, 0x00000003
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r3, 0x810005b5
	ist	r0, r3
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r4, r3
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000002
	ldi	r12, 0x7efffa45
	ldi	r13, 0x00000001
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
.LBB7_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_15 Depth 2
	ild	r10, r9
	sft	r10, r11, r1
	add	r1, r0, r1
	sub	r1, r12, r1
	ild	r1, r1
	cmp	r10, r13
	jcc	z, .LBB7_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB7_2 Depth=1
	mov	r9, r3
	ldi	r8, 0x00000000
	cmp	r10, r8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB7_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB7_2 Depth=1
	mov	r11, r9
.LBB7_5:                                ;   in Loop: Header=BB7_2 Depth=1
	sdiv	r1, r5, r7
	sft	r7, r11, r10
	sub	r1, r10, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r13
	jcc	lt, .LBB7_6+8589934592
.LBB7_15:                               ;   Parent Loop BB7_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r9, r7, r2
	sub	r10, r13, r10
	cmp	r10, r8
	mov	r1, r7
	mov	r2, r1
	jcc	nz, .LBB7_15+8589934592
.LBB7_6:                                ;   in Loop: Header=BB7_2 Depth=1
	ldi	r10, 0x00000002
	sft	r7, r10, r10
	add	r10, r1, r1
	mov	r3, r9
.LBB7_7:                                ;   in Loop: Header=BB7_2 Depth=1
	sdiv	r1, r5, r10
	add	r10, r4, r8
	cmp	r8, r6
	mov	r13, r7
	jcc	b, .LBB7_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB7_2 Depth=1
	ldi	r7, 0x00000000
.LBB7_9:                                ;   in Loop: Header=BB7_2 Depth=1
	ldi	r2, 0x00000002
	sft	r10, r2, r2
	sub	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ldi	r2, 0x00000009
	cmp	r1, r2
	mov	r13, r10
	jcc	b, .LBB7_11+8589934592
; %bb.10:                               ;   in Loop: Header=BB7_2 Depth=1
	mov	r7, r10
.LBB7_11:                               ;   in Loop: Header=BB7_2 Depth=1
	and	r10, r13, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	nz, .LBB7_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB7_2 Depth=1
	ldi	r2, 0x0000000a
	mul	r8, r2, r2
	add	r1, r2, r1
	ldi	r2, 0x7efffe6b
	sub	r1, r2, r1
	ild	r1, r1
	cmp	r1, r10
	jcc	nz, .LBB7_13+8589934592
; %bb.1:                                ;   in Loop: Header=BB7_2 Depth=1
	ldi	r1, 0x00000001
	add	r0, r1, r0
	cmp	r0, r5
	jcc	nz, .LBB7_2+8589934592
	jmp	.LBB7_14+8589934592
.LBB7_13:
	ldi	r0, 0x810004ea
	ldi	r1, 0x00000001
	ist	r1, r0
.LBB7_14:
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810004e7
	ist	r0, r1
	ldi	r0, 0x81000325
	ldi	r1, 0x00000001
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
.Lfunc_end7:
	.size	spawn, .Lfunc_end7-spawn
                                        ; -- End function
	.p2align	2                               ; -- Begin function fits
	.type	fits,@function
fits:                                   ; @fits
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
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000000
	ldi	r9, 0x810004e6
	ldi	r6, 0x00000002
	ldi	r2, 0x7efffa45
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000001
	ldi	r5, 0x00000004
	ldi	r2, 0x00000013
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000009
	ldi	r2, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x7efffe6b
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r11, r10
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
.LBB8_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_16 Depth 2
	ild	r3, r9
	sft	r3, r6, r2
	add	r2, r10, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sub	r2, r12, r2
	ild	r8, r2
	cmp	r3, r4
	jcc	z, .LBB8_8+8589934592
; %bb.3:                                ;   in Loop: Header=BB8_2 Depth=1
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB8_4+8589934592
; %bb.5:                                ;   in Loop: Header=BB8_2 Depth=1
	mov	r6, r12
	jmp	.LBB8_6+8589934592
.LBB8_4:                                ;   in Loop: Header=BB8_2 Depth=1
	ldi	r12, 0x00000003
.LBB8_6:                                ;   in Loop: Header=BB8_2 Depth=1
	sdiv	r8, r5, r3
	sft	r3, r6, r13
	sub	r8, r13, r0
	ldi	r13, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r8, r13
	jcc	lt, .LBB8_7+8589934592
.LBB8_16:                               ;   Parent Loop BB8_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r12, r3, r9
	sub	r8, r13, r8
	cmp	r8, r2
	mov	r0, r3
	mov	r9, r0
	jcc	nz, .LBB8_16+8589934592
.LBB8_7:                                ;   in Loop: Header=BB8_2 Depth=1
	ldi	r2, 0x00000002
	sft	r3, r2, r2
	add	r2, r0, r8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB8_8:                                ;   in Loop: Header=BB8_2 Depth=1
	sdiv	r8, r5, r12
	add	r12, r1, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	mov	r4, r3
	jcc	b, .LBB8_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB8_2 Depth=1
	mov	r11, r3
.LBB8_10:                               ;   in Loop: Header=BB8_2 Depth=1
	sft	r12, r6, r12
	sub	r8, r12, r12
	add	r12, r0, r13
	cmp	r13, r7
	mov	r4, r12
	jcc	b, .LBB8_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB8_2 Depth=1
	mov	r3, r12
.LBB8_12:                               ;   in Loop: Header=BB8_2 Depth=1
	and	r12, r4, r3
	cmp	r3, r11
	jcc	nz, .LBB8_13+8589934592
; %bb.14:                               ;   in Loop: Header=BB8_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r2, r3, r2
	add	r13, r2, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r2
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB8_15+8589934592
; %bb.1:                                ;   in Loop: Header=BB8_2 Depth=1
	ldi	r3, 0x00000001
	add	r10, r3, r10
	cmp	r10, r5
	jcc	nz, .LBB8_2+8589934592
	jmp	.LBB8_15+8589934592
.LBB8_13:
	mov	r11, r3
.LBB8_15:
	mov	r3, r0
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
	.size	fits, .Lfunc_end8-fits
                                        ; -- End function
	.p2align	2                               ; -- Begin function rotate_piece
	.type	rotate_piece,@function
rotate_piece:                           ; @rotate_piece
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
	ldi	r0, 0x810005b9
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r2, 0x00000001
	add	r0, r2, r0
	ldi	r3, 0x00000004
	srem	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000000
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810005b4
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810005b5
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x810004e6
	ldi	r5, 0x00000002
	ldi	r7, 0x7efffa45
	ldi	r13, 0x00000013
	ldi	r9, 0x00000009
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB9_1+8589934592
.LBB9_23:                               ;   in Loop: Header=BB9_1 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ldi	r0, 0x00000005
	cmp	r1, r0
	jcc	z, .LBB9_24+8589934592
.LBB9_1:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_12 Depth 2
                                        ;       Child Loop BB9_25 Depth 3
	push	r1
	push	r2
	cmp	r1, r2
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB9_5+8589934592
; %bb.2:                                ;   in Loop: Header=BB9_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r1, r11
	jcc	z, .LBB9_10+8589934592
; %bb.3:                                ;   in Loop: Header=BB9_1 Depth=1
	cmp	r1, r2
	jcc	nz, .LBB9_4+8589934592
; %bb.8:                                ;   in Loop: Header=BB9_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB9_10+8589934592
.LBB9_5:                                ;   in Loop: Header=BB9_1 Depth=1
	cmp	r1, r5
	jcc	z, .LBB9_9+8589934592
; %bb.6:                                ;   in Loop: Header=BB9_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB9_4+8589934592
; %bb.7:                                ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0xfffffffe
	jmp	.LBB9_10+8589934592
.LBB9_4:                                ;   in Loop: Header=BB9_1 Depth=1
	mov	r5, r11
	jmp	.LBB9_10+8589934592
.LBB9_9:                                ;   in Loop: Header=BB9_1 Depth=1
	ldi	r11, 0x00000001
.LBB9_10:                               ;   in Loop: Header=BB9_1 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	add	r0, r11, r8
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r10, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
.LBB9_12:                               ;   Parent Loop BB9_1 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB9_25 Depth 3
	ild	r12, r6
	sft	r12, r5, r0
	add	r0, r11, r0
	sub	r0, r7, r0
	ild	r1, r0
	cmp	r12, r2
	jcc	z, .LBB9_17+8589934592
; %bb.13:                               ;   in Loop: Header=BB9_12 Depth=2
	mov	r8, r10
	mov	r7, r13
	mov	r6, r8
	ldi	r4, 0x00000002
	ldi	r0, 0x00000000
	cmp	r12, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB9_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB9_12 Depth=2
	mov	r4, r9
.LBB9_15:                               ;   in Loop: Header=BB9_12 Depth=2
	sdiv	r1, r3, r12
	sft	r12, r4, r4
	sub	r1, r4, r1
	ldi	r4, 0x00000001
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r6, r4
	jcc	lt, .LBB9_16+8589934592
.LBB9_25:                               ;   Parent Loop BB9_1 Depth=1
                                        ;     Parent Loop BB9_12 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r9, r12, r7
	sub	r6, r4, r6
	cmp	r6, r0
	mov	r1, r12
	mov	r7, r1
	jcc	nz, .LBB9_25+8589934592
.LBB9_16:                               ;   in Loop: Header=BB9_12 Depth=2
	ldi	r0, 0x00000002
	sft	r12, r0, r0
	add	r0, r1, r1
	mov	r8, r6
	mov	r13, r7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	mov	r10, r8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB9_17:                               ;   in Loop: Header=BB9_12 Depth=2
	sdiv	r1, r3, r4
	add	r4, r10, r0
	cmp	r0, r13
	mov	r2, r12
	jcc	b, .LBB9_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB9_12 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB9_19:                               ;   in Loop: Header=BB9_12 Depth=2
	sft	r4, r5, r4
	sub	r1, r4, r1
	add	r8, r1, r1
	cmp	r1, r9
	mov	r2, r4
	jcc	b, .LBB9_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB9_12 Depth=2
	mov	r12, r4
.LBB9_21:                               ;   in Loop: Header=BB9_12 Depth=2
	and	r4, r2, r4
	ldi	r12, 0x00000000
	cmp	r4, r12
	jcc	nz, .LBB9_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB9_12 Depth=2
	ldi	r4, 0x0000000a
	mul	r0, r4, r0
	add	r1, r0, r0
	ldi	r1, 0x7efffe6b
	sub	r0, r1, r0
	ild	r0, r0
	cmp	r0, r12
	jcc	nz, .LBB9_23+8589934592
; %bb.11:                               ;   in Loop: Header=BB9_12 Depth=2
	ldi	r0, 0x00000001
	add	r11, r0, r11
	cmp	r11, r3
	jcc	nz, .LBB9_12+8589934592
; %bb.26:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r1, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r1, r3, r1
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000325
	ist	r0, r1
.LBB9_24:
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
	.size	rotate_piece, .Lfunc_end9-rotate_piece
                                        ; -- End function
	.p2align	2                               ; -- Begin function lock_piece
	.type	lock_piece,@function
lock_piece:                             ; @lock_piece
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
	ldi	r5, 0x00000000
	ldi	r1, 0x810004e6
	ldi	r2, 0x00000002
	ldi	r10, 0x7efffa45
	ldi	r11, 0x810005b9
	ldi	r3, 0x00000001
	ldi	r12, 0x810005b5
	ldi	r0, 0x00000004
	ldi	r9, 0x0000000a
	ldi	r13, 0x810005b4
	ldi	r4, 0x7efffe6b
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000003
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB10_1+8589934592
.LBB10_5:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r0, 0x00000002
	sft	r9, r0, r0
	add	r0, r7, r7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB10_6:                               ;   in Loop: Header=BB10_1 Depth=1
	ild	r0, r1
	ild	r6, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	sdiv	r7, r4, r8
	add	r6, r8, r6
	mul	r6, r9, r6
	sft	r8, r2, r8
	sub	r7, r8, r7
	ild	r8, r13
	add	r7, r8, r7
	add	r7, r6, r6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	sub	r6, r7, r6
	add	r0, r3, r0
	ist	r0, r6
	mov	r4, r0
	add	r5, r3, r5
	cmp	r5, r0
	jcc	z, .LBB10_7+8589934592
.LBB10_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB10_60 Depth 2
	ild	r8, r1
	sft	r8, r2, r6
	add	r6, r5, r6
	sub	r6, r10, r7
	ild	r6, r11
	ild	r7, r7
	cmp	r8, r3
	jcc	z, .LBB10_6+8589934592
; %bb.2:                                ;   in Loop: Header=BB10_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r8, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB10_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB10_1 Depth=1
	mov	r2, r8
.LBB10_4:                               ;   in Loop: Header=BB10_1 Depth=1
	sdiv	r7, r0, r9
	sft	r9, r2, r0
	sub	r7, r0, r7
	cmp	r6, r3
	jcc	lt, .LBB10_5+8589934592
.LBB10_60:                              ;   Parent Loop BB10_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r8, r9, r0
	sub	r6, r3, r6
	ldi	r9, 0x00000000
	cmp	r6, r9
	mov	r7, r9
	mov	r0, r7
	jcc	nz, .LBB10_60+8589934592
	jmp	.LBB10_5+8589934592
.LBB10_7:
	ldi	r11, 0x00000013
	ldi	r13, 0x00000000
	ldi	r0, 0x000000be
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000000bf
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r13, r6
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	mov	r11, r10
	jmp	.LBB10_8+8589934592
.LBB10_55:                              ;   in Loop: Header=BB10_8 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
.LBB10_56:                              ;   in Loop: Header=BB10_8 Depth=1
	sub	r11, r0, r11
	sub	r6, r9, r6
	ldi	r1, 0xffffff38
	cmp	r6, r1
	jcc	z, .LBB10_46+8589934592
.LBB10_8:                               ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r10
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r7, r0
	ldi	r0, 0x000000c0
	add	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r8, r0
	ldi	r0, 0x000000c1
	add	r10, r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r9, r0
	ldi	r0, 0x000000c2
	add	r10, r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r2, r0
	ldi	r0, 0x000000c3
	add	r10, r0, r0
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r4, r0
	ldi	r0, 0x000000c6
	add	r10, r0, r1
	ldi	r0, 0x000000c5
	add	r10, r0, r12
	ldi	r0, 0x000000c4
	add	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ild	r5, r12
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r12, r1
	cmp	r12, r13
	mov	r3, r12
	jcc	z, .LBB10_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB10_8 Depth=1
	mov	r13, r12
.LBB10_10:                              ;   in Loop: Header=BB10_8 Depth=1
	ldi	r1, 0x000000c7
	add	r10, r1, r1
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	cmp	r1, r13
	mov	r3, r10
	jcc	z, .LBB10_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB10_8 Depth=1
	mov	r12, r10
.LBB10_12:                              ;   in Loop: Header=BB10_8 Depth=1
	ldi	r12, 0x00000000
	cmp	r5, r12
	mov	r3, r5
	jcc	z, .LBB10_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB10_8 Depth=1
	mov	r12, r5
.LBB10_14:                              ;   in Loop: Header=BB10_8 Depth=1
	and	r10, r3, r1
	cmp	r1, r12
	mov	r3, r10
	jcc	nz, .LBB10_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB10_8 Depth=1
	mov	r5, r10
.LBB10_16:                              ;   in Loop: Header=BB10_8 Depth=1
	ldi	r5, 0x00000000
	cmp	r0, r5
	mov	r3, r12
	jcc	z, .LBB10_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB10_8 Depth=1
	mov	r5, r12
.LBB10_18:                              ;   in Loop: Header=BB10_8 Depth=1
	and	r10, r3, r0
	cmp	r0, r5
	mov	r3, r0
	jcc	nz, .LBB10_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB10_8 Depth=1
	mov	r12, r0
.LBB10_20:                              ;   in Loop: Header=BB10_8 Depth=1
	ldi	r12, 0x00000000
	cmp	r4, r12
	mov	r3, r10
	jcc	z, .LBB10_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB10_8 Depth=1
	mov	r12, r10
.LBB10_22:                              ;   in Loop: Header=BB10_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r12
	mov	r3, r0
	jcc	nz, .LBB10_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB10_8 Depth=1
	mov	r10, r0
.LBB10_24:                              ;   in Loop: Header=BB10_8 Depth=1
	ldi	r10, 0x00000000
	cmp	r2, r10
	mov	r3, r2
	jcc	z, .LBB10_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB10_8 Depth=1
	mov	r10, r2
.LBB10_26:                              ;   in Loop: Header=BB10_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r10
	mov	r3, r0
	jcc	nz, .LBB10_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB10_8 Depth=1
	mov	r2, r0
.LBB10_28:                              ;   in Loop: Header=BB10_8 Depth=1
	cmp	r9, r10
	mov	r3, r2
	jcc	z, .LBB10_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB10_8 Depth=1
	mov	r10, r2
.LBB10_30:                              ;   in Loop: Header=BB10_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r10
	mov	r3, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB10_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB10_8 Depth=1
	mov	r2, r0
.LBB10_32:                              ;   in Loop: Header=BB10_8 Depth=1
	cmp	r8, r10
	mov	r3, r2
	jcc	z, .LBB10_34+8589934592
; %bb.33:                               ;   in Loop: Header=BB10_8 Depth=1
	mov	r10, r2
.LBB10_34:                              ;   in Loop: Header=BB10_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r10
	mov	r3, r0
	jcc	nz, .LBB10_36+8589934592
; %bb.35:                               ;   in Loop: Header=BB10_8 Depth=1
	mov	r2, r0
.LBB10_36:                              ;   in Loop: Header=BB10_8 Depth=1
	cmp	r7, r10
	mov	r3, r2
	jcc	z, .LBB10_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB10_8 Depth=1
	mov	r10, r2
.LBB10_38:                              ;   in Loop: Header=BB10_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r10
	mov	r3, r0
	jcc	nz, .LBB10_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB10_8 Depth=1
	mov	r2, r0
.LBB10_40:                              ;   in Loop: Header=BB10_8 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r10
	mov	r3, r2
	jcc	z, .LBB10_42+8589934592
; %bb.41:                               ;   in Loop: Header=BB10_8 Depth=1
	mov	r10, r2
.LBB10_42:                              ;   in Loop: Header=BB10_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r10
	mov	r3, r0
	jcc	nz, .LBB10_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB10_8 Depth=1
	mov	r2, r0
.LBB10_44:                              ;   in Loop: Header=BB10_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r12
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB10_45+8589934592
; %bb.53:                               ;   in Loop: Header=BB10_8 Depth=1
	cmp	r11, r10
	jcc	z, .LBB10_55+8589934592
; %bb.54:                               ;   in Loop: Header=BB10_8 Depth=1
	mul	r10, r9, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efffe6a
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efffe69
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efffe68
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efffe67
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efffe66
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efffe65
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efffe64
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efffe63
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efffe62
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	jmp	.LBB10_55+8589934592
.LBB10_45:                              ;   in Loop: Header=BB10_8 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB10_56+8589934592
.LBB10_46:
	cmp	r10, r12
	jcc	lt, .LBB10_49+8589934592
; %bb.47:
	add	r10, r0, r1
	mul	r10, r9, r2
	ldi	r3, 0x7efffe62
	sub	r2, r3, r10
	ldi	r2, 0x00000009
	ldi	r3, 0x00000000
	ldi	r11, 0x00000008
	ldi	r13, 0x00000007
	ldi	r4, 0x00000006
	ldi	r5, 0x00000005
	ldi	r6, 0x00000003
	ldi	r7, 0x00000002
.LBB10_48:                              ; =>This Inner Loop Header: Depth=1
	sub	r10, r2, r8
	ist	r3, r8
	sub	r10, r11, r8
	ist	r3, r8
	sub	r10, r13, r8
	ist	r3, r8
	sub	r10, r4, r8
	ist	r3, r8
	sub	r10, r5, r8
	ist	r3, r8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	sub	r10, r8, r8
	ist	r3, r8
	sub	r10, r6, r8
	ist	r3, r8
	sub	r10, r7, r8
	ist	r3, r8
	sub	r1, r0, r1
	sub	r10, r0, r8
	ist	r3, r8
	sub	r10, r9, r8
	ist	r3, r10
	cmp	r1, r3
	mov	r8, r10
	jcc	nz, .LBB10_48+8589934592
.LBB10_49:
	ldi	r1, 0x00000002
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r1
	jcc	gt, .LBB10_57+8589934592
; %bb.50:
	cmp	r10, r0
	jcc	z, .LBB10_61+8589934592
; %bb.51:
	cmp	r10, r1
	jcc	nz, .LBB10_63+8589934592
; %bb.52:
	ldi	r12, 0x0000012c
	jmp	.LBB10_63+8589934592
.LBB10_57:
	ldi	r1, 0x00000003
	cmp	r10, r1
	jcc	z, .LBB10_62+8589934592
; %bb.58:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r10, r1
	jcc	nz, .LBB10_63+8589934592
; %bb.59:
	ldi	r12, 0x00000320
	jmp	.LBB10_63+8589934592
.LBB10_61:
	ldi	r12, 0x00000064
	jmp	.LBB10_63+8589934592
.LBB10_62:
	ldi	r12, 0x000001f4
.LBB10_63:
	ldi	r1, 0x810004e8
	ild	r2, r1
	div	r2, r9, r2
	add	r2, r0, r0
	mul	r0, r12, r0
	ldi	r2, 0x810005ba
	ild	r3, r2
	add	r0, r3, r0
	ist	r0, r2
	ild	r0, r1
	add	r0, r10, r0
	ist	r0, r1
	call	spawn+8589934592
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
	.size	lock_piece, .Lfunc_end10-lock_piece
                                        ; -- End function
	.p2align	2                               ; -- Begin function title
	.type	title,@function
title:                                  ; @title
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000004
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
	ofp	r5
	ldi	r15, 0x00000003
	add	r5, r15, r5
	ist	r1, r5
	call	wait_graphics+8589934592
	ild	r0, r4
	ldi	r1, 0x0000001a
	mul	r0, r1, r0
	ldi	r1, 0x00000016
	add	r0, r1, r0
	ldi	r1, 0x810004de
	ist	r0, r1
	ldi	r0, 0x810004df
	ldi	r2, 0x00000006
	ist	r2, r0
	ldi	r0, 0x810004e0
	ldi	r2, 0x00000018
	ist	r2, r0
	ldi	r0, 0x810004e1
	ldi	r2, 0x00000020
	ist	r2, r0
	ldi	r0, 0x810004e2
	ldi	r2, 0x0000f798
	ist	r2, r0
	ldi	r0, 0x810004e3
	ldi	r2, 0x000090c9
	ist	r2, r0
	ild	r0, r5
	ldi	r2, 0x00000060
	mul	r0, r2, r0
	ldi	r3, 0x7efffa24
	sub	r0, r3, r0
	ldi	r3, 0x810004e4
	ist	r0, r3
	ldi	r0, 0x810004e5
	ist	r2, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000002
	ldi	r0, 0x00000027
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB11_2+8589934592
	jmp	.LBB11_1+8589934592
.LBB11_1:
	ldi	r0, 0x8100012a
	call	fail+8589934592
.LBB11_2:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end11:
	.size	title, .Lfunc_end11-title
                                        ; -- End function
	.p2align	2                               ; -- Begin function glyph
	.type	glyph,@function
glyph:                                  ; @glyph
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000006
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
	ofp	r5
	ldi	r15, 0x00000003
	add	r5, r15, r5
	ist	r0, r5
	ofp	r6
	ldi	r15, 0x00000004
	add	r6, r15, r6
	ist	r1, r6
	ofp	r4
	ldi	r15, 0x00000005
	add	r4, r15, r4
	ist	r2, r4
	call	wait_graphics+8589934592
	ild	r0, r5
	ldi	r2, 0x0000000c
	mul	r0, r2, r0
	ldi	r3, 0x00000005
	sdiv	r0, r3, r0
	ldi	r1, 0x00000031
	add	r0, r1, r0
	ldi	r1, 0x810004de
	ist	r0, r1
	ild	r0, r6
	mul	r0, r2, r0
	sdiv	r0, r3, r0
	ldi	r3, 0x00000002
	add	r0, r3, r0
	ldi	r10, 0x810004df
	ist	r0, r10
	ldi	r0, 0x810004e0
	ist	r2, r0
	ldi	r0, 0x810004e1
	ldi	r2, 0x00000010
	ist	r2, r0
	ldi	r0, 0x810004e2
	ldi	r2, 0x0000f798
	ist	r2, r0
	ldi	r0, 0x810004e3
	ldi	r2, 0x000090c9
	ist	r2, r0
	ild	r0, r4
	ldi	r2, 0x00000018
	mul	r0, r2, r0
	ldi	r10, 0x7efffcd2
	sub	r0, r10, r0
	ldi	r10, 0x810004e4
	ist	r0, r10
	ldi	r0, 0x810004e5
	ist	r2, r0
	ldi	r2, 0x00000001
	ldi	r0, 0x00000027
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB12_2+8589934592
	jmp	.LBB12_1+8589934592
.LBB12_1:
	ldi	r0, 0x81000142
	call	fail+8589934592
.LBB12_2:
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
	.size	glyph, .Lfunc_end12-glyph
                                        ; -- End function
	.p2align	2                               ; -- Begin function wait_graphics
	.type	wait_graphics,@function
wait_graphics:                          ; @wait_graphics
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
	ldi	r0, 0x00000014
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	lt, .LBB13_7+8589934592
; %bb.1:
	cmp	r0, r1
	jcc	z, .LBB13_5+8589934592
; %bb.2:
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	ldi	r0, 0x00000004
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000014
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	lt, .LBB13_7+8589934592
; %bb.3:
	ldi	r11, 0x0000000a
	ldi	r4, 0x00002710
	ldi	r12, 0x00000004
	ldi	r13, 0x00000014
.LBB13_4:                               ; =>This Inner Loop Header: Depth=1
	cmp	r0, r1
	jcc	z, .LBB13_5+8589934592
; %bb.9:                                ;   in Loop: Header=BB13_4 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r4
	jcc	nc, .LBB13_10+8589934592
; %bb.6:                                ;   in Loop: Header=BB13_4 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	ge, .LBB13_4+8589934592
.LBB13_7:
	ldi	r1, 0x810000d7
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
.LBB13_8:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB13_8+8589934592
.LBB13_5:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB13_10:
	ldi	r1, 0x810000f0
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
.LBB13_11:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB13_11+8589934592
.Lfunc_end13:
	.size	wait_graphics, .Lfunc_end13-wait_graphics
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB14_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB14_1+8589934592
; %bb.2:
	ret
.Lfunc_end14:
	.size	__aurora_zero_words, .Lfunc_end14-__aurora_zero_words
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
__aurora_user_data_words = 1980
