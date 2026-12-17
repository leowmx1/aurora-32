	.file	"maze_screen.c"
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
	ldi	r15, 0x00000050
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
	ldi	r1, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000001
	ldi	r2, 0x00000061
	ist	r2, r0
	mov	r2, r10
	ldi	r0, 0x81000002
	ldi	r2, 0x0000007a
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000003
	ldi	r8, 0x00000065
	ist	r8, r0
	ldi	r0, 0x81000004
	ldi	r3, 0x00000000
	ist	r3, r0
	ldi	r0, 0x81000005
	ldi	r2, 0x0000005f
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000006
	ist	r3, r0
	mov	r3, r5
	ldi	r0, 0x81000007
	ist	r1, r0
	ldi	r0, 0x81000008
	ldi	r1, 0x00000075
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000009
	ldi	r7, 0x00000073
	ist	r7, r0
	ldi	r0, 0x8100000a
	ldi	r1, 0x00000069
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x8100000b
	ldi	r1, 0x00000063
	ist	r1, r0
	mov	r1, r6
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000c
	ist	r5, r0
	ldi	r0, 0x8100000d
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000e
	ldi	r1, 0x00000064
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x8100000f
	ist	r2, r0
	ldi	r0, 0x81000010
	ldi	r4, 0x00000074
	ist	r4, r0
	ldi	r0, 0x81000011
	ldi	r1, 0x0000006f
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000012
	ldi	r13, 0x00000072
	ist	r13, r0
	ldi	r0, 0x81000013
	ist	r5, r0
	ldi	r0, 0x81000014
	ldi	r1, 0x00000050
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000015
	ist	r3, r0
	ldi	r0, 0x81000016
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000017
	ist	r8, r0
	ldi	r0, 0x81000018
	ist	r13, r0
	ldi	r0, 0x81000019
	ist	r5, r0
	ldi	r0, 0x8100001a
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100001b
	ldi	r1, 0x00000043
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100001c
	ist	r3, r0
	ldi	r0, 0x8100001d
	ldi	r1, 0x0000006e
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100001e
	ist	r7, r0
	ldi	r0, 0x8100001f
	ist	r3, r0
	ldi	r0, 0x81000020
	ldi	r1, 0x0000006c
	ist	r1, r0
	mov	r1, r11
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000021
	ist	r8, r0
	ldi	r1, 0x81000022
	ldi	r12, 0x00000020
	ist	r12, r1
	ldi	r1, 0x81000023
	ldi	r3, 0x00000057
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x81000024
	ist	r13, r1
	ldi	r1, 0x81000025
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000026
	ist	r4, r1
	ldi	r1, 0x81000027
	ist	r8, r1
	ldi	r1, 0x81000028
	ist	r12, r1
	ldi	r1, 0x81000029
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100002a
	ist	r10, r1
	ldi	r1, 0x8100002b
	ist	r2, r1
	ldi	r1, 0x8100002c
	ist	r11, r1
	ldi	r1, 0x8100002d
	ist	r8, r1
	ldi	r1, 0x8100002e
	mov	r9, r11
	ist	r11, r1
	ldi	r1, 0x8100002f
	ldi	r3, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x81000030
	ist	r12, r1
	ldi	r1, 0x81000031
	ist	r7, r1
	ldi	r1, 0x81000032
	ist	r4, r1
	ldi	r1, 0x81000033
	ist	r10, r1
	mov	r10, r2
	ldi	r1, 0x81000034
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000035
	ist	r8, r1
	ldi	r1, 0x81000036
	ldi	r10, 0x0000003d
	ist	r10, r1
	ldi	r1, 0x81000037
	ist	r5, r1
	ldi	r1, 0x81000038
	ist	r12, r1
	ldi	r1, 0x81000039
	ldi	r0, 0x00000062
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100003a
	ist	r2, r1
	ldi	r1, 0x8100003b
	ist	r4, r1
	ldi	r1, 0x8100003c
	ist	r6, r1
	ldi	r1, 0x8100003d
	ldi	r9, 0x00000068
	ist	r9, r1
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100003e
	ist	r10, r1
	ldi	r1, 0x8100003f
	ist	r5, r1
	ldi	r1, 0x81000040
	ist	r12, r1
	ldi	r1, 0x81000041
	ist	r13, r1
	ldi	r1, 0x81000042
	ist	r8, r1
	ldi	r1, 0x81000043
	ldi	r3, 0x00000071
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x81000044
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000045
	ist	r8, r1
	ldi	r1, 0x81000046
	ist	r7, r1
	ldi	r1, 0x81000047
	mov	r4, r6
	ist	r6, r1
	ldi	r1, 0x81000048
	ist	r8, r1
	ldi	r1, 0x81000049
	mov	r11, r4
	ist	r4, r1
	ldi	r1, 0x8100004a
	ist	r10, r1
	ldi	r1, 0x8100004b
	ist	r5, r1
	ldi	r1, 0x8100004c
	ist	r12, r1
	ldi	r1, 0x8100004d
	ist	r13, r1
	ldi	r1, 0x8100004e
	ist	r8, r1
	ldi	r1, 0x8100004f
	ist	r6, r1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000050
	ist	r0, r1
	ldi	r1, 0x81000051
	ist	r13, r1
	ldi	r1, 0x81000052
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000053
	ist	r8, r1
	ldi	r1, 0x81000054
	ist	r4, r1
	ldi	r1, 0x81000055
	ist	r10, r1
	ldi	r1, 0x81000056
	ist	r5, r1
	ldi	r1, 0x81000057
	ist	r12, r1
	ldi	r1, 0x81000058
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000059
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100005a
	ist	r6, r1
	ldi	r1, 0x8100005b
	ist	r8, r1
	ldi	r1, 0x8100005c
	ist	r13, r1
	ldi	r1, 0x8100005d
	ist	r10, r1
	ldi	r1, 0x8100005e
	ist	r5, r1
	ldi	r1, 0x8100005f
	ist	r12, r1
	ldi	r1, 0x81000060
	ist	r8, r1
	ldi	r1, 0x81000061
	ist	r13, r1
	ldi	r1, 0x81000062
	ist	r13, r1
	ldi	r1, 0x81000063
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000064
	ist	r13, r1
	ldi	r1, 0x81000065
	ist	r10, r1
	ldi	r1, 0x81000066
	ist	r5, r1
	ldi	r1, 0x81000067
	ist	r12, r1
	ldi	r1, 0x81000068
	ist	r2, r1
	ldi	r1, 0x81000069
	ist	r4, r1
	ldi	r1, 0x8100006a
	ist	r4, r1
	ldi	r1, 0x8100006b
	ist	r13, r1
	ldi	r1, 0x8100006c
	ist	r8, r1
	ldi	r1, 0x8100006d
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r1
	ldi	r1, 0x8100006e
	ist	r7, r1
	ldi	r1, 0x8100006f
	ist	r10, r1
	ldi	r1, 0x81000070
	ist	r5, r1
	ldi	r1, 0x81000071
	ldi	r3, 0x00000078
	ist	r3, r1
	ldi	r1, 0x81000072
	ist	r5, r1
	ldi	r1, 0x81000073
	ldi	r9, 0x00000041
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r1
	ldi	r1, 0x81000074
	ldi	r9, 0x00000070
	ist	r9, r1
	ldi	r1, 0x81000075
	ist	r9, r1
	ldi	r1, 0x81000076
	ist	r8, r1
	ldi	r1, 0x81000077
	ist	r11, r1
	ldi	r1, 0x81000078
	mov	r4, r7
	ist	r7, r1
	ldi	r1, 0x81000079
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100007a
	ist	r12, r1
	ldi	r1, 0x8100007b
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100007c
	ist	r8, r1
	ldi	r1, 0x8100007d
	ist	r0, r1
	ldi	r1, 0x8100007e
	mov	r6, r0
	ist	r0, r1
	ldi	r1, 0x8100007f
	ist	r13, r1
	ldi	r1, 0x81000080
	ist	r8, r1
	ldi	r1, 0x81000081
	ist	r10, r1
	ldi	r1, 0x81000082
	ist	r5, r1
	ldi	r1, 0x81000083
	ist	r12, r1
	ldi	r1, 0x81000084
	ist	r8, r1
	ldi	r1, 0x81000085
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000086
	ist	r9, r1
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000087
	ist	r8, r1
	ldi	r1, 0x81000088
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000089
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100008a
	ist	r8, r1
	ldi	r1, 0x8100008b
	ist	r7, r1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100008c
	ist	r10, r1
	mov	r10, r6
	ldi	r1, 0x8100008d
	ist	r5, r1
	ldi	r1, 0x8100008e
	ist	r12, r1
	ldi	r1, 0x8100008f
	ist	r0, r1
	ldi	r1, 0x81000090
	ist	r11, r1
	ldi	r1, 0x81000091
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000092
	ist	r8, r1
	ldi	r1, 0x81000093
	ist	r13, r1
	ldi	r1, 0x81000094
	ldi	r10, 0x00000076
	ist	r10, r1
	ldi	r1, 0x81000095
	ist	r8, r1
	ldi	r1, 0x81000096
	ist	r7, r1
	ldi	r1, 0x81000097
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r1
	ldi	r1, 0x81000098
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r1
	ldi	r1, 0x81000099
	ist	r12, r1
	ldi	r1, 0x8100009a
	ist	r4, r1
	ldi	r1, 0x8100009b
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100009c
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100009d
	ist	r13, r1
	ldi	r1, 0x8100009e
	ist	r6, r1
	ldi	r1, 0x8100009f
	ist	r5, r1
	ldi	r1, 0x810000a0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x810000a1
	ldi	r11, 0x00000049
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x810000a2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810000a3
	ist	r9, r1
	ldi	r1, 0x810000a4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000a5
	ist	r3, r1
	ldi	r1, 0x810000a6
	ist	r12, r1
	ldi	r1, 0x810000a7
	ist	r8, r1
	ldi	r1, 0x810000a8
	ist	r10, r1
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x810000a9
	ist	r8, r1
	ldi	r1, 0x810000aa
	ist	r4, r1
	ldi	r1, 0x810000ab
	ist	r3, r1
	mov	r3, r5
	ldi	r1, 0x810000ac
	ist	r12, r1
	ldi	r1, 0x810000ad
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810000ae
	ist	r2, r1
	ldi	r1, 0x810000af
	ist	r8, r1
	ldi	r1, 0x810000b0
	ist	r2, r1
	ldi	r1, 0x810000b1
	ist	r8, r1
	ldi	r1, 0x810000b2
	ist	r12, r1
	ldi	r1, 0x810000b3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000b4
	ist	r10, r1
	ldi	r1, 0x810000b5
	ist	r8, r1
	ldi	r1, 0x810000b6
	ist	r13, r1
	mov	r13, r6
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810000b7
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810000b8
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000b9
	ist	r0, r1
	ldi	r1, 0x810000ba
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000bb
	ldi	r10, 0x0000002e
	ist	r10, r1
	mov	r10, r13
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x810000bc
	ist	r12, r1
	ldi	r1, 0x810000bd
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810000be
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000bf
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000c0
	mov	r5, r10
	ist	r10, r1
	ldi	r1, 0x810000c1
	ist	r0, r1
	ldi	r1, 0x810000c2
	ist	r4, r1
	ldi	r1, 0x810000c3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000c4
	ist	r12, r1
	ldi	r1, 0x810000c5
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810000c6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810000c7
	ist	r11, r1
	ldi	r1, 0x810000c8
	ist	r8, r1
	ldi	r1, 0x810000c9
	ist	r3, r1
	ldi	r1, 0x810000ca
	ldi	r3, 0x00000079
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x810000cb
	ist	r13, r1
	ldi	r1, 0x810000cc
	ist	r7, r1
	ldi	r1, 0x810000cd
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000ce
	ldi	r3, 0x00000053
	ist	r3, r1
	mov	r3, r0
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810000cf
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x810000d0
	ist	r6, r1
	ldi	r1, 0x810000d1
	ist	r8, r1
	ldi	r1, 0x810000d2
	ist	r8, r1
	ldi	r1, 0x810000d3
	ist	r4, r1
	ldi	r1, 0x810000d4
	ist	r12, r1
	ldi	r1, 0x810000d5
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000d6
	ist	r5, r1
	mov	r5, r13
	ldi	r1, 0x810000d7
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000d8
	ist	r8, r1
	ldi	r1, 0x810000d9
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810000da
	ist	r12, r1
	ldi	r1, 0x810000db
	ist	r0, r1
	ldi	r1, 0x810000dc
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810000dd
	ist	r2, r1
	ldi	r1, 0x810000de
	ist	r10, r1
	mov	r10, r11
	ldi	r1, 0x810000df
	ist	r8, r1
	ldi	r1, 0x810000e0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810000e1
	ist	r2, r1
	ldi	r1, 0x810000e2
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810000e3
	ist	r12, r1
	ldi	r1, 0x810000e4
	ldi	r3, 0x00000054
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810000e5
	ist	r6, r1
	ldi	r1, 0x810000e6
	ist	r2, r1
	ldi	r1, 0x810000e7
	ist	r8, r1
	ldi	r1, 0x810000e8
	ist	r7, r1
	ldi	r1, 0x810000e9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000ea
	ist	r4, r1
	ldi	r1, 0x810000eb
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810000ec
	ist	r2, r1
	ldi	r1, 0x810000ed
	ist	r12, r1
	ldi	r1, 0x810000ee
	ldi	r4, 0x00000028
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	ldi	r1, 0x810000ef
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810000f0
	ist	r13, r1
	ldi	r1, 0x810000f1
	ist	r2, r1
	ldi	r1, 0x810000f2
	ist	r11, r1
	ldi	r1, 0x810000f3
	ist	r12, r1
	ldi	r1, 0x810000f4
	ldi	r9, 0x00000033
	ist	r9, r1
	ldi	r1, 0x810000f5
	ist	r12, r1
	ldi	r1, 0x810000f6
	ist	r10, r1
	ldi	r1, 0x810000f7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000f8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810000f9
	ist	r0, r1
	ldi	r1, 0x810000fa
	ist	r11, r1
	mov	r11, r4
	ldi	r1, 0x810000fb
	ist	r2, r1
	ldi	r1, 0x810000fc
	ldi	r2, 0x00000029
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x810000fd
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810000fe
	ist	r3, r1
	ldi	r1, 0x810000ff
	ist	r8, r1
	ldi	r1, 0x81000100
	mov	r13, r7
	ist	r7, r1
	ldi	r1, 0x81000101
	ist	r6, r1
	ldi	r1, 0x81000102
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x81000103
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000104
	ist	r7, r1
	mov	r7, r10
	ldi	r1, 0x81000105
	ist	r6, r1
	ldi	r1, 0x81000106
	ist	r6, r1
	ldi	r1, 0x81000107
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000108
	ist	r12, r1
	ldi	r1, 0x81000109
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x8100010a
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x8100010b
	ist	r8, r1
	ldi	r1, 0x8100010c
	ist	r10, r1
	ldi	r1, 0x8100010d
	ldi	r11, 0x0000006d
	ist	r11, r1
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x8100010e
	ist	r9, r1
	ldi	r1, 0x8100010f
	ist	r5, r1
	ldi	r1, 0x81000110
	ist	r10, r1
	ldi	r1, 0x81000111
	ist	r4, r1
	ldi	r1, 0x81000112
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000113
	ist	r3, r1
	ldi	r1, 0x81000114
	ist	r12, r1
	ldi	r1, 0x81000115
	ist	r7, r1
	mov	r7, r5
	ldi	r1, 0x81000116
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000117
	ist	r13, r1
	ldi	r1, 0x81000118
	ist	r10, r1
	ldi	r1, 0x81000119
	ist	r6, r1
	ldi	r1, 0x8100011a
	ist	r12, r1
	ldi	r1, 0x8100011b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100011c
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100011d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x8100011e
	ist	r10, r1
	ldi	r1, 0x8100011f
	ist	r13, r1
	ldi	r1, 0x81000120
	ist	r8, r1
	ldi	r1, 0x81000121
	ist	r9, r1
	ldi	r1, 0x81000122
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000123
	ist	r2, r1
	ldi	r1, 0x81000124
	ist	r7, r1
	ldi	r1, 0x81000125
	mov	r0, r3
	ist	r3, r1
	ldi	r1, 0x81000126
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000127
	ist	r11, r1
	ldi	r1, 0x81000128
	ist	r10, r1
	ldi	r1, 0x81000129
	ist	r6, r1
	ldi	r1, 0x8100012a
	ist	r6, r1
	ldi	r1, 0x8100012b
	ist	r12, r1
	ldi	r1, 0x8100012c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100012d
	ist	r8, r1
	ldi	r1, 0x8100012e
	ist	r10, r1
	ldi	r1, 0x8100012f
	ist	r6, r1
	ldi	r1, 0x81000130
	ist	r9, r1
	ldi	r1, 0x81000131
	ist	r4, r1
	ldi	r1, 0x81000132
	ist	r0, r1
	ldi	r1, 0x81000133
	ist	r10, r1
	mov	r10, r4
	ldi	r1, 0x81000134
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000135
	ist	r0, r1
	ldi	r1, 0x81000136
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000137
	ist	r12, r1
	ldi	r1, 0x81000138
	ist	r5, r1
	ldi	r1, 0x81000139
	ist	r2, r1
	ldi	r1, 0x8100013a
	ist	r10, r1
	ldi	r1, 0x8100013b
	ist	r4, r1
	ldi	r1, 0x8100013c
	ist	r6, r1
	ldi	r1, 0x8100013d
	ist	r12, r1
	ldi	r1, 0x8100013e
	ist	r2, r1
	mov	r2, r5
	ldi	r1, 0x8100013f
	ist	r7, r1
	ldi	r1, 0x81000140
	ist	r0, r1
	ldi	r1, 0x81000141
	ist	r6, r1
	ldi	r1, 0x81000142
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000143
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000144
	mov	r8, r10
	ist	r10, r1
	ldi	r1, 0x81000145
	ist	r9, r1
	ldi	r1, 0x81000146
	ist	r10, r1
	ldi	r1, 0x81000147
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000148
	ist	r2, r1
	ldi	r1, 0x81000149
	ist	r0, r1
	ldi	r1, 0x8100014a
	ist	r3, r1
	ldi	r1, 0x8100014b
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x8100014c
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x8100014d
	ist	r13, r1
	ldi	r1, 0x8100014e
	ldi	r2, 0x00000044
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100014f
	ist	r12, r1
	ldi	r1, 0x81000150
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000151
	ist	r5, r1
	ldi	r1, 0x81000152
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000153
	ist	r10, r1
	ldi	r1, 0x81000154
	ist	r12, r1
	ldi	r1, 0x81000155
	ist	r12, r1
	ldi	r1, 0x81000156
	ldi	r2, 0x00000052
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000157
	ist	r12, r1
	ldi	r1, 0x81000158
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000159
	ist	r10, r1
	ldi	r1, 0x8100015a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100015b
	mov	r0, r8
	ist	r8, r1
	ldi	r1, 0x8100015c
	ist	r4, r1
	ldi	r1, 0x8100015d
	ist	r2, r1
	ldi	r1, 0x8100015e
	ist	r8, r1
	ldi	r1, 0x8100015f
	ist	r12, r1
	ldi	r1, 0x81000160
	ist	r12, r1
	ldi	r1, 0x81000161
	ldi	r2, 0x0000004e
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000162
	ist	r12, r1
	ldi	r1, 0x81000163
	ist	r6, r1
	ldi	r1, 0x81000164
	ist	r10, r1
	ldi	r1, 0x81000165
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000166
	ist	r12, r1
	ldi	r1, 0x81000167
	ist	r13, r1
	ldi	r1, 0x81000168
	ist	r4, r1
	ldi	r1, 0x81000169
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100016a
	ist	r10, r1
	ldi	r1, 0x8100016b
	ist	r12, r1
	ldi	r1, 0x8100016c
	ist	r12, r1
	ldi	r1, 0x8100016d
	ldi	r8, 0x00000051
	ist	r8, r1
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100016e
	ist	r12, r1
	ldi	r1, 0x8100016f
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000170
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000171
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000172
	ist	r0, r1
	ldi	r1, 0x81000173
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000174
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000175
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000176
	ist	r3, r1
	ldi	r1, 0x81000177
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000178
	ist	r4, r1
	ldi	r1, 0x81000179
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100017a
	ist	r10, r1
	ldi	r1, 0x8100017b
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100017c
	ldi	r9, 0x00000021
	ist	r9, r1
	ldi	r1, 0x8100017d
	ist	r12, r1
	ldi	r1, 0x8100017e
	ist	r7, r1
	ldi	r1, 0x8100017f
	ist	r10, r1
	mov	r10, r7
	ldi	r1, 0x81000180
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000181
	ist	r10, r1
	ldi	r1, 0x81000182
	ist	r12, r1
	ldi	r1, 0x81000183
	ist	r11, r1
	ldi	r1, 0x81000184
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000185
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000186
	ist	r7, r1
	ldi	r1, 0x81000187
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000188
	mov	r0, r4
	ist	r4, r1
	ldi	r1, 0x81000189
	ist	r5, r1
	ldi	r1, 0x8100018a
	ist	r8, r1
	ldi	r1, 0x8100018b
	ist	r2, r1
	ldi	r1, 0x8100018c
	mov	r13, r0
	ist	r0, r1
	ldi	r1, 0x8100018d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x8100018e
	ist	r10, r1
	ldi	r1, 0x8100018f
	ist	r4, r1
	mov	r4, r2
	ldi	r1, 0x81000190
	ist	r5, r1
	ldi	r1, 0x81000191
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000192
	ist	r13, r1
	ldi	r1, 0x81000193
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r1
	ldi	r1, 0x81000194
	mov	r3, r6
	ist	r6, r1
	ldi	r1, 0x81000195
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000196
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000197
	ist	r12, r1
	ldi	r1, 0x81000198
	ist	r5, r1
	ldi	r1, 0x81000199
	ist	r12, r1
	ldi	r1, 0x8100019a
	ist	r12, r1
	ldi	r1, 0x8100019b
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100019c
	ist	r0, r1
	ldi	r1, 0x8100019d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100019e
	ist	r7, r1
	ldi	r1, 0x8100019f
	ist	r3, r1
	ldi	r1, 0x810001a0
	ist	r12, r1
	ldi	r1, 0x810001a1
	mov	r5, r3
	ist	r3, r1
	ldi	r1, 0x810001a2
	ldi	r11, 0x0000003e
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x810001a3
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810001a4
	ist	r3, r1
	ldi	r1, 0x810001a5
	ist	r8, r1
	ldi	r1, 0x810001a6
	ist	r2, r1
	ldi	r1, 0x810001a7
	ist	r3, r1
	ldi	r9, 0x810001a8
	ldi	r1, 0x00000047
	ist	r1, r9
	ldi	r9, 0x810001a9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r9
	ldi	r9, 0x810001aa
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r9
	ldi	r9, 0x810001ab
	ist	r6, r9
	mov	r6, r3
	ldi	r9, 0x810001ac
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r9
	ldi	r9, 0x810001ad
	mov	r0, r2
	ist	r2, r9
	ldi	r9, 0x810001ae
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r9
	ldi	r9, 0x810001af
	ist	r8, r9
	ldi	r9, 0x810001b0
	ist	r12, r9
	ldi	r9, 0x810001b1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810001b2
	ist	r2, r9
	ldi	r9, 0x810001b3
	ist	r4, r9
	ldi	r9, 0x810001b4
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x810001b5
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r9
	ldi	r9, 0x810001b6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r9
	ldi	r9, 0x810001b7
	ist	r0, r9
	ldi	r9, 0x810001b8
	ist	r12, r9
	ldi	r9, 0x810001b9
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r9
	ldi	r9, 0x810001ba
	ldi	r7, 0x00000031
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r9
	ldi	r9, 0x810001bb
	ldi	r7, 0x00000030
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r9
	ldi	r9, 0x810001bc
	ist	r12, r9
	ldi	r9, 0x810001bd
	ist	r8, r9
	ldi	r9, 0x810001be
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r9
	ldi	r9, 0x810001bf
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810001c0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x810001c1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r9
	ldi	r9, 0x810001c2
	ist	r1, r9
	ldi	r1, 0x810001c3
	ist	r13, r1
	ldi	r1, 0x810001c4
	ist	r10, r1
	ldi	r1, 0x810001c5
	ist	r3, r1
	ldi	r1, 0x810001c6
	ist	r6, r1
	mov	r6, r7
	ldi	r1, 0x810001c7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810001c8
	ist	r11, r1
	ldi	r1, 0x810001c9
	ist	r8, r1
	ldi	r1, 0x810001ca
	ist	r12, r1
	ldi	r1, 0x810001cb
	mov	r2, r9
	ist	r9, r1
	ldi	r1, 0x810001cc
	ist	r13, r1
	ldi	r1, 0x810001cd
	ist	r13, r1
	ldi	r1, 0x810001ce
	ist	r4, r1
	mov	r4, r8
	ldi	r1, 0x810001cf
	ist	r13, r1
	ldi	r1, 0x810001d0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001d1
	ist	r12, r1
	ldi	r1, 0x810001d2
	ist	r5, r1
	ldi	r1, 0x810001d3
	ist	r12, r1
	ldi	r1, 0x810001d4
	ldi	r4, 0x0000002d
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	ldi	r1, 0x810001d5
	ist	r12, r1
	ldi	r1, 0x810001d6
	ist	r5, r1
	ldi	r1, 0x810001d7
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001d8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810001d9
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810001da
	ist	r10, r1
	ldi	r1, 0x810001db
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x810001dc
	ist	r3, r1
	ldi	r1, 0x810001dd
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001de
	ist	r12, r1
	ldi	r1, 0x810001df
	ist	r10, r1
	ldi	r1, 0x810001e0
	ist	r13, r1
	ldi	r1, 0x810001e1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001e2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810001e3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001e4
	ist	r9, r1
	ldi	r1, 0x810001e5
	ist	r11, r1
	ldi	r1, 0x810001e6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001e7
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001e8
	ist	r12, r1
	ldi	r1, 0x810001e9
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001ea
	ist	r10, r1
	ldi	r1, 0x810001eb
	ist	r0, r1
	ldi	r1, 0x810001ec
	ist	r7, r1
	ldi	r1, 0x810001ed
	ist	r12, r1
	ldi	r1, 0x810001ee
	ist	r8, r1
	ldi	r1, 0x810001ef
	ist	r13, r1
	ldi	r1, 0x810001f0
	ist	r12, r1
	ldi	r1, 0x810001f1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810001f2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810001f3
	ist	r5, r1
	ldi	r1, 0x810001f4
	ist	r9, r1
	ldi	r1, 0x810001f5
	ist	r12, r1
	ldi	r1, 0x810001f6
	ist	r0, r1
	ldi	r1, 0x810001f7
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001f8
	ist	r2, r1
	ldi	r1, 0x810001f9
	ist	r9, r1
	ldi	r1, 0x810001fa
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x810001fb
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001fc
	ist	r9, r1
	ldi	r1, 0x810001fd
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001fe
	ist	r8, r1
	ldi	r1, 0x810001ff
	ist	r6, r1
	ldi	r1, 0x81000200
	ist	r13, r1
	ldi	r1, 0x81000201
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000202
	ist	r9, r1
	ldi	r1, 0x81000203
	ist	r12, r1
	ldi	r1, 0x81000204
	ist	r6, r1
	ldi	r1, 0x81000205
	ist	r11, r1
	ldi	r1, 0x81000206
	ist	r10, r1
	ldi	r1, 0x81000207
	ist	r4, r1
	ldi	r1, 0x81000208
	ist	r10, r1
	ldi	r1, 0x81000209
	ist	r3, r1
	ldi	r1, 0x8100020a
	ist	r5, r1
	ldi	r1, 0x8100020b
	ist	r10, r1
	ldi	r1, 0x8100020c
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100020d
	ist	r5, r1
	mov	r7, r5
	ldi	r1, 0x8100020e
	ist	r9, r1
	ldi	r1, 0x8100020f
	ist	r12, r1
	ldi	r1, 0x81000210
	ist	r8, r1
	mov	r8, r7
	ldi	r1, 0x81000211
	ist	r13, r1
	ldi	r1, 0x81000212
	ist	r12, r1
	ldi	r1, 0x81000213
	ist	r3, r1
	mov	r3, r8
	ldi	r1, 0x81000214
	ist	r11, r1
	ldi	r1, 0x81000215
	ist	r12, r1
	ldi	r1, 0x81000216
	ist	r6, r1
	ldi	r1, 0x81000217
	mov	r2, r0
	ist	r0, r1
	ldi	r1, 0x81000218
	ist	r9, r1
	ldi	r1, 0x81000219
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100021a
	ist	r12, r1
	ldi	r1, 0x8100021b
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100021c
	ist	r13, r1
	ldi	r1, 0x8100021d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100021e
	ist	r12, r1
	ldi	r1, 0x8100021f
	ist	r10, r1
	ldi	r1, 0x81000220
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000221
	ist	r10, r1
	ldi	r1, 0x81000222
	ist	r8, r1
	ldi	r1, 0x81000223
	mov	r11, r8
	ist	r8, r1
	ldi	r1, 0x81000224
	ist	r5, r1
	ldi	r1, 0x81000225
	ldi	r11, 0x00000055
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x81000226
	ist	r8, r1
	ldi	r1, 0x81000227
	mov	r0, r10
	ist	r10, r1
	ldi	r1, 0x81000228
	ist	r6, r1
	ldi	r1, 0x81000229
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100022a
	ist	r2, r1
	ldi	r1, 0x8100022b
	ist	r7, r1
	ldi	r1, 0x8100022c
	ist	r13, r1
	ldi	r1, 0x8100022d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100022e
	mov	r9, r0
	ist	r0, r1
	ldi	r1, 0x8100022f
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000230
	ist	r12, r1
	ldi	r1, 0x81000231
	mov	r10, r2
	ist	r2, r1
	ldi	r1, 0x81000232
	ist	r3, r1
	ldi	r1, 0x81000233
	ist	r2, r1
	mov	r2, r13
	ldi	r1, 0x81000234
	ist	r4, r1
	ldi	r1, 0x81000235
	ist	r0, r1
	ldi	r1, 0x81000236
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000237
	ist	r12, r1
	ldi	r1, 0x81000238
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x81000239
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x8100023a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x8100023b
	ist	r4, r1
	ldi	r1, 0x8100023c
	ist	r5, r1
	ldi	r1, 0x8100023d
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100023e
	ist	r8, r1
	ldi	r1, 0x8100023f
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000240
	ist	r9, r1
	ldi	r1, 0x81000241
	ist	r4, r1
	ldi	r1, 0x81000242
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000243
	ist	r11, r1
	mov	r11, r2
	ldi	r1, 0x81000244
	ist	r12, r1
	ldi	r1, 0x81000245
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000246
	mov	r13, r4
	ist	r4, r1
	ldi	r1, 0x81000247
	ist	r0, r1
	ldi	r1, 0x81000248
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000249
	ist	r12, r1
	ldi	r1, 0x8100024a
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x8100024b
	ist	r3, r1
	ldi	r1, 0x8100024c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100024d
	ist	r3, r1
	ldi	r1, 0x8100024e
	ist	r0, r1
	ldi	r1, 0x8100024f
	mov	r13, r3
	ist	r3, r1
	ldi	r1, 0x81000250
	ist	r12, r1
	ldi	r1, 0x81000251
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000252
	ist	r3, r1
	ldi	r1, 0x81000253
	ist	r12, r1
	ldi	r1, 0x81000254
	ist	r9, r1
	ldi	r1, 0x81000255
	ist	r2, r1
	ldi	r1, 0x81000256
	ist	r2, r1
	ldi	r1, 0x81000257
	ist	r3, r1
	ldi	r1, 0x81000258
	ist	r0, r1
	ldi	r1, 0x81000259
	mov	r4, r2
	ist	r2, r1
	ldi	r1, 0x8100025a
	ist	r2, r1
	mov	r2, r13
	ldi	r1, 0x8100025b
	ist	r12, r1
	ldi	r1, 0x8100025c
	ist	r3, r1
	ldi	r1, 0x8100025d
	ist	r9, r1
	ldi	r1, 0x8100025e
	ist	r8, r1
	ldi	r1, 0x8100025f
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000260
	ist	r0, r1
	ldi	r1, 0x81000261
	ist	r5, r1
	ldi	r1, 0x81000262
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000263
	ist	r0, r1
	ldi	r1, 0x81000264
	ist	r10, r1
	ldi	r1, 0x81000265
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000266
	ist	r7, r1
	ldi	r1, 0x81000267
	ist	r0, r1
	ldi	r1, 0x81000268
	ist	r12, r1
	ldi	r1, 0x81000269
	ist	r11, r1
	ldi	r1, 0x8100026a
	ist	r3, r1
	ldi	r1, 0x8100026b
	ist	r12, r1
	ldi	r1, 0x8100026c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100026d
	ist	r2, r1
	ldi	r1, 0x8100026e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x8100026f
	ist	r0, r1
	ldi	r1, 0x81000270
	ist	r13, r1
	ldi	r1, 0x81000271
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000272
	ist	r13, r1
	mov	r13, r10
	ldi	r1, 0x81000273
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x81000274
	ist	r0, r1
	ldi	r1, 0x81000275
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000276
	ist	r12, r1
	ldi	r1, 0x81000277
	ist	r6, r1
	ldi	r1, 0x81000278
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000279
	ist	r10, r1
	ldi	r1, 0x8100027a
	ist	r4, r1
	ldi	r1, 0x8100027b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x8100027c
	ist	r12, r1
	ldi	r1, 0x8100027d
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100027e
	ist	r0, r1
	ldi	r1, 0x8100027f
	ist	r7, r1
	ldi	r1, 0x81000280
	ist	r3, r1
	ldi	r1, 0x81000281
	ist	r4, r1
	mov	r4, r6
	ldi	r1, 0x81000282
	ist	r12, r1
	ldi	r1, 0x81000283
	ist	r9, r1
	ldi	r1, 0x81000284
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000285
	ist	r7, r1
	ldi	r1, 0x81000286
	ist	r0, r1
	ldi	r1, 0x81000287
	ist	r3, r1
	ldi	r1, 0x81000288
	ist	r5, r1
	ldi	r1, 0x81000289
	ldi	r4, 0x00000046
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	ldi	r1, 0x8100028a
	ist	r2, r1
	ldi	r1, 0x8100028b
	ist	r9, r1
	mov	r9, r4
	ldi	r1, 0x8100028c
	ist	r0, r1
	ldi	r1, 0x8100028d
	ist	r12, r1
	ldi	r1, 0x8100028e
	ist	r11, r1
	ldi	r1, 0x8100028f
	mov	r3, r10
	ist	r10, r1
	ldi	r1, 0x81000290
	ist	r12, r1
	ldi	r1, 0x81000291
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000292
	ist	r2, r1
	ldi	r1, 0x81000293
	ist	r10, r1
	ldi	r1, 0x81000294
	ist	r0, r1
	ldi	r1, 0x81000295
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000296
	mov	r7, r2
	ist	r2, r1
	ldi	r1, 0x81000297
	ist	r11, r1
	ldi	r1, 0x81000298
	ist	r10, r1
	ldi	r1, 0x81000299
	ist	r6, r1
	ldi	r1, 0x8100029a
	ist	r12, r1
	ldi	r1, 0x8100029b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100029c
	ist	r11, r1
	ldi	r1, 0x8100029d
	ist	r2, r1
	ldi	r1, 0x8100029e
	ist	r12, r1
	ldi	r1, 0x8100029f
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810002a0
	ist	r11, r1
	ldi	r1, 0x810002a1
	ist	r13, r1
	ldi	r1, 0x810002a2
	ist	r3, r1
	ldi	r1, 0x810002a3
	ist	r8, r1
	ldi	r1, 0x810002a4
	ist	r5, r1
	ldi	r1, 0x810002a5
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810002a6
	ldi	r7, 0x0000002b
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r1
	ldi	r1, 0x810002a7
	ldi	r9, 0x00000032
	ist	r9, r1
	ldi	r1, 0x810002a8
	ist	r5, r1
	ldi	r1, 0x810002a9
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810002aa
	ldi	r3, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x810002ab
	ldi	r3, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x810002ac
	ist	r12, r1
	ldi	r1, 0x810002ad
	ist	r6, r1
	ldi	r1, 0x810002ae
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810002af
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810002b0
	ist	r4, r1
	mov	r4, r7
	ldi	r1, 0x810002b1
	mov	r0, r9
	ist	r9, r1
	ldi	r1, 0x810002b2
	mov	r8, r4
	ist	r4, r1
	ldi	r1, 0x810002b3
	ist	r12, r1
	ldi	r1, 0x810002b4
	mov	r11, r0
	ist	r0, r1
	ldi	r1, 0x810002b5
	ist	r10, r1
	ldi	r1, 0x810002b6
	ist	r12, r1
	ldi	r1, 0x810002b7
	ist	r4, r1
	ldi	r1, 0x810002b8
	ist	r13, r1
	ldi	r1, 0x810002b9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810002ba
	ist	r13, r1
	ldi	r1, 0x810002bb
	ist	r12, r1
	ldi	r1, 0x810002bc
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810002bd
	ist	r9, r1
	mov	r9, r8
	ldi	r1, 0x810002be
	ist	r10, r1
	ldi	r1, 0x810002bf
	mov	r2, r10
	ist	r10, r1
	ldi	r1, 0x810002c0
	mov	r6, r2
	ist	r2, r1
	ldi	r1, 0x810002c1
	ist	r10, r1
	ldi	r1, 0x810002c2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x810002c3
	ist	r13, r1
	ldi	r1, 0x810002c4
	ist	r11, r1
	ldi	r1, 0x810002c5
	ist	r10, r1
	ldi	r1, 0x810002c6
	ist	r0, r1
	ldi	r1, 0x810002c7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810002c8
	ist	r12, r1
	ldi	r1, 0x810002c9
	ist	r2, r1
	ldi	r1, 0x810002ca
	ist	r13, r1
	mov	r13, r0
	ldi	r1, 0x810002cb
	ist	r10, r1
	ldi	r1, 0x810002cc
	ist	r7, r1
	ldi	r1, 0x810002cd
	ist	r8, r1
	ldi	r1, 0x810002ce
	ist	r4, r1
	ldi	r1, 0x810002cf
	ist	r5, r1
	ldi	r1, 0x810002d0
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810002d1
	ist	r6, r1
	ldi	r1, 0x810002d2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810002d3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810002d4
	ist	r2, r1
	ldi	r1, 0x810002d5
	ist	r2, r1
	mov	r2, r3
	ldi	r1, 0x810002d6
	ist	r10, r1
	ldi	r1, 0x810002d7
	mov	r9, r7
	ist	r7, r1
	ldi	r1, 0x810002d8
	ist	r10, r1
	mov	r10, r9
	ldi	r1, 0x810002d9
	ist	r8, r1
	ldi	r1, 0x810002da
	ist	r6, r1
	ldi	r1, 0x810002db
	ist	r11, r1
	ldi	r1, 0x810002dc
	ist	r12, r1
	ldi	r1, 0x810002dd
	ist	r13, r1
	ldi	r1, 0x810002de
	ist	r11, r1
	mov	r11, r13
	ldi	r1, 0x810002df
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810002e0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810002e1
	mov	r0, r10
	ist	r10, r1
	ldi	r1, 0x810002e2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810002e3
	mov	r8, r0
	ist	r0, r1
	ldi	r1, 0x810002e4
	ist	r12, r1
	ldi	r1, 0x810002e5
	ist	r11, r1
	ldi	r1, 0x810002e6
	ist	r2, r1
	mov	r2, r8
	ldi	r1, 0x810002e7
	ist	r12, r1
	ldi	r1, 0x810002e8
	ist	r3, r1
	ldi	r1, 0x810002e9
	ist	r9, r1
	ldi	r1, 0x810002ea
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810002eb
	ist	r0, r1
	ldi	r1, 0x810002ec
	ist	r12, r1
	ldi	r1, 0x810002ed
	ist	r7, r1
	ldi	r1, 0x810002ee
	ist	r10, r1
	ldi	r1, 0x810002ef
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810002f0
	ist	r10, r1
	ldi	r1, 0x810002f1
	ist	r7, r1
	ldi	r1, 0x810002f2
	ist	r9, r1
	ldi	r1, 0x810002f3
	ist	r13, r1
	ldi	r1, 0x810002f4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810002f5
	ist	r5, r1
	ldi	r1, 0x810002f6
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810002f7
	ist	r0, r1
	ldi	r1, 0x810002f8
	ist	r8, r1
	ldi	r1, 0x810002f9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810002fa
	ist	r9, r1
	ldi	r1, 0x810002fb
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x810002fc
	ist	r7, r1
	ldi	r1, 0x810002fd
	ist	r9, r1
	ldi	r1, 0x810002fe
	mov	r11, r6
	ist	r6, r1
	ldi	r1, 0x810002ff
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000300
	ist	r12, r1
	ldi	r1, 0x81000301
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000302
	ist	r0, r1
	ldi	r1, 0x81000303
	ist	r10, r1
	ldi	r1, 0x81000304
	ist	r9, r1
	ldi	r1, 0x81000305
	ist	r0, r1
	ldi	r1, 0x81000306
	ist	r4, r1
	ldi	r1, 0x81000307
	ist	r12, r1
	ldi	r1, 0x81000308
	ist	r6, r1
	ldi	r1, 0x81000309
	ist	r8, r1
	ldi	r1, 0x8100030a
	ist	r12, r1
	ldi	r1, 0x8100030b
	ist	r6, r1
	ldi	r1, 0x8100030c
	ist	r3, r1
	ldi	r1, 0x8100030d
	ist	r0, r1
	ldi	r1, 0x8100030e
	ist	r8, r1
	ldi	r1, 0x8100030f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000310
	ist	r13, r1
	ldi	r1, 0x81000311
	ist	r9, r1
	ldi	r1, 0x81000312
	ist	r6, r1
	ldi	r1, 0x81000313
	ist	r10, r1
	ldi	r1, 0x81000314
	ist	r12, r1
	ldi	r1, 0x81000315
	ist	r8, r1
	ldi	r1, 0x81000316
	ist	r0, r1
	ldi	r1, 0x81000317
	ist	r7, r1
	ldi	r1, 0x81000318
	ist	r13, r1
	ldi	r1, 0x81000319
	ist	r8, r1
	ldi	r1, 0x8100031a
	ist	r9, r1
	ldi	r1, 0x8100031b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x8100031c
	ist	r13, r1
	ldi	r1, 0x8100031d
	ist	r0, r1
	ldi	r1, 0x8100031e
	ist	r4, r1
	ldi	r1, 0x8100031f
	ist	r5, r1
	ldi	r1, 0x81000320
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000321
	ist	r0, r1
	ldi	r1, 0x81000322
	ist	r7, r1
	ldi	r1, 0x81000323
	ist	r13, r1
	ldi	r1, 0x81000324
	ist	r9, r1
	ldi	r1, 0x81000325
	ist	r10, r1
	ldi	r1, 0x81000326
	ist	r2, r1
	ldi	r1, 0x81000327
	ist	r13, r1
	ldi	r1, 0x81000328
	ist	r9, r1
	ldi	r1, 0x81000329
	ist	r6, r1
	ldi	r1, 0x8100032a
	ist	r10, r1
	ldi	r1, 0x8100032b
	ist	r12, r1
	ldi	r1, 0x8100032c
	ist	r2, r1
	ldi	r1, 0x8100032d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100032e
	ist	r8, r1
	ldi	r1, 0x8100032f
	ist	r0, r1
	ldi	r1, 0x81000330
	ist	r2, r1
	ldi	r1, 0x81000331
	ist	r4, r1
	ldi	r1, 0x81000332
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000333
	ist	r12, r1
	ldi	r1, 0x81000334
	ist	r0, r1
	ldi	r1, 0x81000335
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000336
	mov	r9, r10
	ist	r10, r1
	ldi	r1, 0x81000337
	mov	r7, r8
	ist	r8, r1
	ldi	r1, 0x81000338
	ist	r13, r1
	ldi	r1, 0x81000339
	ist	r8, r1
	ldi	r1, 0x8100033a
	ist	r5, r1
	ldi	r1, 0x8100033b
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100033c
	ist	r10, r1
	ldi	r1, 0x8100033d
	ist	r3, r1
	ldi	r1, 0x8100033e
	ist	r0, r1
	ldi	r1, 0x8100033f
	ist	r12, r1
	ldi	r1, 0x81000340
	ist	r3, r1
	ldi	r1, 0x81000341
	ist	r6, r1
	ldi	r1, 0x81000342
	ist	r11, r1
	ldi	r9, 0x81000343
	ldi	r1, 0x0000006b
	ist	r1, r9
	ldi	r9, 0x81000344
	ist	r0, r9
	ldi	r9, 0x81000345
	mov	r4, r7
	ist	r7, r9
	ldi	r9, 0x81000346
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x81000347
	ist	r12, r9
	ldi	r9, 0x81000348
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r9
	ldi	r9, 0x81000349
	ist	r3, r9
	ldi	r9, 0x8100034a
	ist	r6, r9
	ldi	r9, 0x8100034b
	ist	r8, r9
	ldi	r9, 0x8100034c
	mov	r0, r11
	ist	r11, r9
	ldi	r9, 0x8100034d
	ist	r12, r9
	ldi	r9, 0x8100034e
	ist	r13, r9
	ldi	r9, 0x8100034f
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r9
	ldi	r9, 0x81000350
	ist	r11, r9
	ldi	r9, 0x81000351
	ist	r12, r9
	ldi	r9, 0x81000352
	ist	r11, r9
	ldi	r9, 0x81000353
	ist	r7, r9
	ldi	r9, 0x81000354
	ist	r10, r9
	ldi	r9, 0x81000355
	ist	r13, r9
	ldi	r9, 0x81000356
	ist	r6, r9
	ldi	r9, 0x81000357
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r9
	ldi	r9, 0x81000358
	ist	r12, r9
	ldi	r9, 0x81000359
	ist	r6, r9
	ldi	r9, 0x8100035a
	ist	r2, r9
	ldi	r9, 0x8100035b
	ist	r12, r9
	ldi	r9, 0x8100035c
	ist	r2, r9
	ldi	r9, 0x8100035d
	ist	r11, r9
	ldi	r9, 0x8100035e
	mov	r3, r10
	ist	r10, r9
	ldi	r9, 0x8100035f
	ist	r11, r9
	ldi	r9, 0x81000360
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x81000361
	ist	r8, r9
	ldi	r9, 0x81000362
	ist	r11, r9
	ldi	r9, 0x81000363
	ist	r12, r9
	ldi	r9, 0x81000364
	ist	r13, r9
	ldi	r9, 0x81000365
	ist	r4, r9
	ldi	r9, 0x81000366
	ist	r11, r9
	ldi	r9, 0x81000367
	ist	r12, r9
	ldi	r9, 0x81000368
	ist	r10, r9
	ldi	r9, 0x81000369
	ist	r6, r9
	ldi	r9, 0x8100036a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r9
	ldi	r9, 0x8100036b
	ist	r1, r9
	ldi	r1, 0x8100036c
	ist	r5, r1
	ldi	r1, 0x8100036d
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100036e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100036f
	ist	r11, r1
	ldi	r1, 0x81000370
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000371
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000372
	ist	r11, r1
	ldi	r1, 0x81000373
	ist	r3, r1
	ldi	r1, 0x81000374
	ist	r13, r1
	ldi	r1, 0x81000375
	ist	r11, r1
	ldi	r1, 0x81000376
	ist	r7, r1
	ldi	r1, 0x81000377
	ist	r12, r1
	ldi	r1, 0x81000378
	ist	r8, r1
	ldi	r1, 0x81000379
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100037a
	ist	r8, r1
	mov	r8, r6
	ldi	r1, 0x8100037b
	ist	r13, r1
	mov	r13, r0
	ldi	r1, 0x8100037c
	ist	r11, r1
	ldi	r1, 0x8100037d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100037e
	ist	r12, r1
	ldi	r1, 0x8100037f
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x81000380
	ist	r11, r1
	ldi	r1, 0x81000381
	ist	r6, r1
	ldi	r1, 0x81000382
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000383
	ist	r10, r1
	ldi	r1, 0x81000384
	ist	r0, r1
	ldi	r1, 0x81000385
	ist	r5, r1
	ldi	r1, 0x81000386
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x81000387
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000388
	ldi	r9, 0x0000005a
	ist	r9, r1
	ldi	r1, 0x81000389
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x8100038a
	ist	r12, r1
	ldi	r1, 0x8100038b
	ist	r12, r1
	ldi	r1, 0x8100038c
	ist	r12, r1
	ldi	r1, 0x8100038d
	ist	r12, r1
	ldi	r1, 0x8100038e
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100038f
	ist	r10, r1
	ldi	r1, 0x81000390
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000391
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000392
	ist	r12, r1
	ldi	r1, 0x81000393
	ist	r2, r1
	ldi	r1, 0x81000394
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000395
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000396
	ist	r11, r1
	ldi	r1, 0x81000397
	ist	r12, r1
	ldi	r1, 0x81000398
	ist	r12, r1
	ldi	r1, 0x81000399
	ist	r12, r1
	ldi	r1, 0x8100039a
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100039b
	ist	r12, r1
	ldi	r1, 0x8100039c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x8100039d
	ist	r11, r1
	ldi	r1, 0x8100039e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100039f
	ist	r12, r1
	ldi	r1, 0x810003a0
	ist	r12, r1
	ldi	r1, 0x810003a1
	ist	r12, r1
	ldi	r1, 0x810003a2
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810003a3
	ist	r12, r1
	ldi	r1, 0x810003a4
	ist	r8, r1
	ldi	r1, 0x810003a5
	ist	r11, r1
	ldi	r1, 0x810003a6
	ist	r6, r1
	ldi	r1, 0x810003a7
	ist	r11, r1
	ldi	r1, 0x810003a8
	ist	r0, r1
	ldi	r1, 0x810003a9
	ist	r12, r1
	ldi	r1, 0x810003aa
	ist	r12, r1
	ldi	r1, 0x810003ab
	ist	r12, r1
	ldi	r1, 0x810003ac
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810003ad
	ist	r12, r1
	ldi	r1, 0x810003ae
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810003af
	ist	r4, r1
	ldi	r1, 0x810003b0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810003b1
	ist	r0, r1
	ldi	r1, 0x810003b2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810003b3
	ist	r5, r1
	ldi	r1, 0x810003b4
	ist	r3, r1
	ldi	r1, 0x810003b5
	ist	r0, r1
	mov	r0, r4
	ldi	r1, 0x810003b6
	ist	r11, r1
	ldi	r1, 0x810003b7
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810003b8
	ist	r6, r1
	ldi	r1, 0x810003b9
	ist	r12, r1
	ldi	r1, 0x810003ba
	ist	r5, r1
	ldi	r1, 0x810003bb
	ist	r12, r1
	ldi	r1, 0x810003bc
	ist	r12, r1
	ldi	r1, 0x810003bd
	ist	r12, r1
	ldi	r1, 0x810003be
	ist	r9, r1
	ldi	r1, 0x810003bf
	ist	r12, r1
	ldi	r1, 0x810003c0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810003c1
	ist	r12, r1
	ldi	r1, 0x810003c2
	ist	r11, r1
	ldi	r1, 0x810003c3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810003c4
	ist	r13, r1
	ldi	r1, 0x810003c5
	ist	r4, r1
	ldi	r1, 0x810003c6
	ist	r2, r1
	ldi	r1, 0x810003c7
	ist	r5, r1
	ldi	r1, 0x810003c8
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810003c9
	ist	r11, r1
	ldi	r1, 0x810003ca
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x810003cb
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810003cc
	ist	r13, r1
	ldi	r1, 0x810003cd
	mov	r6, r0
	ist	r0, r1
	ldi	r1, 0x810003ce
	ist	r0, r1
	ldi	r1, 0x810003cf
	ist	r13, r1
	ldi	r1, 0x810003d0
	mov	r10, r6
	ist	r6, r1
	ldi	r1, 0x810003d1
	mov	r7, r2
	ist	r2, r1
	ldi	r1, 0x810003d2
	ist	r12, r1
	ldi	r1, 0x810003d3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x810003d4
	ist	r11, r1
	ldi	r1, 0x810003d5
	ist	r2, r1
	ldi	r1, 0x810003d6
	ist	r13, r1
	ldi	r1, 0x810003d7
	ist	r11, r1
	ldi	r1, 0x810003d8
	ist	r9, r1
	ldi	r1, 0x810003d9
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x810003da
	ist	r12, r1
	ldi	r1, 0x810003db
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810003dc
	ist	r9, r1
	ldi	r1, 0x810003dd
	ist	r3, r1
	ldi	r1, 0x810003de
	ist	r13, r1
	ldi	r1, 0x810003df
	ist	r2, r1
	ldi	r1, 0x810003e0
	ist	r13, r1
	mov	r13, r2
	ldi	r1, 0x810003e1
	ist	r0, r1
	ldi	r1, 0x810003e2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810003e3
	ist	r8, r1
	ldi	r1, 0x810003e4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810003e5
	ist	r0, r1
	ldi	r1, 0x810003e6
	ist	r6, r1
	mov	r6, r13
	ldi	r1, 0x810003e7
	ist	r8, r1
	ldi	r1, 0x810003e8
	ist	r12, r1
	ldi	r1, 0x810003e9
	ist	r8, r1
	ldi	r1, 0x810003ea
	ist	r11, r1
	ldi	r1, 0x810003eb
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810003ec
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810003ed
	ist	r2, r1
	ldi	r1, 0x810003ee
	ist	r8, r1
	ldi	r1, 0x810003ef
	ist	r11, r1
	ldi	r1, 0x810003f0
	ist	r9, r1
	ldi	r1, 0x810003f1
	ist	r7, r1
	ldi	r1, 0x810003f2
	ist	r5, r1
	ldi	r1, 0x810003f3
	ist	r12, r1
	ldi	r1, 0x810003f4
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810003f5
	ist	r12, r1
	ldi	r1, 0x810003f6
	ist	r5, r1
	ldi	r1, 0x810003f7
	ist	r10, r1
	ldi	r1, 0x810003f8
	ist	r6, r1
	mov	r6, r7
	ldi	r1, 0x810003f9
	ist	r8, r1
	ldi	r1, 0x810003fa
	ist	r13, r1
	ldi	r1, 0x810003fb
	ist	r8, r1
	ldi	r1, 0x810003fc
	ist	r4, r1
	mov	r4, r6
	ldi	r1, 0x810003fd
	ist	r12, r1
	ldi	r1, 0x810003fe
	ist	r12, r1
	ldi	r1, 0x810003ff
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000400
	ist	r12, r1
	ldi	r1, 0x81000401
	ist	r12, r1
	ldi	r1, 0x81000402
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000403
	ist	r8, r1
	ldi	r1, 0x81000404
	ist	r8, r1
	ldi	r1, 0x81000405
	ist	r13, r1
	ldi	r1, 0x81000406
	ist	r8, r1
	ldi	r1, 0x81000407
	ist	r5, r1
	ldi	r1, 0x81000408
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000409
	ldi	r2, 0x0000004b
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100040a
	ist	r5, r1
	ldi	r1, 0x8100040b
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100040c
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100040d
	ist	r7, r1
	ldi	r1, 0x8100040e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100040f
	ist	r12, r1
	ldi	r1, 0x81000410
	ist	r9, r1
	ldi	r1, 0x81000411
	ist	r13, r1
	ldi	r1, 0x81000412
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x81000413
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000414
	ist	r5, r1
	ldi	r1, 0x81000415
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000416
	ist	r11, r1
	ldi	r1, 0x81000417
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000418
	ist	r0, r1
	ldi	r1, 0x81000419
	ist	r6, r1
	ldi	r1, 0x8100041a
	ist	r8, r1
	ldi	r1, 0x8100041b
	ist	r0, r1
	mov	r0, r3
	ldi	r1, 0x8100041c
	ist	r5, r1
	ldi	r1, 0x8100041d
	ist	r2, r1
	ldi	r1, 0x8100041e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100041f
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000420
	ist	r4, r1
	ldi	r1, 0x81000421
	ist	r12, r1
	ldi	r1, 0x81000422
	ist	r13, r1
	ldi	r1, 0x81000423
	ist	r7, r1
	ldi	r1, 0x81000424
	ist	r3, r1
	ldi	r1, 0x81000425
	ist	r5, r1
	ldi	r1, 0x81000426
	ist	r2, r1
	ldi	r1, 0x81000427
	ist	r9, r1
	ldi	r1, 0x81000428
	ist	r0, r1
	mov	r0, r9
	ldi	r1, 0x81000429
	ist	r3, r1
	ldi	r1, 0x8100042a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100042b
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100042c
	ist	r12, r1
	ldi	r0, 0x8100042d
	ist	r7, r0
	mov	r7, r6
	ldi	r0, 0x8100042e
	ist	r10, r0
	ldi	r0, 0x8100042f
	ist	r11, r0
	ldi	r0, 0x81000430
	ist	r8, r0
	ldi	r0, 0x81000431
	ist	r5, r0
	ldi	r0, 0x81000432
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000433
	ist	r10, r0
	ldi	r0, 0x81000434
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000435
	ist	r10, r0
	ldi	r0, 0x81000436
	ist	r2, r0
	ldi	r0, 0x81000437
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000438
	mov	r9, r12
	ist	r12, r0
	ldi	r0, 0x81000439
	ist	r4, r0
	ldi	r0, 0x8100043a
	ist	r2, r0
	ldi	r0, 0x8100043b
	ist	r10, r0
	ldi	r0, 0x8100043c
	ist	r11, r0
	ldi	r0, 0x8100043d
	ist	r3, r0
	ldi	r0, 0x8100043e
	ist	r3, r0
	mov	r3, r1
	ldi	r0, 0x8100043f
	ist	r12, r0
	ldi	r0, 0x81000440
	ist	r4, r0
	ldi	r0, 0x81000441
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000442
	ist	r5, r0
	ldi	r0, 0x81000443
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000444
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000445
	ist	r5, r0
	ldi	r0, 0x81000446
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000447
	ist	r6, r0
	ldi	r0, 0x81000448
	ist	r10, r0
	ldi	r0, 0x81000449
	ist	r8, r0
	ldi	r0, 0x8100044a
	ist	r2, r0
	ldi	r0, 0x8100044b
	ist	r1, r0
	ldi	r0, 0x8100044c
	ist	r11, r0
	ldi	r0, 0x8100044d
	ist	r8, r0
	ldi	r0, 0x8100044e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100044f
	ist	r12, r0
	ldi	r0, 0x81000450
	ist	r4, r0
	ldi	r0, 0x81000451
	ist	r9, r0
	ldi	r0, 0x81000452
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000453
	ist	r5, r0
	ldi	r0, 0x81000454
	ist	r2, r0
	ldi	r0, 0x81000455
	ist	r6, r0
	ldi	r0, 0x81000456
	ist	r10, r0
	ldi	r0, 0x81000457
	ist	r8, r0
	ldi	r0, 0x81000458
	ist	r2, r0
	ldi	r0, 0x81000459
	ist	r11, r0
	ldi	r0, 0x8100045a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100045b
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100045c
	ist	r3, r0
	ldi	r0, 0x8100045d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100045e
	ist	r8, r0
	ldi	r0, 0x8100045f
	ist	r11, r0
	ldi	r0, 0x81000460
	ist	r8, r0
	ldi	r0, 0x81000461
	ist	r5, r0
	ldi	r0, 0x81000462
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000463
	ist	r6, r0
	ldi	r0, 0x81000464
	ist	r10, r0
	ldi	r0, 0x81000465
	ist	r8, r0
	ldi	r0, 0x81000466
	ist	r2, r0
	ldi	r0, 0x81000467
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000468
	ist	r9, r0
	ldi	r0, 0x81000469
	ist	r3, r0
	ldi	r0, 0x8100046a
	ist	r1, r0
	ldi	r0, 0x8100046b
	ist	r6, r0
	ldi	r0, 0x8100046c
	ist	r3, r0
	ldi	r0, 0x8100046d
	ist	r9, r0
	ldi	r0, 0x8100046e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100046f
	ist	r13, r0
	ldi	r0, 0x81000470
	ist	r8, r0
	ldi	r0, 0x81000471
	ist	r5, r0
	ldi	r0, 0x81000472
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000473
	ist	r6, r0
	ldi	r0, 0x81000474
	ist	r10, r0
	ldi	r0, 0x81000475
	ist	r8, r0
	ldi	r0, 0x81000476
	ist	r2, r0
	ldi	r0, 0x81000477
	ist	r7, r0
	ldi	r0, 0x81000478
	ist	r6, r0
	ldi	r0, 0x81000479
	ist	r10, r0
	ldi	r0, 0x8100047a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100047b
	ist	r1, r0
	ldi	r0, 0x8100047c
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100047d
	ist	r4, r0
	ldi	r0, 0x8100047e
	ist	r3, r0
	ldi	r0, 0x8100047f
	ist	r9, r0
	ldi	r0, 0x81000480
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000481
	ist	r11, r0
	ldi	r0, 0x81000482
	ist	r8, r0
	ldi	r0, 0x81000483
	ist	r5, r0
	ldi	r0, 0x81000484
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000485
	ist	r6, r0
	ldi	r0, 0x81000486
	ist	r10, r0
	ldi	r0, 0x81000487
	ist	r8, r0
	ldi	r0, 0x81000488
	ist	r2, r0
	ldi	r0, 0x81000489
	ist	r11, r0
	ldi	r0, 0x8100048a
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100048b
	ist	r13, r0
	ldi	r0, 0x8100048c
	ist	r12, r0
	ldi	r0, 0x8100048d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100048e
	ist	r8, r0
	ldi	r0, 0x8100048f
	ist	r5, r0
	ldi	r0, 0x81000490
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000491
	ist	r13, r0
	ldi	r0, 0x81000492
	ist	r3, r0
	ldi	r0, 0x81000493
	ist	r11, r0
	ldi	r0, 0x81000494
	ist	r10, r0
	ldi	r0, 0x81000495
	ist	r5, r0
	ldi	r0, 0x81000496
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000497
	ist	r11, r0
	ldi	r0, 0x81000498
	ist	r8, r0
	ldi	r0, 0x81000499
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100049a
	ist	r13, r0
	ldi	r0, 0x8100049b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100049c
	ist	r9, r0
	ldi	r0, 0x8100049d
	ist	r3, r0
	ldi	r0, 0x8100049e
	ist	r5, r0
	ldi	r0, 0x8100049f
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004a0
	ist	r9, r0
	ldi	r0, 0x810004a1
	ist	r3, r0
	ldi	r0, 0x810004a2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004a3
	ist	r6, r0
	ldi	r0, 0x810004a4
	ist	r3, r0
	ldi	r0, 0x810004a5
	ist	r9, r0
	ldi	r0, 0x810004a6
	ist	r12, r0
	ldi	r0, 0x810004a7
	ist	r1, r0
	ldi	r0, 0x810004a8
	ist	r8, r0
	ldi	r0, 0x810004a9
	ist	r5, r0
	ldi	r0, 0x810004aa
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810004ab
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810004af
	ist	r5, r0
	ldi	r0, 0x810004b0
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810004b1
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000531
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000532
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000533
	ist	r5, r0
	ldi	r0, 0x81000534
	ist	r5, r0
	ldi	r0, 0x81000535
	ist	r5, r0
	ldi	r0, 0x81000536
	ldi	r1, 0x80007e00
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000537
	ldi	r1, 0xffc001ff
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000538
	ldi	r1, 0x07c3e003
	ist	r1, r0
	ldi	r0, 0x81000539
	ldi	r1, 0xf00700e0
	ist	r1, r0
	ldi	r0, 0x8100053a
	ldi	r1, 0x00700700
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100053b
	ldi	r1, 0x0fc0700f
	ist	r1, r0
	ldi	r0, 0x8100053c
	ldi	r1, 0x700fe070
	ist	r1, r0
	ldi	r0, 0x8100053d
	ldi	r1, 0x7c700ef8
	ist	r1, r0
	ldi	r0, 0x8100053e
	ldi	r1, 0x0e3e780e
	ist	r1, r0
	ldi	r0, 0x8100053f
	ldi	r1, 0xf00e0ff0
	ist	r1, r0
	ldi	r0, 0x81000540
	ldi	r1, 0x01f00e07
	ist	r1, r0
	ldi	r0, 0x81000541
	ldi	r1, 0x0e00f00e
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000542
	ldi	r1, 0xf00f00f0
	ist	r1, r0
	ldi	r0, 0x81000543
	ldi	r1, 0x81e00700
	ist	r1, r0
	ldi	r0, 0x81000544
	ldi	r1, 0x03c3e007
	ist	r1, r0
	ldi	r0, 0x81000545
	ldi	r7, 0x8003ffc0
	ist	r7, r0
	ldi	r0, 0x81000546
	ldi	r6, 0x7e0001ff
	ist	r6, r0
	ldi	r0, 0x81000547
	ist	r5, r0
	ldi	r0, 0x81000548
	ist	r5, r0
	ldi	r0, 0x81000549
	ist	r5, r0
	ldi	r0, 0x8100054a
	ist	r5, r0
	ldi	r0, 0x8100054b
	ist	r5, r0
	ldi	r0, 0x8100054c
	ist	r5, r0
	ldi	r0, 0x8100054d
	ist	r5, r0
	ldi	r0, 0x8100054e
	ldi	r11, 0x00003c00
	ist	r11, r0
	ldi	r0, 0x8100054f
	ldi	r1, 0x3fc0003f
	ist	r1, r0
	ldi	r0, 0x81000550
	ldi	r1, 0x003bf000
	ist	r1, r0
	ldi	r0, 0x81000551
	ldi	r1, 0x600038e0
	ist	r1, r0
	ldi	r0, 0x81000552
	ldi	r1, 0x38000038
	ist	r1, r0
	ldi	r0, 0x81000553
	ldi	r2, 0x00380000
	ist	r2, r0
	ldi	r0, 0x81000554
	ldi	r3, 0x00003800
	ist	r3, r0
	ldi	r0, 0x81000555
	ist	r1, r0
	ldi	r0, 0x81000556
	ist	r2, r0
	ldi	r0, 0x81000557
	ist	r3, r0
	ldi	r0, 0x81000558
	ist	r1, r0
	ldi	r0, 0x81000559
	ist	r2, r0
	ldi	r0, 0x8100055a
	ist	r3, r0
	ldi	r0, 0x8100055b
	ist	r1, r0
	ldi	r0, 0x8100055c
	ist	r2, r0
	ldi	r0, 0x8100055d
	ldi	r12, 0xe00fffe0
	ist	r12, r0
	ldi	r0, 0x8100055e
	ldi	r1, 0xffe00fff
	ist	r1, r0
	ldi	r0, 0x8100055f
	ldi	r2, 0x0000000f
	ist	r2, r0
	ldi	r0, 0x81000560
	ist	r5, r0
	ldi	r0, 0x81000561
	ist	r5, r0
	ldi	r0, 0x81000562
	ist	r5, r0
	ldi	r0, 0x81000563
	ist	r5, r0
	ldi	r0, 0x81000564
	ist	r5, r0
	ldi	r0, 0x81000565
	ist	r5, r0
	ldi	r0, 0x81000566
	ldi	r3, 0xc0007f00
	ist	r3, r0
	ldi	r0, 0x81000567
	ldi	r3, 0xffe000ff
	ist	r3, r0
	ldi	r0, 0x81000568
	ldi	r10, 0x03c0e001
	ist	r10, r0
	ldi	r0, 0x81000569
	ldi	r10, 0x00038040
	ist	r10, r0
	ldi	r0, 0x8100056a
	ldi	r9, 0x80000380
	ist	r9, r0
	ldi	r0, 0x8100056b
	ldi	r8, 0x03800007
	ist	r8, r0
	ldi	r0, 0x8100056c
	ldi	r10, 0x00038000
	ist	r10, r0
	ldi	r0, 0x8100056d
	ldi	r10, 0xc0000380
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x8100056e
	ldi	r10, 0x01e00003
	ist	r10, r0
	ldi	r0, 0x8100056f
	ldi	r10, 0x0000f000
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000570
	ldi	r10, 0x3c000078
	ist	r10, r0
	ldi	r0, 0x81000571
	ldi	r10, 0x001e0000
	ist	r10, r0
	ldi	r0, 0x81000572
	ldi	r10, 0x80000f00
	ist	r10, r0
	ldi	r10, 0x81000573
	ldi	r0, 0x03c00007
	ist	r0, r10
	ldi	r10, 0x81000574
	ldi	r13, 0x0001e000
	ist	r13, r10
	ldi	r10, 0x81000575
	ist	r12, r10
	ldi	r10, 0x81000576
	ist	r1, r10
	ldi	r1, 0x81000577
	ist	r2, r1
	ldi	r1, 0x81000578
	ist	r5, r1
	ldi	r1, 0x81000579
	ist	r5, r1
	ldi	r1, 0x8100057a
	ist	r5, r1
	ldi	r1, 0x8100057b
	ist	r5, r1
	ldi	r1, 0x8100057c
	ist	r5, r1
	ldi	r1, 0x8100057d
	ist	r5, r1
	ldi	r1, 0x8100057e
	ldi	r2, 0xe0003f80
	ist	r2, r1
	ldi	r1, 0x8100057f
	ist	r3, r1
	ldi	r1, 0x81000580
	ldi	r2, 0x03c04001
	ist	r2, r1
	ldi	r1, 0x81000581
	ldi	r2, 0x0003c000
	ist	r2, r1
	ldi	r1, 0x81000582
	ist	r9, r1
	ldi	r1, 0x81000583
	ldi	r3, 0x03800003
	ist	r3, r1
	ldi	r1, 0x81000584
	ist	r2, r1
	ldi	r1, 0x81000585
	ldi	r2, 0xff0001e0
	ist	r2, r1
	ldi	r1, 0x81000586
	ldi	r2, 0x007f0000
	ist	r2, r1
	ldi	r1, 0x81000587
	ldi	r2, 0x0001ff00
	ist	r2, r1
	ldi	r1, 0x81000588
	ldi	r2, 0x800003e0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000589
	ldi	r13, 0x07000007
	ist	r13, r1
	ldi	r1, 0x8100058a
	ldi	r3, 0x00070000
	ist	r3, r1
	ldi	r1, 0x8100058b
	ldi	r10, 0x80000700
	ist	r10, r1
	ldi	r1, 0x8100058c
	ist	r0, r1
	ldi	r0, 0x8100058d
	ldi	r2, 0xe001ffe0
	ist	r2, r0
	ldi	r0, 0x8100058e
	ldi	r1, 0x3fe000ff
	ist	r1, r0
	ldi	r0, 0x8100058f
	ist	r5, r0
	ldi	r0, 0x81000590
	ist	r5, r0
	ldi	r0, 0x81000591
	ist	r5, r0
	ldi	r0, 0x81000592
	ist	r5, r0
	ldi	r0, 0x81000593
	ist	r5, r0
	ldi	r0, 0x81000594
	ist	r5, r0
	ldi	r0, 0x81000595
	ist	r5, r0
	ldi	r0, 0x81000596
	ldi	r1, 0x0001f000
	ist	r1, r0
	ldi	r0, 0x81000597
	ldi	r1, 0xf80001f0
	ist	r1, r0
	ldi	r0, 0x81000598
	ldi	r1, 0x01fc0001
	ist	r1, r0
	ldi	r0, 0x81000599
	ldi	r1, 0x0001dc00
	ist	r1, r0
	ldi	r0, 0x8100059a
	ldi	r1, 0xcf0001ce
	ist	r1, r0
	ldi	r0, 0x8100059b
	ldi	r1, 0x01c70001
	ist	r1, r0
	ldi	r0, 0x8100059c
	ldi	r1, 0xc001c380
	ist	r1, r0
	ldi	r0, 0x8100059d
	ldi	r1, 0xc1c001c3
	ist	r1, r0
	ldi	r0, 0x8100059e
	ldi	r1, 0x01c0e001
	ist	r1, r0
	ldi	r0, 0x8100059f
	ldi	r1, 0x7001c0f0
	ist	r1, r0
	ldi	r0, 0x810005a0
	ldi	r1, 0xc03801c0
	ist	r1, r0
	ldi	r0, 0x810005a1
	ldi	r1, 0x1ffff801
	ist	r1, r0
	ldi	r0, 0x810005a2
	ldi	r1, 0xf81ffff8
	ist	r1, r0
	ldi	r0, 0x810005a3
	ldi	r1, 0xc0001fff
	ist	r1, r0
	ldi	r0, 0x810005a4
	ldi	r1, 0x01c00001
	ist	r1, r0
	ldi	r0, 0x810005a5
	ldi	r1, 0x0001c000
	ist	r1, r0
	ldi	r0, 0x810005a6
	ldi	r12, 0xc00001c0
	ist	r12, r0
	ldi	r0, 0x810005a7
	ldi	r12, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x810005a8
	ist	r5, r0
	ldi	r0, 0x810005a9
	ist	r5, r0
	ldi	r0, 0x810005aa
	ist	r5, r0
	ldi	r0, 0x810005ab
	ist	r5, r0
	ldi	r0, 0x810005ac
	ist	r5, r0
	ldi	r0, 0x810005ad
	ist	r5, r0
	ldi	r0, 0x810005ae
	ldi	r12, 0xe003ffe0
	ist	r12, r0
	ldi	r0, 0x810005af
	ldi	r12, 0xffe003ff
	ist	r12, r0
	ldi	r0, 0x810005b0
	ldi	r12, 0x0000e003
	ist	r12, r0
	ldi	r0, 0x810005b1
	ldi	r12, 0xe00000e0
	ist	r12, r0
	ldi	r0, 0x810005b2
	ldi	r4, 0x00e00000
	ist	r4, r0
	ldi	r4, 0x810005b3
	ldi	r0, 0x0000e000
	ist	r0, r4
	ldi	r4, 0x810005b4
	ist	r12, r4
	ldi	r12, 0x810005b5
	ldi	r4, 0xffe0007f
	ist	r4, r12
	ldi	r12, 0x810005b6
	ldi	r4, 0x03ffc001
	ist	r4, r12
	ldi	r12, 0x810005b7
	ldi	r4, 0x0007c000
	ist	r4, r12
	ldi	r12, 0x810005b8
	ldi	r4, 0x00000780
	ist	r4, r12
	ldi	r12, 0x810005b9
	ist	r13, r12
	ldi	r12, 0x810005ba
	ist	r3, r12
	ldi	r12, 0x810005bb
	ldi	r4, 0x80000780
	ist	r4, r12
	ldi	r12, 0x810005bc
	ldi	r4, 0x03e00003
	ist	r4, r12
	ldi	r12, 0x810005bd
	ist	r2, r12
	ldi	r2, 0x810005be
	ldi	r12, 0x1fe000ff
	ist	r12, r2
	ldi	r2, 0x810005bf
	ist	r5, r2
	ldi	r2, 0x810005c0
	ist	r5, r2
	ldi	r2, 0x810005c1
	ist	r5, r2
	ldi	r2, 0x810005c2
	ist	r5, r2
	ldi	r2, 0x810005c3
	ist	r5, r2
	ldi	r2, 0x810005c4
	ist	r5, r2
	ldi	r2, 0x810005c5
	ist	r5, r2
	ldi	r2, 0x810005c6
	ldi	r12, 0x0003f000
	ist	r12, r2
	ldi	r2, 0x810005c7
	ldi	r12, 0xff0003fe
	ist	r12, r2
	ldi	r2, 0x810005c8
	ldi	r12, 0x000f8003
	ist	r12, r2
	ldi	r2, 0x810005c9
	ldi	r12, 0xc00003c0
	ist	r12, r2
	ldi	r2, 0x810005ca
	ldi	r12, 0x00e00001
	ist	r12, r2
	ldi	r2, 0x810005cb
	ist	r0, r2
	ldi	r0, 0x810005cc
	ldi	r2, 0xf00000e0
	ist	r2, r0
	ldi	r0, 0x810005cd
	ldi	r2, 0xfff000fe
	ist	r2, r0
	ldi	r0, 0x810005ce
	ldi	r2, 0x07fff003
	ist	r2, r0
	ldi	r0, 0x810005cf
	ldi	r2, 0x700780f0
	ist	r2, r0
	ldi	r0, 0x810005d0
	ldi	r12, 0x00700f00
	ist	r12, r0
	ldi	r0, 0x810005d1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810005d2
	ldi	r12, 0xe00e00f0
	ist	r12, r0
	ldi	r0, 0x810005d3
	ldi	r12, 0x00e00f00
	ist	r12, r0
	ldi	r0, 0x810005d4
	ldi	r12, 0x0781e007
	ist	r12, r0
	ldi	r0, 0x810005d5
	ist	r7, r0
	ldi	r0, 0x810005d6
	ist	r6, r0
	ldi	r0, 0x810005d7
	ist	r5, r0
	ldi	r0, 0x810005d8
	ist	r5, r0
	ldi	r0, 0x810005d9
	ist	r5, r0
	ldi	r0, 0x810005da
	ist	r5, r0
	ldi	r0, 0x810005db
	ist	r5, r0
	ldi	r0, 0x810005dc
	ist	r5, r0
	ldi	r0, 0x810005dd
	ist	r5, r0
	ldi	r0, 0x810005de
	ldi	r12, 0xf00ffff0
	ist	r12, r0
	ldi	r0, 0x810005df
	ldi	r7, 0xfff00fff
	ist	r7, r0
	ldi	r0, 0x810005e0
	ldi	r12, 0x0700000f
	ist	r12, r0
	ldi	r0, 0x810005e1
	ist	r3, r0
	ldi	r0, 0x810005e2
	ist	r9, r0
	ldi	r0, 0x810005e3
	ldi	r3, 0x01c00003
	ist	r3, r0
	ldi	r0, 0x810005e4
	ist	r1, r0
	ldi	r1, 0x810005e5
	ldi	r0, 0xe00001e0
	ist	r0, r1
	ldi	r1, 0x810005e6
	ldi	r9, 0x00f00000
	ist	r9, r1
	ldi	r1, 0x810005e7
	ldi	r3, 0x00007000
	ist	r3, r1
	ldi	r1, 0x810005e8
	ldi	r3, 0x38000078
	ist	r3, r1
	ldi	r1, 0x810005e9
	ldi	r4, 0x003c0000
	ist	r4, r1
	ldi	r1, 0x810005ea
	ldi	r3, 0x00001c00
	ist	r3, r1
	ldi	r1, 0x810005eb
	ldi	r3, 0x0e00001e
	ist	r3, r1
	ldi	r1, 0x810005ec
	ldi	r6, 0x000f0000
	ist	r6, r1
	ldi	r1, 0x810005ed
	ist	r10, r1
	ldi	r1, 0x810005ee
	ist	r8, r1
	ldi	r1, 0x810005ef
	ist	r5, r1
	ldi	r1, 0x810005f0
	ist	r5, r1
	ldi	r1, 0x810005f1
	ist	r5, r1
	ldi	r1, 0x810005f2
	ist	r5, r1
	ldi	r1, 0x810005f3
	ist	r5, r1
	ldi	r1, 0x810005f4
	ist	r5, r1
	ldi	r1, 0x810005f5
	ist	r5, r1
	ldi	r1, 0x810005f6
	ldi	r3, 0x8000fe00
	ist	r3, r1
	ldi	r1, 0x810005f7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810005f8
	ldi	r3, 0x0781e003
	ist	r3, r1
	ldi	r1, 0x810005f9
	ldi	r3, 0xe00700e0
	ist	r3, r1
	ldi	r1, 0x810005fa
	ldi	r3, 0x00e00700
	ist	r3, r1
	ldi	r1, 0x810005fb
	ldi	r3, 0x0780e007
	ist	r3, r1
	ldi	r1, 0x810005fc
	ldi	r3, 0xc00381e0
	ist	r3, r1
	ldi	r1, 0x810005fd
	ldi	r3, 0xff8003e7
	ist	r3, r1
	ldi	r1, 0x810005fe
	ldi	r3, 0x007f0001
	ist	r3, r1
	ldi	r1, 0x810005ff
	ldi	r3, 0xc001ff80
	ist	r3, r1
	ldi	r1, 0x81000600
	ldi	r3, 0xc1e003e7
	ist	r3, r1
	ldi	r1, 0x81000601
	ldi	r3, 0x0700f007
	ist	r3, r1
	ldi	r1, 0x81000602
	ldi	r3, 0x700f00f0
	ist	r3, r1
	ldi	r3, 0x81000603
	ldi	r1, 0x00f00f00
	ist	r1, r3
	ldi	r3, 0x81000604
	ldi	r10, 0x0781f00f
	ist	r10, r3
	ldi	r3, 0x81000605
	ldi	r10, 0xc007ffe0
	ist	r10, r3
	ldi	r3, 0x81000606
	ldi	r10, 0x7f0003ff
	ist	r10, r3
	ldi	r3, 0x81000607
	ist	r5, r3
	ldi	r3, 0x81000608
	ist	r5, r3
	ldi	r3, 0x81000609
	ist	r5, r3
	ldi	r3, 0x8100060a
	ist	r5, r3
	ldi	r3, 0x8100060b
	ist	r5, r3
	ldi	r3, 0x8100060c
	ist	r5, r3
	ldi	r3, 0x8100060d
	ist	r5, r3
	ldi	r3, 0x8100060e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100060f
	ldi	r10, 0xffc000ff
	ist	r10, r3
	ldi	r3, 0x81000610
	ldi	r10, 0x03c1e001
	ist	r10, r3
	ldi	r3, 0x81000611
	ist	r2, r3
	ldi	r2, 0x81000612
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000613
	ldi	r3, 0x07007007
	ist	r3, r2
	ldi	r2, 0x81000614
	ldi	r3, 0xf00f0070
	ist	r3, r2
	ldi	r2, 0x81000615
	ist	r1, r2
	ldi	r1, 0x81000616
	ldi	r2, 0x0fffe00f
	ist	r2, r1
	ldi	r1, 0x81000617
	ldi	r2, 0x000fffc0
	ist	r2, r1
	ldi	r1, 0x81000618
	ldi	r2, 0x0000077f
	ist	r2, r1
	ldi	r1, 0x81000619
	ist	r13, r1
	ldi	r1, 0x8100061a
	ldi	r2, 0x00078000
	ist	r2, r1
	ldi	r1, 0x8100061b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100061c
	ldi	r2, 0x01f00003
	ist	r2, r1
	ldi	r1, 0x8100061d
	ldi	r2, 0xe000ffe0
	ist	r2, r1
	ldi	r1, 0x8100061e
	ldi	r2, 0x0fe0003f
	ist	r2, r1
	ldi	r1, 0x8100061f
	ist	r5, r1
	ldi	r1, 0x81000620
	ist	r5, r1
	ldi	r1, 0x81000621
	ist	r5, r1
	ldi	r1, 0x81000622
	ist	r5, r1
	ldi	r1, 0x81000623
	ist	r5, r1
	ldi	r1, 0x81000624
	ist	r5, r1
	ldi	r1, 0x81000625
	ist	r5, r1
	ldi	r1, 0x81000626
	ldi	r2, 0x8001fe00
	ist	r2, r1
	ldi	r1, 0x81000627
	ldi	r2, 0xffc003ff
	ist	r2, r1
	ldi	r1, 0x81000628
	ldi	r2, 0x0001e003
	ist	r2, r1
	ldi	r1, 0x81000629
	ldi	r2, 0xf00000f0
	ist	r2, r1
	ldi	r1, 0x8100062a
	ist	r9, r1
	ldi	r1, 0x8100062b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100062c
	ist	r0, r1
	ldi	r0, 0x8100062d
	ldi	r1, 0x3f800007
	ist	r1, r0
	ldi	r0, 0x8100062e
	ldi	r1, 0x00ff0000
	ist	r1, r0
	ldi	r0, 0x8100062f
	ldi	r1, 0x0003f800
	ist	r1, r0
	ldi	r0, 0x81000630
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000631
	ist	r13, r0
	ldi	r0, 0x81000632
	ist	r6, r0
	ldi	r0, 0x81000633
	ldi	r1, 0x00000700
	ist	r1, r0
	ldi	r0, 0x81000634
	ldi	r1, 0x07801007
	ist	r1, r0
	ldi	r0, 0x81000635
	ldi	r1, 0xf003fff0
	ist	r1, r0
	ldi	r0, 0x81000636
	ldi	r1, 0x7fe001ff
	ist	r1, r0
	ldi	r0, 0x81000637
	ist	r5, r0
	ldi	r0, 0x81000638
	ist	r5, r0
	ldi	r0, 0x81000639
	ist	r5, r0
	ldi	r0, 0x8100063a
	ist	r5, r0
	ldi	r0, 0x8100063b
	ist	r5, r0
	ldi	r0, 0x8100063c
	ist	r5, r0
	ldi	r0, 0x8100063d
	ist	r5, r0
	ldi	r0, 0x8100063e
	ldi	r1, 0xf80ffff8
	ist	r1, r0
	ldi	r0, 0x8100063f
	ist	r7, r0
	ldi	r0, 0x81000640
	ldi	r1, 0x003c000f
	ist	r1, r0
	ldi	r0, 0x81000641
	ist	r11, r0
	ldi	r0, 0x81000642
	ldi	r1, 0x3c00003c
	ist	r1, r0
	ldi	r0, 0x81000643
	ist	r4, r0
	ldi	r0, 0x81000644
	ist	r11, r0
	ldi	r0, 0x81000645
	ist	r1, r0
	ldi	r0, 0x81000646
	ist	r4, r0
	ldi	r0, 0x81000647
	ist	r11, r0
	ldi	r0, 0x81000648
	ist	r1, r0
	ldi	r0, 0x81000649
	ist	r4, r0
	ldi	r0, 0x8100064a
	ist	r11, r0
	ldi	r0, 0x8100064b
	ist	r1, r0
	ldi	r0, 0x8100064c
	ist	r4, r0
	ldi	r0, 0x8100064d
	ist	r11, r0
	ldi	r0, 0x8100064e
	ist	r1, r0
	ldi	r0, 0x8100064f
	ist	r5, r0
	ldi	r0, 0x81000650
	ist	r5, r0
	ldi	r0, 0x81000651
	ist	r5, r0
	ldi	r0, 0x81000652
	ist	r5, r0
	ldi	r0, 0x81000693
	ist	r5, r0
	ldi	r0, 0x81000694
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000695
	ldi	r7, 0x00000008
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100069d
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100069e
	ist	r5, r0
	ldi	r0, 0x8100069f
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810006a0
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810006a1
	ldi	r1, 0x000000a5
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000746
	ldi	r8, 0x00000023
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000769
	ist	r5, r0
	ldi	r0, 0x8100076a
	ist	r5, r0
	ldi	r0, 0x8100076b
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100076c
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100076d
	ist	r5, r0
	ldi	r1, 0x8100076e
	ldi	r0, 0x000000c8
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100076f
	ldi	r0, 0x0000019c
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000770
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000771
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000772
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810007bd
	ist	r5, r0
	ldi	r0, 0x810007be
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r9, 0x810007bf
	ist	r5, r9
	ldi	r0, 0x810007c0
	ist	r5, r0
	ldi	r0, 0x810007c1
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810007c9
	ist	r5, r0
	ldi	r0, 0x810013fa
	ldi	r1, 0x0000000e
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001408
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100140c
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r6, 0x8100140d
	ist	r5, r6
	ldi	r0, 0x8100140e
	ist	r5, r0
	ldi	r0, 0x8100140f
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r4, 0x81001410
	ist	r5, r4
	ldi	r0, 0x81001411
	ist	r5, r0
	ldi	r0, 0x81001412
	ist	r5, r0
	ldi	r0, 0x81001413
	ist	r5, r0
	ldi	r0, 0x81001414
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001415
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001416
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001417
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001418
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001419
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100141a
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001447
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100146a
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100146b
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100146c
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100146d
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100146e
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100146f
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001477
	ist	r5, r0
	ldi	r0, 0x81001478
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x81001479
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x8100147a
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x8100147b
	ist	r1, r2
	ldi	r2, 0x8100147c
	ist	r1, r2
	ldi	r2, 0x8100147d
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x8100147e
	ist	r5, r2
	ldi	r2, 0x8100147f
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x81001480
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x81001481
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x81001482
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x81001483
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x81001484
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x81001485
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x81001486
	ist	r5, r3
	ldi	r3, 0x81001487
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x81001488
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x81001489
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x8100148a
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x8100148b
	ist	r10, r3
	ldi	r3, 0x8100148c
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x8100148d
	ist	r2, r3
	ldi	r2, 0x8100148e
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x8100148f
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x81001490
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x81001491
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x81001492
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x81001493
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x81001494
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x81001495
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x81001496
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x81001497
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x81001498
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x81001499
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x8100149a
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x8100149b
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x8100149c
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x8100149d
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x8100149e
	ist	r3, r2
	ldi	r2, 0x8100149f
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x810014a0
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x810014a1
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x810014a2
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x810014a3
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x810014a4
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x810014a5
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x810014a6
	ist	r5, r2
	ldi	r2, 0x810014a7
	ist	r5, r2
	ldi	r2, 0x810014a8
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x810014a9
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x810014aa
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x810014ab
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x810014ac
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x810014ad
	ist	r5, r2
	ldi	r2, 0x810014ae
	ist	r5, r2
	ldi	r2, 0x810014af
	ist	r0, r2
	ldi	r3, 0x810014b0
	ldi	r2, 0x60067ffe
	ist	r2, r3
	ldi	r3, 0x810014b1
	ldi	r10, 0x601e6006
	ist	r10, r3
	ldi	r3, 0x810014b2
	ldi	r10, 0x60666036
	ist	r10, r3
	ldi	r3, 0x810014b3
	ldi	r10, 0x606660c6
	ist	r10, r3
	ldi	r3, 0x810014b4
	ldi	r10, 0x7e1e6036
	ist	r10, r3
	ldi	r10, 0x810014b5
	ldi	r3, 0x7ffe6006
	ist	r3, r10
	ldi	r10, 0x810014b6
	ldi	r11, 0x00007ffe
	ist	r11, r10
	ldi	r10, 0x810014b7
	ldi	r11, 0x3e000000
	ist	r11, r10
	ldi	r10, 0x810014b8
	ldi	r11, 0x6dfe7f7c
	ist	r11, r10
	ldi	r10, 0x810014b9
	ldi	r11, 0x3ec67fc6
	ist	r11, r10
	ldi	r10, 0x810014ba
	ldi	r11, 0x00c600c6
	ist	r11, r10
	ldi	r10, 0x810014bb
	ist	r11, r10
	ldi	r10, 0x810014bc
	ist	r11, r10
	ldi	r10, 0x810014bd
	ldi	r11, 0x3fc63fc6
	ist	r11, r10
	ldi	r10, 0x810014be
	ist	r5, r10
	ldi	r10, 0x810014bf
	ist	r0, r10
	ldi	r10, 0x810014c0
	ist	r2, r10
	ldi	r10, 0x810014c1
	ldi	r11, 0x6ff66ff6
	ist	r11, r10
	ldi	r10, 0x810014c2
	ldi	r11, 0x6bd66816
	ist	r11, r10
	ldi	r10, 0x810014c3
	ldi	r11, 0x6b166bd6
	ist	r11, r10
	ldi	r10, 0x810014c4
	ldi	r11, 0x6bf66bf6
	ist	r11, r10
	ldi	r10, 0x810014c5
	ldi	r11, 0x6ffe6806
	ist	r11, r10
	ldi	r10, 0x810014c6
	ldi	r11, 0x00006ffe
	ist	r11, r10
	ldi	r10, 0x810014c7
	ldi	r11, 0x08400000
	ist	r11, r10
	ldi	r10, 0x810014c8
	ldi	r11, 0x386e184c
	ist	r11, r10
	ldi	r10, 0x810014c9
	ldi	r11, 0x0840184c
	ist	r11, r10
	ldi	r10, 0x810014ca
	ldi	r11, 0x08407ffe
	ist	r11, r10
	ldi	r10, 0x810014cb
	ldi	r11, 0x38400840
	ist	r11, r10
	ldi	r10, 0x810014cc
	ldi	r11, 0x7ffe7c40
	ist	r11, r10
	ldi	r10, 0x810014cd
	ldi	r11, 0x38407c40
	ist	r11, r10
	ldi	r10, 0x810014ce
	ldi	r11, 0x00000840
	ist	r11, r10
	ldi	r10, 0x810014cf
	ist	r5, r10
	ldi	r11, 0x810014d0
	ldi	r10, 0x03c00000
	ist	r10, r11
	ldi	r12, 0x810014d1
	ldi	r11, 0x03c003c0
	ist	r11, r12
	ldi	r12, 0x810014d2
	ldi	r13, 0x000003c0
	ist	r13, r12
	ldi	r12, 0x810014d3
	ldi	r13, 0x7bde7bde
	ist	r13, r12
	ldi	r12, 0x810014d4
	ist	r13, r12
	ldi	r12, 0x810014d5
	ist	r5, r12
	ldi	r12, 0x810014d6
	ist	r5, r12
	ldi	r12, 0x810014d7
	ldi	r13, 0x01800000
	ist	r13, r12
	ldi	r12, 0x810014d8
	ldi	r13, 0x1ff807e0
	ist	r13, r12
	ldi	r12, 0x810014d9
	ldi	r13, 0x6186799e
	ist	r13, r12
	ldi	r12, 0x810014da
	ldi	r13, 0x61866186
	ist	r13, r12
	ldi	r12, 0x810014db
	ist	r13, r12
	ldi	r12, 0x810014dc
	ldi	r13, 0x799e6186
	ist	r13, r12
	ldi	r12, 0x810014dd
	ldi	r13, 0x07e01ff8
	ist	r13, r12
	ldi	r12, 0x810014de
	ldi	r13, 0x00000180
	ist	r13, r12
	ldi	r12, 0x810014df
	ist	r10, r12
	ldi	r10, 0x810014e0
	ist	r11, r10
	ldi	r10, 0x810014e1
	ldi	r11, 0x3c0003c0
	ist	r11, r10
	ldi	r10, 0x810014e2
	ldi	r11, 0x3c003c00
	ist	r11, r10
	ldi	r10, 0x810014e3
	ldi	r11, 0x03de3c00
	ist	r11, r10
	ldi	r10, 0x810014e4
	ldi	r11, 0x03de03de
	ist	r11, r10
	ldi	r10, 0x810014e5
	ldi	r11, 0x000003de
	ist	r11, r10
	ldi	r10, 0x810014e6
	ist	r5, r10
	ldi	r10, 0x810014e7
	ist	r0, r10
	ldi	r10, 0x810014e8
	ist	r2, r10
	ldi	r10, 0x810014e9
	ldi	r11, 0x60366036
	ist	r11, r10
	ldi	r10, 0x810014ea
	ldi	r11, 0x6e066406
	ist	r11, r10
	ldi	r10, 0x810014eb
	ldi	r11, 0x7f8e7f06
	ist	r11, r10
	ldi	r10, 0x810014ec
	ldi	r11, 0x7ffe7fde
	ist	r11, r10
	ldi	r10, 0x810014ed
	ist	r1, r10
	ldi	r1, 0x810014ee
	ist	r5, r1
	ldi	r1, 0x810014ef
	ist	r0, r1
	ldi	r0, 0x810014f0
	ist	r2, r0
	ldi	r0, 0x810014f1
	ldi	r1, 0x60066006
	ist	r1, r0
	ldi	r0, 0x810014f2
	ist	r1, r0
	ldi	r0, 0x810014f3
	ist	r1, r0
	ldi	r0, 0x810014f4
	ist	r3, r0
	ldi	r0, 0x810014f5
	ldi	r1, 0x01807ffe
	ist	r1, r0
	ldi	r0, 0x810014f6
	ldi	r1, 0x00000ff0
	ist	r1, r0
	ldi	r1, 0x810014f7
	ldi	r0, 0x0000ffff
	ist	r0, r1
	ldi	r1, 0x810014f8
	ldi	r2, 0x0000fec8
	ist	r2, r1
	ldi	r1, 0x810014f9
	ldi	r2, 0x0000b7ff
	ist	r2, r1
	ldi	r1, 0x810014fa
	ldi	r2, 0x0000d7fe
	ist	r2, r1
	ldi	r1, 0x810014fb
	ldi	r2, 0x0000fd74
	ist	r2, r1
	ldi	r1, 0x810014fc
	ldi	r2, 0x0000ff32
	ist	r2, r1
	ldi	r1, 0x810014fd
	ldi	r2, 0x0000d3bb
	ist	r2, r1
	ldi	r1, 0x810014fe
	ldi	r3, 0x0000bff2
	ist	r3, r1
	ldi	r1, 0x810014ff
	ist	r2, r1
	ldi	r1, 0x81001500
	ldi	r2, 0x0000bbed
	ist	r2, r1
	ldi	r1, 0x81001501
	ldi	r2, 0x0000d6df
	ist	r2, r1
	ldi	r1, 0x81001502
	ldi	r2, 0x0000f7dd
	ist	r2, r1
	ldi	r1, 0x81001503
	ldi	r2, 0x0000fe35
	ist	r2, r1
	ldi	r1, 0x81001504
	ldi	r2, 0x00009fdf
	ist	r2, r1
	ldi	r1, 0x81001505
	ldi	r2, 0x0000a7f6
	ist	r2, r1
	ldi	r1, 0x81001506
	ldi	r2, 0x0000edff
	ist	r2, r1
	ldi	r1, 0x81001507
	ist	r0, r1
	ldi	r0, 0x0000003b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r5, r2
	mov	r5, r8
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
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
	cmp	r0, r7
	jcc	z, .LBB1_2+8589934592
