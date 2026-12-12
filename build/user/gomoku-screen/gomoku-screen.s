	.file	"gomoku_screen.c"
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
	ldi	r15, 0x0000004c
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
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r5, 0x00000065
	ist	r5, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000079
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000003
	ldi	r2, 0x00000062
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000004
	ldi	r1, 0x0000006f
	ist	r1, r0
	mov	r1, r4
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000005
	ldi	r1, 0x00000061
	ist	r1, r0
	mov	r1, r11
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000006
	ldi	r1, 0x00000072
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x81000007
	ldi	r1, 0x00000064
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000008
	ldi	r12, 0x00000020
	ist	r12, r0
	ldi	r0, 0x81000009
	ldi	r10, 0x00000073
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x8100000a
	ldi	r13, 0x00000075
	ist	r13, r0
	ldi	r0, 0x8100000b
	ist	r2, r0
	ldi	r0, 0x8100000c
	ist	r10, r0
	ldi	r0, 0x8100000d
	ldi	r1, 0x00000063
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000e
	ist	r6, r0
	mov	r6, r9
	ldi	r0, 0x8100000f
	ldi	r2, 0x00000069
	ist	r2, r0
	ldi	r0, 0x81000010
	ldi	r1, 0x00000070
	ist	r1, r0
	mov	r1, r7
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000011
	ldi	r6, 0x00000074
	ist	r6, r0
	ldi	r0, 0x81000012
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000013
	ist	r4, r0
	ldi	r10, 0x81000014
	ldi	r1, 0x0000006e
	ist	r1, r10
	ldi	r10, 0x81000015
	ist	r12, r10
	ldi	r10, 0x81000016
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000017
	ist	r11, r10
	ldi	r10, 0x81000018
	ist	r2, r10
	ldi	r11, 0x81000019
	ldi	r0, 0x0000006c
	ist	r0, r11
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x8100001a
	ist	r5, r11
	ldi	r11, 0x8100001b
	ist	r3, r11
	ldi	r11, 0x8100001c
	ldi	r8, 0x0000002e
	ist	r8, r11
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x8100001d
	ldi	r3, 0x0000000a
	ist	r3, r11
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x8100001e
	ldi	r4, 0x00000000
	ist	r4, r11
	ldi	r11, 0x8100001f
	ldi	r0, 0x00000054
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000020
	ldi	r0, 0x00000055
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000021
	ldi	r0, 0x00000052
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000022
	ldi	r0, 0x0000004e
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000023
	ist	r4, r11
	ldi	r11, 0x81000024
	ldi	r0, 0x00000049
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000025
	ist	r1, r11
	ldi	r11, 0x81000026
	ist	r7, r11
	ldi	r11, 0x81000027
	ist	r13, r11
	ldi	r11, 0x81000028
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r11
	ldi	r11, 0x81000029
	ist	r12, r11
	ldi	r11, 0x8100002a
	ist	r5, r11
	ldi	r11, 0x8100002b
	ldi	r0, 0x00000076
	ist	r0, r11
	mov	r0, r10
	ldi	r11, 0x8100002c
	ist	r5, r11
	ldi	r11, 0x8100002d
	ist	r1, r11
	mov	r1, r7
	ldi	r11, 0x8100002e
	ist	r6, r11
	ldi	r11, 0x8100002f
	ist	r12, r11
	ldi	r11, 0x81000030
	ldi	r0, 0x00000071
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000031
	ist	r13, r11
	ldi	r11, 0x81000032
	ist	r5, r11
	ldi	r11, 0x81000033
	ist	r13, r11
	mov	r13, r1
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000034
	ist	r5, r11
	ldi	r11, 0x81000035
	ist	r12, r11
	ldi	r11, 0x81000036
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000037
	ist	r10, r11
	mov	r10, r6
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000038
	ist	r5, r11
	ldi	r11, 0x81000039
	mov	r9, r0
	ist	r0, r11
	ldi	r11, 0x8100003a
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x8100003b
	ist	r2, r11
	ldi	r11, 0x8100003c
	ist	r13, r11
	ldi	r11, 0x8100003d
	ldi	r2, 0x00000077
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r11
	ldi	r11, 0x8100003e
	ist	r8, r11
	ldi	r11, 0x8100003f
	ist	r3, r11
	ldi	r11, 0x81000040
	ist	r4, r11
	ldi	r11, 0x81000041
	ldi	r3, 0x00000053
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r11
	ldi	r11, 0x81000042
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r11
	ldi	r11, 0x81000043
	ist	r0, r11
	mov	r0, r8
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000044
	ist	r5, r11
	ldi	r11, 0x81000045
	ist	r5, r11
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000046
	ist	r7, r11
	ldi	r11, 0x81000047
	ist	r12, r11
	ldi	r11, 0x81000048
	ldi	r0, 0x00000047
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000049
	mov	r13, r2
	ist	r2, r11
	ldi	r11, 0x8100004a
	ldi	r0, 0x0000006d
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x8100004b
	ist	r2, r11
	ldi	r11, 0x8100004c
	ldi	r0, 0x0000006b
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x8100004d
	ist	r1, r11
	ldi	r13, 0x8100004e
	ldi	r0, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x8100004f
	ist	r12, r13
	ldi	r0, 0x81000050
	ldi	r1, 0x00000035
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000051
	ldi	r13, 0x00000078
	ist	r13, r0
	ldi	r0, 0x81000052
	ist	r1, r0
	ldi	r0, 0x81000053
	ldi	r1, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000054
	ist	r12, r0
	ldi	r0, 0x81000055
	mov	r10, r13
	ist	r13, r0
	ldi	r0, 0x81000056
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000057
	ist	r6, r0
	ldi	r0, 0x81000058
	ist	r5, r0
	ldi	r0, 0x81000059
	ist	r12, r0
	ldi	r0, 0x8100005a
	ist	r10, r0
	ldi	r0, 0x8100005b
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x8100005c
	ist	r12, r0
	ldi	r0, 0x8100005d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100005e
	ist	r12, r0
	ldi	r0, 0x8100005f
	ist	r8, r0
	ldi	r0, 0x81000060
	ist	r2, r0
	ldi	r0, 0x81000061
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000062
	ist	r12, r0
	ldi	r0, 0x81000063
	ist	r1, r0
	ldi	r0, 0x81000064
	ist	r10, r0
	ldi	r0, 0x81000065
	ist	r7, r0
	ldi	r0, 0x81000066
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000067
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000068
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000069
	ldi	r2, 0x00000050
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100006a
	ldi	r1, 0x00000031
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100006b
	ist	r12, r0
	ldi	r0, 0x8100006c
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100006d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100006e
	ist	r11, r0
	ldi	r0, 0x8100006f
	ist	r9, r0
	ldi	r0, 0x81000070
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000071
	ist	r12, r0
	ldi	r0, 0x81000072
	ist	r13, r0
	ldi	r0, 0x81000073
	mov	r10, r7
	ist	r7, r0
	ldi	r0, 0x81000074
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000075
	ist	r3, r0
	ldi	r0, 0x81000076
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000077
	ldi	r3, 0x0000003b
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000078
	ist	r12, r0
	ldi	r0, 0x81000079
	ist	r2, r0
	ldi	r0, 0x8100007a
	ldi	r13, 0x00000032
	ist	r13, r0
	ldi	r0, 0x8100007b
	ist	r12, r0
	ldi	r0, 0x8100007c
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100007d
	ldi	r2, 0x00000068
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100007e
	ist	r7, r0
	ldi	r0, 0x8100007f
	ist	r10, r0
	ldi	r0, 0x81000080
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000081
	mov	r8, r3
	ist	r3, r0
	ldi	r0, 0x81000082
	ist	r12, r0
	ldi	r0, 0x81000083
	ldi	r2, 0x00000046
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000084
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000085
	ist	r6, r0
	ldi	r0, 0x81000086
	ist	r6, r0
	ldi	r0, 0x81000087
	ist	r12, r0
	ldi	r0, 0x81000088
	ist	r5, r0
	ldi	r0, 0x81000089
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100008a
	mov	r11, r7
	ist	r7, r0
	ldi	r0, 0x8100008b
	ist	r9, r0
	ldi	r0, 0x8100008c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100008d
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100008e
	ist	r12, r0
	ldi	r0, 0x8100008f
	ist	r2, r0
	ldi	r0, 0x81000090
	ist	r9, r0
	ldi	r0, 0x81000091
	ist	r7, r0
	ldi	r0, 0x81000092
	ist	r1, r0
	mov	r1, r8
	ldi	r0, 0x81000093
	ist	r3, r0
	ldi	r0, 0x81000094
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000095
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000096
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000097
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000098
	mov	r13, r5
	ist	r5, r0
	ldi	r0, 0x81000099
	ist	r12, r0
	ldi	r0, 0x8100009a
	ldi	r2, 0x00000041
	ist	r2, r0
	ldi	r0, 0x8100009b
	ldi	r11, 0x00000033
	ist	r11, r0
	ldi	r0, 0x8100009c
	ist	r12, r0
	ldi	r0, 0x8100009d
	ist	r10, r0
	mov	r10, r13
	ldi	r0, 0x8100009e
	ist	r9, r0
	ldi	r0, 0x8100009f
	ist	r12, r0
	ldi	r0, 0x810000a0
	ist	r11, r0
	ldi	r0, 0x810000a1
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810000a2
	ist	r12, r0
	ldi	r0, 0x810000a3
	ldi	r11, 0x00000028
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x810000a4
	ist	r2, r0
	ldi	r0, 0x810000a5
	ldi	r11, 0x0000002d
	ist	r11, r0
	ldi	r0, 0x810000a6
	ldi	r2, 0x00000045
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000a7
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000a8
	ist	r12, r0
	ldi	r0, 0x810000a9
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000aa
	ist	r11, r0
	ldi	r0, 0x810000ab
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ac
	ldi	r11, 0x00000029
	ofp	r14
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x810000ad
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ae
	ist	r12, r0
	ldi	r0, 0x810000af
	ist	r6, r0
	ldi	r0, 0x810000b0
	ist	r13, r0
	ldi	r0, 0x810000b1
	mov	r8, r1
	ist	r1, r0
	ldi	r0, 0x810000b2
	ist	r5, r0
	ldi	r0, 0x810000b3
	ist	r9, r0
	ldi	r0, 0x810000b4
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000b5
	ist	r7, r0
	ldi	r0, 0x810000b6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000b7
	ist	r5, r0
	ldi	r0, 0x810000b8
	ist	r12, r0
	ldi	r0, 0x810000b9
	ist	r1, r0
	ldi	r0, 0x810000ba
	ist	r13, r0
	ldi	r0, 0x810000bb
	ist	r9, r0
	mov	r9, r6
	ldi	r0, 0x810000bc
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000bd
	ist	r2, r0
	ldi	r0, 0x810000be
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000bf
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810000c0
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000c1
	ist	r5, r0
	ldi	r0, 0x810000c2
	mov	r3, r10
	ist	r10, r0
	ldi	r0, 0x810000c3
	ist	r13, r0
	ldi	r0, 0x810000c4
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000c5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000c6
	ist	r12, r0
	ldi	r0, 0x810000c7
	ist	r10, r0
	ldi	r0, 0x810000c8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000c9
	ist	r7, r0
	ldi	r0, 0x810000ca
	ist	r6, r0
	ldi	r0, 0x810000cb
	ist	r7, r0
	ldi	r0, 0x810000cc
	ist	r10, r0
	ldi	r0, 0x810000cd
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000ce
	ist	r5, r0
	ldi	r0, 0x810000cf
	ist	r6, r0
	ldi	r0, 0x810000d0
	ist	r12, r0
	ldi	r0, 0x810000d1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000d2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000d3
	ist	r7, r0
	ldi	r0, 0x810000d4
	ist	r10, r0
	ldi	r0, 0x810000d5
	ist	r5, r0
	ldi	r0, 0x810000d6
	ist	r2, r0
	ldi	r0, 0x810000d7
	ist	r12, r0
	ldi	r0, 0x810000d8
	ist	r7, r0
	ldi	r0, 0x810000d9
	ist	r12, r0
	ldi	r0, 0x810000da
	ist	r2, r0
	mov	r2, r10
	ldi	r0, 0x810000db
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x810000dc
	ist	r13, r0
	ldi	r0, 0x810000dd
	ist	r1, r0
	ldi	r0, 0x810000de
	ist	r5, r0
	ldi	r0, 0x810000df
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000e0
	ist	r12, r0
	ldi	r0, 0x810000e1
	ist	r1, r0
	ldi	r0, 0x810000e2
	ist	r13, r0
	ldi	r0, 0x810000e3
	ist	r12, r0
	ldi	r0, 0x810000e4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000e5
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x810000e6
	ist	r2, r0
	mov	r2, r1
	ldi	r0, 0x810000e7
	ist	r5, r0
	ldi	r0, 0x810000e8
	ist	r6, r0
	ldi	r0, 0x810000e9
	ist	r12, r0
	ldi	r0, 0x810000ea
	ist	r3, r0
	ldi	r0, 0x810000eb
	ist	r5, r0
	ldi	r0, 0x810000ec
	ist	r5, r0
	ldi	r0, 0x810000ed
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000ee
	ist	r5, r0
	mov	r5, r7
	ldi	r0, 0x810000ef
	ist	r13, r0
	ldi	r0, 0x810000f0
	ist	r11, r0
	ldi	r0, 0x810000f1
	ist	r8, r0
	ldi	r0, 0x810000f2
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000f3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000f4
	mov	r6, r3
	ist	r3, r0
	ldi	r0, 0x810000f5
	ist	r10, r0
	mov	r10, r8
	ldi	r0, 0x810000f6
	mov	r1, r6
	ist	r6, r0
	ldi	r0, 0x810000f7
	ist	r12, r0
	ldi	r0, 0x810000f8
	ist	r9, r0
	ldi	r0, 0x810000f9
	ist	r7, r0
	ldi	r0, 0x810000fa
	ist	r6, r0
	ldi	r0, 0x810000fb
	ist	r6, r0
	ldi	r0, 0x810000fc
	ist	r7, r0
	ldi	r0, 0x810000fd
	ist	r3, r0
	ldi	r0, 0x810000fe
	ist	r12, r0
	ldi	r0, 0x810000ff
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000100
	ist	r5, r0
	ldi	r0, 0x81000101
	ldi	r2, 0x00000067
	ist	r2, r0
	ldi	r0, 0x81000102
	ist	r1, r0
	ldi	r0, 0x81000103
	ist	r9, r0
	mov	r9, r10
	ldi	r0, 0x81000104
	ist	r5, r0
	ldi	r0, 0x81000105
	ist	r2, r0
	mov	r2, r11
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000106
	ist	r1, r0
	ldi	r0, 0x81000107
	ist	r6, r0
	ldi	r0, 0x81000108
	ist	r8, r0
	ldi	r0, 0x81000109
	ist	r12, r0
	ldi	r0, 0x8100010a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100010b
	ist	r12, r0
	ldi	r0, 0x8100010c
	ist	r3, r0
	ldi	r0, 0x8100010d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100010e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100010f
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000110
	ist	r12, r0
	ldi	r0, 0x81000111
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000112
	mov	r5, r1
	ist	r1, r0
	ldi	r0, 0x81000113
	ist	r3, r0
	ldi	r0, 0x81000114
	mov	r8, r3
	ist	r3, r0
	ldi	r0, 0x81000115
	ist	r6, r0
	ldi	r0, 0x81000116
	ist	r12, r0
	ldi	r0, 0x81000117
	ist	r13, r0
	ldi	r0, 0x81000118
	ist	r1, r0
	ldi	r0, 0x81000119
	ist	r11, r0
	ldi	r0, 0x8100011a
	ist	r1, r0
	ldi	r0, 0x8100011b
	ist	r6, r0
	ldi	r0, 0x8100011c
	ist	r12, r0
	ldi	r0, 0x8100011d
	ist	r9, r0
	ldi	r0, 0x8100011e
	ist	r12, r0
	ldi	r0, 0x8100011f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000120
	ist	r2, r0
	ldi	r0, 0x81000121
	ist	r10, r0
	ldi	r0, 0x81000122
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000123
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000124
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000125
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000126
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000127
	ldi	r1, 0x00000042
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000128
	ist	r9, r0
	ldi	r0, 0x81000129
	ist	r11, r0
	ldi	r0, 0x8100012a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100012b
	ist	r3, r0
	ldi	r0, 0x8100012c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100012d
	ist	r9, r0
	ldi	r0, 0x8100012e
	ist	r11, r0
	ldi	r0, 0x8100012f
	ist	r7, r0
	ldi	r0, 0x81000130
	ist	r12, r0
	ldi	r0, 0x81000131
	ldi	r13, 0x0000002f
	ist	r13, r0
	ldi	r0, 0x81000132
	ist	r12, r0
	ldi	r0, 0x81000133
	ldi	r1, 0x00000044
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000134
	ist	r7, r0
	ldi	r0, 0x81000135
	ist	r10, r0
	ldi	r0, 0x81000136
	ist	r7, r0
	ldi	r0, 0x81000137
	ist	r6, r0
	ldi	r0, 0x81000138
	ist	r7, r0
	ldi	r0, 0x81000139
	ist	r12, r0
	ldi	r0, 0x8100013a
	ist	r13, r0
	ldi	r0, 0x8100013b
	ist	r12, r0
	ldi	r0, 0x8100013c
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100013d
	ist	r3, r0
	ldi	r0, 0x8100013e
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x8100013f
	ist	r12, r0
	ldi	r0, 0x81000140
	ist	r1, r0
	ldi	r0, 0x81000141
	ist	r10, r0
	ldi	r0, 0x81000142
	ist	r7, r0
	ldi	r0, 0x81000143
	ist	r9, r0
	ldi	r0, 0x81000144
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000145
	ist	r3, r0
	mov	r3, r11
	ldi	r0, 0x81000146
	ist	r12, r0
	ldi	r0, 0x81000147
	ist	r6, r0
	ldi	r0, 0x81000148
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000149
	ist	r7, r0
	ldi	r0, 0x8100014a
	ist	r12, r0
	ldi	r0, 0x8100014b
	ist	r11, r0
	ldi	r0, 0x8100014c
	ist	r7, r0
	ldi	r0, 0x8100014d
	ist	r10, r0
	ldi	r0, 0x8100014e
	ist	r7, r0
	ldi	r0, 0x8100014f
	ist	r1, r0
	ldi	r0, 0x81000150
	ist	r6, r0
	ldi	r0, 0x81000151
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000152
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000153
	mov	r2, r10
	ist	r10, r0
	ldi	r0, 0x81000154
	ist	r5, r0
	mov	r5, r11
	ldi	r0, 0x81000155
	ist	r8, r0
	ldi	r0, 0x81000156
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000157
	ist	r9, r0
	ldi	r0, 0x81000158
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000159
	ist	r7, r0
	ldi	r0, 0x8100015a
	ist	r12, r0
	ldi	r0, 0x8100015b
	ist	r13, r0
	ldi	r0, 0x8100015c
	ist	r7, r0
	ldi	r0, 0x8100015d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100015e
	ist	r12, r0
	ldi	r0, 0x8100015f
	ist	r1, r0
	ldi	r0, 0x81000160
	ist	r7, r0
	ldi	r0, 0x81000161
	ist	r10, r0
	ldi	r0, 0x81000162
	ist	r6, r0
	ldi	r0, 0x81000163
	ist	r7, r0
	ldi	r0, 0x81000164
	ist	r13, r0
	ldi	r0, 0x81000165
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000166
	ist	r12, r0
	ldi	r0, 0x81000167
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000168
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000169
	ist	r13, r0
	ldi	r0, 0x8100016a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100016b
	ist	r12, r0
	ldi	r0, 0x8100016c
	ist	r6, r0
	ldi	r0, 0x8100016d
	ist	r3, r0
	ldi	r0, 0x8100016e
	ist	r7, r0
	mov	r7, r1
	ldi	r0, 0x8100016f
	ist	r12, r0
	ldi	r0, 0x81000170
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000171
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000172
	ist	r10, r0
	ldi	r0, 0x81000173
	ist	r10, r0
	ldi	r0, 0x81000174
	ist	r7, r0
	ldi	r0, 0x81000175
	ist	r10, r0
	ldi	r0, 0x81000176
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000177
	ist	r12, r0
	ldi	r0, 0x81000178
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000179
	ist	r7, r0
	ldi	r0, 0x8100017a
	ist	r10, r0
	ldi	r0, 0x8100017b
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x8100017c
	ist	r11, r0
	mov	r11, r13
	ldi	r0, 0x8100017d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100017e
	ldi	r8, 0x00000051
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100017f
	ist	r12, r0
	ldi	r0, 0x81000180
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000181
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000182
	ist	r12, r0
	ldi	r0, 0x81000183
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000184
	ist	r12, r0
	ldi	r0, 0x81000185
	ist	r2, r0
	ldi	r0, 0x81000186
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000187
	ist	r7, r0
	ldi	r0, 0x81000188
	ist	r6, r0
	ldi	r0, 0x81000189
	mov	r9, r2
	ist	r2, r0
	ldi	r0, 0x8100018a
	ist	r13, r0
	ldi	r0, 0x8100018b
	ist	r10, r0
	ldi	r0, 0x8100018c
	ist	r4, r0
	ldi	r0, 0x8100018d
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100018e
	ist	r3, r0
	ldi	r0, 0x8100018f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000190
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000191
	ist	r5, r0
	ldi	r0, 0x81000192
	ist	r11, r0
	ldi	r0, 0x81000193
	ist	r12, r0
	ldi	r0, 0x81000194
	ist	r4, r0
	ldi	r0, 0x81000195
	ist	r12, r0
	ldi	r0, 0x81000196
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000197
	ist	r7, r0
	ldi	r0, 0x81000198
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000199
	ist	r2, r0
	ldi	r0, 0x8100019a
	ldi	r2, 0x00000021
	ist	r2, r0
	ldi	r0, 0x8100019b
	ist	r10, r0
	ldi	r0, 0x8100019c
	ist	r4, r0
	ldi	r0, 0x8100019d
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100019e
	ist	r11, r0
	mov	r11, r1
	ldi	r0, 0x8100019f
	ist	r9, r0
	ldi	r0, 0x810001a0
	ist	r3, r0
	ldi	r0, 0x810001a1
	ist	r2, r0
	ldi	r0, 0x810001a2
	ist	r10, r0
	ldi	r0, 0x810001a3
	ist	r4, r0
	ldi	r0, 0x810001a4
	ist	r8, r0
	ldi	r0, 0x810001a5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001a6
	ist	r7, r0
	ldi	r0, 0x810001a7
	mov	r6, r13
	ist	r13, r0
	ldi	r0, 0x810001a8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001a9
	ist	r10, r0
	ldi	r0, 0x810001aa
	ist	r4, r0
	ldi	r0, 0x810001ab
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001ac
	ist	r1, r0
	ldi	r0, 0x810001ad
	ist	r9, r0
	ldi	r0, 0x810001ae
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001af
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001b0
	ist	r7, r0
	ldi	r0, 0x810001b1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001b2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001b3
	ist	r12, r0
	ldi	r0, 0x810001b4
	ist	r3, r0
	ldi	r0, 0x810001b5
	ist	r13, r0
	ldi	r0, 0x810001b6
	ist	r9, r0
	ldi	r0, 0x810001b7
	ist	r13, r0
	ldi	r0, 0x810001b8
	ist	r2, r0
	ldi	r0, 0x810001b9
	ist	r3, r0
	ldi	r0, 0x810001ba
	ist	r12, r0
	ldi	r0, 0x810001bb
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001bc
	ist	r9, r0
	ldi	r0, 0x810001bd
	ist	r7, r0
	ldi	r0, 0x810001be
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001bf
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001c0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001c1
	ist	r11, r0
	ldi	r0, 0x810001c2
	ist	r10, r0
	ldi	r0, 0x810001c3
	ist	r4, r0
	ldi	r0, 0x810001c4
	ist	r6, r0
	ldi	r0, 0x810001c5
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001c6
	ist	r9, r0
	ldi	r0, 0x810001c7
	ist	r1, r0
	ldi	r0, 0x810001c8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001c9
	ist	r7, r0
	ldi	r0, 0x810001ca
	ist	r5, r0
	mov	r5, r6
	ldi	r0, 0x810001cb
	ist	r3, r0
	ldi	r0, 0x810001cc
	ist	r12, r0
	ldi	r0, 0x810001cd
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001ce
	ist	r7, r0
	ldi	r0, 0x810001cf
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001d0
	ist	r13, r0
	mov	r13, r9
	ldi	r0, 0x810001d1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001d2
	ist	r2, r0
	ldi	r0, 0x810001d3
	ist	r5, r0
	ldi	r0, 0x810001d4
	ist	r12, r0
	ldi	r0, 0x810001d5
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001d6
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001d7
	ldi	r2, 0x00000030
	ist	r2, r0
	ldi	r0, 0x810001d8
	ist	r12, r0
	ldi	r0, 0x810001d9
	mov	r3, r10
	ist	r10, r0
	ldi	r0, 0x810001da
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001db
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001dc
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001dd
	ist	r4, r0
	ldi	r0, 0x810001de
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001df
	ist	r8, r0
	ldi	r0, 0x810001e0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001e1
	ist	r1, r0
	ldi	r0, 0x810001e2
	ist	r11, r0
	ldi	r0, 0x810001e3
	ist	r7, r0
	ldi	r0, 0x810001e4
	ist	r6, r0
	ldi	r0, 0x810001e5
	ist	r10, r0
	ldi	r0, 0x810001e6
	ist	r12, r0
	ldi	r0, 0x810001e7
	ist	r1, r0
	ldi	r0, 0x810001e8
	ist	r7, r0
	ldi	r0, 0x810001e9
	ist	r9, r0
	ldi	r0, 0x810001ea
	ist	r6, r0
	ldi	r0, 0x810001eb
	ist	r9, r0
	ldi	r0, 0x810001ec
	ist	r12, r0
	ldi	r0, 0x810001ed
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001ee
	ist	r5, r0
	mov	r5, r6
	ldi	r0, 0x810001ef
	ist	r7, r0
	ldi	r0, 0x810001f0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001f1
	ist	r9, r0
	ldi	r0, 0x810001f2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001f3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001f4
	ist	r3, r0
	ldi	r0, 0x810001f5
	ist	r4, r0
	ldi	r0, 0x810001f6
	ist	r13, r0
	ldi	r0, 0x810001f7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001f8
	ist	r6, r0
	ldi	r0, 0x810001f9
	ist	r1, r0
	ldi	r0, 0x810001fa
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001fb
	ist	r7, r0
	ldi	r0, 0x810001fc
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810001fd
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001fe
	ist	r12, r0
	ldi	r0, 0x810001ff
	mov	r10, r1
	ist	r1, r0
	ldi	r0, 0x81000200
	ist	r7, r0
	ldi	r0, 0x81000201
	ist	r11, r0
	ldi	r0, 0x81000202
	ist	r11, r0
	ldi	r0, 0x81000203
	ist	r12, r0
	ldi	r0, 0x81000204
	ist	r1, r0
	ldi	r0, 0x81000205
	ist	r6, r0
	ldi	r0, 0x81000206
	ist	r7, r0
	ldi	r0, 0x81000207
	ist	r11, r0
	ldi	r0, 0x81000208
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000209
	ist	r8, r0
	ldi	r0, 0x8100020a
	ist	r5, r0
	ldi	r0, 0x8100020b
	ist	r3, r0
	ldi	r0, 0x8100020c
	ist	r4, r0
	ldi	r0, 0x8100020d
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100020e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100020f
	ist	r6, r0
	ldi	r0, 0x81000210
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000211
	ist	r2, r0
	ldi	r0, 0x81000212
	ist	r7, r0
	ldi	r0, 0x81000213
	ist	r9, r0
	ldi	r0, 0x81000214
	ist	r13, r0
	ldi	r0, 0x81000215
	ist	r12, r0
	ldi	r0, 0x81000216
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000217
	ist	r7, r0
	ldi	r0, 0x81000218
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000219
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100021a
	ist	r6, r0
	ldi	r0, 0x8100021b
	ist	r3, r0
	ldi	r0, 0x8100021c
	ist	r12, r0
	ldi	r0, 0x8100021d
	ist	r1, r0
	ldi	r0, 0x8100021e
	ist	r6, r0
	ldi	r0, 0x8100021f
	ist	r7, r0
	ldi	r0, 0x81000220
	ist	r11, r0
	ldi	r0, 0x81000221
	ist	r10, r0
	ldi	r0, 0x81000222
	ist	r8, r0
	ldi	r0, 0x81000223
	ist	r5, r0
	ldi	r0, 0x81000224
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000225
	ist	r4, r0
	ldi	r0, 0x81000226
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000227
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000228
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000229
	ist	r4, r0
	ldi	r0, 0x8100022a
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100022b
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x8100022c
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100022d
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100022e
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100022f
	ist	r4, r0
	ldi	r0, 0x81000230
	ldi	r1, 0x00000057
	ist	r1, r0
	ldi	r0, 0x81000231
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000232
	ist	r10, r0
	ldi	r0, 0x81000233
	ist	r4, r0
	ldi	r0, 0x81000234
	ist	r12, r0
	ldi	r0, 0x81000235
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000236
	ist	r11, r0
	ldi	r0, 0x81000237
	ist	r1, r0
	ldi	r0, 0x81000238
	ist	r4, r0
	ldi	r0, 0x81000239
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100023a
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100023b
	ist	r3, r0
	ldi	r0, 0x8100023c
	ist	r2, r0
	ldi	r0, 0x8100023d
	ist	r4, r0
	ldi	r0, 0x8100023e
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000019
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000257
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000258
	ldi	r1, 0xc0007e00
	ist	r1, r0
	ldi	r0, 0x81000259
	ldi	r1, 0xffe003ff
	ist	r1, r0
	mov	r1, r8
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100025a
	ldi	r1, 0x0ffff007
	ist	r1, r0
	ldi	r0, 0x8100025b
	ldi	r1, 0xfc1ffff8
	ist	r1, r0
	ldi	r0, 0x8100025c
	ldi	r1, 0xfffe3fff
	ist	r1, r0
	ldi	r0, 0x8100025d
	ldi	r1, 0x7ffffe7f
	ist	r1, r0
	ldi	r0, 0x8100025e
	ldi	r1, 0xff7ffffe
	ist	r1, r0
	ldi	r0, 0x8100025f
	ldi	r1, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000260
	ist	r1, r0
	ldi	r0, 0x81000261
	ist	r1, r0
	ldi	r0, 0x81000262
	ist	r1, r0
	ldi	r0, 0x81000263
	ldi	r1, 0x7ffffeff
	ist	r1, r0
	ldi	r0, 0x81000264
	ldi	r1, 0xfe7ffffe
	ist	r1, r0
	ldi	r0, 0x81000265
	ldi	r1, 0xfffc7fff
	ist	r1, r0
	ldi	r0, 0x81000266
	ldi	r1, 0x1ffff83f
	ist	r1, r0
	ldi	r0, 0x81000267
	ldi	r1, 0xe00ffff0
	ist	r1, r0
	ldi	r0, 0x81000268
	ldi	r1, 0xffc007ff
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000269
	ldi	r1, 0x007e0003
	ist	r1, r0
	ldi	r0, 0x8100026a
	ist	r4, r0
	ldi	r0, 0x8100026b
	ist	r4, r0
	ldi	r0, 0x8100026c
	ist	r4, r0
	ldi	r0, 0x8100026d
	ldi	r1, 0x80007e00
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100026e
	ldi	r1, 0xffc001ff
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100026f
	ldi	r1, 0x07c3e003
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000270
	ldi	r1, 0xf00700e0
	ist	r1, r0
	ldi	r0, 0x81000271
	ldi	r1, 0x00700700
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000272
	ldi	r1, 0x0fc0700f
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000273
	ldi	r1, 0x700fe070
	ist	r1, r0
	ldi	r0, 0x81000274
	ldi	r1, 0x7c700ef8
	ist	r1, r0
	ldi	r0, 0x81000275
	ldi	r1, 0x0e3e780e
	ist	r1, r0
	ldi	r0, 0x81000276
	ldi	r1, 0xf00e0ff0
	ist	r1, r0
	ldi	r0, 0x81000277
	ldi	r1, 0x01f00e07
	ist	r1, r0
	ldi	r0, 0x81000278
	ldi	r1, 0x0e00f00e
	ist	r1, r0
	ldi	r0, 0x81000279
	ldi	r2, 0xf00f00f0
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100027a
	ldi	r2, 0x81e00700
	ist	r2, r0
	ldi	r0, 0x8100027b
	ldi	r2, 0x03c3e007
	ist	r2, r0
	ldi	r0, 0x8100027c
	ldi	r2, 0x8003ffc0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100027d
	ldi	r2, 0x7e0001ff
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100027e
	ist	r4, r0
	ldi	r0, 0x8100027f
	ist	r4, r0
	ldi	r0, 0x81000280
	ist	r4, r0
	ldi	r0, 0x81000281
	ist	r4, r0
	ldi	r0, 0x81000282
	ist	r4, r0
	ldi	r0, 0x81000283
	ist	r4, r0
	ldi	r0, 0x81000284
	ist	r4, r0
	ldi	r0, 0x81000285
	ldi	r2, 0x00003c00
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000286
	ldi	r2, 0x3fc0003f
	ist	r2, r0
	ldi	r0, 0x81000287
	ldi	r2, 0x003bf000
	ist	r2, r0
	ldi	r0, 0x81000288
	ldi	r2, 0x600038e0
	ist	r2, r0
	ldi	r0, 0x81000289
	ldi	r2, 0x38000038
	ist	r2, r0
	ldi	r0, 0x8100028a
	ldi	r3, 0x00380000
	ist	r3, r0
	ldi	r0, 0x8100028b
	ldi	r10, 0x00003800
	ist	r10, r0
	ldi	r0, 0x8100028c
	ist	r2, r0
	ldi	r0, 0x8100028d
	ist	r3, r0
	ldi	r0, 0x8100028e
	ist	r10, r0
	ldi	r0, 0x8100028f
	ist	r2, r0
	ldi	r0, 0x81000290
	ist	r3, r0
	ldi	r0, 0x81000291
	ist	r10, r0
	ldi	r0, 0x81000292
	ist	r2, r0
	ldi	r0, 0x81000293
	ist	r3, r0
	ldi	r2, 0x81000294
	ldi	r0, 0xe00fffe0
	ist	r0, r2
	ldi	r3, 0x81000295
	ldi	r2, 0xffe00fff
	ist	r2, r3
	ldi	r3, 0x81000296
	ldi	r10, 0x0000000f
	ist	r10, r3
	mov	r10, r13
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x81000297
	ist	r4, r3
	ldi	r3, 0x81000298
	ist	r4, r3
	ldi	r3, 0x81000299
	ist	r4, r3
	ldi	r3, 0x8100029a
	ist	r4, r3
	ldi	r3, 0x8100029b
	ist	r4, r3
	ldi	r3, 0x8100029c
	ist	r4, r3
	ldi	r3, 0x8100029d
	ldi	r10, 0xc0007f00
	ist	r10, r3
	ldi	r10, 0x8100029e
	ldi	r3, 0xffe000ff
	ist	r3, r10
	ldi	r10, 0x8100029f
	ldi	r11, 0x03c0e001
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r10, 0x810002a0
	ldi	r12, 0x00038040
	ist	r12, r10
	ldi	r10, 0x810002a1
	ldi	r7, 0x80000380
	ist	r7, r10
	ldi	r10, 0x810002a2
	ldi	r11, 0x03800007
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r10, 0x810002a3
	ldi	r12, 0x00038000
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r10
	ldi	r10, 0x810002a4
	ldi	r12, 0xc0000380
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r10
	ldi	r10, 0x810002a5
	ldi	r12, 0x01e00003
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r10
	ldi	r10, 0x810002a6
	ldi	r11, 0x0000f000
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r10
	ldi	r10, 0x810002a7
	ldi	r12, 0x3c000078
	ist	r12, r10
	ldi	r10, 0x810002a8
	ldi	r12, 0x001e0000
	ist	r12, r10
	ldi	r10, 0x810002a9
	ldi	r12, 0x80000f00
	ist	r12, r10
	ldi	r12, 0x810002aa
	ldi	r10, 0x03c00007
	ist	r10, r12
	ldi	r12, 0x810002ab
	ldi	r11, 0x0001e000
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r12
	ldi	r12, 0x810002ac
	ist	r0, r12
	ldi	r0, 0x810002ad
	ist	r2, r0
	ldi	r0, 0x810002ae
	ist	r13, r0
	ldi	r0, 0x810002af
	ist	r4, r0
	ldi	r0, 0x810002b0
	ist	r4, r0
	ldi	r0, 0x810002b1
	ist	r4, r0
	ldi	r0, 0x810002b2
	ist	r4, r0
	ldi	r0, 0x810002b3
	ist	r4, r0
	ldi	r0, 0x810002b4
	ist	r4, r0
	ldi	r0, 0x810002b5
	ldi	r2, 0xe0003f80
	ist	r2, r0
	ldi	r0, 0x810002b6
	ist	r3, r0
	ldi	r0, 0x810002b7
	ldi	r2, 0x03c04001
	ist	r2, r0
	ldi	r0, 0x810002b8
	ldi	r2, 0x0003c000
	ist	r2, r0
	ldi	r0, 0x810002b9
	ist	r7, r0
	ldi	r0, 0x810002ba
	ldi	r3, 0x03800003
	ist	r3, r0
	ldi	r0, 0x810002bb
	ist	r2, r0
	ldi	r0, 0x810002bc
	ldi	r2, 0xff0001e0
	ist	r2, r0
	ldi	r0, 0x810002bd
	ldi	r2, 0x007f0000
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810002be
	ldi	r2, 0x0001ff00
	ist	r2, r0
	ldi	r0, 0x810002bf
	ldi	r2, 0x800003e0
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810002c0
	ldi	r9, 0x07000007
	ist	r9, r0
	ldi	r0, 0x810002c1
	ldi	r12, 0x00070000
	ist	r12, r0
	ldi	r2, 0x810002c2
	ldi	r11, 0x80000700
	ist	r11, r2
	ldi	r2, 0x810002c3
	ist	r10, r2
	ldi	r2, 0x810002c4
	ldi	r0, 0xe001ffe0
	ist	r0, r2
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x810002c5
	ldi	r3, 0x3fe000ff
	ist	r3, r2
	ldi	r2, 0x810002c6
	ist	r4, r2
	ldi	r2, 0x810002c7
	ist	r4, r2
	ldi	r2, 0x810002c8
	ist	r4, r2
	ldi	r2, 0x810002c9
	ist	r4, r2
	ldi	r2, 0x810002ca
	ist	r4, r2
	ldi	r2, 0x810002cb
	ist	r4, r2
	ldi	r2, 0x810002cc
	ist	r4, r2
	ldi	r2, 0x810002cd
	ldi	r3, 0x0001f000
	ist	r3, r2
	ldi	r2, 0x810002ce
	ldi	r3, 0xf80001f0
	ist	r3, r2
	ldi	r2, 0x810002cf
	ldi	r3, 0x01fc0001
	ist	r3, r2
	ldi	r2, 0x810002d0
	ldi	r3, 0x0001dc00
	ist	r3, r2
	ldi	r2, 0x810002d1
	ldi	r3, 0xcf0001ce
	ist	r3, r2
	ldi	r2, 0x810002d2
	ldi	r3, 0x01c70001
	ist	r3, r2
	ldi	r2, 0x810002d3
	ldi	r3, 0xc001c380
	ist	r3, r2
	ldi	r2, 0x810002d4
	ldi	r13, 0xc1c001c3
	ist	r13, r2
	ldi	r2, 0x810002d5
	ldi	r3, 0x01c0e001
	ist	r3, r2
	ldi	r2, 0x810002d6
	ldi	r3, 0x7001c0f0
	ist	r3, r2
	ldi	r2, 0x810002d7
	ldi	r3, 0xc03801c0
	ist	r3, r2
	ldi	r2, 0x810002d8
	ldi	r3, 0x1ffff801
	ist	r3, r2
	ldi	r2, 0x810002d9
	ldi	r3, 0xf81ffff8
	ist	r3, r2
	ldi	r2, 0x810002da
	ldi	r3, 0xc0001fff
	ist	r3, r2
	ldi	r2, 0x810002db
	ldi	r0, 0x01c00001
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810002dc
	ldi	r0, 0x0001c000
	ist	r0, r2
	mov	r0, r3
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x810002dd
	ldi	r0, 0xc00001c0
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x810002de
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r6
	ldi	r6, 0x810002df
	ist	r4, r6
	ldi	r6, 0x810002e0
	ist	r4, r6
	ldi	r6, 0x810002e1
	ist	r4, r6
	ldi	r6, 0x810002e2
	ist	r4, r6
	ldi	r6, 0x810002e3
	ist	r4, r6
	ldi	r6, 0x810002e4
	ist	r4, r6
	ldi	r6, 0x810002e5
	ldi	r2, 0xe003ffe0
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r6
	ldi	r6, 0x810002e6
	ist	r8, r6
	ldi	r6, 0x810002e7
	ldi	r8, 0x0000e003
	ist	r8, r6
	ldi	r6, 0x810002e8
	ldi	r2, 0xe00000e0
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r6
	ldi	r6, 0x810002e9
	ldi	r8, 0x00e00000
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r6
	ldi	r6, 0x810002ea
	ldi	r0, 0x0000e000
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x810002eb
	ist	r2, r6
	ldi	r6, 0x810002ec
	ldi	r8, 0xffe0007f
	ist	r8, r6
	ldi	r6, 0x810002ed
	ldi	r8, 0x03ffc001
	ist	r8, r6
	ldi	r6, 0x810002ee
	ldi	r8, 0x0007c000
	ist	r8, r6
	ldi	r6, 0x810002ef
	ldi	r8, 0x00000780
	ist	r8, r6
	ldi	r6, 0x810002f0
	ist	r9, r6
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x810002f1
	ist	r12, r6
	ldi	r6, 0x810002f2
	ldi	r8, 0x80000780
	ist	r8, r6
	ldi	r6, 0x810002f3
	ldi	r8, 0x03e00003
	ist	r8, r6
	ldi	r6, 0x810002f4
	ist	r10, r6
	ldi	r6, 0x810002f5
	ldi	r8, 0x1fe000ff
	ist	r8, r6
	ldi	r6, 0x810002f6
	ist	r4, r6
	ldi	r6, 0x810002f7
	ist	r4, r6
	ldi	r6, 0x810002f8
	ist	r4, r6
	ldi	r6, 0x810002f9
	ist	r4, r6
	ldi	r6, 0x810002fa
	ist	r4, r6
	ldi	r6, 0x810002fb
	ist	r4, r6
	ldi	r6, 0x810002fc
	ist	r4, r6
	ldi	r6, 0x810002fd
	ldi	r8, 0x0003f000
	ist	r8, r6
	ldi	r6, 0x810002fe
	ldi	r8, 0xff0003fe
	ist	r8, r6
	ldi	r6, 0x810002ff
	ldi	r8, 0x000f8003
	ist	r8, r6
	ldi	r6, 0x81000300
	ldi	r8, 0xc00003c0
	ist	r8, r6
	ldi	r6, 0x81000301
	ldi	r2, 0x00e00001
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r6
	ldi	r6, 0x81000302
	ist	r0, r6
	ldi	r6, 0x81000303
	ldi	r8, 0xf00000e0
	ist	r8, r6
	ldi	r6, 0x81000304
	ldi	r8, 0xfff000fe
	ist	r8, r6
	ldi	r6, 0x81000305
	ldi	r8, 0x07fff003
	ist	r8, r6
	ldi	r8, 0x81000306
	ldi	r6, 0x700780f0
	ist	r6, r8
	ldi	r8, 0x81000307
	ldi	r0, 0x00700f00
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x81000308
	ist	r1, r8
	ldi	r1, 0x81000309
	ldi	r8, 0xe00e00f0
	ist	r8, r1
	ldi	r1, 0x8100030a
	ldi	r0, 0x00e00f00
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100030b
	ldi	r2, 0x0781e007
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100030c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100030d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100030e
	ist	r4, r1
	ldi	r1, 0x8100030f
	ist	r4, r1
	ldi	r1, 0x81000310
	ist	r4, r1
	ldi	r1, 0x81000311
	ist	r4, r1
	ldi	r1, 0x81000312
	ist	r4, r1
	ldi	r1, 0x81000313
	ist	r4, r1
	ldi	r1, 0x81000314
	ist	r4, r1
	ldi	r1, 0x81000315
	ldi	r5, 0xf00ffff0
	ist	r5, r1
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000316
	ldi	r2, 0xfff00fff
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000317
	ldi	r8, 0x0700000f
	ist	r8, r1
	ldi	r1, 0x81000318
	ist	r12, r1
	ldi	r1, 0x81000319
	ist	r7, r1
	ldi	r1, 0x8100031a
	ldi	r12, 0x01c00003
	ist	r12, r1
	ldi	r1, 0x8100031b
	ist	r3, r1
	ldi	r1, 0x8100031c
	ldi	r8, 0xe00001e0
	ist	r8, r1
	ldi	r1, 0x8100031d
	ldi	r2, 0x00f00000
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100031e
	ldi	r0, 0x00007000
	ist	r0, r1
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x8100031f
	ldi	r2, 0x38000078
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000320
	ldi	r0, 0x003c0000
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000321
	ldi	r12, 0x00001c00
	ist	r12, r1
	ldi	r1, 0x81000322
	ldi	r12, 0x0e00001e
	ist	r12, r1
	ldi	r1, 0x81000323
	ldi	r2, 0x000f0000
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000324
	ist	r11, r1
	ldi	r0, 0x81000325
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000326
	ist	r4, r0
	ldi	r0, 0x81000327
	ist	r4, r0
	ldi	r0, 0x81000328
	ist	r4, r0
	ldi	r0, 0x81000329
	ist	r4, r0
	ldi	r0, 0x8100032a
	ist	r4, r0
	ldi	r0, 0x8100032b
	ist	r4, r0
	ldi	r0, 0x8100032c
	ist	r4, r0
	ldi	r0, 0x8100032d
	ldi	r1, 0x8000fe00
	ist	r1, r0
	ldi	r0, 0x8100032e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100032f
	ldi	r1, 0x0781e003
	ist	r1, r0
	ldi	r0, 0x81000330
	ldi	r1, 0xe00700e0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000331
	ldi	r0, 0x00e00700
	ist	r0, r1
	ldi	r1, 0x81000332
	ldi	r2, 0x0780e007
	ist	r2, r1
	mov	r2, r7
	ldi	r1, 0x81000333
	ldi	r12, 0xc00381e0
	ist	r12, r1
	ldi	r1, 0x81000334
	ldi	r12, 0xff8003e7
	ist	r12, r1
	ldi	r1, 0x81000335
	ldi	r12, 0x007f0001
	ist	r12, r1
	ldi	r1, 0x81000336
	ldi	r12, 0xc001ff80
	ist	r12, r1
	ldi	r1, 0x81000337
	ldi	r12, 0xc1e003e7
	ist	r12, r1
	ldi	r1, 0x81000338
	ldi	r12, 0x0700f007
	ist	r12, r1
	ldi	r1, 0x81000339
	ldi	r12, 0x700f00f0
	ist	r12, r1
	ldi	r1, 0x8100033a
	ldi	r2, 0x00f00f00
	ist	r2, r1
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100033b
	ldi	r12, 0x0781f00f
	ist	r12, r1
	ldi	r1, 0x8100033c
	ldi	r12, 0xc007ffe0
	ist	r12, r1
	ldi	r1, 0x8100033d
	ldi	r12, 0x7f0003ff
	ist	r12, r1
	ldi	r1, 0x8100033e
	ist	r4, r1
	ldi	r1, 0x8100033f
	ist	r4, r1
	ldi	r1, 0x81000340
	ist	r4, r1
	ldi	r1, 0x81000341
	ist	r4, r1
	ldi	r1, 0x81000342
	ist	r4, r1
	ldi	r1, 0x81000343
	ist	r4, r1
	ldi	r1, 0x81000344
	ist	r4, r1
	ldi	r1, 0x81000345
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000346
	ldi	r12, 0xffc000ff
	ist	r12, r1
	ldi	r1, 0x81000347
	ldi	r12, 0x03c1e001
	ist	r12, r1
	ldi	r1, 0x81000348
	ist	r6, r1
	ldi	r1, 0x81000349
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100034a
	ldi	r11, 0x07007007
	ist	r11, r1
	ldi	r1, 0x8100034b
	ldi	r11, 0xf00f0070
	ist	r11, r1
	ldi	r1, 0x8100034c
	ist	r3, r1
	ldi	r1, 0x8100034d
	ldi	r11, 0x0fffe00f
	ist	r11, r1
	ldi	r1, 0x8100034e
	ldi	r2, 0x000fffc0
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100034f
	ldi	r11, 0x0000077f
	ist	r11, r1
	ldi	r1, 0x81000350
	ist	r9, r1
	ldi	r1, 0x81000351
	ldi	r2, 0x00078000
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000352
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000353
	ldi	r11, 0x01f00003
	ist	r11, r1
	ldi	r1, 0x81000354
	ldi	r11, 0xe000ffe0
	ist	r11, r1
	ldi	r1, 0x81000355
	ldi	r11, 0x0fe0003f
	ist	r11, r1
	ldi	r1, 0x81000356
	ist	r4, r1
	ldi	r1, 0x81000357
	ist	r4, r1
	ldi	r1, 0x81000358
	ist	r4, r1
	ldi	r1, 0x81000359
	ist	r4, r1
	ldi	r1, 0x8100035a
	ist	r4, r1
	ldi	r1, 0x8100035b
	ist	r4, r1
	ldi	r1, 0x8100035c
	ist	r4, r1
	ldi	r1, 0x8100035d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100035e
	ldi	r11, 0x7e00007e
	ist	r11, r1
	ldi	r1, 0x8100035f
	ldi	r11, 0x007e0000
	ist	r11, r1
	ldi	r1, 0x81000360
	ldi	r11, 0x0000f700
	ist	r11, r1
	ldi	r1, 0x81000361
	ldi	r11, 0xe70000e7
	ist	r11, r1
	ldi	r1, 0x81000362
	ldi	r11, 0x01e38000
	ist	r11, r1
	ldi	r1, 0x81000363
	ldi	r2, 0x8001c380
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000364
	ist	r13, r1
	ldi	r1, 0x81000365
	ldi	r2, 0x0381c003
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000366
	ldi	r11, 0xe00381c0
	ist	r11, r1
	ldi	r1, 0x81000367
	ldi	r2, 0x80e00780
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000368
	ldi	r11, 0x07ffe007
	ist	r11, r1
	ldi	r1, 0x81000369
	ist	r5, r1
	ldi	r1, 0x8100036a
	ldi	r11, 0x00700fff
	ist	r11, r1
	ldi	r1, 0x8100036b
	ldi	r2, 0x1e00780e
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100036c
	ldi	r2, 0x381e0038
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100036d
	ldi	r11, 0x003c1c00
	ist	r11, r1
	ldi	r1, 0x8100036e
	ldi	r11, 0x0000003c
	ist	r11, r1
	ldi	r1, 0x8100036f
	ist	r4, r1
	ldi	r1, 0x81000370
	ist	r4, r1
	ldi	r1, 0x81000371
	ist	r4, r1
	ldi	r1, 0x81000372
	ist	r4, r1
	ldi	r1, 0x81000373
	ist	r4, r1
	ldi	r1, 0x81000374
	ist	r4, r1
	ldi	r1, 0x81000375
	ldi	r2, 0xe0007fe0
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000376
	ldi	r2, 0xffe001ff
	ist	r2, r1
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000377
	ldi	r2, 0x07c0e003
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000378
	ldi	r2, 0xe00780e0
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000379
	ist	r0, r1
	ldi	r0, 0x8100037a
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x8100037b
	ldi	r1, 0xe003c0e0
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100037c
	ist	r3, r0
	ldi	r0, 0x8100037d
	ldi	r1, 0x03ffe000
	ist	r1, r0
	ldi	r0, 0x8100037e
	ldi	r1, 0xe007c0e0
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100037f
	ldi	r1, 0x00e00780
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000380
	ldi	r1, 0x0f00e00f
	ist	r1, r0
	ldi	r0, 0x81000381
	ldi	r1, 0xe00f00e0
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000382
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000383
	ist	r7, r0
	ldi	r0, 0x81000384
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000385
	ldi	r1, 0x7fe001ff
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000386
	ist	r4, r0
	ldi	r0, 0x81000387
	ist	r4, r0
	ldi	r0, 0x81000388
	ist	r4, r0
	ldi	r0, 0x81000389
	ist	r4, r0
	ldi	r0, 0x8100038a
	ist	r4, r0
	ldi	r0, 0x8100038b
	ist	r4, r0
	ldi	r0, 0x8100038c
	ist	r4, r0
	ldi	r0, 0x8100038d
	ldi	r1, 0x0003fc00
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100038e
	ldi	r7, 0xff800fff
	ist	r7, r0
	ldi	r0, 0x8100038f
	ldi	r1, 0x0c0fc00f
	ist	r1, r0
	ldi	r0, 0x81000390
	ldi	r12, 0xe00003e0
	ist	r12, r0
	ldi	r0, 0x81000391
	ldi	r1, 0x00f00001
	ist	r1, r0
	ldi	r0, 0x81000392
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000393
	ldi	r1, 0x70000070
	ist	r1, r0
	ldi	r0, 0x81000394
	ldi	r11, 0x00700000
	ist	r11, r0
	ldi	r0, 0x81000395
	ist	r10, r0
	ldi	r0, 0x81000396
	ist	r1, r0
	ldi	r0, 0x81000397
	ist	r11, r0
	ldi	r0, 0x81000398
	ist	r2, r0
	ldi	r0, 0x81000399
	ldi	r1, 0xe00000f0
	ist	r1, r0
	ldi	r0, 0x8100039a
	ldi	r1, 0x03e00001
	ist	r1, r0
	ldi	r0, 0x8100039b
	ldi	r1, 0x0c07c000
	ist	r1, r0
	ldi	r0, 0x8100039c
	ldi	r1, 0x000fff80
	ist	r1, r0
	ldi	r0, 0x8100039d
	ldi	r6, 0xfc000fff
	ist	r6, r0
	ldi	r0, 0x8100039e
	ldi	r1, 0x00000003
	ist	r1, r0
	ldi	r0, 0x8100039f
	ist	r4, r0
	ldi	r0, 0x810003a0
	ist	r4, r0
	ldi	r0, 0x810003a1
	ist	r4, r0
	ldi	r0, 0x810003a2
	ist	r4, r0
	ldi	r0, 0x810003a3
	ist	r4, r0
	ldi	r0, 0x810003a4
	ist	r4, r0
	ldi	r0, 0x810003a5
	ldi	r1, 0xf0003ff0
	ist	r1, r0
	ldi	r0, 0x810003a6
	ldi	r1, 0xfff000ff
	ist	r1, r0
	ldi	r0, 0x810003a7
	ldi	r1, 0x03c07003
	ist	r1, r0
	ldi	r0, 0x810003a8
	ldi	r1, 0x70078070
	ist	r1, r0
	ldi	r0, 0x810003a9
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003aa
	ldi	r1, 0x0e00700f
	ist	r1, r0
	ldi	r0, 0x810003ab
	ldi	r2, 0x700e0070
	ist	r2, r0
	ldi	r0, 0x810003ac
	ldi	r3, 0x00700e00
	ist	r3, r0
	ldi	r0, 0x810003ad
	ldi	r1, 0x1e00701e
	ist	r1, r0
	ldi	r0, 0x810003ae
	ldi	r1, 0x701e0070
	ist	r1, r0
	ldi	r0, 0x810003af
	ist	r3, r0
	ldi	r0, 0x810003b0
	ldi	r13, 0x0e00700e
	ist	r13, r0
	ldi	r0, 0x810003b1
	ldi	r1, 0x700f0070
	ist	r1, r0
	ldi	r0, 0x810003b2
	ldi	r1, 0x80700700
	ist	r1, r0
	ldi	r0, 0x810003b3
	ldi	r1, 0x03e07007
	ist	r1, r0
	ldi	r0, 0x810003b4
	ldi	r1, 0xf001fff0
	ist	r1, r0
	ldi	r0, 0x810003b5
	ldi	r1, 0x1ff000ff
	ist	r1, r0
	ldi	r0, 0x810003b6
	ist	r4, r0
	ldi	r0, 0x810003b7
	ist	r4, r0
	ldi	r0, 0x810003b8
	ist	r4, r0
	ldi	r0, 0x810003b9
	ist	r4, r0
	ldi	r0, 0x810003ba
	ist	r4, r0
	ldi	r0, 0x810003bb
	ist	r4, r0
	ldi	r0, 0x810003bc
	ist	r4, r0
	ldi	r0, 0x810003bd
	ldi	r10, 0xe007ffe0
	ist	r10, r0
	ldi	r0, 0x810003be
	ldi	r1, 0xffe007ff
	ist	r1, r0
	ldi	r0, 0x810003bf
	ldi	r9, 0x0001e007
	ist	r9, r0
	ldi	r0, 0x810003c0
	mov	r8, r11
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x810003c1
	ldi	r9, 0x01e00001
	ist	r9, r0
	ldi	r0, 0x810003c2
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810003c3
	ist	r11, r0
	ldi	r0, 0x810003c4
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810003c5
	ldi	r8, 0x03ffe003
	ist	r8, r0
	ldi	r0, 0x810003c6
	ist	r11, r0
	ldi	r0, 0x810003c7
	ist	r9, r0
	ldi	r0, 0x810003c8
	ist	r5, r0
	ldi	r0, 0x810003c9
	ist	r11, r0
	ldi	r0, 0x810003ca
	ist	r9, r0
	ldi	r0, 0x810003cb
	ist	r5, r0
	ldi	r0, 0x810003cc
	ist	r10, r0
	ldi	r0, 0x810003cd
	ist	r1, r0
	ldi	r0, 0x810003ce
	ldi	r11, 0x00000007
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x810003cf
	ist	r4, r0
	ldi	r0, 0x810003d0
	ist	r4, r0
	ldi	r0, 0x810003d1
	ist	r4, r0
	ldi	r0, 0x810003d2
	ist	r4, r0
	ldi	r0, 0x810003d3
	ist	r4, r0
	ldi	r0, 0x810003d4
	ist	r4, r0
	ldi	r0, 0x810003d5
	ldi	r11, 0xc007ffc0
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x810003d6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810003d7
	ldi	r8, 0x0001c003
	ist	r8, r0
	ldi	r0, 0x810003d8
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810003d9
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003da
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810003db
	ist	r9, r0
	ldi	r0, 0x810003dc
	ldi	r8, 0xffc00001
	ist	r8, r0
	ldi	r0, 0x810003dd
	ldi	r8, 0x03ffc003
	ist	r8, r0
	ldi	r0, 0x810003de
	ldi	r8, 0xc003ffc0
	ist	r8, r0
	ldi	r0, 0x810003df
	mov	r11, r8
	ist	r8, r0
	ldi	r0, 0x810003e0
	ist	r5, r0
	ldi	r0, 0x810003e1
	ist	r9, r0
	ldi	r0, 0x810003e2
	ist	r8, r0
	ldi	r0, 0x810003e3
	ist	r5, r0
	ldi	r0, 0x810003e4
	ist	r9, r0
	ldi	r0, 0x810003e5
	ist	r8, r0
	ldi	r0, 0x810003e6
	ist	r4, r0
	ldi	r0, 0x810003e7
	ist	r4, r0
	ldi	r0, 0x810003e8
	ist	r4, r0
	ldi	r0, 0x810003e9
	ist	r4, r0
	ldi	r0, 0x810003ea
	ist	r4, r0
	ldi	r0, 0x810003eb
	ist	r4, r0
	ldi	r0, 0x810003ec
	ist	r4, r0
	ldi	r0, 0x810003ed
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003ee
	ist	r7, r0
	ldi	r0, 0x810003ef
	ldi	r7, 0x0c07c00f
	ist	r7, r0
	ldi	r0, 0x810003f0
	ist	r12, r0
	ldi	r0, 0x810003f1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003f2
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003f3
	ldi	r12, 0x78000078
	ist	r12, r0
	ldi	r0, 0x810003f4
	ldi	r12, 0xf0780000
	ist	r12, r0
	ldi	r0, 0x810003f5
	ldi	r12, 0x0ff0780f
	ist	r12, r0
	ldi	r0, 0x810003f6
	ldi	r12, 0x780ff078
	ist	r12, r0
	ldi	r0, 0x810003f7
	ldi	r12, 0x00780e00
	ist	r12, r0
	ldi	r0, 0x810003f8
	ist	r13, r0
	ldi	r0, 0x810003f9
	ldi	r12, 0xf00e0070
	ist	r12, r0
	ldi	r0, 0x810003fa
	ldi	r7, 0x01e00e00
	ist	r7, r0
	ldi	r0, 0x810003fb
	ldi	r7, 0x0e03e00e
	ist	r7, r0
	ldi	r0, 0x810003fc
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003fd
	ist	r6, r0
	ldi	r0, 0x810003fe
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003ff
	ist	r4, r0
	ldi	r0, 0x81000400
	ist	r4, r0
	ldi	r0, 0x81000401
	ist	r4, r0
	ldi	r0, 0x81000402
	ist	r4, r0
	ldi	r0, 0x81000403
	ist	r4, r0
	ldi	r0, 0x81000404
	ist	r4, r0
	ldi	r0, 0x81000405
	ist	r2, r0
	ldi	r0, 0x81000406
	ist	r3, r0
	ldi	r0, 0x81000407
	ist	r13, r0
	ldi	r0, 0x81000408
	ist	r2, r0
	ldi	r0, 0x81000409
	ist	r3, r0
	ldi	r0, 0x8100040a
	ist	r13, r0
	ldi	r0, 0x8100040b
	ist	r12, r0
	ldi	r0, 0x8100040c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100040d
	ldi	r12, 0x0ffff00f
	ist	r12, r0
	ldi	r0, 0x8100040e
	ist	r2, r0
	ldi	r0, 0x8100040f
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000410
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000411
	ist	r2, r0
	ldi	r0, 0x81000412
	ist	r3, r0
	ldi	r0, 0x81000413
	ist	r13, r0
	ldi	r0, 0x81000414
	ist	r2, r0
	mov	r2, r11
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000415
	ist	r3, r0
	ldi	r0, 0x81000416
	ldi	r2, 0x0000000e
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000417
	ist	r4, r0
	ldi	r0, 0x81000418
	ist	r4, r0
	ldi	r0, 0x81000419
	ist	r4, r0
	ldi	r0, 0x8100041a
	ist	r4, r0
	ldi	r0, 0x8100041b
	ist	r4, r0
	ldi	r0, 0x8100041c
	ist	r4, r0
	ldi	r0, 0x8100041d
	ist	r10, r0
	ldi	r0, 0x8100041e
	ist	r1, r0
	ldi	r0, 0x8100041f
	ldi	r12, 0x003c0007
	ist	r12, r0
	ldi	r0, 0x81000420
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000421
	ldi	r2, 0x3c00003c
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000422
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000423
	ist	r12, r0
	ldi	r0, 0x81000424
	ist	r2, r0
	ldi	r0, 0x81000425
	ist	r3, r0
	ldi	r0, 0x81000426
	ist	r12, r0
	ldi	r0, 0x81000427
	ist	r2, r0
	ldi	r0, 0x81000428
	ist	r3, r0
	ldi	r0, 0x81000429
	ist	r12, r0
	ldi	r0, 0x8100042a
	ist	r2, r0
	ldi	r0, 0x8100042b
	ist	r3, r0
	ldi	r0, 0x8100042c
	ist	r10, r0
	ldi	r0, 0x8100042d
	ist	r1, r0
	ldi	r0, 0x8100042e
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100042f
	ist	r4, r0
	ldi	r0, 0x81000430
	ist	r4, r0
	ldi	r0, 0x81000431
	ist	r4, r0
	ldi	r0, 0x81000432
	ist	r4, r0
	ldi	r0, 0x81000433
	ist	r4, r0
	ldi	r0, 0x81000434
	ist	r4, r0
	ldi	r0, 0x81000435
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000436
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000437
	mov	r8, r2
	ist	r2, r0
	ldi	r0, 0x81000438
	ist	r5, r0
	ldi	r0, 0x81000439
	mov	r9, r10
	ist	r10, r0
	ldi	r0, 0x8100043a
	ist	r2, r0
	ldi	r0, 0x8100043b
	ist	r5, r0
	ldi	r0, 0x8100043c
	ist	r10, r0
	ldi	r0, 0x8100043d
	ist	r2, r0
	ldi	r0, 0x8100043e
	ist	r5, r0
	ldi	r0, 0x8100043f
	ist	r10, r0
	ldi	r0, 0x81000440
	ist	r2, r0
	ldi	r0, 0x81000441
	ist	r5, r0
	ldi	r0, 0x81000442
	ist	r10, r0
	ldi	r0, 0x81000443
	ldi	r1, 0x01e06001
	ist	r1, r0
	ldi	r0, 0x81000444
	ldi	r1, 0xc000ffe0
	ist	r1, r0
	ldi	r0, 0x81000445
	ldi	r1, 0x1f80007f
	ist	r1, r0
	ldi	r0, 0x81000446
	ist	r4, r0
	ldi	r0, 0x81000447
	ist	r4, r0
	ldi	r0, 0x81000448
	ist	r4, r0
	ldi	r0, 0x81000449
	ist	r4, r0
	ldi	r0, 0x8100044a
	ist	r4, r0
	ldi	r0, 0x8100044b
	ist	r4, r0
	ldi	r0, 0x8100044c
	ist	r4, r0
	ldi	r0, 0x8100044d
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100044e
	ldi	r1, 0xc0e00780
	ist	r1, r0
	ldi	r0, 0x8100044f
	ldi	r1, 0x01e0e003
	ist	r1, r0
	ldi	r0, 0x81000450
	ldi	r1, 0xe000e0e0
	ist	r1, r0
	ldi	r0, 0x81000451
	ldi	r1, 0x78e00070
	ist	r1, r0
	ldi	r0, 0x81000452
	ldi	r1, 0x003ce000
	ist	r1, r0
	ldi	r0, 0x81000453
	ldi	r1, 0xe0001ce0
	ist	r1, r0
	ldi	r0, 0x81000454
	ldi	r1, 0x07e0000e
	ist	r1, r0
	ldi	r0, 0x81000455
	ldi	r1, 0x0007e000
	ist	r1, r0
	ldi	r0, 0x81000456
	ldi	r1, 0xe0000fe0
	ist	r1, r0
	ldi	r0, 0x81000457
	ldi	r1, 0x3ce0001e
	ist	r1, r0
	ldi	r0, 0x81000458
	ldi	r1, 0x0078e000
	ist	r1, r0
	ldi	r0, 0x81000459
	ldi	r1, 0xe00078e0
	ist	r1, r0
	ldi	r0, 0x8100045a
	ldi	r1, 0xe0e000f0
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100045b
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100045c
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100045d
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100045e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100045f
	ist	r4, r0
	ldi	r0, 0x81000460
	ist	r4, r0
	ldi	r0, 0x81000461
	ist	r4, r0
	ldi	r0, 0x81000462
	ist	r4, r0
	ldi	r0, 0x81000463
	ist	r4, r0
	ldi	r0, 0x81000464
	ist	r4, r0
	ldi	r0, 0x81000465
	ist	r10, r0
	ldi	r0, 0x81000466
	ist	r2, r0
	ldi	r0, 0x81000467
	ist	r5, r0
	ldi	r0, 0x81000468
	ist	r10, r0
	ldi	r0, 0x81000469
	ist	r2, r0
	ldi	r0, 0x8100046a
	ist	r5, r0
	ldi	r0, 0x8100046b
	ist	r10, r0
	ldi	r0, 0x8100046c
	ist	r2, r0
	ldi	r0, 0x8100046d
	ist	r5, r0
	ldi	r0, 0x8100046e
	ist	r10, r0
	ldi	r0, 0x8100046f
	ist	r2, r0
	ldi	r0, 0x81000470
	ist	r5, r0
	ldi	r0, 0x81000471
	ist	r10, r0
	ldi	r0, 0x81000472
	ist	r2, r0
	ldi	r0, 0x81000473
	ist	r5, r0
	ldi	r0, 0x81000474
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000475
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000476
	ist	r13, r0
	ldi	r0, 0x81000477
	ist	r4, r0
	ldi	r0, 0x81000478
	ist	r4, r0
	ldi	r0, 0x81000479
	ist	r4, r0
	ldi	r0, 0x8100047a
	ist	r4, r0
	ldi	r0, 0x8100047b
	ist	r4, r0
	ldi	r0, 0x8100047c
	ist	r4, r0
	ldi	r0, 0x8100047d
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100047e
	ldi	r1, 0x81f00f80
	ist	r1, r0
	ldi	r0, 0x8100047f
	ldi	r1, 0x0f81f00f
	ist	r1, r0
	ldi	r0, 0x81000480
	ldi	r1, 0xb00fc1f0
	ist	r1, r0
	ldi	r0, 0x81000481
	ldi	r1, 0xe3b00ec3
	ist	r1, r0
	ldi	r0, 0x81000482
	ldi	r1, 0x0ee7300e
	ist	r1, r0
	ldi	r0, 0x81000483
	ldi	r1, 0x380e6730
	ist	r1, r0
	ldi	r0, 0x81000484
	ldi	r1, 0x7e380e77
	ist	r1, r0
	ldi	r0, 0x81000485
	ldi	r1, 0x0e3e380e
	ist	r1, r0
	ldi	r0, 0x81000486
	ldi	r1, 0x380e3c38
	ist	r1, r0
	ldi	r0, 0x81000487
	ldi	r1, 0x1c381c1c
	ist	r1, r0
	ldi	r0, 0x81000488
	ldi	r1, 0x1c00381c
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000489
	ldi	r2, 0x381c0038
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r3, 0x8100048a
	ldi	r0, 0x00381c00
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100048b
	ist	r1, r3
	ldi	r3, 0x8100048c
	ist	r2, r3
	ldi	r3, 0x8100048d
	ist	r0, r3
	ldi	r3, 0x8100048e
	ldi	r10, 0x0000001c
	ist	r10, r3
	ldi	r3, 0x8100048f
	ist	r4, r3
	ldi	r3, 0x81000490
	ist	r4, r3
	ldi	r3, 0x81000491
	ist	r4, r3
	ldi	r3, 0x81000492
	ist	r4, r3
	ldi	r3, 0x81000493
	ist	r4, r3
	ldi	r3, 0x81000494
	ist	r4, r3
	ldi	r3, 0x81000495
	ldi	r10, 0xf00e00f0
	ist	r10, r3
	ldi	r3, 0x81000496
	ldi	r10, 0x01f00e01
	ist	r10, r3
	ldi	r3, 0x81000497
	ldi	r10, 0x0e03f00e
	ist	r10, r3
	ldi	r3, 0x81000498
	ldi	r10, 0x700e03f0
	ist	r10, r3
	ldi	r3, 0x81000499
	ldi	r10, 0x07700e07
	ist	r10, r3
	ldi	r3, 0x8100049a
	ldi	r10, 0x0e0f700e
	ist	r10, r3
	ldi	r3, 0x8100049b
	ldi	r10, 0x700e0e70
	ist	r10, r3
	ldi	r3, 0x8100049c
	ldi	r10, 0x1c700e1e
	ist	r10, r3
	ldi	r3, 0x8100049d
	ldi	r10, 0x0e3c700e
	ist	r10, r3
	ldi	r3, 0x8100049e
	ldi	r10, 0x700e3870
	ist	r10, r3
	ldi	r3, 0x8100049f
	ldi	r10, 0x70700e38
	ist	r10, r3
	ldi	r3, 0x810004a0
	ldi	r10, 0x0e70700e
	ist	r10, r3
	ldi	r3, 0x810004a1
	ldi	r10, 0x700ee070
	ist	r10, r3
	ldi	r3, 0x810004a2
	ldi	r10, 0xe0700ee0
	ist	r10, r3
	ldi	r3, 0x810004a3
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810004a4
	ldi	r10, 0x700fc070
	ist	r10, r3
	ldi	r3, 0x810004a5
	ldi	r10, 0x80700f80
	ist	r10, r3
	ldi	r3, 0x810004a6
	ist	r12, r3
	ldi	r3, 0x810004a7
	ist	r4, r3
	ldi	r3, 0x810004a8
	ist	r4, r3
	ldi	r3, 0x810004a9
	ist	r4, r3
	ldi	r3, 0x810004aa
	ist	r4, r3
	ldi	r3, 0x810004ab
	ist	r4, r3
	ldi	r3, 0x810004ac
	ist	r4, r3
	ldi	r3, 0x810004ad
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810004ae
	ist	r6, r3
	ldi	r3, 0x810004af
	ldi	r10, 0x07c1e003
	ist	r10, r3
	ldi	r3, 0x810004b0
	ldi	r10, 0xf00f00e0
	ist	r10, r3
	ldi	r3, 0x810004b1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x810004b2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810004b3
	ldi	r9, 0x381e0078
	ist	r9, r3
	ldi	r3, 0x810004b4
	ldi	r12, 0x00381e00
	ist	r12, r3
	ldi	r3, 0x810004b5
	ldi	r13, 0x1c00381e
	ist	r13, r3
	ldi	r3, 0x810004b6
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r6, 0x810004b7
	ldi	r10, 0x00781e00
	ist	r10, r6
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r7, 0x810004b8
	ldi	r6, 0x0e00781e
	ist	r6, r7
	ldi	r7, 0x810004b9
	ist	r11, r7
	ldi	r7, 0x810004ba
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r8, 0x810004bb
	ldi	r7, 0x07c1e007
	ist	r7, r8
	ldi	r8, 0x810004bc
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r8, 0x810004bd
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r8, 0x810004be
	ist	r4, r8
	ldi	r8, 0x810004bf
	ist	r4, r8
	ldi	r8, 0x810004c0
	ist	r4, r8
	ldi	r8, 0x810004c1
	ist	r4, r8
	ldi	r8, 0x810004c2
	ist	r4, r8
	ldi	r8, 0x810004c3
	ist	r4, r8
	ldi	r8, 0x810004c4
	ist	r4, r8
	ldi	r8, 0x810004c5
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810004c6
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810004c7
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810004c8
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810004c9
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r8
	ldi	r8, 0x810004ca
	ldi	r3, 0x0e00e00f
	ist	r3, r8
	ldi	r3, 0x810004cb
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810004cc
	ist	r11, r3
	ldi	r3, 0x810004cd
	ldi	r8, 0x07c0e007
	ist	r8, r3
	ldi	r3, 0x810004ce
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810004cf
	ldi	r8, 0x3fe001ff
	ist	r8, r3
	ldi	r3, 0x810004d0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x810004d1
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810004d2
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810004d3
	ist	r8, r3
	ldi	r3, 0x810004d4
	ist	r1, r3
	ldi	r3, 0x810004d5
	ist	r0, r3
	ldi	r3, 0x810004d6
	ist	r4, r3
	ldi	r3, 0x810004d7
	ist	r4, r3
	ldi	r3, 0x810004d8
	ist	r4, r3
	ldi	r3, 0x810004d9
	ist	r4, r3
	ldi	r3, 0x810004da
	ist	r4, r3
	ldi	r3, 0x810004db
	ist	r4, r3
	ldi	r3, 0x810004dc
	ist	r4, r3
	ldi	r3, 0x810004dd
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810004de
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810004df
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810004e0
	ldi	r8, 0xf00f80e0
	ist	r8, r3
	ldi	r3, 0x810004e1
	ist	r5, r3
	ldi	r3, 0x810004e2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810004e3
	ist	r9, r3
	ldi	r3, 0x810004e4
	ist	r12, r3
	ldi	r3, 0x810004e5
	ist	r13, r3
	ldi	r3, 0x810004e6
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810004e7
	ist	r10, r3
	ldi	r3, 0x810004e8
	ist	r6, r3
	ldi	r3, 0x810004e9
	ldi	r10, 0x700e0078
	ist	r10, r3
	ldi	r3, 0x810004ea
	ist	r2, r3
	mov	r2, r9
	ldi	r3, 0x810004eb
	ist	r7, r3
	ldi	r3, 0x810004ec
	ldi	r12, 0xc003ffe0
	ist	r12, r3
	ldi	r3, 0x810004ed
	ldi	r13, 0x7f0001ff
	ist	r13, r3
	ldi	r3, 0x810004ee
	ldi	r10, 0x001c0000
	ist	r10, r3
	ldi	r3, 0x810004ef
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x810004f0
	ldi	r10, 0xf8001078
	ist	r10, r3
	ldi	r3, 0x810004f1
	ldi	r10, 0x1ff0001f
	ist	r10, r3
	ldi	r3, 0x810004f2
	ist	r4, r3
	ldi	r3, 0x810004f3
	ist	r4, r3
	ldi	r3, 0x810004f4
	ist	r4, r3
	ldi	r3, 0x810004f5
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x810004f6
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810004f7
	ldi	r10, 0x03c0e003
	ist	r10, r3
	ldi	r3, 0x810004f8
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810004f9
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810004fa
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x810004fb
	ldi	r10, 0xe00380e0
	ist	r10, r3
	ldi	r3, 0x810004fc
	ldi	r10, 0xffe003e0
	ist	r10, r3
	ldi	r3, 0x810004fd
	ldi	r10, 0x007fe001
	ist	r10, r3
	ldi	r3, 0x810004fe
	ist	r1, r3
	ldi	r3, 0x810004ff
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000500
	ldi	r10, 0x01e0e001
	ist	r10, r3
	ldi	r3, 0x81000501
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000502
	ldi	r10, 0x80e003c0
	ist	r10, r3
	ldi	r3, 0x81000503
	ldi	r10, 0x0780e003
	ist	r10, r3
	ldi	r3, 0x81000504
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000505
	ist	r11, r3
	ldi	r3, 0x81000506
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000507
	ist	r4, r3
	ldi	r3, 0x81000508
	ist	r4, r3
	ldi	r3, 0x81000509
	ist	r4, r3
	ldi	r3, 0x8100050a
	ist	r4, r3
	ldi	r3, 0x8100050b
	ist	r4, r3
	ldi	r3, 0x8100050c
	ist	r4, r3
	ldi	r3, 0x8100050d
	ldi	r10, 0x8001fe00
	ist	r10, r3
	ldi	r3, 0x8100050e
	ldi	r10, 0xffc003ff
	ist	r10, r3
	ldi	r3, 0x8100050f
	ldi	r10, 0x0001e003
	ist	r10, r3
	ldi	r3, 0x81000510
	ldi	r10, 0xf00000f0
	ist	r10, r3
	ldi	r3, 0x81000511
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000512
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000513
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000514
	ldi	r10, 0x3f800007
	ist	r10, r3
	ldi	r3, 0x81000515
	ldi	r0, 0x00ff0000
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000516
	ldi	r6, 0x0003f800
	ist	r6, r3
	ldi	r3, 0x81000517
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000518
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000519
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100051a
	ldi	r6, 0x00000700
	ist	r6, r3
	ldi	r3, 0x8100051b
	ldi	r6, 0x07801007
	ist	r6, r3
	ldi	r3, 0x8100051c
	ldi	r6, 0xf003fff0
	ist	r6, r3
	ldi	r3, 0x8100051d
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100051e
	ist	r4, r3
	ldi	r3, 0x8100051f
	ist	r4, r3
	ldi	r3, 0x81000520
	ist	r4, r3
	ldi	r3, 0x81000521
	ist	r4, r3
	ldi	r3, 0x81000522
	ist	r4, r3
	ldi	r3, 0x81000523
	ist	r4, r3
	ldi	r3, 0x81000524
	ist	r4, r3
	ldi	r3, 0x81000525
	ldi	r6, 0xf80ffff8
	ist	r6, r3
	ldi	r3, 0x81000526
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x81000527
	ldi	r6, 0x003c000f
	ist	r6, r3
	ldi	r3, 0x81000528
	mov	r2, r6
	ist	r6, r3
	ldi	r3, 0x81000529
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r3
	ldi	r3, 0x8100052a
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r3, 0x8100052b
	ist	r6, r3
	ldi	r3, 0x8100052c
	ist	r5, r3
	ldi	r3, 0x8100052d
	ist	r8, r3
	ldi	r3, 0x8100052e
	ist	r6, r3
	ldi	r3, 0x8100052f
	ist	r5, r3
	ldi	r3, 0x81000530
	ist	r8, r3
	ldi	r3, 0x81000531
	ist	r6, r3
	ldi	r3, 0x81000532
	ist	r5, r3
	ldi	r3, 0x81000533
	ist	r8, r3
	ldi	r3, 0x81000534
	ist	r6, r3
	ldi	r3, 0x81000535
	ist	r5, r3
	ldi	r3, 0x81000536
	ist	r4, r3
	ldi	r3, 0x81000537
	ist	r4, r3
	ldi	r3, 0x81000538
	ist	r4, r3
	ldi	r3, 0x81000539
	ist	r4, r3
	ldi	r3, 0x8100053a
	ist	r4, r3
	ldi	r3, 0x8100053b
	ist	r4, r3
	ldi	r3, 0x8100053c
	ist	r4, r3
	ldi	r3, 0x8100053d
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100053e
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x8100053f
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81000540
	ist	r0, r3
	ldi	r3, 0x81000541
	ist	r2, r3
	ldi	r3, 0x81000542
	ist	r10, r3
	ldi	r3, 0x81000543
	ist	r0, r3
	ldi	r3, 0x81000544
	ist	r2, r3
	ldi	r3, 0x81000545
	ist	r10, r3
	ldi	r3, 0x81000546
	ist	r0, r3
	ldi	r3, 0x81000547
	ist	r2, r3
	ldi	r3, 0x81000548
	ist	r10, r3
	ldi	r3, 0x81000549
	ist	r0, r3
	ldi	r3, 0x8100054a
	ist	r9, r3
	ldi	r3, 0x8100054b
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x8100054c
	ist	r12, r3
	ldi	r3, 0x8100054d
	ist	r13, r3
	ldi	r3, 0x8100054e
	ist	r4, r3
	ldi	r3, 0x8100054f
	ist	r4, r3
	ldi	r3, 0x81000550
	ist	r4, r3
	ldi	r3, 0x81000551
	ist	r4, r3
	ldi	r3, 0x81000552
	ist	r4, r3
	ldi	r3, 0x81000553
	ist	r4, r3
	ldi	r3, 0x81000554
	ist	r4, r3
	ldi	r3, 0x81000555
	ldi	r11, 0x383c003c
	ist	r11, r3
	ldi	r3, 0x81000556
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81000557
	ldi	r11, 0x1e00781c
	ist	r11, r3
	ldi	r3, 0x81000558
	ist	r0, r3
	ldi	r3, 0x81000559
	ldi	r11, 0x00f00e00
	ist	r11, r3
	ldi	r3, 0x8100055a
	ldi	r11, 0x0700f00f
	ist	r11, r3
	ldi	r3, 0x8100055b
	ist	r1, r3
	ldi	r3, 0x8100055c
	ldi	r11, 0x81e00781
	ist	r11, r3
	ldi	r3, 0x8100055d
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100055e
	ldi	r11, 0xc003c3c0
	ist	r11, r3
	ldi	r3, 0x8100055f
	ldi	r11, 0xc38001c3
	ist	r11, r3
	ldi	r3, 0x81000560
	ldi	r11, 0x01e78001
	ist	r11, r3
	ldi	r3, 0x81000561
	ldi	r11, 0x0000e780
	ist	r11, r3
	ldi	r3, 0x81000562
	ldi	r11, 0xff0000e7
	ist	r11, r3
	ldi	r3, 0x81000563
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x81000564
	ldi	r11, 0x00007e00
	ist	r11, r3
	ldi	r3, 0x81000565
	ldi	r12, 0x3e00003e
	ist	r12, r3
	ldi	r3, 0x81000566
	ist	r4, r3
	ldi	r3, 0x81000567
	ist	r4, r3
	ldi	r3, 0x81000568
	ist	r4, r3
	ldi	r3, 0x81000569
	ist	r4, r3
	ldi	r3, 0x8100056a
	ist	r4, r3
	ldi	r3, 0x8100056b
	ist	r4, r3
	ldi	r3, 0x8100056c
	ist	r4, r3
	ldi	r3, 0x8100056d
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100056e
	mov	r2, r12
	ist	r12, r3
	ldi	r3, 0x8100056f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x81000570
	ist	r0, r3
	ldi	r2, 0x81000571
	ist	r12, r2
	ldi	r0, 0x81000572
	ist	r1, r0
	ldi	r0, 0x81000573
	ldi	r1, 0x380c1838
	ist	r1, r0
	ldi	r0, 0x81000574
	ldi	r1, 0x3c380c3c
	ist	r1, r0
	ldi	r0, 0x81000575
	ldi	r1, 0x0c3c300c
	ist	r1, r0
	ldi	r0, 0x81000576
	ldi	r1, 0x700e7e70
	ist	r1, r0
	ldi	r0, 0x81000577
	ldi	r1, 0x76700e76
	ist	r1, r0
	ldi	r0, 0x81000578
	ldi	r1, 0x0ee7700e
	ist	r1, r0
	ldi	r0, 0x81000579
	ldi	r1, 0x700ee770
	ist	r1, r0
	ldi	r0, 0x8100057a
	ldi	r1, 0xc3f00ee3
	ist	r1, r0
	ldi	r0, 0x8100057b
	ldi	r1, 0x0fc3f00f
	ist	r1, r0
	ldi	r0, 0x8100057c
	ldi	r1, 0xf00fc1f0
	ist	r1, r0
	ldi	r0, 0x8100057d
	ldi	r1, 0x81f00f81
	ist	r1, r0
	ldi	r0, 0x8100057e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100057f
	ist	r4, r0
	ldi	r0, 0x81000580
	ist	r4, r0
	ldi	r0, 0x81000581
	ist	r4, r0
	ldi	r0, 0x81000582
	ist	r4, r0
	ldi	r0, 0x81000583
	ist	r4, r0
	ldi	r0, 0x81000584
	ist	r4, r0
	ldi	r0, 0x81000585
	ldi	r1, 0xf01e0078
	ist	r1, r0
	ldi	r0, 0x81000586
	ist	r9, r0
	ldi	r0, 0x81000587
	ist	r10, r0
	ldi	r0, 0x81000588
	ldi	r1, 0xc003c1c0
	ist	r1, r0
	ldi	r0, 0x81000589
	ldi	r1, 0xe78001c3
	ist	r1, r0
	ldi	r0, 0x8100058a
	ldi	r1, 0x00e70001
	ist	r1, r0
	ldi	r0, 0x8100058b
	ldi	r1, 0x00007f00
	ist	r1, r0
	ldi	r0, 0x8100058c
	ldi	r1, 0x3e00007e
	ist	r1, r0
	ldi	r0, 0x8100058d
	ist	r8, r0
	ldi	r0, 0x8100058e
	ist	r11, r0
	ldi	r0, 0x8100058f
	ldi	r1, 0xf700007f
	ist	r1, r0
	ldi	r0, 0x81000590
	ldi	r1, 0x01e78000
	ist	r1, r0
	ldi	r0, 0x81000591
	ldi	r1, 0xc001e3c0
	ist	r1, r0
	ldi	r0, 0x81000592
	ldi	r1, 0x81e003c3
	ist	r1, r0
	ldi	r0, 0x81000593
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000594
	ldi	r1, 0x780f00f0
	ist	r1, r0
	ldi	r0, 0x81000595
	ldi	r1, 0x00780f00
	ist	r1, r0
	ldi	r0, 0x81000596
	ldi	r1, 0x0000001e
	ist	r1, r0
	ldi	r0, 0x81000597
	ist	r4, r0
	ldi	r0, 0x81000598
	ist	r4, r0
	ldi	r0, 0x81000599
	ist	r4, r0
	ldi	r0, 0x8100059a
	ist	r4, r0
	ldi	r0, 0x8100059b
	ist	r4, r0
	ldi	r0, 0x8100059c
	ist	r4, r0
	ldi	r0, 0x8100059d
	ldi	r1, 0x783c003c
	ist	r1, r0
	ldi	r0, 0x8100059e
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100059f
	ldi	r1, 0x0f00f00e
	ist	r1, r0
	ldi	r0, 0x810005a0
	ldi	r1, 0xe00700f0
	ist	r1, r0
	ldi	r0, 0x810005a1
	ldi	r1, 0x81c00781
	ist	r1, r0
	ldi	r0, 0x810005a2
	ldi	r1, 0x03c3c003
	ist	r1, r0
	ldi	r0, 0x810005a3
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005a4
	ldi	r1, 0xe70001e7
	ist	r1, r0
	ldi	r0, 0x810005a5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005a6
	ist	r11, r0
	ldi	r0, 0x810005a7
	ldi	r1, 0x3c00003e
	ist	r1, r0
	ldi	r0, 0x810005a8
	ist	r8, r0
	ldi	r0, 0x810005a9
	ist	r6, r0
	ldi	r0, 0x810005aa
	ist	r5, r0
	ldi	r0, 0x810005ab
	ist	r8, r0
	ldi	r0, 0x810005ac
	ist	r6, r0
	ldi	r0, 0x810005ad
	ist	r5, r0
	ldi	r0, 0x810005ae
	ist	r4, r0
	ldi	r0, 0x810005af
	ist	r4, r0
	ldi	r0, 0x810005b0
	ist	r4, r0
	ldi	r0, 0x810005b1
	ist	r4, r0
	ldi	r0, 0x810005b2
	ist	r4, r0
	ldi	r0, 0x810005b3
	ist	r4, r0
	ldi	r0, 0x810005b4
	ist	r4, r0
	ldi	r0, 0x810005b5
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005b6
	mov	r7, r3
	ist	r3, r0
	ldi	r0, 0x810005b7
	ldi	r1, 0x0780000f
	ist	r1, r0
	ldi	r0, 0x810005b8
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005b9
	ldi	r1, 0xe00003c0
	ist	r1, r0
	ldi	r0, 0x810005ba
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005bb
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005bc
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005bd
	ist	r8, r0
	ldi	r0, 0x810005be
	ldi	r1, 0x00001e00
	ist	r1, r0
	ldi	r0, 0x810005bf
	ldi	r1, 0x0f00000e
	ist	r1, r0
	ldi	r0, 0x810005c0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005c1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005c2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005c3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005c4
	ist	r2, r0
	ldi	r0, 0x810005c5
	ist	r3, r0
	ldi	r0, 0x810005c6
	ist	r12, r0
	ldi	r0, 0x810005c7
	ist	r4, r0
	ldi	r0, 0x810005c8
	ist	r4, r0
	ldi	r0, 0x810005c9
	ist	r4, r0
	ldi	r0, 0x810005ca
	ldi	r6, 0x00000008
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r8, 0x810005d2
	ist	r4, r8
	ldi	r5, 0x810005d3
	ist	r4, r5
	ldi	r7, 0x810005d4
	ist	r4, r7
	ldi	r0, 0x810005d5
	mov	r6, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r10, 0x810005dd
	ist	r4, r10
	ldi	r11, 0x810005de
	ist	r4, r11
	ldi	r12, 0x810005df
	ist	r4, r12
	ldi	r13, 0x810005e0
	ist	r4, r13
	ldi	r0, 0x00000011
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ist	r4, r8
	ist	r4, r11
	ist	r4, r10
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ist	r4, r13
	ist	r0, r5
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100023f
	ist	r4, r0
	ldi	r0, 0x81000240
	ist	r4, r0
	ldi	r0, 0x81000241
	ist	r4, r0
	ldi	r0, 0x81000242
	ist	r4, r0
	ldi	r0, 0x81000243
	ist	r4, r0
	ldi	r0, 0x81000244
	ist	r4, r0
	ldi	r0, 0x81000245
	ist	r4, r0
	ldi	r0, 0x81000246
	ist	r4, r0
	ldi	r0, 0x81000247
	ist	r4, r0
	ldi	r0, 0x81000248
	ist	r4, r0
	ldi	r0, 0x81000249
	ist	r4, r0
	ldi	r0, 0x8100024a
	ist	r4, r0
	ldi	r0, 0x8100024b
	ist	r4, r0
	ldi	r0, 0x8100024c
	ist	r4, r0
	ldi	r0, 0x8100024d
	ist	r4, r0
	ldi	r0, 0x8100024e
	ist	r4, r0
	ldi	r0, 0x8100024f
	ist	r4, r0
	ldi	r0, 0x81000250
	ist	r4, r0
	ldi	r0, 0x81000251
	ist	r4, r0
	ldi	r0, 0x81000252
	ist	r4, r0
	ldi	r0, 0x81000253
	ist	r4, r0
	ldi	r0, 0x81000254
	ist	r4, r0
	ldi	r0, 0x81000255
	ist	r4, r0
	ldi	r0, 0x81000256
	ist	r4, r0
	lda	r1, keyboard_callback+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_3+8589934592
