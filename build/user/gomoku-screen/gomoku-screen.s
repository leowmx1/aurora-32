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
	ldi	r15, 0x000000d1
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
	ldi	r1, 0x00000047
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000094
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r7, 0x0000006f
	ist	r7, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x0000006d
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000003
	ist	r7, r0
	ldi	r0, 0x81000004
	ldi	r1, 0x0000006b
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000005
	ldi	r6, 0x00000075
	ist	r6, r0
	ldi	r0, 0x81000006
	ldi	r13, 0x00000000
	ist	r13, r0
	ldi	r0, 0x81000007
	ldi	r1, 0x0000004b
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000008
	ldi	r12, 0x00000065
	ist	r12, r1
	ldi	r1, 0x81000009
	ldi	r0, 0x00000079
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100000a
	ldi	r0, 0x00000062
	ist	r0, r1
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x8100000b
	ist	r7, r1
	ldi	r1, 0x8100000c
	ldi	r5, 0x00000061
	ist	r5, r1
	ldi	r1, 0x8100000d
	ldi	r8, 0x00000072
	ist	r8, r1
	ldi	r1, 0x8100000e
	ldi	r0, 0x00000064
	ist	r0, r1
	mov	r0, r4
	ldi	r1, 0x8100000f
	ldi	r11, 0x00000020
	ist	r11, r1
	ldi	r1, 0x81000010
	ldi	r0, 0x00000073
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000011
	ist	r6, r1
	ldi	r1, 0x81000012
	ist	r10, r1
	ldi	r1, 0x81000013
	ist	r0, r1
	ldi	r1, 0x81000014
	ldi	r9, 0x00000063
	ist	r9, r1
	ldi	r1, 0x81000015
	ist	r8, r1
	mov	r8, r10
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000016
	ldi	r8, 0x00000069
	ist	r8, r1
	ldi	r1, 0x81000017
	ldi	r0, 0x00000070
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000018
	ldi	r3, 0x00000074
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000019
	ist	r8, r1
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100001a
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r1
	ldi	r1, 0x8100001b
	ldi	r0, 0x0000006e
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100001c
	ist	r11, r1
	ldi	r1, 0x8100001d
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100001e
	ist	r5, r1
	ldi	r1, 0x8100001f
	ist	r8, r1
	ldi	r1, 0x81000020
	ldi	r2, 0x0000006c
	ist	r2, r1
	ldi	r1, 0x81000021
	ist	r12, r1
	ldi	r1, 0x81000022
	ist	r4, r1
	mov	r4, r8
	ldi	r1, 0x81000023
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r4, 0x81000024
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000025
	ist	r13, r4
	ldi	r4, 0x81000026
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000027
	ist	r5, r4
	ldi	r4, 0x81000028
	ist	r2, r4
	ldi	r4, 0x81000029
	ist	r9, r4
	ldi	r4, 0x8100002a
	ist	r6, r4
	ldi	r4, 0x8100002b
	ist	r2, r4
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x8100002c
	ist	r5, r4
	ldi	r4, 0x8100002d
	ist	r3, r4
	ldi	r4, 0x8100002e
	ist	r7, r4
	ldi	r4, 0x8100002f
	ist	r10, r4
	ldi	r4, 0x81000030
	ist	r13, r4
	ldi	r0, 0x81000031
	ldi	r1, 0x00000050
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000a6
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r4, 0x81000032
	ist	r2, r4
	ldi	r4, 0x81000033
	ist	r5, r4
	ldi	r4, 0x81000034
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000035
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000036
	ist	r5, r4
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81000037
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r4
	ldi	r4, 0x81000038
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000039
	ist	r13, r4
	ldi	r0, 0x8100003a
	ldi	r4, 0x00000053
	ofp	r14
	ldi	r15, 0x000000a7
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x8100003b
	ist	r5, r4
	ldi	r4, 0x8100003c
	ldi	r2, 0x00000076
	ist	r2, r4
	ldi	r4, 0x8100003d
	ist	r12, r4
	ldi	r4, 0x8100003e
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r4
	ldi	r4, 0x8100003f
	ist	r13, r4
	ldi	r4, 0x81000040
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x81000041
	ist	r13, r4
	mov	r13, r3
	ldi	r4, 0x81000042
	ldi	r0, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000043
	mov	r6, r5
	ist	r5, r4
	ldi	r4, 0x81000044
	ist	r10, r4
	ldi	r4, 0x81000045
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x81000046
	ist	r9, r4
	ldi	r4, 0x81000047
	ist	r3, r4
	ldi	r4, 0x81000048
	ldi	r0, 0x00000045
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000049
	ist	r8, r4
	ldi	r4, 0x8100004a
	ist	r7, r4
	mov	r7, r8
	ldi	r4, 0x8100004b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x8100004c
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x8100004d
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x8100004e
	ist	r3, r4
	ldi	r4, 0x8100004f
	ldi	r0, 0x0000003e
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000050
	ist	r3, r4
	ldi	r4, 0x81000051
	ldi	r0, 0x0000005f
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000052
	ist	r3, r4
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81000053
	ldi	r0, 0x00000049
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000054
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x81000055
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000056
	mov	r5, r7
	ist	r7, r4
	ldi	r4, 0x81000057
	ist	r9, r4
	ldi	r4, 0x81000058
	ist	r11, r4
	ldi	r4, 0x81000059
	ist	r12, r4
	ldi	r4, 0x8100005a
	mov	r2, r1
	ist	r1, r4
	ldi	r4, 0x8100005b
	ist	r12, r4
	ldi	r4, 0x8100005c
	ist	r10, r4
	mov	r10, r2
	ldi	r4, 0x8100005d
	ist	r9, r4
	ldi	r4, 0x8100005e
	ist	r11, r4
	ldi	r4, 0x8100005f
	ldi	r0, 0x00000071
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000060
	ist	r7, r4
	ldi	r4, 0x81000061
	ist	r12, r4
	ldi	r4, 0x81000062
	ist	r7, r4
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81000063
	ist	r12, r4
	ldi	r4, 0x81000064
	ist	r11, r4
	ldi	r4, 0x81000065
	ist	r6, r4
	ldi	r4, 0x81000066
	ist	r1, r4
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81000067
	ist	r12, r4
	ldi	r4, 0x81000068
	mov	r13, r1
	ist	r1, r4
	ldi	r4, 0x81000069
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x8100006a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100006b
	ist	r6, r4
	ldi	r4, 0x8100006c
	ldi	r0, 0x00000077
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x8100006d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100006e
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x8100006f
	ist	r3, r4
	ldi	r4, 0x81000070
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000071
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x81000072
	ist	r1, r4
	ldi	r4, 0x81000073
	ist	r12, r4
	ldi	r4, 0x81000074
	ist	r12, r4
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x81000075
	mov	r2, r9
	ist	r9, r4
	ldi	r4, 0x81000076
	ist	r11, r4
	ldi	r4, 0x81000077
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000078
	ist	r6, r4
	ldi	r4, 0x81000079
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100007a
	ist	r6, r4
	ldi	r4, 0x8100007b
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x8100007c
	ist	r7, r4
	ldi	r4, 0x8100007d
	ldi	r1, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r4
	ldi	r4, 0x8100007e
	ist	r11, r4
	ldi	r4, 0x8100007f
	ldi	r3, 0x00000035
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r4
	ldi	r4, 0x81000080
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r4
	ldi	r4, 0x81000081
	ist	r3, r4
	ldi	r4, 0x81000082
	ldi	r1, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r4
	ldi	r4, 0x81000083
	ist	r11, r4
	ldi	r4, 0x81000084
	mov	r10, r3
	ist	r3, r4
	ldi	r4, 0x81000085
	ist	r8, r4
	ldi	r4, 0x81000086
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000087
	ist	r12, r4
	ldi	r4, 0x81000088
	ist	r11, r4
	ldi	r4, 0x81000089
	ist	r8, r4
	ldi	r4, 0x8100008a
	mov	r9, r1
	ist	r1, r4
	ldi	r4, 0x8100008b
	ist	r11, r4
	ldi	r4, 0x8100008c
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x8100008d
	ist	r11, r4
	ldi	r4, 0x8100008e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100008f
	ist	r6, r4
	ldi	r4, 0x81000090
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x81000091
	ist	r11, r4
	ldi	r4, 0x81000092
	ist	r10, r4
	ldi	r4, 0x81000093
	ist	r8, r4
	ldi	r4, 0x81000094
	ist	r1, r4
	ldi	r4, 0x81000095
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x81000096
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x81000097
	ist	r13, r4
	ldi	r4, 0x81000098
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x81000099
	ldi	r1, 0x00000031
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r4
	ldi	r4, 0x8100009a
	ist	r11, r4
	ldi	r4, 0x8100009b
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x8100009c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x8100009d
	ist	r9, r4
	ldi	r4, 0x8100009e
	ist	r5, r4
	ldi	r4, 0x8100009f
	ist	r2, r4
	ldi	r4, 0x810000a0
	ist	r11, r4
	ldi	r4, 0x810000a1
	ist	r3, r4
	ldi	r4, 0x810000a2
	ist	r8, r4
	mov	r8, r5
	ldi	r4, 0x810000a3
	mov	r0, r8
	ist	r8, r4
	ldi	r4, 0x810000a4
	ist	r10, r4
	ldi	r4, 0x810000a5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810000a6
	ldi	r0, 0x0000003b
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810000a7
	ist	r11, r4
	ldi	r4, 0x810000a8
	ist	r12, r4
	ldi	r4, 0x810000a9
	ldi	r0, 0x00000032
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810000aa
	ist	r11, r4
	ldi	r4, 0x810000ab
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x810000ac
	ldi	r0, 0x00000068
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810000ad
	ist	r5, r4
	ldi	r4, 0x810000ae
	ist	r3, r4
	ldi	r4, 0x810000af
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000b0
	mov	r7, r3
	ist	r3, r4
	ldi	r4, 0x810000b1
	ist	r11, r4
	ldi	r4, 0x810000b2
	ldi	r0, 0x00000046
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810000b3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000b4
	ist	r6, r4
	ldi	r4, 0x810000b5
	ist	r6, r4
	ldi	r4, 0x810000b6
	ist	r11, r4
	ldi	r4, 0x810000b7
	ist	r13, r4
	ldi	r4, 0x810000b8
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x810000b9
	ist	r9, r4
	ldi	r4, 0x810000ba
	mov	r8, r10
	ist	r10, r4
	ldi	r4, 0x810000bb
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x810000bc
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000bd
	ist	r11, r4
	ldi	r4, 0x810000be
	ist	r12, r4
	ldi	r4, 0x810000bf
	ist	r10, r4
	ldi	r4, 0x810000c0
	ist	r9, r4
	ldi	r4, 0x810000c1
	ist	r2, r4
	ldi	r4, 0x810000c2
	ist	r3, r4
	mov	r3, r12
	ldi	r4, 0x810000c3
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810000c4
	ldi	r0, 0x00000054
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810000c5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000c6
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x810000c7
	mov	r1, r2
	ist	r2, r4
	ldi	r4, 0x810000c8
	ist	r11, r4
	ldi	r4, 0x810000c9
	ldi	r0, 0x00000041
	ist	r0, r4
	ldi	r4, 0x810000ca
	ldi	r7, 0x00000033
	ist	r7, r4
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x810000cb
	ist	r11, r4
	ldi	r4, 0x810000cc
	ist	r6, r4
	ldi	r4, 0x810000cd
	ist	r10, r4
	ldi	r4, 0x810000ce
	ist	r11, r4
	ldi	r4, 0x810000cf
	ist	r7, r4
	ldi	r4, 0x810000d0
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810000d1
	ist	r11, r4
	ldi	r4, 0x810000d2
	ldi	r3, 0x00000028
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r4
	ldi	r4, 0x810000d3
	ist	r0, r4
	ldi	r4, 0x810000d4
	ldi	r7, 0x0000002d
	ist	r7, r4
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x810000d5
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000d6
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x810000d7
	ist	r11, r4
	ldi	r4, 0x810000d8
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810000d9
	ist	r7, r4
	ldi	r4, 0x810000da
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810000db
	ldi	r3, 0x00000029
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r4
	ldi	r4, 0x810000dc
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810000dd
	ist	r11, r4
	ldi	r4, 0x810000de
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x810000df
	ist	r6, r4
	ldi	r4, 0x810000e0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000e1
	ist	r2, r4
	ldi	r4, 0x810000e2
	ist	r10, r4
	ldi	r4, 0x810000e3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810000e4
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x810000e5
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x810000e6
	ist	r2, r4
	ldi	r4, 0x810000e7
	ist	r11, r4
	ldi	r4, 0x810000e8
	ist	r1, r4
	ldi	r4, 0x810000e9
	ist	r6, r4
	ldi	r4, 0x810000ea
	ist	r10, r4
	ldi	r4, 0x810000eb
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000ec
	ist	r5, r4
	ldi	r4, 0x810000ed
	ist	r12, r4
	ldi	r4, 0x810000ee
	ist	r13, r4
	ldi	r4, 0x810000ef
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000f0
	ist	r2, r4
	ldi	r4, 0x810000f1
	mov	r3, r13
	ist	r13, r4
	ldi	r4, 0x810000f2
	ist	r6, r4
	ldi	r4, 0x810000f3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x810000f4
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x810000f5
	ist	r11, r4
	ldi	r4, 0x810000f6
	ist	r13, r4
	ldi	r4, 0x810000f7
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810000f8
	ist	r9, r4
	ldi	r4, 0x810000f9
	ist	r10, r4
	ldi	r4, 0x810000fa
	ist	r9, r4
	ldi	r4, 0x810000fb
	ist	r13, r4
	mov	r13, r1
	ldi	r4, 0x810000fc
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810000fd
	ist	r2, r4
	ldi	r4, 0x810000fe
	ist	r10, r4
	ldi	r4, 0x810000ff
	ist	r11, r4
	ldi	r4, 0x81000100
	ist	r8, r4
	ldi	r4, 0x81000101
	mov	r7, r13
	ist	r13, r4
	ldi	r4, 0x81000102
	ist	r9, r4
	ldi	r4, 0x81000103
	ist	r1, r4
	ldi	r4, 0x81000104
	ist	r2, r4
	ldi	r4, 0x81000105
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x81000106
	ist	r11, r4
	ldi	r4, 0x81000107
	ist	r9, r4
	ldi	r4, 0x81000108
	ist	r11, r4
	ldi	r4, 0x81000109
	ist	r8, r4
	ldi	r4, 0x8100010a
	mov	r3, r1
	ist	r1, r4
	ldi	r4, 0x8100010b
	ist	r6, r4
	ldi	r4, 0x8100010c
	ist	r12, r4
	ldi	r4, 0x8100010d
	ist	r2, r4
	ldi	r4, 0x8100010e
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100010f
	ist	r11, r4
	ldi	r4, 0x81000110
	ist	r12, r4
	ldi	r4, 0x81000111
	ist	r6, r4
	ldi	r4, 0x81000112
	ist	r11, r4
	ldi	r4, 0x81000113
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000114
	ist	r12, r4
	ldi	r4, 0x81000115
	ist	r1, r4
	ldi	r4, 0x81000116
	ist	r2, r4
	ldi	r4, 0x81000117
	ist	r10, r4
	ldi	r4, 0x81000118
	ist	r11, r4
	ldi	r4, 0x81000119
	ist	r12, r4
	ldi	r4, 0x8100011a
	ist	r2, r4
	ldi	r4, 0x8100011b
	ist	r2, r4
	ldi	r4, 0x8100011c
	mov	r5, r0
	ist	r0, r4
	ldi	r4, 0x8100011d
	ist	r2, r4
	mov	r2, r5
	ldi	r4, 0x8100011e
	ist	r0, r4
	ldi	r4, 0x8100011f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x81000120
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x81000121
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000122
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r4
	ldi	r4, 0x81000123
	mov	r10, r3
	ist	r3, r4
	ldi	r4, 0x81000124
	ist	r8, r4
	ldi	r4, 0x81000125
	mov	r1, r10
	ist	r10, r4
	ldi	r4, 0x81000126
	ist	r11, r4
	ldi	r4, 0x81000127
	ist	r13, r4
	ldi	r4, 0x81000128
	ist	r5, r4
	ldi	r4, 0x81000129
	ist	r10, r4
	ldi	r4, 0x8100012a
	ist	r10, r4
	ldi	r4, 0x8100012b
	ist	r5, r4
	ldi	r4, 0x8100012c
	ist	r3, r4
	ldi	r4, 0x8100012d
	ist	r11, r4
	ldi	r4, 0x8100012e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100012f
	ist	r2, r4
	ldi	r4, 0x81000130
	ldi	r1, 0x00000067
	ist	r1, r4
	ldi	r4, 0x81000131
	ist	r0, r4
	ldi	r4, 0x81000132
	ist	r13, r4
	ldi	r4, 0x81000133
	ist	r2, r4
	ldi	r4, 0x81000134
	ist	r1, r4
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81000135
	ist	r0, r4
	ldi	r4, 0x81000136
	ist	r10, r4
	ldi	r4, 0x81000137
	mov	r8, r13
	ist	r13, r4
	ldi	r4, 0x81000138
	ist	r11, r4
	ldi	r4, 0x81000139
	ist	r9, r4
	ldi	r4, 0x8100013a
	ist	r11, r4
	ldi	r4, 0x8100013b
	ist	r3, r4
	ldi	r4, 0x8100013c
	ist	r6, r4
	ldi	r4, 0x8100013d
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100013e
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100013f
	ist	r11, r4
	ldi	r4, 0x81000140
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000141
	mov	r2, r8
	ist	r8, r4
	ldi	r4, 0x81000142
	ist	r3, r4
	ldi	r4, 0x81000143
	ist	r13, r4
	ldi	r4, 0x81000144
	ist	r10, r4
	ldi	r4, 0x81000145
	ist	r11, r4
	ldi	r4, 0x81000146
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000147
	ist	r8, r4
	ldi	r4, 0x81000148
	ist	r1, r4
	ldi	r4, 0x81000149
	ist	r8, r4
	ldi	r4, 0x8100014a
	ist	r10, r4
	ldi	r4, 0x8100014b
	ist	r11, r4
	ldi	r4, 0x8100014c
	ist	r9, r4
	ldi	r4, 0x8100014d
	ist	r11, r4
	mov	r11, r2
	ldi	r4, 0x8100014e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x8100014f
	ist	r6, r4
	ldi	r4, 0x81000150
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x81000151
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000152
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000153
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000154
	ist	r7, r4
	ldi	r4, 0x81000155
	ist	r12, r4
	ldi	r4, 0x81000156
	ldi	r0, 0x00000042
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000157
	ist	r9, r4
	ldi	r4, 0x81000158
	ist	r11, r4
	ldi	r4, 0x81000159
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100015a
	ist	r13, r4
	ldi	r4, 0x8100015b
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x8100015c
	ist	r9, r4
	ldi	r4, 0x8100015d
	ist	r11, r4
	mov	r11, r7
	ldi	r4, 0x8100015e
	ist	r5, r4
	ldi	r4, 0x8100015f
	ist	r2, r4
	ldi	r4, 0x81000160
	ldi	r1, 0x0000002f
	ist	r1, r4
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x81000161
	ist	r2, r4
	ldi	r4, 0x81000162
	ldi	r1, 0x00000044
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r4
	ldi	r4, 0x81000163
	ist	r5, r4
	ldi	r4, 0x81000164
	mov	r6, r0
	ist	r0, r4
	ldi	r4, 0x81000165
	ist	r5, r4
	ldi	r4, 0x81000166
	ist	r10, r4
	ldi	r4, 0x81000167
	ist	r5, r4
	mov	r5, r8
	ldi	r4, 0x81000168
	ist	r2, r4
	ldi	r4, 0x81000169
	ist	r12, r4
	ldi	r4, 0x8100016a
	ist	r2, r4
	ldi	r4, 0x8100016b
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x8100016c
	ist	r13, r4
	ldi	r4, 0x8100016d
	ist	r7, r4
	ldi	r4, 0x8100016e
	ist	r2, r4
	ldi	r4, 0x8100016f
	ist	r7, r4
	mov	r7, r12
	ldi	r4, 0x81000170
	mov	r0, r11
	ist	r11, r4
	ldi	r4, 0x81000171
	ist	r8, r4
	ldi	r4, 0x81000172
	ist	r9, r4
	mov	r9, r6
	ldi	r4, 0x81000173
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000174
	ist	r13, r4
	ldi	r4, 0x81000175
	ist	r2, r4
	ldi	r4, 0x81000176
	mov	r10, r5
	ist	r5, r4
	ldi	r4, 0x81000177
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000178
	ist	r8, r4
	ldi	r4, 0x81000179
	ist	r2, r4
	ldi	r4, 0x8100017a
	ist	r13, r4
	mov	r13, r3
	ldi	r4, 0x8100017b
	ist	r8, r4
	ldi	r4, 0x8100017c
	ist	r11, r4
	ldi	r4, 0x8100017d
	ist	r8, r4
	ldi	r4, 0x8100017e
	mov	r12, r10
	ist	r10, r4
	ldi	r4, 0x8100017f
	ist	r5, r4
	ldi	r4, 0x81000180
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x81000181
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x81000182
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x81000183
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x81000184
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x81000185
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x81000186
	ist	r11, r4
	mov	r11, r9
	ldi	r4, 0x81000187
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x81000188
	ist	r8, r4
	ldi	r4, 0x81000189
	ist	r2, r4
	ldi	r4, 0x8100018a
	mov	r0, r13
	ist	r13, r4
	ldi	r4, 0x8100018b
	ist	r8, r4
	ldi	r4, 0x8100018c
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r4
	ldi	r4, 0x8100018d
	ist	r2, r4
	ldi	r4, 0x8100018e
	ist	r10, r4
	ldi	r4, 0x8100018f
	mov	r8, r10
	ist	r10, r4
	ldi	r4, 0x81000190
	ist	r12, r4
	ldi	r4, 0x81000191
	ist	r5, r4
	ldi	r4, 0x81000192
	ist	r10, r4
	ldi	r4, 0x81000193
	ist	r13, r4
	ldi	r4, 0x81000194
	ist	r3, r4
	mov	r3, r7
	ldi	r4, 0x81000195
	ist	r2, r4
	ldi	r4, 0x81000196
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000197
	ist	r6, r4
	ldi	r4, 0x81000198
	ist	r13, r4
	ldi	r4, 0x81000199
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100019a
	ist	r2, r4
	ldi	r4, 0x8100019b
	ist	r5, r4
	mov	r5, r6
	ldi	r4, 0x8100019c
	ist	r1, r4
	ldi	r4, 0x8100019d
	ist	r10, r4
	ldi	r4, 0x8100019e
	ist	r2, r4
	ldi	r4, 0x8100019f
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r4
	ldi	r4, 0x810001a0
	mov	r9, r8
	ist	r8, r4
	ldi	r4, 0x810001a1
	ist	r12, r4
	ldi	r4, 0x810001a2
	ist	r12, r4
	ldi	r4, 0x810001a3
	ist	r8, r4
	ldi	r4, 0x810001a4
	ist	r12, r4
	ldi	r4, 0x810001a5
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001a6
	ist	r2, r4
	ldi	r4, 0x810001a7
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810001a8
	ist	r8, r4
	ldi	r4, 0x810001a9
	ist	r12, r4
	mov	r12, r9
	ldi	r4, 0x810001aa
	ist	r10, r4
	ldi	r4, 0x810001ab
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x810001ac
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r4, 0x810001ad
	ldi	r0, 0x00000051
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x810001ae
	ist	r2, r4
	ldi	r4, 0x810001af
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001b0
	ist	r13, r4
	mov	r13, r5
	ldi	r4, 0x810001b1
	ist	r2, r4
	ldi	r4, 0x810001b2
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001b3
	ist	r2, r4
	ldi	r4, 0x810001b4
	ist	r0, r4
	ldi	r4, 0x810001b5
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r4
	ldi	r4, 0x810001b6
	ist	r8, r4
	ldi	r4, 0x810001b7
	ist	r6, r4
	ldi	r4, 0x810001b8
	ist	r7, r4
	ldi	r4, 0x810001b9
	ist	r12, r4
	ldi	r4, 0x810001ba
	ist	r3, r4
	ldi	r4, 0x810001bb
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x810001bc
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001bd
	ist	r1, r4
	ldi	r4, 0x810001be
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x810001bf
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x810001c0
	ist	r10, r4
	ldi	r4, 0x810001c1
	mov	r5, r10
	ist	r10, r4
	ldi	r4, 0x810001c2
	ist	r2, r4
	ldi	r4, 0x810001c3
	ist	r12, r4
	ldi	r4, 0x810001c4
	ist	r2, r4
	ldi	r4, 0x810001c5
	ist	r11, r4
	ldi	r4, 0x810001c6
	ist	r8, r4
	ldi	r4, 0x810001c7
	ist	r9, r4
	ldi	r4, 0x810001c8
	ist	r7, r4
	mov	r7, r5
	ldi	r4, 0x810001c9
	ldi	r0, 0x00000021
	ist	r0, r4
	ldi	r4, 0x810001ca
	ist	r3, r4
	ldi	r4, 0x810001cb
	ist	r12, r4
	ldi	r4, 0x810001cc
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x810001cd
	ist	r10, r4
	ldi	r4, 0x810001ce
	mov	r1, r7
	ist	r7, r4
	ldi	r4, 0x810001cf
	ist	r11, r4
	ldi	r4, 0x810001d0
	ist	r0, r4
	ldi	r0, 0x810001d1
	ist	r3, r0
	ldi	r0, 0x810001d2
	ist	r12, r0
	ldi	r0, 0x810001d3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001d4
	ist	r12, r0
	ldi	r0, 0x810001d5
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001d6
	ist	r13, r0
	ldi	r0, 0x810001d7
	mov	r8, r4
	ist	r4, r0
	ldi	r0, 0x810001d8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810001d9
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001da
	ist	r3, r0
	mov	r3, r8
	ldi	r0, 0x810001db
	ist	r12, r0
	ldi	r0, 0x810001dc
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001dd
	ist	r10, r0
	mov	r10, r11
	ldi	r0, 0x810001de
	ist	r7, r0
	ldi	r0, 0x810001df
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001e0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001e1
	ist	r4, r0
	ldi	r0, 0x810001e2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001e3
	ist	r5, r0
	ldi	r0, 0x810001e4
	ist	r2, r0
	ldi	r0, 0x810001e5
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001e6
	ist	r4, r0
	mov	r4, r10
	ldi	r0, 0x810001e7
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810001e8
	ist	r4, r0
	ldi	r0, 0x810001e9
	ist	r2, r0
	ldi	r0, 0x810001ea
	ist	r1, r0
	ldi	r0, 0x810001eb
	ist	r7, r0
	ldi	r0, 0x810001ec
	ist	r10, r0
	mov	r10, r7
	ldi	r0, 0x810001ed
	ist	r4, r0
	ldi	r0, 0x810001ee
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ef
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001f0
	ist	r13, r0
	ldi	r0, 0x810001f1
	ist	r8, r0
	ldi	r0, 0x810001f2
	ist	r12, r0
	ldi	r0, 0x810001f3
	ist	r3, r0
	ldi	r0, 0x810001f4
	ldi	r3, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x810001f5
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f6
	ist	r3, r0
	ldi	r0, 0x810001f7
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f8
	ldi	r1, 0x00000055
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001f9
	ist	r2, r0
	ldi	r0, 0x810001fa
	ist	r2, r0
	ldi	r0, 0x810001fb
	ist	r2, r0
	ldi	r0, 0x810001fc
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001fd
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810001fe
	ist	r2, r0
	ldi	r0, 0x810001ff
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000200
	ist	r11, r0
	ldi	r0, 0x81000201
	ist	r2, r0
	ldi	r0, 0x81000202
	ist	r4, r0
	ldi	r0, 0x81000203
	ist	r1, r0
	ldi	r0, 0x81000204
	ist	r2, r0
	ldi	r0, 0x81000205
	ist	r2, r0
	ldi	r0, 0x81000206
	ist	r2, r0
	ldi	r0, 0x81000207
	ist	r6, r0
	ldi	r0, 0x81000208
	ist	r2, r0
	ldi	r0, 0x81000209
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100020a
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100020b
	mov	r7, r6
	ist	r6, r0
	ldi	r0, 0x8100020c
	ist	r9, r0
	ldi	r0, 0x8100020d
	ist	r8, r0
	ldi	r0, 0x8100020e
	ist	r2, r0
	ldi	r0, 0x8100020f
	ist	r2, r0
	ldi	r0, 0x81000210
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000211
	ist	r2, r0
	ldi	r0, 0x81000212
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000213
	ist	r2, r0
	ldi	r0, 0x81000214
	ist	r4, r0
	ldi	r0, 0x81000215
	ist	r2, r0
	ldi	r0, 0x81000216
	ldi	r4, 0x00000034
	ist	r4, r0
	ldi	r0, 0x81000217
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000218
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000219
	ist	r8, r0
	ldi	r0, 0x8100021a
	ist	r12, r0
	ldi	r0, 0x8100021b
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100021c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100021d
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100021e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100021f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000220
	ist	r6, r0
	ldi	r0, 0x81000221
	mov	r10, r3
	ist	r3, r0
	ldi	r0, 0x81000222
	ist	r2, r0
	ldi	r0, 0x81000223
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000224
	mov	r5, r10
	ist	r10, r0
	ldi	r0, 0x81000225
	ist	r10, r0
	ldi	r0, 0x81000226
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000227
	ist	r3, r0
	ldi	r0, 0x81000228
	ist	r6, r0
	mov	r6, r2
	ldi	r0, 0x81000229
	ist	r7, r0
	ldi	r0, 0x8100022a
	mov	r8, r10
	ist	r10, r0
	ldi	r0, 0x8100022b
	ist	r9, r0
	ldi	r0, 0x8100022c
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100022d
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100022e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100022f
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000230
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000231
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000232
	ist	r1, r0
	ldi	r0, 0x81000233
	ist	r1, r0
	ldi	r0, 0x81000234
	ist	r13, r0
	ldi	r0, 0x81000235
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000236
	ist	r2, r0
	ldi	r0, 0x81000237
	ist	r8, r0
	ldi	r0, 0x81000238
	ist	r3, r0
	ldi	r0, 0x81000239
	ist	r5, r0
	ldi	r0, 0x8100023a
	ist	r6, r0
	ldi	r0, 0x8100023b
	ist	r7, r0
	mov	r7, r13
	ldi	r0, 0x8100023c
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100023d
	ist	r11, r0
	ldi	r0, 0x8100023e
	ist	r10, r0
	mov	r10, r6
	ldi	r0, 0x8100023f
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000240
	ist	r8, r0
	mov	r8, r10
	ldi	r0, 0x81000241
	ist	r12, r0
	ldi	r0, 0x81000242
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000243
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000244
	ist	r7, r0
	ldi	r0, 0x81000245
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000246
	ldi	r4, 0x00000058
	ist	r4, r0
	ldi	r0, 0x81000247
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000248
	ist	r7, r0
	ldi	r0, 0x81000249
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100024a
	ist	r7, r0
	ldi	r0, 0x8100024b
	ist	r13, r0
	ldi	r0, 0x8100024c
	ist	r5, r0
	ldi	r0, 0x8100024d
	ist	r11, r0
	ldi	r0, 0x8100024e
	ist	r6, r0
	ldi	r0, 0x8100024f
	ist	r3, r0
	ldi	r0, 0x81000250
	ist	r10, r0
	ldi	r0, 0x81000251
	ist	r12, r0
	mov	r12, r8
	ldi	r0, 0x81000252
	ist	r7, r0
	ldi	r0, 0x81000253
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000254
	ist	r7, r0
	ldi	r0, 0x81000255
	ist	r2, r0
	ldi	r0, 0x81000256
	ist	r9, r0
	ldi	r0, 0x81000257
	ist	r1, r0
	ldi	r0, 0x81000258
	ist	r7, r0
	ldi	r0, 0x81000259
	ist	r4, r0
	ldi	r0, 0x8100025a
	ist	r7, r0
	ldi	r0, 0x8100025b
	ist	r13, r0
	ldi	r0, 0x8100025c
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100025d
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100025e
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100025f
	ist	r13, r0
	mov	r13, r12
	ldi	r0, 0x81000260
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000261
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x81000262
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000263
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000264
	ldi	r9, 0x0000004e
	ist	r9, r0
	ldi	r0, 0x81000265
	ist	r12, r0
	ldi	r0, 0x81000266
	ldi	r1, 0x00000057
	ist	r1, r0
	mov	r1, r13
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000267
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000268
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000269
	ist	r12, r0
	ldi	r0, 0x8100026a
	ist	r4, r0
	ldi	r0, 0x8100026b
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100026c
	ist	r12, r0
	ldi	r0, 0x8100026d
	ist	r2, r0
	ldi	r0, 0x8100026e
	ldi	r2, 0x00000052
	ist	r2, r0
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100026f
	ist	r6, r0
	ldi	r0, 0x81000270
	ist	r13, r0
	ldi	r0, 0x81000271
	ist	r12, r0
	ldi	r0, 0x81000272
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000273
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000274
	ist	r1, r0
	ldi	r0, 0x81000275
	ist	r5, r0
	ldi	r0, 0x81000276
	ist	r12, r0
	ldi	r0, 0x81000277
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000278
	mov	r8, r2
	ist	r2, r0
	ldi	r0, 0x81000279
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100027a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100027b
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100027c
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100027d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100027e
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100027f
	ist	r7, r0
	ldi	r0, 0x81000280
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000281
	ist	r8, r0
	ldi	r0, 0x81000282
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000283
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000284
	ist	r6, r0
	ldi	r0, 0x81000285
	ist	r3, r0
	ldi	r0, 0x81000286
	ist	r7, r0
	ldi	r0, 0x81000287
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000288
	ist	r6, r0
	mov	r6, r1
	ldi	r0, 0x81000289
	ist	r8, r0
	ldi	r0, 0x8100028a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100028b
	ist	r10, r0
	ldi	r0, 0x8100028c
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100028d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100028e
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100028f
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000290
	ist	r11, r0
	ldi	r0, 0x81000291
	ist	r2, r0
	ldi	r0, 0x81000292
	ist	r1, r0
	ldi	r0, 0x81000293
	ist	r3, r0
	mov	r3, r11
	ldi	r0, 0x81000294
	ist	r9, r0
	ldi	r0, 0x81000295
	ist	r8, r0
	ldi	r0, 0x81000296
	ist	r12, r0
	ldi	r0, 0x81000297
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000298
	ist	r7, r0
	ldi	r0, 0x81000299
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x8100029a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100029b
	ist	r1, r0
	ldi	r0, 0x8100029c
	ist	r2, r0
	ldi	r0, 0x8100029d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100029e
	ist	r3, r0
	mov	r3, r12
	ldi	r0, 0x8100029f
	ist	r7, r0
	ldi	r0, 0x810002a0
	ist	r4, r0
	ldi	r0, 0x810002a1
	ist	r1, r0
	ldi	r0, 0x810002a2
	ist	r8, r0
	ldi	r0, 0x810002a3
	ist	r13, r0
	ldi	r0, 0x810002a4
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002a5
	ist	r10, r0
	ldi	r0, 0x810002a6
	ist	r5, r0
	ldi	r0, 0x810002a7
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002a8
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810002a9
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002aa
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002ab
	ist	r1, r0
	ldi	r0, 0x810002ac
	ist	r11, r0
	ldi	r0, 0x810002ad
	ist	r9, r0
	mov	r9, r6
	ldi	r0, 0x810002ae
	ist	r8, r0
	ldi	r0, 0x810002af
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002b0
	ist	r12, r0
	mov	r12, r9
	ldi	r0, 0x810002b1
	ist	r7, r0
	ldi	r0, 0x810002b2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002b3
	ist	r8, r0
	ldi	r0, 0x810002b4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810002b5
	ist	r4, r0
	ldi	r0, 0x810002b6
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810002b7
	ist	r2, r0
	ldi	r0, 0x810002b8
	ist	r1, r0
	ldi	r0, 0x810002b9
	ist	r7, r0
	ldi	r0, 0x810002ba
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002bb
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002bc
	ldi	r4, 0x00000030
	ofp	r14
	ldi	r15, 0x0000009d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810002bd
	ist	r7, r0
	ldi	r0, 0x810002be
	ist	r9, r0
	ldi	r0, 0x810002bf
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002c0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002c1
	ist	r10, r0
	ldi	r0, 0x810002c2
	ist	r5, r0
	ldi	r0, 0x810002c3
	ist	r13, r0
	ldi	r0, 0x810002c4
	ist	r3, r0
	mov	r3, r12
	ldi	r0, 0x810002c5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002c6
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002c7
	ist	r6, r0
	ldi	r0, 0x810002c8
	ist	r8, r0
	ldi	r0, 0x810002c9
	mov	r11, r2
	ist	r2, r0
	ldi	r0, 0x810002ca
	ist	r9, r0
	ldi	r0, 0x810002cb
	ist	r7, r0
	ldi	r0, 0x810002cc
	ist	r3, r0
	ldi	r0, 0x810002cd
	ist	r8, r0
	ldi	r0, 0x810002ce
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002cf
	ist	r2, r0
	ldi	r0, 0x810002d0
	ist	r11, r0
	ldi	r0, 0x810002d1
	ist	r7, r0
	ldi	r0, 0x810002d2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002d3
	ist	r13, r0
	ldi	r0, 0x810002d4
	ist	r8, r0
	ldi	r0, 0x810002d5
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002d6
	ist	r11, r0
	ldi	r0, 0x810002d7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002d8
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x810002d9
	ist	r10, r0
	ldi	r0, 0x810002da
	ist	r5, r0
	ldi	r0, 0x810002db
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002dc
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002dd
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002de
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002df
	ist	r5, r0
	ldi	r0, 0x810002e0
	ofp	r14
	ldi	r15, 0x000000ab
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e1
	ist	r11, r0
	ldi	r0, 0x810002e2
	ist	r12, r0
	ldi	r0, 0x810002e3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e4
	ist	r8, r0
	ldi	r0, 0x810002e5
	ist	r9, r0
	ldi	r0, 0x810002e6
	ist	r9, r0
	mov	r9, r3
	ldi	r0, 0x810002e7
	ist	r8, r0
	ldi	r0, 0x810002e8
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002e9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002ea
	ist	r7, r0
	ldi	r0, 0x810002eb
	ist	r2, r0
	ldi	r0, 0x810002ec
	ist	r11, r0
	ldi	r0, 0x810002ed
	ist	r6, r0
	ldi	r0, 0x810002ee
	ist	r8, r0
	ldi	r0, 0x810002ef
	ist	r11, r0
	ldi	r0, 0x810002f0
	ist	r2, r0
	ldi	r0, 0x810002f1
	ist	r4, r0
	mov	r4, r9
	ldi	r0, 0x810002f2
	ist	r7, r0
	ldi	r0, 0x810002f3
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002f4
	ist	r2, r0
	mov	r2, r12
	ldi	r0, 0x810002f5
	ist	r1, r0
	ldi	r0, 0x810002f6
	ist	r8, r0
	ldi	r0, 0x810002f7
	ist	r6, r0
	ldi	r0, 0x810002f8
	ist	r8, r0
	ldi	r0, 0x810002f9
	ist	r3, r0
	ldi	r0, 0x810002fa
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810002fb
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002fc
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002fd
	ist	r5, r0
	ldi	r0, 0x810002fe
	mov	r10, r2
	ist	r2, r0
	ldi	r0, 0x810002ff
	ist	r13, r0
	ldi	r0, 0x81000300
	ist	r7, r0
	ldi	r0, 0x81000301
	ist	r13, r0
	ldi	r0, 0x81000302
	ist	r11, r0
	ldi	r0, 0x81000303
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000304
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000305
	ist	r8, r0
	ldi	r0, 0x81000306
	ist	r13, r0
	ldi	r0, 0x81000307
	ist	r11, r0
	ldi	r0, 0x81000308
	ist	r12, r0
	ldi	r0, 0x81000309
	ist	r9, r0
	ldi	r0, 0x8100030a
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100030b
	ofp	r14
	ldi	r15, 0x00000097
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100030c
	ist	r8, r0
	ldi	r0, 0x8100030d
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100030e
	ist	r6, r0
	ldi	r0, 0x8100030f
	ist	r7, r0
	ldi	r0, 0x81000310
	ist	r2, r0
	ldi	r0, 0x81000311
	ist	r4, r0
	ldi	r0, 0x81000312
	ist	r5, r0
	ldi	r0, 0x81000313
	ist	r7, r0
	ldi	r0, 0x81000314
	ist	r6, r0
	ldi	r0, 0x81000315
	ist	r2, r0
	mov	r2, r11
	ldi	r0, 0x81000316
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000317
	ldi	r10, 0x0000003f
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000318
	ist	r9, r0
	ldi	r0, 0x81000319
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100031a
	ldi	r4, 0x0000002b
	ofp	r14
	ldi	r15, 0x000000a0
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100031b
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100031c
	ist	r9, r0
	ldi	r0, 0x8100031d
	ofp	r14
	ldi	r15, 0x00000098
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100031e
	ist	r6, r0
	ldi	r0, 0x8100031f
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000320
	mov	r3, r10
	ist	r10, r0
	ldi	r0, 0x81000321
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000322
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000323
	ist	r12, r0
	ldi	r0, 0x81000324
	ist	r7, r0
	ldi	r0, 0x81000325
	ist	r2, r0
	ldi	r0, 0x81000326
	ist	r11, r0
	ldi	r0, 0x81000327
	ist	r13, r0
	ldi	r0, 0x81000328
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000329
	ist	r7, r0
	ldi	r0, 0x8100032a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100032b
	ist	r10, r0
	ldi	r0, 0x8100032c
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100032d
	ist	r7, r0
	ldi	r0, 0x8100032e
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100032f
	ist	r5, r0
	ldi	r0, 0x81000330
	ist	r7, r0
	mov	r7, r2
	ldi	r0, 0x81000331
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000332
	ist	r11, r0
	ldi	r0, 0x81000333
	ist	r8, r0
	ldi	r0, 0x81000334
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000335
	mov	r9, r12
	ist	r12, r0
	ldi	r0, 0x81000336
	ofp	r14
	ldi	r15, 0x00000099
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000337
	ist	r10, r0
	ldi	r0, 0x81000338
	ist	r6, r0
	ldi	r0, 0x81000339
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100033a
	ist	r5, r0
	ldi	r0, 0x8100033b
	ist	r4, r0
	mov	r4, r9
	ldi	r0, 0x8100033c
	ist	r12, r0
	ldi	r0, 0x8100033d
	ofp	r14
	ldi	r15, 0x0000009a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100033e
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100033f
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000340
	ist	r6, r0
	ldi	r0, 0x81000341
	ist	r2, r0
	ldi	r0, 0x81000342
	ist	r11, r0
	ldi	r0, 0x81000343
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000344
	ist	r7, r0
	ldi	r0, 0x81000345
	ist	r12, r0
	ldi	r0, 0x81000346
	ofp	r14
	ldi	r15, 0x0000009e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000347
	ist	r8, r0
	ldi	r0, 0x81000348
	ist	r3, r0
	ldi	r0, 0x81000349
	ist	r8, r0
	ldi	r0, 0x8100034a
	ist	r4, r0
	ldi	r0, 0x8100034b
	ist	r13, r0
	ldi	r0, 0x8100034c
	ist	r10, r0
	ldi	r0, 0x8100034d
	ist	r6, r0
	ldi	r0, 0x8100034e
	ist	r4, r0
	ldi	r0, 0x8100034f
	ist	r8, r0
	ldi	r0, 0x81000350
	ist	r5, r0
	ldi	r0, 0x81000351
	ist	r7, r0
	ldi	r0, 0x81000352
	ist	r7, r0
	mov	r7, r2
	ldi	r0, 0x81000353
	ist	r10, r0
	mov	r10, r3
	ldi	r0, 0x81000354
	ist	r6, r0
	ldi	r0, 0x81000355
	ist	r1, r0
	ldi	r0, 0x81000356
	ist	r12, r0
	ldi	r0, 0x81000357
	ofp	r14
	ldi	r15, 0x000000a1
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000358
	mov	r11, r10
	ist	r10, r0
	ldi	r0, 0x81000359
	ist	r8, r0
	ldi	r0, 0x8100035a
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100035b
	ist	r4, r0
	ldi	r0, 0x8100035c
	mov	r5, r11
	ist	r11, r0
	ldi	r0, 0x8100035d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100035e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100035f
	ist	r9, r0
	ldi	r0, 0x81000360
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000361
	ist	r13, r0
	ldi	r0, 0x81000362
	ist	r11, r0
	mov	r11, r1
	ldi	r0, 0x81000363
	ist	r13, r0
	ldi	r0, 0x81000364
	ist	r12, r0
	ldi	r0, 0x81000365
	ofp	r14
	ldi	r15, 0x000000a2
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000366
	ist	r10, r0
	mov	r10, r11
	ldi	r0, 0x81000367
	ist	r8, r0
	ldi	r0, 0x81000368
	ist	r13, r0
	ldi	r0, 0x81000369
	ist	r4, r0
	ldi	r0, 0x8100036a
	ist	r2, r0
	mov	r2, r10
	ldi	r0, 0x8100036b
	ist	r1, r0
	ldi	r0, 0x8100036c
	ist	r13, r0
	ldi	r0, 0x8100036d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100036e
	ist	r3, r0
	ldi	r0, 0x8100036f
	ist	r6, r0
	ldi	r0, 0x81000370
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000371
	ist	r9, r0
	ldi	r0, 0x81000372
	ist	r12, r0
	ldi	r0, 0x81000373
	ofp	r14
	ldi	r15, 0x000000a3
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000374
	ist	r11, r0
	ldi	r0, 0x81000375
	ist	r8, r0
	ldi	r0, 0x81000376
	ist	r13, r0
	ldi	r0, 0x81000377
	ist	r4, r0
	ldi	r0, 0x81000378
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000379
	ist	r3, r0
	ldi	r0, 0x8100037a
	ist	r9, r0
	ldi	r0, 0x8100037b
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x8100037c
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x8100037d
	ist	r9, r0
	ldi	r0, 0x8100037e
	ist	r3, r0
	mov	r3, r11
	ldi	r0, 0x8100037f
	ist	r10, r0
	ldi	r0, 0x81000380
	ist	r5, r0
	ldi	r0, 0x81000381
	ist	r13, r0
	ldi	r0, 0x81000382
	ist	r12, r0
	ldi	r0, 0x81000383
	ofp	r14
	ldi	r15, 0x000000a4
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000384
	ist	r1, r0
	ldi	r0, 0x81000385
	ist	r8, r0
	ldi	r0, 0x81000386
	ist	r13, r0
	ldi	r0, 0x81000387
	ist	r4, r0
	ldi	r0, 0x81000388
	ist	r2, r0
	mov	r2, r10
	ldi	r0, 0x81000389
	ist	r1, r0
	ldi	r0, 0x8100038a
	ist	r8, r0
	ldi	r0, 0x8100038b
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100038c
	ist	r6, r0
	ldi	r0, 0x8100038d
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100038e
	ist	r7, r0
	ldi	r0, 0x8100038f
	ist	r9, r0
	mov	r9, r6
	ldi	r0, 0x81000390
	ist	r11, r0
	ldi	r0, 0x81000391
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000392
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000393
	ist	r13, r0
	ldi	r0, 0x81000394
	ist	r12, r0
	ldi	r0, 0x81000395
	ofp	r14
	ldi	r15, 0x000000a5
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000396
	ist	r1, r0
	ldi	r0, 0x81000397
	ist	r8, r0
	ldi	r0, 0x81000398
	ist	r13, r0
	ldi	r0, 0x81000399
	ist	r4, r0
	ldi	r0, 0x8100039a
	ist	r2, r0
	ldi	r0, 0x8100039b
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100039c
	ist	r3, r0
	ldi	r0, 0x8100039d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100039e
	ist	r5, r0
	ldi	r0, 0x8100039f
	ist	r13, r0
	ldi	r0, 0x810003a0
	ist	r12, r0
	ldi	r0, 0x810003a1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810003a2
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003a3
	ist	r7, r0
	ldi	r0, 0x810003a4
	ist	r12, r0
	mov	r12, r11
	ldi	r0, 0x810003a5
	ofp	r14
	ldi	r15, 0x000000ad
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003a6
	ist	r1, r0
	ldi	r0, 0x810003a7
	ist	r10, r0
	ldi	r0, 0x810003a8
	ist	r3, r0
	ldi	r0, 0x810003a9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810003aa
	ist	r3, r0
	ldi	r0, 0x810003ab
	ist	r8, r0
	ldi	r0, 0x810003ac
	ist	r9, r0
	ldi	r0, 0x810003ad
	mov	r13, r12
	ist	r12, r0
	ldi	r0, 0x810003ae
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810003af
	ist	r9, r0
	mov	r9, r2
	ldi	r0, 0x810003b0
	ist	r5, r0
	ldi	r0, 0x810003b1
	ist	r12, r0
	ldi	r0, 0x810003b2
	ist	r7, r0
	ldi	r0, 0x810003b3
	ist	r10, r0
	ldi	r0, 0x810003b4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003b5
	ist	r1, r0
	ldi	r0, 0x810003b6
	ist	r12, r0
	ldi	r0, 0x810003b7
	ist	r5, r0
	ldi	r0, 0x810003b8
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003b9
	ist	r10, r0
	ldi	r0, 0x810003ba
	ist	r6, r0
	ldi	r0, 0x810003bb
	ist	r11, r0
	ldi	r0, 0x810003bc
	ofp	r14
	ldi	r15, 0x000000ae
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003bd
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003be
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003bf
	ist	r2, r0
	ldi	r0, 0x810003c0
	ist	r7, r0
	ldi	r0, 0x810003c1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003c2
	ist	r5, r0
	ldi	r0, 0x810003c3
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810003c4
	mov	r4, r9
	ist	r9, r0
	ldi	r0, 0x810003c5
	ist	r11, r0
	ldi	r0, 0x810003c6
	ofp	r14
	ldi	r15, 0x000000af
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003c7
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810003c8
	ist	r8, r0
	ldi	r0, 0x810003c9
	ist	r2, r0
	ldi	r0, 0x810003ca
	ist	r10, r0
	ldi	r0, 0x810003cb
	ist	r12, r0
	ldi	r0, 0x810003cc
	ist	r2, r0
	ldi	r0, 0x810003cd
	ist	r11, r0
	ldi	r0, 0x810003ce
	ofp	r14
	ldi	r15, 0x000000b2
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003cf
	ist	r9, r0
	ldi	r0, 0x810003d0
	ist	r2, r0
	ldi	r0, 0x810003d1
	mov	r4, r1
	ist	r1, r0
	ldi	r0, 0x810003d2
	ist	r12, r0
	ldi	r0, 0x810003d3
	ist	r7, r0
	ldi	r0, 0x810003d4
	ist	r2, r0
	ldi	r0, 0x810003d5
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x810003d6
	ist	r1, r0
	ldi	r0, 0x810003d7
	ist	r7, r0
	ldi	r0, 0x810003d8
	ist	r12, r0
	ldi	r0, 0x810003d9
	ist	r5, r0
	ldi	r0, 0x810003da
	ist	r5, r0
	ldi	r0, 0x810003db
	ist	r2, r0
	ldi	r0, 0x810003dc
	ist	r7, r0
	ldi	r0, 0x810003dd
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003de
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003df
	ist	r8, r0
	ldi	r0, 0x810003e0
	ist	r8, r0
	ldi	r0, 0x810003e1
	ist	r13, r0
	ldi	r0, 0x810003e2
	ist	r5, r0
	ldi	r0, 0x810003e3
	ist	r12, r0
	ldi	r0, 0x810003e4
	ist	r6, r0
	ldi	r0, 0x810003e5
	ist	r11, r0
	ldi	r0, 0x810003e6
	ofp	r14
	ldi	r15, 0x000000ba
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810003e7
	ist	r5, r0
	ldi	r0, 0x810003e8
	ist	r9, r0
	mov	r9, r3
	ldi	r0, 0x810003e9
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810003ea
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003eb
	ist	r12, r0
	ldi	r0, 0x810003ec
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003ed
	ist	r7, r0
	ldi	r0, 0x810003ee
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003ef
	ist	r10, r0
	ldi	r0, 0x810003f0
	ist	r2, r0
	ldi	r0, 0x810003f1
	ist	r8, r0
	ldi	r0, 0x810003f2
	ist	r7, r0
	ldi	r0, 0x810003f3
	ist	r1, r0
	ldi	r0, 0x810003f4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003f5
	ist	r6, r0
	mov	r6, r9
	ldi	r0, 0x810003f6
	ist	r2, r0
	ldi	r0, 0x810003f7
	ist	r5, r0
	ldi	r0, 0x810003f8
	ist	r3, r0
	ldi	r0, 0x810003f9
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003fa
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003fb
	ofp	r14
	ldi	r15, 0x000000b0
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003fc
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003fd
	ist	r9, r0
	ldi	r0, 0x810003fe
	ist	r10, r0
	ldi	r0, 0x810003ff
	ist	r5, r0
	ldi	r0, 0x81000400
	mov	r12, r10
	ist	r10, r0
	ldi	r0, 0x81000401
	ist	r2, r0
	ldi	r0, 0x81000402
	ldi	r1, 0x0000007a
	ist	r1, r0
	ldi	r0, 0x81000403
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000404
	mov	r6, r12
	ist	r12, r0
	ldi	r0, 0x81000405
	ofp	r14
	ldi	r15, 0x000000b1
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000406
	ist	r5, r0
	ldi	r0, 0x81000407
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000408
	ist	r4, r0
	ldi	r0, 0x81000409
	ist	r2, r0
	ldi	r0, 0x8100040a
	ist	r10, r0
	mov	r10, r4
	ldi	r0, 0x8100040b
	ist	r11, r0
	ldi	r0, 0x8100040c
	ist	r12, r0
	ldi	r0, 0x8100040d
	ist	r3, r0
	ldi	r0, 0x8100040e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100040f
	ist	r12, r0
	ldi	r0, 0x81000410
	ofp	r14
	ldi	r15, 0x000000b6
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000411
	ist	r4, r0
	ldi	r0, 0x81000412
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000413
	ist	r7, r0
	ldi	r0, 0x81000414
	ist	r3, r0
	ldi	r0, 0x81000415
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000416
	ist	r3, r0
	ldi	r0, 0x81000417
	ist	r2, r0
	ldi	r0, 0x81000418
	ist	r6, r0
	ldi	r0, 0x81000419
	ist	r7, r0
	ldi	r0, 0x8100041a
	ist	r2, r0
	ldi	r0, 0x8100041b
	ist	r6, r0
	mov	r6, r2
	ldi	r0, 0x8100041c
	ist	r7, r0
	ldi	r0, 0x8100041d
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100041e
	ist	r7, r0
	ldi	r0, 0x8100041f
	ist	r8, r0
	ldi	r0, 0x81000420
	mov	r9, r3
	ist	r3, r0
	ldi	r0, 0x81000421
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000422
	ist	r5, r0
	ldi	r0, 0x81000423
	ist	r2, r0
	ldi	r0, 0x81000424
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000425
	ist	r8, r0
	ldi	r0, 0x81000426
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000427
	ist	r12, r0
	ldi	r0, 0x81000428
	ofp	r14
	ldi	r15, 0x000000be
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000429
	ist	r2, r0
	ldi	r0, 0x8100042a
	mov	r10, r9
	ist	r9, r0
	ldi	r0, 0x8100042b
	ist	r5, r0
	ldi	r0, 0x8100042c
	ist	r4, r0
	ldi	r0, 0x8100042d
	ist	r4, r0
	mov	r4, r11
	ldi	r0, 0x8100042e
	ist	r3, r0
	ldi	r0, 0x8100042f
	ist	r9, r0
	ldi	r0, 0x81000430
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000431
	ist	r7, r0
	ldi	r0, 0x81000432
	ist	r11, r0
	ldi	r0, 0x81000433
	ist	r5, r0
	ldi	r0, 0x81000434
	ist	r5, r0
	ldi	r0, 0x81000435
	ist	r12, r0
	mov	r12, r2
	ldi	r0, 0x81000436
	ist	r7, r0
	ldi	r0, 0x81000437
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000438
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000439
	ist	r8, r0
	ldi	r0, 0x8100043a
	ist	r8, r0
	ldi	r0, 0x8100043b
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100043c
	ist	r5, r0
	ldi	r0, 0x8100043d
	ist	r11, r0
	ldi	r0, 0x8100043e
	mov	r1, r12
	ist	r12, r0
	ldi	r0, 0x8100043f
	ist	r13, r0
	mov	r13, r9
	ldi	r0, 0x81000440
	ist	r7, r0
	ldi	r0, 0x81000441
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000442
	ist	r4, r0
	ldi	r0, 0x81000443
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000444
	ist	r2, r0
	ldi	r0, 0x81000445
	ist	r7, r0
	ldi	r0, 0x81000446
	ist	r6, r0
	ldi	r0, 0x81000447
	ist	r7, r0
	ldi	r0, 0x81000448
	ist	r8, r0
	ldi	r0, 0x81000449
	ist	r3, r0
	ldi	r0, 0x8100044a
	ist	r10, r0
	ldi	r0, 0x8100044b
	ist	r5, r0
	ldi	r0, 0x8100044c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100044d
	ist	r12, r0
	mov	r12, r13
	ldi	r0, 0x8100044e
	ist	r8, r0
	ldi	r0, 0x8100044f
	ist	r9, r0
	ldi	r0, 0x81000450
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000451
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000452
	ist	r3, r0
	ldi	r0, 0x81000453
	ist	r11, r0
	ldi	r0, 0x81000454
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000455
	ist	r1, r0
	ldi	r0, 0x81000456
	ist	r8, r0
	ldi	r0, 0x81000457
	ist	r8, r0
	ldi	r0, 0x81000458
	ist	r1, r0
	ldi	r0, 0x81000459
	ist	r5, r0
	ldi	r0, 0x8100045a
	ist	r6, r0
	ldi	r0, 0x8100045b
	ist	r7, r0
	ldi	r0, 0x8100045c
	ist	r13, r0
	ldi	r0, 0x8100045d
	ist	r3, r0
	ldi	r0, 0x8100045e
	ist	r6, r0
	ldi	r0, 0x8100045f
	ist	r1, r0
	ldi	r0, 0x81000460
	ist	r3, r0
	ldi	r0, 0x81000461
	ist	r13, r0
	ldi	r0, 0x81000462
	ist	r9, r0
	ldi	r0, 0x81000463
	ist	r2, r0
	ldi	r0, 0x81000464
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000465
	ist	r5, r0
	ldi	r0, 0x81000466
	ist	r12, r0
	ldi	r0, 0x81000467
	ist	r12, r0
	ldi	r0, 0x81000468
	ist	r4, r0
	ldi	r0, 0x81000469
	ist	r6, r0
	ldi	r0, 0x8100046a
	ist	r13, r0
	mov	r13, r12
	ldi	r0, 0x8100046b
	ist	r7, r0
	ldi	r0, 0x8100046c
	ist	r5, r0
	ldi	r0, 0x8100046d
	ist	r11, r0
	ldi	r0, 0x8100046e
	ist	r7, r0
	ldi	r0, 0x8100046f
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000470
	ist	r1, r0
	ldi	r0, 0x81000471
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000472
	ist	r3, r0
	ldi	r0, 0x81000473
	ist	r7, r0
	ldi	r0, 0x81000474
	ist	r6, r0
	ldi	r0, 0x81000475
	ist	r5, r0
	ldi	r0, 0x81000476
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000477
	ist	r7, r0
	ldi	r0, 0x81000478
	ist	r10, r0
	ldi	r0, 0x81000479
	ist	r5, r0
	ldi	r0, 0x8100047a
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100047b
	ist	r6, r0
	ldi	r0, 0x8100047c
	ist	r12, r0
	ldi	r0, 0x8100047d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100047e
	ist	r2, r0
	mov	r2, r10
	ldi	r0, 0x8100047f
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000480
	ist	r9, r0
	ldi	r0, 0x81000481
	ist	r9, r0
	mov	r9, r12
	ldi	r0, 0x81000482
	ist	r7, r0
	ldi	r0, 0x81000483
	ist	r13, r0
	mov	r13, r1
	ldi	r0, 0x81000484
	ist	r8, r0
	ldi	r0, 0x81000485
	ist	r3, r0
	ldi	r0, 0x81000486
	ist	r11, r0
	ldi	r0, 0x81000487
	ist	r7, r0
	ldi	r0, 0x81000488
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000489
	ist	r11, r0
	mov	r11, r13
	ldi	r0, 0x8100048a
	ist	r5, r0
	ldi	r0, 0x8100048b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100048c
	ist	r3, r0
	ldi	r0, 0x8100048d
	ist	r8, r0
	ldi	r0, 0x8100048e
	ist	r8, r0
	ldi	r0, 0x8100048f
	ist	r7, r0
	ldi	r0, 0x81000490
	ist	r8, r0
	ldi	r0, 0x81000491
	ist	r12, r0
	mov	r12, r11
	ldi	r0, 0x81000492
	ist	r5, r0
	ldi	r0, 0x81000493
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000494
	ist	r8, r0
	ldi	r0, 0x81000495
	ist	r7, r0
	ldi	r0, 0x81000496
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000497
	ist	r13, r0
	ldi	r0, 0x81000498
	ist	r3, r0
	ldi	r0, 0x81000499
	ist	r7, r0
	ldi	r0, 0x8100049a
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100049b
	ist	r1, r0
	ldi	r0, 0x8100049c
	ist	r8, r0
	ldi	r0, 0x8100049d
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100049e
	ist	r7, r0
	ldi	r0, 0x8100049f
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810004a0
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004a1
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004a2
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004a3
	ist	r6, r0
	ldi	r0, 0x810004a4
	ist	r10, r0
	ldi	r0, 0x810004a5
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004a6
	ist	r5, r0
	ldi	r0, 0x810004a7
	ist	r7, r0
	ldi	r0, 0x810004a8
	ist	r2, r0
	ldi	r0, 0x810004a9
	mov	r9, r1
	ist	r1, r0
	ldi	r0, 0x810004aa
	ist	r1, r0
	ldi	r0, 0x810004ab
	ist	r11, r0
	ldi	r0, 0x810004ac
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810004ad
	mov	r4, r9
	ist	r9, r0
	ldi	r0, 0x810004ae
	mov	r2, r4
	ist	r4, r0
	ldi	r0, 0x810004af
	mov	r12, r2
	ist	r2, r0
	ldi	r0, 0x810004b0
	ist	r10, r0
	ldi	r0, 0x810004b1
	ist	r5, r0
	ldi	r0, 0x810004b2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810004b3
	ist	r7, r0
	ldi	r0, 0x810004b4
	ist	r4, r0
	ldi	r0, 0x810004b5
	ist	r8, r0
	ldi	r0, 0x810004b6
	ist	r8, r0
	ldi	r0, 0x810004b7
	ist	r5, r0
	ldi	r0, 0x810004b8
	ist	r9, r0
	ldi	r0, 0x810004b9
	ist	r10, r0
	ldi	r0, 0x810004ba
	ist	r4, r0
	ldi	r0, 0x810004bb
	ist	r2, r0
	ldi	r0, 0x810004bc
	ist	r3, r0
	ldi	r0, 0x810004bd
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810004be
	ist	r7, r0
	ldi	r0, 0x810004bf
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004c0
	ist	r10, r0
	ldi	r0, 0x810004c1
	ist	r2, r0
	ldi	r0, 0x810004c2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004c3
	ist	r7, r0
	ldi	r0, 0x810004c4
	ist	r2, r0
	ldi	r0, 0x810004c5
	ist	r1, r0
	ldi	r0, 0x810004c6
	ist	r10, r0
	ldi	r0, 0x810004c7
	ist	r8, r0
	ldi	r0, 0x810004c8
	ist	r7, r0
	ldi	r0, 0x810004c9
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810004ca
	ist	r5, r0
	ldi	r0, 0x810004cb
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004cc
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004cd
	ist	r4, r0
	ldi	r0, 0x810004ce
	ist	r2, r0
	ldi	r0, 0x810004cf
	ist	r6, r0
	ldi	r0, 0x810004d0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810004d1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004d2
	ist	r8, r0
	ldi	r0, 0x810004d3
	ist	r8, r0
	ldi	r0, 0x810004d4
	ist	r5, r0
	ldi	r0, 0x810004d5
	ist	r9, r0
	ldi	r0, 0x810004d6
	ist	r10, r0
	ldi	r0, 0x810004d7
	ist	r4, r0
	ldi	r0, 0x810004d8
	ist	r2, r0
	ldi	r0, 0x810004d9
	ist	r3, r0
	ldi	r0, 0x810004da
	ist	r13, r0
	ldi	r0, 0x810004db
	ist	r7, r0
	ldi	r0, 0x810004dc
	ist	r4, r0
	ldi	r0, 0x810004dd
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004de
	ist	r1, r0
	ldi	r0, 0x810004df
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004e0
	ist	r10, r0
	ldi	r0, 0x810004e1
	ist	r9, r0
	ldi	r0, 0x810004e2
	ist	r4, r0
	ldi	r0, 0x810004e3
	ist	r2, r0
	ldi	r0, 0x810004e4
	ist	r10, r0
	ldi	r0, 0x810004e5
	ist	r5, r0
	ldi	r0, 0x810004e6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810004e7
	ist	r7, r0
	ldi	r0, 0x810004e8
	ist	r6, r0
	ldi	r0, 0x810004e9
	ist	r5, r0
	ldi	r0, 0x810004ea
	ist	r2, r0
	mov	r2, r9
	ldi	r0, 0x810004eb
	ist	r7, r0
	ldi	r0, 0x810004ec
	ist	r12, r0
	ldi	r0, 0x810004ed
	ist	r5, r0
	ldi	r0, 0x810004ee
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ef
	ist	r6, r0
	ldi	r0, 0x810004f0
	ist	r13, r0
	ldi	r0, 0x810004f1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004f2
	ist	r11, r0
	ldi	r0, 0x810004f3
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004f4
	ist	r4, r0
	ldi	r0, 0x810004f5
	ist	r6, r0
	ldi	r0, 0x810004f6
	ist	r6, r0
	ldi	r0, 0x810004f7
	ist	r5, r0
	ldi	r0, 0x810004f8
	ist	r9, r0
	ldi	r0, 0x810004f9
	ist	r7, r0
	ldi	r0, 0x810004fa
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004fb
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004fc
	ist	r4, r0
	ldi	r0, 0x810004fd
	ist	r13, r0
	ldi	r0, 0x810004fe
	ist	r7, r0
	ldi	r0, 0x810004ff
	ist	r12, r0
	mov	r12, r8
	ldi	r0, 0x81000500
	ist	r10, r0
	ldi	r0, 0x81000501
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x81000502
	ist	r1, r0
	ldi	r0, 0x81000503
	ist	r7, r0
	ldi	r0, 0x81000504
	ist	r4, r0
	ldi	r0, 0x81000505
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000506
	ist	r12, r0
	ldi	r0, 0x81000507
	ist	r5, r0
	ldi	r0, 0x81000508
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000509
	ist	r10, r0
	ldi	r0, 0x8100050a
	ist	r4, r0
	ldi	r0, 0x8100050b
	ist	r9, r0
	ldi	r0, 0x8100050c
	ist	r10, r0
	ldi	r0, 0x8100050d
	ist	r5, r0
	ldi	r0, 0x8100050e
	mov	r6, r3
	ist	r3, r0
	ldi	r0, 0x8100050f
	ist	r12, r0
	ldi	r0, 0x81000510
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000511
	mov	r11, r12
	ist	r12, r0
	ldi	r0, 0x81000512
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000513
	ist	r4, r0
	ldi	r0, 0x81000514
	mov	r9, r11
	ist	r11, r0
	ldi	r0, 0x81000515
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000516
	ist	r7, r0
	ldi	r0, 0x81000517
	ist	r11, r0
	ldi	r0, 0x81000518
	ist	r5, r0
	ldi	r0, 0x81000519
	ist	r5, r0
	ldi	r0, 0x8100051a
	ist	r7, r0
	ldi	r0, 0x8100051b
	ist	r2, r0
	ldi	r0, 0x8100051c
	ist	r5, r0
	ldi	r0, 0x8100051d
	ist	r3, r0
	ldi	r0, 0x8100051e
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100051f
	ist	r1, r0
	ldi	r0, 0x81000520
	ist	r12, r0
	ldi	r0, 0x81000521
	ldi	r1, 0x0000004c
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000522
	ist	r5, r0
	ldi	r0, 0x81000523
	ist	r4, r0
	ldi	r0, 0x81000524
	ist	r13, r0
	ldi	r0, 0x81000525
	ist	r7, r0
	ldi	r0, 0x81000526
	ist	r8, r0
	ldi	r0, 0x81000527
	ist	r4, r0
	ldi	r0, 0x81000528
	ist	r10, r0
	ldi	r0, 0x81000529
	ist	r2, r0
	ldi	r0, 0x8100052a
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100052b
	ist	r13, r0
	ldi	r0, 0x8100052c
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100052d
	ist	r7, r0
	ldi	r0, 0x8100052e
	ist	r8, r0
	mov	r8, r2
	ldi	r0, 0x8100052f
	ist	r5, r0
	ldi	r0, 0x81000530
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000531
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000532
	ist	r4, r0
	ldi	r0, 0x81000533
	ist	r11, r0
	ldi	r0, 0x81000534
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000535
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000536
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000537
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000538
	ist	r1, r0
	mov	r1, r13
	ldi	r0, 0x81000539
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100053a
	ist	r6, r0
	ldi	r0, 0x8100053b
	ist	r12, r0
	mov	r12, r11
	ldi	r0, 0x8100053c
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x8100053d
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100053e
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100053f
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000540
	ist	r8, r0
	ldi	r0, 0x81000541
	ist	r13, r0
	ldi	r0, 0x81000542
	ist	r3, r0
	ldi	r0, 0x81000543
	ist	r4, r0
	ldi	r0, 0x81000544
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000545
	ist	r9, r0
	ldi	r0, 0x81000546
	ist	r11, r0
	ldi	r0, 0x81000547
	ist	r7, r0
	ldi	r0, 0x81000548
	mov	r5, r1
	ist	r1, r0
	ldi	r0, 0x81000549
	ist	r3, r0
	ldi	r0, 0x8100054a
	ist	r7, r0
	ldi	r0, 0x8100054b
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100054c
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100054d
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100054e
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100054f
	ist	r7, r0
	ldi	r0, 0x81000550
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000551
	ist	r3, r0
	ldi	r0, 0x81000552
	ist	r10, r0
	ldi	r0, 0x81000553
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000554
	ist	r11, r0
	ldi	r0, 0x81000555
	ist	r7, r0
	ldi	r0, 0x81000556
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000557
	ist	r11, r0
	ldi	r0, 0x81000558
	ist	r3, r0
	mov	r3, r5
	ldi	r0, 0x81000559
	ist	r10, r0
	ldi	r0, 0x8100055a
	ist	r2, r0
	ldi	r0, 0x8100055b
	ist	r10, r0
	ldi	r0, 0x8100055c
	ist	r12, r0
	ldi	r0, 0x8100055d
	ist	r4, r0
	ldi	r0, 0x8100055e
	ist	r13, r0
	mov	r13, r3
	ldi	r0, 0x8100055f
	ist	r10, r0
	ldi	r0, 0x81000560
	ist	r1, r0
	ldi	r0, 0x81000561
	ist	r6, r0
	ldi	r0, 0x81000562
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000563
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000564
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000565
	ist	r10, r0
	mov	r10, r9
	ldi	r0, 0x81000566
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000567
	ist	r11, r0
	ldi	r0, 0x81000568
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000569
	ist	r12, r0
	ldi	r0, 0x8100056a
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100056b
	ist	r11, r0
	ldi	r0, 0x8100056c
	ist	r5, r0
	ldi	r0, 0x8100056d
	ist	r8, r0
	ldi	r0, 0x8100056e
	ist	r9, r0
	mov	r9, r8
	ldi	r0, 0x8100056f
	ist	r6, r0
	ldi	r0, 0x81000570
	ist	r4, r0
	ldi	r0, 0x81000571
	ist	r13, r0
	ldi	r0, 0x81000572
	ist	r7, r0
	ldi	r0, 0x81000573
	ist	r10, r0
	ldi	r0, 0x81000574
	ist	r13, r0
	ldi	r0, 0x81000575
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000576
	ist	r3, r0
	ldi	r0, 0x81000577
	ist	r7, r0
	ldi	r0, 0x81000578
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000579
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100057a
	mov	r10, r3
	ist	r3, r0
	ldi	r0, 0x8100057b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100057c
	mov	r1, r9
	ist	r9, r0
	ldi	r0, 0x8100057d
	ist	r7, r0
	ldi	r0, 0x8100057e
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100057f
	ist	r3, r0
	ldi	r0, 0x81000580
	ist	r11, r0
	ldi	r0, 0x81000581
	ist	r7, r0
	ldi	r0, 0x81000582
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000583
	ist	r3, r0
	ldi	r0, 0x81000584
	ist	r7, r0
	ldi	r0, 0x81000585
	ist	r5, r0
	ldi	r0, 0x81000586
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000587
	ist	r7, r0
	ldi	r0, 0x81000588
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000589
	ist	r8, r0
	ldi	r0, 0x8100058a
	mov	r13, r8
	ist	r8, r0
	ldi	r0, 0x8100058b
	ist	r8, r0
	mov	r8, r3
	ldi	r0, 0x8100058c
	ist	r7, r0
	ldi	r0, 0x8100058d
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100058e
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100058f
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000590
	ist	r2, r0
	ldi	r0, 0x81000591
	ist	r9, r0
	ldi	r0, 0x81000592
	ist	r12, r0
	ldi	r0, 0x81000593
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000594
	ist	r6, r0
	ldi	r0, 0x81000595
	ist	r10, r0
	ldi	r0, 0x81000596
	ist	r5, r0
	ldi	r0, 0x81000597
	ist	r10, r0
	ldi	r0, 0x81000598
	ist	r4, r0
	ldi	r0, 0x81000599
	ist	r7, r0
	ldi	r0, 0x8100059a
	ist	r7, r0
	ldi	r0, 0x8100059b
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100059c
	ist	r7, r0
	ldi	r0, 0x8100059d
	ist	r7, r0
	ldi	r0, 0x8100059e
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100059f
	ist	r10, r0
	ldi	r0, 0x810005a0
	ist	r10, r0
	ldi	r0, 0x810005a1
	ist	r5, r0
	mov	r5, r9
	ldi	r0, 0x810005a2
	ist	r10, r0
	mov	r10, r5
	ldi	r0, 0x810005a3
	ist	r12, r0
	ldi	r0, 0x810005a4
	ist	r13, r0
	mov	r12, r8
	ldi	r0, 0x810005a5
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005a6
	ist	r8, r0
	ldi	r0, 0x810005a7
	ofp	r14
	ldi	r15, 0x000000c1
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005a8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005a9
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005aa
	ist	r4, r0
	ldi	r0, 0x810005ab
	mov	r3, r10
	ist	r10, r0
	ldi	r0, 0x810005ac
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810005ad
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005ae
	ist	r7, r0
	ldi	r0, 0x810005af
	ist	r4, r0
	ldi	r0, 0x810005b0
	ist	r5, r0
	ldi	r0, 0x810005b1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005b2
	ist	r6, r0
	mov	r6, r3
	ldi	r0, 0x810005b3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005b4
	ist	r11, r0
	ldi	r0, 0x810005b5
	ist	r2, r0
	ldi	r0, 0x810005b6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005b7
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005b8
	ist	r7, r0
	ldi	r0, 0x810005b9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810005ba
	ist	r4, r0
	ldi	r0, 0x810005bb
	ist	r2, r0
	ldi	r0, 0x810005bc
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005bd
	ist	r7, r0
	ldi	r0, 0x810005be
	ist	r9, r0
	ldi	r0, 0x810005bf
	ist	r5, r0
	ldi	r0, 0x810005c0
	ist	r7, r0
	ldi	r0, 0x810005c1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005c2
	ist	r12, r0
	mov	r12, r1
	ldi	r0, 0x810005c3
	ist	r10, r0
	ldi	r0, 0x810005c4
	ist	r11, r0
	ldi	r0, 0x810005c5
	ist	r7, r0
	ldi	r0, 0x810005c6
	ist	r2, r0
	ldi	r0, 0x810005c7
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810005c8
	ist	r13, r0
	ldi	r0, 0x810005c9
	ist	r11, r0
	ldi	r0, 0x810005ca
	ist	r8, r0
	ldi	r0, 0x810005cb
	ofp	r14
	ldi	r15, 0x000000c3
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005cc
	ist	r11, r0
	ldi	r0, 0x810005cd
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810005ce
	ist	r9, r0
	mov	r9, r10
	ldi	r0, 0x810005cf
	mov	r3, r9
	ist	r9, r0
	ldi	r0, 0x810005d0
	ist	r5, r0
	ldi	r0, 0x810005d1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005d2
	ist	r11, r0
	ldi	r0, 0x810005d3
	ist	r7, r0
	ldi	r0, 0x810005d4
	ist	r9, r0
	ldi	r0, 0x810005d5
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810005d6
	mov	r4, r3
	ist	r3, r0
	ldi	r0, 0x810005d7
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005d8
	ist	r3, r0
	ldi	r0, 0x810005d9
	mov	r1, r4
	ist	r4, r0
	ldi	r0, 0x810005da
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005db
	ist	r3, r0
	ldi	r0, 0x810005dc
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005dd
	ist	r2, r0
	ldi	r0, 0x810005de
	ist	r11, r0
	ldi	r0, 0x810005df
	ist	r7, r0
	ldi	r0, 0x810005e0
	ist	r10, r0
	mov	r10, r2
	ldi	r0, 0x810005e1
	ist	r5, r0
	ldi	r0, 0x810005e2
	ist	r7, r0
	ldi	r0, 0x810005e3
	ist	r4, r0
	mov	r4, r1
	ldi	r0, 0x810005e4
	ist	r13, r0
	ldi	r0, 0x810005e5
	ist	r7, r0
	ldi	r0, 0x810005e6
	ist	r9, r0
	ldi	r0, 0x810005e7
	mov	r6, r4
	ist	r4, r0
	ldi	r0, 0x810005e8
	ist	r11, r0
	ldi	r0, 0x810005e9
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005ea
	ist	r7, r0
	ldi	r0, 0x810005eb
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005ec
	ist	r5, r0
	mov	r5, r6
	ldi	r0, 0x810005ed
	ist	r12, r0
	mov	r12, r10
	ldi	r0, 0x810005ee
	ist	r7, r0
	ldi	r0, 0x810005ef
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810005f0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005f1
	ist	r12, r0
	ldi	r0, 0x810005f2
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x810005f3
	ist	r13, r0
	ldi	r0, 0x810005f4
	ist	r8, r0
	ldi	r0, 0x810005f5
	ofp	r14
	ldi	r15, 0x000000c4
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005f6
	ist	r13, r0
	ldi	r0, 0x810005f7
	ist	r4, r0
	mov	r4, r12
	ldi	r0, 0x810005f8
	ist	r9, r0
	ldi	r0, 0x810005f9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005fa
	ist	r1, r0
	ldi	r0, 0x810005fb
	ist	r2, r0
	ldi	r0, 0x810005fc
	ist	r6, r0
	ldi	r0, 0x810005fd
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005fe
	ist	r11, r0
	ldi	r0, 0x810005ff
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000600
	ist	r7, r0
	ldi	r0, 0x81000601
	ist	r12, r0
	ldi	r0, 0x81000602
	ist	r10, r0
	ldi	r0, 0x81000603
	ist	r12, r0
	ldi	r0, 0x81000604
	ist	r2, r0
	ldi	r0, 0x81000605
	ist	r11, r0
	ldi	r0, 0x81000606
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000607
	ist	r7, r0
	ldi	r0, 0x81000608
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000609
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100060a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100060b
	ist	r2, r0
	mov	r2, r12
	ldi	r0, 0x8100060c
	ist	r8, r0
	ldi	r0, 0x8100060d
	ofp	r14
	ldi	r15, 0x000000c5
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100060e
	ist	r13, r0
	mov	r13, r10
	ldi	r0, 0x8100060f
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000610
	ist	r3, r0
	ldi	r0, 0x81000611
	ist	r12, r0
	ldi	r0, 0x81000612
	ist	r5, r0
	ldi	r0, 0x81000613
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x81000614
	ist	r7, r0
	ldi	r0, 0x81000615
	mov	r9, r3
	ist	r3, r0
	ldi	r0, 0x81000616
	ist	r4, r0
	mov	r4, r9
	ldi	r0, 0x81000617
	ist	r11, r0
	ldi	r0, 0x81000618
	ist	r6, r0
	ldi	r0, 0x81000619
	ist	r7, r0
	ldi	r0, 0x8100061a
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100061b
	ist	r3, r0
	ldi	r0, 0x8100061c
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100061d
	ist	r3, r0
	ldi	r0, 0x8100061e
	ist	r11, r0
	ldi	r0, 0x8100061f
	ist	r6, r0
	ldi	r0, 0x81000620
	ist	r7, r0
	ldi	r0, 0x81000621
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000622
	ist	r6, r0
	mov	r6, r13
	ldi	r0, 0x81000623
	ist	r7, r0
	ldi	r0, 0x81000624
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000625
	ist	r12, r0
	ldi	r0, 0x81000626
	ist	r12, r0
	ldi	r0, 0x81000627
	ist	r13, r0
	ldi	r0, 0x81000628
	ist	r11, r0
	ldi	r0, 0x81000629
	mov	r9, r12
	ist	r12, r0
	ldi	r0, 0x8100062a
	ist	r12, r0
	ldi	r0, 0x8100062b
	ist	r7, r0
	ldi	r0, 0x8100062c
	ist	r13, r0
	ldi	r0, 0x8100062d
	ist	r6, r0
	ldi	r0, 0x8100062e
	ist	r10, r0
	ldi	r0, 0x8100062f
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000630
	ist	r11, r0
	ldi	r0, 0x81000631
	ist	r8, r0
	ldi	r0, 0x81000632
	ofp	r14
	ldi	r15, 0x000000bc
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000633
	ist	r11, r0
	ldi	r0, 0x81000634
	ist	r2, r0
	ldi	r0, 0x81000635
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000636
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000637
	ist	r11, r0
	ldi	r0, 0x81000638
	ist	r7, r0
	ldi	r0, 0x81000639
	ist	r5, r0
	ldi	r0, 0x8100063a
	ist	r13, r0
	ldi	r0, 0x8100063b
	ist	r7, r0
	ldi	r0, 0x8100063c
	ist	r3, r0
	ldi	r0, 0x8100063d
	ist	r10, r0
	mov	r10, r5
	ldi	r0, 0x8100063e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100063f
	ist	r11, r0
	ldi	r0, 0x81000640
	ist	r12, r0
	ldi	r0, 0x81000641
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000642
	ist	r12, r0
	ldi	r0, 0x81000643
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000644
	ist	r11, r0
	ldi	r0, 0x81000645
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000646
	ist	r7, r0
	ldi	r0, 0x81000647
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000648
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000649
	ist	r12, r0
	ldi	r0, 0x8100064a
	ist	r4, r0
	ldi	r0, 0x8100064b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100064c
	ist	r7, r0
	ldi	r0, 0x8100064d
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100064e
	ist	r11, r0
	ldi	r0, 0x8100064f
	mov	r2, r12
	ist	r12, r0
	ldi	r0, 0x81000650
	ist	r13, r0
	ldi	r0, 0x81000651
	ist	r4, r0
	mov	r4, r2
	ldi	r0, 0x81000652
	ist	r7, r0
	ldi	r0, 0x81000653
	mov	r3, r4
	ist	r4, r0
	ldi	r0, 0x81000654
	ist	r6, r0
	ldi	r0, 0x81000655
	ist	r12, r0
	ldi	r0, 0x81000656
	ist	r11, r0
	ldi	r0, 0x81000657
	ist	r13, r0
	ldi	r0, 0x81000658
	ist	r8, r0
	ldi	r0, 0x81000659
	ofp	r14
	ldi	r15, 0x000000c6
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100065a
	mov	r5, r3
	ist	r3, r0
	ldi	r0, 0x8100065b
	ist	r4, r0
	ldi	r0, 0x8100065c
	ist	r11, r0
	ldi	r0, 0x8100065d
	ist	r7, r0
	ldi	r0, 0x8100065e
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100065f
	ist	r13, r0
	ldi	r0, 0x81000660
	ist	r7, r0
	ldi	r0, 0x81000661
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000662
	ist	r3, r0
	ldi	r0, 0x81000663
	ist	r13, r0
	ldi	r0, 0x81000664
	ist	r11, r0
	ldi	r0, 0x81000665
	ist	r9, r0
	ldi	r0, 0x81000666
	ist	r12, r0
	ldi	r0, 0x81000667
	ist	r5, r0
	ldi	r0, 0x81000668
	ist	r13, r0
	ldi	r0, 0x81000669
	ist	r2, r0
	ldi	r0, 0x8100066a
	ist	r7, r0
	ldi	r0, 0x8100066b
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100066c
	ist	r5, r0
	ldi	r0, 0x8100066d
	ist	r12, r0
	ldi	r0, 0x8100066e
	ist	r7, r0
	ldi	r0, 0x8100066f
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000670
	ist	r5, r0
	ldi	r0, 0x81000671
	ist	r10, r0
	ldi	r0, 0x81000672
	ist	r9, r0
	ldi	r0, 0x81000673
	mov	r1, r12
	ist	r12, r0
	ldi	r0, 0x81000674
	ist	r8, r0
	ldi	r0, 0x81000675
	ofp	r14
	ldi	r15, 0x000000c7
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000676
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000677
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000678
	ist	r7, r0
	ldi	r0, 0x81000679
	ist	r2, r0
	ldi	r0, 0x8100067a
	ist	r6, r0
	ldi	r0, 0x8100067b
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x8100067c
	ist	r4, r0
	ldi	r0, 0x8100067d
	ist	r11, r0
	ldi	r0, 0x8100067e
	mov	r12, r3
	ist	r3, r0
	ldi	r0, 0x8100067f
	ist	r7, r0
	ldi	r0, 0x81000680
	ist	r5, r0
	ldi	r0, 0x81000681
	ist	r13, r0
	ldi	r0, 0x81000682
	ist	r7, r0
	ldi	r0, 0x81000683
	ist	r3, r0
	ldi	r0, 0x81000684
	ist	r6, r0
	ldi	r0, 0x81000685
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000686
	ist	r6, r0
	mov	r6, r9
	ldi	r0, 0x81000687
	ist	r7, r0
	ldi	r0, 0x81000688
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000689
	ist	r11, r0
	ldi	r0, 0x8100068a
	ist	r13, r0
	ldi	r0, 0x8100068b
	ist	r10, r0
	ldi	r0, 0x8100068c
	ist	r2, r0
	ldi	r0, 0x8100068d
	ist	r10, r0
	ldi	r0, 0x8100068e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100068f
	ist	r9, r0
	ldi	r0, 0x81000690
	ist	r4, r0
	ldi	r0, 0x81000691
	ist	r10, r0
	ldi	r0, 0x81000692
	ist	r5, r0
	ldi	r0, 0x81000693
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000694
	ist	r7, r0
	ldi	r0, 0x81000695
	ist	r2, r0
	ldi	r0, 0x81000696
	ist	r9, r0
	ldi	r0, 0x81000697
	ist	r10, r0
	ldi	r0, 0x81000698
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000699
	ist	r11, r0
	ldi	r0, 0x8100069a
	ist	r3, r0
	ldi	r0, 0x8100069b
	ist	r8, r0
	ldi	r0, 0x8100069c
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100069d
	ist	r11, r0
	ldi	r0, 0x8100069e
	ist	r13, r0
	ldi	r0, 0x8100069f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006a0
	ist	r10, r0
	ldi	r0, 0x810006a1
	mov	r5, r3
	ist	r3, r0
	ldi	r0, 0x810006a2
	ist	r9, r0
	ldi	r0, 0x810006a3
	ist	r6, r0
	ldi	r0, 0x810006a4
	ist	r8, r0
	ldi	r0, 0x810006a5
	ofp	r14
	ldi	r15, 0x000000c8
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006a6
	ist	r3, r0
	ldi	r0, 0x810006a7
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810006a8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006a9
	ist	r2, r0
	ldi	r0, 0x810006aa
	ist	r2, r0
	mov	r2, r1
	ldi	r0, 0x810006ab
	ist	r10, r0
	ldi	r0, 0x810006ac
	ist	r12, r0
	ldi	r0, 0x810006ad
	ist	r10, r0
	ldi	r0, 0x810006ae
	ist	r11, r0
	ldi	r0, 0x810006af
	ist	r3, r0
	ldi	r0, 0x810006b0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006b1
	ist	r7, r0
	ldi	r0, 0x810006b2
	ist	r4, r0
	ldi	r0, 0x810006b3
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x810006b4
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810006b5
	ist	r13, r0
	ldi	r0, 0x810006b6
	ist	r9, r0
	ldi	r0, 0x810006b7
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006b8
	ist	r11, r0
	ldi	r0, 0x810006b9
	ist	r7, r0
	ldi	r0, 0x810006ba
	ist	r5, r0
	ldi	r0, 0x810006bb
	ist	r13, r0
	ldi	r0, 0x810006bc
	ist	r7, r0
	ldi	r0, 0x810006bd
	ist	r1, r0
	ldi	r0, 0x810006be
	ist	r10, r0
	ldi	r0, 0x810006bf
	ist	r6, r0
	ldi	r0, 0x810006c0
	ist	r11, r0
	ldi	r0, 0x810006c1
	ist	r7, r0
	ldi	r0, 0x810006c2
	ist	r12, r0
	ldi	r0, 0x810006c3
	ist	r9, r0
	ldi	r0, 0x810006c4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006c5
	ist	r9, r0
	ldi	r0, 0x810006c6
	ist	r12, r0
	ldi	r0, 0x810006c7
	ist	r10, r0
	ldi	r0, 0x810006c8
	ist	r3, r0
	ldi	r0, 0x810006c9
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006ca
	ist	r8, r0
	ldi	r0, 0x810006cb
	ofp	r14
	ldi	r15, 0x000000c9
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006cc
	ist	r11, r0
	ldi	r0, 0x810006cd
	ist	r13, r0
	ldi	r0, 0x810006ce
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006cf
	ist	r10, r0
	ldi	r0, 0x810006d0
	mov	r4, r6
	ist	r6, r0
	ldi	r0, 0x810006d1
	ist	r6, r0
	ldi	r0, 0x810006d2
	ist	r10, r0
	ldi	r0, 0x810006d3
	ist	r5, r0
	ldi	r0, 0x810006d4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810006d5
	ist	r7, r0
	ldi	r0, 0x810006d6
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006d7
	ist	r11, r0
	ldi	r0, 0x810006d8
	ist	r4, r0
	ldi	r0, 0x810006d9
	ist	r10, r0
	ldi	r0, 0x810006da
	ist	r11, r0
	ldi	r0, 0x810006db
	ist	r1, r0
	ldi	r0, 0x810006dc
	ist	r7, r0
	ldi	r0, 0x810006dd
	ist	r5, r0
	ldi	r0, 0x810006de
	ist	r13, r0
	ldi	r0, 0x810006df
	ist	r7, r0
	ldi	r0, 0x810006e0
	ist	r5, r0
	ldi	r0, 0x810006e1
	ist	r2, r0
	ldi	r0, 0x810006e2
	ist	r11, r0
	ldi	r0, 0x810006e3
	ist	r13, r0
	ldi	r0, 0x810006e4
	ist	r9, r0
	ldi	r0, 0x810006e5
	ist	r3, r0
	ldi	r0, 0x810006e6
	ist	r10, r0
	ldi	r0, 0x810006e7
	ist	r5, r0
	ldi	r0, 0x810006e8
	ist	r4, r0
	ldi	r0, 0x810006e9
	ist	r7, r0
	ldi	r0, 0x810006ea
	ist	r13, r0
	ldi	r0, 0x810006eb
	ist	r11, r0
	ldi	r0, 0x810006ec
	ist	r6, r0
	ldi	r0, 0x810006ed
	ist	r3, r0
	ldi	r0, 0x810006ee
	ist	r13, r0
	ldi	r0, 0x810006ef
	ist	r10, r0
	ldi	r0, 0x810006f0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006f1
	ist	r3, r0
	ldi	r0, 0x810006f2
	ist	r11, r0
	ldi	r0, 0x810006f3
	mov	r1, r5
	ist	r5, r0
	ldi	r0, 0x810006f4
	ist	r8, r0
	ldi	r0, 0x810006f5
	ofp	r14
	ldi	r15, 0x000000ca
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006f6
	ist	r11, r0
	ldi	r0, 0x810006f7
	ist	r6, r0
	ldi	r0, 0x810006f8
	mov	r3, r12
	ist	r12, r0
	ldi	r0, 0x810006f9
	ist	r10, r0
	ldi	r0, 0x810006fa
	ist	r4, r0
	ldi	r0, 0x810006fb
	ist	r9, r0
	ldi	r0, 0x810006fc
	ist	r12, r0
	ldi	r0, 0x810006fd
	ist	r10, r0
	ldi	r0, 0x810006fe
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006ff
	ist	r4, r0
	ldi	r0, 0x81000700
	ist	r7, r0
	ldi	r0, 0x81000701
	ist	r9, r0
	ldi	r0, 0x81000702
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000703
	ist	r13, r0
	ldi	r0, 0x81000704
	ist	r11, r0
	ldi	r0, 0x81000705
	ist	r9, r0
	ldi	r0, 0x81000706
	ist	r5, r0
	mov	r5, r9
	ldi	r0, 0x81000707
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000708
	ist	r7, r0
	ldi	r0, 0x81000709
	ist	r11, r0
	ldi	r0, 0x8100070a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100070b
	ist	r10, r0
	ldi	r0, 0x8100070c
	ist	r6, r0
	ldi	r0, 0x8100070d
	ist	r12, r0
	ldi	r0, 0x8100070e
	ist	r6, r0
	mov	r6, r3
	ldi	r0, 0x8100070f
	ist	r8, r0
	ldi	r0, 0x81000710
	ofp	r14
	ldi	r15, 0x000000cb
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000711
	ist	r10, r0
	ldi	r0, 0x81000712
	ist	r4, r0
	ldi	r0, 0x81000713
	ist	r11, r0
	ldi	r0, 0x81000714
	ist	r7, r0
	ldi	r0, 0x81000715
	ist	r4, r0
	mov	r4, r5
	ldi	r0, 0x81000716
	mov	r2, r6
	ist	r6, r0
	ldi	r0, 0x81000717
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000718
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000719
	ist	r11, r0
	ldi	r0, 0x8100071a
	ist	r9, r0
	ldi	r0, 0x8100071b
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100071c
	ist	r7, r0
	ldi	r0, 0x8100071d
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100071e
	ist	r5, r0
	mov	r5, r2
	ldi	r0, 0x8100071f
	ist	r6, r0
	ldi	r0, 0x81000720
	ist	r3, r0
	ldi	r0, 0x81000721
	ist	r11, r0
	ldi	r0, 0x81000722
	ist	r7, r0
	ldi	r0, 0x81000723
	ist	r12, r0
	ldi	r0, 0x81000724
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000725
	ist	r11, r0
	ldi	r0, 0x81000726
	ist	r7, r0
	ldi	r0, 0x81000727
	ist	r11, r0
	ldi	r0, 0x81000728
	ist	r9, r0
	mov	r9, r5
	ldi	r0, 0x81000729
	ist	r10, r0
	ldi	r0, 0x8100072a
	ist	r12, r0
	ldi	r0, 0x8100072b
	ist	r6, r0
	ldi	r0, 0x8100072c
	ist	r13, r0
	ldi	r0, 0x8100072d
	ist	r7, r0
	ldi	r0, 0x8100072e
	ist	r6, r0
	ldi	r0, 0x8100072f
	ist	r13, r0
	ldi	r0, 0x81000730
	ist	r7, r0
	ldi	r0, 0x81000731
	ist	r13, r0
	ldi	r0, 0x81000732
	ist	r11, r0
	ldi	r0, 0x81000733
	ist	r2, r0
	ldi	r0, 0x81000734
	ist	r11, r0
	ldi	r0, 0x81000735
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000736
	ist	r3, r0
	mov	r3, r9
	ldi	r0, 0x81000737
	ist	r11, r0
	ldi	r0, 0x81000738
	ist	r7, r0
	ldi	r0, 0x81000739
	ist	r12, r0
	ldi	r0, 0x8100073a
	ist	r1, r0
	ldi	r0, 0x8100073b
	ist	r11, r0
	ldi	r0, 0x8100073c
	ist	r7, r0
	ldi	r0, 0x8100073d
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x8100073e
	ist	r6, r0
	ldi	r0, 0x8100073f
	ist	r4, r0
	ldi	r0, 0x81000740
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000741
	ist	r8, r0
	ldi	r0, 0x81000742
	ofp	r14
	ldi	r15, 0x000000cc
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000743
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000744
	ist	r11, r0
	ldi	r0, 0x81000745
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000746
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000747
	ist	r11, r0
	ldi	r0, 0x81000748
	ist	r4, r0
	ldi	r0, 0x81000749
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x8100074a
	ist	r11, r0
	ldi	r0, 0x8100074b
	ist	r5, r0
	ldi	r0, 0x8100074c
	ist	r7, r0
	ldi	r0, 0x8100074d
	mov	r9, r12
	ist	r12, r0
	ldi	r0, 0x8100074e
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100074f
	ist	r12, r0
	ldi	r0, 0x81000750
	ist	r1, r0
	ldi	r0, 0x81000751
	ist	r11, r0
	ldi	r0, 0x81000752
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000753
	ist	r7, r0
	ldi	r0, 0x81000754
	ist	r13, r0
	ldi	r0, 0x81000755
	ist	r11, r0
	ldi	r0, 0x81000756
	ist	r12, r0
	ldi	r0, 0x81000757
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000758
	ist	r3, r0
	ldi	r0, 0x81000759
	ist	r1, r0
	ldi	r0, 0x8100075a
	ist	r8, r0
	ldi	r0, 0x8100075b
	ofp	r14
	ldi	r15, 0x000000ac
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100075c
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100075d
	ist	r10, r0
	ldi	r0, 0x8100075e
	ist	r1, r0
	ldi	r0, 0x8100075f
	ist	r4, r0
	ldi	r0, 0x81000760
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000761
	ist	r7, r0
	ldi	r0, 0x81000762
	ist	r9, r0
	ldi	r0, 0x81000763
	ist	r12, r0
	ldi	r0, 0x81000764
	ist	r11, r0
	ldi	r0, 0x81000765
	ist	r13, r0
	ldi	r0, 0x81000766
	ist	r8, r0
	ldi	r0, 0x81000767
	ofp	r14
	ldi	r15, 0x000000b7
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000768
	ist	r6, r0
	ldi	r0, 0x81000769
	ist	r1, r0
	ldi	r0, 0x8100076a
	mov	r10, r3
	ist	r3, r0
	ldi	r0, 0x8100076b
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100076c
	ist	r3, r0
	ldi	r0, 0x8100076d
	ist	r4, r0
	ldi	r0, 0x8100076e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100076f
	ist	r1, r0
	ldi	r0, 0x81000770
	ist	r3, r0
	ldi	r0, 0x81000771
	ist	r6, r0
	ldi	r0, 0x81000772
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000773
	ist	r12, r0
	ldi	r0, 0x81000774
	ist	r8, r0
	ldi	r0, 0x81000775
	ofp	r14
	ldi	r15, 0x000000b8
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000776
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000777
	ist	r11, r0
	ldi	r0, 0x81000778
	ist	r4, r0
	ldi	r0, 0x81000779
	ist	r13, r0
	ldi	r0, 0x8100077a
	ist	r8, r0
	ldi	r0, 0x8100077b
	mov	r2, r1
	ofp	r14
	ldi	r15, 0x000000a8
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100077c
	ist	r3, r0
	ldi	r0, 0x8100077d
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100077e
	ist	r10, r0
	ldi	r0, 0x8100077f
	ist	r11, r0
	ldi	r0, 0x81000780
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000781
	ist	r7, r0
	ldi	r0, 0x81000782
	ist	r3, r0
	ldi	r0, 0x81000783
	ist	r10, r0
	ldi	r0, 0x81000784
	ist	r8, r0
	ldi	r0, 0x81000785
	ofp	r14
	ldi	r15, 0x000000a9
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000786
	ist	r3, r0
	ldi	r0, 0x81000787
	ist	r10, r0
	ldi	r0, 0x81000788
	ist	r3, r0
	ldi	r0, 0x81000789
	ist	r12, r0
	ldi	r0, 0x8100078a
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100078b
	ist	r11, r0
	ldi	r0, 0x8100078c
	ist	r1, r0
	ldi	r0, 0x8100078d
	ist	r8, r0
	ldi	r0, 0x8100078e
	ofp	r14
	ldi	r15, 0x00000090
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100078f
	ldi	r1, 0x00000019
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810007a8
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810007a9
	ist	r8, r0
	ldi	r0, 0x810007aa
	ofp	r14
	ldi	r15, 0x0000009b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810007ab
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000093
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100082b
	ofp	r14
	ldi	r15, 0x00000095
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100082c
	ofp	r14
	ldi	r15, 0x0000008f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100082d
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100082e
	ldi	r1, 0xc0007e00
	ist	r1, r0
	ldi	r0, 0x8100082f
	ldi	r1, 0xffe003ff
	ist	r1, r0
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000830
	ldi	r1, 0x0ffff007
	ist	r1, r0
	ldi	r0, 0x81000831
	ldi	r1, 0xfc1ffff8
	ist	r1, r0
	ldi	r0, 0x81000832
	ldi	r1, 0xfffe3fff
	ist	r1, r0
	ldi	r0, 0x81000833
	ldi	r1, 0x7ffffe7f
	ist	r1, r0
	ldi	r0, 0x81000834
	ldi	r1, 0xff7ffffe
	ist	r1, r0
	ldi	r0, 0x81000835
	ldi	r1, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000836
	ist	r1, r0
	ldi	r0, 0x81000837
	ist	r1, r0
	ldi	r0, 0x81000838
	ist	r1, r0
	ldi	r0, 0x81000839
	ldi	r1, 0x7ffffeff
	ist	r1, r0
	ldi	r0, 0x8100083a
	ldi	r1, 0xfe7ffffe
	ist	r1, r0
	ldi	r0, 0x8100083b
	ldi	r1, 0xfffc7fff
	ist	r1, r0
	ldi	r0, 0x8100083c
	ldi	r1, 0x1ffff83f
	ist	r1, r0
	ldi	r0, 0x8100083d
	ldi	r1, 0xe00ffff0
	ist	r1, r0
	ldi	r0, 0x8100083e
	ldi	r1, 0xffc007ff
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100083f
	ldi	r1, 0x007e0003
	ist	r1, r0
	ldi	r0, 0x81000840
	ist	r8, r0
	ldi	r0, 0x81000841
	ist	r8, r0
	ldi	r0, 0x81000842
	ist	r8, r0
	ldi	r0, 0x81000843
	ldi	r1, 0x80007e00
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000844
	ldi	r1, 0xffc001ff
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000845
	ldi	r1, 0x07c3e003
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000846
	ldi	r1, 0xf00700e0
	ist	r1, r0
	ldi	r0, 0x81000847
	ldi	r1, 0x00700700
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000848
	ldi	r1, 0x0fc0700f
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000849
	ldi	r1, 0x700fe070
	ist	r1, r0
	ldi	r0, 0x8100084a
	ldi	r1, 0x7c700ef8
	ist	r1, r0
	ldi	r0, 0x8100084b
	ldi	r1, 0x0e3e780e
	ist	r1, r0
	ldi	r0, 0x8100084c
	ldi	r1, 0xf00e0ff0
	ist	r1, r0
	ldi	r0, 0x8100084d
	ldi	r1, 0x01f00e07
	ist	r1, r0
	ldi	r0, 0x8100084e
	ldi	r9, 0x0e00f00e
	ist	r9, r0
	ldi	r0, 0x8100084f
	ldi	r1, 0xf00f00f0
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000850
	ldi	r1, 0x81e00700
	ist	r1, r0
	ldi	r0, 0x81000851
	ldi	r1, 0x03c3e007
	ist	r1, r0
	ldi	r0, 0x81000852
	ldi	r1, 0x8003ffc0
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000853
	ldi	r1, 0x7e0001ff
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000854
	ist	r8, r0
	ldi	r0, 0x81000855
	ist	r8, r0
	ldi	r0, 0x81000856
	ist	r8, r0
	ldi	r0, 0x81000857
	ist	r8, r0
	ldi	r0, 0x81000858
	ist	r8, r0
	ldi	r0, 0x81000859
	ist	r8, r0
	ldi	r0, 0x8100085a
	ist	r8, r0
	ldi	r0, 0x8100085b
	ldi	r1, 0x00003c00
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100085c
	ldi	r1, 0x3fc0003f
	ist	r1, r0
	ldi	r0, 0x8100085d
	ldi	r1, 0x003bf000
	ist	r1, r0
	ldi	r0, 0x8100085e
	ldi	r1, 0x600038e0
	ist	r1, r0
	ldi	r0, 0x8100085f
	ldi	r1, 0x38000038
	ist	r1, r0
	ldi	r0, 0x81000860
	ldi	r2, 0x00380000
	ist	r2, r0
	ldi	r0, 0x81000861
	ldi	r3, 0x00003800
	ist	r3, r0
	ldi	r0, 0x81000862
	ist	r1, r0
	ldi	r0, 0x81000863
	ist	r2, r0
	ldi	r0, 0x81000864
	ist	r3, r0
	ldi	r0, 0x81000865
	ist	r1, r0
	ldi	r0, 0x81000866
	ist	r2, r0
	ldi	r0, 0x81000867
	ist	r3, r0
	ldi	r0, 0x81000868
	ist	r1, r0
	ldi	r0, 0x81000869
	ist	r2, r0
	ldi	r1, 0x8100086a
	ldi	r0, 0xe00fffe0
	ist	r0, r1
	ldi	r2, 0x8100086b
	ldi	r1, 0xffe00fff
	ist	r1, r2
	ldi	r2, 0x8100086c
	ldi	r5, 0x0000000f
	ist	r5, r2
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100086d
	ist	r8, r2
	ldi	r2, 0x8100086e
	ist	r8, r2
	ldi	r2, 0x8100086f
	ist	r8, r2
	ldi	r2, 0x81000870
	ist	r8, r2
	ldi	r2, 0x81000871
	ist	r8, r2
	ldi	r2, 0x81000872
	ist	r8, r2
	ldi	r2, 0x81000873
	ldi	r3, 0xc0007f00
	ist	r3, r2
	ldi	r3, 0x81000874
	ldi	r2, 0xffe000ff
	ist	r2, r3
	ldi	r3, 0x81000875
	ldi	r11, 0x03c0e001
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r3
	ldi	r3, 0x81000876
	ldi	r11, 0x00038040
	ist	r11, r3
	ldi	r3, 0x81000877
	ldi	r12, 0x80000380
	ist	r12, r3
	ldi	r3, 0x81000878
	ldi	r11, 0x03800007
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r3
	ldi	r3, 0x81000879
	ldi	r11, 0x00038000
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r3
	ldi	r3, 0x8100087a
	ldi	r11, 0xc0000380
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r3
	ldi	r3, 0x8100087b
	ldi	r11, 0x01e00003
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r3
	ldi	r3, 0x8100087c
	ldi	r11, 0x0000f000
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r3
	ldi	r3, 0x8100087d
	ldi	r11, 0x3c000078
	ist	r11, r3
	ldi	r3, 0x8100087e
	ldi	r11, 0x001e0000
	ist	r11, r3
	ldi	r3, 0x8100087f
	ldi	r11, 0x80000f00
	ist	r11, r3
	ldi	r11, 0x81000880
	ldi	r3, 0x03c00007
	ist	r3, r11
	ldi	r11, 0x81000881
	ldi	r13, 0x0001e000
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r11
	ldi	r11, 0x81000882
	ist	r0, r11
	ldi	r0, 0x81000883
	ist	r1, r0
	ldi	r0, 0x81000884
	ist	r5, r0
	ldi	r0, 0x81000885
	ist	r8, r0
	ldi	r0, 0x81000886
	ist	r8, r0
	ldi	r0, 0x81000887
	ist	r8, r0
	ldi	r0, 0x81000888
	ist	r8, r0
	ldi	r0, 0x81000889
	ist	r8, r0
	ldi	r0, 0x8100088a
	ist	r8, r0
	ldi	r0, 0x8100088b
	ldi	r1, 0xe0003f80
	ist	r1, r0
	ldi	r0, 0x8100088c
	ist	r2, r0
	ldi	r0, 0x8100088d
	ldi	r1, 0x03c04001
	ist	r1, r0
	ldi	r0, 0x8100088e
	ldi	r1, 0x0003c000
	ist	r1, r0
	ldi	r0, 0x8100088f
	ist	r12, r0
	ldi	r0, 0x81000890
	ldi	r2, 0x03800003
	ist	r2, r0
	ldi	r0, 0x81000891
	ist	r1, r0
	ldi	r0, 0x81000892
	ldi	r1, 0xff0001e0
	ist	r1, r0
	ldi	r0, 0x81000893
	ldi	r1, 0x007f0000
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000894
	ldi	r1, 0x0001ff00
	ist	r1, r0
	ldi	r0, 0x81000895
	ldi	r1, 0x800003e0
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000896
	ldi	r2, 0x07000007
	ist	r2, r0
	ldi	r0, 0x81000897
	ldi	r4, 0x00070000
	ist	r4, r0
	ldi	r0, 0x81000898
	ldi	r6, 0x80000700
	ist	r6, r0
	ldi	r0, 0x81000899
	ist	r3, r0
	ldi	r0, 0x8100089a
	ldi	r1, 0xe001ffe0
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100089b
	ldi	r1, 0x3fe000ff
	ist	r1, r0
	ldi	r0, 0x8100089c
	ist	r8, r0
	ldi	r0, 0x8100089d
	ist	r8, r0
	ldi	r0, 0x8100089e
	ist	r8, r0
	ldi	r0, 0x8100089f
	ist	r8, r0
	ldi	r0, 0x810008a0
	ist	r8, r0
	ldi	r0, 0x810008a1
	ist	r8, r0
	ldi	r0, 0x810008a2
	ist	r8, r0
	ldi	r0, 0x810008a3
	ldi	r1, 0x0001f000
	ist	r1, r0
	ldi	r0, 0x810008a4
	ldi	r1, 0xf80001f0
	ist	r1, r0
	ldi	r0, 0x810008a5
	ldi	r1, 0x01fc0001
	ist	r1, r0
	ldi	r0, 0x810008a6
	ldi	r1, 0x0001dc00
	ist	r1, r0
	ldi	r0, 0x810008a7
	ldi	r1, 0xcf0001ce
	ist	r1, r0
	ldi	r0, 0x810008a8
	ldi	r1, 0x01c70001
	ist	r1, r0
	ldi	r0, 0x810008a9
	ldi	r1, 0xc001c380
	ist	r1, r0
	ldi	r0, 0x810008aa
	ldi	r1, 0xc1c001c3
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810008ab
	ldi	r1, 0x01c0e001
	ist	r1, r0
	ldi	r0, 0x810008ac
	ldi	r1, 0x7001c0f0
	ist	r1, r0
	ldi	r0, 0x810008ad
	ldi	r1, 0xc03801c0
	ist	r1, r0
	ldi	r0, 0x810008ae
	ldi	r1, 0x1ffff801
	ist	r1, r0
	ldi	r0, 0x810008af
	ldi	r1, 0xf81ffff8
	ist	r1, r0
	ldi	r0, 0x810008b0
	ldi	r1, 0xc0001fff
	ist	r1, r0
	ldi	r0, 0x810008b1
	ldi	r1, 0x01c00001
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810008b2
	ldi	r7, 0x0001c000
	ist	r7, r0
	ldi	r0, 0x810008b3
	ldi	r13, 0xc00001c0
	ist	r13, r0
	ldi	r0, 0x810008b4
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810008b5
	ist	r8, r0
	ldi	r0, 0x810008b6
	ist	r8, r0
	ldi	r0, 0x810008b7
	ist	r8, r0
	ldi	r0, 0x810008b8
	ist	r8, r0
	ldi	r0, 0x810008b9
	ist	r8, r0
	ldi	r0, 0x810008ba
	ist	r8, r0
	ldi	r0, 0x810008bb
	ldi	r1, 0xe003ffe0
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810008bc
	ist	r10, r0
	ldi	r0, 0x810008bd
	ldi	r10, 0x0000e003
	ist	r10, r0
	ldi	r0, 0x810008be
	ldi	r1, 0xe00000e0
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810008bf
	ldi	r10, 0x00e00000
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x810008c0
	ldi	r10, 0x0000e000
	ist	r10, r0
	mov	r10, r5
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810008c1
	ist	r1, r0
	ldi	r0, 0x810008c2
	ldi	r10, 0xffe0007f
	ist	r10, r0
	ldi	r0, 0x810008c3
	ldi	r10, 0x03ffc001
	ist	r10, r0
	ldi	r0, 0x810008c4
	ldi	r10, 0x0007c000
	ist	r10, r0
	ldi	r0, 0x810008c5
	ldi	r10, 0x00000780
	ist	r10, r0
	ldi	r0, 0x810008c6
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810008c7
	ist	r4, r0
	ldi	r0, 0x810008c8
	ldi	r10, 0x80000780
	ist	r10, r0
	ldi	r0, 0x810008c9
	ldi	r10, 0x03e00003
	ist	r10, r0
	ldi	r0, 0x810008ca
	ist	r3, r0
	ldi	r0, 0x810008cb
	ldi	r10, 0x1fe000ff
	ist	r10, r0
	ldi	r0, 0x810008cc
	ist	r8, r0
	ldi	r0, 0x810008cd
	ist	r8, r0
	ldi	r0, 0x810008ce
	ist	r8, r0
	ldi	r0, 0x810008cf
	ist	r8, r0
	ldi	r0, 0x810008d0
	ist	r8, r0
	ldi	r0, 0x810008d1
	ist	r8, r0
	ldi	r0, 0x810008d2
	ist	r8, r0
	ldi	r0, 0x810008d3
	ldi	r10, 0x0003f000
	ist	r10, r0
	ldi	r0, 0x810008d4
	ldi	r10, 0xff0003fe
	ist	r10, r0
	ldi	r0, 0x810008d5
	ldi	r10, 0x000f8003
	ist	r10, r0
	ldi	r0, 0x810008d6
	ldi	r10, 0xc00003c0
	ist	r10, r0
	ldi	r0, 0x810008d7
	ldi	r1, 0x00e00001
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810008d8
	ist	r5, r0
	ldi	r0, 0x810008d9
	ldi	r10, 0xf00000e0
	ist	r10, r0
	ldi	r0, 0x810008da
	ldi	r10, 0xfff000fe
	ist	r10, r0
	ldi	r0, 0x810008db
	ldi	r10, 0x07fff003
	ist	r10, r0
	ldi	r10, 0x810008dc
	ldi	r0, 0x700780f0
	ist	r0, r10
	ldi	r10, 0x810008dd
	ldi	r1, 0x00700f00
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x810008de
	ist	r9, r10
	ldi	r10, 0x810008df
	ldi	r11, 0xe00e00f0
	ist	r11, r10
	ldi	r10, 0x810008e0
	ldi	r9, 0x00e00f00
	ist	r9, r10
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x810008e1
	ldi	r1, 0x0781e007
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x810008e2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x810008e3
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x810008e4
	ist	r8, r10
	ldi	r10, 0x810008e5
	ist	r8, r10
	ldi	r10, 0x810008e6
	ist	r8, r10
	ldi	r10, 0x810008e7
	ist	r8, r10
	ldi	r10, 0x810008e8
	ist	r8, r10
	ldi	r10, 0x810008e9
	ist	r8, r10
	ldi	r10, 0x810008ea
	ist	r8, r10
	ldi	r10, 0x810008eb
	ldi	r5, 0xf00ffff0
	ist	r5, r10
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x810008ec
	ldi	r1, 0xfff00fff
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x810008ed
	ldi	r11, 0x0700000f
	ist	r11, r10
	ldi	r10, 0x810008ee
	ist	r4, r10
	ldi	r10, 0x810008ef
	ist	r12, r10
	ldi	r10, 0x810008f0
	ldi	r11, 0x01c00003
	ist	r11, r10
	ldi	r10, 0x810008f1
	ist	r7, r10
	ldi	r10, 0x810008f2
	ldi	r1, 0xe00001e0
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x810008f3
	ldi	r1, 0x00f00000
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x810008f4
	ldi	r1, 0x00007000
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x810008f5
	ldi	r1, 0x38000078
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x810008f6
	ldi	r1, 0x003c0000
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x810008f7
	ldi	r11, 0x00001c00
	ist	r11, r10
	ldi	r10, 0x810008f8
	ldi	r11, 0x0e00001e
	ist	r11, r10
	ldi	r10, 0x810008f9
	ldi	r1, 0x000f0000
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x810008fa
	ist	r6, r10
	ldi	r10, 0x810008fb
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x810008fc
	ist	r8, r10
	ldi	r10, 0x810008fd
	ist	r8, r10
	ldi	r10, 0x810008fe
	ist	r8, r10
	ldi	r10, 0x810008ff
	ist	r8, r10
	ldi	r10, 0x81000900
	ist	r8, r10
	ldi	r10, 0x81000901
	ist	r8, r10
	ldi	r10, 0x81000902
	ist	r8, r10
	ldi	r10, 0x81000903
	ldi	r11, 0x8000fe00
	ist	r11, r10
	ldi	r10, 0x81000904
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000905
	ldi	r11, 0x0781e003
	ist	r11, r10
	ldi	r10, 0x81000906
	ldi	r1, 0xe00700e0
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r11, 0x81000907
	ldi	r10, 0x00e00700
	ist	r10, r11
	ldi	r11, 0x81000908
	ldi	r1, 0x0780e007
	ist	r1, r11
	mov	r1, r4
	ldi	r11, 0x81000909
	ldi	r12, 0xc00381e0
	ist	r12, r11
	ldi	r11, 0x8100090a
	ldi	r12, 0xff8003e7
	ist	r12, r11
	ldi	r11, 0x8100090b
	ldi	r12, 0x007f0001
	ist	r12, r11
	ldi	r11, 0x8100090c
	ldi	r12, 0xc001ff80
	ist	r12, r11
	ldi	r11, 0x8100090d
	ldi	r12, 0xc1e003e7
	ist	r12, r11
	ldi	r11, 0x8100090e
	ldi	r12, 0x0700f007
	ist	r12, r11
	ldi	r11, 0x8100090f
	ldi	r12, 0x700f00f0
	ist	r12, r11
	ldi	r11, 0x81000910
	ldi	r1, 0x00f00f00
	ist	r1, r11
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000911
	ldi	r12, 0x0781f00f
	ist	r12, r11
	ldi	r11, 0x81000912
	ldi	r12, 0xc007ffe0
	ist	r12, r11
	ldi	r11, 0x81000913
	ldi	r12, 0x7f0003ff
	ist	r12, r11
	ldi	r11, 0x81000914
	ist	r8, r11
	ldi	r11, 0x81000915
	ist	r8, r11
	ldi	r11, 0x81000916
	ist	r8, r11
	ldi	r11, 0x81000917
	ist	r8, r11
	ldi	r11, 0x81000918
	ist	r8, r11
	ldi	r11, 0x81000919
	ist	r8, r11
	ldi	r11, 0x8100091a
	ist	r8, r11
	ldi	r11, 0x8100091b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100091c
	ldi	r12, 0xffc000ff
	ist	r12, r11
	ldi	r11, 0x8100091d
	ldi	r12, 0x03c1e001
	ist	r12, r11
	ldi	r11, 0x8100091e
	ist	r0, r11
	ldi	r0, 0x8100091f
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000920
	ldi	r11, 0x07007007
	ist	r11, r0
	ldi	r0, 0x81000921
	ldi	r11, 0xf00f0070
	ist	r11, r0
	ldi	r0, 0x81000922
	ist	r3, r0
	ldi	r0, 0x81000923
	ldi	r11, 0x0fffe00f
	ist	r11, r0
	ldi	r0, 0x81000924
	ldi	r1, 0x000fffc0
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000925
	ldi	r11, 0x0000077f
	ist	r11, r0
	ldi	r0, 0x81000926
	ist	r2, r0
	ldi	r0, 0x81000927
	ldi	r1, 0x00078000
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000928
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000929
	ldi	r11, 0x01f00003
	ist	r11, r0
	ldi	r0, 0x8100092a
	ldi	r11, 0xe000ffe0
	ist	r11, r0
	ldi	r0, 0x8100092b
	ldi	r11, 0x0fe0003f
	ist	r11, r0
	ldi	r0, 0x8100092c
	ist	r8, r0
	ldi	r0, 0x8100092d
	ist	r8, r0
	ldi	r0, 0x8100092e
	ist	r8, r0
	ldi	r0, 0x8100092f
	ist	r8, r0
	ldi	r0, 0x81000930
	ist	r8, r0
	ldi	r0, 0x81000931
	ist	r8, r0
	ldi	r0, 0x81000932
	ist	r8, r0
	ldi	r0, 0x81000933
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000934
	ldi	r11, 0x7e00007e
	ist	r11, r0
	ldi	r0, 0x81000935
	ldi	r11, 0x007e0000
	ist	r11, r0
	ldi	r0, 0x81000936
	ldi	r11, 0x0000f700
	ist	r11, r0
	ldi	r0, 0x81000937
	ldi	r11, 0xe70000e7
	ist	r11, r0
	ldi	r0, 0x81000938
	ldi	r11, 0x01e38000
	ist	r11, r0
	ldi	r0, 0x81000939
	ldi	r1, 0x8001c380
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100093a
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100093b
	ldi	r1, 0x0381c003
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100093c
	ldi	r11, 0xe00381c0
	ist	r11, r0
	ldi	r0, 0x8100093d
	ldi	r1, 0x80e00780
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100093e
	ldi	r11, 0x07ffe007
	ist	r11, r0
	ldi	r0, 0x8100093f
	ist	r5, r0
	ldi	r0, 0x81000940
	ldi	r11, 0x00700fff
	ist	r11, r0
	ldi	r0, 0x81000941
	ldi	r1, 0x1e00780e
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000942
	ldi	r1, 0x381e0038
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000943
	ldi	r11, 0x003c1c00
	ist	r11, r0
	ldi	r0, 0x81000944
	ldi	r1, 0x0000003c
	ofp	r14
	ldi	r15, 0x0000009f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000945
	ist	r8, r0
	ldi	r0, 0x81000946
	ist	r8, r0
	ldi	r0, 0x81000947
	ist	r8, r0
	ldi	r0, 0x81000948
	ist	r8, r0
	ldi	r0, 0x81000949
	ist	r8, r0
	ldi	r0, 0x8100094a
	ist	r8, r0
	ldi	r0, 0x8100094b
	ldi	r1, 0xe0007fe0
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100094c
	ldi	r1, 0xffe001ff
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100094d
	ldi	r1, 0x07c0e003
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100094e
	ldi	r1, 0xe00780e0
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100094f
	ist	r10, r0
	ldi	r0, 0x81000950
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000951
	ldi	r1, 0xe003c0e0
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000952
	ist	r2, r0
	ldi	r0, 0x81000953
	ldi	r10, 0x03ffe000
	ist	r10, r0
	ldi	r0, 0x81000954
	ldi	r1, 0xe007c0e0
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000955
	ldi	r1, 0x00e00780
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000956
	ldi	r10, 0x0f00e00f
	ist	r10, r0
	ldi	r0, 0x81000957
	ldi	r1, 0xe00f00e0
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000958
	ist	r9, r0
	ldi	r0, 0x81000959
	ist	r4, r0
	ldi	r0, 0x8100095a
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100095b
	ldi	r1, 0x7fe001ff
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100095c
	ist	r8, r0
	ldi	r0, 0x8100095d
	ist	r8, r0
	ldi	r0, 0x8100095e
	ist	r8, r0
	ldi	r0, 0x8100095f
	ist	r8, r0
	ldi	r0, 0x81000960
	ist	r8, r0
	ldi	r0, 0x81000961
	ist	r8, r0
	ldi	r0, 0x81000962
	ist	r8, r0
	ldi	r0, 0x81000963
	ldi	r1, 0x0003fc00
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000964
	ldi	r1, 0xff800fff
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000965
	ldi	r10, 0x0c0fc00f
	ist	r10, r0
	ldi	r0, 0x81000966
	ldi	r1, 0xe00003e0
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000967
	ldi	r10, 0x00f00001
	ist	r10, r0
	ldi	r0, 0x81000968
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000969
	ldi	r10, 0x70000070
	ist	r10, r0
	ldi	r0, 0x8100096a
	ldi	r12, 0x00700000
	ist	r12, r0
	ldi	r0, 0x8100096b
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100096c
	ist	r10, r0
	ldi	r0, 0x8100096d
	ist	r12, r0
	ldi	r0, 0x8100096e
	ist	r1, r0
	ldi	r0, 0x8100096f
	ldi	r10, 0xe00000f0
	ist	r10, r0
	ldi	r0, 0x81000970
	ldi	r10, 0x03e00001
	ist	r10, r0
	ldi	r0, 0x81000971
	ldi	r10, 0x0c07c000
	ist	r10, r0
	ldi	r0, 0x81000972
	ldi	r10, 0x000fff80
	ist	r10, r0
	ldi	r0, 0x81000973
	ldi	r1, 0xfc000fff
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000974
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x00000092
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000975
	ist	r8, r0
	ldi	r0, 0x81000976
	ist	r8, r0
	ldi	r0, 0x81000977
	ist	r8, r0
	ldi	r0, 0x81000978
	ist	r8, r0
	ldi	r0, 0x81000979
	ist	r8, r0
	ldi	r0, 0x8100097a
	ist	r8, r0
	ldi	r0, 0x8100097b
	ldi	r10, 0xf0003ff0
	ist	r10, r0
	ldi	r0, 0x8100097c
	ldi	r10, 0xfff000ff
	ist	r10, r0
	ldi	r0, 0x8100097d
	ldi	r10, 0x03c07003
	ist	r10, r0
	ldi	r0, 0x8100097e
	ldi	r10, 0x70078070
	ist	r10, r0
	ldi	r0, 0x8100097f
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000980
	ldi	r10, 0x0e00700f
	ist	r10, r0
	ldi	r0, 0x81000981
	ldi	r5, 0x700e0070
	ist	r5, r0
	ldi	r0, 0x81000982
	ldi	r1, 0x00700e00
	ist	r1, r0
	ldi	r0, 0x81000983
	ldi	r4, 0x1e00701e
	ist	r4, r0
	ldi	r0, 0x81000984
	ldi	r4, 0x701e0070
	ist	r4, r0
	ldi	r0, 0x81000985
	ist	r1, r0
	ldi	r0, 0x81000986
	ldi	r3, 0x0e00700e
	ist	r3, r0
	ldi	r0, 0x81000987
	ldi	r4, 0x700f0070
	ist	r4, r0
	ldi	r0, 0x81000988
	ldi	r4, 0x80700700
	ist	r4, r0
	ldi	r0, 0x81000989
	ldi	r4, 0x03e07007
	ist	r4, r0
	ldi	r0, 0x8100098a
	ldi	r4, 0xf001fff0
	ist	r4, r0
	ldi	r0, 0x8100098b
	ldi	r4, 0x1ff000ff
	ist	r4, r0
	ldi	r0, 0x8100098c
	ist	r8, r0
	ldi	r0, 0x8100098d
	ist	r8, r0
	ldi	r0, 0x8100098e
	ist	r8, r0
	ldi	r0, 0x8100098f
	ist	r8, r0
	ldi	r0, 0x81000990
	ist	r8, r0
	ldi	r0, 0x81000991
	ist	r8, r0
	ldi	r0, 0x81000992
	ist	r8, r0
	ldi	r4, 0x81000993
	ldi	r2, 0xe007ffe0
	ist	r2, r4
	ldi	r0, 0x81000994
	ldi	r4, 0xffe007ff
	ist	r4, r0
	ldi	r0, 0x81000995
	ldi	r11, 0x0001e007
	ist	r11, r0
	ldi	r0, 0x81000996
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000997
	ldi	r11, 0x01e00001
	ist	r11, r0
	ldi	r0, 0x81000998
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000999
	ist	r10, r0
	ldi	r0, 0x8100099a
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100099b
	ldi	r6, 0x03ffe003
	ist	r6, r0
	ldi	r0, 0x8100099c
	ist	r10, r0
	ldi	r0, 0x8100099d
	ist	r11, r0
	ldi	r0, 0x8100099e
	ist	r9, r0
	ldi	r0, 0x8100099f
	ist	r10, r0
	ldi	r0, 0x810009a0
	ist	r11, r0
	ldi	r0, 0x810009a1
	ist	r9, r0
	ldi	r0, 0x810009a2
	ist	r2, r0
	ldi	r0, 0x810009a3
	ist	r4, r0
	ldi	r0, 0x810009a4
	ldi	r12, 0x00000007
	ist	r12, r0
	ldi	r0, 0x810009a5
	ist	r8, r0
	ldi	r0, 0x810009a6
	ist	r8, r0
	ldi	r0, 0x810009a7
	ist	r8, r0
	ldi	r0, 0x810009a8
	ist	r8, r0
	ldi	r0, 0x810009a9
	ist	r8, r0
	ldi	r0, 0x810009aa
	ist	r8, r0
	ldi	r0, 0x810009ab
	ldi	r9, 0xc007ffc0
	ist	r9, r0
	ldi	r0, 0x810009ac
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810009ad
	ldi	r11, 0x0001c003
	ist	r11, r0
	ldi	r0, 0x810009ae
	ist	r13, r0
	ldi	r0, 0x810009af
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810009b0
	ist	r7, r0
	ldi	r0, 0x810009b1
	ist	r13, r0
	ldi	r0, 0x810009b2
	ldi	r11, 0xffc00001
	ist	r11, r0
	ldi	r0, 0x810009b3
	ldi	r11, 0x03ffc003
	ist	r11, r0
	ldi	r0, 0x810009b4
	ldi	r11, 0xc003ffc0
	ist	r11, r0
	ldi	r0, 0x810009b5
	ist	r10, r0
	ldi	r0, 0x810009b6
	ist	r7, r0
	ldi	r0, 0x810009b7
	ist	r13, r0
	ldi	r0, 0x810009b8
	ist	r10, r0
	ldi	r0, 0x810009b9
	ist	r7, r0
	ldi	r0, 0x810009ba
	ist	r13, r0
	ldi	r0, 0x810009bb
	ist	r10, r0
	ldi	r0, 0x810009bc
	ist	r8, r0
	ldi	r0, 0x810009bd
	ist	r8, r0
	ldi	r0, 0x810009be
	ist	r8, r0
	ldi	r0, 0x810009bf
	ist	r8, r0
	ldi	r0, 0x810009c0
	ist	r8, r0
	ldi	r0, 0x810009c1
	ist	r8, r0
	ldi	r0, 0x810009c2
	ist	r8, r0
	ldi	r0, 0x810009c3
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810009c4
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810009c5
	ldi	r11, 0x0c07c00f
	ist	r11, r0
	ldi	r0, 0x810009c6
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810009c7
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810009c8
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810009c9
	ldi	r11, 0x78000078
	ist	r11, r0
	ldi	r0, 0x810009ca
	ldi	r11, 0xf0780000
	ist	r11, r0
	ldi	r0, 0x810009cb
	ldi	r11, 0x0ff0780f
	ist	r11, r0
	ldi	r0, 0x810009cc
	ldi	r11, 0x780ff078
	ist	r11, r0
	ldi	r0, 0x810009cd
	ldi	r11, 0x00780e00
	ist	r11, r0
	ldi	r0, 0x810009ce
	ist	r3, r0
	ldi	r0, 0x810009cf
	ldi	r11, 0xf00e0070
	ist	r11, r0
	ldi	r0, 0x810009d0
	ldi	r6, 0x01e00e00
	ist	r6, r0
	ldi	r0, 0x810009d1
	ldi	r6, 0x0e03e00e
	ist	r6, r0
	ldi	r0, 0x810009d2
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810009d3
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810009d4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810009d5
	ist	r8, r0
	ldi	r0, 0x810009d6
	ist	r8, r0
	ldi	r0, 0x810009d7
	ist	r8, r0
	ldi	r0, 0x810009d8
	ist	r8, r0
	ldi	r0, 0x810009d9
	ist	r8, r0
	ldi	r0, 0x810009da
	ist	r8, r0
	ldi	r0, 0x810009db
	ist	r5, r0
	ldi	r0, 0x810009dc
	ist	r1, r0
	ldi	r0, 0x810009dd
	ist	r3, r0
	ldi	r0, 0x810009de
	ist	r5, r0
	ldi	r0, 0x810009df
	ist	r1, r0
	ldi	r0, 0x810009e0
	ist	r3, r0
	ldi	r0, 0x810009e1
	ist	r11, r0
	ldi	r0, 0x810009e2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810009e3
	ldi	r11, 0x0ffff00f
	ist	r11, r0
	ldi	r0, 0x810009e4
	ist	r5, r0
	ldi	r0, 0x810009e5
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009e6
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x810009e7
	ist	r5, r0
	ldi	r0, 0x810009e8
	ist	r1, r0
	ldi	r0, 0x810009e9
	ist	r3, r0
	ldi	r0, 0x810009ea
	ist	r5, r0
	mov	r5, r10
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810009eb
	ist	r1, r0
	ldi	r0, 0x810009ec
	ldi	r11, 0x0000000e
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x810009ed
	ist	r8, r0
	ldi	r0, 0x810009ee
	ist	r8, r0
	ldi	r0, 0x810009ef
	ist	r8, r0
	ldi	r0, 0x810009f0
	ist	r8, r0
	ldi	r0, 0x810009f1
	ist	r8, r0
	ldi	r0, 0x810009f2
	ist	r8, r0
	ldi	r0, 0x810009f3
	ist	r2, r0
	ldi	r0, 0x810009f4
	ist	r4, r0
	ldi	r0, 0x810009f5
	ldi	r11, 0x003c0007
	ist	r11, r0
	ldi	r0, 0x810009f6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810009f7
	ldi	r1, 0x3c00003c
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009f8
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810009f9
	ist	r11, r0
	ldi	r0, 0x810009fa
	ist	r1, r0
	ldi	r0, 0x810009fb
	ist	r3, r0
	ldi	r0, 0x810009fc
	ist	r11, r0
	ldi	r0, 0x810009fd
	ist	r1, r0
	ldi	r0, 0x810009fe
	ist	r3, r0
	ldi	r0, 0x810009ff
	ist	r11, r0
	ldi	r0, 0x81000a00
	ist	r1, r0
	ldi	r0, 0x81000a01
	ist	r3, r0
	ldi	r0, 0x81000a02
	ist	r2, r0
	ldi	r0, 0x81000a03
	ist	r4, r0
	ldi	r0, 0x81000a04
	ist	r12, r0
	ldi	r0, 0x81000a05
	ist	r8, r0
	ldi	r0, 0x81000a06
	ist	r8, r0
	ldi	r0, 0x81000a07
	ist	r8, r0
	ldi	r0, 0x81000a08
	ist	r8, r0
	ldi	r0, 0x81000a09
	ist	r8, r0
	ldi	r0, 0x81000a0a
	ist	r8, r0
	ldi	r0, 0x81000a0b
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a0c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000a0d
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000a0e
	ist	r7, r0
	ldi	r0, 0x81000a0f
	ist	r13, r0
	ldi	r0, 0x81000a10
	ist	r2, r0
	ldi	r0, 0x81000a11
	ist	r7, r0
	ldi	r0, 0x81000a12
	ist	r13, r0
	ldi	r0, 0x81000a13
	ist	r2, r0
	ldi	r0, 0x81000a14
	ist	r7, r0
	ldi	r0, 0x81000a15
	ist	r13, r0
	ldi	r0, 0x81000a16
	ist	r2, r0
	ldi	r0, 0x81000a17
	ist	r7, r0
	ldi	r0, 0x81000a18
	ist	r13, r0
	ldi	r0, 0x81000a19
	ldi	r1, 0x01e06001
	ist	r1, r0
	ldi	r0, 0x81000a1a
	ldi	r1, 0xc000ffe0
	ist	r1, r0
	ldi	r0, 0x81000a1b
	ldi	r1, 0x1f80007f
	ist	r1, r0
	ldi	r0, 0x81000a1c
	ist	r8, r0
	ldi	r0, 0x81000a1d
	ist	r8, r0
	ldi	r0, 0x81000a1e
	ist	r8, r0
	ldi	r0, 0x81000a1f
	ist	r8, r0
	ldi	r0, 0x81000a20
	ist	r8, r0
	ldi	r0, 0x81000a21
	ist	r8, r0
	ldi	r0, 0x81000a22
	ist	r8, r0
	ldi	r0, 0x81000a23
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a24
	ldi	r1, 0xc0e00780
	ist	r1, r0
	ldi	r0, 0x81000a25
	ldi	r1, 0x01e0e003
	ist	r1, r0
	ldi	r0, 0x81000a26
	ldi	r1, 0xe000e0e0
	ist	r1, r0
	ldi	r0, 0x81000a27
	ldi	r1, 0x78e00070
	ist	r1, r0
	ldi	r0, 0x81000a28
	ldi	r1, 0x003ce000
	ist	r1, r0
	ldi	r0, 0x81000a29
	ldi	r1, 0xe0001ce0
	ist	r1, r0
	ldi	r0, 0x81000a2a
	ldi	r1, 0x07e0000e
	ist	r1, r0
	ldi	r0, 0x81000a2b
	ldi	r1, 0x0007e000
	ist	r1, r0
	ldi	r0, 0x81000a2c
	ldi	r1, 0xe0000fe0
	ist	r1, r0
	ldi	r0, 0x81000a2d
	ldi	r1, 0x3ce0001e
	ist	r1, r0
	ldi	r0, 0x81000a2e
	ldi	r1, 0x0078e000
	ist	r1, r0
	ldi	r0, 0x81000a2f
	ldi	r1, 0xe00078e0
	ist	r1, r0
	ldi	r0, 0x81000a30
	ldi	r1, 0xe0e000f0
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a31
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a32
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a33
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a34
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000a35
	ist	r8, r0
	ldi	r0, 0x81000a36
	ist	r8, r0
	ldi	r0, 0x81000a37
	ist	r8, r0
	ldi	r0, 0x81000a38
	ist	r8, r0
	ldi	r0, 0x81000a39
	ist	r8, r0
	ldi	r0, 0x81000a3a
	ist	r8, r0
	ldi	r0, 0x81000a3b
	ist	r13, r0
	ldi	r0, 0x81000a3c
	ist	r2, r0
	ldi	r0, 0x81000a3d
	ist	r7, r0
	ldi	r0, 0x81000a3e
	ist	r13, r0
	ldi	r0, 0x81000a3f
	ist	r2, r0
	ldi	r0, 0x81000a40
	ist	r7, r0
	ldi	r0, 0x81000a41
	ist	r13, r0
	ldi	r0, 0x81000a42
	ist	r2, r0
	ldi	r0, 0x81000a43
	ist	r7, r0
	ldi	r0, 0x81000a44
	ist	r13, r0
	ldi	r0, 0x81000a45
	ist	r2, r0
	ldi	r0, 0x81000a46
	ist	r7, r0
	ldi	r0, 0x81000a47
	ist	r13, r0
	ldi	r0, 0x81000a48
	ist	r2, r0
	ldi	r0, 0x81000a49
	ist	r7, r0
	ldi	r0, 0x81000a4a
	ist	r9, r0
	ldi	r0, 0x81000a4b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a4c
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000a4d
	ist	r8, r0
	ldi	r0, 0x81000a4e
	ist	r8, r0
	ldi	r0, 0x81000a4f
	ist	r8, r0
	ldi	r0, 0x81000a50
	ist	r8, r0
	ldi	r0, 0x81000a51
	ist	r8, r0
	ldi	r0, 0x81000a52
	ist	r8, r0
	ldi	r0, 0x81000a53
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a54
	ldi	r1, 0x81f00f80
	ist	r1, r0
	ldi	r0, 0x81000a55
	ldi	r1, 0x0f81f00f
	ist	r1, r0
	ldi	r0, 0x81000a56
	ldi	r1, 0xb00fc1f0
	ist	r1, r0
	ldi	r0, 0x81000a57
	ldi	r1, 0xe3b00ec3
	ist	r1, r0
	ldi	r0, 0x81000a58
	ldi	r1, 0x0ee7300e
	ist	r1, r0
	ldi	r0, 0x81000a59
	ldi	r1, 0x380e6730
	ist	r1, r0
	ldi	r0, 0x81000a5a
	ldi	r1, 0x7e380e77
	ist	r1, r0
	ldi	r0, 0x81000a5b
	ldi	r1, 0x0e3e380e
	ist	r1, r0
	ldi	r0, 0x81000a5c
	ldi	r1, 0x380e3c38
	ist	r1, r0
	ldi	r0, 0x81000a5d
	ldi	r1, 0x1c381c1c
	ist	r1, r0
	ldi	r0, 0x81000a5e
	ldi	r1, 0x1c00381c
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a5f
	ldi	r2, 0x381c0038
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000a60
	ldi	r3, 0x00381c00
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000a61
	ist	r1, r0
	ldi	r0, 0x81000a62
	ist	r2, r0
	ldi	r0, 0x81000a63
	ist	r3, r0
	ldi	r0, 0x81000a64
	ldi	r1, 0x0000001c
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a65
	ist	r8, r0
	ldi	r0, 0x81000a66
	ist	r8, r0
	ldi	r0, 0x81000a67
	ist	r8, r0
	ldi	r0, 0x81000a68
	ist	r8, r0
	ldi	r0, 0x81000a69
	ist	r8, r0
	ldi	r0, 0x81000a6a
	ist	r8, r0
	ldi	r0, 0x81000a6b
	ldi	r3, 0xf00e00f0
	ist	r3, r0
	ldi	r0, 0x81000a6c
	ldi	r3, 0x01f00e01
	ist	r3, r0
	ldi	r0, 0x81000a6d
	ldi	r3, 0x0e03f00e
	ist	r3, r0
	ldi	r0, 0x81000a6e
	ldi	r3, 0x700e03f0
	ist	r3, r0
	ldi	r0, 0x81000a6f
	ldi	r3, 0x07700e07
	ist	r3, r0
	ldi	r0, 0x81000a70
	ldi	r3, 0x0e0f700e
	ist	r3, r0
	ldi	r0, 0x81000a71
	ldi	r3, 0x700e0e70
	ist	r3, r0
	ldi	r0, 0x81000a72
	ldi	r3, 0x1c700e1e
	ist	r3, r0
	ldi	r0, 0x81000a73
	ldi	r3, 0x0e3c700e
	ist	r3, r0
	ldi	r0, 0x81000a74
	ldi	r3, 0x700e3870
	ist	r3, r0
	ldi	r0, 0x81000a75
	ldi	r3, 0x70700e38
	ist	r3, r0
	ldi	r0, 0x81000a76
	ldi	r3, 0x0e70700e
	ist	r3, r0
	ldi	r0, 0x81000a77
	ldi	r3, 0x700ee070
	ist	r3, r0
	ldi	r0, 0x81000a78
	ldi	r3, 0xe0700ee0
	ist	r3, r0
	ldi	r0, 0x81000a79
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a7a
	ldi	r3, 0x700fc070
	ist	r3, r0
	ldi	r0, 0x81000a7b
	ldi	r3, 0x80700f80
	ist	r3, r0
	ldi	r0, 0x81000a7c
	ist	r4, r0
	ldi	r0, 0x81000a7d
	ist	r8, r0
	ldi	r0, 0x81000a7e
	ist	r8, r0
	ldi	r0, 0x81000a7f
	ist	r8, r0
	ldi	r0, 0x81000a80
	ist	r8, r0
	ldi	r0, 0x81000a81
	ist	r8, r0
	ldi	r0, 0x81000a82
	ist	r8, r0
	ldi	r0, 0x81000a83
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a84
	ist	r11, r0
	ldi	r0, 0x81000a85
	ldi	r3, 0x07c1e003
	ist	r3, r0
	ldi	r0, 0x81000a86
	ldi	r3, 0xf00f00e0
	ist	r3, r0
	ldi	r0, 0x81000a87
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a88
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a89
	ldi	r5, 0x381e0078
	ist	r5, r0
	ldi	r0, 0x81000a8a
	ldi	r13, 0x00381e00
	ist	r13, r0
	ldi	r0, 0x81000a8b
	ldi	r4, 0x1c00381e
	ist	r4, r0
	ldi	r0, 0x81000a8c
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a8d
	ldi	r3, 0x00781e00
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000a8e
	ldi	r6, 0x0e00781e
	ist	r6, r0
	ldi	r0, 0x81000a8f
	ist	r10, r0
	ldi	r0, 0x81000a90
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000a91
	ldi	r11, 0x07c1e007
	ist	r11, r0
	ldi	r0, 0x81000a92
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000a93
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a94
	ist	r8, r0
	ldi	r0, 0x81000a95
	ist	r8, r0
	ldi	r0, 0x81000a96
	ist	r8, r0
	ldi	r0, 0x81000a97
	ist	r8, r0
	ldi	r0, 0x81000a98
	ist	r8, r0
	ldi	r0, 0x81000a99
	ist	r8, r0
	ldi	r0, 0x81000a9a
	ist	r8, r0
	ldi	r0, 0x81000a9b
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a9c
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a9d
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a9e
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000a9f
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000aa0
	ldi	r2, 0x0e00e00f
	ist	r2, r0
	ldi	r0, 0x81000aa1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000aa2
	ist	r9, r0
	ldi	r0, 0x81000aa3
	ldi	r2, 0x07c0e007
	ist	r2, r0
	ldi	r0, 0x81000aa4
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000aa5
	ldi	r2, 0x3fe001ff
	ist	r2, r0
	ldi	r0, 0x81000aa6
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000aa7
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000aa8
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000aa9
	ist	r7, r0
	ldi	r0, 0x81000aaa
	ist	r1, r0
	ldi	r0, 0x81000aab
	ist	r2, r0
	ldi	r0, 0x81000aac
	ist	r8, r0
	ldi	r0, 0x81000aad
	ist	r8, r0
	ldi	r0, 0x81000aae
	ist	r8, r0
	ldi	r0, 0x81000aaf
	ist	r8, r0
	ldi	r0, 0x81000ab0
	ist	r8, r0
	ldi	r0, 0x81000ab1
	ist	r8, r0
	ldi	r0, 0x81000ab2
	ist	r8, r0
	ldi	r0, 0x81000ab3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ab4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ab5
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000ab6
	ldi	r2, 0xf00f80e0
	ist	r2, r0
	ldi	r0, 0x81000ab7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ab8
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ab9
	ist	r5, r0
	ldi	r0, 0x81000aba
	ist	r13, r0
	ldi	r0, 0x81000abb
	ist	r4, r0
	ldi	r0, 0x81000abc
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000abd
	ist	r3, r0
	ldi	r0, 0x81000abe
	ist	r6, r0
	ldi	r0, 0x81000abf
	ldi	r2, 0x700e0078
	ist	r2, r0
	ldi	r0, 0x81000ac0
	ist	r12, r0
	mov	r12, r5
	ldi	r0, 0x81000ac1
	ist	r11, r0
	ldi	r0, 0x81000ac2
	ldi	r13, 0xc003ffe0
	ist	r13, r0
	ldi	r0, 0x81000ac3
	ldi	r4, 0x7f0001ff
	ist	r4, r0
	ldi	r0, 0x81000ac4
	ldi	r1, 0x001c0000
	ist	r1, r0
	ldi	r0, 0x81000ac5
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000ac6
	ldi	r1, 0xf8001078
	ist	r1, r0
	ldi	r0, 0x81000ac7
	ldi	r1, 0x1ff0001f
	ist	r1, r0
	ldi	r0, 0x81000ac8
	ist	r8, r0
	ldi	r0, 0x81000ac9
	ist	r8, r0
	ldi	r0, 0x81000aca
	ist	r8, r0
	ldi	r0, 0x81000acb
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000acc
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000acd
	ldi	r1, 0x03c0e003
	ist	r1, r0
	ldi	r0, 0x81000ace
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000acf
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ad0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ad1
	ldi	r1, 0xe00380e0
	ist	r1, r0
	ldi	r0, 0x81000ad2
	ldi	r1, 0xffe003e0
	ist	r1, r0
	ldi	r0, 0x81000ad3
	ldi	r1, 0x007fe001
	ist	r1, r0
	ldi	r0, 0x81000ad4
	ist	r2, r0
	ldi	r0, 0x81000ad5
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ad6
	ldi	r1, 0x01e0e001
	ist	r1, r0
	ldi	r0, 0x81000ad7
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ad8
	ldi	r1, 0x80e003c0
	ist	r1, r0
	ldi	r0, 0x81000ad9
	ldi	r1, 0x0780e003
	ist	r1, r0
	ldi	r0, 0x81000ada
	ist	r10, r0
	ldi	r0, 0x81000adb
	ist	r9, r0
	ldi	r0, 0x81000adc
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000add
	ist	r8, r0
	ldi	r0, 0x81000ade
	ist	r8, r0
	ldi	r0, 0x81000adf
	ist	r8, r0
	ldi	r0, 0x81000ae0
	ist	r8, r0
	ldi	r0, 0x81000ae1
	ist	r8, r0
	ldi	r0, 0x81000ae2
	ist	r8, r0
	ldi	r0, 0x81000ae3
	ldi	r1, 0x8001fe00
	ist	r1, r0
	ldi	r0, 0x81000ae4
	ldi	r1, 0xffc003ff
	ist	r1, r0
	ldi	r0, 0x81000ae5
	ldi	r1, 0x0001e003
	ist	r1, r0
	ldi	r0, 0x81000ae6
	ldi	r1, 0xf00000f0
	ist	r1, r0
	ldi	r0, 0x81000ae7
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ae8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ae9
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000aea
	ldi	r1, 0x3f800007
	ist	r1, r0
	ldi	r0, 0x81000aeb
	ldi	r7, 0x00ff0000
	ist	r7, r0
	ldi	r0, 0x81000aec
	ldi	r1, 0x0003f800
	ist	r1, r0
	ldi	r0, 0x81000aed
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000aee
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000aef
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000af0
	ldi	r1, 0x00000700
	ist	r1, r0
	ldi	r0, 0x81000af1
	ldi	r1, 0x07801007
	ist	r1, r0
	ldi	r0, 0x81000af2
	ldi	r1, 0xf003fff0
	ist	r1, r0
	ldi	r0, 0x81000af3
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000af4
	ist	r8, r0
	ldi	r0, 0x81000af5
	ist	r8, r0
	ldi	r0, 0x81000af6
	ist	r8, r0
	ldi	r0, 0x81000af7
	ist	r8, r0
	ldi	r0, 0x81000af8
	ist	r8, r0
	ldi	r0, 0x81000af9
	ist	r8, r0
	ldi	r0, 0x81000afa
	ist	r8, r0
	ldi	r0, 0x81000afb
	ldi	r1, 0xf80ffff8
	ist	r1, r0
	ldi	r0, 0x81000afc
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000afd
	ldi	r1, 0x003c000f
	ist	r1, r0
	ldi	r0, 0x81000afe
	mov	r3, r9
	ist	r9, r0
	ldi	r0, 0x81000aff
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000b00
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000b01
	ist	r9, r0
	ldi	r0, 0x81000b02
	ist	r3, r0
	ldi	r0, 0x81000b03
	ist	r12, r0
	ldi	r0, 0x81000b04
	ist	r9, r0
	ldi	r0, 0x81000b05
	ist	r3, r0
	ldi	r0, 0x81000b06
	ist	r12, r0
	ldi	r0, 0x81000b07
	ist	r9, r0
	ldi	r0, 0x81000b08
	ist	r3, r0
	ldi	r0, 0x81000b09
	ist	r12, r0
	ldi	r0, 0x81000b0a
	ist	r9, r0
	mov	r9, r2
	ldi	r0, 0x81000b0b
	ist	r3, r0
	ldi	r0, 0x81000b0c
	ist	r8, r0
	ldi	r0, 0x81000b0d
	ist	r8, r0
	ldi	r0, 0x81000b0e
	ist	r8, r0
	ldi	r0, 0x81000b0f
	ist	r8, r0
	ldi	r0, 0x81000b10
	ist	r8, r0
	ldi	r0, 0x81000b11
	ist	r8, r0
	ldi	r0, 0x81000b12
	ist	r8, r0
	ldi	r0, 0x81000b13
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000b14
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b15
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000b16
	ist	r9, r0
	ldi	r0, 0x81000b17
	ist	r1, r0
	ldi	r0, 0x81000b18
	ist	r11, r0
	ldi	r0, 0x81000b19
	ist	r9, r0
	ldi	r0, 0x81000b1a
	ist	r1, r0
	ldi	r0, 0x81000b1b
	ist	r11, r0
	ldi	r0, 0x81000b1c
	ist	r9, r0
	ldi	r0, 0x81000b1d
	ist	r1, r0
	ldi	r0, 0x81000b1e
	ist	r11, r0
	ldi	r0, 0x81000b1f
	ist	r9, r0
	ldi	r0, 0x81000b20
	ist	r5, r0
	ldi	r0, 0x81000b21
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000b22
	ist	r13, r0
	ldi	r0, 0x81000b23
	ist	r4, r0
	ldi	r0, 0x81000b24
	ist	r8, r0
	ldi	r0, 0x81000b25
	ist	r8, r0
	ldi	r0, 0x81000b26
	ist	r8, r0
	ldi	r0, 0x81000b27
	ist	r8, r0
	ldi	r0, 0x81000b28
	ist	r8, r0
	ldi	r0, 0x81000b29
	ist	r8, r0
	ldi	r0, 0x81000b2a
	ist	r8, r0
	ldi	r0, 0x81000b2b
	ldi	r1, 0x383c003c
	ist	r1, r0
	ldi	r0, 0x81000b2c
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000b2d
	ldi	r1, 0x1e00781c
	ist	r1, r0
	ldi	r0, 0x81000b2e
	ist	r9, r0
	ldi	r0, 0x81000b2f
	ldi	r1, 0x00f00e00
	ist	r1, r0
	ldi	r0, 0x81000b30
	ldi	r1, 0x0700f00f
	ist	r1, r0
	ldi	r0, 0x81000b31
	ist	r10, r0
	ldi	r0, 0x81000b32
	ldi	r1, 0x81e00781
	ist	r1, r0
	ldi	r0, 0x81000b33
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b34
	ldi	r1, 0xc003c3c0
	ist	r1, r0
	ldi	r0, 0x81000b35
	ldi	r1, 0xc38001c3
	ist	r1, r0
	ldi	r0, 0x81000b36
	ldi	r1, 0x01e78001
	ist	r1, r0
	ldi	r0, 0x81000b37
	ldi	r1, 0x0000e780
	ist	r1, r0
	ldi	r0, 0x81000b38
	ldi	r1, 0xff0000e7
	ist	r1, r0
	ldi	r0, 0x81000b39
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b3a
	ldi	r10, 0x00007e00
	ist	r10, r0
	ldi	r0, 0x81000b3b
	ldi	r1, 0x3e00003e
	ist	r1, r0
	ldi	r0, 0x81000b3c
	ist	r8, r0
	ldi	r0, 0x81000b3d
	ist	r8, r0
	ldi	r0, 0x81000b3e
	ist	r8, r0
	ldi	r0, 0x81000b3f
	ist	r8, r0
	ldi	r0, 0x81000b40
	ist	r8, r0
	ldi	r0, 0x81000b41
	ist	r8, r0
	ldi	r0, 0x81000b42
	ist	r8, r0
	ldi	r0, 0x81000b43
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000b44
	ist	r4, r0
	ldi	r0, 0x81000b45
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b46
	ist	r13, r0
	ldi	r0, 0x81000b47
	ist	r4, r0
	ldi	r0, 0x81000b48
	ist	r1, r0
	ldi	r0, 0x81000b49
	ldi	r1, 0x380c1838
	ist	r1, r0
	ldi	r0, 0x81000b4a
	ldi	r1, 0x3c380c3c
	ist	r1, r0
	ldi	r0, 0x81000b4b
	ldi	r1, 0x0c3c300c
	ist	r1, r0
	ldi	r0, 0x81000b4c
	ldi	r1, 0x700e7e70
	ist	r1, r0
	ldi	r0, 0x81000b4d
	ldi	r1, 0x76700e76
	ist	r1, r0
	ldi	r0, 0x81000b4e
	ldi	r1, 0x0ee7700e
	ist	r1, r0
	ldi	r0, 0x81000b4f
	ldi	r1, 0x700ee770
	ist	r1, r0
	ldi	r0, 0x81000b50
	ldi	r1, 0xc3f00ee3
	ist	r1, r0
	ldi	r0, 0x81000b51
	ldi	r1, 0x0fc3f00f
	ist	r1, r0
	ldi	r0, 0x81000b52
	ldi	r1, 0xf00fc1f0
	ist	r1, r0
	ldi	r0, 0x81000b53
	ldi	r1, 0x81f00f81
	ist	r1, r0
	ldi	r0, 0x81000b54
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000b55
	ist	r8, r0
	ldi	r0, 0x81000b56
	ist	r8, r0
	ldi	r0, 0x81000b57
	ist	r8, r0
	ldi	r0, 0x81000b58
	ist	r8, r0
	ldi	r0, 0x81000b59
	ist	r8, r0
	ldi	r0, 0x81000b5a
	ist	r8, r0
	ldi	r0, 0x81000b5b
	ldi	r1, 0xf01e0078
	ist	r1, r0
	ldi	r0, 0x81000b5c
	ist	r5, r0
	ldi	r0, 0x81000b5d
	ist	r11, r0
	ldi	r0, 0x81000b5e
	ldi	r1, 0xc003c1c0
	ist	r1, r0
	ldi	r0, 0x81000b5f
	ldi	r1, 0xe78001c3
	ist	r1, r0
	ldi	r0, 0x81000b60
	ldi	r1, 0x00e70001
	ist	r1, r0
	ldi	r0, 0x81000b61
	ldi	r1, 0x00007f00
	ist	r1, r0
	ldi	r0, 0x81000b62
	ldi	r1, 0x3e00007e
	ist	r1, r0
	ldi	r0, 0x81000b63
	ist	r12, r0
	ldi	r0, 0x81000b64
	ist	r10, r0
	ldi	r0, 0x81000b65
	ldi	r1, 0xf700007f
	ist	r1, r0
	ldi	r0, 0x81000b66
	ldi	r1, 0x01e78000
	ist	r1, r0
	ldi	r0, 0x81000b67
	ldi	r1, 0xc001e3c0
	ist	r1, r0
	ldi	r0, 0x81000b68
	ldi	r1, 0x81e003c3
	ist	r1, r0
	ldi	r0, 0x81000b69
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b6a
	ldi	r1, 0x780f00f0
	ist	r1, r0
	ldi	r0, 0x81000b6b
	ldi	r1, 0x00780f00
	ist	r1, r0
	ldi	r0, 0x81000b6c
	ldi	r1, 0x0000001e
	ofp	r14
	ldi	r15, 0x00000096
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b6d
	ist	r8, r0
	ldi	r0, 0x81000b6e
	ist	r8, r0
	ldi	r0, 0x81000b6f
	ist	r8, r0
	ldi	r0, 0x81000b70
	ist	r8, r0
	ldi	r0, 0x81000b71
	ist	r8, r0
	ldi	r0, 0x81000b72
	ist	r8, r0
	ldi	r0, 0x81000b73
	ldi	r1, 0x783c003c
	ist	r1, r0
	ldi	r0, 0x81000b74
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b75
	ldi	r1, 0x0f00f00e
	ist	r1, r0
	ldi	r0, 0x81000b76
	ldi	r1, 0xe00700f0
	ist	r1, r0
	ldi	r0, 0x81000b77
	ldi	r1, 0x81c00781
	ist	r1, r0
	ldi	r0, 0x81000b78
	ldi	r1, 0x03c3c003
	ist	r1, r0
	ldi	r0, 0x81000b79
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b7a
	ldi	r1, 0xe70001e7
	ist	r1, r0
	ldi	r0, 0x81000b7b
	ist	r7, r0
	ldi	r0, 0x81000b7c
	ist	r10, r0
	ldi	r0, 0x81000b7d
	ldi	r1, 0x3c00003e
	ist	r1, r0
	ldi	r0, 0x81000b7e
	ist	r12, r0
	ldi	r0, 0x81000b7f
	ist	r2, r0
	ldi	r0, 0x81000b80
	ist	r3, r0
	ldi	r0, 0x81000b81
	ist	r12, r0
	ldi	r0, 0x81000b82
	ist	r2, r0
	ldi	r0, 0x81000b83
	ist	r3, r0
	ldi	r0, 0x81000b84
	ist	r8, r0
	ldi	r0, 0x81000b85
	ist	r8, r0
	ldi	r0, 0x81000b86
	ist	r8, r0
	ldi	r0, 0x81000b87
	ist	r8, r0
	ldi	r0, 0x81000b88
	ist	r8, r0
	ldi	r0, 0x81000b89
	ist	r8, r0
	ldi	r0, 0x81000b8a
	ist	r8, r0
	ldi	r0, 0x81000b8b
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000b8c
	mov	r6, r2
	ist	r2, r0
	ldi	r0, 0x81000b8d
	ldi	r1, 0x0780000f
	ist	r1, r0
	ldi	r0, 0x81000b8e
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b8f
	ldi	r1, 0xe00003c0
	ist	r1, r0
	ldi	r0, 0x81000b90
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b91
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b92
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b93
	ist	r12, r0
	ldi	r0, 0x81000b94
	ldi	r1, 0x00001e00
	ist	r1, r0
	ldi	r0, 0x81000b95
	ldi	r1, 0x0f00000e
	ist	r1, r0
	ldi	r0, 0x81000b96
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b97
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b98
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b99
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b9a
	ist	r3, r0
	ldi	r0, 0x81000b9b
	ist	r2, r0
	ldi	r0, 0x81000b9c
	ist	r13, r0
	ldi	r0, 0x81000b9d
	ist	r8, r0
	ldi	r0, 0x81000b9e
	ist	r8, r0
	ldi	r0, 0x81000b9f
	ist	r8, r0
	ldi	r0, 0x81000be0
	ist	r8, r0
	ldi	r0, 0x81000be1
	ldi	r1, 0x00000008
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000be9
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000bea
	ldi	r1, 0x0002f742
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000b3
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000beb
	ldi	r1, 0x0002f743
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000bec
	ldi	r1, 0x0002e80c
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000bed
	ldi	r1, 0x0002e80d
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000bee
	ldi	r1, 0x0002a8b0
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000bef
	ldi	r1, 0x0002a8b1
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000bf0
	ldi	r0, 0x0002c710
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r2, 0x81000bf1
	ldi	r6, 0x0002c711
	ist	r6, r2
	ldi	r2, 0x81000bf2
	ldi	r5, 0x0002ce86
	ist	r5, r2
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000bf3
	ldi	r1, 0x0002ce87
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000bf4
	ist	r8, r2
	ldi	r2, 0x81000bf5
	ldi	r3, 0x0002c480
	ist	r3, r2
	ldi	r2, 0x81000bf6
	ldi	r3, 0x0002c481
	ist	r3, r2
	ldi	r2, 0x81000bf7
	ldi	r3, 0x0002ce12
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000bf8
	ldi	r3, 0x0002ce13
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000bf9
	ldi	r3, 0x00031fb6
	ist	r3, r2
	ldi	r2, 0x81000bfa
	ldi	r3, 0x00031fb7
	ist	r3, r2
	ldi	r2, 0x81000bfb
	ldi	r3, 0x0002f416
	ist	r3, r2
	mov	r3, r7
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000bfc
	ldi	r0, 0x0002f417
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000bfd
	ldi	r3, 0x0002d3fa
	ist	r3, r2
	ldi	r2, 0x81000bfe
	ldi	r3, 0x0002d3fb
	ist	r3, r2
	ldi	r2, 0x81000bff
	ldi	r3, 0x00029e9a
	ist	r3, r2
	ldi	r2, 0x81000c00
	ldi	r3, 0x00029e9b
	ist	r3, r2
	ldi	r2, 0x81000c01
	ldi	r3, 0x0002ae8e
	ist	r3, r2
	ldi	r2, 0x81000c02
	ldi	r3, 0x0002ae8f
	ist	r3, r2
	ldi	r2, 0x81000c03
	ldi	r3, 0x0002bbe4
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000c04
	ldi	r3, 0x0002bbe5
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000c05
	ldi	r3, 0x0002a6c0
	ist	r3, r2
	ldi	r2, 0x81000c06
	ldi	r3, 0x0002a6c1
	ist	r3, r2
	ldi	r2, 0x81000c07
	ldi	r3, 0x0002ea50
	ist	r3, r2
	mov	r3, r10
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000c08
	ldi	r3, 0x0002ea51
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000c09
	ist	r8, r2
	ldi	r2, 0x81000c0a
	ldi	r11, 0x0002c4fc
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000c0b
	ldi	r11, 0x0002c4fd
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000c0c
	ldi	r11, 0x00029c1a
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000c0d
	ldi	r11, 0x00029c1b
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000c0e
	ldi	r11, 0x0002a460
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000c0f
	ldi	r11, 0x0002a461
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000c10
	ldi	r11, 0x0002a2e6
	ist	r11, r2
	mov	r11, r9
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000c11
	ldi	r4, 0x0002a2e7
	ist	r4, r2
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000c12
	ldi	r13, 0x000300a8
	ist	r13, r2
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000c13
	ldi	r12, 0x000300a9
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000c14
	ldi	r11, 0x0002ed08
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000c15
	ldi	r11, 0x0002ed09
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000c16
	ldi	r11, 0x0002bd28
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000c17
	ldi	r11, 0x0002bd29
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000c18
	ist	r10, r2
	ldi	r2, 0x81000c19
	ist	r3, r2
	ldi	r2, 0x81000c1a
	ist	r7, r2
	ldi	r2, 0x81000c1b
	ist	r0, r2
	ldi	r2, 0x81000c1c
	ldi	r0, 0x0002bd1e
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000c1d
	ldi	r0, 0x0002bd1f
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000c1e
	ist	r8, r2
	ldi	r2, 0x81000c1f
	ldi	r3, 0x0002f9f6
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000c20
	ldi	r0, 0x0002f9f7
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000c21
	ldi	r7, 0x0002fdbe
	ist	r7, r2
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000c22
	ldi	r11, 0x0002fdbf
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000c23
	ldi	r0, 0x00032a32
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000c24
	ldi	r3, 0x00032a33
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000c25
	ldi	r3, 0x000317de
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000c26
	ldi	r3, 0x000317df
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000c27
	ist	r8, r2
	ldi	r2, 0x81000c28
	ofp	r14
	ldi	r15, 0x000000b4
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x81000c29
	ist	r6, r0
	ldi	r0, 0x81000c2a
	ist	r5, r0
	ldi	r0, 0x81000c2b
	ist	r1, r0
	ldi	r0, 0x81000c2c
	ist	r8, r0
	ldi	r0, 0x81000c2d
	ldi	r1, 0x0002cbc0
	ist	r1, r0
	mov	r1, r5
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000c2e
	ldi	r1, 0x0002cbc1
	ist	r1, r0
	mov	r1, r6
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000c2f
	ldi	r1, 0x0002ca90
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c30
	ldi	r1, 0x0002ca91
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c31
	ist	r8, r0
	ldi	r0, 0x81000c32
	ldi	r1, 0x00031742
	ist	r1, r0
	ldi	r0, 0x81000c33
	ldi	r1, 0x00031743
	ist	r1, r0
	ldi	r0, 0x81000c34
	ldi	r1, 0x0002f72e
	ist	r1, r0
	ldi	r0, 0x81000c35
	ldi	r1, 0x0002f72f
	ist	r1, r0
	ldi	r0, 0x81000c36
	ldi	r1, 0x0002acd0
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c37
	ldi	r1, 0x0002acd1
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c38
	ist	r8, r0
	ldi	r1, 0x81000c39
	ldi	r0, 0x0002a7ac
	ofp	r14
	ldi	r15, 0x0000009c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r2, 0x81000c3a
	ldi	r1, 0x0002a7ad
	ist	r1, r2
	ldi	r2, 0x81000c3b
	ldi	r3, 0x0002db10
	ist	r3, r2
	ldi	r2, 0x81000c3c
	ldi	r3, 0x0002db11
	ist	r3, r2
	ldi	r2, 0x81000c3d
	ist	r8, r2
	ldi	r2, 0x81000c3e
	ist	r5, r2
	ldi	r2, 0x81000c3f
	ist	r6, r2
	ldi	r2, 0x81000c40
	ldi	r3, 0x0002d9aa
	ist	r3, r2
	ldi	r2, 0x81000c41
	ldi	r3, 0x0002d9ab
	ist	r3, r2
	ldi	r2, 0x81000c42
	ldi	r3, 0x000317f6
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000c43
	ldi	r3, 0x000317f7
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000c44
	ist	r0, r2
	ldi	r0, 0x81000c45
	ist	r1, r0
	ldi	r0, 0x81000c46
	ldi	r1, 0x0002cb0e
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000c47
	ldi	r10, 0x0002cb0f
	ist	r10, r0
	ldi	r0, 0x81000c48
	ldi	r1, 0x00029dec
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x81000c49
	ldi	r1, 0x00029ded
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x81000c4a
	ist	r9, r0
	ldi	r0, 0x81000c4b
	ist	r4, r0
	ldi	r0, 0x81000c4c
	ist	r13, r0
	ldi	r0, 0x81000c4d
	ist	r12, r0
	ldi	r0, 0x81000c4e
	ist	r8, r0
	ldi	r1, 0x81000c4f
	ldi	r0, 0x0002dc0a
	ofp	r14
	ldi	r15, 0x000000bb
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000c50
	ldi	r1, 0x0002dc0b
	ist	r1, r0
	ldi	r0, 0x81000c51
	ldi	r1, 0x0002f4f4
	ofp	r14
	ldi	r15, 0x00000083
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c52
	ldi	r1, 0x0002f4f5
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c53
	ist	r8, r0
	ldi	r0, 0x81000c54
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c55
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c56
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c57
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c58
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c59
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c5a
	ldi	r1, 0x0002a8fa
	ist	r1, r0
	ldi	r0, 0x81000c5b
	ldi	r1, 0x0002a8fb
	ist	r1, r0
	ldi	r0, 0x81000c5c
	ldi	r1, 0x00029dc8
	ist	r1, r0
	ldi	r0, 0x81000c5d
	ldi	r1, 0x00029dc9
	ist	r1, r0
	ldi	r0, 0x81000c5e
	ldi	r1, 0x0002c42c
	ist	r1, r0
	mov	r1, r13
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000c5f
	ldi	r1, 0x0002c42d
	ist	r1, r0
	mov	r1, r4
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000c60
	ist	r2, r0
	mov	r2, r9
	ldi	r0, 0x81000c61
	ist	r10, r0
	ldi	r0, 0x81000c62
	ist	r5, r0
	ldi	r0, 0x81000c63
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000008b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000c64
	ist	r8, r0
	ldi	r0, 0x81000c65
	ldi	r1, 0x0002f0dc
	ofp	r14
	ldi	r15, 0x000000b5
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000c66
	ldi	r1, 0x0002f0dd
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000c67
	ldi	r1, 0x00031748
	ist	r1, r0
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000c68
	ldi	r1, 0x00031749
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000c69
	ist	r8, r0
	ldi	r0, 0x81000c6a
	ofp	r14
	ldi	r15, 0x000000bf
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000c6b
	ist	r3, r0
	ldi	r0, 0x81000c6c
	ist	r12, r0
	ldi	r0, 0x81000c6d
	ist	r1, r0
	ldi	r0, 0x81000c6e
	ldi	r1, 0x0002c4ce
	ist	r1, r0
	ldi	r0, 0x81000c6f
	ldi	r1, 0x0002c4cf
	ist	r1, r0
	ldi	r0, 0x81000c70
	ldi	r1, 0x00031098
	ist	r1, r0
	ldi	r0, 0x81000c71
	ldi	r1, 0x00031099
	ist	r1, r0
	ldi	r0, 0x81000c72
	ldi	r1, 0x0002d6c8
	ist	r1, r0
	ldi	r0, 0x81000c73
	ldi	r1, 0x0002d6c9
	ist	r1, r0
	ldi	r0, 0x81000c74
	ldi	r1, 0x0002c99a
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c75
	ldi	r1, 0x0002c99b
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c76
	ldi	r1, 0x00029eb8
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c77
	ldi	r1, 0x00029eb9
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c78
	ldi	r1, 0x0002a82e
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c79
	ldi	r1, 0x0002a82f
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c7a
	ldi	r1, 0x0003fe3e
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c7b
	ldi	r1, 0x0003fe3f
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c7c
	ist	r8, r0
	ldi	r0, 0x81000c7d
	ldi	r1, 0x0002eddc
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000cd
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c7e
	ldi	r1, 0x0002eddd
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c7f
	ldi	r1, 0x0002d00e
	ist	r1, r0
	ldi	r0, 0x81000c80
	ldi	r1, 0x0002d00f
	ist	r1, r0
	ldi	r0, 0x81000c81
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c82
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000c83
	ldi	r1, 0x0002b6b0
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c84
	ldi	r1, 0x0002b6b1
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c85
	ldi	r1, 0x0002ae50
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c86
	ldi	r1, 0x0002ae51
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c87
	ist	r8, r0
	ldi	r1, 0x81000c88
	ldi	r0, 0x0003177c
	ofp	r14
	ldi	r15, 0x000000bd
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000c89
	ldi	r1, 0x0003177d
	ist	r1, r0
	ldi	r0, 0x81000c8a
	ldi	r1, 0x0002b20e
	ist	r1, r0
	ldi	r0, 0x81000c8b
	ldi	r1, 0x0002b20f
	ist	r1, r0
	ldi	r0, 0x81000c8c
	ist	r13, r0
	ldi	r0, 0x81000c8d
	ist	r4, r0
	ldi	r0, 0x81000c8e
	ist	r9, r0
	mov	r9, r12
	ldi	r0, 0x81000c8f
	ist	r10, r0
	mov	r10, r9
	ldi	r0, 0x81000c90
	ist	r5, r0
	ldi	r0, 0x81000c91
	ist	r6, r0
	ldi	r0, 0x81000c92
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c93
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c94
	ist	r7, r0
	ldi	r0, 0x81000c95
	ist	r11, r0
	ldi	r0, 0x81000c96
	ldi	r1, 0x0002bfb2
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c97
	ldi	r1, 0x0002bfb3
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c98
	ldi	r1, 0x0003fe18
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c99
	ldi	r1, 0x0003fe19
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c9a
	ldi	r1, 0x000317ee
	ist	r1, r0
	mov	r1, r13
	ldi	r0, 0x81000c9b
	ldi	r4, 0x000317ef
	ist	r4, r0
	ldi	r0, 0x81000c9c
	ldi	r1, 0x0002f41a
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c9d
	ldi	r1, 0x0002f41b
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c9e
	ldi	r1, 0x0002a81c
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000c9f
	ldi	r1, 0x0002a81d
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ca0
	ldi	r1, 0x0003239a
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ca1
	ldi	r1, 0x0003239b
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ca2
	ldi	r1, 0x000317aa
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ca3
	ldi	r1, 0x000317ab
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ca4
	ist	r8, r0
	ldi	r0, 0x81000ca5
	ldi	r1, 0x0002bce6
	ist	r1, r0
	ldi	r0, 0x81000ca6
	ldi	r1, 0x0002bce7
	ist	r1, r0
	ldi	r0, 0x81000ca7
	ldi	r1, 0x0002b880
	ist	r1, r0
	ldi	r0, 0x81000ca8
	ldi	r1, 0x0002b881
	ist	r1, r0
	ldi	r0, 0x81000ca9
	ist	r8, r0
	ldi	r0, 0x81000caa
	ldi	r1, 0x0002fe2c
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000cab
	ldi	r1, 0x0002fe2d
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000cac
	ldi	r11, 0x00031f22
	ist	r11, r0
	ldi	r0, 0x81000cad
	ldi	r10, 0x00031f23
	ist	r10, r0
	ldi	r0, 0x81000cae
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000caf
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cb0
	ist	r8, r0
	ldi	r0, 0x81000cb1
	ofp	r14
	ldi	r15, 0x000000b9
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	mov	r13, r6
	ldi	r0, 0x81000cb2
	ist	r4, r0
	ldi	r0, 0x81000cb3
	ldi	r1, 0x00031f26
	ist	r1, r0
	ldi	r0, 0x81000cb4
	ldi	r1, 0x00031f27
	ist	r1, r0
	ldi	r0, 0x81000cb5
	ldi	r1, 0x0002a2ca
	ist	r1, r0
	ldi	r0, 0x81000cb6
	ldi	r1, 0x0002a2cb
	ist	r1, r0
	ldi	r0, 0x81000cb7
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000cb8
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cb9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cba
	ist	r1, r0
	ldi	r0, 0x81000cbb
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cbc
	ist	r13, r0
	ldi	r0, 0x81000cbd
	ldi	r1, 0x0002b78c
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000cbe
	ldi	r1, 0x0002b78d
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000cbf
	ldi	r1, 0x0002f002
	ofp	r14
	ldi	r15, 0x00000087
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000cc0
	ldi	r1, 0x0002f003
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000cc1
	ist	r8, r0
	ldi	r0, 0x81000cc2
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x81000cc3
	mov	r9, r12
	ofp	r14
	ldi	r15, 0x0000008d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000cc4
	mov	r5, r13
	ofp	r14
	ldi	r15, 0x0000008e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000cc5
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000cc6
	ist	r8, r0
	ldi	r0, 0x81000cc7
	ofp	r14
	ldi	r15, 0x000000ce
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x81000cc8
	ist	r12, r0
	ldi	r0, 0x81000cc9
	ist	r13, r0
	ldi	r0, 0x81000cca
	ist	r5, r0
	ldi	r0, 0x81000ccb
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000ccc
	ist	r2, r0
	ldi	r0, 0x81000ccd
	ldi	r12, 0x00032a02
	ist	r12, r0
	ldi	r0, 0x81000cce
	ldi	r2, 0x00032a03
	ist	r2, r0
	ldi	r0, 0x81000ccf
	ldi	r13, 0x0002b734
	ofp	r14
	ldi	r15, 0x00000081
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000cd0
	ldi	r13, 0x0002b735
	ofp	r14
	ldi	r15, 0x00000082
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000cd1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000cd2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cd3
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000cd4
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000cd5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000cd6
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000cd7
	ldi	r6, 0x00032bda
	ist	r6, r0
	ldi	r0, 0x81000cd8
	ldi	r6, 0x00032bdb
	ist	r6, r0
	ldi	r0, 0x81000cd9
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cda
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cdb
	ist	r11, r0
	ldi	r0, 0x81000cdc
	ist	r10, r0
	ldi	r0, 0x81000cdd
	ist	r3, r0
	ldi	r0, 0x81000cde
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000cdf
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000ce0
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000ce1
	ldi	r3, 0x00032394
	ist	r3, r0
	ldi	r0, 0x81000ce2
	ldi	r3, 0x00032395
	ist	r3, r0
	ldi	r0, 0x81000ce3
	ldi	r3, 0x0002ca7c
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000ce4
	ldi	r3, 0x0002ca7d
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000ce5
	ist	r12, r0
	ldi	r0, 0x81000ce6
	ist	r2, r0
	ldi	r0, 0x81000ce7
	ist	r8, r0
	ldi	r0, 0x81000ce8
	ofp	r14
	ldi	r15, 0x000000cf
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ce9
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cea
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000ceb
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000cec
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ced
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cee
	ist	r9, r0
	mov	r9, r12
	ldi	r0, 0x81000cef
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000cf0
	ofp	r14
	ldi	r15, 0x0000008e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000cf1
	ist	r5, r0
	ldi	r0, 0x81000cf2
	ist	r10, r0
	mov	r10, r6
	ldi	r0, 0x81000cf3
	ist	r11, r0
	ldi	r0, 0x81000cf4
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cf5
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cf6
	ldi	r1, 0x0002beaa
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000cf7
	ldi	r1, 0x0002beab
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000cf8
	ist	r8, r0
	ldi	r0, 0x81000cf9
	ofp	r14
	ldi	r15, 0x000000aa
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000cfa
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000cfb
	ldi	r1, 0x0002b718
	ist	r1, r0
	ldi	r0, 0x81000cfc
	ldi	r1, 0x0002b719
	ist	r1, r0
	ldi	r0, 0x81000cfd
	ldi	r1, 0x0002c420
	ist	r1, r0
	ldi	r0, 0x81000cfe
	ldi	r1, 0x0002c421
	ist	r1, r0
	ldi	r0, 0x81000cff
	ist	r8, r0
	ldi	r1, 0x81000d00
	ldi	r0, 0x00029d28
	ofp	r14
	ldi	r15, 0x00000091
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000d01
	ldi	r1, 0x00029d29
	ist	r1, r0
	ldi	r0, 0x81000d02
	ldi	r1, 0x0002b6a0
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000d03
	ldi	r1, 0x0002b6a1
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000d04
	ldi	r1, 0x0002d196
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000d05
	ldi	r1, 0x0002d197
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000d06
	ist	r8, r0
	ldi	r0, 0x81000d07
	ofp	r14
	ldi	r15, 0x000000c0
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d08
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d09
	ist	r1, r0
	ldi	r0, 0x81000d0a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d0b
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000d0c
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d0d
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d0e
	ofp	r14
	ldi	r15, 0x00000087
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d0f
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d10
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d11
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d12
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d13
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d14
	ist	r13, r0
	ldi	r0, 0x81000d15
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d16
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d17
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d18
	ldi	r1, 0x0002f692
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000d19
	ldi	r1, 0x0002f693
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000d1a
	ldi	r1, 0x0002bf0a
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000d1b
	ldi	r1, 0x0002bf0b
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000d1c
	ist	r10, r0
	ldi	r0, 0x81000d1d
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d1e
	ist	r10, r0
	ldi	r0, 0x81000d1f
	ldi	r1, 0x0002f3a4
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000d20
	ldi	r1, 0x0002f3a5
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000d21
	ist	r8, r0
	ldi	r0, 0x81000d22
	ofp	r14
	ldi	r15, 0x000000d0
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d23
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d24
	ldi	r1, 0x0002a150
	ist	r1, r0
	ldi	r0, 0x81000d25
	ldi	r1, 0x0002a151
	ist	r1, r0
	ldi	r0, 0x81000d26
	ofp	r14
	ldi	r15, 0x00000083
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d27
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d28
	ldi	r1, 0x00032be8
	ist	r1, r0
	ldi	r0, 0x81000d29
	ldi	r1, 0x00032be9
	ist	r1, r0
	ldi	r0, 0x81000d2a
	ist	r6, r0
	ldi	r0, 0x81000d2b
	ist	r11, r0
	ldi	r0, 0x81000d2c
	mov	r12, r10
	ist	r10, r0
	ldi	r0, 0x81000d2d
	mov	r4, r12
	ist	r12, r0
	ldi	r0, 0x81000d2e
	ist	r9, r0
	ldi	r0, 0x81000d2f
	ist	r5, r0
	ldi	r0, 0x81000d30
	ldi	r1, 0x0002b772
	ist	r1, r0
	ldi	r0, 0x81000d31
	ldi	r1, 0x0002b773
	ist	r1, r0
	ldi	r0, 0x81000d32
	ldi	r1, 0x0003239e
	ist	r1, r0
	ldi	r0, 0x81000d33
	ldi	r1, 0x0003239f
	ist	r1, r0
	ldi	r0, 0x81000d34
	ist	r2, r0
	ldi	r0, 0x81000d35
	ist	r3, r0
	ldi	r0, 0x81000d36
	ldi	r1, 0x00031b66
	ofp	r14
	ldi	r15, 0x00000083
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000d37
	ldi	r1, 0x00031b67
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000d38
	ist	r8, r0
	ldi	r1, 0x81000d39
	ldi	r0, 0x0002a784
	ofp	r14
	ldi	r15, 0x000000c2
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000d3a
	ldi	r1, 0x0002a785
	ist	r1, r0
	ldi	r0, 0x81000d3b
	ldi	r1, 0x0002cae0
	ist	r1, r0
	ldi	r2, 0x81000d3c
	ldi	r0, 0x0002cae1
	ofp	r14
	ldi	r15, 0x0000008c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000d3d
	ldi	r0, 0x00026002
	ofp	r14
	ldi	r15, 0x00000089
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000d3e
	ldi	r0, 0x00026003
	ofp	r14
	ldi	r15, 0x0000008a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000d3f
	ldi	r0, 0x00031bde
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000d40
	ldi	r0, 0x00031bdf
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000d41
	ldi	r0, 0x0002bf08
	ofp	r14
	ldi	r15, 0x00000087
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000d42
	ldi	r0, 0x0002bf09
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000d43
	ist	r6, r2
	mov	r6, r0
	ldi	r2, 0x81000d44
	ist	r11, r2
	ldi	r2, 0x81000d45
	ist	r10, r2
	ldi	r2, 0x81000d46
	ist	r12, r2
	ldi	r2, 0x81000d47
	ist	r9, r2
	ldi	r2, 0x81000d48
	ist	r5, r2
	ldi	r2, 0x81000d49
	ldi	r10, 0x0002f8f6
	ist	r10, r2
	ldi	r2, 0x81000d4a
	ldi	r10, 0x0002f8f7
	ist	r10, r2
	ldi	r2, 0x81000d4b
	ldi	r10, 0x0002af16
	ist	r10, r2
	ldi	r2, 0x81000d4c
	ldi	r10, 0x0002af17
	ist	r10, r2
	ldi	r2, 0x81000d4d
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x81000d4e
	ofp	r14
	ldi	r15, 0x0000007e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x81000d4f
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x81000d50
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x81000d51
	ist	r8, r2
	ldi	r3, 0x81000d52
	ldi	r2, 0x0002fe26
	ofp	r14
	ldi	r15, 0x0000008e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r2, 0x81000d53
	ldi	r10, 0x0002fe27
	ist	r10, r2
	ldi	r2, 0x81000d54
	ldi	r10, 0x0002a364
	ist	r10, r2
	ldi	r2, 0x81000d55
	ldi	r10, 0x0002a365
	ist	r10, r2
	ldi	r2, 0x81000d56
	ldi	r10, 0x0002a674
	ist	r10, r2
	ldi	r2, 0x81000d57
	ldi	r10, 0x0002a675
	ist	r10, r2
	ldi	r2, 0x81000d58
	ist	r0, r2
	mov	r0, r10
	ldi	r2, 0x81000d59
	ist	r11, r2
	ldi	r2, 0x81000d5a
	ldi	r3, 0x0002ae60
	ofp	r14
	ldi	r15, 0x0000008b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000d5b
	ldi	r3, 0x0002ae61
	ofp	r14
	ldi	r15, 0x0000008d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000d5c
	ldi	r12, 0x0002ae80
	ist	r12, r2
	ldi	r2, 0x81000d5d
	ldi	r13, 0x0002ae81
	ist	r13, r2
	ldi	r2, 0x81000d5e
	ldi	r6, 0x00030606
	ist	r6, r2
	ldi	r2, 0x81000d5f
	ldi	r6, 0x00030607
	ist	r6, r2
	ldi	r2, 0x81000d60
	ldi	r6, 0x0002ade8
	ist	r6, r2
	ldi	r2, 0x81000d61
	ldi	r6, 0x0002ade9
	ist	r6, r2
	ldi	r2, 0x81000d62
	ist	r7, r2
	ldi	r2, 0x81000d63
	ist	r9, r2
	ldi	r2, 0x81000d64
	ist	r4, r2
	ldi	r2, 0x81000d65
	ist	r5, r2
	ldi	r2, 0x81000d66
	ist	r8, r2
	ldi	r2, 0x81000d67
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000d68
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000d69
	ldi	r6, 0x0002a332
	ist	r6, r2
	ldi	r2, 0x81000d6a
	ldi	r6, 0x0002a333
	ist	r6, r2
	ldi	r2, 0x81000d6b
	ist	r10, r2
	ldi	r2, 0x81000d6c
	ist	r11, r2
	ldi	r2, 0x81000d6d
	ist	r1, r2
	ldi	r1, 0x81000d6e
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81000d6f
	ldi	r1, 0x0002c6dc
	ist	r1, r0
	ldi	r0, 0x81000d70
	ldi	r1, 0x0002c6dd
	ist	r1, r0
	ldi	r0, 0x81000d71
	ldi	r3, 0x0002d042
	ist	r3, r0
	ldi	r0, 0x81000d72
	ldi	r2, 0x0002d043
	ist	r2, r0
	ldi	r0, 0x81000d73
	ldi	r6, 0x00033518
	ist	r6, r0
	ldi	r0, 0x81000d74
	ldi	r1, 0x00033519
	ist	r1, r0
	ldi	r0, 0x81000d75
	ldi	r4, 0x0002b262
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000d76
	ldi	r4, 0x0002b263
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000d77
	ldi	r9, 0x00031a4a
	ist	r9, r0
	ldi	r0, 0x81000d78
	ldi	r9, 0x00031a4b
	ist	r9, r0
	ldi	r0, 0x81000d79
	ist	r8, r0
	ldi	r0, 0x81000d7a
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000d7b
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000d7c
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000d7d
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000d7e
	ldi	r9, 0x0002d078
	ist	r9, r0
	ldi	r0, 0x81000d7f
	ldi	r9, 0x0002d079
	ist	r9, r0
	ldi	r0, 0x81000d80
	ldi	r9, 0x0002be1e
	ist	r9, r0
	ldi	r0, 0x81000d81
	ldi	r9, 0x0002be1f
	ist	r9, r0
	ldi	r0, 0x81000d82
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000d83
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000d84
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000d85
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000d86
	ist	r12, r0
	ldi	r0, 0x81000d87
	ist	r13, r0
	ldi	r0, 0x81000d88
	ist	r10, r0
	ldi	r0, 0x81000d89
	ist	r11, r0
	ldi	r0, 0x81000d8a
	ist	r3, r0
	ldi	r0, 0x81000d8b
	ist	r2, r0
	ldi	r0, 0x81000d8c
	ist	r6, r0
	ldi	r0, 0x81000d8d
	ist	r1, r0
	ldi	r0, 0x81000d8e
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d8f
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d90
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d91
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000d92
	ist	r8, r0
	ldi	r0, 0x81000d93
	ldi	r1, 0x00032fe6
	ist	r1, r0
	ldi	r0, 0x81000d94
	ldi	r1, 0x00032fe7
	ist	r1, r0
	ldi	r0, 0x81000d95
	ldi	r1, 0x00029ca0
	ist	r1, r0
	ldi	r0, 0x81000d96
	ldi	r1, 0x00029ca1
	ist	r1, r0
	ldi	r0, 0x81000d97
	ist	r8, r0
	ldi	r1, 0x81000d98
	ldi	r0, 0x00032034
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000d99
	ldi	r1, 0x00032035
	ist	r1, r0
	ldi	r0, 0x81000d9a
	ldi	r1, 0x0002efca
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000d9b
	ldi	r1, 0x0002efcb
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000d9c
	ldi	r1, 0x00029c5a
	ist	r1, r0
	ldi	r0, 0x81000d9d
	ldi	r1, 0x00029c5b
	ist	r1, r0
	ldi	r0, 0x81000d9e
	ldi	r1, 0x0002bf86
	ist	r1, r0
	ldi	r0, 0x81000d9f
	ldi	r1, 0x0002bf87
	ist	r1, r0
	ldi	r0, 0x81000da0
	ist	r8, r0
	ldi	r0, 0x81000da1
	ldi	r1, 0x0002d942
	ist	r1, r0
	ldi	r0, 0x81000da2
	ldi	r1, 0x0002d943
	ist	r1, r0
	ldi	r0, 0x81000da3
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000da4
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000da5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000da6
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000da7
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000da8
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000da9
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000daa
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000dab
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000dac
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000dad
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000dae
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000daf
	ist	r4, r0
	ldi	r0, 0x81000db0
	ist	r5, r0
	ldi	r0, 0x81000db1
	ist	r7, r0
	ldi	r0, 0x81000db2
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000db3
	ist	r8, r0
	ldi	r0, 0x81000db4
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000db5
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000db6
	ofp	r14
	ldi	r15, 0x00000081
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000db7
	ofp	r14
	ldi	r15, 0x00000082
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000db8
	ist	r8, r0
	ldi	r0, 0x81000db9
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000dba
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000dbb
	ofp	r14
	ldi	r15, 0x00000087
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000dbc
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000dbd
	ldi	r1, 0x00031f8e
	ist	r1, r0
	ldi	r0, 0x81000dbe
	ldi	r1, 0x00031f8f
	ist	r1, r0
	ldi	r0, 0x81000dbf
	ldi	r1, 0x00032afe
	ist	r1, r0
	ldi	r0, 0x81000dc0
	ldi	r1, 0x00032aff
	ist	r1, r0
	ldi	r0, 0x81000dc1
	ist	r8, r0
	ldi	r0, 0x81000dc2
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000dc3
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r1, 0x81000dc4
	ldi	r0, 0x00032ca0
	ist	r0, r1
	ldi	r10, 0x81000dc5
	ldi	r1, 0x00032ca1
	ist	r1, r10
	ldi	r10, 0x81000dc6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r10, 0x81000dc7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x81000dc8
	ofp	r14
	ldi	r15, 0x00000083
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x81000dc9
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r10, 0x81000dca
	ist	r8, r10
	ldi	r10, 0x81000dcb
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r12, r10
	ldi	r10, 0x81000dcc
	ist	r13, r10
	ldi	r10, 0x81000dcd
	ist	r0, r10
	ldi	r10, 0x81000dce
	ist	r1, r10
	ldi	r10, 0x81000dcf
	ist	r9, r10
	ldi	r10, 0x81000dd0
	ist	r7, r10
	ldi	r10, 0x81000dd1
	ist	r4, r10
	ldi	r10, 0x81000dd2
	ist	r5, r10
	ldi	r10, 0x81000dd3
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000dd4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r10
	ldi	r10, 0x81000dd5
	ldi	r11, 0x00032e00
	ist	r11, r10
	ldi	r10, 0x81000dd6
	ldi	r11, 0x00032e01
	ist	r11, r10
	ldi	r10, 0x81000dd7
	ldi	r11, 0x00031302
	ist	r11, r10
	ldi	r10, 0x81000dd8
	ldi	r11, 0x00031303
	ist	r11, r10
	ldi	r10, 0x81000dd9
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000dda
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000ddb
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000ddc
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000ddd
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000dde
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000ddf
	ist	r12, r10
	ldi	r10, 0x81000de0
	ist	r13, r10
	ldi	r10, 0x81000de1
	ist	r0, r10
	ldi	r10, 0x81000de2
	ist	r1, r10
	ldi	r10, 0x81000de3
	ist	r8, r10
	ldi	r10, 0x81000de4
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r12, r10
	ldi	r10, 0x81000de5
	ist	r13, r10
	ldi	r10, 0x81000de6
	ist	r0, r10
	ldi	r10, 0x81000de7
	ist	r1, r10
	ldi	r10, 0x81000de8
	ist	r9, r10
	ldi	r10, 0x81000de9
	ist	r7, r10
	ldi	r10, 0x81000dea
	ist	r4, r10
	ldi	r10, 0x81000deb
	ist	r5, r10
	ldi	r10, 0x81000dec
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000ded
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000dee
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000def
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000df0
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000df1
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000df2
	ldi	r11, 0x0002a7ae
	ist	r11, r10
	ldi	r10, 0x81000df3
	ldi	r11, 0x0002a7af
	ist	r11, r10
	ldi	r10, 0x81000df4
	ist	r0, r10
	ldi	r0, 0x81000df5
	ist	r1, r0
	ldi	r0, 0x81000df6
	ist	r8, r0
	ldi	r0, 0x81000df7
	ldi	r1, 0x0002d6c6
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000df8
	ldi	r1, 0x0002d6c7
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000df9
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000dfa
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000dfb
	ldi	r1, 0x0002c95a
	ist	r1, r0
	ldi	r0, 0x81000dfc
	ldi	r1, 0x0002c95b
	ist	r1, r0
	ldi	r0, 0x81000dfd
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000dfe
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000dff
	ist	r8, r0
	ldi	r1, 0x81000e00
	ldi	r0, 0x00031a88
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000e01
	ldi	r1, 0x00031a89
	ist	r1, r0
	ldi	r0, 0x81000e02
	ldi	r1, 0x0002dd20
	ist	r1, r0
	ldi	r0, 0x81000e03
	ldi	r1, 0x0002dd21
	ist	r1, r0
	ldi	r0, 0x81000e04
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000e05
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000e06
	ist	r3, r0
	ldi	r0, 0x81000e07
	ist	r6, r0
	ldi	r0, 0x81000e08
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e09
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e0a
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000e0b
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e0c
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e0d
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e0e
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000e0f
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000e10
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e11
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e12
	ist	r8, r0
	ldi	r0, 0x81000e13
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000e14
	ist	r11, r0
	ldi	r0, 0x81000e15
	ldi	r1, 0x0002a85e
	ist	r1, r0
	ldi	r0, 0x81000e16
	ldi	r1, 0x0002a85f
	ist	r1, r0
	ldi	r0, 0x81000e17
	ist	r8, r0
	ldi	r0, 0x81000e18
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000e19
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000e1a
	ldi	r1, 0x00029fba
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e1b
	ldi	r1, 0x00029fbb
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e1c
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e1d
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e1e
	ist	r8, r0
	ldi	r0, 0x81000e1f
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e20
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e21
	ldi	r1, 0x0002ce74
	ist	r1, r0
	ldi	r0, 0x81000e22
	ldi	r1, 0x0002ce75
	ist	r1, r0
	ldi	r0, 0x81000e23
	ist	r8, r0
	ldi	r0, 0x81000e24
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000e25
	ist	r2, r0
	ldi	r0, 0x81000e26
	ldi	r1, 0x0002ecf6
	ist	r1, r0
	ldi	r0, 0x81000e27
	ldi	r1, 0x0002ecf7
	ist	r1, r0
	ldi	r0, 0x81000e28
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e29
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e2a
	ist	r8, r0
	ldi	r1, 0x81000e2b
	ldi	r0, 0x0002d9d0
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000e2c
	ldi	r4, 0x0002d9d1
	ist	r4, r1
	ldi	r1, 0x81000e2d
	ldi	r5, 0x00032a00
	ist	r5, r1
	ldi	r1, 0x81000e2e
	ldi	r6, 0x00032a01
	ist	r6, r1
	ldi	r1, 0x81000e2f
	ist	r8, r1
	ldi	r1, 0x81000e30
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x81000e31
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x81000e32
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x81000e33
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x81000e34
	ist	r0, r1
	ldi	r0, 0x81000e35
	ist	r4, r0
	ldi	r0, 0x81000e36
	ist	r5, r0
	ldi	r0, 0x81000e37
	ist	r6, r0
	ldi	r0, 0x81000e38
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e39
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e3a
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e3b
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e3c
	ist	r8, r0
	ldi	r1, 0x81000e3d
	ldi	r0, 0x0002a40e
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000e3e
	ldi	r1, 0x0002a40f
	ist	r1, r0
	ldi	r0, 0x81000e3f
	ldi	r1, 0x0002c6c4
	ist	r1, r0
	ldi	r0, 0x81000e40
	ldi	r1, 0x0002c6c5
	ist	r1, r0
	ldi	r0, 0x81000e41
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000e42
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e43
	ldi	r1, 0x0002c46e
	ist	r1, r0
	ldi	r0, 0x81000e44
	ldi	r1, 0x0002c46f
	ist	r1, r0
	ldi	r0, 0x81000e45
	ist	r8, r0
	ldi	r0, 0x81000e46
	ist	r10, r0
	ldi	r0, 0x81000e47
	ist	r2, r0
	ldi	r0, 0x81000e48
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e49
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e4a
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e4b
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e4c
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e4d
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e4e
	ist	r8, r0
	ldi	r0, 0x81000e4f
	ldi	r1, 0x0002fd90
	ist	r1, r0
	ldi	r0, 0x81000e50
	ldi	r4, 0x0002fd91
	ist	r4, r0
	ldi	r0, 0x81000e51
	ldi	r5, 0x0002f5de
	ist	r5, r0
	ldi	r0, 0x81000e52
	ldi	r6, 0x0002f5df
	ist	r6, r0
	ldi	r0, 0x81000e53
	ist	r8, r0
	ldi	r0, 0x81000e54
	ist	r1, r0
	ldi	r0, 0x81000e55
	ist	r4, r0
	ldi	r0, 0x81000e56
	ist	r5, r0
	ldi	r0, 0x81000e57
	ist	r6, r0
	ldi	r0, 0x81000e58
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e59
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e5a
	ist	r12, r0
	ldi	r0, 0x81000e5b
	ist	r13, r0
	ldi	r0, 0x81000e5c
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e5d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e5e
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e5f
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000e60
	ist	r7, r0
	ldi	r0, 0x81000e61
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000e62
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000e63
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000e64
	ist	r3, r0
	ldi	r0, 0x81000e65
	ist	r11, r0
	ldi	r0, 0x81000e66
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000e67
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000e68
	ist	r8, r0
	ldi	r0, 0x81000e69
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e6a
	ist	r12, r0
	ldi	r0, 0x81000e6b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e6c
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e6d
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e6e
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e6f
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000e70
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e71
	ist	r12, r0
	ldi	r0, 0x81000e72
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e73
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e74
	ist	r2, r0
	ldi	r0, 0x81000e75
	ist	r10, r0
	ldi	r0, 0x81000e76
	ist	r3, r0
	ldi	r0, 0x81000e77
	ist	r11, r0
	ldi	r0, 0x81000e78
	ist	r13, r0
	ldi	r0, 0x81000e79
	ist	r4, r0
	ldi	r0, 0x81000e7a
	ist	r8, r0
	ldi	r0, 0x81000e7b
	ldi	r1, 0x00031edc
	ist	r1, r0
	ldi	r0, 0x81000e7c
	ldi	r1, 0x00031edd
	ist	r1, r0
	ldi	r0, 0x81000e7d
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e7e
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e7f
	ist	r8, r0
	ldi	r1, 0x81000e80
	ldi	r0, 0x0002ce54
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000e81
	ldi	r12, 0x0002ce55
	ist	r12, r1
	ldi	r1, 0x81000e82
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000e83
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000e84
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000e85
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000e86
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000e87
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x81000e88
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000e89
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000e8a
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000e8b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000e8c
	ist	r8, r1
	ldi	r1, 0x81000e8d
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000e8e
	ist	r12, r0
	ldi	r0, 0x81000e8f
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e90
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e91
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e92
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000e93
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000e94
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000e95
	ldi	r1, 0x0002cde8
	ist	r1, r0
	ldi	r0, 0x81000e96
	ldi	r1, 0x0002cde9
	ist	r1, r0
	ldi	r0, 0x81000e97
	ldi	r1, 0x0002ca72
	ist	r1, r0
	ldi	r0, 0x81000e98
	ldi	r1, 0x0002ca73
	ist	r1, r0
	ldi	r0, 0x81000e99
	ldi	r1, 0x0002a7de
	ist	r1, r0
	ldi	r0, 0x81000e9a
	ldi	r1, 0x0002a7df
	ist	r1, r0
	ldi	r0, 0x81000e9b
	ldi	r1, 0x000301fa
	ist	r1, r0
	ldi	r0, 0x81000e9c
	ldi	r1, 0x000301fb
	ist	r1, r0
	ldi	r0, 0x81000e9d
	ldi	r1, 0x00029c44
	ist	r1, r0
	ldi	r0, 0x81000e9e
	ldi	r1, 0x00029c45
	ist	r1, r0
	ldi	r0, 0x81000e9f
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ea0
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ea1
	ist	r8, r0
	ldi	r0, 0x81000ea2
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ea3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ea4
	ldi	r1, 0x0002ca5e
	ist	r1, r0
	ldi	r0, 0x81000ea5
	ldi	r1, 0x0002ca5f
	ist	r1, r0
	ldi	r0, 0x81000ea6
	ldi	r1, 0x0002c602
	ist	r1, r0
	ldi	r0, 0x81000ea7
	ldi	r1, 0x0002c603
	ist	r1, r0
	ldi	r0, 0x81000ea8
	ist	r10, r0
	ldi	r0, 0x81000ea9
	ist	r11, r0
	ldi	r0, 0x81000eaa
	ist	r13, r0
	ldi	r0, 0x81000eab
	ist	r4, r0
	ldi	r0, 0x81000eac
	ist	r5, r0
	ldi	r0, 0x81000ead
	ist	r6, r0
	ldi	r0, 0x81000eae
	ldi	r1, 0x00031806
	ist	r1, r0
	ldi	r0, 0x81000eaf
	ldi	r1, 0x00031807
	ist	r1, r0
	ldi	r0, 0x81000eb0
	ist	r9, r0
	ldi	r0, 0x81000eb1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000eb2
	ist	r8, r0
	ldi	r0, 0x81000eb3
	ldi	r1, 0x0003076e
	ist	r1, r0
	ldi	r0, 0x81000eb4
	ldi	r1, 0x0003076f
	ist	r1, r0
	ldi	r0, 0x81000eb5
	ldi	r1, 0x000301b8
	ist	r1, r0
	ldi	r0, 0x81000eb6
	ldi	r1, 0x000301b9
	ist	r1, r0
	ldi	r0, 0x81000eb7
	ist	r8, r0
	ldi	r0, 0x81000eb8
	ldi	r1, 0x1ff80000
	ist	r1, r0
	ldi	r0, 0x81000eb9
	ist	r8, r0
	ldi	r0, 0x81000eba
	ldi	r5, 0x0000ffff
	ist	r5, r0
	ldi	r0, 0x81000ebb
	ldi	r1, 0xffffe000
	ist	r1, r0
	ldi	r0, 0x81000ebc
	ldi	r1, 0xf0000007
	ist	r1, r0
	ldi	r0, 0x81000ebd
	ldi	r1, 0x000fffff
	ist	r1, r0
	ldi	r0, 0x81000ebe
	ldi	r1, 0xfffffc00
	ist	r1, r0
	ldi	r0, 0x81000ebf
	ldi	r1, 0xfe00003f
	ist	r1, r0
	ldi	r0, 0x81000ec0
	ldi	r1, 0x007fffff
	ist	r1, r0
	ldi	r0, 0x81000ec1
	ldi	r1, 0xffffff00
	ist	r1, r0
	ldi	r0, 0x81000ec2
	ldi	r1, 0xff8000ff
	ist	r1, r0
	ldi	r0, 0x81000ec3
	ldi	r1, 0x01ffffff
	ist	r1, r0
	ldi	r0, 0x81000ec4
	ldi	r1, 0xffffffc0
	ist	r1, r0
	ldi	r0, 0x81000ec5
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ec6
	ldi	r1, 0x07ffffff
	ist	r1, r0
	ldi	r1, 0x81000ec7
	ldi	r0, 0xfffffff0
	ist	r0, r1
	ldi	r1, 0x81000ec8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r2, 0x81000ec9
	ldi	r1, 0x0fffffff
	ist	r1, r2
	ldi	r2, 0x81000eca
	ldi	r3, 0xfffffff8
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000ecb
	ldi	r3, 0xfffc1fff
	ist	r3, r2
	ldi	r3, 0x81000ecc
	ldi	r2, 0x3fffffff
	ist	r2, r3
	ldi	r3, 0x81000ecd
	ldi	r4, 0xfffffffc
	ist	r4, r3
	ldi	r10, 0x81000ece
	ldi	r3, 0xfffc3fff
	ist	r3, r10
	ldi	r10, 0x81000ecf
	ist	r2, r10
	ldi	r10, 0x81000ed0
	ldi	r6, 0xfffffffe
	ist	r6, r10
	ldi	r11, 0x81000ed1
	ldi	r10, 0xfffe7fff
	ist	r10, r11
	ldi	r12, 0x81000ed2
	ldi	r11, 0x7fffffff
	ist	r11, r12
	ldi	r12, 0x81000ed3
	ist	r6, r12
	ldi	r12, 0x81000ed4
	ldi	r13, 0xffff7fff
	ist	r13, r12
	ldi	r12, 0x81000ed5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81000ed6
	ist	r13, r12
	ldi	r12, 0x81000ed7
	ist	r13, r12
	ldi	r12, 0x81000ed8
	ist	r13, r12
	ldi	r12, 0x81000ed9
	ist	r13, r12
	ldi	r12, 0x81000eda
	ist	r13, r12
	ldi	r12, 0x81000edb
	ist	r13, r12
	ldi	r12, 0x81000edc
	ist	r13, r12
	ldi	r12, 0x81000edd
	ist	r13, r12
	ldi	r12, 0x81000ede
	ist	r13, r12
	ldi	r12, 0x81000edf
	ist	r13, r12
	ldi	r12, 0x81000ee0
	ist	r13, r12
	ldi	r12, 0x81000ee1
	ist	r13, r12
	ldi	r12, 0x81000ee2
	ist	r13, r12
	ldi	r12, 0x81000ee3
	ldi	r13, 0xfffeffff
	ist	r13, r12
	ldi	r12, 0x81000ee4
	ist	r11, r12
	ldi	r12, 0x81000ee5
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r12
	ldi	r12, 0x81000ee6
	ist	r10, r12
	ldi	r10, 0x81000ee7
	ist	r11, r10
	ldi	r10, 0x81000ee8
	ist	r4, r10
	ldi	r10, 0x81000ee9
	ist	r3, r10
	ldi	r3, 0x81000eea
	ist	r2, r3
	ldi	r2, 0x81000eeb
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r2
	ldi	r2, 0x81000eec
	ldi	r3, 0xfff83fff
	ist	r3, r2
	ldi	r2, 0x81000eed
	ldi	r3, 0x1fffffff
	ist	r3, r2
	ldi	r2, 0x81000eee
	ist	r0, r2
	ldi	r0, 0x81000eef
	ist	r7, r0
	ldi	r0, 0x81000ef0
	ist	r1, r0
	ldi	r0, 0x81000ef1
	ldi	r1, 0xffffffe0
	ist	r1, r0
	ldi	r0, 0x81000ef2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ef3
	ldi	r1, 0x03ffffff
	ist	r1, r0
	ldi	r0, 0x81000ef4
	ldi	r1, 0xffffff80
	ist	r1, r0
	ldi	r0, 0x81000ef5
	ldi	r1, 0xff0001ff
	ist	r1, r0
	ldi	r0, 0x81000ef6
	ldi	r1, 0x00ffffff
	ist	r1, r0
	ldi	r0, 0x81000ef7
	ldi	r1, 0xfffffe00
	ist	r1, r0
	ldi	r0, 0x81000ef8
	ldi	r1, 0xfc00007f
	ist	r1, r0
	ldi	r0, 0x81000ef9
	ldi	r1, 0x003fffff
	ist	r1, r0
	ldi	r0, 0x81000efa
	ldi	r1, 0xfffff000
	ist	r1, r0
	ldi	r0, 0x81000efb
	ldi	r1, 0xe000000f
	ist	r1, r0
	ldi	r0, 0x81000efc
	ldi	r1, 0x0007ffff
	ist	r1, r0
	ldi	r0, 0x81000efd
	ldi	r1, 0xffff0000
	ist	r1, r0
	ldi	r0, 0x81000efe
	ist	r8, r0
	ldi	r0, 0x81000eff
	ldi	r1, 0x00001ff8
	ist	r1, r0
	ldi	r0, 0x81000f00
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r7, 0x81000f80
	ist	r8, r7
	ldi	r0, 0x81000f81
	ldi	r1, 0x000000c0
	call	__aurora_zero_words+8589934592
	ldi	r9, 0x81001041
	ist	r8, r9
	ldi	r6, 0x81001042
	ist	r8, r6
	ldi	r0, 0x81001043
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r1, 0x8100104b
	ldi	r0, 0x000000c8
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100104c
	ldi	r0, 0x0000019c
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x8100104d
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100104e
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100104f
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001050
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001051
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001052
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001053
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001054
	ist	r8, r0
	ldi	r0, 0x81001055
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100105d
	ist	r8, r0
	ldi	r0, 0x81001c8e
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001c9c
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001ca0
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001ca1
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001ca2
	ist	r8, r0
	ldi	r0, 0x81001ca3
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001ca4
	ldi	r1, 0x00000085
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001d29
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001d2a
	ist	r8, r0
	ldi	r0, 0x81001d2b
	ist	r8, r0
	ldi	r0, 0x81001d2c
	ist	r8, r0
	ldi	r0, 0x81001d2d
	ist	r8, r0
	ldi	r0, 0x81001d2e
	ist	r8, r0
	ldi	r0, 0x81001d2f
	ist	r8, r0
	ldi	r0, 0x81001d30
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001d31
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001d32
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001d33
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001d34
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001d35
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001d36
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001d37
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001d38
	ldi	r1, 0x00000023
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001d5b
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001d5c
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001d89
	ldi	r1, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001d95
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001d96
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001d97
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001d98
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001d99
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001d9a
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001da2
	ist	r8, r0
	ldi	r0, 0x81001da3
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x81001da4
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x81001da5
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x81001da6
	ist	r1, r2
	ldi	r2, 0x81001da7
	ist	r1, r2
	ldi	r2, 0x81001da8
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x81001da9
	ist	r8, r2
	ldi	r2, 0x81001daa
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x81001dab
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x81001dac
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x81001dad
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x81001dae
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x81001daf
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x81001db0
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x81001db1
	ist	r8, r3
	ldi	r3, 0x81001db2
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x81001db3
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x81001db4
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x81001db5
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x81001db6
	ist	r10, r3
	ldi	r3, 0x81001db7
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x81001db8
	ist	r2, r3
	ldi	r2, 0x81001db9
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x81001dba
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x81001dbb
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x81001dbc
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x81001dbd
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x81001dbe
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x81001dbf
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x81001dc0
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x81001dc1
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81001dc2
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x81001dc3
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x81001dc4
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x81001dc5
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x81001dc6
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x81001dc7
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x81001dc8
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x81001dc9
	ist	r3, r2
	ldi	r2, 0x81001dca
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x81001dcb
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x81001dcc
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x81001dcd
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x81001dce
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81001dcf
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x81001dd0
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x81001dd1
	ist	r8, r2
	ldi	r2, 0x81001dd2
	ist	r8, r2
	ldi	r2, 0x81001dd3
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x81001dd4
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x81001dd5
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x81001dd6
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x81001dd7
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x81001dd8
	ist	r8, r2
	ldi	r2, 0x81001dd9
	ist	r8, r2
	ldi	r2, 0x81001dda
	ist	r0, r2
	ldi	r2, 0x81001ddb
	ldi	r10, 0x60067ffe
	ist	r10, r2
	ldi	r2, 0x81001ddc
	ldi	r3, 0x601e6006
	ist	r3, r2
	ldi	r2, 0x81001ddd
	ldi	r3, 0x60666036
	ist	r3, r2
	ldi	r2, 0x81001dde
	ldi	r3, 0x606660c6
	ist	r3, r2
	ldi	r2, 0x81001ddf
	ldi	r3, 0x7e1e6036
	ist	r3, r2
	ldi	r3, 0x81001de0
	ldi	r2, 0x7ffe6006
	ist	r2, r3
	ldi	r11, 0x81001de1
	ldi	r3, 0x00007ffe
	ist	r3, r11
	ldi	r11, 0x81001de2
	ldi	r12, 0x3e000000
	ist	r12, r11
	ldi	r11, 0x81001de3
	ldi	r12, 0x6dfe7f7c
	ist	r12, r11
	ldi	r11, 0x81001de4
	ldi	r12, 0x3ec67fc6
	ist	r12, r11
	ldi	r11, 0x81001de5
	ldi	r12, 0x00c600c6
	ist	r12, r11
	ldi	r11, 0x81001de6
	ist	r12, r11
	ldi	r11, 0x81001de7
	ist	r12, r11
	ldi	r11, 0x81001de8
	ldi	r12, 0x3fc63fc6
	ist	r12, r11
	ldi	r11, 0x81001de9
	ist	r8, r11
	ldi	r11, 0x81001dea
	ist	r0, r11
	ldi	r11, 0x81001deb
	ist	r10, r11
	ldi	r11, 0x81001dec
	ldi	r12, 0x6ff66ff6
	ist	r12, r11
	ldi	r11, 0x81001ded
	ldi	r12, 0x6bd66816
	ist	r12, r11
	ldi	r11, 0x81001dee
	ldi	r12, 0x6b166bd6
	ist	r12, r11
	ldi	r11, 0x81001def
	ldi	r12, 0x6bf66bf6
	ist	r12, r11
	ldi	r11, 0x81001df0
	ldi	r12, 0x6ffe6806
	ist	r12, r11
	ldi	r11, 0x81001df1
	ldi	r12, 0x00006ffe
	ist	r12, r11
	ldi	r11, 0x81001df2
	ldi	r12, 0x08400000
	ist	r12, r11
	ldi	r11, 0x81001df3
	ldi	r12, 0x386e184c
	ist	r12, r11
	ldi	r11, 0x81001df4
	ldi	r12, 0x0840184c
	ist	r12, r11
	ldi	r11, 0x81001df5
	ldi	r12, 0x08407ffe
	ist	r12, r11
	ldi	r11, 0x81001df6
	ldi	r12, 0x38400840
	ist	r12, r11
	ldi	r11, 0x81001df7
	ldi	r12, 0x7ffe7c40
	ist	r12, r11
	ldi	r11, 0x81001df8
	ldi	r12, 0x38407c40
	ist	r12, r11
	ldi	r11, 0x81001df9
	ldi	r12, 0x00000840
	ist	r12, r11
	ldi	r11, 0x81001dfa
	ist	r8, r11
	ldi	r12, 0x81001dfb
	ldi	r11, 0x03c00000
	ist	r11, r12
	ldi	r13, 0x81001dfc
	ldi	r12, 0x03c003c0
	ist	r12, r13
	ldi	r13, 0x81001dfd
	ldi	r4, 0x000003c0
	ist	r4, r13
	ldi	r13, 0x81001dfe
	ldi	r4, 0x7bde7bde
	ist	r4, r13
	ldi	r13, 0x81001dff
	ist	r4, r13
	ldi	r13, 0x81001e00
	ist	r8, r13
	ldi	r13, 0x81001e01
	ist	r8, r13
	ldi	r13, 0x81001e02
	ldi	r4, 0x01800000
	ist	r4, r13
	ldi	r13, 0x81001e03
	ldi	r4, 0x1ff807e0
	ist	r4, r13
	ldi	r13, 0x81001e04
	ldi	r4, 0x6186799e
	ist	r4, r13
	ldi	r13, 0x81001e05
	ldi	r4, 0x61866186
	ist	r4, r13
	ldi	r13, 0x81001e06
	ist	r4, r13
	ldi	r13, 0x81001e07
	ldi	r4, 0x799e6186
	ist	r4, r13
	ldi	r13, 0x81001e08
	ldi	r4, 0x07e01ff8
	ist	r4, r13
	ldi	r13, 0x81001e09
	ldi	r4, 0x00000180
	ist	r4, r13
	ldi	r13, 0x81001e0a
	ist	r11, r13
	ldi	r11, 0x81001e0b
	ist	r12, r11
	ldi	r11, 0x81001e0c
	ldi	r12, 0x3c0003c0
	ist	r12, r11
	ldi	r11, 0x81001e0d
	ldi	r12, 0x3c003c00
	ist	r12, r11
	ldi	r11, 0x81001e0e
	ldi	r12, 0x03de3c00
	ist	r12, r11
	ldi	r11, 0x81001e0f
	ldi	r12, 0x03de03de
	ist	r12, r11
	ldi	r11, 0x81001e10
	ldi	r12, 0x000003de
	ist	r12, r11
	ldi	r11, 0x81001e11
	ist	r8, r11
	ldi	r11, 0x81001e12
	ist	r0, r11
	ldi	r11, 0x81001e13
	ist	r10, r11
	ldi	r11, 0x81001e14
	ldi	r12, 0x60366036
	ist	r12, r11
	ldi	r11, 0x81001e15
	ldi	r12, 0x6e066406
	ist	r12, r11
	ldi	r11, 0x81001e16
	ldi	r12, 0x7f8e7f06
	ist	r12, r11
	ldi	r11, 0x81001e17
	ldi	r12, 0x7ffe7fde
	ist	r12, r11
	ldi	r11, 0x81001e18
	ist	r1, r11
	ldi	r1, 0x81001e19
	ist	r8, r1
	ldi	r1, 0x81001e1a
	ist	r0, r1
	ldi	r1, 0x81001e1b
	ist	r10, r1
	ldi	r10, 0x81001e1c
	ldi	r1, 0x60066006
	ist	r1, r10
	ldi	r10, 0x81001e1d
	ist	r1, r10
	ldi	r10, 0x81001e1e
	ist	r1, r10
	ldi	r10, 0x81001e1f
	ist	r2, r10
	ldi	r10, 0x81001e20
	ldi	r11, 0x01807ffe
	ist	r11, r10
	ldi	r10, 0x81001e21
	ldi	r11, 0x00000ff0
	ist	r11, r10
	ldi	r10, 0x81001e22
	ldi	r11, 0x60004000
	ist	r11, r10
	ldi	r10, 0x81001e23
	ldi	r11, 0x1e003800
	ist	r11, r10
	ldi	r10, 0x81001e24
	ldi	r11, 0x07800f00
	ist	r11, r10
	ldi	r10, 0x81001e25
	ldi	r11, 0x01e003c0
	ist	r11, r10
	ldi	r10, 0x81001e26
	ldi	r11, 0x007000e0
	ist	r11, r10
	ldi	r10, 0x81001e27
	ldi	r11, 0x00780038
	ist	r11, r10
	ldi	r10, 0x81001e28
	ldi	r11, 0x007c007c
	ist	r11, r10
	ldi	r10, 0x81001e29
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81001e2a
	ist	r0, r10
	ldi	r0, 0x81001e2b
	ldi	r10, 0x40024002
	ist	r10, r0
	ldi	r0, 0x81001e2c
	ldi	r11, 0x40824002
	ist	r11, r0
	ldi	r0, 0x81001e2d
	ldi	r11, 0x41424142
	ist	r11, r0
	ldi	r0, 0x81001e2e
	ldi	r11, 0x52224a22
	ist	r11, r0
	ldi	r0, 0x81001e2f
	ldi	r11, 0x44424c42
	ist	r11, r0
	ldi	r0, 0x81001e30
	ist	r10, r0
	ldi	r0, 0x81001e31
	ist	r3, r0
	ldi	r0, 0x81001e32
	ldi	r10, 0x01800180
	ist	r10, r0
	ldi	r0, 0x81001e33
	ldi	r11, 0x0e7007e0
	ist	r11, r0
	ldi	r0, 0x81001e34
	ldi	r11, 0x18181818
	ist	r11, r0
	ldi	r0, 0x81001e35
	ist	r11, r0
	ldi	r0, 0x81001e36
	ldi	r11, 0x300c1818
	ist	r11, r0
	ldi	r0, 0x81001e37
	ist	r2, r0
	ldi	r0, 0x81001e38
	ist	r3, r0
	ldi	r0, 0x81001e39
	ldi	r2, 0x018003c0
	ist	r2, r0
	ldi	r0, 0x81001e3a
	ist	r10, r0
	ldi	r0, 0x81001e3b
	ldi	r2, 0x19980990
	ist	r2, r0
	ldi	r0, 0x81001e3c
	ldi	r2, 0x6186318c
	ist	r2, r0
	ldi	r0, 0x81001e3d
	ldi	r2, 0xc1836186
	ist	r2, r0
	ldi	r0, 0x81001e3e
	ldi	r2, 0xc003c003
	ist	r2, r0
	ldi	r0, 0x81001e3f
	ist	r1, r0
	ldi	r0, 0x81001e40
	ldi	r1, 0x1c38300c
	ist	r1, r0
	ldi	r0, 0x81001e41
	ldi	r1, 0x03c00ff0
	ist	r1, r0
	ldi	r0, 0x81001e42
	ist	r5, r0
	ldi	r1, 0x81001e43
	ldi	r0, 0x0000fec8
	ist	r0, r1
	ldi	r1, 0x81001e44
	ldi	r2, 0x0000b7ff
	ist	r2, r1
	ldi	r1, 0x81001e45
	ldi	r2, 0x0000d7fe
	ist	r2, r1
	ldi	r1, 0x81001e46
	ldi	r2, 0x0000fd74
	ist	r2, r1
	ldi	r1, 0x81001e47
	ldi	r2, 0x0000ff32
	ist	r2, r1
	ldi	r2, 0x81001e48
	ldi	r1, 0x0000d3bb
	ist	r1, r2
	ldi	r2, 0x81001e49
	ldi	r3, 0x0000bff2
	ist	r3, r2
	ldi	r2, 0x81001e4a
	ist	r1, r2
	ldi	r2, 0x81001e4b
	ldi	r3, 0x0000bbed
	ist	r3, r2
	ldi	r2, 0x81001e4c
	ldi	r3, 0x0000d6df
	ist	r3, r2
	ldi	r2, 0x81001e4d
	ldi	r3, 0x0000f7dd
	ist	r3, r2
	ldi	r2, 0x81001e4e
	ldi	r3, 0x0000fe35
	ist	r3, r2
	ldi	r2, 0x81001e4f
	ldi	r3, 0x00009fdf
	ist	r3, r2
	ldi	r2, 0x81001e50
	ldi	r3, 0x0000a7f6
	ist	r3, r2
	ldi	r2, 0x81001e51
	ldi	r3, 0x0000edff
	ist	r3, r2
	ldi	r2, 0x81001e52
	ist	r5, r2
	ldi	r2, 0x81001e53
	ist	r0, r2
	ldi	r0, 0x81001e54
	ist	r1, r0
	ldi	r0, 0x81001e55
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r8, r2
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ldi	r10, 0xfffffffb
	cmp	r0, r10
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
	cmp	r0, r10
	jcc	z, .LBB1_2+8589934592
.LBB1_3:
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r13, 0x00000009
	mov	r8, r1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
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
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000091
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_8+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x00000094
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_8:
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r10, 0x000000ff
	and	r11, r10, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000b
	ldi	r3, 0x81001d38
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x00000008
	sub	r0, r2, r3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r12
	jcc	b, .LBB1_10+8589934592
; %bb.9:
	ist	r1, r5
	jmp	.LBB1_11+8589934592
.LBB1_10:
	sub	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x000001ec
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r1, 0x0000010e
	ofp	r14
	ldi	r15, 0x00000029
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
	ldi	r15, 0x0000008f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	and	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ldi	r1, 0x00000036
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r6, r4
	mov	r9, r6
	mov	r7, r9
	mov	r13, r7
	call	ui_layout+8589934592
	mov	r7, r13
	mov	r9, r7
	mov	r6, r9
	mov	r4, r6
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ldi	r1, 0x00000026
	lda	r2, wm_event+8589934592
	lda	r3, __aurora_callback_return_trampoline+8589934592
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r5
.LBB1_11:
	ist	r1, r4
	ldi	r0, 0x00000011
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r8, r7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r8, r1
	ist	r0, r9
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000790
	ist	r8, r0
	ldi	r0, 0x81000791
	ist	r8, r0
	ldi	r0, 0x81000792
	ist	r8, r0
	ldi	r0, 0x81000793
	ist	r8, r0
	ldi	r0, 0x81000794
	ist	r8, r0
	ldi	r0, 0x81000795
	ist	r8, r0
	ldi	r0, 0x81000796
	ist	r8, r0
	ldi	r0, 0x81000797
	ist	r8, r0
	ldi	r0, 0x81000798
	ist	r8, r0
	ldi	r0, 0x81000799
	ist	r8, r0
	ldi	r0, 0x8100079a
	ist	r8, r0
	ldi	r0, 0x8100079b
	ist	r8, r0
	ldi	r0, 0x8100079c
	ist	r8, r0
	ldi	r0, 0x8100079d
	ist	r8, r0
	ldi	r0, 0x8100079e
	ist	r8, r0
	ldi	r0, 0x8100079f
	ist	r8, r0
	ldi	r0, 0x810007a0
	ist	r8, r0
	ldi	r0, 0x810007a1
	ist	r8, r0
	ldi	r0, 0x810007a2
	ist	r8, r0
	ldi	r0, 0x810007a3
	ist	r8, r0
	ldi	r0, 0x810007a4
	ist	r8, r0
	ldi	r0, 0x810007a5
	ist	r8, r0
	ldi	r0, 0x810007a6
	ist	r8, r0
	ldi	r0, 0x810007a7
	ist	r8, r0
	lda	r1, keyboard_callback+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r10, 0x00000002
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	z, .LBB1_16+8589934592
; %bb.12:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_801+8589934592
; %bb.13:
	ldi	r5, 0x7efffff9
	mov	r4, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_14:                               ; =>This Inner Loop Header: Depth=1
	sub	r6, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_802+8589934592
; %bb.15:                               ;   in Loop: Header=BB1_14 Depth=1
	call	ui_emit+8589934592
	add	r6, r7, r6
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	nz, .LBB1_14+8589934592
	jmp	.LBB1_802+8589934592
.LBB1_16:
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	call	repaint_board+8589934592
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000000
	ldi	r0, 0x00000012
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000000f
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000011
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_18+8589934592
.LBB1_17:                               ;   in Loop: Header=BB1_18 Depth=1
	and	r1, r4, r0
	cmp	r0, r6
	jcc	z, .LBB1_798+8589934592
.LBB1_18:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_21 Depth 2
                                        ;       Child Loop BB1_47 Depth 3
                                        ;       Child Loop BB1_74 Depth 3
                                        ;       Child Loop BB1_166 Depth 3
                                        ;       Child Loop BB1_179 Depth 3
                                        ;       Child Loop BB1_333 Depth 3
                                        ;       Child Loop BB1_341 Depth 3
                                        ;       Child Loop BB1_654 Depth 3
                                        ;         Child Loop BB1_672 Depth 4
                                        ;         Child Loop BB1_666 Depth 4
                                        ;       Child Loop BB1_579 Depth 3
                                        ;       Child Loop BB1_586 Depth 3
                                        ;       Child Loop BB1_591 Depth 3
                                        ;       Child Loop BB1_598 Depth 3
                                        ;       Child Loop BB1_225 Depth 3
                                        ;       Child Loop BB1_146 Depth 3
                                        ;       Child Loop BB1_159 Depth 3
                                        ;       Child Loop BB1_298 Depth 3
                                        ;       Child Loop BB1_356 Depth 3
                                        ;       Child Loop BB1_347 Depth 3
                                        ;       Child Loop BB1_480 Depth 3
                                        ;         Child Loop BB1_493 Depth 4
                                        ;       Child Loop BB1_240 Depth 3
                                        ;       Child Loop BB1_187 Depth 3
	ild	r0, r5
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	cmp	r0, r6
	jcc	z, .LBB1_790+8589934592
; %bb.19:                               ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_21+8589934592
.LBB1_20:                               ;   in Loop: Header=BB1_21 Depth=2
	and	r2, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_794+8589934592
.LBB1_21:                               ;   Parent Loop BB1_18 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_47 Depth 3
                                        ;       Child Loop BB1_74 Depth 3
                                        ;       Child Loop BB1_166 Depth 3
                                        ;       Child Loop BB1_179 Depth 3
                                        ;       Child Loop BB1_333 Depth 3
                                        ;       Child Loop BB1_341 Depth 3
                                        ;       Child Loop BB1_654 Depth 3
                                        ;         Child Loop BB1_672 Depth 4
                                        ;         Child Loop BB1_666 Depth 4
                                        ;       Child Loop BB1_579 Depth 3
                                        ;       Child Loop BB1_586 Depth 3
                                        ;       Child Loop BB1_591 Depth 3
                                        ;       Child Loop BB1_598 Depth 3
                                        ;       Child Loop BB1_225 Depth 3
                                        ;       Child Loop BB1_146 Depth 3
                                        ;       Child Loop BB1_159 Depth 3
                                        ;       Child Loop BB1_298 Depth 3
                                        ;       Child Loop BB1_356 Depth 3
                                        ;       Child Loop BB1_347 Depth 3
                                        ;       Child Loop BB1_480 Depth 3
                                        ;         Child Loop BB1_493 Depth 4
                                        ;       Child Loop BB1_240 Depth 3
                                        ;       Child Loop BB1_187 Depth 3
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB1_198+8589934592
; %bb.22:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB1_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
.LBB1_24:                               ;   in Loop: Header=BB1_21 Depth=2
	and	r2, r0, r0
	cmp	r0, r1
	jcc	z, .LBB1_30+8589934592
; %bb.25:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000004
	ldi	r8, 0x00000000
	ldi	r0, 0x0000003d
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xffffffff
	cmp	r0, r5
	jcc	le, .LBB1_53+8589934592
; %bb.26:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r4, 0x00000001
	cmp	r0, r4
	jcc	z, .LBB1_68+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r8
	jcc	nz, .LBB1_70+8589934592
.LBB1_28:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x000000ff
	and	r4, r0, r0
.LBB1_29:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	jmp	.LBB1_55+8589934592
.LBB1_30:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	jcc	gt, .LBB1_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB1_21 Depth=2
	mov	r1, r2
.LBB1_32:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r10, 0x000003ff
	and	r2, r10, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r1, r10, r1
	ldi	r6, 0x81001c9d
	ist	r1, r6
	ldi	r10, 0x00000014
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r1
	ldi	r4, 0x81001c9e
	ist	r1, r4
	ldi	r11, 0x00000017
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r8, 0x81001c9f
	ist	r2, r8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	le, .LBB1_54+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	mov	r1, r2
	jcc	nz, .LBB1_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_21 Depth=2
	mov	r3, r2
.LBB1_35:                               ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r3
	mov	r1, r0
	jcc	z, .LBB1_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_21 Depth=2
	mov	r2, r0
.LBB1_37:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r3
	mov	r1, r2
	jcc	nz, .LBB1_39+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_21 Depth=2
	mov	r3, r2
.LBB1_39:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r0, r1, r0
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB1_21 Depth=2
	mov	r2, r0
.LBB1_41:                               ;   in Loop: Header=BB1_21 Depth=2
	and	r0, r1, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	nz, .LBB1_51+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	nz, .LBB1_51+8589934592
; %bb.43:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000b
	ldi	r3, 0x81001d38
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_51+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r7, 0x00000001
	sub	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r0, r9
	call	wm_backdrop+8589934592
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe2c4
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r12
	jcc	nz, .LBB1_51+8589934592
; %bb.45:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r11, 0x00000ffe
	jmp	.LBB1_47+8589934592
.LBB1_46:                               ;   in Loop: Header=BB1_47 Depth=3
	sub	r11, r7, r11
	and	r0, r7, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_51+8589934592
.LBB1_47:                               ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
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
	mov	r7, r1
	jcc	z, .LBB1_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_47 Depth=3
	mov	r3, r1
.LBB1_49:                               ;   in Loop: Header=BB1_47 Depth=3
	cmp	r0, r12
	mov	r7, r0
	jcc	nz, .LBB1_46+8589934592
; %bb.50:                               ;   in Loop: Header=BB1_47 Depth=3
	mov	r1, r0
	jmp	.LBB1_46+8589934592
.LBB1_51:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	cmp	r2, r5
	jcc	z, .LBB1_56+8589934592
; %bb.52:                               ;   in Loop: Header=BB1_21 Depth=2
	ild	r1, r3
	ist	r5, r3
	ldi	r0, 0x00000001
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r12
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ist	r1, r6
	ist	r0, r4
	ist	r0, r8
	mov	r0, r13
	jmp	.LBB1_57+8589934592
.LBB1_53:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	jmp	.LBB1_198+8589934592
.LBB1_54:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000c
.LBB1_55:                               ;   in Loop: Header=BB1_21 Depth=2
	ldo	r14, r15, r1                    ; 16-byte Folded Reload
	jmp	.LBB1_197+8589934592
.LBB1_56:                               ;   in Loop: Header=BB1_21 Depth=2
	not	r1, r1
	and	r0, r1, r13
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r12, r1
.LBB1_57:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r11, r6
	ild	r1, r9
	cmp	r1, r5
	jcc	z, .LBB1_63+8589934592
; %bb.58:                               ;   in Loop: Header=BB1_21 Depth=2
	ild	r1, r9
	ist	r5, r9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r3, r2
	ldi	r2, 0x00000001
	cmp	r3, r5
	mov	r2, r3
	jcc	nz, .LBB1_60+8589934592
; %bb.59:                               ;   in Loop: Header=BB1_21 Depth=2
	mov	r5, r3
.LBB1_60:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r5
	mov	r2, r10
	jcc	nz, .LBB1_62+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_21 Depth=2
	mov	r3, r10
.LBB1_62:                               ;   in Loop: Header=BB1_21 Depth=2
	and	r10, r2, r2
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	z, .LBB1_71+8589934592
.LBB1_63:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r1, r3
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_65+8589934592
; %bb.64:                               ;   in Loop: Header=BB1_21 Depth=2
	ist	r2, r3
.LBB1_65:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r2
	jcc	z, .LBB1_76+8589934592
; %bb.66:                               ;   in Loop: Header=BB1_21 Depth=2
	cmp	r13, r2
	jcc	nz, .LBB1_96+8589934592
; %bb.67:                               ;   in Loop: Header=BB1_21 Depth=2
	mov	r2, r0
	jmp	.LBB1_97+8589934592
.LBB1_68:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x000000ff
	and	r8, r0, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r6, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r2, 0x0000000b
	ldi	r3, 0x81001d38
	ldi	r0, 0x0000003d
	mov	r8, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	b, .LBB1_104+8589934592
; %bb.69:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	jmp	.LBB1_195+8589934592
.LBB1_70:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x000000ff
	and	r8, r1, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	and	r4, r1, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x81001c9f
	ist	r8, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	z, .LBB1_196+8589934592
	jmp	.LBB1_198+8589934592
.LBB1_71:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_107+8589934592
; %bb.72:                               ;   in Loop: Header=BB1_21 Depth=2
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
	jcc	nz, .LBB1_113+8589934592
; %bb.73:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r11, 0x00000fff
.LBB1_74:                               ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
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
	jcc	nz, .LBB1_113+8589934592
; %bb.75:                               ;   in Loop: Header=BB1_74 Depth=3
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_74+8589934592
	jmp	.LBB1_198+8589934592
.LBB1_76:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r4, r1
	ldi	r7, 0x00000000
	ldi	r5, 0x00000001
	cmp	r4, r7
	jcc	z, .LBB1_124+8589934592
; %bb.77:                               ;   in Loop: Header=BB1_21 Depth=2
	and	r0, r5, r0
	cmp	r0, r7
	jcc	nz, .LBB1_198+8589934592
; %bb.78:                               ;   in Loop: Header=BB1_21 Depth=2
	ild	r0, r8
	cmp	r0, r7
	jcc	z, .LBB1_529+8589934592
; %bb.79:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	add	r13, r3, r10
	ldi	r0, 0x00000360
	cmp	r10, r0
	jcc	lt, .LBB1_81+8589934592
; %bb.80:                               ;   in Loop: Header=BB1_21 Depth=2
	mov	r0, r10
.LBB1_81:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r9, r1
	add	r9, r0, r2
	ldi	r1, 0x00000224
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r2, r1
	jcc	lt, .LBB1_83+8589934592
; %bb.82:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB1_83:                               ;   in Loop: Header=BB1_21 Depth=2
	cmp	r3, r7
	mov	r3, r2
	jcc	gt, .LBB1_85+8589934592
; %bb.84:                               ;   in Loop: Header=BB1_21 Depth=2
	mov	r7, r2
.LBB1_85:                               ;   in Loop: Header=BB1_21 Depth=2
	cmp	r4, r5
	jcc	nz, .LBB1_232+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r12, r1, r6
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r6, r1
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r11, r1, r11
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x00000060
	sub	r1, r13, r8
	cmp	r6, r8
	mov	r6, r7
	jcc	gt, .LBB1_88+8589934592
; %bb.87:                               ;   in Loop: Header=BB1_21 Depth=2
	mov	r8, r7
.LBB1_88:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000338
	cmp	r7, r1
	mov	r7, r12
	jcc	lt, .LBB1_90+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_21 Depth=2
	mov	r1, r12
.LBB1_90:                               ;   in Loop: Header=BB1_21 Depth=2
	cmp	r6, r8
	jcc	lt, .LBB1_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000339
	cmp	r7, r1
	jcc	lt, .LBB1_93+8589934592
.LBB1_92:                               ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r12, r1
.LBB1_93:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0xffffffff
	cmp	r11, r1
	jcc	le, .LBB1_264+8589934592
; %bb.94:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000219
	cmp	r11, r1
	jcc	c, .LBB1_266+8589934592
; %bb.95:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r11, 0x00000218
	jmp	.LBB1_265+8589934592
.LBB1_96:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000001
.LBB1_97:                               ;   in Loop: Header=BB1_21 Depth=2
	ild	r3, r8
	cmp	r3, r2
	jcc	nz, .LBB1_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000000
.LBB1_99:                               ;   in Loop: Header=BB1_21 Depth=2
	ldi	r4, 0x00000001
	and	r0, r4, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_198+8589934592
; %bb.100:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB1_143+8589934592
; %bb.101:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_163+8589934592
; %bb.102:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x000002e8
	sub	r12, r0, r0
	ldi	r1, 0x0000005e
	cmp	r0, r1
	jcc	c, .LBB1_217+8589934592
; %bb.103:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000000
	jmp	.LBB1_218+8589934592
.LBB1_104:                              ;   in Loop: Header=BB1_21 Depth=2
	sub	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000010
	ldi	r2, 0x810007a9
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB1_183+8589934592
; %bb.105:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r3
	ofp	r14
	ldi	r15, 0x00000093
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_184+8589934592
; %bb.106:                              ;   in Loop: Header=BB1_21 Depth=2
	call	wm_backdrop+8589934592
	jmp	.LBB1_185+8589934592
.LBB1_107:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r2, 0x00000001
	sub	r1, r2, r3
	ldi	r0, 0x00000005
	cmp	r3, r0
	jcc	b, .LBB1_198+8589934592
; %bb.108:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	jcc	le, .LBB1_229+8589934592
; %bb.109:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_242+8589934592
; %bb.110:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_243+8589934592
; %bb.111:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r1, r0
	jcc	nz, .LBB1_244+8589934592
; %bb.112:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000a4
	jmp	.LBB1_245+8589934592
.LBB1_113:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r4
	jcc	lt, .LBB1_198+8589934592
; %bb.114:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r5, 0x000000ff
	ldi	r0, 0x00000001
	and	r0, r5, r0
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00d80106
	ldi	r1, 0x00740154
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000097
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_116+8589934592
; %bb.115:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_116:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00e50116
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000098
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_118+8589934592
; %bb.117:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_118:                              ;   in Loop: Header=BB1_21 Depth=2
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
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000099
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB1_120+8589934592
; %bb.119:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000009c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_120:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000116
	ldi	r1, 0x00000086
	mov	r8, r2
	call	ui_mid+8589934592
	ldi	r6, 0x01260000
	add	r0, r6, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r8, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000009a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB1_122+8589934592
; %bb.121:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_122:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x000001b0
	ldi	r1, 0x0000009a
	mov	r8, r2
	call	ui_mid+8589934592
	add	r0, r6, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r8, r1
	call	ui_label+8589934592
	and	r4, r5, r0
.LBB1_123:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000090
	jmp	.LBB1_55+8589934592
.LBB1_124:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r12, r0, r10
	ldi	r2, 0x0000001f
	ldi	r0, 0x00000223
	cmp	r11, r0
	mov	r5, r1
	jcc	gt, .LBB1_126+8589934592
; %bb.125:                              ;   in Loop: Header=BB1_21 Depth=2
	not	r2, r15
	inc	r15, r15
	sft	r10, r15, r1
.LBB1_126:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	sub	r11, r3, r4
	cmp	r1, r7
	mov	r5, r1
	jcc	nz, .LBB1_128+8589934592
; %bb.127:                              ;   in Loop: Header=BB1_21 Depth=2
	not	r2, r15
	inc	r15, r15
	sft	r4, r15, r1
.LBB1_128:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r10, r2
	mov	r5, r2
	jcc	ge, .LBB1_130+8589934592
; %bb.129:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r7, r2
.LBB1_130:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r1, r7
	mov	r5, r1
	jcc	nz, .LBB1_132+8589934592
; %bb.131:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r2, r1
.LBB1_132:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r4, r2
	mov	r5, r3
	jcc	ge, .LBB1_134+8589934592
; %bb.133:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r7, r3
.LBB1_134:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r1, r5, r1
	cmp	r1, r7
	mov	r5, r1
	jcc	nz, .LBB1_136+8589934592
; %bb.135:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r3, r1
.LBB1_136:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r13, r5, r7
	and	r1, r5, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB1_210+8589934592
; %bb.137:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r6, 0x00000000
	cmp	r7, r6
	mov	r5, r1
	jcc	z, .LBB1_139+8589934592
; %bb.138:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r6, r1
.LBB1_139:                              ;   in Loop: Header=BB1_21 Depth=2
	ild	r3, r8
	cmp	r3, r6
	mov	r5, r3
	jcc	z, .LBB1_141+8589934592
; %bb.140:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r1, r3
.LBB1_141:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r3, r5, r1
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB1_236+8589934592
; %bb.142:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
	cmp	r7, r13
	jcc	z, .LBB1_198+8589934592
	jmp	.LBB1_211+8589934592
.LBB1_143:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r4, 0x00000000
	ofp	r14
	ldi	r15, 0x00000012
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
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_150+8589934592
; %bb.144:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r5, 0x00000ffe
	jmp	.LBB1_146+8589934592
.LBB1_145:                              ;   in Loop: Header=BB1_146 Depth=3
	sub	r5, r1, r5
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_150+8589934592
.LBB1_146:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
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
	jcc	z, .LBB1_148+8589934592
; %bb.147:                              ;   in Loop: Header=BB1_146 Depth=3
	mov	r10, r2
.LBB1_148:                              ;   in Loop: Header=BB1_146 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_145+8589934592
; %bb.149:                              ;   in Loop: Header=BB1_146 Depth=3
	mov	r2, r0
	jmp	.LBB1_145+8589934592
.LBB1_150:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x000001b0
	sub	r12, r0, r0
	ldi	r2, 0x0000009a
	ldi	r1, 0x00000001
	cmp	r0, r2
	mov	r1, r0
	jcc	c, .LBB1_152+8589934592
; %bb.151:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r4, r0
.LBB1_152:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r13, r1, r1
	cmp	r1, r4
	jcc	nz, .LBB1_154+8589934592
; %bb.153:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000000
.LBB1_154:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x0000011d
	sub	r11, r1, r1
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000096
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r10
	mov	r3, r1
	jcc	c, .LBB1_156+8589934592
; %bb.155:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r2, r1
.LBB1_156:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_158+8589934592
; %bb.157:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000000
.LBB1_158:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r4, 0x00000001
	and	r1, r4, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB1_198+8589934592
.LBB1_159:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_303+8589934592
; %bb.160:                              ;   in Loop: Header=BB1_159 Depth=3
	ldi	r0, 0x00000014
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	z, .LBB1_303+8589934592
; %bb.161:                              ;   in Loop: Header=BB1_159 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_302+8589934592
; %bb.162:                              ;   in Loop: Header=BB1_159 Depth=3
	ldi	r0, 0x00000004
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_159+8589934592
.LBB1_163:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_170+8589934592
; %bb.164:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r6, 0x00000ffe
	jmp	.LBB1_166+8589934592
.LBB1_165:                              ;   in Loop: Header=BB1_166 Depth=3
	sub	r6, r1, r6
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_170+8589934592
.LBB1_166:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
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
	jcc	z, .LBB1_168+8589934592
; %bb.167:                              ;   in Loop: Header=BB1_166 Depth=3
	mov	r10, r2
.LBB1_168:                              ;   in Loop: Header=BB1_166 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_165+8589934592
; %bb.169:                              ;   in Loop: Header=BB1_166 Depth=3
	mov	r2, r0
	jmp	.LBB1_165+8589934592
.LBB1_170:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x000002b4
	sub	r12, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r4, r0
	jcc	c, .LBB1_172+8589934592
; %bb.171:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r5, r0
.LBB1_172:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r13, r4, r1
	cmp	r1, r5
	jcc	nz, .LBB1_174+8589934592
; %bb.173:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000000
.LBB1_174:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x000001a6
	sub	r11, r1, r6
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r6, r1
	mov	r3, r1
	jcc	c, .LBB1_176+8589934592
; %bb.175:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r2, r1
.LBB1_176:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_178+8589934592
; %bb.177:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000000
.LBB1_178:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r4, 0x00000001
	and	r1, r4, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB1_198+8589934592
.LBB1_179:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_325+8589934592
; %bb.180:                              ;   in Loop: Header=BB1_179 Depth=3
	ldi	r0, 0x00000014
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	z, .LBB1_325+8589934592
; %bb.181:                              ;   in Loop: Header=BB1_179 Depth=3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_324+8589934592
; %bb.182:                              ;   in Loop: Header=BB1_179 Depth=3
	ldi	r0, 0x00000004
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_179+8589934592
.LBB1_183:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000009b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000093
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_184:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB1_185:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe2c4
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r9, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r0, r12
	jcc	nz, .LBB1_189+8589934592
; %bb.186:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r11, 0x00000fff
.LBB1_187:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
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
	cmp	r0, r12
	jcc	nz, .LBB1_189+8589934592
; %bb.188:                              ;   in Loop: Header=BB1_187 Depth=3
	sub	r11, r4, r11
	cmp	r11, r3
	jcc	nz, .LBB1_187+8589934592
	jmp	.LBB1_190+8589934592
.LBB1_189:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r5
	jcc	gt, .LBB1_191+8589934592
.LBB1_190:                              ;   in Loop: Header=BB1_21 Depth=2
	call	ui_layout+8589934592
.LBB1_191:                              ;   in Loop: Header=BB1_21 Depth=2
	ild	r0, r7
	cmp	r0, r9
	jcc	z, .LBB1_193+8589934592
; %bb.192:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000095
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	mov	r7, r0
	call	wm_notice+8589934592
	ist	r9, r7
	jmp	.LBB1_195+8589934592
.LBB1_193:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000029
	ldi	r9, 0x810007ab
	ldi	r5, 0x00000000
	ldi	r0, 0x0000003d
	mov	r9, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB1_195+8589934592
; %bb.194:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r9, r0
	mov	r5, r1
	call	wm_notice+8589934592
	ist	r5, r9
.LBB1_195:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r6, r4, r0
	and	r0, r4, r0
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_198+8589934592
.LBB1_196:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r4, r0
.LBB1_197:                              ;   in Loop: Header=BB1_21 Depth=2
	ist	r0, r1
.LBB1_198:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r0, r6
	jcc	z, .LBB1_799+8589934592
; %bb.199:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r1
	jcc	nz, .LBB1_201+8589934592
; %bb.200:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r6, r1
.LBB1_201:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r4, r0
	cmp	r0, r6
	mov	r4, r2
	jcc	nz, .LBB1_203+8589934592
; %bb.202:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r1, r2
.LBB1_203:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r2, r4, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_791+8589934592
; %bb.204:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_206+8589934592
; %bb.205:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000010
.LBB1_206:                              ;   in Loop: Header=BB1_21 Depth=2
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
	jcc	nz, .LBB1_208+8589934592
; %bb.207:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r2, r1
.LBB1_208:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	and	r3, r0, r3
	cmp	r3, r2
	mov	r0, r2
	jcc	nz, .LBB1_20+8589934592
; %bb.209:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r1, r2
	jmp	.LBB1_20+8589934592
.LBB1_210:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ist	r4, r6
	cmp	r7, r13
	jcc	z, .LBB1_198+8589934592
.LBB1_211:                              ;   in Loop: Header=BB1_21 Depth=2
	ild	r0, r8
	cmp	r0, r13
	jcc	z, .LBB1_198+8589934592
; %bb.212:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	gt, .LBB1_261+8589934592
; %bb.213:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000018
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_804+8589934592
; %bb.214:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000009d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_349+8589934592
; %bb.215:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000048
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_435+8589934592
; %bb.216:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	jmp	.LBB1_198+8589934592
.LBB1_217:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000001
.LBB1_218:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ldi	r1, 0x0000011c
	sub	r11, r1, r1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	c, .LBB1_220+8589934592
; %bb.219:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000000
.LBB1_220:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r11, 0x00000001
	and	r0, r11, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_222+8589934592
; %bb.221:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000034
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
.LBB1_222:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r12
	jcc	nz, .LBB1_198+8589934592
; %bb.223:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r12, 0x00000ffe
	jmp	.LBB1_225+8589934592
.LBB1_224:                              ;   in Loop: Header=BB1_225 Depth=3
	sub	r12, r11, r12
	and	r0, r11, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_198+8589934592
.LBB1_225:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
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
	jcc	z, .LBB1_227+8589934592
; %bb.226:                              ;   in Loop: Header=BB1_225 Depth=3
	mov	r10, r1
.LBB1_227:                              ;   in Loop: Header=BB1_225 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r11, r0
	jcc	nz, .LBB1_224+8589934592
; %bb.228:                              ;   in Loop: Header=BB1_225 Depth=3
	mov	r1, r0
	jmp	.LBB1_224+8589934592
.LBB1_229:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x0000009e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_246+8589934592
; %bb.230:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r1, r3
	jcc	nz, .LBB1_244+8589934592
; %bb.231:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000a1
	jmp	.LBB1_245+8589934592
.LBB1_232:                              ;   in Loop: Header=BB1_21 Depth=2
	sub	r12, r3, r12
	ldi	r1, 0x0000035f
	cmp	r12, r1
	mov	r12, r13
	jcc	lt, .LBB1_234+8589934592
; %bb.233:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r1, r13
.LBB1_234:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000167
	cmp	r12, r1
	jcc	ge, .LBB1_247+8589934592
; %bb.235:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r13, 0x00000168
	jmp	.LBB1_248+8589934592
.LBB1_236:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r11, r0
	jcc	nb, .LBB1_256+8589934592
; %bb.237:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000318
	cmp	r12, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	c, .LBB1_344+8589934592
; %bb.238:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	nz, .LBB1_358+8589934592
; %bb.239:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r11, 0x00000fff
.LBB1_240:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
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
	jcc	nz, .LBB1_358+8589934592
; %bb.241:                              ;   in Loop: Header=BB1_240 Depth=3
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_240+8589934592
	jmp	.LBB1_198+8589934592
.LBB1_242:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000a2
	jmp	.LBB1_245+8589934592
.LBB1_243:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000a3
	jmp	.LBB1_245+8589934592
.LBB1_244:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000a5
.LBB1_245:                              ;   in Loop: Header=BB1_21 Depth=2
	ldo	r14, r15, r0                    ; 20-byte Folded Reload
.LBB1_246:                              ;   in Loop: Header=BB1_21 Depth=2
	call	desktop_open+8589934592
	jmp	.LBB1_198+8589934592
.LBB1_247:                              ;   in Loop: Header=BB1_21 Depth=2
	add	r13, r5, r13
.LBB1_248:                              ;   in Loop: Header=BB1_21 Depth=2
	sub	r11, r0, r11
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x00000223
	cmp	r11, r1
	mov	r11, r12
	jcc	lt, .LBB1_250+8589934592
; %bb.249:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r1, r12
.LBB1_250:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x0000010d
	cmp	r11, r1
	jcc	ge, .LBB1_252+8589934592
; %bb.251:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r9, 0x0000010e
	jmp	.LBB1_253+8589934592
.LBB1_252:                              ;   in Loop: Header=BB1_21 Depth=2
	add	r12, r5, r9
.LBB1_253:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x000001eb
	cmp	r13, r1
	jcc	b, .LBB1_255+8589934592
; %bb.254:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r13, 0x000001ec
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r13, r1
.LBB1_255:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r0, r11
	mov	r3, r12
	jmp	.LBB1_266+8589934592
.LBB1_256:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	ldi	r10, 0xffffffff
	cmp	r13, r5
	jcc	z, .LBB1_361+8589934592
; %bb.257:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB1_260+8589934592
; %bb.258:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81001d39
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_260+8589934592
; %bb.259:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x81001d3a
	ild	r3, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r3, r1, r1
	cmp	r12, r1
	jcc	nc, .LBB1_507+8589934592
.LBB1_260:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000001
	cmp	r13, r0
	jcc	nz, .LBB1_362+8589934592
	jmp	.LBB1_366+8589934592
.LBB1_261:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	cmp	r0, r11
	jcc	lt, .LBB1_198+8589934592
; %bb.262:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB1_198+8589934592
; %bb.263:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB1_198+8589934592
.LBB1_264:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r11, 0x00000000
.LBB1_265:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
.LBB1_266:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000000
	cmp	r12, r1
	mov	r12, r6
	jcc	gt, .LBB1_268+8589934592
; %bb.267:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r1, r6
.LBB1_268:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000360
	add	r6, r13, r7
	push	r7
	push	r1
	cmp	r7, r1
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	le, .LBB1_270+8589934592
; %bb.269:                              ;   in Loop: Header=BB1_21 Depth=2
	sub	r1, r13, r6
.LBB1_270:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r8, 0x00000000
	cmp	r12, r8
	jcc	lt, .LBB1_272+8589934592
; %bb.271:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000361
	cmp	r7, r1
	jcc	lt, .LBB1_273+8589934592
.LBB1_272:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r6, r1
.LBB1_273:                              ;   in Loop: Header=BB1_21 Depth=2
	add	r11, r9, r1
	ldi	r12, 0x00000225
	cmp	r1, r12
	jcc	lt, .LBB1_275+8589934592
; %bb.274:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000224
	sub	r1, r9, r11
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
.LBB1_275:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sft	r1, r12, r1
	sub	r10, r2, r7
	sft	r0, r12, r12
	add	r1, r7, r1
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r12, r2, r1
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r4, r5
	jcc	nz, .LBB1_514+8589934592
; %bb.276:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r4, 0x00000001
	cmp	r0, r11
	mov	r4, r1
	jcc	nz, .LBB1_278+8589934592
; %bb.277:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000000
.LBB1_278:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r6, r3
	mov	r4, r7
	jcc	nz, .LBB1_280+8589934592
; %bb.279:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r1, r7
.LBB1_280:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r7, r4, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_300+8589934592
; %bb.281:                              ;   in Loop: Header=BB1_21 Depth=2
	add	r6, r13, r13
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r13, r1
	jcc	lt, .LBB1_283+8589934592
; %bb.282:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r1, r13
.LBB1_283:                              ;   in Loop: Header=BB1_21 Depth=2
	sub	r6, r3, r7
	sub	r13, r7, r1
	ldi	r3, 0x00000001
	cmp	r1, r10
	mov	r3, r1
	jcc	gt, .LBB1_285+8589934592
; %bb.284:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r4, r1
.LBB1_285:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r11, r9, r10
	ldi	r1, 0x00000224
	cmp	r10, r1
	jcc	lt, .LBB1_287+8589934592
; %bb.286:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r1, r10
.LBB1_287:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r6, r4
	jcc	gt, .LBB1_289+8589934592
; %bb.288:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r4, r6
.LBB1_289:                              ;   in Loop: Header=BB1_21 Depth=2
	sub	r6, r7, r7
	cmp	r7, r2
	mov	r3, r2
	jcc	lt, .LBB1_291+8589934592
; %bb.290:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_291:                              ;   in Loop: Header=BB1_21 Depth=2
	sub	r0, r11, r0
	add	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r3, r0
	jcc	gt, .LBB1_293+8589934592
; %bb.292:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r4, r0
.LBB1_293:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r2, r3, r1
	cmp	r1, r4
	mov	r3, r1
	jcc	nz, .LBB1_295+8589934592
; %bb.294:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r0, r1
.LBB1_295:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r1, r3, r0
	cmp	r0, r4
	jcc	nz, .LBB1_514+8589934592
; %bb.296:                              ;   in Loop: Header=BB1_21 Depth=2
	sub	r13, r6, r0
	sub	r10, r11, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r1, r0, r10
	add	r7, r12, r11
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
	jcc	nz, .LBB1_353+8589934592
; %bb.297:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r13, 0x00000fff
.LBB1_298:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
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
	jcc	nz, .LBB1_353+8589934592
; %bb.299:                              ;   in Loop: Header=BB1_298 Depth=3
	sub	r13, r1, r13
	cmp	r13, r12
	jcc	nz, .LBB1_298+8589934592
	jmp	.LBB1_514+8589934592
.LBB1_300:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
.LBB1_301:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB1_198+8589934592
.LBB1_302:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
.LBB1_303:                              ;   in Loop: Header=BB1_21 Depth=2
	call	wm_capture+8589934592
	cmp	r0, r8
	jcc	lt, .LBB1_306+8589934592
; %bb.304:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000009
	ldi	r2, 0x00000003
	ldi	r0, 0x0000003d
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	z, .LBB1_28+8589934592
; %bb.305:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB1_198+8589934592
	jmp	.LBB1_307+8589934592
.LBB1_306:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0xffffffff
.LBB1_307:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r8
	jcc	nz, .LBB1_309+8589934592
; %bb.308:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r8, r4
.LBB1_309:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r1, r8
	jcc	nz, .LBB1_311+8589934592
; %bb.310:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r4, 0x00000000
.LBB1_311:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000001
	and	r4, r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ldi	r1, 0xfffffff9
	jcc	z, .LBB1_318+8589934592
; %bb.312:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r1
	jcc	le, .LBB1_410+8589934592
; %bb.313:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB1_463+8589934592
; %bb.314:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0xfffffffa
	cmp	r0, r1
	jcc	z, .LBB1_688+8589934592
; %bb.315:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r2
	jcc	nz, .LBB1_316+8589934592
; %bb.686:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000c88
	jmp	.LBB1_690+8589934592
.LBB1_318:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r1
	jcc	le, .LBB1_415+8589934592
; %bb.319:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB1_467+8589934592
; %bb.320:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0xfffffffa
	cmp	r0, r1
	jcc	z, .LBB1_689+8589934592
; %bb.321:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r2
	jcc	nz, .LBB1_322+8589934592
; %bb.687:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000632
	jmp	.LBB1_690+8589934592
.LBB1_324:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
.LBB1_325:                              ;   in Loop: Header=BB1_21 Depth=2
	call	wm_capture+8589934592
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_336+8589934592
; %bb.326:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000089
	mul	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000002c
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
	ldi	r5, 0xfffffff7
	cmp	r0, r5
	jcc	z, .LBB1_328+8589934592
; %bb.327:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r8, r4
.LBB1_328:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000009f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r6, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	c, .LBB1_330+8589934592
; %bb.329:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r4, 0x00000000
.LBB1_330:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r7, 0x00000001
	and	r4, r7, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_607+8589934592
; %bb.331:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000016
	ldi	r2, 0x000308de
	ldi	r3, 0x0002b1a4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	nz, .LBB1_338+8589934592
; %bb.332:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r12, 0x00000fff
.LBB1_333:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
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
	jcc	nz, .LBB1_338+8589934592
; %bb.334:                              ;   in Loop: Header=BB1_333 Depth=3
	ldi	r0, 0x00000001
	sub	r12, r0, r12
	cmp	r12, r11
	jcc	nz, .LBB1_333+8589934592
; %bb.335:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0xfffffff9
	jmp	.LBB1_336+8589934592
.LBB1_338:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r4
	jcc	lt, .LBB1_609+8589934592
; %bb.339:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x0000002d
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	push	r0
	push	r13
	cmp	r0, r13
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_531+8589934592
; %bb.340:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r11, 0x00000fff
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_341:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldi	r9, 0x00000000
	ldi	r0, 0x00000004
	mov	r9, r1
	mov	r9, r2
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000002d
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	nz, .LBB1_530+8589934592
; %bb.342:                              ;   in Loop: Header=BB1_341 Depth=3
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r9
	jcc	nz, .LBB1_341+8589934592
; %bb.343:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_578+8589934592
.LBB1_344:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000280
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_433+8589934592
; %bb.345:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000016
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	nz, .LBB1_471+8589934592
; %bb.346:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r11, 0x00000fff
.LBB1_347:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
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
	jcc	nz, .LBB1_471+8589934592
; %bb.348:                              ;   in Loop: Header=BB1_347 Depth=3
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_347+8589934592
	jmp	.LBB1_198+8589934592
.LBB1_349:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	add	r12, r11, r0
	ldi	r10, 0x00000360
	cmp	r0, r10
	jcc	lt, .LBB1_351+8589934592
; %bb.350:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r10, r0
.LBB1_351:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r4, r1
	ldi	r6, 0x00000224
	cmp	r4, r6
	jcc	z, .LBB1_438+8589934592
; %bb.352:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r13, r5
	jmp	.LBB1_439+8589934592
.LBB1_353:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r4
	jcc	nz, .LBB1_514+8589934592
; %bb.354:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r6, r11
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
	jcc	nz, .LBB1_513+8589934592
; %bb.355:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r12, 0x00000fff
.LBB1_356:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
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
	jcc	nz, .LBB1_513+8589934592
; %bb.357:                              ;   in Loop: Header=BB1_356 Depth=3
	sub	r12, r7, r12
	cmp	r12, r3
	jcc	nz, .LBB1_356+8589934592
	jmp	.LBB1_514+8589934592
.LBB1_358:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB1_198+8589934592
; %bb.359:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r6, 0x000000ff
	and	r0, r6, r0
	ofp	r14
	ldi	r15, 0x00000090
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
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_555+8589934592
; %bb.360:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r8, 0x81000e1f
	jmp	.LBB1_556+8589934592
.LBB1_361:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r5, r8
.LBB1_362:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81001d3d
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_365+8589934592
; %bb.363:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81001d3e
	ild	r0, r0
	cmp	r0, r8
	jcc	nb, .LBB1_365+8589934592
; %bb.364:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x81001d3f
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r4
	cmp	r12, r4
	jcc	nc, .LBB1_543+8589934592
.LBB1_365:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000002
	cmp	r13, r0
	jcc	z, .LBB1_375+8589934592
.LBB1_366:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81001d42
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_374+8589934592
; %bb.367:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81001d43
	ild	r0, r0
	cmp	r0, r8
	jcc	nb, .LBB1_374+8589934592
; %bb.368:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x81001d44
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r4
	cmp	r12, r4
	jcc	c, .LBB1_374+8589934592
; %bb.369:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_374+8589934592
; %bb.370:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r3, 0x81001d45
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r3, r5, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_374+8589934592
; %bb.371:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_373+8589934592
; %bb.372:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r8, r0
	mov	r10, r1
.LBB1_373:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r0, r8
	mov	r1, r10
.LBB1_374:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	z, .LBB1_384+8589934592
.LBB1_375:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81001d47
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_383+8589934592
; %bb.376:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81001d48
	ild	r0, r0
	cmp	r0, r8
	jcc	nb, .LBB1_383+8589934592
; %bb.377:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x81001d49
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r4
	cmp	r12, r4
	jcc	c, .LBB1_383+8589934592
; %bb.378:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_383+8589934592
; %bb.379:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r3, 0x81001d4a
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r3, r5, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_383+8589934592
; %bb.380:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_382+8589934592
; %bb.381:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r8, r0
	mov	r10, r1
.LBB1_382:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r0, r8
	mov	r1, r10
.LBB1_383:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000004
	cmp	r13, r0
	jcc	z, .LBB1_393+8589934592
.LBB1_384:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81001d4c
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_392+8589934592
; %bb.385:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81001d4d
	ild	r0, r0
	cmp	r0, r8
	jcc	nb, .LBB1_392+8589934592
; %bb.386:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x81001d4e
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r4
	cmp	r12, r4
	jcc	c, .LBB1_392+8589934592
; %bb.387:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_392+8589934592
; %bb.388:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r3, 0x81001d4f
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r3, r5, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_392+8589934592
; %bb.389:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_391+8589934592
; %bb.390:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r8, r0
	mov	r10, r1
.LBB1_391:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r0, r8
	mov	r1, r10
.LBB1_392:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000005
	cmp	r13, r0
	jcc	z, .LBB1_397+8589934592
.LBB1_393:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81001d51
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_396+8589934592
; %bb.394:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81001d52
	ild	r0, r0
	cmp	r0, r8
	jcc	nb, .LBB1_396+8589934592
; %bb.395:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x81001d53
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r4
	cmp	r12, r4
	jcc	nc, .LBB1_547+8589934592
.LBB1_396:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000006
	cmp	r13, r0
	jcc	z, .LBB1_400+8589934592
.LBB1_397:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81001d56
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_400+8589934592
; %bb.398:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81001d57
	ild	r0, r0
	cmp	r0, r8
	jcc	nb, .LBB1_400+8589934592
; %bb.399:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81001d58
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r12, r1
	jcc	nc, .LBB1_551+8589934592
.LBB1_400:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x0000001b
	sub	r11, r0, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r12, r1, r1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	ldi	r13, 0x000001c1
	jcc	b, .LBB1_405+8589934592
; %bb.401:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r13
	jcc	b, .LBB1_405+8589934592
; %bb.402:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0xffffffff
	cmp	r10, r1
	jcc	gt, .LBB1_405+8589934592
; %bb.403:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00002d83
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r3
	ldi	r1, 0x00000036
	ldi	r2, 0x81000f00
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	lt, .LBB1_198+8589934592
; %bb.404:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000f00
	call	desktop_open+8589934592
	jmp	.LBB1_198+8589934592
.LBB1_405:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r12, r1, r1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	jcc	b, .LBB1_420+8589934592
; %bb.406:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r13
	jcc	b, .LBB1_420+8589934592
; %bb.407:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0xffffffff
	cmp	r10, r1
	jcc	gt, .LBB1_420+8589934592
; %bb.408:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000059
	cmp	r0, r1
	jcc	b, .LBB1_502+8589934592
.LBB1_409:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000357
	call	desktop_open+8589934592
	jmp	.LBB1_198+8589934592
.LBB1_415:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	gt, .LBB1_416+8589934592
; %bb.499:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_685+8589934592
; %bb.500:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r2
	jcc	z, .LBB1_501+8589934592
	jmp	.LBB1_633+8589934592
.LBB1_420:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r4, 0x00000000
	cmp	r10, r4
	jcc	lt, .LBB1_198+8589934592
; %bb.421:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000005
	mul	r10, r0, r0
	ldi	r1, 0x7effe2c8
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r4
	jcc	z, .LBB1_198+8589934592
; %bb.422:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r10, r1
	jcc	nz, .LBB1_733+8589934592
; %bb.423:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r1
	ldi	r0, 0x00000360
	ldi	r10, 0x00000001
	cmp	r1, r0
	mov	r10, r1
	jcc	gt, .LBB1_425+8589934592
; %bb.424:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r4, r1
.LBB1_425:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r3, r4
	mov	r10, r11
	jcc	lt, .LBB1_427+8589934592
; %bb.426:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r1, r11
.LBB1_427:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r2, r1, r3
	ldi	r1, 0x00000224
	ldi	r12, 0x00000000
	cmp	r3, r1
	mov	r10, r3
	jcc	gt, .LBB1_429+8589934592
; %bb.428:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r12, r3
.LBB1_429:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r11, r10, r11
	cmp	r11, r12
	mov	r10, r11
	jcc	nz, .LBB1_431+8589934592
; %bb.430:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r3, r11
.LBB1_431:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r11, r10, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB1_198+8589934592
; %bb.432:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	sub	r1, r2, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB1_198+8589934592
.LBB1_433:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x000002b0
	sub	r12, r0, r0
	ldi	r1, 0x0000002b
	cmp	r0, r1
	jcc	b, .LBB1_505+8589934592
; %bb.434:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000346
	call	desktop_open+8589934592
	jmp	.LBB1_198+8589934592
.LBB1_435:                              ;   in Loop: Header=BB1_21 Depth=2
	call	wm_capture+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB1_198+8589934592
; %bb.436:                              ;   in Loop: Header=BB1_21 Depth=2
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
	jcc	le, .LBB1_729+8589934592
; %bb.437:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x000000ff
	and	r10, r0, r0
	jmp	.LBB1_29+8589934592
.LBB1_438:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r5, 0x00000001
.LBB1_439:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r12, r13
	mov	r12, r1
	jcc	gt, .LBB1_441+8589934592
; %bb.440:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r13, r1
.LBB1_441:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r4, r2, r3
	cmp	r3, r6
	jcc	lt, .LBB1_443+8589934592
; %bb.442:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r6, r3
.LBB1_443:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r11, r10
	jcc	z, .LBB1_445+8589934592
; %bb.444:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r5, 0x00000000
.LBB1_445:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r10, 0x00000001
	and	r5, r10, r5
	cmp	r5, r13
	jcc	z, .LBB1_447+8589934592
; %bb.446:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r5, r4
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r4, r4
	jmp	.LBB1_448+8589934592
.LBB1_447:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r12, r5
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r2, r12
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x00000224
	ldi	r12, 0x00000360
	mov	r13, r4
	mov	r13, r5
.LBB1_448:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r4, r6
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r12, r6
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r11, r6
	cmp	r5, r13
	mov	r10, r5
	jcc	nz, .LBB1_450+8589934592
; %bb.449:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r13, r5
.LBB1_450:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r4, r13
	mov	r10, r13
	jcc	nz, .LBB1_452+8589934592
; %bb.451:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r5, r13
.LBB1_452:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r4, 0x00000360
	ldi	r5, 0x00000000
	cmp	r12, r4
	mov	r10, r4
	jcc	nz, .LBB1_454+8589934592
; %bb.453:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r5, r4
.LBB1_454:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r13, r10, r12
	cmp	r12, r5
	mov	r10, r12
	jcc	nz, .LBB1_456+8589934592
; %bb.455:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r4, r12
.LBB1_456:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r4, 0x00000224
	ldi	r13, 0x00000000
	cmp	r11, r4
	mov	r10, r11
	jcc	nz, .LBB1_458+8589934592
; %bb.457:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r13, r11
.LBB1_458:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r12, r10, r12
	cmp	r12, r13
	mov	r10, r12
	jcc	nz, .LBB1_460+8589934592
; %bb.459:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r11, r12
.LBB1_460:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r12, r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB1_462+8589934592
; %bb.461:                              ;   in Loop: Header=BB1_21 Depth=2
	sub	r3, r2, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sft	r2, r11, r2
	sub	r0, r1, r10
	sft	r3, r11, r3
	add	r2, r1, r0
	add	r10, r3, r1
	call	wm_uncover+8589934592
.LBB1_462:                              ;   in Loop: Header=BB1_21 Depth=2
	call	ui_layout+8589934592
	jmp	.LBB1_198+8589934592
.LBB1_471:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB1_198+8589934592
; %bb.472:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x000000ff
	ldi	r6, 0x00000001
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x011c01d6
	ldi	r1, 0x01040170
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x000000b7
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_474+8589934592
; %bb.473:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_474:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x012801e4
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x000000b8
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB1_476+8589934592
; %bb.475:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000bb
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_476:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x000002e8
	ldi	r1, 0x00000054
	mov	r8, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01280000
	add	r0, r1, r0
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	mov	r8, r1
	call	ui_label+8589934592
	ldi	r1, 0x00000034
	ldi	r2, 0x81000f81
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r0, r4
	jcc	lt, .LBB1_478+8589934592
; %bb.477:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_478:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r6
	jcc	lt, .LBB1_495+8589934592
; %bb.479:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_480:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_493 Depth 4
	ldi	r0, 0x00000018
	mul	r8, r0, r9
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x7efff07e
	sub	r9, r1, r1
	ild	r1, r1
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	z, .LBB1_487+8589934592
; %bb.481:                              ;   in Loop: Header=BB1_480 Depth=3
	cmp	r1, r6
	jcc	z, .LBB1_485+8589934592
; %bb.482:                              ;   in Loop: Header=BB1_480 Depth=3
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB1_489+8589934592
; %bb.483:                              ;   in Loop: Header=BB1_480 Depth=3
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x000000a8
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_492+8589934592
; %bb.484:                              ;   in Loop: Header=BB1_480 Depth=3
	ofp	r14
	ldi	r15, 0x00000056
	jmp	.LBB1_491+8589934592
.LBB1_485:                              ;   in Loop: Header=BB1_480 Depth=3
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000a9
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_492+8589934592
; %bb.486:                              ;   in Loop: Header=BB1_480 Depth=3
	ofp	r14
	ldi	r15, 0x000000aa
	jmp	.LBB1_491+8589934592
.LBB1_487:                              ;   in Loop: Header=BB1_480 Depth=3
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000a6
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_492+8589934592
; %bb.488:                              ;   in Loop: Header=BB1_480 Depth=3
	ofp	r14
	ldi	r15, 0x00000054
	jmp	.LBB1_491+8589934592
.LBB1_489:                              ;   in Loop: Header=BB1_480 Depth=3
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x000000a7
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_492+8589934592
; %bb.490:                              ;   in Loop: Header=BB1_480 Depth=3
	ofp	r14
	ldi	r15, 0x00000055
.LBB1_491:                              ;   in Loop: Header=BB1_480 Depth=3
	ldo	r14, r15, r1                    ; 16-byte Folded Reload
.LBB1_492:                              ;   in Loop: Header=BB1_480 Depth=3
	ldi	r0, 0x001b0000
	mul	r8, r0, r7
	ldi	r0, 0x014401e2
	add	r7, r0, r0
	ldi	r2, 0x0000d3bb
	ldi	r5, 0x00008ca7
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x01440232
	add	r7, r0, r0
	ldi	r1, 0x7efff07c
	sub	r9, r1, r1
	ldi	r2, 0x0000ffff
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x7efff07f
	sub	r9, r0, r0
	ild	r0, r0
	ldi	r1, 0x81001d94
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r1, 0x000003e8
	div	r0, r1, r0
	ldi	r2, 0x81001d93
	ofp	r14
	ldi	r15, 0x0000009d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_493:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ;       Parent Loop BB1_480 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	mov	r2, r1
	rem	r0, r12, r2
	add	r2, r10, r2
	ist	r2, r1
	sub	r1, r6, r2
	div	r0, r12, r3
	cmp	r0, r11
	mov	r3, r0
	jcc	b, .LBB1_493+8589934592
; %bb.494:                              ;   in Loop: Header=BB1_480 Depth=3
	ldi	r0, 0x014402e8
	add	r7, r0, r0
	ldi	r5, 0x0000a9af
	ldi	r9, 0x00008ca7
	mov	r5, r2
	mov	r9, r3
	call	ui_label+8589934592
	ldi	r0, 0x0144032d
	add	r7, r0, r0
	ldi	r1, 0x81000040
	mov	r5, r2
	mov	r9, r3
	call	ui_label+8589934592
	add	r8, r6, r8
	cmp	r8, r4
	jcc	nz, .LBB1_480+8589934592
.LBB1_495:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_301+8589934592
.LBB1_502:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x000000cf
	cmp	r11, r0
	jcc	c, .LBB1_506+8589934592
; %bb.503:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000129
	cmp	r11, r0
	jcc	nc, .LBB1_737+8589934592
; %bb.504:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000373
	call	desktop_open+8589934592
	jmp	.LBB1_198+8589934592
.LBB1_505:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x000002dc
	sub	r12, r0, r0
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_707+8589934592
.LBB1_506:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000365
	call	desktop_open+8589934592
	jmp	.LBB1_198+8589934592
.LBB1_507:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r4
	cmp	r11, r4
	jcc	c, .LBB1_260+8589934592
; %bb.508:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r3, 0x81001d3b
	ild	r6, r3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r6, r3, r3
	add	r3, r1, r1
	cmp	r12, r1
	jcc	nc, .LBB1_260+8589934592
; %bb.509:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r6, r15, r1
	add	r1, r4, r1
	ldi	r10, 0x00000000
	cmp	r11, r1
	mov	r10, r8
	jcc	nc, .LBB1_511+8589934592
; %bb.510:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r0, r8
.LBB1_511:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r11, r1
	jcc	c, .LBB1_260+8589934592
; %bb.512:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r10, 0xffffffff
	jmp	.LBB1_260+8589934592
.LBB1_513:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r10
	jcc	z, .LBB1_736+8589934592
.LBB1_514:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	mov	r5, r1
	jcc	nz, .LBB1_516+8589934592
; %bb.515:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r8, r1
.LBB1_516:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	mov	r5, r0
	jcc	nz, .LBB1_518+8589934592
; %bb.517:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r1, r0
.LBB1_518:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	mov	r5, r1
	jcc	nz, .LBB1_520+8589934592
; %bb.519:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r2, r1
.LBB1_520:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r0, r5, r0
	cmp	r0, r2
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_522+8589934592
; %bb.521:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r1, r0
.LBB1_522:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r5, r1
	jcc	nz, .LBB1_524+8589934592
; %bb.523:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r2, r1
.LBB1_524:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r0, r5, r0
	cmp	r0, r2
	mov	r5, r0
	jcc	nz, .LBB1_526+8589934592
; %bb.525:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r1, r0
.LBB1_526:                              ;   in Loop: Header=BB1_21 Depth=2
	and	r0, r5, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_528+8589934592
; %bb.527:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
.LBB1_528:                              ;   in Loop: Header=BB1_21 Depth=2
	call	ui_layout+8589934592
.LBB1_529:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000b
	jmp	.LBB1_55+8589934592
.LBB1_530:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_531:                              ;   in Loop: Header=BB1_21 Depth=2
	push	r0
	push	r3
	cmp	r0, r3
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB1_542+8589934592
; %bb.532:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x000000ff
	and	r7, r0, r0
	ofp	r14
	ldi	r15, 0x00000090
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
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x000000ad
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_534+8589934592
; %bb.533:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000b3
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_534:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00d400f6
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x000000ae
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000af
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_536+8589934592
; %bb.535:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_536:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000096
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r6, r2
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	c, .LBB1_538+8589934592
; %bb.537:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r0, r1
.LBB1_538:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00d401e2
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r6, r9
	jcc	z, .LBB1_565+8589934592
; %bb.539:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x000000b2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_541+8589934592
; %bb.540:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000b9
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_541:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00f700f6
	ldi	r8, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r8, r2
	call	ui_label+8589934592
	ldi	r0, 0x010d00f6
	ldi	r1, 0x001e0172
	mov	r8, r2
	call	ui_rect+8589934592
	jmp	.LBB1_568+8589934592
.LBB1_542:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r3, r9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB1_578+8589934592
.LBB1_543:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_365+8589934592
; %bb.544:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r3, 0x81001d40
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r3, r5, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_365+8589934592
; %bb.545:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	jcc	nc, .LBB1_365+8589934592
; %bb.546:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r10, 0x00000001
	mov	r0, r8
	jmp	.LBB1_365+8589934592
.LBB1_547:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_396+8589934592
; %bb.548:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r3, 0x81001d54
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r3, r5, r5
	add	r5, r4, r4
	cmp	r12, r4
	jcc	nc, .LBB1_396+8589934592
; %bb.549:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	jcc	nc, .LBB1_396+8589934592
; %bb.550:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r10, 0x00000005
	mov	r0, r8
	jmp	.LBB1_396+8589934592
.LBB1_551:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	cmp	r11, r0
	jcc	c, .LBB1_400+8589934592
; %bb.552:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r3, 0x81001d59
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	and	r3, r13, r13
	add	r13, r1, r1
	cmp	r12, r1
	jcc	nc, .LBB1_400+8589934592
; %bb.553:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r3, r15, r1
	add	r1, r0, r0
	cmp	r11, r0
	jcc	nc, .LBB1_400+8589934592
; %bb.554:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r10, 0x00000006
	jmp	.LBB1_400+8589934592
.LBB1_555:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r8, 0x810003bc
.LBB1_556:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r8, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01ad0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r5, 0x0000b50d
	mov	r8, r1
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	ldi	r1, 0x001b00a2
	mov	r5, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_558+8589934592
; %bb.557:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r8, 0x81000e13
	jmp	.LBB1_559+8589934592
.LBB1_558:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r8, 0x810003c6
.LBB1_559:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r8, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01cb0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r8, r1
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r1, 0x001b00a2
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_561+8589934592
; %bb.560:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r8, 0x81000e2b
	jmp	.LBB1_562+8589934592
.LBB1_561:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r8, 0x8100033d
.LBB1_562:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r8, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01e90000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r5, 0x0000820d
	mov	r8, r1
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	ldi	r1, 0x001b00a2
	mov	r5, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x000000ac
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB1_564+8589934592
; %bb.563:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_564:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r8, r2
	call	ui_mid+8589934592
	ldi	r1, 0x02070000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000820d
	mov	r8, r1
	call	ui_label+8589934592
	and	r4, r6, r0
	jmp	.LBB1_123+8589934592
.LBB1_565:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000ba
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB1_567+8589934592
; %bb.566:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000bf
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_567:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x000000f6
	ldi	r1, 0x00000172
	mov	r8, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01060000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r8, r1
	call	ui_label+8589934592
.LBB1_568:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x013e0168
	ldi	r1, 0x001e0078
	ldi	r2, 0x0000a9af
	call	ui_rect+8589934592
	ldi	r0, 0x013e01ec
	ldi	r1, 0x001e007c
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r0
	push	r9
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_570+8589934592
; %bb.569:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r8, 0x81000c39
	jmp	.LBB1_571+8589934592
.LBB1_570:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r8, 0x81000336
.LBB1_571:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000168
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r8, r2
	call	ui_mid+8589934592
	ldi	r6, 0x01470000
	add	r0, r6, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r8, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x000000b0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000b1
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_573+8589934592
; %bb.572:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000b5
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_573:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_575+8589934592
; %bb.574:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r0, r4
.LBB1_575:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r8, 0x000001ec
	ldi	r1, 0x0000007c
	mov	r8, r0
	mov	r4, r2
	call	ui_mid+8589934592
	add	r0, r6, r0
	ldi	r2, 0x0000ffff
	ldi	r6, 0x0000820d
	mov	r4, r1
	mov	r2, r4
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r1, 0x0000002e
	ldi	r0, 0x0000003d
	mov	r9, r2
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r3, 0x80000100
	and	r0, r3, r1
	cmp	r1, r9
	jcc	z, .LBB1_651+8589934592
.LBB1_576:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_577:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_578:                              ;   in Loop: Header=BB1_21 Depth=2
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_583+8589934592
.LBB1_579:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000014
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB1_583+8589934592
; %bb.580:                              ;   in Loop: Header=BB1_579 Depth=3
	ldi	r2, 0xffffffff
	cmp	r0, r2
	jcc	le, .LBB1_582+8589934592
; %bb.581:                              ;   in Loop: Header=BB1_579 Depth=3
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r5
	cmp	r0, r1
	jcc	nz, .LBB1_579+8589934592
	jmp	.LBB1_583+8589934592
.LBB1_582:                              ;   in Loop: Header=BB1_21 Depth=2
	ist	r1, r5
.LBB1_583:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000017
	ldi	r2, 0x000308de
	ldi	r3, 0x0002b1a4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	nz, .LBB1_590+8589934592
; %bb.584:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r11, 0x00000ffe
	jmp	.LBB1_586+8589934592
.LBB1_585:                              ;   in Loop: Header=BB1_586 Depth=3
	sub	r11, r1, r11
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_590+8589934592
.LBB1_586:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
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
	jcc	z, .LBB1_588+8589934592
; %bb.587:                              ;   in Loop: Header=BB1_586 Depth=3
	mov	r10, r2
.LBB1_588:                              ;   in Loop: Header=BB1_586 Depth=3
	cmp	r0, r13
	mov	r1, r0
	jcc	nz, .LBB1_585+8589934592
; %bb.589:                              ;   in Loop: Header=BB1_586 Depth=3
	mov	r2, r0
	jmp	.LBB1_585+8589934592
.LBB1_590:                              ;   in Loop: Header=BB1_21 Depth=2
	ild	r0, r5
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_595+8589934592
.LBB1_591:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB1_595+8589934592
; %bb.592:                              ;   in Loop: Header=BB1_591 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_594+8589934592
; %bb.593:                              ;   in Loop: Header=BB1_591 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r5
	cmp	r0, r10
	jcc	nz, .LBB1_591+8589934592
	jmp	.LBB1_595+8589934592
.LBB1_594:                              ;   in Loop: Header=BB1_21 Depth=2
	ist	r10, r5
.LBB1_595:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r7, r0
	ldi	r12, 0x00000001
	and	r0, r12, r0
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r10
	jcc	lt, .LBB1_636+8589934592
; %bb.596:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x0000002f
	ldi	r11, 0x00000000
	ldi	r0, 0x0000003d
	mov	r9, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	nz, .LBB1_603+8589934592
; %bb.597:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r13, 0x00000fff
.LBB1_598:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldi	r3, 0x00000000
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000002f
	ldi	r0, 0x0000003d
	mov	r9, r2
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_603+8589934592
; %bb.599:                              ;   in Loop: Header=BB1_598 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
	cmp	r13, r3
	jcc	nz, .LBB1_598+8589934592
; %bb.600:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB1_601+8589934592
.LBB1_603:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r2, 0xffffffff
	mov	r0, r1
	cmp	r0, r2
	mov	r12, r0
	jcc	le, .LBB1_636+8589934592
; %bb.604:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r9, r11
	jcc	z, .LBB1_606+8589934592
; %bb.605:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r11, r0
.LBB1_606:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_607:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r4
	jcc	z, .LBB1_626+8589934592
; %bb.608:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB1_198+8589934592
.LBB1_609:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r5
	jcc	nz, .LBB1_336+8589934592
; %bb.610:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x000000ab
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_690+8589934592
; %bb.611:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_690+8589934592
.LBB1_336:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	nz, .LBB1_612+8589934592
; %bb.337:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r3, r1
	jmp	.LBB1_613+8589934592
.LBB1_612:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000001
.LBB1_613:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_615+8589934592
; %bb.614:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000000
.LBB1_615:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_621+8589934592
; %bb.616:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB1_410+8589934592
; %bb.617:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB1_463+8589934592
; %bb.618:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0xfffffffa
	cmp	r0, r1
	jcc	z, .LBB1_688+8589934592
; %bb.619:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r3
	jcc	z, .LBB1_620+8589934592
.LBB1_316:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_641+8589934592
; %bb.317:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000d52
	jmp	.LBB1_690+8589934592
.LBB1_621:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB1_630+8589934592
; %bb.622:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB1_467+8589934592
; %bb.623:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0xfffffffa
	cmp	r0, r1
	jcc	z, .LBB1_689+8589934592
; %bb.624:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r3
	jcc	z, .LBB1_625+8589934592
.LBB1_322:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_633+8589934592
; %bb.323:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x8100060d
	jmp	.LBB1_690+8589934592
.LBB1_410:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB1_496+8589934592
; %bb.411:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB1_628+8589934592
; %bb.412:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_629+8589934592
; %bb.413:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r1
	jcc	nz, .LBB1_641+8589934592
; %bb.414:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000d67
	jmp	.LBB1_690+8589934592
.LBB1_463:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_639+8589934592
; %bb.464:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_640+8589934592
; %bb.465:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_641+8589934592
; %bb.466:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000e00
	jmp	.LBB1_690+8589934592
.LBB1_467:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_642+8589934592
; %bb.468:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_643+8589934592
; %bb.469:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_633+8589934592
; %bb.470:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x810005cb
	jmp	.LBB1_690+8589934592
.LBB1_626:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x000000ff
	and	r7, r0, r0
	jmp	.LBB1_29+8589934592
.LBB1_630:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB1_631+8589934592
.LBB1_416:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB1_634+8589934592
; %bb.417:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_635+8589934592
; %bb.418:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r1
	jcc	nz, .LBB1_633+8589934592
; %bb.419:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000675
	jmp	.LBB1_690+8589934592
.LBB1_496:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_644+8589934592
; %bb.497:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r2
	jcc	nz, .LBB1_641+8589934592
; %bb.498:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000c7d
	jmp	.LBB1_690+8589934592
.LBB1_636:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_645+8589934592
; %bb.637:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000b6
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_650+8589934592
; %bb.638:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000049
	jmp	.LBB1_649+8589934592
.LBB1_631:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_685+8589934592
; %bb.632:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r0, r2
	jcc	nz, .LBB1_633+8589934592
.LBB1_501:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x810006f5
	jmp	.LBB1_690+8589934592
.LBB1_644:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000cc7
	jmp	.LBB1_690+8589934592
.LBB1_685:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000710
	jmp	.LBB1_690+8589934592
.LBB1_629:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000d22
	jmp	.LBB1_690+8589934592
.LBB1_635:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x810006a5
	jmp	.LBB1_690+8589934592
.LBB1_640:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000d39
	jmp	.LBB1_690+8589934592
.LBB1_643:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x810005a7
	jmp	.LBB1_690+8589934592
.LBB1_628:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000de4
	jmp	.LBB1_690+8589934592
.LBB1_634:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x810006cb
	jmp	.LBB1_690+8589934592
.LBB1_688:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000ce8
	jmp	.LBB1_690+8589934592
.LBB1_689:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000659
	jmp	.LBB1_690+8589934592
.LBB1_639:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000ea2
	jmp	.LBB1_690+8589934592
.LBB1_642:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x810005f5
	jmp	.LBB1_690+8589934592
.LBB1_641:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000e80
	jmp	.LBB1_690+8589934592
.LBB1_633:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000742
	jmp	.LBB1_690+8589934592
.LBB1_645:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	lt, .LBB1_601+8589934592
; %bb.646:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_601+8589934592
; %bb.647:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000be
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_650+8589934592
; %bb.648:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000c0
.LBB1_649:                              ;   in Loop: Header=BB1_21 Depth=2
	ldo	r14, r15, r0                    ; 88-byte Folded Reload
.LBB1_650:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000002
	call	wm_notice+8589934592
	jmp	.LBB1_198+8589934592
.LBB1_601:                              ;   in Loop: Header=BB1_21 Depth=2
	ild	r2, r5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r10
	jcc	nz, .LBB1_691+8589934592
; %bb.602:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r10, r0
	jmp	.LBB1_692+8589934592
.LBB1_651:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000000
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r7, r11
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_654+8589934592
.LBB1_652:                              ;   in Loop: Header=BB1_654 Depth=3
	ldi	r0, 0x00000001
	and	r12, r0, r11
.LBB1_653:                              ;   in Loop: Header=BB1_654 Depth=3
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
	ldi	r15, 0x0000005a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r1
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_750+8589934592
.LBB1_654:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_672 Depth 4
                                        ;         Child Loop BB1_666 Depth 4
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB1_749+8589934592
; %bb.655:                              ;   in Loop: Header=BB1_654 Depth=3
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r12
	ofp	r14
	ldi	r15, 0x000000a0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r12, r0
	jcc	c, .LBB1_657+8589934592
; %bb.656:                              ;   in Loop: Header=BB1_654 Depth=3
	ofp	r14
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_657:                              ;   in Loop: Header=BB1_654 Depth=3
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	cmp	r12, r4
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_659+8589934592
; %bb.658:                              ;   in Loop: Header=BB1_654 Depth=3
	mov	r2, r1
.LBB1_659:                              ;   in Loop: Header=BB1_654 Depth=3
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r2
	mov	r0, r2
	jcc	z, .LBB1_661+8589934592
; %bb.660:                              ;   in Loop: Header=BB1_654 Depth=3
	mov	r1, r2
.LBB1_661:                              ;   in Loop: Header=BB1_654 Depth=3
	and	r2, r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	nz, .LBB1_676+8589934592
; %bb.662:                              ;   in Loop: Header=BB1_654 Depth=3
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000001
	and	r0, r9, r2
	push	r12
	push	r4
	cmp	r12, r4
	ldi	r5, 0x00000010
	ldi	r8, 0x0000fff8
	ldi	r0, 0x00000218
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001c8f
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001c90
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nb, .LBB1_669+8589934592
; %bb.663:                              ;   in Loop: Header=BB1_654 Depth=3
	sub	r12, r4, r6
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r4, r0, r0
	ldi	r1, 0x01160100
	add	r0, r1, r4
	jmp	.LBB1_666+8589934592
.LBB1_664:                              ;   in Loop: Header=BB1_666 Depth=4
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x0000002a
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r9, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r9, r2
.LBB1_665:                              ;   in Loop: Header=BB1_666 Depth=4
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r4, r0, r4
	sub	r6, r9, r6
	cmp	r6, r7
	jcc	z, .LBB1_675+8589934592
.LBB1_666:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ;       Parent Loop BB1_654 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	not	r5, r15
	inc	r15, r15
	sft	r4, r15, r1
	and	r4, r8, r0
	and	r2, r9, r2
	ldi	r7, 0x00000000
	cmp	r2, r7
	jcc	nz, .LBB1_664+8589934592
; %bb.667:                              ;   in Loop: Header=BB1_666 Depth=4
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r7, r2
	jcc	gt, .LBB1_665+8589934592
; %bb.668:                              ;   in Loop: Header=BB1_666 Depth=4
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB1_664+8589934592
.LBB1_669:                              ;   in Loop: Header=BB1_654 Depth=3
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r4, r0, r0
	ldi	r1, 0x011600f8
	add	r0, r1, r7
	jmp	.LBB1_672+8589934592
.LBB1_670:                              ;   in Loop: Header=BB1_672 Depth=4
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r9, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r9, r2
.LBB1_671:                              ;   in Loop: Header=BB1_672 Depth=4
	sub	r4, r9, r4
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r7
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nb, .LBB1_676+8589934592
.LBB1_672:                              ;   Parent Loop BB1_18 Depth=1
                                        ;     Parent Loop BB1_21 Depth=2
                                        ;       Parent Loop BB1_654 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	not	r5, r15
	inc	r15, r15
	sft	r7, r15, r1
	and	r7, r8, r0
	and	r2, r9, r2
	cmp	r2, r6
	jcc	nz, .LBB1_670+8589934592
; %bb.673:                              ;   in Loop: Header=BB1_672 Depth=4
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r6, r2
	jcc	gt, .LBB1_671+8589934592
; %bb.674:                              ;   in Loop: Header=BB1_672 Depth=4
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB1_670+8589934592
.LBB1_675:                              ;   in Loop: Header=BB1_654 Depth=3
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_676:                              ;   in Loop: Header=BB1_654 Depth=3
	ldi	r9, 0x00000000
	ldi	r0, 0x00000039
	mov	r9, r1
	mov	r9, r2
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	mov	r0, r11
	jcc	gt, .LBB1_678+8589934592
; %bb.677:                              ;   in Loop: Header=BB1_654 Depth=3
	mov	r9, r11
.LBB1_678:                              ;   in Loop: Header=BB1_654 Depth=3
	ofp	r2
	ldi	r15, 0x00000006
	add	r2, r15, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r11, r15, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r1, r10, r3
	and	r11, r10, r1
	ist	r1, r2
	ldi	r10, 0x00000001
	add	r2, r10, r12
	ist	r3, r12
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	add	r2, r12, r13
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	not	r12, r15
	inc	r15, r15
	sft	r11, r15, r12
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r12, r5, r5
	ist	r5, r13
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	add	r2, r13, r2
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	not	r13, r15
	inc	r15, r15
	sft	r11, r15, r13
	and	r13, r10, r13
	ist	r13, r2
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_576+8589934592
; %bb.679:                              ;   in Loop: Header=BB1_654 Depth=3
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB1_652+8589934592
; %bb.680:                              ;   in Loop: Header=BB1_654 Depth=3
	cmp	r13, r2
	jcc	z, .LBB1_652+8589934592
; %bb.681:                              ;   in Loop: Header=BB1_654 Depth=3
	ldi	r0, 0x00100000
	and	r11, r0, r0
	cmp	r0, r2
	mov	r2, r11
	jcc	z, .LBB1_653+8589934592
; %bb.682:                              ;   in Loop: Header=BB1_654 Depth=3
	ldi	r0, 0x0000013e
	sub	r3, r0, r0
	ldi	r3, 0x0000001d
	cmp	r0, r3
	mov	r10, r11
	jcc	b, .LBB1_653+8589934592
; %bb.683:                              ;   in Loop: Header=BB1_654 Depth=3
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	c, .LBB1_576+8589934592
; %bb.684:                              ;   in Loop: Header=BB1_654 Depth=3
	sub	r1, r8, r0
	ldi	r9, 0x00000001
	ldi	r1, 0x0000007b
	cmp	r0, r1
	mov	r9, r11
	jcc	b, .LBB1_653+8589934592
	jmp	.LBB1_576+8589934592
.LBB1_620:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000bd
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_690+8589934592
.LBB1_625:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000bc
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_690:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000001
	call	wm_notice+8589934592
	jmp	.LBB1_198+8589934592
.LBB1_691:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000001
.LBB1_692:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r10
	jcc	nz, .LBB1_694+8589934592
; %bb.693:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000000
.LBB1_694:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_701+8589934592
; %bb.695:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0xfffffff9
	cmp	r1, r0
	jcc	gt, .LBB1_739+8589934592
; %bb.696:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r2, 0xfffffff6
	cmp	r1, r2
	jcc	le, .LBB1_753+8589934592
; %bb.697:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r1, r3
	jcc	z, .LBB1_767+8589934592
; %bb.698:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_775+8589934592
; %bb.699:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r1, r0
	jcc	nz, .LBB1_777+8589934592
; %bb.700:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000007e
	jmp	.LBB1_649+8589934592
.LBB1_701:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0xfffffff9
	cmp	r1, r0
	jcc	gt, .LBB1_744+8589934592
; %bb.702:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r2, 0xfffffff6
	cmp	r1, r2
	jcc	le, .LBB1_756+8589934592
; %bb.703:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r1, r3
	jcc	z, .LBB1_768+8589934592
; %bb.704:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_776+8589934592
; %bb.705:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r1, r0
	jcc	nz, .LBB1_778+8589934592
; %bb.706:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000c7
	jmp	.LBB1_649+8589934592
.LBB1_707:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r12, r0
	jcc	nb, .LBB1_409+8589934592
; %bb.708:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000038
	sub	r12, r0, r0
	ldi	r1, 0x00000125
	cmp	r0, r1
	jcc	b, .LBB1_752+8589934592
; %bb.709:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x0000fffe
	and	r0, r1, r1
	ldi	r0, 0x00000001
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r3, 0x0000c30d
	mul	r1, r3, r1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r13
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB1_712+8589934592
; %bb.710:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r12, r1
	jcc	c, .LBB1_400+8589934592
; %bb.711:                              ;   in Loop: Header=BB1_21 Depth=2
	sub	r13, r0, r13
.LBB1_712:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x81001d3d
	ild	r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_715+8589934592
; %bb.713:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r13, r4
	mov	r0, r10
	jcc	z, .LBB1_400+8589934592
; %bb.714:                              ;   in Loop: Header=BB1_21 Depth=2
	sub	r13, r0, r13
.LBB1_715:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81001d42
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_718+8589934592
; %bb.716:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r13, r4
	jcc	z, .LBB1_779+8589934592
; %bb.717:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_718:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81001d47
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_721+8589934592
; %bb.719:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r13, r4
	jcc	z, .LBB1_780+8589934592
; %bb.720:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_721:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81001d4c
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_724+8589934592
; %bb.722:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r13, r4
	jcc	z, .LBB1_787+8589934592
; %bb.723:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_724:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81001d51
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_727+8589934592
; %bb.725:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r13, r4
	jcc	z, .LBB1_788+8589934592
; %bb.726:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_727:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r13, r4
	jcc	z, .LBB1_781+8589934592
; %bb.728:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r4, r0
	jmp	.LBB1_782+8589934592
.LBB1_729:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000b
	ldi	r3, 0x81001d38
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_732+8589934592
; %bb.730:                              ;   in Loop: Header=BB1_21 Depth=2
	sub	r0, r10, r0
.LBB1_731:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_732:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB1_198+8589934592
.LBB1_733:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x7effe2c4
	sub	r0, r1, r0
	ild	r5, r0
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB1_198+8589934592
; %bb.734:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_765+8589934592
; %bb.735:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	jmp	.LBB1_29+8589934592
.LBB1_736:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	jmp	.LBB1_301+8589934592
.LBB1_737:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000183
	cmp	r11, r0
	jcc	nc, .LBB1_751+8589934592
; %bb.738:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000383
	call	desktop_open+8589934592
	jmp	.LBB1_198+8589934592
.LBB1_739:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	le, .LBB1_759+8589934592
; %bb.740:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0xfffffffd
	cmp	r1, r0
	jcc	z, .LBB1_769+8589934592
; %bb.741:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0xffffffff
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x000000c2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_650+8589934592
; %bb.742:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_777+8589934592
; %bb.743:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000062
	jmp	.LBB1_649+8589934592
.LBB1_744:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	le, .LBB1_762+8589934592
; %bb.745:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0xfffffffd
	cmp	r1, r0
	jcc	z, .LBB1_770+8589934592
; %bb.746:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0xffffffff
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x000000c1
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_650+8589934592
; %bb.747:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_778+8589934592
; %bb.748:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000c3
	jmp	.LBB1_649+8589934592
.LBB1_749:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r7, r9
	jmp	.LBB1_577+8589934592
.LBB1_750:                              ;   in Loop: Header=BB1_21 Depth=2
	mov	r2, r9
	jmp	.LBB1_577+8589934592
.LBB1_751:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x81000395
	call	desktop_open+8589934592
	jmp	.LBB1_198+8589934592
.LBB1_752:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r10, 0xffffffff
	jmp	.LBB1_400+8589934592
.LBB1_753:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0xfffffff5
	cmp	r1, r0
	jcc	z, .LBB1_771+8589934592
; %bb.754:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r1, r2
	jcc	nz, .LBB1_777+8589934592
; %bb.755:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000cd
	jmp	.LBB1_649+8589934592
.LBB1_756:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0xfffffff5
	cmp	r1, r0
	jcc	z, .LBB1_772+8589934592
; %bb.757:                              ;   in Loop: Header=BB1_21 Depth=2
	cmp	r1, r2
	jcc	nz, .LBB1_778+8589934592
; %bb.758:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000ca
	jmp	.LBB1_649+8589934592
.LBB1_759:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0xfffffffa
	cmp	r1, r0
	jcc	z, .LBB1_773+8589934592
; %bb.760:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_777+8589934592
; %bb.761:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000008e
	jmp	.LBB1_649+8589934592
.LBB1_762:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0xfffffffa
	cmp	r1, r0
	jcc	z, .LBB1_774+8589934592
; %bb.763:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_778+8589934592
; %bb.764:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000c5
	jmp	.LBB1_649+8589934592
.LBB1_765:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000b
	ldi	r3, 0x81001d38
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_732+8589934592
; %bb.766:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	jmp	.LBB1_731+8589934592
.LBB1_767:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000069
	jmp	.LBB1_649+8589934592
.LBB1_768:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000c9
	jmp	.LBB1_649+8589934592
.LBB1_769:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000042
	jmp	.LBB1_649+8589934592
.LBB1_770:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000c4
	jmp	.LBB1_649+8589934592
.LBB1_771:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000ce
	jmp	.LBB1_649+8589934592
.LBB1_772:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000cb
	jmp	.LBB1_649+8589934592
.LBB1_773:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000cf
	jmp	.LBB1_649+8589934592
.LBB1_774:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000c6
	jmp	.LBB1_649+8589934592
.LBB1_775:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000d0
	jmp	.LBB1_649+8589934592
.LBB1_776:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000c8
	jmp	.LBB1_649+8589934592
.LBB1_777:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x00000041
	jmp	.LBB1_649+8589934592
.LBB1_778:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x000000cc
	jmp	.LBB1_649+8589934592
.LBB1_779:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r10, 0x00000002
	jmp	.LBB1_400+8589934592
.LBB1_780:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r10, 0x00000003
	jmp	.LBB1_400+8589934592
.LBB1_781:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000001
.LBB1_782:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x81001d56
	ild	r1, r1
	cmp	r1, r4
	jcc	nz, .LBB1_784+8589934592
; %bb.783:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r0, 0x00000000
.LBB1_784:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_786+8589934592
; %bb.785:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r10, 0x00000006
	jmp	.LBB1_789+8589934592
.LBB1_786:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r10, 0xffffffff
	jmp	.LBB1_789+8589934592
.LBB1_787:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r10, 0x00000004
	jmp	.LBB1_789+8589934592
.LBB1_788:                              ;   in Loop: Header=BB1_21 Depth=2
	ldi	r10, 0x00000005
.LBB1_789:                              ;   in Loop: Header=BB1_21 Depth=2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB1_400+8589934592
.LBB1_790:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_794+8589934592
.LBB1_791:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	nz, .LBB1_793+8589934592
; %bb.792:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r1, 0x00000096
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_794+8589934592
.LBB1_793:                              ;   in Loop: Header=BB1_18 Depth=1
	ldi	r1, 0x000000f0
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_794:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r4, r0
	jcc	z, .LBB1_796+8589934592
; %bb.795:                              ;   in Loop: Header=BB1_18 Depth=1
	mov	r6, r0
.LBB1_796:                              ;   in Loop: Header=BB1_18 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r6
	mov	r4, r1
	jcc	z, .LBB1_17+8589934592
; %bb.797:                              ;   in Loop: Header=BB1_18 Depth=1
	mov	r0, r1
	jmp	.LBB1_17+8589934592
.LBB1_798:                              ;   in Loop: Header=BB1_18 Depth=1
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	repaint_board+8589934592
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_18+8589934592
.LBB1_799:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_800:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_800+8589934592
.LBB1_801:
	ldi	r1, 0x81000007
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_802:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_803:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_803+8589934592
.LBB1_804:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_805:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_805+8589934592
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
	ldi	r0, 0x81001052
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_5+8589934592
; %bb.2:
	ldi	r5, 0x7effffad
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
	mov	r10, r0
	call	process_key+8589934592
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
.LBB2_5:
	ldi	r1, 0x81000053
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
.Lfunc_end2:
	.size	keyboard_callback, .Lfunc_end2-keyboard_callback
                                        ; -- End function
	.p2align	2                               ; -- Begin function fail
	.type	fail,@function
fail:                                   ; @fail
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
	mov	r0, r4
	ldi	r0, 0x81001052
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB3_4+8589934592
; %bb.1:
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r5, r8
.LBB3_2:                                ; =>This Inner Loop Header: Depth=1
	add	r4, r8, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB3_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB3_2 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB3_2+8589934592
	jmp	.LBB3_5+8589934592
.LBB3_4:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_5:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_6:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_6+8589934592
.Lfunc_end3:
	.size	fail, .Lfunc_end3-fail
                                        ; -- End function
	.p2align	2                               ; -- Begin function repaint_board
	.type	repaint_board,@function
repaint_board:                          ; @repaint_board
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
	ldi	r5, 0x81000be9
	ild	r0, r5
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB4_11+8589934592
; %bb.1:
	call	wait_graphics+8589934592
	ldi	r0, 0x8100082d
	ild	r0, r0
	ldi	r2, 0x00000010
	sft	r0, r2, r0
	ldi	r1, 0x8100082c
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x00180002
	add	r0, r1, r1
	ldi	r0, 0x81001d33
	ild	r0, r0
	sft	r0, r2, r0
	ldi	r2, 0x81001d35
	ild	r2, r2
	add	r2, r0, r0
	ldi	r2, 0x001a0004
	sub	r0, r2, r2
	ldi	r3, 0x0000e28d
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB4_2+8589934592
; %bb.12:
	ldi	r0, 0x81001052
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_16+8589934592
; %bb.13:
	ldi	r5, 0x7efffe24
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB4_14:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB4_14 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB4_14+8589934592
	jmp	.LBB4_17+8589934592
.LBB4_2:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ldi	r4, 0x00000001
	osp	r0
	sub	r0, r4, r0
	ldi	r5, 0x00009ca3
	ist	r5, r0
	ldi	r7, 0x00000018
	ldi	r9, 0x00000010
	ldi	r8, 0x00000051
	mov	r7, r0
	mov	r9, r1
	mov	r4, r2
	mov	r8, r3
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	osp	r14
	add	r14, r15, r14
	lsp	r14
	osp	r0
	sub	r0, r4, r0
	ist	r5, r0
	mov	r7, r0
	mov	r9, r1
	mov	r8, r2
	mov	r4, r3
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	osp	r14
	add	r14, r15, r14
	lsp	r14
	osp	r0
	sub	r0, r4, r0
	ist	r5, r0
	ldi	r0, 0x00000028
	mov	r9, r1
	mov	r4, r2
	mov	r8, r3
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	osp	r14
	add	r14, r15, r14
	lsp	r14
	osp	r0
	sub	r0, r4, r0
	ist	r5, r0
	ldi	r1, 0x00000020
	mov	r7, r0
	mov	r8, r2
	mov	r4, r3
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	osp	r14
	add	r14, r15, r14
	lsp	r14
	osp	r0
	sub	r0, r4, r0
	ist	r5, r0
	ldi	r0, 0x00000038
	mov	r9, r1
	mov	r4, r2
	mov	r8, r3
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	osp	r14
	add	r14, r15, r14
	lsp	r14
	osp	r0
	sub	r0, r4, r0
	ist	r5, r0
	ldi	r1, 0x00000030
	mov	r7, r0
	mov	r8, r2
	mov	r4, r3
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	osp	r14
	add	r14, r15, r14
	lsp	r14
	osp	r0
	sub	r0, r4, r0
	ist	r5, r0
	ldi	r0, 0x00000048
	mov	r9, r1
	mov	r4, r2
	mov	r8, r3
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	osp	r14
	add	r14, r15, r14
	lsp	r14
	osp	r0
	sub	r0, r4, r0
	ist	r5, r0
	ldi	r1, 0x00000040
	mov	r7, r0
	mov	r8, r2
	mov	r4, r3
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	osp	r14
	add	r14, r15, r14
	lsp	r14
	osp	r0
	sub	r0, r4, r0
	ist	r5, r0
	ldi	r0, 0x00000058
	mov	r9, r1
	mov	r4, r2
	mov	r8, r3
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	osp	r14
	add	r14, r15, r14
	lsp	r14
	osp	r0
	sub	r0, r4, r0
	ist	r5, r0
	ldi	r1, 0x00000050
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r7, r0
	mov	r8, r2
	mov	r4, r3
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	osp	r14
	add	r14, r15, r14
	lsp	r14
	osp	r0
	sub	r0, r4, r0
	ist	r5, r0
	ldi	r0, 0x00000068
	mov	r9, r1
	mov	r4, r2
	mov	r8, r3
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	osp	r14
	add	r14, r15, r14
	lsp	r14
	osp	r0
	sub	r0, r4, r0
	ist	r5, r0
	ldi	r1, 0x00000060
	mov	r7, r0
	mov	r8, r2
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r4, r3
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	ldi	r0, 0x0000001d
	ldi	r7, 0x00000003
	ldi	r2, 0x00000031
	mov	r7, r1
	mov	r5, r3
	call	glyph+8589934592
	ldi	r8, 0x0000000c
	ldi	r1, 0x00000013
	ldi	r2, 0x00000041
	mov	r8, r0
	mov	r5, r3
	call	glyph+8589934592
	ldi	r0, 0x0000002d
	ldi	r2, 0x00000032
	mov	r7, r1
	mov	r5, r3
	call	glyph+8589934592
	ldi	r1, 0x00000023
	ldi	r2, 0x00000042
	mov	r8, r0
	mov	r5, r3
	call	glyph+8589934592
	ldi	r0, 0x0000003d
	ldi	r9, 0x00000033
	mov	r7, r1
	mov	r9, r2
	mov	r5, r3
	call	glyph+8589934592
	ldi	r6, 0x00000043
	mov	r8, r0
	mov	r9, r1
	mov	r6, r2
	mov	r5, r3
	call	glyph+8589934592
	ldi	r0, 0x0000004d
	ldi	r2, 0x00000034
	mov	r7, r1
	mov	r5, r3
	call	glyph+8589934592
	ldi	r2, 0x00000044
	mov	r8, r0
	mov	r6, r1
	mov	r5, r3
	call	glyph+8589934592
	ldi	r0, 0x0000005d
	ldi	r2, 0x00000035
	mov	r7, r1
	mov	r5, r3
	call	glyph+8589934592
	ldi	r1, 0x00000053
	ldi	r2, 0x00000045
	mov	r8, r0
	mov	r5, r3
	call	glyph+8589934592
	ldi	r0, 0x00000070
	ldi	r1, 0x00000008
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r5, r3
	call	glyph+8589934592
	ldi	r0, 0x81001053
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB4_3+8589934592
; %bb.4:
	ldi	r2, 0x81000e7b
	jmp	.LBB4_5+8589934592
.LBB4_16:
	ldi	r1, 0x810001dc
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_17:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_18:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_18+8589934592
.LBB4_3:
	ldi	r2, 0x810002db
.LBB4_5:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ldi	r0, 0x00000070
	ldi	r1, 0x00000018
	ldi	r3, 0x00009ca3
	call	text+8589934592
	ild	r0, r5
	cmp	r0, r4
	jcc	z, .LBB4_11+8589934592
; %bb.6:
	ldi	r6, 0x7efff871
	ldi	r7, 0x00000019
	ldi	r8, 0x000000ff
	ldi	r0, 0x000000cd
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000005
	mov	r4, r5
	jmp	.LBB4_7+8589934592
.LBB4_9:                                ;   in Loop: Header=BB4_7 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r5
	cmp	r5, r7
	jcc	z, .LBB4_10+8589934592
.LBB4_7:                                ; =>This Inner Loop Header: Depth=1
	sub	r5, r6, r2
	ild	r0, r2
	cmp	r0, r4
	jcc	z, .LBB4_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB4_7 Depth=1
	and	r5, r8, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	mul	r0, r9, r1
	sub	r5, r1, r1
	and	r1, r8, r1
	ild	r2, r2
	call	draw_piece+8589934592
	jmp	.LBB4_9+8589934592
.LBB4_10:
	ldi	r0, 0x000099d8
	call	selection_border+8589934592
.LBB4_11:
	ldi	r1, 0x8100104f
	ild	r0, r1
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r1, 0x81001050
	ist	r2, r1
	call	draw_status+8589934592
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
	.size	repaint_board, .Lfunc_end4-repaint_board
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
	ldi	r0, 0x81001ca2
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r5, 0x81001ca3
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB5_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x810007a9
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
	ldi	r0, 0x810007aa
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB5_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB5_6:
	ldi	r0, 0x8100082c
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
	ldi	r6, 0x81001d33
	ild	r1, r6
	ldi	r9, 0x81001d35
	ild	r0, r9
	add	r0, r3, r3
	ldi	r10, 0x8100082d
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
	ldi	r2, 0x81001ca1
	ild	r2, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	cmp	r2, r13
	jcc	nz, .LBB5_24+8589934592
; %bb.23:
	mov	r13, r1
.LBB5_24:
	ldi	r2, 0x81001d2d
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
	ldi	r0, 0x81001d29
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
	ldi	r1, 0x81000051
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x810001d3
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
	ldi	r4, 0x81001051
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
	ldi	r0, 0x81001054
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
	ldi	r0, 0x81001e55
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
	ldi	r1, 0x81001d99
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
	ldi	r0, 0x81001d97
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB6_10:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x8100082c
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x81001d35
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB6_18+8589934592
; %bb.11:
	ldi	r2, 0x00000001
	ldi	r10, 0x81001d30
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
	ldi	r1, 0x81001d96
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
	ldi	r0, 0x81001d34
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB7_29+8589934592
; %bb.1:
	ldi	r0, 0x8100078e
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB7_18+8589934592
; %bb.2:
	ldi	r0, 0x8100082c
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
	ldi	r4, 0x8100082d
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
	ldi	r7, 0x81001052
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
	ldi	r0, 0x8100078e
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB8_4+8589934592
	jmp	.LBB8_1+8589934592
.LBB8_1:
	ldi	r0, 0x8100082c
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x8100082d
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
	ldi	r1, 0x81001c8e
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81001c8f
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
	ldi	r10, 0x7effe370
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
	ldi	r12, 0x81001052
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
	ldi	r1, 0x8100078e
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
	ldi	r0, 0x81001053
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_44+8589934592
; %bb.45:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81000cc2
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
	ldi	r7, 0x810003a1
	jmp	.LBB9_47+8589934592
.LBB9_44:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81000564
	jmp	.LBB9_63+8589934592
.LBB9_42:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81000319
	jmp	.LBB9_47+8589934592
.LBB9_38:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x8100026a
	jmp	.LBB9_47+8589934592
.LBB9_46:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x8100040d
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
	ldi	r0, 0x81001053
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
	ldi	r7, 0x81000e4f
	jmp	.LBB9_63+8589934592
.LBB9_53:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB9_54+8589934592
; %bb.55:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81000c32
	jmp	.LBB9_63+8589934592
.LBB9_56:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_57+8589934592
; %bb.58:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81000d93
	jmp	.LBB9_59+8589934592
.LBB9_60:                               ;   in Loop: Header=BB9_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB9_61+8589934592
; %bb.62:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81000caa
	jmp	.LBB9_63+8589934592
.LBB9_54:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81000026
	jmp	.LBB9_63+8589934592
.LBB9_57:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81000042
.LBB9_59:                               ;   in Loop: Header=BB9_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB9_63+8589934592
.LBB9_51:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x8100069c
	jmp	.LBB9_63+8589934592
.LBB9_61:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r7, 0x81000048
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
	ldi	r0, 0x81000f00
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
	ldi	r6, 0x7efff100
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
	ldi	r1, 0x8100004f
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
	ldi	r0, 0x81001d98
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001d3d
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
	ldi	r10, 0x81001d38
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB10_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001d3b
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB10_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001d39
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB10_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001d3c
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
	ldi	r11, 0x81001d40
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB10_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001d3e
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001d41
	ild	r10, r10
	mov	r11, r6
.LBB10_13:                              ;   in Loop: Header=BB10_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB10_20+8589934592
.LBB10_14:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001d42
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81001d45
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001d43
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001d46
	ild	r10, r10
	mov	r11, r6
.LBB10_19:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB10_26+8589934592
.LBB10_20:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001d47
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81001d4a
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001d48
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001d4b
	ild	r10, r10
	mov	r11, r6
.LBB10_25:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB10_32+8589934592
.LBB10_26:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001d4c
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81001d4f
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001d4d
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001d50
	ild	r10, r10
	mov	r11, r6
.LBB10_31:                              ;   in Loop: Header=BB10_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB10_38+8589934592
.LBB10_32:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001d51
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81001d54
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001d52
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x81001d55
	ild	r10, r10
	mov	r11, r6
.LBB10_37:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB10_43+8589934592
.LBB10_38:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001d56
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x81001d59
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001d57
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r2, 0x81001d5a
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
	ldi	r11, 0x7effe2cb
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB10_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r7, 0x7effe2ca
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
	ldi	r1, 0x8100082d
	ild	r12, r1
	ldi	r1, 0x81001d33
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
	ldi	r2, 0x8100082c
	ild	r3, r2
	ldi	r2, 0x81001d35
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
	ldi	r2, 0x8100078e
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
	ldi	r2, 0x81001055
	ldi	r0, 0x81001056
	ldi	r1, 0x0000022a
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81001058
	ldi	r6, 0x00000010
	ldi	r7, 0x81001057
	ldi	r1, 0x8100105b
	ldi	r12, 0x8100105c
	ldi	r10, 0x00000008
	ldi	r13, 0x81001059
	ldi	r5, 0x8100105a
	ldi	r3, 0xfffffffb
	ldi	r9, 0x81001052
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
	ldi	r0, 0x81001e3a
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
	ldi	r10, 0x81001055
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
	ldi	r0, 0x81001e32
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
	ldi	r10, 0x81001055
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
	ldi	r0, 0x81001dca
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
	ldi	r10, 0x81001055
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
	ldi	r0, 0x81001dda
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
	ldi	r10, 0x81001055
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
	ldi	r0, 0x81001da2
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
	ldi	r10, 0x81001055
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
	ldi	r0, 0x7effe2c8
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001d98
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
	ldi	r0, 0x7effe2c7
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
	ldi	r2, 0x7effe1be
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
	ldi	r2, 0x7effe266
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
	ldi	r1, 0x81001055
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
	ldi	r4, 0x81001ca4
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
	ldi	r4, 0x81001ca4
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
	ldi	r0, 0x81001d34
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
	ldi	r0, 0x7effe370
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001c90
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x81001c8e
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81001052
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
	ldi	r3, 0x81001c8e
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB16_12+8589934592
; %bb.6:
	ldi	r8, 0x81001052
	ldi	r12, 0x00000015
	ldi	r13, 0x81001c8e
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
	jcc	b, .LBB17_40+8589934592
; %bb.1:
	ldi	r1, 0x81001d2a
	ild	r3, r1
	ldi	r11, 0x00000000
	ldi	r2, 0x00000001
	cmp	r3, r11
	mov	r2, r10
	jcc	nz, .LBB17_3+8589934592
; %bb.2:
	mov	r11, r10
.LBB17_3:
	ldi	r4, 0x0000007f
	cmp	r0, r4
	mov	r2, r11
	jcc	b, .LBB17_5+8589934592
; %bb.4:
	mov	r10, r11
.LBB17_5:
	and	r11, r2, r10
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB17_40+8589934592
; %bb.6:
	ldi	r10, 0x000000ff
	cmp	r0, r10
	jcc	nb, .LBB17_7+8589934592
.LBB17_32:
	ldi	r0, 0x00000000
	ist	r0, r1
	ldi	r0, 0x0000003f
.LBB17_40:
	call	ui_emit_cell+8589934592
.LBB17_41:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB17_7:
	cmp	r3, r2
	jcc	z, .LBB17_8+8589934592
; %bb.21:
	ldi	r10, 0x000000c0
	and	r0, r10, r10
	ldi	r11, 0x00000080
	cmp	r10, r11
	jcc	nz, .LBB17_33+8589934592
; %bb.22:
	ldi	r10, 0x0000003f
	and	r0, r10, r0
	ldi	r10, 0x81001d2b
	ild	r11, r10
	ldi	r12, 0x00000006
	sft	r11, r12, r12
	add	r12, r0, r0
	ist	r0, r10
	ldi	r10, 0x00000001
	sub	r3, r10, r3
	ist	r3, r1
	cmp	r3, r2
	jcc	nz, .LBB17_41+8589934592
; %bb.23:
	ldi	r3, 0x0010ffff
	cmp	r12, r3
	mov	r10, r3
	jcc	b, .LBB17_25+8589934592
; %bb.24:
	mov	r2, r3
.LBB17_25:
	ldi	r12, 0x81001d2c
	ild	r12, r12
	cmp	r0, r12
	mov	r10, r12
	jcc	c, .LBB17_27+8589934592
; %bb.26:
	mov	r2, r12
.LBB17_27:
	or	r3, r12, r3
	ldi	r12, 0x00007fe0
	and	r11, r12, r11
	ldi	r12, 0x00000360
	cmp	r11, r12
	mov	r10, r11
	jcc	z, .LBB17_29+8589934592
; %bb.28:
	mov	r2, r11
.LBB17_29:
	and	r3, r10, r3
	cmp	r3, r2
	mov	r10, r2
	jcc	nz, .LBB17_31+8589934592
; %bb.30:
	mov	r11, r2
.LBB17_31:
	and	r2, r10, r3
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	nz, .LBB17_32+8589934592
; %bb.34:
	cmp	r0, r2
	jcc	nz, .LBB17_35+8589934592
	jmp	.LBB17_41+8589934592
.LBB17_8:
	cmp	r0, r4
	jcc	b, .LBB17_14+8589934592
; %bb.9:
	ldi	r1, 0x0000000d
	cmp	r0, r1
	jcc	b, .LBB17_11+8589934592
; %bb.10:
	ldi	r1, 0x00000001
	sft	r1, r0, r1
	ldi	r2, 0x00002600
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB17_11+8589934592
.LBB17_35:
	ldi	r1, 0x81001d2e
	ild	r1, r1
	ldi	r2, 0x00000067
	cmp	r1, r2
	jcc	nz, .LBB17_37+8589934592
; %bb.36:
	ldi	r1, 0x0000000a
	mov	r0, r4
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r4, r0
.LBB17_37:
	ldi	r5, 0x00000001
	ldi	r1, 0x00000080
	cmp	r0, r1
	jcc	c, .LBB17_39+8589934592
; %bb.38:
	sft	r0, r5, r0
	ldi	r1, 0x00020000
	add	r0, r1, r0
.LBB17_39:
	mov	r0, r4
	call	ui_emit_cell+8589934592
	add	r4, r5, r0
	jmp	.LBB17_40+8589934592
.LBB17_33:
	ist	r2, r1
	ldi	r1, 0x0000003f
	mov	r0, r5
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r5, r0
	cmp	r0, r4
	jcc	nb, .LBB17_40+8589934592
	jmp	.LBB17_41+8589934592
.LBB17_14:
	ldi	r2, 0x000000f5
	sub	r0, r2, r2
	ldi	r3, 0xffffffcd
	cmp	r2, r3
	jcc	c, .LBB17_32+8589934592
; %bb.15:
	ldi	r2, 0x000000df
	cmp	r0, r2
	jcc	b, .LBB17_18+8589934592
; %bb.16:
	ldi	r2, 0x00000001
	ist	r2, r1
	ldi	r1, 0x81001d2c
	ldi	r2, 0x00000080
	ist	r2, r1
	ldi	r1, 0x0000001f
	jmp	.LBB17_17+8589934592
.LBB17_18:
	ldi	r2, 0x000000ef
	cmp	r0, r2
	jcc	b, .LBB17_20+8589934592
; %bb.19:
	ldi	r2, 0x00000002
	ist	r2, r1
	ldi	r1, 0x81001d2c
	ldi	r2, 0x00000800
	ist	r2, r1
	ldi	r1, 0x0000000f
	jmp	.LBB17_17+8589934592
.LBB17_11:
	ldi	r1, 0x00000020
	cmp	r0, r1
	jcc	c, .LBB17_13+8589934592
; %bb.12:
	cmp	r0, r4
	jcc	nz, .LBB17_35+8589934592
.LBB17_13:
	ldi	r1, 0x0000003f
	mov	r0, r4
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r4, r0
	jmp	.LBB17_40+8589934592
.LBB17_20:
	ldi	r2, 0x00000003
	ist	r2, r1
	ldi	r1, 0x81001d2c
	ldi	r2, 0x00010000
	ist	r2, r1
	ldi	r1, 0x00000007
.LBB17_17:
	and	r0, r1, r0
	ldi	r1, 0x81001d2b
	ist	r0, r1
	jmp	.LBB17_41+8589934592
.Lfunc_end17:
	.size	ui_emit, .Lfunc_end17-ui_emit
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
	ldi	r1, 0x81001d2f
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB18_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB18_12+8589934592
; %bb.2:
	ldi	r0, 0x81001d2e
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB18_29+8589934592
.LBB18_3:
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB18_4+8589934592
; %bb.5:
	mov	r11, r0
	jmp	.LBB18_6+8589934592
.LBB18_12:
	ldi	r3, 0x00000009
	cmp	r0, r3
	jcc	nz, .LBB18_14+8589934592
; %bb.13:
	ldi	r0, 0x00000020
.LBB18_14:
	ldi	r11, 0x0000000a
	cmp	r0, r11
	ldi	r10, 0x00000001
	ldi	r3, 0x0000001e
	jcc	nz, .LBB18_15+8589934592
.LBB18_18:
	ldi	r12, 0x81001d2e
	ldi	r4, 0x00000000
	ist	r4, r12
	add	r2, r10, r13
	ist	r13, r1
	ldi	r5, 0x81001ca1
	ild	r5, r5
	and	r5, r10, r5
	cmp	r5, r4
	mov	r3, r5
	jcc	z, .LBB18_19+8589934592
; %bb.20:
	cmp	r13, r5
	jcc	z, .LBB18_21+8589934592
.LBB18_24:
	cmp	r0, r11
	jcc	nz, .LBB18_25+8589934592
	jmp	.LBB18_28+8589934592
.LBB18_4:
	ldi	r0, 0x00000001
.LBB18_6:
	ldi	r10, 0x81001d2e
	ild	r3, r10
	cmp	r3, r11
	jcc	z, .LBB18_8+8589934592
; %bb.7:
	ldi	r0, 0x00000000
.LBB18_8:
	ldi	r11, 0x00000001
	and	r0, r11, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	z, .LBB18_10+8589934592
; %bb.9:
	sub	r2, r11, r12
	ist	r12, r1
	ldi	r3, 0x00000068
	jmp	.LBB18_11+8589934592
.LBB18_10:
	cmp	r3, r0
	mov	r2, r12
	jcc	z, .LBB18_28+8589934592
.LBB18_11:
	sub	r3, r11, r11
	ldi	r13, 0x8100105d
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7effefa3
	jmp	.LBB18_27+8589934592
.LBB18_15:
	ldi	r12, 0x00000020
	cmp	r0, r12
	jcc	c, .LBB18_29+8589934592
; %bb.16:
	ldi	r12, 0x0000007f
	sub	r0, r12, r12
	ldi	r13, 0x0000ff81
	cmp	r12, r13
	jcc	c, .LBB18_29+8589934592
; %bb.17:
	ldi	r12, 0x81001d2e
	ild	r12, r12
	ldi	r13, 0x00000068
	cmp	r12, r13
	mov	r2, r13
	jcc	z, .LBB18_18+8589934592
	jmp	.LBB18_26+8589934592
.LBB18_19:
	mov	r4, r5
	cmp	r13, r5
	jcc	nz, .LBB18_24+8589934592
.LBB18_21:
	ist	r2, r1
	ldi	r13, 0x8100105d
	ldi	r5, 0x00000068
	ldi	r6, 0x7effefa2
	mov	r4, r7
.LBB18_22:                              ; =>This Inner Loop Header: Depth=1
	ild	r8, r13
	mul	r8, r5, r8
	add	r7, r8, r8
	sub	r8, r6, r8
	ist	r4, r8
	add	r7, r10, r7
	cmp	r7, r5
	jcc	nz, .LBB18_22+8589934592
; %bb.23:
	ild	r4, r13
	add	r4, r10, r4
	ldi	r5, 0x0000001e
	rem	r4, r5, r4
	ist	r4, r13
	ldi	r4, 0x81001054
	ild	r13, r4
	not	r10, r15
	inc	r15, r15
	sft	r13, r15, r5
	ild	r13, r1
	sub	r13, r10, r6
	sft	r10, r6, r6
	or	r6, r5, r5
	ist	r5, r4
	ldi	r4, 0x81001ca2
	ild	r5, r4
	add	r5, r10, r5
	ist	r5, r4
	cmp	r0, r11
	jcc	z, .LBB18_28+8589934592
.LBB18_25:
	ild	r12, r12
.LBB18_26:
	add	r12, r10, r10
	ldi	r11, 0x8100105d
	ild	r11, r11
	ldi	r4, 0x81001d2e
	ist	r10, r4
	add	r13, r11, r10
	rem	r10, r3, r3
	ldi	r10, 0x00000068
	mul	r3, r10, r3
	add	r12, r3, r3
	ldi	r10, 0x7effefa2
.LBB18_27:
	sub	r3, r10, r3
	ist	r0, r3
.LBB18_28:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x81001054
	ild	r2, r1
	or	r0, r2, r0
	ist	r0, r1
.LBB18_29:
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
.Lfunc_end18:
	.size	ui_emit_cell, .Lfunc_end18-ui_emit_cell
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
	jcc	lt, .LBB19_3+8589934592
	jmp	.LBB19_1+8589934592
.LBB19_1:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x0000007a
	cmp	r0, r1
	jcc	gt, .LBB19_3+8589934592
	jmp	.LBB19_2+8589934592
.LBB19_2:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000020
	sub	r1, r2, r1
	ist	r1, r0
	jmp	.LBB19_3+8589934592
.LBB19_3:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000048
	cmp	r0, r1
	jcc	nz, .LBB19_5+8589934592
	jmp	.LBB19_4+8589934592
.LBB19_4:
	call	game_help+8589934592
	jmp	.LBB19_44+8589934592
.LBB19_5:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000051
	cmp	r0, r1
	jcc	nz, .LBB19_7+8589934592
	jmp	.LBB19_6+8589934592
.LBB19_6:
	call	clear_selection+8589934592
	ldi	r0, 0x00000005
	call	finish+8589934592
.LBB19_7:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x0000000d
	cmp	r0, r1
	jcc	z, .LBB19_9+8589934592
	jmp	.LBB19_8+8589934592
.LBB19_8:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x0000000a
	cmp	r0, r1
	jcc	nz, .LBB19_10+8589934592
	jmp	.LBB19_9+8589934592
.LBB19_9:
	jmp	.LBB19_44+8589934592
.LBB19_10:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000008
	cmp	r0, r1
	jcc	z, .LBB19_13+8589934592
	jmp	.LBB19_11+8589934592
.LBB19_11:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x0000007f
	cmp	r0, r1
	jcc	z, .LBB19_13+8589934592
	jmp	.LBB19_12+8589934592
.LBB19_12:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x0000001b
	cmp	r0, r1
	jcc	nz, .LBB19_14+8589934592
	jmp	.LBB19_13+8589934592
.LBB19_13:
	call	clear_selection+8589934592
	ldi	r0, 0x00000000
	call	draw_status+8589934592
	jmp	.LBB19_44+8589934592
.LBB19_14:
	ldi	r0, 0x81001042
	ild	r0, r0
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB19_33+8589934592
	jmp	.LBB19_15+8589934592
.LBB19_15:
	ldi	r0, 0x81001041
	ild	r0, r0
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB19_33+8589934592
	jmp	.LBB19_16+8589934592
.LBB19_16:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000041
	cmp	r0, r1
	jcc	lt, .LBB19_24+8589934592
	jmp	.LBB19_17+8589934592
.LBB19_17:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000045
	cmp	r0, r1
	jcc	gt, .LBB19_24+8589934592
	jmp	.LBB19_18+8589934592
.LBB19_18:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000041
	sub	r0, r1, r0
	ldi	r1, 0x81001042
	ist	r0, r1
	ldi	r0, 0x000099d8
	call	selection_border+8589934592
	ldi	r0, 0x81000be9
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB19_23+8589934592
	jmp	.LBB19_19+8589934592
.LBB19_19:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81001052
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB19_21+8589934592
	jmp	.LBB19_20+8589934592
.LBB19_20:
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	call	ui_emit+8589934592
	jmp	.LBB19_22+8589934592
.LBB19_21:
	ldi	r1, 0x000000ff
	and	r0, r1, r1
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
                                        ; kill: killed $r0
	jmp	.LBB19_22+8589934592
.LBB19_22:
	jmp	.LBB19_23+8589934592
.LBB19_23:
	call	wait_graphics+8589934592
	jmp	.LBB19_44+8589934592
.LBB19_24:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000031
	cmp	r0, r1
	jcc	lt, .LBB19_32+8589934592
	jmp	.LBB19_25+8589934592
.LBB19_25:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000035
	cmp	r0, r1
	jcc	gt, .LBB19_32+8589934592
	jmp	.LBB19_26+8589934592
.LBB19_26:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000031
	sub	r0, r1, r0
	ldi	r1, 0x81001041
	ist	r0, r1
	ldi	r0, 0x000099d8
	call	selection_border+8589934592
	ldi	r0, 0x81000be9
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB19_31+8589934592
	jmp	.LBB19_27+8589934592
.LBB19_27:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81001052
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB19_29+8589934592
	jmp	.LBB19_28+8589934592
.LBB19_28:
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	call	ui_emit+8589934592
	jmp	.LBB19_30+8589934592
.LBB19_29:
	ldi	r1, 0x000000ff
	and	r0, r1, r1
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
                                        ; kill: killed $r0
	jmp	.LBB19_30+8589934592
.LBB19_30:
	jmp	.LBB19_31+8589934592
.LBB19_31:
	call	wait_graphics+8589934592
	jmp	.LBB19_44+8589934592
.LBB19_32:
	jmp	.LBB19_43+8589934592
.LBB19_33:
	ldi	r0, 0x81001042
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB19_37+8589934592
	jmp	.LBB19_34+8589934592
.LBB19_34:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000031
	cmp	r0, r1
	jcc	lt, .LBB19_37+8589934592
	jmp	.LBB19_35+8589934592
.LBB19_35:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000035
	cmp	r0, r1
	jcc	gt, .LBB19_37+8589934592
	jmp	.LBB19_36+8589934592
.LBB19_36:
	ldi	r0, 0x81001042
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
	jmp	.LBB19_44+8589934592
.LBB19_37:
	ldi	r0, 0x81001041
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB19_41+8589934592
	jmp	.LBB19_38+8589934592
.LBB19_38:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000041
	cmp	r0, r1
	jcc	lt, .LBB19_41+8589934592
	jmp	.LBB19_39+8589934592
.LBB19_39:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000045
	cmp	r0, r1
	jcc	gt, .LBB19_41+8589934592
	jmp	.LBB19_40+8589934592
.LBB19_40:
	ldi	r0, 0x81001041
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
	jmp	.LBB19_44+8589934592
.LBB19_41:
	jmp	.LBB19_42+8589934592
.LBB19_42:
	jmp	.LBB19_43+8589934592
.LBB19_43:
	call	clear_selection+8589934592
	ldi	r0, 0x00000001
	call	draw_status+8589934592
	jmp	.LBB19_44+8589934592
.LBB19_44:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end19:
	.size	process_key, .Lfunc_end19-process_key
                                        ; -- End function
	.p2align	2                               ; -- Begin function game_help
	.type	game_help,@function
game_help:                              ; @game_help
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
	ldi	r0, 0x81001052
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB20_5+8589934592
; %bb.1:
	ldi	r5, 0x7effff90
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB20_2:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB20_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB20_2 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB20_2+8589934592
	jmp	.LBB20_4+8589934592
.LBB20_5:
	ldi	r1, 0x81000070
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB20_4+8589934592
; %bb.6:
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB20_7:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB20_7+8589934592
.LBB20_4:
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
.Lfunc_end20:
	.size	game_help, .Lfunc_end20-game_help
                                        ; -- End function
	.p2align	2                               ; -- Begin function clear_selection
	.type	clear_selection,@function
clear_selection:                        ; @clear_selection
; %bb.0:
	ldi	r0, 0x00009ca3
	call	selection_border+8589934592
	ldi	r0, 0x81001041
	ldi	r1, 0xffffffff
	ist	r1, r0
	ldi	r0, 0x81001042
	ist	r1, r0
	ret
.Lfunc_end21:
	.size	clear_selection, .Lfunc_end21-clear_selection
                                        ; -- End function
	.p2align	2                               ; -- Begin function finish
	.type	finish,@function
finish:                                 ; @finish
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
	mov	r0, r4
	ldi	r5, 0x00000003
	cmp	r4, r5
	jcc	nz, .LBB22_3+8589934592
; %bb.1:
	ldi	r0, 0x81000be9
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB22_3+8589934592
; %bb.2:
	call	mark_winning_line+8589934592
	ldi	r0, 0x00000003
	call	draw_status+8589934592
	jmp	.LBB22_4+8589934592
.LBB22_3:
	mov	r4, r0
	call	draw_status+8589934592
	cmp	r4, r5
	jcc	nz, .LBB22_23+8589934592
.LBB22_4:
	ldi	r5, 0x81001052
	ild	r0, r5
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB22_8+8589934592
; %bb.5:
	ldi	r6, 0x7efffe44
	ldi	r7, 0x00000001
	ldi	r8, 0xffffffff
	mov	r4, r9
.LBB22_6:                               ; =>This Inner Loop Header: Depth=1
	sub	r9, r6, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB22_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB22_6 Depth=1
	call	ui_emit+8589934592
	add	r9, r7, r9
	cmp	r9, r8
	jcc	nz, .LBB22_6+8589934592
	jmp	.LBB22_9+8589934592
.LBB22_8:
	ldi	r1, 0x810001bc
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_9:
	ldi	r0, 0x810007a8
	ild	r4, r0
	ild	r0, r5
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB22_17+8589934592
; %bb.10:
	ldi	r0, 0xffffffff
	cmp	r4, r0
	jcc	gt, .LBB22_12+8589934592
; %bb.11:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r6, r4, r4
.LBB22_12:
	ldi	r7, 0x0000000a
	ldi	r8, 0x00000001
	cmp	r4, r7
	jcc	c, .LBB22_15+8589934592
; %bb.13:
	ldi	r0, 0x00000009
.LBB22_14:                              ; =>This Inner Loop Header: Depth=1
	mul	r8, r7, r8
	div	r4, r8, r1
	cmp	r1, r0
	jcc	b, .LBB22_14+8589934592
.LBB22_15:
	ldi	r9, 0x00000030
.LBB22_16:                              ; =>This Inner Loop Header: Depth=1
	div	r4, r8, r0
	add	r0, r9, r0
	call	ui_emit+8589934592
	div	r8, r7, r0
	rem	r4, r8, r4
	cmp	r8, r7
	mov	r0, r8
	jcc	nc, .LBB22_16+8589934592
	jmp	.LBB22_18+8589934592
.LBB22_17:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_18:
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB22_22+8589934592
; %bb.19:
	ldi	r4, 0x7efffe3c
	ldi	r5, 0x00000001
	ldi	r7, 0xffffffff
	mov	r6, r8
.LBB22_20:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r4, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB22_34+8589934592
; %bb.21:                               ;   in Loop: Header=BB22_20 Depth=1
	call	ui_emit+8589934592
	add	r8, r5, r8
	cmp	r8, r7
	jcc	nz, .LBB22_20+8589934592
	jmp	.LBB22_34+8589934592
.LBB22_22:
	ldi	r1, 0x810001c4
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_34:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB22_35:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB22_35+8589934592
.LBB22_23:
	ldi	r0, 0x81001052
	ild	r0, r0
	ldi	r1, 0x00000004
	cmp	r4, r1
	jcc	nz, .LBB22_29+8589934592
; %bb.24:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB22_28+8589934592
; %bb.25:
	ldi	r5, 0x7efffe34
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB22_26:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB22_34+8589934592
; %bb.27:                               ;   in Loop: Header=BB22_26 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB22_26+8589934592
	jmp	.LBB22_34+8589934592
.LBB22_29:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB22_33+8589934592
; %bb.30:
	ldi	r5, 0x7efffe2b
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB22_31:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB22_34+8589934592
; %bb.32:                               ;   in Loop: Header=BB22_31 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB22_31+8589934592
	jmp	.LBB22_34+8589934592
.LBB22_28:
	ldi	r1, 0x810001cc
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB22_34+8589934592
.LBB22_33:
	ldi	r1, 0x810001d5
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB22_34+8589934592
.Lfunc_end22:
	.size	finish, .Lfunc_end22-finish
                                        ; -- End function
	.p2align	2                               ; -- Begin function draw_status
	.type	draw_status,@function
draw_status:                            ; @draw_status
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
	ldi	r15, 0x00000001
	add	r1, r15, r1
	ist	r0, r1
	ldi	r0, 0x81000be9
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB23_25+8589934592
	jmp	.LBB23_1+8589934592
.LBB23_1:
	call	frame_begin+8589934592
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB23_2+8589934592
.LBB23_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB23_5 Depth 2
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	lt, .LBB23_4+8589934592
	jmp	.LBB23_3+8589934592
.LBB23_3:
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ldi	r1, 0x00000002
	ist	r1, r0
	jmp	.LBB23_16+8589934592
.LBB23_4:                               ;   in Loop: Header=BB23_2 Depth=1
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000041
	add	r0, r1, r0
	call	frame_char+8589934592
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB23_5+8589934592
.LBB23_5:                               ;   Parent Loop BB23_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	lt, .LBB23_7+8589934592
	jmp	.LBB23_6+8589934592
.LBB23_6:                               ;   in Loop: Header=BB23_2 Depth=1
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ldi	r1, 0x00000005
	ist	r1, r0
	jmp	.LBB23_14+8589934592
.LBB23_7:                               ;   in Loop: Header=BB23_5 Depth=2
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ofp	r1
	ldi	r15, 0x00000004
	add	r1, r15, r1
	ild	r1, r1
	add	r0, r1, r0
	ldi	r1, 0x7efff871
	sub	r0, r1, r0
	ild	r0, r0
	ofp	r4
	ldi	r15, 0x00000005
	add	r4, r15, r4
	ist	r0, r4
	ldi	r0, 0x00000020
	call	frame_char+8589934592
	ild	r0, r4
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	nz, .LBB23_9+8589934592
	jmp	.LBB23_8+8589934592
.LBB23_8:                               ;   in Loop: Header=BB23_5 Depth=2
	ldi	r0, 0x00000058
	jmp	.LBB23_12+8589934592
.LBB23_9:                               ;   in Loop: Header=BB23_5 Depth=2
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r2, r0
	ldi	r3, 0x00000002
	ldi	r1, 0x0000002e
	ldi	r0, 0x0000004f
	cmp	r2, r3
	jcc	z, .LBB23_11+8589934592
; %bb.10:                               ;   in Loop: Header=BB23_5 Depth=2
	mov	r1, r0
.LBB23_11:                              ;   in Loop: Header=BB23_5 Depth=2
	jmp	.LBB23_12+8589934592
.LBB23_12:                              ;   in Loop: Header=BB23_5 Depth=2
	call	frame_char+8589934592
	jmp	.LBB23_13+8589934592
.LBB23_13:                              ;   in Loop: Header=BB23_5 Depth=2
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB23_5+8589934592
.LBB23_14:                              ;   in Loop: Header=BB23_2 Depth=1
	ldi	r0, 0x0000000a
	call	frame_char+8589934592
	jmp	.LBB23_15+8589934592
.LBB23_15:                              ;   in Loop: Header=BB23_2 Depth=1
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB23_2+8589934592
.LBB23_16:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	nz, .LBB23_18+8589934592
	jmp	.LBB23_17+8589934592
.LBB23_17:
	ldi	r0, 0x8100021b
	call	frame_text+8589934592
	jmp	.LBB23_18+8589934592
.LBB23_18:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB23_20+8589934592
	jmp	.LBB23_19+8589934592
.LBB23_19:
	ldi	r0, 0x81000231
	call	frame_text+8589934592
	jmp	.LBB23_20+8589934592
.LBB23_20:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	gt, .LBB23_24+8589934592
	jmp	.LBB23_21+8589934592
.LBB23_21:
	ldi	r0, 0x810007a8
	ild	r2, r0
	ldi	r3, 0x00000001
	ldi	r1, 0x8100024c
	ldi	r0, 0x8100023c
	cmp	r2, r3
	jcc	z, .LBB23_23+8589934592
; %bb.22:
	mov	r1, r0
.LBB23_23:
	call	frame_text+8589934592
	jmp	.LBB23_24+8589934592
.LBB23_24:
	call	frame_end+8589934592
	jmp	.LBB23_57+8589934592
.LBB23_25:
	ldi	r0, 0x81001050
	ild	r0, r0
	ldi	r1, 0x810007a8
	ild	r1, r1
	cmp	r0, r1
	jcc	z, .LBB23_29+8589934592
	jmp	.LBB23_26+8589934592
.LBB23_26:
	ldi	r4, 0x810007a8
	ild	r0, r4
	ldi	r1, 0x00000030
	add	r0, r1, r2
	ild	r1, r4
	ldi	r0, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r3
	jcc	z, .LBB23_28+8589934592
; %bb.27:
	mov	r0, r3
.LBB23_28:
	ldi	r0, 0x00000078
	ldi	r1, 0x00000008
	call	glyph+8589934592
	ild	r0, r4
	ldi	r1, 0x81001050
	ist	r0, r1
	jmp	.LBB23_29+8589934592
.LBB23_29:
	ldi	r0, 0x8100104f
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000001
	add	r1, r15, r1
	ild	r1, r1
	cmp	r0, r1
	jcc	z, .LBB23_56+8589934592
	jmp	.LBB23_30+8589934592
.LBB23_30:
	ldi	r0, 0x8100104f
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB23_32+8589934592
	jmp	.LBB23_31+8589934592
.LBB23_31:
	ldi	r0, 0x8100104f
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB23_33+8589934592
	jmp	.LBB23_32+8589934592
.LBB23_32:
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
	jmp	.LBB23_33+8589934592
.LBB23_33:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	nz, .LBB23_37+8589934592
	jmp	.LBB23_34+8589934592
.LBB23_34:
	ldi	r0, 0x81001053
	ild	r1, r0
	ldi	r3, 0x00000000
	ldi	r0, 0x8100025c
	ldi	r2, 0x81000c2d
	cmp	r1, r3
	jcc	nz, .LBB23_36+8589934592
; %bb.35:
	mov	r0, r2
.LBB23_36:
	ldi	r0, 0x00000070
	ldi	r1, 0x00000038
	ldi	r3, 0x00000002
	call	text+8589934592
	jmp	.LBB23_55+8589934592
.LBB23_37:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB23_41+8589934592
	jmp	.LBB23_38+8589934592
.LBB23_38:
	ldi	r0, 0x81001053
	ild	r1, r0
	ldi	r3, 0x00000000
	ldi	r0, 0x81000260
	ldi	r2, 0x81000e46
	cmp	r1, r3
	jcc	nz, .LBB23_40+8589934592
; %bb.39:
	mov	r0, r2
.LBB23_40:
	ldi	r0, 0x00000070
	ldi	r1, 0x00000038
	ldi	r3, 0x00000002
	call	text+8589934592
	jmp	.LBB23_54+8589934592
.LBB23_41:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	lt, .LBB23_53+8589934592
	jmp	.LBB23_42+8589934592
.LBB23_42:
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
	jcc	nz, .LBB23_46+8589934592
	jmp	.LBB23_43+8589934592
.LBB23_43:
	ldi	r0, 0x81001053
	ild	r1, r0
	ldi	r3, 0x00000000
	ldi	r0, 0x81000266
	ldi	r2, 0x81000eb3
	cmp	r1, r3
	jcc	nz, .LBB23_45+8589934592
; %bb.44:
	mov	r0, r2
.LBB23_45:
	ldi	r0, 0x00000070
	ldi	r1, 0x00000018
	ldi	r3, 0x00009ca3
	call	text+8589934592
	jmp	.LBB23_52+8589934592
.LBB23_46:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000004
	cmp	r0, r1
	jcc	nz, .LBB23_50+8589934592
	jmp	.LBB23_47+8589934592
.LBB23_47:
	ldi	r0, 0x81001053
	ild	r1, r0
	ldi	r3, 0x00000000
	ldi	r0, 0x8100026d
	ldi	r2, 0x81000ca5
	cmp	r1, r3
	jcc	nz, .LBB23_49+8589934592
; %bb.48:
	mov	r0, r2
.LBB23_49:
	ldi	r0, 0x00000070
	ldi	r1, 0x00000018
	ldi	r3, 0x00009ca3
	call	text+8589934592
	jmp	.LBB23_51+8589934592
.LBB23_50:
	ldi	r0, 0x00000070
	ldi	r1, 0x00000018
	ldi	r2, 0x81000272
	ldi	r3, 0x00009ca3
	call	text+8589934592
	jmp	.LBB23_51+8589934592
.LBB23_51:
	jmp	.LBB23_52+8589934592
.LBB23_52:
	jmp	.LBB23_53+8589934592
.LBB23_53:
	jmp	.LBB23_54+8589934592
.LBB23_54:
	jmp	.LBB23_55+8589934592
.LBB23_55:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x8100104f
	ist	r0, r1
	jmp	.LBB23_56+8589934592
.LBB23_56:
	call	wait_graphics+8589934592
	jmp	.LBB23_57+8589934592
.LBB23_57:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end23:
	.size	draw_status, .Lfunc_end23-draw_status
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
	ldi	r0, 0x81000be9
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB24_2+8589934592
	jmp	.LBB24_1+8589934592
.LBB24_1:
	jmp	.LBB24_10+8589934592
.LBB24_2:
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
	ldi	r0, 0x81001042
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB24_4+8589934592
	jmp	.LBB24_3+8589934592
.LBB24_3:
	ldi	r0, 0x81001042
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
	jmp	.LBB24_8+8589934592
.LBB24_4:
	ldi	r0, 0x81001041
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB24_6+8589934592
	jmp	.LBB24_5+8589934592
.LBB24_5:
	ldi	r0, 0x81001041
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
	jmp	.LBB24_7+8589934592
.LBB24_6:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB24_9+8589934592
.LBB24_7:
	jmp	.LBB24_8+8589934592
.LBB24_8:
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
	jmp	.LBB24_9+8589934592
.LBB24_9:
	jmp	.LBB24_10+8589934592
.LBB24_10:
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
	.size	selection_border, .Lfunc_end24-selection_border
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
	ldi	r0, 0x81000be9
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB25_6+8589934592
; %bb.1:
	ldi	r0, 0x00000014
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	lt, .LBB25_8+8589934592
; %bb.2:
	cmp	r0, r4
	jcc	z, .LBB25_6+8589934592
; %bb.3:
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
	jcc	lt, .LBB25_8+8589934592
; %bb.4:
	ldi	r11, 0x0000000a
	ldi	r5, 0x00002710
	ldi	r12, 0x00000004
	ldi	r13, 0x00000014
.LBB25_5:                               ; =>This Inner Loop Header: Depth=1
	cmp	r0, r4
	jcc	z, .LBB25_6+8589934592
; %bb.15:                               ;   in Loop: Header=BB25_5 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r5
	jcc	nc, .LBB25_16+8589934592
; %bb.7:                                ;   in Loop: Header=BB25_5 Depth=1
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
	jcc	ge, .LBB25_5+8589934592
.LBB25_8:
	ldi	r0, 0x81001052
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB25_12+8589934592
; %bb.9:
	ldi	r5, 0x7efffd70
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB25_10:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB25_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB25_10 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB25_10+8589934592
	jmp	.LBB25_13+8589934592
.LBB25_6:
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
.LBB25_12:
	ldi	r1, 0x81000290
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB25_13:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB25_14:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB25_14+8589934592
.LBB25_16:
	ldi	r0, 0x81001052
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB25_20+8589934592
; %bb.17:
	ldi	r5, 0x7efffd57
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB25_18:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB25_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB25_18 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB25_18+8589934592
	jmp	.LBB25_21+8589934592
.LBB25_20:
	ldi	r1, 0x810002a9
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB25_21:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB25_22:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB25_22+8589934592
.Lfunc_end25:
	.size	wait_graphics, .Lfunc_end25-wait_graphics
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
	ldi	r1, 0x7efff871
	sub	r0, r1, r0
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB26_2+8589934592
	jmp	.LBB26_1+8589934592
.LBB26_1:
	ldi	r0, 0x00000002
	call	draw_status+8589934592
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB26_9+8589934592
.LBB26_2:
	ldi	r0, 0x810007a8
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000003
	add	r1, r15, r1
	ild	r1, r1
	ldi	r2, 0x7efff871
	sub	r1, r2, r1
	ist	r0, r1
	ldi	r0, 0x81000f80
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	ldi	r0, 0x81000be9
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB26_4+8589934592
	jmp	.LBB26_3+8589934592
.LBB26_3:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000002
	add	r1, r15, r1
	ild	r1, r1
	ldi	r2, 0x810007a8
	ild	r2, r2
	call	draw_piece+8589934592
	jmp	.LBB26_4+8589934592
.LBB26_4:
	ldi	r0, 0x810007a8
	ild	r0, r0
	call	has_winning_line+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB26_6+8589934592
	jmp	.LBB26_5+8589934592
.LBB26_5:
	ldi	r0, 0x00000003
	call	finish+8589934592
.LBB26_6:
	ldi	r0, 0x81000f80
	ild	r0, r0
	ldi	r1, 0x00000019
	cmp	r0, r1
	jcc	nz, .LBB26_8+8589934592
	jmp	.LBB26_7+8589934592
.LBB26_7:
	ldi	r0, 0x00000004
	call	finish+8589934592
.LBB26_8:
	ldi	r0, 0x810007a8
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
	jmp	.LBB26_9+8589934592
.LBB26_9:
	jmp	.LBB26_10+8589934592
.LBB26_10:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end26:
	.size	submit_move, .Lfunc_end26-submit_move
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
	ldi	r0, 0x81001d36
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
	jmp	.LBB27_1+8589934592
.LBB27_1:                               ; =>This Inner Loop Header: Depth=1
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	lt, .LBB27_3+8589934592
	jmp	.LBB27_2+8589934592
.LBB27_2:
	jmp	.LBB27_5+8589934592
.LBB27_3:                               ;   in Loop: Header=BB27_1 Depth=1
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
	ldi	r0, 0x81001d37
	ild	r0, r0
	ild	r1, r4
	add	r1, r0, r0
	ist	r0, r4
	jmp	.LBB27_4+8589934592
.LBB27_4:                               ;   in Loop: Header=BB27_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB27_1+8589934592
.LBB27_5:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end27:
	.size	mark_winning_line, .Lfunc_end27-mark_winning_line
                                        ; -- End function
	.p2align	2                               ; -- Begin function fill
	.type	fill,@function
fill:                                   ; @fill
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
	mov	r3, r5
	mov	r2, r7
	mov	r1, r4
	mov	r0, r6
	or	r4, r6, r9
	ofp	r8
	ldi	r15, 0x00000003
	sub	r8, r15, r8
	call	wait_graphics+8589934592
	ldi	r1, 0x00000000
	cmp	r9, r1
	ldi	r0, 0x00000010
	jcc	nz, .LBB28_4+8589934592
; %bb.1:
	ldi	r2, 0x000000a0
	cmp	r7, r2
	jcc	nz, .LBB28_4+8589934592
; %bb.2:
	ldi	r2, 0x00000064
	cmp	r5, r2
	jcc	nz, .LBB28_4+8589934592
; %bb.3:
	ldi	r2, 0x00f001e0
	jmp	.LBB28_5+8589934592
.LBB28_4:
	add	r7, r6, r1
	ldi	r2, 0x0000000c
	mul	r1, r2, r1
	mul	r6, r2, r3
	add	r5, r4, r10
	mul	r10, r2, r10
	mul	r4, r2, r2
	ldi	r11, 0x00000005
	sdiv	r2, r11, r12
	sdiv	r10, r11, r2
	sdiv	r3, r11, r3
	sdiv	r1, r11, r1
	sub	r1, r3, r1
	sub	r2, r12, r2
	sft	r2, r0, r2
	add	r1, r2, r2
	sft	r12, r0, r1
	add	r3, r1, r1
	ldi	r3, 0x00000030
	add	r1, r3, r1
.LBB28_5:
	ild	r3, r8
	ldi	r12, 0x0000ffff
	and	r2, r12, r10
	not	r0, r15
	inc	r15, r15
	sft	r2, r15, r11
	ldi	r2, 0x000000f0
	cmp	r11, r2
	jcc	nz, .LBB28_9+8589934592
; %bb.6:
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	nz, .LBB28_9+8589934592
; %bb.7:
	ldi	r13, 0x000001e0
	cmp	r10, r13
	jcc	nz, .LBB28_9+8589934592
; %bb.8:
	ldi	r1, 0x8100082d
	ild	r1, r1
	sft	r1, r0, r1
	ldi	r2, 0x8100082c
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00180002
	add	r1, r2, r1
	ldi	r2, 0x81001d33
	ild	r2, r2
	sft	r2, r0, r0
	ldi	r2, 0x81001d35
	ild	r2, r2
	add	r2, r0, r0
	ldi	r2, 0x001a0004
	sub	r0, r2, r2
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB28_12+8589934592
.LBB28_9:
	ldi	r13, 0x81001d35
	ild	r5, r13
	mul	r5, r2, r13
	ldi	r4, 0x000003c0
	sub	r13, r4, r13
	ldi	r4, 0x00000180
	div	r13, r4, r6
	ldi	r13, 0x81001d33
	ild	r4, r13
	ldi	r13, 0x0000001a
	sub	r4, r13, r13
	cmp	r13, r6
	jcc	c, .LBB28_11+8589934592
; %bb.10:
	mov	r6, r13
.LBB28_11:
	ldi	r6, 0x00000001
	not	r6, r15
	inc	r15, r15
	sft	r5, r15, r5
	ldi	r7, 0x8100082c
	ild	r7, r7
	add	r7, r5, r5
	and	r1, r12, r12
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r11, r1, r11
	mul	r13, r11, r11
	add	r10, r12, r10
	sub	r4, r13, r4
	sub	r5, r13, r5
	mul	r13, r10, r10
	mul	r13, r12, r12
	mul	r13, r1, r1
	div	r1, r2, r1
	div	r11, r2, r11
	div	r12, r2, r12
	div	r10, r2, r2
	sub	r2, r12, r2
	sub	r11, r1, r10
	sft	r10, r0, r10
	add	r2, r10, r2
	add	r5, r12, r10
	ldi	r11, 0x0001ffe8
	add	r4, r11, r11
	not	r6, r15
	inc	r15, r15
	sft	r11, r15, r11
	ldi	r12, 0x8100082d
	ild	r12, r12
	add	r12, r11, r11
	add	r11, r1, r1
	sft	r1, r0, r0
	add	r0, r10, r0
	ldi	r1, 0x00180000
	add	r0, r1, r1
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
.LBB28_12:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB28_20+8589934592
; %bb.13:
	ldi	r0, 0x81001052
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB28_17+8589934592
; %bb.14:
	ldi	r5, 0x7efffe24
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB28_15:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB28_18+8589934592
; %bb.16:                               ;   in Loop: Header=BB28_15 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB28_15+8589934592
	jmp	.LBB28_18+8589934592
.LBB28_20:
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
.LBB28_17:
	ldi	r1, 0x810001dc
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB28_18:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB28_19:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB28_19+8589934592
.Lfunc_end28:
	.size	fill, .Lfunc_end28-fill
                                        ; -- End function
	.p2align	2                               ; -- Begin function game_x
	.type	game_x,@function
game_x:                                 ; @game_x
; %bb.0:
	ldi	r1, 0x81001d33
	ild	r1, r1
	ldi	r2, 0x0000001a
	sub	r1, r2, r1
	ldi	r2, 0x81001d35
	ild	r3, r2
	ldi	r2, 0x000000f0
	mul	r3, r2, r10
	ldi	r11, 0x000003c0
	sub	r10, r11, r10
	ldi	r11, 0x00000180
	div	r10, r11, r10
	cmp	r1, r10
	jcc	c, .LBB29_2+8589934592
; %bb.1:
	mov	r10, r1
.LBB29_2:
	ldi	r10, 0x00000001
	not	r10, r15
	inc	r15, r15
	sft	r3, r15, r3
	ldi	r10, 0x8100082c
	ild	r10, r10
	add	r10, r3, r3
	sub	r3, r1, r3
	mul	r1, r0, r0
	div	r0, r2, r0
	add	r3, r0, r0
	ret
.Lfunc_end29:
	.size	game_x, .Lfunc_end29-game_x
                                        ; -- End function
	.p2align	2                               ; -- Begin function game_y
	.type	game_y,@function
game_y:                                 ; @game_y
; %bb.0:
	ldi	r1, 0x81001d35
	ild	r2, r1
	ldi	r1, 0x000000f0
	mul	r2, r1, r2
	ldi	r3, 0x000003c0
	sub	r2, r3, r2
	ldi	r3, 0x00000180
	div	r2, r3, r3
	ldi	r2, 0x81001d33
	ild	r2, r2
	ldi	r10, 0x0000001a
	sub	r2, r10, r10
	cmp	r10, r3
	jcc	c, .LBB30_2+8589934592
; %bb.1:
	mov	r3, r10
.LBB30_2:
	mul	r10, r0, r0
	div	r0, r1, r0
	sub	r2, r10, r1
	ldi	r2, 0x00000018
	sub	r1, r2, r1
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r3, 0x8100082d
	ild	r3, r3
	add	r3, r1, r1
	add	r1, r0, r0
	add	r0, r2, r0
	ret
.Lfunc_end30:
	.size	game_y, .Lfunc_end30-game_y
                                        ; -- End function
	.p2align	2                               ; -- Begin function canvas_scale
	.type	canvas_scale,@function
canvas_scale:                           ; @canvas_scale
; %bb.0:
	ldi	r0, 0x81001d33
	ild	r0, r0
	ldi	r1, 0x0000001a
	sub	r0, r1, r0
	ldi	r1, 0x81001d35
	ild	r1, r1
	ldi	r2, 0x000000f0
	mul	r1, r2, r1
	ldi	r2, 0x000003c0
	sub	r1, r2, r1
	ldi	r2, 0x00000180
	div	r1, r2, r1
	cmp	r0, r1
	jcc	c, .LBB31_2+8589934592
; %bb.1:
	mov	r1, r0
.LBB31_2:
	ret
.Lfunc_end31:
	.size	canvas_scale, .Lfunc_end31-canvas_scale
                                        ; -- End function
	.p2align	2                               ; -- Begin function frame_begin
	.type	frame_begin,@function
frame_begin:                            ; @frame_begin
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
	ldi	r1, 0x81000ba0
	ldi	r0, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r8, 0x810001f3
	ldi	r0, 0x4f4d4f47
	ldi	r9, 0x00000001
	ldi	r3, 0x81000be0
	ldi	r4, 0x7efff460
	ldi	r5, 0x00000040
	ldi	r1, 0x81001052
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000000
	ldi	r1, 0x00000009
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r9, r1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB32_1+8589934592
.LBB32_6:                               ;   in Loop: Header=BB32_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r5, r2
	mov	r7, r3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB32_7:                               ;   in Loop: Header=BB32_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r7, r3
	mov	r7, r1
.LBB32_8:                               ;   in Loop: Header=BB32_1 Depth=1
	add	r8, r9, r8
	ild	r0, r8
	cmp	r0, r7
	jcc	z, .LBB32_9+8589934592
.LBB32_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB32_4 Depth 2
	add	r1, r9, r2
	ist	r2, r3
	sub	r1, r4, r1
	ist	r0, r1
	ild	r1, r3
	cmp	r1, r5
	jcc	nz, .LBB32_8+8589934592
; %bb.2:                                ;   in Loop: Header=BB32_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB32_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB32_1 Depth=1
	mov	r7, r6
.LBB32_4:                               ;   Parent Loop BB32_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r6, r4, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB32_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB32_4 Depth=2
	call	ui_emit+8589934592
	add	r6, r9, r6
	cmp	r6, r5
	jcc	nz, .LBB32_4+8589934592
	jmp	.LBB32_7+8589934592
.LBB32_9:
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
.Lfunc_end32:
	.size	frame_begin, .Lfunc_end32-frame_begin
                                        ; -- End function
	.p2align	2                               ; -- Begin function frame_char
	.type	frame_char,@function
frame_char:                             ; @frame_char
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
	ldi	r4, 0x81000be0
	ild	r1, r4
	ldi	r5, 0x00000001
	add	r1, r5, r2
	ist	r2, r4
	ldi	r6, 0x7efff460
	sub	r1, r6, r1
	ist	r0, r1
	ild	r0, r4
	ldi	r7, 0x00000040
	cmp	r0, r7
	jcc	nz, .LBB33_7+8589934592
; %bb.1:
	ldi	r0, 0x81001052
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB33_5+8589934592
; %bb.2:
	mov	r8, r9
.LBB33_3:                               ; =>This Inner Loop Header: Depth=1
	sub	r9, r6, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB33_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB33_3 Depth=1
	call	ui_emit+8589934592
	add	r9, r5, r9
	cmp	r9, r7
	jcc	nz, .LBB33_3+8589934592
	jmp	.LBB33_6+8589934592
.LBB33_5:
	ldi	r1, 0x81000ba0
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB33_6:
	ldi	r0, 0x00000000
	ist	r0, r4
.LBB33_7:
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
.Lfunc_end33:
	.size	frame_char, .Lfunc_end33-frame_char
                                        ; -- End function
	.p2align	2                               ; -- Begin function frame_text
	.type	frame_text,@function
frame_text:                             ; @frame_text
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
	mov	r0, r4
	ild	r0, r4
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB34_10+8589934592
; %bb.1:
	ldi	r3, 0x81000be0
	ild	r1, r3
	ldi	r7, 0x00000001
	ldi	r8, 0x7efff460
	ldi	r6, 0x00000040
	ldi	r2, 0x81001052
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000ba0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000009
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB34_2+8589934592
.LBB34_7:                               ;   in Loop: Header=BB34_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r6, r2
	mov	r9, r3
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB34_8:                               ;   in Loop: Header=BB34_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r9, r3
	mov	r9, r1
.LBB34_9:                               ;   in Loop: Header=BB34_2 Depth=1
	add	r4, r7, r4
	ild	r0, r4
	cmp	r0, r9
	jcc	z, .LBB34_10+8589934592
.LBB34_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB34_5 Depth 2
	add	r1, r7, r2
	ist	r2, r3
	sub	r1, r8, r1
	ist	r0, r1
	ild	r1, r3
	cmp	r1, r6
	jcc	nz, .LBB34_9+8589934592
; %bb.3:                                ;   in Loop: Header=BB34_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB34_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB34_2 Depth=1
	mov	r9, r5
.LBB34_5:                               ;   Parent Loop BB34_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r8, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB34_8+8589934592
; %bb.6:                                ;   in Loop: Header=BB34_5 Depth=2
	call	ui_emit+8589934592
	add	r5, r7, r5
	cmp	r5, r6
	jcc	nz, .LBB34_5+8589934592
	jmp	.LBB34_8+8589934592
.LBB34_10:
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
.Lfunc_end34:
	.size	frame_text, .Lfunc_end34-frame_text
                                        ; -- End function
	.p2align	2                               ; -- Begin function frame_end
	.type	frame_end,@function
frame_end:                              ; @frame_end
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
	ldi	r5, 0x81000be0
	ild	r4, r5
	ldi	r6, 0x00000000
	cmp	r4, r6
	jcc	z, .LBB35_6+8589934592
; %bb.1:
	ldi	r0, 0x81001052
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB35_5+8589934592
; %bb.2:
	ldi	r7, 0x81000ba0
	ldi	r8, 0x00000001
.LBB35_3:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r7
	cmp	r0, r6
	jcc	z, .LBB35_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB35_3 Depth=1
	call	ui_emit+8589934592
	add	r7, r8, r7
	sub	r4, r8, r4
	cmp	r4, r6
	jcc	nz, .LBB35_3+8589934592
	jmp	.LBB35_6+8589934592
.LBB35_5:
	ldi	r1, 0x81000ba0
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
.LBB35_6:
	ist	r6, r5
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
.Lfunc_end35:
	.size	frame_end, .Lfunc_end35-frame_end
                                        ; -- End function
	.p2align	2                               ; -- Begin function glyph
	.type	glyph,@function
glyph:                                  ; @glyph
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
	ofp	r10
	ldi	r15, 0x00000006
	add	r10, r15, r10
	ist	r0, r10
	ofp	r0
	ldi	r15, 0x00000007
	add	r0, r15, r0
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000008
	add	r0, r15, r0
	ist	r2, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ist	r3, r1
	ild	r0, r0
	ldi	r1, 0x00000041
	cmp	r0, r1
	jcc	lt, .LBB36_2+8589934592
	jmp	.LBB36_1+8589934592
.LBB36_1:
	ofp	r0
	ldi	r15, 0x00000008
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000037
	sub	r0, r1, r0
	jmp	.LBB36_3+8589934592
.LBB36_2:
	ofp	r0
	ldi	r15, 0x00000008
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000030
	sub	r0, r1, r0
	jmp	.LBB36_3+8589934592
.LBB36_3:
	ofp	r1
	ldi	r15, 0x0000000a
	add	r1, r15, r1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	call	wait_graphics+8589934592
	call	canvas_scale+8589934592
	ldi	r1, 0x000001df
	ldi	r4, 0x00000001
	ldi	r6, 0x00000002
	cmp	r0, r1
	mov	r6, r0
	jcc	b, .LBB36_5+8589934592
; %bb.4:
	mov	r4, r0
.LBB36_5:
	ofp	r8
	ldi	r15, 0x0000000b
	add	r8, r15, r8
	ist	r0, r8
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ldi	r9, 0x0000000c
	mul	r0, r9, r0
	ldi	r7, 0x00000005
	sdiv	r0, r7, r0
	ldi	r1, 0x00000031
	add	r0, r1, r0
	call	game_x+8589934592
	ldi	r5, 0x81000be1
	ist	r0, r5
	ofp	r0
	ldi	r15, 0x00000007
	add	r0, r15, r0
	ild	r0, r0
	mul	r0, r9, r0
	sdiv	r0, r7, r0
	add	r0, r6, r0
	call	game_y+8589934592
	ldi	r1, 0x81000be2
	ist	r0, r1
	ild	r0, r8
	mul	r0, r9, r0
	ldi	r1, 0x81000be3
	ist	r0, r1
	ild	r0, r8
	ldi	r1, 0x00000004
	sft	r0, r1, r0
	ldi	r1, 0x81000be4
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81000be5
	ist	r0, r1
	ldi	r0, 0x81000be6
	ldi	r1, 0x0000e28d
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000018
	mul	r0, r1, r0
	ldi	r2, 0x7efff7c0
	sub	r0, r2, r0
	ldi	r2, 0x81000be7
	ist	r0, r2
	ldi	r0, 0x81000be8
	ist	r1, r0
	ild	r0, r8
	cmp	r0, r6
	mov	r4, r3
	jcc	z, .LBB36_7+8589934592
; %bb.6:
	mov	r6, r3
.LBB36_7:
	ldi	r0, 0x00000027
	mov	r5, r1
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB36_9+8589934592
	jmp	.LBB36_8+8589934592
.LBB36_8:
	ldi	r0, 0x81000277
	call	fail+8589934592
.LBB36_9:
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
	.size	glyph, .Lfunc_end36-glyph
                                        ; -- End function
	.p2align	2                               ; -- Begin function text
	.type	text,@function
text:                                   ; @text
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000007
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
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ldi	r10, 0x00000070
	ist	r10, r0
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ist	r2, r0
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ist	r3, r0
	ldi	r0, 0x81001053
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB37_2+8589934592
	jmp	.LBB37_1+8589934592
.LBB37_1:
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ild	r0, r0
	ldi	r4, 0x0000000c
	mul	r0, r4, r0
	ldi	r5, 0x00000005
	sdiv	r0, r5, r0
	ldi	r1, 0x00000031
	add	r0, r1, r0
	call	game_x+8589934592
	ldi	r1, 0x8100082c
	ild	r1, r1
	sub	r0, r1, r6
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	mul	r0, r4, r0
	sdiv	r0, r5, r0
	ldi	r1, 0x00000002
	add	r0, r1, r0
	call	game_y+8589934592
	ldi	r1, 0x8100082d
	ild	r1, r1
	sub	r0, r1, r0
	ldi	r1, 0x00000010
	sft	r0, r1, r0
	add	r6, r0, r0
	ofp	r1
	ldi	r15, 0x00000005
	add	r1, r15, r1
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x00000006
	add	r2, r15, r2
	ild	r2, r2
	ldi	r3, 0x0000e28d
	call	ui_label+8589934592
	jmp	.LBB37_8+8589934592
.LBB37_2:
	jmp	.LBB37_3+8589934592
.LBB37_3:                               ; =>This Inner Loop Header: Depth=1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ild	r0, r0
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB37_7+8589934592
	jmp	.LBB37_4+8589934592
.LBB37_4:                               ;   in Loop: Header=BB37_3 Depth=1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ild	r0, r0
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	ldi	r1, 0x00000020
	cmp	r0, r1
	jcc	z, .LBB37_6+8589934592
	jmp	.LBB37_5+8589934592
.LBB37_5:                               ;   in Loop: Header=BB37_3 Depth=1
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000004
	add	r1, r15, r1
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x00000005
	add	r2, r15, r2
	ild	r2, r2
	ild	r2, r2
	ldi	r3, 0x000000ff
	and	r2, r3, r2
	ofp	r3
	ldi	r15, 0x00000006
	add	r3, r15, r3
	ild	r3, r3
	call	glyph+8589934592
	jmp	.LBB37_6+8589934592
.LBB37_6:                               ;   in Loop: Header=BB37_3 Depth=1
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000008
	add	r1, r2, r1
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB37_3+8589934592
.LBB37_7:
	jmp	.LBB37_8+8589934592
.LBB37_8:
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
.Lfunc_end37:
	.size	text, .Lfunc_end37-text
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
	mov	r1, r6
	mov	r0, r5
	call	wait_graphics+8589934592
	ldi	r0, 0x81001d35
	ild	r11, r0
	ldi	r10, 0x000000f0
	mul	r11, r10, r0
	ldi	r1, 0x000003c0
	sub	r0, r1, r0
	ldi	r12, 0x00000180
	div	r0, r12, r1
	ldi	r0, 0x81001d33
	ild	r3, r0
	ldi	r0, 0x0000001a
	sub	r3, r0, r0
	cmp	r0, r1
	jcc	c, .LBB38_2+8589934592
; %bb.1:
	mov	r1, r0
.LBB38_2:
	ldi	r13, 0x00000030
	ldi	r1, 0x000001df
	cmp	r0, r1
	mov	r13, r2
	jcc	b, .LBB38_4+8589934592
; %bb.3:
	ldi	r2, 0x00000018
.LBB38_4:
	ldi	r7, 0x000000c0
	mul	r6, r7, r6
	add	r6, r12, r6
	ldi	r12, 0x00000001
	not	r12, r15
	inc	r15, r15
	sft	r11, r15, r11
	ldi	r8, 0x8100082c
	ild	r8, r8
	add	r8, r11, r11
	ldi	r8, 0x00000005
	sdiv	r6, r8, r6
	add	r6, r13, r13
	mul	r0, r13, r13
	div	r13, r10, r13
	add	r11, r13, r13
	not	r12, r15
	inc	r15, r15
	sft	r2, r15, r11
	add	r0, r11, r6
	sub	r13, r6, r13
	ldi	r6, 0x81001043
	ist	r13, r6
	mul	r5, r7, r13
	ldi	r5, 0x00000120
	add	r13, r5, r13
	sdiv	r13, r8, r13
	mul	r0, r13, r13
	div	r13, r10, r13
	cmp	r4, r12
	mov	r12, r10
	jcc	z, .LBB38_6+8589934592
; %bb.5:
	ldi	r10, 0x00000000
.LBB38_6:
	sub	r3, r0, r3
	ldi	r4, 0x00000018
	sub	r3, r4, r3
	not	r12, r15
	inc	r15, r15
	sft	r3, r15, r3
	ldi	r12, 0x8100082d
	ild	r12, r12
	add	r12, r3, r3
	add	r3, r13, r3
	sub	r3, r11, r3
	add	r3, r4, r3
	ldi	r11, 0x81001044
	ist	r3, r11
	ldi	r3, 0x81001046
	ist	r2, r3
	ldi	r3, 0x81001045
	ist	r2, r3
	ldi	r2, 0x81001047
	ist	r10, r2
	ldi	r2, 0x81001048
	ldi	r3, 0x0000e28d
	ist	r3, r2
	cmp	r0, r1
	jcc	nb, .LBB38_8+8589934592
; %bb.7:
	ldi	r2, 0x81000eb8
	jmp	.LBB38_9+8589934592
.LBB38_8:
	ldi	r2, 0x8100082e
.LBB38_9:
	ldi	r3, 0x81001049
	ist	r2, r3
	cmp	r0, r1
	jcc	nb, .LBB38_11+8589934592
; %bb.10:
	ldi	r0, 0x00000048
	jmp	.LBB38_12+8589934592
.LBB38_11:
	ldi	r0, 0x00000012
.LBB38_12:
	ldi	r1, 0x8100104a
	ist	r0, r1
	ldi	r1, 0x81001043
	ldi	r2, 0x00000002
	ldi	r4, 0x00000000
	ldi	r0, 0x00000026
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB38_20+8589934592
; %bb.13:
	ldi	r0, 0x81001052
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB38_17+8589934592
; %bb.14:
	ldi	r5, 0x7efffd3d
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB38_15:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB38_18+8589934592
; %bb.16:                               ;   in Loop: Header=BB38_15 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB38_15+8589934592
	jmp	.LBB38_18+8589934592
.LBB38_20:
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
.LBB38_17:
	ldi	r1, 0x810002c3
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB38_18:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB38_19:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB38_19+8589934592
.Lfunc_end38:
	.size	draw_piece, .Lfunc_end38-draw_piece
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
	jmp	.LBB39_1+8589934592
.LBB39_1:                               ; =>This Inner Loop Header: Depth=1
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	lt, .LBB39_3+8589934592
	jmp	.LBB39_2+8589934592
.LBB39_2:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ldi	r1, 0x00000002
	ist	r1, r0
	jmp	.LBB39_7+8589934592
.LBB39_3:                               ;   in Loop: Header=BB39_1 Depth=1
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
	jcc	z, .LBB39_5+8589934592
	jmp	.LBB39_4+8589934592
.LBB39_4:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ist	r1, r0
	jmp	.LBB39_7+8589934592
.LBB39_5:                               ;   in Loop: Header=BB39_1 Depth=1
	jmp	.LBB39_6+8589934592
.LBB39_6:                               ;   in Loop: Header=BB39_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB39_1+8589934592
.LBB39_7:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB39_23+8589934592
	jmp	.LBB39_8+8589934592
.LBB39_8:
; %bb.9:
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB39_10+8589934592
.LBB39_10:                              ; =>This Inner Loop Header: Depth=1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	lt, .LBB39_12+8589934592
	jmp	.LBB39_11+8589934592
.LBB39_11:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ldi	r1, 0x00000005
	ist	r1, r0
	jmp	.LBB39_16+8589934592
.LBB39_12:                              ;   in Loop: Header=BB39_10 Depth=1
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
	jcc	z, .LBB39_14+8589934592
	jmp	.LBB39_13+8589934592
.LBB39_13:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ist	r1, r0
	jmp	.LBB39_16+8589934592
.LBB39_14:                              ;   in Loop: Header=BB39_10 Depth=1
	jmp	.LBB39_15+8589934592
.LBB39_15:                              ;   in Loop: Header=BB39_10 Depth=1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB39_10+8589934592
.LBB39_16:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB39_23+8589934592
	jmp	.LBB39_17+8589934592
.LBB39_17:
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
	jcc	nz, .LBB39_22+8589934592
	jmp	.LBB39_19+8589934592
.LBB39_19:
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
	jcc	nz, .LBB39_21+8589934592
; %bb.20:
	mov	r2, r1
.LBB39_21:
	jmp	.LBB39_22+8589934592
.LBB39_22:
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ofp	r1
	ldi	r15, 0x00000001
	add	r1, r15, r1
	ist	r0, r1
	jmp	.LBB39_23+8589934592
.LBB39_23:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end39:
	.size	has_winning_line, .Lfunc_end39-has_winning_line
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
	jmp	.LBB40_1+8589934592
.LBB40_1:                               ; =>This Inner Loop Header: Depth=1
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	lt, .LBB40_3+8589934592
	jmp	.LBB40_2+8589934592
.LBB40_2:
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ldi	r1, 0x00000002
	ist	r1, r0
	jmp	.LBB40_7+8589934592
.LBB40_3:                               ;   in Loop: Header=BB40_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x7efff871
	sub	r0, r1, r0
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000003
	add	r1, r15, r1
	ild	r1, r1
	cmp	r0, r1
	jcc	z, .LBB40_5+8589934592
	jmp	.LBB40_4+8589934592
.LBB40_4:
	ofp	r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB40_7+8589934592
.LBB40_5:                               ;   in Loop: Header=BB40_1 Depth=1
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
	jmp	.LBB40_6+8589934592
.LBB40_6:                               ;   in Loop: Header=BB40_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB40_1+8589934592
.LBB40_7:
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB40_10+8589934592
	jmp	.LBB40_8+8589934592
.LBB40_8:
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
	ldi	r2, 0x81001d36
	ist	r0, r2
	ild	r0, r1
	ldi	r1, 0x81001d37
	ist	r0, r1
	ofp	r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB40_10+8589934592
.LBB40_10:
	ofp	r0
	ild	r0, r0
	fts
	popfp
	ret
.Lfunc_end40:
	.size	line_is_winner, .Lfunc_end40-line_is_winner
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
	ldi	r0, 0x8100082c
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81001d35
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB41_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB41_2:
	ldi	r2, 0x81001d33
	ild	r2, r2
	ldi	r3, 0x8100082d
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB41_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB41_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB41_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB41_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB41_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB41_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB41_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB41_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB41_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB41_24+8589934592
.LBB41_12:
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
	jcc	nz, .LBB41_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB41_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB41_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB41_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB41_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB41_24+8589934592
.LBB41_17:
	cmp	r1, r5
	jcc	z, .LBB41_18+8589934592
.LBB41_24:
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
.LBB41_18:
	ldi	r12, 0x81001052
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB41_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB41_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB41_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB41_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB41_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB41_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB41_20+8589934592
	jmp	.LBB41_24+8589934592
.LBB41_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB41_24+8589934592
.Lfunc_end41:
	.size	wm_capture, .Lfunc_end41-wm_capture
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
	ldi	r0, 0x81001052
	ild	r0, r0
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB42_113+8589934592
; %bb.1:
	cmp	r0, r11
	jcc	z, .LBB42_113+8589934592
; %bb.2:
	ldi	r6, 0x81001053
	ild	r0, r6
	cmp	r0, r11
	ldi	r1, 0x00000001
	ldi	r0, 0x0000007f
	jcc	z, .LBB42_58+8589934592
; %bb.3:
	ild	r2, r4
	cmp	r2, r0
	jcc	b, .LBB42_58+8589934592
; %bb.4:
	ldi	r13, 0x00000050
	ldi	r12, 0x81000452
	ldi	r2, 0x000000ff
	mov	r4, r3
.LBB42_5:                               ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB42_10+8589934592
; %bb.6:                                ;   in Loop: Header=BB42_5 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB42_5+8589934592
; %bb.7:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB42_10+8589934592
; %bb.8:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB42_10+8589934592
; %bb.9:
	ldi	r4, 0x81000dc2
.LBB42_10:
	ldi	r13, 0x00000043
	ldi	r12, 0x81000465
	mov	r4, r3
.LBB42_11:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB42_16+8589934592
; %bb.12:                               ;   in Loop: Header=BB42_11 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB42_11+8589934592
; %bb.13:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB42_16+8589934592
; %bb.14:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB42_16+8589934592
; %bb.15:
	ldi	r4, 0x81000c54
.LBB42_16:
	ldi	r13, 0x00000041
	ldi	r12, 0x81000480
	mov	r4, r3
.LBB42_17:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB42_22+8589934592
; %bb.18:                               ;   in Loop: Header=BB42_17 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB42_17+8589934592
; %bb.19:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB42_22+8589934592
; %bb.20:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB42_22+8589934592
; %bb.21:
	ldi	r4, 0x81000bf5
.LBB42_22:
	ldi	r13, 0x0000004e
	ldi	r12, 0x810004a6
	mov	r4, r3
.LBB42_23:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB42_28+8589934592
; %bb.24:                               ;   in Loop: Header=BB42_23 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB42_23+8589934592
; %bb.25:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB42_28+8589934592
; %bb.26:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB42_28+8589934592
; %bb.27:
	ldi	r4, 0x81000da1
.LBB42_28:
	ldi	r13, 0x00000041
	ldi	r12, 0x810004d2
	mov	r4, r3
.LBB42_29:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB42_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB42_29 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB42_29+8589934592
; %bb.31:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB42_34+8589934592
; %bb.32:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB42_34+8589934592
; %bb.33:
	ldi	r4, 0x81000c0a
.LBB42_34:
	ldi	r13, 0x00000043
	ldi	r12, 0x810004f4
	mov	r4, r3
.LBB42_35:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB42_40+8589934592
; %bb.36:                               ;   in Loop: Header=BB42_35 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB42_35+8589934592
; %bb.37:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB42_40+8589934592
; %bb.38:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB42_40+8589934592
; %bb.39:
	ldi	r4, 0x81000c3e
.LBB42_40:
	ldi	r13, 0x00000050
	ldi	r12, 0x81000513
	mov	r4, r3
.LBB42_41:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB42_46+8589934592
; %bb.42:                               ;   in Loop: Header=BB42_41 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB42_41+8589934592
; %bb.43:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB42_46+8589934592
; %bb.44:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB42_46+8589934592
; %bb.45:
	ldi	r4, 0x81000db9
.LBB42_46:
	ldi	r13, 0x0000004c
	ldi	r12, 0x81000522
	mov	r4, r3
.LBB42_47:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB42_52+8589934592
; %bb.48:                               ;   in Loop: Header=BB42_47 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB42_47+8589934592
; %bb.49:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB42_52+8589934592
; %bb.50:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB42_52+8589934592
; %bb.51:
	ldi	r4, 0x81000d7a
.LBB42_52:
	ldi	r13, 0x00000054
	ldi	r12, 0x8100056b
	mov	r4, r3
.LBB42_53:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB42_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB42_53 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB42_53+8589934592
; %bb.55:
	ild	r2, r3
	ldi	r3, 0x0000000d
	cmp	r2, r3
	jcc	b, .LBB42_58+8589934592
; %bb.56:
	sft	r1, r2, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	cmp	r2, r11
	jcc	z, .LBB42_58+8589934592
; %bb.57:
	ldi	r4, 0x81000e54
.LBB42_58:
	ldi	r2, 0x81001d34
	ild	r2, r2
	and	r2, r1, r2
	cmp	r2, r11
	mov	r1, r2
	jcc	nz, .LBB42_60+8589934592
; %bb.59:
	ldi	r2, 0x81001d95
	ild	r2, r2
	and	r2, r1, r2
.LBB42_60:
	and	r2, r1, r1
	cmp	r1, r11
	jcc	z, .LBB42_66+8589934592
; %bb.61:
	ldi	r1, 0x7efff855
	ldi	r3, 0x00000001
	mov	r11, r2
.LBB42_62:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r2, r12
	ild	r12, r12
	cmp	r12, r11
	jcc	z, .LBB42_65+8589934592
; %bb.63:                               ;   in Loop: Header=BB42_62 Depth=1
	sub	r2, r1, r13
	ist	r12, r13
	add	r2, r3, r2
	cmp	r2, r0
	jcc	nz, .LBB42_62+8589934592
; %bb.64:
	mov	r0, r2
.LBB42_65:
	sub	r2, r1, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x8100082b
	ist	r10, r0
	jmp	.LBB42_113+8589934592
.LBB42_66:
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
	jcc	nz, .LBB42_70+8589934592
; %bb.67:
	ldi	r8, 0x00000fff
	ldi	r12, 0x00000004
	ldi	r13, 0x00000016
	ldi	r5, 0x000330ec
	ldi	r6, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB42_69:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB42_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB42_69 Depth=1
	sub	r8, r9, r8
	cmp	r8, r11
	jcc	nz, .LBB42_69+8589934592
	jmp	.LBB42_113+8589934592
.LBB42_70:
	cmp	r0, r11
	jcc	lt, .LBB42_113+8589934592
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
	ldi	r3, 0x8100078e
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
	jcc	z, .LBB42_77+8589934592
; %bb.72:
	cmp	r10, r5
	jcc	nz, .LBB42_81+8589934592
; %bb.73:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB42_74+8589934592
; %bb.75:
	ldi	r0, 0x81000c1f
	jmp	.LBB42_76+8589934592
.LBB42_77:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB42_78+8589934592
; %bb.79:
	ldi	r0, 0x81000bea
	jmp	.LBB42_80+8589934592
.LBB42_81:
	ldi	r8, 0x0000fec8
	ldi	r0, 0x81001d29
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB42_82+8589934592
.LBB42_74:
	ldi	r0, 0x81000593
.LBB42_76:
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
	jmp	.LBB42_83+8589934592
.LBB42_78:
	ldi	r0, 0x810003a5
.LBB42_80:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000fec8
.LBB42_82:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB42_83:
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
	jcc	z, .LBB42_85+8589934592
; %bb.84:
	ldi	r8, 0x0000000d
	ldi	r7, 0x7effe2a4
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB42_117+8589934592
.LBB42_116:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB42_119+8589934592
.LBB42_117:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB42_118+8589934592
; %bb.114:                              ;   in Loop: Header=BB42_117 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB42_116+8589934592
	jmp	.LBB42_117+8589934592
.LBB42_118:
	mov	r0, r6
	jmp	.LBB42_119+8589934592
.LBB42_121:                             ;   in Loop: Header=BB42_119 Depth=1
	add	r4, r5, r4
.LBB42_119:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB42_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB42_119 Depth=1
	cmp	r0, r9
	jcc	z, .LBB42_121+8589934592
; %bb.122:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x81001d5c
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r4
	cmp	r1, r6
	jcc	z, .LBB42_85+8589934592
; %bb.123:
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r8
	jcc	b, .LBB42_127+8589934592
.LBB42_126:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB42_129+8589934592
.LBB42_127:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB42_128+8589934592
; %bb.124:                              ;   in Loop: Header=BB42_127 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB42_126+8589934592
	jmp	.LBB42_127+8589934592
.LBB42_128:
	mov	r0, r6
	jmp	.LBB42_129+8589934592
.LBB42_131:                             ;   in Loop: Header=BB42_129 Depth=1
	add	r4, r5, r4
.LBB42_129:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB42_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB42_129 Depth=1
	cmp	r0, r9
	jcc	z, .LBB42_131+8589934592
; %bb.132:
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x81001d5c
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r4
	cmp	r3, r6
	jcc	z, .LBB42_85+8589934592
; %bb.133:
	add	r4, r5, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB42_137+8589934592
.LBB42_136:
	sft	r5, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB42_139+8589934592
.LBB42_137:                             ; =>This Inner Loop Header: Depth=1
	sub	r2, r7, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB42_138+8589934592
; %bb.134:                              ;   in Loop: Header=BB42_137 Depth=1
	add	r2, r5, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB42_136+8589934592
	jmp	.LBB42_137+8589934592
.LBB42_138:
	mov	r0, r2
.LBB42_139:
	sub	r2, r7, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x81001d5c
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB42_85:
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
	jcc	z, .LBB42_86+8589934592
; %bb.87:
	ldi	r8, 0x81000db4
	jmp	.LBB42_88+8589934592
.LBB42_86:
	ldi	r8, 0x810005a4
.LBB42_88:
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
	jcc	z, .LBB42_89+8589934592
.LBB42_105:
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
	jcc	nz, .LBB42_112+8589934592
; %bb.106:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB42_107+8589934592
.LBB42_111:                             ;   in Loop: Header=BB42_107 Depth=1
	sub	r8, r5, r8
	and	r0, r5, r0
	cmp	r0, r10
	jcc	nz, .LBB42_112+8589934592
.LBB42_107:                             ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB42_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB42_107 Depth=1
	mov	r10, r1
.LBB42_109:                             ;   in Loop: Header=BB42_107 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r5, r0
	jcc	nz, .LBB42_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB42_107 Depth=1
	mov	r1, r0
	jmp	.LBB42_111+8589934592
.LBB42_112:
	and	r7, r5, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001ca0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB42_113:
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
.LBB42_89:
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
	jmp	.LBB42_90+8589934592
.LBB42_103:                             ;   in Loop: Header=BB42_90 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB42_105+8589934592
.LBB42_104:                             ;   in Loop: Header=BB42_90 Depth=1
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
	jcc	nz, .LBB42_105+8589934592
.LBB42_90:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB42_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB42_90 Depth=1
	mov	r4, r2
.LBB42_92:                              ;   in Loop: Header=BB42_90 Depth=1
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
	jcc	lt, .LBB42_105+8589934592
; %bb.93:                               ;   in Loop: Header=BB42_90 Depth=1
	ldi	r2, 0x00000000
	cmp	r12, r2
	jcc	nz, .LBB42_104+8589934592
; %bb.94:                               ;   in Loop: Header=BB42_90 Depth=1
	cmp	r3, r2
	jcc	z, .LBB42_104+8589934592
; %bb.95:                               ;   in Loop: Header=BB42_90 Depth=1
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
	jcc	c, .LBB42_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB42_90 Depth=1
	mov	r2, r0
.LBB42_97:                              ;   in Loop: Header=BB42_90 Depth=1
	and	r10, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB42_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB42_90 Depth=1
	ldi	r0, 0x00000000
.LBB42_99:                              ;   in Loop: Header=BB42_90 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r12, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r12
	mov	r3, r1
	jcc	c, .LBB42_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB42_90 Depth=1
	mov	r2, r1
.LBB42_101:                             ;   in Loop: Header=BB42_90 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB42_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB42_90 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB42_103+8589934592
.Lfunc_end42:
	.size	wm_notice, .Lfunc_end42-wm_notice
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
	jcc	nz, .LBB43_4+8589934592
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
.LBB43_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB43_3+8589934592
; %bb.16:                               ;   in Loop: Header=BB43_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB43_2+8589934592
	jmp	.LBB43_17+8589934592
.LBB43_3:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB43_4:
	cmp	r13, r4
	jcc	lt, .LBB43_5+8589934592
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
	jcc	nz, .LBB43_22+8589934592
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
.LBB43_20:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB43_21+8589934592
; %bb.28:                               ;   in Loop: Header=BB43_20 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	cmp	r0, r4
	jcc	c, .LBB43_20+8589934592
; %bb.29:
	mov	r9, r10
.LBB43_17:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB43_6+8589934592
.LBB43_5:
	mov	r13, r10
	jmp	.LBB43_6+8589934592
.LBB43_21:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB43_22:
	cmp	r10, r5
	jcc	z, .LBB43_23+8589934592
.LBB43_6:
	ldi	r0, 0x81001052
	ild	r0, r0
	ldi	r1, 0x81001053
	ild	r1, r1
	cmp	r1, r11
	jcc	nz, .LBB43_8+8589934592
; %bb.7:
	mov	r11, r4
.LBB43_8:
	cmp	r0, r11
	jcc	nz, .LBB43_10+8589934592
; %bb.9:
	ldi	r4, 0x00000000
.LBB43_10:
	ldi	r0, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB43_52+8589934592
; %bb.11:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB43_12+8589934592
; %bb.35:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB43_40+8589934592
; %bb.36:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB43_47+8589934592
; %bb.37:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB43_46+8589934592
; %bb.38:
	cmp	r10, r0
	jcc	nz, .LBB43_51+8589934592
; %bb.39:
	ldi	r0, 0x81000d52
	jmp	.LBB43_78+8589934592
.LBB43_52:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB43_53+8589934592
; %bb.61:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB43_66+8589934592
; %bb.62:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB43_73+8589934592
; %bb.63:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB43_72+8589934592
; %bb.64:
	cmp	r10, r0
	jcc	nz, .LBB43_77+8589934592
; %bb.65:
	ldi	r0, 0x8100060d
	jmp	.LBB43_78+8589934592
.LBB43_12:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB43_13+8589934592
; %bb.31:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB43_49+8589934592
; %bb.32:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB43_48+8589934592
; %bb.33:
	cmp	r10, r0
	jcc	nz, .LBB43_51+8589934592
; %bb.34:
	ldi	r0, 0x81000d67
	jmp	.LBB43_78+8589934592
.LBB43_53:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB43_54+8589934592
; %bb.57:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB43_75+8589934592
; %bb.58:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB43_74+8589934592
; %bb.59:
	cmp	r10, r0
	jcc	nz, .LBB43_77+8589934592
; %bb.60:
	ldi	r0, 0x81000675
	jmp	.LBB43_78+8589934592
.LBB43_23:
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	lt, .LBB43_79+8589934592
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
	jcc	le, .LBB43_25+8589934592
; %bb.30:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ldi	r1, 0x81001d34
	ist	r0, r1
	jmp	.LBB43_79+8589934592
.LBB43_40:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB43_45+8589934592
; %bb.41:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB43_42+8589934592
; %bb.43:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB43_51+8589934592
; %bb.44:
	ldi	r0, 0x81000e00
	jmp	.LBB43_78+8589934592
.LBB43_66:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB43_71+8589934592
; %bb.67:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB43_68+8589934592
; %bb.69:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB43_77+8589934592
; %bb.70:
	ldi	r0, 0x810005cb
	jmp	.LBB43_78+8589934592
.LBB43_13:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB43_50+8589934592
; %bb.14:
	cmp	r10, r1
	jcc	nz, .LBB43_51+8589934592
; %bb.15:
	ldi	r0, 0x81000c7d
	jmp	.LBB43_78+8589934592
.LBB43_54:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB43_76+8589934592
; %bb.55:
	cmp	r10, r1
	jcc	nz, .LBB43_77+8589934592
; %bb.56:
	ldi	r0, 0x810006f5
	jmp	.LBB43_78+8589934592
.LBB43_50:
	ldi	r0, 0x81000cc7
	jmp	.LBB43_78+8589934592
.LBB43_76:
	ldi	r0, 0x81000710
	jmp	.LBB43_78+8589934592
.LBB43_48:
	ldi	r0, 0x81000d22
	jmp	.LBB43_78+8589934592
.LBB43_74:
	ldi	r0, 0x810006a5
	jmp	.LBB43_78+8589934592
.LBB43_46:
	ldi	r0, 0x81000c88
	jmp	.LBB43_78+8589934592
.LBB43_72:
	ldi	r0, 0x81000632
	jmp	.LBB43_78+8589934592
.LBB43_42:
	ldi	r0, 0x81000d39
	jmp	.LBB43_78+8589934592
.LBB43_68:
	ldi	r0, 0x810005a7
	jmp	.LBB43_78+8589934592
.LBB43_49:
	ldi	r0, 0x81000de4
	jmp	.LBB43_78+8589934592
.LBB43_75:
	ldi	r0, 0x810006cb
	jmp	.LBB43_78+8589934592
.LBB43_47:
	ldi	r0, 0x81000ce8
	jmp	.LBB43_78+8589934592
.LBB43_73:
	ldi	r0, 0x81000659
	jmp	.LBB43_78+8589934592
.LBB43_45:
	ldi	r0, 0x81000ea2
	jmp	.LBB43_78+8589934592
.LBB43_71:
	ldi	r0, 0x810005f5
	jmp	.LBB43_78+8589934592
.LBB43_51:
	ldi	r0, 0x81000e80
	jmp	.LBB43_78+8589934592
.LBB43_77:
	ldi	r0, 0x81000742
.LBB43_78:
	ldi	r1, 0x00000000
	call	wm_notice+8589934592
.LBB43_79:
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
.LBB43_25:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000b
	ldi	r3, 0x81001d38
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB43_27+8589934592
; %bb.26:
	sub	r0, r4, r0
	ldi	r1, 0x81001d98
	ist	r0, r1
.LBB43_27:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB43_79+8589934592
.Lfunc_end43:
	.size	desktop_open, .Lfunc_end43-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB44_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB44_1+8589934592
; %bb.2:
	ret
.Lfunc_end44:
	.size	__aurora_zero_words, .Lfunc_end44-__aurora_zero_words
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
__aurora_user_data_words = 7766