.LBB1_3:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_7+8589934592
; %bb.4:
	ldi	r11, 0x00000001
	ist	r11, r9
	ldi	r10, 0x000000ff
	and	r11, r10, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ist	r0, r6
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000a
	ldi	r3, 0x81001447
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sub	r0, r12, r2
	ldi	r3, 0xfffffff8
	cmp	r2, r3
	jcc	b, .LBB1_6+8589934592
; %bb.5:
	ist	r1, r9
	jmp	.LBB1_7+8589934592
.LBB1_6:
	sub	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x000001ec
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x0000010e
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x000000ab
	mul	r0, r1, r1
	ldi	r2, 0x00000009
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r2, 0x0000007f
	and	r1, r2, r1
	ldi	r2, 0x00000003
	mul	r1, r2, r1
	sub	r0, r1, r1
	and	r1, r10, r1
	ldi	r3, 0x00000092
	mul	r1, r3, r1
	ldi	r3, 0x00000040
	add	r1, r3, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ldi	r1, 0x00000036
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	call	ui_layout+8589934592
	ldi	r1, 0x00000026
	lda	r2, wm_event+8589934592
	lda	r3, __aurora_callback_return_trampoline+8589934592
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r9
.LBB1_7:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r1, r4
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
	ldi	r10, 0x00000002
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	z, .LBB1_10+8589934592
; %bb.8:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_9:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_9+8589934592
.LBB1_10:
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r5, 0x00000000
	ldi	r0, 0x0000000a
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	call	new_maze+8589934592
	ild	r0, r4
	push	r0
	push	r5
	cmp	r0, r5
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00180002
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_13+8589934592
; %bb.11:
	call	wait_graphics+8589934592
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	ldi	r2, 0x001a0004
	sub	r0, r2, r2
	ldi	r3, 0x0000f798
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB1_452+8589934592
; %bb.12:
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x00000014
	ldi	r1, 0x0000000a
	call	draw_glyph+8589934592
	ldi	r0, 0x00000064
	ldi	r1, 0x0000000b
	call	draw_glyph+8589934592
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_13:
	ldi	r0, 0x00000014
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	draw_maze+8589934592
	ldi	r0, 0x00000012
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000f
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000011
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
.LBB1_14:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_16 Depth 2
                                        ;       Child Loop BB1_19 Depth 3
                                        ;         Child Loop BB1_43 Depth 4
                                        ;         Child Loop BB1_213 Depth 4
                                        ;         Child Loop BB1_196 Depth 4
                                        ;         Child Loop BB1_218 Depth 4
                                        ;         Child Loop BB1_88 Depth 4
                                        ;         Child Loop BB1_122 Depth 4
                                        ;         Child Loop BB1_137 Depth 4
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB1_16+8589934592
.LBB1_15:                               ;   in Loop: Header=BB1_16 Depth=2
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r1, r0, r0
	cmp	r0, r2
	jcc	z, .LBB1_446+8589934592