; %bb.1:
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
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_2+8589934592
.LBB1_3:
	call	wait_graphics+8589934592
	ldi	r2, 0x00f001e0
	ldi	r3, 0x0000e28d
	ldi	r0, 0x00000025
	mov	r4, r1
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_4+8589934592
; %bb.13:
	ldi	r1, 0x810001f6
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
.LBB1_14:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_14+8589934592
.LBB1_4:
	ldi	r0, 0x000000c0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000012c
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000ffec
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000120
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000ffe0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000cccd
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000012
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000001b0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00260030
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00c20000
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r4, r1
.LBB1_5:                                ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mul	r1, r0, r8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r8, r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r8, r1, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r1, r2, r1
	mul	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r7
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r5, r0
	sub	r7, r5, r6
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	b, .LBB1_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB1_5 Depth=1
	mov	r4, r9
.LBB1_7:                                ;   in Loop: Header=BB1_5 Depth=1
	call	wait_graphics+8589934592
	cmp	r7, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r1, r0
	jcc	z, .LBB1_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB1_5 Depth=1
	mov	r9, r0
.LBB1_9:                                ;   in Loop: Header=BB1_5 Depth=1
	and	r0, r1, r0
	cmp	r0, r4
	jcc	nz, .LBB1_11+8589934592
; %bb.10:                               ;   in Loop: Header=BB1_5 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r2
	ldi	r3, 0x00009ca3
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_11+8589934592
; %bb.18:                               ;   in Loop: Header=BB1_5 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r8, r0, r0
	ldi	r2, 0x000000cc
	add	r8, r2, r2
	ldi	r3, 0x0000ffff
	and	r2, r3, r2
	and	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r0, r3, r0
	mul	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r7
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r8
	ldi	r0, 0x000000f0
	sub	r0, r8, r0
	sub	r7, r8, r5
	ldi	r6, 0x00000001
	cmp	r5, r0
	mov	r6, r9
	jcc	b, .LBB1_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB1_5 Depth=1
	mov	r1, r9
