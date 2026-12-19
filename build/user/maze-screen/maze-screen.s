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
	ldi	r15, 0x000000be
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
	ldi	r15, 0x00000082
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	mov	r1, r0
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000001
	ldi	r2, 0x00000061
	ist	r2, r1
	mov	r2, r6
	ldi	r1, 0x81000002
	ldi	r2, 0x0000007a
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000003
	ldi	r10, 0x00000065
	ist	r10, r2
	ldi	r2, 0x81000004
	ldi	r3, 0x00000000
	ist	r3, r2
	ldi	r2, 0x81000005
	ldi	r1, 0x0000005f
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x81000006
	ist	r3, r2
	mov	r3, r1
	ldi	r2, 0x81000007
	ist	r0, r2
	ldi	r2, 0x81000008
	ldi	r0, 0x00000075
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r3, 0x81000009
	ldi	r13, 0x00000073
	ist	r13, r3
	ldi	r3, 0x8100000a
	ldi	r0, 0x00000069
	ist	r0, r3
	mov	r0, r11
	ldi	r3, 0x8100000b
	ldi	r9, 0x00000063
	ist	r9, r3
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x8100000c
	ist	r1, r3
	ldi	r3, 0x8100000d
	ldi	r0, 0x00000045
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100000e
	ldi	r8, 0x00000064
	ist	r8, r3
	ldi	r3, 0x8100000f
	ist	r11, r3
	ldi	r3, 0x81000010
	ldi	r0, 0x00000074
	ist	r0, r3
	mov	r0, r7
	ldi	r3, 0x81000011
	ldi	r12, 0x0000006f
	ist	r12, r3
	ldi	r3, 0x81000012
	ldi	r5, 0x00000072
	ist	r5, r3
	ldi	r3, 0x81000013
	ist	r1, r3
	ldi	r3, 0x81000014
	ldi	r0, 0x0000003e
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000015
	ist	r1, r3
	mov	r1, r2
	ldi	r3, 0x81000016
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000017
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000018
	mov	r12, r1
	ist	r1, r3
	ldi	r12, 0x81000019
	ldi	r0, 0x0000006e
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r12, 0x8100001a
	ist	r13, r12
	ldi	r12, 0x8100001b
	ist	r1, r12
	mov	r1, r12
	ldi	r4, 0x8100001c
	ldi	r0, 0x0000006c
	ist	r0, r4
	mov	r0, r3
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x8100001d
	ist	r10, r4
	ldi	r4, 0x8100001e
	ldi	r1, 0x00000020
	ist	r1, r4
	ldi	r4, 0x8100001f
	ldi	r0, 0x00000057
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000020
	ist	r5, r4
	ldi	r4, 0x81000021
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r4
	ldi	r4, 0x81000022
	ist	r7, r4
	ldi	r4, 0x81000023
	ist	r10, r4
	ldi	r4, 0x81000024
	ist	r1, r4
	ldi	r4, 0x81000025
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000026
	ist	r6, r4
	ldi	r4, 0x81000027
	ist	r11, r4
	ldi	r4, 0x81000028
	ist	r3, r4
	ldi	r4, 0x81000029
	ist	r10, r4
	ldi	r4, 0x8100002a
	ist	r8, r4
	ldi	r4, 0x8100002b
	ldi	r0, 0x0000003a
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x8100002c
	ist	r1, r4
	ldi	r4, 0x8100002d
	ist	r13, r4
	ldi	r4, 0x8100002e
	ist	r7, r4
	ldi	r4, 0x8100002f
	ist	r6, r4
	ldi	r4, 0x81000030
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000031
	ist	r10, r4
	ldi	r4, 0x81000032
	ldi	r0, 0x0000003d
	ist	r0, r4
	mov	r0, r3
	ldi	r4, 0x81000033
	ist	r2, r4
	ldi	r4, 0x81000034
	ist	r1, r4
	ldi	r4, 0x81000035
	ldi	r0, 0x00000062
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000036
	ist	r6, r4
	ldi	r4, 0x81000037
	ist	r7, r4
	ldi	r4, 0x81000038
	ist	r9, r4
	ldi	r4, 0x81000039
	ldi	r0, 0x00000068
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x8100003a
	ist	r3, r4
	ldi	r4, 0x8100003b
	ist	r2, r4
	ldi	r4, 0x8100003c
	ist	r1, r4
	ldi	r4, 0x8100003d
	ist	r5, r4
	ldi	r4, 0x8100003e
	ist	r10, r4
	ldi	r4, 0x8100003f
	ldi	r0, 0x00000071
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000040
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000041
	ist	r10, r4
	ldi	r4, 0x81000042
	ist	r13, r4
	ldi	r4, 0x81000043
	ist	r7, r4
	ldi	r4, 0x81000044
	ist	r10, r4
	ldi	r4, 0x81000045
	ist	r8, r4
	ldi	r4, 0x81000046
	ist	r3, r4
	ldi	r4, 0x81000047
	ist	r2, r4
	ldi	r4, 0x81000048
	ist	r1, r4
	ldi	r4, 0x81000049
	ist	r5, r4
	ldi	r4, 0x8100004a
	ist	r10, r4
	ldi	r4, 0x8100004b
	ist	r7, r4
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x8100004c
	ist	r0, r4
	ldi	r4, 0x8100004d
	ist	r5, r4
	ldi	r4, 0x8100004e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x8100004f
	ist	r10, r4
	ldi	r4, 0x81000050
	ist	r8, r4
	ldi	r4, 0x81000051
	mov	r3, r0
	ist	r0, r4
	ldi	r4, 0x81000052
	ist	r2, r4
	ldi	r4, 0x81000053
	ist	r1, r4
	ldi	r4, 0x81000054
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r4
	ldi	r4, 0x81000055
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x81000056
	ist	r7, r4
	ldi	r4, 0x81000057
	ist	r10, r4
	ldi	r4, 0x81000058
	ist	r5, r4
	ldi	r4, 0x81000059
	ist	r0, r4
	ldi	r4, 0x8100005a
	ist	r2, r4
	ldi	r4, 0x8100005b
	ist	r1, r4
	ldi	r4, 0x8100005c
	ist	r10, r4
	ldi	r4, 0x8100005d
	ist	r5, r4
	ldi	r4, 0x8100005e
	ist	r5, r4
	ldi	r4, 0x8100005f
	ist	r12, r4
	mov	r12, r7
	ldi	r4, 0x81000060
	ist	r5, r4
	ldi	r4, 0x81000061
	ist	r0, r4
	mov	r0, r12
	ldi	r4, 0x81000062
	ist	r2, r4
	ldi	r4, 0x81000063
	ist	r1, r4
	ldi	r4, 0x81000064
	ist	r6, r4
	ldi	r4, 0x81000065
	ist	r8, r4
	ldi	r4, 0x81000066
	ist	r8, r4
	mov	r8, r9
	ldi	r4, 0x81000067
	ist	r5, r4
	ldi	r4, 0x81000068
	ist	r10, r4
	ldi	r4, 0x81000069
	ist	r13, r4
	ldi	r4, 0x8100006a
	ist	r13, r4
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x8100006b
	ist	r12, r4
	ldi	r4, 0x8100006c
	ist	r2, r4
	ldi	r4, 0x8100006d
	ldi	r0, 0x00000078
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x8100006e
	ist	r2, r4
	ldi	r4, 0x8100006f
	ldi	r8, 0x00000041
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r4
	ldi	r4, 0x81000070
	ldi	r8, 0x00000070
	ist	r8, r4
	ldi	r4, 0x81000071
	ist	r8, r4
	ldi	r4, 0x81000072
	ist	r10, r4
	ldi	r4, 0x81000073
	ist	r11, r4
	ldi	r4, 0x81000074
	ist	r9, r4
	mov	r9, r11
	ldi	r4, 0x81000075
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x81000076
	ist	r1, r4
	ldi	r4, 0x81000077
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x81000078
	ist	r10, r4
	ldi	r4, 0x81000079
	ist	r3, r4
	ldi	r4, 0x8100007a
	mov	r7, r3
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r4
	ldi	r4, 0x8100007b
	ist	r5, r4
	ldi	r4, 0x8100007c
	ist	r10, r4
	ldi	r4, 0x8100007d
	ist	r12, r4
	ldi	r4, 0x8100007e
	ist	r2, r4
	ldi	r4, 0x8100007f
	ist	r1, r4
	ldi	r4, 0x81000080
	ist	r10, r4
	ldi	r4, 0x81000081
	ist	r0, r4
	ldi	r4, 0x81000082
	ist	r8, r4
	mov	r8, r7
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81000083
	ist	r10, r4
	ldi	r4, 0x81000084
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000085
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x81000086
	ist	r10, r4
	ldi	r4, 0x81000087
	ist	r11, r4
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x81000088
	ist	r12, r4
	ldi	r4, 0x81000089
	ist	r2, r4
	ldi	r4, 0x8100008a
	ist	r1, r4
	ldi	r4, 0x8100008b
	ist	r3, r4
	ldi	r4, 0x8100008c
	ist	r9, r4
	ldi	r4, 0x8100008d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x8100008e
	ist	r10, r4
	ldi	r4, 0x8100008f
	ist	r5, r4
	ldi	r4, 0x81000090
	ldi	r8, 0x00000076
	ist	r8, r4
	ldi	r4, 0x81000091
	ist	r10, r4
	ldi	r4, 0x81000092
	ist	r11, r4
	ldi	r4, 0x81000093
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r4
	ldi	r4, 0x81000094
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r4
	ldi	r4, 0x81000095
	ist	r1, r4
	ldi	r4, 0x81000096
	ist	r0, r4
	ldi	r4, 0x81000097
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000098
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x81000099
	ist	r5, r4
	mov	r5, r13
	ldi	r4, 0x8100009a
	ist	r12, r4
	ldi	r4, 0x8100009b
	ist	r2, r4
	ldi	r4, 0x8100009c
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x8100009d
	ldi	r0, 0x00000049
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x8100009e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x8100009f
	ist	r7, r4
	ldi	r4, 0x810000a0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810000a1
	ist	r6, r4
	ldi	r4, 0x810000a2
	ist	r1, r4
	ldi	r4, 0x810000a3
	ist	r10, r4
	ldi	r4, 0x810000a4
	ist	r8, r4
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x810000a5
	ist	r10, r4
	ldi	r4, 0x810000a6
	ist	r5, r4
	ldi	r4, 0x810000a7
	ist	r6, r4
	mov	r6, r9
	ldi	r4, 0x810000a8
	ist	r1, r4
	ldi	r4, 0x810000a9
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000aa
	mov	r2, r0
	ist	r0, r4
	ldi	r4, 0x810000ab
	ist	r10, r4
	ldi	r4, 0x810000ac
	ist	r0, r4
	ldi	r4, 0x810000ad
	ist	r10, r4
	ldi	r4, 0x810000ae
	ist	r1, r4
	ldi	r4, 0x810000af
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000b0
	ist	r8, r4
	ldi	r4, 0x810000b1
	ist	r10, r4
	ldi	r4, 0x810000b2
	ist	r13, r4
	mov	r13, r6
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x810000b3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x810000b4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x810000b5
	ist	r0, r4
	ldi	r4, 0x810000b6
	ldi	r0, 0x00000077
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810000b7
	ldi	r2, 0x0000002e
	ist	r2, r4
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x810000b8
	ist	r1, r4
	ldi	r4, 0x810000b9
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000ba
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000bb
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000bc
	ist	r9, r4
	ldi	r4, 0x810000bd
	ist	r0, r4
	ldi	r4, 0x810000be
	mov	r5, r12
	ist	r12, r4
	ldi	r4, 0x810000bf
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000c0
	ist	r1, r4
	ldi	r4, 0x810000c1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810000c2
	mov	r11, r5
	ist	r5, r4
	ldi	r4, 0x810000c3
	ist	r8, r4
	ldi	r4, 0x810000c4
	ist	r10, r4
	ldi	r4, 0x810000c5
	ist	r7, r4
	ldi	r4, 0x810000c6
	ldi	r0, 0x00000079
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810000c7
	ist	r2, r4
	ldi	r4, 0x810000c8
	ist	r3, r4
	mov	r3, r7
	ldi	r4, 0x810000c9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000ca
	ldi	r0, 0x00000053
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x810000cb
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810000cc
	ist	r6, r4
	ldi	r4, 0x810000cd
	mov	r10, r11
	ist	r11, r4
	ldi	r4, 0x810000ce
	ist	r11, r4
	ldi	r4, 0x810000cf
	ist	r12, r4
	mov	r12, r10
	ldi	r4, 0x810000d0
	ist	r1, r4
	ldi	r4, 0x810000d1
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x810000d2
	ist	r5, r4
	ldi	r4, 0x810000d3
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810000d4
	ist	r11, r4
	ldi	r4, 0x810000d5
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x810000d6
	ist	r1, r4
	ldi	r4, 0x810000d7
	ist	r0, r4
	ldi	r4, 0x810000d8
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810000d9
	mov	r13, r6
	ist	r6, r4
	ldi	r4, 0x810000da
	ist	r9, r4
	ldi	r4, 0x810000db
	ist	r11, r4
	ldi	r4, 0x810000dc
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810000dd
	ist	r6, r4
	ldi	r4, 0x810000de
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810000df
	ist	r1, r4
	ldi	r4, 0x810000e0
	ldi	r0, 0x00000054
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x810000e1
	ist	r2, r4
	mov	r2, r8
	ldi	r4, 0x810000e2
	ist	r6, r4
	ldi	r4, 0x810000e3
	ist	r11, r4
	ldi	r4, 0x810000e4
	ist	r3, r4
	ldi	r4, 0x810000e5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810000e6
	ist	r10, r4
	ldi	r4, 0x810000e7
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810000e8
	ist	r6, r4
	ldi	r4, 0x810000e9
	ist	r1, r4
	ldi	r4, 0x810000ea
	ldi	r12, 0x00000028
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r4
	ldi	r4, 0x810000eb
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810000ec
	ist	r5, r4
	ldi	r4, 0x810000ed
	ist	r6, r4
	ldi	r4, 0x810000ee
	ist	r9, r4
	ldi	r4, 0x810000ef
	ist	r1, r4
	ldi	r4, 0x810000f0
	ldi	r12, 0x00000033
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r4
	ldi	r4, 0x810000f1
	ist	r1, r4
	ldi	r4, 0x810000f2
	ist	r2, r4
	ldi	r4, 0x810000f3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810000f4
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x810000f5
	ist	r2, r4
	ldi	r4, 0x810000f6
	ist	r9, r4
	mov	r9, r10
	ldi	r4, 0x810000f7
	ist	r6, r4
	ldi	r4, 0x810000f8
	ldi	r2, 0x00000029
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r4
	ldi	r4, 0x810000f9
	ist	r7, r4
	ldi	r4, 0x810000fa
	ist	r0, r4
	ldi	r4, 0x810000fb
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r4
	ldi	r4, 0x810000fc
	mov	r5, r7
	ist	r7, r4
	ldi	r4, 0x810000fd
	mov	r3, r9
	ist	r9, r4
	ldi	r4, 0x810000fe
	ist	r8, r4
	ldi	r4, 0x810000ff
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000100
	ist	r7, r4
	ldi	r4, 0x81000101
	ist	r9, r4
	ldi	r4, 0x81000102
	ist	r9, r4
	ldi	r4, 0x81000103
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x81000104
	ist	r1, r4
	ldi	r4, 0x81000105
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000106
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x81000107
	ist	r11, r4
	ldi	r4, 0x81000108
	ist	r7, r4
	ldi	r4, 0x81000109
	ldi	r11, 0x0000006d
	ist	r11, r4
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x8100010a
	ist	r8, r4
	mov	r8, r0
	ldi	r4, 0x8100010b
	ist	r13, r4
	ldi	r4, 0x8100010c
	ist	r7, r4
	ldi	r4, 0x8100010d
	ist	r10, r4
	ldi	r4, 0x8100010e
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x8100010f
	ist	r3, r4
	ldi	r4, 0x81000110
	ist	r1, r4
	ldi	r4, 0x81000111
	ist	r2, r4
	mov	r2, r8
	ldi	r4, 0x81000112
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x81000113
	mov	r5, r10
	ist	r10, r4
	ldi	r4, 0x81000114
	ist	r7, r4
	ldi	r4, 0x81000115
	ist	r9, r4
	ldi	r4, 0x81000116
	ist	r1, r4
	ldi	r4, 0x81000117
	ist	r6, r4
	mov	r6, r3
	ldi	r4, 0x81000118
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000119
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x8100011a
	ist	r7, r4
	ldi	r4, 0x8100011b
	ist	r10, r4
	ldi	r4, 0x8100011c
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x8100011d
	mov	r0, r2
	ist	r2, r4
	ldi	r4, 0x8100011e
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100011f
	ist	r12, r4
	ldi	r4, 0x81000120
	ist	r13, r4
	ldi	r4, 0x81000121
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x81000122
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000123
	ist	r11, r4
	ldi	r4, 0x81000124
	ist	r7, r4
	ldi	r4, 0x81000125
	ist	r9, r4
	ldi	r4, 0x81000126
	ist	r9, r4
	mov	r9, r5
	ldi	r4, 0x81000127
	ist	r1, r4
	ldi	r4, 0x81000128
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x81000129
	ist	r10, r4
	ldi	r4, 0x8100012a
	ist	r7, r4
	ldi	r4, 0x8100012b
	ist	r5, r4
	ldi	r4, 0x8100012c
	ist	r2, r4
	ldi	r4, 0x8100012d
	ist	r3, r4
	ldi	r4, 0x8100012e
	ist	r9, r4
	ldi	r4, 0x8100012f
	ist	r7, r4
	ldi	r4, 0x81000130
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x81000131
	ist	r9, r4
	ldi	r4, 0x81000132
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x81000133
	ist	r1, r4
	ldi	r4, 0x81000134
	ist	r8, r4
	ldi	r4, 0x81000135
	ist	r12, r4
	ldi	r4, 0x81000136
	ist	r3, r4
	mov	r3, r8
	ldi	r4, 0x81000137
	ist	r7, r4
	ldi	r4, 0x81000138
	ist	r5, r4
	ldi	r4, 0x81000139
	ist	r1, r4
	ldi	r4, 0x8100013a
	ist	r12, r4
	mov	r12, r11
	ldi	r4, 0x8100013b
	ist	r13, r4
	ldi	r4, 0x8100013c
	ist	r9, r4
	ldi	r4, 0x8100013d
	ist	r5, r4
	ldi	r4, 0x8100013e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x8100013f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x81000140
	ist	r10, r4
	ldi	r4, 0x81000141
	ist	r2, r4
	ldi	r4, 0x81000142
	ist	r10, r4
	mov	r10, r5
	ldi	r4, 0x81000143
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000144
	ist	r13, r4
	ldi	r4, 0x81000145
	ist	r9, r4
	ldi	r4, 0x81000146
	ist	r6, r4
	mov	r6, r10
	ldi	r4, 0x81000147
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x81000148
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x81000149
	ist	r0, r4
	ldi	r4, 0x8100014a
	ldi	r0, 0x00000044
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x8100014b
	ist	r1, r4
	ldi	r4, 0x8100014c
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x8100014d
	ist	r11, r4
	ldi	r4, 0x8100014e
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100014f
	ist	r5, r4
	ldi	r4, 0x81000150
	ist	r1, r4
	ldi	r4, 0x81000151
	ist	r1, r4
	ldi	r4, 0x81000152
	ldi	r0, 0x00000052
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000153
	ist	r1, r4
	ldi	r4, 0x81000154
	mov	r8, r0
	ist	r0, r4
	ldi	r4, 0x81000155
	ist	r5, r4
	ldi	r4, 0x81000156
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x81000157
	mov	r9, r11
	ist	r11, r4
	ldi	r4, 0x81000158
	ist	r7, r4
	ldi	r4, 0x81000159
	ist	r0, r4
	ldi	r4, 0x8100015a
	ist	r11, r4
	ldi	r4, 0x8100015b
	ist	r1, r4
	ldi	r4, 0x8100015c
	ist	r1, r4
	ldi	r4, 0x8100015d
	ldi	r0, 0x0000004e
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x8100015e
	ist	r1, r4
	ldi	r4, 0x8100015f
	ist	r3, r4
	mov	r3, r2
	ldi	r4, 0x81000160
	ist	r5, r4
	ldi	r4, 0x81000161
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000162
	ist	r1, r4
	ldi	r4, 0x81000163
	ist	r12, r4
	ldi	r4, 0x81000164
	ist	r7, r4
	mov	r7, r3
	ldi	r4, 0x81000165
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000166
	ist	r5, r4
	mov	r5, r7
	ldi	r4, 0x81000167
	ist	r1, r4
	ldi	r4, 0x81000168
	ist	r1, r4
	ldi	r4, 0x81000169
	ldi	r0, 0x00000051
	ist	r0, r4
	mov	r0, r12
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x8100016a
	ist	r1, r4
	ldi	r4, 0x8100016b
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100016c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x8100016d
	mov	r13, r5
	ist	r5, r4
	ldi	r4, 0x8100016e
	ist	r11, r4
	ldi	r4, 0x8100016f
	ist	r10, r4
	ldi	r4, 0x81000170
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x81000171
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000172
	mov	r8, r10
	ist	r10, r4
	ldi	r4, 0x81000173
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000174
	ist	r3, r4
	ldi	r4, 0x81000175
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x81000176
	ist	r7, r4
	ldi	r4, 0x81000177
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000178
	ldi	r8, 0x00000021
	ist	r8, r4
	ldi	r4, 0x81000179
	ist	r1, r4
	ldi	r4, 0x8100017a
	ist	r6, r4
	ldi	r4, 0x8100017b
	ist	r7, r4
	ldi	r4, 0x8100017c
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x8100017d
	ist	r3, r4
	ldi	r4, 0x8100017e
	ist	r1, r4
	ldi	r4, 0x8100017f
	ist	r0, r4
	ldi	r4, 0x81000180
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000181
	ist	r2, r4
	ldi	r4, 0x81000182
	ist	r7, r4
	ldi	r4, 0x81000183
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000184
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000185
	ist	r13, r4
	ldi	r4, 0x81000186
	ist	r12, r4
	ldi	r4, 0x81000187
	ist	r9, r4
	ldi	r4, 0x81000188
	mov	r5, r9
	ist	r9, r4
	ldi	r4, 0x81000189
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x8100018a
	ist	r0, r4
	ldi	r4, 0x8100018b
	ist	r2, r4
	mov	r2, r3
	ldi	r4, 0x8100018c
	ist	r13, r4
	ldi	r4, 0x8100018d
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100018e
	ist	r12, r4
	ldi	r4, 0x8100018f
	ist	r7, r4
	ldi	r4, 0x81000190
	ist	r11, r4
	mov	r11, r12
	ldi	r4, 0x81000191
	mov	r10, r11
	ist	r11, r4
	ldi	r4, 0x81000192
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000193
	mov	r1, r5
	ist	r5, r4
	ldi	r4, 0x81000194
	ist	r13, r4
	ldi	r4, 0x81000195
	ist	r5, r4
	ldi	r4, 0x81000196
	ist	r5, r4
	ldi	r4, 0x81000197
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000198
	ist	r9, r4
	ldi	r4, 0x81000199
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x8100019a
	ist	r7, r4
	ldi	r4, 0x8100019b
	ist	r0, r4
	ldi	r4, 0x8100019c
	ist	r5, r4
	ldi	r4, 0x8100019d
	ist	r13, r4
	ldi	r4, 0x8100019e
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100019f
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001a0
	ist	r13, r4
	ldi	r4, 0x810001a1
	mov	r11, r0
	ist	r0, r4
	ldi	r4, 0x810001a2
	ist	r3, r4
	mov	r3, r11
	ldi	r4, 0x810001a3
	ist	r13, r4
	ldi	r8, 0x810001a4
	ldi	r4, 0x00000047
	ist	r4, r8
	ldi	r8, 0x810001a5
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r8
	ldi	r8, 0x810001a6
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x810001a7
	mov	r12, r10
	ist	r10, r8
	ldi	r8, 0x810001a8
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r8
	ldi	r8, 0x810001a9
	mov	r9, r3
	ist	r3, r8
	ldi	r8, 0x810001aa
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r8
	ldi	r8, 0x810001ab
	ist	r0, r8
	mov	r0, r9
	ldi	r8, 0x810001ac
	ist	r5, r8
	ldi	r8, 0x810001ad
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x810001ae
	ist	r3, r8
	ldi	r8, 0x810001af
	ist	r2, r8
	ldi	r8, 0x810001b0
	ist	r7, r8
	ldi	r8, 0x810001b1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r8, 0x810001b2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810001b3
	ist	r1, r8
	ldi	r8, 0x810001b4
	ist	r5, r8
	ldi	r8, 0x810001b5
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810001b6
	ldi	r0, 0x00000031
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x810001b7
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x0000008a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x810001b8
	ist	r5, r8
	ldi	r8, 0x810001b9
	ist	r9, r8
	ldi	r8, 0x810001ba
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810001bb
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810001bc
	ist	r11, r8
	ldi	r8, 0x810001bd
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r8
	ldi	r8, 0x810001be
	ist	r4, r8
	ldi	r4, 0x810001bf
	ist	r6, r4
	ldi	r4, 0x810001c0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810001c1
	ist	r10, r4
	ldi	r4, 0x810001c2
	ist	r13, r4
	ldi	r4, 0x810001c3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x810001c4
	ist	r12, r4
	ldi	r4, 0x810001c5
	ist	r9, r4
	ldi	r4, 0x810001c6
	ist	r5, r4
	ldi	r4, 0x810001c7
	ist	r7, r4
	ldi	r4, 0x810001c8
	ist	r6, r4
	ldi	r4, 0x810001c9
	ist	r6, r4
	ldi	r4, 0x810001ca
	ist	r3, r4
	mov	r3, r9
	ldi	r4, 0x810001cb
	ist	r6, r4
	ldi	r4, 0x810001cc
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001cd
	ist	r5, r4
	ldi	r4, 0x810001ce
	ist	r2, r4
	ldi	r4, 0x810001cf
	ist	r5, r4
	ldi	r4, 0x810001d0
	ldi	r0, 0x0000002d
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810001d1
	ist	r5, r4
	ldi	r4, 0x810001d2
	ist	r2, r4
	mov	r2, r13
	ldi	r0, 0x810001d3
	ofp	r14
	ldi	r15, 0x000000ae
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r4, 0x810001d4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001d5
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x810001d6
	ist	r1, r4
	ldi	r4, 0x810001d7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810001d8
	ist	r10, r4
	ldi	r4, 0x810001d9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810001da
	ist	r5, r4
	ldi	r4, 0x810001db
	ist	r1, r4
	mov	r1, r2
	ldi	r4, 0x810001dc
	ist	r6, r4
	ldi	r4, 0x810001dd
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810001de
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x810001df
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810001e0
	ist	r7, r4
	ldi	r4, 0x810001e1
	ist	r0, r4
	ldi	r4, 0x810001e2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x810001e3
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001e4
	ist	r5, r4
	ldi	r4, 0x810001e5
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001e6
	ist	r2, r4
	ldi	r4, 0x810001e7
	ist	r11, r4
	mov	r11, r1
	ldi	r4, 0x810001e8
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810001e9
	ist	r5, r4
	ldi	r4, 0x810001ea
	ist	r9, r4
	ldi	r4, 0x810001eb
	ist	r6, r4
	ldi	r4, 0x810001ec
	ist	r5, r4
	ldi	r4, 0x810001ed
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810001ee
	ist	r10, r4
	ldi	r4, 0x810001ef
	ist	r3, r4
	mov	r3, r11
	ldi	r4, 0x810001f0
	ist	r7, r4
	ldi	r4, 0x810001f1
	ist	r5, r4
	ldi	r4, 0x810001f2
	ist	r1, r4
	ldi	r4, 0x810001f3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810001f4
	ist	r0, r4
	ldi	r4, 0x810001f5
	ist	r7, r4
	ldi	r4, 0x810001f6
	ist	r13, r4
	ldi	r0, 0x810001f7
	ofp	r14
	ldi	r15, 0x000000b0
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r4, 0x810001f8
	ist	r7, r4
	ldi	r4, 0x810001f9
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810001fa
	ist	r9, r4
	mov	r9, r10
	ldi	r4, 0x810001fb
	mov	r12, r2
	ist	r2, r4
	ldi	r4, 0x810001fc
	ist	r6, r4
	ldi	r4, 0x810001fd
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810001fe
	ist	r7, r4
	mov	r7, r9
	ldi	r4, 0x810001ff
	ist	r5, r4
	ldi	r4, 0x81000200
	ist	r2, r4
	ldi	r4, 0x81000201
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x81000202
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x81000203
	ist	r8, r4
	ldi	r4, 0x81000204
	ist	r7, r4
	ldi	r4, 0x81000205
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x81000206
	ist	r11, r4
	ldi	r4, 0x81000207
	ist	r7, r4
	ldi	r4, 0x81000208
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000209
	ist	r11, r4
	mov	r11, r8
	ldi	r4, 0x8100020a
	ist	r9, r4
	ldi	r4, 0x8100020b
	ist	r5, r4
	ldi	r4, 0x8100020c
	ist	r10, r4
	mov	r10, r11
	ldi	r4, 0x8100020d
	ist	r6, r4
	ldi	r4, 0x8100020e
	ist	r5, r4
	ldi	r4, 0x8100020f
	mov	r12, r10
	ist	r10, r4
	ldi	r4, 0x81000210
	ist	r3, r4
	ldi	r4, 0x81000211
	ist	r5, r4
	ldi	r4, 0x81000212
	ist	r2, r4
	ldi	r4, 0x81000213
	ist	r13, r4
	ldi	r4, 0x81000214
	ist	r9, r4
	ldi	r4, 0x81000215
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000216
	ist	r5, r4
	ldi	r4, 0x81000217
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000218
	ist	r6, r4
	ldi	r4, 0x81000219
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x8100021a
	ist	r5, r4
	ldi	r4, 0x8100021b
	ist	r7, r4
	ldi	r4, 0x8100021c
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100021d
	ist	r7, r4
	ldi	r4, 0x8100021e
	ist	r10, r4
	ldi	r4, 0x8100021f
	ist	r3, r4
	ldi	r4, 0x81000220
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r0, 0x81000221
	ldi	r12, 0x00000055
	ofp	r14
	ldi	r15, 0x000000b1
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x81000222
	ist	r3, r4
	mov	r3, r12
	ldi	r4, 0x81000223
	ist	r13, r4
	ldi	r4, 0x81000224
	ist	r2, r4
	ldi	r4, 0x81000225
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000226
	ist	r0, r4
	ldi	r4, 0x81000227
	ist	r11, r4
	ldi	r4, 0x81000228
	ist	r6, r4
	ldi	r4, 0x81000229
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100022a
	ist	r9, r4
	ldi	r4, 0x8100022b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x8100022c
	ist	r5, r4
	ldi	r4, 0x8100022d
	ist	r13, r4
	ldi	r4, 0x8100022e
	ist	r1, r4
	ldi	r4, 0x8100022f
	ist	r13, r4
	ldi	r4, 0x81000230
	ist	r0, r4
	ldi	r4, 0x81000231
	ist	r9, r4
	mov	r9, r1
	ldi	r4, 0x81000232
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000233
	ist	r5, r4
	ldi	r4, 0x81000234
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000235
	ist	r7, r4
	ldi	r4, 0x81000236
	ist	r8, r4
	ldi	r4, 0x81000237
	ist	r8, r4
	mov	r8, r3
	ldi	r4, 0x81000238
	ist	r10, r4
	ldi	r0, 0x81000239
	ofp	r14
	ldi	r15, 0x000000b2
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r4, 0x8100023a
	mov	r12, r9
	ist	r9, r4
	ldi	r4, 0x8100023b
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x8100023c
	ist	r7, r4
	ldi	r4, 0x8100023d
	ist	r3, r4
	ldi	r4, 0x8100023e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100023f
	ist	r11, r4
	mov	r11, r12
	ldi	r4, 0x81000240
	ist	r5, r4
	ldi	r4, 0x81000241
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000242
	ist	r13, r4
	ldi	r4, 0x81000243
	ist	r1, r4
	ldi	r4, 0x81000244
	ist	r6, r4
	ldi	r4, 0x81000245
	ist	r5, r4
	ldi	r4, 0x81000246
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x81000247
	ist	r0, r4
	ldi	r4, 0x81000248
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x81000249
	ist	r11, r4
	ldi	r4, 0x8100024a
	ist	r1, r4
	ldi	r4, 0x8100024b
	mov	r6, r10
	ist	r10, r4
	ldi	r4, 0x8100024c
	ist	r5, r4
	ldi	r4, 0x8100024d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x8100024e
	ist	r10, r4
	ldi	r4, 0x8100024f
	ist	r5, r4
	ldi	r4, 0x81000250
	ist	r7, r4
	ldi	r4, 0x81000251
	ist	r12, r4
	ldi	r4, 0x81000252
	ist	r12, r4
	ldi	r4, 0x81000253
	ist	r10, r4
	ldi	r4, 0x81000254
	ist	r1, r4
	ldi	r4, 0x81000255
	ist	r13, r4
	ldi	r4, 0x81000256
	ist	r13, r4
	mov	r13, r12
	ldi	r4, 0x81000257
	ist	r5, r4
	ldi	r4, 0x81000258
	ist	r10, r4
	ldi	r4, 0x81000259
	ist	r7, r4
	ldi	r4, 0x8100025a
	ist	r9, r4
	ldi	r4, 0x8100025b
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100025c
	ist	r1, r4
	ldi	r4, 0x8100025d
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r0, 0x8100025e
	ofp	r14
	ldi	r15, 0x000000a9
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r4, 0x8100025f
	ist	r1, r4
	ldi	r4, 0x81000260
	ist	r8, r4
	ldi	r4, 0x81000261
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x81000262
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x81000263
	ist	r1, r4
	ldi	r4, 0x81000264
	ist	r5, r4
	ldi	r4, 0x81000265
	ist	r6, r4
	ldi	r4, 0x81000266
	ist	r10, r4
	ldi	r4, 0x81000267
	ist	r5, r4
	ldi	r4, 0x81000268
	ist	r11, r4
	ldi	r4, 0x81000269
	ist	r9, r4
	ldi	r4, 0x8100026a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x8100026b
	ist	r1, r4
	ldi	r4, 0x8100026c
	ist	r12, r4
	ldi	r4, 0x8100026d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100026e
	ist	r12, r4
	mov	r12, r11
	ldi	r4, 0x8100026f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x81000270
	ist	r1, r4
	ldi	r4, 0x81000271
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x81000272
	ist	r5, r4
	ldi	r4, 0x81000273
	ist	r3, r4
	ldi	r4, 0x81000274
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x81000275
	ist	r11, r4
	ldi	r4, 0x81000276
	ist	r0, r4
	ldi	r4, 0x81000277
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x81000278
	ist	r5, r4
	ldi	r4, 0x81000279
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x8100027a
	ist	r1, r4
	ldi	r4, 0x8100027b
	mov	r12, r11
	ist	r11, r4
	ldi	r4, 0x8100027c
	ist	r10, r4
	ldi	r4, 0x8100027d
	ist	r0, r4
	mov	r0, r8
	ldi	r4, 0x8100027e
	ist	r5, r4
	ldi	r4, 0x8100027f
	ist	r7, r4
	ldi	r4, 0x81000280
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000281
	ist	r11, r4
	ldi	r4, 0x81000282
	ist	r1, r4
	ldi	r4, 0x81000283
	ist	r10, r4
	ldi	r4, 0x81000284
	ist	r2, r4
	ldi	r0, 0x81000285
	ldi	r3, 0x00000046
	ofp	r14
	ldi	r15, 0x000000b3
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81000286
	mov	r9, r12
	ist	r12, r4
	ldi	r4, 0x81000287
	ist	r7, r4
	ldi	r4, 0x81000288
	ist	r1, r4
	ldi	r4, 0x81000289
	ist	r5, r4
	ldi	r4, 0x8100028a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x8100028b
	ist	r10, r4
	ldi	r4, 0x8100028c
	ist	r5, r4
	ldi	r4, 0x8100028d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100028e
	ist	r12, r4
	ldi	r4, 0x8100028f
	ist	r10, r4
	ldi	r4, 0x81000290
	ist	r1, r4
	ldi	r4, 0x81000291
	ist	r13, r4
	ldi	r4, 0x81000292
	ist	r11, r4
	ldi	r4, 0x81000293
	ist	r3, r4
	ldi	r4, 0x81000294
	ist	r10, r4
	ldi	r4, 0x81000295
	ist	r8, r4
	ldi	r4, 0x81000296
	ist	r5, r4
	ldi	r4, 0x81000297
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x81000298
	ist	r3, r4
	ldi	r4, 0x81000299
	ist	r11, r4
	ldi	r4, 0x8100029a
	ist	r5, r4
	ldi	r4, 0x8100029b
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x8100029c
	ist	r3, r4
	mov	r3, r13
	ldi	r4, 0x8100029d
	ist	r6, r4
	ldi	r4, 0x8100029e
	ist	r8, r4
	ldi	r4, 0x8100029f
	ist	r0, r4
	mov	r0, r3
	ldi	r4, 0x810002a0
	ist	r2, r4
	ldi	r4, 0x810002a1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810002a2
	ldi	r0, 0x0000002b
	ofp	r14
	ldi	r15, 0x0000008d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810002a3
	ldi	r0, 0x00000032
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810002a4
	ist	r2, r4
	ldi	r0, 0x810002a5
	ofp	r14
	ldi	r15, 0x000000b4
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r4, 0x810002a6
	ldi	r0, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810002a7
	ldi	r0, 0x0000004f
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810002a8
	ist	r5, r4
	ldi	r4, 0x810002a9
	mov	r7, r0
	ist	r0, r4
	ldi	r4, 0x810002aa
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810002ab
	ist	r12, r4
	ldi	r4, 0x810002ac
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x810002ad
	ist	r1, r4
	ldi	r4, 0x810002ae
	mov	r3, r6
	ist	r6, r4
	ldi	r4, 0x810002af
	ist	r5, r4
	ldi	r4, 0x810002b0
	mov	r13, r8
	ist	r8, r4
	ldi	r4, 0x810002b1
	ist	r10, r4
	ldi	r4, 0x810002b2
	ist	r5, r4
	ldi	r4, 0x810002b3
	ist	r6, r4
	mov	r6, r7
	ldi	r4, 0x810002b4
	ist	r2, r4
	ldi	r4, 0x810002b5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x810002b6
	ist	r2, r4
	ldi	r4, 0x810002b7
	ist	r5, r4
	ldi	r4, 0x810002b8
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810002b9
	ist	r1, r4
	ldi	r4, 0x810002ba
	ist	r10, r4
	mov	r10, r3
	ldi	r4, 0x810002bb
	ist	r12, r4
	ldi	r4, 0x810002bc
	ist	r0, r4
	ldi	r4, 0x810002bd
	ist	r12, r4
	ldi	r4, 0x810002be
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810002bf
	ist	r2, r4
	ldi	r4, 0x810002c0
	ist	r6, r4
	ldi	r4, 0x810002c1
	ist	r12, r4
	ldi	r4, 0x810002c2
	ist	r8, r4
	ldi	r4, 0x810002c3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x810002c4
	ist	r5, r4
	ldi	r4, 0x810002c5
	ist	r0, r4
	ldi	r4, 0x810002c6
	ist	r2, r4
	ldi	r4, 0x810002c7
	ist	r12, r4
	ldi	r4, 0x810002c8
	mov	r11, r10
	ist	r10, r4
	ldi	r4, 0x810002c9
	ist	r1, r4
	ldi	r4, 0x810002ca
	ist	r7, r4
	ldi	r4, 0x810002cb
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810002cc
	ofp	r14
	ldi	r15, 0x000000b5
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r9, r4
	ldi	r4, 0x810002cd
	ist	r6, r4
	ldi	r4, 0x810002ce
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x810002cf
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810002d0
	ist	r0, r4
	ldi	r4, 0x810002d1
	ist	r0, r4
	ldi	r4, 0x810002d2
	ist	r12, r4
	ldi	r4, 0x810002d3
	ist	r13, r4
	ldi	r4, 0x810002d4
	ist	r12, r4
	ldi	r4, 0x810002d5
	ist	r1, r4
	ldi	r4, 0x810002d6
	ist	r6, r4
	ldi	r4, 0x810002d7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x810002d8
	ist	r5, r4
	ldi	r4, 0x810002d9
	ist	r9, r4
	ldi	r4, 0x810002da
	ist	r11, r4
	ldi	r4, 0x810002db
	mov	r8, r7
	ist	r7, r4
	ldi	r4, 0x810002dc
	mov	r3, r8
	ist	r8, r4
	ldi	r4, 0x810002dd
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810002de
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810002df
	ist	r1, r4
	ldi	r4, 0x810002e0
	ist	r5, r4
	ldi	r4, 0x810002e1
	ist	r7, r4
	ldi	r4, 0x810002e2
	ist	r8, r4
	ldi	r4, 0x810002e3
	ist	r5, r4
	ldi	r4, 0x810002e4
	ist	r0, r4
	ldi	r4, 0x810002e5
	ist	r12, r4
	ldi	r4, 0x810002e6
	ist	r10, r4
	ldi	r4, 0x810002e7
	ist	r1, r4
	ldi	r4, 0x810002e8
	ist	r5, r4
	ldi	r4, 0x810002e9
	mov	r13, r0
	ist	r0, r4
	ldi	r4, 0x810002ea
	ist	r3, r4
	ldi	r4, 0x810002eb
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810002ec
	ist	r3, r4
	ldi	r4, 0x810002ed
	ist	r0, r4
	ldi	r4, 0x810002ee
	ist	r12, r4
	ldi	r4, 0x810002ef
	ist	r11, r4
	ldi	r4, 0x810002f0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810002f1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810002f2
	ldi	r0, 0x00000050
	ofp	r14
	ldi	r15, 0x000000b6
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x810002f3
	ist	r1, r4
	ldi	r4, 0x810002f4
	ist	r8, r4
	ldi	r4, 0x810002f5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810002f6
	ist	r12, r4
	ldi	r4, 0x810002f7
	ist	r9, r4
	ldi	r4, 0x810002f8
	ist	r9, r4
	mov	r9, r13
	ldi	r4, 0x810002f9
	ist	r12, r4
	mov	r12, r9
	ldi	r4, 0x810002fa
	ist	r7, r4
	ldi	r4, 0x810002fb
	ist	r6, r4
	ldi	r4, 0x810002fc
	ist	r5, r4
	ldi	r4, 0x810002fd
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810002fe
	ist	r1, r4
	ldi	r4, 0x810002ff
	ist	r6, r4
	ldi	r4, 0x81000300
	ist	r9, r4
	ldi	r4, 0x81000301
	ist	r1, r4
	ldi	r4, 0x81000302
	ist	r0, r4
	mov	r0, r12
	ldi	r4, 0x81000303
	ist	r5, r4
	ldi	r4, 0x81000304
	ist	r7, r4
	ldi	r4, 0x81000305
	ist	r8, r4
	ldi	r4, 0x81000306
	ist	r5, r4
	ldi	r4, 0x81000307
	ist	r7, r4
	ldi	r4, 0x81000308
	ist	r2, r4
	ldi	r4, 0x81000309
	ist	r1, r4
	ldi	r4, 0x8100030a
	ist	r8, r4
	mov	r8, r10
	ldi	r4, 0x8100030b
	ist	r3, r4
	ldi	r4, 0x8100030c
	ist	r11, r4
	ldi	r4, 0x8100030d
	ist	r9, r4
	ldi	r4, 0x8100030e
	ist	r7, r4
	ldi	r4, 0x8100030f
	ist	r6, r4
	ldi	r4, 0x81000310
	ist	r5, r4
	ldi	r4, 0x81000311
	ist	r10, r4
	ldi	r4, 0x81000312
	ist	r1, r4
	ldi	r4, 0x81000313
	ist	r13, r4
	ldi	r4, 0x81000314
	ist	r11, r4
	ldi	r4, 0x81000315
	ist	r10, r4
	ldi	r4, 0x81000316
	ist	r9, r4
	ldi	r4, 0x81000317
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000318
	ist	r11, r4
	ldi	r4, 0x81000319
	ist	r1, r4
	ldi	r4, 0x8100031a
	mov	r12, r8
	ist	r8, r4
	ldi	r4, 0x8100031b
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x8100031c
	ofp	r14
	ldi	r15, 0x000000b7
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100031d
	ist	r1, r4
	ldi	r4, 0x8100031e
	ist	r13, r4
	ldi	r4, 0x8100031f
	ist	r11, r4
	ldi	r4, 0x81000320
	ist	r9, r4
	ldi	r4, 0x81000321
	ist	r6, r4
	ldi	r4, 0x81000322
	ist	r3, r4
	ldi	r4, 0x81000323
	ist	r11, r4
	ldi	r4, 0x81000324
	ist	r9, r4
	ldi	r4, 0x81000325
	ist	r7, r4
	ldi	r4, 0x81000326
	ist	r6, r4
	ldi	r4, 0x81000327
	ist	r5, r4
	ldi	r4, 0x81000328
	ist	r3, r4
	ldi	r4, 0x81000329
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100032a
	ist	r10, r4
	ldi	r4, 0x8100032b
	ist	r1, r4
	ldi	r4, 0x8100032c
	ist	r3, r4
	mov	r3, r6
	ldi	r4, 0x8100032d
	ist	r8, r4
	ldi	r4, 0x8100032e
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x8100032f
	ist	r5, r4
	ldi	r4, 0x81000330
	ist	r1, r4
	ldi	r4, 0x81000331
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x81000332
	ist	r9, r4
	ldi	r4, 0x81000333
	ist	r13, r4
	ldi	r4, 0x81000334
	ist	r11, r4
	ldi	r4, 0x81000335
	ist	r13, r4
	ldi	r4, 0x81000336
	ist	r12, r4
	ldi	r4, 0x81000337
	ofp	r14
	ldi	r15, 0x000000b8
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x81000338
	ist	r9, r4
	ldi	r4, 0x81000339
	ist	r0, r4
	ldi	r4, 0x8100033a
	ist	r1, r4
	ldi	r4, 0x8100033b
	ist	r5, r4
	ldi	r4, 0x8100033c
	ist	r0, r4
	mov	r0, r7
	ldi	r4, 0x8100033d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x8100033e
	ist	r2, r4
	ldi	r4, 0x8100033f
	ldi	r0, 0x0000006b
	ist	r0, r4
	mov	r0, r3
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81000340
	ist	r1, r4
	ldi	r4, 0x81000341
	ist	r8, r4
	ldi	r4, 0x81000342
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000343
	ist	r5, r4
	ldi	r4, 0x81000344
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000345
	ist	r7, r4
	ldi	r4, 0x81000346
	ist	r12, r4
	ldi	r4, 0x81000347
	ist	r13, r4
	ldi	r4, 0x81000348
	ist	r1, r4
	ldi	r4, 0x81000349
	ist	r5, r4
	ldi	r4, 0x8100034a
	ist	r11, r4
	ldi	r4, 0x8100034b
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100034c
	ist	r1, r4
	ldi	r4, 0x8100034d
	ist	r5, r4
	ldi	r4, 0x8100034e
	ist	r1, r4
	ldi	r4, 0x8100034f
	ist	r8, r4
	ldi	r4, 0x81000350
	ist	r9, r4
	ldi	r4, 0x81000351
	ist	r11, r4
	ldi	r4, 0x81000352
	ist	r12, r4
	ldi	r4, 0x81000353
	ist	r10, r4
	ldi	r4, 0x81000354
	ist	r5, r4
	ldi	r4, 0x81000355
	ist	r12, r4
	ldi	r4, 0x81000356
	ist	r10, r4
	ldi	r4, 0x81000357
	ist	r5, r4
	ldi	r4, 0x81000358
	ist	r10, r4
	ldi	r4, 0x81000359
	mov	r1, r10
	ist	r10, r4
	ldi	r4, 0x8100035a
	ist	r7, r4
	ldi	r4, 0x8100035b
	ist	r10, r4
	ldi	r4, 0x8100035c
	ist	r6, r4
	ldi	r4, 0x8100035d
	ist	r13, r4
	ldi	r4, 0x8100035e
	ist	r10, r4
	ldi	r4, 0x8100035f
	ist	r5, r4
	ldi	r4, 0x81000360
	ist	r11, r4
	ldi	r4, 0x81000361
	ist	r0, r4
	ldi	r4, 0x81000362
	ist	r10, r4
	ldi	r4, 0x81000363
	ist	r5, r4
	ldi	r4, 0x81000364
	ist	r7, r4
	mov	r7, r1
	ldi	r4, 0x81000365
	ist	r12, r4
	ldi	r4, 0x81000366
	mov	r2, r0
	ist	r0, r4
	ldi	r4, 0x81000367
	ist	r3, r4
	ldi	r4, 0x81000368
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x81000369
	ofp	r14
	ldi	r15, 0x000000b9
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x8100036a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x8100036b
	ist	r10, r4
	ldi	r4, 0x8100036c
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x8100036d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x8100036e
	ist	r10, r4
	ldi	r4, 0x8100036f
	ist	r0, r4
	ldi	r4, 0x81000370
	ist	r11, r4
	ldi	r4, 0x81000371
	ist	r10, r4
	ldi	r4, 0x81000372
	ist	r8, r4
	ldi	r4, 0x81000373
	ist	r5, r4
	ldi	r4, 0x81000374
	ist	r13, r4
	ldi	r4, 0x81000375
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000376
	ist	r13, r4
	ldi	r4, 0x81000377
	ist	r11, r4
	ldi	r4, 0x81000378
	ist	r10, r4
	ldi	r4, 0x81000379
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x8100037a
	ist	r5, r4
	ldi	r4, 0x8100037b
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x8100037c
	ist	r10, r4
	ldi	r4, 0x8100037d
	ist	r13, r4
	ldi	r4, 0x8100037e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x8100037f
	ist	r1, r4
	ldi	r4, 0x81000380
	ist	r11, r4
	ldi	r4, 0x81000381
	ist	r6, r4
	ldi	r4, 0x81000382
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000383
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000384
	ldi	r8, 0x0000005a
	ist	r8, r4
	ldi	r4, 0x81000385
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x81000386
	mov	r5, r1
	ist	r1, r4
	ldi	r4, 0x81000387
	ist	r1, r4
	ldi	r4, 0x81000388
	ist	r1, r4
	ldi	r4, 0x81000389
	ist	r1, r4
	ldi	r4, 0x8100038a
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x8100038b
	ist	r0, r4
	ldi	r4, 0x8100038c
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x8100038d
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100038e
	ist	r1, r4
	ldi	r4, 0x8100038f
	ist	r2, r4
	mov	r2, r5
	ldi	r4, 0x81000390
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000391
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000392
	ist	r10, r4
	ldi	r4, 0x81000393
	ist	r1, r4
	ldi	r4, 0x81000394
	ist	r1, r4
	ldi	r4, 0x81000395
	ist	r1, r4
	ldi	r4, 0x81000396
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000397
	ist	r1, r4
	ldi	r4, 0x81000398
	ist	r12, r4
	ldi	r4, 0x81000399
	ist	r10, r4
	ldi	r4, 0x8100039a
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100039b
	ist	r1, r4
	ldi	r4, 0x8100039c
	ist	r1, r4
	ldi	r4, 0x8100039d
	ist	r1, r4
	ldi	r4, 0x8100039e
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100039f
	ist	r1, r4
	ldi	r4, 0x810003a0
	mov	r7, r12
	ist	r12, r4
	ldi	r4, 0x810003a1
	ist	r10, r4
	ldi	r4, 0x810003a2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x810003a3
	ist	r10, r4
	ldi	r4, 0x810003a4
	ist	r11, r4
	ldi	r4, 0x810003a5
	ist	r1, r4
	ldi	r4, 0x810003a6
	ist	r1, r4
	ldi	r4, 0x810003a7
	ist	r1, r4
	ldi	r4, 0x810003a8
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810003a9
	ist	r1, r4
	mov	r1, r0
	ldi	r4, 0x810003aa
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810003ab
	ist	r13, r4
	ldi	r4, 0x810003ac
	ist	r9, r4
	ldi	r4, 0x810003ad
	ist	r11, r4
	ldi	r4, 0x810003ae
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810003af
	ist	r6, r4
	ldi	r4, 0x810003b0
	ist	r3, r4
	ldi	r4, 0x810003b1
	ist	r11, r4
	ldi	r4, 0x810003b2
	ist	r10, r4
	ldi	r4, 0x810003b3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810003b4
	ist	r7, r4
	ldi	r4, 0x810003b5
	mov	r0, r1
	ist	r1, r4
	ldi	r4, 0x810003b6
	ist	r6, r4
	mov	r6, r0
	ldi	r4, 0x810003b7
	ist	r1, r4
	ldi	r4, 0x810003b8
	ist	r1, r4
	ldi	r4, 0x810003b9
	ist	r1, r4
	ldi	r4, 0x810003ba
	ist	r8, r4
	ldi	r4, 0x810003bb
	ist	r1, r4
	mov	r1, r6
	ldi	r4, 0x810003bc
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810003bd
	ist	r6, r4
	ldi	r4, 0x810003be
	ist	r10, r4
	ldi	r4, 0x810003bf
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810003c0
	ist	r9, r4
	ldi	r4, 0x810003c1
	ist	r11, r4
	ldi	r4, 0x810003c2
	ist	r13, r4
	ldi	r4, 0x810003c3
	ist	r0, r4
	ldi	r4, 0x810003c4
	ofp	r14
	ldi	r15, 0x00000098
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810003c5
	ist	r10, r4
	ldi	r4, 0x810003c6
	mov	r12, r11
	ist	r11, r4
	ldi	r4, 0x810003c7
	mov	r5, r3
	ist	r3, r4
	ldi	r4, 0x810003c8
	ist	r9, r4
	ldi	r4, 0x810003c9
	mov	r7, r0
	ist	r0, r4
	ldi	r4, 0x810003ca
	ist	r0, r4
	ldi	r4, 0x810003cb
	ist	r9, r4
	ldi	r4, 0x810003cc
	mov	r2, r7
	ist	r7, r4
	ldi	r4, 0x810003cd
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x810003ce
	ist	r6, r4
	ldi	r4, 0x810003cf
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x810003d0
	ist	r10, r4
	ldi	r4, 0x810003d1
	ist	r12, r4
	ldi	r4, 0x810003d2
	ist	r9, r4
	ldi	r4, 0x810003d3
	ist	r10, r4
	ldi	r4, 0x810003d4
	ist	r5, r4
	ldi	r4, 0x810003d5
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810003d6
	ist	r6, r4
	ldi	r4, 0x810003d7
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810003d8
	ist	r5, r4
	ldi	r4, 0x810003d9
	ist	r3, r4
	ldi	r4, 0x810003da
	ist	r9, r4
	ldi	r4, 0x810003db
	ist	r12, r4
	ldi	r4, 0x810003dc
	ist	r9, r4
	mov	r9, r8
	ldi	r4, 0x810003dd
	ist	r0, r4
	ldi	r4, 0x810003de
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810003df
	ist	r11, r4
	ldi	r4, 0x810003e0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810003e1
	ist	r2, r4
	mov	r2, r3
	ldi	r4, 0x810003e2
	ist	r7, r4
	mov	r7, r9
	ldi	r4, 0x810003e3
	ist	r11, r4
	ldi	r4, 0x810003e4
	ist	r6, r4
	ldi	r4, 0x810003e5
	ist	r11, r4
	ldi	r4, 0x810003e6
	ist	r10, r4
	ldi	r4, 0x810003e7
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810003e8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810003e9
	ist	r8, r4
	ldi	r4, 0x810003ea
	ist	r11, r4
	ldi	r4, 0x810003eb
	ist	r10, r4
	ldi	r4, 0x810003ec
	ist	r5, r4
	ldi	r4, 0x810003ed
	ist	r13, r4
	ldi	r4, 0x810003ee
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810003ef
	ist	r6, r4
	ldi	r4, 0x810003f0
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810003f1
	ist	r6, r4
	ldi	r4, 0x810003f2
	ist	r13, r4
	ldi	r4, 0x810003f3
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810003f4
	ist	r8, r4
	ldi	r4, 0x810003f5
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810003f6
	ist	r12, r4
	ldi	r4, 0x810003f7
	ist	r6, r4
	ldi	r4, 0x810003f8
	ist	r9, r4
	ldi	r4, 0x810003f9
	ist	r2, r4
	ldi	r4, 0x810003fa
	ist	r3, r4
	ldi	r4, 0x810003fb
	ist	r6, r4
	ldi	r4, 0x810003fc
	ist	r12, r4
	ldi	r4, 0x810003fd
	ist	r9, r4
	ldi	r4, 0x810003fe
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810003ff
	ldi	r2, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r4
	ldi	r4, 0x81000400
	ist	r13, r4
	ldi	r4, 0x81000401
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x81000402
	ist	r12, r4
	ldi	r4, 0x81000403
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x81000404
	mov	r0, r2
	ist	r2, r4
	ldi	r4, 0x81000405
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000406
	ist	r10, r4
	ldi	r4, 0x81000407
	ist	r5, r4
	ldi	r4, 0x81000408
	ist	r6, r4
	ldi	r4, 0x81000409
	ist	r1, r4
	ldi	r4, 0x8100040a
	ist	r9, r4
	ldi	r4, 0x8100040b
	ist	r11, r4
	ldi	r4, 0x8100040c
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x8100040d
	ist	r6, r4
	ldi	r4, 0x8100040e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100040f
	ist	r2, r4
	mov	r2, r7
	ldi	r4, 0x81000410
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x81000411
	ist	r6, r4
	ldi	r4, 0x81000412
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x81000413
	ist	r10, r4
	ldi	r4, 0x81000414
	ist	r6, r4
	mov	r6, r5
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81000415
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000416
	ist	r9, r4
	mov	r9, r0
	ldi	r4, 0x81000417
	ist	r8, r4
	ldi	r4, 0x81000418
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000419
	ist	r13, r4
	ldi	r4, 0x8100041a
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x8100041b
	ist	r7, r4
	ldi	r4, 0x8100041c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x8100041d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x8100041e
	ist	r10, r4
	ldi	r4, 0x8100041f
	ist	r2, r4
	ldi	r4, 0x81000420
	ist	r13, r4
	ldi	r4, 0x81000421
	ofp	r14
	ldi	r15, 0x00000087
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000422
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x81000423
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x81000424
	ist	r9, r4
	ldi	r4, 0x81000425
	ist	r5, r4
	ldi	r4, 0x81000426
	ist	r0, r4
	ldi	r4, 0x81000427
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x81000428
	mov	r1, r0
	ist	r0, r4
	ldi	r4, 0x81000429
	ist	r13, r4
	ldi	r4, 0x8100042a
	ofp	r14
	ldi	r15, 0x0000008b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x8100042b
	ist	r8, r4
	ldi	r4, 0x8100042c
	ist	r3, r4
	ldi	r4, 0x8100042d
	ist	r8, r4
	mov	r8, r12
	ldi	r4, 0x8100042e
	ist	r5, r4
	ldi	r4, 0x8100042f
	ist	r11, r4
	ldi	r4, 0x81000430
	ist	r6, r4
	ldi	r4, 0x81000431
	ist	r9, r4
	ldi	r4, 0x81000432
	ist	r5, r4
	ldi	r4, 0x81000433
	ist	r12, r4
	ldi	r4, 0x81000434
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000435
	mov	r0, r8
	ist	r8, r4
	ldi	r4, 0x81000436
	ist	r8, r4
	ldi	r4, 0x81000437
	ist	r6, r4
	ldi	r4, 0x81000438
	ist	r9, r4
	mov	r9, r0
	ldi	r4, 0x81000439
	ist	r7, r4
	ldi	r4, 0x8100043a
	ist	r13, r4
	mov	r13, r9
	ldi	r4, 0x8100043b
	ofp	r14
	ldi	r15, 0x0000008e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r5, r4
	ldi	r4, 0x8100043c
	mov	r10, r7
	ist	r7, r4
	ldi	r4, 0x8100043d
	ist	r12, r4
	ldi	r4, 0x8100043e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x8100043f
	ist	r5, r4
	mov	r5, r13
	ldi	r4, 0x81000440
	mov	r1, r10
	ist	r10, r4
	ldi	r4, 0x81000441
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000442
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000443
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x81000444
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000445
	ist	r11, r4
	ldi	r4, 0x81000446
	ist	r10, r4
	mov	r10, r3
	ldi	r4, 0x81000447
	ist	r11, r4
	ldi	r4, 0x81000448
	ist	r9, r4
	ldi	r4, 0x81000449
	ofp	r14
	ldi	r15, 0x0000008f
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r13, r4
	ldi	r4, 0x8100044a
	ist	r7, r4
	mov	r7, r1
	ldi	r4, 0x8100044b
	ist	r12, r4
	ldi	r4, 0x8100044c
	ist	r11, r4
	ldi	r4, 0x8100044d
	ist	r13, r4
	ldi	r4, 0x8100044e
	mov	r8, r10
	ist	r10, r4
	ldi	r4, 0x8100044f
	ist	r3, r4
	ldi	r4, 0x81000450
	ist	r11, r4
	mov	r11, r3
	ldi	r4, 0x81000451
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x81000452
	ist	r6, r4
	ldi	r4, 0x81000453
	ist	r0, r4
	ldi	r4, 0x81000454
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x81000455
	mov	r5, r11
	ist	r11, r4
	ldi	r4, 0x81000456
	ist	r9, r4
	ldi	r4, 0x81000457
	ofp	r14
	ldi	r15, 0x00000090
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r13, r4
	ldi	r4, 0x81000458
	ist	r1, r4
	ldi	r4, 0x81000459
	ist	r12, r4
	ldi	r4, 0x8100045a
	ist	r3, r4
	ldi	r4, 0x8100045b
	ist	r13, r4
	ldi	r4, 0x8100045c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x8100045d
	ist	r8, r4
	ldi	r4, 0x8100045e
	ist	r11, r4
	ldi	r4, 0x8100045f
	ist	r5, r4
	mov	r5, r0
	ldi	r4, 0x81000460
	ist	r1, r4
	ldi	r4, 0x81000461
	ist	r11, r4
	mov	r11, r5
	ldi	r4, 0x81000462
	ist	r8, r4
	ldi	r4, 0x81000463
	ist	r10, r4
	ldi	r4, 0x81000464
	ist	r2, r4
	ldi	r4, 0x81000465
	ist	r3, r4
	ldi	r4, 0x81000466
	ist	r9, r4
	ldi	r4, 0x81000467
	ofp	r14
	ldi	r15, 0x00000091
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r13, r4
	ldi	r4, 0x81000468
	mov	r1, r11
	ist	r11, r4
	ldi	r4, 0x81000469
	ist	r12, r4
	ldi	r4, 0x8100046a
	ist	r3, r4
	ldi	r4, 0x8100046b
	ist	r13, r4
	mov	r13, r2
	ldi	r4, 0x8100046c
	ist	r7, r4
	ldi	r4, 0x8100046d
	ist	r11, r4
	ldi	r4, 0x8100046e
	ist	r12, r4
	ldi	r4, 0x8100046f
	ist	r6, r4
	ldi	r4, 0x81000470
	ist	r0, r4
	ldi	r4, 0x81000471
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000472
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x81000473
	ist	r5, r4
	ldi	r4, 0x81000474
	ist	r8, r4
	ldi	r4, 0x81000475
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000476
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000477
	ist	r3, r4
	ldi	r4, 0x81000478
	ist	r9, r4
	ldi	r4, 0x81000479
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x8100047a
	ist	r8, r4
	mov	r8, r13
	ldi	r4, 0x8100047b
	ist	r9, r4
	ldi	r4, 0x8100047c
	ofp	r14
	ldi	r15, 0x00000092
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r2, r4
	ldi	r4, 0x8100047d
	ist	r11, r4
	ldi	r4, 0x8100047e
	ist	r12, r4
	mov	r12, r8
	ldi	r4, 0x8100047f
	ist	r3, r4
	ldi	r4, 0x81000480
	ist	r2, r4
	ldi	r4, 0x81000481
	ist	r0, r4
	ldi	r4, 0x81000482
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000483
	ist	r6, r4
	ldi	r4, 0x81000484
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x81000485
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000486
	ist	r3, r4
	ldi	r4, 0x81000487
	ist	r9, r4
	ldi	r4, 0x81000488
	ofp	r14
	ldi	r15, 0x0000009a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r1, r4
	ldi	r4, 0x81000489
	ist	r2, r4
	ldi	r4, 0x8100048a
	ist	r7, r4
	ldi	r4, 0x8100048b
	ist	r6, r4
	ldi	r4, 0x8100048c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x8100048d
	ist	r6, r4
	ldi	r4, 0x8100048e
	ist	r8, r4
	ldi	r4, 0x8100048f
	ist	r12, r4
	ldi	r4, 0x81000490
	ist	r3, r4
	ldi	r4, 0x81000491
	ist	r13, r4
	ldi	r4, 0x81000492
	ist	r12, r4
	ldi	r4, 0x81000493
	ist	r0, r4
	ldi	r4, 0x81000494
	ist	r3, r4
	ldi	r4, 0x81000495
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x81000496
	ist	r13, r4
	ldi	r4, 0x81000497
	mov	r10, r8
	ist	r8, r4
	ldi	r4, 0x81000498
	ist	r8, r4
	ldi	r4, 0x81000499
	ist	r3, r4
	ldi	r4, 0x8100049a
	ist	r0, r4
	ldi	r4, 0x8100049b
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x8100049c
	ist	r13, r4
	mov	r13, r8
	ldi	r4, 0x8100049d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x8100049e
	ist	r9, r4
	ldi	r4, 0x8100049f
	ofp	r14
	ldi	r15, 0x0000009b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810004a0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810004a1
	ist	r11, r4
	ldi	r4, 0x810004a2
	ist	r12, r4
	ldi	r4, 0x810004a3
	ist	r6, r4
	ldi	r4, 0x810004a4
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x810004a5
	ist	r0, r4
	ldi	r4, 0x810004a6
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x810004a7
	ist	r5, r4
	ldi	r4, 0x810004a8
	ist	r9, r4
	ldi	r4, 0x810004a9
	ofp	r14
	ldi	r15, 0x0000009c
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810004aa
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x810004ab
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810004ac
	ist	r12, r4
	ldi	r4, 0x810004ad
	ist	r8, r4
	ldi	r4, 0x810004ae
	ist	r3, r4
	ldi	r4, 0x810004af
	ist	r12, r4
	ldi	r4, 0x810004b0
	ist	r9, r4
	ldi	r4, 0x810004b1
	ofp	r14
	ldi	r15, 0x0000009f
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810004b2
	ist	r5, r4
	ldi	r4, 0x810004b3
	ist	r12, r4
	ldi	r4, 0x810004b4
	ist	r10, r4
	ldi	r4, 0x810004b5
	ist	r3, r4
	ldi	r4, 0x810004b6
	mov	r6, r5
	ist	r5, r4
	ldi	r4, 0x810004b7
	ist	r12, r4
	ldi	r4, 0x810004b8
	ist	r2, r4
	ldi	r4, 0x810004b9
	ist	r10, r4
	ldi	r4, 0x810004ba
	ist	r5, r4
	ldi	r4, 0x810004bb
	ist	r3, r4
	ldi	r4, 0x810004bc
	ist	r0, r4
	ldi	r4, 0x810004bd
	ist	r0, r4
	mov	r0, r6
	ldi	r4, 0x810004be
	ist	r12, r4
	ldi	r4, 0x810004bf
	ist	r5, r4
	ldi	r4, 0x810004c0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810004c1
	mov	r8, r0
	ist	r0, r4
	ldi	r4, 0x810004c2
	ist	r13, r4
	ldi	r4, 0x810004c3
	ist	r13, r4
	mov	r13, r2
	ldi	r4, 0x810004c4
	ist	r11, r4
	ldi	r4, 0x810004c5
	ist	r6, r4
	ldi	r4, 0x810004c6
	ist	r3, r4
	ldi	r4, 0x810004c7
	ist	r7, r4
	ldi	r4, 0x810004c8
	mov	r9, r1
	ist	r1, r4
	ldi	r4, 0x810004c9
	ofp	r14
	ldi	r15, 0x000000a7
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x810004ca
	ist	r6, r4
	ldi	r4, 0x810004cb
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810004cc
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x810004cd
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x810004ce
	ist	r3, r4
	ldi	r4, 0x810004cf
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x810004d0
	ist	r5, r4
	ldi	r4, 0x810004d1
	mov	r12, r11
	ist	r11, r4
	ldi	r4, 0x810004d2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x810004d3
	ist	r9, r4
	ldi	r4, 0x810004d4
	ist	r2, r4
	ldi	r4, 0x810004d5
	ist	r5, r4
	ldi	r4, 0x810004d6
	ist	r0, r4
	ldi	r4, 0x810004d7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810004d8
	ist	r11, r4
	mov	r11, r5
	ldi	r4, 0x810004d9
	ist	r9, r4
	ldi	r4, 0x810004da
	ist	r6, r4
	ldi	r4, 0x810004db
	ist	r13, r4
	ldi	r4, 0x810004dc
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810004dd
	ist	r1, r4
	ldi	r4, 0x810004de
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x810004df
	ist	r9, r4
	ldi	r4, 0x810004e0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810004e1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810004e2
	ist	r2, r4
	ldi	r4, 0x810004e3
	ist	r1, r4
	ldi	r4, 0x810004e4
	ofp	r14
	ldi	r15, 0x0000009d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810004e5
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810004e6
	ist	r5, r4
	ldi	r4, 0x810004e7
	ist	r12, r4
	ldi	r4, 0x810004e8
	ist	r6, r4
	ldi	r4, 0x810004e9
	ist	r3, r4
	ldi	r4, 0x810004ea
	ist	r9, r4
	ldi	r4, 0x810004eb
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x810004ec
	ist	r13, r4
	ldi	r4, 0x810004ed
	ist	r1, r4
	ldi	r4, 0x810004ee
	ofp	r14
	ldi	r15, 0x0000009e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r10, r4
	ldi	r4, 0x810004ef
	ist	r6, r4
	ldi	r4, 0x810004f0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x810004f1
	ist	r8, r4
	ldi	r4, 0x810004f2
	ist	r9, r4
	ldi	r4, 0x810004f3
	ist	r3, r4
	ldi	r4, 0x810004f4
	ist	r7, r4
	ldi	r4, 0x810004f5
	ist	r1, r4
	mov	r1, r11
	ldi	r4, 0x810004f6
	ofp	r14
	ldi	r15, 0x000000a3
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810004f7
	ist	r3, r4
	ldi	r4, 0x810004f8
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810004f9
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810004fa
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810004fb
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810004fc
	ist	r13, r4
	mov	r13, r7
	ldi	r4, 0x810004fd
	ist	r9, r4
	ldi	r4, 0x810004fe
	ist	r5, r4
	ldi	r4, 0x810004ff
	ist	r0, r4
	ldi	r4, 0x81000500
	ist	r9, r4
	ldi	r4, 0x81000501
	ist	r5, r4
	mov	r5, r1
	ldi	r4, 0x81000502
	ist	r0, r4
	ldi	r4, 0x81000503
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x81000504
	ist	r0, r4
	mov	r0, r5
	ldi	r4, 0x81000505
	ist	r2, r4
	ldi	r4, 0x81000506
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x81000507
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000508
	ist	r6, r4
	ldi	r4, 0x81000509
	ist	r1, r4
	ldi	r4, 0x8100050a
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x8100050b
	ist	r2, r4
	ldi	r4, 0x8100050c
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x8100050d
	ist	r11, r4
	ldi	r4, 0x8100050e
	ofp	r14
	ldi	r15, 0x000000ab
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x8100050f
	ist	r1, r4
	ldi	r4, 0x81000510
	mov	r0, r11
	ist	r11, r4
	ldi	r4, 0x81000511
	ist	r6, r4
	ldi	r4, 0x81000512
	ist	r3, r4
	ldi	r4, 0x81000513
	ist	r3, r4
	mov	r3, r1
	ldi	r4, 0x81000514
	ist	r9, r4
	ldi	r4, 0x81000515
	ist	r11, r4
	mov	r11, r3
	ldi	r4, 0x81000516
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000517
	ist	r5, r4
	ldi	r4, 0x81000518
	ist	r1, r4
	mov	r1, r11
	ldi	r4, 0x81000519
	mov	r6, r8
	ist	r8, r4
	ldi	r4, 0x8100051a
	ist	r8, r4
	ldi	r4, 0x8100051b
	ist	r0, r4
	mov	r0, r1
	ldi	r4, 0x8100051c
	ist	r5, r4
	ldi	r4, 0x8100051d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100051e
	ist	r7, r4
	ldi	r4, 0x8100051f
	ist	r2, r4
	ldi	r4, 0x81000520
	ist	r2, r4
	ldi	r4, 0x81000521
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000522
	ist	r8, r4
	ldi	r4, 0x81000523
	ist	r11, r4
	ldi	r4, 0x81000524
	ist	r10, r4
	ldi	r4, 0x81000525
	ist	r13, r4
	ldi	r4, 0x81000526
	ist	r5, r4
	ldi	r4, 0x81000527
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x81000528
	ist	r7, r4
	ldi	r4, 0x81000529
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x8100052a
	ist	r1, r4
	ldi	r4, 0x8100052b
	ist	r5, r4
	ldi	r4, 0x8100052c
	ist	r12, r4
	ldi	r4, 0x8100052d
	ist	r5, r4
	ldi	r4, 0x8100052e
	ist	r2, r4
	ldi	r4, 0x8100052f
	mov	r9, r0
	ist	r0, r4
	ldi	r4, 0x81000530
	ist	r3, r4
	ldi	r4, 0x81000531
	ist	r8, r4
	ldi	r4, 0x81000532
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000533
	ist	r10, r4
	ldi	r4, 0x81000534
	ist	r2, r4
	ldi	r4, 0x81000535
	ist	r13, r4
	mov	r13, r7
	ldi	r4, 0x81000536
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x81000537
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x81000538
	ist	r0, r4
	mov	r0, r10
	ldi	r4, 0x81000539
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x8100053a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100053b
	ist	r6, r4
	ldi	r4, 0x8100053c
	ist	r2, r4
	ldi	r4, 0x8100053d
	ist	r2, r4
	ldi	r4, 0x8100053e
	ist	r6, r4
	mov	r6, r13
	ldi	r4, 0x8100053f
	ist	r8, r4
	ldi	r4, 0x81000540
	mov	r1, r2
	ist	r2, r4
	ldi	r4, 0x81000541
	ist	r5, r4
	ldi	r4, 0x81000542
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000543
	ist	r10, r4
	ldi	r4, 0x81000544
	ist	r2, r4
	ldi	r4, 0x81000545
	ist	r13, r4
	ldi	r4, 0x81000546
	ist	r10, r4
	ldi	r4, 0x81000547
	ist	r1, r4
	ldi	r4, 0x81000548
	ist	r7, r4
	ldi	r4, 0x81000549
	ist	r9, r4
	ldi	r4, 0x8100054a
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x8100054b
	mov	r8, r6
	ist	r6, r4
	ldi	r4, 0x8100054c
	ist	r0, r4
	ldi	r4, 0x8100054d
	ist	r0, r4
	ldi	r4, 0x8100054e
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100054f
	ist	r2, r4
	mov	r2, r8
	ldi	r4, 0x81000550
	ist	r1, r4
	ldi	r4, 0x81000551
	ist	r5, r4
	ldi	r4, 0x81000552
	ist	r6, r4
	ldi	r4, 0x81000553
	ist	r3, r4
	ldi	r4, 0x81000554
	ist	r5, r4
	ldi	r4, 0x81000555
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x81000556
	ist	r13, r4
	ldi	r4, 0x81000557
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000558
	ist	r10, r4
	ldi	r4, 0x81000559
	ist	r5, r4
	ldi	r4, 0x8100055a
	ist	r8, r4
	ldi	r4, 0x8100055b
	ist	r6, r4
	ldi	r4, 0x8100055c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x8100055d
	ist	r5, r4
	ldi	r4, 0x8100055e
	ist	r11, r4
	ldi	r4, 0x8100055f
	ist	r6, r4
	ldi	r4, 0x81000560
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x81000561
	ist	r8, r4
	ldi	r4, 0x81000562
	ist	r1, r4
	ldi	r4, 0x81000563
	ist	r7, r4
	ldi	r4, 0x81000564
	ist	r9, r4
	mov	r9, r7
	ldi	r4, 0x81000565
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x81000566
	ist	r0, r4
	ldi	r4, 0x81000567
	ist	r0, r4
	mov	r0, r11
	ldi	r4, 0x81000568
	ist	r5, r4
	ldi	r4, 0x81000569
	ist	r12, r4
	ldi	r4, 0x8100056a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100056b
	ist	r10, r4
	ldi	r4, 0x8100056c
	ist	r3, r4
	ldi	r4, 0x8100056d
	ist	r5, r4
	ldi	r4, 0x8100056e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x8100056f
	ist	r3, r4
	ldi	r4, 0x81000570
	ist	r6, r4
	ldi	r4, 0x81000571
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x81000572
	ist	r10, r4
	ldi	r4, 0x81000573
	ist	r0, r4
	ldi	r4, 0x81000574
	ist	r0, r4
	ldi	r4, 0x81000575
	ist	r5, r4
	ldi	r4, 0x81000576
	ist	r0, r4
	ldi	r4, 0x81000577
	ist	r11, r4
	ldi	r4, 0x81000578
	ist	r6, r4
	ldi	r4, 0x81000579
	ist	r2, r4
	ldi	r4, 0x8100057a
	ist	r0, r4
	ldi	r4, 0x8100057b
	ist	r5, r4
	ldi	r4, 0x8100057c
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x8100057d
	ist	r3, r4
	ldi	r4, 0x8100057e
	ist	r10, r4
	ldi	r4, 0x8100057f
	ist	r5, r4
	ldi	r4, 0x81000580
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x81000581
	ist	r12, r4
	ldi	r4, 0x81000582
	ist	r0, r4
	ldi	r4, 0x81000583
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x81000584
	ist	r5, r4
	ldi	r4, 0x81000585
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x81000586
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000587
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000588
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000589
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x8100058a
	ist	r7, r4
	ldi	r4, 0x8100058b
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x8100058c
	ist	r6, r4
	ldi	r4, 0x8100058d
	ist	r5, r4
	ldi	r4, 0x8100058e
	mov	r2, r10
	ist	r10, r4
	ldi	r4, 0x8100058f
	ist	r8, r4
	ldi	r4, 0x81000590
	ist	r8, r4
	ldi	r4, 0x81000591
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000592
	ist	r13, r4
	ldi	r4, 0x81000593
	ist	r9, r4
	ldi	r4, 0x81000594
	ist	r10, r4
	ldi	r4, 0x81000595
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x81000596
	ist	r13, r4
	ldi	r4, 0x81000597
	ist	r6, r4
	ldi	r4, 0x81000598
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000599
	ist	r5, r4
	ldi	r4, 0x8100059a
	ist	r10, r4
	ldi	r4, 0x8100059b
	mov	r0, r11
	ist	r11, r4
	ldi	r4, 0x8100059c
	ist	r11, r4
	ldi	r4, 0x8100059d
	ist	r6, r4
	ldi	r4, 0x8100059e
	ist	r9, r4
	ldi	r4, 0x8100059f
	ist	r13, r4
	ldi	r4, 0x810005a0
	ist	r10, r4
	ldi	r4, 0x810005a1
	ist	r7, r4
	ldi	r4, 0x810005a2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810005a3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x810005a4
	ist	r5, r4
	ldi	r4, 0x810005a5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810005a6
	ist	r13, r4
	ldi	r4, 0x810005a7
	ist	r7, r4
	ldi	r4, 0x810005a8
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810005a9
	ist	r5, r4
	ldi	r4, 0x810005aa
	ist	r7, r4
	ldi	r4, 0x810005ab
	ist	r0, r4
	ldi	r4, 0x810005ac
	ist	r13, r4
	ldi	r4, 0x810005ad
	ist	r11, r4
	ldi	r4, 0x810005ae
	ist	r5, r4
	ldi	r4, 0x810005af
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810005b0
	ist	r6, r4
	ldi	r4, 0x810005b1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810005b2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810005b3
	ist	r10, r4
	ldi	r4, 0x810005b4
	ist	r7, r4
	ldi	r4, 0x810005b5
	ist	r12, r4
	ldi	r4, 0x810005b6
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x810005b7
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810005b8
	ist	r11, r4
	ldi	r4, 0x810005b9
	ist	r11, r4
	ldi	r4, 0x810005ba
	ist	r6, r4
	ldi	r4, 0x810005bb
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x810005bc
	ist	r13, r4
	ldi	r4, 0x810005bd
	mov	r10, r0
	ist	r0, r4
	ldi	r4, 0x810005be
	ist	r7, r4
	ldi	r4, 0x810005bf
	ist	r3, r4
	mov	r3, r10
	ldi	r4, 0x810005c0
	mov	r8, r1
	ist	r1, r4
	ldi	r4, 0x810005c1
	ist	r5, r4
	ldi	r4, 0x810005c2
	ist	r0, r4
	mov	r0, r3
	ldi	r4, 0x810005c3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810005c4
	ist	r0, r4
	ldi	r4, 0x810005c5
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810005c6
	ist	r13, r4
	ldi	r4, 0x810005c7
	ist	r11, r4
	ldi	r4, 0x810005c8
	ist	r3, r4
	ldi	r4, 0x810005c9
	ist	r7, r4
	ldi	r4, 0x810005ca
	ist	r13, r4
	ldi	r4, 0x810005cb
	ist	r6, r4
	ldi	r4, 0x810005cc
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x810005cd
	ist	r5, r4
	ldi	r4, 0x810005ce
	ist	r12, r4
	mov	r12, r0
	ldi	r4, 0x810005cf
	mov	r6, r8
	ist	r8, r4
	ldi	r4, 0x810005d0
	ist	r7, r4
	ldi	r4, 0x810005d1
	ist	r5, r4
	ldi	r4, 0x810005d2
	ist	r2, r4
	ldi	r4, 0x810005d3
	ist	r8, r4
	ldi	r4, 0x810005d4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x810005d5
	ist	r0, r4
	ldi	r4, 0x810005d6
	ist	r1, r4
	mov	r1, r11
	ldi	r4, 0x810005d7
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x810005d8
	ist	r9, r4
	ldi	r4, 0x810005d9
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810005da
	ist	r3, r4
	ldi	r4, 0x810005db
	ist	r0, r4
	ldi	r4, 0x810005dc
	ist	r0, r4
	ldi	r4, 0x810005dd
	ist	r8, r4
	ldi	r4, 0x810005de
	ist	r7, r4
	ldi	r4, 0x810005df
	ist	r5, r4
	ldi	r4, 0x810005e0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810005e1
	ist	r10, r4
	ldi	r4, 0x810005e2
	ist	r3, r4
	ldi	r4, 0x810005e3
	ist	r11, r4
	ldi	r4, 0x810005e4
	ist	r5, r4
	ldi	r4, 0x810005e5
	ist	r2, r4
	ldi	r4, 0x810005e6
	ist	r13, r4
	ldi	r4, 0x810005e7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x810005e8
	ist	r10, r4
	mov	r10, r2
	ldi	r4, 0x810005e9
	ist	r5, r4
	ldi	r4, 0x810005ea
	ist	r3, r4
	ldi	r4, 0x810005eb
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x810005ec
	ist	r11, r4
	ldi	r4, 0x810005ed
	ist	r8, r4
	ldi	r4, 0x810005ee
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x810005ef
	ist	r13, r4
	ldi	r4, 0x810005f0
	ist	r3, r4
	ldi	r4, 0x810005f1
	ist	r7, r4
	ldi	r4, 0x810005f2
	ist	r13, r4
	ldi	r4, 0x810005f3
	ist	r8, r4
	ldi	r4, 0x810005f4
	ist	r0, r4
	ldi	r4, 0x810005f5
	ist	r11, r4
	ldi	r4, 0x810005f6
	ist	r12, r4
	mov	r12, r8
	ldi	r4, 0x810005f7
	ist	r9, r4
	ldi	r4, 0x810005f8
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x810005f9
	ist	r2, r4
	ldi	r4, 0x810005fa
	ist	r1, r4
	ldi	r4, 0x810005fb
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810005fc
	ist	r13, r4
	ldi	r4, 0x810005fd
	ist	r0, r4
	mov	r0, r11
	ldi	r4, 0x810005fe
	mov	r3, r0
	ist	r0, r4
	ldi	r4, 0x810005ff
	ist	r6, r4
	ldi	r4, 0x81000600
	ist	r9, r4
	ldi	r4, 0x81000601
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000602
	ist	r0, r4
	mov	r0, r2
	ldi	r4, 0x81000603
	mov	r7, r13
	ist	r13, r4
	ldi	r4, 0x81000604
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000605
	ist	r5, r4
	ldi	r4, 0x81000606
	ist	r13, r4
	ldi	r4, 0x81000607
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x81000608
	ist	r10, r4
	ldi	r4, 0x81000609
	ist	r5, r4
	ldi	r4, 0x8100060a
	ist	r6, r4
	mov	r6, r12
	ldi	r4, 0x8100060b
	ist	r10, r4
	ldi	r4, 0x8100060c
	ist	r11, r4
	ldi	r4, 0x8100060d
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x8100060e
	ist	r8, r4
	ldi	r4, 0x8100060f
	ist	r9, r4
	ldi	r4, 0x81000610
	ldi	r1, 0x0000004c
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r4
	ldi	r4, 0x81000611
	ist	r10, r4
	ldi	r4, 0x81000612
	mov	r2, r7
	ist	r7, r4
	ldi	r4, 0x81000613
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000614
	ist	r5, r4
	ldi	r4, 0x81000615
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000616
	ist	r7, r4
	ldi	r4, 0x81000617
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x81000618
	ist	r12, r4
	ldi	r4, 0x81000619
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x8100061a
	ist	r1, r4
	ldi	r4, 0x8100061b
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x8100061c
	ist	r5, r4
	ldi	r4, 0x8100061d
	ist	r2, r4
	ldi	r4, 0x8100061e
	ist	r10, r4
	ldi	r4, 0x8100061f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x81000620
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x81000621
	ist	r7, r4
	mov	r7, r12
	ldi	r4, 0x81000622
	ist	r13, r4
	ldi	r4, 0x81000623
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000624
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000625
	ldi	r8, 0x00000042
	ist	r8, r4
	ldi	r4, 0x81000626
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000627
	ist	r2, r4
	mov	r2, r7
	ldi	r4, 0x81000628
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000629
	ist	r0, r4
	ldi	r4, 0x8100062a
	mov	r9, r0
	ist	r0, r4
	ldi	r4, 0x8100062b
	ist	r2, r4
	ldi	r4, 0x8100062c
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x8100062d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x8100062e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x8100062f
	ist	r3, r4
	ldi	r4, 0x81000630
	ist	r7, r4
	ldi	r4, 0x81000631
	mov	r10, r3
	ist	r3, r4
	ldi	r4, 0x81000632
	ist	r12, r4
	ldi	r4, 0x81000633
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x81000634
	ist	r11, r4
	ldi	r4, 0x81000635
	ist	r0, r4
	mov	r0, r11
	ldi	r4, 0x81000636
	mov	r5, r1
	ist	r1, r4
	ldi	r4, 0x81000637
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x81000638
	ist	r3, r4
	mov	r3, r5
	ldi	r4, 0x81000639
	ist	r1, r4
	ldi	r4, 0x8100063a
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100063b
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100063c
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x8100063d
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100063e
	ist	r1, r4
	ldi	r4, 0x8100063f
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000640
	ist	r5, r4
	ldi	r4, 0x81000641
	ist	r6, r4
	ldi	r4, 0x81000642
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x81000643
	ist	r11, r4
	ldi	r4, 0x81000644
	ist	r1, r4
	ldi	r4, 0x81000645
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000646
	ist	r11, r4
	ldi	r4, 0x81000647
	ist	r5, r4
	ldi	r4, 0x81000648
	ist	r6, r4
	ldi	r4, 0x81000649
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100064a
	ist	r6, r4
	ldi	r4, 0x8100064b
	ist	r2, r4
	ldi	r4, 0x8100064c
	ist	r12, r4
	ldi	r4, 0x8100064d
	ist	r7, r4
	mov	r7, r0
	ldi	r4, 0x8100064e
	ist	r6, r4
	mov	r6, r13
	ldi	r4, 0x8100064f
	ist	r10, r4
	ldi	r4, 0x81000650
	mov	r9, r2
	ist	r2, r4
	ldi	r4, 0x81000651
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x81000652
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x81000653
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x81000654
	ist	r11, r4
	ldi	r4, 0x81000655
	ist	r5, r4
	ldi	r4, 0x81000656
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x81000657
	ist	r13, r4
	ldi	r4, 0x81000658
	ist	r2, r4
	ldi	r4, 0x81000659
	ist	r12, r4
	ldi	r4, 0x8100065a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x8100065b
	ist	r1, r4
	ldi	r4, 0x8100065c
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x8100065d
	ist	r7, r4
	ldi	r4, 0x8100065e
	ist	r10, r4
	ldi	r4, 0x8100065f
	ist	r0, r4
	ldi	r4, 0x81000660
	ist	r1, r4
	ldi	r4, 0x81000661
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x81000662
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x81000663
	ist	r6, r4
	ldi	r4, 0x81000664
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000665
	ist	r3, r4
	ldi	r4, 0x81000666
	ist	r1, r4
	ldi	r4, 0x81000667
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000668
	mov	r6, r0
	ist	r0, r4
	ldi	r4, 0x81000669
	ist	r11, r4
	ldi	r4, 0x8100066a
	ist	r1, r4
	ldi	r4, 0x8100066b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x8100066c
	ist	r0, r4
	ldi	r4, 0x8100066d
	ist	r1, r4
	ldi	r4, 0x8100066e
	ist	r10, r4
	ldi	r4, 0x8100066f
	mov	r5, r11
	ist	r11, r4
	ldi	r4, 0x81000670
	ist	r1, r4
	mov	r1, r6
	ldi	r4, 0x81000671
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x81000672
	ist	r13, r4
	ldi	r4, 0x81000673
	ist	r7, r4
	ldi	r4, 0x81000674
	ist	r7, r4
	ldi	r4, 0x81000675
	ist	r6, r4
	ldi	r4, 0x81000676
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x81000677
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000678
	ist	r8, r4
	ldi	r4, 0x81000679
	ist	r9, r4
	ldi	r4, 0x8100067a
	ist	r3, r4
	ldi	r4, 0x8100067b
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x8100067c
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100067d
	ist	r12, r4
	ldi	r4, 0x8100067e
	ist	r11, r4
	ldi	r4, 0x8100067f
	ist	r10, r4
	ldi	r4, 0x81000680
	ist	r11, r4
	ldi	r4, 0x81000681
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x81000682
	ist	r6, r4
	ldi	r4, 0x81000683
	ist	r6, r4
	ldi	r4, 0x81000684
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000685
	ist	r6, r4
	ldi	r4, 0x81000686
	ist	r6, r4
	ldi	r4, 0x81000687
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000688
	ist	r11, r4
	ldi	r4, 0x81000689
	ist	r11, r4
	ldi	r4, 0x8100068a
	ist	r10, r4
	mov	r10, r2
	ldi	r4, 0x8100068b
	ist	r11, r4
	mov	r11, r1
	ldi	r4, 0x8100068c
	ist	r9, r4
	ldi	r4, 0x8100068d
	ist	r8, r4
	ldi	r4, 0x8100068e
	ldi	r0, 0x0000004b
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x8100068f
	ist	r9, r4
	ldi	r0, 0x81000690
	ofp	r14
	ldi	r15, 0x00000099
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r4, 0x81000691
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000692
	ist	r13, r4
	ldi	r4, 0x81000693
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x81000694
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x81000695
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000696
	ist	r6, r4
	ldi	r4, 0x81000697
	ist	r12, r4
	ldi	r4, 0x81000698
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x81000699
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x8100069a
	ist	r1, r4
	ldi	r4, 0x8100069b
	ist	r9, r4
	ldi	r0, 0x8100069c
	ofp	r14
	ldi	r15, 0x000000a4
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r4, 0x8100069d
	ist	r2, r4
	ldi	r4, 0x8100069e
	mov	r5, r3
	ist	r3, r4
	ldi	r4, 0x8100069f
	ist	r13, r4
	ldi	r4, 0x810006a0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810006a1
	ist	r13, r4
	ldi	r4, 0x810006a2
	ist	r11, r4
	ldi	r4, 0x810006a3
	ist	r7, r4
	ldi	r4, 0x810006a4
	ist	r3, r4
	ldi	r4, 0x810006a5
	ist	r13, r4
	ldi	r4, 0x810006a6
	ist	r2, r4
	mov	r2, r5
	ldi	r4, 0x810006a7
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810006a8
	ist	r12, r4
	ldi	r4, 0x810006a9
	ist	r9, r4
	ldi	r0, 0x810006aa
	ofp	r14
	ldi	r15, 0x000000a5
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r4, 0x810006ab
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x810006ac
	ist	r10, r4
	ldi	r4, 0x810006ad
	ist	r7, r4
	ldi	r4, 0x810006ae
	ist	r1, r4
	ldi	r4, 0x810006af
	ist	r9, r4
	ldi	r0, 0x810006b0
	ofp	r14
	ldi	r15, 0x00000093
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r4, 0x810006b1
	ist	r13, r4
	ldi	r4, 0x810006b2
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810006b3
	mov	r2, r0
	ist	r0, r4
	ldi	r4, 0x810006b4
	ist	r10, r4
	ldi	r4, 0x810006b5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x810006b6
	ist	r6, r4
	ldi	r4, 0x810006b7
	ist	r13, r4
	ldi	r4, 0x810006b8
	ist	r0, r4
	mov	r0, r3
	ldi	r4, 0x810006b9
	ist	r9, r4
	ldi	r0, 0x810006ba
	ofp	r14
	ldi	r15, 0x00000094
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r4, 0x810006bb
	ist	r13, r4
	ldi	r4, 0x810006bc
	ist	r3, r4
	ldi	r3, 0x810006bd
	ist	r13, r3
	ldi	r3, 0x810006be
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r3
	ldi	r3, 0x810006bf
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810006c0
	ist	r10, r3
	ldi	r3, 0x810006c1
	ist	r11, r3
	ldi	r3, 0x810006c2
	ist	r9, r3
	ldi	r3, 0x810006c3
	ist	r8, r3
	ldi	r3, 0x810006c4
	ist	r7, r3
	ldi	r3, 0x810006c5
	mov	r12, r0
	ist	r0, r3
	ldi	r3, 0x810006c6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r3
	ldi	r3, 0x810006c7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r3
	ldi	r3, 0x810006c8
	ist	r0, r3
	mov	r0, r12
	ldi	r3, 0x810006c9
	ist	r7, r3
	ldi	r3, 0x810006ca
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810006cb
	ist	r5, r3
	ldi	r3, 0x810006cc
	ist	r1, r3
	ldi	r3, 0x810006cd
	ist	r9, r3
	ldi	r0, 0x810006ce
	ofp	r14
	ldi	r15, 0x00000095
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r3, 0x810006cf
	ist	r12, r3
	ldi	r3, 0x810006d0
	ist	r7, r3
	ldi	r3, 0x810006d1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810006d2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810006d3
	ist	r7, r3
	ldi	r3, 0x810006d4
	ist	r4, r3
	ldi	r3, 0x810006d5
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810006d6
	ist	r9, r3
	ldi	r0, 0x810006d7
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000096
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r3, 0x810006d8
	ist	r7, r3
	ldi	r0, 0x810006d9
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006da
	ist	r10, r0
	ldi	r0, 0x810006db
	ist	r11, r0
	ldi	r0, 0x810006dc
	ist	r9, r0
	ldi	r0, 0x810006dd
	ist	r13, r0
	ldi	r0, 0x810006de
	ist	r9, r0
	ldi	r0, 0x810006df
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810006e0
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810006e4
	ist	r9, r0
	ldi	r0, 0x810006e5
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810006e6
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000081
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000766
	ofp	r14
	ldi	r15, 0x00000083
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000767
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000768
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000769
	ist	r9, r0
	ldi	r0, 0x8100076a
	ist	r9, r0
	ldi	r0, 0x8100076b
	ist	r9, r0
	ldi	r0, 0x8100076c
	ldi	r1, 0x80007e00
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100076d
	ldi	r1, 0xffc001ff
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100076e
	ldi	r1, 0x07c3e003
	ist	r1, r0
	ldi	r0, 0x8100076f
	ldi	r1, 0xf00700e0
	ist	r1, r0
	ldi	r0, 0x81000770
	ldi	r7, 0x00700700
	ist	r7, r0
	ldi	r0, 0x81000771
	ldi	r1, 0x0fc0700f
	ist	r1, r0
	ldi	r0, 0x81000772
	ldi	r1, 0x700fe070
	ist	r1, r0
	ldi	r0, 0x81000773
	ldi	r1, 0x7c700ef8
	ist	r1, r0
	ldi	r0, 0x81000774
	ldi	r1, 0x0e3e780e
	ist	r1, r0
	ldi	r0, 0x81000775
	ldi	r1, 0xf00e0ff0
	ist	r1, r0
	ldi	r0, 0x81000776
	ldi	r1, 0x01f00e07
	ist	r1, r0
	ldi	r0, 0x81000777
	ldi	r1, 0x0e00f00e
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000778
	ldi	r1, 0xf00f00f0
	ist	r1, r0
	ldi	r0, 0x81000779
	ldi	r1, 0x81e00700
	ist	r1, r0
	ldi	r0, 0x8100077a
	ldi	r1, 0x03c3e007
	ist	r1, r0
	ldi	r0, 0x8100077b
	ldi	r1, 0x8003ffc0
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100077c
	ldi	r10, 0x7e0001ff
	ist	r10, r0
	ldi	r0, 0x8100077d
	ist	r9, r0
	ldi	r0, 0x8100077e
	ist	r9, r0
	ldi	r0, 0x8100077f
	ist	r9, r0
	ldi	r0, 0x81000780
	ist	r9, r0
	ldi	r0, 0x81000781
	ist	r9, r0
	ldi	r0, 0x81000782
	ist	r9, r0
	ldi	r0, 0x81000783
	ist	r9, r0
	ldi	r0, 0x81000784
	ldi	r5, 0x00003c00
	ist	r5, r0
	ldi	r0, 0x81000785
	ldi	r1, 0x3fc0003f
	ist	r1, r0
	ldi	r0, 0x81000786
	ldi	r1, 0x003bf000
	ist	r1, r0
	ldi	r0, 0x81000787
	ldi	r1, 0x600038e0
	ist	r1, r0
	ldi	r0, 0x81000788
	ldi	r1, 0x38000038
	ist	r1, r0
	ldi	r0, 0x81000789
	ldi	r2, 0x00380000
	ist	r2, r0
	ldi	r0, 0x8100078a
	ldi	r3, 0x00003800
	ist	r3, r0
	ldi	r0, 0x8100078b
	ist	r1, r0
	ldi	r0, 0x8100078c
	ist	r2, r0
	ldi	r0, 0x8100078d
	ist	r3, r0
	ldi	r0, 0x8100078e
	ist	r1, r0
	ldi	r0, 0x8100078f
	ist	r2, r0
	ldi	r0, 0x81000790
	ist	r3, r0
	ldi	r0, 0x81000791
	ist	r1, r0
	ldi	r0, 0x81000792
	ist	r2, r0
	ldi	r1, 0x81000793
	ldi	r0, 0xe00fffe0
	ist	r0, r1
	ldi	r2, 0x81000794
	ldi	r1, 0xffe00fff
	ist	r1, r2
	ldi	r3, 0x81000795
	ldi	r2, 0x0000000f
	ist	r2, r3
	ldi	r3, 0x81000796
	ist	r9, r3
	ldi	r3, 0x81000797
	ist	r9, r3
	ldi	r3, 0x81000798
	ist	r9, r3
	ldi	r3, 0x81000799
	ist	r9, r3
	ldi	r3, 0x8100079a
	ist	r9, r3
	ldi	r3, 0x8100079b
	ist	r9, r3
	ldi	r3, 0x8100079c
	ldi	r11, 0xc0007f00
	ist	r11, r3
	ldi	r3, 0x8100079d
	ldi	r11, 0xffe000ff
	ist	r11, r3
	ldi	r3, 0x8100079e
	ldi	r13, 0x03c0e001
	ist	r13, r3
	ldi	r3, 0x8100079f
	ldi	r13, 0x00038040
	ist	r13, r3
	ldi	r13, 0x810007a0
	ldi	r3, 0x80000380
	ist	r3, r13
	ldi	r13, 0x810007a1
	ldi	r6, 0x03800007
	ist	r6, r13
	ldi	r13, 0x810007a2
	ldi	r4, 0x00038000
	ist	r4, r13
	ldi	r13, 0x810007a3
	ldi	r12, 0xc0000380
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	ldi	r13, 0x810007a4
	ldi	r4, 0x01e00003
	ist	r4, r13
	ldi	r13, 0x810007a5
	ldi	r12, 0x0000f000
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	ldi	r13, 0x810007a6
	ldi	r4, 0x3c000078
	ist	r4, r13
	ldi	r13, 0x810007a7
	ldi	r4, 0x001e0000
	ist	r4, r13
	ldi	r13, 0x810007a8
	ldi	r4, 0x80000f00
	ist	r4, r13
	ldi	r13, 0x810007a9
	ldi	r4, 0x03c00007
	ist	r4, r13
	ldi	r13, 0x810007aa
	ldi	r8, 0x0001e000
	ist	r8, r13
	ldi	r13, 0x810007ab
	ist	r0, r13
	ldi	r0, 0x810007ac
	ist	r1, r0
	ldi	r0, 0x810007ad
	ist	r2, r0
	ldi	r0, 0x810007ae
	ist	r9, r0
	ldi	r0, 0x810007af
	ist	r9, r0
	ldi	r0, 0x810007b0
	ist	r9, r0
	ldi	r0, 0x810007b1
	ist	r9, r0
	ldi	r0, 0x810007b2
	ist	r9, r0
	ldi	r0, 0x810007b3
	ist	r9, r0
	ldi	r0, 0x810007b4
	ldi	r1, 0xe0003f80
	ist	r1, r0
	ldi	r0, 0x810007b5
	ist	r11, r0
	ldi	r0, 0x810007b6
	ldi	r1, 0x03c04001
	ist	r1, r0
	ldi	r0, 0x810007b7
	ldi	r1, 0x0003c000
	ist	r1, r0
	ldi	r0, 0x810007b8
	ist	r3, r0
	ldi	r0, 0x810007b9
	ldi	r2, 0x03800003
	ist	r2, r0
	ldi	r0, 0x810007ba
	ist	r1, r0
	ldi	r0, 0x810007bb
	ldi	r1, 0xff0001e0
	ist	r1, r0
	ldi	r0, 0x810007bc
	ldi	r1, 0x007f0000
	ist	r1, r0
	ldi	r0, 0x810007bd
	ldi	r1, 0x0001ff00
	ist	r1, r0
	ldi	r0, 0x810007be
	ldi	r1, 0x800003e0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007bf
	ldi	r13, 0x07000007
	ist	r13, r0
	ldi	r0, 0x810007c0
	ldi	r1, 0x00070000
	ist	r1, r0
	ldi	r0, 0x810007c1
	ldi	r11, 0x80000700
	ist	r11, r0
	ldi	r0, 0x810007c2
	ist	r4, r0
	ldi	r0, 0x810007c3
	ldi	r2, 0xe001ffe0
	ist	r2, r0
	ldi	r0, 0x810007c4
	ldi	r4, 0x3fe000ff
	ist	r4, r0
	ldi	r0, 0x810007c5
	ist	r9, r0
	ldi	r0, 0x810007c6
	ist	r9, r0
	ldi	r0, 0x810007c7
	ist	r9, r0
	ldi	r0, 0x810007c8
	ist	r9, r0
	ldi	r0, 0x810007c9
	ist	r9, r0
	ldi	r0, 0x810007ca
	ist	r9, r0
	ldi	r0, 0x810007cb
	ist	r9, r0
	ldi	r0, 0x810007cc
	ldi	r4, 0x0001f000
	ist	r4, r0
	ldi	r0, 0x810007cd
	ldi	r4, 0xf80001f0
	ist	r4, r0
	ldi	r0, 0x810007ce
	ldi	r4, 0x01fc0001
	ist	r4, r0
	ldi	r0, 0x810007cf
	ldi	r4, 0x0001dc00
	ist	r4, r0
	ldi	r0, 0x810007d0
	ldi	r4, 0xcf0001ce
	ist	r4, r0
	ldi	r0, 0x810007d1
	ldi	r4, 0x01c70001
	ist	r4, r0
	ldi	r0, 0x810007d2
	ldi	r4, 0xc001c380
	ist	r4, r0
	ldi	r0, 0x810007d3
	ldi	r4, 0xc1c001c3
	ist	r4, r0
	ldi	r0, 0x810007d4
	ldi	r4, 0x01c0e001
	ist	r4, r0
	ldi	r0, 0x810007d5
	ldi	r4, 0x7001c0f0
	ist	r4, r0
	ldi	r0, 0x810007d6
	ldi	r4, 0xc03801c0
	ist	r4, r0
	ldi	r0, 0x810007d7
	ldi	r4, 0x1ffff801
	ist	r4, r0
	ldi	r0, 0x810007d8
	ldi	r4, 0xf81ffff8
	ist	r4, r0
	ldi	r0, 0x810007d9
	ldi	r4, 0xc0001fff
	ist	r4, r0
	ldi	r0, 0x810007da
	ldi	r4, 0x01c00001
	ist	r4, r0
	ldi	r4, 0x810007db
	ldi	r0, 0x0001c000
	ist	r0, r4
	ldi	r4, 0x810007dc
	ldi	r8, 0xc00001c0
	ist	r8, r4
	ldi	r4, 0x810007dd
	ldi	r12, 0x00000001
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r4
	ldi	r4, 0x810007de
	ist	r9, r4
	ldi	r4, 0x810007df
	ist	r9, r4
	ldi	r4, 0x810007e0
	ist	r9, r4
	ldi	r4, 0x810007e1
	ist	r9, r4
	ldi	r4, 0x810007e2
	ist	r9, r4
	ldi	r4, 0x810007e3
	ist	r9, r4
	ldi	r4, 0x810007e4
	ldi	r8, 0xe003ffe0
	ist	r8, r4
	ldi	r4, 0x810007e5
	ldi	r8, 0xffe003ff
	ist	r8, r4
	ldi	r4, 0x810007e6
	ldi	r8, 0x0000e003
	ist	r8, r4
	ldi	r4, 0x810007e7
	ldi	r8, 0xe00000e0
	ist	r8, r4
	ldi	r4, 0x810007e8
	ldi	r12, 0x00e00000
	ist	r12, r4
	ldi	r12, 0x810007e9
	ldi	r4, 0x0000e000
	ist	r4, r12
	ldi	r12, 0x810007ea
	ist	r8, r12
	ldi	r12, 0x810007eb
	ldi	r8, 0xffe0007f
	ist	r8, r12
	ldi	r12, 0x810007ec
	ldi	r8, 0x03ffc001
	ist	r8, r12
	ldi	r12, 0x810007ed
	ldi	r8, 0x0007c000
	ist	r8, r12
	ldi	r12, 0x810007ee
	ldi	r8, 0x00000780
	ist	r8, r12
	ldi	r12, 0x810007ef
	ist	r13, r12
	ldi	r12, 0x810007f0
	ist	r1, r12
	ldi	r12, 0x810007f1
	ldi	r8, 0x80000780
	ist	r8, r12
	ldi	r12, 0x810007f2
	ldi	r8, 0x03e00003
	ist	r8, r12
	ldi	r12, 0x810007f3
	ist	r2, r12
	ldi	r2, 0x810007f4
	ldi	r12, 0x1fe000ff
	ist	r12, r2
	ldi	r2, 0x810007f5
	ist	r9, r2
	ldi	r2, 0x810007f6
	ist	r9, r2
	ldi	r2, 0x810007f7
	ist	r9, r2
	ldi	r2, 0x810007f8
	ist	r9, r2
	ldi	r2, 0x810007f9
	ist	r9, r2
	ldi	r2, 0x810007fa
	ist	r9, r2
	ldi	r2, 0x810007fb
	ist	r9, r2
	ldi	r2, 0x810007fc
	ldi	r12, 0x0003f000
	ist	r12, r2
	ldi	r2, 0x810007fd
	ldi	r12, 0xff0003fe
	ist	r12, r2
	ldi	r2, 0x810007fe
	ldi	r12, 0x000f8003
	ist	r12, r2
	ldi	r2, 0x810007ff
	ldi	r12, 0xc00003c0
	ist	r12, r2
	ldi	r2, 0x81000800
	ldi	r12, 0x00e00001
	ist	r12, r2
	ldi	r2, 0x81000801
	ist	r4, r2
	ldi	r2, 0x81000802
	ldi	r12, 0xf00000e0
	ist	r12, r2
	ldi	r2, 0x81000803
	ldi	r12, 0xfff000fe
	ist	r12, r2
	ldi	r2, 0x81000804
	ldi	r12, 0x07fff003
	ist	r12, r2
	ldi	r12, 0x81000805
	ldi	r2, 0x700780f0
	ist	r2, r12
	ldi	r12, 0x81000806
	ldi	r4, 0x00700f00
	ist	r4, r12
	ldi	r12, 0x81000807
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x81000808
	ldi	r4, 0xe00e00f0
	ist	r4, r12
	ldi	r12, 0x81000809
	ldi	r4, 0x00e00f00
	ist	r4, r12
	ldi	r12, 0x8100080a
	ldi	r4, 0x0781e007
	ist	r4, r12
	ldi	r12, 0x8100080b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r12
	ldi	r12, 0x8100080c
	ist	r10, r12
	ldi	r10, 0x8100080d
	ist	r9, r10
	ldi	r10, 0x8100080e
	ist	r9, r10
	ldi	r10, 0x8100080f
	ist	r9, r10
	ldi	r10, 0x81000810
	ist	r9, r10
	ldi	r10, 0x81000811
	ist	r9, r10
	ldi	r10, 0x81000812
	ist	r9, r10
	ldi	r10, 0x81000813
	ist	r9, r10
	ldi	r10, 0x81000814
	ldi	r12, 0xf00ffff0
	ist	r12, r10
	ldi	r12, 0x81000815
	ldi	r10, 0xfff00fff
	ist	r10, r12
	ldi	r12, 0x81000816
	ldi	r4, 0x0700000f
	ist	r4, r12
	ldi	r12, 0x81000817
	ist	r1, r12
	ldi	r1, 0x81000818
	ist	r3, r1
	ldi	r1, 0x81000819
	ldi	r3, 0x01c00003
	ist	r3, r1
	ldi	r1, 0x8100081a
	ist	r0, r1
	ldi	r0, 0x8100081b
	ldi	r1, 0xe00001e0
	ist	r1, r0
	ldi	r0, 0x8100081c
	ldi	r8, 0x00f00000
	ist	r8, r0
	ldi	r0, 0x8100081d
	ldi	r3, 0x00007000
	ist	r3, r0
	ldi	r0, 0x8100081e
	ldi	r3, 0x38000078
	ist	r3, r0
	ldi	r3, 0x8100081f
	ldi	r0, 0x003c0000
	ist	r0, r3
	ldi	r3, 0x81000820
	ldi	r12, 0x00001c00
	ist	r12, r3
	ldi	r3, 0x81000821
	ldi	r12, 0x0e00001e
	ist	r12, r3
	ldi	r3, 0x81000822
	ldi	r12, 0x000f0000
	ist	r12, r3
	ldi	r3, 0x81000823
	ist	r11, r3
	ldi	r3, 0x81000824
	ist	r6, r3
	ldi	r3, 0x81000825
	ist	r9, r3
	ldi	r3, 0x81000826
	ist	r9, r3
	ldi	r3, 0x81000827
	ist	r9, r3
	ldi	r3, 0x81000828
	ist	r9, r3
	ldi	r3, 0x81000829
	ist	r9, r3
	ldi	r3, 0x8100082a
	ist	r9, r3
	ldi	r3, 0x8100082b
	ist	r9, r3
	ldi	r3, 0x8100082c
	ldi	r11, 0x8000fe00
	ist	r11, r3
	ldi	r3, 0x8100082d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x8100082e
	ldi	r11, 0x0781e003
	ist	r11, r3
	ldi	r3, 0x8100082f
	ldi	r11, 0xe00700e0
	ist	r11, r3
	ldi	r3, 0x81000830
	ldi	r11, 0x00e00700
	ist	r11, r3
	ldi	r3, 0x81000831
	ldi	r11, 0x0780e007
	ist	r11, r3
	ldi	r3, 0x81000832
	ldi	r11, 0xc00381e0
	ist	r11, r3
	ldi	r3, 0x81000833
	ldi	r11, 0xff8003e7
	ist	r11, r3
	ldi	r3, 0x81000834
	ldi	r11, 0x007f0001
	ist	r11, r3
	ldi	r3, 0x81000835
	ldi	r11, 0xc001ff80
	ist	r11, r3
	ldi	r3, 0x81000836
	ldi	r11, 0xc1e003e7
	ist	r11, r3
	ldi	r3, 0x81000837
	ldi	r11, 0x0700f007
	ist	r11, r3
	ldi	r3, 0x81000838
	ldi	r11, 0x700f00f0
	ist	r11, r3
	ldi	r11, 0x81000839
	ldi	r3, 0x00f00f00
	ist	r3, r11
	ldi	r11, 0x8100083a
	ldi	r4, 0x0781f00f
	ist	r4, r11
	ldi	r11, 0x8100083b
	ldi	r4, 0xc007ffe0
	ist	r4, r11
	ldi	r11, 0x8100083c
	ldi	r4, 0x7f0003ff
	ist	r4, r11
	ldi	r11, 0x8100083d
	ist	r9, r11
	ldi	r11, 0x8100083e
	ist	r9, r11
	ldi	r11, 0x8100083f
	ist	r9, r11
	ldi	r11, 0x81000840
	ist	r9, r11
	ldi	r11, 0x81000841
	ist	r9, r11
	ldi	r11, 0x81000842
	ist	r9, r11
	ldi	r11, 0x81000843
	ist	r9, r11
	ldi	r11, 0x81000844
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x81000845
	ldi	r4, 0xffc000ff
	ist	r4, r11
	ldi	r11, 0x81000846
	ldi	r4, 0x03c1e001
	ist	r4, r11
	ldi	r11, 0x81000847
	ist	r2, r11
	ldi	r2, 0x81000848
	ist	r7, r2
	ldi	r2, 0x81000849
	ldi	r11, 0x07007007
	ist	r11, r2
	ldi	r2, 0x8100084a
	ldi	r11, 0xf00f0070
	ist	r11, r2
	ldi	r2, 0x8100084b
	ist	r3, r2
	ldi	r2, 0x8100084c
	ldi	r3, 0x0fffe00f
	ist	r3, r2
	ldi	r2, 0x8100084d
	ldi	r3, 0x000fffc0
	ist	r3, r2
	ldi	r2, 0x8100084e
	ldi	r3, 0x0000077f
	ist	r3, r2
	ldi	r2, 0x8100084f
	ist	r13, r2
	ldi	r2, 0x81000850
	ldi	r3, 0x00078000
	ist	r3, r2
	ldi	r2, 0x81000851
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000852
	ldi	r3, 0x01f00003
	ist	r3, r2
	ldi	r2, 0x81000853
	ldi	r3, 0xe000ffe0
	ist	r3, r2
	ldi	r2, 0x81000854
	ldi	r3, 0x0fe0003f
	ist	r3, r2
	ldi	r2, 0x81000855
	ist	r9, r2
	ldi	r2, 0x81000856
	ist	r9, r2
	ldi	r2, 0x81000857
	ist	r9, r2
	ldi	r2, 0x81000858
	ist	r9, r2
	ldi	r2, 0x81000859
	ist	r9, r2
	ldi	r2, 0x8100085a
	ist	r9, r2
	ldi	r2, 0x8100085b
	ist	r9, r2
	ldi	r2, 0x8100085c
	ldi	r3, 0x8001fe00
	ist	r3, r2
	ldi	r2, 0x8100085d
	ldi	r3, 0xffc003ff
	ist	r3, r2
	ldi	r2, 0x8100085e
	ldi	r3, 0x0001e003
	ist	r3, r2
	ldi	r2, 0x8100085f
	ldi	r3, 0xf00000f0
	ist	r3, r2
	ldi	r2, 0x81000860
	ist	r8, r2
	ldi	r2, 0x81000861
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000862
	ist	r1, r2
	ldi	r1, 0x81000863
	ldi	r2, 0x3f800007
	ist	r2, r1
	ldi	r1, 0x81000864
	ldi	r2, 0x00ff0000
	ist	r2, r1
	ldi	r1, 0x81000865
	ldi	r2, 0x0003f800
	ist	r2, r1
	ldi	r1, 0x81000866
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000867
	ist	r13, r1
	ldi	r1, 0x81000868
	ist	r12, r1
	ldi	r1, 0x81000869
	ldi	r2, 0x00000700
	ist	r2, r1
	ldi	r1, 0x8100086a
	ldi	r2, 0x07801007
	ist	r2, r1
	ldi	r1, 0x8100086b
	ldi	r2, 0xf003fff0
	ist	r2, r1
	ldi	r1, 0x8100086c
	ldi	r2, 0x7fe001ff
	ist	r2, r1
	ldi	r1, 0x8100086d
	ist	r9, r1
	ldi	r1, 0x8100086e
	ist	r9, r1
	ldi	r1, 0x8100086f
	ist	r9, r1
	ldi	r1, 0x81000870
	ist	r9, r1
	ldi	r1, 0x81000871
	ist	r9, r1
	ldi	r1, 0x81000872
	ist	r9, r1
	ldi	r1, 0x81000873
	ist	r9, r1
	ldi	r1, 0x81000874
	ldi	r2, 0xf80ffff8
	ist	r2, r1
	ldi	r1, 0x81000875
	ist	r10, r1
	ldi	r1, 0x81000876
	ldi	r2, 0x003c000f
	ist	r2, r1
	ldi	r1, 0x81000877
	ist	r5, r1
	ldi	r1, 0x81000878
	ldi	r2, 0x3c00003c
	ist	r2, r1
	ldi	r1, 0x81000879
	ist	r0, r1
	ldi	r1, 0x8100087a
	ist	r5, r1
	ldi	r1, 0x8100087b
	ist	r2, r1
	ldi	r1, 0x8100087c
	ist	r0, r1
	ldi	r1, 0x8100087d
	ist	r5, r1
	ldi	r1, 0x8100087e
	ist	r2, r1
	ldi	r1, 0x8100087f
	ist	r0, r1
	ldi	r1, 0x81000880
	ist	r5, r1
	ldi	r1, 0x81000881
	ist	r2, r1
	ldi	r1, 0x81000882
	ist	r0, r1
	ldi	r0, 0x81000883
	ist	r5, r0
	ldi	r0, 0x81000884
	ist	r2, r0
	ldi	r0, 0x81000885
	ist	r9, r0
	ldi	r0, 0x81000886
	ist	r9, r0
	ldi	r0, 0x81000887
	ist	r9, r0
	ldi	r0, 0x81000888
	ist	r9, r0
	ldi	r0, 0x810008c9
	ist	r9, r0
	ldi	r0, 0x810008ca
	ofp	r14
	ldi	r15, 0x0000008c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810008cb
	ldi	r1, 0x00000008
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810008d3
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810008d4
	ldi	r1, 0x0002f742
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000a0
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810008d5
	ldi	r1, 0x0002f743
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810008d6
	ldi	r1, 0x0002e80c
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810008d7
	ldi	r1, 0x0002e80d
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810008d8
	ldi	r1, 0x0002a8b0
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810008d9
	ldi	r1, 0x0002a8b1
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x810008da
	ldi	r0, 0x0002c710
	ist	r0, r1
	ldi	r2, 0x810008db
	ldi	r1, 0x0002c711
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x810008dc
	ldi	r8, 0x0002ce86
	ist	r8, r2
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810008dd
	ldi	r1, 0x0002ce87
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810008de
	ist	r9, r2
	ldi	r2, 0x810008df
	ldi	r3, 0x0002c480
	ist	r3, r2
	ldi	r2, 0x810008e0
	ldi	r3, 0x0002c481
	ist	r3, r2
	ldi	r2, 0x810008e1
	ldi	r3, 0x0002ce12
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810008e2
	ldi	r3, 0x0002ce13
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810008e3
	ldi	r3, 0x00031fb6
	ist	r3, r2
	ldi	r2, 0x810008e4
	ldi	r3, 0x00031fb7
	ist	r3, r2
	ldi	r2, 0x810008e5
	ldi	r3, 0x0002f416
	ist	r3, r2
	mov	r3, r13
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x810008e6
	ldi	r3, 0x0002f417
	ist	r3, r2
	mov	r3, r4
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810008e7
	ldi	r3, 0x0002d3fa
	ist	r3, r2
	ldi	r2, 0x810008e8
	ldi	r3, 0x0002d3fb
	ist	r3, r2
	ldi	r2, 0x810008e9
	ldi	r3, 0x00029e9a
	ist	r3, r2
	ldi	r2, 0x810008ea
	ldi	r3, 0x00029e9b
	ist	r3, r2
	ldi	r2, 0x810008eb
	ldi	r3, 0x0002ae8e
	ist	r3, r2
	ldi	r2, 0x810008ec
	ldi	r3, 0x0002ae8f
	ist	r3, r2
	ldi	r2, 0x810008ed
	ldi	r3, 0x0002bbe4
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810008ee
	ldi	r3, 0x0002bbe5
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810008ef
	ldi	r3, 0x0002a6c0
	ist	r3, r2
	ldi	r2, 0x810008f0
	ldi	r3, 0x0002a6c1
	ist	r3, r2
	ldi	r2, 0x810008f1
	ldi	r3, 0x0002ea50
	ist	r3, r2
	mov	r3, r10
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x810008f2
	ldi	r3, 0x0002ea51
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810008f3
	ist	r9, r2
	ldi	r2, 0x810008f4
	ldi	r11, 0x0002c4fc
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x810008f5
	ldi	r11, 0x0002c4fd
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x810008f6
	ldi	r11, 0x00029c1a
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x810008f7
	ldi	r11, 0x00029c1b
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x810008f8
	ldi	r11, 0x0002a460
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x810008f9
	ldi	r11, 0x0002a461
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x810008fa
	ldi	r7, 0x0002a2e6
	ist	r7, r2
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810008fb
	ldi	r11, 0x0002a2e7
	ist	r11, r2
	mov	r11, r6
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810008fc
	ldi	r5, 0x000300a8
	ist	r5, r2
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810008fd
	ldi	r12, 0x000300a9
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x810008fe
	ldi	r11, 0x0002ed08
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x810008ff
	ldi	r11, 0x0002ed09
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000900
	ldi	r11, 0x0002bd28
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000901
	ldi	r11, 0x0002bd29
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000902
	ist	r10, r2
	ldi	r2, 0x81000903
	ist	r3, r2
	ldi	r2, 0x81000904
	ist	r13, r2
	ldi	r2, 0x81000905
	ist	r4, r2
	ldi	r2, 0x81000906
	ldi	r3, 0x0002bd1e
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000907
	ldi	r3, 0x0002bd1f
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000908
	ist	r9, r2
	ldi	r2, 0x81000909
	ldi	r3, 0x0002f9f6
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100090a
	ldi	r3, 0x0002f9f7
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100090b
	ldi	r3, 0x0002fdbe
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100090c
	ldi	r3, 0x0002fdbf
	ist	r3, r2
	mov	r3, r13
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x8100090d
	ldi	r3, 0x00032a32
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100090e
	ldi	r3, 0x00032a33
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100090f
	ldi	r3, 0x000317de
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000910
	ldi	r3, 0x000317df
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000911
	ist	r9, r2
	ldi	r2, 0x81000912
	ofp	r14
	ldi	r15, 0x000000a1
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r0, 0x81000913
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000914
	ist	r8, r0
	ldi	r0, 0x81000915
	ist	r1, r0
	ldi	r0, 0x81000916
	ist	r9, r0
	ldi	r0, 0x81000917
	ldi	r1, 0x00031742
	ist	r1, r0
	ldi	r0, 0x81000918
	ldi	r1, 0x00031743
	ist	r1, r0
	ldi	r0, 0x81000919
	ldi	r1, 0x0002f72e
	ist	r1, r0
	ldi	r0, 0x8100091a
	ldi	r1, 0x0002f72f
	ist	r1, r0
	ldi	r0, 0x8100091b
	ldi	r1, 0x0002acd0
	ist	r1, r0
	mov	r1, r8
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100091c
	ldi	r1, 0x0002acd1
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100091d
	ist	r9, r0
	ldi	r1, 0x8100091e
	ldi	r0, 0x0002a7ac
	ofp	r14
	ldi	r15, 0x00000089
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r2, 0x8100091f
	ldi	r1, 0x0002a7ad
	ist	r1, r2
	ldi	r2, 0x81000920
	ldi	r3, 0x0002db10
	ist	r3, r2
	ldi	r2, 0x81000921
	ldi	r3, 0x0002db11
	ist	r3, r2
	ldi	r2, 0x81000922
	ist	r9, r2
	ldi	r2, 0x81000923
	ldi	r3, 0x0002cbc0
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000924
	ldi	r3, 0x0002cbc1
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000925
	ldi	r3, 0x0002d9aa
	ist	r3, r2
	ldi	r2, 0x81000926
	ldi	r3, 0x0002d9ab
	ist	r3, r2
	ldi	r2, 0x81000927
	ldi	r3, 0x000317f6
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000928
	ldi	r3, 0x000317f7
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000929
	ist	r0, r2
	ldi	r0, 0x8100092a
	ist	r1, r0
	ldi	r0, 0x8100092b
	ldi	r4, 0x0002cb0e
	ist	r4, r0
	ldi	r0, 0x8100092c
	ldi	r10, 0x0002cb0f
	ist	r10, r0
	ldi	r0, 0x8100092d
	ldi	r1, 0x00029dec
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x8100092e
	ldi	r11, 0x00029ded
	ist	r11, r0
	ldi	r0, 0x8100092f
	ist	r7, r0
	ldi	r0, 0x81000930
	ist	r6, r0
	ldi	r0, 0x81000931
	ist	r5, r0
	ldi	r0, 0x81000932
	ist	r12, r0
	ldi	r0, 0x81000933
	ist	r9, r0
	ldi	r1, 0x81000934
	ldi	r0, 0x0002dc0a
	ofp	r14
	ldi	r15, 0x000000a8
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000935
	ldi	r1, 0x0002dc0b
	ist	r1, r0
	ldi	r0, 0x81000936
	ldi	r1, 0x0002f4f4
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000937
	ldi	r1, 0x0002f4f5
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000938
	ist	r9, r0
	ldi	r0, 0x81000939
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100093a
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100093b
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100093c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100093d
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100093e
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100093f
	ldi	r1, 0x0002a8fa
	ist	r1, r0
	ldi	r0, 0x81000940
	ldi	r1, 0x0002a8fb
	ist	r1, r0
	ldi	r0, 0x81000941
	ldi	r1, 0x00029dc8
	ist	r1, r0
	ldi	r0, 0x81000942
	ldi	r1, 0x00029dc9
	ist	r1, r0
	ldi	r0, 0x81000943
	ldi	r1, 0x0002c42c
	ist	r1, r0
	mov	r1, r5
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000944
	ldi	r1, 0x0002c42d
	ist	r1, r0
	mov	r1, r6
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000945
	ist	r4, r0
	ldi	r0, 0x81000946
	ist	r10, r0
	ldi	r0, 0x81000947
	ist	r3, r0
	mov	r3, r7
	ldi	r0, 0x81000948
	ist	r11, r0
	ldi	r0, 0x81000949
	ist	r9, r0
	ldi	r0, 0x8100094a
	ldi	r1, 0x0002f0dc
	ofp	r14
	ldi	r15, 0x000000a2
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100094b
	ldi	r1, 0x0002f0dd
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100094c
	ldi	r1, 0x00031748
	ist	r1, r0
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100094d
	ldi	r1, 0x00031749
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100094e
	ist	r9, r0
	ldi	r0, 0x8100094f
	ofp	r14
	ldi	r15, 0x000000ac
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000950
	ist	r3, r0
	ldi	r0, 0x81000951
	ist	r12, r0
	ldi	r0, 0x81000952
	ist	r1, r0
	ldi	r0, 0x81000953
	ldi	r1, 0x0002c4ce
	ist	r1, r0
	ldi	r0, 0x81000954
	ldi	r1, 0x0002c4cf
	ist	r1, r0
	ldi	r0, 0x81000955
	ldi	r1, 0x00031098
	ist	r1, r0
	ldi	r0, 0x81000956
	ldi	r1, 0x00031099
	ist	r1, r0
	ldi	r0, 0x81000957
	ldi	r1, 0x0002d6c8
	ist	r1, r0
	ldi	r0, 0x81000958
	ldi	r1, 0x0002d6c9
	ist	r1, r0
	ldi	r0, 0x81000959
	ldi	r1, 0x0002c99a
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100095a
	ldi	r1, 0x0002c99b
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100095b
	ldi	r1, 0x00029eb8
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100095c
	ldi	r1, 0x00029eb9
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100095d
	ldi	r1, 0x0002a82e
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100095e
	ldi	r1, 0x0002a82f
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100095f
	ldi	r1, 0x0003fe3e
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000960
	ldi	r1, 0x0003fe3f
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000961
	ist	r9, r0
	ldi	r0, 0x81000962
	ldi	r1, 0x0002eddc
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000ba
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000963
	ldi	r1, 0x0002eddd
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000964
	ldi	r1, 0x0002d00e
	ist	r1, r0
	ldi	r0, 0x81000965
	ldi	r1, 0x0002d00f
	ist	r1, r0
	ldi	r0, 0x81000966
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000967
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000968
	ldi	r1, 0x0002b6b0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000969
	ldi	r1, 0x0002b6b1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100096a
	ldi	r1, 0x0002ae50
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100096b
	ldi	r1, 0x0002ae51
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100096c
	ist	r9, r0
	ldi	r1, 0x8100096d
	ldi	r0, 0x0003177c
	ofp	r14
	ldi	r15, 0x000000aa
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x8100096e
	ldi	r1, 0x0003177d
	ist	r1, r0
	ldi	r0, 0x8100096f
	ldi	r1, 0x0002b20e
	ist	r1, r0
	ldi	r0, 0x81000970
	ldi	r1, 0x0002b20f
	ist	r1, r0
	ldi	r0, 0x81000971
	ist	r5, r0
	ldi	r0, 0x81000972
	ist	r6, r0
	ldi	r0, 0x81000973
	ist	r4, r0
	ldi	r0, 0x81000974
	ist	r10, r0
	mov	r10, r5
	ldi	r0, 0x81000975
	ist	r7, r0
	ldi	r0, 0x81000976
	ist	r11, r0
	mov	r11, r6
	ldi	r0, 0x81000977
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000978
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000979
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100097a
	ist	r13, r0
	ldi	r0, 0x8100097b
	ldi	r1, 0x0002bfb2
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100097c
	ldi	r1, 0x0002bfb3
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100097d
	ldi	r1, 0x0003fe18
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100097e
	ldi	r1, 0x0003fe19
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100097f
	ldi	r1, 0x000317ee
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000980
	ldi	r13, 0x000317ef
	ist	r13, r0
	ldi	r0, 0x81000981
	ldi	r1, 0x0002f41a
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000982
	ldi	r1, 0x0002f41b
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000983
	ldi	r1, 0x0002a81c
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000984
	ldi	r1, 0x0002a81d
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000985
	ldi	r1, 0x0003239a
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000986
	ldi	r1, 0x0003239b
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000987
	ldi	r1, 0x000317aa
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000988
	ldi	r1, 0x000317ab
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000989
	ist	r9, r0
	ldi	r0, 0x8100098a
	ldi	r1, 0x0002fe2c
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100098b
	ldi	r1, 0x0002fe2d
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100098c
	ldi	r12, 0x00031f22
	ist	r12, r0
	ldi	r0, 0x8100098d
	ldi	r11, 0x00031f23
	ist	r11, r0
	ldi	r0, 0x8100098e
	ist	r8, r0
	ldi	r0, 0x8100098f
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000990
	ist	r9, r0
	ldi	r0, 0x81000991
	ofp	r14
	ldi	r15, 0x000000a6
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r10, r0
	mov	r10, r8
	ldi	r0, 0x81000992
	ist	r13, r0
	ldi	r0, 0x81000993
	ldi	r1, 0x00031f26
	ist	r1, r0
	ldi	r0, 0x81000994
	ldi	r1, 0x00031f27
	ist	r1, r0
	ldi	r0, 0x81000995
	ldi	r1, 0x0002a2ca
	ist	r1, r0
	ldi	r0, 0x81000996
	ldi	r1, 0x0002a2cb
	ist	r1, r0
	ldi	r0, 0x81000997
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000998
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000999
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100099a
	ist	r10, r0
	ldi	r0, 0x8100099b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100099c
	ist	r1, r0
	ldi	r0, 0x8100099d
	ldi	r1, 0x0002b78c
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100099e
	ldi	r1, 0x0002b78d
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100099f
	ldi	r1, 0x0002f002
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009a0
	ldi	r1, 0x0002f003
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009a1
	ist	r9, r0
	ldi	r0, 0x810009a2
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810009a3
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009a4
	mov	r7, r10
	ist	r10, r0
	ldi	r0, 0x810009a5
	mov	r6, r5
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810009a6
	ist	r9, r0
	ldi	r0, 0x810009a7
	ofp	r14
	ldi	r15, 0x000000bb
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810009a8
	ist	r1, r0
	ldi	r0, 0x810009a9
	ist	r10, r0
	mov	r10, r6
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810009aa
	ist	r5, r0
	ldi	r0, 0x810009ab
	ist	r2, r0
	mov	r2, r5
	ldi	r0, 0x810009ac
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810009ad
	ldi	r2, 0x00032a02
	ist	r2, r0
	ldi	r0, 0x810009ae
	ldi	r1, 0x00032a03
	ist	r1, r0
	ldi	r0, 0x810009af
	ldi	r4, 0x0002b734
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810009b0
	ldi	r4, 0x0002b735
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810009b1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810009b2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810009b3
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810009b4
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810009b5
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810009b6
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810009b7
	ldi	r8, 0x00032bda
	ist	r8, r0
	ldi	r0, 0x810009b8
	ldi	r8, 0x00032bdb
	ist	r8, r0
	ldi	r0, 0x810009b9
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810009ba
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810009bb
	ist	r12, r0
	ldi	r0, 0x810009bc
	ist	r11, r0
	ldi	r0, 0x810009bd
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810009be
	ist	r3, r0
	ldi	r0, 0x810009bf
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810009c0
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810009c1
	ldi	r3, 0x00032394
	ist	r3, r0
	ldi	r0, 0x810009c2
	ldi	r3, 0x00032395
	ist	r3, r0
	ldi	r0, 0x810009c3
	ldi	r3, 0x0002ca7c
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x810009c4
	ldi	r3, 0x0002ca7d
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x810009c5
	ist	r2, r0
	ldi	r0, 0x810009c6
	ist	r1, r0
	ldi	r0, 0x810009c7
	ist	r9, r0
	ldi	r0, 0x810009c8
	ofp	r14
	ldi	r15, 0x000000bc
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009c9
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009ca
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810009cb
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810009cc
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009cd
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009ce
	ofp	r14
	ldi	r15, 0x0000007e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810009cf
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810009d0
	ist	r6, r0
	ldi	r0, 0x810009d1
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810009d2
	ist	r11, r0
	ldi	r0, 0x810009d3
	ist	r12, r0
	ldi	r0, 0x810009d4
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009d5
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009d6
	ldi	r1, 0x0002beaa
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009d7
	ldi	r1, 0x0002beab
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009d8
	ist	r9, r0
	ldi	r0, 0x810009d9
	ofp	r14
	ldi	r15, 0x00000097
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810009da
	ist	r10, r0
	ldi	r0, 0x810009db
	ldi	r1, 0x0002b718
	ist	r1, r0
	ldi	r0, 0x810009dc
	ldi	r1, 0x0002b719
	ist	r1, r0
	ldi	r0, 0x810009dd
	ldi	r1, 0x0002c420
	ist	r1, r0
	ldi	r0, 0x810009de
	ldi	r1, 0x0002c421
	ist	r1, r0
	ldi	r0, 0x810009df
	ist	r9, r0
	ldi	r0, 0x810009e0
	ofp	r14
	ldi	r15, 0x000000ad
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009e1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009e2
	ist	r1, r0
	ldi	r0, 0x810009e3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009e4
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810009e5
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009e6
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009e7
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009e8
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009e9
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009ea
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009eb
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009ec
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009ed
	ist	r4, r0
	ldi	r0, 0x810009ee
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009ef
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009f0
	ist	r13, r0
	ldi	r0, 0x810009f1
	ldi	r1, 0x0002f692
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009f2
	ldi	r1, 0x0002f693
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009f3
	ldi	r1, 0x0002bf0a
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009f4
	ldi	r1, 0x0002bf0b
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009f5
	ist	r10, r0
	ldi	r0, 0x810009f6
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009f7
	ist	r10, r0
	ldi	r0, 0x810009f8
	ldi	r1, 0x0002f3a4
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009f9
	ldi	r1, 0x0002f3a5
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009fa
	ist	r9, r0
	ldi	r0, 0x810009fb
	ofp	r14
	ldi	r15, 0x000000bd
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009fc
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009fd
	ldi	r1, 0x0002a150
	ist	r1, r0
	ldi	r0, 0x810009fe
	ldi	r1, 0x0002a151
	ist	r1, r0
	ldi	r0, 0x810009ff
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a00
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a01
	ldi	r1, 0x00032be8
	ist	r1, r0
	ldi	r0, 0x81000a02
	ldi	r1, 0x00032be9
	ist	r1, r0
	ldi	r0, 0x81000a03
	ist	r11, r0
	ldi	r0, 0x81000a04
	ist	r12, r0
	ldi	r0, 0x81000a05
	mov	r7, r10
	ist	r10, r0
	ldi	r0, 0x81000a06
	mov	r8, r4
	ist	r4, r0
	ldi	r0, 0x81000a07
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000a08
	ist	r6, r0
	ldi	r0, 0x81000a09
	ldi	r1, 0x0002b772
	ist	r1, r0
	ldi	r0, 0x81000a0a
	ldi	r1, 0x0002b773
	ist	r1, r0
	ldi	r0, 0x81000a0b
	ldi	r1, 0x0003239e
	ist	r1, r0
	ldi	r0, 0x81000a0c
	ldi	r1, 0x0003239f
	ist	r1, r0
	ldi	r0, 0x81000a0d
	ist	r2, r0
	ldi	r0, 0x81000a0e
	ist	r3, r0
	ldi	r0, 0x81000a0f
	ldi	r1, 0x00031b66
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a10
	ldi	r1, 0x00031b67
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a11
	ist	r9, r0
	ldi	r1, 0x81000a12
	ldi	r0, 0x0002a784
	ofp	r14
	ldi	r15, 0x000000af
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000a13
	ldi	r1, 0x0002a785
	ist	r1, r0
	ldi	r0, 0x81000a14
	ldi	r1, 0x0002cae0
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000a15
	ldi	r3, 0x0002cae1
	ist	r3, r1
	ldi	r1, 0x81000a16
	ldi	r0, 0x00026002
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000a17
	ldi	r0, 0x00026003
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000a18
	ldi	r0, 0x00031bde
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000a19
	ldi	r0, 0x00031bdf
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000a1a
	ldi	r0, 0x0002bf08
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000a1b
	ldi	r0, 0x0002bf09
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000a1c
	ist	r11, r1
	mov	r11, r0
	ldi	r1, 0x81000a1d
	ist	r12, r1
	mov	r12, r2
	ldi	r1, 0x81000a1e
	ist	r10, r1
	ldi	r1, 0x81000a1f
	ist	r4, r1
	ldi	r1, 0x81000a20
	ist	r5, r1
	ldi	r1, 0x81000a21
	ist	r6, r1
	ldi	r1, 0x81000a22
	ldi	r10, 0x0002f8f6
	ist	r10, r1
	ldi	r1, 0x81000a23
	ldi	r10, 0x0002f8f7
	ist	r10, r1
	ldi	r1, 0x81000a24
	ldi	r10, 0x0002af16
	ist	r10, r1
	ldi	r1, 0x81000a25
	ldi	r10, 0x0002af17
	ist	r10, r1
	ldi	r1, 0x81000a26
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000a27
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r10, 0x81000a28
	ldi	r1, 0x0002ca90
	ist	r1, r10
	ldi	r10, 0x81000a29
	ldi	r4, 0x0002ca91
	ist	r4, r10
	ldi	r10, 0x81000a2a
	ist	r9, r10
	ldi	r11, 0x81000a2b
	ldi	r10, 0x0002fe26
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r10, r11
	ldi	r10, 0x81000a2c
	ldi	r11, 0x0002fe27
	ist	r11, r10
	ldi	r10, 0x81000a2d
	ldi	r11, 0x0002a364
	ist	r11, r10
	ldi	r10, 0x81000a2e
	ldi	r11, 0x0002a365
	ist	r11, r10
	ldi	r10, 0x81000a2f
	ldi	r11, 0x0002a674
	ist	r11, r10
	ldi	r10, 0x81000a30
	ldi	r11, 0x0002a675
	ist	r11, r10
	ldi	r10, 0x81000a31
	ist	r0, r10
	ldi	r10, 0x81000a32
	ist	r2, r10
	ldi	r11, 0x81000a33
	ldi	r10, 0x0002ae60
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r11
	ldi	r12, 0x81000a34
	ldi	r10, 0x0002ae61
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r12
	ldi	r13, 0x81000a35
	ldi	r12, 0x0002ae80
	ist	r12, r13
	ldi	r8, 0x81000a36
	ldi	r13, 0x0002ae81
	ist	r13, r8
	ldi	r8, 0x81000a37
	ldi	r7, 0x00030606
	ist	r7, r8
	ldi	r7, 0x81000a38
	ldi	r8, 0x00030607
	ist	r8, r7
	ldi	r7, 0x81000a39
	ldi	r8, 0x0002ade8
	ist	r8, r7
	ldi	r7, 0x81000a3a
	ldi	r8, 0x0002ade9
	ist	r8, r7
	ldi	r7, 0x81000a3b
	ist	r5, r7
	ldi	r7, 0x81000a3c
	ist	r6, r7
	ldi	r7, 0x81000a3d
	ist	r1, r7
	ldi	r1, 0x81000a3e
	ist	r4, r1
	ldi	r1, 0x81000a3f
	ist	r9, r1
	ldi	r1, 0x81000a40
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000a41
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000a42
	ldi	r4, 0x0002a332
	ist	r4, r1
	ldi	r1, 0x81000a43
	ldi	r4, 0x0002a333
	ist	r4, r1
	ldi	r1, 0x81000a44
	ist	r0, r1
	mov	r0, r11
	ldi	r1, 0x81000a45
	mov	r2, r10
	ist	r10, r1
	ldi	r1, 0x81000a46
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000a47
	ist	r3, r1
	ldi	r0, 0x81000a48
	ldi	r1, 0x0002c6dc
	ist	r1, r0
	ldi	r0, 0x81000a49
	ldi	r1, 0x0002c6dd
	ist	r1, r0
	ldi	r0, 0x81000a4a
	ldi	r1, 0x0002d042
	ist	r1, r0
	ldi	r0, 0x81000a4b
	ldi	r4, 0x0002d043
	ist	r4, r0
	ldi	r0, 0x81000a4c
	ldi	r8, 0x00033518
	ist	r8, r0
	ldi	r3, 0x81000a4d
	ldi	r0, 0x00033519
	ist	r0, r3
	ldi	r3, 0x81000a4e
	ldi	r5, 0x0002b262
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r3
	ldi	r7, 0x81000a4f
	ldi	r3, 0x0002b263
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r7
	ldi	r7, 0x81000a50
	ldi	r3, 0x00031a4a
	ist	r3, r7
	ldi	r3, 0x81000a51
	ldi	r7, 0x00031a4b
	ist	r7, r3
	ldi	r3, 0x81000a52
	ist	r9, r3
	ldi	r3, 0x81000a53
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x81000a54
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x81000a55
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x81000a56
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x81000a57
	ldi	r7, 0x0002d078
	ist	r7, r3
	ldi	r3, 0x81000a58
	ldi	r7, 0x0002d079
	ist	r7, r3
	ldi	r3, 0x81000a59
	ldi	r7, 0x0002be1e
	ist	r7, r3
	ldi	r3, 0x81000a5a
	ldi	r7, 0x0002be1f
	ist	r7, r3
	ldi	r3, 0x81000a5b
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000a5c
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x81000a5d
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000a5e
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000a5f
	ist	r12, r2
	ldi	r2, 0x81000a60
	ist	r13, r2
	ldi	r2, 0x81000a61
	ist	r11, r2
	ldi	r2, 0x81000a62
	ist	r10, r2
	ldi	r2, 0x81000a63
	ist	r1, r2
	ldi	r1, 0x81000a64
	ist	r4, r1
	ldi	r1, 0x81000a65
	ist	r8, r1
	ldi	r1, 0x81000a66
	ist	r0, r1
	ldi	r0, 0x81000a67
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a68
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a69
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a6a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a6b
	ist	r9, r0
	ldi	r1, 0x81000a6c
	ldi	r0, 0x00031fee
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000a6d
	ldi	r1, 0x00031fef
	ist	r1, r0
	ldi	r0, 0x81000a6e
	ldi	r1, 0x0002b756
	ist	r1, r0
	ldi	r0, 0x81000a6f
	ldi	r1, 0x0002b757
	ist	r1, r0
	ldi	r0, 0x81000a70
	ist	r9, r0
	ldi	r0, 0x81000a71
	ldi	r1, 0x00032fe6
	ist	r1, r0
	ldi	r0, 0x81000a72
	ldi	r1, 0x00032fe7
	ist	r1, r0
	ldi	r0, 0x81000a73
	ldi	r1, 0x00029ca0
	ist	r1, r0
	ldi	r0, 0x81000a74
	ldi	r1, 0x00029ca1
	ist	r1, r0
	ldi	r0, 0x81000a75
	ist	r9, r0
	ldi	r1, 0x81000a76
	ldi	r0, 0x00032034
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000a77
	ldi	r1, 0x00032035
	ist	r1, r0
	ldi	r1, 0x81000a78
	ldi	r0, 0x0002efca
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r2, 0x81000a79
	ldi	r0, 0x0002efcb
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000a7a
	ldi	r3, 0x00029c5a
	ist	r3, r2
	ldi	r2, 0x81000a7b
	ldi	r3, 0x00029c5b
	ist	r3, r2
	ldi	r2, 0x81000a7c
	ldi	r3, 0x0002bf86
	ist	r3, r2
	ldi	r2, 0x81000a7d
	ldi	r3, 0x0002bf87
	ist	r3, r2
	ldi	r2, 0x81000a7e
	ist	r9, r2
	ldi	r2, 0x81000a7f
	ldi	r3, 0x0002d942
	ist	r3, r2
	ldi	r2, 0x81000a80
	ldi	r3, 0x0002d943
	ist	r3, r2
	ldi	r2, 0x81000a81
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000a82
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000a83
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000a84
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000a85
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000a86
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000a87
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000a88
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000a89
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000a8a
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000a8b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000a8c
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000a8d
	ist	r5, r2
	ldi	r2, 0x81000a8e
	ist	r6, r2
	ldi	r2, 0x81000a8f
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000a90
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000a91
	ist	r9, r2
	ldi	r2, 0x81000a92
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000a93
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000a94
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000a95
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000a96
	ist	r9, r2
	ldi	r2, 0x81000a97
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000a98
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000a99
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000a9a
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000a9b
	ldi	r3, 0x00031f8e
	ist	r3, r2
	ldi	r2, 0x81000a9c
	ldi	r3, 0x00031f8f
	ist	r3, r2
	ldi	r2, 0x81000a9d
	ldi	r3, 0x00032afe
	ist	r3, r2
	ldi	r2, 0x81000a9e
	ldi	r3, 0x00032aff
	ist	r3, r2
	ldi	r2, 0x81000a9f
	ist	r9, r2
	ldi	r2, 0x81000aa0
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x81000aa1
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r3, 0x81000aa2
	ldi	r2, 0x00032ca0
	ist	r2, r3
	ldi	r3, 0x81000aa3
	ldi	r10, 0x00032ca1
	ist	r10, r3
	ldi	r3, 0x81000aa4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x81000aa5
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000aa6
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000aa7
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x81000aa8
	ist	r9, r3
	ldi	r3, 0x81000aa9
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r12, r3
	ldi	r3, 0x81000aaa
	ist	r13, r3
	ldi	r3, 0x81000aab
	ist	r2, r3
	ldi	r3, 0x81000aac
	ist	r10, r3
	ldi	r3, 0x81000aad
	ist	r7, r3
	ldi	r3, 0x81000aae
	ist	r1, r3
	mov	r1, r6
	ldi	r3, 0x81000aaf
	ist	r0, r3
	ldi	r3, 0x81000ab0
	ist	r5, r3
	ldi	r3, 0x81000ab1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r3
	ldi	r3, 0x81000ab2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x81000ab3
	ldi	r11, 0x00032e00
	ist	r11, r3
	ldi	r3, 0x81000ab4
	ldi	r11, 0x00032e01
	ist	r11, r3
	ldi	r3, 0x81000ab5
	ldi	r11, 0x00031302
	ist	r11, r3
	ldi	r3, 0x81000ab6
	ldi	r11, 0x00031303
	ist	r11, r3
	ldi	r3, 0x81000ab7
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000ab8
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000ab9
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000aba
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000abb
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000abc
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000abd
	ist	r12, r3
	ldi	r3, 0x81000abe
	ist	r13, r3
	ldi	r3, 0x81000abf
	ist	r2, r3
	ldi	r3, 0x81000ac0
	ist	r10, r3
	ldi	r3, 0x81000ac1
	ist	r9, r3
	ldi	r3, 0x81000ac2
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r12, r3
	ldi	r3, 0x81000ac3
	ist	r13, r3
	ldi	r3, 0x81000ac4
	ist	r2, r3
	ldi	r3, 0x81000ac5
	ist	r10, r3
	ldi	r3, 0x81000ac6
	ist	r7, r3
	ldi	r3, 0x81000ac7
	ist	r6, r3
	ldi	r3, 0x81000ac8
	ist	r0, r3
	ldi	r3, 0x81000ac9
	ist	r5, r3
	ldi	r3, 0x81000aca
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000acb
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000acc
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000acd
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000ace
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000acf
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000ad0
	ldi	r11, 0x0002a7ae
	ist	r11, r3
	ldi	r3, 0x81000ad1
	ldi	r11, 0x0002a7af
	ist	r11, r3
	ldi	r3, 0x81000ad2
	ist	r2, r3
	ldi	r2, 0x81000ad3
	ist	r10, r2
	ldi	r2, 0x81000ad4
	ist	r9, r2
	ldi	r2, 0x81000ad5
	ldi	r0, 0x0002d6c6
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000ad6
	ldi	r0, 0x0002d6c7
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000ad7
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000ad8
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000ad9
	ldi	r3, 0x0002c95a
	ist	r3, r2
	ldi	r2, 0x81000ada
	ldi	r3, 0x0002c95b
	ist	r3, r2
	ldi	r2, 0x81000adb
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000adc
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000add
	ist	r9, r2
	ldi	r3, 0x81000ade
	ldi	r2, 0x00031a88
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r2, 0x81000adf
	ldi	r3, 0x00031a89
	ist	r3, r2
	ldi	r2, 0x81000ae0
	ldi	r3, 0x0002dd20
	ist	r3, r2
	ldi	r2, 0x81000ae1
	ldi	r3, 0x0002dd21
	ist	r3, r2
	ldi	r2, 0x81000ae2
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000ae3
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x81000ae4
	ist	r4, r2
	ldi	r2, 0x81000ae5
	ist	r8, r2
	ldi	r2, 0x81000ae6
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000ae7
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000ae8
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r2
	ldi	r2, 0x81000ae9
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x81000aea
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000aeb
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000aec
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000aed
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000aee
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000aef
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000af0
	ist	r9, r2
	ldi	r2, 0x81000af1
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x81000af2
	ist	r11, r2
	ldi	r2, 0x81000af3
	ldi	r3, 0x0002a85e
	ist	r3, r2
	ldi	r2, 0x81000af4
	ldi	r3, 0x0002a85f
	ist	r3, r2
	ldi	r2, 0x81000af5
	ist	r9, r2
	ldi	r2, 0x81000af6
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000af7
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x81000af8
	ldi	r3, 0x00029fba
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000af9
	ldi	r3, 0x00029fbb
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000afa
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000afb
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000afc
	ist	r9, r2
	ldi	r2, 0x81000afd
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000afe
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000aff
	ldi	r3, 0x0002ce74
	ist	r3, r2
	ldi	r2, 0x81000b00
	ldi	r3, 0x0002ce75
	ist	r3, r2
	ldi	r2, 0x81000b01
	ist	r9, r2
	ldi	r2, 0x81000b02
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r10, r2
	ldi	r2, 0x81000b03
	ist	r4, r2
	ldi	r2, 0x81000b04
	ldi	r3, 0x0002ecf6
	ist	r3, r2
	ldi	r2, 0x81000b05
	ldi	r3, 0x0002ecf7
	ist	r3, r2
	ldi	r2, 0x81000b06
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b07
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b08
	ist	r9, r2
	ldi	r3, 0x81000b09
	ldi	r2, 0x0002d9d0
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r3, 0x81000b0a
	ldi	r4, 0x0002d9d1
	ist	r4, r3
	ldi	r3, 0x81000b0b
	ldi	r5, 0x00032a00
	ist	r5, r3
	ldi	r3, 0x81000b0c
	ldi	r6, 0x00032a01
	ist	r6, r3
	ldi	r3, 0x81000b0d
	ist	r9, r3
	ldi	r3, 0x81000b0e
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000b0f
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000b10
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000b11
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000b12
	ist	r2, r3
	ldi	r2, 0x81000b13
	ist	r4, r2
	ldi	r2, 0x81000b14
	ist	r5, r2
	ldi	r2, 0x81000b15
	ist	r6, r2
	ldi	r2, 0x81000b16
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b17
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b18
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b19
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b1a
	ist	r9, r2
	ldi	r3, 0x81000b1b
	ldi	r2, 0x0002a40e
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r2, 0x81000b1c
	ldi	r3, 0x0002a40f
	ist	r3, r2
	ldi	r2, 0x81000b1d
	ldi	r3, 0x0002c6c4
	ist	r3, r2
	ldi	r2, 0x81000b1e
	ldi	r3, 0x0002c6c5
	ist	r3, r2
	ldi	r2, 0x81000b1f
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b20
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000b21
	ldi	r3, 0x0002c46e
	ist	r3, r2
	ldi	r2, 0x81000b22
	ldi	r3, 0x0002c46f
	ist	r3, r2
	ldi	r2, 0x81000b23
	ist	r9, r2
	ldi	r2, 0x81000b24
	ldi	r3, 0x0002fd90
	ist	r3, r2
	ldi	r2, 0x81000b25
	ldi	r4, 0x0002fd91
	ist	r4, r2
	ldi	r2, 0x81000b26
	ldi	r5, 0x0002f5de
	ist	r5, r2
	ldi	r2, 0x81000b27
	ldi	r6, 0x0002f5df
	ist	r6, r2
	ldi	r2, 0x81000b28
	ist	r9, r2
	ldi	r2, 0x81000b29
	ist	r3, r2
	ldi	r2, 0x81000b2a
	ist	r4, r2
	ldi	r2, 0x81000b2b
	ist	r5, r2
	ldi	r2, 0x81000b2c
	ist	r6, r2
	ldi	r2, 0x81000b2d
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b2e
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b2f
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b30
	ist	r12, r2
	ldi	r2, 0x81000b31
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b32
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b33
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b34
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x81000b35
	ist	r8, r2
	ldi	r2, 0x81000b36
	ist	r7, r2
	ldi	r2, 0x81000b37
	ist	r0, r2
	ldi	r2, 0x81000b38
	ist	r13, r2
	ldi	r2, 0x81000b39
	ist	r1, r2
	ldi	r2, 0x81000b3a
	ist	r11, r2
	ldi	r2, 0x81000b3b
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x81000b3c
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x81000b3d
	ist	r9, r2
	ldi	r2, 0x81000b3e
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000b3f
	ist	r12, r2
	ldi	r2, 0x81000b40
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b41
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b42
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b43
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b44
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b45
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x81000b46
	ist	r3, r2
	ldi	r2, 0x81000b47
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b48
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b49
	ist	r0, r2
	ldi	r2, 0x81000b4a
	ist	r13, r2
	ldi	r2, 0x81000b4b
	ist	r1, r2
	ldi	r2, 0x81000b4c
	ist	r11, r2
	ldi	r2, 0x81000b4d
	ist	r4, r2
	ldi	r2, 0x81000b4e
	ist	r5, r2
	ldi	r2, 0x81000b4f
	ist	r9, r2
	ldi	r3, 0x81000b50
	ldi	r2, 0x0002ce54
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r3, 0x81000b51
	ldi	r12, 0x0002ce55
	ist	r12, r3
	ldi	r3, 0x81000b52
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r0, 0x81000b53
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b54
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000b55
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000b56
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000b57
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000b58
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b59
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b5a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000b5b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000b5c
	ist	r9, r0
	ldi	r0, 0x81000b5d
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000b5e
	ist	r12, r0
	ldi	r0, 0x81000b5f
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b60
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b61
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b62
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b63
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000b64
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000b65
	ldi	r1, 0x0002cde8
	ist	r1, r0
	ldi	r0, 0x81000b66
	ldi	r1, 0x0002cde9
	ist	r1, r0
	ldi	r0, 0x81000b67
	ldi	r1, 0x0002ca72
	ist	r1, r0
	ldi	r0, 0x81000b68
	ldi	r1, 0x0002ca73
	ist	r1, r0
	ldi	r0, 0x81000b69
	ldi	r1, 0x0002a7de
	ist	r1, r0
	ldi	r0, 0x81000b6a
	ldi	r1, 0x0002a7df
	ist	r1, r0
	ldi	r0, 0x81000b6b
	ldi	r1, 0x000301fa
	ist	r1, r0
	ldi	r0, 0x81000b6c
	ldi	r1, 0x000301fb
	ist	r1, r0
	ldi	r0, 0x81000b6d
	ldi	r1, 0x00029c44
	ist	r1, r0
	ldi	r0, 0x81000b6e
	ldi	r1, 0x00029c45
	ist	r1, r0
	ldi	r0, 0x81000b6f
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b70
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b71
	ist	r9, r0
	ldi	r0, 0x81000b72
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b73
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b74
	ldi	r1, 0x0002ca5e
	ist	r1, r0
	ldi	r0, 0x81000b75
	ldi	r1, 0x0002ca5f
	ist	r1, r0
	ldi	r0, 0x81000b76
	ldi	r1, 0x0002c602
	ist	r1, r0
	ldi	r0, 0x81000b77
	ldi	r1, 0x0002c603
	ist	r1, r0
	ldi	r0, 0x81000b78
	ist	r2, r0
	ldi	r0, 0x81000b79
	ist	r3, r0
	ldi	r0, 0x81000b7a
	ist	r13, r0
	ldi	r0, 0x81000b7b
	ist	r4, r0
	ldi	r0, 0x81000b7c
	ist	r5, r0
	ldi	r0, 0x81000b7d
	ist	r6, r0
	ldi	r0, 0x81000b7e
	ldi	r1, 0x00031806
	ist	r1, r0
	ldi	r0, 0x81000b7f
	ldi	r1, 0x00031807
	ist	r1, r0
	ldi	r0, 0x81000b80
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b81
	ist	r10, r0
	ldi	r0, 0x81000b82
	ist	r9, r0
	ldi	r0, 0x81000b83
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000c03
	ist	r9, r0
	ldi	r0, 0x81000c04
	ldi	r1, 0x000000c0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000cc4
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000cc5
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000cc6
	ldi	r1, 0x000000a5
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000d6b
	ldi	r8, 0x00000023
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000d8e
	ist	r9, r0
	ldi	r0, 0x81000d8f
	ist	r9, r0
	ldi	r0, 0x81000d90
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000d91
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000d92
	ist	r9, r0
	ldi	r1, 0x81000d93
	ldi	r0, 0x000000c8
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000d94
	ldi	r0, 0x0000019c
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000d95
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000d96
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000d97
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000de2
	ist	r9, r0
	ldi	r0, 0x81000de3
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000de4
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000de5
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000de6
	ist	r9, r0
	ldi	r0, 0x81000de7
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000def
	ist	r9, r0
	ldi	r0, 0x81001a20
	ldi	r1, 0x0000000e
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001a2e
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001a32
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r5, 0x81001a33
	ist	r9, r5
	ldi	r0, 0x81001a34
	ist	r9, r0
	ldi	r0, 0x81001a35
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81001a36
	ldi	r1, 0x00000085
	call	__aurora_zero_words+8589934592
	ldi	r7, 0x81001abb
	ist	r9, r7
	ldi	r0, 0x81001abc
	ist	r9, r0
	ldi	r0, 0x81001abd
	ist	r9, r0
	ldi	r0, 0x81001abe
	ist	r9, r0
	ldi	r0, 0x81001abf
	ist	r9, r0
	ldi	r0, 0x81001ac0
	ist	r9, r0
	ldi	r0, 0x81001ac1
	ist	r9, r0
	ldi	r0, 0x81001ac2
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81001ac3
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81001ac4
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81001ac5
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81001ac6
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81001ac7
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81001ac8
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001aeb
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81001aec
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001b19
	ldi	r1, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001b25
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81001b26
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81001b27
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81001b28
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81001b29
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81001b2a
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001b32
	ist	r9, r0
	ldi	r0, 0x81001b33
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x81001b34
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x81001b35
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x81001b36
	ist	r1, r2
	ldi	r2, 0x81001b37
	ist	r1, r2
	ldi	r2, 0x81001b38
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x81001b39
	ist	r9, r2
	ldi	r2, 0x81001b3a
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x81001b3b
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x81001b3c
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x81001b3d
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x81001b3e
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x81001b3f
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x81001b40
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x81001b41
	ist	r9, r3
	ldi	r3, 0x81001b42
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x81001b43
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x81001b44
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x81001b45
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x81001b46
	ist	r10, r3
	ldi	r3, 0x81001b47
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x81001b48
	ist	r2, r3
	ldi	r2, 0x81001b49
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x81001b4a
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x81001b4b
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x81001b4c
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x81001b4d
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x81001b4e
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x81001b4f
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x81001b50
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x81001b51
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x81001b52
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x81001b53
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x81001b54
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x81001b55
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x81001b56
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x81001b57
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x81001b58
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x81001b59
	ist	r3, r2
	ldi	r2, 0x81001b5a
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x81001b5b
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x81001b5c
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x81001b5d
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x81001b5e
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81001b5f
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x81001b60
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x81001b61
	ist	r9, r2
	ldi	r2, 0x81001b62
	ist	r9, r2
	ldi	r2, 0x81001b63
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x81001b64
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x81001b65
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x81001b66
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x81001b67
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x81001b68
	ist	r9, r2
	ldi	r2, 0x81001b69
	ist	r9, r2
	ldi	r2, 0x81001b6a
	ist	r0, r2
	ldi	r2, 0x81001b6b
	ldi	r10, 0x60067ffe
	ist	r10, r2
	ldi	r2, 0x81001b6c
	ldi	r3, 0x601e6006
	ist	r3, r2
	ldi	r2, 0x81001b6d
	ldi	r3, 0x60666036
	ist	r3, r2
	ldi	r2, 0x81001b6e
	ldi	r3, 0x606660c6
	ist	r3, r2
	ldi	r2, 0x81001b6f
	ldi	r3, 0x7e1e6036
	ist	r3, r2
	ldi	r3, 0x81001b70
	ldi	r2, 0x7ffe6006
	ist	r2, r3
	ldi	r11, 0x81001b71
	ldi	r3, 0x00007ffe
	ist	r3, r11
	ldi	r11, 0x81001b72
	ldi	r12, 0x3e000000
	ist	r12, r11
	ldi	r11, 0x81001b73
	ldi	r12, 0x6dfe7f7c
	ist	r12, r11
	ldi	r11, 0x81001b74
	ldi	r12, 0x3ec67fc6
	ist	r12, r11
	ldi	r11, 0x81001b75
	ldi	r12, 0x00c600c6
	ist	r12, r11
	ldi	r11, 0x81001b76
	ist	r12, r11
	ldi	r11, 0x81001b77
	ist	r12, r11
	ldi	r11, 0x81001b78
	ldi	r12, 0x3fc63fc6
	ist	r12, r11
	ldi	r11, 0x81001b79
	ist	r9, r11
	ldi	r11, 0x81001b7a
	ist	r0, r11
	ldi	r11, 0x81001b7b
	ist	r10, r11
	ldi	r11, 0x81001b7c
	ldi	r12, 0x6ff66ff6
	ist	r12, r11
	ldi	r11, 0x81001b7d
	ldi	r12, 0x6bd66816
	ist	r12, r11
	ldi	r11, 0x81001b7e
	ldi	r12, 0x6b166bd6
	ist	r12, r11
	ldi	r11, 0x81001b7f
	ldi	r12, 0x6bf66bf6
	ist	r12, r11
	ldi	r11, 0x81001b80
	ldi	r12, 0x6ffe6806
	ist	r12, r11
	ldi	r11, 0x81001b81
	ldi	r12, 0x00006ffe
	ist	r12, r11
	ldi	r11, 0x81001b82
	ldi	r12, 0x08400000
	ist	r12, r11
	ldi	r11, 0x81001b83
	ldi	r12, 0x386e184c
	ist	r12, r11
	ldi	r11, 0x81001b84
	ldi	r12, 0x0840184c
	ist	r12, r11
	ldi	r11, 0x81001b85
	ldi	r12, 0x08407ffe
	ist	r12, r11
	ldi	r11, 0x81001b86
	ldi	r12, 0x38400840
	ist	r12, r11
	ldi	r11, 0x81001b87
	ldi	r12, 0x7ffe7c40
	ist	r12, r11
	ldi	r11, 0x81001b88
	ldi	r12, 0x38407c40
	ist	r12, r11
	ldi	r11, 0x81001b89
	ldi	r12, 0x00000840
	ist	r12, r11
	ldi	r11, 0x81001b8a
	ist	r9, r11
	ldi	r12, 0x81001b8b
	ldi	r11, 0x03c00000
	ist	r11, r12
	ldi	r13, 0x81001b8c
	ldi	r12, 0x03c003c0
	ist	r12, r13
	ldi	r13, 0x81001b8d
	ldi	r4, 0x000003c0
	ist	r4, r13
	ldi	r13, 0x81001b8e
	ldi	r4, 0x7bde7bde
	ist	r4, r13
	ldi	r13, 0x81001b8f
	ist	r4, r13
	ldi	r13, 0x81001b90
	ist	r9, r13
	ldi	r13, 0x81001b91
	ist	r9, r13
	ldi	r13, 0x81001b92
	ldi	r4, 0x01800000
	ist	r4, r13
	ldi	r13, 0x81001b93
	ldi	r4, 0x1ff807e0
	ist	r4, r13
	ldi	r13, 0x81001b94
	ldi	r4, 0x6186799e
	ist	r4, r13
	ldi	r13, 0x81001b95
	ldi	r4, 0x61866186
	ist	r4, r13
	ldi	r13, 0x81001b96
	ist	r4, r13
	ldi	r13, 0x81001b97
	ldi	r4, 0x799e6186
	ist	r4, r13
	ldi	r13, 0x81001b98
	ldi	r4, 0x07e01ff8
	ist	r4, r13
	ldi	r13, 0x81001b99
	ldi	r4, 0x00000180
	ist	r4, r13
	ldi	r13, 0x81001b9a
	ist	r11, r13
	ldi	r11, 0x81001b9b
	ist	r12, r11
	ldi	r11, 0x81001b9c
	ldi	r12, 0x3c0003c0
	ist	r12, r11
	ldi	r11, 0x81001b9d
	ldi	r12, 0x3c003c00
	ist	r12, r11
	ldi	r11, 0x81001b9e
	ldi	r12, 0x03de3c00
	ist	r12, r11
	ldi	r11, 0x81001b9f
	ldi	r12, 0x03de03de
	ist	r12, r11
	ldi	r11, 0x81001ba0
	ldi	r12, 0x000003de
	ist	r12, r11
	ldi	r11, 0x81001ba1
	ist	r9, r11
	ldi	r11, 0x81001ba2
	ist	r0, r11
	ldi	r11, 0x81001ba3
	ist	r10, r11
	ldi	r11, 0x81001ba4
	ldi	r12, 0x60366036
	ist	r12, r11
	ldi	r11, 0x81001ba5
	ldi	r12, 0x6e066406
	ist	r12, r11
	ldi	r11, 0x81001ba6
	ldi	r12, 0x7f8e7f06
	ist	r12, r11
	ldi	r11, 0x81001ba7
	ldi	r12, 0x7ffe7fde
	ist	r12, r11
	ldi	r11, 0x81001ba8
	ist	r1, r11
	ldi	r1, 0x81001ba9
	ist	r9, r1
	ldi	r1, 0x81001baa
	ist	r0, r1
	ldi	r1, 0x81001bab
	ist	r10, r1
	ldi	r10, 0x81001bac
	ldi	r1, 0x60066006
	ist	r1, r10
	ldi	r10, 0x81001bad
	ist	r1, r10
	ldi	r10, 0x81001bae
	ist	r1, r10
	ldi	r10, 0x81001baf
	ist	r2, r10
	ldi	r10, 0x81001bb0
	ldi	r11, 0x01807ffe
	ist	r11, r10
	ldi	r10, 0x81001bb1
	ldi	r11, 0x00000ff0
	ist	r11, r10
	ldi	r10, 0x81001bb2
	ldi	r11, 0x60004000
	ist	r11, r10
	ldi	r10, 0x81001bb3
	ldi	r11, 0x1e003800
	ist	r11, r10
	ldi	r10, 0x81001bb4
	ldi	r11, 0x07800f00
	ist	r11, r10
	ldi	r10, 0x81001bb5
	ldi	r11, 0x01e003c0
	ist	r11, r10
	ldi	r10, 0x81001bb6
	ldi	r11, 0x007000e0
	ist	r11, r10
	ldi	r10, 0x81001bb7
	ldi	r11, 0x00780038
	ist	r11, r10
	ldi	r10, 0x81001bb8
	ldi	r11, 0x007c007c
	ist	r11, r10
	ldi	r10, 0x81001bb9
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81001bba
	ist	r0, r10
	ldi	r0, 0x81001bbb
	ldi	r10, 0x40024002
	ist	r10, r0
	ldi	r0, 0x81001bbc
	ldi	r11, 0x40824002
	ist	r11, r0
	ldi	r0, 0x81001bbd
	ldi	r11, 0x41424142
	ist	r11, r0
	ldi	r0, 0x81001bbe
	ldi	r11, 0x52224a22
	ist	r11, r0
	ldi	r0, 0x81001bbf
	ldi	r11, 0x44424c42
	ist	r11, r0
	ldi	r0, 0x81001bc0
	ist	r10, r0
	ldi	r0, 0x81001bc1
	ist	r3, r0
	ldi	r0, 0x81001bc2
	ldi	r10, 0x01800180
	ist	r10, r0
	ldi	r0, 0x81001bc3
	ldi	r11, 0x0e7007e0
	ist	r11, r0
	ldi	r0, 0x81001bc4
	ldi	r11, 0x18181818
	ist	r11, r0
	ldi	r0, 0x81001bc5
	ist	r11, r0
	ldi	r0, 0x81001bc6
	ldi	r11, 0x300c1818
	ist	r11, r0
	ldi	r0, 0x81001bc7
	ist	r2, r0
	ldi	r0, 0x81001bc8
	ist	r3, r0
	ldi	r0, 0x81001bc9
	ldi	r2, 0x018003c0
	ist	r2, r0
	ldi	r0, 0x81001bca
	ist	r10, r0
	ldi	r0, 0x81001bcb
	ldi	r2, 0x19980990
	ist	r2, r0
	ldi	r0, 0x81001bcc
	ldi	r2, 0x6186318c
	ist	r2, r0
	ldi	r0, 0x81001bcd
	ldi	r2, 0xc1836186
	ist	r2, r0
	ldi	r0, 0x81001bce
	ldi	r2, 0xc003c003
	ist	r2, r0
	ldi	r0, 0x81001bcf
	ist	r1, r0
	ldi	r0, 0x81001bd0
	ldi	r1, 0x1c38300c
	ist	r1, r0
	ldi	r0, 0x81001bd1
	ldi	r1, 0x03c00ff0
	ist	r1, r0
	ldi	r1, 0x81001bd2
	ldi	r0, 0x0000ffff
	ist	r0, r1
	ldi	r2, 0x81001bd3
	ldi	r1, 0x0000fec8
	ist	r1, r2
	ldi	r2, 0x81001bd4
	ldi	r3, 0x0000b7ff
	ist	r3, r2
	ldi	r2, 0x81001bd5
	ldi	r3, 0x0000d7fe
	ist	r3, r2
	ldi	r2, 0x81001bd6
	ldi	r3, 0x0000fd74
	ist	r3, r2
	ldi	r2, 0x81001bd7
	ldi	r3, 0x0000ff32
	ist	r3, r2
	ldi	r3, 0x81001bd8
	ldi	r2, 0x0000d3bb
	ist	r2, r3
	ldi	r3, 0x81001bd9
	ldi	r10, 0x0000bff2
	ist	r10, r3
	ldi	r3, 0x81001bda
	ist	r2, r3
	ldi	r3, 0x81001bdb
	ldi	r10, 0x0000bbed
	ist	r10, r3
	ldi	r3, 0x81001bdc
	ldi	r10, 0x0000d6df
	ist	r10, r3
	ldi	r3, 0x81001bdd
	ldi	r10, 0x0000f7dd
	ist	r10, r3
	ldi	r3, 0x81001bde
	ldi	r10, 0x0000fe35
	ist	r10, r3
	ldi	r3, 0x81001bdf
	ldi	r10, 0x00009fdf
	ist	r10, r3
	ldi	r3, 0x81001be0
	ldi	r10, 0x0000a7f6
	ist	r10, r3
	ldi	r3, 0x81001be1
	ldi	r10, 0x0000edff
	ist	r10, r3
	ldi	r3, 0x81001be2
	ist	r0, r3
	ldi	r0, 0x81001be3
	ist	r1, r0
	ldi	r0, 0x81001be4
	ist	r2, r0
	ldi	r0, 0x81001be5
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x0000003b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r9, r2
	mov	r9, r6
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	cmp	r0, r8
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
	cmp	r0, r8
	jcc	z, .LBB1_2+8589934592
.LBB1_3:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r13, 0x00000009
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r6, r1
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_11+8589934592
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
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_8+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x00000082
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_8:
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r10, 0x000000ff
	and	r11, r10, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ist	r1, r7
	ist	r0, r5
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000a
	ldi	r3, 0x81001ac8
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x00000008
	sub	r0, r2, r3
	ldi	r12, 0xfffffff8
	cmp	r3, r12
	jcc	b, .LBB1_10+8589934592
; %bb.9:
	ist	r1, r4
	jmp	.LBB1_11+8589934592
.LBB1_10:
	sub	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x000001ec
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r1, 0x0000010e
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r1, 0x000000ab
	mul	r0, r1, r1
	not	r13, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r3, 0x0000007f
	and	r1, r3, r1
	ldi	r3, 0x00000003
	mul	r1, r3, r1
	sub	r0, r1, r1
	and	r1, r10, r1
	ldi	r10, 0x00000092
	mul	r1, r10, r1
	ldi	r10, 0x00000040
	add	r1, r10, r1
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	and	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ldi	r1, 0x00000036
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	mov	r13, r5
	call	ui_layout+8589934592
	mov	r5, r13
	ldi	r1, 0x00000026
	lda	r2, wm_event+8589934592
	lda	r3, __aurora_callback_return_trampoline+8589934592
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r4
.LBB1_11:
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r0, 0x00000011
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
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
	cmp	r0, r6
	jcc	z, .LBB1_14+8589934592
; %bb.12:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_13:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_13+8589934592
.LBB1_14:
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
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
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00180002
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_17+8589934592
; %bb.15:
	call	wait_graphics+8589934592
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	add	r0, r4, r1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000029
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
	jcc	nz, .LBB1_812+8589934592
; %bb.16:
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x00000014
	ldi	r1, 0x0000000a
	call	draw_glyph+8589934592
	ldi	r0, 0x00000064
	ldi	r1, 0x0000000b
	call	draw_glyph+8589934592
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_17:
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000014
	ofp	r14
	ldi	r15, 0x0000001d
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
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000f
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000011
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB1_18:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_20 Depth 2
                                        ;       Child Loop BB1_23 Depth 3
                                        ;         Child Loop BB1_49 Depth 4
                                        ;         Child Loop BB1_76 Depth 4
                                        ;         Child Loop BB1_170 Depth 4
                                        ;         Child Loop BB1_184 Depth 4
                                        ;         Child Loop BB1_345 Depth 4
                                        ;         Child Loop BB1_353 Depth 4
                                        ;         Child Loop BB1_662 Depth 4
                                        ;           Child Loop BB1_680 Depth 5
                                        ;           Child Loop BB1_674 Depth 5
                                        ;         Child Loop BB1_587 Depth 4
                                        ;         Child Loop BB1_594 Depth 4
                                        ;         Child Loop BB1_599 Depth 4
                                        ;         Child Loop BB1_606 Depth 4
                                        ;         Child Loop BB1_231 Depth 4
                                        ;         Child Loop BB1_149 Depth 4
                                        ;         Child Loop BB1_163 Depth 4
                                        ;         Child Loop BB1_309 Depth 4
                                        ;         Child Loop BB1_369 Depth 4
                                        ;         Child Loop BB1_360 Depth 4
                                        ;         Child Loop BB1_491 Depth 4
                                        ;           Child Loop BB1_504 Depth 5
                                        ;         Child Loop BB1_246 Depth 4
                                        ;         Child Loop BB1_192 Depth 4
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB1_20+8589934592
.LBB1_19:                               ;   in Loop: Header=BB1_20 Depth=2
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r1, r0, r0
	cmp	r0, r2
	jcc	z, .LBB1_806+8589934592
.LBB1_20:                               ;   Parent Loop BB1_18 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_23 Depth 3
                                        ;         Child Loop BB1_49 Depth 4
                                        ;         Child Loop BB1_76 Depth 4
                                        ;         Child Loop BB1_170 Depth 4
                                        ;         Child Loop BB1_184 Depth 4
                                        ;         Child Loop BB1_345 Depth 4
                                        ;         Child Loop BB1_353 Depth 4
                                        ;         Child Loop BB1_662 Depth 4
                                        ;           Child Loop BB1_680 Depth 5
                                        ;           Child Loop BB1_674 Depth 5
                                        ;         Child Loop BB1_587 Depth 4
                                        ;         Child Loop BB1_594 Depth 4
                                        ;         Child Loop BB1_599 Depth 4
                                        ;         Child Loop BB1_606 Depth 4
                                        ;         Child Loop BB1_231 Depth 4
                                        ;         Child Loop BB1_149 Depth 4
                                        ;         Child Loop BB1_163 Depth 4
                                        ;         Child Loop BB1_309 Depth 4
                                        ;         Child Loop BB1_369 Depth 4
                                        ;         Child Loop BB1_360 Depth 4
                                        ;         Child Loop BB1_491 Depth 4
                                        ;           Child Loop BB1_504 Depth 5
                                        ;         Child Loop BB1_246 Depth 4
                                        ;         Child Loop BB1_192 Depth 4
	ild	r0, r4
	cmp	r0, r2
	jcc	z, .LBB1_798+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_20 Depth=2
	ldi	r10, 0x00000000
	ldi	r0, 0x0000000a
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB1_23+8589934592
.LBB1_22:                               ;   in Loop: Header=BB1_23 Depth=3
	and	r2, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_802+8589934592
.LBB1_23:                               ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_49 Depth 4
                                        ;         Child Loop BB1_76 Depth 4
                                        ;         Child Loop BB1_170 Depth 4
                                        ;         Child Loop BB1_184 Depth 4
                                        ;         Child Loop BB1_345 Depth 4
                                        ;         Child Loop BB1_353 Depth 4
                                        ;         Child Loop BB1_662 Depth 4
                                        ;           Child Loop BB1_680 Depth 5
                                        ;           Child Loop BB1_674 Depth 5
                                        ;         Child Loop BB1_587 Depth 4
                                        ;         Child Loop BB1_594 Depth 4
                                        ;         Child Loop BB1_599 Depth 4
                                        ;         Child Loop BB1_606 Depth 4
                                        ;         Child Loop BB1_231 Depth 4
                                        ;         Child Loop BB1_149 Depth 4
                                        ;         Child Loop BB1_163 Depth 4
                                        ;         Child Loop BB1_309 Depth 4
                                        ;         Child Loop BB1_369 Depth 4
                                        ;         Child Loop BB1_360 Depth 4
                                        ;         Child Loop BB1_491 Depth 4
                                        ;           Child Loop BB1_504 Depth 5
                                        ;         Child Loop BB1_246 Depth 4
                                        ;         Child Loop BB1_192 Depth 4
	ild	r0, r4
	cmp	r0, r10
	jcc	z, .LBB1_203+8589934592
; %bb.24:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r0, r1
	jcc	nz, .LBB1_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r1
.LBB1_26:                               ;   in Loop: Header=BB1_23 Depth=3
	and	r1, r0, r0
	cmp	r0, r2
	jcc	z, .LBB1_32+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000004
	ldi	r8, 0x00000000
	ldi	r0, 0x0000003d
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xffffffff
	cmp	r0, r6
	jcc	le, .LBB1_55+8589934592
; %bb.28:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r9, 0x00000001
	cmp	r0, r9
	jcc	z, .LBB1_70+8589934592
; %bb.29:                               ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r8
	jcc	nz, .LBB1_72+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000000ff
	and	r9, r0, r0
.LBB1_31:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	jmp	.LBB1_57+8589934592
.LBB1_32:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000039
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	mov	r0, r1
	jcc	gt, .LBB1_34+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_23 Depth=3
	mov	r2, r1
.LBB1_34:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r6, 0x000003ff
	and	r1, r6, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r2
	and	r2, r6, r2
	ldi	r9, 0x81001a2f
	ist	r2, r9
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	ldi	r5, 0x81001a30
	ist	r2, r5
	ldi	r10, 0x00000017
	not	r10, r15
	inc	r15, r15
	sft	r1, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r8, 0x81001a31
	ist	r2, r8
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	le, .LBB1_56+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	mov	r1, r2
	jcc	nz, .LBB1_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_23 Depth=3
	mov	r3, r2
.LBB1_37:                               ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r3
	mov	r1, r0
	jcc	z, .LBB1_39+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_23 Depth=3
	mov	r2, r0
.LBB1_39:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r3
	mov	r1, r2
	jcc	nz, .LBB1_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB1_23 Depth=3
	mov	r3, r2
.LBB1_41:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r0, r1, r0
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_23 Depth=3
	mov	r2, r0
.LBB1_43:                               ;   in Loop: Header=BB1_23 Depth=3
	and	r0, r1, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	nz, .LBB1_53+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	call	wm_capture+8589934592
	cmp	r0, r7
	jcc	nz, .LBB1_53+8589934592
; %bb.45:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000a
	ldi	r3, 0x81001ac8
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_53+8589934592
; %bb.46:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r4, 0x00000001
	sub	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r0, r6
	call	wm_backdrop+8589934592
	ild	r0, r6
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe534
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
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_53+8589934592
; %bb.47:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r11, 0x00000ffe
	jmp	.LBB1_49+8589934592
.LBB1_48:                               ;   in Loop: Header=BB1_49 Depth=4
	sub	r11, r4, r11
	and	r0, r4, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_53+8589934592
.LBB1_49:                               ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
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
	jcc	z, .LBB1_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB1_49 Depth=4
	mov	r3, r1
.LBB1_51:                               ;   in Loop: Header=BB1_49 Depth=4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB1_48+8589934592
; %bb.52:                               ;   in Loop: Header=BB1_49 Depth=4
	mov	r1, r0
	jmp	.LBB1_48+8589934592
.LBB1_53:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	cmp	r2, r7
	jcc	z, .LBB1_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB1_23 Depth=3
	ild	r1, r3
	ist	r7, r3
	ldi	r0, 0x00000001
	sub	r1, r0, r1
	and	r1, r6, r12
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ist	r1, r9
	ist	r0, r5
	ist	r0, r8
	mov	r0, r13
	jmp	.LBB1_59+8589934592
.LBB1_55:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	jmp	.LBB1_203+8589934592
.LBB1_56:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000d
.LBB1_57:                               ;   in Loop: Header=BB1_23 Depth=3
	ldo	r14, r15, r1                    ; 16-byte Folded Reload
	jmp	.LBB1_202+8589934592
.LBB1_58:                               ;   in Loop: Header=BB1_23 Depth=3
	not	r1, r1
	and	r0, r1, r13
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r12, r1
.LBB1_59:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r11, r9
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r7
	jcc	z, .LBB1_65+8589934592
; %bb.60:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r1, r2
	ist	r7, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r3, r2
	ldi	r2, 0x00000001
	cmp	r3, r7
	mov	r2, r3
	jcc	nz, .LBB1_62+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_23 Depth=3
	mov	r7, r3
.LBB1_62:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r7
	mov	r2, r10
	jcc	nz, .LBB1_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB1_23 Depth=3
	mov	r3, r10
.LBB1_64:                               ;   in Loop: Header=BB1_23 Depth=3
	and	r10, r2, r2
	ldi	r5, 0x00000000
	cmp	r2, r5
	jcc	z, .LBB1_73+8589934592
.LBB1_65:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r1, r3
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_67+8589934592
; %bb.66:                               ;   in Loop: Header=BB1_23 Depth=3
	ist	r2, r3
.LBB1_67:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_78+8589934592
; %bb.68:                               ;   in Loop: Header=BB1_23 Depth=3
	cmp	r13, r2
	jcc	nz, .LBB1_98+8589934592
; %bb.69:                               ;   in Loop: Header=BB1_23 Depth=3
	mov	r2, r0
	jmp	.LBB1_99+8589934592
.LBB1_70:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000000ff
	and	r8, r0, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r5, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r2, 0x0000000a
	ldi	r3, 0x81001ac8
	ldi	r0, 0x0000003d
	mov	r8, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB1_106+8589934592
; %bb.71:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	jmp	.LBB1_200+8589934592
.LBB1_72:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x000000ff
	and	r8, r1, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	and	r9, r1, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x81001a31
	ist	r8, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	z, .LBB1_201+8589934592
	jmp	.LBB1_203+8589934592
.LBB1_73:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_109+8589934592
; %bb.74:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000016
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_115+8589934592
; %bb.75:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r11, 0x00000fff
.LBB1_76:                               ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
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
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_115+8589934592
; %bb.77:                               ;   in Loop: Header=BB1_76 Depth=4
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_76+8589934592
	jmp	.LBB1_203+8589934592
.LBB1_78:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_127+8589934592
; %bb.79:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r6, 0x00000001
	and	r0, r6, r0
	cmp	r0, r4
	jcc	nz, .LBB1_203+8589934592
; %bb.80:                               ;   in Loop: Header=BB1_23 Depth=3
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB1_534+8589934592
; %bb.81:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r8, r0
	add	r8, r3, r10
	ldi	r0, 0x00000360
	cmp	r10, r0
	jcc	lt, .LBB1_83+8589934592
; %bb.82:                               ;   in Loop: Header=BB1_23 Depth=3
	mov	r0, r10
.LBB1_83:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r7, r2
	add	r7, r0, r13
	ldi	r2, 0x00000224
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	cmp	r13, r2
	jcc	lt, .LBB1_85+8589934592
; %bb.84:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
.LBB1_85:                               ;   in Loop: Header=BB1_23 Depth=3
	cmp	r3, r4
	mov	r3, r2
	jcc	gt, .LBB1_87+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_23 Depth=3
	mov	r4, r2
.LBB1_87:                               ;   in Loop: Header=BB1_23 Depth=3
	cmp	r1, r6
	jcc	nz, .LBB1_238+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r13, r13
	sub	r12, r13, r4
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r4, r12
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	sub	r11, r12, r11
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x00000060
	sub	r12, r8, r9
	cmp	r4, r9
	mov	r4, r5
	jcc	gt, .LBB1_90+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_23 Depth=3
	mov	r9, r5
.LBB1_90:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r13, 0x00000338
	cmp	r5, r13
	mov	r5, r12
	jcc	lt, .LBB1_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB1_23 Depth=3
	mov	r13, r12
.LBB1_92:                               ;   in Loop: Header=BB1_23 Depth=3
	cmp	r4, r9
	jcc	lt, .LBB1_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r13, 0x00000339
	cmp	r5, r13
	jcc	lt, .LBB1_95+8589934592
.LBB1_94:                               ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r12, r13
.LBB1_95:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r13, 0xffffffff
	cmp	r11, r13
	jcc	le, .LBB1_275+8589934592
; %bb.96:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r13, 0x00000219
	cmp	r11, r13
	jcc	c, .LBB1_277+8589934592
; %bb.97:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r11, 0x00000218
	jmp	.LBB1_276+8589934592
.LBB1_98:                               ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000001
.LBB1_99:                               ;   in Loop: Header=BB1_23 Depth=3
	ild	r3, r8
	cmp	r3, r2
	jcc	nz, .LBB1_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000000
.LBB1_101:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r4, 0x00000001
	and	r0, r4, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_203+8589934592
; %bb.102:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB1_146+8589934592
; %bb.103:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000003
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_167+8589934592
; %bb.104:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000002e8
	sub	r12, r0, r0
	ldi	r1, 0x0000005e
	cmp	r0, r1
	jcc	c, .LBB1_223+8589934592
; %bb.105:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000000
	jmp	.LBB1_224+8589934592
.LBB1_106:                              ;   in Loop: Header=BB1_23 Depth=3
	sub	r0, r9, r0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000010
	ldi	r2, 0x810006e4
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB1_188+8589934592
; %bb.107:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r3
	ofp	r14
	ldi	r15, 0x00000081
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_189+8589934592
; %bb.108:                              ;   in Loop: Header=BB1_23 Depth=3
	call	wm_backdrop+8589934592
	jmp	.LBB1_190+8589934592
.LBB1_109:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0x00000001
	sub	r1, r2, r3
	ldi	r0, 0x00000005
	cmp	r3, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	b, .LBB1_203+8589934592
; %bb.110:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	jcc	le, .LBB1_235+8589934592
; %bb.111:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0x00000003
	cmp	r1, r2
	jcc	z, .LBB1_248+8589934592
; %bb.112:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_249+8589934592
; %bb.113:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r1, r0
	jcc	nz, .LBB1_250+8589934592
; %bb.114:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000091
	jmp	.LBB1_251+8589934592
.LBB1_115:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r5
	jcc	lt, .LBB1_203+8589934592
; %bb.116:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r6, 0x000000ff
	ldi	r0, 0x00000001
	and	r0, r6, r0
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00d80106
	ldi	r1, 0x00740154
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_118+8589934592
; %bb.117:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_118:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00e50116
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_120+8589934592
; %bb.119:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_120:                              ;   in Loop: Header=BB1_23 Depth=3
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
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_122+8589934592
; %bb.121:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_122:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000116
	ldi	r1, 0x00000086
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r4, 0x01260000
	add	r0, r4, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r7, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000087
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_124+8589934592
; %bb.123:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_124:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000001b0
	ldi	r1, 0x0000009a
	mov	r7, r2
	call	ui_mid+8589934592
	add	r0, r4, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r7, r1
	call	ui_label+8589934592
	and	r5, r6, r0
.LBB1_125:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_126:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_203+8589934592
.LBB1_127:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r4, 0x00000001
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	sub	r12, r2, r10
	ldi	r0, 0x0000001f
	ldi	r7, 0x00000223
	cmp	r11, r7
	mov	r4, r1
	jcc	gt, .LBB1_129+8589934592
; %bb.128:                              ;   in Loop: Header=BB1_23 Depth=3
	not	r0, r15
	inc	r15, r15
	sft	r10, r15, r1
.LBB1_129:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	sub	r11, r2, r5
	ldi	r2, 0x00000000
	cmp	r1, r2
	mov	r4, r1
	jcc	nz, .LBB1_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB1_23 Depth=3
	not	r0, r15
	inc	r15, r15
	sft	r5, r15, r1
.LBB1_131:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r10, r0
	mov	r4, r3
	jcc	ge, .LBB1_133+8589934592
; %bb.132:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r2, r3
.LBB1_133:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r1, r2
	mov	r4, r0
	jcc	nz, .LBB1_135+8589934592
; %bb.134:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r3, r0
.LBB1_135:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r3, 0x00000000
	cmp	r5, r2
	mov	r4, r1
	jcc	ge, .LBB1_137+8589934592
; %bb.136:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r3, r1
.LBB1_137:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r0, r4, r0
	cmp	r0, r3
	mov	r4, r3
	jcc	nz, .LBB1_139+8589934592
; %bb.138:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r1, r3
.LBB1_139:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r13, r4, r0
	and	r3, r4, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB1_215+8589934592
; %bb.140:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r9, 0x00000000
	cmp	r0, r9
	mov	r4, r1
	jcc	z, .LBB1_142+8589934592
; %bb.141:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r9, r1
.LBB1_142:                              ;   in Loop: Header=BB1_23 Depth=3
	ild	r3, r8
	cmp	r3, r9
	mov	r4, r3
	jcc	z, .LBB1_144+8589934592
; %bb.143:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r1, r3
.LBB1_144:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r3, r4, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_242+8589934592
; %bb.145:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000000
	ist	r1, r8
	jmp	.LBB1_216+8589934592
.LBB1_146:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r4, 0x00000000
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r0, r6
	jcc	nz, .LBB1_153+8589934592
; %bb.147:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r5, 0x00000ffe
	jmp	.LBB1_149+8589934592
.LBB1_148:                              ;   in Loop: Header=BB1_149 Depth=4
	sub	r5, r1, r5
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_153+8589934592
.LBB1_149:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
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
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r5, r10
	mov	r1, r2
	jcc	z, .LBB1_151+8589934592
; %bb.150:                              ;   in Loop: Header=BB1_149 Depth=4
	mov	r10, r2
.LBB1_151:                              ;   in Loop: Header=BB1_149 Depth=4
	cmp	r0, r6
	mov	r1, r0
	jcc	nz, .LBB1_148+8589934592
; %bb.152:                              ;   in Loop: Header=BB1_149 Depth=4
	mov	r2, r0
	jmp	.LBB1_148+8589934592
.LBB1_153:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000001b0
	sub	r12, r0, r0
	ldi	r2, 0x0000009a
	ldi	r1, 0x00000001
	cmp	r0, r2
	mov	r1, r0
	jcc	c, .LBB1_155+8589934592
; %bb.154:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r4, r0
.LBB1_155:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r13, r1, r1
	cmp	r1, r4
	jcc	nz, .LBB1_157+8589934592
; %bb.156:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000000
.LBB1_157:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x0000011d
	sub	r11, r1, r1
	ldi	r10, 0x0000001e
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r10
	mov	r3, r1
	jcc	c, .LBB1_159+8589934592
; %bb.158:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r2, r1
.LBB1_159:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_161+8589934592
; %bb.160:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000000
.LBB1_161:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r4, 0x00000001
	and	r1, r4, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB1_203+8589934592
; %bb.162:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_163:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB1_313+8589934592
; %bb.164:                              ;   in Loop: Header=BB1_163 Depth=4
	ldi	r0, 0x00000014
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	z, .LBB1_313+8589934592
; %bb.165:                              ;   in Loop: Header=BB1_163 Depth=4
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_312+8589934592
; %bb.166:                              ;   in Loop: Header=BB1_163 Depth=4
	ldi	r0, 0x00000004
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_163+8589934592
.LBB1_167:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB1_174+8589934592
; %bb.168:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r6, 0x00000ffe
	jmp	.LBB1_170+8589934592
.LBB1_169:                              ;   in Loop: Header=BB1_170 Depth=4
	sub	r6, r1, r6
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_174+8589934592
.LBB1_170:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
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
	cmp	r6, r10
	mov	r1, r2
	jcc	z, .LBB1_172+8589934592
; %bb.171:                              ;   in Loop: Header=BB1_170 Depth=4
	mov	r10, r2
.LBB1_172:                              ;   in Loop: Header=BB1_170 Depth=4
	cmp	r0, r8
	mov	r1, r0
	jcc	nz, .LBB1_169+8589934592
; %bb.173:                              ;   in Loop: Header=BB1_170 Depth=4
	mov	r2, r0
	jmp	.LBB1_169+8589934592
.LBB1_174:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000002b4
	sub	r12, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r4, r0
	jcc	c, .LBB1_176+8589934592
; %bb.175:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r5, r0
.LBB1_176:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r13, r4, r1
	cmp	r1, r5
	jcc	nz, .LBB1_178+8589934592
; %bb.177:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000000
.LBB1_178:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x000001a6
	sub	r11, r1, r9
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r9, r7
	mov	r3, r1
	jcc	c, .LBB1_180+8589934592
; %bb.179:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r2, r1
.LBB1_180:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_182+8589934592
; %bb.181:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000000
.LBB1_182:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r4, 0x00000001
	and	r1, r4, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB1_203+8589934592
; %bb.183:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_184:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB1_337+8589934592
; %bb.185:                              ;   in Loop: Header=BB1_184 Depth=4
	ldi	r0, 0x00000014
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	z, .LBB1_337+8589934592
; %bb.186:                              ;   in Loop: Header=BB1_184 Depth=4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_336+8589934592
; %bb.187:                              ;   in Loop: Header=BB1_184 Depth=4
	ldi	r0, 0x00000004
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_184+8589934592
.LBB1_188:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000081
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_189:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB1_190:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe534
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r7, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_194+8589934592
; %bb.191:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r11, 0x00000fff
.LBB1_192:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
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
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_194+8589934592
; %bb.193:                              ;   in Loop: Header=BB1_192 Depth=4
	sub	r11, r9, r11
	cmp	r11, r3
	jcc	nz, .LBB1_192+8589934592
	jmp	.LBB1_195+8589934592
.LBB1_194:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r6
	jcc	gt, .LBB1_196+8589934592
.LBB1_195:                              ;   in Loop: Header=BB1_23 Depth=3
	call	ui_layout+8589934592
.LBB1_196:                              ;   in Loop: Header=BB1_23 Depth=3
	ild	r0, r4
	cmp	r0, r7
	jcc	z, .LBB1_198+8589934592
; %bb.197:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000083
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	mov	r4, r0
	call	wm_notice+8589934592
	ist	r7, r4
	jmp	.LBB1_200+8589934592
.LBB1_198:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000029
	ldi	r7, 0x810006e6
	ldi	r6, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB1_200+8589934592
; %bb.199:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r7, r0
	mov	r6, r1
	call	wm_notice+8589934592
	ist	r6, r7
.LBB1_200:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r5, r9, r0
	and	r0, r9, r0
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_203+8589934592
.LBB1_201:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r9, r0
.LBB1_202:                              ;   in Loop: Header=BB1_23 Depth=3
	ist	r0, r1
.LBB1_203:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r0, r4
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_808+8589934592
; %bb.204:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000001
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB1_206+8589934592
; %bb.205:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r1, r2
.LBB1_206:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB1_208+8589934592
; %bb.207:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r2, r1
.LBB1_208:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r1, r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_799+8589934592
; %bb.209:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r3, r2
	mov	r7, r1
	jcc	nz, .LBB1_211+8589934592
; %bb.210:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_211:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000001
	cmp	r1, r2
	mov	r0, r1
	jcc	nz, .LBB1_213+8589934592
; %bb.212:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r2, r1
.LBB1_213:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	and	r3, r0, r3
	cmp	r3, r2
	mov	r0, r2
	jcc	nz, .LBB1_22+8589934592
; %bb.214:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r1, r2
	jmp	.LBB1_22+8589934592
.LBB1_215:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r10, r1
	ist	r5, r9
.LBB1_216:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r13
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_203+8589934592
; %bb.217:                              ;   in Loop: Header=BB1_23 Depth=3
	ild	r0, r8
	cmp	r0, r13
	jcc	z, .LBB1_203+8589934592
; %bb.218:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB1_272+8589934592
; %bb.219:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000018
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_810+8589934592
; %bb.220:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_362+8589934592
; %bb.221:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000048
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_445+8589934592
; %bb.222:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	jmp	.LBB1_203+8589934592
.LBB1_223:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000001
.LBB1_224:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x0000011c
	sub	r11, r1, r1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	c, .LBB1_226+8589934592
; %bb.225:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000000
.LBB1_226:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r11, 0x00000001
	and	r0, r11, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_228+8589934592
; %bb.227:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000034
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
.LBB1_228:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB1_203+8589934592
; %bb.229:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r12, 0x00000ffe
	jmp	.LBB1_231+8589934592
.LBB1_230:                              ;   in Loop: Header=BB1_231 Depth=4
	sub	r12, r11, r12
	and	r0, r11, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_203+8589934592
.LBB1_231:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000017
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r12, r10
	mov	r11, r1
	jcc	z, .LBB1_233+8589934592
; %bb.232:                              ;   in Loop: Header=BB1_231 Depth=4
	mov	r10, r1
.LBB1_233:                              ;   in Loop: Header=BB1_231 Depth=4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r11, r0
	jcc	nz, .LBB1_230+8589934592
; %bb.234:                              ;   in Loop: Header=BB1_231 Depth=4
	mov	r1, r0
	jmp	.LBB1_230+8589934592
.LBB1_235:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_252+8589934592
; %bb.236:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r1, r3
	jcc	nz, .LBB1_250+8589934592
; %bb.237:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000008e
	jmp	.LBB1_251+8589934592
.LBB1_238:                              ;   in Loop: Header=BB1_23 Depth=3
	sub	r12, r3, r12
	ldi	r5, 0x0000035f
	cmp	r12, r5
	mov	r12, r4
	jcc	lt, .LBB1_240+8589934592
; %bb.239:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r5, r4
.LBB1_240:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r13, 0x00000167
	cmp	r12, r13
	jcc	ge, .LBB1_253+8589934592
; %bb.241:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r8, 0x00000168
	jmp	.LBB1_254+8589934592
.LBB1_242:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r11, r7
	jcc	nb, .LBB1_262+8589934592
; %bb.243:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000318
	cmp	r12, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	c, .LBB1_357+8589934592
; %bb.244:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	nz, .LBB1_371+8589934592
; %bb.245:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r11, 0x00000fff
.LBB1_246:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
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
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_371+8589934592
; %bb.247:                              ;   in Loop: Header=BB1_246 Depth=4
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_246+8589934592
	jmp	.LBB1_203+8589934592
.LBB1_248:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000008f
	jmp	.LBB1_251+8589934592
.LBB1_249:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000090
	jmp	.LBB1_251+8589934592
.LBB1_250:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000092
.LBB1_251:                              ;   in Loop: Header=BB1_23 Depth=3
	ldo	r14, r15, r0                    ; 20-byte Folded Reload
.LBB1_252:                              ;   in Loop: Header=BB1_23 Depth=3
	call	desktop_open+8589934592
	jmp	.LBB1_203+8589934592
.LBB1_253:                              ;   in Loop: Header=BB1_23 Depth=3
	add	r4, r6, r8
.LBB1_254:                              ;   in Loop: Header=BB1_23 Depth=3
	sub	r11, r0, r11
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r8, r12
	ldi	r4, 0x00000223
	cmp	r11, r4
	mov	r11, r12
	jcc	lt, .LBB1_256+8589934592
; %bb.255:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r4, r12
.LBB1_256:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r13, 0x0000010d
	cmp	r11, r13
	jcc	ge, .LBB1_258+8589934592
; %bb.257:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r7, 0x0000010e
	jmp	.LBB1_259+8589934592
.LBB1_258:                              ;   in Loop: Header=BB1_23 Depth=3
	add	r12, r6, r7
.LBB1_259:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x000001eb
	cmp	r8, r11
	jcc	b, .LBB1_261+8589934592
; %bb.260:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r8, 0x000001ec
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r8, r11
.LBB1_261:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r0, r11
	mov	r3, r12
	jmp	.LBB1_277+8589934592
.LBB1_262:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r6, r8
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	ldi	r10, 0xffffffff
	cmp	r13, r4
	jcc	z, .LBB1_374+8589934592
; %bb.263:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_387+8589934592
; %bb.264:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81001ac9
	ild	r0, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_388+8589934592
; %bb.265:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x81001aca
	ild	r3, r1
	and	r3, r8, r1
	cmp	r12, r1
	jcc	c, .LBB1_388+8589934592
; %bb.266:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	not	r5, r15
	inc	r15, r15
	sft	r3, r15, r5
	cmp	r11, r5
	jcc	c, .LBB1_388+8589934592
; %bb.267:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r3, 0x81001acb
	ild	r3, r3
	and	r3, r8, r7
	add	r7, r1, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r12, r1
	jcc	nc, .LBB1_388+8589934592
; %bb.268:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r3, r15, r1
	add	r1, r5, r1
	ldi	r10, 0x00000000
	cmp	r11, r1
	mov	r10, r6
	jcc	nc, .LBB1_270+8589934592
; %bb.269:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r0, r6
.LBB1_270:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r11, r1
	jcc	c, .LBB1_388+8589934592
; %bb.271:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r10, 0xffffffff
	jmp	.LBB1_388+8589934592
.LBB1_272:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	cmp	r0, r11
	jcc	lt, .LBB1_203+8589934592
; %bb.273:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB1_203+8589934592
; %bb.274:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB1_203+8589934592
.LBB1_275:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r11, 0x00000000
.LBB1_276:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r11, r13
.LBB1_277:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r13, 0x00000000
	cmp	r12, r13
	mov	r12, r9
	jcc	gt, .LBB1_279+8589934592
; %bb.278:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r13, r9
.LBB1_279:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r13, 0x00000360
	add	r9, r8, r4
	cmp	r4, r13
	jcc	le, .LBB1_281+8589934592
; %bb.280:                              ;   in Loop: Header=BB1_23 Depth=3
	sub	r13, r8, r9
.LBB1_281:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	cmp	r12, r5
	jcc	lt, .LBB1_283+8589934592
; %bb.282:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r12, 0x00000361
	cmp	r4, r12
	jcc	lt, .LBB1_284+8589934592
.LBB1_283:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r9, r12
.LBB1_284:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	add	r11, r7, r12
	ldi	r13, 0x00000225
	cmp	r12, r13
	jcc	lt, .LBB1_286+8589934592
; %bb.285:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r11, 0x00000224
	sub	r11, r7, r11
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
.LBB1_286:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sub	r12, r0, r12
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	sft	r12, r5, r13
	sub	r10, r2, r4
	sft	r0, r5, r12
	add	r13, r4, r5
	add	r12, r2, r13
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	cmp	r1, r6
	jcc	nz, .LBB1_519+8589934592
; %bb.287:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000001
	cmp	r0, r11
	mov	r1, r4
	jcc	nz, .LBB1_289+8589934592
; %bb.288:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r4, 0x00000000
.LBB1_289:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r9, r3
	mov	r1, r5
	jcc	nz, .LBB1_291+8589934592
; %bb.290:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r4, r5
.LBB1_291:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r5, r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_311+8589934592
; %bb.292:                              ;   in Loop: Header=BB1_23 Depth=3
	add	r9, r8, r1
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r1, r13
	jcc	lt, .LBB1_294+8589934592
; %bb.293:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r13, r1
.LBB1_294:                              ;   in Loop: Header=BB1_23 Depth=3
	sub	r9, r3, r8
	sub	r1, r8, r13
	ldi	r3, 0x00000001
	cmp	r13, r10
	mov	r3, r5
	jcc	gt, .LBB1_296+8589934592
; %bb.295:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r4, r5
.LBB1_296:                              ;   in Loop: Header=BB1_23 Depth=3
	add	r11, r7, r10
	ldi	r13, 0x00000224
	cmp	r10, r13
	jcc	lt, .LBB1_298+8589934592
; %bb.297:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r13, r10
.LBB1_298:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r9, r4
	jcc	gt, .LBB1_300+8589934592
; %bb.299:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r4, r9
.LBB1_300:                              ;   in Loop: Header=BB1_23 Depth=3
	sub	r9, r8, r4
	cmp	r4, r2
	mov	r3, r2
	jcc	lt, .LBB1_302+8589934592
; %bb.301:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r5, r2
.LBB1_302:                              ;   in Loop: Header=BB1_23 Depth=3
	sub	r0, r11, r0
	add	r0, r10, r0
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r13
	mov	r3, r0
	jcc	gt, .LBB1_304+8589934592
; %bb.303:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r5, r0
.LBB1_304:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r2, r3, r2
	cmp	r2, r5
	mov	r3, r2
	jcc	nz, .LBB1_306+8589934592
; %bb.305:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r0, r2
.LBB1_306:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r2, r3, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_519+8589934592
; %bb.307:                              ;   in Loop: Header=BB1_23 Depth=3
	sub	r1, r9, r0
	sub	r10, r11, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r1, r0, r10
	add	r4, r12, r11
	ldi	r7, 0x00000001
	ldi	r0, 0x0000003d
	mov	r7, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_366+8589934592
; %bb.308:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r4, 0x00000fff
.LBB1_309:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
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
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	nz, .LBB1_366+8589934592
; %bb.310:                              ;   in Loop: Header=BB1_309 Depth=4
	sub	r4, r1, r4
	cmp	r4, r12
	jcc	nz, .LBB1_309+8589934592
	jmp	.LBB1_519+8589934592
.LBB1_311:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	jmp	.LBB1_126+8589934592
.LBB1_312:                              ;   in Loop: Header=BB1_23 Depth=3
	ist	r8, r5
.LBB1_313:                              ;   in Loop: Header=BB1_23 Depth=3
	call	wm_capture+8589934592
	cmp	r0, r8
	jcc	lt, .LBB1_317+8589934592
; %bb.314:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000009
	ldi	r2, 0x00000003
	ldi	r0, 0x0000003d
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	z, .LBB1_335+8589934592
; %bb.315:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB1_203+8589934592
; %bb.316:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB1_318+8589934592
.LBB1_317:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0xffffffff
.LBB1_318:                              ;   in Loop: Header=BB1_23 Depth=3
	ild	r1, r5
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r8
	jcc	nz, .LBB1_320+8589934592
; %bb.319:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r8, r4
.LBB1_320:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r1, r8
	jcc	nz, .LBB1_322+8589934592
; %bb.321:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r4, 0x00000000
.LBB1_322:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000001
	and	r4, r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ldi	r1, 0xfffffff9
	jcc	z, .LBB1_329+8589934592
; %bb.323:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r1
	jcc	le, .LBB1_375+8589934592
; %bb.324:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_474+8589934592
; %bb.325:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_696+8589934592
; %bb.326:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r3
	jcc	nz, .LBB1_327+8589934592
; %bb.694:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x8100096d
	jmp	.LBB1_698+8589934592
.LBB1_329:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r1
	jcc	le, .LBB1_380+8589934592
; %bb.330:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_478+8589934592
; %bb.331:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_697+8589934592
; %bb.332:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r3
	jcc	nz, .LBB1_333+8589934592
; %bb.695:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x8100025e
	jmp	.LBB1_698+8589934592
.LBB1_335:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	jmp	.LBB1_31+8589934592
.LBB1_336:                              ;   in Loop: Header=BB1_23 Depth=3
	ist	r8, r5
.LBB1_337:                              ;   in Loop: Header=BB1_23 Depth=3
	call	wm_capture+8589934592
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_348+8589934592
; %bb.338:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000089
	mul	r9, r0, r0
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	add	r0, r4, r10
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffff7
	cmp	r0, r6
	jcc	z, .LBB1_340+8589934592
; %bb.339:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r8, r4
.LBB1_340:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x0000003c
	cmp	r9, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	c, .LBB1_342+8589934592
; %bb.341:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r4, 0x00000000
.LBB1_342:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0x00000001
	and	r4, r2, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_615+8589934592
; %bb.343:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r8, r0
	ldi	r1, 0x00000016
	ldi	r2, 0x000308de
	ldi	r3, 0x0002b1a4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	nz, .LBB1_350+8589934592
; %bb.344:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r12, 0x00000fff
.LBB1_345:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldi	r11, 0x00000000
	ldi	r0, 0x00000004
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000016
	ldi	r2, 0x000308de
	ldi	r3, 0x0002b1a4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	nz, .LBB1_350+8589934592
; %bb.346:                              ;   in Loop: Header=BB1_345 Depth=4
	ldi	r0, 0x00000001
	sub	r12, r0, r12
	cmp	r12, r11
	jcc	nz, .LBB1_345+8589934592
; %bb.347:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0xfffffff9
	jmp	.LBB1_348+8589934592
.LBB1_350:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r4
	jcc	lt, .LBB1_617+8589934592
; %bb.351:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x0000002d
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	push	r1
	push	r0
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_473+8589934592
; %bb.352:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r11, 0x00000fff
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_353:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldi	r8, 0x00000000
	ldi	r0, 0x00000004
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000002d
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_535+8589934592
; %bb.354:                              ;   in Loop: Header=BB1_353 Depth=4
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r8
	jcc	nz, .LBB1_353+8589934592
; %bb.355:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r4, 0xfffffff9
.LBB1_356:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB1_586+8589934592
.LBB1_357:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000280
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_385+8589934592
; %bb.358:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000016
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	nz, .LBB1_482+8589934592
; %bb.359:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r11, 0x00000fff
.LBB1_360:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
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
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_482+8589934592
; %bb.361:                              ;   in Loop: Header=BB1_360 Depth=4
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_360+8589934592
	jmp	.LBB1_203+8589934592
.LBB1_362:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	add	r12, r11, r0
	ldi	r10, 0x00000360
	cmp	r0, r10
	jcc	lt, .LBB1_364+8589934592
; %bb.363:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r10, r0
.LBB1_364:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r4, r1
	ldi	r6, 0x00000224
	cmp	r4, r6
	jcc	z, .LBB1_448+8589934592
; %bb.365:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r13, r5
	jmp	.LBB1_449+8589934592
.LBB1_366:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r13
	jcc	nz, .LBB1_519+8589934592
; %bb.367:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r5, r1
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000015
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
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_518+8589934592
; %bb.368:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r12, 0x00000fff
.LBB1_369:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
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
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_518+8589934592
; %bb.370:                              ;   in Loop: Header=BB1_369 Depth=4
	sub	r12, r7, r12
	cmp	r12, r3
	jcc	nz, .LBB1_369+8589934592
	jmp	.LBB1_519+8589934592
.LBB1_371:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	lt, .LBB1_203+8589934592
; %bb.372:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r8, 0x000000ff
	and	r0, r8, r0
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r1, 0x001b00a2
	ldi	r2, 0x0000b50d
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_564+8589934592
; %bb.373:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r7, 0x81000afd
	jmp	.LBB1_565+8589934592
.LBB1_374:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r4, r6
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_389+8589934592
.LBB1_380:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	gt, .LBB1_381+8589934592
; %bb.510:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_693+8589934592
; %bb.511:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r2
	jcc	z, .LBB1_512+8589934592
	jmp	.LBB1_641+8589934592
.LBB1_385:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000002b0
	sub	r12, r0, r0
	ldi	r1, 0x0000002b
	cmp	r0, r1
	jcc	b, .LBB1_516+8589934592
; %bb.386:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x8100042a
	call	desktop_open+8589934592
	jmp	.LBB1_203+8589934592
.LBB1_387:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_388:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000001
	cmp	r13, r0
	jcc	z, .LBB1_393+8589934592
.LBB1_389:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81001acd
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_392+8589934592
; %bb.390:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81001ace
	ild	r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_392+8589934592
; %bb.391:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x81001acf
	ild	r1, r1
	and	r1, r8, r4
	cmp	r12, r4
	jcc	nc, .LBB1_548+8589934592
.LBB1_392:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000002
	cmp	r13, r0
	jcc	z, .LBB1_402+8589934592
.LBB1_393:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81001ad2
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_401+8589934592
; %bb.394:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81001ad3
	ild	r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_401+8589934592
; %bb.395:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x81001ad4
	ild	r1, r1
	and	r1, r8, r4
	cmp	r12, r4
	jcc	c, .LBB1_401+8589934592
; %bb.396:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_401+8589934592
; %bb.397:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r3, 0x81001ad5
	ild	r3, r3
	and	r3, r8, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_401+8589934592
; %bb.398:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_400+8589934592
; %bb.399:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r6, r0
	mov	r10, r1
.LBB1_400:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r0, r6
	mov	r1, r10
.LBB1_401:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000003
	cmp	r13, r0
	jcc	z, .LBB1_406+8589934592
.LBB1_402:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81001ad7
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_405+8589934592
; %bb.403:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81001ad8
	ild	r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_405+8589934592
; %bb.404:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x81001ad9
	ild	r1, r1
	and	r1, r8, r4
	cmp	r12, r4
	jcc	nc, .LBB1_552+8589934592
.LBB1_405:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000004
	cmp	r13, r0
	jcc	z, .LBB1_415+8589934592
.LBB1_406:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81001adc
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_414+8589934592
; %bb.407:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81001add
	ild	r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_414+8589934592
; %bb.408:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x81001ade
	ild	r1, r1
	and	r1, r8, r4
	cmp	r12, r4
	jcc	c, .LBB1_414+8589934592
; %bb.409:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_414+8589934592
; %bb.410:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r3, 0x81001adf
	ild	r3, r3
	and	r3, r8, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_414+8589934592
; %bb.411:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_413+8589934592
; %bb.412:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r6, r0
	mov	r10, r1
.LBB1_413:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r0, r6
	mov	r1, r10
.LBB1_414:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000005
	cmp	r13, r0
	jcc	z, .LBB1_419+8589934592
.LBB1_415:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81001ae1
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_418+8589934592
; %bb.416:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81001ae2
	ild	r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_418+8589934592
; %bb.417:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x81001ae3
	ild	r1, r1
	and	r1, r8, r4
	cmp	r12, r4
	jcc	nc, .LBB1_556+8589934592
.LBB1_418:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000006
	cmp	r13, r0
	jcc	z, .LBB1_422+8589934592
.LBB1_419:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81001ae6
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_422+8589934592
; %bb.420:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81001ae7
	ild	r0, r0
	cmp	r0, r6
	jcc	nb, .LBB1_422+8589934592
; %bb.421:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81001ae8
	ild	r0, r0
	and	r0, r8, r1
	cmp	r12, r1
	jcc	nc, .LBB1_560+8589934592
.LBB1_422:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x0000001b
	sub	r11, r0, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r12, r1, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	ldi	r13, 0x000001c1
	jcc	b, .LBB1_427+8589934592
; %bb.423:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r13
	jcc	b, .LBB1_427+8589934592
; %bb.424:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xffffffff
	cmp	r10, r1
	jcc	gt, .LBB1_427+8589934592
; %bb.425:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00002d83
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r3
	ldi	r1, 0x00000036
	ldi	r2, 0x81000b83
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	lt, .LBB1_203+8589934592
; %bb.426:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81000b83
	call	desktop_open+8589934592
	jmp	.LBB1_203+8589934592
.LBB1_427:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r12, r1, r1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	jcc	b, .LBB1_432+8589934592
; %bb.428:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r13
	jcc	b, .LBB1_432+8589934592
; %bb.429:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xffffffff
	cmp	r10, r1
	jcc	gt, .LBB1_432+8589934592
; %bb.430:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000059
	cmp	r0, r1
	jcc	b, .LBB1_513+8589934592
.LBB1_431:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x8100043b
	call	desktop_open+8589934592
	jmp	.LBB1_203+8589934592
.LBB1_432:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r4, 0x00000000
	cmp	r10, r4
	jcc	lt, .LBB1_203+8589934592
; %bb.433:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000005
	mul	r10, r0, r0
	ldi	r1, 0x7effe538
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r4
	jcc	z, .LBB1_203+8589934592
; %bb.434:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r10, r1
	jcc	nz, .LBB1_741+8589934592
; %bb.435:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r1
	ldi	r10, 0x00000360
	ldi	r0, 0x00000001
	cmp	r1, r10
	mov	r0, r1
	jcc	gt, .LBB1_437+8589934592
; %bb.436:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r4, r1
.LBB1_437:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r3, r4
	mov	r0, r11
	jcc	lt, .LBB1_439+8589934592
; %bb.438:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r1, r11
.LBB1_439:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r2, r1, r3
	ldi	r1, 0x00000224
	ldi	r12, 0x00000000
	cmp	r3, r1
	mov	r0, r3
	jcc	gt, .LBB1_441+8589934592
; %bb.440:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r12, r3
.LBB1_441:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r11, r0, r11
	cmp	r11, r12
	mov	r0, r11
	jcc	nz, .LBB1_443+8589934592
; %bb.442:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r3, r11
.LBB1_443:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r11, r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_203+8589934592
; %bb.444:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	sub	r1, r2, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB1_203+8589934592
.LBB1_445:                              ;   in Loop: Header=BB1_23 Depth=3
	call	wm_capture+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB1_203+8589934592
; %bb.446:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000003
	ldi	r2, 0x00000000
	ldi	r10, 0x00000001
	ldi	r0, 0x0000003d
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_737+8589934592
; %bb.447:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000000ff
	and	r10, r0, r0
	jmp	.LBB1_31+8589934592
.LBB1_448:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r5, 0x00000001
.LBB1_449:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r12, r13
	mov	r12, r1
	jcc	gt, .LBB1_451+8589934592
; %bb.450:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r13, r1
.LBB1_451:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r4, r2, r3
	cmp	r3, r6
	jcc	lt, .LBB1_453+8589934592
; %bb.452:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r6, r3
.LBB1_453:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r11, r10
	jcc	z, .LBB1_455+8589934592
; %bb.454:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r5, 0x00000000
.LBB1_455:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r10, 0x00000001
	and	r5, r10, r5
	cmp	r5, r13
	jcc	z, .LBB1_457+8589934592
; %bb.456:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r5, r4
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r4, r4
	jmp	.LBB1_458+8589934592
.LBB1_457:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r12, r5
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r2, r12
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x00000224
	ldi	r12, 0x00000360
	mov	r13, r4
	mov	r13, r5
.LBB1_458:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r4, r6
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r12, r6
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r11, r6
	cmp	r5, r13
	mov	r10, r5
	jcc	nz, .LBB1_460+8589934592
; %bb.459:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r13, r5
.LBB1_460:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r4, r13
	mov	r10, r13
	jcc	nz, .LBB1_462+8589934592
; %bb.461:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r5, r13
.LBB1_462:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r4, 0x00000360
	ldi	r5, 0x00000000
	cmp	r12, r4
	mov	r10, r4
	jcc	nz, .LBB1_464+8589934592
; %bb.463:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r5, r4
.LBB1_464:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r13, r10, r12
	cmp	r12, r5
	mov	r10, r12
	jcc	nz, .LBB1_466+8589934592
; %bb.465:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r4, r12
.LBB1_466:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r4, 0x00000224
	ldi	r13, 0x00000000
	cmp	r11, r4
	mov	r10, r11
	jcc	nz, .LBB1_468+8589934592
; %bb.467:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r13, r11
.LBB1_468:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r12, r10, r12
	cmp	r12, r13
	mov	r10, r12
	jcc	nz, .LBB1_470+8589934592
; %bb.469:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r11, r12
.LBB1_470:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r12, r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB1_472+8589934592
; %bb.471:                              ;   in Loop: Header=BB1_23 Depth=3
	sub	r3, r2, r3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sft	r2, r11, r2
	sub	r0, r1, r10
	sft	r3, r11, r3
	add	r2, r1, r0
	add	r10, r3, r1
	call	wm_uncover+8589934592
.LBB1_472:                              ;   in Loop: Header=BB1_23 Depth=3
	call	ui_layout+8589934592
	jmp	.LBB1_203+8589934592
.LBB1_473:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB1_536+8589934592
.LBB1_482:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB1_203+8589934592
; %bb.483:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x000000ff
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r9, r0, r0
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x011c01d6
	ldi	r1, 0x01040170
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x000000a4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_485+8589934592
; %bb.484:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_485:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x012801e4
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x000000a5
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_487+8589934592
; %bb.486:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000a8
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_487:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000002e8
	ldi	r1, 0x00000054
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01280000
	add	r0, r1, r0
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	mov	r7, r1
	call	ui_label+8589934592
	ldi	r1, 0x00000034
	ldi	r2, 0x81000c04
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB1_489+8589934592
; %bb.488:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB1_489:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_506+8589934592
; %bb.490:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_491:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
                                        ; =>      This Loop Header: Depth=4
                                        ;           Child Loop BB1_504 Depth 5
	ldi	r0, 0x00000018
	mul	r8, r0, r4
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x7efff3fb
	sub	r4, r1, r1
	ild	r1, r1
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	z, .LBB1_498+8589934592
; %bb.492:                              ;   in Loop: Header=BB1_491 Depth=4
	cmp	r1, r9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_496+8589934592
; %bb.493:                              ;   in Loop: Header=BB1_491 Depth=4
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB1_500+8589934592
; %bb.494:                              ;   in Loop: Header=BB1_491 Depth=4
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000093
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_503+8589934592
; %bb.495:                              ;   in Loop: Header=BB1_491 Depth=4
	ofp	r14
	ldi	r15, 0x0000004a
	jmp	.LBB1_502+8589934592
.LBB1_496:                              ;   in Loop: Header=BB1_491 Depth=4
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000094
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_503+8589934592
; %bb.497:                              ;   in Loop: Header=BB1_491 Depth=4
	ofp	r14
	ldi	r15, 0x00000097
	jmp	.LBB1_502+8589934592
.LBB1_498:                              ;   in Loop: Header=BB1_491 Depth=4
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000095
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_503+8589934592
; %bb.499:                              ;   in Loop: Header=BB1_491 Depth=4
	ofp	r14
	ldi	r15, 0x00000048
	jmp	.LBB1_502+8589934592
.LBB1_500:                              ;   in Loop: Header=BB1_491 Depth=4
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000096
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_503+8589934592
; %bb.501:                              ;   in Loop: Header=BB1_491 Depth=4
	ofp	r14
	ldi	r15, 0x00000049
.LBB1_502:                              ;   in Loop: Header=BB1_491 Depth=4
	ldo	r14, r15, r1                    ; 16-byte Folded Reload
.LBB1_503:                              ;   in Loop: Header=BB1_491 Depth=4
	ldi	r0, 0x001b0000
	mul	r8, r0, r5
	ldi	r0, 0x014401e2
	add	r5, r0, r0
	ldi	r2, 0x0000d3bb
	ldi	r6, 0x00008ca7
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x01440232
	add	r5, r0, r0
	ldi	r1, 0x7efff3f9
	sub	r4, r1, r1
	ldi	r2, 0x0000ffff
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x7efff3fc
	sub	r4, r0, r0
	ild	r0, r0
	ldi	r1, 0x81001b24
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r1, 0x000003e8
	div	r0, r1, r0
	ldi	r2, 0x81001b23
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_504:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
                                        ;         Parent Loop BB1_491 Depth=4
                                        ; =>        This Inner Loop Header: Depth=5
	mov	r2, r1
	rem	r0, r7, r2
	add	r2, r10, r2
	ist	r2, r1
	sub	r1, r9, r2
	div	r0, r7, r3
	cmp	r0, r11
	mov	r3, r0
	jcc	b, .LBB1_504+8589934592
; %bb.505:                              ;   in Loop: Header=BB1_491 Depth=4
	ldi	r0, 0x014402e8
	add	r5, r0, r0
	ldi	r6, 0x0000a9af
	ldi	r7, 0x00008ca7
	mov	r6, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x0144032d
	add	r5, r0, r0
	ldi	r1, 0x810006dd
	mov	r6, r2
	mov	r7, r3
	call	ui_label+8589934592
	add	r8, r9, r8
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_491+8589934592
.LBB1_506:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000080
	jmp	.LBB1_57+8589934592
.LBB1_513:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000000cf
	cmp	r11, r0
	jcc	c, .LBB1_517+8589934592
; %bb.514:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000129
	cmp	r11, r0
	jcc	nc, .LBB1_745+8589934592
; %bb.515:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81000457
	call	desktop_open+8589934592
	jmp	.LBB1_203+8589934592
.LBB1_516:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000002dc
	sub	r12, r0, r0
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_715+8589934592
.LBB1_517:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81000449
	call	desktop_open+8589934592
	jmp	.LBB1_203+8589934592
.LBB1_518:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r10
	jcc	z, .LBB1_744+8589934592
.LBB1_519:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r6, r1
	jcc	nz, .LBB1_521+8589934592
; %bb.520:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r2, r1
.LBB1_521:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB1_523+8589934592
; %bb.522:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r1, r0
.LBB1_523:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	mov	r6, r1
	jcc	nz, .LBB1_525+8589934592
; %bb.524:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r2, r1
.LBB1_525:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r0, r6, r0
	cmp	r0, r2
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_527+8589934592
; %bb.526:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r1, r0
.LBB1_527:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r6, r1
	jcc	nz, .LBB1_529+8589934592
; %bb.528:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r2, r1
.LBB1_529:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r0, r6, r0
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB1_531+8589934592
; %bb.530:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r1, r0
.LBB1_531:                              ;   in Loop: Header=BB1_23 Depth=3
	and	r0, r6, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_533+8589934592
; %bb.532:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r5, r1
	call	wm_uncover+8589934592
.LBB1_533:                              ;   in Loop: Header=BB1_23 Depth=3
	call	ui_layout+8589934592
.LBB1_534:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000b
	jmp	.LBB1_57+8589934592
.LBB1_535:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB1_536:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r4, r2
	jcc	lt, .LBB1_547+8589934592
; %bb.537:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000000ff
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r8, 0x00c200de
	ldi	r1, 0x00ac01a4
	ldi	r2, 0x00008ca7
	mov	r8, r0
	call	ui_rect+8589934592
	ldi	r1, 0x00ac0005
	ldi	r2, 0x0000fec8
	mov	r8, r0
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x0000009a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_539+8589934592
; %bb.538:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000a0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_539:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00d400f6
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x0000009b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000009c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_541+8589934592
; %bb.540:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_541:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0x0000001e
	cmp	r9, r2
	jcc	c, .LBB1_543+8589934592
; %bb.542:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r0, r1
.LBB1_543:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00d401e2
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r4, r8
	jcc	z, .LBB1_574+8589934592
; %bb.544:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x0000009f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_546+8589934592
; %bb.545:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000a6
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_546:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00f700f6
	ldi	r4, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r4, r2
	call	ui_label+8589934592
	ldi	r0, 0x010d00f6
	ldi	r1, 0x001e0172
	mov	r4, r2
	call	ui_rect+8589934592
	jmp	.LBB1_577+8589934592
.LBB1_547:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r2, r8
	jmp	.LBB1_586+8589934592
.LBB1_548:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_392+8589934592
; %bb.549:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r3, 0x81001ad0
	ild	r3, r3
	and	r3, r8, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_392+8589934592
; %bb.550:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	jcc	nc, .LBB1_392+8589934592
; %bb.551:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r10, 0x00000001
	mov	r0, r6
	jmp	.LBB1_392+8589934592
.LBB1_552:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_405+8589934592
; %bb.553:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r3, 0x81001ada
	ild	r3, r3
	and	r3, r8, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_405+8589934592
; %bb.554:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	jcc	nc, .LBB1_405+8589934592
; %bb.555:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r10, 0x00000003
	mov	r0, r6
	jmp	.LBB1_405+8589934592
.LBB1_556:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_418+8589934592
; %bb.557:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r3, 0x81001ae4
	ild	r3, r3
	and	r3, r8, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_418+8589934592
; %bb.558:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	jcc	nc, .LBB1_418+8589934592
; %bb.559:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r10, 0x00000005
	mov	r0, r6
	jmp	.LBB1_418+8589934592
.LBB1_560:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	cmp	r11, r0
	jcc	c, .LBB1_422+8589934592
; %bb.561:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r3, 0x81001ae9
	ild	r3, r3
	and	r3, r8, r13
	add	r13, r1, r1
	cmp	r12, r1
	jcc	nc, .LBB1_422+8589934592
; %bb.562:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r3, r15, r1
	add	r1, r0, r0
	cmp	r11, r0
	jcc	nc, .LBB1_422+8589934592
; %bb.563:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r10, 0x00000006
	jmp	.LBB1_422+8589934592
.LBB1_564:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r7, 0x8100049f
.LBB1_565:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01ad0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r6, 0x0000b50d
	mov	r7, r1
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	ldi	r1, 0x001b00a2
	mov	r6, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_567+8589934592
; %bb.566:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r7, 0x81000af1
	jmp	.LBB1_568+8589934592
.LBB1_567:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r7, 0x810004a9
.LBB1_568:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01cb0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r7, r1
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r1, 0x001b00a2
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_570+8589934592
; %bb.569:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r7, 0x81000b09
	jmp	.LBB1_571+8589934592
.LBB1_570:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r7, 0x81000421
.LBB1_571:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01e90000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r6, 0x0000820d
	mov	r7, r1
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	ldi	r1, 0x001b00a2
	mov	r6, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000099
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_573+8589934592
; %bb.572:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_573:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r1, 0x02070000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000820d
	mov	r7, r1
	call	ui_label+8589934592
	and	r5, r8, r0
	jmp	.LBB1_125+8589934592
.LBB1_574:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000a7
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_576+8589934592
; %bb.575:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000ac
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_576:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000000f6
	ldi	r1, 0x00000172
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01060000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r4, r1
	call	ui_label+8589934592
.LBB1_577:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x013e0168
	ldi	r1, 0x001e0078
	ldi	r2, 0x0000a9af
	call	ui_rect+8589934592
	ldi	r0, 0x013e01ec
	ldi	r1, 0x001e007c
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_579+8589934592
; %bb.578:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r9, 0x8100091e
	jmp	.LBB1_580+8589934592
.LBB1_579:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r9, 0x8100041a
.LBB1_580:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000168
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r9, r2
	call	ui_mid+8589934592
	ldi	r4, 0x01470000
	add	r0, r4, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r9, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x0000009d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000009e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_582+8589934592
; %bb.581:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000a1
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000a2
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_582:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r8
	jcc	z, .LBB1_584+8589934592
; %bb.583:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r0, r9
.LBB1_584:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000001ec
	ldi	r1, 0x0000007c
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r9, r2
	call	ui_mid+8589934592
	add	r0, r4, r0
	ldi	r4, 0x0000ffff
	ldi	r6, 0x0000820d
	mov	r9, r1
	mov	r4, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r1, 0x0000002e
	ldi	r0, 0x0000003d
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r3, 0x80000100
	and	r0, r3, r1
	cmp	r1, r8
	jcc	z, .LBB1_659+8589934592
; %bb.585:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_586:                              ;   in Loop: Header=BB1_23 Depth=3
	ild	r0, r5
	cmp	r0, r2
	jcc	z, .LBB1_591+8589934592
.LBB1_587:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldi	r1, 0x00000000
	ldi	r0, 0x00000014
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB1_591+8589934592
; %bb.588:                              ;   in Loop: Header=BB1_587 Depth=4
	ldi	r2, 0xffffffff
	cmp	r0, r2
	jcc	le, .LBB1_590+8589934592
; %bb.589:                              ;   in Loop: Header=BB1_587 Depth=4
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r5
	cmp	r0, r1
	jcc	nz, .LBB1_587+8589934592
	jmp	.LBB1_591+8589934592
.LBB1_590:                              ;   in Loop: Header=BB1_23 Depth=3
	ist	r1, r5
.LBB1_591:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000017
	ldi	r2, 0x000308de
	ldi	r3, 0x0002b1a4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_598+8589934592
; %bb.592:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r11, 0x00000ffe
	jmp	.LBB1_594+8589934592
.LBB1_593:                              ;   in Loop: Header=BB1_594 Depth=4
	sub	r11, r1, r11
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_598+8589934592
.LBB1_594:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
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
	ldi	r2, 0x000308de
	ldi	r3, 0x0002b1a4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r11, r10
	mov	r1, r2
	jcc	z, .LBB1_596+8589934592
; %bb.595:                              ;   in Loop: Header=BB1_594 Depth=4
	mov	r10, r2
.LBB1_596:                              ;   in Loop: Header=BB1_594 Depth=4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_593+8589934592
; %bb.597:                              ;   in Loop: Header=BB1_594 Depth=4
	mov	r2, r0
	jmp	.LBB1_593+8589934592
.LBB1_598:                              ;   in Loop: Header=BB1_23 Depth=3
	ild	r0, r5
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_603+8589934592
.LBB1_599:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB1_603+8589934592
; %bb.600:                              ;   in Loop: Header=BB1_599 Depth=4
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_602+8589934592
; %bb.601:                              ;   in Loop: Header=BB1_599 Depth=4
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r5
	cmp	r0, r10
	jcc	nz, .LBB1_599+8589934592
	jmp	.LBB1_603+8589934592
.LBB1_602:                              ;   in Loop: Header=BB1_23 Depth=3
	ist	r10, r5
.LBB1_603:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r0
	ldi	r12, 0x00000001
	and	r0, r12, r0
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	cmp	r4, r10
	mov	r4, r1
	jcc	lt, .LBB1_644+8589934592
; %bb.604:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x0000002f
	ldi	r11, 0x00000000
	ldi	r0, 0x0000003d
	mov	r8, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_611+8589934592
; %bb.605:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r13, 0x00000fff
.LBB1_606:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldi	r3, 0x00000000
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000002f
	ldi	r0, 0x0000003d
	mov	r8, r2
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_611+8589934592
; %bb.607:                              ;   in Loop: Header=BB1_606 Depth=4
	ldi	r0, 0x00000001
	sub	r13, r0, r13
	cmp	r13, r3
	jcc	nz, .LBB1_606+8589934592
; %bb.608:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xfffffff9
	jmp	.LBB1_609+8589934592
.LBB1_611:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0xffffffff
	mov	r0, r1
	cmp	r0, r2
	mov	r12, r0
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	le, .LBB1_644+8589934592
; %bb.612:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r8, r11
	jcc	z, .LBB1_614+8589934592
; %bb.613:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r11, r0
.LBB1_614:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_615:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r4
	jcc	z, .LBB1_634+8589934592
; %bb.616:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB1_203+8589934592
.LBB1_617:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_348+8589934592
; %bb.618:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000098
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_698+8589934592
; %bb.619:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_698+8589934592
.LBB1_348:                              ;   in Loop: Header=BB1_23 Depth=3
	ild	r2, r5
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	nz, .LBB1_620+8589934592
; %bb.349:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r3, r1
	jmp	.LBB1_621+8589934592
.LBB1_620:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000001
.LBB1_621:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_623+8589934592
; %bb.622:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000000
.LBB1_623:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_629+8589934592
; %bb.624:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB1_375+8589934592
; %bb.625:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_474+8589934592
; %bb.626:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_696+8589934592
; %bb.627:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r3
	jcc	z, .LBB1_628+8589934592
.LBB1_327:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_649+8589934592
; %bb.328:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81000a2b
	jmp	.LBB1_698+8589934592
.LBB1_629:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB1_638+8589934592
; %bb.630:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_478+8589934592
; %bb.631:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_697+8589934592
; %bb.632:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r3
	jcc	z, .LBB1_633+8589934592
.LBB1_333:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_641+8589934592
; %bb.334:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81000239
	jmp	.LBB1_698+8589934592
.LBB1_375:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB1_507+8589934592
; %bb.376:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB1_636+8589934592
; %bb.377:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB1_637+8589934592
; %bb.378:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_649+8589934592
; %bb.379:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81000a40
	jmp	.LBB1_698+8589934592
.LBB1_474:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_647+8589934592
; %bb.475:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_648+8589934592
; %bb.476:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_649+8589934592
; %bb.477:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81000ade
	jmp	.LBB1_698+8589934592
.LBB1_478:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_650+8589934592
; %bb.479:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_651+8589934592
; %bb.480:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_641+8589934592
; %bb.481:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x810001f7
	jmp	.LBB1_698+8589934592
.LBB1_634:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000000ff
	and	r2, r0, r0
	jmp	.LBB1_31+8589934592
.LBB1_638:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB1_639+8589934592
.LBB1_381:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB1_642+8589934592
; %bb.382:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB1_643+8589934592
; %bb.383:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_641+8589934592
; %bb.384:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x810002a5
	jmp	.LBB1_698+8589934592
.LBB1_507:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_652+8589934592
; %bb.508:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r2
	jcc	nz, .LBB1_649+8589934592
; %bb.509:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81000962
	jmp	.LBB1_698+8589934592
.LBB1_644:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0xfffffffe
	cmp	r1, r0
	jcc	nz, .LBB1_653+8589934592
; %bb.645:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000a3
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_658+8589934592
; %bb.646:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000004d
	jmp	.LBB1_657+8589934592
.LBB1_639:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_693+8589934592
; %bb.640:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r0, r2
	jcc	nz, .LBB1_641+8589934592
.LBB1_512:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x8100031c
	jmp	.LBB1_698+8589934592
.LBB1_652:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x810009a7
	jmp	.LBB1_698+8589934592
.LBB1_693:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81000337
	jmp	.LBB1_698+8589934592
.LBB1_637:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x810009fb
	jmp	.LBB1_698+8589934592
.LBB1_643:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x810002cc
	jmp	.LBB1_698+8589934592
.LBB1_648:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81000a12
	jmp	.LBB1_698+8589934592
.LBB1_651:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x810001d3
	jmp	.LBB1_698+8589934592
.LBB1_636:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81000ac2
	jmp	.LBB1_698+8589934592
.LBB1_642:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x810002f2
	jmp	.LBB1_698+8589934592
.LBB1_696:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x810009c8
	jmp	.LBB1_698+8589934592
.LBB1_697:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81000285
	jmp	.LBB1_698+8589934592
.LBB1_647:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81000b72
	jmp	.LBB1_698+8589934592
.LBB1_650:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81000221
	jmp	.LBB1_698+8589934592
.LBB1_649:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81000b50
	jmp	.LBB1_698+8589934592
.LBB1_641:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81000369
	jmp	.LBB1_698+8589934592
.LBB1_653:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000001
	cmp	r4, r0
	jcc	lt, .LBB1_609+8589934592
; %bb.654:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r1, r6
	jcc	nz, .LBB1_609+8589934592
; %bb.655:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000ab
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_658+8589934592
; %bb.656:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000ad
.LBB1_657:                              ;   in Loop: Header=BB1_23 Depth=3
	ldo	r14, r15, r0                    ; 88-byte Folded Reload
.LBB1_658:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000002
	call	wm_notice+8589934592
	jmp	.LBB1_203+8589934592
.LBB1_609:                              ;   in Loop: Header=BB1_23 Depth=3
	ild	r2, r5
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r10
	jcc	nz, .LBB1_699+8589934592
; %bb.610:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r10, r0
	jmp	.LBB1_700+8589934592
.LBB1_659:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_662+8589934592
.LBB1_660:                              ;   in Loop: Header=BB1_662 Depth=4
	ldi	r0, 0x00000001
	and	r12, r0, r0
.LBB1_661:                              ;   in Loop: Header=BB1_662 Depth=4
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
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
	ldi	r15, 0x00000062
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB1_758+8589934592
.LBB1_662:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
                                        ; =>      This Loop Header: Depth=4
                                        ;           Child Loop BB1_680 Depth 5
                                        ;           Child Loop BB1_674 Depth 5
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB1_757+8589934592
; %bb.663:                              ;   in Loop: Header=BB1_662 Depth=4
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r5
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	c, .LBB1_665+8589934592
; %bb.664:                              ;   in Loop: Header=BB1_662 Depth=4
	ofp	r14
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_665:                              ;   in Loop: Header=BB1_662 Depth=4
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	cmp	r5, r9
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_667+8589934592
; %bb.666:                              ;   in Loop: Header=BB1_662 Depth=4
	mov	r2, r1
.LBB1_667:                              ;   in Loop: Header=BB1_662 Depth=4
	cmp	r4, r2
	mov	r0, r2
	jcc	z, .LBB1_669+8589934592
; %bb.668:                              ;   in Loop: Header=BB1_662 Depth=4
	mov	r1, r2
.LBB1_669:                              ;   in Loop: Header=BB1_662 Depth=4
	and	r2, r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB1_684+8589934592
; %bb.670:                              ;   in Loop: Header=BB1_662 Depth=4
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000001
	and	r0, r8, r2
	push	r5
	push	r9
	cmp	r5, r9
	ldi	r7, 0x0000fff8
	ldi	r0, 0x00000218
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001a21
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001a22
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nb, .LBB1_677+8589934592
; %bb.671:                              ;   in Loop: Header=BB1_662 Depth=4
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	sub	r5, r9, r4
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r9, r0, r0
	ldi	r1, 0x01160100
	add	r0, r1, r6
	jmp	.LBB1_674+8589934592
.LBB1_672:                              ;   in Loop: Header=BB1_674 Depth=5
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x0000002a
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r8, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r8, r2
.LBB1_673:                              ;   in Loop: Header=BB1_674 Depth=5
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	sub	r4, r8, r4
	cmp	r4, r9
	jcc	z, .LBB1_683+8589934592
.LBB1_674:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
                                        ;         Parent Loop BB1_662 Depth=4
                                        ; =>        This Inner Loop Header: Depth=5
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r6, r15, r1
	and	r6, r7, r0
	and	r2, r8, r2
	ldi	r9, 0x00000000
	cmp	r2, r9
	jcc	nz, .LBB1_672+8589934592
; %bb.675:                              ;   in Loop: Header=BB1_674 Depth=5
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r9, r2
	jcc	gt, .LBB1_673+8589934592
; %bb.676:                              ;   in Loop: Header=BB1_674 Depth=5
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB1_672+8589934592
.LBB1_677:                              ;   in Loop: Header=BB1_662 Depth=4
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r9, r0, r0
	ldi	r1, 0x011600f8
	add	r0, r1, r6
	jmp	.LBB1_680+8589934592
.LBB1_678:                              ;   in Loop: Header=BB1_680 Depth=5
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r8, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r8, r2
.LBB1_679:                              ;   in Loop: Header=BB1_680 Depth=5
	sub	r9, r8, r9
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r6
	cmp	r9, r5
	jcc	nb, .LBB1_684+8589934592
.LBB1_680:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_20 Depth=2
                                        ;       Parent Loop BB1_23 Depth=3
                                        ;         Parent Loop BB1_662 Depth=4
                                        ; =>        This Inner Loop Header: Depth=5
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r6, r15, r1
	and	r6, r7, r0
	and	r2, r8, r2
	cmp	r2, r4
	jcc	nz, .LBB1_678+8589934592
; %bb.681:                              ;   in Loop: Header=BB1_680 Depth=5
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r4, r2
	jcc	gt, .LBB1_679+8589934592
; %bb.682:                              ;   in Loop: Header=BB1_680 Depth=5
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB1_678+8589934592
.LBB1_683:                              ;   in Loop: Header=BB1_662 Depth=4
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_684:                              ;   in Loop: Header=BB1_662 Depth=4
	ldi	r8, 0x00000000
	ldi	r0, 0x00000039
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	mov	r0, r11
	jcc	gt, .LBB1_686+8589934592
; %bb.685:                              ;   in Loop: Header=BB1_662 Depth=4
	mov	r8, r11
.LBB1_686:                              ;   in Loop: Header=BB1_662 Depth=4
	ofp	r2
	ldi	r15, 0x00000006
	add	r2, r15, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r11, r15, r1
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r1, r10, r3
	and	r11, r10, r1
	ist	r1, r2
	ldi	r10, 0x00000001
	add	r2, r10, r12
	ist	r3, r12
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	add	r2, r12, r13
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	not	r12, r15
	inc	r15, r15
	sft	r11, r15, r12
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r12, r4, r4
	ist	r4, r13
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	add	r2, r13, r2
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	not	r13, r15
	inc	r15, r15
	sft	r11, r15, r13
	and	r13, r10, r13
	ist	r13, r2
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_356+8589934592
; %bb.687:                              ;   in Loop: Header=BB1_662 Depth=4
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB1_660+8589934592
; %bb.688:                              ;   in Loop: Header=BB1_662 Depth=4
	cmp	r13, r2
	jcc	z, .LBB1_660+8589934592
; %bb.689:                              ;   in Loop: Header=BB1_662 Depth=4
	ldi	r0, 0x00100000
	and	r11, r0, r0
	cmp	r0, r2
	mov	r2, r0
	jcc	z, .LBB1_661+8589934592
; %bb.690:                              ;   in Loop: Header=BB1_662 Depth=4
	ldi	r0, 0x0000013e
	sub	r3, r0, r0
	ldi	r3, 0x0000001d
	cmp	r0, r3
	mov	r10, r0
	jcc	b, .LBB1_661+8589934592
; %bb.691:                              ;   in Loop: Header=BB1_662 Depth=4
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	c, .LBB1_356+8589934592
; %bb.692:                              ;   in Loop: Header=BB1_662 Depth=4
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ldi	r8, 0x00000001
	ldi	r1, 0x0000007b
	cmp	r0, r1
	mov	r8, r0
	jcc	b, .LBB1_661+8589934592
	jmp	.LBB1_356+8589934592
.LBB1_628:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000aa
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_698+8589934592
.LBB1_633:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000a9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_698:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000001
	call	wm_notice+8589934592
	jmp	.LBB1_203+8589934592
.LBB1_699:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000001
.LBB1_700:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r2, r10
	jcc	nz, .LBB1_702+8589934592
; %bb.701:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000000
.LBB1_702:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_709+8589934592
; %bb.703:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0xfffffff9
	cmp	r1, r0
	jcc	gt, .LBB1_747+8589934592
; %bb.704:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0xfffffff6
	cmp	r1, r2
	jcc	le, .LBB1_761+8589934592
; %bb.705:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r1, r6
	jcc	z, .LBB1_779+8589934592
; %bb.706:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	z, .LBB1_780+8589934592
; %bb.707:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r1, r0
	jcc	nz, .LBB1_785+8589934592
; %bb.708:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000007f
	jmp	.LBB1_657+8589934592
.LBB1_709:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0xfffffff9
	cmp	r1, r0
	jcc	gt, .LBB1_752+8589934592
; %bb.710:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0xfffffff6
	cmp	r1, r2
	jcc	le, .LBB1_764+8589934592
; %bb.711:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r1, r6
	jcc	z, .LBB1_781+8589934592
; %bb.712:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	z, .LBB1_782+8589934592
; %bb.713:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r1, r0
	jcc	nz, .LBB1_786+8589934592
; %bb.714:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000b4
	jmp	.LBB1_657+8589934592
.LBB1_715:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000035
	cmp	r12, r0
	jcc	nb, .LBB1_431+8589934592
; %bb.716:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000038
	sub	r12, r0, r0
	ldi	r1, 0x00000125
	cmp	r0, r1
	jcc	b, .LBB1_760+8589934592
; %bb.717:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x0000fffe
	and	r0, r1, r1
	ldi	r0, 0x00000001
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r3, 0x0000c30d
	mul	r1, r3, r1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r13
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB1_720+8589934592
; %bb.718:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r12, r1
	jcc	c, .LBB1_422+8589934592
; %bb.719:                              ;   in Loop: Header=BB1_23 Depth=3
	sub	r13, r0, r13
.LBB1_720:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x81001acd
	ild	r1, r1
	cmp	r1, r4
	jcc	z, .LBB1_723+8589934592
; %bb.721:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r13, r4
	mov	r0, r10
	jcc	z, .LBB1_422+8589934592
; %bb.722:                              ;   in Loop: Header=BB1_23 Depth=3
	sub	r13, r0, r13
.LBB1_723:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81001ad2
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_726+8589934592
; %bb.724:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r13, r4
	jcc	z, .LBB1_787+8589934592
; %bb.725:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_726:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81001ad7
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_729+8589934592
; %bb.727:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r13, r4
	jcc	z, .LBB1_788+8589934592
; %bb.728:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_729:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81001adc
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_732+8589934592
; %bb.730:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r13, r4
	jcc	z, .LBB1_795+8589934592
; %bb.731:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_732:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81001ae1
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_735+8589934592
; %bb.733:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r13, r4
	jcc	z, .LBB1_796+8589934592
; %bb.734:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_735:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r13, r4
	jcc	z, .LBB1_789+8589934592
; %bb.736:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r4, r0
	jmp	.LBB1_790+8589934592
.LBB1_737:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000a
	ldi	r3, 0x81001ac8
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_740+8589934592
; %bb.738:                              ;   in Loop: Header=BB1_23 Depth=3
	sub	r0, r10, r0
.LBB1_739:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_740:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB1_203+8589934592
.LBB1_741:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x7effe534
	sub	r0, r1, r0
	ild	r6, r0
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB1_203+8589934592
; %bb.742:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r6, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_773+8589934592
; %bb.743:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	jmp	.LBB1_31+8589934592
.LBB1_744:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	jmp	.LBB1_126+8589934592
.LBB1_745:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000183
	cmp	r11, r0
	jcc	nc, .LBB1_759+8589934592
; %bb.746:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x81000467
	call	desktop_open+8589934592
	jmp	.LBB1_203+8589934592
.LBB1_747:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0xfffffffc
	cmp	r1, r0
	jcc	le, .LBB1_767+8589934592
; %bb.748:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0xfffffffd
	cmp	r1, r0
	jcc	z, .LBB1_783+8589934592
; %bb.749:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0xffffffff
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x000000af
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_658+8589934592
; %bb.750:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0xfffffffe
	cmp	r1, r0
	jcc	nz, .LBB1_785+8589934592
; %bb.751:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000057
	jmp	.LBB1_657+8589934592
.LBB1_752:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0xfffffffc
	cmp	r1, r0
	jcc	le, .LBB1_770+8589934592
; %bb.753:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0xfffffffd
	cmp	r1, r0
	jcc	z, .LBB1_784+8589934592
; %bb.754:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0xffffffff
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x000000ae
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_658+8589934592
; %bb.755:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0xfffffffe
	cmp	r1, r0
	jcc	nz, .LBB1_786+8589934592
; %bb.756:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000b0
	jmp	.LBB1_657+8589934592
.LBB1_757:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB1_356+8589934592
.LBB1_758:                              ;   in Loop: Header=BB1_23 Depth=3
	mov	r2, r8
	jmp	.LBB1_356+8589934592
.LBB1_759:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x8100047c
	call	desktop_open+8589934592
	jmp	.LBB1_203+8589934592
.LBB1_760:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r10, 0xffffffff
	jmp	.LBB1_422+8589934592
.LBB1_761:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0xfffffff5
	cmp	r1, r0
	jcc	z, .LBB1_775+8589934592
; %bb.762:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r1, r2
	jcc	nz, .LBB1_785+8589934592
; %bb.763:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000ba
	jmp	.LBB1_657+8589934592
.LBB1_764:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0xfffffff5
	cmp	r1, r0
	jcc	z, .LBB1_776+8589934592
; %bb.765:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r1, r2
	jcc	nz, .LBB1_786+8589934592
; %bb.766:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000b7
	jmp	.LBB1_657+8589934592
.LBB1_767:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0xfffffffa
	cmp	r1, r2
	jcc	z, .LBB1_777+8589934592
; %bb.768:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r1, r0
	jcc	nz, .LBB1_785+8589934592
; %bb.769:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000007e
	jmp	.LBB1_657+8589934592
.LBB1_770:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r2, 0xfffffffa
	cmp	r1, r2
	jcc	z, .LBB1_778+8589934592
; %bb.771:                              ;   in Loop: Header=BB1_23 Depth=3
	cmp	r1, r0
	jcc	nz, .LBB1_786+8589934592
; %bb.772:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000b2
	jmp	.LBB1_657+8589934592
.LBB1_773:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000a
	ldi	r3, 0x81001ac8
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_740+8589934592
; %bb.774:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	jmp	.LBB1_739+8589934592
.LBB1_775:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000bb
	jmp	.LBB1_657+8589934592
.LBB1_776:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000b8
	jmp	.LBB1_657+8589934592
.LBB1_777:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000bc
	jmp	.LBB1_657+8589934592
.LBB1_778:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000b3
	jmp	.LBB1_657+8589934592
.LBB1_779:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000056
	jmp	.LBB1_657+8589934592
.LBB1_780:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000bd
	jmp	.LBB1_657+8589934592
.LBB1_781:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000b6
	jmp	.LBB1_657+8589934592
.LBB1_782:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000b5
	jmp	.LBB1_657+8589934592
.LBB1_783:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x00000051
	jmp	.LBB1_657+8589934592
.LBB1_784:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000b1
	jmp	.LBB1_657+8589934592
.LBB1_785:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000004e
	jmp	.LBB1_657+8589934592
.LBB1_786:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x000000b9
	jmp	.LBB1_657+8589934592
.LBB1_787:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r10, 0x00000002
	jmp	.LBB1_422+8589934592
.LBB1_788:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r10, 0x00000003
	jmp	.LBB1_422+8589934592
.LBB1_789:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000001
.LBB1_790:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x81001ae6
	ild	r1, r1
	cmp	r1, r4
	jcc	nz, .LBB1_792+8589934592
; %bb.791:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r0, 0x00000000
.LBB1_792:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_794+8589934592
; %bb.793:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r10, 0x00000006
	jmp	.LBB1_797+8589934592
.LBB1_794:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r10, 0xffffffff
	jmp	.LBB1_797+8589934592
.LBB1_795:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r10, 0x00000004
	jmp	.LBB1_797+8589934592
.LBB1_796:                              ;   in Loop: Header=BB1_23 Depth=3
	ldi	r10, 0x00000005
.LBB1_797:                              ;   in Loop: Header=BB1_23 Depth=3
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_422+8589934592
.LBB1_798:                              ;   in Loop: Header=BB1_20 Depth=2
	mov	r2, r1
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_802+8589934592
.LBB1_799:                              ;   in Loop: Header=BB1_20 Depth=2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	nz, .LBB1_801+8589934592
; %bb.800:                              ;   in Loop: Header=BB1_20 Depth=2
	ldi	r1, 0x00000096
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_802+8589934592
.LBB1_801:                              ;   in Loop: Header=BB1_20 Depth=2
	ldi	r1, 0x000000f0
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_802:                              ;   in Loop: Header=BB1_20 Depth=2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_804+8589934592
; %bb.803:                              ;   in Loop: Header=BB1_20 Depth=2
	mov	r2, r0
.LBB1_804:                              ;   in Loop: Header=BB1_20 Depth=2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_19+8589934592
; %bb.805:                              ;   in Loop: Header=BB1_20 Depth=2
	mov	r0, r1
	jmp	.LBB1_19+8589934592
.LBB1_806:                              ;   in Loop: Header=BB1_18 Depth=1
	mov	r2, r1
	mov	r2, r5
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wait_graphics+8589934592
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000029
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
	jcc	nz, .LBB1_812+8589934592
; %bb.807:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002e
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
	jmp	.LBB1_18+8589934592
.LBB1_808:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_809:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_809+8589934592
.LBB1_810:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_811:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_811+8589934592
.LBB1_812:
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
	ldi	r0, 0x81000de4
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_5+8589934592
; %bb.2:
	ldi	r5, 0x7effff64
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
	ldi	r0, 0x81000d92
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
	ldi	r1, 0x8100009c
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
	ldi	r0, 0x81000d8f
	ldi	r1, 0x00000001
	ist	r1, r0
	ldi	r0, 0x81000d8e
	ist	r1, r0
	ldi	r0, 0x81000c03
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000de2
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
	ldi	r0, 0x81000de4
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_21+8589934592
; %bb.18:
	ldi	r5, 0x7effff36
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
	ldi	r1, 0x81000d8f
	ild	r0, r1
	ldi	r2, 0x81000d8e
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
	ldi	r1, 0x810000ca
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
	ldi	r11, 0x7efff33a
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
	ldi	r0, 0x81000c03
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
	ldi	r1, 0x81000d92
	ist	r0, r1
	ldi	r0, 0x7efff33a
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
	ldi	r3, 0x81000d6b
	ldi	r10, 0x00000010
	ist	r10, r3
	ldi	r3, 0x81000cd6
	ist	r2, r3
	ldi	r5, 0x00000000
	ldi	r10, 0x7efff295
	ldi	r11, 0x0000000f
	ldi	r12, 0x00000002
	ldi	r3, 0x7efff33c
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x810006e0
	ldi	r3, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x7efff338
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x0000001e
	ldi	r3, 0x7efff358
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mov	r5, r9
	jmp	.LBB3_5+8589934592
.LBB3_16:                               ;   in Loop: Header=BB3_5 Depth=1
	add	r13, r7, r6
	add	r3, r4, r8
	ist	r6, r8
	ldi	r6, 0x00000001
	add	r3, r6, r3
.LBB3_17:                               ;   in Loop: Header=BB3_5 Depth=1
	ild	r6, r1
	ldi	r8, 0x0000000d
	sft	r6, r8, r8
	xor	r8, r6, r6
	ldi	r8, 0x00000011
	not	r8, r15
	inc	r15, r15
	sft	r6, r15, r8
	xor	r8, r6, r6
	ldi	r8, 0x00000005
	sft	r6, r8, r8
	xor	r8, r6, r6
	ist	r6, r1
	rem	r6, r3, r3
	add	r3, r4, r3
	ild	r3, r3
	add	r3, r13, r13
	sdiv	r13, r12, r13
	sub	r13, r0, r13
	ldi	r6, 0x00000001
	ist	r6, r13
	sub	r3, r0, r13
	ist	r6, r13
	ldi	r13, 0x7efff294
	sub	r9, r13, r13
	ist	r3, r13
	add	r9, r6, r9
.LBB3_20:                               ;   in Loop: Header=BB3_5 Depth=1
	ldi	r3, 0xffffffff
	cmp	r9, r3
	jcc	le, .LBB3_21+8589934592
.LBB3_5:                                ; =>This Inner Loop Header: Depth=1
	sub	r9, r10, r3
	ild	r13, r3
	srem	r13, r11, r8
	cmp	r8, r12
	mov	r5, r3
	jcc	lt, .LBB3_9+8589934592
; %bb.6:                                ;   in Loop: Header=BB3_5 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r13, r3, r3
	ild	r3, r3
	cmp	r3, r5
	mov	r5, r3
	jcc	nz, .LBB3_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB3_5 Depth=1
	sub	r13, r12, r3
	ist	r3, r4
	mov	r2, r3
.LBB3_8:                                ;   in Loop: Header=BB3_5 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r8, r6
	jcc	b, .LBB3_11+8589934592
.LBB3_9:                                ;   in Loop: Header=BB3_5 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	sub	r13, r6, r8
	ild	r8, r8
	cmp	r8, r5
	jcc	z, .LBB3_10+8589934592
.LBB3_11:                               ;   in Loop: Header=BB3_5 Depth=1
	cmp	r13, r7
	jcc	ge, .LBB3_12+8589934592
	jmp	.LBB3_15+8589934592
.LBB3_10:                               ;   in Loop: Header=BB3_5 Depth=1
	add	r13, r12, r8
	add	r3, r4, r6
	ist	r8, r6
	add	r3, r2, r3
	cmp	r13, r7
	jcc	lt, .LBB3_15+8589934592
.LBB3_12:                               ;   in Loop: Header=BB3_5 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	sub	r13, r6, r6
	ild	r6, r6
	ldi	r8, 0x00000000
	cmp	r6, r8
	jcc	nz, .LBB3_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB3_5 Depth=1
	sub	r13, r7, r6
	add	r3, r4, r8
	ist	r6, r8
	ldi	r6, 0x00000001
	add	r3, r6, r3
.LBB3_14:                               ;   in Loop: Header=BB3_5 Depth=1
	ldi	r6, 0x00000086
	cmp	r13, r6
	jcc	b, .LBB3_18+8589934592
.LBB3_15:                               ;   in Loop: Header=BB3_5 Depth=1
	ldi	r6, 0x7efff31c
	sub	r13, r6, r6
	ild	r6, r6
	ldi	r8, 0x00000000
	cmp	r6, r8
	jcc	z, .LBB3_16+8589934592
.LBB3_18:                               ;   in Loop: Header=BB3_5 Depth=1
	ldi	r6, 0x00000000
	cmp	r3, r6
	jcc	nz, .LBB3_17+8589934592
; %bb.19:                               ;   in Loop: Header=BB3_5 Depth=1
	ldi	r3, 0x00000001
	sub	r9, r3, r9
	jmp	.LBB3_20+8589934592
.LBB3_21:
	ldi	r0, 0x81000d8f
	ldi	r10, 0x00000001
	ist	r10, r0
	ldi	r0, 0x81000d8e
	ist	r10, r0
	ldi	r0, 0x81000c03
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000de2
	ist	r0, r1
	ldi	r0, 0x810008ca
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
	ldi	r0, 0x810008d3
	ild	r0, r0
	ldi	r8, 0x00000000
	push	r0
	push	r8
	cmp	r0, r8
	ldi	r7, 0x0000000c
	ldi	r0, 0x7efff33a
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
	ldi	r1, 0x810008ca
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
	ldi	r10, 0x81000cc4
	ldi	r9, 0x81000cc5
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
	ldi	r0, 0x81001ac7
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
	ldi	r1, 0x81001ac5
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
	ldi	r12, 0x81000767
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
	ldi	r10, 0x81000768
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
	ldi	r4, 0x81000cc6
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
	ldi	r0, 0x81000889
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r7, 0x81000382
	ldi	r0, 0x455a414d
	ldi	r9, 0x810008c9
	ldi	r4, 0x7efff777
	ldi	r1, 0x00000040
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000de4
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
	ldi	r1, 0x81000d8f
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000d8e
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
	ldi	r1, 0x81000889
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
	ldi	r1, 0x81000889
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
	ldi	r1, 0x81000889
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
	ldi	r2, 0x810003b0
	ldi	r0, 0x70657453
	ldi	r1, 0x81000889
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
	ldi	r0, 0x81000c03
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
	ldi	r0, 0x81000889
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
	ldi	r2, 0x810003b7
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
	ldi	r1, 0x81000889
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
	ldi	r5, 0x81000d8e
	ild	r1, r5
	cmp	r0, r1
	ldi	r6, 0x81000d8f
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
	ldi	r0, 0x81000c03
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
	ldi	r0, 0x81000de2
	ild	r7, r0
	ldi	r8, 0x81000d90
	ild	r2, r8
	ldi	r0, 0x0000001c
	mov	r5, r1
	call	draw_number+8589934592
	sub	r4, r7, r0
	div	r0, r6, r0
	rem	r0, r6, r4
	ldi	r6, 0x81000d91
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
	ldi	r1, 0x81000889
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
	ldi	r0, 0x81001a34
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r5, 0x81001a35
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB5_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x810006e4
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
	ldi	r0, 0x810006e5
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB5_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB5_6:
	ldi	r0, 0x81000767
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
	ldi	r6, 0x81001ac5
	ild	r1, r6
	ldi	r9, 0x81001ac7
	ild	r0, r9
	add	r0, r3, r3
	ldi	r10, 0x81000768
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
	ldi	r2, 0x81001a33
	ild	r2, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	cmp	r2, r13
	jcc	nz, .LBB5_24+8589934592
; %bb.23:
	mov	r13, r1
.LBB5_24:
	ldi	r2, 0x81001abf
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
	ldi	r0, 0x81001abb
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
	ldi	r1, 0x8100006d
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
	ldi	r4, 0x81000de3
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
	ldi	r0, 0x81000de6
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
	ldi	r0, 0x81001be5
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
	ldi	r1, 0x81001b29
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
	ldi	r0, 0x81001b27
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB6_10:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x81000767
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x81001ac7
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB6_18+8589934592
; %bb.11:
	ldi	r2, 0x00000001
	ldi	r10, 0x81001ac2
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
	ldi	r1, 0x81001b26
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
	ldi	r0, 0x81001ac6
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB7_29+8589934592
; %bb.1:
	ldi	r0, 0x810006df
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB7_18+8589934592
; %bb.2:
	ldi	r0, 0x81000767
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
	ldi	r4, 0x81000768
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
	ldi	r7, 0x81000de4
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
	ldi	r0, 0x810006df
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB8_4+8589934592
	jmp	.LBB8_1+8589934592
.LBB8_1:
	ldi	r0, 0x81000767
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x81000768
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
	ldi	r1, 0x81001a20
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81001a21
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
	ldi	r10, 0x7effe5de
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
	ldi	r12, 0x81000de4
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
	ldi	r1, 0x810006df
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
	ldi	r0, 0x81000de5
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_44+8589934592
; %bb.45:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x810009a2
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
	ldi	r7, 0x810003ef
	jmp	.LBB9_47+8589934592
.LBB9_44:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x810004de
	jmp	.LBB9_63+8589934592
.LBB9_42:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x810002a1
	jmp	.LBB9_47+8589934592
.LBB9_38:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x8100019e
	jmp	.LBB9_47+8589934592
.LBB9_46:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81000479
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
	ldi	r0, 0x81000de5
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
	ldi	r7, 0x81000b24
	jmp	.LBB9_63+8589934592
.LBB9_53:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB9_54+8589934592
; %bb.55:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81000917
	jmp	.LBB9_63+8589934592
.LBB9_56:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_57+8589934592
; %bb.58:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81000a71
	jmp	.LBB9_59+8589934592
.LBB9_60:                               ;   in Loop: Header=BB9_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB9_61+8589934592
; %bb.62:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x8100098a
	jmp	.LBB9_63+8589934592
.LBB9_54:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x810006c3
	jmp	.LBB9_63+8589934592
.LBB9_57:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81000007
.LBB9_59:                               ;   in Loop: Header=BB9_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB9_63+8589934592
.LBB9_51:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x810005f8
	jmp	.LBB9_63+8589934592
.LBB9_61:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x8100000d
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
	ldi	r0, 0x81000b83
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
	ldi	r6, 0x7efff47d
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
	ldi	r1, 0x81000014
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
	ldi	r0, 0x81001b28
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001acd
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
	ldi	r10, 0x81001ac8
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB10_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001acb
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB10_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001ac9
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB10_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001acc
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
	ldi	r11, 0x81001ad0
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB10_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001ace
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001ad1
	ild	r10, r10
	mov	r11, r6
.LBB10_13:                              ;   in Loop: Header=BB10_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB10_20+8589934592
.LBB10_14:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001ad2
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81001ad5
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001ad3
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001ad6
	ild	r10, r10
	mov	r11, r6
.LBB10_19:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB10_26+8589934592
.LBB10_20:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001ad7
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81001ada
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001ad8
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001adb
	ild	r10, r10
	mov	r11, r6
.LBB10_25:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB10_32+8589934592
.LBB10_26:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001adc
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81001adf
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001add
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001ae0
	ild	r10, r10
	mov	r11, r6
.LBB10_31:                              ;   in Loop: Header=BB10_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB10_38+8589934592
.LBB10_32:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001ae1
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81001ae4
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001ae2
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001ae5
	ild	r10, r10
	mov	r11, r6
.LBB10_37:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB10_43+8589934592
.LBB10_38:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001ae6
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81001ae9
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001ae7
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r2, 0x81001aea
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
	ldi	r11, 0x7effe53b
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB10_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r7, 0x7effe53a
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
	ldi	r1, 0x81000768
	ild	r12, r1
	ldi	r1, 0x81001ac5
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
	ldi	r2, 0x81000767
	ild	r3, r2
	ldi	r2, 0x81001ac7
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
	ldi	r2, 0x810006df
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
	ldi	r2, 0x81000de7
	ldi	r0, 0x81000de8
	ldi	r1, 0x0000022a
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000dea
	ldi	r6, 0x00000010
	ldi	r7, 0x81000de9
	ldi	r1, 0x81000ded
	ldi	r12, 0x81000dee
	ldi	r10, 0x00000008
	ldi	r13, 0x81000deb
	ldi	r5, 0x81000dec
	ldi	r3, 0xfffffffb
	ldi	r9, 0x81000de4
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
	ldi	r0, 0x81001bca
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
	ldi	r10, 0x81000de7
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
	ldi	r0, 0x81001bc2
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
	ldi	r10, 0x81000de7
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
	ldi	r0, 0x81001b5a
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
	ldi	r10, 0x81000de7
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
	ldi	r0, 0x81001b6a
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
	ldi	r10, 0x81000de7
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
	ldi	r0, 0x81001b32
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
	ldi	r10, 0x81000de7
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
	ldi	r0, 0x7effe538
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001b28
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
	ldi	r0, 0x7effe537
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
	ldi	r2, 0x7effe42e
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
	ldi	r2, 0x7effe4d6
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
	ldi	r1, 0x81000de7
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
.LBB13_1:                               ; =>This Inner Loop Header: Depth=1
	add	r2, r13, r4
	ild	r4, r4
	cmp	r4, r3
	jcc	z, .LBB13_5+8589934592
; %bb.2:                                ;   in Loop: Header=BB13_1 Depth=1
	and	r4, r10, r4
	cmp	r4, r11
	jcc	z, .LBB13_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB13_1 Depth=1
	add	r13, r5, r13
	cmp	r13, r12
	jcc	nz, .LBB13_1+8589934592
.LBB13_5:
	mov	r2, r4
	jmp	.LBB13_7+8589934592
.LBB13_6:
	ldi	r4, 0x81001a36
	ldi	r3, 0x00000084
	mov	r0, r6
	mov	r2, r0
	mov	r1, r7
	mov	r4, r1
	mov	r3, r2
	call	utf8_cells+8589934592
	mov	r7, r1
	mov	r6, r0
.LBB13_7:
	ldi	r3, 0xfffffff8
	ldi	r10, 0x00000008
	ldi	r2, 0x00000000
.LBB13_8:                               ; =>This Inner Loop Header: Depth=1
	add	r3, r10, r3
	add	r4, r5, r11
	ild	r12, r4
	cmp	r12, r2
	mov	r11, r4
	jcc	nz, .LBB13_8+8589934592
; %bb.9:
	cmp	r1, r3
	jcc	nb, .LBB13_11+8589934592
; %bb.10:
	sub	r1, r3, r1
	not	r5, r15
	inc	r15, r15
	sft	r1, r15, r2
.LBB13_11:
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
.Lfunc_end13:
	.size	ui_mid, .Lfunc_end13-ui_mid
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
	ofp	r8
	ldi	r15, 0x00000006
	add	r8, r15, r8
	ldi	r3, 0x00000000
	ist	r3, r8
	ild	r4, r0
	cmp	r4, r3
	jcc	z, .LBB14_48+8589934592
; %bb.1:
	ldi	r11, 0x00000001
	add	r0, r11, r0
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
	jmp	.LBB14_2+8589934592
.LBB14_47:                              ;   in Loop: Header=BB14_2 Depth=1
	ldi	r10, 0x00000001
	add	r0, r10, r0
	and	r12, r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	z, .LBB14_48+8589934592
.LBB14_2:                               ; =>This Inner Loop Header: Depth=1
	cmp	r4, r13
	jcc	b, .LBB14_8+8589934592
; %bb.3:                                ;   in Loop: Header=BB14_2 Depth=1
	ild	r7, r8
	ldi	r5, 0x00000000
	cmp	r7, r5
	mov	r11, r12
	jcc	nz, .LBB14_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB14_2 Depth=1
	mov	r5, r12
.LBB14_5:                               ;   in Loop: Header=BB14_2 Depth=1
	ldi	r6, 0x0000007f
	cmp	r4, r6
	mov	r11, r5
	jcc	b, .LBB14_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB14_2 Depth=1
	mov	r12, r5
.LBB14_7:                               ;   in Loop: Header=BB14_2 Depth=1
	and	r5, r11, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	z, .LBB14_8+8589934592
; %bb.9:                                ;   in Loop: Header=BB14_2 Depth=1
	cmp	r7, r5
	jcc	z, .LBB14_10+8589934592
; %bb.22:                               ;   in Loop: Header=BB14_2 Depth=1
	ldi	r12, 0x000000c0
	and	r4, r12, r12
	ldi	r6, 0x00000080
	cmp	r12, r6
	jcc	nz, .LBB14_36+8589934592
; %bb.23:                               ;   in Loop: Header=BB14_2 Depth=1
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
	jcc	z, .LBB14_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB14_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB14_42+8589934592
.LBB14_8:                               ;   in Loop: Header=BB14_2 Depth=1
	add	r3, r1, r12
	ist	r4, r12
	add	r3, r11, r3
.LBB14_42:                              ;   in Loop: Header=BB14_2 Depth=1
	ldi	r5, 0x00000000
	cmp	r3, r2
	jcc	c, .LBB14_43+8589934592
; %bb.44:                               ;   in Loop: Header=BB14_2 Depth=1
	mov	r5, r12
	jmp	.LBB14_45+8589934592
.LBB14_43:                              ;   in Loop: Header=BB14_2 Depth=1
	ldi	r12, 0x00000001
.LBB14_45:                              ;   in Loop: Header=BB14_2 Depth=1
	ild	r4, r0
	cmp	r4, r5
	jcc	nz, .LBB14_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB14_2 Depth=1
	ldi	r12, 0x00000000
	jmp	.LBB14_47+8589934592
.LBB14_10:                              ;   in Loop: Header=BB14_2 Depth=1
	cmp	r4, r6
	jcc	b, .LBB14_15+8589934592
; %bb.11:                               ;   in Loop: Header=BB14_2 Depth=1
	ldi	r12, 0x0000000d
	cmp	r4, r12
	jcc	b, .LBB14_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB14_2 Depth=1
	ldi	r12, 0x00000001
	sft	r12, r4, r12
	ldi	r5, 0x00002600
	and	r12, r5, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	nz, .LBB14_38+8589934592
.LBB14_13:                              ;   in Loop: Header=BB14_2 Depth=1
	ldi	r12, 0x00000020
	cmp	r4, r12
	jcc	c, .LBB14_36+8589934592
; %bb.14:                               ;   in Loop: Header=BB14_2 Depth=1
	cmp	r4, r6
	jcc	nz, .LBB14_38+8589934592
	jmp	.LBB14_36+8589934592
.LBB14_15:                              ;   in Loop: Header=BB14_2 Depth=1
	ldi	r12, 0x000000f5
	sub	r4, r12, r12
	ldi	r5, 0xffffffcd
	cmp	r12, r5
	jcc	c, .LBB14_36+8589934592
; %bb.16:                               ;   in Loop: Header=BB14_2 Depth=1
	ldi	r12, 0x000000df
	cmp	r4, r12
	jcc	b, .LBB14_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB14_2 Depth=1
	ldi	r12, 0x00000001
	ist	r12, r8
	ldi	r5, 0x00000002
	add	r8, r5, r5
	ldi	r6, 0x00000080
	ist	r6, r5
	add	r8, r12, r12
	ldi	r5, 0x0000001f
	jmp	.LBB14_18+8589934592
.LBB14_25:                              ;   in Loop: Header=BB14_2 Depth=1
	ldi	r10, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	add	r8, r10, r10
	ild	r10, r10
	cmp	r4, r10
	mov	r6, r7
	jcc	c, .LBB14_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB14_2 Depth=1
	mov	r5, r7
.LBB14_27:                              ;   in Loop: Header=BB14_2 Depth=1
	ldi	r10, 0x0010ffff
	cmp	r13, r10
	mov	r6, r12
	jcc	b, .LBB14_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB14_2 Depth=1
	mov	r5, r12
.LBB14_29:                              ;   in Loop: Header=BB14_2 Depth=1
	ldi	r10, 0x00007fe0
	and	r9, r10, r10
	ldi	r9, 0x00000360
	cmp	r10, r9
	mov	r6, r9
	jcc	z, .LBB14_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB14_2 Depth=1
	mov	r5, r9
.LBB14_31:                              ;   in Loop: Header=BB14_2 Depth=1
	cmp	r13, r5
	mov	r6, r8
	jcc	lt, .LBB14_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB14_2 Depth=1
	mov	r5, r8
.LBB14_33:                              ;   in Loop: Header=BB14_2 Depth=1
	or	r12, r7, r10
	and	r10, r6, r10
	cmp	r10, r5
	mov	r6, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB14_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB14_2 Depth=1
	or	r9, r8, r12
.LBB14_35:                              ;   in Loop: Header=BB14_2 Depth=1
	and	r12, r6, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB14_37+8589934592
.LBB14_36:                              ;   in Loop: Header=BB14_2 Depth=1
	add	r3, r1, r10
	ldi	r12, 0x0000003f
	ist	r12, r10
	ldi	r10, 0x00000000
	ist	r10, r8
	ldi	r10, 0x00000001
	add	r3, r10, r3
	jmp	.LBB14_42+8589934592
.LBB14_37:                              ;   in Loop: Header=BB14_2 Depth=1
	cmp	r4, r12
	jcc	z, .LBB14_42+8589934592
.LBB14_38:                              ;   in Loop: Header=BB14_2 Depth=1
	ldi	r10, 0x00000002
	add	r3, r10, r5
	cmp	r5, r2
	jcc	b, .LBB14_48+8589934592
; %bb.39:                               ;   in Loop: Header=BB14_2 Depth=1
	ldi	r12, 0x00000001
	ldi	r10, 0x00000080
	cmp	r4, r10
	jcc	c, .LBB14_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB14_2 Depth=1
	sft	r4, r12, r10
	ldi	r4, 0x00020000
	add	r10, r4, r4
.LBB14_41:                              ;   in Loop: Header=BB14_2 Depth=1
	add	r3, r1, r10
	ist	r4, r10
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r10, r3, r3
	add	r4, r12, r10
	ist	r10, r3
	mov	r5, r3
	jmp	.LBB14_42+8589934592
.LBB14_19:                              ;   in Loop: Header=BB14_2 Depth=1
	ldi	r12, 0x000000ef
	cmp	r4, r12
	jcc	b, .LBB14_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB14_2 Depth=1
	ldi	r12, 0x00000002
	ist	r12, r8
	add	r8, r12, r12
	ldi	r5, 0x00000800
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x0000000f
	jmp	.LBB14_18+8589934592
.LBB14_21:                              ;   in Loop: Header=BB14_2 Depth=1
	ldi	r12, 0x00000003
	ist	r12, r8
	ldi	r12, 0x00000002
	add	r8, r12, r12
	ldi	r5, 0x00010000
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x00000007
.LBB14_18:                              ;   in Loop: Header=BB14_2 Depth=1
	and	r4, r5, r4
	ist	r4, r12
	jmp	.LBB14_42+8589934592
.LBB14_48:
	add	r3, r1, r0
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
.Lfunc_end14:
	.size	utf8_cells, .Lfunc_end14-utf8_cells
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
.LBB15_2:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r12, r13
	ild	r13, r13
	cmp	r13, r1
	jcc	z, .LBB15_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB15_2 Depth=1
	and	r13, r2, r13
	cmp	r13, r3
	jcc	z, .LBB15_4+8589934592
; %bb.1:                                ;   in Loop: Header=BB15_2 Depth=1
	add	r12, r10, r12
	cmp	r12, r11
	jcc	nz, .LBB15_2+8589934592
	jmp	.LBB15_5+8589934592
.LBB15_4:
	ldi	r4, 0x81001a36
	ldi	r2, 0x00000084
	mov	r4, r1
	call	utf8_cells+8589934592
	mov	r4, r0
.LBB15_5:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end15:
	.size	ui_string, .Lfunc_end15-ui_string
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
	jcc	b, .LBB16_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB16_12+8589934592
; %bb.2:
	ldi	r0, 0x81001ac6
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB16_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB16_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB16_5+8589934592
.LBB16_13:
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
	ldi	r0, 0x7effe5de
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001a22
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x81001a20
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81000de4
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB16_14+8589934592
.LBB16_23:                              ;   in Loop: Header=BB16_14 Depth=1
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
	jcc	z, .LBB16_12+8589934592
.LBB16_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB16_16 Depth 2
                                        ;       Child Loop BB16_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB16_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB16_14 Depth=1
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
	jmp	.LBB16_16+8589934592
.LBB16_20:                              ;   in Loop: Header=BB16_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB16_22:                              ;   in Loop: Header=BB16_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB16_16:                              ;   Parent Loop BB16_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB16_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB16_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB16_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB16_22+8589934592
.LBB16_18:                              ;   Parent Loop BB16_14 Depth=1
                                        ;     Parent Loop BB16_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB16_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB16_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB16_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB16_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB16_18+8589934592
	jmp	.LBB16_22+8589934592
.LBB16_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x81001a20
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB16_12+8589934592
; %bb.6:
	ldi	r8, 0x81000de4
	ldi	r12, 0x00000015
	ldi	r13, 0x81001a20
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB16_7+8589934592
.LBB16_10:                              ;   in Loop: Header=BB16_7 Depth=1
	ist	r10, r8
.LBB16_11:                              ;   in Loop: Header=BB16_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB16_12+8589934592
.LBB16_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB16_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB16_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB16_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB16_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB16_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB16_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB16_7+8589934592
.LBB16_12:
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
	.size	ui_run, .Lfunc_end16-ui_run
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
.LBB17_1:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r5, r10
	rem	r1, r2, r11
	ist	r11, r10
	add	r5, r6, r5
	div	r1, r2, r10
	cmp	r1, r3
	mov	r10, r1
	jcc	b, .LBB17_1+8589934592
; %bb.2:
	ldi	r7, 0x00000000
	cmp	r5, r7
	jcc	z, .LBB17_15+8589934592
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
	jmp	.LBB17_4+8589934592
.LBB17_6:                               ;   in Loop: Header=BB17_4 Depth=1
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
	jcc	z, .LBB17_7+8589934592
.LBB17_14:                              ;   in Loop: Header=BB17_4 Depth=1
	sub	r5, r6, r5
	cmp	r5, r7
	jcc	z, .LBB17_15+8589934592
.LBB17_4:                               ; =>This Inner Loop Header: Depth=1
	add	r8, r5, r0
	ild	r4, r0
	ild	r0, r9
	cmp	r0, r7
	jcc	nz, .LBB17_14+8589934592
; %bb.5:                                ;   in Loop: Header=BB17_4 Depth=1
	ild	r0, r13
	cmp	r0, r11
	jcc	nc, .LBB17_6+8589934592
.LBB17_10:                              ;   in Loop: Header=BB17_4 Depth=1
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
	jcc	nz, .LBB17_11+8589934592
; %bb.12:                               ;   in Loop: Header=BB17_4 Depth=1
	cmp	r2, r11
	jcc	nz, .LBB17_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB17_4 Depth=1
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
	jmp	.LBB17_14+8589934592
.LBB17_11:                              ;   in Loop: Header=BB17_4 Depth=1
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
	jmp	.LBB17_9+8589934592
.LBB17_7:                               ;   in Loop: Header=BB17_4 Depth=1
	ild	r0, r13
	cmp	r0, r11
	jcc	c, .LBB17_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB17_4 Depth=1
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
.LBB17_9:                               ;   in Loop: Header=BB17_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	jmp	.LBB17_14+8589934592
.LBB17_15:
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
	.size	__aurora_buffer_unsigned, .Lfunc_end17-__aurora_buffer_unsigned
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
	jcc	z, .LBB18_1+8589934592
.LBB18_18:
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
	ldi	r1, 0x00000040
	add	r4, r1, r2
	ild	r5, r2
	cmp	r5, r9
	jcc	z, .LBB18_18+8589934592
; %bb.2:
	ldi	r1, 0x00000044
	add	r4, r1, r3
	ist	r5, r3
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r5, r1
	cmp	r5, r0
	jcc	c, .LBB18_4+8589934592
; %bb.3:
	ldi	r0, 0x00000045
	add	r4, r0, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000001
.LBB18_16:
	ist	r1, r0
	ldi	r0, 0xffffffff
	ist	r0, r7
	jmp	.LBB18_18+8589934592
.LBB18_4:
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
	ldi	r0, 0x81000de4
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB18_9+8589934592
; %bb.5:
	mov	r9, r6
.LBB18_6:                               ; =>This Inner Loop Header: Depth=1
	add	r4, r6, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB18_10+8589934592
; %bb.7:                                ;   in Loop: Header=BB18_6 Depth=1
	call	ui_emit+8589934592
	add	r6, r8, r6
	cmp	r5, r6
	jcc	nz, .LBB18_6+8589934592
; %bb.8:
	mov	r5, r6
	jmp	.LBB18_10+8589934592
.LBB18_9:
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r4, r1
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
.LBB18_10:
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
	jcc	nz, .LBB18_11+8589934592
; %bb.14:
	ild	r0, r3
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB18_15+8589934592
; %bb.17:
	ldi	r0, 0x00000000
	ist	r0, r2
	jmp	.LBB18_18+8589934592
.LBB18_11:
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000002
	ist	r1, r0
	ldi	r0, 0xffffffff
	cmp	r6, r0
	jcc	lt, .LBB18_13+8589934592
; %bb.12:
	mov	r0, r6
.LBB18_13:
	ist	r6, r7
	jmp	.LBB18_18+8589934592
.LBB18_15:
	ldi	r0, 0x00000042
	add	r4, r0, r0
	ldi	r1, 0x00000003
	jmp	.LBB18_16+8589934592
.Lfunc_end18:
	.size	__aurora_buffer_flush, .Lfunc_end18-__aurora_buffer_flush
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
	ldi	r8, 0x81000de4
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
	jcc	z, .LBB19_4+8589934592
; %bb.1:
	ldi	r5, 0x7effffea
	mov	r4, r7
.LBB19_2:                               ; =>This Inner Loop Header: Depth=1
	sub	r7, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB19_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB19_2 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB19_2+8589934592
	jmp	.LBB19_5+8589934592
.LBB19_4:
	ldi	r1, 0x81000016
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_5:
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
	jcc	z, .LBB19_12+8589934592
; %bb.6:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	le, .LBB19_7+8589934592
; %bb.8:
	cmp	r5, r7
	jcc	c, .LBB19_11+8589934592
	jmp	.LBB19_9+8589934592
.LBB19_12:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB19_13+8589934592
.LBB19_7:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r9, r5, r5
	cmp	r5, r7
	jcc	c, .LBB19_11+8589934592
.LBB19_9:
	ldi	r6, 0x00000001
	ldi	r0, 0x00000009
.LBB19_10:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_10+8589934592
.LBB19_11:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_11+8589934592
.LBB19_13:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB19_17+8589934592
; %bb.14:
	ldi	r5, 0x7effffcc
	ldi	r6, 0x00000001
	mov	r9, r4
.LBB19_15:                              ; =>This Inner Loop Header: Depth=1
	sub	r4, r5, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB19_18+8589934592
; %bb.16:                               ;   in Loop: Header=BB19_15 Depth=1
	call	ui_emit+8589934592
	add	r4, r6, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB19_15+8589934592
	jmp	.LBB19_18+8589934592
.LBB19_17:
	ldi	r1, 0x81000034
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_18:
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
	jcc	z, .LBB19_25+8589934592
; %bb.19:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB19_21+8589934592
; %bb.20:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB19_21:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB19_24+8589934592
; %bb.22:
	ldi	r0, 0x00000009
.LBB19_23:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_23+8589934592
.LBB19_24:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_24+8589934592
	jmp	.LBB19_26+8589934592
.LBB19_25:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_26:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB19_30+8589934592
; %bb.27:
	ldi	r5, 0x7effffc4
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB19_28:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB19_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB19_28 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB19_28+8589934592
	jmp	.LBB19_31+8589934592
.LBB19_30:
	ldi	r1, 0x8100003c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_31:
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
	jcc	z, .LBB19_38+8589934592
; %bb.32:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB19_34+8589934592
; %bb.33:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB19_34:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB19_37+8589934592
; %bb.35:
	ldi	r0, 0x00000009
.LBB19_36:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_36+8589934592
.LBB19_37:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_37+8589934592
	jmp	.LBB19_39+8589934592
.LBB19_38:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_39:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB19_43+8589934592
; %bb.40:
	ldi	r5, 0x7effffb8
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB19_41:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB19_44+8589934592
; %bb.42:                               ;   in Loop: Header=BB19_41 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB19_41+8589934592
	jmp	.LBB19_44+8589934592
.LBB19_43:
	ldi	r1, 0x81000048
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_44:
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
	jcc	z, .LBB19_51+8589934592
; %bb.45:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB19_47+8589934592
; %bb.46:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB19_47:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB19_50+8589934592
; %bb.48:
	ldi	r0, 0x00000009
.LBB19_49:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_49+8589934592
.LBB19_50:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_50+8589934592
	jmp	.LBB19_52+8589934592
.LBB19_51:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_52:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB19_56+8589934592
; %bb.53:
	ldi	r5, 0x7effffad
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB19_54:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB19_57+8589934592
; %bb.55:                               ;   in Loop: Header=BB19_54 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB19_54+8589934592
	jmp	.LBB19_57+8589934592
.LBB19_56:
	ldi	r1, 0x81000053
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_57:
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
	jcc	z, .LBB19_64+8589934592
; %bb.58:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB19_60+8589934592
; %bb.59:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB19_60:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB19_63+8589934592
; %bb.61:
	ldi	r0, 0x00000009
.LBB19_62:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_62+8589934592
.LBB19_63:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_63+8589934592
	jmp	.LBB19_65+8589934592
.LBB19_64:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_65:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB19_69+8589934592
; %bb.66:
	ldi	r5, 0x7effffa5
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB19_67:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB19_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB19_67 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB19_67+8589934592
	jmp	.LBB19_70+8589934592
.LBB19_69:
	ldi	r1, 0x8100005b
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_70:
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
	jcc	z, .LBB19_77+8589934592
; %bb.71:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB19_73+8589934592
; %bb.72:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB19_73:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB19_76+8589934592
; %bb.74:
	ldi	r0, 0x00000009
.LBB19_75:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_75+8589934592
.LBB19_76:                              ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_76+8589934592
	jmp	.LBB19_78+8589934592
.LBB19_77:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_78:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB19_82+8589934592
; %bb.79:
	ldi	r5, 0x7effff9d
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB19_80:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB19_83+8589934592
; %bb.81:                               ;   in Loop: Header=BB19_80 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB19_80+8589934592
	jmp	.LBB19_83+8589934592
.LBB19_82:
	ldi	r1, 0x81000063
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_83:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB19_90+8589934592
; %bb.84:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	gt, .LBB19_86+8589934592
; %bb.85:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r5, r0, r4
.LBB19_86:
	ldi	r6, 0x00000001
	cmp	r4, r7
	jcc	c, .LBB19_89+8589934592
; %bb.87:
	ldi	r0, 0x00000009
.LBB19_88:                              ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r4, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_88+8589934592
.LBB19_89:                              ; =>This Inner Loop Header: Depth=1
	div	r4, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r4, r6, r4
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_89+8589934592
	jmp	.LBB19_91+8589934592
.LBB19_90:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_91:
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB19_93+8589934592
; %bb.92:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB19_94+8589934592
.LBB19_93:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_94:
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB19_98+8589934592
; %bb.95:
	ldi	r4, 0x7effff91
	ldi	r6, 0x00000001
	mov	r5, r9
.LBB19_96:                              ; =>This Inner Loop Header: Depth=1
	sub	r9, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB19_99+8589934592
; %bb.97:                               ;   in Loop: Header=BB19_96 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB19_96+8589934592
	jmp	.LBB19_99+8589934592
.LBB19_98:
	ldi	r1, 0x8100006f
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_99:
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
	jcc	z, .LBB19_106+8589934592
; %bb.100:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB19_102+8589934592
; %bb.101:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB19_102:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB19_105+8589934592
; %bb.103:
	ldi	r0, 0x00000009
.LBB19_104:                             ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_104+8589934592
.LBB19_105:                             ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_105+8589934592
	jmp	.LBB19_107+8589934592
.LBB19_106:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_107:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB19_111+8589934592
; %bb.108:
	ldi	r5, 0x7effff81
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB19_109:                             ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB19_112+8589934592
; %bb.110:                              ;   in Loop: Header=BB19_109 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB19_109+8589934592
	jmp	.LBB19_112+8589934592
.LBB19_111:
	ldi	r1, 0x8100007f
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_112:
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
	jcc	z, .LBB19_119+8589934592
; %bb.113:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB19_115+8589934592
; %bb.114:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB19_115:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB19_118+8589934592
; %bb.116:
	ldi	r0, 0x00000009
.LBB19_117:                             ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_117+8589934592
.LBB19_118:                             ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_118+8589934592
	jmp	.LBB19_120+8589934592
.LBB19_119:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_120:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB19_124+8589934592
; %bb.121:
	ldi	r5, 0x7effff76
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB19_122:                             ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB19_125+8589934592
; %bb.123:                              ;   in Loop: Header=BB19_122 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB19_122+8589934592
	jmp	.LBB19_125+8589934592
.LBB19_124:
	ldi	r1, 0x8100008a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_125:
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
	jcc	z, .LBB19_132+8589934592
; %bb.126:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB19_128+8589934592
; %bb.127:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r4, r5, r5
.LBB19_128:
	ldi	r6, 0x00000001
	cmp	r5, r7
	jcc	c, .LBB19_131+8589934592
; %bb.129:
	ldi	r0, 0x00000009
.LBB19_130:                             ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r5, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_130+8589934592
.LBB19_131:                             ; =>This Inner Loop Header: Depth=1
	div	r5, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r5, r6, r5
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_131+8589934592
	jmp	.LBB19_133+8589934592
.LBB19_132:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_133:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB19_137+8589934592
; %bb.134:
	ldi	r5, 0x7effff6b
	ldi	r6, 0x00000001
	mov	r4, r9
.LBB19_135:                             ; =>This Inner Loop Header: Depth=1
	sub	r9, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB19_138+8589934592
; %bb.136:                              ;   in Loop: Header=BB19_135 Depth=1
	call	ui_emit+8589934592
	add	r9, r6, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	nz, .LBB19_135+8589934592
	jmp	.LBB19_138+8589934592
.LBB19_137:
	ldi	r1, 0x81000095
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_138:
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
	jcc	z, .LBB19_145+8589934592
; %bb.139:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	gt, .LBB19_141+8589934592
; %bb.140:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r5, r4, r4
.LBB19_141:
	ldi	r6, 0x00000001
	cmp	r4, r7
	jcc	c, .LBB19_144+8589934592
; %bb.142:
	ldi	r0, 0x00000009
.LBB19_143:                             ; =>This Inner Loop Header: Depth=1
	mul	r6, r7, r6
	div	r4, r6, r1
	cmp	r1, r0
	jcc	b, .LBB19_143+8589934592
.LBB19_144:                             ; =>This Inner Loop Header: Depth=1
	div	r4, r6, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r6, r7, r0
	rem	r4, r6, r4
	cmp	r6, r7
	mov	r0, r6
	jcc	nc, .LBB19_144+8589934592
	jmp	.LBB19_146+8589934592
.LBB19_145:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_146:
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB19_148+8589934592
; %bb.147:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB19_149+8589934592
.LBB19_148:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_149:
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
.Lfunc_end19:
	.size	__aurora_buffer_report_error, .Lfunc_end19-__aurora_buffer_report_error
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
	jcc	b, .LBB20_40+8589934592
; %bb.1:
	ldi	r1, 0x81001abc
	ild	r3, r1
	ldi	r11, 0x00000000
	ldi	r2, 0x00000001
	cmp	r3, r11
	mov	r2, r10
	jcc	nz, .LBB20_3+8589934592
; %bb.2:
	mov	r11, r10
.LBB20_3:
	ldi	r4, 0x0000007f
	cmp	r0, r4
	mov	r2, r11
	jcc	b, .LBB20_5+8589934592
; %bb.4:
	mov	r10, r11
.LBB20_5:
	and	r11, r2, r10
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB20_40+8589934592
; %bb.6:
	ldi	r10, 0x000000ff
	cmp	r0, r10
	jcc	nb, .LBB20_7+8589934592
.LBB20_32:
	ldi	r0, 0x00000000
	ist	r0, r1
	ldi	r0, 0x0000003f
.LBB20_40:
	call	ui_emit_cell+8589934592
.LBB20_41:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB20_7:
	cmp	r3, r2
	jcc	z, .LBB20_8+8589934592
; %bb.21:
	ldi	r10, 0x000000c0
	and	r0, r10, r10
	ldi	r11, 0x00000080
	cmp	r10, r11
	jcc	nz, .LBB20_33+8589934592
; %bb.22:
	ldi	r10, 0x0000003f
	and	r0, r10, r0
	ldi	r10, 0x81001abd
	ild	r11, r10
	ldi	r12, 0x00000006
	sft	r11, r12, r12
	add	r12, r0, r0
	ist	r0, r10
	ldi	r10, 0x00000001
	sub	r3, r10, r3
	ist	r3, r1
	cmp	r3, r2
	jcc	nz, .LBB20_41+8589934592
; %bb.23:
	ldi	r3, 0x0010ffff
	cmp	r12, r3
	mov	r10, r3
	jcc	b, .LBB20_25+8589934592
; %bb.24:
	mov	r2, r3
.LBB20_25:
	ldi	r12, 0x81001abe
	ild	r12, r12
	cmp	r0, r12
	mov	r10, r12
	jcc	c, .LBB20_27+8589934592
; %bb.26:
	mov	r2, r12
.LBB20_27:
	or	r3, r12, r3
	ldi	r12, 0x00007fe0
	and	r11, r12, r11
	ldi	r12, 0x00000360
	cmp	r11, r12
	mov	r10, r11
	jcc	z, .LBB20_29+8589934592
; %bb.28:
	mov	r2, r11
.LBB20_29:
	and	r3, r10, r3
	cmp	r3, r2
	mov	r10, r2
	jcc	nz, .LBB20_31+8589934592
; %bb.30:
	mov	r11, r2
.LBB20_31:
	and	r2, r10, r3
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	nz, .LBB20_32+8589934592
; %bb.34:
	cmp	r0, r2
	jcc	nz, .LBB20_35+8589934592
	jmp	.LBB20_41+8589934592
.LBB20_8:
	cmp	r0, r4
	jcc	b, .LBB20_14+8589934592
; %bb.9:
	ldi	r1, 0x0000000d
	cmp	r0, r1
	jcc	b, .LBB20_11+8589934592
; %bb.10:
	ldi	r1, 0x00000001
	sft	r1, r0, r1
	ldi	r2, 0x00002600
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB20_11+8589934592
.LBB20_35:
	ldi	r1, 0x81001ac0
	ild	r1, r1
	ldi	r2, 0x00000067
	cmp	r1, r2
	jcc	nz, .LBB20_37+8589934592
; %bb.36:
	ldi	r1, 0x0000000a
	mov	r0, r4
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r4, r0
.LBB20_37:
	ldi	r5, 0x00000001
	ldi	r1, 0x00000080
	cmp	r0, r1
	jcc	c, .LBB20_39+8589934592
; %bb.38:
	sft	r0, r5, r0
	ldi	r1, 0x00020000
	add	r0, r1, r0
.LBB20_39:
	mov	r0, r4
	call	ui_emit_cell+8589934592
	add	r4, r5, r0
	jmp	.LBB20_40+8589934592
.LBB20_33:
	ist	r2, r1
	ldi	r1, 0x0000003f
	mov	r0, r5
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r5, r0
	cmp	r0, r4
	jcc	nb, .LBB20_40+8589934592
	jmp	.LBB20_41+8589934592
.LBB20_14:
	ldi	r2, 0x000000f5
	sub	r0, r2, r2
	ldi	r3, 0xffffffcd
	cmp	r2, r3
	jcc	c, .LBB20_32+8589934592
; %bb.15:
	ldi	r2, 0x000000df
	cmp	r0, r2
	jcc	b, .LBB20_18+8589934592
; %bb.16:
	ldi	r2, 0x00000001
	ist	r2, r1
	ldi	r1, 0x81001abe
	ldi	r2, 0x00000080
	ist	r2, r1
	ldi	r1, 0x0000001f
	jmp	.LBB20_17+8589934592
.LBB20_18:
	ldi	r2, 0x000000ef
	cmp	r0, r2
	jcc	b, .LBB20_20+8589934592
; %bb.19:
	ldi	r2, 0x00000002
	ist	r2, r1
	ldi	r1, 0x81001abe
	ldi	r2, 0x00000800
	ist	r2, r1
	ldi	r1, 0x0000000f
	jmp	.LBB20_17+8589934592
.LBB20_11:
	ldi	r1, 0x00000020
	cmp	r0, r1
	jcc	c, .LBB20_13+8589934592
; %bb.12:
	cmp	r0, r4
	jcc	nz, .LBB20_35+8589934592
.LBB20_13:
	ldi	r1, 0x0000003f
	mov	r0, r4
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r4, r0
	jmp	.LBB20_40+8589934592
.LBB20_20:
	ldi	r2, 0x00000003
	ist	r2, r1
	ldi	r1, 0x81001abe
	ldi	r2, 0x00010000
	ist	r2, r1
	ldi	r1, 0x00000007
.LBB20_17:
	and	r0, r1, r0
	ldi	r1, 0x81001abd
	ist	r0, r1
	jmp	.LBB20_41+8589934592
.Lfunc_end20:
	.size	ui_emit, .Lfunc_end20-ui_emit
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
	ldi	r1, 0x81001ac1
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB21_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB21_12+8589934592
; %bb.2:
	ldi	r0, 0x81001ac0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB21_29+8589934592
.LBB21_3:
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB21_4+8589934592
; %bb.5:
	mov	r11, r0
	jmp	.LBB21_6+8589934592
.LBB21_12:
	ldi	r3, 0x00000009
	cmp	r0, r3
	jcc	nz, .LBB21_14+8589934592
; %bb.13:
	ldi	r0, 0x00000020
.LBB21_14:
	ldi	r11, 0x0000000a
	cmp	r0, r11
	ldi	r10, 0x00000001
	ldi	r3, 0x0000001e
	jcc	nz, .LBB21_15+8589934592
.LBB21_18:
	ldi	r12, 0x81001ac0
	ldi	r4, 0x00000000
	ist	r4, r12
	add	r2, r10, r13
	ist	r13, r1
	ldi	r5, 0x81001a33
	ild	r5, r5
	and	r5, r10, r5
	cmp	r5, r4
	mov	r3, r5
	jcc	z, .LBB21_19+8589934592
; %bb.20:
	cmp	r13, r5
	jcc	z, .LBB21_21+8589934592
.LBB21_24:
	cmp	r0, r11
	jcc	nz, .LBB21_25+8589934592
	jmp	.LBB21_28+8589934592
.LBB21_4:
	ldi	r0, 0x00000001
.LBB21_6:
	ldi	r10, 0x81001ac0
	ild	r3, r10
	cmp	r3, r11
	jcc	z, .LBB21_8+8589934592
; %bb.7:
	ldi	r0, 0x00000000
.LBB21_8:
	ldi	r11, 0x00000001
	and	r0, r11, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	z, .LBB21_10+8589934592
; %bb.9:
	sub	r2, r11, r12
	ist	r12, r1
	ldi	r3, 0x00000068
	jmp	.LBB21_11+8589934592
.LBB21_10:
	cmp	r3, r0
	mov	r2, r12
	jcc	z, .LBB21_28+8589934592
.LBB21_11:
	sub	r3, r11, r11
	ldi	r13, 0x81000def
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7efff211
	jmp	.LBB21_27+8589934592
.LBB21_15:
	ldi	r12, 0x00000020
	cmp	r0, r12
	jcc	c, .LBB21_29+8589934592
; %bb.16:
	ldi	r12, 0x0000007f
	sub	r0, r12, r12
	ldi	r13, 0x0000ff81
	cmp	r12, r13
	jcc	c, .LBB21_29+8589934592
; %bb.17:
	ldi	r12, 0x81001ac0
	ild	r12, r12
	ldi	r13, 0x00000068
	cmp	r12, r13
	mov	r2, r13
	jcc	z, .LBB21_18+8589934592
	jmp	.LBB21_26+8589934592
.LBB21_19:
	mov	r4, r5
	cmp	r13, r5
	jcc	nz, .LBB21_24+8589934592
.LBB21_21:
	ist	r2, r1
	ldi	r13, 0x81000def
	ldi	r5, 0x00000068
	ldi	r6, 0x7efff210
	mov	r4, r7
.LBB21_22:                              ; =>This Inner Loop Header: Depth=1
	ild	r8, r13
	mul	r8, r5, r8
	add	r7, r8, r8
	sub	r8, r6, r8
	ist	r4, r8
	add	r7, r10, r7
	cmp	r7, r5
	jcc	nz, .LBB21_22+8589934592
; %bb.23:
	ild	r4, r13
	add	r4, r10, r4
	ldi	r5, 0x0000001e
	rem	r4, r5, r4
	ist	r4, r13
	ldi	r4, 0x81000de6
	ild	r13, r4
	not	r10, r15
	inc	r15, r15
	sft	r13, r15, r5
	ild	r13, r1
	sub	r13, r10, r6
	sft	r10, r6, r6
	or	r6, r5, r5
	ist	r5, r4
	ldi	r4, 0x81001a34
	ild	r5, r4
	add	r5, r10, r5
	ist	r5, r4
	cmp	r0, r11
	jcc	z, .LBB21_28+8589934592
.LBB21_25:
	ild	r12, r12
.LBB21_26:
	add	r12, r10, r10
	ldi	r11, 0x81000def
	ild	r11, r11
	ldi	r4, 0x81001ac0
	ist	r10, r4
	add	r13, r11, r10
	rem	r10, r3, r3
	ldi	r10, 0x00000068
	mul	r3, r10, r3
	add	r12, r3, r3
	ldi	r10, 0x7efff210
.LBB21_27:
	sub	r3, r10, r3
	ist	r0, r3
.LBB21_28:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x81000de6
	ild	r2, r1
	or	r0, r2, r0
	ist	r0, r1
.LBB21_29:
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
.Lfunc_end21:
	.size	ui_emit_cell, .Lfunc_end21-ui_emit_cell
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
	jcc	z, .LBB22_1+8589934592
.LBB22_17:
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
.LBB22_1:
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
.LBB22_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB22_9 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	c, .LBB22_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB22_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	nz, .LBB22_17+8589934592
; %bb.4:                                ;   in Loop: Header=BB22_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nc, .LBB22_5+8589934592
.LBB22_6:                               ;   in Loop: Header=BB22_2 Depth=1
	mov	r7, r1
	sub	r7, r0, r9
	ild	r11, r5
	cmp	r11, r8
	mov	r8, r2
	mov	r8, r6
	jcc	z, .LBB22_11+8589934592
; %bb.7:                                ;   in Loop: Header=BB22_2 Depth=1
	ldi	r3, 0x00000001
	add	r5, r3, r10
	ldi	r2, 0x0000003f
	sub	r2, r0, r12
	add	r4, r0, r13
	ldi	r7, 0x00000000
.LBB22_9:                               ;   Parent Loop BB22_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r11, r2
	add	r13, r7, r11
	ist	r2, r11
	cmp	r12, r7
	jcc	z, .LBB22_10+8589934592
; %bb.8:                                ;   in Loop: Header=BB22_9 Depth=2
	add	r7, r3, r6
	add	r10, r7, r11
	ild	r11, r11
	ldi	r7, 0x00000000
	cmp	r11, r7
	mov	r6, r7
	jcc	nz, .LBB22_9+8589934592
.LBB22_11:                              ;   in Loop: Header=BB22_2 Depth=1
	cmp	r6, r8
	mov	r1, r7
	jcc	nz, .LBB22_12+8589934592
	jmp	.LBB22_17+8589934592
.LBB22_10:                              ;   in Loop: Header=BB22_2 Depth=1
	mov	r9, r6
	mov	r1, r7
.LBB22_12:                              ;   in Loop: Header=BB22_2 Depth=1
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
	jcc	nz, .LBB22_13+8589934592
; %bb.15:                               ;   in Loop: Header=BB22_2 Depth=1
	cmp	r6, r9
	jcc	c, .LBB22_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB22_2 Depth=1
	mov	r4, r0
	call	__aurora_buffer_flush+8589934592
	add	r6, r5, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB22_2+8589934592
	jmp	.LBB22_17+8589934592
.LBB22_13:
	ldi	r1, 0x00000044
	add	r4, r1, r1
	ild	r0, r0
	ist	r0, r1
	ldi	r1, 0x00000004
	ldi	r3, 0x00000046
	ild	r0, r2
	jmp	.LBB22_14+8589934592
.LBB22_5:
	ldi	r1, 0x00000046
	add	r4, r1, r1
	ist	r0, r1
	ldi	r1, 0x00000001
	ldi	r3, 0x00000044
.LBB22_14:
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
	jmp	.LBB22_17+8589934592
.Lfunc_end22:
	.size	__aurora_buffer_words, .Lfunc_end22-__aurora_buffer_words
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
	ldi	r1, 0x81000de2
	ild	r1, r1
	ldi	r2, 0x81000dd7
	ist	r4, r2
	ldi	r7, 0x81000dd8
	ist	r4, r7
	ldi	r2, 0x81000dd9
	ist	r4, r2
	ldi	r2, 0x81000dda
	ist	r4, r2
	ldi	r2, 0x81000ddb
	ist	r4, r2
	ldi	r2, 0x81000ddc
	ist	r4, r2
	ldi	r2, 0x81000ddd
	ist	r4, r2
	sub	r0, r1, r0
	ldi	r1, 0x81000de0
	ist	r4, r1
	ldi	r1, 0x000003e8
	div	r0, r1, r5
	ldi	r0, 0x81000ddf
	ist	r4, r0
	ldi	r0, 0x81000dde
	ist	r4, r0
	ldi	r0, 0x81000de1
	ist	r4, r0
	cmp	r10, r4
	jcc	z, .LBB23_1+8589934592
; %bb.2:
	ldi	r1, 0x81000171
	jmp	.LBB23_3+8589934592
.LBB23_1:
	ldi	r1, 0x81000186
.LBB23_3:
	ldi	r6, 0x81000d97
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ldi	r1, 0x8100018d
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	ldi	r0, 0x81000c03
	ild	r1, r0
	mov	r6, r0
	call	__aurora_buffer_unsigned+8589934592
	ldi	r1, 0x81000195
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	mov	r5, r1
	call	__aurora_buffer_unsigned+8589934592
	ldi	r1, 0x810001a1
	mov	r6, r0
	call	__aurora_buffer_words+8589934592
	mov	r6, r0
	call	__aurora_buffer_flush+8589934592
	ild	r0, r7
	cmp	r0, r4
	jcc	z, .LBB23_6+8589934592
; %bb.4:
	ldi	r0, 0x81000d97
	call	__aurora_buffer_report_error+8589934592
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB23_5:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB23_5+8589934592
.LBB23_6:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB23_7:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB23_7+8589934592
.Lfunc_end23:
	.size	finish_game, .Lfunc_end23-finish_game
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
	jcc	b, .LBB24_2+8589934592
; %bb.1:
	mov	r4, r0
.LBB24_2:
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
	ldi	r6, 0x810008cb
	ist	r0, r6
	mov	r5, r0
	call	game_y+8589934592
	ldi	r1, 0x810008cc
	ist	r0, r1
	ild	r0, r8
	mul	r0, r9, r0
	ldi	r1, 0x810008cd
	ist	r0, r1
	ild	r0, r8
	ldi	r1, 0x00000004
	sft	r0, r1, r0
	ldi	r1, 0x810008ce
	ist	r0, r1
	ldi	r0, 0x810008cf
	ldi	r1, 0x0000a1ee
	ist	r1, r0
	ldi	r0, 0x810008d0
	ldi	r1, 0x0000f798
	ist	r1, r0
	ild	r0, r7
	ldi	r1, 0x00000018
	mul	r0, r1, r0
	ldi	r2, 0x7efff897
	sub	r0, r2, r0
	ldi	r2, 0x810008d1
	ist	r0, r2
	ldi	r0, 0x810008d2
	ist	r1, r0
	ild	r0, r8
	cmp	r0, r5
	mov	r4, r3
	jcc	z, .LBB24_4+8589934592
; %bb.3:
	mov	r5, r3
.LBB24_4:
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
	jcc	z, .LBB24_6+8589934592
	jmp	.LBB24_5+8589934592
.LBB24_5:
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r0, r0
	call	graphics_fail+8589934592
.LBB24_6:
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
.Lfunc_end24:
	.size	draw_glyph, .Lfunc_end24-draw_glyph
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
	jcc	lt, .LBB25_14+8589934592
; %bb.1:
	cmp	r0, r4
	jcc	z, .LBB25_15+8589934592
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
	jcc	lt, .LBB25_14+8589934592
; %bb.3:
	ldi	r11, 0x0000000a
	ldi	r5, 0x00002710
	ldi	r12, 0x00000004
	ldi	r13, 0x00000014
.LBB25_4:                               ; =>This Inner Loop Header: Depth=1
	cmp	r0, r4
	jcc	z, .LBB25_15+8589934592
; %bb.5:                                ;   in Loop: Header=BB25_4 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r5
	jcc	nc, .LBB25_6+8589934592
; %bb.13:                               ;   in Loop: Header=BB25_4 Depth=1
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
	jcc	ge, .LBB25_4+8589934592
.LBB25_14:
	call	graphics_fail+8589934592
.LBB25_15:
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
.LBB25_6:
	ldi	r0, 0x81000de4
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB25_10+8589934592
; %bb.7:
	ldi	r5, 0x7efffe5c
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB25_8:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB25_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB25_8 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB25_8+8589934592
	jmp	.LBB25_11+8589934592
.LBB25_10:
	ldi	r1, 0x810001a4
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB25_11:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB25_12:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB25_12+8589934592
.Lfunc_end25:
	.size	wait_graphics, .Lfunc_end25-wait_graphics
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
	jcc	nz, .LBB26_4+8589934592
; %bb.1:
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB26_4+8589934592
; %bb.2:
	ldi	r13, 0x000001e0
	cmp	r2, r13
	jcc	nz, .LBB26_4+8589934592
; %bb.3:
	ldi	r0, 0x81000768
	ild	r0, r0
	sft	r0, r10, r0
	ldi	r1, 0x81000767
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x00180002
	add	r0, r1, r1
	ldi	r0, 0x81001ac5
	ild	r0, r0
	sft	r0, r10, r0
	ldi	r2, 0x81001ac7
	ild	r2, r2
	add	r2, r0, r0
	ldi	r2, 0x001a0004
	sub	r0, r2, r2
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB26_7+8589934592
.LBB26_4:
	ldi	r13, 0x81001ac7
	ild	r5, r13
	mul	r5, r1, r13
	ldi	r4, 0x000003c0
	sub	r13, r4, r13
	ldi	r4, 0x00000180
	div	r13, r4, r6
	ldi	r13, 0x81001ac5
	ild	r4, r13
	ldi	r13, 0x0000001a
	sub	r4, r13, r13
	cmp	r13, r6
	jcc	c, .LBB26_6+8589934592
; %bb.5:
	mov	r6, r13
.LBB26_6:
	ldi	r6, 0x00000001
	not	r6, r15
	inc	r15, r15
	sft	r5, r15, r5
	ldi	r7, 0x81000767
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
	ldi	r12, 0x81000768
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
.LBB26_7:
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
	.size	canvas_rect, .Lfunc_end26-canvas_rect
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
	ldi	r9, 0x81000de4
	ild	r0, r9
	ldi	r5, 0x00000000
	cmp	r0, r5
	ldi	r6, 0xffffffff
	ldi	r8, 0x00000001
	jcc	z, .LBB27_4+8589934592
; %bb.1:
	ldi	r7, 0x7efffe42
	mov	r5, r4
.LBB27_2:                               ; =>This Inner Loop Header: Depth=1
	sub	r4, r7, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB27_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB27_2 Depth=1
	call	ui_emit+8589934592
	add	r4, r8, r4
	cmp	r4, r6
	jcc	nz, .LBB27_2+8589934592
	jmp	.LBB27_5+8589934592
.LBB27_4:
	ldi	r1, 0x810001be
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB27_5:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ild	r0, r9
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB27_13+8589934592
; %bb.6:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r4, r6
	mov	r4, r9
	jcc	gt, .LBB27_8+8589934592
; %bb.7:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r7, r4, r9
.LBB27_8:
	ldi	r5, 0x0000000a
	cmp	r9, r5
	jcc	c, .LBB27_11+8589934592
; %bb.9:
	ldi	r8, 0x00000001
	ldi	r0, 0x00000009
.LBB27_10:                              ; =>This Inner Loop Header: Depth=1
	mul	r8, r5, r8
	div	r9, r8, r1
	cmp	r1, r0
	jcc	b, .LBB27_10+8589934592
.LBB27_11:
	ldi	r4, 0x00000030
.LBB27_12:                              ; =>This Inner Loop Header: Depth=1
	div	r9, r8, r0
	add	r0, r4, r0
	call	ui_emit+8589934592
	div	r8, r5, r0
	rem	r9, r8, r9
	cmp	r8, r5
	mov	r0, r8
	jcc	nc, .LBB27_12+8589934592
	jmp	.LBB27_14+8589934592
.LBB27_13:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB27_14:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	cmp	r0, r7
	jcc	z, .LBB27_18+8589934592
; %bb.15:
	ldi	r5, 0x7efffe31
	ldi	r4, 0x00000001
	mov	r7, r8
.LBB27_16:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB27_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB27_16 Depth=1
	call	ui_emit+8589934592
	add	r8, r4, r8
	cmp	r8, r6
	jcc	nz, .LBB27_16+8589934592
	jmp	.LBB27_19+8589934592
.LBB27_18:
	ldi	r1, 0x810001cf
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB27_19:
	ild	r1, r9
	ldi	r0, 0x81000de5
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB27_20+8589934592
; %bb.21:
	mov	r2, r0
	jmp	.LBB27_22+8589934592
.LBB27_20:
	ldi	r0, 0x00000001
.LBB27_22:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB27_24+8589934592
; %bb.23:
	ldi	r0, 0x00000000
.LBB27_24:
	ldi	r7, 0x00000001
	and	r0, r7, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB27_51+8589934592
; %bb.25:
	ldi	r0, 0xfffffff9
	cmp	r3, r0
	jcc	le, .LBB27_26+8589934592
; %bb.34:
	ldi	r0, 0xfffffffc
	cmp	r3, r0
	jcc	gt, .LBB27_39+8589934592
; %bb.35:
	ldi	r1, 0xfffffffa
	cmp	r3, r1
	jcc	z, .LBB27_46+8589934592
; %bb.36:
	ldi	r1, 0xfffffffb
	cmp	r3, r1
	jcc	z, .LBB27_45+8589934592
; %bb.37:
	cmp	r3, r0
	jcc	nz, .LBB27_50+8589934592
; %bb.38:
	ldi	r4, 0x81000a2b
	jmp	.LBB27_77+8589934592
.LBB27_51:
	ldi	r0, 0xfffffff9
	cmp	r3, r0
	jcc	le, .LBB27_52+8589934592
; %bb.60:
	ldi	r0, 0xfffffffc
	cmp	r3, r0
	jcc	gt, .LBB27_65+8589934592
; %bb.61:
	ldi	r1, 0xfffffffa
	cmp	r3, r1
	jcc	z, .LBB27_72+8589934592
; %bb.62:
	ldi	r1, 0xfffffffb
	cmp	r3, r1
	jcc	z, .LBB27_71+8589934592
; %bb.63:
	cmp	r3, r0
	jcc	nz, .LBB27_76+8589934592
; %bb.64:
	ldi	r4, 0x81000239
	jmp	.LBB27_77+8589934592
.LBB27_26:
	ldi	r1, 0xfffffff6
	cmp	r3, r1
	jcc	le, .LBB27_27+8589934592
; %bb.30:
	ldi	r1, 0xfffffff7
	cmp	r3, r1
	jcc	z, .LBB27_48+8589934592
; %bb.31:
	ldi	r1, 0xfffffff8
	cmp	r3, r1
	jcc	z, .LBB27_47+8589934592
; %bb.32:
	cmp	r3, r0
	jcc	nz, .LBB27_50+8589934592
; %bb.33:
	ldi	r4, 0x81000a40
	jmp	.LBB27_77+8589934592
.LBB27_52:
	ldi	r1, 0xfffffff6
	cmp	r3, r1
	jcc	le, .LBB27_53+8589934592
; %bb.56:
	ldi	r1, 0xfffffff7
	cmp	r3, r1
	jcc	z, .LBB27_74+8589934592
; %bb.57:
	ldi	r1, 0xfffffff8
	cmp	r3, r1
	jcc	z, .LBB27_73+8589934592
; %bb.58:
	cmp	r3, r0
	jcc	nz, .LBB27_76+8589934592
; %bb.59:
	ldi	r4, 0x810002a5
	jmp	.LBB27_77+8589934592
.LBB27_39:
	ldi	r0, 0xfffffffd
	cmp	r3, r0
	jcc	z, .LBB27_44+8589934592
; %bb.40:
	cmp	r3, r6
	jcc	z, .LBB27_41+8589934592
; %bb.42:
	ldi	r0, 0xfffffffe
	cmp	r3, r0
	jcc	nz, .LBB27_50+8589934592
; %bb.43:
	ldi	r4, 0x81000ade
	jmp	.LBB27_77+8589934592
.LBB27_65:
	ldi	r0, 0xfffffffd
	cmp	r3, r0
	jcc	z, .LBB27_70+8589934592
; %bb.66:
	cmp	r3, r6
	jcc	z, .LBB27_67+8589934592
; %bb.68:
	ldi	r0, 0xfffffffe
	cmp	r3, r0
	jcc	nz, .LBB27_76+8589934592
; %bb.69:
	ldi	r4, 0x810001f7
	jmp	.LBB27_77+8589934592
.LBB27_27:
	ldi	r0, 0xfffffff5
	cmp	r3, r0
	jcc	z, .LBB27_49+8589934592
; %bb.28:
	cmp	r3, r1
	jcc	nz, .LBB27_50+8589934592
; %bb.29:
	ldi	r4, 0x81000962
	jmp	.LBB27_77+8589934592
.LBB27_53:
	ldi	r0, 0xfffffff5
	cmp	r3, r0
	jcc	z, .LBB27_75+8589934592
; %bb.54:
	cmp	r3, r1
	jcc	nz, .LBB27_76+8589934592
; %bb.55:
	ldi	r4, 0x8100031c
	jmp	.LBB27_77+8589934592
.LBB27_49:
	ldi	r4, 0x810009a7
	jmp	.LBB27_77+8589934592
.LBB27_75:
	ldi	r4, 0x81000337
	jmp	.LBB27_77+8589934592
.LBB27_47:
	ldi	r4, 0x810009fb
	jmp	.LBB27_77+8589934592
.LBB27_73:
	ldi	r4, 0x810002cc
	jmp	.LBB27_77+8589934592
.LBB27_45:
	ldi	r4, 0x8100096d
	jmp	.LBB27_77+8589934592
.LBB27_71:
	ldi	r4, 0x8100025e
	jmp	.LBB27_77+8589934592
.LBB27_41:
	ldi	r4, 0x81000a12
	jmp	.LBB27_77+8589934592
.LBB27_67:
	ldi	r4, 0x810001d3
	jmp	.LBB27_77+8589934592
.LBB27_48:
	ldi	r4, 0x81000ac2
	jmp	.LBB27_77+8589934592
.LBB27_74:
	ldi	r4, 0x810002f2
	jmp	.LBB27_77+8589934592
.LBB27_46:
	ldi	r4, 0x810009c8
	jmp	.LBB27_77+8589934592
.LBB27_72:
	ldi	r4, 0x81000285
	jmp	.LBB27_77+8589934592
.LBB27_44:
	ldi	r4, 0x81000b72
	jmp	.LBB27_77+8589934592
.LBB27_70:
	ldi	r4, 0x81000221
	jmp	.LBB27_77+8589934592
.LBB27_50:
	ldi	r4, 0x81000b50
	jmp	.LBB27_77+8589934592
.LBB27_76:
	ldi	r4, 0x81000369
.LBB27_77:
	ild	r0, r9
	cmp	r0, r8
	jcc	z, .LBB27_81+8589934592
; %bb.78:
	mov	r8, r5
.LBB27_79:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r5, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB27_82+8589934592
; %bb.80:                               ;   in Loop: Header=BB27_79 Depth=1
	call	ui_emit+8589934592
	add	r5, r7, r5
	cmp	r5, r6
	jcc	nz, .LBB27_79+8589934592
	jmp	.LBB27_82+8589934592
.LBB27_81:
	ldi	r0, 0x00000006
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB27_82:
	ild	r0, r9
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB27_84+8589934592
; %bb.83:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB27_85+8589934592
.LBB27_84:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB27_85:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB27_86:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB27_86+8589934592
.Lfunc_end27:
	.size	graphics_fail, .Lfunc_end27-graphics_fail
                                        ; -- End function
	.p2align	2                               ; -- Begin function game_x
	.type	game_x,@function
game_x:                                 ; @game_x
; %bb.0:
	ldi	r1, 0x81001ac5
	ild	r1, r1
	ldi	r2, 0x0000001a
	sub	r1, r2, r1
	ldi	r2, 0x81001ac7
	ild	r3, r2
	ldi	r2, 0x000000f0
	mul	r3, r2, r10
	ldi	r11, 0x000003c0
	sub	r10, r11, r10
	ldi	r11, 0x00000180
	div	r10, r11, r10
	cmp	r1, r10
	jcc	c, .LBB28_2+8589934592
; %bb.1:
	mov	r10, r1
.LBB28_2:
	ldi	r10, 0x00000001
	not	r10, r15
	inc	r15, r15
	sft	r3, r15, r3
	ldi	r10, 0x81000767
	ild	r10, r10
	add	r10, r3, r3
	sub	r3, r1, r3
	mul	r1, r0, r0
	div	r0, r2, r0
	add	r3, r0, r0
	ret
.Lfunc_end28:
	.size	game_x, .Lfunc_end28-game_x
                                        ; -- End function
	.p2align	2                               ; -- Begin function game_y
	.type	game_y,@function
game_y:                                 ; @game_y
; %bb.0:
	ldi	r1, 0x81001ac7
	ild	r2, r1
	ldi	r1, 0x000000f0
	mul	r2, r1, r2
	ldi	r3, 0x000003c0
	sub	r2, r3, r2
	ldi	r3, 0x00000180
	div	r2, r3, r3
	ldi	r2, 0x81001ac5
	ild	r2, r2
	ldi	r10, 0x0000001a
	sub	r2, r10, r10
	cmp	r10, r3
	jcc	c, .LBB29_2+8589934592
; %bb.1:
	mov	r3, r10
.LBB29_2:
	mul	r10, r0, r0
	div	r0, r1, r0
	sub	r2, r10, r1
	ldi	r2, 0x00000018
	sub	r1, r2, r1
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r3, 0x81000768
	ild	r3, r3
	add	r3, r1, r1
	add	r1, r0, r0
	add	r0, r2, r0
	ret
.Lfunc_end29:
	.size	game_y, .Lfunc_end29-game_y
                                        ; -- End function
	.p2align	2                               ; -- Begin function canvas_scale
	.type	canvas_scale,@function
canvas_scale:                           ; @canvas_scale
; %bb.0:
	ldi	r0, 0x81001ac5
	ild	r0, r0
	ldi	r1, 0x0000001a
	sub	r0, r1, r0
	ldi	r1, 0x81001ac7
	ild	r1, r1
	ldi	r2, 0x000000f0
	mul	r1, r2, r1
	ldi	r2, 0x000003c0
	sub	r1, r2, r1
	ldi	r2, 0x00000180
	div	r1, r2, r1
	cmp	r0, r1
	jcc	c, .LBB30_2+8589934592
; %bb.1:
	mov	r1, r0
.LBB30_2:
	ret
.Lfunc_end30:
	.size	canvas_scale, .Lfunc_end30-canvas_scale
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
	jcc	nz, .LBB31_5+8589934592
; %bb.1:
	ldi	r0, 0x00000001
	cmp	r5, r0
	jcc	nz, .LBB31_6+8589934592
; %bb.2:
	cmp	r4, r0
	jcc	nz, .LBB31_6+8589934592
; %bb.3:
	call	wait_graphics+8589934592
	ldi	r0, 0x0037007a
	ldi	r1, 0x00050005
	ldi	r2, 0x0000a1ee
	jmp	.LBB31_4+8589934592
.LBB31_6:
	ldi	r0, 0x0000000d
	cmp	r5, r0
	jcc	nz, .LBB31_10+8589934592
; %bb.7:
	ldi	r0, 0x00000009
	cmp	r4, r0
	jcc	nz, .LBB31_10+8589934592
; %bb.8:
	call	wait_graphics+8589934592
	ldi	r0, 0x00cc015c
	ldi	r1, 0x000e000e
	ldi	r2, 0x0000ed27
	call	canvas_rect+8589934592
	cmp	r0, r6
	jcc	nz, .LBB31_5+8589934592
; %bb.9:
	call	wait_graphics+8589934592
	ldi	r0, 0x00ce015e
	ldi	r1, 0x000a000a
	ldi	r2, 0x0000f798
.LBB31_4:
	call	canvas_rect+8589934592
	cmp	r0, r6
	jcc	nz, .LBB31_5+8589934592
.LBB31_10:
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
.LBB31_5:
	call	graphics_fail+8589934592
.Lfunc_end31:
	.size	restore_cell, .Lfunc_end31-restore_cell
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
	jmp	.LBB32_1+8589934592
.LBB32_1:                               ; =>This Inner Loop Header: Depth=1
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	lt, .LBB32_3+8589934592
	jmp	.LBB32_2+8589934592
.LBB32_2:
	jmp	.LBB32_8+8589934592
.LBB32_3:                               ;   in Loop: Header=BB32_1 Depth=1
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
	jcc	lt, .LBB32_5+8589934592
	jmp	.LBB32_4+8589934592
.LBB32_4:                               ;   in Loop: Header=BB32_1 Depth=1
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
	jcc	z, .LBB32_6+8589934592
	jmp	.LBB32_5+8589934592
.LBB32_5:                               ;   in Loop: Header=BB32_1 Depth=1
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
	jmp	.LBB32_6+8589934592
.LBB32_6:                               ;   in Loop: Header=BB32_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x0000000a
	sdiv	r1, r2, r1
	ist	r1, r0
	jmp	.LBB32_7+8589934592
.LBB32_7:                               ;   in Loop: Header=BB32_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB32_1+8589934592
.LBB32_8:
	fts
	popfp
	ret
.Lfunc_end32:
	.size	draw_number, .Lfunc_end32-draw_number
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
	ldi	r0, 0x81000767
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81001ac7
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB33_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB33_2:
	ldi	r2, 0x81001ac5
	ild	r2, r2
	ldi	r3, 0x81000768
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB33_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB33_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB33_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB33_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB33_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB33_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB33_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB33_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB33_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB33_24+8589934592
.LBB33_12:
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
	jcc	nz, .LBB33_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB33_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB33_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB33_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB33_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB33_24+8589934592
.LBB33_17:
	cmp	r1, r5
	jcc	z, .LBB33_18+8589934592
.LBB33_24:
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
.LBB33_18:
	ldi	r12, 0x81000de4
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB33_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB33_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB33_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB33_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB33_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB33_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB33_20+8589934592
	jmp	.LBB33_24+8589934592
.LBB33_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB33_24+8589934592
.Lfunc_end33:
	.size	wm_capture, .Lfunc_end33-wm_capture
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
	ldi	r0, 0x81000de4
	ild	r0, r0
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB34_113+8589934592
; %bb.1:
	cmp	r0, r11
	jcc	z, .LBB34_113+8589934592
; %bb.2:
	ldi	r6, 0x81000de5
	ild	r0, r6
	cmp	r0, r11
	ldi	r1, 0x00000001
	ldi	r0, 0x0000007f
	jcc	z, .LBB34_58+8589934592
; %bb.3:
	ild	r2, r4
	cmp	r2, r0
	jcc	b, .LBB34_58+8589934592
; %bb.4:
	ldi	r13, 0x00000050
	ldi	r12, 0x81000538
	ldi	r2, 0x000000ff
	mov	r4, r3
.LBB34_5:                               ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB34_10+8589934592
; %bb.6:                                ;   in Loop: Header=BB34_5 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB34_5+8589934592
; %bb.7:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB34_10+8589934592
; %bb.8:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB34_10+8589934592
; %bb.9:
	ldi	r4, 0x81000aa0
.LBB34_10:
	ldi	r13, 0x00000043
	ldi	r12, 0x8100054b
	mov	r4, r3
.LBB34_11:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB34_16+8589934592
; %bb.12:                               ;   in Loop: Header=BB34_11 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB34_11+8589934592
; %bb.13:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB34_16+8589934592
; %bb.14:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB34_16+8589934592
; %bb.15:
	ldi	r4, 0x81000939
.LBB34_16:
	ldi	r13, 0x00000041
	ldi	r12, 0x81000566
	mov	r4, r3
.LBB34_17:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB34_22+8589934592
; %bb.18:                               ;   in Loop: Header=BB34_17 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB34_17+8589934592
; %bb.19:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB34_22+8589934592
; %bb.20:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB34_22+8589934592
; %bb.21:
	ldi	r4, 0x810008df
.LBB34_22:
	ldi	r13, 0x0000004e
	ldi	r12, 0x8100058c
	mov	r4, r3
.LBB34_23:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB34_28+8589934592
; %bb.24:                               ;   in Loop: Header=BB34_23 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB34_23+8589934592
; %bb.25:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB34_28+8589934592
; %bb.26:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB34_28+8589934592
; %bb.27:
	ldi	r4, 0x81000a7f
.LBB34_28:
	ldi	r13, 0x00000041
	ldi	r12, 0x810005b8
	mov	r4, r3
.LBB34_29:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB34_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB34_29 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB34_29+8589934592
; %bb.31:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB34_34+8589934592
; %bb.32:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB34_34+8589934592
; %bb.33:
	ldi	r4, 0x810008f4
.LBB34_34:
	ldi	r13, 0x00000043
	ldi	r12, 0x810005da
	mov	r4, r3
.LBB34_35:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB34_40+8589934592
; %bb.36:                               ;   in Loop: Header=BB34_35 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB34_35+8589934592
; %bb.37:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB34_40+8589934592
; %bb.38:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB34_40+8589934592
; %bb.39:
	ldi	r4, 0x81000923
.LBB34_40:
	ldi	r13, 0x00000050
	ldi	r12, 0x81000602
	mov	r4, r3
.LBB34_41:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB34_46+8589934592
; %bb.42:                               ;   in Loop: Header=BB34_41 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB34_41+8589934592
; %bb.43:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB34_46+8589934592
; %bb.44:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB34_46+8589934592
; %bb.45:
	ldi	r4, 0x81000a97
.LBB34_46:
	ldi	r13, 0x0000004c
	ldi	r12, 0x81000611
	mov	r4, r3
.LBB34_47:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB34_52+8589934592
; %bb.48:                               ;   in Loop: Header=BB34_47 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB34_47+8589934592
; %bb.49:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB34_52+8589934592
; %bb.50:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB34_52+8589934592
; %bb.51:
	ldi	r4, 0x81000a53
.LBB34_52:
	ldi	r13, 0x00000054
	ldi	r12, 0x81000654
	mov	r4, r3
.LBB34_53:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB34_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB34_53 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB34_53+8589934592
; %bb.55:
	ild	r2, r3
	ldi	r3, 0x0000000d
	cmp	r2, r3
	jcc	b, .LBB34_58+8589934592
; %bb.56:
	sft	r1, r2, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	cmp	r2, r11
	jcc	z, .LBB34_58+8589934592
; %bb.57:
	ldi	r4, 0x81000b29
.LBB34_58:
	ldi	r2, 0x81001ac6
	ild	r2, r2
	and	r2, r1, r2
	cmp	r2, r11
	mov	r1, r2
	jcc	nz, .LBB34_60+8589934592
; %bb.59:
	ldi	r2, 0x81001b25
	ild	r2, r2
	and	r2, r1, r2
.LBB34_60:
	and	r2, r1, r1
	cmp	r1, r11
	jcc	z, .LBB34_66+8589934592
; %bb.61:
	ldi	r1, 0x7efff91a
	ldi	r3, 0x00000001
	mov	r11, r2
.LBB34_62:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r2, r12
	ild	r12, r12
	cmp	r12, r11
	jcc	z, .LBB34_65+8589934592
; %bb.63:                               ;   in Loop: Header=BB34_62 Depth=1
	sub	r2, r1, r13
	ist	r12, r13
	add	r2, r3, r2
	cmp	r2, r0
	jcc	nz, .LBB34_62+8589934592
; %bb.64:
	mov	r0, r2
.LBB34_65:
	sub	r2, r1, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x81000766
	ist	r10, r0
	jmp	.LBB34_113+8589934592
.LBB34_66:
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
	jcc	nz, .LBB34_70+8589934592
; %bb.67:
	ldi	r8, 0x00000fff
	ldi	r12, 0x00000004
	ldi	r13, 0x00000016
	ldi	r5, 0x000330ec
	ldi	r6, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB34_69:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB34_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB34_69 Depth=1
	sub	r8, r9, r8
	cmp	r8, r11
	jcc	nz, .LBB34_69+8589934592
	jmp	.LBB34_113+8589934592
.LBB34_70:
	cmp	r0, r11
	jcc	lt, .LBB34_113+8589934592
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
	ldi	r3, 0x810006df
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
	jcc	z, .LBB34_77+8589934592
; %bb.72:
	cmp	r10, r5
	jcc	nz, .LBB34_81+8589934592
; %bb.73:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB34_74+8589934592
; %bb.75:
	ldi	r0, 0x81000909
	jmp	.LBB34_76+8589934592
.LBB34_77:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB34_78+8589934592
; %bb.79:
	ldi	r0, 0x810008d4
	jmp	.LBB34_80+8589934592
.LBB34_81:
	ldi	r8, 0x0000fec8
	ldi	r0, 0x81001abb
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB34_82+8589934592
.LBB34_74:
	ldi	r0, 0x8100067c
.LBB34_76:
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
	jmp	.LBB34_83+8589934592
.LBB34_78:
	ldi	r0, 0x81000488
.LBB34_80:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000fec8
.LBB34_82:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB34_83:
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
	jcc	z, .LBB34_85+8589934592
; %bb.84:
	ldi	r8, 0x0000000d
	ldi	r7, 0x7effe514
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB34_117+8589934592
.LBB34_116:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB34_119+8589934592
.LBB34_117:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB34_118+8589934592
; %bb.114:                              ;   in Loop: Header=BB34_117 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB34_116+8589934592
	jmp	.LBB34_117+8589934592
.LBB34_118:
	mov	r0, r6
	jmp	.LBB34_119+8589934592
.LBB34_121:                             ;   in Loop: Header=BB34_119 Depth=1
	add	r4, r5, r4
.LBB34_119:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB34_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB34_119 Depth=1
	cmp	r0, r9
	jcc	z, .LBB34_121+8589934592
; %bb.122:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x81001aec
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r4
	cmp	r1, r6
	jcc	z, .LBB34_85+8589934592
; %bb.123:
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r8
	jcc	b, .LBB34_127+8589934592
.LBB34_126:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB34_129+8589934592
.LBB34_127:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB34_128+8589934592
; %bb.124:                              ;   in Loop: Header=BB34_127 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB34_126+8589934592
	jmp	.LBB34_127+8589934592
.LBB34_128:
	mov	r0, r6
	jmp	.LBB34_129+8589934592
.LBB34_131:                             ;   in Loop: Header=BB34_129 Depth=1
	add	r4, r5, r4
.LBB34_129:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB34_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB34_129 Depth=1
	cmp	r0, r9
	jcc	z, .LBB34_131+8589934592
; %bb.132:
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x81001aec
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r4
	cmp	r3, r6
	jcc	z, .LBB34_85+8589934592
; %bb.133:
	add	r4, r5, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB34_137+8589934592
.LBB34_136:
	sft	r5, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB34_139+8589934592
.LBB34_137:                             ; =>This Inner Loop Header: Depth=1
	sub	r2, r7, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB34_138+8589934592
; %bb.134:                              ;   in Loop: Header=BB34_137 Depth=1
	add	r2, r5, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB34_136+8589934592
	jmp	.LBB34_137+8589934592
.LBB34_138:
	mov	r0, r2
.LBB34_139:
	sub	r2, r7, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x81001aec
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB34_85:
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
	jcc	z, .LBB34_86+8589934592
; %bb.87:
	ldi	r8, 0x81000a92
	jmp	.LBB34_88+8589934592
.LBB34_86:
	ldi	r8, 0x8100068d
.LBB34_88:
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
	jcc	z, .LBB34_89+8589934592
.LBB34_105:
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
	jcc	nz, .LBB34_112+8589934592
; %bb.106:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB34_107+8589934592
.LBB34_111:                             ;   in Loop: Header=BB34_107 Depth=1
	sub	r8, r5, r8
	and	r0, r5, r0
	cmp	r0, r10
	jcc	nz, .LBB34_112+8589934592
.LBB34_107:                             ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB34_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB34_107 Depth=1
	mov	r10, r1
.LBB34_109:                             ;   in Loop: Header=BB34_107 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r5, r0
	jcc	nz, .LBB34_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB34_107 Depth=1
	mov	r1, r0
	jmp	.LBB34_111+8589934592
.LBB34_112:
	and	r7, r5, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001a32
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB34_113:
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
.LBB34_89:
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
	jmp	.LBB34_90+8589934592
.LBB34_103:                             ;   in Loop: Header=BB34_90 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB34_105+8589934592
.LBB34_104:                             ;   in Loop: Header=BB34_90 Depth=1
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
	jcc	nz, .LBB34_105+8589934592
.LBB34_90:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB34_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB34_90 Depth=1
	mov	r4, r2
.LBB34_92:                              ;   in Loop: Header=BB34_90 Depth=1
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
	jcc	lt, .LBB34_105+8589934592
; %bb.93:                               ;   in Loop: Header=BB34_90 Depth=1
	ldi	r2, 0x00000000
	cmp	r12, r2
	jcc	nz, .LBB34_104+8589934592
; %bb.94:                               ;   in Loop: Header=BB34_90 Depth=1
	cmp	r3, r2
	jcc	z, .LBB34_104+8589934592
; %bb.95:                               ;   in Loop: Header=BB34_90 Depth=1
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
	jcc	c, .LBB34_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB34_90 Depth=1
	mov	r2, r0
.LBB34_97:                              ;   in Loop: Header=BB34_90 Depth=1
	and	r10, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB34_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB34_90 Depth=1
	ldi	r0, 0x00000000
.LBB34_99:                              ;   in Loop: Header=BB34_90 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r12, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r12
	mov	r3, r1
	jcc	c, .LBB34_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB34_90 Depth=1
	mov	r2, r1
.LBB34_101:                             ;   in Loop: Header=BB34_90 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB34_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB34_90 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB34_103+8589934592
.Lfunc_end34:
	.size	wm_notice, .Lfunc_end34-wm_notice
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
	jcc	nz, .LBB35_4+8589934592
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
.LBB35_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB35_3+8589934592
; %bb.16:                               ;   in Loop: Header=BB35_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB35_2+8589934592
	jmp	.LBB35_17+8589934592
.LBB35_3:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB35_4:
	cmp	r13, r4
	jcc	lt, .LBB35_5+8589934592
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
	jcc	nz, .LBB35_22+8589934592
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
.LBB35_20:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB35_21+8589934592
; %bb.28:                               ;   in Loop: Header=BB35_20 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	cmp	r0, r4
	jcc	c, .LBB35_20+8589934592
; %bb.29:
	mov	r9, r10
.LBB35_17:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB35_6+8589934592
.LBB35_5:
	mov	r13, r10
	jmp	.LBB35_6+8589934592
.LBB35_21:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB35_22:
	cmp	r10, r5
	jcc	z, .LBB35_23+8589934592
.LBB35_6:
	ldi	r0, 0x81000de4
	ild	r0, r0
	ldi	r1, 0x81000de5
	ild	r1, r1
	cmp	r1, r11
	jcc	nz, .LBB35_8+8589934592
; %bb.7:
	mov	r11, r4
.LBB35_8:
	cmp	r0, r11
	jcc	nz, .LBB35_10+8589934592
; %bb.9:
	ldi	r4, 0x00000000
.LBB35_10:
	ldi	r0, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB35_52+8589934592
; %bb.11:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB35_12+8589934592
; %bb.35:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB35_40+8589934592
; %bb.36:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB35_47+8589934592
; %bb.37:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB35_46+8589934592
; %bb.38:
	cmp	r10, r0
	jcc	nz, .LBB35_51+8589934592
; %bb.39:
	ldi	r0, 0x81000a2b
	jmp	.LBB35_78+8589934592
.LBB35_52:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB35_53+8589934592
; %bb.61:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB35_66+8589934592
; %bb.62:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB35_73+8589934592
; %bb.63:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB35_72+8589934592
; %bb.64:
	cmp	r10, r0
	jcc	nz, .LBB35_77+8589934592
; %bb.65:
	ldi	r0, 0x81000239
	jmp	.LBB35_78+8589934592
.LBB35_12:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB35_13+8589934592
; %bb.31:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB35_49+8589934592
; %bb.32:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB35_48+8589934592
; %bb.33:
	cmp	r10, r0
	jcc	nz, .LBB35_51+8589934592
; %bb.34:
	ldi	r0, 0x81000a40
	jmp	.LBB35_78+8589934592
.LBB35_53:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB35_54+8589934592
; %bb.57:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB35_75+8589934592
; %bb.58:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB35_74+8589934592
; %bb.59:
	cmp	r10, r0
	jcc	nz, .LBB35_77+8589934592
; %bb.60:
	ldi	r0, 0x810002a5
	jmp	.LBB35_78+8589934592
.LBB35_23:
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	lt, .LBB35_79+8589934592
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
	jcc	le, .LBB35_25+8589934592
; %bb.30:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ldi	r1, 0x81001ac6
	ist	r0, r1
	jmp	.LBB35_79+8589934592
.LBB35_40:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB35_45+8589934592
; %bb.41:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB35_42+8589934592
; %bb.43:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB35_51+8589934592
; %bb.44:
	ldi	r0, 0x81000ade
	jmp	.LBB35_78+8589934592
.LBB35_66:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB35_71+8589934592
; %bb.67:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB35_68+8589934592
; %bb.69:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB35_77+8589934592
; %bb.70:
	ldi	r0, 0x810001f7
	jmp	.LBB35_78+8589934592
.LBB35_13:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB35_50+8589934592
; %bb.14:
	cmp	r10, r1
	jcc	nz, .LBB35_51+8589934592
; %bb.15:
	ldi	r0, 0x81000962
	jmp	.LBB35_78+8589934592
.LBB35_54:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB35_76+8589934592
; %bb.55:
	cmp	r10, r1
	jcc	nz, .LBB35_77+8589934592
; %bb.56:
	ldi	r0, 0x8100031c
	jmp	.LBB35_78+8589934592
.LBB35_50:
	ldi	r0, 0x810009a7
	jmp	.LBB35_78+8589934592
.LBB35_76:
	ldi	r0, 0x81000337
	jmp	.LBB35_78+8589934592
.LBB35_48:
	ldi	r0, 0x810009fb
	jmp	.LBB35_78+8589934592
.LBB35_74:
	ldi	r0, 0x810002cc
	jmp	.LBB35_78+8589934592
.LBB35_46:
	ldi	r0, 0x8100096d
	jmp	.LBB35_78+8589934592
.LBB35_72:
	ldi	r0, 0x8100025e
	jmp	.LBB35_78+8589934592
.LBB35_42:
	ldi	r0, 0x81000a12
	jmp	.LBB35_78+8589934592
.LBB35_68:
	ldi	r0, 0x810001d3
	jmp	.LBB35_78+8589934592
.LBB35_49:
	ldi	r0, 0x81000ac2
	jmp	.LBB35_78+8589934592
.LBB35_75:
	ldi	r0, 0x810002f2
	jmp	.LBB35_78+8589934592
.LBB35_47:
	ldi	r0, 0x810009c8
	jmp	.LBB35_78+8589934592
.LBB35_73:
	ldi	r0, 0x81000285
	jmp	.LBB35_78+8589934592
.LBB35_45:
	ldi	r0, 0x81000b72
	jmp	.LBB35_78+8589934592
.LBB35_71:
	ldi	r0, 0x81000221
	jmp	.LBB35_78+8589934592
.LBB35_51:
	ldi	r0, 0x81000b50
	jmp	.LBB35_78+8589934592
.LBB35_77:
	ldi	r0, 0x81000369
.LBB35_78:
	ldi	r1, 0x00000000
	call	wm_notice+8589934592
.LBB35_79:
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
.LBB35_25:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000a
	ldi	r3, 0x81001ac8
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB35_27+8589934592
; %bb.26:
	sub	r0, r4, r0
	ldi	r1, 0x81001b28
	ist	r0, r1
.LBB35_27:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB35_79+8589934592
.Lfunc_end35:
	.size	desktop_open, .Lfunc_end35-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB36_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB36_1+8589934592
; %bb.2:
	ret
.Lfunc_end36:
	.size	__aurora_zero_words, .Lfunc_end36-__aurora_zero_words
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
__aurora_user_data_words = 7142