.LBB1_16:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_19 Depth 3
                                        ;         Child Loop BB1_43 Depth 4
                                        ;         Child Loop BB1_213 Depth 4
                                        ;         Child Loop BB1_196 Depth 4
                                        ;         Child Loop BB1_218 Depth 4
                                        ;         Child Loop BB1_88 Depth 4
                                        ;         Child Loop BB1_122 Depth 4
                                        ;         Child Loop BB1_137 Depth 4
	ild	r0, r9
	cmp	r0, r2
	jcc	z, .LBB1_438+8589934592
; %bb.17:                               ;   in Loop: Header=BB1_16 Depth=2
	ldi	r10, 0x00000000
	ldi	r0, 0x0000000a
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB1_19+8589934592
.LBB1_18:                               ;   in Loop: Header=BB1_19 Depth=3
	and	r2, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_442+8589934592
.LBB1_19:                               ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_16 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_43 Depth 4
                                        ;         Child Loop BB1_213 Depth 4
                                        ;         Child Loop BB1_196 Depth 4
                                        ;         Child Loop BB1_218 Depth 4
                                        ;         Child Loop BB1_88 Depth 4
                                        ;         Child Loop BB1_122 Depth 4
                                        ;         Child Loop BB1_137 Depth 4
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB1_304+8589934592
; %bb.20:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r0, r1
	jcc	nz, .LBB1_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r1