.LBB1_20:                               ;   in Loop: Header=BB1_5 Depth=1
	call	wait_graphics+8589934592
	cmp	r7, r8
	mov	r6, r0
	jcc	z, .LBB1_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_5 Depth=1
	mov	r9, r0
.LBB1_22:                               ;   in Loop: Header=BB1_5 Depth=1
	and	r0, r6, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB1_5 Depth=1
	ldi	r0, 0x00000010
	sft	r8, r0, r1
	add	r1, r2, r1
	sft	r5, r0, r0
	ldi	r2, 0x000000c3
	add	r0, r2, r2
	ldi	r3, 0x00009ca3
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	nz, .LBB1_24+8589934592
; %bb.15:                               ;   in Loop: Header=BB1_5 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ldi	r0, 0x00000006
	cmp	r1, r0
	jcc	nz, .LBB1_5+8589934592
; %bb.16:
	ldi	r0, 0x0000001d
	ldi	r5, 0x00000003
	ldi	r2, 0x00000031
	ldi	r4, 0x00009ca3
	mov	r5, r1
	mov	r4, r3
	call	glyph+8589934592
	ldi	r6, 0x0000000c
	ldi	r1, 0x00000013
	ldi	r2, 0x00000041
	mov	r6, r0
	mov	r4, r3
	call	glyph+8589934592
	ldi	r0, 0x0000002d
	ldi	r2, 0x00000032
	mov	r5, r1
	mov	r4, r3
	call	glyph+8589934592
	ldi	r1, 0x00000023
	ldi	r2, 0x00000042
	mov	r6, r0
	mov	r4, r3
	call	glyph+8589934592
	ldi	r0, 0x0000003d
	ldi	r7, 0x00000033
	mov	r5, r1
	mov	r7, r2
	mov	r4, r3
	call	glyph+8589934592
	ldi	r8, 0x00000043
	mov	r6, r0
	mov	r7, r1
	mov	r8, r2
	mov	r4, r3
	call	glyph+8589934592
	ldi	r0, 0x0000004d
	ldi	r2, 0x00000034
	mov	r5, r1
	mov	r4, r3
	call	glyph+8589934592
	ldi	r2, 0x00000044
	mov	r6, r0
	mov	r8, r1
	mov	r4, r3
	call	glyph+8589934592
	ldi	r0, 0x0000005d
	ldi	r2, 0x00000035
	mov	r5, r1
	mov	r4, r3
	call	glyph+8589934592
	ldi	r1, 0x00000053
	ldi	r2, 0x00000045
	mov	r6, r0
	mov	r4, r3
	call	glyph+8589934592
	ldi	r5, 0x00000070
	ldi	r1, 0x00000008
	ldi	r2, 0x00000050
	mov	r5, r0
	mov	r4, r3
	call	glyph+8589934592
	ldi	r1, 0x00000018
	ldi	r2, 0x8100001f
	mov	r5, r0
	mov	r4, r3
	call	text+8589934592
	ldi	r4, 0x00000000
	mov	r4, r0
	call	draw_status+8589934592
	ldi	r0, 0x00000012
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r10, 0x0000000f
.LBB1_17:                               ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_17+8589934592
.LBB1_11:
	ldi	r1, 0x810001f6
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
.LBB1_12:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_12+8589934592
.LBB1_24:
	ldi	r1, 0x810001f6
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
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function keyboard_callback
	.type	keyboard_callback,@function
keyboard_callback:                      ; @keyboard_callback
; %bb.0:
	mov	r0, r10
	ldi	r1, 0x00000000
	ldi	r0, 0x00000010
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB2_3+8589934592
; %bb.1:
	ldi	r1, 0x81000024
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
.LBB2_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_2+8589934592
.LBB2_3:
	ldi	r0, 0x000000ff
	;APP
	and	r10, r0, r10

	;NO_APP
	mov	r10, r0
	call	process_key+8589934592
	ret
.Lfunc_end2:
	.size	keyboard_callback, .Lfunc_end2-keyboard_callback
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
	.p2align	2                               ; -- Begin function fill
	.type	fill,@function
fill:                                   ; @fill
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
	mov	r3, r5
	mov	r2, r7
	mov	r1, r4
	mov	r0, r6
	or	r4, r6, r8
	call	wait_graphics+8589934592
	ldi	r0, 0x00000000
	cmp	r8, r0
	jcc	nz, .LBB4_4+8589934592
; %bb.1:
	ldi	r1, 0x000000a0
	cmp	r7, r1
	jcc	nz, .LBB4_4+8589934592
; %bb.2:
	ldi	r1, 0x00000064
	cmp	r5, r1
	jcc	nz, .LBB4_4+8589934592
; %bb.3:
	ldi	r10, 0x000000f0
	ldi	r2, 0x000001e0
	mov	r0, r1
	jmp	.LBB4_5+8589934592