.LBB1_22:                               ;   in Loop: Header=BB1_19 Depth=3
	and	r1, r0, r0
	cmp	r0, r2
	jcc	z, .LBB1_28+8589934592
; %bb.23:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000004
	ldi	r8, 0x00000000
	ldi	r0, 0x0000003d
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xffffffff
	cmp	r0, r9
	jcc	le, .LBB1_49+8589934592
; %bb.24:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r7, 0x00000001
	cmp	r0, r7
	jcc	z, .LBB1_78+8589934592
; %bb.25:                               ;   in Loop: Header=BB1_19 Depth=3
	cmp	r0, r8
	jcc	nz, .LBB1_80+8589934592
; %bb.26:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x000000ff
	and	r7, r0, r0
.LBB1_27:                               ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000006
	jmp	.LBB1_302+8589934592
.LBB1_28:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000039
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	mov	r0, r1
	jcc	gt, .LBB1_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB1_19 Depth=3
	mov	r2, r1
.LBB1_30:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r7, 0x000003ff
	and	r1, r7, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r2
	and	r2, r7, r2
	ldi	r9, 0x81001409
	ist	r2, r9
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	ldi	r5, 0x8100140a
	ist	r2, r5
	ldi	r10, 0x00000017
	not	r10, r15
	inc	r15, r15
	sft	r1, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r8, 0x8100140b
	ist	r2, r8
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	le, .LBB1_50+8589934592
; %bb.31:                               ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	mov	r1, r2
	jcc	z, .LBB1_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r2
.LBB1_33:                               ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r0
	mov	r1, r3
	jcc	nz, .LBB1_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_19 Depth=3
	mov	r0, r3
.LBB1_35:                               ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r2, r1, r2
	cmp	r2, r0
	mov	r1, r0
	jcc	nz, .LBB1_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_19 Depth=3
	mov	r3, r0
.LBB1_37:                               ;   in Loop: Header=BB1_19 Depth=3
	and	r0, r1, r0
	ldi	r6, 0x00000000
	push	r0
	push	r6
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_47+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	nz, .LBB1_47+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000a
	ldi	r3, 0x81001447
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_47+8589934592
; %bb.40:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r4, 0x00000001
	sub	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r0, r7
	call	wm_backdrop+8589934592
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effebb5
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_47+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r11, 0x00000ffe
	jmp	.LBB1_43+8589934592
.LBB1_42:                               ;   in Loop: Header=BB1_43 Depth=4
	sub	r11, r4, r11
	and	r0, r4, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_47+8589934592
.LBB1_43:                               ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_16 Depth=2
                                        ;       Parent Loop BB1_19 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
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
	cmp	r11, r3
	mov	r4, r1
	jcc	z, .LBB1_45+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_43 Depth=4
	mov	r3, r1
.LBB1_45:                               ;   in Loop: Header=BB1_43 Depth=4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB1_42+8589934592
; %bb.46:                               ;   in Loop: Header=BB1_43 Depth=4
	mov	r1, r0
	jmp	.LBB1_42+8589934592
.LBB1_47:                               ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	cmp	r2, r6
	jcc	z, .LBB1_51+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_19 Depth=3
	ild	r1, r3
	ist	r6, r3
	ldi	r0, 0x00000001
	sub	r1, r0, r1
	and	r1, r7, r12
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ist	r1, r9
	ist	r0, r5
	ist	r0, r8
	mov	r0, r11
	jmp	.LBB1_52+8589934592
.LBB1_49:                               ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	jmp	.LBB1_304+8589934592
.LBB1_50:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	jmp	.LBB1_302+8589934592
.LBB1_51:                               ;   in Loop: Header=BB1_19 Depth=3
	not	r1, r1
	and	r0, r1, r11
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r12, r1
.LBB1_52:                               ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r7, r9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000001
	and	r2, r1, r2
	cmp	r2, r1
	jcc	nz, .LBB1_55+8589934592
; %bb.53:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000000
	cmp	r11, r1
	jcc	nz, .LBB1_81+8589934592
; %bb.54:                               ;   in Loop: Header=BB1_19 Depth=3
	mov	r1, r0
	jmp	.LBB1_82+8589934592
.LBB1_55:                               ;   in Loop: Header=BB1_19 Depth=3
	and	r0, r1, r0
	cmp	r0, r6
	jcc	z, .LBB1_57+8589934592
; %bb.56:                               ;   in Loop: Header=BB1_19 Depth=3
	mov	r6, r1
.LBB1_57:                               ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	cmp	r13, r6
	jcc	nz, .LBB1_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000000
.LBB1_59:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r5, 0x00000001
	and	r1, r5, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_92+8589934592
; %bb.60:                               ;   in Loop: Header=BB1_19 Depth=3
	ild	r0, r8
	ldi	r11, 0x00000000
	cmp	r0, r11
	jcc	z, .LBB1_301+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_19 Depth=3
	mov	r7, r5
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r8, r0
	add	r8, r3, r10
	ldi	r0, 0x00000360
	cmp	r10, r0
	jcc	lt, .LBB1_63+8589934592
; %bb.62:                               ;   in Loop: Header=BB1_19 Depth=3
	mov	r0, r10
.LBB1_63:                               ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r7, r1
	add	r7, r0, r1
	ldi	r2, 0x00000224
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r1, r2
	jcc	lt, .LBB1_65+8589934592
; %bb.64:                               ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
.LBB1_65:                               ;   in Loop: Header=BB1_19 Depth=3
	cmp	r3, r11
	mov	r3, r2
	jcc	gt, .LBB1_67+8589934592
; %bb.66:                               ;   in Loop: Header=BB1_19 Depth=3
	mov	r11, r2
.LBB1_67:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r6, 0x00000001
	cmp	r13, r6
	jcc	nz, .LBB1_129+8589934592
; %bb.68:                               ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r12, r1, r4
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r4, r1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r5, r1, r11
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x00000060
	sub	r1, r8, r9
	cmp	r4, r9
	mov	r4, r5
	jcc	gt, .LBB1_70+8589934592
; %bb.69:                               ;   in Loop: Header=BB1_19 Depth=3
	mov	r9, r5
.LBB1_70:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000338
	cmp	r5, r1
	mov	r5, r12
	jcc	lt, .LBB1_72+8589934592
; %bb.71:                               ;   in Loop: Header=BB1_19 Depth=3
	mov	r1, r12
.LBB1_72:                               ;   in Loop: Header=BB1_19 Depth=3
	cmp	r4, r9
	jcc	lt, .LBB1_74+8589934592
; %bb.73:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000339
	cmp	r5, r1
	jcc	lt, .LBB1_75+8589934592
.LBB1_74:                               ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r12, r1
.LBB1_75:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0xffffffff
	cmp	r11, r1
	jcc	le, .LBB1_162+8589934592
; %bb.76:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000219
	cmp	r11, r1
	jcc	c, .LBB1_164+8589934592
; %bb.77:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r11, 0x00000218
	jmp	.LBB1_163+8589934592
.LBB1_78:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x000000ff
	and	r8, r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r5, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r2, 0x0000000a
	ldi	r3, 0x81001447
	ldi	r0, 0x0000003d
	mov	r8, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB1_126+8589934592
; %bb.79:                               ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	jmp	.LBB1_144+8589934592
.LBB1_80:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x000000ff
	and	r8, r1, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	and	r7, r1, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x8100140b
	ist	r8, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	z, .LBB1_145+8589934592
	jmp	.LBB1_304+8589934592
.LBB1_81:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000001
.LBB1_82:                               ;   in Loop: Header=BB1_19 Depth=3
	ild	r2, r8
	cmp	r2, r1
	jcc	nz, .LBB1_84+8589934592
; %bb.83:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000000
.LBB1_84:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r13, 0x00000001
	and	r0, r13, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_304+8589934592
; %bb.85:                               ;   in Loop: Header=BB1_19 Depth=3
	mov	r7, r8
	ldi	r7, 0x000000ff
	and	r5, r7, r0
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000017
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r0, r6
	jcc	nz, .LBB1_112+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_19 Depth=3
	ldi	r4, 0x00000ffe
	jmp	.LBB1_88+8589934592
.LBB1_87:                               ;   in Loop: Header=BB1_88 Depth=4
	sub	r4, r1, r4
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_112+8589934592
.LBB1_88:                               ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_16 Depth=2
                                        ;       Parent Loop BB1_19 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldi	r10, 0x00000000
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000017
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r4, r10
	mov	r1, r2
	jcc	z, .LBB1_90+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_88 Depth=4
	mov	r10, r2
.LBB1_90:                               ;   in Loop: Header=BB1_88 Depth=4
	cmp	r0, r6
	mov	r1, r0
	jcc	nz, .LBB1_87+8589934592
; %bb.91:                               ;   in Loop: Header=BB1_88 Depth=4
	mov	r2, r0
	jmp	.LBB1_87+8589934592
.LBB1_92:                               ;   in Loop: Header=BB1_19 Depth=3
	cmp	r13, r2
	jcc	nz, .LBB1_304+8589934592
; %bb.93:                               ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	sub	r12, r1, r10
	ldi	r0, 0x0000001f
	ldi	r6, 0x00000223
	cmp	r7, r6
	mov	r5, r3
	jcc	gt, .LBB1_95+8589934592
; %bb.94:                               ;   in Loop: Header=BB1_19 Depth=3
	not	r0, r15
	inc	r15, r15
	sft	r10, r15, r3
.LBB1_95:                               ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r13, r13
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	sub	r7, r13, r13
	cmp	r3, r2
	mov	r5, r4
	jcc	nz, .LBB1_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB1_19 Depth=3
	not	r0, r15
	inc	r15, r15
	sft	r13, r15, r4
.LBB1_97:                               ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r10, r0
	mov	r5, r0
	jcc	ge, .LBB1_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB1_19 Depth=3
	mov	r2, r0
.LBB1_99:                               ;   in Loop: Header=BB1_19 Depth=3
	cmp	r4, r2
	mov	r5, r4
	jcc	nz, .LBB1_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r0, r4
.LBB1_101:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r13, r2
	mov	r5, r3
	jcc	ge, .LBB1_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r0, r3
.LBB1_103:                              ;   in Loop: Header=BB1_19 Depth=3
	and	r4, r5, r4
	cmp	r4, r0
	mov	r5, r0
	jcc	nz, .LBB1_105+8589934592
; %bb.104:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r3, r0
.LBB1_105:                              ;   in Loop: Header=BB1_19 Depth=3
	and	r11, r5, r4
	and	r0, r5, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_146+8589934592
; %bb.106:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r9, 0x00000000
	ldi	r11, 0x00000001
	cmp	r4, r9
	mov	r11, r0
	jcc	z, .LBB1_108+8589934592
; %bb.107:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r9, r0
.LBB1_108:                              ;   in Loop: Header=BB1_19 Depth=3
	ild	r3, r8
	cmp	r3, r9
	mov	r11, r3
	jcc	z, .LBB1_110+8589934592
; %bb.109:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r0, r3
.LBB1_110:                              ;   in Loop: Header=BB1_19 Depth=3
	and	r3, r11, r0
	ldi	r11, 0x00000000
	cmp	r0, r11
	jcc	z, .LBB1_209+8589934592
; %bb.111:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000000
	ist	r0, r8
	cmp	r4, r5
	jcc	nz, .LBB1_147+8589934592
	jmp	.LBB1_304+8589934592
.LBB1_112:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x000002b4
	sub	r12, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r13, r0
	jcc	c, .LBB1_114+8589934592
; %bb.113:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r5, r0
.LBB1_114:                              ;   in Loop: Header=BB1_19 Depth=3
	and	r11, r13, r1
	cmp	r1, r5
	jcc	nz, .LBB1_116+8589934592
; %bb.115:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000000
.LBB1_116:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x000001a6
	sub	r8, r1, r5
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r5, r1
	mov	r3, r1
	jcc	c, .LBB1_118+8589934592
; %bb.117:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r2, r1
.LBB1_118:                              ;   in Loop: Header=BB1_19 Depth=3
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_120+8589934592
; %bb.119:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000000
.LBB1_120:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r8, 0x00000001
	and	r1, r8, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_304+8589934592
; %bb.121:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_122:                              ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_16 Depth=2
                                        ;       Parent Loop BB1_19 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ild	r0, r10
	cmp	r0, r6
	jcc	z, .LBB1_200+8589934592
; %bb.123:                              ;   in Loop: Header=BB1_122 Depth=4
	ldi	r0, 0x00000014
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	z, .LBB1_200+8589934592
; %bb.124:                              ;   in Loop: Header=BB1_122 Depth=4
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_199+8589934592
; %bb.125:                              ;   in Loop: Header=BB1_122 Depth=4
	ldi	r0, 0x00000004
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_122+8589934592
.LBB1_126:                              ;   in Loop: Header=BB1_19 Depth=3
	sub	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000010
	ldi	r2, 0x810004af
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB1_133+8589934592
; %bb.127:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r0, r3
	jcc	nz, .LBB1_134+8589934592
; %bb.128:                              ;   in Loop: Header=BB1_19 Depth=3
	call	wm_backdrop+8589934592
	jmp	.LBB1_135+8589934592
.LBB1_129:                              ;   in Loop: Header=BB1_19 Depth=3
	sub	r12, r3, r11
	ldi	r4, 0x0000035f
	cmp	r11, r4
	mov	r11, r12
	jcc	lt, .LBB1_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r4, r12
.LBB1_131:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000167
	cmp	r11, r1
	jcc	ge, .LBB1_153+8589934592
; %bb.132:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r8, 0x00000168
	jmp	.LBB1_154+8589934592
.LBB1_133:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB1_134:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB1_135:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effebb5
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r6, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_139+8589934592
; %bb.136:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r11, 0x00000fff
.LBB1_137:                              ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_16 Depth=2
                                        ;       Parent Loop BB1_19 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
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
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_139+8589934592
; %bb.138:                              ;   in Loop: Header=BB1_137 Depth=4
	sub	r11, r7, r11
	cmp	r11, r3
	jcc	nz, .LBB1_137+8589934592
	jmp	.LBB1_140+8589934592
.LBB1_139:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r0, r9
	jcc	gt, .LBB1_141+8589934592
.LBB1_140:                              ;   in Loop: Header=BB1_19 Depth=3
	call	ui_layout+8589934592
.LBB1_141:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB1_143+8589934592
; %bb.142:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000029
	ldi	r2, 0x810004b1
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB1_144+8589934592
.LBB1_143:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r0
	call	wm_alert+8589934592
	ist	r6, r4
.LBB1_144:                              ;   in Loop: Header=BB1_19 Depth=3
	and	r5, r7, r0
	and	r0, r7, r0
	cmp	r0, r8
	jcc	z, .LBB1_304+8589934592
.LBB1_145:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r7, r0
	jmp	.LBB1_303+8589934592
.LBB1_146:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ist	r13, r9
	cmp	r4, r5
	jcc	z, .LBB1_304+8589934592
.LBB1_147:                              ;   in Loop: Header=BB1_19 Depth=3
	ild	r0, r8
	cmp	r0, r5
	jcc	z, .LBB1_304+8589934592
; %bb.148:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	gt, .LBB1_267+8589934592
; %bb.149:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000018
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_450+8589934592
; %bb.150:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_279+8589934592
; %bb.151:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000048
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_318+8589934592
; %bb.152:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r13, r0
	jmp	.LBB1_304+8589934592
.LBB1_153:                              ;   in Loop: Header=BB1_19 Depth=3
	add	r12, r6, r8
.LBB1_154:                              ;   in Loop: Header=BB1_19 Depth=3
	sub	r5, r0, r11
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r4, 0x00000223
	cmp	r11, r4
	mov	r11, r12
	jcc	lt, .LBB1_156+8589934592
; %bb.155:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r4, r12
.LBB1_156:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x0000010d
	cmp	r11, r1
	jcc	ge, .LBB1_158+8589934592
; %bb.157:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r7, 0x0000010e
	jmp	.LBB1_159+8589934592
.LBB1_158:                              ;   in Loop: Header=BB1_19 Depth=3
	add	r12, r6, r7
.LBB1_159:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x000001eb
	cmp	r8, r1
	jcc	b, .LBB1_161+8589934592
; %bb.160:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r8, 0x000001ec
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r8, r1
.LBB1_161:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r0, r11
	mov	r3, r12
	jmp	.LBB1_164+8589934592
.LBB1_162:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r11, 0x00000000
.LBB1_163:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
.LBB1_164:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000000
	cmp	r12, r1
	mov	r12, r9
	jcc	gt, .LBB1_166+8589934592
; %bb.165:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r1, r9
.LBB1_166:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000360
	add	r9, r8, r4
	push	r4
	push	r1
	cmp	r4, r1
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	le, .LBB1_168+8589934592
; %bb.167:                              ;   in Loop: Header=BB1_19 Depth=3
	sub	r1, r8, r9
.LBB1_168:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r12, r1
	jcc	lt, .LBB1_170+8589934592
; %bb.169:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000361
	cmp	r4, r1
	jcc	lt, .LBB1_171+8589934592
.LBB1_170:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r9, r1
.LBB1_171:                              ;   in Loop: Header=BB1_19 Depth=3
	add	r11, r7, r1
	ldi	r12, 0x00000225
	cmp	r1, r12
	jcc	lt, .LBB1_173+8589934592
; %bb.172:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000224
	sub	r1, r7, r11
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
.LBB1_173:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sft	r1, r12, r1
	sub	r10, r2, r4
	sft	r0, r12, r12
	add	r1, r4, r1
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r12, r2, r1
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r13, r6
	jcc	nz, .LBB1_286+8589934592
; %bb.174:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r13, 0x00000001
	cmp	r0, r11
	mov	r13, r4
	jcc	nz, .LBB1_176+8589934592
; %bb.175:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r4, 0x00000000
.LBB1_176:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r9, r3
	mov	r13, r5
	jcc	nz, .LBB1_178+8589934592
; %bb.177:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r4, r5
.LBB1_178:                              ;   in Loop: Header=BB1_19 Depth=3
	and	r5, r13, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_198+8589934592
; %bb.179:                              ;   in Loop: Header=BB1_19 Depth=3
	add	r9, r8, r13
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r13, r1
	jcc	lt, .LBB1_181+8589934592
; %bb.180:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r1, r13
.LBB1_181:                              ;   in Loop: Header=BB1_19 Depth=3
	sub	r9, r3, r5
	sub	r13, r5, r1
	ldi	r3, 0x00000001
	cmp	r1, r10
	mov	r3, r8
	jcc	gt, .LBB1_183+8589934592
; %bb.182:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r4, r8
.LBB1_183:                              ;   in Loop: Header=BB1_19 Depth=3
	add	r11, r7, r10
	ldi	r1, 0x00000224
	cmp	r10, r1
	jcc	lt, .LBB1_185+8589934592
; %bb.184:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r1, r10
.LBB1_185:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r9, r4
	jcc	gt, .LBB1_187+8589934592
; %bb.186:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r4, r9
.LBB1_187:                              ;   in Loop: Header=BB1_19 Depth=3
	sub	r9, r5, r5
	cmp	r5, r2
	mov	r3, r2
	jcc	lt, .LBB1_189+8589934592
; %bb.188:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r8, r2
.LBB1_189:                              ;   in Loop: Header=BB1_19 Depth=3
	sub	r0, r11, r0
	add	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r3, r0
	jcc	gt, .LBB1_191+8589934592
; %bb.190:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r4, r0
.LBB1_191:                              ;   in Loop: Header=BB1_19 Depth=3
	and	r2, r3, r1
	cmp	r1, r4
	mov	r3, r1
	jcc	nz, .LBB1_193+8589934592
; %bb.192:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r0, r1
.LBB1_193:                              ;   in Loop: Header=BB1_19 Depth=3
	and	r1, r3, r0
	cmp	r0, r4
	jcc	nz, .LBB1_286+8589934592
; %bb.194:                              ;   in Loop: Header=BB1_19 Depth=3
	sub	r13, r9, r0
	sub	r10, r11, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r1, r0, r10
	add	r5, r12, r11
	ldi	r5, 0x00000001
	ldi	r0, 0x0000003d
	mov	r5, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_215+8589934592
; %bb.195:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r13, 0x00000fff
.LBB1_196:                              ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_16 Depth=2
                                        ;       Parent Loop BB1_19 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldi	r12, 0x00000000
	ldi	r0, 0x00000004
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	nz, .LBB1_215+8589934592
; %bb.197:                              ;   in Loop: Header=BB1_196 Depth=4
	sub	r13, r1, r13
	cmp	r13, r12
	jcc	nz, .LBB1_196+8589934592
	jmp	.LBB1_286+8589934592
.LBB1_198:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	jmp	.LBB1_304+8589934592
.LBB1_199:                              ;   in Loop: Header=BB1_19 Depth=3
	ist	r6, r10
.LBB1_200:                              ;   in Loop: Header=BB1_19 Depth=3
	call	wm_capture+8589934592
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_354+8589934592
; %bb.201:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x0000001e
	div	r5, r0, r0
	add	r0, r8, r2
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	lt, .LBB1_203+8589934592
; %bb.202:                              ;   in Loop: Header=BB1_19 Depth=3
	and	r8, r7, r0
	jmp	.LBB1_27+8589934592
.LBB1_203:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r2, 0xfffffff9
	cmp	r0, r2
	jcc	le, .LBB1_220+8589934592
; %bb.204:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_270+8589934592
; %bb.205:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_350+8589934592
; %bb.206:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r0, r2
	jcc	z, .LBB1_348+8589934592
; %bb.207:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_352+8589934592
; %bb.208:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000041
	jmp	.LBB1_353+8589934592
.LBB1_209:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r7, r6
	jcc	nb, .LBB1_225+8589934592
; %bb.210:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000318
	cmp	r12, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	c, .LBB1_274+8589934592
; %bb.211:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	nz, .LBB1_283+8589934592
; %bb.212:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r11, 0x00000fff
.LBB1_213:                              ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_16 Depth=2
                                        ;       Parent Loop BB1_19 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldi	r10, 0x00000000
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_283+8589934592
; %bb.214:                              ;   in Loop: Header=BB1_213 Depth=4
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_213+8589934592
	jmp	.LBB1_304+8589934592
.LBB1_215:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r0, r4
	jcc	nz, .LBB1_286+8589934592
; %bb.216:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r9, r11
	ldi	r1, 0x00000014
	ldi	r10, 0x00000000
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_285+8589934592
; %bb.217:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r12, 0x00000fff
.LBB1_218:                              ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_16 Depth=2
                                        ;       Parent Loop BB1_19 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldi	r3, 0x00000000
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000014
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_285+8589934592
; %bb.219:                              ;   in Loop: Header=BB1_218 Depth=4
	sub	r12, r5, r12
	cmp	r12, r3
	jcc	nz, .LBB1_218+8589934592
	jmp	.LBB1_286+8589934592
.LBB1_220:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	le, .LBB1_276+8589934592
; %bb.221:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_354+8589934592
; %bb.222:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0xfffffff8
	cmp	r0, r1
	jcc	z, .LBB1_347+8589934592
; %bb.223:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r0, r2
	jcc	nz, .LBB1_352+8589934592
; %bb.224:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000044
	jmp	.LBB1_353+8589934592
.LBB1_225:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	cmp	r13, r11
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r11, r8
	jcc	z, .LBB1_230+8589934592
; %bb.226:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r10, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB1_229+8589934592
; %bb.227:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001448
	ild	r4, r0
	cmp	r4, r8
	jcc	z, .LBB1_229+8589934592
; %bb.228:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001449
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r6
	cmp	r12, r6
	jcc	nc, .LBB1_378+8589934592
.LBB1_229:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000001
	cmp	r13, r0
	jcc	z, .LBB1_234+8589934592
.LBB1_230:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x8100144c
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB1_233+8589934592
; %bb.231:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x8100144d
	ild	r11, r0
	cmp	r11, r8
	jcc	nb, .LBB1_233+8589934592
; %bb.232:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x8100144e
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r5
	cmp	r12, r5
	jcc	nc, .LBB1_384+8589934592
.LBB1_233:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000002
	cmp	r13, r0
	jcc	z, .LBB1_243+8589934592
.LBB1_234:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001451
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_242+8589934592
; %bb.235:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001452
	ild	r11, r0
	cmp	r11, r8
	jcc	nb, .LBB1_242+8589934592
; %bb.236:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001453
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r5
	cmp	r12, r5
	jcc	c, .LBB1_242+8589934592
; %bb.237:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r4
	cmp	r7, r4
	jcc	c, .LBB1_242+8589934592
; %bb.238:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001454
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r5, r3
	cmp	r12, r3
	jcc	nc, .LBB1_242+8589934592
; %bb.239:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r4, r0
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_241+8589934592
; %bb.240:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r8, r11
	mov	r10, r0
.LBB1_241:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r11, r8
	mov	r0, r10
.LBB1_242:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000003
	cmp	r13, r0
	jcc	z, .LBB1_247+8589934592
.LBB1_243:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001456
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_246+8589934592
; %bb.244:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001457
	ild	r11, r0
	cmp	r11, r8
	jcc	nb, .LBB1_246+8589934592
; %bb.245:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001458
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r5
	cmp	r12, r5
	jcc	nc, .LBB1_388+8589934592
.LBB1_246:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000004
	cmp	r13, r0
	jcc	z, .LBB1_256+8589934592
.LBB1_247:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x8100145b
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_255+8589934592
; %bb.248:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x8100145c
	ild	r11, r0
	cmp	r11, r8
	jcc	nb, .LBB1_255+8589934592
; %bb.249:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x8100145d
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r5
	cmp	r12, r5
	jcc	c, .LBB1_255+8589934592
; %bb.250:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r4
	cmp	r7, r4
	jcc	c, .LBB1_255+8589934592
; %bb.251:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x8100145e
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r5, r3
	cmp	r12, r3
	jcc	nc, .LBB1_255+8589934592
; %bb.252:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r4, r0
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_254+8589934592
; %bb.253:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r8, r11
	mov	r10, r0
.LBB1_254:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r11, r8
	mov	r0, r10
.LBB1_255:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000005
	cmp	r13, r0
	jcc	z, .LBB1_260+8589934592
.LBB1_256:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001460
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_259+8589934592
; %bb.257:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001461
	ild	r11, r0
	cmp	r11, r8
	jcc	nb, .LBB1_259+8589934592
; %bb.258:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001462
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r5
	cmp	r12, r5
	jcc	nc, .LBB1_392+8589934592
.LBB1_259:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000006
	cmp	r13, r0
	jcc	z, .LBB1_406+8589934592
.LBB1_260:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001465
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_406+8589934592
; %bb.261:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001466
	ild	r0, r0
	cmp	r0, r8
	jcc	nb, .LBB1_406+8589934592
; %bb.262:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001467
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r13
	cmp	r12, r13
	jcc	c, .LBB1_406+8589934592
; %bb.263:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r11
	cmp	r7, r11
	jcc	c, .LBB1_406+8589934592
; %bb.264:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001468
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r13, r3
	cmp	r12, r3
	jcc	nc, .LBB1_406+8589934592
; %bb.265:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r11, r0
	cmp	r7, r0
	jcc	nc, .LBB1_406+8589934592
.LBB1_266:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r10, 0x00000006
	jmp	.LBB1_406+8589934592
.LBB1_267:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	cmp	r0, r11
	jcc	lt, .LBB1_304+8589934592
; %bb.268:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r13, r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB1_304+8589934592
; %bb.269:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB1_304+8589934592
.LBB1_270:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_351+8589934592
; %bb.271:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_349+8589934592
; %bb.272:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_352+8589934592
; %bb.273:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000003f
	jmp	.LBB1_353+8589934592
.LBB1_274:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x000002b0
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	b, .LBB1_316+8589934592
; %bb.275:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81000432
	call	desktop_open+8589934592
	jmp	.LBB1_304+8589934592
.LBB1_276:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r2, 0xfffffff5
	cmp	r0, r2
	jcc	z, .LBB1_346+8589934592
; %bb.277:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_352+8589934592
; %bb.278:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000046
	jmp	.LBB1_353+8589934592
.LBB1_279:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	add	r12, r11, r0
	ldi	r10, 0x00000360
	cmp	r0, r10
	jcc	lt, .LBB1_281+8589934592
; %bb.280:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r10, r0
.LBB1_281:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r13, r1
	ldi	r6, 0x00000224
	cmp	r13, r6
	jcc	z, .LBB1_321+8589934592
; %bb.282:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r5, r4
	jmp	.LBB1_322+8589934592
.LBB1_283:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	lt, .LBB1_304+8589934592
; %bb.284:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r7, 0x000000ff
	ldi	r0, 0x00000001
	and	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r9, 0x001b00a2
	ldi	r6, 0x0000b50d
	mov	r9, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01ad02c1
	ldi	r1, 0x8100040b
	ldi	r8, 0x0000ffff
	mov	r8, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	mov	r9, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01cb02c1
	ldi	r1, 0x81000415
	mov	r8, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r6, 0x0000820d
	mov	r9, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01e902c1
	ldi	r1, 0x8100041d
	mov	r8, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	mov	r9, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x020702c1
	ldi	r1, 0x81000426
	mov	r8, r2
	mov	r6, r3
	call	ui_label+8589934592
	and	r5, r7, r0
	ist	r0, r4
	jmp	.LBB1_304+8589934592
.LBB1_285:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r0, r10
	jcc	z, .LBB1_355+8589934592
.LBB1_286:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r6, r1
	jcc	nz, .LBB1_288+8589934592
; %bb.287:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r2, r1
.LBB1_288:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB1_290+8589934592
; %bb.289:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r1, r0
.LBB1_290:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	mov	r6, r1
	jcc	nz, .LBB1_292+8589934592
; %bb.291:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r2, r1
.LBB1_292:                              ;   in Loop: Header=BB1_19 Depth=3
	and	r0, r6, r0
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB1_294+8589934592
; %bb.293:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r1, r0
.LBB1_294:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r6, r1
	jcc	nz, .LBB1_296+8589934592
; %bb.295:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r2, r1
.LBB1_296:                              ;   in Loop: Header=BB1_19 Depth=3
	and	r0, r6, r0
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB1_298+8589934592
; %bb.297:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r1, r0
.LBB1_298:                              ;   in Loop: Header=BB1_19 Depth=3
	and	r0, r6, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_300+8589934592
; %bb.299:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
.LBB1_300:                              ;   in Loop: Header=BB1_19 Depth=3
	call	ui_layout+8589934592
.LBB1_301:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000007
.LBB1_302:                              ;   in Loop: Header=BB1_19 Depth=3
	ldo	r14, r15, r1                    ; 12-byte Folded Reload
.LBB1_303:                              ;   in Loop: Header=BB1_19 Depth=3
	ist	r0, r1
.LBB1_304:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_448+8589934592
; %bb.305:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000001
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB1_307+8589934592
; %bb.306:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r1, r2
.LBB1_307:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB1_309+8589934592
; %bb.308:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r2, r1
.LBB1_309:                              ;   in Loop: Header=BB1_19 Depth=3
	and	r1, r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_439+8589934592
; %bb.310:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r3, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_312+8589934592
; %bb.311:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_312:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000001
	cmp	r1, r2
	mov	r0, r1
	jcc	nz, .LBB1_314+8589934592
; %bb.313:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r2, r1
.LBB1_314:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	and	r3, r0, r3
	cmp	r3, r2
	mov	r0, r2
	jcc	nz, .LBB1_18+8589934592
; %bb.315:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r1, r2
	jmp	.LBB1_18+8589934592
.LBB1_316:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x000002dc
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	b, .LBB1_356+8589934592
; %bb.317:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81000446
	call	desktop_open+8589934592
	jmp	.LBB1_304+8589934592
.LBB1_318:                              ;   in Loop: Header=BB1_19 Depth=3
	call	wm_capture+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB1_304+8589934592
; %bb.319:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000003
	ldi	r2, 0x00000000
	ldi	r10, 0x00000001
	ldi	r0, 0x0000003d
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_396+8589934592
; %bb.320:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x000000ff
	and	r10, r0, r0
	jmp	.LBB1_27+8589934592
.LBB1_321:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r4, 0x00000001
.LBB1_322:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r12, r5
	mov	r12, r1
	jcc	gt, .LBB1_324+8589934592
; %bb.323:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r5, r1
.LBB1_324:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r13, r2, r3
	cmp	r3, r6
	jcc	lt, .LBB1_326+8589934592
; %bb.325:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r6, r3
.LBB1_326:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r11, r10
	jcc	z, .LBB1_328+8589934592
; %bb.327:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r4, 0x00000000
.LBB1_328:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r10, 0x00000001
	and	r4, r10, r5
	ldi	r4, 0x00000000
	cmp	r5, r4
	jcc	z, .LBB1_330+8589934592
; %bb.329:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r5, r13
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r13, r13
	jmp	.LBB1_331+8589934592
.LBB1_330:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r12, r5
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r2, r12
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x00000224
	ldi	r12, 0x00000360
	mov	r4, r13
	mov	r4, r5
.LBB1_331:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r13, r6
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r12, r6
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r11, r6
	cmp	r5, r4
	mov	r10, r5
	jcc	nz, .LBB1_333+8589934592
; %bb.332:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r4, r5
.LBB1_333:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r13, r4
	mov	r10, r13
	jcc	nz, .LBB1_335+8589934592
; %bb.334:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r5, r13
.LBB1_335:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r4, 0x00000360
	ldi	r5, 0x00000000
	cmp	r12, r4
	mov	r10, r4
	jcc	nz, .LBB1_337+8589934592
; %bb.336:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r5, r4
.LBB1_337:                              ;   in Loop: Header=BB1_19 Depth=3
	and	r13, r10, r12
	cmp	r12, r5
	mov	r10, r12
	jcc	nz, .LBB1_339+8589934592
; %bb.338:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r4, r12
.LBB1_339:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r4, 0x00000224
	ldi	r13, 0x00000000
	cmp	r11, r4
	mov	r10, r11
	jcc	nz, .LBB1_341+8589934592
; %bb.340:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r13, r11
.LBB1_341:                              ;   in Loop: Header=BB1_19 Depth=3
	and	r12, r10, r12
	cmp	r12, r13
	mov	r10, r12
	jcc	nz, .LBB1_343+8589934592
; %bb.342:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r11, r12
.LBB1_343:                              ;   in Loop: Header=BB1_19 Depth=3
	and	r12, r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB1_345+8589934592
; %bb.344:                              ;   in Loop: Header=BB1_19 Depth=3
	sub	r3, r2, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sft	r2, r11, r2
	sub	r0, r1, r10
	sft	r3, r11, r3
	add	r2, r1, r0
	add	r10, r3, r1
	call	wm_uncover+8589934592
.LBB1_345:                              ;   in Loop: Header=BB1_19 Depth=3
	call	ui_layout+8589934592
	jmp	.LBB1_304+8589934592
.LBB1_346:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000047
	jmp	.LBB1_353+8589934592
.LBB1_347:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000045
	jmp	.LBB1_353+8589934592
.LBB1_348:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000042
	jmp	.LBB1_353+8589934592
.LBB1_349:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	jmp	.LBB1_353+8589934592
.LBB1_350:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000043
	jmp	.LBB1_353+8589934592
.LBB1_351:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000040
	jmp	.LBB1_353+8589934592
.LBB1_352:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000048
.LBB1_353:                              ;   in Loop: Header=BB1_19 Depth=3
	ldo	r14, r15, r1                    ; 44-byte Folded Reload
.LBB1_354:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r1, r0
	call	wm_alert+8589934592
	jmp	.LBB1_304+8589934592
.LBB1_355:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	jmp	.LBB1_304+8589934592
.LBB1_356:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000035
	cmp	r12, r0
	jcc	nb, .LBB1_410+8589934592
; %bb.357:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000038
	sub	r12, r0, r0
	ldi	r3, 0x00000125
	cmp	r0, r3
	jcc	b, .LBB1_405+8589934592
; %bb.358:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r3, 0x0000fffe
	and	r0, r3, r0
	ldi	r4, 0x00000001
	not	r4, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r3, 0x0000c30d
	mul	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r11
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_361+8589934592
; %bb.359:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r12, r0
	jcc	c, .LBB1_406+8589934592
; %bb.360:                              ;   in Loop: Header=BB1_19 Depth=3
	sub	r11, r4, r11
.LBB1_361:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x8100144c
	ild	r0, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	z, .LBB1_364+8589934592
; %bb.362:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r11, r13
	mov	r4, r10
	jcc	z, .LBB1_406+8589934592
; %bb.363:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000001
	sub	r11, r0, r11
.LBB1_364:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001451
	ild	r0, r0
	cmp	r0, r13
	jcc	z, .LBB1_367+8589934592
; %bb.365:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r11, r13
	jcc	z, .LBB1_398+8589934592
; %bb.366:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000001
	sub	r11, r0, r11
.LBB1_367:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001456
	ild	r0, r0
	cmp	r0, r13
	jcc	z, .LBB1_370+8589934592
; %bb.368:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r11, r13
	jcc	z, .LBB1_399+8589934592
; %bb.369:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000001
	sub	r11, r0, r11
.LBB1_370:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x8100145b
	ild	r0, r0
	cmp	r0, r13
	jcc	z, .LBB1_373+8589934592
; %bb.371:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r11, r13
	jcc	z, .LBB1_436+8589934592
; %bb.372:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000001
	sub	r11, r0, r11
.LBB1_373:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001460
	ild	r0, r0
	cmp	r0, r13
	jcc	z, .LBB1_376+8589934592
; %bb.374:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r11, r13
	jcc	z, .LBB1_437+8589934592
; %bb.375:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000001
	sub	r11, r0, r11
.LBB1_376:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r11, r13
	jcc	z, .LBB1_400+8589934592
; %bb.377:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r13, r10
	jmp	.LBB1_401+8589934592
.LBB1_378:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r5
	cmp	r7, r5
	jcc	c, .LBB1_229+8589934592
; %bb.379:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x8100144a
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r6, r3
	cmp	r12, r3
	jcc	nc, .LBB1_229+8589934592
; %bb.380:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r5, r0
	ldi	r10, 0x00000000
	cmp	r7, r0
	mov	r10, r8
	jcc	nc, .LBB1_382+8589934592
; %bb.381:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r4, r8
.LBB1_382:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r7, r0
	jcc	c, .LBB1_229+8589934592
; %bb.383:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r10, 0xffffffff
	jmp	.LBB1_229+8589934592
.LBB1_384:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r4
	cmp	r7, r4
	jcc	c, .LBB1_233+8589934592
; %bb.385:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x8100144f
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r5, r3
	cmp	r12, r3
	jcc	nc, .LBB1_233+8589934592
; %bb.386:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r4, r0
	cmp	r7, r0
	jcc	nc, .LBB1_233+8589934592
; %bb.387:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r10, 0x00000001
	mov	r11, r8
	jmp	.LBB1_233+8589934592
.LBB1_388:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r4
	cmp	r7, r4
	jcc	c, .LBB1_246+8589934592
; %bb.389:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001459
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r5, r3
	cmp	r12, r3
	jcc	nc, .LBB1_246+8589934592
; %bb.390:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r4, r0
	cmp	r7, r0
	jcc	nc, .LBB1_246+8589934592
; %bb.391:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r10, 0x00000003
	mov	r11, r8
	jmp	.LBB1_246+8589934592
.LBB1_392:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r4
	cmp	r7, r4
	jcc	c, .LBB1_259+8589934592
; %bb.393:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001463
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r5, r3
	cmp	r12, r3
	jcc	nc, .LBB1_259+8589934592
; %bb.394:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r4, r0
	cmp	r7, r0
	jcc	nc, .LBB1_259+8589934592
; %bb.395:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r10, 0x00000005
	mov	r11, r8
	jmp	.LBB1_259+8589934592
.LBB1_396:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000a
	ldi	r3, 0x81001447
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_435+8589934592
; %bb.397:                              ;   in Loop: Header=BB1_19 Depth=3
	sub	r0, r10, r0
	jmp	.LBB1_434+8589934592
.LBB1_398:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r10, 0x00000002
	jmp	.LBB1_406+8589934592
.LBB1_399:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r10, 0x00000003
	jmp	.LBB1_406+8589934592
.LBB1_400:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r10, 0x00000001
.LBB1_401:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81001465
	ild	r0, r0
	cmp	r0, r13
	jcc	nz, .LBB1_403+8589934592
; %bb.402:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r10, 0x00000000
.LBB1_403:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000001
	and	r10, r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	nz, .LBB1_266+8589934592
.LBB1_405:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r10, 0xffffffff
.LBB1_406:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x0000001b
	sub	r7, r0, r11
	ldi	r0, 0x000001c1
	cmp	r11, r0
	jcc	b, .LBB1_411+8589934592
; %bb.407:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x0000000c
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	b, .LBB1_411+8589934592
; %bb.408:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	gt, .LBB1_411+8589934592
; %bb.409:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000059
	cmp	r11, r0
	jcc	b, .LBB1_424+8589934592
.LBB1_410:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x81000454
	call	desktop_open+8589934592
	jmp	.LBB1_304+8589934592
.LBB1_411:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r4, 0x00000000
	cmp	r10, r4
	jcc	lt, .LBB1_304+8589934592
; %bb.412:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000005
	mul	r10, r0, r11
	ldi	r0, 0x7effebb9
	sub	r11, r0, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_304+8589934592
; %bb.413:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r10, r0
	jcc	nz, .LBB1_429+8589934592
; %bb.414:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ldi	r10, 0x00000360
	ldi	r11, 0x00000001
	cmp	r0, r10
	mov	r11, r0
	jcc	gt, .LBB1_416+8589934592
; %bb.415:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r4, r0
.LBB1_416:                              ;   in Loop: Header=BB1_19 Depth=3
	cmp	r1, r4
	mov	r11, r12
	jcc	lt, .LBB1_418+8589934592
; %bb.417:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r0, r12
.LBB1_418:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ldi	r1, 0x00000224
	ldi	r3, 0x00000000
	cmp	r0, r1
	mov	r11, r0
	jcc	gt, .LBB1_420+8589934592
; %bb.419:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r3, r0
.LBB1_420:                              ;   in Loop: Header=BB1_19 Depth=3
	and	r12, r11, r12
	cmp	r12, r3
	mov	r11, r3
	jcc	nz, .LBB1_422+8589934592
; %bb.421:                              ;   in Loop: Header=BB1_19 Depth=3
	mov	r0, r3
.LBB1_422:                              ;   in Loop: Header=BB1_19 Depth=3
	and	r3, r11, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_304+8589934592
; %bb.423:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	sub	r1, r2, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB1_304+8589934592
.LBB1_424:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x000000cf
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_428+8589934592
; %bb.425:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000129
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_428+8589934592
; %bb.426:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000183
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_428+8589934592
; %bb.427:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_428:                              ;   in Loop: Header=BB1_19 Depth=3
	call	desktop_open+8589934592
	jmp	.LBB1_304+8589934592
.LBB1_429:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x7effebb5
	sub	r11, r0, r0
	ild	r6, r0
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB1_304+8589934592
; %bb.430:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r6, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_432+8589934592
; %bb.431:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	jmp	.LBB1_27+8589934592
.LBB1_432:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000a
	ldi	r3, 0x81001447
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_435+8589934592
; %bb.433:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r1, 0x00000001
	sub	r0, r1, r0
.LBB1_434:                              ;   in Loop: Header=BB1_19 Depth=3
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_435:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB1_304+8589934592
.LBB1_436:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r10, 0x00000004
	jmp	.LBB1_406+8589934592
.LBB1_437:                              ;   in Loop: Header=BB1_19 Depth=3
	ldi	r10, 0x00000005
	jmp	.LBB1_406+8589934592
.LBB1_438:                              ;   in Loop: Header=BB1_16 Depth=2
	mov	r2, r1
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_442+8589934592
.LBB1_439:                              ;   in Loop: Header=BB1_16 Depth=2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	nz, .LBB1_441+8589934592
; %bb.440:                              ;   in Loop: Header=BB1_16 Depth=2
	ldi	r1, 0x00000096
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_442+8589934592
.LBB1_441:                              ;   in Loop: Header=BB1_16 Depth=2
	ldi	r1, 0x00000020
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_442:                              ;   in Loop: Header=BB1_16 Depth=2
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_444+8589934592
; %bb.443:                              ;   in Loop: Header=BB1_16 Depth=2
	mov	r2, r0
.LBB1_444:                              ;   in Loop: Header=BB1_16 Depth=2
	ild	r1, r1
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_15+8589934592
; %bb.445:                              ;   in Loop: Header=BB1_16 Depth=2
	mov	r0, r1
	jmp	.LBB1_15+8589934592
.LBB1_446:                              ;   in Loop: Header=BB1_14 Depth=1
	mov	r2, r1
	mov	r2, r4
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wait_graphics+8589934592
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	ldi	r2, 0x001a0004
	sub	r0, r2, r2
	ldi	r3, 0x0000f798
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB1_452+8589934592
; %bb.447:                              ;   in Loop: Header=BB1_14 Depth=1
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000014
	ldi	r1, 0x0000000a
	call	draw_glyph+8589934592
	ldi	r0, 0x00000064
	ldi	r1, 0x0000000b
	call	draw_glyph+8589934592
	call	draw_maze+8589934592
	ldi	r1, 0x00000000
	ldi	r0, 0x00000012
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_14+8589934592
.LBB1_448:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_449:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_449+8589934592
.LBB1_450:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_451:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_451+8589934592
.LBB1_452:
	call	graphics_fail+8589934592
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
	ldi	r0, 0x810007bf
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_5+8589934592
; %bb.2:
	ldi	r5, 0x7effff60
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
	ldi	r0, 0x000000ff
	;APP
	and	r10, r0, r10

	;NO_APP
	ldi	r0, 0x00000061
	sub	r10, r0, r0
	ldi	r1, 0x0000001a
	cmp	r0, r1
	jcc	nc, .LBB2_10+8589934592
; %bb.9:
	ldi	r0, 0x00000020
	sub	r10, r0, r10
.LBB2_10:
	ldi	r0, 0x00000050
	cmp	r10, r0
	jcc	gt, .LBB2_14+8589934592
; %bb.11:
	ldi	r0, 0x00000048
	cmp	r10, r0
	jcc	z, .LBB2_17+8589934592
; %bb.12:
	ldi	r0, 0x0000004e
	cmp	r10, r0
	jcc	nz, .LBB2_24+8589934592
; %bb.13:
	ldi	r0, 0x8100076d
	ild	r1, r0
	ldi	r2, 0x0000000d
	sft	r1, r2, r2
	xor	r2, r1, r1
	ldi	r2, 0x00000011
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r2
	xor	r2, r1, r1
	ldi	r2, 0x00000005
	sft	r1, r2, r2
	xor	r2, r1, r10
	ist	r10, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	xor	r10, r0, r0
	call	new_maze+8589934592
	jmp	.LBB2_46+8589934592
.LBB2_5:
	ldi	r1, 0x810000a0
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
	ldi	r0, 0x00000052
	cmp	r10, r0
	jcc	nz, .LBB2_15+8589934592
; %bb.45:
	ldi	r0, 0x8100076a
	ldi	r1, 0x00000001
	ist	r1, r0
	ldi	r0, 0x81000769
	ist	r1, r0
	ldi	r0, 0x8100069e
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810007bd
	ist	r0, r1
.LBB2_46:
	call	draw_maze+8589934592
.LBB2_47:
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
.LBB2_17:
	ldi	r0, 0x810007bf
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_21+8589934592
; %bb.18:
	ldi	r5, 0x7effff32
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_19:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_47+8589934592
; %bb.20:                               ;   in Loop: Header=BB2_19 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB2_19+8589934592
	jmp	.LBB2_47+8589934592
.LBB2_15:
	ldi	r0, 0x00000051
	cmp	r10, r0
	jcc	z, .LBB2_16+8589934592
.LBB2_24:
	ldi	r1, 0x8100076a
	ild	r0, r1
	ldi	r2, 0x81000769
	ild	r4, r2
	ldi	r3, 0x00000052
	cmp	r10, r3
	jcc	gt, .LBB2_28+8589934592
; %bb.25:
	ldi	r3, 0x00000041
	cmp	r10, r3
	jcc	z, .LBB2_32+8589934592
; %bb.26:
	ldi	r3, 0x00000044
	cmp	r10, r3
	jcc	nz, .LBB2_47+8589934592
; %bb.27:
	ldi	r3, 0x00000001
	add	r4, r3, r4
	jmp	.LBB2_33+8589934592
.LBB2_28:
	ldi	r3, 0x00000053
	cmp	r10, r3
	jcc	z, .LBB2_31+8589934592
; %bb.29:
	ldi	r3, 0x00000057
	cmp	r10, r3
	jcc	nz, .LBB2_47+8589934592
; %bb.30:
	ldi	r3, 0x00000001
	sub	r0, r3, r0
	jmp	.LBB2_33+8589934592
.LBB2_21:
	ldi	r1, 0x810000ce
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB2_47+8589934592
; %bb.22:
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_23:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_23+8589934592
.LBB2_32:
	ldi	r3, 0x00000001
	sub	r4, r3, r4
	jmp	.LBB2_33+8589934592
.LBB2_31:
	ldi	r3, 0x00000001
	add	r0, r3, r0
.LBB2_33:
	ldi	r10, 0x0000000a
	cmp	r0, r10
	mov	r3, r10
	jcc	b, .LBB2_35+8589934592
; %bb.34:
	ldi	r10, 0x00000000
.LBB2_35:
	ldi	r11, 0x0000000e
	cmp	r4, r11
	mov	r3, r11
	jcc	b, .LBB2_37+8589934592
; %bb.36:
	mov	r10, r11
.LBB2_37:
	and	r11, r3, r10
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	nz, .LBB2_47+8589934592
; %bb.38:
	ldi	r10, 0x0000000f
	mul	r0, r10, r10
	add	r4, r10, r10
	ldi	r11, 0x7efff95f
	sub	r10, r11, r10
	ild	r10, r10
	cmp	r10, r3
	jcc	z, .LBB2_47+8589934592
; %bb.39:
	ist	r4, r2
	ist	r0, r1
	ldi	r2, 0x00000009
	ldi	r1, 0x00000001
	cmp	r0, r2
	mov	r1, r5
	jcc	z, .LBB2_41+8589934592
; %bb.40:
	mov	r3, r5
.LBB2_41:
	ldi	r0, 0x8100069e
	ild	r2, r0
	add	r2, r1, r1
	ist	r1, r0
	call	draw_maze+8589934592
	ldi	r0, 0x0000000d
	cmp	r4, r0
	jcc	z, .LBB2_43+8589934592
; %bb.42:
	ldi	r5, 0x00000000
.LBB2_43:
	ldi	r0, 0x00000001
	and	r5, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_47+8589934592
; %bb.44:
	ldi	r0, 0x00000001
	call	finish_game+8589934592
.LBB2_16:
	ldi	r0, 0x00000000
	call	finish_game+8589934592
.Lfunc_end2:
	.size	keyboard_callback, .Lfunc_end2-keyboard_callback
                                        ; -- End function
	.p2align	2                               ; -- Begin function new_maze
	.type	new_maze,@function
new_maze:                               ; @new_maze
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
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	nz, .LBB3_2+8589934592
; %bb.1:
	ldi	r0, 0x6d2b79f5
.LBB3_2:
	ldi	r1, 0x8100076d
	ist	r0, r1
	ldi	r0, 0x7efff95f
	ldi	r2, 0x00000001
	ldi	r10, 0x000000a5
	mov	r3, r11
.LBB3_3:                                ; =>This Inner Loop Header: Depth=1
	sub	r11, r0, r12
	ist	r3, r12
	add	r11, r2, r11
	cmp	r11, r10
	jcc	nz, .LBB3_3+8589934592
; %bb.4:
	ldi	r3, 0x81000746
	ldi	r10, 0x00000010
	ist	r10, r3
	ldi	r3, 0x810006b1
	ist	r2, r3
	ldi	r13, 0x00000000
	ldi	r10, 0x7efff8ba
	ldi	r11, 0x0000000f
	ldi	r12, 0x00000002
	ldi	r3, 0x7efff961
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x810004ab
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x7efff95d
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x7efffb55
	ldi	r8, 0x0000001e
	mov	r13, r9
	jmp	.LBB3_5+8589934592
.LBB3_16:                               ;   in Loop: Header=BB3_5 Depth=1
	add	r4, r8, r5
	sub	r3, r7, r6
	ist	r5, r6
	ldi	r5, 0x00000001
	add	r3, r5, r3
.LBB3_17:                               ;   in Loop: Header=BB3_5 Depth=1
	ild	r5, r1
	ldi	r6, 0x0000000d
	sft	r5, r6, r6
	xor	r6, r5, r5
	ldi	r6, 0x00000011
	not	r6, r15
	inc	r15, r15
	sft	r5, r15, r6
	xor	r6, r5, r5
	ldi	r6, 0x00000005
	sft	r5, r6, r6
	xor	r6, r5, r5
	ist	r5, r1
	rem	r5, r3, r3
	sub	r3, r7, r3
	ild	r3, r3
	add	r3, r4, r4
	sdiv	r4, r12, r4
	sub	r4, r0, r4
	ldi	r5, 0x00000001
	ist	r5, r4
	sub	r3, r0, r4
	ist	r5, r4
	ldi	r4, 0x7efff8b9
	sub	r9, r4, r4
	ist	r3, r4
	add	r9, r5, r9
.LBB3_20:                               ;   in Loop: Header=BB3_5 Depth=1
	ldi	r3, 0xffffffff
	cmp	r9, r3
	jcc	le, .LBB3_21+8589934592
.LBB3_5:                                ; =>This Inner Loop Header: Depth=1
	sub	r9, r10, r3
	ild	r4, r3
	srem	r4, r11, r5
	cmp	r5, r12
	mov	r13, r3
	jcc	lt, .LBB3_9+8589934592
; %bb.6:                                ;   in Loop: Header=BB3_5 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r4, r3, r3
	ild	r3, r3
	cmp	r3, r13
	mov	r13, r3
	jcc	nz, .LBB3_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB3_5 Depth=1
	sub	r4, r12, r3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r3, r6
	mov	r2, r3
.LBB3_8:                                ;   in Loop: Header=BB3_5 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r5, r6
	jcc	b, .LBB3_11+8589934592
.LBB3_9:                                ;   in Loop: Header=BB3_5 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	sub	r4, r5, r5
	ild	r5, r5
	cmp	r5, r13
	jcc	z, .LBB3_10+8589934592
.LBB3_11:                               ;   in Loop: Header=BB3_5 Depth=1
	cmp	r4, r8
	jcc	ge, .LBB3_12+8589934592
	jmp	.LBB3_15+8589934592
.LBB3_10:                               ;   in Loop: Header=BB3_5 Depth=1
	add	r4, r12, r5
	sub	r3, r7, r6
	ist	r5, r6
	add	r3, r2, r3
	cmp	r4, r8
	jcc	lt, .LBB3_15+8589934592
.LBB3_12:                               ;   in Loop: Header=BB3_5 Depth=1
	ldi	r5, 0x7efff97d
	sub	r4, r5, r5
	ild	r5, r5
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	nz, .LBB3_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB3_5 Depth=1
	sub	r4, r8, r5
	sub	r3, r7, r6
	ist	r5, r6
	ldi	r5, 0x00000001
	add	r3, r5, r3
.LBB3_14:                               ;   in Loop: Header=BB3_5 Depth=1
	ldi	r5, 0x00000086
	cmp	r4, r5
	jcc	b, .LBB3_18+8589934592
.LBB3_15:                               ;   in Loop: Header=BB3_5 Depth=1
	ldi	r5, 0x7efff941
	sub	r4, r5, r5
	ild	r5, r5
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	z, .LBB3_16+8589934592
.LBB3_18:                               ;   in Loop: Header=BB3_5 Depth=1
	ldi	r5, 0x00000000
	cmp	r3, r5
	jcc	nz, .LBB3_17+8589934592
; %bb.19:                               ;   in Loop: Header=BB3_5 Depth=1
	ldi	r3, 0x00000001
	sub	r9, r3, r9
	jmp	.LBB3_20+8589934592
.LBB3_21:
	ldi	r0, 0x8100076a
	ldi	r10, 0x00000001
	ist	r10, r0
	ldi	r0, 0x81000769
	ist	r10, r0
	ldi	r0, 0x8100069e
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810007bd
	ist	r0, r1
	ldi	r0, 0x81000694
	ist	r10, r0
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
	.size	new_maze, .Lfunc_end3-new_maze
                                        ; -- End function
	.p2align	2                               ; -- Begin function draw_maze
	.type	draw_maze,@function
draw_maze:                              ; @draw_maze
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000022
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
	ldi	r0, 0x8100069d
	ild	r0, r0
	ldi	r8, 0x00000000
	push	r0
	push	r8
	cmp	r0, r8
	ldi	r7, 0x0000000c
	ldi	r0, 0x7efff95f
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x00000001
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_1+8589934592
; %bb.81:
	ldi	r1, 0x81000694
	ild	r0, r1
	push	r0
	push	r8
	cmp	r0, r8
	ldi	r0, 0x00000060
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x8100069f
	ldi	r9, 0x810006a0
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_103+8589934592
; %bb.82:
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	wait_graphics+8589934592
	ldi	r0, 0x81001419
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r6, 0x000000f0
	mul	r0, r6, r1
	ldi	r2, 0x000003c0
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	sub	r1, r2, r1
	ldi	r2, 0x00000180
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	div	r1, r2, r3
	ldi	r1, 0x81001417
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r2, 0x0000001a
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	sub	r1, r2, r2
	cmp	r2, r3
	jcc	c, .LBB4_84+8589934592
; %bb.83:
	mov	r3, r2
.LBB4_84:
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000007
	mul	r2, r3, r3
	ldi	r10, 0x0000003c
	div	r3, r10, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	sft	r2, r13, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	div	r10, r12, r10
	ldi	r11, 0x00000003
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	sft	r2, r11, r11
	div	r11, r12, r11
	not	r13, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r12, 0x81000531
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ild	r12, r12
	add	r12, r0, r0
	sub	r11, r10, r11
	sub	r1, r2, r1
	sub	r0, r2, r0
	sub	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sft	r2, r12, r2
	add	r11, r2, r2
	add	r0, r10, r0
	ldi	r10, 0x0001ffe8
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	add	r1, r10, r1
	not	r13, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r10, 0x81000532
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ild	r10, r10
	add	r10, r1, r1
	add	r1, r3, r1
	sft	r1, r12, r1
	add	r1, r0, r0
	ldi	r1, 0x00180000
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r0, r1, r1
	ldi	r3, 0x0000f798
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB4_102+8589934592
; %bb.85:
	ldi	r5, 0x0000000f
	ldi	r4, 0x810006a1
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_86+8589934592
.LBB4_90:                               ;   in Loop: Header=BB4_86 Depth=1
	add	r4, r5, r4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r13, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r3, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB4_91+8589934592
.LBB4_86:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_87 Depth 2
                                        ;       Child Loop BB4_98 Depth 3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r3, r0, r0
	add	r0, r6, r1
	ldi	r2, 0x00000090
	add	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	div	r0, r2, r0
	div	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mul	r3, r5, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r3
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sft	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_87+8589934592
.LBB4_88:                               ;   in Loop: Header=BB4_87 Depth=2
	add	r1, r13, r1