.LBB4_4:
	add	r7, r6, r0
	ldi	r3, 0x0000000c
	mul	r6, r3, r1
	ldi	r10, 0x00000005
	sdiv	r1, r10, r1
	mul	r0, r3, r0
	sdiv	r0, r10, r0
	sub	r0, r1, r2
	ldi	r0, 0x00000030
	add	r1, r0, r1
	add	r5, r4, r0
	mul	r0, r3, r11
	mul	r4, r3, r0
	sdiv	r0, r10, r0
	sdiv	r11, r10, r3
	sub	r3, r0, r10
.LBB4_5:
	ldi	r3, 0x000000ef
	cmp	r0, r3
	jcc	b, .LBB4_21+8589934592
; %bb.6:
	ldi	r3, 0x000001df
	cmp	r1, r3
	jcc	b, .LBB4_21+8589934592
; %bb.7:
	ldi	r11, 0x00000000
	ldi	r3, 0x00000001
	cmp	r10, r11
	mov	r3, r12
	jcc	z, .LBB4_9+8589934592
; %bb.8:
	mov	r11, r12
.LBB4_9:
	cmp	r2, r11
	mov	r3, r13
	jcc	z, .LBB4_11+8589934592
; %bb.10:
	mov	r11, r13
.LBB4_11:
	or	r13, r12, r13
	ldi	r12, 0x000001e0
	sub	r12, r1, r12
	cmp	r2, r12
	mov	r3, r12
	jcc	b, .LBB4_13+8589934592