.LBB4_89:                               ;   in Loop: Header=BB4_87 Depth=2
	cmp	r1, r5
	jcc	ge, .LBB4_90+8589934592
.LBB4_87:                               ;   Parent Loop BB4_86 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_98 Depth 3
	add	r3, r1, r0
	ild	r0, r0
	cmp	r0, r8
	mov	r1, r9
	jcc	nz, .LBB4_88+8589934592
.LBB4_98:                               ;   Parent Loop BB4_86 Depth=1
                                        ;     Parent Loop BB4_87 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r4, r9, r0
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	nz, .LBB4_101+8589934592
; %bb.99:                               ;   in Loop: Header=BB4_98 Depth=3
	add	r9, r13, r9
	cmp	r9, r5
	jcc	nz, .LBB4_98+8589934592
; %bb.100:                              ;   in Loop: Header=BB4_87 Depth=2
	mov	r5, r9
.LBB4_101:                              ;   in Loop: Header=BB4_87 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r1, r3, r0
	ldi	r2, 0x00000014
	add	r0, r2, r0
	sub	r9, r1, r1
	sft	r1, r3, r1
	add	r1, r0, r1
	mul	r1, r7, r1
	mul	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sdiv	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sdiv	r0, r2, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r8, r7
	call	wait_graphics+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r7, r0, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r8, r0
	ldi	r2, 0x0000a1ee
	call	canvas_rect+8589934592
	cmp	r0, r6
	mov	r9, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB4_89+8589934592
.LBB4_102:
	call	graphics_fail+8589934592
.LBB4_91:
	call	wait_graphics+8589934592
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	mul	r2, r6, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	div	r0, r1, r3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	cmp	r1, r3
	jcc	c, .LBB4_93+8589934592
; %bb.92:
	mov	r3, r1
.LBB4_93:
	ldi	r3, 0x00000017
	mul	r1, r3, r3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	div	r3, r10, r3
	ldi	r10, 0x00000043
	mul	r1, r10, r10
	div	r10, r6, r11
	ldi	r5, 0x00000078
	div	r10, r5, r10
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	not	r13, r15
	inc	r15, r15
	sft	r2, r15, r2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	add	r12, r2, r12
	sub	r10, r3, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	div	r1, r10, r10
	sub	r11, r10, r11
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	sft	r11, r4, r11
	add	r2, r11, r2
	sub	r12, r1, r11
	add	r11, r3, r3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	add	r11, r10, r10
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	not	r13, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r10, r0, r0
	sft	r0, r4, r0
	add	r0, r3, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r1
	ldi	r3, 0x0000f798
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0x00000000
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_102+8589934592
; %bb.94:
	call	wait_graphics+8589934592
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	mul	r2, r6, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	div	r0, r1, r3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	cmp	r0, r3
	jcc	c, .LBB4_96+8589934592
; %bb.95:
	mov	r3, r0
.LBB4_96:
	ldi	r3, 0x0000003d
	mul	r0, r3, r3
	div	r3, r5, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	not	r13, r15
	inc	r15, r15
	sft	r2, r15, r2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	add	r10, r2, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mul	r0, r10, r10
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	div	r10, r11, r10
	sub	r1, r0, r1
	sub	r2, r0, r11
	ldi	r2, 0x00000002
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r2
	ldi	r12, 0x0000007f
	mul	r0, r12, r0
	div	r0, r6, r0
	sub	r0, r3, r0
	sub	r2, r10, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sft	r2, r12, r2
	add	r0, r2, r2
	add	r11, r3, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r1, r3, r1
	not	r13, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r1, r1
	add	r1, r10, r1
	sft	r1, r12, r1
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r1
	ldi	r3, 0x0000a1ee
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB4_102+8589934592
; %bb.97:
	ldi	r0, 0x0000000d
	ldi	r1, 0x00000009
	call	restore_cell+8589934592
	ldi	r0, 0xffffffff
	ist	r0, r9
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r4, r1
	jmp	.LBB4_104+8589934592
.LBB4_1:
	ldi	r0, 0x0000000d
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000653
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r7, 0x81000386
	ldi	r0, 0x455a414d
	ldi	r9, 0x81000693
	ldi	r4, 0x7efff9ad
	ldi	r1, 0x00000040
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810007bf
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000000
	ldi	r8, 0x00000009
	mov	r10, r5
	jmp	.LBB4_2+8589934592
.LBB4_7:                                ;   in Loop: Header=BB4_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r6, r3
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB4_8:                                ;   in Loop: Header=BB4_2 Depth=1
	ist	r6, r9
	mov	r6, r5
.LBB4_9:                                ;   in Loop: Header=BB4_2 Depth=1
	add	r7, r10, r7
	ild	r0, r7
	cmp	r0, r6
	jcc	z, .LBB4_10+8589934592
.LBB4_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_5 Depth 2
	add	r5, r10, r1
	ist	r1, r9
	sub	r5, r4, r1
	ist	r0, r1
	ild	r5, r9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nz, .LBB4_9+8589934592
; %bb.3:                                ;   in Loop: Header=BB4_2 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB4_2 Depth=1
	mov	r6, r5
.LBB4_5:                                ;   Parent Loop BB4_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r4, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_8+8589934592
; %bb.6:                                ;   in Loop: Header=BB4_5 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r5, r10, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nz, .LBB4_5+8589934592
	jmp	.LBB4_8+8589934592
.LBB4_10:
	ldi	r0, 0x00000000
	ldi	r1, 0x0000000f
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100076a
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000769
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_11+8589934592
.LBB4_60:                               ;   in Loop: Header=BB4_11 Depth=1
	ldi	r1, 0x81000653
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_61:                               ;   in Loop: Header=BB4_11 Depth=1
	ldi	r5, 0x00000000
	ist	r5, r9
.LBB4_62:                               ;   in Loop: Header=BB4_11 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r7, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB4_63+8589934592
.LBB4_11:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_12 Depth 2
                                        ;       Child Loop BB4_70 Depth 3
                                        ;       Child Loop BB4_76 Depth 3
                                        ;     Child Loop BB4_58 Depth 2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mul	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB4_12+8589934592
.LBB4_78:                               ;   in Loop: Header=BB4_12 Depth=2
	ldi	r1, 0x81000653
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_79:                               ;   in Loop: Header=BB4_12 Depth=2
	ldi	r5, 0x00000000
	mov	r8, r9
	ist	r5, r9
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB4_80:                               ;   in Loop: Header=BB4_12 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r7, r0, r7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r7, r1
	jcc	z, .LBB4_55+8589934592
.LBB4_12:                               ;   Parent Loop BB4_11 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_70 Depth 3
                                        ;       Child Loop BB4_76 Depth 3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB4_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB4_12 Depth=2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB4_14:                               ;   in Loop: Header=BB4_12 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r7, r1
	jcc	z, .LBB4_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB4_12 Depth=2
	ldi	r0, 0x00000000
.LBB4_16:                               ;   in Loop: Header=BB4_12 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_67+8589934592
; %bb.17:                               ;   in Loop: Header=BB4_12 Depth=2
	cmp	r2, r8
	jcc	nz, .LBB4_64+8589934592
; %bb.18:                               ;   in Loop: Header=BB4_12 Depth=2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB4_64+8589934592
; %bb.19:                               ;   in Loop: Header=BB4_12 Depth=2
	ldi	r0, 0x00000045
	jmp	.LBB4_67+8589934592
.LBB4_64:                               ;   in Loop: Header=BB4_12 Depth=2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r7, r0
	ild	r0, r0
	cmp	r0, r1
	jcc	z, .LBB4_65+8589934592
; %bb.66:                               ;   in Loop: Header=BB4_12 Depth=2
	ldi	r0, 0x00000020
	jmp	.LBB4_67+8589934592
.LBB4_65:                               ;   in Loop: Header=BB4_12 Depth=2
	ldi	r0, 0x00000023
.LBB4_67:                               ;   in Loop: Header=BB4_12 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r5, r1, r1
	ist	r1, r9
	sub	r5, r4, r1
	ist	r0, r1
	ild	r6, r9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	nz, .LBB4_73+8589934592
; %bb.68:                               ;   in Loop: Header=BB4_12 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB4_72+8589934592
; %bb.69:                               ;   in Loop: Header=BB4_12 Depth=2
	mov	r6, r5
.LBB4_70:                               ;   Parent Loop BB4_11 Depth=1
                                        ;     Parent Loop BB4_12 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r5, r4, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_73+8589934592
; %bb.71:                               ;   in Loop: Header=BB4_70 Depth=3
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r5, r0, r5
	ldi	r0, 0x00000040
	cmp	r5, r0
	jcc	nz, .LBB4_70+8589934592
	jmp	.LBB4_73+8589934592
.LBB4_72:                               ;   in Loop: Header=BB4_12 Depth=2
	ldi	r1, 0x81000653
	ldi	r2, 0x00000040
	ldi	r0, 0x00000009
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_73:                               ;   in Loop: Header=BB4_12 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r0
	ist	r0, r9
	sub	r6, r4, r0
	ldi	r1, 0x00000020
	ist	r1, r0
	ild	r5, r9
	ldi	r6, 0x00000040
	cmp	r5, r6
	jcc	nz, .LBB4_80+8589934592
; %bb.74:                               ;   in Loop: Header=BB4_12 Depth=2
	mov	r9, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB4_78+8589934592
; %bb.75:                               ;   in Loop: Header=BB4_12 Depth=2
	mov	r9, r5
.LBB4_76:                               ;   Parent Loop BB4_11 Depth=1
                                        ;     Parent Loop BB4_12 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r5, r4, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_79+8589934592
; %bb.77:                               ;   in Loop: Header=BB4_76 Depth=3
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r6
	jcc	nz, .LBB4_76+8589934592
	jmp	.LBB4_79+8589934592
.LBB4_55:                               ;   in Loop: Header=BB4_11 Depth=1
	add	r5, r0, r0
	ist	r0, r9
	sub	r5, r4, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ild	r5, r9
	cmp	r5, r6
	jcc	nz, .LBB4_62+8589934592
; %bb.56:                               ;   in Loop: Header=BB4_11 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_60+8589934592
; %bb.57:                               ;   in Loop: Header=BB4_11 Depth=1
	mov	r5, r7
.LBB4_58:                               ;   Parent Loop BB4_11 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r7, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_61+8589934592
; %bb.59:                               ;   in Loop: Header=BB4_58 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r7, r0, r7
	cmp	r7, r6
	jcc	nz, .LBB4_58+8589934592
	jmp	.LBB4_61+8589934592
.LBB4_63:
	ldi	r2, 0x810003b4
	ldi	r0, 0x70657453
	ldi	r1, 0x81000653
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_20+8589934592
.LBB4_25:                               ;   in Loop: Header=BB4_20 Depth=1
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB4_26:                               ;   in Loop: Header=BB4_20 Depth=1
	ldi	r5, 0x00000000
	ist	r5, r9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB4_27:                               ;   in Loop: Header=BB4_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	add	r2, r7, r2
	ild	r0, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB4_28+8589934592
.LBB4_20:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_23 Depth 2
	add	r5, r7, r1
	ist	r1, r9
	sub	r5, r4, r1
	ist	r0, r1
	ild	r5, r9
	cmp	r5, r6
	jcc	nz, .LBB4_27+8589934592
; %bb.21:                               ;   in Loop: Header=BB4_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB4_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB4_20 Depth=1
	ldi	r7, 0x00000000
	mov	r7, r5
.LBB4_23:                               ;   Parent Loop BB4_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r4, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB4_26+8589934592
; %bb.24:                               ;   in Loop: Header=BB4_23 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r6
	jcc	nz, .LBB4_23+8589934592
	jmp	.LBB4_26+8589934592
.LBB4_28:
	ldi	r0, 0x8100069e
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	c, .LBB4_31+8589934592
; %bb.29:
	ldi	r7, 0x00000001
.LBB4_30:                               ; =>This Inner Loop Header: Depth=1
	mul	r7, r1, r7
	div	r2, r7, r0
	cmp	r0, r8
	jcc	b, .LBB4_30+8589934592
.LBB4_31:
	ldi	r3, 0x00000030
	ldi	r0, 0x81000653
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_32+8589934592
.LBB4_37:                               ;   in Loop: Header=BB4_32 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB4_38:                               ;   in Loop: Header=BB4_32 Depth=1
	ist	r1, r9
	mov	r1, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB4_39:                               ;   in Loop: Header=BB4_32 Depth=1
	rem	r2, r7, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	div	r7, r0, r0
	cmp	r7, r8
	mov	r0, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nb, .LBB4_40+8589934592
.LBB4_32:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_35 Depth 2
	add	r5, r0, r0
	ist	r0, r9
	sub	r5, r4, r0
	div	r2, r7, r1
	add	r1, r3, r1
	ist	r1, r0
	ild	r5, r9
	cmp	r5, r6
	jcc	nz, .LBB4_39+8589934592
; %bb.33:                               ;   in Loop: Header=BB4_32 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB4_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB4_32 Depth=1
	mov	r1, r5
.LBB4_35:                               ;   Parent Loop BB4_32 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r4, r0
	ild	r0, r0
	cmp	r0, r1
	jcc	z, .LBB4_38+8589934592
; %bb.36:                               ;   in Loop: Header=BB4_35 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r5
	cmp	r5, r6
	jcc	nz, .LBB4_35+8589934592
	jmp	.LBB4_38+8589934592
.LBB4_40:
	ldi	r2, 0x810003bb
	ldi	r0, 0x45202020
	ldi	r8, 0x00000001
	jmp	.LBB4_41+8589934592
.LBB4_48:                               ;   in Loop: Header=BB4_41 Depth=1
	ild	r0, r2
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB4_49+8589934592
.LBB4_41:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_44 Depth 2
	add	r5, r8, r1
	ist	r1, r9
	sub	r5, r4, r1
	ist	r0, r1
	add	r2, r8, r2
	ild	r5, r9
	cmp	r5, r6
	jcc	nz, .LBB4_48+8589934592
; %bb.42:                               ;   in Loop: Header=BB4_41 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_46+8589934592
; %bb.43:                               ;   in Loop: Header=BB4_41 Depth=1
	mov	r5, r7
.LBB4_44:                               ;   Parent Loop BB4_41 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r7, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_47+8589934592
; %bb.45:                               ;   in Loop: Header=BB4_44 Depth=2
	call	ui_emit+8589934592
	add	r7, r8, r7
	cmp	r7, r6
	jcc	nz, .LBB4_44+8589934592
	jmp	.LBB4_47+8589934592
.LBB4_46:                               ;   in Loop: Header=BB4_41 Depth=1
	ldi	r1, 0x81000653
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_47:                               ;   in Loop: Header=BB4_41 Depth=1
	ldi	r5, 0x00000000
	ist	r5, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r0, r2
	cmp	r0, r5
	jcc	nz, .LBB4_41+8589934592
	jmp	.LBB4_54+8589934592
.LBB4_103:
	ild	r0, r10
.LBB4_104:
	ldi	r5, 0x81000769
	ild	r1, r5
	cmp	r0, r1
	ldi	r6, 0x8100076a
	jcc	nz, .LBB4_106+8589934592
; %bb.105:
	ild	r2, r6
	ild	r3, r9
	cmp	r3, r2
	jcc	z, .LBB4_110+8589934592
.LBB4_106:
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	lt, .LBB4_108+8589934592
; %bb.107:
	ild	r1, r9
	call	restore_cell+8589934592
	ild	r1, r5
.LBB4_108:
	ild	r0, r6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r0
	mul	r1, r2, r1
	ldi	r2, 0x000000d8
	add	r0, r2, r2
	ldi	r3, 0x000000a8
	add	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sdiv	r0, r11, r0
	sdiv	r2, r11, r2
	sub	r2, r0, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r2, r3, r2
	sft	r0, r3, r0
	ldi	r3, 0x00000138
	add	r1, r3, r3
	ldi	r10, 0x00000108
	add	r1, r10, r1
	sdiv	r1, r11, r1
	sdiv	r3, r11, r3
	sub	r3, r1, r3
	add	r3, r2, r4
	add	r1, r0, r8
	call	wait_graphics+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r8, r0, r0
	ldi	r2, 0x0000ed27
	mov	r4, r1
	call	canvas_rect+8589934592
	cmp	r0, r7
	jcc	nz, .LBB4_102+8589934592
; %bb.109:
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r0, r6
	ist	r0, r9
.LBB4_110:
	ldi	r0, 0x8100069e
	ild	r10, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	ldi	r6, 0x000003e8
	rem	r10, r6, r5
	ldi	r0, 0x810007bd
	ild	r7, r0
	ldi	r8, 0x8100076b
	ild	r2, r8
	ldi	r0, 0x0000001c
	mov	r5, r1
	call	draw_number+8589934592
	sub	r4, r7, r0
	div	r0, r6, r0
	rem	r0, r6, r4
	ldi	r6, 0x8100076c
	ild	r2, r6
	ldi	r0, 0x0000006c
	mov	r4, r1
	call	draw_number+8589934592
	ist	r5, r8
	ist	r4, r6
	call	wait_graphics+8589934592
	jmp	.LBB4_111+8589934592
.LBB4_49:
	cmp	r5, r7
	jcc	z, .LBB4_54+8589934592
; %bb.50:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB4_53+8589934592
.LBB4_51:                               ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB4_54+8589934592
; %bb.52:                               ;   in Loop: Header=BB4_51 Depth=1
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r8, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r5, r8, r5
	cmp	r5, r7
	jcc	nz, .LBB4_51+8589934592
	jmp	.LBB4_54+8589934592
.LBB4_53:
	ldi	r1, 0x81000653
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
.LBB4_54:
	ldi	r0, 0x00000000
	ist	r0, r9
.LBB4_111:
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
	.size	draw_maze, .Lfunc_end4-draw_maze
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_layout
	.type	ui_layout,@function
ui_layout:                              ; @ui_layout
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
	ldi	r0, 0x8100140e
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r5, 0x8100140f
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB5_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x810004af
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
	ldi	r0, 0x810004b0
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB5_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB5_6:
	ldi	r0, 0x81000531
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	cmp	r0, r4
	mov	r0, r2
	jcc	gt, .LBB5_8+8589934592
; %bb.7:
	mov	r4, r2
.LBB5_8:
	and	r0, r1, r3
	ldi	r6, 0x81001417
	ild	r1, r6
	ldi	r9, 0x81001419
	ild	r0, r9
	add	r0, r3, r3
	ldi	r10, 0x81000532
	ild	r10, r10
	ldi	r11, 0x00000360
	add	r3, r2, r12
	cmp	r12, r11
	jcc	le, .LBB5_10+8589934592
; %bb.9:
	sub	r11, r2, r3
.LBB5_10:
	add	r1, r10, r12
	ldi	r11, 0x00000224
	cmp	r12, r11
	jcc	le, .LBB5_12+8589934592
; %bb.11:
	sub	r11, r10, r11
	jmp	.LBB5_13+8589934592
.LBB5_12:
	mov	r1, r11
.LBB5_13:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB5_14+8589934592
; %bb.15:
	mov	r13, r12
	cmp	r3, r13
	jcc	gt, .LBB5_18+8589934592
	jmp	.LBB5_17+8589934592
.LBB5_14:
	ldi	r12, 0x00000001
	cmp	r3, r13
	jcc	gt, .LBB5_18+8589934592
.LBB5_17:
	ldi	r12, 0x00000000
.LBB5_18:
	ldi	r13, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	and	r12, r13, r12
	ldi	r13, 0x00000000
	cmp	r12, r13
	jcc	z, .LBB5_20+8589934592
; %bb.19:
	ldi	r0, 0x0000000a
	sft	r10, r0, r1
	add	r1, r2, r2
	sft	r11, r0, r0
	add	r0, r3, r3
	ldi	r1, 0x00000019
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r6
	ild	r0, r9
.LBB5_20:
	ild	r2, r5
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r2, r3, r2
	ist	r2, r5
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
	ldi	r2, 0x8100140d
	ild	r2, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	cmp	r2, r13
	jcc	nz, .LBB5_24+8589934592
; %bb.23:
	mov	r13, r1
.LBB5_24:
	ldi	r2, 0x81001411
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r7, 0x00180000
	add	r0, r7, r1
	ldi	r2, 0x00008ca7
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r13, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ild	r0, r6
	ldi	r5, 0x00000010
	sft	r0, r5, r0
	mov	r6, r4
	ldi	r8, 0x0017fff6
	sub	r0, r8, r1
	ldi	r6, 0x0000fbdd
	mov	r7, r0
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r9
	add	r0, r8, r0
	ild	r1, r4
	sft	r1, r5, r1
	sub	r1, r8, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r7, 0x0003ffec
	ild	r0, r9
	add	r0, r7, r1
	ldi	r0, 0x0018000a
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r9
	add	r0, r7, r1
	ild	r0, r4
	sft	r0, r5, r0
	ldi	r2, 0x0003fff6
	sub	r0, r2, r0
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0007000a
	ldi	r1, 0x000a000a
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ldi	r0, 0x81001410
	ild	r1, r0
	ldi	r0, 0x0006001c
	ldi	r6, 0x0000ffff
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0004ffbf
	ild	r7, r9
	add	r7, r0, r0
	ldi	r1, 0x81000005
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x81000071
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0006ffd6
	add	r7, r0, r0
	ldi	r1, 0x000a000b
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ldi	r0, 0x0008ffd7
	add	r7, r0, r0
	ldi	r1, 0x00070009
	mov	r8, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ild	r0, r4
	mov	r5, r8
	sft	r0, r5, r0
	ild	r1, r9
	add	r1, r0, r0
	ldi	r1, 0x00200014
	sub	r0, r1, r1
	ldi	r0, 0x001c000a
	mov	r6, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x000c0000
	mul	r0, r1, r0
	ldi	r1, 0x00080002
	add	r0, r1, r1
	ldi	r4, 0x810007be
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r0, r2, r0
	ldi	r5, 0x0000820d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r5, r2
	jcc	nz, .LBB5_26+8589934592
; %bb.25:
	ldi	r2, 0x00000000
.LBB5_26:
	ldi	r0, 0x001c000a
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	sft	r0, r8, r0
	add	r7, r0, r0
	ldi	r1, 0x00030008
	sub	r0, r1, r0
	ild	r1, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	ldi	r6, 0x00000000
	cmp	r1, r6
	mov	r5, r2
	jcc	nz, .LBB5_28+8589934592
; %bb.27:
	mov	r6, r2
.LBB5_28:
	ldi	r1, 0x00030008
	call	ui_rect+8589934592
	ild	r0, r9
	sft	r0, r8, r0
	add	r7, r0, r0
	ldi	r1, 0x00080003
	sub	r0, r1, r0
	ild	r1, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	cmp	r1, r6
	jcc	nz, .LBB5_30+8589934592
; %bb.29:
	ldi	r5, 0x00000000
.LBB5_30:
	ldi	r1, 0x00080003
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x810007c0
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
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB6_2+8589934592
; %bb.1:
	ldi	r0, 0x8100146d
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB6_2:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x81000531
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x81001419
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB6_10+8589934592
; %bb.3:
	ldi	r2, 0x00000001
	ldi	r10, 0x81001414
	ild	r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r2, r10
	jcc	nz, .LBB6_5+8589934592
; %bb.4:
	mov	r11, r10
.LBB6_5:
	cmp	r1, r3
	mov	r2, r1
	jcc	ge, .LBB6_7+8589934592
; %bb.6:
	mov	r10, r1
.LBB6_7:
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB6_8+8589934592
.LBB6_10:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x8100146c
	ist	r0, r1
	ret
.LBB6_8:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_9:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB6_9+8589934592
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
	ldi	r0, 0x81001418
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB7_29+8589934592
; %bb.1:
	ldi	r0, 0x810004aa
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB7_18+8589934592
; %bb.2:
	ldi	r0, 0x81000531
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
	ldi	r4, 0x81000532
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
	ldi	r7, 0x810007bf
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
	ofp	r10
	ldi	r15, 0x00000002
	add	r10, r15, r10
	ist	r0, r10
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
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	ist	r0, r1
	ild	r0, r10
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
	ild	r0, r10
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
	ldi	r0, 0x810004aa
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB8_4+8589934592
	jmp	.LBB8_1+8589934592
.LBB8_1:
	ldi	r0, 0x81000531
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x81000532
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
	ldi	r1, 0x810013fa
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x810013fb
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
	ldi	r10, 0x7effec04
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
	ldi	r6, 0x0000000c
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r6, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	cmp	r0, r8
	ldi	r7, 0x00000002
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
	cmp	r0, r8
	jcc	nz, .LBB9_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB9_3 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB9_3+8589934592
	jmp	.LBB9_19+8589934592
.LBB9_4:
	cmp	r0, r7
	jcc	nz, .LBB9_18+8589934592
; %bb.5:
	ldi	r12, 0x810007bf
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
	jcc	gt, .LBB9_61+8589934592
.LBB9_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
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
	cmp	r0, r8
	jcc	nz, .LBB9_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB9_22 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB9_22+8589934592
	jmp	.LBB9_62+8589934592
.LBB9_23:
	cmp	r0, r2
	jcc	lt, .LBB9_62+8589934592
; %bb.24:
	ldi	r1, 0x000000ff
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r9, r1, r4
	ldi	r1, 0x810004aa
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	ldi	r3, 0x00000000
	ldi	r1, 0x02240360
	ldi	r2, 0x0000950b
	mov	r0, r5
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mov	r3, r0
	call	ui_rect+8589934592
	cmp	r5, r7
	jcc	nz, .LBB9_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r6, 0x00000018
.LBB9_26:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r4, 0x004d0010
	ldi	r0, 0x0000fec8
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000820d
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x002cfff2
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0026002c
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x001b001e
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00060012
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00270022
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00020024
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	jmp	.LBB9_27+8589934592
.LBB9_37:                               ;   in Loop: Header=BB9_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r2, 0x0000ffff
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r0, 0x004b000c
	ldi	r1, 0x00110054
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r1, 0x81000490
	ldi	r0, 0x004d0010
.LBB9_46:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	add	r6, r9, r6
	ldi	r0, 0x005a0000
	add	r4, r0, r4
	ldi	r0, 0x020f0010
	cmp	r4, r0
	jcc	z, .LBB9_47+8589934592
.LBB9_27:                               ; =>This Inner Loop Header: Depth=1
	cmp	r6, r9
	jcc	gt, .LBB9_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB9_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB9_36+8589934592
; %bb.29:                               ;   in Loop: Header=BB9_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB9_30+8589934592
; %bb.34:                               ;   in Loop: Header=BB9_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB9_36+8589934592
.LBB9_31:                               ;   in Loop: Header=BB9_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB9_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB9_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r5, 0x0000db2f
	jmp	.LBB9_36+8589934592
.LBB9_30:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r5, 0x0000adb7
	jmp	.LBB9_36+8589934592
.LBB9_35:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r5, 0x0000a15a
.LBB9_36:                               ;   in Loop: Header=BB9_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r5, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	z, .LBB9_37+8589934592
; %bb.38:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r0, 0x0026ffeb
	sub	r4, r0, r0
	ldi	r1, 0x001a001e
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x00020004
	sub	r4, r0, r5
	ldi	r0, 0x001fffe8
	sub	r4, r0, r0
	ldi	r1, 0x00000003
	cmp	r6, r1
	jcc	z, .LBB9_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB9_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB9_45+8589934592
; %bb.40:                               ;   in Loop: Header=BB9_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB9_44+8589934592
; %bb.41:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r1, 0x810001a2
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x81000496
	ldi	r0, 0x00a70010
	jmp	.LBB9_42+8589934592
.LBB9_45:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r1, 0x810002a5
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r1, 0x8100049f
	ldi	r0, 0x01010010
	jmp	.LBB9_46+8589934592
.LBB9_43:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r1, 0x810003f3
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r1, 0x81000007
	ldi	r0, 0x015b0010
	jmp	.LBB9_46+8589934592
.LBB9_44:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r1, 0x81000443
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x8100000d
	mov	r4, r0
.LBB9_42:                               ;   in Loop: Header=BB9_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB9_46+8589934592
.LBB9_47:
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r2, r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000006
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB9_54+8589934592
; %bb.48:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB9_49+8589934592
.LBB9_53:                               ;   in Loop: Header=BB9_49 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB9_54+8589934592
.LBB9_49:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB9_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB9_49 Depth=1
	mov	r2, r1
.LBB9_51:                               ;   in Loop: Header=BB9_49 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB9_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB9_49 Depth=1
	mov	r1, r0
	jmp	.LBB9_53+8589934592
.LBB9_54:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB9_61+8589934592
; %bb.55:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB9_56+8589934592
.LBB9_60:                               ;   in Loop: Header=BB9_56 Depth=1
	sub	r12, r9, r12
	and	r0, r9, r0
	cmp	r0, r2
	jcc	nz, .LBB9_61+8589934592
.LBB9_56:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r12, r2
	mov	r9, r1
	jcc	z, .LBB9_58+8589934592
; %bb.57:                               ;   in Loop: Header=BB9_56 Depth=1
	mov	r2, r1
.LBB9_58:                               ;   in Loop: Header=BB9_56 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB9_60+8589934592
; %bb.59:                               ;   in Loop: Header=BB9_56 Depth=1
	mov	r1, r0
	jmp	.LBB9_60+8589934592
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
	cmp	r0, r8
	jcc	nz, .LBB9_61+8589934592
; %bb.12:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB9_13+8589934592
.LBB9_17:                               ;   in Loop: Header=BB9_13 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB9_61+8589934592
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
	cmp	r13, r2
	mov	r4, r1
	jcc	z, .LBB9_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB9_13 Depth=1
	mov	r2, r1
.LBB9_15:                               ;   in Loop: Header=BB9_13 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB9_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB9_13 Depth=1
	mov	r1, r0
	jmp	.LBB9_17+8589934592
.LBB9_61:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB9_62:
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
	ldi	r0, 0x8100146e
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100144c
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
	ldi	r10, 0x81001447
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB10_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x8100144a
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB10_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001448
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB10_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x8100144b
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
	ldi	r11, 0x8100144f
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB10_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x8100144d
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001450
	ild	r10, r10
	mov	r11, r6
.LBB10_13:                              ;   in Loop: Header=BB10_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB10_20+8589934592
.LBB10_14:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001451
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81001454
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001452
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001455
	ild	r10, r10
	mov	r11, r6
.LBB10_19:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB10_26+8589934592
.LBB10_20:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001456
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81001459
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001457
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x8100145a
	ild	r10, r10
	mov	r11, r6
.LBB10_25:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB10_32+8589934592
.LBB10_26:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x8100145b
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x8100145e
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x8100145c
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x8100145f
	ild	r10, r10
	mov	r11, r6
.LBB10_31:                              ;   in Loop: Header=BB10_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB10_38+8589934592
.LBB10_32:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001460
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81001463
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001461
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001464
	ild	r10, r10
	mov	r11, r6
.LBB10_37:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB10_43+8589934592
.LBB10_38:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001465
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81001468
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001466
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r2, 0x81001469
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
	ldi	r11, 0x7effebbc
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB10_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r7, 0x7effebbb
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
	ldi	r1, 0x81000532
	ild	r12, r1
	ldi	r1, 0x81001417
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
	ldi	r2, 0x81000531
	ild	r3, r2
	ldi	r2, 0x81001419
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
	ldi	r2, 0x810004aa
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
	ldi	r0, 0x810007c1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810007c2
	ldi	r2, 0x0000022a
	ldi	r3, 0x810007c4
	ldi	r5, 0x00000010
	ldi	r12, 0x810007c3
	ldi	r10, 0x810007c7
	ldi	r11, 0x810007c8
	ldi	r13, 0x00000008
	ldi	r6, 0x810007c5
	ldi	r0, 0x810007c6
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0xfffffffb
	ldi	r9, 0x810007bf
	ldi	r4, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB12_22+8589934592
; %bb.1:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	mov	r8, r2
	call	ui_rect+8589934592
	ldi	r0, 0x02280318
	ldi	r1, 0x00140044
	ldi	r6, 0x0000b50d
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x022c0326
	ldi	r1, 0x81000014
	ldi	r7, 0x0000ffff
	mov	r7, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x000002be
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100149f
	ofp	r14
	ldi	r15, 0x00000010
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
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r8, r7
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r10, r5
	jcc	nz, .LBB12_8+8589934592
; %bb.2:
	ldi	r10, 0x810007c1
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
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
	ldi	r15, 0x00000007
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
; %bb.43:                               ;   in Loop: Header=BB12_3 Depth=1
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB12_3+8589934592
.LBB12_8:
	ldi	r0, 0x000002ec
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810014af
	ofp	r14
	ldi	r15, 0x00000010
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
	ist	r8, r7
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB12_15+8589934592
; %bb.9:
	ldi	r10, 0x810007c1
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
	ldi	r15, 0x00000007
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
; %bb.44:                               ;   in Loop: Header=BB12_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB12_10+8589934592
.LBB12_15:
	ldi	r0, 0x00000012
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001477
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x0000fec8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r8, r7
	mov	r2, r7
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r7, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r0, r5
	jcc	nz, .LBB12_23+8589934592
; %bb.16:
	ldi	r10, 0x810007c1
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
	cmp	r0, r5
	jcc	nz, .LBB12_23+8589934592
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
; %bb.45:                               ;   in Loop: Header=BB12_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB12_17+8589934592
.LBB12_22:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB12_23:
	ldi	r12, 0x00000038
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effebb9
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100146e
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
	jmp	.LBB12_24+8589934592
.LBB12_38:                              ;   in Loop: Header=BB12_24 Depth=1
	ldi	r0, 0x7effebb8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB12_39+8589934592
.LBB12_40:                              ;   in Loop: Header=BB12_24 Depth=1
	ldi	r0, 0x0000002a
	add	r12, r0, r12
.LBB12_41:                              ;   in Loop: Header=BB12_24 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB12_42+8589934592
.LBB12_24:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_32 Depth 2
                                        ;       Child Loop BB12_33 Depth 3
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
	jcc	z, .LBB12_41+8589934592
; %bb.25:                               ;   in Loop: Header=BB12_24 Depth=1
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
	jcc	z, .LBB12_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB12_24 Depth=1
	ldi	r7, 0x0000992e
.LBB12_27:                              ;   in Loop: Header=BB12_24 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r12, r0, r0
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
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB12_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB12_24 Depth=1
	ldi	r2, 0x00000011
	cmp	r0, r2
	mov	r0, r3
	jcc	c, .LBB12_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB12_24 Depth=1
	ldi	r3, 0x00000000
.LBB12_30:                              ;   in Loop: Header=BB12_24 Depth=1
	ldi	r2, 0x7effeb09
	sub	r3, r2, r2
	ild	r3, r2
.LBB12_31:                              ;   in Loop: Header=BB12_24 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r12, r2, r2
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r2, 0x00000003
	sft	r0, r2, r0
	ldi	r2, 0x7effeb91
	sub	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000010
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
	ldi	r15, 0x00000019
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
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB12_32+8589934592
.LBB12_36:                              ;   in Loop: Header=BB12_32 Depth=2
	ist	r10, r9
.LBB12_37:                              ;   in Loop: Header=BB12_32 Depth=2
	ldi	r1, 0x810007c1
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB12_32:                              ;   Parent Loop BB12_24 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB12_33 Depth 3
	cmp	r0, r11
	jcc	nz, .LBB12_38+8589934592
.LBB12_33:                              ;   Parent Loop BB12_24 Depth=1
                                        ;     Parent Loop BB12_32 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB12_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB12_33 Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB12_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB12_33 Depth=3
	cmp	r0, r4
	jcc	le, .LBB12_36+8589934592
; %bb.46:                               ;   in Loop: Header=BB12_33 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB12_33+8589934592
.LBB12_39:                              ;   in Loop: Header=BB12_24 Depth=1
	ldi	r0, 0x023d000a
	add	r12, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB12_40+8589934592
.LBB12_42:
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
	jcc	b, .LBB13_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB13_12+8589934592
; %bb.2:
	ldi	r0, 0x81001418
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB13_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB13_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB13_5+8589934592
.LBB13_13:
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
	ldi	r0, 0x7effec04
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810013fc
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x810013fa
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x810007bf
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB13_14+8589934592
.LBB13_23:                              ;   in Loop: Header=BB13_14 Depth=1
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
	jcc	z, .LBB13_12+8589934592
.LBB13_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB13_16 Depth 2
                                        ;       Child Loop BB13_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB13_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB13_14 Depth=1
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
	jmp	.LBB13_16+8589934592
.LBB13_20:                              ;   in Loop: Header=BB13_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB13_22:                              ;   in Loop: Header=BB13_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB13_16:                              ;   Parent Loop BB13_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB13_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB13_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB13_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB13_22+8589934592
.LBB13_18:                              ;   Parent Loop BB13_14 Depth=1
                                        ;     Parent Loop BB13_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB13_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB13_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB13_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB13_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB13_18+8589934592
	jmp	.LBB13_22+8589934592
.LBB13_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x810013fa
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB13_12+8589934592
; %bb.6:
	ldi	r8, 0x810007bf
	ldi	r12, 0x00000015
	ldi	r13, 0x810013fa
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB13_7+8589934592
.LBB13_10:                              ;   in Loop: Header=BB13_7 Depth=1
	ist	r10, r8
.LBB13_11:                              ;   in Loop: Header=BB13_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB13_12+8589934592
.LBB13_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB13_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB13_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB13_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB13_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB13_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB13_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB13_7+8589934592
.LBB13_12:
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
	.size	ui_run, .Lfunc_end13-ui_run
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_buffer_unsigned
	.type	__aurora_buffer_unsigned,@function
__aurora_buffer_unsigned:               ; @__aurora_buffer_unsigned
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
	mov	r0, r12
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ldi	r5, 0x00000000
	ldi	r2, 0x0000000a
	ldi	r6, 0x00000001
	ldi	r3, 0x00000009
.LBB14_1:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r5, r10
	rem	r1, r2, r11
	ist	r11, r10
	add	r5, r6, r5
	div	r1, r2, r10
	cmp	r1, r3
	mov	r10, r1
	jcc	b, .LBB14_1+8589934592
; %bb.2:
	ldi	r7, 0x00000000
	cmp	r5, r7
	jcc	z, .LBB14_15+8589934592
; %bb.3:
	sub	r0, r6, r8
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000041
	add	r12, r0, r9
	ldi	r11, 0x00000040
	add	r12, r11, r13
	ldi	r0, 0x00000046
	add	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000044
	add	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000042
	add	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000047
	add	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000004a
	add	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB14_4+8589934592
.LBB14_6:                               ;   in Loop: Header=BB14_4 Depth=1
	mov	r12, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r9
	cmp	r0, r7
	jcc	z, .LBB14_7+8589934592
.LBB14_14:                              ;   in Loop: Header=BB14_4 Depth=1
	sub	r5, r6, r5
	cmp	r5, r7
	jcc	z, .LBB14_15+8589934592
.LBB14_4:                               ; =>This Inner Loop Header: Depth=1
	add	r8, r5, r0
	ild	r4, r0
	ild	r0, r9
	cmp	r0, r7
	jcc	nz, .LBB14_14+8589934592
; %bb.5:                                ;   in Loop: Header=BB14_4 Depth=1
	ild	r0, r13
	cmp	r0, r11
	jcc	nc, .LBB14_6+8589934592
.LBB14_10:                              ;   in Loop: Header=BB14_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r4, r1, r3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x00000048
	add	r12, r1, r1
	add	r0, r6, r2
	ist	r2, r1
	add	r0, r12, r0
	ist	r3, r0
	ldi	r0, 0x00000049
	add	r12, r0, r0
	ist	r2, r13
	ild	r3, r13
	ist	r3, r0
	ild	r3, r0
	ild	r10, r1
	cmp	r3, r10
	jcc	nz, .LBB14_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB14_4 Depth=1
	cmp	r2, r11
	jcc	nz, .LBB14_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB14_4 Depth=1
	mov	r12, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB14_14+8589934592
.LBB14_11:                              ;   in Loop: Header=BB14_4 Depth=1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB14_9+8589934592
.LBB14_7:                               ;   in Loop: Header=BB14_4 Depth=1
	ild	r0, r13
	cmp	r0, r11
	jcc	c, .LBB14_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB14_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
.LBB14_9:                               ;   in Loop: Header=BB14_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	jmp	.LBB14_14+8589934592
.LBB14_15:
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
.Lfunc_end14:
	.size	__aurora_buffer_unsigned, .Lfunc_end14-__aurora_buffer_unsigned
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_buffer_flush
	.type	__aurora_buffer_flush,@function
__aurora_buffer_flush:                  ; @__aurora_buffer_flush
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
	ldi	r0, 0x00000041
	add	r4, r0, r7
	ild	r1, r7
	ldi	r9, 0x00000000
	cmp	r1, r9
	jcc	z, .LBB15_1+8589934592
.LBB15_18:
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
.LBB15_1:
	ldi	r1, 0x00000040
	add	r4, r1, r2
	ild	r5, r2
	cmp	r5, r9
	jcc	z, .LBB15_18+8589934592
; %bb.2:
	ldi	r1, 0x00000044
	add	r4, r1, r3
	ist	r5, r3
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r5, r1
	cmp	r5, r0
	jcc	c, .LBB15_4+8589934592
; %bb.3:
	ldi	r0, 0x00000045
	add	r4, r0, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000001
.LBB15_16:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r7
	jmp	.LBB15_18+8589934592
.LBB15_4:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000043
	add	r4, r0, r0
	ild	r1, r0
	ldi	r8, 0x00000001
	add	r1, r8, r1
	ist	r1, r0
	ldi	r0, 0x810007bf
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB15_9+8589934592
; %bb.5:
	mov	r9, r6
.LBB15_6:                               ; =>This Inner Loop Header: Depth=1
	add	r4, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB15_10+8589934592
; %bb.7:                                ;   in Loop: Header=BB15_6 Depth=1
	call	ui_emit+8589934592
	add	r6, r8, r6
	cmp	r5, r6
	jcc	nz, .LBB15_6+8589934592
; %bb.8:
	mov	r5, r6
	jmp	.LBB15_10+8589934592
.LBB15_9:
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r4, r1
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
.LBB15_10:
	ldi	r0, 0x00000045
	add	r4, r0, r0
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r0, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	cmp	r6, r0
	jcc	nz, .LBB15_11+8589934592
; %bb.14:
	ild	r0, r3
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB15_15+8589934592
; %bb.17:
	ldi	r0, 0x00000000
	ist	r0, r2
	jmp	.LBB15_18+8589934592
.LBB15_11:
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000002
	ist	r1, r0
	ldi	r0, 0xffffffff
	cmp	r6, r0
	jcc	lt, .LBB15_13+8589934592
; %bb.12:
	mov	r0, r6
.LBB15_13:
	ist	r6, r7
	jmp	.LBB15_18+8589934592
.LBB15_15:
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB15_16+8589934592
.Lfunc_end15:
	.size	__aurora_buffer_flush, .Lfunc_end15-__aurora_buffer_flush
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_buffer_report_error
	.type	__aurora_buffer_report_error,@function
__aurora_buffer_report_error:           ; @__aurora_buffer_report_error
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
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x810007bf
	ild	r0, r8
	ldi	r4, 0x00000000
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000001
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB16_4+8589934592
; %bb.1:
	ldi	r5, 0x7effffe6
	mov	r4, r7
.LBB16_2:                               ; =>This Inner Loop Header: Depth=1
	sub	r7, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB16_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB16_2 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB16_2+8589934592
	jmp	.LBB16_5+8589934592
.LBB16_4:
	ldi	r1, 0x8100001a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_5:
	ldi	r0, 0x00000042
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ild	r0, r8
	ldi	r9, 0x00000000
	cmp	r0, r9
	ldi	r7, 0x0000000a
	ldi	r8, 0x00000030
	jcc	z, .LBB16_12+8589934592
; %bb.6:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	le, .LBB16_7+8589934592
; %bb.8:
	cmp	r5, r7
	jcc	c, .LBB16_11+8589934592
	jmp	.LBB16_9+8589934592
.LBB16_12:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB16_13+8589934592
.LBB16_7:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r9, r5, r5
	cmp	r5, r7
	jcc	c, .LBB16_11+8589934592
.LBB16_9:
	ldi	r6, 0x00000001
	ldi	r0, 0x00000009
.LBB16_10:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB16_10+8589934592
.LBB16_11:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB16_11+8589934592
.LBB16_13:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB16_17+8589934592
; %bb.14:
	ldi	r5, 0x7effffc8
	ldi	r6, 0x00000001
	mov	r9, r4
.LBB16_15:                              ; =>This Inner Loop Header: Depth=1
	sub	r4, r5, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB16_18+8589934592
; %bb.16:                               ;   in Loop: Header=BB16_15 Depth=1
	call	ui_emit+8589934592
	add	r4, r6, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB16_15+8589934592
	jmp	.LBB16_18+8589934592
.LBB16_17:
	ldi	r1, 0x81000038
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_18:
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB16_25+8589934592
; %bb.19:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB16_21+8589934592
; %bb.20:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB16_21:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB16_24+8589934592
; %bb.22:
	ldi	r0, 0x00000009
.LBB16_23:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB16_23+8589934592
.LBB16_24:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB16_24+8589934592
	jmp	.LBB16_26+8589934592
.LBB16_25:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_26:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB16_30+8589934592
; %bb.27:
	ldi	r5, 0x7effffc0
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB16_28:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB16_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB16_28 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB16_28+8589934592
	jmp	.LBB16_31+8589934592
.LBB16_30:
	ldi	r1, 0x81000040
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_31:
	ldi	r0, 0x00000044
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB16_38+8589934592
; %bb.32:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB16_34+8589934592
; %bb.33:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB16_34:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB16_37+8589934592
; %bb.35:
	ldi	r0, 0x00000009
.LBB16_36:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB16_36+8589934592
.LBB16_37:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB16_37+8589934592
	jmp	.LBB16_39+8589934592
.LBB16_38:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_39:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB16_43+8589934592
; %bb.40:
	ldi	r5, 0x7effffb4
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB16_41:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB16_44+8589934592
; %bb.42:                               ;   in Loop: Header=BB16_41 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB16_41+8589934592
	jmp	.LBB16_44+8589934592
.LBB16_43:
	ldi	r1, 0x8100004c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_44:
	ldi	r0, 0x00000045
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB16_51+8589934592
; %bb.45:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB16_47+8589934592
; %bb.46:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB16_47:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB16_50+8589934592
; %bb.48:
	ldi	r0, 0x00000009
.LBB16_49:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB16_49+8589934592
.LBB16_50:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB16_50+8589934592
	jmp	.LBB16_52+8589934592
.LBB16_51:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_52:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB16_56+8589934592
; %bb.53:
	ldi	r5, 0x7effffa9
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB16_54:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB16_57+8589934592
; %bb.55:                               ;   in Loop: Header=BB16_54 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB16_54+8589934592
	jmp	.LBB16_57+8589934592
.LBB16_56:
	ldi	r1, 0x81000057
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_57:
	ldi	r0, 0x00000046
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB16_64+8589934592
; %bb.58:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB16_60+8589934592
; %bb.59:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB16_60:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB16_63+8589934592
; %bb.61:
	ldi	r0, 0x00000009
.LBB16_62:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB16_62+8589934592
.LBB16_63:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB16_63+8589934592
	jmp	.LBB16_65+8589934592
.LBB16_64:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_65:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB16_69+8589934592
; %bb.66:
	ldi	r5, 0x7effffa1
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB16_67:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB16_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB16_67 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB16_67+8589934592
	jmp	.LBB16_70+8589934592
.LBB16_69:
	ldi	r1, 0x8100005f
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_70:
	ldi	r0, 0x00000041
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB16_77+8589934592
; %bb.71:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB16_73+8589934592
; %bb.72:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB16_73:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB16_76+8589934592
; %bb.74:
	ldi	r0, 0x00000009
.LBB16_75:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB16_75+8589934592
.LBB16_76:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB16_76+8589934592
	jmp	.LBB16_78+8589934592
.LBB16_77:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_78:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB16_82+8589934592
; %bb.79:
	ldi	r5, 0x7effff99
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB16_80:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB16_83+8589934592
; %bb.81:                               ;   in Loop: Header=BB16_80 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB16_80+8589934592
	jmp	.LBB16_83+8589934592
.LBB16_82:
	ldi	r1, 0x81000067
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_83:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB16_90+8589934592
; %bb.84:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	gt, .LBB16_86+8589934592
; %bb.85:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r5, r0, r4
.LBB16_86:
	ldi	r6, 0x00000001
	cmp	r4, r7
	jcc	c, .LBB16_89+8589934592
; %bb.87:
	ldi	r0, 0x00000009
.LBB16_88:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r4, r6, r1
	cmp	r1, r0
	jcc	b, .LBB16_88+8589934592
.LBB16_89:                              ; =>This Inner Loop Header: Depth=1
	div	r4, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r4, r6, r4
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB16_89+8589934592
	jmp	.LBB16_91+8589934592
.LBB16_90:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_91:
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB16_93+8589934592
; %bb.92:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB16_94+8589934592
.LBB16_93:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_94:
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB16_98+8589934592
; %bb.95:
	ldi	r4, 0x7effff8d
	ldi	r6, 0x00000001
	mov	r5, r9
.LBB16_96:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB16_99+8589934592
; %bb.97:                               ;   in Loop: Header=BB16_96 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB16_96+8589934592
	jmp	.LBB16_99+8589934592
.LBB16_98:
	ldi	r1, 0x81000073
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_99:
	ldi	r0, 0x00000047
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB16_106+8589934592
; %bb.100:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB16_102+8589934592
; %bb.101:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB16_102:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB16_105+8589934592
; %bb.103:
	ldi	r0, 0x00000009
.LBB16_104:                             ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB16_104+8589934592
.LBB16_105:                             ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB16_105+8589934592
	jmp	.LBB16_107+8589934592
.LBB16_106:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_107:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB16_111+8589934592
; %bb.108:
	ldi	r5, 0x7effff7d
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB16_109:                             ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB16_112+8589934592
; %bb.110:                              ;   in Loop: Header=BB16_109 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB16_109+8589934592
	jmp	.LBB16_112+8589934592
.LBB16_111:
	ldi	r1, 0x81000083
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_112:
	ldi	r0, 0x00000048
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB16_119+8589934592
; %bb.113:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB16_115+8589934592
; %bb.114:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB16_115:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB16_118+8589934592
; %bb.116:
	ldi	r0, 0x00000009
.LBB16_117:                             ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB16_117+8589934592
.LBB16_118:                             ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB16_118+8589934592
	jmp	.LBB16_120+8589934592
.LBB16_119:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_120:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB16_124+8589934592
; %bb.121:
	ldi	r5, 0x7effff72
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB16_122:                             ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB16_125+8589934592
; %bb.123:                              ;   in Loop: Header=BB16_122 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB16_122+8589934592
	jmp	.LBB16_125+8589934592
.LBB16_124:
	ldi	r1, 0x8100008e
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_125:
	ldi	r0, 0x00000049
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB16_132+8589934592
; %bb.126:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB16_128+8589934592
; %bb.127:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB16_128:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB16_131+8589934592
; %bb.129:
	ldi	r0, 0x00000009
.LBB16_130:                             ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB16_130+8589934592
.LBB16_131:                             ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB16_131+8589934592
	jmp	.LBB16_133+8589934592
.LBB16_132:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_133:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB16_137+8589934592
; %bb.134:
	ldi	r5, 0x7effff67
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB16_135:                             ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB16_138+8589934592
; %bb.136:                              ;   in Loop: Header=BB16_135 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB16_135+8589934592
	jmp	.LBB16_138+8589934592
.LBB16_137:
	ldi	r1, 0x81000099
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_138:
	ldi	r0, 0x0000004a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ild	r4, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB16_145+8589934592
; %bb.139:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	gt, .LBB16_141+8589934592
; %bb.140:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r5, r4, r4
.LBB16_141:
	ldi	r6, 0x00000001
	cmp	r4, r7
	jcc	c, .LBB16_144+8589934592
; %bb.142:
	ldi	r0, 0x00000009
.LBB16_143:                             ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r4, r6, r1
	cmp	r1, r0
	jcc	b, .LBB16_143+8589934592
.LBB16_144:                             ; =>This Inner Loop Header: Depth=1
	div	r4, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r4, r6, r4
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB16_144+8589934592
	jmp	.LBB16_146+8589934592
.LBB16_145:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_146:
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB16_148+8589934592
; %bb.147:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB16_149+8589934592
.LBB16_148:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_149:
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
	.size	__aurora_buffer_report_error, .Lfunc_end16-__aurora_buffer_report_error
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_emit
	.type	ui_emit,@function
ui_emit:                                ; @ui_emit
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
	ldi	r1, 0x81001413
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB17_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB17_12+8589934592
; %bb.2:
	ldi	r0, 0x81001412
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB17_35+8589934592
.LBB17_3:
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB17_4+8589934592
; %bb.5:
	mov	r11, r0
	jmp	.LBB17_6+8589934592
.LBB17_12:
	ldi	r3, 0x00000009
	cmp	r0, r3
	jcc	nz, .LBB17_14+8589934592
; %bb.13:
	ldi	r0, 0x00000020
.LBB17_14:
	ldi	r3, 0x0000000a
	ldi	r10, 0x00000000
	ldi	r11, 0x00000001
	cmp	r0, r3
	mov	r11, r12
	jcc	z, .LBB17_16+8589934592
; %bb.15:
	mov	r10, r12
.LBB17_16:
	ldi	r13, 0x0000007f
	sub	r0, r13, r13
	ldi	r4, 0xffffffa1
	cmp	r13, r4
	mov	r11, r13
	jcc	c, .LBB17_18+8589934592
; %bb.17:
	mov	r10, r13
.LBB17_18:
	xor	r12, r13, r12
	and	r12, r11, r11
	cmp	r11, r10
	jcc	nz, .LBB17_35+8589934592
; %bb.19:
	ldi	r11, 0x81001412
	ild	r5, r11
	ldi	r10, 0x00000068
	ldi	r12, 0x00000001
	cmp	r5, r10
	mov	r12, r13
	jcc	z, .LBB17_21+8589934592
; %bb.20:
	ldi	r13, 0x00000000
.LBB17_21:
	cmp	r0, r3
	mov	r12, r4
	jcc	z, .LBB17_23+8589934592
; %bb.22:
	mov	r13, r4
.LBB17_23:
	and	r4, r12, r12
	ldi	r7, 0x00000000
	cmp	r12, r7
	ldi	r13, 0x0000001e
	ldi	r4, 0x810007c9
	ldi	r12, 0x7efff836
	mov	r2, r6
	jcc	z, .LBB17_32+8589934592
; %bb.24:
	ist	r7, r11
	ldi	r5, 0x00000001
	add	r2, r5, r6
	ist	r6, r1
	ldi	r8, 0x8100140d
	ild	r8, r8
	and	r8, r5, r8
	cmp	r8, r7
	mov	r13, r8
	jcc	z, .LBB17_25+8589934592
; %bb.26:
	cmp	r6, r8
	jcc	z, .LBB17_27+8589934592
.LBB17_30:
	cmp	r0, r3
	jcc	nz, .LBB17_31+8589934592
	jmp	.LBB17_34+8589934592
.LBB17_4:
	ldi	r0, 0x00000001
.LBB17_6:
	ldi	r10, 0x81001412
	ild	r3, r10
	cmp	r3, r11
	jcc	z, .LBB17_8+8589934592
; %bb.7:
	ldi	r0, 0x00000000
.LBB17_8:
	ldi	r11, 0x00000001
	and	r0, r11, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	z, .LBB17_10+8589934592
; %bb.9:
	sub	r2, r11, r12
	ist	r12, r1
	ldi	r3, 0x00000068
	jmp	.LBB17_11+8589934592
.LBB17_10:
	cmp	r3, r0
	mov	r2, r12
	jcc	z, .LBB17_34+8589934592
.LBB17_11:
	sub	r3, r11, r11
	ldi	r13, 0x810007c9
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7efff837
	sub	r3, r10, r3
	jmp	.LBB17_33+8589934592
.LBB17_25:
	mov	r7, r8
	cmp	r6, r8
	jcc	nz, .LBB17_30+8589934592
.LBB17_27:
	ist	r2, r1
	ldi	r6, 0x00000000
	mov	r6, r7
.LBB17_28:                              ; =>This Inner Loop Header: Depth=1
	ild	r8, r4
	mul	r8, r10, r8
	add	r7, r8, r8
	sub	r8, r12, r8
	ist	r6, r8
	add	r7, r5, r7
	cmp	r7, r10
	jcc	nz, .LBB17_28+8589934592
; %bb.29:
	ild	r6, r4
	add	r6, r5, r6
	ldi	r7, 0x0000001e
	rem	r6, r7, r6
	ist	r6, r4
	ldi	r7, 0x810007c0
	ild	r6, r7
	not	r5, r15
	inc	r15, r15
	sft	r6, r15, r8
	ild	r6, r1
	sub	r6, r5, r9
	sft	r5, r9, r9
	or	r9, r8, r8
	ist	r8, r7
	ldi	r7, 0x8100140e
	ild	r8, r7
	add	r8, r5, r5
	ist	r5, r7
	cmp	r0, r3
	jcc	z, .LBB17_34+8589934592
.LBB17_31:
	ild	r5, r11
.LBB17_32:
	ldi	r3, 0x00000001
	add	r5, r3, r3
	ild	r4, r4
	ist	r3, r11
	add	r6, r4, r3
	rem	r3, r13, r3
	mul	r3, r10, r3
	add	r5, r3, r3
	sub	r3, r12, r3
.LBB17_33:
	ist	r0, r3
.LBB17_34:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x810007c0
	ild	r2, r1
	or	r0, r2, r0
	ist	r0, r1
.LBB17_35:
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
.Lfunc_end17:
	.size	ui_emit, .Lfunc_end17-ui_emit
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
	jcc	z, .LBB18_1+8589934592
.LBB18_17:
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
.LBB18_1:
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
.LBB18_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB18_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB18_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB18_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB18_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB18_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB18_5+8589934592
.LBB18_6:                               ;   in Loop: Header=BB18_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB18_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB18_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB18_9:                               ;   Parent Loop BB18_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB18_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB18_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB18_9+8589934592
.LBB18_11:                              ;   in Loop: Header=BB18_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB18_12+8589934592
	jmp	.LBB18_17+8589934592
.LBB18_10:                              ;   in Loop: Header=BB18_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB18_12:                              ;   in Loop: Header=BB18_2 Depth=1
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
	jcc	nz, .LBB18_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB18_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB18_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB18_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB18_2+8589934592
	jmp	.LBB18_17+8589934592
.LBB18_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB18_14+8589934592
.LBB18_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB18_14:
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
	jmp	.LBB18_17+8589934592
.Lfunc_end18:
	.size	__aurora_buffer_words, .Lfunc_end18-__aurora_buffer_words
                                        ; -- End function
	.p2align	2                               ; -- Begin function finish_game
	.type	finish_game,@function
finish_game:                            ; @finish_game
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
	mov	r0, r10
	ldi	r4, 0x00000000
	ldi	r0, 0x0000000a
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810007bd
	ild	r1, r1
	ldi	r2, 0x810007b2
	ist	r4, r2
	ldi	r7, 0x810007b3
	ist	r4, r7
	ldi	r2, 0x810007b4
	ist	r4, r2
	ldi	r2, 0x810007b5
	ist	r4, r2
	ldi	r2, 0x810007b6
	ist	r4, r2
	ldi	r2, 0x810007b7
	ist	r4, r2
	ldi	r2, 0x810007b8
	ist	r4, r2
	sub	r0, r1, r0
	ldi	r1, 0x810007bb
	ist	r4, r1
	ldi	r1, 0x000003e8
	div	r0, r1, r5
	ldi	r0, 0x810007ba
	ist	r4, r0
	ldi	r0, 0x810007b9
	ist	r4, r0
	ldi	r0, 0x810007bc
	ist	r4, r0
	cmp	r10, r4
	jcc	z, .LBB19_1+8589934592
; %bb.2:
	ldi	r1, 0x81000175
	jmp	.LBB19_3+8589934592
.LBB19_1:
	ldi	r1, 0x8100018a
.LBB19_3:
	ldi	r6, 0x81000772
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x81000191
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x8100069e
	ild	r1, r0
	mov	r6, r0
	call	__aurora_buffer_unsigned+8589934592
	ldi	r1, 0x81000199
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	mov	r5, r1
	call	__aurora_buffer_unsigned+8589934592
	ldi	r1, 0x810001a5
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	call	__aurora_buffer_flush+8589934592
	ild	r0, r7
	cmp	r0, r4
	jcc	z, .LBB19_6+8589934592
; %bb.4:
	ldi	r0, 0x81000772
	call	__aurora_buffer_report_error+8589934592
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_5:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB19_5+8589934592
.LBB19_6:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_7:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB19_7+8589934592
.Lfunc_end19:
	.size	finish_game, .Lfunc_end19-finish_game
                                        ; -- End function
	.p2align	2                               ; -- Begin function draw_glyph
	.type	draw_glyph,@function
draw_glyph:                             ; @draw_glyph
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
	ofp	r6
	ldi	r15, 0x00000006
	add	r6, r15, r6
	ist	r0, r6
	ofp	r7
	ldi	r15, 0x00000007
	add	r7, r15, r7
	ist	r1, r7
	call	wait_graphics+8589934592
	call	canvas_scale+8589934592
	ldi	r1, 0x000001df
	ldi	r4, 0x00000001
	ldi	r5, 0x00000002
	cmp	r0, r1
	mov	r5, r0
	jcc	b, .LBB20_2+8589934592
; %bb.1:
	mov	r4, r0
.LBB20_2:
	ofp	r8
	ldi	r15, 0x00000008
	add	r8, r15, r8
	ist	r0, r8
	ild	r0, r6
	ldi	r9, 0x0000000c
	mul	r0, r9, r0
	ldi	r1, 0x00000005
	sdiv	r0, r1, r0
	ldi	r1, 0x00000031
	add	r0, r1, r0
	call	game_x+8589934592
	ldi	r6, 0x81000695
	ist	r0, r6
	mov	r5, r0
	call	game_y+8589934592
	ldi	r1, 0x81000696
	ist	r0, r1
	ild	r0, r8
	mul	r0, r9, r0
	ldi	r1, 0x81000697
	ist	r0, r1
	ild	r0, r8
	ldi	r1, 0x00000004
	sft	r0, r1, r0
	ldi	r1, 0x81000698
	ist	r0, r1
	ldi	r0, 0x81000699
	ldi	r1, 0x0000a1ee
	ist	r1, r0
	ldi	r0, 0x8100069a
	ldi	r1, 0x0000f798
	ist	r1, r0
	ild	r0, r7
	ldi	r1, 0x00000018
	mul	r0, r1, r0
	ldi	r2, 0x7efffacd
	sub	r0, r2, r0
	ldi	r2, 0x8100069b
	ist	r0, r2
	ldi	r0, 0x8100069c
	ist	r1, r0
	ild	r0, r8
	cmp	r0, r5
	mov	r4, r3
	jcc	z, .LBB20_4+8589934592
; %bb.3:
	mov	r5, r3
.LBB20_4:
	ldi	r0, 0x00000027
	mov	r6, r1
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ist	r0, r1
	ild	r0, r1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB20_6+8589934592
	jmp	.LBB20_5+8589934592
.LBB20_5:
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r0, r0
	call	graphics_fail+8589934592
.LBB20_6:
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
	.size	draw_glyph, .Lfunc_end20-draw_glyph
                                        ; -- End function
	.p2align	2                               ; -- Begin function wait_graphics
	.type	wait_graphics,@function
wait_graphics:                          ; @wait_graphics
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
	ldi	r4, 0x00000000
	ldi	r0, 0x00000014
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	lt, .LBB21_14+8589934592
; %bb.1:
	cmp	r0, r4
	jcc	z, .LBB21_15+8589934592
; %bb.2:
	ldi	r0, 0x0000000a
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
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
	cmp	r0, r4
	jcc	lt, .LBB21_14+8589934592
; %bb.3:
	ldi	r11, 0x0000000a
	ldi	r5, 0x00002710
	ldi	r12, 0x00000004
	ldi	r13, 0x00000014
.LBB21_4:                               ; =>This Inner Loop Header: Depth=1
	cmp	r0, r4
	jcc	z, .LBB21_15+8589934592
; %bb.5:                                ;   in Loop: Header=BB21_4 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r5
	jcc	nc, .LBB21_6+8589934592