; %bb.12:
	mov	r11, r12
.LBB4_13:
	and	r13, r3, r13
	cmp	r13, r11
	mov	r3, r11
	jcc	nz, .LBB4_15+8589934592
; %bb.14:
	mov	r12, r11
.LBB4_15:
	ldi	r12, 0x000000f0
	sub	r12, r0, r12
	ldi	r13, 0x00000000
	cmp	r10, r12
	mov	r3, r12
	jcc	b, .LBB4_17+8589934592
; %bb.16:
	mov	r13, r12
.LBB4_17:
	and	r11, r3, r11
	cmp	r11, r13
	mov	r3, r11
	jcc	nz, .LBB4_19+8589934592
; %bb.18:
	mov	r12, r11
.LBB4_19:
	and	r11, r3, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	nz, .LBB4_21+8589934592
; %bb.20:
	ofp	r3
	ldi	r15, 0x00000003
	sub	r3, r15, r3
	ild	r3, r3
	ldi	r12, 0x00000010
	sft	r0, r12, r0
	add	r1, r0, r1
	sft	r10, r12, r0
	add	r0, r2, r2
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r11
	jcc	z, .LBB4_23+8589934592
.LBB4_21:
	ldi	r1, 0x810001f6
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
.LBB4_22:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_22+8589934592
.LBB4_23:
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
.Lfunc_end4:
	.size	fill, .Lfunc_end4-fill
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
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r10
	ldi	r15, 0x00000001
	add	r10, r15, r10
	ist	r0, r10
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ist	r2, r0
	ofp	r1
	ldi	r15, 0x00000004
	add	r1, r15, r1
	ist	r3, r1
	ild	r0, r0
	ldi	r1, 0x00000041
	cmp	r0, r1
	jcc	lt, .LBB5_2+8589934592
	jmp	.LBB5_1+8589934592