; %bb.13:                               ;   in Loop: Header=BB21_4 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	ge, .LBB21_4+8589934592
.LBB21_14:
	call	graphics_fail+8589934592
.LBB21_15:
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
.LBB21_6:
	ldi	r0, 0x810007bf
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB21_10+8589934592
; %bb.7:
	ldi	r5, 0x7efffe58
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB21_8:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB21_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB21_8 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB21_8+8589934592
	jmp	.LBB21_11+8589934592
.LBB21_10:
	ldi	r1, 0x810001a8
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB21_11:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB21_12:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB21_12+8589934592
.Lfunc_end21:
	.size	wait_graphics, .Lfunc_end21-wait_graphics
                                        ; -- End function
	.p2align	2                               ; -- Begin function canvas_rect
	.type	canvas_rect,@function
canvas_rect:                            ; @canvas_rect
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
	mov	r2, r3
	ldi	r11, 0x0000ffff
	and	r1, r11, r2
	ldi	r10, 0x00000010
	not	r10, r15
	inc	r15, r15
	sft	r1, r15, r12
	ldi	r1, 0x000000f0
	cmp	r12, r1
	jcc	nz, .LBB22_4+8589934592
; %bb.1:
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB22_4+8589934592
; %bb.2:
	ldi	r13, 0x000001e0
	cmp	r2, r13
	jcc	nz, .LBB22_4+8589934592
; %bb.3:
	ldi	r0, 0x81000532
	ild	r0, r0
	sft	r0, r10, r0
	ldi	r1, 0x81000531
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x00180002
	add	r0, r1, r1
	ldi	r0, 0x81001417
	ild	r0, r0
	sft	r0, r10, r0
	ldi	r2, 0x81001419
	ild	r2, r2
	add	r2, r0, r0
	ldi	r2, 0x001a0004
	sub	r0, r2, r2
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB22_7+8589934592
.LBB22_4:
	ldi	r13, 0x81001419
	ild	r5, r13
	mul	r5, r1, r13
	ldi	r4, 0x000003c0
	sub	r13, r4, r13
	ldi	r4, 0x00000180
	div	r13, r4, r6
	ldi	r13, 0x81001417
	ild	r4, r13
	ldi	r13, 0x0000001a
	sub	r4, r13, r13
	cmp	r13, r6
	jcc	c, .LBB22_6+8589934592
; %bb.5:
	mov	r6, r13
.LBB22_6:
	ldi	r6, 0x00000001
	not	r6, r15
	inc	r15, r15
	sft	r5, r15, r5
	ldi	r7, 0x81000531
	ild	r7, r7
	add	r7, r5, r5
	and	r0, r11, r11
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r12, r0, r12
	mul	r13, r12, r12
	add	r2, r11, r2
	sub	r4, r13, r4
	sub	r5, r13, r5
	mul	r13, r2, r2
	mul	r13, r11, r11
	mul	r13, r0, r0
	div	r0, r1, r0
	div	r12, r1, r12
	div	r11, r1, r11
	div	r2, r1, r1
	sub	r1, r11, r1
	sub	r12, r0, r2
	sft	r2, r10, r2
	add	r1, r2, r2
	add	r5, r11, r1
	ldi	r11, 0x0001ffe8
	add	r4, r11, r11
	not	r6, r15
	inc	r15, r15
	sft	r11, r15, r11
	ldi	r12, 0x81000532
	ild	r12, r12
	add	r12, r11, r11
	add	r11, r0, r0
	sft	r0, r10, r0
	add	r0, r1, r0
	ldi	r1, 0x00180000
	add	r0, r1, r1
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
.LBB22_7:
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
.Lfunc_end22:
	.size	canvas_rect, .Lfunc_end22-canvas_rect
                                        ; -- End function
	.p2align	2                               ; -- Begin function graphics_fail
	.type	graphics_fail,@function
graphics_fail:                          ; @graphics_fail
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
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x810007bf
	ild	r0, r9
	ldi	r5, 0x00000000
	cmp	r0, r5
	ldi	r6, 0xffffffff
	ldi	r8, 0x00000001
	jcc	z, .LBB23_4+8589934592
; %bb.1:
	ldi	r7, 0x7efffe3e
	mov	r5, r4
.LBB23_2:                               ; =>This Inner Loop Header: Depth=1
	sub	r4, r7, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB23_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB23_2 Depth=1
	call	ui_emit+8589934592
	add	r4, r8, r4
	cmp	r4, r6
	jcc	nz, .LBB23_2+8589934592
	jmp	.LBB23_5+8589934592
.LBB23_4:
	ldi	r1, 0x810001c2
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB23_5:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ild	r0, r9
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB23_13+8589934592
; %bb.6:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r4, r6
	mov	r4, r9
	jcc	gt, .LBB23_8+8589934592
; %bb.7:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r7, r4, r9
.LBB23_8:
	ldi	r5, 0x0000000a
	cmp	r9, r5
	jcc	c, .LBB23_11+8589934592
; %bb.9:
	ldi	r8, 0x00000001
	ldi	r0, 0x00000009
.LBB23_10:                              ; =>This Inner Loop Header: Depth=1
	mul	r8, r5, r8
	div	r9, r8, r1
	cmp	r1, r0
	jcc	b, .LBB23_10+8589934592
.LBB23_11:
	ldi	r4, 0x00000030
.LBB23_12:                              ; =>This Inner Loop Header: Depth=1
	div	r9, r8, r0
	add	r0, r4, r0
	call	ui_emit+8589934592
	div	r8, r5, r0
	rem	r9, r8, r9
	cmp	r8, r5
	mov	r0, r8
	jcc	nc, .LBB23_12+8589934592
	jmp	.LBB23_14+8589934592
.LBB23_13:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB23_14:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	cmp	r0, r7
	jcc	z, .LBB23_18+8589934592
; %bb.15:
	ldi	r5, 0x7efffe2d
	ldi	r4, 0x00000001
	mov	r7, r8
.LBB23_16:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB23_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB23_16 Depth=1
	call	ui_emit+8589934592
	add	r8, r4, r8
	cmp	r8, r6
	jcc	nz, .LBB23_16+8589934592
	jmp	.LBB23_19+8589934592
.LBB23_18:
	ldi	r1, 0x810001d3
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB23_19:
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	le, .LBB23_20+8589934592
; %bb.28:
	ldi	r0, 0xfffffffc
	cmp	r2, r0
	jcc	gt, .LBB23_33+8589934592
; %bb.29:
	ldi	r1, 0xfffffffa
	cmp	r2, r1
	jcc	z, .LBB23_40+8589934592
; %bb.30:
	ldi	r1, 0xfffffffb
	cmp	r2, r1
	jcc	z, .LBB23_39+8589934592
; %bb.31:
	cmp	r2, r0
	jcc	nz, .LBB23_44+8589934592
; %bb.32:
	ldi	r4, 0x8100023d
	jmp	.LBB23_45+8589934592
.LBB23_20:
	ldi	r1, 0xfffffff6
	cmp	r2, r1
	jcc	le, .LBB23_21+8589934592
; %bb.24:
	ldi	r1, 0xfffffff7
	cmp	r2, r1
	jcc	z, .LBB23_42+8589934592
; %bb.25:
	ldi	r1, 0xfffffff8
	cmp	r2, r1
	jcc	z, .LBB23_41+8589934592
; %bb.26:
	cmp	r2, r0
	jcc	nz, .LBB23_44+8589934592
; %bb.27:
	ldi	r4, 0x810002a9
	jmp	.LBB23_45+8589934592
.LBB23_33:
	ldi	r0, 0xfffffffd
	cmp	r2, r0
	jcc	z, .LBB23_38+8589934592
; %bb.34:
	cmp	r2, r6
	jcc	z, .LBB23_35+8589934592
; %bb.36:
	ldi	r0, 0xfffffffe
	cmp	r2, r0
	jcc	nz, .LBB23_44+8589934592
; %bb.37:
	ldi	r4, 0x810001fb
	jmp	.LBB23_45+8589934592
.LBB23_21:
	ldi	r0, 0xfffffff5
	cmp	r2, r0
	jcc	z, .LBB23_43+8589934592
; %bb.22:
	cmp	r2, r1
	jcc	nz, .LBB23_44+8589934592
; %bb.23:
	ldi	r4, 0x81000320
	jmp	.LBB23_45+8589934592
.LBB23_43:
	ldi	r4, 0x8100033b
	jmp	.LBB23_45+8589934592
.LBB23_41:
	ldi	r4, 0x810002d0
	jmp	.LBB23_45+8589934592
.LBB23_39:
	ldi	r4, 0x81000262
	jmp	.LBB23_45+8589934592
.LBB23_35:
	ldi	r4, 0x810001d7
	jmp	.LBB23_45+8589934592
.LBB23_42:
	ldi	r4, 0x810002f6
	jmp	.LBB23_45+8589934592
.LBB23_40:
	ldi	r4, 0x81000289
	jmp	.LBB23_45+8589934592
.LBB23_38:
	ldi	r4, 0x81000225
	jmp	.LBB23_45+8589934592
.LBB23_44:
	ldi	r4, 0x8100036d
.LBB23_45:
	ild	r0, r9
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB23_49+8589934592
; %bb.46:
	ldi	r7, 0x00000001
	mov	r5, r8
.LBB23_47:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r8, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB23_50+8589934592
; %bb.48:                               ;   in Loop: Header=BB23_47 Depth=1
	call	ui_emit+8589934592
	add	r8, r7, r8
	cmp	r8, r6
	jcc	nz, .LBB23_47+8589934592
	jmp	.LBB23_50+8589934592
.LBB23_49:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB23_50:
	ild	r0, r9
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB23_52+8589934592
; %bb.51:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB23_53+8589934592
.LBB23_52:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB23_53:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB23_54:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB23_54+8589934592
.Lfunc_end23:
	.size	graphics_fail, .Lfunc_end23-graphics_fail
                                        ; -- End function
	.p2align	2                               ; -- Begin function game_x
	.type	game_x,@function
game_x:                                 ; @game_x
; %bb.0:
	ldi	r1, 0x81001417
	ild	r1, r1
	ldi	r2, 0x0000001a
	sub	r1, r2, r1
	ldi	r2, 0x81001419
	ild	r3, r2
	ldi	r2, 0x000000f0
	mul	r3, r2, r10
	ldi	r11, 0x000003c0
	sub	r10, r11, r10
	ldi	r11, 0x00000180
	div	r10, r11, r10
	cmp	r1, r10
	jcc	c, .LBB24_2+8589934592
; %bb.1:
	mov	r10, r1
.LBB24_2:
	ldi	r10, 0x00000001
	not	r10, r15
	inc	r15, r15
	sft	r3, r15, r3
	ldi	r10, 0x81000531
	ild	r10, r10
	add	r10, r3, r3
	sub	r3, r1, r3
	mul	r1, r0, r0
	div	r0, r2, r0
	add	r3, r0, r0
	ret
.Lfunc_end24:
	.size	game_x, .Lfunc_end24-game_x
                                        ; -- End function
	.p2align	2                               ; -- Begin function game_y
	.type	game_y,@function
game_y:                                 ; @game_y
; %bb.0:
	ldi	r1, 0x81001419
	ild	r2, r1
	ldi	r1, 0x000000f0
	mul	r2, r1, r2
	ldi	r3, 0x000003c0
	sub	r2, r3, r2
	ldi	r3, 0x00000180
	div	r2, r3, r3
	ldi	r2, 0x81001417
	ild	r2, r2
	ldi	r10, 0x0000001a
	sub	r2, r10, r10
	cmp	r10, r3
	jcc	c, .LBB25_2+8589934592
; %bb.1:
	mov	r3, r10
.LBB25_2:
	mul	r10, r0, r0
	div	r0, r1, r0
	sub	r2, r10, r1
	ldi	r2, 0x00000018
	sub	r1, r2, r1
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r3, 0x81000532
	ild	r3, r3
	add	r3, r1, r1
	add	r1, r0, r0
	add	r0, r2, r0
	ret
.Lfunc_end25:
	.size	game_y, .Lfunc_end25-game_y
                                        ; -- End function
	.p2align	2                               ; -- Begin function canvas_scale
	.type	canvas_scale,@function
canvas_scale:                           ; @canvas_scale
; %bb.0:
	ldi	r0, 0x81001417
	ild	r0, r0
	ldi	r1, 0x0000001a
	sub	r0, r1, r0
	ldi	r1, 0x81001419
	ild	r1, r1
	ldi	r2, 0x000000f0
	mul	r1, r2, r1
	ldi	r2, 0x000003c0
	sub	r1, r2, r1
	ldi	r2, 0x00000180
	div	r1, r2, r1
	cmp	r0, r1
	jcc	c, .LBB26_2+8589934592
; %bb.1:
	mov	r1, r0
.LBB26_2:
	ret
.Lfunc_end26:
	.size	canvas_scale, .Lfunc_end26-canvas_scale
                                        ; -- End function
	.p2align	2                               ; -- Begin function restore_cell
	.type	restore_cell,@function
restore_cell:                           ; @restore_cell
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
	ldi	r0, 0x00000060
	mul	r5, r0, r1
	mul	r4, r0, r0
	ldi	r2, 0x00000090
	add	r0, r2, r2
	ldi	r3, 0x000000f0
	add	r0, r3, r0
	ldi	r10, 0x00000150
	add	r1, r10, r10
	add	r1, r3, r1
	ldi	r3, 0x0000fff0
	and	r2, r3, r2
	ldi	r11, 0x0000cccd
	mul	r2, r11, r2
	ldi	r12, 0x00000012
	not	r12, r15
	inc	r15, r15
	sft	r2, r15, r2
	and	r0, r3, r0
	mul	r0, r11, r0
	not	r12, r15
	inc	r15, r15
	sft	r0, r15, r0
	sub	r0, r2, r0
	ldi	r13, 0x00000010
	sft	r0, r13, r0
	sft	r2, r13, r2
	and	r1, r3, r1
	and	r10, r3, r3
	mul	r3, r11, r3
	mul	r1, r11, r1
	not	r12, r15
	inc	r15, r15
	sft	r1, r15, r1
	not	r12, r15
	inc	r15, r15
	sft	r3, r15, r3
	sub	r3, r1, r3
	add	r3, r0, r6
	add	r1, r2, r7
	call	wait_graphics+8589934592
	ldi	r0, 0x00000030
	add	r7, r0, r0
	ldi	r2, 0x0000f798
	mov	r6, r1
	call	canvas_rect+8589934592
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	nz, .LBB27_5+8589934592
; %bb.1:
	ldi	r0, 0x00000001
	cmp	r5, r0
	jcc	nz, .LBB27_6+8589934592
; %bb.2:
	cmp	r4, r0
	jcc	nz, .LBB27_6+8589934592
; %bb.3:
	call	wait_graphics+8589934592
	ldi	r0, 0x0037007a
	ldi	r1, 0x00050005
	ldi	r2, 0x0000a1ee
	jmp	.LBB27_4+8589934592
.LBB27_6:
	ldi	r0, 0x0000000d
	cmp	r5, r0
	jcc	nz, .LBB27_10+8589934592
; %bb.7:
	ldi	r0, 0x00000009
	cmp	r4, r0
	jcc	nz, .LBB27_10+8589934592
; %bb.8:
	call	wait_graphics+8589934592
	ldi	r0, 0x00cc015c
	ldi	r1, 0x000e000e
	ldi	r2, 0x0000ed27
	call	canvas_rect+8589934592
	cmp	r0, r6
	jcc	nz, .LBB27_5+8589934592
; %bb.9:
	call	wait_graphics+8589934592
	ldi	r0, 0x00ce015e
	ldi	r1, 0x000a000a
	ldi	r2, 0x0000f798
.LBB27_4:
	call	canvas_rect+8589934592
	cmp	r0, r6
	jcc	nz, .LBB27_5+8589934592
.LBB27_10:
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
.LBB27_5:
	call	graphics_fail+8589934592
.Lfunc_end27:
	.size	restore_cell, .Lfunc_end27-restore_cell
                                        ; -- End function
	.p2align	2                               ; -- Begin function draw_number
	.type	draw_number,@function
draw_number:                            ; @draw_number
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	lsp	r14
	ofp	r3
	ist	r0, r3
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ist	r2, r0
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ldi	r1, 0x00000064
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB28_1+8589934592
.LBB28_1:                               ; =>This Inner Loop Header: Depth=1
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	lt, .LBB28_3+8589934592
	jmp	.LBB28_2+8589934592
.LBB28_2:
	jmp	.LBB28_8+8589934592
.LBB28_3:                               ;   in Loop: Header=BB28_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000003
	add	r1, r15, r1
	ild	r1, r1
	sdiv	r0, r1, r0
	ldi	r1, 0x0000000a
	srem	r0, r1, r0
	ofp	r1
	ldi	r15, 0x00000005
	add	r1, r15, r1
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB28_5+8589934592
	jmp	.LBB28_4+8589934592
.LBB28_4:                               ;   in Loop: Header=BB28_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000002
	add	r1, r15, r1
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x00000003
	add	r2, r15, r2
	ild	r2, r2
	sdiv	r1, r2, r1
	ldi	r2, 0x0000000a
	srem	r1, r2, r1
	cmp	r0, r1
	jcc	z, .LBB28_6+8589934592
	jmp	.LBB28_5+8589934592
.LBB28_5:                               ;   in Loop: Header=BB28_1 Depth=1
	ofp	r0
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000004
	add	r1, r15, r1
	ild	r1, r1
	ldi	r2, 0x00000003
	sft	r1, r2, r1
	add	r0, r1, r0
	ofp	r1
	ldi	r15, 0x00000005
	add	r1, r15, r1
	ild	r1, r1
	call	draw_glyph+8589934592
	jmp	.LBB28_6+8589934592
.LBB28_6:                               ;   in Loop: Header=BB28_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x0000000a
	sdiv	r1, r2, r1
	ist	r1, r0
	jmp	.LBB28_7+8589934592
.LBB28_7:                               ;   in Loop: Header=BB28_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB28_1+8589934592
.LBB28_8:
	fts
	popfp
	ret
.Lfunc_end28:
	.size	draw_number, .Lfunc_end28-draw_number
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
	ldi	r0, 0x81000531
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81001419
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB29_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB29_2:
	ldi	r2, 0x81001417
	ild	r2, r2
	ldi	r3, 0x81000532
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB29_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB29_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB29_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB29_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB29_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB29_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB29_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB29_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB29_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB29_24+8589934592
.LBB29_12:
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
	jcc	nz, .LBB29_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB29_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB29_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB29_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB29_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB29_24+8589934592
.LBB29_17:
	cmp	r1, r5
	jcc	z, .LBB29_18+8589934592
.LBB29_24:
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
.LBB29_18:
	ldi	r12, 0x810007bf
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB29_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB29_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB29_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB29_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB29_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB29_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB29_20+8589934592
	jmp	.LBB29_24+8589934592
.LBB29_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB29_24+8589934592
.Lfunc_end29:
	.size	wm_capture, .Lfunc_end29-wm_capture
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_alert
	.type	wm_alert,@function
wm_alert:                               ; @wm_alert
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
	mov	r0, r5
	ldi	r0, 0x810007bf
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	z, .LBB30_43+8589934592
; %bb.1:
	cmp	r0, r6
	jcc	z, .LBB30_43+8589934592
; %bb.2:
	ldi	r0, 0x00000001
	ldi	r1, 0x81001418
	ild	r1, r1
	and	r1, r0, r1
	cmp	r1, r6
	mov	r0, r1
	jcc	nz, .LBB30_4+8589934592
; %bb.3:
	ldi	r1, 0x8100146b
	ild	r1, r1
	and	r1, r0, r1
.LBB30_4:
	and	r1, r0, r0
	cmp	r0, r6
	jcc	z, .LBB30_10+8589934592
; %bb.5:
	ldi	r2, 0x00000000
	ldi	r0, 0x7efffb4f
	ldi	r10, 0x00000001
	ldi	r3, 0x0000007f
	mov	r2, r1
.LBB30_6:                               ; =>This Inner Loop Header: Depth=1
	add	r5, r1, r11
	ild	r11, r11
	cmp	r11, r2
	jcc	z, .LBB30_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB30_6 Depth=1
	sub	r1, r0, r12
	ist	r11, r12
	add	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB30_6+8589934592
; %bb.8:
	mov	r3, r1
.LBB30_9:
	sub	r1, r0, r0
	ldi	r1, 0x00000000
	jmp	.LBB30_42+8589934592
.LBB30_10:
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
	jcc	nz, .LBB30_14+8589934592
; %bb.11:
	ldi	r8, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB30_13:                              ; =>This Inner Loop Header: Depth=1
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
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB30_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB30_13 Depth=1
	sub	r8, r9, r8
	cmp	r8, r10
	jcc	nz, .LBB30_13+8589934592
	jmp	.LBB30_43+8589934592
.LBB30_14:
	cmp	r0, r6
	jcc	lt, .LBB30_43+8589934592
; %bb.15:
	ldi	r1, 0x00000028
	ldi	r4, 0x00000001
	ldi	r0, 0x0000003d
	mov	r4, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r4, r0, r0
	ldi	r1, 0x810004aa
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r7, 0x00cc00ec
	ldi	r1, 0x00880188
	ldi	r8, 0x00008ca7
	mov	r7, r0
	mov	r8, r2
	call	ui_rect+8589934592
	ldi	r1, 0x00880005
	ldi	r2, 0x0000f9ef
	mov	r7, r0
	call	ui_rect+8589934592
	ldi	r0, 0x00dc0102
	ldi	r1, 0x810003f7
	ldi	r2, 0x0000fdd1
	mov	r8, r3
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	ldi	r7, 0x0000000a
	jcc	z, .LBB30_17+8589934592
; %bb.16:
	ldi	r8, 0x0000000d
	ldi	r9, 0x7effebe6
	cmp	r0, r8
	jcc	b, .LBB30_47+8589934592
.LBB30_46:
	sft	r4, r0, r1
	ldi	r2, 0x00002401
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB30_49+8589934592
.LBB30_47:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r1
	ist	r0, r1
	add	r5, r4, r5
	ldi	r0, 0x0000002b
	cmp	r6, r0
	jcc	z, .LBB30_48+8589934592
; %bb.44:                               ;   in Loop: Header=BB30_47 Depth=1
	add	r6, r4, r6
	ild	r0, r5
	cmp	r0, r8
	jcc	nb, .LBB30_46+8589934592
	jmp	.LBB30_47+8589934592
.LBB30_48:
	ldi	r6, 0x0000002c
	jmp	.LBB30_49+8589934592
.LBB30_51:                              ;   in Loop: Header=BB30_49 Depth=1
	add	r5, r4, r5
.LBB30_49:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB30_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB30_49 Depth=1
	cmp	r0, r7
	jcc	z, .LBB30_51+8589934592
; %bb.52:
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x8100141a
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r5
	cmp	r1, r6
	jcc	z, .LBB30_17+8589934592
; %bb.53:
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB30_57+8589934592
.LBB30_56:
	sft	r4, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB30_59+8589934592
.LBB30_57:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r2
	ist	r1, r2
	add	r5, r4, r5
	cmp	r6, r10
	jcc	z, .LBB30_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB30_57 Depth=1
	add	r6, r4, r6
	ild	r1, r5
	cmp	r1, r8
	jcc	nb, .LBB30_56+8589934592
	jmp	.LBB30_57+8589934592
.LBB30_58:
	mov	r0, r6
	jmp	.LBB30_59+8589934592
.LBB30_61:                              ;   in Loop: Header=BB30_59 Depth=1
	add	r5, r4, r5
.LBB30_59:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB30_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB30_59 Depth=1
	cmp	r0, r7
	jcc	z, .LBB30_61+8589934592
; %bb.62:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x8100141a
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r5
	cmp	r3, r6
	jcc	z, .LBB30_17+8589934592
; %bb.63:
	add	r5, r4, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB30_67+8589934592
.LBB30_66:
	sft	r4, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB30_69+8589934592
.LBB30_67:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r9, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB30_68+8589934592
; %bb.64:                               ;   in Loop: Header=BB30_67 Depth=1
	add	r2, r4, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB30_66+8589934592
	jmp	.LBB30_67+8589934592
.LBB30_68:
	mov	r0, r2
.LBB30_69:
	sub	r2, r9, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x8100141a
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB30_17:
	ldi	r0, 0x012a020a
	ldi	r1, 0x001a0056
	ldi	r5, 0x0000d3bb
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0131022d
	ldi	r1, 0x81000408
	ldi	r2, 0x00008ca7
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r1, 0x00000028
	ldi	r10, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	push	r0
	push	r10
	cmp	r0, r10
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB30_18+8589934592
.LBB30_34:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r4, r7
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
	jcc	nz, .LBB30_41+8589934592
; %bb.35:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r5, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB30_36+8589934592
.LBB30_40:                              ;   in Loop: Header=BB30_36 Depth=1
	sub	r8, r4, r8
	and	r0, r4, r0
	cmp	r0, r10
	jcc	nz, .LBB30_41+8589934592
.LBB30_36:                              ; =>This Inner Loop Header: Depth=1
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
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r8, r10
	mov	r4, r1
	jcc	z, .LBB30_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB30_36 Depth=1
	mov	r10, r1
.LBB30_38:                              ;   in Loop: Header=BB30_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB30_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB30_36 Depth=1
	mov	r1, r0
	jmp	.LBB30_40+8589934592
.LBB30_41:
	and	r7, r4, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x8100140c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB30_42:
	ist	r1, r0
.LBB30_43:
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
.LBB30_18:
	ldi	r0, 0x00000002
	ldi	r1, 0x00000017
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000001
	ofp	r5
	ldi	r15, 0x00000006
	add	r5, r15, r5
	ldi	r1, 0x00000039
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x000003ff
	add	r5, r9, r1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r5, r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x00000014
	mov	r9, r13
	jmp	.LBB30_19+8589934592
.LBB30_32:                              ;   in Loop: Header=BB30_19 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB30_34+8589934592
.LBB30_33:                              ;   in Loop: Header=BB30_19 Depth=1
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
	and	r11, r1, r13
	cmp	r0, r2
	jcc	nz, .LBB30_34+8589934592
.LBB30_19:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	mov	r0, r2
	jcc	gt, .LBB30_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB30_19 Depth=1
	mov	r10, r2
.LBB30_21:                              ;   in Loop: Header=BB30_19 Depth=1
	and	r2, r6, r1
	ist	r1, r5
	not	r7, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r6, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	not	r12, r15
	inc	r15, r15
	sft	r2, r15, r11
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r11, r3, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r3, 0x00000003
	add	r5, r3, r8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	and	r2, r9, r3
	ist	r3, r8
	cmp	r0, r10
	jcc	lt, .LBB30_34+8589934592
; %bb.22:                               ;   in Loop: Header=BB30_19 Depth=1
	ldi	r2, 0x00000000
	cmp	r13, r2
	jcc	nz, .LBB30_33+8589934592
; %bb.23:                               ;   in Loop: Header=BB30_19 Depth=1
	cmp	r3, r2
	jcc	z, .LBB30_33+8589934592
; %bb.24:                               ;   in Loop: Header=BB30_19 Depth=1
	ild	r0, r5
	ldi	r3, 0x0000020a
	sub	r0, r3, r0
	ldi	r13, 0x00000056
	ldi	r3, 0x00000001
	cmp	r0, r13
	mov	r3, r0
	jcc	c, .LBB30_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB30_19 Depth=1
	mov	r2, r0
.LBB30_26:                              ;   in Loop: Header=BB30_19 Depth=1
	and	r11, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB30_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB30_19 Depth=1
	ldi	r0, 0x00000000
.LBB30_28:                              ;   in Loop: Header=BB30_19 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r13, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r13
	mov	r3, r1
	jcc	c, .LBB30_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB30_19 Depth=1
	mov	r2, r1
.LBB30_30:                              ;   in Loop: Header=BB30_19 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB30_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB30_19 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB30_32+8589934592
.Lfunc_end30:
	.size	wm_alert, .Lfunc_end30-wm_alert
                                        ; -- End function
	.p2align	2                               ; -- Begin function desktop_open
	.type	desktop_open,@function
desktop_open:                           ; @desktop_open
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
	mov	r0, r10
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001f
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	ldi	r9, 0xfffffffb
	cmp	r12, r9
	jcc	nz, .LBB31_4+8589934592
; %bb.1:
	ldi	r13, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	ldi	r5, 0x00000004
	ldi	r6, 0x0000001f
	ldi	r11, 0x81000262
	ldi	r7, 0x0000ea60
.LBB31_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	cmp	r12, r9
	jcc	nz, .LBB31_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB31_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r4, r0
	cmp	r0, r7
	jcc	c, .LBB31_2+8589934592
	jmp	.LBB31_41+8589934592
.LBB31_4:
	ldi	r5, 0x00000001
	cmp	r12, r5
	jcc	lt, .LBB31_5+8589934592
; %bb.11:
	ldi	r4, 0x00000000
	ldi	r0, 0x0000003a
	mov	r10, r1
	mov	r12, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB31_15+8589934592
; %bb.12:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r13, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r6, 0x00000004
	ldi	r7, 0x0000003a
	ldi	r11, 0x81000262
	ldi	r8, 0x0000ea60
.LBB31_13:                              ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r12, r2
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB31_14+8589934592
; %bb.43:                               ;   in Loop: Header=BB31_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB31_13+8589934592
	jmp	.LBB31_41+8589934592
.LBB31_5:
	mov	r12, r0
	jmp	.LBB31_6+8589934592
.LBB31_14:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB31_15:
	cmp	r0, r4
	jcc	z, .LBB31_16+8589934592
.LBB31_6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB31_26+8589934592
; %bb.7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB31_8+8589934592
; %bb.22:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB31_38+8589934592
; %bb.23:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB31_37+8589934592
; %bb.24:
	cmp	r0, r1
	jcc	nz, .LBB31_40+8589934592
; %bb.25:
	ldi	r11, 0x810002a9
	jmp	.LBB31_41+8589934592
.LBB31_26:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB31_27+8589934592
; %bb.30:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB31_35+8589934592
; %bb.31:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB31_32+8589934592
; %bb.33:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB31_40+8589934592
; %bb.34:
	ldi	r11, 0x810001fb
	jmp	.LBB31_41+8589934592
.LBB31_16:
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB31_42+8589934592
; %bb.17:
	ldi	r1, 0x00000003
	ldi	r2, 0x00000000
	ldi	r3, 0x00000002
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB31_18+8589934592
; %bb.21:
	ldi	r0, 0x000000ff
	and	r5, r0, r0
	ldi	r1, 0x81001418
	ist	r0, r1
	jmp	.LBB31_42+8589934592
.LBB31_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB31_39+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB31_40+8589934592
; %bb.10:
	ldi	r11, 0x81000320
	jmp	.LBB31_41+8589934592
.LBB31_27:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB31_36+8589934592
; %bb.28:
	cmp	r0, r1
	jcc	nz, .LBB31_40+8589934592
; %bb.29:
	ldi	r11, 0x8100023d
	jmp	.LBB31_41+8589934592
.LBB31_39:
	ldi	r11, 0x8100033b
	jmp	.LBB31_41+8589934592
.LBB31_36:
	ldi	r11, 0x81000289
	jmp	.LBB31_41+8589934592
.LBB31_38:
	ldi	r11, 0x810002f6
	jmp	.LBB31_41+8589934592
.LBB31_35:
	ldi	r11, 0x81000225
	jmp	.LBB31_41+8589934592
.LBB31_37:
	ldi	r11, 0x810002d0
	jmp	.LBB31_41+8589934592
.LBB31_32:
	ldi	r11, 0x810001d7
	jmp	.LBB31_41+8589934592
.LBB31_40:
	ldi	r11, 0x8100036d
.LBB31_41:
	mov	r11, r0
	call	wm_alert+8589934592
.LBB31_42:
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
.LBB31_18:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000a
	ldi	r3, 0x81001447
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB31_20+8589934592
; %bb.19:
	sub	r0, r5, r0
	ldi	r1, 0x8100146e
	ist	r0, r1
.LBB31_20:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB31_42+8589934592
.Lfunc_end31:
	.size	desktop_open, .Lfunc_end31-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB32_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB32_1+8589934592
; %bb.2:
	ret
.Lfunc_end32:
	.size	__aurora_zero_words, .Lfunc_end32-__aurora_zero_words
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
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 5384