.LBB5_1:
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000037
	sub	r0, r1, r0
	jmp	.LBB5_3+8589934592
.LBB5_2:
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000030
	sub	r0, r1, r0
	jmp	.LBB5_3+8589934592
.LBB5_3:
	ofp	r4
	ldi	r15, 0x00000005
	add	r4, r15, r4
	ist	r0, r4
	call	wait_graphics+8589934592
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r2, 0x0000000c
	mul	r0, r2, r0
	ldi	r3, 0x00000005
	sdiv	r0, r3, r0
	ldi	r1, 0x00000031
	add	r0, r1, r0
	ldi	r1, 0x810005ca
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r0, r0
	mul	r0, r2, r0
	sdiv	r0, r3, r0
	ldi	r3, 0x00000002
	add	r0, r3, r0
	ldi	r10, 0x810005cb
	ist	r0, r10
	ldi	r0, 0x810005cc
	ist	r2, r0
	ldi	r0, 0x810005cd
	ldi	r2, 0x00000010
	ist	r2, r0
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r2, 0x810005ce
	ist	r0, r2
	ldi	r0, 0x810005cf
	ldi	r2, 0x0000e28d
	ist	r2, r0
	ild	r0, r4
	ldi	r2, 0x00000018
	mul	r0, r2, r0
	ldi	r10, 0x7efffd96
	sub	r0, r10, r0
	ldi	r10, 0x810005d0
	ist	r0, r10
	ldi	r0, 0x810005d1
	ist	r2, r0
	ldi	r2, 0x00000001
	ldi	r0, 0x00000027
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB5_5+8589934592
	jmp	.LBB5_4+8589934592
.LBB5_4:
	ldi	r0, 0x8100020d
	call	fail+8589934592
.LBB5_5:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end5:
	.size	glyph, .Lfunc_end5-glyph
                                        ; -- End function
	.p2align	2                               ; -- Begin function text
	.type	text,@function
text:                                   ; @text
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	lsp	r14
	ofp	r0
	ldi	r10, 0x00000070
	ist	r10, r0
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
	ist	r3, r0
	jmp	.LBB6_1+8589934592
.LBB6_1:                                ; =>This Inner Loop Header: Depth=1
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r0, r0
	ild	r0, r0
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_5+8589934592
	jmp	.LBB6_2+8589934592
.LBB6_2:                                ;   in Loop: Header=BB6_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r0, r0
	ild	r0, r0
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	ldi	r1, 0x00000020
	cmp	r0, r1
	jcc	z, .LBB6_4+8589934592
	jmp	.LBB6_3+8589934592
.LBB6_3:                                ;   in Loop: Header=BB6_1 Depth=1
	ofp	r0
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000001
	add	r1, r15, r1
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x00000002
	add	r2, r15, r2
	ild	r2, r2
	ild	r2, r2
	ldi	r3, 0x000000ff
	and	r2, r3, r2
	ofp	r3
	ldi	r15, 0x00000003
	add	r3, r15, r3
	ild	r3, r3
	call	glyph+8589934592
	jmp	.LBB6_4+8589934592
.LBB6_4:                                ;   in Loop: Header=BB6_1 Depth=1
	ofp	r0
	ild	r1, r0
	ldi	r2, 0x00000008
	add	r1, r2, r1
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB6_1+8589934592
.LBB6_5:
	fts
	popfp
	ret
.Lfunc_end6:
	.size	text, .Lfunc_end6-text
                                        ; -- End function
	.p2align	2                               ; -- Begin function draw_status
	.type	draw_status,@function
draw_status:                            ; @draw_status
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r1
	ldi	r15, 0x00000001
	add	r1, r15, r1
	ist	r0, r1
	ldi	r0, 0x810005de
	ild	r0, r0
	ldi	r1, 0x81000257
	ild	r1, r1
	cmp	r0, r1
	jcc	z, .LBB7_4+8589934592
	jmp	.LBB7_1+8589934592
.LBB7_1:
	ldi	r4, 0x81000257
	ild	r0, r4
	ldi	r1, 0x00000030
	add	r0, r1, r2
	ild	r1, r4
	ldi	r0, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r3
	jcc	z, .LBB7_3+8589934592
; %bb.2:
	mov	r0, r3
.LBB7_3:
	ldi	r0, 0x00000078
	ldi	r1, 0x00000008
	call	glyph+8589934592
	ild	r0, r4
	ldi	r1, 0x810005de
	ist	r0, r1
	jmp	.LBB7_4+8589934592
.LBB7_4:
	ldi	r0, 0x810005dd
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000001
	add	r1, r15, r1
	ild	r1, r1
	cmp	r0, r1
	jcc	z, .LBB7_23+8589934592
	jmp	.LBB7_5+8589934592
.LBB7_5:
	ldi	r0, 0x810005dd
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB7_7+8589934592
	jmp	.LBB7_6+8589934592
.LBB7_6:
	ldi	r0, 0x810005dd
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB7_8+8589934592
	jmp	.LBB7_7+8589934592
.LBB7_7:
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ldi	r0, 0x00000001
	osp	r1
	sub	r1, r0, r0
	ldi	r1, 0x0000e28d
	ist	r1, r0
	ldi	r0, 0x00000070
	ldi	r1, 0x00000038
	ldi	r2, 0x00000028
	ldi	r3, 0x0000000a
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	jmp	.LBB7_8+8589934592
.LBB7_8:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	nz, .LBB7_10+8589934592
	jmp	.LBB7_9+8589934592
.LBB7_9:
	ldi	r0, 0x00000070
	ldi	r1, 0x00000038
	ldi	r2, 0x81000226
	ldi	r3, 0x00000002
	call	text+8589934592
	jmp	.LBB7_22+8589934592
.LBB7_10:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB7_12+8589934592
	jmp	.LBB7_11+8589934592
.LBB7_11:
	ldi	r0, 0x00000070
	ldi	r1, 0x00000038
	ldi	r2, 0x8100022a
	ldi	r3, 0x00000002
	call	text+8589934592
	jmp	.LBB7_21+8589934592
.LBB7_12:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	lt, .LBB7_20+8589934592
	jmp	.LBB7_13+8589934592
.LBB7_13:
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ldi	r0, 0x00000001
	osp	r1
	sub	r1, r0, r0
	ldi	r1, 0x0000e28d
	ist	r1, r0
	ldi	r0, 0x00000070
	ldi	r1, 0x00000018
	ldi	r2, 0x00000028
	ldi	r3, 0x0000000a
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	nz, .LBB7_15+8589934592
	jmp	.LBB7_14+8589934592
.LBB7_14:
	ldi	r0, 0x00000070
	ldi	r1, 0x00000018
	ldi	r2, 0x81000230
	ldi	r3, 0x00009ca3
	call	text+8589934592
	jmp	.LBB7_19+8589934592
.LBB7_15:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000004
	cmp	r0, r1
	jcc	nz, .LBB7_17+8589934592
	jmp	.LBB7_16+8589934592
.LBB7_16:
	ldi	r0, 0x00000070
	ldi	r1, 0x00000018
	ldi	r2, 0x81000234
	ldi	r3, 0x00009ca3
	call	text+8589934592
	jmp	.LBB7_18+8589934592
.LBB7_17:
	ldi	r0, 0x00000070
	ldi	r1, 0x00000018
	ldi	r2, 0x81000239
	ldi	r3, 0x00009ca3
	call	text+8589934592
	jmp	.LBB7_18+8589934592
.LBB7_18:
	jmp	.LBB7_19+8589934592
.LBB7_19:
	jmp	.LBB7_20+8589934592
.LBB7_20:
	jmp	.LBB7_21+8589934592
.LBB7_21:
	jmp	.LBB7_22+8589934592
.LBB7_22:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x810005dd
	ist	r0, r1
	jmp	.LBB7_23+8589934592
.LBB7_23:
	call	wait_graphics+8589934592
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end7:
	.size	draw_status, .Lfunc_end7-draw_status
                                        ; -- End function
	.p2align	2                               ; -- Begin function process_key
	.type	process_key,@function
process_key:                            ; @process_key
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r1
	ldi	r15, 0x00000001
	add	r1, r15, r1
	ist	r0, r1
	ild	r0, r1
	ldi	r1, 0x00000061
	cmp	r0, r1
	jcc	lt, .LBB8_3+8589934592
	jmp	.LBB8_1+8589934592
.LBB8_1:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x0000007a
	cmp	r0, r1
	jcc	gt, .LBB8_3+8589934592
	jmp	.LBB8_2+8589934592
.LBB8_2:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000020
	sub	r1, r2, r1
	ist	r1, r0
	jmp	.LBB8_3+8589934592
.LBB8_3:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000048
	cmp	r0, r1
	jcc	nz, .LBB8_5+8589934592
	jmp	.LBB8_4+8589934592
.LBB8_4:
	call	game_help+8589934592
	jmp	.LBB8_34+8589934592
.LBB8_5:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000051
	cmp	r0, r1
	jcc	nz, .LBB8_7+8589934592
	jmp	.LBB8_6+8589934592
.LBB8_6:
	call	clear_selection+8589934592
	ldi	r0, 0x00000005
	call	finish+8589934592
.LBB8_7:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x0000000d
	cmp	r0, r1
	jcc	z, .LBB8_9+8589934592
	jmp	.LBB8_8+8589934592
.LBB8_8:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x0000000a
	cmp	r0, r1
	jcc	nz, .LBB8_10+8589934592
	jmp	.LBB8_9+8589934592
.LBB8_9:
	jmp	.LBB8_34+8589934592
.LBB8_10:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000008
	cmp	r0, r1
	jcc	z, .LBB8_13+8589934592
	jmp	.LBB8_11+8589934592
.LBB8_11:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x0000007f
	cmp	r0, r1
	jcc	z, .LBB8_13+8589934592
	jmp	.LBB8_12+8589934592
.LBB8_12:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x0000001b
	cmp	r0, r1
	jcc	nz, .LBB8_14+8589934592
	jmp	.LBB8_13+8589934592
.LBB8_13:
	call	clear_selection+8589934592
	ldi	r0, 0x00000000
	call	draw_status+8589934592
	jmp	.LBB8_34+8589934592
.LBB8_14:
	ldi	r0, 0x810005d4
	ild	r0, r0
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB8_23+8589934592
	jmp	.LBB8_15+8589934592
.LBB8_15:
	ldi	r0, 0x810005d3
	ild	r0, r0
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB8_23+8589934592
	jmp	.LBB8_16+8589934592
.LBB8_16:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000041
	cmp	r0, r1
	jcc	lt, .LBB8_19+8589934592
	jmp	.LBB8_17+8589934592
.LBB8_17:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000045
	cmp	r0, r1
	jcc	gt, .LBB8_19+8589934592
	jmp	.LBB8_18+8589934592
.LBB8_18:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000041
	sub	r0, r1, r0
	ldi	r1, 0x810005d4
	ist	r0, r1
	ldi	r0, 0x000099d8
	call	selection_border+8589934592
	call	wait_graphics+8589934592
	jmp	.LBB8_34+8589934592
.LBB8_19:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000031
	cmp	r0, r1
	jcc	lt, .LBB8_22+8589934592
	jmp	.LBB8_20+8589934592
.LBB8_20:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000035
	cmp	r0, r1
	jcc	gt, .LBB8_22+8589934592
	jmp	.LBB8_21+8589934592
.LBB8_21:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000031
	sub	r0, r1, r0
	ldi	r1, 0x810005d3
	ist	r0, r1
	ldi	r0, 0x000099d8
	call	selection_border+8589934592
	call	wait_graphics+8589934592
	jmp	.LBB8_34+8589934592
.LBB8_22:
	jmp	.LBB8_33+8589934592
.LBB8_23:
	ldi	r0, 0x810005d4
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB8_27+8589934592
	jmp	.LBB8_24+8589934592
.LBB8_24:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000031
	cmp	r0, r1
	jcc	lt, .LBB8_27+8589934592
	jmp	.LBB8_25+8589934592
.LBB8_25:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000035
	cmp	r0, r1
	jcc	gt, .LBB8_27+8589934592
	jmp	.LBB8_26+8589934592
.LBB8_26:
	ldi	r0, 0x810005d4
	ild	r0, r0
	ofp	r4
	ldi	r15, 0x00000002
	add	r4, r15, r4
	ist	r0, r4
	call	clear_selection+8589934592
	ild	r0, r4
	ofp	r1
	ldi	r15, 0x00000001
	add	r1, r15, r1
	ild	r1, r1
	ldi	r2, 0x00000031
	sub	r1, r2, r1
	call	submit_move+8589934592
	jmp	.LBB8_34+8589934592
.LBB8_27:
	ldi	r0, 0x810005d3
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB8_31+8589934592
	jmp	.LBB8_28+8589934592
.LBB8_28:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000041
	cmp	r0, r1
	jcc	lt, .LBB8_31+8589934592
	jmp	.LBB8_29+8589934592
.LBB8_29:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000045
	cmp	r0, r1
	jcc	gt, .LBB8_31+8589934592
	jmp	.LBB8_30+8589934592
.LBB8_30:
	ldi	r0, 0x810005d3
	ild	r0, r0
	ofp	r4
	ldi	r15, 0x00000003
	add	r4, r15, r4
	ist	r0, r4
	call	clear_selection+8589934592
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000041
	sub	r0, r1, r0
	ild	r1, r4
	call	submit_move+8589934592
	jmp	.LBB8_34+8589934592
.LBB8_31:
	jmp	.LBB8_32+8589934592
.LBB8_32:
	jmp	.LBB8_33+8589934592
.LBB8_33:
	call	clear_selection+8589934592
	ldi	r0, 0x00000001
	call	draw_status+8589934592
	jmp	.LBB8_34+8589934592
.LBB8_34:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end8:
	.size	process_key, .Lfunc_end8-process_key
                                        ; -- End function
	.p2align	2                               ; -- Begin function game_help
	.type	game_help,@function
game_help:                              ; @game_help
; %bb.0:
	ldi	r1, 0x81000041
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB9_3+8589934592
; %bb.1:
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB9_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB9_2+8589934592
.LBB9_3:
	ret
.Lfunc_end9:
	.size	game_help, .Lfunc_end9-game_help
                                        ; -- End function
	.p2align	2                               ; -- Begin function clear_selection
	.type	clear_selection,@function
clear_selection:                        ; @clear_selection
; %bb.0:
	ldi	r0, 0x00009ca3
	call	selection_border+8589934592
	ldi	r0, 0x810005d3
	ldi	r1, 0xffffffff
	ist	r1, r0
	ldi	r0, 0x810005d4
	ist	r1, r0
	ret
.Lfunc_end10:
	.size	clear_selection, .Lfunc_end10-clear_selection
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
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	nz, .LBB11_2+8589934592
; %bb.1:
	call	mark_winning_line+8589934592
	ldi	r0, 0x00000003
	call	draw_status+8589934592
	ldi	r1, 0x8100018d
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x81000257
	ild	r1, r0
	ldi	r0, 0x00000005
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000195
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB11_5+8589934592
.LBB11_2:
	mov	r0, r4
	call	draw_status+8589934592
	ldi	r0, 0x00000004
	cmp	r4, r0
	jcc	nz, .LBB11_4+8589934592
; %bb.3:
	ldi	r1, 0x8100019d
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB11_5+8589934592
.LBB11_4:
	ldi	r1, 0x810001a4
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB11_5:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB11_6:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB11_6+8589934592
.Lfunc_end11:
	.size	finish, .Lfunc_end11-finish
                                        ; -- End function
	.p2align	2                               ; -- Begin function selection_border
	.type	selection_border,@function
selection_border:                       ; @selection_border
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
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000007
	add	r0, r15, r0
	ldi	r1, 0x00000018
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000008
	add	r0, r15, r0
	ldi	r1, 0x00000010
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ldi	r1, 0x00000051
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x0000000a
	add	r0, r15, r0
	ist	r1, r0
	ldi	r0, 0x810005d4
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB12_2+8589934592
	jmp	.LBB12_1+8589934592
.LBB12_1:
	ldi	r0, 0x810005d4
	ild	r0, r0
	ldi	r1, 0x00000004
	sft	r0, r1, r0
	ofp	r1
	ldi	r15, 0x00000008
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x0000000a
	add	r0, r15, r0
	ldi	r1, 0x00000011
	ist	r1, r0
	jmp	.LBB12_6+8589934592
.LBB12_2:
	ldi	r0, 0x810005d3
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB12_4+8589934592
	jmp	.LBB12_3+8589934592
.LBB12_3:
	ldi	r0, 0x810005d3
	ild	r0, r0
	ldi	r1, 0x00000004
	sft	r0, r1, r0
	ofp	r1
	ldi	r15, 0x00000007
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ldi	r1, 0x00000011
	ist	r1, r0
	jmp	.LBB12_5+8589934592
.LBB12_4:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB12_7+8589934592
.LBB12_5:
	jmp	.LBB12_6+8589934592
.LBB12_6:
	ofp	r6
	ldi	r15, 0x00000007
	add	r6, r15, r6
	ild	r0, r6
	ofp	r5
	ldi	r15, 0x00000008
	add	r5, r15, r5
	ild	r1, r5
	ofp	r8
	ldi	r15, 0x00000009
	add	r8, r15, r8
	ild	r2, r8
	ofp	r7
	ldi	r15, 0x00000006
	add	r7, r15, r7
	ild	r3, r7
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	osp	r10
	ldi	r4, 0x00000001
	sub	r10, r4, r10
	ist	r3, r10
	mov	r4, r3
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	ild	r0, r6
	ild	r1, r5
	ofp	r9
	ldi	r15, 0x0000000a
	add	r9, r15, r9
	ild	r2, r9
	add	r1, r2, r1
	sub	r1, r4, r1
	ild	r2, r8
	ild	r3, r7
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	osp	r10
	sub	r10, r4, r10
	ist	r3, r10
	mov	r4, r3
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	ild	r0, r6
	ild	r1, r5
	ild	r3, r9
	ild	r2, r7
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	osp	r10
	sub	r10, r4, r10
	ist	r2, r10
	mov	r4, r2
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	ild	r0, r6
	ild	r1, r8
	add	r0, r1, r0
	sub	r0, r4, r0
	ild	r1, r5
	ild	r3, r9
	ild	r2, r7
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	osp	r10
	sub	r10, r4, r10
	ist	r2, r10
	mov	r4, r2
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB12_7+8589934592
.LBB12_7:
	jmp	.LBB12_8+8589934592
.LBB12_8:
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
	.size	selection_border, .Lfunc_end12-selection_border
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
	ldi	r1, 0x810001ab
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
	ldi	r1, 0x810001c4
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
	.p2align	2                               ; -- Begin function submit_move
	.type	submit_move,@function
submit_move:                            ; @submit_move
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r2
	ldi	r15, 0x00000001
	add	r2, r15, r2
	ist	r0, r2
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ist	r1, r0
	ild	r1, r2
	ldi	r2, 0x00000005
	mul	r1, r2, r1
	ild	r0, r0
	add	r1, r0, r0
	ofp	r1
	ldi	r15, 0x00000003
	add	r1, r15, r1
	ist	r0, r1
	ild	r0, r1
	ldi	r1, 0x7efffdc2
	sub	r0, r1, r0
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB14_2+8589934592
	jmp	.LBB14_1+8589934592
.LBB14_1:
	ldi	r0, 0x00000002
	call	draw_status+8589934592
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB14_7+8589934592
.LBB14_2:
	ldi	r4, 0x81000257
	ild	r0, r4
	ofp	r1
	ldi	r15, 0x00000003
	add	r1, r15, r1
	ild	r1, r1
	ldi	r2, 0x7efffdc2
	sub	r1, r2, r1
	ist	r0, r1
	ldi	r0, 0x810005d2
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000002
	add	r1, r15, r1
	ild	r1, r1
	ild	r2, r4
	call	draw_piece+8589934592
	ild	r0, r4
	call	has_winning_line+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB14_4+8589934592
	jmp	.LBB14_3+8589934592
.LBB14_3:
	ldi	r0, 0x00000003
	call	finish+8589934592
.LBB14_4:
	ldi	r0, 0x810005d2
	ild	r0, r0
	ldi	r1, 0x00000019
	cmp	r0, r1
	jcc	nz, .LBB14_6+8589934592
	jmp	.LBB14_5+8589934592
.LBB14_5:
	ldi	r0, 0x00000004
	call	finish+8589934592
.LBB14_6:
	ldi	r0, 0x81000257
	ild	r1, r0
	ldi	r2, 0x00000003
	sub	r2, r1, r1
	ist	r1, r0
	ldi	r4, 0x00000000
	mov	r4, r0
	call	draw_status+8589934592
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ist	r4, r0
	jmp	.LBB14_7+8589934592
.LBB14_7:
	jmp	.LBB14_8+8589934592
.LBB14_8:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end14:
	.size	submit_move, .Lfunc_end14-submit_move
                                        ; -- End function
	.p2align	2                               ; -- Begin function mark_winning_line
	.type	mark_winning_line,@function
mark_winning_line:                      ; @mark_winning_line
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810005df
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000001
	add	r1, r15, r1
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB15_1+8589934592
.LBB15_1:                               ; =>This Inner Loop Header: Depth=1
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	lt, .LBB15_3+8589934592
	jmp	.LBB15_2+8589934592
.LBB15_2:
	jmp	.LBB15_5+8589934592
.LBB15_3:                               ;   in Loop: Header=BB15_1 Depth=1
	ofp	r4
	ldi	r15, 0x00000001
	add	r4, r15, r4
	ild	r1, r4
	ldi	r3, 0x00000005
	srem	r1, r3, r0
	ldi	r2, 0x00000004
	sft	r0, r2, r0
	ldi	r10, 0x0000001e
	add	r0, r10, r0
	sdiv	r1, r3, r1
	sft	r1, r2, r1
	ldi	r3, 0x00000016
	add	r1, r3, r1
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ldi	r3, 0x00000001
	osp	r10
	sub	r10, r3, r3
	ldi	r10, 0x00000002
	ist	r10, r3
	mov	r2, r3
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	ldi	r0, 0x810005e0
	ild	r0, r0
	ild	r1, r4
	add	r1, r0, r0
	ist	r0, r4
	jmp	.LBB15_4+8589934592
.LBB15_4:                               ;   in Loop: Header=BB15_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB15_1+8589934592
.LBB15_5:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end15:
	.size	mark_winning_line, .Lfunc_end15-mark_winning_line
                                        ; -- End function
	.p2align	2                               ; -- Begin function draw_piece
	.type	draw_piece,@function
draw_piece:                             ; @draw_piece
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
	mov	r2, r4
	mov	r0, r5
	ldi	r6, 0x000000c0
	mul	r1, r6, r0
	ldi	r1, 0x00000144
	add	r0, r1, r0
	ldi	r7, 0x00000005
	sdiv	r0, r7, r0
	ldi	r1, 0x00000030
	add	r0, r1, r8
	call	wait_graphics+8589934592
	ldi	r1, 0x810005d5
	ist	r8, r1
	mul	r5, r6, r0
	ldi	r2, 0x000000e4
	add	r0, r2, r0
	sdiv	r0, r7, r0
	ldi	r2, 0x810005d6
	ist	r0, r2
	ldi	r0, 0x810005d8
	ldi	r2, 0x00000018
	ist	r2, r0
	ldi	r0, 0x810005d7
	ist	r2, r0
	ldi	r3, 0x00000000
	ldi	r0, 0x00000001
	cmp	r4, r0
	jcc	z, .LBB16_2+8589934592
; %bb.1:
	mov	r3, r0
.LBB16_2:
	ldi	r2, 0x810005d9
	ist	r0, r2
	ldi	r0, 0x810005da
	ldi	r2, 0x0000e28d
	ist	r2, r0
	ldi	r0, 0x810005db
	ldi	r2, 0x81000258
	ist	r2, r0
	ldi	r0, 0x810005dc
	ldi	r2, 0x00000012
	ist	r2, r0
	ldi	r2, 0x00000002
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB16_5+8589934592
; %bb.3:
	ldi	r1, 0x810001de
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
.LBB16_4:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB16_4+8589934592
.LBB16_5:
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
.Lfunc_end16:
	.size	draw_piece, .Lfunc_end16-draw_piece
                                        ; -- End function
	.p2align	2                               ; -- Begin function has_winning_line
	.type	has_winning_line,@function
has_winning_line:                       ; @has_winning_line
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r1
	ldi	r15, 0x00000002
	add	r1, r15, r1
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB17_1+8589934592
.LBB17_1:                               ; =>This Inner Loop Header: Depth=1
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	lt, .LBB17_3+8589934592
	jmp	.LBB17_2+8589934592
.LBB17_2:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ldi	r1, 0x00000002
	ist	r1, r0
	jmp	.LBB17_7+8589934592
.LBB17_3:                               ;   in Loop: Header=BB17_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ofp	r1
	ldi	r15, 0x00000002
	add	r1, r15, r1
	ild	r2, r1
	ldi	r1, 0x00000001
	call	line_is_winner+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB17_5+8589934592
	jmp	.LBB17_4+8589934592
.LBB17_4:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ist	r1, r0
	jmp	.LBB17_7+8589934592
.LBB17_5:                               ;   in Loop: Header=BB17_1 Depth=1
	jmp	.LBB17_6+8589934592
.LBB17_6:                               ;   in Loop: Header=BB17_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB17_1+8589934592
.LBB17_7:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB17_23+8589934592
	jmp	.LBB17_8+8589934592
.LBB17_8:
; %bb.9:
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB17_10+8589934592
.LBB17_10:                              ; =>This Inner Loop Header: Depth=1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	lt, .LBB17_12+8589934592
	jmp	.LBB17_11+8589934592
.LBB17_11:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ldi	r1, 0x00000005
	ist	r1, r0
	jmp	.LBB17_16+8589934592
.LBB17_12:                              ;   in Loop: Header=BB17_10 Depth=1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000002
	add	r1, r15, r1
	ild	r2, r1
	ldi	r1, 0x00000005
	call	line_is_winner+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB17_14+8589934592
	jmp	.LBB17_13+8589934592
.LBB17_13:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ist	r1, r0
	jmp	.LBB17_16+8589934592
.LBB17_14:                              ;   in Loop: Header=BB17_10 Depth=1
	jmp	.LBB17_15+8589934592
.LBB17_15:                              ;   in Loop: Header=BB17_10 Depth=1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB17_10+8589934592
.LBB17_16:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB17_23+8589934592
	jmp	.LBB17_17+8589934592
.LBB17_17:
; %bb.18:
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r2, r0
	ldi	r4, 0x00000000
	ldi	r1, 0x00000006
	mov	r4, r0
	call	line_is_winner+8589934592
	ldi	r1, 0x00000001
	cmp	r0, r4
	jcc	nz, .LBB17_22+8589934592
	jmp	.LBB17_19+8589934592
.LBB17_19:
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r2, r0
	ldi	r0, 0x00000004
	mov	r0, r1
	call	line_is_winner+8589934592
	ldi	r2, 0x00000000
	ldi	r1, 0x00000001
	cmp	r0, r2
	jcc	nz, .LBB17_21+8589934592
; %bb.20:
	mov	r2, r1
.LBB17_21:
	jmp	.LBB17_22+8589934592
.LBB17_22:
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ofp	r1
	ldi	r15, 0x00000001
	add	r1, r15, r1
	ist	r0, r1
	jmp	.LBB17_23+8589934592
.LBB17_23:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end17:
	.size	has_winning_line, .Lfunc_end17-has_winning_line
                                        ; -- End function
	.p2align	2                               ; -- Begin function line_is_winner
	.type	line_is_winner,@function
line_is_winner:                         ; @line_is_winner
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	lsp	r14
	ofp	r3
	ldi	r15, 0x00000001
	add	r3, r15, r3
	ist	r0, r3
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ist	r2, r0
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB18_1+8589934592
.LBB18_1:                               ; =>This Inner Loop Header: Depth=1
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	lt, .LBB18_3+8589934592
	jmp	.LBB18_2+8589934592
.LBB18_2:
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ldi	r1, 0x00000002
	ist	r1, r0
	jmp	.LBB18_7+8589934592
.LBB18_3:                               ;   in Loop: Header=BB18_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x7efffdc2
	sub	r0, r1, r0
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000003
	add	r1, r15, r1
	ild	r1, r1
	cmp	r0, r1
	jcc	z, .LBB18_5+8589934592
	jmp	.LBB18_4+8589934592
.LBB18_4:
	ofp	r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB18_7+8589934592
.LBB18_5:                               ;   in Loop: Header=BB18_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000001
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	jmp	.LBB18_6+8589934592
.LBB18_6:                               ;   in Loop: Header=BB18_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB18_1+8589934592
.LBB18_7:
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB18_10+8589934592
	jmp	.LBB18_8+8589934592
.LBB18_8:
; %bb.9:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000002
	add	r1, r15, r1
	ild	r2, r1
	ldi	r3, 0x00000005
	mul	r2, r3, r2
	sub	r0, r2, r0
	ldi	r2, 0x810005df
	ist	r0, r2
	ild	r0, r1
	ldi	r1, 0x810005e0
	ist	r0, r1
	ofp	r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB18_10+8589934592
.LBB18_10:
	ofp	r0
	ild	r0, r0
	fts
	popfp
	ret
.Lfunc_end18:
	.size	line_is_winner, .Lfunc_end18-line_is_winner
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB19_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB19_1+8589934592
; %bb.2:
	ret
.Lfunc_end19:
	.size	__aurora_zero_words, .Lfunc_end19-__aurora_zero_words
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
__aurora_user_data_words = 1505
