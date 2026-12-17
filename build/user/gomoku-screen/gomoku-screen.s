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
	ldi	r15, 0x0000006d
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
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r3, 0x0000006f
	ist	r3, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x0000006d
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000003
	ist	r3, r0
	ldi	r0, 0x81000004
	ldi	r1, 0x0000006b
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000005
	ldi	r5, 0x00000075
	ist	r5, r0
	ldi	r0, 0x81000006
	ldi	r8, 0x00000000
	ist	r8, r0
	ldi	r0, 0x81000007
	ldi	r1, 0x0000004b
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000008
	ldi	r13, 0x00000065
	ist	r13, r0
	ldi	r0, 0x81000009
	ldi	r1, 0x00000079
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000a
	ldi	r1, 0x00000062
	ist	r1, r0
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100000b
	ist	r3, r0
	ldi	r0, 0x8100000c
	ldi	r1, 0x00000061
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x8100000d
	ldi	r9, 0x00000072
	ist	r9, r0
	ldi	r0, 0x8100000e
	ldi	r1, 0x00000064
	ist	r1, r0
	mov	r1, r6
	ldi	r1, 0x8100000f
	ldi	r11, 0x00000020
	ist	r11, r1
	ldi	r1, 0x81000010
	ldi	r0, 0x00000073
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000011
	ist	r5, r1
	ldi	r1, 0x81000012
	ist	r12, r1
	ldi	r1, 0x81000013
	ist	r0, r1
	ldi	r1, 0x81000014
	ldi	r0, 0x00000063
	ist	r0, r1
	mov	r0, r12
	ldi	r1, 0x81000015
	ist	r9, r1
	ldi	r1, 0x81000016
	ldi	r2, 0x00000069
	ist	r2, r1
	ldi	r1, 0x81000017
	ldi	r0, 0x00000070
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r4, 0x81000018
	ldi	r1, 0x00000074
	ist	r1, r4
	ldi	r4, 0x81000019
	ist	r2, r4
	ldi	r4, 0x8100001a
	ist	r3, r4
	ldi	r4, 0x8100001b
	ldi	r0, 0x0000006e
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x8100001c
	ist	r11, r4
	ldi	r4, 0x8100001d
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x8100001e
	ist	r10, r4
	ldi	r4, 0x8100001f
	ist	r2, r4
	ldi	r4, 0x81000020
	ldi	r7, 0x0000006c
	ist	r7, r4
	ldi	r4, 0x81000021
	ist	r13, r4
	ldi	r4, 0x81000022
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r4
	ldi	r4, 0x81000023
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000024
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000025
	ist	r8, r4
	ldi	r4, 0x81000026
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000027
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r4
	ldi	r4, 0x81000028
	ist	r7, r4
	ldi	r4, 0x81000029
	ist	r12, r4
	ldi	r4, 0x8100002a
	ist	r5, r4
	ldi	r4, 0x8100002b
	ist	r7, r4
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x8100002c
	ist	r10, r4
	ldi	r4, 0x8100002d
	ist	r1, r4
	ldi	r4, 0x8100002e
	ist	r3, r4
	ldi	r4, 0x8100002f
	ist	r9, r4
	ldi	r4, 0x81000030
	ist	r8, r4
	ldi	r4, 0x81000031
	ldi	r0, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000032
	ist	r5, r4
	ldi	r4, 0x81000033
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000034
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r4
	ldi	r4, 0x81000035
	ist	r12, r4
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x81000036
	ist	r8, r4
	ldi	r4, 0x81000037
	ldi	r0, 0x00000045
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000038
	ist	r6, r4
	ldi	r4, 0x81000039
	ist	r2, r4
	ldi	r4, 0x8100003a
	ist	r1, r4
	mov	r1, r10
	ldi	r4, 0x8100003b
	ist	r3, r4
	ldi	r4, 0x8100003c
	ist	r9, r4
	ldi	r4, 0x8100003d
	ist	r8, r4
	ldi	r4, 0x8100003e
	ldi	r0, 0x00000050
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x8100003f
	ist	r3, r4
	ldi	r4, 0x81000040
	ldi	r0, 0x00000077
	ist	r0, r4
	mov	r0, r12
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x81000041
	ist	r13, r4
	ldi	r4, 0x81000042
	ist	r9, r4
	mov	r9, r2
	ldi	r4, 0x81000043
	ist	r8, r4
	ldi	r4, 0x81000044
	ldi	r0, 0x0000005f
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000045
	ist	r8, r4
	ldi	r4, 0x81000046
	ldi	r0, 0x00000049
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000047
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r4
	ldi	r4, 0x81000048
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000049
	ist	r5, r4
	ldi	r4, 0x8100004a
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r4
	ldi	r4, 0x8100004b
	ist	r11, r4
	ldi	r4, 0x8100004c
	ist	r13, r4
	ldi	r4, 0x8100004d
	ldi	r6, 0x00000076
	ist	r6, r4
	ldi	r4, 0x8100004e
	ist	r13, r4
	ldi	r4, 0x8100004f
	ist	r1, r4
	mov	r1, r9
	ldi	r4, 0x81000050
	ist	r10, r4
	ldi	r4, 0x81000051
	ist	r11, r4
	ldi	r4, 0x81000052
	ldi	r1, 0x00000071
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r4
	ldi	r4, 0x81000053
	ist	r5, r4
	ldi	r4, 0x81000054
	ist	r13, r4
	ldi	r4, 0x81000055
	ist	r5, r4
	mov	r5, r1
	ldi	r4, 0x81000056
	ist	r13, r4
	ldi	r4, 0x81000057
	ist	r11, r4
	ldi	r4, 0x81000058
	ist	r3, r4
	ldi	r4, 0x81000059
	ist	r6, r4
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x8100005a
	ist	r13, r4
	ldi	r4, 0x8100005b
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r4
	ldi	r4, 0x8100005c
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r4
	ldi	r4, 0x8100005d
	ist	r7, r4
	ldi	r4, 0x8100005e
	ist	r3, r4
	ldi	r4, 0x8100005f
	ist	r12, r4
	ldi	r4, 0x81000060
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r4
	ldi	r4, 0x81000061
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000062
	ist	r8, r4
	ldi	r4, 0x81000063
	ldi	r0, 0x00000053
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r4
	ldi	r4, 0x81000064
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000065
	ist	r2, r4
	ldi	r4, 0x81000066
	ist	r13, r4
	ldi	r4, 0x81000067
	ist	r13, r4
	mov	r13, r2
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81000068
	ist	r9, r4
	mov	r9, r7
	ldi	r4, 0x81000069
	ist	r11, r4
	ldi	r4, 0x8100006a
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100006b
	ist	r3, r4
	ldi	r4, 0x8100006c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x8100006d
	ist	r3, r4
	mov	r3, r13
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r4, 0x8100006e
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x8100006f
	ist	r1, r4
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000070
	ldi	r1, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000071
	ist	r11, r0
	ldi	r0, 0x81000072
	ldi	r1, 0x00000035
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000073
	ldi	r3, 0x00000078
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000074
	ist	r1, r0
	ldi	r0, 0x81000075
	ldi	r3, 0x0000002c
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000076
	ist	r11, r0
	ldi	r0, 0x81000077
	ist	r10, r0
	mov	r10, r4
	ldi	r0, 0x81000078
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000079
	ist	r6, r0
	ldi	r0, 0x8100007a
	ist	r2, r0
	ldi	r0, 0x8100007b
	ist	r11, r0
	ldi	r0, 0x8100007c
	ist	r9, r0
	ldi	r0, 0x8100007d
	mov	r7, r3
	ist	r3, r0
	ldi	r0, 0x8100007e
	ist	r11, r0
	ldi	r0, 0x8100007f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000080
	ist	r11, r0
	ldi	r0, 0x81000081
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000082
	ist	r13, r0
	ldi	r0, 0x81000083
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000084
	ist	r11, r0
	ldi	r0, 0x81000085
	ist	r1, r0
	ldi	r0, 0x81000086
	ist	r9, r0
	ldi	r0, 0x81000087
	ist	r3, r0
	ldi	r0, 0x81000088
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000089
	mov	r12, r13
	ist	r13, r0
	ldi	r0, 0x8100008a
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100008b
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100008c
	ldi	r1, 0x00000031
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100008d
	ist	r11, r0
	ldi	r0, 0x8100008e
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100008f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000090
	ist	r2, r0
	ldi	r0, 0x81000091
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000092
	ist	r5, r0
	ldi	r0, 0x81000093
	ist	r11, r0
	ldi	r0, 0x81000094
	ist	r4, r0
	ldi	r0, 0x81000095
	ist	r9, r0
	ldi	r0, 0x81000096
	ist	r7, r0
	ldi	r0, 0x81000097
	ist	r6, r0
	ldi	r0, 0x81000098
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000099
	ldi	r1, 0x0000003b
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100009a
	ist	r11, r0
	ldi	r0, 0x8100009b
	ist	r10, r0
	ldi	r0, 0x8100009c
	ldi	r1, 0x00000032
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100009d
	ist	r11, r0
	ldi	r0, 0x8100009e
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100009f
	ldi	r1, 0x00000068
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000a0
	ist	r9, r0
	ldi	r0, 0x810000a1
	ist	r2, r0
	ldi	r0, 0x810000a2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000a3
	ist	r13, r0
	ldi	r0, 0x810000a4
	ist	r11, r0
	ldi	r1, 0x810000a5
	ldi	r0, 0x00000046
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810000a6
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000a7
	ist	r12, r0
	ldi	r0, 0x810000a8
	ist	r12, r0
	ldi	r0, 0x810000a9
	ist	r11, r0
	ldi	r0, 0x810000aa
	ist	r3, r0
	ldi	r0, 0x810000ab
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810000ac
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000ad
	ist	r7, r0
	ldi	r0, 0x810000ae
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000af
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000b0
	ist	r11, r0
	ldi	r0, 0x810000b1
	ist	r1, r0
	ldi	r0, 0x810000b2
	ist	r7, r0
	mov	r7, r2
	ldi	r0, 0x810000b3
	ist	r3, r0
	mov	r3, r7
	ldi	r0, 0x810000b4
	ist	r5, r0
	ldi	r0, 0x810000b5
	ist	r13, r0
	ldi	r0, 0x810000b6
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000b7
	ldi	r1, 0x00000054
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000b8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000b9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810000ba
	ist	r9, r0
	mov	r9, r13
	ldi	r0, 0x810000bb
	ist	r11, r0
	ldi	r0, 0x810000bc
	ldi	r1, 0x00000041
	ist	r1, r0
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810000bd
	ldi	r1, 0x00000033
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000be
	ist	r11, r0
	ldi	r0, 0x810000bf
	ist	r4, r0
	mov	r4, r5
	ldi	r0, 0x810000c0
	ist	r2, r0
	ldi	r0, 0x810000c1
	ist	r11, r0
	ldi	r0, 0x810000c2
	ist	r1, r0
	ldi	r0, 0x810000c3
	ist	r10, r0
	ldi	r0, 0x810000c4
	ist	r11, r0
	ldi	r0, 0x810000c5
	ldi	r1, 0x00000028
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000c6
	ist	r10, r0
	ldi	r0, 0x810000c7
	ldi	r4, 0x0000002d
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000c8
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000c9
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ca
	ist	r11, r0
	ldi	r0, 0x810000cb
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000cc
	ist	r4, r0
	ldi	r0, 0x810000cd
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ce
	ldi	r1, 0x00000029
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000cf
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000d0
	ist	r11, r0
	ldi	r0, 0x810000d1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000d2
	ist	r5, r0
	ldi	r0, 0x810000d3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000d4
	ist	r13, r0
	ldi	r0, 0x810000d5
	ist	r2, r0
	ldi	r0, 0x810000d6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810000d7
	ist	r7, r0
	ldi	r0, 0x810000d8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000d9
	ist	r13, r0
	ldi	r0, 0x810000da
	ist	r11, r0
	ldi	r0, 0x810000db
	ist	r1, r0
	ldi	r0, 0x810000dc
	ist	r5, r0
	ldi	r0, 0x810000dd
	ist	r2, r0
	ldi	r0, 0x810000de
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000df
	ist	r10, r0
	ldi	r0, 0x810000e0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000e1
	ist	r12, r0
	ldi	r0, 0x810000e2
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000e3
	ist	r13, r0
	ldi	r0, 0x810000e4
	ist	r4, r0
	ldi	r0, 0x810000e5
	ist	r5, r0
	ldi	r0, 0x810000e6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000e7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000e8
	ist	r11, r0
	ldi	r0, 0x810000e9
	ist	r4, r0
	ldi	r0, 0x810000ea
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000eb
	ist	r7, r0
	ldi	r0, 0x810000ec
	ist	r2, r0
	ldi	r0, 0x810000ed
	ist	r7, r0
	mov	r7, r1
	ldi	r0, 0x810000ee
	mov	r4, r7
	ist	r7, r0
	ldi	r0, 0x810000ef
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810000f0
	ist	r13, r0
	ldi	r0, 0x810000f1
	ist	r2, r0
	ldi	r0, 0x810000f2
	ist	r11, r0
	ldi	r0, 0x810000f3
	ist	r6, r0
	ldi	r0, 0x810000f4
	ist	r3, r0
	ldi	r0, 0x810000f5
	ist	r1, r0
	ldi	r0, 0x810000f6
	ist	r7, r0
	ldi	r0, 0x810000f7
	ist	r13, r0
	ldi	r0, 0x810000f8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810000f9
	ist	r11, r0
	ldi	r0, 0x810000fa
	ist	r1, r0
	ldi	r0, 0x810000fb
	ist	r11, r0
	ldi	r0, 0x810000fc
	ist	r7, r0
	mov	r7, r3
	ldi	r0, 0x810000fd
	ist	r4, r0
	mov	r4, r6
	ldi	r0, 0x810000fe
	ist	r5, r0
	ldi	r0, 0x810000ff
	ist	r12, r0
	ldi	r0, 0x81000100
	ist	r13, r0
	ldi	r0, 0x81000101
	ist	r9, r0
	ldi	r0, 0x81000102
	ist	r11, r0
	ldi	r0, 0x81000103
	ist	r12, r0
	ldi	r0, 0x81000104
	ist	r5, r0
	ldi	r0, 0x81000105
	ist	r11, r0
	ldi	r0, 0x81000106
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000107
	ist	r12, r0
	ldi	r0, 0x81000108
	ist	r6, r0
	ldi	r0, 0x81000109
	ist	r13, r0
	ldi	r0, 0x8100010a
	ist	r2, r0
	ldi	r0, 0x8100010b
	ist	r11, r0
	ldi	r0, 0x8100010c
	ist	r12, r0
	ldi	r0, 0x8100010d
	ist	r13, r0
	ldi	r0, 0x8100010e
	ist	r13, r0
	ldi	r0, 0x8100010f
	ist	r10, r0
	ldi	r0, 0x81000110
	ist	r13, r0
	ldi	r0, 0x81000111
	ist	r10, r0
	ldi	r0, 0x81000112
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000113
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000114
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000115
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000116
	ist	r2, r0
	ldi	r0, 0x81000117
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x81000118
	ist	r6, r0
	ldi	r0, 0x81000119
	ist	r11, r0
	ldi	r0, 0x8100011a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100011b
	ist	r13, r0
	ldi	r0, 0x8100011c
	ist	r6, r0
	ldi	r0, 0x8100011d
	ist	r6, r0
	ldi	r0, 0x8100011e
	ist	r13, r0
	ldi	r0, 0x8100011f
	ist	r2, r0
	ldi	r0, 0x81000120
	ist	r11, r0
	ldi	r0, 0x81000121
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000122
	ist	r5, r0
	ldi	r0, 0x81000123
	ldi	r13, 0x00000067
	ist	r13, r0
	ldi	r0, 0x81000124
	ist	r3, r0
	ldi	r0, 0x81000125
	ist	r4, r0
	mov	r4, r9
	ldi	r0, 0x81000126
	ist	r5, r0
	ldi	r0, 0x81000127
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000128
	ist	r3, r0
	ldi	r0, 0x81000129
	ist	r6, r0
	ldi	r0, 0x8100012a
	mov	r10, r4
	ist	r4, r0
	ldi	r0, 0x8100012b
	ist	r11, r0
	ldi	r0, 0x8100012c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100012d
	ist	r11, r0
	ldi	r0, 0x8100012e
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x8100012f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000130
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000131
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000132
	ist	r11, r0
	ldi	r0, 0x81000133
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000134
	mov	r5, r2
	ist	r2, r0
	ldi	r0, 0x81000135
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x81000136
	ist	r4, r0
	ldi	r0, 0x81000137
	ist	r6, r0
	ldi	r0, 0x81000138
	ist	r11, r0
	ldi	r0, 0x81000139
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100013a
	ist	r2, r0
	ldi	r0, 0x8100013b
	ist	r13, r0
	ldi	r0, 0x8100013c
	ist	r2, r0
	ldi	r0, 0x8100013d
	ist	r6, r0
	ldi	r0, 0x8100013e
	ist	r11, r0
	ldi	r0, 0x8100013f
	mov	r12, r2
	ist	r2, r0
	ldi	r0, 0x81000140
	ist	r11, r0
	ldi	r0, 0x81000141
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000142
	ist	r10, r0
	ldi	r0, 0x81000143
	mov	r9, r10
	ist	r10, r0
	ldi	r0, 0x81000144
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000145
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000146
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000147
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000148
	ist	r7, r0
	ldi	r0, 0x81000149
	ldi	r1, 0x00000042
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100014a
	ist	r2, r0
	ldi	r0, 0x8100014b
	ist	r12, r0
	ldi	r0, 0x8100014c
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100014d
	ist	r4, r0
	ldi	r0, 0x8100014e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100014f
	ist	r2, r0
	ldi	r0, 0x81000150
	ist	r12, r0
	ldi	r0, 0x81000151
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000152
	ist	r11, r0
	ldi	r0, 0x81000153
	ldi	r1, 0x0000002f
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000154
	ist	r11, r0
	ldi	r0, 0x81000155
	ldi	r3, 0x00000044
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000156
	ist	r13, r0
	ldi	r0, 0x81000157
	mov	r10, r3
	ist	r3, r0
	ldi	r0, 0x81000158
	ist	r13, r0
	ldi	r0, 0x81000159
	ist	r6, r0
	ldi	r0, 0x8100015a
	ist	r13, r0
	ldi	r0, 0x8100015b
	ist	r11, r0
	ldi	r0, 0x8100015c
	ist	r1, r0
	ldi	r0, 0x8100015d
	ist	r11, r0
	ldi	r0, 0x8100015e
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100015f
	mov	r4, r10
	ist	r10, r0
	ldi	r0, 0x81000160
	ist	r12, r0
	ldi	r0, 0x81000161
	ist	r11, r0
	ldi	r0, 0x81000162
	ist	r12, r0
	mov	r12, r4
	ldi	r0, 0x81000163
	mov	r3, r12
	ist	r12, r0
	ldi	r0, 0x81000164
	ist	r13, r0
	ldi	r0, 0x81000165
	ist	r2, r0
	ldi	r0, 0x81000166
	mov	r5, r3
	ist	r3, r0
	ldi	r0, 0x81000167
	ist	r10, r0
	ldi	r0, 0x81000168
	ist	r11, r0
	ldi	r0, 0x81000169
	mov	r6, r5
	ist	r5, r0
	ldi	r0, 0x8100016a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100016b
	ist	r13, r0
	ldi	r0, 0x8100016c
	ist	r11, r0
	ldi	r0, 0x8100016d
	ist	r10, r0
	ldi	r0, 0x8100016e
	ist	r13, r0
	ldi	r0, 0x8100016f
	ist	r12, r0
	ldi	r0, 0x81000170
	ist	r13, r0
	ldi	r0, 0x81000171
	mov	r4, r12
	ist	r12, r0
	ldi	r0, 0x81000172
	ist	r5, r0
	ldi	r0, 0x81000173
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000174
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000175
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000176
	ist	r9, r0
	ldi	r0, 0x81000177
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000178
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000179
	ist	r2, r0
	mov	r2, r9
	ldi	r0, 0x8100017a
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100017b
	ist	r13, r0
	ldi	r0, 0x8100017c
	ist	r11, r0
	ldi	r0, 0x8100017d
	ist	r3, r0
	ldi	r0, 0x8100017e
	ist	r13, r0
	ldi	r0, 0x8100017f
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000180
	ist	r11, r0
	ldi	r0, 0x81000181
	ist	r12, r0
	ldi	r0, 0x81000182
	ist	r13, r0
	ldi	r0, 0x81000183
	ist	r4, r0
	ldi	r0, 0x81000184
	ist	r5, r0
	ldi	r0, 0x81000185
	ist	r13, r0
	ldi	r0, 0x81000186
	ist	r3, r0
	ldi	r0, 0x81000187
	ist	r10, r0
	ldi	r0, 0x81000188
	ist	r11, r0
	ldi	r0, 0x81000189
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100018a
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100018b
	ist	r3, r0
	ldi	r0, 0x8100018c
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100018d
	ist	r11, r0
	ldi	r0, 0x8100018e
	ist	r5, r0
	ldi	r0, 0x8100018f
	ist	r7, r0
	ldi	r0, 0x81000190
	ist	r13, r0
	ldi	r0, 0x81000191
	ist	r11, r0
	ldi	r0, 0x81000192
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000193
	ist	r9, r0
	ldi	r0, 0x81000194
	ist	r4, r0
	ldi	r0, 0x81000195
	ist	r4, r0
	ldi	r0, 0x81000196
	ist	r9, r0
	ldi	r0, 0x81000197
	ist	r4, r0
	ldi	r0, 0x81000198
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000199
	ist	r11, r0
	ldi	r0, 0x8100019a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100019b
	ist	r9, r0
	ldi	r0, 0x8100019c
	ist	r4, r0
	ldi	r0, 0x8100019d
	ist	r13, r0
	ldi	r0, 0x8100019e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100019f
	ist	r6, r0
	ldi	r0, 0x810001a0
	ldi	r1, 0x00000051
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001a1
	ist	r11, r0
	ldi	r0, 0x810001a2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001a3
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x810001a4
	ist	r11, r0
	ldi	r0, 0x810001a5
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001a6
	ist	r11, r0
	ldi	r0, 0x810001a7
	ist	r1, r0
	ldi	r0, 0x810001a8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001a9
	ist	r9, r0
	ldi	r0, 0x810001aa
	ist	r5, r0
	ldi	r0, 0x810001ab
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001ac
	ist	r10, r0
	ldi	r0, 0x810001ad
	ist	r6, r0
	ldi	r0, 0x810001ae
	ist	r8, r0
	ldi	r0, 0x810001af
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b0
	ist	r7, r0
	ldi	r0, 0x810001b1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810001b2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b3
	ist	r13, r0
	ldi	r0, 0x810001b4
	ist	r2, r0
	ldi	r0, 0x810001b5
	ist	r11, r0
	ldi	r0, 0x810001b6
	ist	r8, r0
	ldi	r0, 0x810001b7
	ist	r11, r0
	ldi	r0, 0x810001b8
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x810001b9
	ist	r9, r0
	ldi	r0, 0x810001ba
	ist	r4, r0
	ldi	r0, 0x810001bb
	ist	r5, r0
	mov	r5, r12
	ldi	r0, 0x810001bc
	ldi	r4, 0x00000021
	ist	r4, r0
	ldi	r0, 0x810001bd
	ist	r6, r0
	ldi	r0, 0x810001be
	ist	r8, r0
	ldi	r0, 0x810001bf
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001c0
	ist	r2, r0
	mov	r2, r13
	ldi	r0, 0x810001c1
	ist	r7, r0
	ldi	r0, 0x810001c2
	ist	r1, r0
	ldi	r0, 0x810001c3
	ist	r4, r0
	ldi	r0, 0x810001c4
	ist	r6, r0
	ldi	r0, 0x810001c5
	ist	r8, r0
	ldi	r0, 0x810001c6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001c7
	ist	r8, r0
	ldi	r0, 0x810001c8
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001c9
	ist	r3, r0
	mov	r3, r5
	ldi	r0, 0x810001ca
	ist	r9, r0
	ldi	r0, 0x810001cb
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001cc
	mov	r10, r4
	ist	r4, r0
	ldi	r0, 0x810001cd
	ist	r6, r0
	ldi	r0, 0x810001ce
	ist	r8, r0
	ldi	r0, 0x810001cf
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001d0
	ist	r13, r0
	ldi	r0, 0x810001d1
	ist	r7, r0
	ldi	r0, 0x810001d2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001d3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001d4
	ist	r9, r0
	ldi	r0, 0x810001d5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001d6
	ist	r12, r0
	ldi	r0, 0x810001d7
	ist	r11, r0
	ldi	r0, 0x810001d8
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001d9
	ist	r9, r0
	ldi	r0, 0x810001da
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001db
	ist	r3, r0
	ldi	r0, 0x810001dc
	ist	r11, r0
	ldi	r0, 0x810001dd
	ist	r1, r0
	ldi	r0, 0x810001de
	ist	r7, r0
	ldi	r0, 0x810001df
	ist	r9, r0
	ldi	r0, 0x810001e0
	ist	r3, r0
	mov	r3, r12
	ldi	r0, 0x810001e1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001e2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001e3
	ist	r4, r0
	ldi	r0, 0x810001e4
	ist	r6, r0
	mov	r6, r4
	ldi	r0, 0x810001e5
	ist	r8, r0
	ldi	r0, 0x810001e6
	ist	r10, r0
	ldi	r0, 0x810001e7
	ldi	r1, 0x0000004f
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001e8
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001e9
	ist	r1, r0
	ldi	r0, 0x810001ea
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001eb
	ldi	r1, 0x00000055
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001ec
	ist	r11, r0
	ldi	r0, 0x810001ed
	ist	r11, r0
	ldi	r0, 0x810001ee
	ist	r11, r0
	ldi	r0, 0x810001ef
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001f0
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001f1
	ist	r11, r0
	ldi	r0, 0x810001f2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001f3
	ist	r13, r0
	ldi	r0, 0x810001f4
	ist	r11, r0
	ldi	r0, 0x810001f5
	ist	r3, r0
	ldi	r0, 0x810001f6
	ist	r1, r0
	ldi	r0, 0x810001f7
	ist	r11, r0
	ldi	r0, 0x810001f8
	ist	r11, r0
	ldi	r0, 0x810001f9
	ist	r11, r0
	ldi	r0, 0x810001fa
	ist	r2, r0
	ldi	r0, 0x810001fb
	ist	r11, r0
	ldi	r0, 0x810001fc
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001fd
	ist	r5, r0
	ldi	r0, 0x810001fe
	ist	r9, r0
	mov	r9, r2
	ldi	r0, 0x810001ff
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000200
	mov	r4, r1
	ist	r1, r0
	ldi	r0, 0x81000201
	ist	r11, r0
	ldi	r0, 0x81000202
	ist	r11, r0
	ldi	r0, 0x81000203
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000204
	ist	r11, r0
	ldi	r0, 0x81000205
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000206
	ist	r11, r0
	ldi	r0, 0x81000207
	ist	r3, r0
	ldi	r0, 0x81000208
	ist	r11, r0
	ldi	r0, 0x81000209
	ldi	r4, 0x00000034
	ist	r4, r0
	ldi	r0, 0x8100020a
	ist	r11, r0
	ldi	r0, 0x8100020b
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100020c
	ist	r1, r0
	ldi	r0, 0x8100020d
	ist	r8, r0
	ldi	r0, 0x8100020e
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100020f
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000210
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000211
	ist	r7, r0
	ldi	r0, 0x81000212
	ist	r12, r0
	ldi	r0, 0x81000213
	ist	r2, r0
	ldi	r0, 0x81000214
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000215
	ist	r11, r0
	ldi	r0, 0x81000216
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000217
	ist	r6, r0
	ldi	r0, 0x81000218
	ist	r6, r0
	ldi	r0, 0x81000219
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100021a
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x8100021b
	ist	r2, r0
	ldi	r0, 0x8100021c
	ist	r10, r0
	ldi	r0, 0x8100021d
	ist	r7, r0
	ldi	r0, 0x8100021e
	ist	r13, r0
	ldi	r0, 0x8100021f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000220
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000221
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000222
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000223
	ist	r8, r0
	ldi	r0, 0x81000224
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000225
	ist	r12, r0
	ldi	r0, 0x81000226
	ist	r12, r0
	ldi	r0, 0x81000227
	ist	r5, r0
	ldi	r0, 0x81000228
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000229
	ist	r2, r0
	ldi	r0, 0x8100022a
	ist	r13, r0
	ldi	r0, 0x8100022b
	ist	r6, r0
	ldi	r0, 0x8100022c
	ist	r1, r0
	ldi	r0, 0x8100022d
	ist	r3, r0
	ldi	r0, 0x8100022e
	ist	r8, r0
	ldi	r0, 0x8100022f
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000230
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000231
	ist	r7, r0
	ldi	r0, 0x81000232
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000233
	ist	r13, r0
	mov	r13, r6
	ldi	r0, 0x81000234
	mov	r4, r13
	ist	r13, r0
	ldi	r0, 0x81000235
	ist	r11, r0
	ldi	r0, 0x81000236
	ist	r9, r0
	ldi	r0, 0x81000237
	ist	r11, r0
	ldi	r0, 0x81000238
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000239
	ldi	r4, 0x00000058
	ist	r4, r0
	ldi	r0, 0x8100023a
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100023b
	ist	r11, r0
	ldi	r0, 0x8100023c
	ldi	r5, 0x0000003e
	ist	r5, r0
	ldi	r0, 0x8100023d
	ist	r11, r0
	ldi	r0, 0x8100023e
	ist	r8, r0
	ldi	r0, 0x8100023f
	ist	r1, r0
	ldi	r0, 0x81000240
	ist	r2, r0
	ldi	r0, 0x81000241
	ist	r7, r0
	ldi	r0, 0x81000242
	ist	r3, r0
	ldi	r0, 0x81000243
	ist	r6, r0
	ldi	r0, 0x81000244
	ist	r13, r0
	ldi	r0, 0x81000245
	ist	r11, r0
	ldi	r0, 0x81000246
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000247
	ist	r11, r0
	ldi	r0, 0x81000248
	ist	r12, r0
	ldi	r0, 0x81000249
	ist	r10, r0
	ldi	r0, 0x8100024a
	ist	r4, r0
	ldi	r0, 0x8100024b
	ist	r11, r0
	ldi	r0, 0x8100024c
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100024d
	ist	r11, r0
	ldi	r0, 0x8100024e
	ist	r8, r0
	ldi	r0, 0x8100024f
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000250
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000251
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000252
	ist	r8, r0
	ldi	r0, 0x81000253
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000254
	ist	r3, r0
	mov	r3, r6
	ldi	r0, 0x81000255
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000256
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000257
	ldi	r2, 0x0000004e
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000258
	ist	r8, r0
	ldi	r0, 0x81000259
	ldi	r4, 0x00000057
	ist	r4, r0
	ldi	r0, 0x8100025a
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100025b
	ist	r2, r0
	ldi	r0, 0x8100025c
	ist	r8, r0
	ldi	r0, 0x8100025d
	ist	r5, r0
	ldi	r0, 0x8100025e
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100025f
	ist	r8, r0
	ldi	r0, 0x81000260
	ist	r1, r0
	ldi	r0, 0x81000261
	ldi	r1, 0x00000052
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000262
	ist	r6, r0
	ldi	r0, 0x81000263
	ist	r4, r0
	ldi	r0, 0x81000264
	ist	r8, r0
	ldi	r0, 0x81000265
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000266
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000267
	ist	r3, r0
	ldi	r0, 0x81000268
	ist	r10, r0
	ldi	r0, 0x81000269
	ist	r8, r0
	ldi	r0, 0x8100026a
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100026b
	mov	r13, r2
	ist	r2, r0
	ldi	r0, 0x8100026c
	mov	r7, r6
	ist	r6, r0
	ldi	r0, 0x8100026d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100026e
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100026f
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000270
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000271
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000272
	ist	r11, r0
	ldi	r0, 0x81000273
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000274
	ist	r9, r0
	ldi	r0, 0x81000275
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000276
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000277
	mov	r6, r1
	ist	r1, r0
	ldi	r0, 0x81000278
	ist	r10, r0
	ldi	r0, 0x81000279
	ist	r11, r0
	ldi	r0, 0x8100027a
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100027b
	ist	r1, r0
	ldi	r0, 0x8100027c
	ist	r9, r0
	ldi	r0, 0x8100027d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100027e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100027f
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000280
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000281
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000282
	ist	r8, r0
	ldi	r0, 0x81000283
	ist	r4, r0
	ldi	r0, 0x81000284
	ist	r2, r0
	ldi	r0, 0x81000285
	ist	r1, r0
	ldi	r0, 0x81000286
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000287
	ist	r5, r0
	ldi	r0, 0x81000288
	ist	r9, r0
	ldi	r0, 0x81000289
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100028a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100028b
	ist	r11, r0
	ldi	r0, 0x8100028c
	ist	r3, r0
	mov	r3, r5
	ldi	r0, 0x8100028d
	ist	r7, r0
	ldi	r0, 0x8100028e
	ist	r1, r0
	ldi	r0, 0x8100028f
	ist	r7, r0
	ldi	r0, 0x81000290
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000291
	ist	r5, r0
	ldi	r0, 0x81000292
	ist	r11, r0
	ldi	r0, 0x81000293
	ist	r10, r0
	ldi	r0, 0x81000294
	ist	r1, r0
	ldi	r0, 0x81000295
	ist	r9, r0
	ldi	r0, 0x81000296
	ist	r12, r0
	ldi	r0, 0x81000297
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000298
	ist	r13, r0
	ldi	r0, 0x81000299
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100029a
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100029b
	ist	r8, r0
	ldi	r0, 0x8100029c
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100029d
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100029e
	ist	r1, r0
	ldi	r0, 0x8100029f
	ist	r4, r0
	ldi	r0, 0x810002a0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002a1
	ist	r9, r0
	ldi	r0, 0x810002a2
	ist	r2, r0
	ldi	r0, 0x810002a3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002a4
	ist	r11, r0
	ldi	r0, 0x810002a5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002a6
	ist	r9, r0
	ldi	r0, 0x810002a7
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002a8
	ist	r12, r0
	ldi	r0, 0x810002a9
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002aa
	ist	r3, r0
	ldi	r0, 0x810002ab
	ist	r4, r0
	ldi	r0, 0x810002ac
	ist	r11, r0
	ldi	r0, 0x810002ad
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002ae
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002af
	ldi	r4, 0x00000030
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810002b0
	ist	r11, r0
	ldi	r0, 0x810002b1
	ist	r2, r0
	mov	r2, r12
	ldi	r0, 0x810002b2
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002b3
	ist	r10, r0
	ldi	r0, 0x810002b4
	ist	r13, r0
	mov	r13, r2
	ldi	r0, 0x810002b5
	ist	r8, r0
	ldi	r0, 0x810002b6
	ist	r7, r0
	ldi	r0, 0x810002b7
	ist	r5, r0
	ldi	r0, 0x810002b8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002b9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002ba
	ist	r6, r0
	ldi	r0, 0x810002bb
	ist	r9, r0
	ldi	r0, 0x810002bc
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002bd
	ist	r12, r0
	ldi	r0, 0x810002be
	ist	r11, r0
	ldi	r0, 0x810002bf
	ist	r1, r0
	ldi	r0, 0x810002c0
	ist	r9, r0
	ldi	r0, 0x810002c1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002c2
	ist	r3, r0
	ldi	r0, 0x810002c3
	ist	r13, r0
	ldi	r0, 0x810002c4
	ist	r11, r0
	ldi	r0, 0x810002c5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002c6
	ist	r4, r0
	ldi	r0, 0x810002c7
	ist	r9, r0
	ldi	r0, 0x810002c8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002c9
	ist	r13, r0
	ldi	r0, 0x810002ca
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002cb
	ist	r10, r0
	ldi	r0, 0x810002cc
	ist	r2, r0
	ldi	r0, 0x810002cd
	ist	r8, r0
	ldi	r0, 0x810002ce
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002cf
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d1
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d2
	ist	r8, r0
	ldi	r0, 0x810002d3
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d4
	ist	r13, r0
	ldi	r0, 0x810002d5
	ist	r5, r0
	ldi	r0, 0x810002d6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002d7
	ist	r9, r0
	ldi	r0, 0x810002d8
	ist	r12, r0
	ldi	r0, 0x810002d9
	ist	r12, r0
	mov	r12, r6
	ldi	r0, 0x810002da
	ist	r9, r0
	ldi	r0, 0x810002db
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002dc
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002dd
	ist	r11, r0
	ldi	r0, 0x810002de
	ist	r3, r0
	ldi	r0, 0x810002df
	ist	r13, r0
	ldi	r0, 0x810002e0
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x810002e1
	ist	r9, r0
	ldi	r0, 0x810002e2
	ist	r13, r0
	ldi	r0, 0x810002e3
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x810002e4
	ist	r10, r0
	ldi	r0, 0x810002e5
	ist	r11, r0
	ldi	r0, 0x810002e6
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002e7
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x810002e8
	ist	r2, r0
	ldi	r0, 0x810002e9
	ist	r9, r0
	ldi	r0, 0x810002ea
	ist	r7, r0
	ldi	r0, 0x810002eb
	ist	r9, r0
	ldi	r0, 0x810002ec
	ist	r6, r0
	ldi	r0, 0x810002ed
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002ee
	mov	r5, r2
	ist	r2, r0
	ldi	r0, 0x810002ef
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002f0
	ist	r1, r0
	ldi	r0, 0x810002f1
	ist	r4, r0
	mov	r4, r5
	ldi	r0, 0x810002f2
	ist	r2, r0
	ldi	r0, 0x810002f3
	ist	r11, r0
	ldi	r0, 0x810002f4
	ist	r2, r0
	ldi	r0, 0x810002f5
	ist	r13, r0
	ldi	r0, 0x810002f6
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002f7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002f8
	ist	r9, r0
	ldi	r0, 0x810002f9
	ist	r2, r0
	ldi	r0, 0x810002fa
	ist	r13, r0
	ldi	r0, 0x810002fb
	ist	r12, r0
	mov	r12, r7
	ldi	r0, 0x810002fc
	ist	r10, r0
	ldi	r0, 0x810002fd
	ist	r8, r0
	ldi	r0, 0x810002fe
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002ff
	ldi	r4, 0x0000002b
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000300
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000301
	ist	r8, r0
	ldi	r0, 0x81000302
	ist	r3, r0
	ldi	r0, 0x81000303
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x81000304
	ist	r2, r0
	ldi	r0, 0x81000305
	mov	r5, r10
	ist	r10, r0
	ldi	r0, 0x81000306
	ist	r2, r0
	ldi	r0, 0x81000307
	ist	r6, r0
	mov	r6, r3
	ldi	r0, 0x81000308
	ist	r11, r0
	ldi	r0, 0x81000309
	ist	r11, r0
	ldi	r0, 0x8100030a
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100030b
	ist	r11, r0
	ldi	r0, 0x8100030c
	ist	r11, r0
	ldi	r0, 0x8100030d
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100030e
	ist	r2, r0
	ldi	r0, 0x8100030f
	ist	r2, r0
	ldi	r0, 0x81000310
	ist	r10, r0
	ldi	r0, 0x81000311
	ist	r2, r0
	ldi	r0, 0x81000312
	ist	r8, r0
	ldi	r0, 0x81000313
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000314
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000315
	ist	r8, r0
	ldi	r0, 0x81000316
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000317
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000318
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000319
	ist	r3, r0
	ldi	r0, 0x8100031a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100031b
	ist	r9, r0
	ldi	r0, 0x8100031c
	ist	r7, r0
	ldi	r0, 0x8100031d
	ist	r11, r0
	ldi	r0, 0x8100031e
	ist	r3, r0
	ldi	r0, 0x8100031f
	ist	r2, r0
	mov	r2, r6
	ldi	r0, 0x81000320
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000321
	ist	r4, r0
	ldi	r0, 0x81000322
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000323
	ist	r13, r0
	ldi	r0, 0x81000324
	ist	r5, r0
	mov	r5, r4
	ldi	r0, 0x81000325
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000326
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000327
	ist	r11, r0
	ldi	r0, 0x81000328
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000329
	ist	r3, r0
	ldi	r0, 0x8100032a
	ist	r7, r0
	ldi	r0, 0x8100032b
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100032c
	ist	r11, r0
	ldi	r0, 0x8100032d
	ist	r10, r0
	ldi	r0, 0x8100032e
	ist	r6, r0
	ldi	r0, 0x8100032f
	ist	r11, r0
	ldi	r0, 0x81000330
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000331
	ist	r9, r0
	ldi	r0, 0x81000332
	ist	r12, r0
	mov	r12, r5
	ldi	r0, 0x81000333
	ist	r13, r0
	ldi	r0, 0x81000334
	ist	r11, r0
	ldi	r0, 0x81000335
	ist	r7, r0
	ldi	r0, 0x81000336
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000337
	ist	r2, r0
	ldi	r0, 0x81000338
	ist	r13, r0
	ldi	r0, 0x81000339
	ist	r8, r0
	ldi	r0, 0x8100033a
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100033b
	ist	r13, r0
	ldi	r0, 0x8100033c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100033d
	ist	r10, r0
	mov	r10, r7
	ldi	r0, 0x8100033e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100033f
	ist	r6, r0
	mov	r6, r9
	ldi	r0, 0x81000340
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000341
	ist	r13, r0
	ldi	r0, 0x81000342
	ist	r11, r0
	ldi	r0, 0x81000343
	ist	r3, r0
	ldi	r0, 0x81000344
	mov	r4, r2
	ist	r2, r0
	ldi	r0, 0x81000345
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000346
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000347
	ist	r6, r0
	ldi	r0, 0x81000348
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000349
	mov	r5, r3
	ist	r3, r0
	ldi	r0, 0x8100034a
	ist	r6, r0
	ldi	r0, 0x8100034b
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100034c
	ist	r3, r0
	ldi	r0, 0x8100034d
	ist	r13, r0
	ldi	r0, 0x8100034e
	ist	r11, r0
	ldi	r0, 0x8100034f
	ist	r7, r0
	ldi	r0, 0x81000350
	mov	r9, r6
	ist	r6, r0
	ldi	r0, 0x81000351
	ist	r11, r0
	ldi	r0, 0x81000352
	ist	r4, r0
	mov	r4, r5
	ldi	r0, 0x81000353
	ist	r2, r0
	ldi	r0, 0x81000354
	ist	r11, r0
	ldi	r0, 0x81000355
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000356
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x81000357
	ist	r13, r0
	ldi	r0, 0x81000358
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000359
	ist	r11, r0
	ldi	r0, 0x8100035a
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100035b
	ist	r6, r0
	ldi	r0, 0x8100035c
	ist	r12, r0
	mov	r12, r1
	ldi	r0, 0x8100035d
	ist	r11, r0
	ldi	r0, 0x8100035e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100035f
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000360
	ist	r10, r0
	ldi	r0, 0x81000361
	ist	r5, r0
	ldi	r0, 0x81000362
	ist	r2, r0
	ldi	r0, 0x81000363
	ist	r8, r0
	ldi	r0, 0x81000364
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000365
	ist	r2, r0
	mov	r2, r5
	ldi	r0, 0x81000366
	ist	r4, r0
	ldi	r0, 0x81000367
	ist	r9, r0
	ldi	r0, 0x81000368
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000369
	ist	r2, r0
	ldi	r0, 0x8100036a
	ist	r7, r0
	ldi	r0, 0x8100036b
	ist	r6, r0
	ldi	r0, 0x8100036c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100036d
	ist	r13, r0
	ldi	r0, 0x8100036e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100036f
	ist	r11, r0
	ldi	r0, 0x81000370
	ist	r4, r0
	ldi	r0, 0x81000371
	ist	r1, r0
	ldi	r0, 0x81000372
	ist	r4, r0
	mov	r4, r10
	ldi	r0, 0x81000373
	ist	r2, r0
	ldi	r0, 0x81000374
	ist	r13, r0
	ldi	r0, 0x81000375
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000376
	ist	r11, r0
	ldi	r0, 0x81000377
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000378
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000379
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100037a
	ist	r3, r0
	mov	r3, r1
	ldi	r0, 0x8100037b
	ist	r8, r0
	ldi	r0, 0x8100037c
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100037d
	ist	r5, r0
	ldi	r0, 0x8100037e
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100037f
	ist	r7, r0
	mov	r7, r4
	ldi	r0, 0x81000380
	ist	r1, r0
	ldi	r0, 0x81000381
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000382
	ist	r12, r0
	ldi	r0, 0x81000383
	ist	r11, r0
	ldi	r0, 0x81000384
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000385
	ist	r10, r0
	ldi	r0, 0x81000386
	ist	r13, r0
	ldi	r0, 0x81000387
	ist	r6, r0
	ldi	r0, 0x81000388
	ist	r11, r0
	ldi	r0, 0x81000389
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100038a
	ist	r3, r0
	ldi	r0, 0x8100038b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100038c
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x8100038d
	ist	r13, r0
	ldi	r0, 0x8100038e
	ist	r6, r0
	ldi	r0, 0x8100038f
	ist	r11, r0
	ldi	r0, 0x81000390
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000391
	ist	r6, r0
	ldi	r0, 0x81000392
	ist	r11, r0
	ldi	r0, 0x81000393
	ist	r4, r0
	ldi	r0, 0x81000394
	mov	r12, r3
	ist	r3, r0
	ldi	r0, 0x81000395
	ist	r3, r0
	ldi	r0, 0x81000396
	ist	r6, r0
	ldi	r0, 0x81000397
	ist	r13, r0
	ldi	r0, 0x81000398
	ist	r10, r0
	ldi	r0, 0x81000399
	ist	r10, r0
	mov	r10, r3
	ldi	r0, 0x8100039a
	ist	r11, r0
	ldi	r0, 0x8100039b
	ist	r6, r0
	ldi	r0, 0x8100039c
	ist	r4, r0
	ldi	r0, 0x8100039d
	ist	r5, r0
	ldi	r0, 0x8100039e
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100039f
	ist	r13, r0
	ldi	r0, 0x810003a0
	ist	r8, r0
	ldi	r0, 0x810003a1
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003a2
	ist	r13, r0
	ldi	r0, 0x810003a3
	ist	r2, r0
	ldi	r0, 0x810003a4
	ist	r9, r0
	ldi	r0, 0x810003a5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810003a6
	ist	r13, r0
	ldi	r0, 0x810003a7
	ist	r11, r0
	ldi	r0, 0x810003a8
	ist	r1, r0
	ldi	r0, 0x810003a9
	ist	r6, r0
	ldi	r0, 0x810003aa
	ist	r11, r0
	ldi	r0, 0x810003ab
	ist	r7, r0
	ldi	r0, 0x810003ac
	ist	r9, r0
	mov	r9, r7
	ldi	r0, 0x810003ad
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810003ae
	ist	r13, r0
	ldi	r0, 0x810003af
	ist	r3, r0
	ldi	r0, 0x810003b0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810003b1
	ist	r3, r0
	ldi	r0, 0x810003b2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810003b3
	ist	r13, r0
	ldi	r0, 0x810003b4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003b5
	ist	r11, r0
	ldi	r0, 0x810003b6
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003b7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003b8
	ist	r3, r0
	ldi	r0, 0x810003b9
	ist	r5, r0
	ldi	r0, 0x810003ba
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003bb
	ist	r11, r0
	ldi	r0, 0x810003bc
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003bd
	ist	r13, r0
	ldi	r0, 0x810003be
	mov	r4, r1
	ist	r1, r0
	ldi	r0, 0x810003bf
	ist	r6, r0
	ldi	r0, 0x810003c0
	ist	r5, r0
	ldi	r0, 0x810003c1
	ist	r11, r0
	ldi	r0, 0x810003c2
	mov	r9, r4
	ist	r4, r0
	ldi	r0, 0x810003c3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003c4
	ist	r1, r0
	ldi	r0, 0x810003c5
	ist	r13, r0
	ldi	r0, 0x810003c6
	ist	r6, r0
	ldi	r0, 0x810003c7
	ist	r8, r0
	ldi	r0, 0x810003c8
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003c9
	ist	r7, r0
	ldi	r0, 0x810003ca
	ist	r4, r0
	ldi	r0, 0x810003cb
	ist	r13, r0
	ldi	r0, 0x810003cc
	ist	r11, r0
	ldi	r0, 0x810003cd
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003ce
	ist	r6, r0
	ldi	r0, 0x810003cf
	ist	r11, r0
	ldi	r0, 0x810003d0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810003d1
	ist	r7, r0
	ldi	r0, 0x810003d2
	ist	r6, r0
	mov	r6, r7
	ldi	r0, 0x810003d3
	ist	r13, r0
	ldi	r0, 0x810003d4
	ist	r10, r0
	ldi	r0, 0x810003d5
	ist	r1, r0
	ldi	r0, 0x810003d6
	ist	r12, r0
	ldi	r0, 0x810003d7
	ist	r7, r0
	ldi	r0, 0x810003d8
	ist	r5, r0
	ldi	r0, 0x810003d9
	ist	r11, r0
	ldi	r0, 0x810003da
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810003db
	ist	r12, r0
	ldi	r0, 0x810003dc
	ist	r1, r0
	ldi	r0, 0x810003dd
	ist	r11, r0
	ldi	r0, 0x810003de
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810003df
	ist	r12, r0
	ldi	r0, 0x810003e0
	ist	r2, r0
	ldi	r0, 0x810003e1
	ist	r5, r0
	mov	r5, r6
	ldi	r0, 0x810003e2
	ist	r4, r0
	mov	r4, r10
	ldi	r0, 0x810003e3
	ist	r8, r0
	ldi	r0, 0x810003e4
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003e5
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810003e6
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810003e7
	ist	r11, r0
	ldi	r0, 0x810003e8
	ist	r9, r0
	ldi	r0, 0x810003e9
	ist	r3, r0
	ldi	r0, 0x810003ea
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003eb
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810003ec
	ist	r13, r0
	ldi	r0, 0x810003ed
	ist	r10, r0
	ldi	r0, 0x810003ee
	ist	r11, r0
	ldi	r0, 0x810003ef
	ist	r12, r0
	ldi	r0, 0x810003f0
	ist	r7, r0
	ldi	r0, 0x810003f1
	ist	r11, r0
	ldi	r0, 0x810003f2
	ist	r10, r0
	ldi	r0, 0x810003f3
	ist	r3, r0
	ldi	r0, 0x810003f4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810003f5
	ist	r3, r0
	mov	r3, r1
	ldi	r0, 0x810003f6
	ist	r11, r0
	ldi	r0, 0x810003f7
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003f8
	ist	r13, r0
	ldi	r0, 0x810003f9
	ist	r7, r0
	ldi	r0, 0x810003fa
	ist	r2, r0
	ldi	r0, 0x810003fb
	ist	r9, r0
	ldi	r0, 0x810003fc
	ist	r2, r0
	ldi	r0, 0x810003fd
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003fe
	ist	r1, r0
	ldi	r0, 0x810003ff
	ist	r4, r0
	ldi	r0, 0x81000400
	ist	r2, r0
	mov	r2, r7
	ldi	r0, 0x81000401
	ist	r12, r0
	ldi	r0, 0x81000402
	ist	r6, r0
	ldi	r0, 0x81000403
	ist	r11, r0
	ldi	r0, 0x81000404
	ist	r9, r0
	ldi	r0, 0x81000405
	ist	r1, r0
	ldi	r0, 0x81000406
	ist	r7, r0
	ldi	r0, 0x81000407
	ist	r5, r0
	mov	r5, r4
	ldi	r0, 0x81000408
	ist	r13, r0
	ldi	r0, 0x81000409
	ist	r10, r0
	ldi	r0, 0x8100040a
	ist	r8, r0
	ldi	r0, 0x8100040b
	ist	r11, r0
	ldi	r0, 0x8100040c
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100040d
	ist	r11, r0
	ldi	r0, 0x8100040e
	ist	r8, r0
	ldi	r0, 0x8100040f
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000410
	ist	r6, r0
	ldi	r0, 0x81000411
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000412
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000413
	ist	r9, r0
	ldi	r0, 0x81000414
	ist	r9, r0
	mov	r9, r5
	ldi	r0, 0x81000415
	mov	r7, r12
	ist	r12, r0
	ldi	r0, 0x81000416
	ist	r3, r0
	mov	r3, r7
	ldi	r0, 0x81000417
	ist	r12, r0
	mov	r12, r3
	ldi	r0, 0x81000418
	ist	r13, r0
	ldi	r0, 0x81000419
	ist	r6, r0
	ldi	r0, 0x8100041a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100041b
	ist	r11, r0
	ldi	r0, 0x8100041c
	ist	r2, r0
	ldi	r0, 0x8100041d
	ist	r6, r0
	ldi	r0, 0x8100041e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100041f
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000420
	ist	r1, r0
	ldi	r0, 0x81000421
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000422
	ist	r13, r0
	ldi	r0, 0x81000423
	ist	r11, r0
	ldi	r0, 0x81000424
	ist	r9, r0
	ldi	r0, 0x81000425
	ist	r12, r0
	ldi	r0, 0x81000426
	ist	r11, r0
	ldi	r0, 0x81000427
	ist	r5, r0
	ldi	r0, 0x81000428
	ist	r3, r0
	ldi	r0, 0x81000429
	ist	r4, r0
	ldi	r0, 0x8100042a
	ist	r13, r0
	ldi	r0, 0x8100042b
	ist	r11, r0
	ldi	r0, 0x8100042c
	ist	r7, r0
	ldi	r0, 0x8100042d
	ist	r1, r0
	ldi	r0, 0x8100042e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100042f
	ist	r1, r0
	ldi	r0, 0x81000430
	ist	r7, r0
	ldi	r0, 0x81000431
	ist	r3, r0
	ldi	r0, 0x81000432
	ist	r6, r0
	ldi	r0, 0x81000433
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000434
	ist	r8, r0
	ldi	r0, 0x81000435
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000436
	ist	r13, r0
	ldi	r0, 0x81000437
	ist	r12, r0
	ldi	r0, 0x81000438
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000439
	ist	r3, r0
	ldi	r0, 0x8100043a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100043b
	ist	r7, r0
	ldi	r0, 0x8100043c
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x8100043d
	ist	r9, r0
	ldi	r0, 0x8100043e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100043f
	ist	r11, r0
	ldi	r0, 0x81000440
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000441
	ist	r13, r0
	ldi	r0, 0x81000442
	ist	r3, r0
	ldi	r0, 0x81000443
	ist	r10, r0
	ldi	r0, 0x81000444
	ist	r13, r0
	ldi	r0, 0x81000445
	ist	r2, r0
	mov	r2, r1
	ldi	r0, 0x81000446
	ist	r11, r0
	ldi	r0, 0x81000447
	ist	r9, r0
	ldi	r0, 0x81000448
	ist	r12, r0
	ldi	r0, 0x81000449
	ist	r11, r0
	ldi	r0, 0x8100044a
	ist	r9, r0
	ldi	r0, 0x8100044b
	ist	r5, r0
	ldi	r0, 0x8100044c
	ist	r13, r0
	ldi	r0, 0x8100044d
	ist	r12, r0
	ldi	r0, 0x8100044e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100044f
	ist	r6, r0
	ldi	r0, 0x81000450
	ist	r10, r0
	ldi	r0, 0x81000451
	ist	r9, r0
	ldi	r0, 0x81000452
	ist	r3, r0
	ldi	r0, 0x81000453
	ist	r11, r0
	ldi	r0, 0x81000454
	ist	r12, r0
	ldi	r0, 0x81000455
	ist	r13, r0
	ldi	r0, 0x81000456
	ist	r7, r0
	ldi	r0, 0x81000457
	ist	r6, r0
	ldi	r0, 0x81000458
	ist	r12, r0
	ldi	r0, 0x81000459
	ist	r10, r0
	ldi	r0, 0x8100045a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100045b
	ist	r6, r0
	ldi	r0, 0x8100045c
	ist	r13, r0
	ldi	r0, 0x8100045d
	ist	r1, r0
	ldi	r0, 0x8100045e
	ist	r8, r0
	ldi	r0, 0x8100045f
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000460
	ist	r13, r0
	ldi	r0, 0x81000461
	ist	r7, r0
	ldi	r0, 0x81000462
	ist	r6, r0
	ldi	r0, 0x81000463
	ist	r10, r0
	ldi	r0, 0x81000464
	ist	r3, r0
	ldi	r0, 0x81000465
	mov	r4, r1
	ist	r1, r0
	ldi	r0, 0x81000466
	ist	r6, r0
	ldi	r0, 0x81000467
	ist	r10, r0
	ldi	r0, 0x81000468
	mov	r9, r4
	ist	r4, r0
	ldi	r0, 0x81000469
	ist	r3, r0
	ldi	r0, 0x8100046a
	ist	r11, r0
	ldi	r0, 0x8100046b
	ist	r1, r0
	ldi	r0, 0x8100046c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100046d
	ist	r12, r0
	ldi	r0, 0x8100046e
	ist	r13, r0
	ldi	r0, 0x8100046f
	ist	r1, r0
	ldi	r0, 0x81000470
	ist	r2, r0
	ldi	r0, 0x81000471
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000472
	ist	r11, r0
	ldi	r0, 0x81000473
	ist	r13, r0
	ldi	r0, 0x81000474
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000475
	ist	r10, r0
	ldi	r0, 0x81000476
	ist	r7, r0
	ldi	r0, 0x81000477
	ist	r6, r0
	ldi	r0, 0x81000478
	ist	r7, r0
	ldi	r0, 0x81000479
	ist	r8, r0
	ldi	r0, 0x8100047a
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100047b
	ist	r10, r0
	ldi	r0, 0x8100047c
	ist	r3, r0
	ldi	r0, 0x8100047d
	ist	r13, r0
	ldi	r0, 0x8100047e
	ist	r11, r0
	ldi	r0, 0x8100047f
	ist	r3, r0
	mov	r3, r9
	ldi	r0, 0x81000480
	mov	r4, r3
	ist	r3, r0
	ldi	r0, 0x81000481
	ist	r5, r0
	ldi	r0, 0x81000482
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000483
	ist	r13, r0
	ldi	r0, 0x81000484
	ist	r2, r0
	ldi	r0, 0x81000485
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000486
	ist	r11, r0
	ldi	r0, 0x81000487
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000488
	ist	r9, r0
	ldi	r0, 0x81000489
	ist	r3, r0
	ldi	r0, 0x8100048a
	ist	r7, r0
	ldi	r0, 0x8100048b
	ist	r13, r0
	ldi	r0, 0x8100048c
	ist	r11, r0
	ldi	r0, 0x8100048d
	ist	r6, r0
	ldi	r0, 0x8100048e
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100048f
	ist	r13, r0
	ldi	r0, 0x81000490
	ist	r11, r0
	ldi	r0, 0x81000491
	ist	r13, r0
	ldi	r0, 0x81000492
	ist	r2, r0
	ldi	r0, 0x81000493
	ist	r10, r0
	ldi	r0, 0x81000494
	ist	r6, r0
	ldi	r0, 0x81000495
	ist	r3, r0
	ldi	r0, 0x81000496
	mov	r12, r5
	ist	r5, r0
	ldi	r0, 0x81000497
	ist	r11, r0
	ldi	r0, 0x81000498
	ist	r3, r0
	ldi	r0, 0x81000499
	ist	r5, r0
	ldi	r0, 0x8100049a
	ist	r11, r0
	ldi	r0, 0x8100049b
	ist	r5, r0
	ldi	r0, 0x8100049c
	ist	r13, r0
	ldi	r0, 0x8100049d
	ist	r9, r0
	ldi	r0, 0x8100049e
	ist	r13, r0
	ldi	r0, 0x8100049f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004a0
	ist	r7, r0
	ldi	r0, 0x810004a1
	ist	r13, r0
	ldi	r0, 0x810004a2
	ist	r11, r0
	ldi	r0, 0x810004a3
	ist	r6, r0
	ldi	r0, 0x810004a4
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x810004a5
	ist	r13, r0
	ldi	r0, 0x810004a6
	ist	r11, r0
	ldi	r0, 0x810004a7
	ist	r9, r0
	mov	r9, r12
	ldi	r0, 0x810004a8
	ist	r3, r0
	ldi	r0, 0x810004a9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004aa
	ist	r4, r0
	ldi	r0, 0x810004ab
	ist	r8, r0
	ldi	r0, 0x810004ac
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004ad
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810004ae
	ist	r13, r0
	ldi	r0, 0x810004af
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004b0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004b1
	ist	r13, r0
	ldi	r0, 0x810004b2
	ist	r1, r0
	ldi	r0, 0x810004b3
	ist	r6, r0
	ldi	r0, 0x810004b4
	ist	r13, r0
	ldi	r0, 0x810004b5
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004b6
	ist	r11, r0
	ldi	r0, 0x810004b7
	ist	r7, r0
	ldi	r0, 0x810004b8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004b9
	ist	r7, r0
	ldi	r0, 0x810004ba
	ist	r6, r0
	ldi	r0, 0x810004bb
	ist	r13, r0
	ldi	r0, 0x810004bc
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004bd
	ist	r11, r0
	ldi	r0, 0x810004be
	ist	r5, r0
	ldi	r0, 0x810004bf
	ist	r13, r0
	ldi	r0, 0x810004c0
	ist	r7, r0
	ldi	r0, 0x810004c1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810004c2
	ist	r12, r0
	ldi	r0, 0x810004c3
	ist	r6, r0
	ldi	r0, 0x810004c4
	ist	r8, r0
	ldi	r0, 0x810004c5
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004c6
	ist	r10, r0
	ldi	r0, 0x810004c7
	ist	r4, r0
	ldi	r0, 0x810004c8
	ist	r6, r0
	ldi	r0, 0x810004c9
	ist	r11, r0
	ldi	r0, 0x810004ca
	ist	r2, r0
	ldi	r0, 0x810004cb
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810004cc
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810004cd
	mov	r9, r1
	ist	r1, r0
	ldi	r0, 0x810004ce
	ist	r8, r0
	ldi	r0, 0x810004cf
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004d0
	ist	r13, r0
	ldi	r0, 0x810004d1
	ist	r7, r0
	ldi	r0, 0x810004d2
	ist	r6, r0
	ldi	r0, 0x810004d3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004d4
	ist	r5, r0
	ldi	r0, 0x810004d5
	ist	r6, r0
	ldi	r0, 0x810004d6
	ist	r8, r0
	ldi	r0, 0x810004d7
	ist	r3, r0
	ldi	r0, 0x810004d8
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004d9
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810004da
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x810004db
	ist	r11, r0
	ldi	r0, 0x810004dc
	ist	r10, r0
	ldi	r0, 0x810004dd
	ist	r4, r0
	ldi	r0, 0x810004de
	ist	r6, r0
	ldi	r0, 0x810004df
	ist	r8, r0
	ldi	r0, 0x810004e0
	ist	r3, r0
	ldi	r0, 0x810004e1
	ist	r12, r0
	ldi	r0, 0x810004e2
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x810004e3
	ist	r6, r0
	ldi	r0, 0x810004e4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004e5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004e6
	ist	r11, r0
	ldi	r0, 0x810004e7
	ist	r4, r0
	ldi	r0, 0x810004e8
	ist	r7, r0
	ldi	r0, 0x810004e9
	ist	r13, r0
	ldi	r0, 0x810004ea
	ist	r5, r0
	ldi	r0, 0x810004eb
	ist	r8, r0
	ldi	r0, 0x810004ec
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ed
	ist	r7, r0
	ldi	r0, 0x810004ee
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004ef
	ist	r7, r0
	ldi	r0, 0x810004f0
	ist	r1, r0
	ldi	r0, 0x810004f1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004f2
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x810004f3
	mov	r9, r11
	ist	r11, r0
	ldi	r0, 0x810004f4
	ist	r1, r0
	ldi	r0, 0x810004f5
	ist	r7, r0
	ldi	r0, 0x810004f6
	ist	r13, r0
	ldi	r0, 0x810004f7
	ist	r6, r0
	ldi	r0, 0x810004f8
	ist	r6, r0
	ldi	r0, 0x810004f9
	ist	r2, r0
	mov	r2, r10
	ldi	r0, 0x810004fa
	ist	r11, r0
	ldi	r0, 0x810004fb
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004fc
	ist	r8, r0
	ldi	r0, 0x810004fd
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004fe
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810004ff
	ist	r8, r0
	ldi	r0, 0x81000500
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000501
	ist	r4, r0
	ldi	r0, 0x81000502
	ist	r7, r0
	ldi	r0, 0x81000503
	ist	r5, r0
	ldi	r0, 0x81000504
	ist	r1, r0
	ldi	r0, 0x81000505
	ist	r6, r0
	ldi	r0, 0x81000506
	ist	r13, r0
	ldi	r0, 0x81000507
	ist	r5, r0
	ldi	r0, 0x81000508
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000509
	ist	r10, r0
	ldi	r0, 0x8100050a
	ist	r11, r0
	ldi	r0, 0x8100050b
	ist	r9, r0
	ldi	r0, 0x8100050c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100050d
	ist	r8, r0
	ldi	r0, 0x8100050e
	ist	r1, r0
	ldi	r0, 0x8100050f
	ist	r4, r0
	ldi	r0, 0x81000510
	ist	r7, r0
	ldi	r0, 0x81000511
	ist	r5, r0
	ldi	r0, 0x81000512
	ist	r1, r0
	ldi	r0, 0x81000513
	ist	r13, r0
	ldi	r0, 0x81000514
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000515
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000516
	ist	r10, r0
	ldi	r0, 0x81000517
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000518
	ist	r5, r0
	ldi	r0, 0x81000519
	ist	r13, r0
	ldi	r0, 0x8100051a
	ist	r5, r0
	ldi	r0, 0x8100051b
	ist	r8, r0
	ldi	r0, 0x8100051c
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100051d
	ist	r4, r0
	ldi	r0, 0x8100051e
	ist	r7, r0
	ldi	r0, 0x8100051f
	ist	r5, r0
	ldi	r0, 0x81000520
	ist	r1, r0
	ldi	r0, 0x81000521
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000522
	ist	r9, r0
	ldi	r0, 0x81000523
	ist	r10, r0
	ldi	r0, 0x81000524
	ist	r2, r0
	ldi	r0, 0x81000525
	ist	r4, r0
	ldi	r0, 0x81000526
	ist	r10, r0
	ldi	r0, 0x81000527
	ist	r9, r0
	ldi	r0, 0x81000528
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000529
	ist	r11, r0
	ldi	r0, 0x8100052a
	ist	r5, r0
	ldi	r0, 0x8100052b
	ist	r8, r0
	ldi	r0, 0x8100052c
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100052d
	ist	r4, r0
	ldi	r0, 0x8100052e
	ist	r7, r0
	ldi	r0, 0x8100052f
	ist	r5, r0
	ldi	r0, 0x81000530
	ist	r1, r0
	ldi	r0, 0x81000531
	ist	r6, r0
	ldi	r0, 0x81000532
	ist	r4, r0
	ldi	r0, 0x81000533
	ist	r7, r0
	ldi	r0, 0x81000534
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000535
	ist	r2, r0
	ldi	r0, 0x81000536
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000537
	ist	r12, r0
	ldi	r0, 0x81000538
	ist	r10, r0
	ldi	r0, 0x81000539
	ist	r9, r0
	ldi	r0, 0x8100053a
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100053b
	ist	r13, r0
	ldi	r0, 0x8100053c
	ist	r5, r0
	ldi	r0, 0x8100053d
	ist	r8, r0
	ldi	r0, 0x8100053e
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100053f
	ist	r4, r0
	ldi	r0, 0x81000540
	ist	r7, r0
	ldi	r0, 0x81000541
	ist	r5, r0
	ldi	r0, 0x81000542
	ist	r1, r0
	ldi	r0, 0x81000543
	ist	r13, r0
	ldi	r0, 0x81000544
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000545
	ist	r3, r0
	ldi	r0, 0x81000546
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000547
	ist	r11, r0
	ldi	r0, 0x81000548
	ist	r5, r0
	ldi	r0, 0x81000549
	ist	r8, r0
	ldi	r0, 0x8100054a
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100054b
	ist	r3, r0
	ldi	r0, 0x8100054c
	ist	r10, r0
	ldi	r0, 0x8100054d
	ist	r13, r0
	ldi	r0, 0x8100054e
	ist	r7, r0
	ldi	r0, 0x8100054f
	ist	r8, r0
	ldi	r0, 0x81000550
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000551
	ist	r13, r0
	ldi	r0, 0x81000552
	ist	r5, r0
	ldi	r0, 0x81000553
	ist	r6, r0
	ldi	r0, 0x81000554
	ist	r3, r0
	ldi	r0, 0x81000555
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000556
	ist	r9, r0
	ldi	r0, 0x81000557
	ist	r10, r0
	ldi	r0, 0x81000558
	ist	r8, r0
	ldi	r0, 0x81000559
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100055a
	ldi	r1, 0x00000019
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000573
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000574
	ist	r8, r0
	ldi	r0, 0x81000575
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000576
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810005f6
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810005f7
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810005f8
	ldi	r1, 0xc0007e00
	ist	r1, r0
	ldi	r0, 0x810005f9
	ldi	r1, 0xffe003ff
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810005fa
	ldi	r1, 0x0ffff007
	ist	r1, r0
	ldi	r0, 0x810005fb
	ldi	r1, 0xfc1ffff8
	ist	r1, r0
	ldi	r0, 0x810005fc
	ldi	r1, 0xfffe3fff
	ist	r1, r0
	ldi	r0, 0x810005fd
	ldi	r1, 0x7ffffe7f
	ist	r1, r0
	ldi	r0, 0x810005fe
	ldi	r1, 0xff7ffffe
	ist	r1, r0
	ldi	r0, 0x810005ff
	ldi	r1, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000600
	ist	r1, r0
	ldi	r0, 0x81000601
	ist	r1, r0
	ldi	r0, 0x81000602
	ist	r1, r0
	ldi	r0, 0x81000603
	ldi	r1, 0x7ffffeff
	ist	r1, r0
	ldi	r0, 0x81000604
	ldi	r1, 0xfe7ffffe
	ist	r1, r0
	ldi	r0, 0x81000605
	ldi	r1, 0xfffc7fff
	ist	r1, r0
	ldi	r0, 0x81000606
	ldi	r1, 0x1ffff83f
	ist	r1, r0
	ldi	r0, 0x81000607
	ldi	r1, 0xe00ffff0
	ist	r1, r0
	ldi	r0, 0x81000608
	ldi	r1, 0xffc007ff
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000609
	ldi	r1, 0x007e0003
	ist	r1, r0
	ldi	r0, 0x8100060a
	ist	r8, r0
	ldi	r0, 0x8100060b
	ist	r8, r0
	ldi	r0, 0x8100060c
	ist	r8, r0
	ldi	r0, 0x8100060d
	ldi	r1, 0x80007e00
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100060e
	ldi	r1, 0xffc001ff
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100060f
	ldi	r1, 0x07c3e003
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000610
	ldi	r1, 0xf00700e0
	ist	r1, r0
	ldi	r1, 0x81000611
	ldi	r0, 0x00700700
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000612
	ldi	r0, 0x0fc0700f
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000613
	ldi	r2, 0x700fe070
	ist	r2, r1
	ldi	r1, 0x81000614
	ldi	r2, 0x7c700ef8
	ist	r2, r1
	ldi	r1, 0x81000615
	ldi	r2, 0x0e3e780e
	ist	r2, r1
	ldi	r1, 0x81000616
	ldi	r2, 0xf00e0ff0
	ist	r2, r1
	ldi	r1, 0x81000617
	ldi	r2, 0x01f00e07
	ist	r2, r1
	ldi	r1, 0x81000618
	ldi	r2, 0x0e00f00e
	ist	r2, r1
	ldi	r1, 0x81000619
	ldi	r0, 0xf00f00f0
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100061a
	ldi	r3, 0x81e00700
	ist	r3, r1
	ldi	r1, 0x8100061b
	ldi	r3, 0x03c3e007
	ist	r3, r1
	ldi	r1, 0x8100061c
	ldi	r0, 0x8003ffc0
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100061d
	ldi	r0, 0x7e0001ff
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100061e
	ist	r8, r1
	ldi	r1, 0x8100061f
	ist	r8, r1
	ldi	r1, 0x81000620
	ist	r8, r1
	ldi	r1, 0x81000621
	ist	r8, r1
	ldi	r1, 0x81000622
	ist	r8, r1
	ldi	r1, 0x81000623
	ist	r8, r1
	ldi	r1, 0x81000624
	ist	r8, r1
	ldi	r1, 0x81000625
	ldi	r0, 0x00003c00
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000626
	ldi	r3, 0x3fc0003f
	ist	r3, r1
	ldi	r1, 0x81000627
	ldi	r3, 0x003bf000
	ist	r3, r1
	ldi	r1, 0x81000628
	ldi	r3, 0x600038e0
	ist	r3, r1
	ldi	r1, 0x81000629
	ldi	r3, 0x38000038
	ist	r3, r1
	ldi	r1, 0x8100062a
	ldi	r10, 0x00380000
	ist	r10, r1
	ldi	r1, 0x8100062b
	ldi	r11, 0x00003800
	ist	r11, r1
	ldi	r1, 0x8100062c
	ist	r3, r1
	ldi	r1, 0x8100062d
	ist	r10, r1
	ldi	r1, 0x8100062e
	ist	r11, r1
	ldi	r1, 0x8100062f
	ist	r3, r1
	ldi	r1, 0x81000630
	ist	r10, r1
	ldi	r1, 0x81000631
	ist	r11, r1
	ldi	r1, 0x81000632
	ist	r3, r1
	ldi	r1, 0x81000633
	ist	r10, r1
	ldi	r3, 0x81000634
	ldi	r1, 0xe00fffe0
	ist	r1, r3
	ldi	r10, 0x81000635
	ldi	r3, 0xffe00fff
	ist	r3, r10
	ldi	r10, 0x81000636
	ldi	r11, 0x0000000f
	ist	r11, r10
	mov	r11, r5
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x81000637
	ist	r8, r10
	ldi	r10, 0x81000638
	ist	r8, r10
	ldi	r10, 0x81000639
	ist	r8, r10
	ldi	r10, 0x8100063a
	ist	r8, r10
	ldi	r10, 0x8100063b
	ist	r8, r10
	ldi	r10, 0x8100063c
	ist	r8, r10
	ldi	r10, 0x8100063d
	ldi	r11, 0xc0007f00
	ist	r11, r10
	ldi	r10, 0x8100063e
	ldi	r11, 0xffe000ff
	ist	r11, r10
	ldi	r10, 0x8100063f
	ldi	r0, 0x03c0e001
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x81000640
	ldi	r12, 0x00038040
	ist	r12, r10
	ldi	r10, 0x81000641
	ldi	r0, 0x80000380
	ist	r0, r10
	ldi	r13, 0x81000642
	ldi	r10, 0x03800007
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r13
	ldi	r13, 0x81000643
	ldi	r12, 0x00038000
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	ldi	r13, 0x81000644
	ldi	r12, 0xc0000380
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	ldi	r13, 0x81000645
	ldi	r12, 0x01e00003
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r13
	ldi	r13, 0x81000646
	ldi	r10, 0x0000f000
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r13
	ldi	r13, 0x81000647
	ldi	r4, 0x3c000078
	ist	r4, r13
	ldi	r13, 0x81000648
	ldi	r4, 0x001e0000
	ist	r4, r13
	ldi	r13, 0x81000649
	ldi	r4, 0x80000f00
	ist	r4, r13
	ldi	r4, 0x8100064a
	ldi	r13, 0x03c00007
	ist	r13, r4
	ldi	r4, 0x8100064b
	ldi	r10, 0x0001e000
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r4
	ldi	r4, 0x8100064c
	ist	r1, r4
	ldi	r1, 0x8100064d
	ist	r3, r1
	ldi	r1, 0x8100064e
	ist	r5, r1
	ldi	r1, 0x8100064f
	ist	r8, r1
	ldi	r1, 0x81000650
	ist	r8, r1
	ldi	r1, 0x81000651
	ist	r8, r1
	ldi	r1, 0x81000652
	ist	r8, r1
	ldi	r1, 0x81000653
	ist	r8, r1
	ldi	r1, 0x81000654
	ist	r8, r1
	ldi	r1, 0x81000655
	ldi	r3, 0xe0003f80
	ist	r3, r1
	ldi	r1, 0x81000656
	ist	r11, r1
	ldi	r1, 0x81000657
	ldi	r3, 0x03c04001
	ist	r3, r1
	ldi	r1, 0x81000658
	ldi	r3, 0x0003c000
	ist	r3, r1
	ldi	r1, 0x81000659
	ist	r0, r1
	ldi	r1, 0x8100065a
	ldi	r11, 0x03800003
	ist	r11, r1
	ldi	r1, 0x8100065b
	ist	r3, r1
	ldi	r1, 0x8100065c
	ldi	r3, 0xff0001e0
	ist	r3, r1
	ldi	r1, 0x8100065d
	ldi	r3, 0x007f0000
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x8100065e
	ldi	r3, 0x0001ff00
	ist	r3, r1
	ldi	r1, 0x8100065f
	ldi	r3, 0x800003e0
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x81000660
	ldi	r9, 0x07000007
	ist	r9, r1
	ldi	r1, 0x81000661
	ldi	r11, 0x00070000
	ist	r11, r1
	ldi	r1, 0x81000662
	ldi	r10, 0x80000700
	ist	r10, r1
	ldi	r1, 0x81000663
	ist	r13, r1
	ldi	r1, 0x81000664
	ldi	r3, 0xe001ffe0
	ist	r3, r1
	mov	r3, r12
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000665
	ldi	r3, 0x3fe000ff
	ist	r3, r1
	ldi	r1, 0x81000666
	ist	r8, r1
	ldi	r1, 0x81000667
	ist	r8, r1
	ldi	r1, 0x81000668
	ist	r8, r1
	ldi	r1, 0x81000669
	ist	r8, r1
	ldi	r1, 0x8100066a
	ist	r8, r1
	ldi	r1, 0x8100066b
	ist	r8, r1
	ldi	r1, 0x8100066c
	ist	r8, r1
	ldi	r1, 0x8100066d
	ldi	r3, 0x0001f000
	ist	r3, r1
	ldi	r1, 0x8100066e
	ldi	r3, 0xf80001f0
	ist	r3, r1
	ldi	r1, 0x8100066f
	ldi	r3, 0x01fc0001
	ist	r3, r1
	ldi	r1, 0x81000670
	ldi	r3, 0x0001dc00
	ist	r3, r1
	ldi	r1, 0x81000671
	ldi	r3, 0xcf0001ce
	ist	r3, r1
	ldi	r1, 0x81000672
	ldi	r3, 0x01c70001
	ist	r3, r1
	ldi	r1, 0x81000673
	ldi	r3, 0xc001c380
	ist	r3, r1
	ldi	r1, 0x81000674
	ldi	r6, 0xc1c001c3
	ist	r6, r1
	ldi	r1, 0x81000675
	ldi	r13, 0x01c0e001
	ist	r13, r1
	ldi	r1, 0x81000676
	ldi	r13, 0x7001c0f0
	ist	r13, r1
	ldi	r1, 0x81000677
	ldi	r13, 0xc03801c0
	ist	r13, r1
	ldi	r1, 0x81000678
	ldi	r13, 0x1ffff801
	ist	r13, r1
	ldi	r1, 0x81000679
	ldi	r13, 0xf81ffff8
	ist	r13, r1
	ldi	r1, 0x8100067a
	ldi	r13, 0xc0001fff
	ist	r13, r1
	ldi	r1, 0x8100067b
	ldi	r3, 0x01c00001
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x8100067c
	ldi	r3, 0x0001c000
	ist	r3, r1
	mov	r3, r5
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x8100067d
	ldi	r1, 0xc00001c0
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r13
	ldi	r13, 0x8100067e
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r13
	ldi	r13, 0x8100067f
	ist	r8, r13
	ldi	r13, 0x81000680
	ist	r8, r13
	ldi	r13, 0x81000681
	ist	r8, r13
	ldi	r13, 0x81000682
	ist	r8, r13
	ldi	r13, 0x81000683
	ist	r8, r13
	ldi	r13, 0x81000684
	ist	r8, r13
	ldi	r13, 0x81000685
	ldi	r1, 0xe003ffe0
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r13
	ldi	r13, 0x81000686
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000687
	ldi	r4, 0x0000e003
	ist	r4, r13
	ldi	r13, 0x81000688
	ldi	r1, 0xe00000e0
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r13
	ldi	r13, 0x81000689
	ldi	r3, 0x00e00000
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r13
	ldi	r13, 0x8100068a
	ldi	r3, 0x0000e000
	ist	r3, r13
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x8100068b
	ist	r1, r13
	ldi	r13, 0x8100068c
	ldi	r4, 0xffe0007f
	ist	r4, r13
	ldi	r13, 0x8100068d
	ldi	r4, 0x03ffc001
	ist	r4, r13
	ldi	r13, 0x8100068e
	ldi	r4, 0x0007c000
	ist	r4, r13
	ldi	r13, 0x8100068f
	ldi	r4, 0x00000780
	ist	r4, r13
	ldi	r13, 0x81000690
	ist	r9, r13
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x81000691
	ist	r11, r13
	ldi	r13, 0x81000692
	ldi	r4, 0x80000780
	ist	r4, r13
	ldi	r13, 0x81000693
	ldi	r4, 0x03e00003
	ist	r4, r13
	ldi	r13, 0x81000694
	ist	r12, r13
	ldi	r13, 0x81000695
	ldi	r4, 0x1fe000ff
	ist	r4, r13
	ldi	r13, 0x81000696
	ist	r8, r13
	ldi	r13, 0x81000697
	ist	r8, r13
	ldi	r13, 0x81000698
	ist	r8, r13
	ldi	r13, 0x81000699
	ist	r8, r13
	ldi	r13, 0x8100069a
	ist	r8, r13
	ldi	r13, 0x8100069b
	ist	r8, r13
	ldi	r13, 0x8100069c
	ist	r8, r13
	ldi	r13, 0x8100069d
	ldi	r4, 0x0003f000
	ist	r4, r13
	ldi	r13, 0x8100069e
	ldi	r4, 0xff0003fe
	ist	r4, r13
	ldi	r13, 0x8100069f
	ldi	r4, 0x000f8003
	ist	r4, r13
	ldi	r13, 0x810006a0
	ldi	r4, 0xc00003c0
	ist	r4, r13
	ldi	r13, 0x810006a1
	ldi	r1, 0x00e00001
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r13
	ldi	r13, 0x810006a2
	ist	r3, r13
	ldi	r13, 0x810006a3
	ldi	r4, 0xf00000e0
	ist	r4, r13
	ldi	r13, 0x810006a4
	ldi	r4, 0xfff000fe
	ist	r4, r13
	ldi	r13, 0x810006a5
	ldi	r4, 0x07fff003
	ist	r4, r13
	ldi	r4, 0x810006a6
	ldi	r13, 0x700780f0
	ist	r13, r4
	ldi	r4, 0x810006a7
	ldi	r1, 0x00700f00
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r4
	ldi	r4, 0x810006a8
	ist	r2, r4
	ldi	r2, 0x810006a9
	ldi	r4, 0xe00e00f0
	ist	r4, r2
	ldi	r2, 0x810006aa
	ldi	r1, 0x00e00f00
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x810006ab
	ldi	r1, 0x0781e007
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x810006ac
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810006ad
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810006ae
	ist	r8, r2
	ldi	r2, 0x810006af
	ist	r8, r2
	ldi	r2, 0x810006b0
	ist	r8, r2
	ldi	r2, 0x810006b1
	ist	r8, r2
	ldi	r2, 0x810006b2
	ist	r8, r2
	ldi	r2, 0x810006b3
	ist	r8, r2
	ldi	r2, 0x810006b4
	ist	r8, r2
	ldi	r2, 0x810006b5
	ldi	r7, 0xf00ffff0
	ist	r7, r2
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x810006b6
	ldi	r1, 0xfff00fff
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x810006b7
	ldi	r4, 0x0700000f
	ist	r4, r2
	ldi	r2, 0x810006b8
	ist	r11, r2
	ldi	r2, 0x810006b9
	ist	r0, r2
	ldi	r2, 0x810006ba
	ldi	r11, 0x01c00003
	ist	r11, r2
	ldi	r2, 0x810006bb
	ist	r5, r2
	ldi	r2, 0x810006bc
	ldi	r0, 0xe00001e0
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810006bd
	ldi	r0, 0x00f00000
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810006be
	ldi	r0, 0x00007000
	ist	r0, r2
	mov	r0, r12
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x810006bf
	ldi	r0, 0x38000078
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810006c0
	ldi	r0, 0x003c0000
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810006c1
	ldi	r11, 0x00001c00
	ist	r11, r2
	ldi	r2, 0x810006c2
	ldi	r11, 0x0e00001e
	ist	r11, r2
	ldi	r2, 0x810006c3
	ldi	r0, 0x000f0000
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810006c4
	ist	r10, r2
	ldi	r2, 0x810006c5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810006c6
	ist	r8, r2
	ldi	r2, 0x810006c7
	ist	r8, r2
	ldi	r2, 0x810006c8
	ist	r8, r2
	ldi	r2, 0x810006c9
	ist	r8, r2
	ldi	r2, 0x810006ca
	ist	r8, r2
	ldi	r2, 0x810006cb
	ist	r8, r2
	ldi	r2, 0x810006cc
	ist	r8, r2
	ldi	r2, 0x810006cd
	ldi	r10, 0x8000fe00
	ist	r10, r2
	ldi	r2, 0x810006ce
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810006cf
	ldi	r10, 0x0781e003
	ist	r10, r2
	ldi	r2, 0x810006d0
	ldi	r0, 0xe00700e0
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r10, 0x810006d1
	ldi	r2, 0x00e00700
	ist	r2, r10
	ldi	r10, 0x810006d2
	ldi	r0, 0x0780e007
	ist	r0, r10
	mov	r0, r4
	ldi	r10, 0x810006d3
	ldi	r11, 0xc00381e0
	ist	r11, r10
	ldi	r10, 0x810006d4
	ldi	r11, 0xff8003e7
	ist	r11, r10
	ldi	r10, 0x810006d5
	ldi	r11, 0x007f0001
	ist	r11, r10
	ldi	r10, 0x810006d6
	ldi	r11, 0xc001ff80
	ist	r11, r10
	ldi	r10, 0x810006d7
	ldi	r11, 0xc1e003e7
	ist	r11, r10
	ldi	r10, 0x810006d8
	ldi	r11, 0x0700f007
	ist	r11, r10
	ldi	r10, 0x810006d9
	ldi	r11, 0x700f00f0
	ist	r11, r10
	ldi	r10, 0x810006da
	ldi	r0, 0x00f00f00
	ist	r0, r10
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x810006db
	ldi	r11, 0x0781f00f
	ist	r11, r10
	ldi	r10, 0x810006dc
	ldi	r11, 0xc007ffe0
	ist	r11, r10
	ldi	r10, 0x810006dd
	ldi	r11, 0x7f0003ff
	ist	r11, r10
	ldi	r10, 0x810006de
	ist	r8, r10
	ldi	r10, 0x810006df
	ist	r8, r10
	ldi	r10, 0x810006e0
	ist	r8, r10
	ldi	r10, 0x810006e1
	ist	r8, r10
	ldi	r10, 0x810006e2
	ist	r8, r10
	ldi	r10, 0x810006e3
	ist	r8, r10
	ldi	r10, 0x810006e4
	ist	r8, r10
	ldi	r10, 0x810006e5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x810006e6
	ldi	r11, 0xffc000ff
	ist	r11, r10
	ldi	r10, 0x810006e7
	ldi	r11, 0x03c1e001
	ist	r11, r10
	ldi	r10, 0x810006e8
	ist	r13, r10
	ldi	r10, 0x810006e9
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r0, 0x810006ea
	ldi	r10, 0x07007007
	ist	r10, r0
	ldi	r0, 0x810006eb
	ldi	r10, 0xf00f0070
	ist	r10, r0
	ldi	r0, 0x810006ec
	ist	r1, r0
	ldi	r0, 0x810006ed
	ldi	r10, 0x0fffe00f
	ist	r10, r0
	ldi	r0, 0x810006ee
	ldi	r1, 0x000fffc0
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006ef
	ldi	r10, 0x0000077f
	ist	r10, r0
	ldi	r0, 0x810006f0
	ist	r9, r0
	ldi	r0, 0x810006f1
	ldi	r1, 0x00078000
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006f3
	ldi	r10, 0x01f00003
	ist	r10, r0
	ldi	r0, 0x810006f4
	ldi	r10, 0xe000ffe0
	ist	r10, r0
	ldi	r0, 0x810006f5
	ldi	r10, 0x0fe0003f
	ist	r10, r0
	ldi	r0, 0x810006f6
	ist	r8, r0
	ldi	r0, 0x810006f7
	ist	r8, r0
	ldi	r0, 0x810006f8
	ist	r8, r0
	ldi	r0, 0x810006f9
	ist	r8, r0
	ldi	r0, 0x810006fa
	ist	r8, r0
	ldi	r0, 0x810006fb
	ist	r8, r0
	ldi	r0, 0x810006fc
	ist	r8, r0
	ldi	r0, 0x810006fd
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006fe
	ldi	r10, 0x7e00007e
	ist	r10, r0
	ldi	r0, 0x810006ff
	ldi	r10, 0x007e0000
	ist	r10, r0
	ldi	r0, 0x81000700
	ldi	r10, 0x0000f700
	ist	r10, r0
	ldi	r0, 0x81000701
	ldi	r10, 0xe70000e7
	ist	r10, r0
	ldi	r0, 0x81000702
	ldi	r10, 0x01e38000
	ist	r10, r0
	ldi	r0, 0x81000703
	ldi	r1, 0x8001c380
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000704
	ist	r6, r0
	ldi	r0, 0x81000705
	ldi	r1, 0x0381c003
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000706
	ldi	r3, 0xe00381c0
	ist	r3, r0
	ldi	r0, 0x81000707
	ldi	r1, 0x80e00780
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000708
	ldi	r3, 0x07ffe007
	ist	r3, r0
	ldi	r0, 0x81000709
	ist	r7, r0
	ldi	r0, 0x8100070a
	ldi	r3, 0x00700fff
	ist	r3, r0
	ldi	r0, 0x8100070b
	ldi	r1, 0x1e00780e
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100070c
	ldi	r1, 0x381e0038
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100070d
	ldi	r3, 0x003c1c00
	ist	r3, r0
	ldi	r0, 0x8100070e
	ldi	r3, 0x0000003c
	ist	r3, r0
	ldi	r0, 0x8100070f
	ist	r8, r0
	ldi	r0, 0x81000710
	ist	r8, r0
	ldi	r0, 0x81000711
	ist	r8, r0
	ldi	r0, 0x81000712
	ist	r8, r0
	ldi	r0, 0x81000713
	ist	r8, r0
	ldi	r0, 0x81000714
	ist	r8, r0
	ldi	r0, 0x81000715
	ldi	r1, 0xe0007fe0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000716
	ldi	r1, 0xffe001ff
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000717
	ldi	r1, 0x07c0e003
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000718
	ldi	r1, 0xe00780e0
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000719
	ist	r2, r0
	ldi	r0, 0x8100071a
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100071b
	ldi	r1, 0xe003c0e0
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100071c
	ist	r3, r0
	ldi	r0, 0x8100071d
	ldi	r2, 0x03ffe000
	ist	r2, r0
	ldi	r0, 0x8100071e
	ldi	r1, 0xe007c0e0
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100071f
	ldi	r1, 0x00e00780
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000720
	ldi	r2, 0x0f00e00f
	ist	r2, r0
	ldi	r0, 0x81000721
	ldi	r1, 0xe00f00e0
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000722
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000723
	ist	r4, r0
	ldi	r0, 0x81000724
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000725
	ldi	r1, 0x7fe001ff
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000726
	ist	r8, r0
	ldi	r0, 0x81000727
	ist	r8, r0
	ldi	r0, 0x81000728
	ist	r8, r0
	ldi	r0, 0x81000729
	ist	r8, r0
	ldi	r0, 0x8100072a
	ist	r8, r0
	ldi	r0, 0x8100072b
	ist	r8, r0
	ldi	r0, 0x8100072c
	ist	r8, r0
	ldi	r0, 0x8100072d
	ldi	r1, 0x0003fc00
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100072e
	ldi	r4, 0xff800fff
	ist	r4, r0
	ldi	r0, 0x8100072f
	ldi	r2, 0x0c0fc00f
	ist	r2, r0
	ldi	r0, 0x81000730
	ldi	r1, 0xe00003e0
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000731
	ldi	r2, 0x00f00001
	ist	r2, r0
	ldi	r0, 0x81000732
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000733
	ldi	r2, 0x70000070
	ist	r2, r0
	ldi	r0, 0x81000734
	ldi	r3, 0x00700000
	ist	r3, r0
	ldi	r0, 0x81000735
	ist	r12, r0
	ldi	r0, 0x81000736
	ist	r2, r0
	ldi	r0, 0x81000737
	ist	r3, r0
	ldi	r0, 0x81000738
	ist	r1, r0
	ldi	r0, 0x81000739
	ldi	r2, 0xe00000f0
	ist	r2, r0
	ldi	r0, 0x8100073a
	ldi	r2, 0x03e00001
	ist	r2, r0
	ldi	r0, 0x8100073b
	ldi	r2, 0x0c07c000
	ist	r2, r0
	ldi	r0, 0x8100073c
	ldi	r2, 0x000fff80
	ist	r2, r0
	ldi	r0, 0x8100073d
	ldi	r13, 0xfc000fff
	ist	r13, r0
	ldi	r0, 0x8100073e
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100073f
	ist	r8, r0
	ldi	r0, 0x81000740
	ist	r8, r0
	ldi	r0, 0x81000741
	ist	r8, r0
	ldi	r0, 0x81000742
	ist	r8, r0
	ldi	r0, 0x81000743
	ist	r8, r0
	ldi	r0, 0x81000744
	ist	r8, r0
	ldi	r0, 0x81000745
	ldi	r2, 0xf0003ff0
	ist	r2, r0
	ldi	r0, 0x81000746
	ldi	r2, 0xfff000ff
	ist	r2, r0
	ldi	r0, 0x81000747
	ldi	r2, 0x03c07003
	ist	r2, r0
	ldi	r0, 0x81000748
	ldi	r2, 0x70078070
	ist	r2, r0
	ldi	r0, 0x81000749
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100074a
	ldi	r2, 0x0e00700f
	ist	r2, r0
	ldi	r0, 0x8100074b
	ldi	r5, 0x700e0070
	ist	r5, r0
	ldi	r0, 0x8100074c
	ldi	r12, 0x00700e00
	ist	r12, r0
	ldi	r0, 0x8100074d
	ldi	r3, 0x1e00701e
	ist	r3, r0
	ldi	r0, 0x8100074e
	ldi	r3, 0x701e0070
	ist	r3, r0
	ldi	r0, 0x8100074f
	ist	r12, r0
	ldi	r0, 0x81000750
	ldi	r6, 0x0e00700e
	ist	r6, r0
	ldi	r0, 0x81000751
	ldi	r3, 0x700f0070
	ist	r3, r0
	ldi	r0, 0x81000752
	ldi	r3, 0x80700700
	ist	r3, r0
	ldi	r0, 0x81000753
	ldi	r3, 0x03e07007
	ist	r3, r0
	ldi	r0, 0x81000754
	ldi	r3, 0xf001fff0
	ist	r3, r0
	ldi	r0, 0x81000755
	ldi	r3, 0x1ff000ff
	ist	r3, r0
	ldi	r0, 0x81000756
	ist	r8, r0
	ldi	r0, 0x81000757
	ist	r8, r0
	ldi	r0, 0x81000758
	ist	r8, r0
	ldi	r0, 0x81000759
	ist	r8, r0
	ldi	r0, 0x8100075a
	ist	r8, r0
	ldi	r0, 0x8100075b
	ist	r8, r0
	ldi	r0, 0x8100075c
	ist	r8, r0
	ldi	r3, 0x8100075d
	ldi	r11, 0xe007ffe0
	ist	r11, r3
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100075e
	ldi	r3, 0xffe007ff
	ist	r3, r0
	ldi	r0, 0x8100075f
	ldi	r9, 0x0001e007
	ist	r9, r0
	ldi	r0, 0x81000760
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000761
	ldi	r9, 0x01e00001
	ist	r9, r0
	ldi	r0, 0x81000762
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000763
	ist	r2, r0
	ldi	r0, 0x81000764
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000765
	ldi	r7, 0x03ffe003
	ist	r7, r0
	ldi	r0, 0x81000766
	ist	r2, r0
	ldi	r0, 0x81000767
	ist	r9, r0
	ldi	r0, 0x81000768
	ist	r1, r0
	ldi	r0, 0x81000769
	ist	r2, r0
	ldi	r0, 0x8100076a
	ist	r9, r0
	ldi	r0, 0x8100076b
	ist	r1, r0
	ldi	r0, 0x8100076c
	ist	r11, r0
	ldi	r0, 0x8100076d
	ist	r3, r0
	ldi	r0, 0x8100076e
	ldi	r10, 0x00000007
	ist	r10, r0
	ldi	r0, 0x8100076f
	ist	r8, r0
	ldi	r0, 0x81000770
	ist	r8, r0
	ldi	r0, 0x81000771
	ist	r8, r0
	ldi	r0, 0x81000772
	ist	r8, r0
	ldi	r0, 0x81000773
	ist	r8, r0
	ldi	r0, 0x81000774
	ist	r8, r0
	ldi	r0, 0x81000775
	ldi	r1, 0xc007ffc0
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000776
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000777
	ldi	r7, 0x0001c003
	ist	r7, r0
	ldi	r0, 0x81000778
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000779
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100077a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100077b
	ist	r9, r0
	ldi	r0, 0x8100077c
	ldi	r7, 0xffc00001
	ist	r7, r0
	ldi	r0, 0x8100077d
	ldi	r7, 0x03ffc003
	ist	r7, r0
	ldi	r0, 0x8100077e
	ldi	r7, 0xc003ffc0
	ist	r7, r0
	ldi	r0, 0x8100077f
	mov	r1, r7
	ist	r7, r0
	ldi	r0, 0x81000780
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x81000781
	ist	r9, r0
	ldi	r0, 0x81000782
	ist	r7, r0
	ldi	r0, 0x81000783
	ist	r1, r0
	ldi	r0, 0x81000784
	ist	r9, r0
	ldi	r0, 0x81000785
	ist	r7, r0
	ldi	r0, 0x81000786
	ist	r8, r0
	ldi	r0, 0x81000787
	ist	r8, r0
	ldi	r0, 0x81000788
	ist	r8, r0
	ldi	r0, 0x81000789
	ist	r8, r0
	ldi	r0, 0x8100078a
	ist	r8, r0
	ldi	r0, 0x8100078b
	ist	r8, r0
	ldi	r0, 0x8100078c
	ist	r8, r0
	ldi	r0, 0x8100078d
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100078e
	ist	r4, r0
	ldi	r0, 0x8100078f
	ldi	r4, 0x0c07c00f
	ist	r4, r0
	ldi	r0, 0x81000790
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000791
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000792
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000793
	ldi	r11, 0x78000078
	ist	r11, r0
	ldi	r0, 0x81000794
	ldi	r11, 0xf0780000
	ist	r11, r0
	ldi	r0, 0x81000795
	ldi	r11, 0x0ff0780f
	ist	r11, r0
	ldi	r0, 0x81000796
	ldi	r11, 0x780ff078
	ist	r11, r0
	ldi	r0, 0x81000797
	ldi	r11, 0x00780e00
	ist	r11, r0
	ldi	r0, 0x81000798
	ist	r6, r0
	ldi	r0, 0x81000799
	ldi	r11, 0xf00e0070
	ist	r11, r0
	ldi	r0, 0x8100079a
	ldi	r4, 0x01e00e00
	ist	r4, r0
	ldi	r0, 0x8100079b
	ldi	r4, 0x0e03e00e
	ist	r4, r0
	ldi	r0, 0x8100079c
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100079d
	ist	r13, r0
	ldi	r0, 0x8100079e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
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
	ist	r5, r0
	ldi	r0, 0x810007a6
	ist	r12, r0
	ldi	r0, 0x810007a7
	ist	r6, r0
	ldi	r0, 0x810007a8
	ist	r5, r0
	ldi	r0, 0x810007a9
	ist	r12, r0
	ldi	r0, 0x810007aa
	ist	r6, r0
	ldi	r0, 0x810007ab
	ist	r11, r0
	ldi	r0, 0x810007ac
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810007ad
	ldi	r11, 0x0ffff00f
	ist	r11, r0
	ldi	r0, 0x810007ae
	ist	r5, r0
	ldi	r0, 0x810007af
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x810007b0
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810007b1
	ist	r5, r0
	ldi	r0, 0x810007b2
	ist	r12, r0
	ldi	r0, 0x810007b3
	ist	r6, r0
	ldi	r0, 0x810007b4
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810007b5
	ist	r12, r0
	ldi	r0, 0x810007b6
	ldi	r2, 0x0000000e
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810007b7
	ist	r8, r0
	ldi	r0, 0x810007b8
	ist	r8, r0
	ldi	r0, 0x810007b9
	ist	r8, r0
	ldi	r0, 0x810007ba
	ist	r8, r0
	ldi	r0, 0x810007bb
	ist	r8, r0
	ldi	r0, 0x810007bc
	ist	r8, r0
	ldi	r0, 0x810007bd
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810007be
	ist	r3, r0
	ldi	r0, 0x810007bf
	ldi	r11, 0x003c0007
	ist	r11, r0
	ldi	r0, 0x810007c0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810007c1
	ldi	r1, 0x3c00003c
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007c2
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810007c3
	ist	r11, r0
	ldi	r0, 0x810007c4
	ist	r1, r0
	ldi	r0, 0x810007c5
	ist	r2, r0
	ldi	r0, 0x810007c6
	ist	r11, r0
	ldi	r0, 0x810007c7
	ist	r1, r0
	ldi	r0, 0x810007c8
	ist	r2, r0
	ldi	r0, 0x810007c9
	ist	r11, r0
	ldi	r0, 0x810007ca
	ist	r1, r0
	ldi	r0, 0x810007cb
	ist	r2, r0
	ldi	r0, 0x810007cc
	ist	r12, r0
	ldi	r0, 0x810007cd
	ist	r3, r0
	ldi	r0, 0x810007ce
	ist	r10, r0
	ldi	r0, 0x810007cf
	ist	r8, r0
	ldi	r0, 0x810007d0
	ist	r8, r0
	ldi	r0, 0x810007d1
	ist	r8, r0
	ldi	r0, 0x810007d2
	ist	r8, r0
	ldi	r0, 0x810007d3
	ist	r8, r0
	ldi	r0, 0x810007d4
	ist	r8, r0
	ldi	r0, 0x810007d5
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007d6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810007d7
	mov	r7, r3
	ist	r3, r0
	ldi	r0, 0x810007d8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810007d9
	mov	r9, r12
	ist	r12, r0
	ldi	r0, 0x810007da
	ist	r3, r0
	ldi	r0, 0x810007db
	ist	r11, r0
	ldi	r0, 0x810007dc
	ist	r12, r0
	ldi	r0, 0x810007dd
	ist	r3, r0
	ldi	r0, 0x810007de
	ist	r11, r0
	ldi	r0, 0x810007df
	ist	r12, r0
	ldi	r0, 0x810007e0
	ist	r3, r0
	ldi	r0, 0x810007e1
	ist	r11, r0
	ldi	r0, 0x810007e2
	ist	r12, r0
	ldi	r0, 0x810007e3
	ldi	r1, 0x01e06001
	ist	r1, r0
	ldi	r0, 0x810007e4
	ldi	r1, 0xc000ffe0
	ist	r1, r0
	ldi	r0, 0x810007e5
	ldi	r1, 0x1f80007f
	ist	r1, r0
	ldi	r0, 0x810007e6
	ist	r8, r0
	ldi	r0, 0x810007e7
	ist	r8, r0
	ldi	r0, 0x810007e8
	ist	r8, r0
	ldi	r0, 0x810007e9
	ist	r8, r0
	ldi	r0, 0x810007ea
	ist	r8, r0
	ldi	r0, 0x810007eb
	ist	r8, r0
	ldi	r0, 0x810007ec
	ist	r8, r0
	ldi	r0, 0x810007ed
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007ee
	ldi	r1, 0xc0e00780
	ist	r1, r0
	ldi	r0, 0x810007ef
	ldi	r1, 0x01e0e003
	ist	r1, r0
	ldi	r0, 0x810007f0
	ldi	r1, 0xe000e0e0
	ist	r1, r0
	ldi	r0, 0x810007f1
	ldi	r1, 0x78e00070
	ist	r1, r0
	ldi	r0, 0x810007f2
	ldi	r1, 0x003ce000
	ist	r1, r0
	ldi	r0, 0x810007f3
	ldi	r1, 0xe0001ce0
	ist	r1, r0
	ldi	r0, 0x810007f4
	ldi	r1, 0x07e0000e
	ist	r1, r0
	ldi	r0, 0x810007f5
	ldi	r1, 0x0007e000
	ist	r1, r0
	ldi	r0, 0x810007f6
	ldi	r1, 0xe0000fe0
	ist	r1, r0
	ldi	r0, 0x810007f7
	ldi	r1, 0x3ce0001e
	ist	r1, r0
	ldi	r0, 0x810007f8
	ldi	r1, 0x0078e000
	ist	r1, r0
	ldi	r0, 0x810007f9
	ldi	r1, 0xe00078e0
	ist	r1, r0
	ldi	r0, 0x810007fa
	ldi	r1, 0xe0e000f0
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007fb
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007fc
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007fd
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007fe
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810007ff
	ist	r8, r0
	ldi	r0, 0x81000800
	ist	r8, r0
	ldi	r0, 0x81000801
	ist	r8, r0
	ldi	r0, 0x81000802
	ist	r8, r0
	ldi	r0, 0x81000803
	ist	r8, r0
	ldi	r0, 0x81000804
	ist	r8, r0
	ldi	r0, 0x81000805
	ist	r12, r0
	ldi	r0, 0x81000806
	ist	r3, r0
	ldi	r0, 0x81000807
	ist	r11, r0
	ldi	r0, 0x81000808
	ist	r12, r0
	ldi	r0, 0x81000809
	ist	r3, r0
	ldi	r0, 0x8100080a
	ist	r11, r0
	ldi	r0, 0x8100080b
	ist	r12, r0
	ldi	r0, 0x8100080c
	ist	r3, r0
	ldi	r0, 0x8100080d
	ist	r11, r0
	ldi	r0, 0x8100080e
	ist	r12, r0
	ldi	r0, 0x8100080f
	ist	r3, r0
	ldi	r0, 0x81000810
	ist	r11, r0
	ldi	r0, 0x81000811
	ist	r12, r0
	ldi	r0, 0x81000812
	ist	r3, r0
	ldi	r0, 0x81000813
	ist	r11, r0
	ldi	r0, 0x81000814
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000815
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000816
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000817
	ist	r8, r0
	ldi	r0, 0x81000818
	ist	r8, r0
	ldi	r0, 0x81000819
	ist	r8, r0
	ldi	r0, 0x8100081a
	ist	r8, r0
	ldi	r0, 0x8100081b
	ist	r8, r0
	ldi	r0, 0x8100081c
	ist	r8, r0
	ldi	r0, 0x8100081d
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100081e
	ldi	r1, 0x81f00f80
	ist	r1, r0
	ldi	r0, 0x8100081f
	ldi	r1, 0x0f81f00f
	ist	r1, r0
	ldi	r0, 0x81000820
	ldi	r1, 0xb00fc1f0
	ist	r1, r0
	ldi	r0, 0x81000821
	ldi	r1, 0xe3b00ec3
	ist	r1, r0
	ldi	r0, 0x81000822
	ldi	r1, 0x0ee7300e
	ist	r1, r0
	ldi	r0, 0x81000823
	ldi	r1, 0x380e6730
	ist	r1, r0
	ldi	r0, 0x81000824
	ldi	r1, 0x7e380e77
	ist	r1, r0
	ldi	r0, 0x81000825
	ldi	r1, 0x0e3e380e
	ist	r1, r0
	ldi	r0, 0x81000826
	ldi	r1, 0x380e3c38
	ist	r1, r0
	ldi	r0, 0x81000827
	ldi	r1, 0x1c381c1c
	ist	r1, r0
	ldi	r0, 0x81000828
	ldi	r1, 0x1c00381c
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000829
	ldi	r3, 0x381c0038
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100082a
	ldi	r10, 0x00381c00
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x8100082b
	ist	r1, r0
	ldi	r0, 0x8100082c
	ist	r3, r0
	ldi	r0, 0x8100082d
	ist	r10, r0
	ldi	r0, 0x8100082e
	ldi	r1, 0x0000001c
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100082f
	ist	r8, r0
	ldi	r0, 0x81000830
	ist	r8, r0
	ldi	r0, 0x81000831
	ist	r8, r0
	ldi	r0, 0x81000832
	ist	r8, r0
	ldi	r0, 0x81000833
	ist	r8, r0
	ldi	r0, 0x81000834
	ist	r8, r0
	ldi	r0, 0x81000835
	ldi	r11, 0xf00e00f0
	ist	r11, r0
	ldi	r0, 0x81000836
	ldi	r11, 0x01f00e01
	ist	r11, r0
	ldi	r0, 0x81000837
	ldi	r11, 0x0e03f00e
	ist	r11, r0
	ldi	r0, 0x81000838
	ldi	r11, 0x700e03f0
	ist	r11, r0
	ldi	r0, 0x81000839
	ldi	r11, 0x07700e07
	ist	r11, r0
	ldi	r0, 0x8100083a
	ldi	r11, 0x0e0f700e
	ist	r11, r0
	ldi	r0, 0x8100083b
	ldi	r11, 0x700e0e70
	ist	r11, r0
	ldi	r0, 0x8100083c
	ldi	r11, 0x1c700e1e
	ist	r11, r0
	ldi	r0, 0x8100083d
	ldi	r11, 0x0e3c700e
	ist	r11, r0
	ldi	r0, 0x8100083e
	ldi	r11, 0x700e3870
	ist	r11, r0
	ldi	r0, 0x8100083f
	ldi	r11, 0x70700e38
	ist	r11, r0
	ldi	r0, 0x81000840
	ldi	r11, 0x0e70700e
	ist	r11, r0
	ldi	r0, 0x81000841
	ldi	r11, 0x700ee070
	ist	r11, r0
	ldi	r0, 0x81000842
	ldi	r11, 0xe0700ee0
	ist	r11, r0
	ldi	r0, 0x81000843
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000844
	ldi	r11, 0x700fc070
	ist	r11, r0
	ldi	r0, 0x81000845
	ldi	r11, 0x80700f80
	ist	r11, r0
	ldi	r0, 0x81000846
	ist	r13, r0
	ldi	r0, 0x81000847
	ist	r8, r0
	ldi	r0, 0x81000848
	ist	r8, r0
	ldi	r0, 0x81000849
	ist	r8, r0
	ldi	r0, 0x8100084a
	ist	r8, r0
	ldi	r0, 0x8100084b
	ist	r8, r0
	ldi	r0, 0x8100084c
	ist	r8, r0
	ldi	r0, 0x8100084d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100084e
	ist	r2, r0
	ldi	r0, 0x8100084f
	ldi	r11, 0x07c1e003
	ist	r11, r0
	ldi	r0, 0x81000850
	ldi	r11, 0xf00f00e0
	ist	r11, r0
	ldi	r0, 0x81000851
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000852
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000853
	ldi	r11, 0x381e0078
	ist	r11, r0
	ldi	r0, 0x81000854
	ldi	r9, 0x00381e00
	ist	r9, r0
	ldi	r0, 0x81000855
	ldi	r12, 0x1c00381e
	ist	r12, r0
	ldi	r0, 0x81000856
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000857
	ldi	r3, 0x00781e00
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000858
	ldi	r4, 0x0e00781e
	ist	r4, r0
	ldi	r0, 0x81000859
	ist	r5, r0
	ldi	r0, 0x8100085a
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r7, 0x8100085b
	ldi	r13, 0x07c1e007
	ist	r13, r7
	ldi	r7, 0x8100085c
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r7
	ldi	r7, 0x8100085d
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r7
	ldi	r7, 0x8100085e
	ist	r8, r7
	ldi	r7, 0x8100085f
	ist	r8, r7
	ldi	r7, 0x81000860
	ist	r8, r7
	ldi	r7, 0x81000861
	ist	r8, r7
	ldi	r7, 0x81000862
	ist	r8, r7
	ldi	r7, 0x81000863
	ist	r8, r7
	ldi	r7, 0x81000864
	ist	r8, r7
	ldi	r7, 0x81000865
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000866
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000867
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000868
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000869
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r7
	ldi	r7, 0x8100086a
	ldi	r6, 0x0e00e00f
	ist	r6, r7
	ldi	r6, 0x8100086b
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100086c
	ist	r5, r6
	ldi	r6, 0x8100086d
	ldi	r7, 0x07c0e007
	ist	r7, r6
	ldi	r6, 0x8100086e
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x8100086f
	ldi	r7, 0x3fe001ff
	ist	r7, r6
	ldi	r6, 0x81000870
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ldi	r6, 0x81000871
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000872
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r6
	ldi	r6, 0x81000873
	ist	r10, r6
	ldi	r6, 0x81000874
	ist	r0, r6
	ldi	r6, 0x81000875
	ist	r7, r6
	ldi	r6, 0x81000876
	ist	r8, r6
	ldi	r6, 0x81000877
	ist	r8, r6
	ldi	r6, 0x81000878
	ist	r8, r6
	ldi	r6, 0x81000879
	ist	r8, r6
	ldi	r6, 0x8100087a
	ist	r8, r6
	ldi	r6, 0x8100087b
	ist	r8, r6
	ldi	r6, 0x8100087c
	ist	r8, r6
	ldi	r6, 0x8100087d
	ist	r1, r6
	ldi	r6, 0x8100087e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x8100087f
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r6
	ldi	r6, 0x81000880
	ldi	r7, 0xf00f80e0
	ist	r7, r6
	ldi	r6, 0x81000881
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000882
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000883
	ist	r11, r6
	ldi	r11, 0x81000884
	ist	r9, r11
	ldi	r11, 0x81000885
	ist	r12, r11
	ldi	r11, 0x81000886
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000887
	ist	r3, r11
	ldi	r11, 0x81000888
	ist	r4, r11
	ldi	r11, 0x81000889
	ldi	r12, 0x700e0078
	ist	r12, r11
	ldi	r11, 0x8100088a
	ist	r2, r11
	ldi	r11, 0x8100088b
	ist	r13, r11
	ldi	r0, 0x8100088c
	ldi	r11, 0xc003ffe0
	ist	r11, r0
	ldi	r0, 0x8100088d
	ldi	r12, 0x7f0001ff
	ist	r12, r0
	ldi	r0, 0x8100088e
	ldi	r13, 0x001c0000
	ist	r13, r0
	ldi	r0, 0x8100088f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000890
	ldi	r13, 0xf8001078
	ist	r13, r0
	ldi	r0, 0x81000891
	ldi	r13, 0x1ff0001f
	ist	r13, r0
	ldi	r0, 0x81000892
	ist	r8, r0
	ldi	r0, 0x81000893
	ist	r8, r0
	ldi	r0, 0x81000894
	ist	r8, r0
	ldi	r0, 0x81000895
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000896
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000897
	ldi	r13, 0x03c0e003
	ist	r13, r0
	ldi	r0, 0x81000898
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000899
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100089a
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100089b
	ldi	r13, 0xe00380e0
	ist	r13, r0
	ldi	r0, 0x8100089c
	ldi	r13, 0xffe003e0
	ist	r13, r0
	ldi	r0, 0x8100089d
	ldi	r13, 0x007fe001
	ist	r13, r0
	ldi	r0, 0x8100089e
	ist	r2, r0
	ldi	r0, 0x8100089f
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008a0
	ldi	r13, 0x01e0e001
	ist	r13, r0
	ldi	r0, 0x810008a1
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008a2
	ldi	r13, 0x80e003c0
	ist	r13, r0
	ldi	r0, 0x810008a3
	ldi	r13, 0x0780e003
	ist	r13, r0
	ldi	r0, 0x810008a4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810008a5
	ist	r5, r0
	ldi	r0, 0x810008a6
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008a7
	ist	r8, r0
	ldi	r0, 0x810008a8
	ist	r8, r0
	ldi	r0, 0x810008a9
	ist	r8, r0
	ldi	r0, 0x810008aa
	ist	r8, r0
	ldi	r0, 0x810008ab
	ist	r8, r0
	ldi	r0, 0x810008ac
	ist	r8, r0
	ldi	r0, 0x810008ad
	ldi	r13, 0x8001fe00
	ist	r13, r0
	ldi	r0, 0x810008ae
	ldi	r13, 0xffc003ff
	ist	r13, r0
	ldi	r0, 0x810008af
	ldi	r13, 0x0001e003
	ist	r13, r0
	ldi	r0, 0x810008b0
	ldi	r13, 0xf00000f0
	ist	r13, r0
	ldi	r0, 0x810008b1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008b2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008b3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008b4
	ldi	r13, 0x3f800007
	ist	r13, r0
	ldi	r13, 0x810008b5
	ldi	r0, 0x00ff0000
	ist	r0, r13
	ldi	r13, 0x810008b6
	ldi	r4, 0x0003f800
	ist	r4, r13
	ldi	r13, 0x810008b7
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810008b8
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810008b9
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810008ba
	ldi	r4, 0x00000700
	ist	r4, r13
	ldi	r13, 0x810008bb
	ldi	r4, 0x07801007
	ist	r4, r13
	ldi	r13, 0x810008bc
	ldi	r4, 0xf003fff0
	ist	r4, r13
	ldi	r13, 0x810008bd
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810008be
	ist	r8, r13
	ldi	r13, 0x810008bf
	ist	r8, r13
	ldi	r13, 0x810008c0
	ist	r8, r13
	ldi	r13, 0x810008c1
	ist	r8, r13
	ldi	r13, 0x810008c2
	ist	r8, r13
	ldi	r13, 0x810008c3
	ist	r8, r13
	ldi	r13, 0x810008c4
	ist	r8, r13
	ldi	r13, 0x810008c5
	ldi	r4, 0xf80ffff8
	ist	r4, r13
	ldi	r13, 0x810008c6
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r13
	ldi	r13, 0x810008c7
	ldi	r4, 0x003c000f
	ist	r4, r13
	ldi	r13, 0x810008c8
	mov	r10, r4
	ist	r4, r13
	ldi	r13, 0x810008c9
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r13
	ldi	r13, 0x810008ca
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r13
	ldi	r13, 0x810008cb
	ist	r4, r13
	ldi	r13, 0x810008cc
	ist	r9, r13
	ldi	r13, 0x810008cd
	ist	r7, r13
	ldi	r13, 0x810008ce
	ist	r4, r13
	ldi	r13, 0x810008cf
	ist	r9, r13
	ldi	r13, 0x810008d0
	ist	r7, r13
	ldi	r13, 0x810008d1
	ist	r4, r13
	ldi	r13, 0x810008d2
	ist	r9, r13
	ldi	r13, 0x810008d3
	ist	r7, r13
	ldi	r13, 0x810008d4
	ist	r4, r13
	ldi	r13, 0x810008d5
	ist	r9, r13
	ldi	r13, 0x810008d6
	ist	r8, r13
	ldi	r13, 0x810008d7
	ist	r8, r13
	ldi	r13, 0x810008d8
	ist	r8, r13
	ldi	r13, 0x810008d9
	ist	r8, r13
	ldi	r13, 0x810008da
	ist	r8, r13
	ldi	r13, 0x810008db
	ist	r8, r13
	ldi	r13, 0x810008dc
	ist	r8, r13
	ldi	r13, 0x810008dd
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810008de
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x810008df
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x810008e0
	ist	r1, r13
	ldi	r13, 0x810008e1
	ist	r2, r13
	ldi	r13, 0x810008e2
	ist	r10, r13
	ldi	r13, 0x810008e3
	ist	r1, r13
	ldi	r13, 0x810008e4
	ist	r2, r13
	ldi	r13, 0x810008e5
	ist	r10, r13
	mov	r10, r5
	ldi	r13, 0x810008e6
	ist	r1, r13
	ldi	r13, 0x810008e7
	ist	r2, r13
	ldi	r10, 0x810008e8
	ist	r5, r10
	ldi	r10, 0x810008e9
	ist	r1, r10
	ldi	r10, 0x810008ea
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r10, 0x810008eb
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x810008ec
	ist	r11, r10
	ldi	r10, 0x810008ed
	ist	r12, r10
	ldi	r10, 0x810008ee
	ist	r8, r10
	ldi	r10, 0x810008ef
	ist	r8, r10
	ldi	r10, 0x810008f0
	ist	r8, r10
	ldi	r10, 0x810008f1
	ist	r8, r10
	ldi	r10, 0x810008f2
	ist	r8, r10
	ldi	r10, 0x810008f3
	ist	r8, r10
	ldi	r10, 0x810008f4
	ist	r8, r10
	ldi	r10, 0x810008f5
	ldi	r11, 0x383c003c
	ist	r11, r10
	ldi	r10, 0x810008f6
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x810008f7
	ldi	r11, 0x1e00781c
	ist	r11, r10
	ldi	r10, 0x810008f8
	ist	r1, r10
	ldi	r2, 0x810008f9
	ldi	r10, 0x00f00e00
	ist	r10, r2
	ldi	r2, 0x810008fa
	ldi	r10, 0x0700f00f
	ist	r10, r2
	ldi	r2, 0x810008fb
	ist	r3, r2
	ldi	r2, 0x810008fc
	ldi	r10, 0x81e00781
	ist	r10, r2
	ldi	r2, 0x810008fd
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810008fe
	ldi	r10, 0xc003c3c0
	ist	r10, r2
	ldi	r2, 0x810008ff
	ldi	r10, 0xc38001c3
	ist	r10, r2
	ldi	r2, 0x81000900
	ldi	r10, 0x01e78001
	ist	r10, r2
	ldi	r2, 0x81000901
	ldi	r10, 0x0000e780
	ist	r10, r2
	ldi	r2, 0x81000902
	ldi	r10, 0xff0000e7
	ist	r10, r2
	ldi	r2, 0x81000903
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r10, 0x81000904
	ldi	r2, 0x00007e00
	ist	r2, r10
	ldi	r10, 0x81000905
	ldi	r11, 0x3e00003e
	ist	r11, r10
	ldi	r10, 0x81000906
	ist	r8, r10
	ldi	r10, 0x81000907
	ist	r8, r10
	ldi	r10, 0x81000908
	ist	r8, r10
	ldi	r10, 0x81000909
	ist	r8, r10
	ldi	r10, 0x8100090a
	ist	r8, r10
	ldi	r10, 0x8100090b
	ist	r8, r10
	ldi	r10, 0x8100090c
	ist	r8, r10
	ldi	r10, 0x8100090d
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100090e
	mov	r12, r11
	ist	r11, r10
	ldi	r10, 0x8100090f
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r10, 0x81000910
	ist	r1, r10
	ldi	r10, 0x81000911
	ist	r11, r10
	ldi	r1, 0x81000912
	ist	r3, r1
	ldi	r1, 0x81000913
	ldi	r3, 0x380c1838
	ist	r3, r1
	ldi	r1, 0x81000914
	ldi	r3, 0x3c380c3c
	ist	r3, r1
	ldi	r1, 0x81000915
	ldi	r3, 0x0c3c300c
	ist	r3, r1
	ldi	r1, 0x81000916
	ldi	r3, 0x700e7e70
	ist	r3, r1
	ldi	r1, 0x81000917
	ldi	r3, 0x76700e76
	ist	r3, r1
	ldi	r1, 0x81000918
	ldi	r3, 0x0ee7700e
	ist	r3, r1
	ldi	r1, 0x81000919
	ldi	r3, 0x700ee770
	ist	r3, r1
	ldi	r1, 0x8100091a
	ldi	r3, 0xc3f00ee3
	ist	r3, r1
	ldi	r1, 0x8100091b
	ldi	r3, 0x0fc3f00f
	ist	r3, r1
	ldi	r1, 0x8100091c
	ldi	r3, 0xf00fc1f0
	ist	r3, r1
	ldi	r1, 0x8100091d
	ldi	r3, 0x81f00f81
	ist	r3, r1
	ldi	r1, 0x8100091e
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100091f
	ist	r8, r1
	ldi	r1, 0x81000920
	ist	r8, r1
	ldi	r1, 0x81000921
	ist	r8, r1
	ldi	r1, 0x81000922
	ist	r8, r1
	ldi	r1, 0x81000923
	ist	r8, r1
	ldi	r1, 0x81000924
	ist	r8, r1
	ldi	r1, 0x81000925
	ldi	r3, 0xf01e0078
	ist	r3, r1
	ldi	r1, 0x81000926
	ist	r5, r1
	ldi	r1, 0x81000927
	ist	r13, r1
	ldi	r1, 0x81000928
	ldi	r3, 0xc003c1c0
	ist	r3, r1
	ldi	r1, 0x81000929
	ldi	r3, 0xe78001c3
	ist	r3, r1
	ldi	r1, 0x8100092a
	ldi	r3, 0x00e70001
	ist	r3, r1
	ldi	r1, 0x8100092b
	ldi	r3, 0x00007f00
	ist	r3, r1
	ldi	r1, 0x8100092c
	ldi	r3, 0x3e00007e
	ist	r3, r1
	ldi	r1, 0x8100092d
	ist	r7, r1
	ldi	r1, 0x8100092e
	ist	r2, r1
	ldi	r1, 0x8100092f
	ldi	r3, 0xf700007f
	ist	r3, r1
	ldi	r1, 0x81000930
	ldi	r3, 0x01e78000
	ist	r3, r1
	ldi	r1, 0x81000931
	ldi	r3, 0xc001e3c0
	ist	r3, r1
	ldi	r1, 0x81000932
	ldi	r3, 0x81e003c3
	ist	r3, r1
	ldi	r1, 0x81000933
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000934
	ldi	r3, 0x780f00f0
	ist	r3, r1
	ldi	r1, 0x81000935
	ldi	r3, 0x00780f00
	ist	r3, r1
	ldi	r1, 0x81000936
	ldi	r3, 0x0000001e
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x81000937
	ist	r8, r1
	ldi	r1, 0x81000938
	ist	r8, r1
	ldi	r1, 0x81000939
	ist	r8, r1
	ldi	r1, 0x8100093a
	ist	r8, r1
	ldi	r1, 0x8100093b
	ist	r8, r1
	ldi	r1, 0x8100093c
	ist	r8, r1
	ldi	r1, 0x8100093d
	ldi	r3, 0x783c003c
	ist	r3, r1
	ldi	r1, 0x8100093e
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100093f
	ldi	r3, 0x0f00f00e
	ist	r3, r1
	ldi	r1, 0x81000940
	ldi	r3, 0xe00700f0
	ist	r3, r1
	ldi	r1, 0x81000941
	ldi	r3, 0x81c00781
	ist	r3, r1
	ldi	r1, 0x81000942
	ldi	r3, 0x03c3c003
	ist	r3, r1
	ldi	r1, 0x81000943
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000944
	ldi	r3, 0xe70001e7
	ist	r3, r1
	ldi	r1, 0x81000945
	ist	r0, r1
	ldi	r0, 0x81000946
	ist	r2, r0
	ldi	r0, 0x81000947
	ldi	r1, 0x3c00003e
	ist	r1, r0
	ldi	r0, 0x81000948
	ist	r7, r0
	ldi	r0, 0x81000949
	ist	r4, r0
	ldi	r0, 0x8100094a
	ist	r9, r0
	ldi	r0, 0x8100094b
	ist	r7, r0
	ldi	r0, 0x8100094c
	ist	r4, r0
	ldi	r0, 0x8100094d
	ist	r9, r0
	ldi	r0, 0x8100094e
	ist	r8, r0
	ldi	r0, 0x8100094f
	ist	r8, r0
	ldi	r0, 0x81000950
	ist	r8, r0
	ldi	r0, 0x81000951
	ist	r8, r0
	ldi	r0, 0x81000952
	ist	r8, r0
	ldi	r0, 0x81000953
	ist	r8, r0
	ldi	r0, 0x81000954
	ist	r8, r0
	ldi	r0, 0x81000955
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000956
	mov	r6, r9
	ist	r9, r0
	ldi	r0, 0x81000957
	ldi	r1, 0x0780000f
	ist	r1, r0
	ldi	r0, 0x81000958
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000959
	ldi	r1, 0xe00003c0
	ist	r1, r0
	ldi	r0, 0x8100095a
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100095b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100095c
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100095d
	ist	r7, r0
	ldi	r0, 0x8100095e
	ldi	r1, 0x00001e00
	ist	r1, r0
	ldi	r0, 0x8100095f
	ldi	r1, 0x0f00000e
	ist	r1, r0
	ldi	r0, 0x81000960
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000961
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000962
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000963
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000964
	ist	r2, r0
	ldi	r0, 0x81000965
	ist	r9, r0
	ldi	r0, 0x81000966
	ist	r10, r0
	ldi	r0, 0x81000967
	ist	r8, r0
	ldi	r0, 0x81000968
	ist	r8, r0
	ldi	r0, 0x81000969
	ist	r8, r0
	ldi	r0, 0x810009aa
	ist	r8, r0
	ldi	r0, 0x810009ab
	ldi	r6, 0x00000008
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810009b3
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810009b4
	ldi	r1, 0x1ff80000
	ist	r1, r0
	ldi	r0, 0x810009b5
	ist	r8, r0
	ldi	r0, 0x810009b6
	ldi	r4, 0x0000ffff
	ist	r4, r0
	ldi	r0, 0x810009b7
	ldi	r1, 0xffffe000
	ist	r1, r0
	ldi	r0, 0x810009b8
	ldi	r1, 0xf0000007
	ist	r1, r0
	ldi	r0, 0x810009b9
	ldi	r1, 0x000fffff
	ist	r1, r0
	ldi	r0, 0x810009ba
	ldi	r1, 0xfffffc00
	ist	r1, r0
	ldi	r0, 0x810009bb
	ldi	r1, 0xfe00003f
	ist	r1, r0
	ldi	r0, 0x810009bc
	ldi	r1, 0x007fffff
	ist	r1, r0
	ldi	r0, 0x810009bd
	ldi	r1, 0xffffff00
	ist	r1, r0
	ldi	r0, 0x810009be
	ldi	r1, 0xff8000ff
	ist	r1, r0
	ldi	r0, 0x810009bf
	ldi	r1, 0x01ffffff
	ist	r1, r0
	ldi	r0, 0x810009c0
	ldi	r1, 0xffffffc0
	ist	r1, r0
	ldi	r0, 0x810009c1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009c2
	ldi	r1, 0x07ffffff
	ist	r1, r0
	ldi	r1, 0x810009c3
	ldi	r0, 0xfffffff0
	ist	r0, r1
	ldi	r1, 0x810009c4
	ist	r9, r1
	ldi	r2, 0x810009c5
	ldi	r1, 0x0fffffff
	ist	r1, r2
	ldi	r2, 0x810009c6
	ldi	r3, 0xfffffff8
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810009c7
	ldi	r3, 0xfffc1fff
	ist	r3, r2
	ldi	r3, 0x810009c8
	ldi	r2, 0x3fffffff
	ist	r2, r3
	ldi	r3, 0x810009c9
	ldi	r5, 0xfffffffc
	ist	r5, r3
	ldi	r10, 0x810009ca
	ldi	r3, 0xfffc3fff
	ist	r3, r10
	ldi	r10, 0x810009cb
	ist	r2, r10
	ldi	r10, 0x810009cc
	ldi	r7, 0xfffffffe
	ist	r7, r10
	ldi	r11, 0x810009cd
	ldi	r10, 0xfffe7fff
	ist	r10, r11
	ldi	r12, 0x810009ce
	ldi	r11, 0x7fffffff
	ist	r11, r12
	ldi	r12, 0x810009cf
	ist	r7, r12
	ldi	r12, 0x810009d0
	ldi	r13, 0xffff7fff
	ist	r13, r12
	ldi	r12, 0x810009d1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x810009d2
	ist	r13, r12
	ldi	r12, 0x810009d3
	ist	r13, r12
	ldi	r12, 0x810009d4
	ist	r13, r12
	ldi	r12, 0x810009d5
	ist	r13, r12
	ldi	r12, 0x810009d6
	ist	r13, r12
	ldi	r12, 0x810009d7
	ist	r13, r12
	ldi	r12, 0x810009d8
	ist	r13, r12
	ldi	r12, 0x810009d9
	ist	r13, r12
	ldi	r12, 0x810009da
	ist	r13, r12
	ldi	r12, 0x810009db
	ist	r13, r12
	ldi	r12, 0x810009dc
	ist	r13, r12
	ldi	r12, 0x810009dd
	ist	r13, r12
	ldi	r12, 0x810009de
	ist	r13, r12
	ldi	r12, 0x810009df
	ldi	r13, 0xfffeffff
	ist	r13, r12
	ldi	r12, 0x810009e0
	ist	r11, r12
	ldi	r12, 0x810009e1
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r12
	ldi	r12, 0x810009e2
	ist	r10, r12
	ldi	r10, 0x810009e3
	ist	r11, r10
	ldi	r10, 0x810009e4
	ist	r5, r10
	ldi	r10, 0x810009e5
	ist	r3, r10
	ldi	r3, 0x810009e6
	ist	r2, r3
	ldi	r2, 0x810009e7
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r2
	ldi	r2, 0x810009e8
	ldi	r3, 0xfff83fff
	ist	r3, r2
	ldi	r2, 0x810009e9
	ldi	r3, 0x1fffffff
	ist	r3, r2
	ldi	r2, 0x810009ea
	ist	r0, r2
	ldi	r0, 0x810009eb
	ist	r9, r0
	ldi	r0, 0x810009ec
	ist	r1, r0
	ldi	r0, 0x810009ed
	ldi	r1, 0xffffffe0
	ist	r1, r0
	ldi	r0, 0x810009ee
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009ef
	ldi	r1, 0x03ffffff
	ist	r1, r0
	ldi	r0, 0x810009f0
	ldi	r1, 0xffffff80
	ist	r1, r0
	ldi	r0, 0x810009f1
	ldi	r1, 0xff0001ff
	ist	r1, r0
	ldi	r0, 0x810009f2
	ldi	r1, 0x00ffffff
	ist	r1, r0
	ldi	r0, 0x810009f3
	ldi	r1, 0xfffffe00
	ist	r1, r0
	ldi	r0, 0x810009f4
	ldi	r1, 0xfc00007f
	ist	r1, r0
	ldi	r0, 0x810009f5
	ldi	r1, 0x003fffff
	ist	r1, r0
	ldi	r0, 0x810009f6
	ldi	r1, 0xfffff000
	ist	r1, r0
	ldi	r0, 0x810009f7
	ldi	r1, 0xe000000f
	ist	r1, r0
	ldi	r0, 0x810009f8
	ldi	r1, 0x0007ffff
	ist	r1, r0
	ldi	r0, 0x810009f9
	ldi	r1, 0xffff0000
	ist	r1, r0
	ldi	r0, 0x810009fa
	ist	r8, r0
	ldi	r0, 0x810009fb
	ldi	r1, 0x00001ff8
	ist	r1, r0
	ldi	r0, 0x810009fc
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810009fd
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810009fe
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810009ff
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r1, 0x81000a07
	ldi	r0, 0x000000c8
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000a08
	ldi	r0, 0x0000019c
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000a09
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000a0a
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000a0b
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000a0c
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000a0d
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000a0e
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000a0f
	ist	r8, r0
	ldi	r0, 0x81000a10
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a18
	ist	r8, r0
	ldi	r0, 0x81001649
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001657
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100165b
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100165c
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x8100165d
	ist	r8, r0
	ldi	r0, 0x8100165e
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r5, 0x8100165f
	ist	r8, r5
	ldi	r0, 0x81001660
	ist	r8, r0
	ldi	r0, 0x81001661
	ist	r8, r0
	ldi	r0, 0x81001662
	ist	r8, r0
	ldi	r0, 0x81001663
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001664
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001665
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001666
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001667
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001668
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r9, 0x81001669
	ist	r8, r9
	ldi	r7, 0x8100166a
	ist	r8, r7
	ldi	r0, 0x8100166b
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001698
	ldi	r1, 0x00000023
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810016bb
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810016bc
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810016bd
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810016be
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810016bf
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x810016c0
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810016c8
	ist	r8, r0
	ldi	r0, 0x810016c9
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x810016ca
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x810016cb
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x810016cc
	ist	r1, r2
	ldi	r2, 0x810016cd
	ist	r1, r2
	ldi	r2, 0x810016ce
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x810016cf
	ist	r8, r2
	ldi	r2, 0x810016d0
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x810016d1
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x810016d2
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x810016d3
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x810016d4
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x810016d5
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x810016d6
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x810016d7
	ist	r8, r3
	ldi	r3, 0x810016d8
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x810016d9
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x810016da
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x810016db
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x810016dc
	ist	r10, r3
	ldi	r3, 0x810016dd
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x810016de
	ist	r2, r3
	ldi	r2, 0x810016df
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x810016e0
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x810016e1
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x810016e2
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x810016e3
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x810016e4
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x810016e5
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x810016e6
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x810016e7
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810016e8
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x810016e9
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x810016ea
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x810016eb
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x810016ec
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x810016ed
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x810016ee
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x810016ef
	ist	r3, r2
	ldi	r2, 0x810016f0
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x810016f1
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x810016f2
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x810016f3
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x810016f4
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x810016f5
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x810016f6
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x810016f7
	ist	r8, r2
	ldi	r2, 0x810016f8
	ist	r8, r2
	ldi	r2, 0x810016f9
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x810016fa
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x810016fb
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x810016fc
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x810016fd
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x810016fe
	ist	r8, r2
	ldi	r2, 0x810016ff
	ist	r8, r2
	ldi	r2, 0x81001700
	ist	r0, r2
	ldi	r3, 0x81001701
	ldi	r2, 0x60067ffe
	ist	r2, r3
	ldi	r3, 0x81001702
	ldi	r10, 0x601e6006
	ist	r10, r3
	ldi	r3, 0x81001703
	ldi	r10, 0x60666036
	ist	r10, r3
	ldi	r3, 0x81001704
	ldi	r10, 0x606660c6
	ist	r10, r3
	ldi	r3, 0x81001705
	ldi	r10, 0x7e1e6036
	ist	r10, r3
	ldi	r10, 0x81001706
	ldi	r3, 0x7ffe6006
	ist	r3, r10
	ldi	r10, 0x81001707
	ldi	r11, 0x00007ffe
	ist	r11, r10
	ldi	r10, 0x81001708
	ldi	r11, 0x3e000000
	ist	r11, r10
	ldi	r10, 0x81001709
	ldi	r11, 0x6dfe7f7c
	ist	r11, r10
	ldi	r10, 0x8100170a
	ldi	r11, 0x3ec67fc6
	ist	r11, r10
	ldi	r10, 0x8100170b
	ldi	r11, 0x00c600c6
	ist	r11, r10
	ldi	r10, 0x8100170c
	ist	r11, r10
	ldi	r10, 0x8100170d
	ist	r11, r10
	ldi	r10, 0x8100170e
	ldi	r11, 0x3fc63fc6
	ist	r11, r10
	ldi	r10, 0x8100170f
	ist	r8, r10
	ldi	r10, 0x81001710
	ist	r0, r10
	ldi	r10, 0x81001711
	ist	r2, r10
	ldi	r10, 0x81001712
	ldi	r11, 0x6ff66ff6
	ist	r11, r10
	ldi	r10, 0x81001713
	ldi	r11, 0x6bd66816
	ist	r11, r10
	ldi	r10, 0x81001714
	ldi	r11, 0x6b166bd6
	ist	r11, r10
	ldi	r10, 0x81001715
	ldi	r11, 0x6bf66bf6
	ist	r11, r10
	ldi	r10, 0x81001716
	ldi	r11, 0x6ffe6806
	ist	r11, r10
	ldi	r10, 0x81001717
	ldi	r11, 0x00006ffe
	ist	r11, r10
	ldi	r10, 0x81001718
	ldi	r11, 0x08400000
	ist	r11, r10
	ldi	r10, 0x81001719
	ldi	r11, 0x386e184c
	ist	r11, r10
	ldi	r10, 0x8100171a
	ldi	r11, 0x0840184c
	ist	r11, r10
	ldi	r10, 0x8100171b
	ldi	r11, 0x08407ffe
	ist	r11, r10
	ldi	r10, 0x8100171c
	ldi	r11, 0x38400840
	ist	r11, r10
	ldi	r10, 0x8100171d
	ldi	r11, 0x7ffe7c40
	ist	r11, r10
	ldi	r10, 0x8100171e
	ldi	r11, 0x38407c40
	ist	r11, r10
	ldi	r10, 0x8100171f
	ldi	r11, 0x00000840
	ist	r11, r10
	ldi	r10, 0x81001720
	ist	r8, r10
	ldi	r11, 0x81001721
	ldi	r10, 0x03c00000
	ist	r10, r11
	ldi	r12, 0x81001722
	ldi	r11, 0x03c003c0
	ist	r11, r12
	ldi	r12, 0x81001723
	ldi	r13, 0x000003c0
	ist	r13, r12
	ldi	r12, 0x81001724
	ldi	r13, 0x7bde7bde
	ist	r13, r12
	ldi	r12, 0x81001725
	ist	r13, r12
	ldi	r12, 0x81001726
	ist	r8, r12
	ldi	r12, 0x81001727
	ist	r8, r12
	ldi	r12, 0x81001728
	ldi	r13, 0x01800000
	ist	r13, r12
	ldi	r12, 0x81001729
	ldi	r13, 0x1ff807e0
	ist	r13, r12
	ldi	r12, 0x8100172a
	ldi	r13, 0x6186799e
	ist	r13, r12
	ldi	r12, 0x8100172b
	ldi	r13, 0x61866186
	ist	r13, r12
	ldi	r12, 0x8100172c
	ist	r13, r12
	ldi	r12, 0x8100172d
	ldi	r13, 0x799e6186
	ist	r13, r12
	ldi	r12, 0x8100172e
	ldi	r13, 0x07e01ff8
	ist	r13, r12
	ldi	r12, 0x8100172f
	ldi	r13, 0x00000180
	ist	r13, r12
	ldi	r12, 0x81001730
	ist	r10, r12
	ldi	r10, 0x81001731
	ist	r11, r10
	ldi	r10, 0x81001732
	ldi	r11, 0x3c0003c0
	ist	r11, r10
	ldi	r10, 0x81001733
	ldi	r11, 0x3c003c00
	ist	r11, r10
	ldi	r10, 0x81001734
	ldi	r11, 0x03de3c00
	ist	r11, r10
	ldi	r10, 0x81001735
	ldi	r11, 0x03de03de
	ist	r11, r10
	ldi	r10, 0x81001736
	ldi	r11, 0x000003de
	ist	r11, r10
	ldi	r10, 0x81001737
	ist	r8, r10
	ldi	r10, 0x81001738
	ist	r0, r10
	ldi	r10, 0x81001739
	ist	r2, r10
	ldi	r10, 0x8100173a
	ldi	r11, 0x60366036
	ist	r11, r10
	ldi	r10, 0x8100173b
	ldi	r11, 0x6e066406
	ist	r11, r10
	ldi	r10, 0x8100173c
	ldi	r11, 0x7f8e7f06
	ist	r11, r10
	ldi	r10, 0x8100173d
	ldi	r11, 0x7ffe7fde
	ist	r11, r10
	ldi	r10, 0x8100173e
	ist	r1, r10
	ldi	r1, 0x8100173f
	ist	r8, r1
	ldi	r1, 0x81001740
	ist	r0, r1
	ldi	r0, 0x81001741
	ist	r2, r0
	ldi	r0, 0x81001742
	ldi	r1, 0x60066006
	ist	r1, r0
	ldi	r0, 0x81001743
	ist	r1, r0
	ldi	r0, 0x81001744
	ist	r1, r0
	ldi	r0, 0x81001745
	ist	r3, r0
	ldi	r0, 0x81001746
	ldi	r1, 0x01807ffe
	ist	r1, r0
	ldi	r0, 0x81001747
	ldi	r1, 0x00000ff0
	ist	r1, r0
	ldi	r0, 0x81001748
	ist	r4, r0
	ldi	r0, 0x81001749
	ldi	r1, 0x0000fec8
	ist	r1, r0
	ldi	r0, 0x8100174a
	ldi	r1, 0x0000b7ff
	ist	r1, r0
	ldi	r0, 0x8100174b
	ldi	r1, 0x0000d7fe
	ist	r1, r0
	ldi	r0, 0x8100174c
	ldi	r1, 0x0000fd74
	ist	r1, r0
	ldi	r0, 0x8100174d
	ldi	r1, 0x0000ff32
	ist	r1, r0
	ldi	r0, 0x8100174e
	ldi	r1, 0x0000d3bb
	ist	r1, r0
	ldi	r0, 0x8100174f
	ldi	r2, 0x0000bff2
	ist	r2, r0
	ldi	r0, 0x81001750
	ist	r1, r0
	ldi	r0, 0x81001751
	ldi	r1, 0x0000bbed
	ist	r1, r0
	ldi	r0, 0x81001752
	ldi	r1, 0x0000d6df
	ist	r1, r0
	ldi	r0, 0x81001753
	ldi	r1, 0x0000f7dd
	ist	r1, r0
	ldi	r0, 0x81001754
	ldi	r1, 0x0000fe35
	ist	r1, r0
	ldi	r0, 0x81001755
	ldi	r1, 0x00009fdf
	ist	r1, r0
	ldi	r0, 0x81001756
	ldi	r1, 0x0000a7f6
	ist	r1, r0
	ldi	r0, 0x81001757
	ldi	r1, 0x0000edff
	ist	r1, r0
	ldi	r0, 0x81001758
	ist	r4, r0
	mov	r8, r4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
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
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r4, r1
	jcc	nz, .LBB1_7+8589934592
; %bb.4:
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r11, r6
	ldi	r10, 0x000000ff
	and	r11, r10, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000b
	ldi	r3, 0x81001698
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sub	r0, r12, r2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	b, .LBB1_6+8589934592
; %bb.5:
	ist	r1, r6
	jmp	.LBB1_7+8589934592
.LBB1_6:
	sub	r0, r11, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x000001ec
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x0000010e
	ofp	r14
	ldi	r15, 0x0000001d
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
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ldi	r1, 0x00000036
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	ui_layout+8589934592
	ldi	r1, 0x00000026
	lda	r2, wm_event+8589934592
	lda	r3, __aurora_callback_return_trampoline+8589934592
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r6
.LBB1_7:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x00000011
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ist	r4, r7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100055b
	ist	r4, r0
	ldi	r0, 0x8100055c
	ist	r4, r0
	ldi	r0, 0x8100055d
	ist	r4, r0
	ldi	r0, 0x8100055e
	ist	r4, r0
	ldi	r0, 0x8100055f
	ist	r4, r0
	ldi	r0, 0x81000560
	ist	r4, r0
	ldi	r0, 0x81000561
	ist	r4, r0
	ldi	r0, 0x81000562
	ist	r4, r0
	ldi	r0, 0x81000563
	ist	r4, r0
	ldi	r0, 0x81000564
	ist	r4, r0
	ldi	r0, 0x81000565
	ist	r4, r0
	ldi	r0, 0x81000566
	ist	r4, r0
	ldi	r0, 0x81000567
	ist	r4, r0
	ldi	r0, 0x81000568
	ist	r4, r0
	ldi	r0, 0x81000569
	ist	r4, r0
	ldi	r0, 0x8100056a
	ist	r4, r0
	ldi	r0, 0x8100056b
	ist	r4, r0
	ldi	r0, 0x8100056c
	ist	r4, r0
	ldi	r0, 0x8100056d
	ist	r4, r0
	ldi	r0, 0x8100056e
	ist	r4, r0
	ldi	r0, 0x8100056f
	ist	r4, r0
	ldi	r0, 0x81000570
	ist	r4, r0
	ldi	r0, 0x81000571
	ist	r4, r0
	ldi	r0, 0x81000572
	ist	r4, r0
	lda	r1, keyboard_callback+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r10, 0x00000002
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_12+8589934592
; %bb.8:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_458+8589934592
; %bb.9:
	ldi	r5, 0x7efffff9
	mov	r4, r6
.LBB1_10:                               ; =>This Inner Loop Header: Depth=1
	sub	r6, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_459+8589934592
; %bb.11:                               ;   in Loop: Header=BB1_10 Depth=1
	call	ui_emit+8589934592
	add	r6, r8, r6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	nz, .LBB1_10+8589934592
	jmp	.LBB1_459+8589934592
.LBB1_12:
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	call	repaint_board+8589934592
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000000
	ldi	r0, 0x00000012
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000000f
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000011
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_14+8589934592
.LBB1_13:                               ;   in Loop: Header=BB1_14 Depth=1
	and	r1, r8, r0
	cmp	r0, r5
	jcc	z, .LBB1_455+8589934592
.LBB1_14:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_17 Depth 2
                                        ;       Child Loop BB1_41 Depth 3
                                        ;       Child Loop BB1_211 Depth 3
                                        ;       Child Loop BB1_194 Depth 3
                                        ;       Child Loop BB1_216 Depth 3
                                        ;       Child Loop BB1_86 Depth 3
                                        ;       Child Loop BB1_119 Depth 3
                                        ;       Child Loop BB1_134 Depth 3
	ild	r0, r4
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	cmp	r0, r5
	jcc	z, .LBB1_447+8589934592
; %bb.15:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_17+8589934592
.LBB1_16:                               ;   in Loop: Header=BB1_17 Depth=2
	and	r2, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_451+8589934592
.LBB1_17:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_41 Depth 3
                                        ;       Child Loop BB1_211 Depth 3
                                        ;       Child Loop BB1_194 Depth 3
                                        ;       Child Loop BB1_216 Depth 3
                                        ;       Child Loop BB1_86 Depth 3
                                        ;       Child Loop BB1_119 Depth 3
                                        ;       Child Loop BB1_134 Depth 3
	ild	r0, r4
	cmp	r0, r5
	jcc	z, .LBB1_300+8589934592
; %bb.18:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB1_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
.LBB1_20:                               ;   in Loop: Header=BB1_17 Depth=2
	and	r2, r0, r0
	cmp	r0, r1
	jcc	z, .LBB1_26+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000004
	ldi	r7, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xffffffff
	cmp	r0, r8
	jcc	le, .LBB1_47+8589934592
; %bb.22:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r4, 0x00000001
	cmp	r0, r4
	jcc	z, .LBB1_76+8589934592
; %bb.23:                               ;   in Loop: Header=BB1_17 Depth=2
	cmp	r0, r7
	jcc	nz, .LBB1_78+8589934592
; %bb.24:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x000000ff
	and	r4, r0, r0
.LBB1_25:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	jmp	.LBB1_298+8589934592
.LBB1_26:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	jcc	gt, .LBB1_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_17 Depth=2
	mov	r1, r2
.LBB1_28:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r13, 0x000003ff
	and	r2, r13, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r13, r1
	ldi	r4, 0x81001658
	ist	r1, r4
	ldi	r10, 0x00000014
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r1
	ldi	r7, 0x81001659
	ist	r1, r7
	ldi	r3, 0x00000017
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r11, 0x8100165a
	ist	r2, r11
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	le, .LBB1_48+8589934592
; %bb.29:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	mov	r1, r2
	jcc	z, .LBB1_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r2
.LBB1_31:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r0
	mov	r1, r3
	jcc	nz, .LBB1_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB1_17 Depth=2
	mov	r0, r3
.LBB1_33:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	mov	r5, r9
	and	r2, r1, r2
	cmp	r2, r0
	mov	r1, r0
	jcc	nz, .LBB1_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_17 Depth=2
	mov	r3, r0
.LBB1_35:                               ;   in Loop: Header=BB1_17 Depth=2
	and	r0, r1, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	nz, .LBB1_45+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	mov	r13, r5
	call	wm_capture+8589934592
	mov	r5, r13
	cmp	r0, r8
	jcc	nz, .LBB1_45+8589934592
; %bb.37:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000b
	ldi	r3, 0x81001698
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_45+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r6, 0x00000001
	sub	r0, r6, r0
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r0, r9
	call	wm_backdrop+8589934592
	mov	r5, r13
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe964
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
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_45+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r11, 0x00000ffe
	jmp	.LBB1_41+8589934592
.LBB1_40:                               ;   in Loop: Header=BB1_41 Depth=3
	sub	r11, r6, r11
	and	r0, r6, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_45+8589934592
.LBB1_41:                               ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_17 Depth=2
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
	mov	r6, r1
	jcc	z, .LBB1_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_41 Depth=3
	mov	r3, r1
.LBB1_43:                               ;   in Loop: Header=BB1_41 Depth=3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB1_40+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_41 Depth=3
	mov	r1, r0
	jmp	.LBB1_40+8589934592
.LBB1_45:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	cmp	r2, r8
	jcc	z, .LBB1_49+8589934592
; %bb.46:                               ;   in Loop: Header=BB1_17 Depth=2
	ild	r1, r3
	ist	r8, r3
	ldi	r0, 0x00000001
	sub	r1, r0, r1
	and	r1, r13, r12
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ist	r1, r4
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	mov	r0, r11
	mov	r9, r5
	jmp	.LBB1_50+8589934592
.LBB1_47:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	jmp	.LBB1_300+8589934592
.LBB1_48:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	jmp	.LBB1_298+8589934592
.LBB1_49:                               ;   in Loop: Header=BB1_17 Depth=2
	not	r1, r1
	and	r0, r1, r11
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r12, r1
	mov	r9, r5
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_50:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r3, r4
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000001
	and	r2, r1, r2
	cmp	r2, r1
	jcc	nz, .LBB1_53+8589934592
; %bb.51:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000000
	cmp	r11, r1
	jcc	nz, .LBB1_79+8589934592
; %bb.52:                               ;   in Loop: Header=BB1_17 Depth=2
	mov	r1, r0
	jmp	.LBB1_80+8589934592
.LBB1_53:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	and	r0, r1, r0
	cmp	r0, r8
	jcc	z, .LBB1_55+8589934592
; %bb.54:                               ;   in Loop: Header=BB1_17 Depth=2
	mov	r8, r1
.LBB1_55:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	cmp	r13, r8
	jcc	nz, .LBB1_57+8589934592
; %bb.56:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000000
.LBB1_57:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r7, 0x00000001
	and	r1, r7, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_90+8589934592
; %bb.58:                               ;   in Loop: Header=BB1_17 Depth=2
	ild	r0, r10
	ldi	r11, 0x00000000
	cmp	r0, r11
	jcc	z, .LBB1_297+8589934592
; %bb.59:                               ;   in Loop: Header=BB1_17 Depth=2
	mov	r3, r6
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r9, r0
	add	r9, r3, r10
	ldi	r0, 0x00000360
	cmp	r10, r0
	jcc	lt, .LBB1_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB1_17 Depth=2
	mov	r0, r10
.LBB1_61:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r7, r1
	add	r7, r0, r2
	ldi	r1, 0x00000224
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r2, r1
	jcc	lt, .LBB1_63+8589934592
; %bb.62:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB1_63:                               ;   in Loop: Header=BB1_17 Depth=2
	push	r3
	push	r11
	cmp	r3, r11
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB1_65+8589934592
; %bb.64:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
.LBB1_65:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r8, 0x00000001
	cmp	r13, r8
	jcc	nz, .LBB1_126+8589934592
; %bb.66:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r12, r1, r4
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r4, r1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r6, r1, r11
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x00000060
	sub	r1, r9, r1
	cmp	r4, r1
	mov	r4, r6
	jcc	gt, .LBB1_68+8589934592
; %bb.67:                               ;   in Loop: Header=BB1_17 Depth=2
	mov	r1, r6
.LBB1_68:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r2, 0x00000338
	cmp	r6, r2
	mov	r6, r12
	jcc	lt, .LBB1_70+8589934592
; %bb.69:                               ;   in Loop: Header=BB1_17 Depth=2
	mov	r2, r12
.LBB1_70:                               ;   in Loop: Header=BB1_17 Depth=2
	cmp	r4, r1
	jcc	lt, .LBB1_72+8589934592
; %bb.71:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000339
	cmp	r6, r1
	jcc	lt, .LBB1_73+8589934592
.LBB1_72:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r12, r1
.LBB1_73:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0xffffffff
	cmp	r11, r1
	jcc	le, .LBB1_160+8589934592
; %bb.74:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000219
	cmp	r11, r1
	jcc	c, .LBB1_162+8589934592
; %bb.75:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r11, 0x00000218
	jmp	.LBB1_161+8589934592
.LBB1_76:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x000000ff
	and	r7, r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r6, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r2, 0x0000000b
	ldi	r3, 0x81001698
	ldi	r0, 0x0000003d
	mov	r7, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	b, .LBB1_123+8589934592
; %bb.77:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	jmp	.LBB1_141+8589934592
.LBB1_78:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x000000ff
	and	r7, r1, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	and	r4, r1, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x8100165a
	ist	r7, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	z, .LBB1_142+8589934592
	jmp	.LBB1_300+8589934592
.LBB1_79:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000001
.LBB1_80:                               ;   in Loop: Header=BB1_17 Depth=2
	ild	r2, r10
	cmp	r2, r1
	jcc	nz, .LBB1_82+8589934592
; %bb.81:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000000
.LBB1_82:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r13, 0x00000001
	and	r0, r13, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_300+8589934592
; %bb.83:                               ;   in Loop: Header=BB1_17 Depth=2
	mov	r3, r9
	mov	r5, r8
	ldi	r4, 0x000000ff
	and	r6, r4, r0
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
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r0, r5
	jcc	nz, .LBB1_110+8589934592
; %bb.84:                               ;   in Loop: Header=BB1_17 Depth=2
	ldi	r7, 0x00000ffe
	jmp	.LBB1_86+8589934592
.LBB1_85:                               ;   in Loop: Header=BB1_86 Depth=3
	sub	r7, r1, r7
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_110+8589934592
.LBB1_86:                               ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_17 Depth=2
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
	cmp	r7, r10
	mov	r1, r2
	jcc	z, .LBB1_88+8589934592
; %bb.87:                               ;   in Loop: Header=BB1_86 Depth=3
	mov	r10, r2
.LBB1_88:                               ;   in Loop: Header=BB1_86 Depth=3
	cmp	r0, r5
	mov	r1, r0
	jcc	nz, .LBB1_85+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_86 Depth=3
	mov	r2, r0
	jmp	.LBB1_85+8589934592
.LBB1_90:                               ;   in Loop: Header=BB1_17 Depth=2
	cmp	r13, r2
	jcc	nz, .LBB1_300+8589934592
; %bb.91:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r12, r0, r10
	ldi	r0, 0x0000001f
	ldi	r8, 0x00000223
	mov	r3, r1
	cmp	r3, r8
	mov	r7, r3
	jcc	gt, .LBB1_93+8589934592
; %bb.92:                               ;   in Loop: Header=BB1_17 Depth=2
	not	r0, r15
	inc	r15, r15
	sft	r10, r15, r3
.LBB1_93:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r13, r13
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	sub	r1, r13, r13
	cmp	r3, r2
	mov	r7, r6
	jcc	nz, .LBB1_95+8589934592
; %bb.94:                               ;   in Loop: Header=BB1_17 Depth=2
	not	r0, r15
	inc	r15, r15
	sft	r13, r15, r6
.LBB1_95:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r10, r0
	mov	r7, r0
	jcc	ge, .LBB1_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB1_17 Depth=2
	mov	r2, r0
.LBB1_97:                               ;   in Loop: Header=BB1_17 Depth=2
	cmp	r6, r2
	mov	r7, r6
	jcc	nz, .LBB1_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB1_17 Depth=2
	mov	r0, r6
.LBB1_99:                               ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r13, r2
	mov	r7, r3
	jcc	ge, .LBB1_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r0, r3
.LBB1_101:                              ;   in Loop: Header=BB1_17 Depth=2
	and	r6, r7, r6
	cmp	r6, r0
	mov	r7, r0
	jcc	nz, .LBB1_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r3, r0
.LBB1_103:                              ;   in Loop: Header=BB1_17 Depth=2
	and	r11, r7, r6
	and	r0, r7, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB1_143+8589934592
; %bb.104:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r4, 0x00000000
	ldi	r11, 0x00000001
	cmp	r6, r4
	mov	r11, r0
	jcc	z, .LBB1_106+8589934592
; %bb.105:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r4, r0
.LBB1_106:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r4
	mov	r11, r3
	jcc	z, .LBB1_108+8589934592
; %bb.107:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r0, r3
.LBB1_108:                              ;   in Loop: Header=BB1_17 Depth=2
	and	r3, r11, r0
	ldi	r11, 0x00000000
	cmp	r0, r11
	jcc	z, .LBB1_207+8589934592
; %bb.109:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000000
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_144+8589934592
.LBB1_110:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x000002b4
	sub	r12, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r13, r0
	jcc	c, .LBB1_112+8589934592
; %bb.111:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r6, r0
.LBB1_112:                              ;   in Loop: Header=BB1_17 Depth=2
	and	r11, r13, r1
	cmp	r1, r6
	mov	r8, r5
	jcc	nz, .LBB1_114+8589934592
; %bb.113:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000000
.LBB1_114:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x000001a6
	sub	r9, r1, r6
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r6, r1
	mov	r3, r1
	jcc	c, .LBB1_116+8589934592
; %bb.115:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r2, r1
.LBB1_116:                              ;   in Loop: Header=BB1_17 Depth=2
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_118+8589934592
; %bb.117:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000000
.LBB1_118:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r8, 0x00000001
	and	r1, r8, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB1_300+8589934592
.LBB1_119:                              ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_17 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB1_198+8589934592
; %bb.120:                              ;   in Loop: Header=BB1_119 Depth=3
	ldi	r0, 0x00000014
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	z, .LBB1_198+8589934592
; %bb.121:                              ;   in Loop: Header=BB1_119 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_197+8589934592
; %bb.122:                              ;   in Loop: Header=BB1_119 Depth=3
	ldi	r0, 0x00000004
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_119+8589934592
.LBB1_123:                              ;   in Loop: Header=BB1_17 Depth=2
	sub	r0, r4, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000010
	ldi	r2, 0x81000574
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB1_130+8589934592
; %bb.124:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r0, r3
	jcc	nz, .LBB1_131+8589934592
; %bb.125:                              ;   in Loop: Header=BB1_17 Depth=2
	call	wm_backdrop+8589934592
	jmp	.LBB1_132+8589934592
.LBB1_126:                              ;   in Loop: Header=BB1_17 Depth=2
	sub	r12, r3, r1
	ldi	r12, 0x0000035f
	cmp	r1, r12
	mov	r1, r11
	jcc	lt, .LBB1_128+8589934592
; %bb.127:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r12, r11
.LBB1_128:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r2, 0x00000167
	cmp	r1, r2
	jcc	ge, .LBB1_151+8589934592
; %bb.129:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r9, 0x00000168
	jmp	.LBB1_152+8589934592
.LBB1_130:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB1_131:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB1_132:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe964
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
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_136+8589934592
; %bb.133:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r11, 0x00000fff
.LBB1_134:                              ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_17 Depth=2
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
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_136+8589934592
; %bb.135:                              ;   in Loop: Header=BB1_134 Depth=3
	sub	r11, r4, r11
	cmp	r11, r3
	jcc	nz, .LBB1_134+8589934592
	jmp	.LBB1_137+8589934592
.LBB1_136:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r0, r8
	jcc	gt, .LBB1_138+8589934592
.LBB1_137:                              ;   in Loop: Header=BB1_17 Depth=2
	call	ui_layout+8589934592
.LBB1_138:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	nz, .LBB1_140+8589934592
; %bb.139:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000029
	ldi	r2, 0x81000576
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB1_141+8589934592
.LBB1_140:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r0
	call	wm_alert+8589934592
	ist	r9, r8
.LBB1_141:                              ;   in Loop: Header=BB1_17 Depth=2
	and	r6, r4, r0
	and	r0, r4, r0
	cmp	r0, r7
	jcc	z, .LBB1_300+8589934592
.LBB1_142:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r4, r0
	jmp	.LBB1_299+8589934592
.LBB1_143:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ist	r13, r4
.LBB1_144:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r6, r7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_300+8589934592
; %bb.145:                              ;   in Loop: Header=BB1_17 Depth=2
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB1_300+8589934592
; %bb.146:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	gt, .LBB1_263+8589934592
; %bb.147:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000018
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_461+8589934592
; %bb.148:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_275+8589934592
; %bb.149:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000048
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_315+8589934592
; %bb.150:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r13, r0
	jmp	.LBB1_300+8589934592
.LBB1_151:                              ;   in Loop: Header=BB1_17 Depth=2
	add	r11, r8, r9
.LBB1_152:                              ;   in Loop: Header=BB1_17 Depth=2
	sub	r6, r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r12, 0x00000223
	cmp	r1, r12
	mov	r1, r11
	jcc	lt, .LBB1_154+8589934592
; %bb.153:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r12, r11
.LBB1_154:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r2, 0x0000010d
	cmp	r1, r2
	jcc	ge, .LBB1_156+8589934592
; %bb.155:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r7, 0x0000010e
	jmp	.LBB1_157+8589934592
.LBB1_156:                              ;   in Loop: Header=BB1_17 Depth=2
	add	r11, r8, r7
.LBB1_157:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x000001eb
	cmp	r9, r1
	jcc	b, .LBB1_159+8589934592
; %bb.158:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r9, 0x000001ec
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r9, r1
.LBB1_159:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r0, r11
	mov	r3, r12
	jmp	.LBB1_162+8589934592
.LBB1_160:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r11, 0x00000000
.LBB1_161:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
.LBB1_162:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000000
	cmp	r12, r1
	mov	r12, r6
	jcc	gt, .LBB1_164+8589934592
; %bb.163:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r1, r6
.LBB1_164:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000360
	add	r6, r9, r4
	push	r4
	push	r1
	cmp	r4, r1
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	le, .LBB1_166+8589934592
; %bb.165:                              ;   in Loop: Header=BB1_17 Depth=2
	sub	r1, r9, r6
.LBB1_166:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r12, r1
	jcc	lt, .LBB1_168+8589934592
; %bb.167:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000361
	cmp	r4, r1
	jcc	lt, .LBB1_169+8589934592
.LBB1_168:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r6, r1
.LBB1_169:                              ;   in Loop: Header=BB1_17 Depth=2
	add	r11, r7, r1
	ldi	r2, 0x00000225
	cmp	r1, r2
	jcc	lt, .LBB1_171+8589934592
; %bb.170:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000224
	sub	r1, r7, r11
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
.LBB1_171:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sft	r1, r12, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	sub	r10, r4, r2
	sft	r0, r12, r12
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r12, r4, r1
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r13, r8
	jcc	nz, .LBB1_282+8589934592
; %bb.172:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r13, 0x00000001
	cmp	r0, r11
	mov	r13, r1
	jcc	nz, .LBB1_174+8589934592
; %bb.173:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000000
.LBB1_174:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r6, r3
	mov	r13, r4
	jcc	nz, .LBB1_176+8589934592
; %bb.175:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r1, r4
.LBB1_176:                              ;   in Loop: Header=BB1_17 Depth=2
	and	r4, r13, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_196+8589934592
; %bb.177:                              ;   in Loop: Header=BB1_17 Depth=2
	add	r6, r9, r13
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r13, r1
	jcc	lt, .LBB1_179+8589934592
; %bb.178:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r1, r13
.LBB1_179:                              ;   in Loop: Header=BB1_17 Depth=2
	sub	r6, r3, r9
	sub	r13, r9, r1
	ldi	r3, 0x00000001
	cmp	r1, r10
	mov	r3, r2
	jcc	gt, .LBB1_181+8589934592
; %bb.180:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r4, r2
.LBB1_181:                              ;   in Loop: Header=BB1_17 Depth=2
	add	r11, r7, r10
	ldi	r1, 0x00000224
	cmp	r10, r1
	jcc	lt, .LBB1_183+8589934592
; %bb.182:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r1, r10
.LBB1_183:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r6, r4
	jcc	gt, .LBB1_185+8589934592
; %bb.184:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r4, r6
.LBB1_185:                              ;   in Loop: Header=BB1_17 Depth=2
	sub	r6, r9, r9
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r9, r1
	mov	r3, r1
	jcc	lt, .LBB1_187+8589934592
; %bb.186:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r2, r1
.LBB1_187:                              ;   in Loop: Header=BB1_17 Depth=2
	sub	r0, r11, r0
	add	r0, r10, r0
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r0, r4
	mov	r3, r0
	jcc	gt, .LBB1_189+8589934592
; %bb.188:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r2, r0
.LBB1_189:                              ;   in Loop: Header=BB1_17 Depth=2
	and	r1, r3, r1
	cmp	r1, r2
	mov	r3, r1
	jcc	nz, .LBB1_191+8589934592
; %bb.190:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r0, r1
.LBB1_191:                              ;   in Loop: Header=BB1_17 Depth=2
	and	r1, r3, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	nz, .LBB1_282+8589934592
; %bb.192:                              ;   in Loop: Header=BB1_17 Depth=2
	sub	r13, r6, r0
	sub	r10, r11, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r1, r0, r10
	add	r9, r12, r11
	ldi	r4, 0x00000001
	ldi	r0, 0x0000003d
	mov	r4, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_213+8589934592
; %bb.193:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r13, 0x00000fff
.LBB1_194:                              ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_17 Depth=2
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
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	nz, .LBB1_213+8589934592
; %bb.195:                              ;   in Loop: Header=BB1_194 Depth=3
	sub	r13, r1, r13
	cmp	r13, r12
	jcc	nz, .LBB1_194+8589934592
	jmp	.LBB1_282+8589934592
.LBB1_196:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	jmp	.LBB1_300+8589934592
.LBB1_197:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
.LBB1_198:                              ;   in Loop: Header=BB1_17 Depth=2
	call	wm_capture+8589934592
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_358+8589934592
; %bb.199:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	div	r6, r0, r0
	add	r0, r8, r2
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	lt, .LBB1_201+8589934592
; %bb.200:                              ;   in Loop: Header=BB1_17 Depth=2
	and	r8, r4, r0
	jmp	.LBB1_25+8589934592
.LBB1_201:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r2, 0xfffffff9
	cmp	r0, r2
	jcc	le, .LBB1_218+8589934592
; %bb.202:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	gt, .LBB1_266+8589934592
; %bb.203:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0xfffffffa
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_354+8589934592
; %bb.204:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r0, r1
	jcc	z, .LBB1_352+8589934592
; %bb.205:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_356+8589934592
; %bb.206:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000062
	jmp	.LBB1_357+8589934592
.LBB1_207:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r1, r0
	cmp	r0, r8
	jcc	nb, .LBB1_223+8589934592
; %bb.208:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000318
	cmp	r12, r0
	jcc	c, .LBB1_270+8589934592
; %bb.209:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_279+8589934592
; %bb.210:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r11, 0x00000fff
.LBB1_211:                              ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_17 Depth=2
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
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_279+8589934592
; %bb.212:                              ;   in Loop: Header=BB1_211 Depth=3
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_211+8589934592
	jmp	.LBB1_300+8589934592
.LBB1_213:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r0, r7
	jcc	nz, .LBB1_282+8589934592
; %bb.214:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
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
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_281+8589934592
; %bb.215:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r12, 0x00000fff
.LBB1_216:                              ;   Parent Loop BB1_14 Depth=1
                                        ;     Parent Loop BB1_17 Depth=2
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
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_281+8589934592
; %bb.217:                              ;   in Loop: Header=BB1_216 Depth=3
	sub	r12, r4, r12
	cmp	r12, r3
	jcc	nz, .LBB1_216+8589934592
	jmp	.LBB1_282+8589934592
.LBB1_218:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	le, .LBB1_272+8589934592
; %bb.219:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_358+8589934592
; %bb.220:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_351+8589934592
; %bb.221:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r0, r2
	jcc	nz, .LBB1_356+8589934592
; %bb.222:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000065
	jmp	.LBB1_357+8589934592
.LBB1_223:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	cmp	r13, r11
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r11, r8
	jcc	z, .LBB1_228+8589934592
; %bb.224:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r10, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB1_227+8589934592
; %bb.225:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x81001699
	ild	r4, r0
	cmp	r4, r8
	jcc	z, .LBB1_227+8589934592
; %bb.226:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x8100169a
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r7
	cmp	r12, r7
	jcc	nc, .LBB1_389+8589934592
.LBB1_227:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000001
	cmp	r13, r0
	jcc	z, .LBB1_232+8589934592
.LBB1_228:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x8100169d
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB1_231+8589934592
; %bb.229:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x8100169e
	ild	r11, r0
	cmp	r11, r8
	jcc	nb, .LBB1_231+8589934592
; %bb.230:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x8100169f
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r6
	cmp	r12, r6
	jcc	nc, .LBB1_395+8589934592
.LBB1_231:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000002
	cmp	r13, r0
	jcc	z, .LBB1_241+8589934592
.LBB1_232:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016a2
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_240+8589934592
; %bb.233:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016a3
	ild	r11, r0
	cmp	r11, r8
	jcc	nb, .LBB1_240+8589934592
; %bb.234:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016a4
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r6
	cmp	r12, r6
	jcc	c, .LBB1_240+8589934592
; %bb.235:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r4
	mov	r1, r0
	cmp	r0, r4
	jcc	c, .LBB1_240+8589934592
; %bb.236:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016a5
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r6, r3
	cmp	r12, r3
	jcc	nc, .LBB1_240+8589934592
; %bb.237:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r4, r0
	mov	r1, r3
	cmp	r3, r0
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_239+8589934592
; %bb.238:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r8, r11
	mov	r10, r0
.LBB1_239:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r11, r8
	mov	r0, r10
.LBB1_240:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	z, .LBB1_250+8589934592
.LBB1_241:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016a7
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_249+8589934592
; %bb.242:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016a8
	ild	r11, r0
	cmp	r11, r8
	jcc	nb, .LBB1_249+8589934592
; %bb.243:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016a9
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r6
	cmp	r12, r6
	jcc	c, .LBB1_249+8589934592
; %bb.244:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r4
	mov	r1, r0
	cmp	r0, r4
	jcc	c, .LBB1_249+8589934592
; %bb.245:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016aa
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r6, r3
	cmp	r12, r3
	jcc	nc, .LBB1_249+8589934592
; %bb.246:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r4, r0
	mov	r1, r3
	cmp	r3, r0
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_248+8589934592
; %bb.247:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r8, r11
	mov	r10, r0
.LBB1_248:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r11, r8
	mov	r0, r10
.LBB1_249:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000004
	cmp	r13, r0
	jcc	z, .LBB1_259+8589934592
.LBB1_250:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016ac
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_258+8589934592
; %bb.251:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016ad
	ild	r11, r0
	cmp	r11, r8
	jcc	nb, .LBB1_258+8589934592
; %bb.252:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016ae
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r6
	cmp	r12, r6
	jcc	c, .LBB1_258+8589934592
; %bb.253:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r4
	mov	r1, r0
	cmp	r0, r4
	jcc	c, .LBB1_258+8589934592
; %bb.254:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016af
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r6, r3
	cmp	r12, r3
	jcc	nc, .LBB1_258+8589934592
; %bb.255:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r4, r0
	mov	r1, r3
	cmp	r3, r0
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_257+8589934592
; %bb.256:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r8, r11
	mov	r10, r0
.LBB1_257:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r11, r8
	mov	r0, r10
.LBB1_258:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000005
	cmp	r13, r0
	jcc	z, .LBB1_345+8589934592
.LBB1_259:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016b1
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_343+8589934592
; %bb.260:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016b2
	ild	r11, r0
	cmp	r11, r8
	jcc	nb, .LBB1_343+8589934592
; %bb.261:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016b3
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r6
	cmp	r12, r6
	jcc	nc, .LBB1_399+8589934592
.LBB1_343:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r1, r3
.LBB1_344:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000006
	cmp	r13, r0
	jcc	z, .LBB1_360+8589934592
.LBB1_345:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016b6
	ild	r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_359+8589934592
; %bb.346:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016b7
	ild	r0, r0
	cmp	r0, r8
	jcc	nb, .LBB1_359+8589934592
; %bb.347:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016b8
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r13
	cmp	r12, r13
	jcc	c, .LBB1_359+8589934592
; %bb.403:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r11
	mov	r1, r3
	cmp	r3, r11
	jcc	c, .LBB1_360+8589934592
; %bb.404:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016b9
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r13, r3
	cmp	r12, r3
	jcc	nc, .LBB1_359+8589934592
; %bb.405:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r11, r0
	mov	r1, r3
	cmp	r3, r0
	jcc	nc, .LBB1_360+8589934592
; %bb.406:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r10, 0x00000006
	jmp	.LBB1_360+8589934592
.LBB1_263:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	cmp	r0, r11
	jcc	lt, .LBB1_300+8589934592
; %bb.264:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r13, r0, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB1_300+8589934592
; %bb.265:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB1_300+8589934592
.LBB1_266:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_355+8589934592
; %bb.267:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_353+8589934592
; %bb.268:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_356+8589934592
; %bb.269:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000060
	jmp	.LBB1_357+8589934592
.LBB1_270:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x000002b0
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	b, .LBB1_313+8589934592
; %bb.271:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810004ec
	call	desktop_open+8589934592
	jmp	.LBB1_300+8589934592
.LBB1_272:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r2, 0xfffffff5
	cmp	r0, r2
	jcc	z, .LBB1_350+8589934592
; %bb.273:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r0, r1
	jcc	nz, .LBB1_356+8589934592
; %bb.274:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000067
	jmp	.LBB1_357+8589934592
.LBB1_275:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	add	r12, r11, r0
	ldi	r10, 0x00000360
	cmp	r0, r10
	jcc	lt, .LBB1_277+8589934592
; %bb.276:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r10, r0
.LBB1_277:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r13, r1
	ldi	r6, 0x00000224
	cmp	r13, r6
	jcc	z, .LBB1_318+8589934592
; %bb.278:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r7, r4
	jmp	.LBB1_319+8589934592
.LBB1_279:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB1_300+8589934592
; %bb.280:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000001
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r6, 0x001b00a2
	ldi	r7, 0x0000b50d
	mov	r6, r1
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01ad02c1
	ldi	r1, 0x810004c5
	ldi	r9, 0x0000ffff
	mov	r9, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	mov	r6, r1
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01cb02c1
	ldi	r1, 0x810004cf
	mov	r9, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r7, 0x0000820d
	mov	r6, r1
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01e902c1
	ldi	r1, 0x810004d7
	mov	r9, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	mov	r6, r1
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x020702c1
	ldi	r1, 0x810004e0
	mov	r9, r2
	mov	r7, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r4, r0, r0
	ist	r0, r8
	jmp	.LBB1_300+8589934592
.LBB1_281:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r0, r10
	jcc	z, .LBB1_383+8589934592
.LBB1_282:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r8, r1
	jcc	nz, .LBB1_284+8589934592
; %bb.283:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r2, r1
.LBB1_284:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	mov	r8, r0
	jcc	nz, .LBB1_286+8589934592
; %bb.285:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r1, r0
.LBB1_286:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	mov	r8, r1
	jcc	nz, .LBB1_288+8589934592
; %bb.287:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r2, r1
.LBB1_288:                              ;   in Loop: Header=BB1_17 Depth=2
	and	r0, r8, r0
	cmp	r0, r2
	mov	r8, r0
	jcc	nz, .LBB1_290+8589934592
; %bb.289:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r1, r0
.LBB1_290:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r8, r1
	jcc	nz, .LBB1_292+8589934592
; %bb.291:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r2, r1
.LBB1_292:                              ;   in Loop: Header=BB1_17 Depth=2
	and	r0, r8, r0
	cmp	r0, r2
	mov	r8, r0
	jcc	nz, .LBB1_294+8589934592
; %bb.293:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r1, r0
.LBB1_294:                              ;   in Loop: Header=BB1_17 Depth=2
	and	r0, r8, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_296+8589934592
; %bb.295:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
.LBB1_296:                              ;   in Loop: Header=BB1_17 Depth=2
	call	ui_layout+8589934592
.LBB1_297:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000007
.LBB1_298:                              ;   in Loop: Header=BB1_17 Depth=2
	ldo	r14, r15, r1                    ; 12-byte Folded Reload
.LBB1_299:                              ;   in Loop: Header=BB1_17 Depth=2
	ist	r0, r1
.LBB1_300:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r0, r4
	cmp	r0, r5
	jcc	z, .LBB1_456+8589934592
; %bb.301:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r1
	jcc	nz, .LBB1_303+8589934592
; %bb.302:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r5, r1
.LBB1_303:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r8, r0
	cmp	r0, r5
	mov	r8, r2
	jcc	nz, .LBB1_305+8589934592
; %bb.304:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r1, r2
.LBB1_305:                              ;   in Loop: Header=BB1_17 Depth=2
	and	r2, r8, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_448+8589934592
; %bb.306:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_308+8589934592
; %bb.307:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000010
.LBB1_308:                              ;   in Loop: Header=BB1_17 Depth=2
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
	jcc	nz, .LBB1_310+8589934592
; %bb.309:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r2, r1
.LBB1_310:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	and	r3, r0, r3
	cmp	r3, r2
	mov	r0, r2
	jcc	nz, .LBB1_16+8589934592
; %bb.311:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r1, r2
	jmp	.LBB1_16+8589934592
.LBB1_313:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x000002dc
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	b, .LBB1_384+8589934592
; %bb.314:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x81000500
	call	desktop_open+8589934592
	jmp	.LBB1_300+8589934592
.LBB1_315:                              ;   in Loop: Header=BB1_17 Depth=2
	call	wm_capture+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB1_300+8589934592
; %bb.316:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000003
	ldi	r2, 0x00000000
	ldi	r10, 0x00000001
	ldi	r0, 0x0000003d
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_410+8589934592
; %bb.317:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x000000ff
	and	r10, r0, r0
	jmp	.LBB1_25+8589934592
.LBB1_318:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r4, 0x00000001
.LBB1_319:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r12, r7
	mov	r12, r1
	jcc	gt, .LBB1_321+8589934592
; %bb.320:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r7, r1
.LBB1_321:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r13, r2, r3
	cmp	r3, r6
	jcc	lt, .LBB1_323+8589934592
; %bb.322:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r6, r3
.LBB1_323:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r11, r10
	jcc	z, .LBB1_325+8589934592
; %bb.324:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r4, 0x00000000
.LBB1_325:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r10, 0x00000001
	and	r4, r10, r6
	ldi	r4, 0x00000000
	cmp	r6, r4
	jcc	z, .LBB1_327+8589934592
; %bb.326:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r6, r13
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r13, r13
	jmp	.LBB1_328+8589934592
.LBB1_327:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r12, r6
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r2, r12
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x00000224
	ldi	r12, 0x00000360
	mov	r4, r13
	mov	r4, r6
.LBB1_328:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r13, r7
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r6, r7
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r12, r7
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r11, r7
	cmp	r6, r4
	mov	r10, r6
	jcc	nz, .LBB1_330+8589934592
; %bb.329:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r4, r6
.LBB1_330:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r13, r4
	mov	r10, r13
	jcc	nz, .LBB1_332+8589934592
; %bb.331:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r6, r13
.LBB1_332:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r4, 0x00000360
	ldi	r6, 0x00000000
	cmp	r12, r4
	mov	r10, r4
	jcc	nz, .LBB1_334+8589934592
; %bb.333:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r6, r4
.LBB1_334:                              ;   in Loop: Header=BB1_17 Depth=2
	and	r13, r10, r12
	cmp	r12, r6
	mov	r10, r12
	jcc	nz, .LBB1_336+8589934592
; %bb.335:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r4, r12
.LBB1_336:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r4, 0x00000224
	ldi	r13, 0x00000000
	cmp	r11, r4
	mov	r10, r11
	jcc	nz, .LBB1_338+8589934592
; %bb.337:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r13, r11
.LBB1_338:                              ;   in Loop: Header=BB1_17 Depth=2
	and	r12, r10, r12
	cmp	r12, r13
	mov	r10, r12
	jcc	nz, .LBB1_340+8589934592
; %bb.339:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r11, r12
.LBB1_340:                              ;   in Loop: Header=BB1_17 Depth=2
	and	r12, r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB1_342+8589934592
; %bb.341:                              ;   in Loop: Header=BB1_17 Depth=2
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
.LBB1_342:                              ;   in Loop: Header=BB1_17 Depth=2
	call	ui_layout+8589934592
	jmp	.LBB1_300+8589934592
.LBB1_350:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000068
	jmp	.LBB1_357+8589934592
.LBB1_351:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000066
	jmp	.LBB1_357+8589934592
.LBB1_352:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000063
	jmp	.LBB1_357+8589934592
.LBB1_353:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000058
	jmp	.LBB1_357+8589934592
.LBB1_354:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000064
	jmp	.LBB1_357+8589934592
.LBB1_355:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000061
	jmp	.LBB1_357+8589934592
.LBB1_356:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000069
.LBB1_357:                              ;   in Loop: Header=BB1_17 Depth=2
	ldo	r14, r15, r1                    ; 44-byte Folded Reload
.LBB1_358:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r1, r0
	call	wm_alert+8589934592
	jmp	.LBB1_300+8589934592
.LBB1_383:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	jmp	.LBB1_300+8589934592
.LBB1_384:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r12, r0
	jcc	nb, .LBB1_364+8589934592
; %bb.385:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000038
	sub	r12, r0, r0
	ldi	r3, 0x00000125
	cmp	r0, r3
	jcc	b, .LBB1_412+8589934592
; %bb.386:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r3, 0x0000fffe
	and	r0, r3, r0
	ldi	r4, 0x00000001
	not	r4, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r3, 0x0000c30d
	mul	r0, r3, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r11
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_419+8589934592
; %bb.387:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r12, r0
	mov	r1, r3
	jcc	c, .LBB1_360+8589934592
; %bb.388:                              ;   in Loop: Header=BB1_17 Depth=2
	sub	r11, r4, r11
	jmp	.LBB1_420+8589934592
.LBB1_389:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r6
	mov	r1, r0
	cmp	r0, r6
	jcc	c, .LBB1_227+8589934592
; %bb.390:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x8100169b
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r7, r3
	cmp	r12, r3
	jcc	nc, .LBB1_227+8589934592
; %bb.391:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	mov	r1, r3
	add	r0, r6, r0
	ldi	r10, 0x00000000
	cmp	r3, r0
	mov	r10, r8
	jcc	nc, .LBB1_393+8589934592
; %bb.392:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r4, r8
.LBB1_393:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r3, r0
	jcc	c, .LBB1_227+8589934592
; %bb.394:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r10, 0xffffffff
	jmp	.LBB1_227+8589934592
.LBB1_395:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r4
	mov	r1, r0
	cmp	r0, r4
	jcc	c, .LBB1_231+8589934592
; %bb.396:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016a0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r6, r3
	cmp	r12, r3
	jcc	nc, .LBB1_231+8589934592
; %bb.397:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r4, r0
	mov	r1, r3
	cmp	r3, r0
	jcc	nc, .LBB1_231+8589934592
; %bb.398:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r10, 0x00000001
	mov	r11, r8
	jmp	.LBB1_231+8589934592
.LBB1_399:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r4
	mov	r1, r3
	cmp	r3, r4
	jcc	c, .LBB1_344+8589934592
; %bb.400:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016b4
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r3
	add	r3, r6, r3
	cmp	r12, r3
	jcc	nc, .LBB1_343+8589934592
; %bb.401:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r4, r0
	mov	r1, r3
	cmp	r3, r0
	jcc	nc, .LBB1_344+8589934592
; %bb.402:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r10, 0x00000005
	mov	r11, r8
	jmp	.LBB1_344+8589934592
.LBB1_410:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000b
	ldi	r3, 0x81001698
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_418+8589934592
; %bb.411:                              ;   in Loop: Header=BB1_17 Depth=2
	sub	r0, r10, r0
	jmp	.LBB1_417+8589934592
.LBB1_419:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r1, r3
.LBB1_420:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x8100169d
	ild	r0, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	z, .LBB1_423+8589934592
; %bb.421:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r11, r13
	mov	r4, r10
	jcc	z, .LBB1_360+8589934592
; %bb.422:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
.LBB1_423:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016a2
	ild	r0, r0
	cmp	r0, r13
	jcc	z, .LBB1_426+8589934592
; %bb.424:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r11, r13
	jcc	z, .LBB1_437+8589934592
; %bb.425:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
.LBB1_426:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016a7
	ild	r0, r0
	cmp	r0, r13
	jcc	z, .LBB1_429+8589934592
; %bb.427:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r11, r13
	jcc	z, .LBB1_438+8589934592
; %bb.428:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
.LBB1_429:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016ac
	ild	r0, r0
	cmp	r0, r13
	jcc	z, .LBB1_432+8589934592
; %bb.430:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r11, r13
	jcc	z, .LBB1_445+8589934592
; %bb.431:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
.LBB1_432:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016b1
	ild	r0, r0
	cmp	r0, r13
	jcc	z, .LBB1_435+8589934592
; %bb.433:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r11, r13
	jcc	z, .LBB1_446+8589934592
; %bb.434:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
.LBB1_435:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r11, r13
	jcc	z, .LBB1_439+8589934592
; %bb.436:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r13, r10
	jmp	.LBB1_440+8589934592
.LBB1_437:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r10, 0x00000002
	jmp	.LBB1_360+8589934592
.LBB1_438:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r10, 0x00000003
	jmp	.LBB1_360+8589934592
.LBB1_439:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r10, 0x00000001
.LBB1_440:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x810016b6
	ild	r0, r0
	cmp	r0, r13
	jcc	nz, .LBB1_442+8589934592
; %bb.441:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r10, 0x00000000
.LBB1_442:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000001
	and	r10, r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_412+8589934592
; %bb.443:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r10, 0x00000006
	jmp	.LBB1_359+8589934592
.LBB1_412:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r10, 0xffffffff
.LBB1_359:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r1, r3
.LBB1_360:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x0000001b
	sub	r3, r0, r11
	ldi	r0, 0x000001c1
	cmp	r11, r0
	jcc	b, .LBB1_365+8589934592
; %bb.361:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x0000000c
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	b, .LBB1_365+8589934592
; %bb.362:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	gt, .LBB1_365+8589934592
; %bb.363:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000059
	cmp	r11, r0
	jcc	b, .LBB1_378+8589934592
.LBB1_364:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x8100050e
	call	desktop_open+8589934592
	jmp	.LBB1_300+8589934592
.LBB1_365:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r4, 0x00000000
	cmp	r10, r4
	jcc	lt, .LBB1_300+8589934592
; %bb.366:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000005
	mul	r10, r0, r11
	ldi	r0, 0x7effe968
	sub	r11, r0, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_300+8589934592
; %bb.367:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r10, r0
	jcc	nz, .LBB1_407+8589934592
; %bb.368:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ldi	r10, 0x00000360
	ldi	r11, 0x00000001
	cmp	r0, r10
	mov	r11, r0
	jcc	gt, .LBB1_370+8589934592
; %bb.369:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r4, r0
.LBB1_370:                              ;   in Loop: Header=BB1_17 Depth=2
	cmp	r1, r4
	mov	r11, r12
	jcc	lt, .LBB1_372+8589934592
; %bb.371:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r0, r12
.LBB1_372:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ldi	r1, 0x00000224
	ldi	r3, 0x00000000
	cmp	r0, r1
	mov	r11, r0
	jcc	gt, .LBB1_374+8589934592
; %bb.373:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r3, r0
.LBB1_374:                              ;   in Loop: Header=BB1_17 Depth=2
	and	r12, r11, r12
	cmp	r12, r3
	mov	r11, r3
	jcc	nz, .LBB1_376+8589934592
; %bb.375:                              ;   in Loop: Header=BB1_17 Depth=2
	mov	r0, r3
.LBB1_376:                              ;   in Loop: Header=BB1_17 Depth=2
	and	r3, r11, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_300+8589934592
; %bb.377:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	sub	r1, r2, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB1_300+8589934592
.LBB1_378:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x000000cf
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_382+8589934592
; %bb.379:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000129
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_382+8589934592
; %bb.380:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000183
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_382+8589934592
; %bb.381:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_382:                              ;   in Loop: Header=BB1_17 Depth=2
	call	desktop_open+8589934592
	jmp	.LBB1_300+8589934592
.LBB1_407:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x7effe964
	sub	r11, r0, r0
	ild	r7, r0
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB1_300+8589934592
; %bb.408:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_415+8589934592
; %bb.409:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	jmp	.LBB1_25+8589934592
.LBB1_415:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000b
	ldi	r3, 0x81001698
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_418+8589934592
; %bb.416:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r1, 0x00000001
	sub	r0, r1, r0
.LBB1_417:                              ;   in Loop: Header=BB1_17 Depth=2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_418:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB1_300+8589934592
.LBB1_445:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r10, 0x00000004
	jmp	.LBB1_360+8589934592
.LBB1_446:                              ;   in Loop: Header=BB1_17 Depth=2
	ldi	r10, 0x00000005
	jmp	.LBB1_360+8589934592
.LBB1_447:                              ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_451+8589934592
.LBB1_448:                              ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	nz, .LBB1_450+8589934592
; %bb.449:                              ;   in Loop: Header=BB1_14 Depth=1
	ldi	r1, 0x00000096
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_451+8589934592
.LBB1_450:                              ;   in Loop: Header=BB1_14 Depth=1
	ldi	r1, 0x00000020
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_451:                              ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r8, r0
	jcc	z, .LBB1_453+8589934592
; %bb.452:                              ;   in Loop: Header=BB1_14 Depth=1
	mov	r5, r0
.LBB1_453:                              ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r5
	mov	r8, r1
	jcc	z, .LBB1_13+8589934592
; %bb.454:                              ;   in Loop: Header=BB1_14 Depth=1
	mov	r0, r1
	jmp	.LBB1_13+8589934592
.LBB1_455:                              ;   in Loop: Header=BB1_14 Depth=1
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	repaint_board+8589934592
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_14+8589934592
.LBB1_456:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_457:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_457+8589934592
.LBB1_458:
	ldi	r1, 0x81000007
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_459:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_460:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_460+8589934592
.LBB1_461:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_462:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_462+8589934592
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
	ldi	r0, 0x81000a0e
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_5+8589934592
; %bb.2:
	ldi	r5, 0x7effffba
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
	ldi	r1, 0x81000046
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
	ldi	r0, 0x81000a0e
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
	ldi	r5, 0x810009b3
	ild	r0, r5
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB4_8+8589934592
; %bb.1:
	call	wait_graphics+8589934592
	ldi	r0, 0x810005f7
	ild	r0, r0
	ldi	r2, 0x00000010
	sft	r0, r2, r0
	ldi	r1, 0x810005f6
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x00180002
	add	r0, r1, r1
	ldi	r0, 0x81001666
	ild	r0, r0
	sft	r0, r2, r0
	ldi	r2, 0x81001668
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
; %bb.9:
	ldi	r0, 0x81000a0e
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_13+8589934592
; %bb.10:
	ldi	r5, 0x7efffe31
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB4_11:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB4_11 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB4_11+8589934592
	jmp	.LBB4_14+8589934592
.LBB4_2:
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ldi	r4, 0x00000001
	osp	r0
	sub	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00009ca3
	ist	r5, r0
	ldi	r6, 0x00000018
	ldi	r9, 0x00000010
	ldi	r8, 0x00000051
	mov	r6, r0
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
	mov	r6, r0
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
	mov	r6, r0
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
	mov	r6, r0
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
	mov	r6, r0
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
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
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
	mov	r6, r0
	mov	r8, r2
	mov	r4, r3
	call	fill+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	ldi	r0, 0x0000001d
	ldi	r8, 0x00000003
	ldi	r2, 0x00000031
	mov	r8, r1
	mov	r5, r3
	call	glyph+8589934592
	ldi	r9, 0x0000000c
	ldi	r1, 0x00000013
	ldi	r2, 0x00000041
	mov	r9, r0
	mov	r5, r3
	call	glyph+8589934592
	ldi	r0, 0x0000002d
	ldi	r2, 0x00000032
	mov	r8, r1
	mov	r5, r3
	call	glyph+8589934592
	ldi	r1, 0x00000023
	ldi	r2, 0x00000042
	mov	r9, r0
	mov	r5, r3
	call	glyph+8589934592
	ldi	r0, 0x0000003d
	ldi	r7, 0x00000033
	mov	r8, r1
	mov	r7, r2
	mov	r5, r3
	call	glyph+8589934592
	ldi	r6, 0x00000043
	mov	r9, r0
	mov	r7, r1
	mov	r6, r2
	mov	r5, r3
	call	glyph+8589934592
	ldi	r0, 0x0000004d
	ldi	r2, 0x00000034
	mov	r8, r1
	mov	r5, r3
	call	glyph+8589934592
	ldi	r2, 0x00000044
	mov	r9, r0
	mov	r6, r1
	mov	r5, r3
	call	glyph+8589934592
	ldi	r0, 0x0000005d
	ldi	r2, 0x00000035
	mov	r8, r1
	mov	r5, r3
	call	glyph+8589934592
	ldi	r1, 0x00000053
	ldi	r2, 0x00000045
	mov	r9, r0
	mov	r5, r3
	call	glyph+8589934592
	ldi	r6, 0x00000070
	ldi	r1, 0x00000008
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r5, r3
	call	glyph+8589934592
	ldi	r2, 0x810002ce
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r5, r3
	call	text+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_8+8589934592
; %bb.3:
	ldi	r6, 0x7efffaa6
	mov	r5, r7
	jmp	.LBB4_4+8589934592
.LBB4_6:                                ;   in Loop: Header=BB4_4 Depth=1
	add	r7, r4, r7
	ldi	r0, 0x00000019
	cmp	r7, r0
	jcc	z, .LBB4_7+8589934592
.LBB4_4:                                ; =>This Inner Loop Header: Depth=1
	sub	r7, r6, r2
	ild	r0, r2
	cmp	r0, r5
	jcc	z, .LBB4_6+8589934592
; %bb.5:                                ;   in Loop: Header=BB4_4 Depth=1
	ldi	r1, 0x000000ff
	and	r7, r1, r0
	ldi	r3, 0x000000cd
	mul	r0, r3, r0
	ldi	r3, 0x0000000a
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r3, 0x00000005
	mul	r0, r3, r3
	sub	r7, r3, r3
	and	r3, r1, r1
	ild	r2, r2
	call	draw_piece+8589934592
	jmp	.LBB4_6+8589934592
.LBB4_13:
	ldi	r1, 0x810001cf
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_14:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_15:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_15+8589934592
.LBB4_7:
	ldi	r0, 0x000099d8
	call	selection_border+8589934592
.LBB4_8:
	ldi	r1, 0x81000a0b
	ild	r0, r1
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r1, 0x81000a0c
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
	ldi	r0, 0x8100165d
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r5, 0x8100165e
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB5_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x81000574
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
	ldi	r0, 0x81000575
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB5_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB5_6:
	ldi	r0, 0x810005f6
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
	ldi	r6, 0x81001666
	ild	r1, r6
	ldi	r9, 0x81001668
	ild	r0, r9
	add	r0, r3, r3
	ldi	r10, 0x810005f7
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
	ldi	r2, 0x8100165c
	ild	r2, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	cmp	r2, r13
	jcc	nz, .LBB5_24+8589934592
; %bb.23:
	mov	r13, r1
.LBB5_24:
	ldi	r2, 0x81001660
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
	ldi	r0, 0x8100165f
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
	ldi	r1, 0x81000044
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x810001c6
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
	ldi	r4, 0x81000a0d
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
	ldi	r0, 0x81000a0f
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
	ldi	r0, 0x810016be
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB6_2:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x810005f6
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x81001668
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB6_10+8589934592
; %bb.3:
	ldi	r2, 0x00000001
	ldi	r10, 0x81001663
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
	ldi	r1, 0x810016bd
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
	ldi	r0, 0x81001667
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB7_29+8589934592
; %bb.1:
	ldi	r0, 0x81000559
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB7_18+8589934592
; %bb.2:
	ldi	r0, 0x810005f6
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
	ldi	r4, 0x810005f7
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
	ldi	r7, 0x81000a0e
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
	ldi	r0, 0x81000559
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB8_4+8589934592
	jmp	.LBB8_1+8589934592
.LBB8_1:
	ldi	r0, 0x810005f6
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x810005f7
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
	ldi	r1, 0x81001649
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x8100164a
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
	ldi	r10, 0x7effe9b5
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
	ldi	r12, 0x81000a0e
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
	ldi	r1, 0x81000559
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
	ldi	r1, 0x8100054a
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
	ldi	r1, 0x8100025d
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x81000550
	ldi	r0, 0x00a70010
	jmp	.LBB9_42+8589934592
.LBB9_45:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r1, 0x810002fe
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
	ldi	r1, 0x81000026
	ldi	r0, 0x01010010
	jmp	.LBB9_46+8589934592
.LBB9_43:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r1, 0x8100040b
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
	ldi	r1, 0x81000031
	ldi	r0, 0x015b0010
	jmp	.LBB9_46+8589934592
.LBB9_44:                               ;   in Loop: Header=BB9_27 Depth=1
	ldi	r1, 0x810004fd
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x81000037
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
	ldi	r0, 0x810016bf
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100169d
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
	ldi	r10, 0x81001698
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB10_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x8100169b
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB10_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x81001699
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB10_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x8100169c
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
	ldi	r11, 0x810016a0
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB10_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x8100169e
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x810016a1
	ild	r10, r10
	mov	r11, r6
.LBB10_13:                              ;   in Loop: Header=BB10_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB10_20+8589934592
.LBB10_14:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x810016a2
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x810016a5
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x810016a3
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x810016a6
	ild	r10, r10
	mov	r11, r6
.LBB10_19:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB10_26+8589934592
.LBB10_20:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x810016a7
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x810016aa
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x810016a8
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x810016ab
	ild	r10, r10
	mov	r11, r6
.LBB10_25:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB10_32+8589934592
.LBB10_26:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x810016ac
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x810016af
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x810016ad
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x810016b0
	ild	r10, r10
	mov	r11, r6
.LBB10_31:                              ;   in Loop: Header=BB10_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB10_38+8589934592
.LBB10_32:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x810016b1
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x810016b4
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x810016b2
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r10, 0x810016b5
	ild	r10, r10
	mov	r11, r6
.LBB10_37:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB10_43+8589934592
.LBB10_38:                              ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x810016b6
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB10_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r4, 0x810016b9
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB10_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r11, 0x810016b7
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB10_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB10_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB10_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r2, 0x810016ba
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
	ldi	r11, 0x7effe96b
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB10_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB10_1 Depth=1
	ldi	r7, 0x7effe96a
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
	ldi	r1, 0x810005f7
	ild	r12, r1
	ldi	r1, 0x81001666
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
	ldi	r2, 0x810005f6
	ild	r3, r2
	ldi	r2, 0x81001668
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
	ldi	r2, 0x81000559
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
	ldi	r0, 0x81000a10
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000a11
	ldi	r2, 0x0000022a
	ldi	r3, 0x81000a13
	ldi	r5, 0x00000010
	ldi	r12, 0x81000a12
	ldi	r10, 0x81000a16
	ldi	r11, 0x81000a17
	ldi	r13, 0x00000008
	ldi	r6, 0x81000a14
	ldi	r0, 0x81000a15
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0xfffffffb
	ldi	r9, 0x81000a0e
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
	ldi	r1, 0x8100003e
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
	ldi	r0, 0x810016f0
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
	ldi	r10, 0x81000a10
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
	ldi	r0, 0x81001700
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
	ldi	r10, 0x81000a10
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
	ldi	r0, 0x810016c8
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
	ldi	r10, 0x81000a10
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
	ldi	r0, 0x7effe968
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810016bf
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
	ldi	r0, 0x7effe967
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
	ldi	r2, 0x7effe8b8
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
	ldi	r2, 0x7effe940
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
	ldi	r1, 0x81000a10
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
	ldi	r0, 0x81001667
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
	ldi	r0, 0x7effe9b5
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100164b
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x81001649
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81000a0e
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
	ldi	r3, 0x81001649
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB13_12+8589934592
; %bb.6:
	ldi	r8, 0x81000a0e
	ldi	r12, 0x00000015
	ldi	r13, 0x81001649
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
	ldi	r1, 0x81001662
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB14_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB14_12+8589934592
; %bb.2:
	ldi	r0, 0x81001661
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB14_35+8589934592
.LBB14_3:
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB14_4+8589934592
; %bb.5:
	mov	r11, r0
	jmp	.LBB14_6+8589934592
.LBB14_12:
	ldi	r3, 0x00000009
	cmp	r0, r3
	jcc	nz, .LBB14_14+8589934592
; %bb.13:
	ldi	r0, 0x00000020
.LBB14_14:
	ldi	r3, 0x0000000a
	ldi	r10, 0x00000000
	ldi	r11, 0x00000001
	cmp	r0, r3
	mov	r11, r12
	jcc	z, .LBB14_16+8589934592
; %bb.15:
	mov	r10, r12
.LBB14_16:
	ldi	r13, 0x0000007f
	sub	r0, r13, r13
	ldi	r4, 0xffffffa1
	cmp	r13, r4
	mov	r11, r13
	jcc	c, .LBB14_18+8589934592
; %bb.17:
	mov	r10, r13
.LBB14_18:
	xor	r12, r13, r12
	and	r12, r11, r11
	cmp	r11, r10
	jcc	nz, .LBB14_35+8589934592
; %bb.19:
	ldi	r11, 0x81001661
	ild	r5, r11
	ldi	r10, 0x00000068
	ldi	r12, 0x00000001
	cmp	r5, r10
	mov	r12, r13
	jcc	z, .LBB14_21+8589934592
; %bb.20:
	ldi	r13, 0x00000000
.LBB14_21:
	cmp	r0, r3
	mov	r12, r4
	jcc	z, .LBB14_23+8589934592
; %bb.22:
	mov	r13, r4
.LBB14_23:
	and	r4, r12, r12
	ldi	r7, 0x00000000
	cmp	r12, r7
	ldi	r13, 0x0000001e
	ldi	r4, 0x81000a18
	ldi	r12, 0x7efff5e7
	mov	r2, r6
	jcc	z, .LBB14_32+8589934592
; %bb.24:
	ist	r7, r11
	ldi	r5, 0x00000001
	add	r2, r5, r6
	ist	r6, r1
	ldi	r8, 0x8100165c
	ild	r8, r8
	and	r8, r5, r8
	cmp	r8, r7
	mov	r13, r8
	jcc	z, .LBB14_25+8589934592
; %bb.26:
	cmp	r6, r8
	jcc	z, .LBB14_27+8589934592
.LBB14_30:
	cmp	r0, r3
	jcc	nz, .LBB14_31+8589934592
	jmp	.LBB14_34+8589934592
.LBB14_4:
	ldi	r0, 0x00000001
.LBB14_6:
	ldi	r10, 0x81001661
	ild	r3, r10
	cmp	r3, r11
	jcc	z, .LBB14_8+8589934592
; %bb.7:
	ldi	r0, 0x00000000
.LBB14_8:
	ldi	r11, 0x00000001
	and	r0, r11, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	z, .LBB14_10+8589934592
; %bb.9:
	sub	r2, r11, r12
	ist	r12, r1
	ldi	r3, 0x00000068
	jmp	.LBB14_11+8589934592
.LBB14_10:
	cmp	r3, r0
	mov	r2, r12
	jcc	z, .LBB14_34+8589934592
.LBB14_11:
	sub	r3, r11, r11
	ldi	r13, 0x81000a18
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7efff5e8
	sub	r3, r10, r3
	jmp	.LBB14_33+8589934592
.LBB14_25:
	mov	r7, r8
	cmp	r6, r8
	jcc	nz, .LBB14_30+8589934592
.LBB14_27:
	ist	r2, r1
	ldi	r6, 0x00000000
	mov	r6, r7
.LBB14_28:                              ; =>This Inner Loop Header: Depth=1
	ild	r8, r4
	mul	r8, r10, r8
	add	r7, r8, r8
	sub	r8, r12, r8
	ist	r6, r8
	add	r7, r5, r7
	cmp	r7, r10
	jcc	nz, .LBB14_28+8589934592
; %bb.29:
	ild	r6, r4
	add	r6, r5, r6
	ldi	r7, 0x0000001e
	rem	r6, r7, r6
	ist	r6, r4
	ldi	r7, 0x81000a0f
	ild	r6, r7
	not	r5, r15
	inc	r15, r15
	sft	r6, r15, r8
	ild	r6, r1
	sub	r6, r5, r9
	sft	r5, r9, r9
	or	r9, r8, r8
	ist	r8, r7
	ldi	r7, 0x8100165d
	ild	r8, r7
	add	r8, r5, r5
	ist	r5, r7
	cmp	r0, r3
	jcc	z, .LBB14_34+8589934592
.LBB14_31:
	ild	r5, r11
.LBB14_32:
	ldi	r3, 0x00000001
	add	r5, r3, r3
	ild	r4, r4
	ist	r3, r11
	add	r6, r4, r3
	rem	r3, r13, r3
	mul	r3, r10, r3
	add	r5, r3, r3
	sub	r3, r12, r3
.LBB14_33:
	ist	r0, r3
.LBB14_34:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x81000a0f
	ild	r2, r1
	or	r0, r2, r0
	ist	r0, r1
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
.Lfunc_end14:
	.size	ui_emit, .Lfunc_end14-ui_emit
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
	jcc	lt, .LBB15_3+8589934592
	jmp	.LBB15_1+8589934592
.LBB15_1:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x0000007a
	cmp	r0, r1
	jcc	gt, .LBB15_3+8589934592
	jmp	.LBB15_2+8589934592
.LBB15_2:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000020
	sub	r1, r2, r1
	ist	r1, r0
	jmp	.LBB15_3+8589934592
.LBB15_3:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000048
	cmp	r0, r1
	jcc	nz, .LBB15_5+8589934592
	jmp	.LBB15_4+8589934592
.LBB15_4:
	call	game_help+8589934592
	jmp	.LBB15_44+8589934592
.LBB15_5:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000051
	cmp	r0, r1
	jcc	nz, .LBB15_7+8589934592
	jmp	.LBB15_6+8589934592
.LBB15_6:
	call	clear_selection+8589934592
	ldi	r0, 0x00000005
	call	finish+8589934592
.LBB15_7:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x0000000d
	cmp	r0, r1
	jcc	z, .LBB15_9+8589934592
	jmp	.LBB15_8+8589934592
.LBB15_8:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x0000000a
	cmp	r0, r1
	jcc	nz, .LBB15_10+8589934592
	jmp	.LBB15_9+8589934592
.LBB15_9:
	jmp	.LBB15_44+8589934592
.LBB15_10:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000008
	cmp	r0, r1
	jcc	z, .LBB15_13+8589934592
	jmp	.LBB15_11+8589934592
.LBB15_11:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x0000007f
	cmp	r0, r1
	jcc	z, .LBB15_13+8589934592
	jmp	.LBB15_12+8589934592
.LBB15_12:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x0000001b
	cmp	r0, r1
	jcc	nz, .LBB15_14+8589934592
	jmp	.LBB15_13+8589934592
.LBB15_13:
	call	clear_selection+8589934592
	ldi	r0, 0x00000000
	call	draw_status+8589934592
	jmp	.LBB15_44+8589934592
.LBB15_14:
	ldi	r0, 0x810009fe
	ild	r0, r0
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB15_33+8589934592
	jmp	.LBB15_15+8589934592
.LBB15_15:
	ldi	r0, 0x810009fd
	ild	r0, r0
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB15_33+8589934592
	jmp	.LBB15_16+8589934592
.LBB15_16:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000041
	cmp	r0, r1
	jcc	lt, .LBB15_24+8589934592
	jmp	.LBB15_17+8589934592
.LBB15_17:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000045
	cmp	r0, r1
	jcc	gt, .LBB15_24+8589934592
	jmp	.LBB15_18+8589934592
.LBB15_18:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000041
	sub	r0, r1, r0
	ldi	r1, 0x810009fe
	ist	r0, r1
	ldi	r0, 0x000099d8
	call	selection_border+8589934592
	ldi	r0, 0x810009b3
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB15_23+8589934592
	jmp	.LBB15_19+8589934592
.LBB15_19:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81000a0e
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB15_21+8589934592
	jmp	.LBB15_20+8589934592
.LBB15_20:
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	call	ui_emit+8589934592
	jmp	.LBB15_22+8589934592
.LBB15_21:
	ldi	r1, 0x000000ff
	and	r0, r1, r1
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
                                        ; kill: killed $r0
	jmp	.LBB15_22+8589934592
.LBB15_22:
	jmp	.LBB15_23+8589934592
.LBB15_23:
	call	wait_graphics+8589934592
	jmp	.LBB15_44+8589934592
.LBB15_24:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000031
	cmp	r0, r1
	jcc	lt, .LBB15_32+8589934592
	jmp	.LBB15_25+8589934592
.LBB15_25:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000035
	cmp	r0, r1
	jcc	gt, .LBB15_32+8589934592
	jmp	.LBB15_26+8589934592
.LBB15_26:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000031
	sub	r0, r1, r0
	ldi	r1, 0x810009fd
	ist	r0, r1
	ldi	r0, 0x000099d8
	call	selection_border+8589934592
	ldi	r0, 0x810009b3
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB15_31+8589934592
	jmp	.LBB15_27+8589934592
.LBB15_27:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81000a0e
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB15_29+8589934592
	jmp	.LBB15_28+8589934592
.LBB15_28:
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	call	ui_emit+8589934592
	jmp	.LBB15_30+8589934592
.LBB15_29:
	ldi	r1, 0x000000ff
	and	r0, r1, r1
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
                                        ; kill: killed $r0
	jmp	.LBB15_30+8589934592
.LBB15_30:
	jmp	.LBB15_31+8589934592
.LBB15_31:
	call	wait_graphics+8589934592
	jmp	.LBB15_44+8589934592
.LBB15_32:
	jmp	.LBB15_43+8589934592
.LBB15_33:
	ldi	r0, 0x810009fe
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB15_37+8589934592
	jmp	.LBB15_34+8589934592
.LBB15_34:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000031
	cmp	r0, r1
	jcc	lt, .LBB15_37+8589934592
	jmp	.LBB15_35+8589934592
.LBB15_35:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000035
	cmp	r0, r1
	jcc	gt, .LBB15_37+8589934592
	jmp	.LBB15_36+8589934592
.LBB15_36:
	ldi	r0, 0x810009fe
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
	jmp	.LBB15_44+8589934592
.LBB15_37:
	ldi	r0, 0x810009fd
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB15_41+8589934592
	jmp	.LBB15_38+8589934592
.LBB15_38:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000041
	cmp	r0, r1
	jcc	lt, .LBB15_41+8589934592
	jmp	.LBB15_39+8589934592
.LBB15_39:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000045
	cmp	r0, r1
	jcc	gt, .LBB15_41+8589934592
	jmp	.LBB15_40+8589934592
.LBB15_40:
	ldi	r0, 0x810009fd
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
	jmp	.LBB15_44+8589934592
.LBB15_41:
	jmp	.LBB15_42+8589934592
.LBB15_42:
	jmp	.LBB15_43+8589934592
.LBB15_43:
	call	clear_selection+8589934592
	ldi	r0, 0x00000001
	call	draw_status+8589934592
	jmp	.LBB15_44+8589934592
.LBB15_44:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end15:
	.size	process_key, .Lfunc_end15-process_key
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
	ldi	r0, 0x81000a0e
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB16_5+8589934592
; %bb.1:
	ldi	r5, 0x7effff9d
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB16_2:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB16_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB16_2 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB16_2+8589934592
	jmp	.LBB16_4+8589934592
.LBB16_5:
	ldi	r1, 0x81000063
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB16_4+8589934592
; %bb.6:
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB16_7:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB16_7+8589934592
.LBB16_4:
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
	.size	game_help, .Lfunc_end16-game_help
                                        ; -- End function
	.p2align	2                               ; -- Begin function clear_selection
	.type	clear_selection,@function
clear_selection:                        ; @clear_selection
; %bb.0:
	ldi	r0, 0x00009ca3
	call	selection_border+8589934592
	ldi	r0, 0x810009fd
	ldi	r1, 0xffffffff
	ist	r1, r0
	ldi	r0, 0x810009fe
	ist	r1, r0
	ret
.Lfunc_end17:
	.size	clear_selection, .Lfunc_end17-clear_selection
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
	jcc	nz, .LBB18_3+8589934592
; %bb.1:
	ldi	r0, 0x810009b3
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB18_3+8589934592
; %bb.2:
	call	mark_winning_line+8589934592
	ldi	r0, 0x00000003
	call	draw_status+8589934592
	jmp	.LBB18_4+8589934592
.LBB18_3:
	mov	r4, r0
	call	draw_status+8589934592
	cmp	r4, r5
	jcc	nz, .LBB18_23+8589934592
.LBB18_4:
	ldi	r5, 0x81000a0e
	ild	r0, r5
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB18_8+8589934592
; %bb.5:
	ldi	r6, 0x7efffe51
	ldi	r7, 0x00000001
	ldi	r8, 0xffffffff
	mov	r4, r9
.LBB18_6:                               ; =>This Inner Loop Header: Depth=1
	sub	r9, r6, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB18_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB18_6 Depth=1
	call	ui_emit+8589934592
	add	r9, r7, r9
	cmp	r9, r8
	jcc	nz, .LBB18_6+8589934592
	jmp	.LBB18_9+8589934592
.LBB18_8:
	ldi	r1, 0x810001af
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB18_9:
	ldi	r0, 0x81000573
	ild	r4, r0
	ild	r0, r5
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB18_17+8589934592
; %bb.10:
	ldi	r0, 0xffffffff
	cmp	r4, r0
	jcc	gt, .LBB18_12+8589934592
; %bb.11:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r6, r4, r4
.LBB18_12:
	ldi	r7, 0x0000000a
	ldi	r8, 0x00000001
	cmp	r4, r7
	jcc	c, .LBB18_15+8589934592
; %bb.13:
	ldi	r0, 0x00000009
.LBB18_14:                              ; =>This Inner Loop Header: Depth=1
	mul	r8, r7, r8
	div	r4, r8, r1
	cmp	r1, r0
	jcc	b, .LBB18_14+8589934592
.LBB18_15:
	ldi	r9, 0x00000030
.LBB18_16:                              ; =>This Inner Loop Header: Depth=1
	div	r4, r8, r0
	add	r0, r9, r0
	call	ui_emit+8589934592
	div	r8, r7, r0
	rem	r4, r8, r4
	cmp	r8, r7
	mov	r0, r8
	jcc	nc, .LBB18_16+8589934592
	jmp	.LBB18_18+8589934592
.LBB18_17:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB18_18:
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB18_22+8589934592
; %bb.19:
	ldi	r4, 0x7efffe49
	ldi	r5, 0x00000001
	ldi	r7, 0xffffffff
	mov	r6, r8
.LBB18_20:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r4, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB18_34+8589934592
; %bb.21:                               ;   in Loop: Header=BB18_20 Depth=1
	call	ui_emit+8589934592
	add	r8, r5, r8
	cmp	r8, r7
	jcc	nz, .LBB18_20+8589934592
	jmp	.LBB18_34+8589934592
.LBB18_22:
	ldi	r1, 0x810001b7
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB18_34:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB18_35:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB18_35+8589934592
.LBB18_23:
	ldi	r0, 0x81000a0e
	ild	r0, r0
	ldi	r1, 0x00000004
	cmp	r4, r1
	jcc	nz, .LBB18_29+8589934592
; %bb.24:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB18_28+8589934592
; %bb.25:
	ldi	r5, 0x7efffe41
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB18_26:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB18_34+8589934592
; %bb.27:                               ;   in Loop: Header=BB18_26 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB18_26+8589934592
	jmp	.LBB18_34+8589934592
.LBB18_29:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB18_33+8589934592
; %bb.30:
	ldi	r5, 0x7efffe38
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB18_31:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB18_34+8589934592
; %bb.32:                               ;   in Loop: Header=BB18_31 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB18_31+8589934592
	jmp	.LBB18_34+8589934592
.LBB18_28:
	ldi	r1, 0x810001bf
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB18_34+8589934592
.LBB18_33:
	ldi	r1, 0x810001c8
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB18_34+8589934592
.Lfunc_end18:
	.size	finish, .Lfunc_end18-finish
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
	ldi	r0, 0x810009b3
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB19_25+8589934592
	jmp	.LBB19_1+8589934592
.LBB19_1:
	call	frame_begin+8589934592
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB19_2+8589934592
.LBB19_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB19_5 Depth 2
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	lt, .LBB19_4+8589934592
	jmp	.LBB19_3+8589934592
.LBB19_3:
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ldi	r1, 0x00000002
	ist	r1, r0
	jmp	.LBB19_16+8589934592
.LBB19_4:                               ;   in Loop: Header=BB19_2 Depth=1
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
	jmp	.LBB19_5+8589934592
.LBB19_5:                               ;   Parent Loop BB19_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	lt, .LBB19_7+8589934592
	jmp	.LBB19_6+8589934592
.LBB19_6:                               ;   in Loop: Header=BB19_2 Depth=1
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ldi	r1, 0x00000005
	ist	r1, r0
	jmp	.LBB19_14+8589934592
.LBB19_7:                               ;   in Loop: Header=BB19_5 Depth=2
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
	ldi	r1, 0x7efffaa6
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
	jcc	nz, .LBB19_9+8589934592
	jmp	.LBB19_8+8589934592
.LBB19_8:                               ;   in Loop: Header=BB19_5 Depth=2
	ldi	r0, 0x00000058
	jmp	.LBB19_12+8589934592
.LBB19_9:                               ;   in Loop: Header=BB19_5 Depth=2
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r2, r0
	ldi	r3, 0x00000002
	ldi	r1, 0x0000002e
	ldi	r0, 0x0000004f
	cmp	r2, r3
	jcc	z, .LBB19_11+8589934592
; %bb.10:                               ;   in Loop: Header=BB19_5 Depth=2
	mov	r1, r0
.LBB19_11:                              ;   in Loop: Header=BB19_5 Depth=2
	jmp	.LBB19_12+8589934592
.LBB19_12:                              ;   in Loop: Header=BB19_5 Depth=2
	call	frame_char+8589934592
	jmp	.LBB19_13+8589934592
.LBB19_13:                              ;   in Loop: Header=BB19_5 Depth=2
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB19_5+8589934592
.LBB19_14:                              ;   in Loop: Header=BB19_2 Depth=1
	ldi	r0, 0x0000000a
	call	frame_char+8589934592
	jmp	.LBB19_15+8589934592
.LBB19_15:                              ;   in Loop: Header=BB19_2 Depth=1
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB19_2+8589934592
.LBB19_16:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	nz, .LBB19_18+8589934592
	jmp	.LBB19_17+8589934592
.LBB19_17:
	ldi	r0, 0x8100020e
	call	frame_text+8589934592
	jmp	.LBB19_18+8589934592
.LBB19_18:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB19_20+8589934592
	jmp	.LBB19_19+8589934592
.LBB19_19:
	ldi	r0, 0x81000224
	call	frame_text+8589934592
	jmp	.LBB19_20+8589934592
.LBB19_20:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	gt, .LBB19_24+8589934592
	jmp	.LBB19_21+8589934592
.LBB19_21:
	ldi	r0, 0x81000573
	ild	r2, r0
	ldi	r3, 0x00000001
	ldi	r1, 0x8100023f
	ldi	r0, 0x8100022f
	cmp	r2, r3
	jcc	z, .LBB19_23+8589934592
; %bb.22:
	mov	r1, r0
.LBB19_23:
	call	frame_text+8589934592
	jmp	.LBB19_24+8589934592
.LBB19_24:
	call	frame_end+8589934592
	jmp	.LBB19_49+8589934592
.LBB19_25:
	ldi	r0, 0x81000a0c
	ild	r0, r0
	ldi	r1, 0x81000573
	ild	r1, r1
	cmp	r0, r1
	jcc	z, .LBB19_29+8589934592
	jmp	.LBB19_26+8589934592
.LBB19_26:
	ldi	r4, 0x81000573
	ild	r0, r4
	ldi	r1, 0x00000030
	add	r0, r1, r2
	ild	r1, r4
	ldi	r0, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r3
	jcc	z, .LBB19_28+8589934592
; %bb.27:
	mov	r0, r3
.LBB19_28:
	ldi	r0, 0x00000078
	ldi	r1, 0x00000008
	call	glyph+8589934592
	ild	r0, r4
	ldi	r1, 0x81000a0c
	ist	r0, r1
	jmp	.LBB19_29+8589934592
.LBB19_29:
	ldi	r0, 0x81000a0b
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000001
	add	r1, r15, r1
	ild	r1, r1
	cmp	r0, r1
	jcc	z, .LBB19_48+8589934592
	jmp	.LBB19_30+8589934592
.LBB19_30:
	ldi	r0, 0x81000a0b
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB19_32+8589934592
	jmp	.LBB19_31+8589934592
.LBB19_31:
	ldi	r0, 0x81000a0b
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB19_33+8589934592
	jmp	.LBB19_32+8589934592
.LBB19_32:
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
	jmp	.LBB19_33+8589934592
.LBB19_33:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	nz, .LBB19_35+8589934592
	jmp	.LBB19_34+8589934592
.LBB19_34:
	ldi	r0, 0x00000070
	ldi	r1, 0x00000038
	ldi	r2, 0x8100024f
	ldi	r3, 0x00000002
	call	text+8589934592
	jmp	.LBB19_47+8589934592
.LBB19_35:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB19_37+8589934592
	jmp	.LBB19_36+8589934592
.LBB19_36:
	ldi	r0, 0x00000070
	ldi	r1, 0x00000038
	ldi	r2, 0x81000253
	ldi	r3, 0x00000002
	call	text+8589934592
	jmp	.LBB19_46+8589934592
.LBB19_37:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	lt, .LBB19_45+8589934592
	jmp	.LBB19_38+8589934592
.LBB19_38:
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
	jcc	nz, .LBB19_40+8589934592
	jmp	.LBB19_39+8589934592
.LBB19_39:
	ldi	r0, 0x00000070
	ldi	r1, 0x00000018
	ldi	r2, 0x81000259
	ldi	r3, 0x00009ca3
	call	text+8589934592
	jmp	.LBB19_44+8589934592
.LBB19_40:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000004
	cmp	r0, r1
	jcc	nz, .LBB19_42+8589934592
	jmp	.LBB19_41+8589934592
.LBB19_41:
	ldi	r0, 0x00000070
	ldi	r1, 0x00000018
	ldi	r2, 0x81000260
	ldi	r3, 0x00009ca3
	call	text+8589934592
	jmp	.LBB19_43+8589934592
.LBB19_42:
	ldi	r0, 0x00000070
	ldi	r1, 0x00000018
	ldi	r2, 0x81000265
	ldi	r3, 0x00009ca3
	call	text+8589934592
	jmp	.LBB19_43+8589934592
.LBB19_43:
	jmp	.LBB19_44+8589934592
.LBB19_44:
	jmp	.LBB19_45+8589934592
.LBB19_45:
	jmp	.LBB19_46+8589934592
.LBB19_46:
	jmp	.LBB19_47+8589934592
.LBB19_47:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81000a0b
	ist	r0, r1
	jmp	.LBB19_48+8589934592
.LBB19_48:
	call	wait_graphics+8589934592
	jmp	.LBB19_49+8589934592
.LBB19_49:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end19:
	.size	draw_status, .Lfunc_end19-draw_status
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
	ldi	r0, 0x810009b3
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB20_2+8589934592
	jmp	.LBB20_1+8589934592
.LBB20_1:
	jmp	.LBB20_10+8589934592
.LBB20_2:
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
	ldi	r0, 0x810009fe
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB20_4+8589934592
	jmp	.LBB20_3+8589934592
.LBB20_3:
	ldi	r0, 0x810009fe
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
	jmp	.LBB20_8+8589934592
.LBB20_4:
	ldi	r0, 0x810009fd
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB20_6+8589934592
	jmp	.LBB20_5+8589934592
.LBB20_5:
	ldi	r0, 0x810009fd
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
	jmp	.LBB20_7+8589934592
.LBB20_6:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB20_9+8589934592
.LBB20_7:
	jmp	.LBB20_8+8589934592
.LBB20_8:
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
	jmp	.LBB20_9+8589934592
.LBB20_9:
	jmp	.LBB20_10+8589934592
.LBB20_10:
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
	.size	selection_border, .Lfunc_end20-selection_border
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
	ldi	r0, 0x810009b3
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB21_6+8589934592
; %bb.1:
	ldi	r0, 0x00000014
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	lt, .LBB21_8+8589934592
; %bb.2:
	cmp	r0, r4
	jcc	z, .LBB21_6+8589934592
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
	jcc	lt, .LBB21_8+8589934592
; %bb.4:
	ldi	r11, 0x0000000a
	ldi	r5, 0x00002710
	ldi	r12, 0x00000004
	ldi	r13, 0x00000014
.LBB21_5:                               ; =>This Inner Loop Header: Depth=1
	cmp	r0, r4
	jcc	z, .LBB21_6+8589934592
; %bb.15:                               ;   in Loop: Header=BB21_5 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r5
	jcc	nc, .LBB21_16+8589934592
; %bb.7:                                ;   in Loop: Header=BB21_5 Depth=1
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
	jcc	ge, .LBB21_5+8589934592
.LBB21_8:
	ldi	r0, 0x81000a0e
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB21_12+8589934592
; %bb.9:
	ldi	r5, 0x7efffd7d
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB21_10:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB21_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB21_10 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB21_10+8589934592
	jmp	.LBB21_13+8589934592
.LBB21_6:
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
.LBB21_12:
	ldi	r1, 0x81000283
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB21_13:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB21_14:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB21_14+8589934592
.LBB21_16:
	ldi	r0, 0x81000a0e
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB21_20+8589934592
; %bb.17:
	ldi	r5, 0x7efffd64
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB21_18:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB21_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB21_18 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB21_18+8589934592
	jmp	.LBB21_21+8589934592
.LBB21_20:
	ldi	r1, 0x8100029c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB21_21:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB21_22:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB21_22+8589934592
.Lfunc_end21:
	.size	wait_graphics, .Lfunc_end21-wait_graphics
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
	ldi	r1, 0x7efffaa6
	sub	r0, r1, r0
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB22_2+8589934592
	jmp	.LBB22_1+8589934592
.LBB22_1:
	ldi	r0, 0x00000002
	call	draw_status+8589934592
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB22_9+8589934592
.LBB22_2:
	ldi	r0, 0x81000573
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000003
	add	r1, r15, r1
	ild	r1, r1
	ldi	r2, 0x7efffaa6
	sub	r1, r2, r1
	ist	r0, r1
	ldi	r0, 0x810009fc
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	ldi	r0, 0x810009b3
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB22_4+8589934592
	jmp	.LBB22_3+8589934592
.LBB22_3:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000002
	add	r1, r15, r1
	ild	r1, r1
	ldi	r2, 0x81000573
	ild	r2, r2
	call	draw_piece+8589934592
	jmp	.LBB22_4+8589934592
.LBB22_4:
	ldi	r0, 0x81000573
	ild	r0, r0
	call	has_winning_line+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB22_6+8589934592
	jmp	.LBB22_5+8589934592
.LBB22_5:
	ldi	r0, 0x00000003
	call	finish+8589934592
.LBB22_6:
	ldi	r0, 0x810009fc
	ild	r0, r0
	ldi	r1, 0x00000019
	cmp	r0, r1
	jcc	nz, .LBB22_8+8589934592
	jmp	.LBB22_7+8589934592
.LBB22_7:
	ldi	r0, 0x00000004
	call	finish+8589934592
.LBB22_8:
	ldi	r0, 0x81000573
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
	jmp	.LBB22_9+8589934592
.LBB22_9:
	jmp	.LBB22_10+8589934592
.LBB22_10:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end22:
	.size	submit_move, .Lfunc_end22-submit_move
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
	ldi	r0, 0x81001669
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
	jmp	.LBB23_1+8589934592
.LBB23_1:                               ; =>This Inner Loop Header: Depth=1
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	lt, .LBB23_3+8589934592
	jmp	.LBB23_2+8589934592
.LBB23_2:
	jmp	.LBB23_5+8589934592
.LBB23_3:                               ;   in Loop: Header=BB23_1 Depth=1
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
	ldi	r0, 0x8100166a
	ild	r0, r0
	ild	r1, r4
	add	r1, r0, r0
	ist	r0, r4
	jmp	.LBB23_4+8589934592
.LBB23_4:                               ;   in Loop: Header=BB23_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB23_1+8589934592
.LBB23_5:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end23:
	.size	mark_winning_line, .Lfunc_end23-mark_winning_line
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
	jcc	nz, .LBB24_4+8589934592
; %bb.1:
	ldi	r2, 0x000000a0
	cmp	r7, r2
	jcc	nz, .LBB24_4+8589934592
; %bb.2:
	ldi	r2, 0x00000064
	cmp	r5, r2
	jcc	nz, .LBB24_4+8589934592
; %bb.3:
	ldi	r2, 0x00f001e0
	jmp	.LBB24_5+8589934592
.LBB24_4:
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
.LBB24_5:
	ild	r3, r8
	ldi	r12, 0x0000ffff
	and	r2, r12, r10
	not	r0, r15
	inc	r15, r15
	sft	r2, r15, r11
	ldi	r2, 0x000000f0
	cmp	r11, r2
	jcc	nz, .LBB24_9+8589934592
; %bb.6:
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	nz, .LBB24_9+8589934592
; %bb.7:
	ldi	r13, 0x000001e0
	cmp	r10, r13
	jcc	nz, .LBB24_9+8589934592
; %bb.8:
	ldi	r1, 0x810005f7
	ild	r1, r1
	sft	r1, r0, r1
	ldi	r2, 0x810005f6
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00180002
	add	r1, r2, r1
	ldi	r2, 0x81001666
	ild	r2, r2
	sft	r2, r0, r0
	ldi	r2, 0x81001668
	ild	r2, r2
	add	r2, r0, r0
	ldi	r2, 0x001a0004
	sub	r0, r2, r2
	ldi	r0, 0x00000025
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB24_12+8589934592
.LBB24_9:
	ldi	r13, 0x81001668
	ild	r5, r13
	mul	r5, r2, r13
	ldi	r4, 0x000003c0
	sub	r13, r4, r13
	ldi	r4, 0x00000180
	div	r13, r4, r6
	ldi	r13, 0x81001666
	ild	r4, r13
	ldi	r13, 0x0000001a
	sub	r4, r13, r13
	cmp	r13, r6
	jcc	c, .LBB24_11+8589934592
; %bb.10:
	mov	r6, r13
.LBB24_11:
	ldi	r6, 0x00000001
	not	r6, r15
	inc	r15, r15
	sft	r5, r15, r5
	ldi	r7, 0x810005f6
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
	ldi	r12, 0x810005f7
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
.LBB24_12:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB24_20+8589934592
; %bb.13:
	ldi	r0, 0x81000a0e
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB24_17+8589934592
; %bb.14:
	ldi	r5, 0x7efffe31
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB24_15:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB24_18+8589934592
; %bb.16:                               ;   in Loop: Header=BB24_15 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB24_15+8589934592
	jmp	.LBB24_18+8589934592
.LBB24_20:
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
.LBB24_17:
	ldi	r1, 0x810001cf
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB24_18:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB24_19:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB24_19+8589934592
.Lfunc_end24:
	.size	fill, .Lfunc_end24-fill
                                        ; -- End function
	.p2align	2                               ; -- Begin function game_x
	.type	game_x,@function
game_x:                                 ; @game_x
; %bb.0:
	ldi	r1, 0x81001666
	ild	r1, r1
	ldi	r2, 0x0000001a
	sub	r1, r2, r1
	ldi	r2, 0x81001668
	ild	r3, r2
	ldi	r2, 0x000000f0
	mul	r3, r2, r10
	ldi	r11, 0x000003c0
	sub	r10, r11, r10
	ldi	r11, 0x00000180
	div	r10, r11, r10
	cmp	r1, r10
	jcc	c, .LBB25_2+8589934592
; %bb.1:
	mov	r10, r1
.LBB25_2:
	ldi	r10, 0x00000001
	not	r10, r15
	inc	r15, r15
	sft	r3, r15, r3
	ldi	r10, 0x810005f6
	ild	r10, r10
	add	r10, r3, r3
	sub	r3, r1, r3
	mul	r1, r0, r0
	div	r0, r2, r0
	add	r3, r0, r0
	ret
.Lfunc_end25:
	.size	game_x, .Lfunc_end25-game_x
                                        ; -- End function
	.p2align	2                               ; -- Begin function game_y
	.type	game_y,@function
game_y:                                 ; @game_y
; %bb.0:
	ldi	r1, 0x81001668
	ild	r2, r1
	ldi	r1, 0x000000f0
	mul	r2, r1, r2
	ldi	r3, 0x000003c0
	sub	r2, r3, r2
	ldi	r3, 0x00000180
	div	r2, r3, r3
	ldi	r2, 0x81001666
	ild	r2, r2
	ldi	r10, 0x0000001a
	sub	r2, r10, r10
	cmp	r10, r3
	jcc	c, .LBB26_2+8589934592
; %bb.1:
	mov	r3, r10
.LBB26_2:
	mul	r10, r0, r0
	div	r0, r1, r0
	sub	r2, r10, r1
	ldi	r2, 0x00000018
	sub	r1, r2, r1
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r3, 0x810005f7
	ild	r3, r3
	add	r3, r1, r1
	add	r1, r0, r0
	add	r0, r2, r0
	ret
.Lfunc_end26:
	.size	game_y, .Lfunc_end26-game_y
                                        ; -- End function
	.p2align	2                               ; -- Begin function canvas_scale
	.type	canvas_scale,@function
canvas_scale:                           ; @canvas_scale
; %bb.0:
	ldi	r0, 0x81001666
	ild	r0, r0
	ldi	r1, 0x0000001a
	sub	r0, r1, r0
	ldi	r1, 0x81001668
	ild	r1, r1
	ldi	r2, 0x000000f0
	mul	r1, r2, r1
	ldi	r2, 0x000003c0
	sub	r1, r2, r1
	ldi	r2, 0x00000180
	div	r1, r2, r1
	cmp	r0, r1
	jcc	c, .LBB27_2+8589934592
; %bb.1:
	mov	r1, r0
.LBB27_2:
	ret
.Lfunc_end27:
	.size	canvas_scale, .Lfunc_end27-canvas_scale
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
	ldi	r1, 0x8100096a
	ldi	r0, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r8, 0x810001e6
	ldi	r0, 0x4f4d4f47
	ldi	r9, 0x00000001
	ldi	r3, 0x810009aa
	ldi	r4, 0x7efff696
	ldi	r5, 0x00000040
	ldi	r1, 0x81000a0e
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
	jmp	.LBB28_1+8589934592
.LBB28_6:                               ;   in Loop: Header=BB28_1 Depth=1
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
.LBB28_7:                               ;   in Loop: Header=BB28_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r7, r3
	mov	r7, r1
.LBB28_8:                               ;   in Loop: Header=BB28_1 Depth=1
	add	r8, r9, r8
	ild	r0, r8
	cmp	r0, r7
	jcc	z, .LBB28_9+8589934592
.LBB28_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB28_4 Depth 2
	add	r1, r9, r2
	ist	r2, r3
	sub	r1, r4, r1
	ist	r0, r1
	ild	r1, r3
	cmp	r1, r5
	jcc	nz, .LBB28_8+8589934592
; %bb.2:                                ;   in Loop: Header=BB28_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB28_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB28_1 Depth=1
	mov	r7, r6
.LBB28_4:                               ;   Parent Loop BB28_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r6, r4, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB28_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB28_4 Depth=2
	call	ui_emit+8589934592
	add	r6, r9, r6
	cmp	r6, r5
	jcc	nz, .LBB28_4+8589934592
	jmp	.LBB28_7+8589934592
.LBB28_9:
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
	.size	frame_begin, .Lfunc_end28-frame_begin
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
	ldi	r4, 0x810009aa
	ild	r1, r4
	ldi	r5, 0x00000001
	add	r1, r5, r2
	ist	r2, r4
	ldi	r6, 0x7efff696
	sub	r1, r6, r1
	ist	r0, r1
	ild	r0, r4
	ldi	r7, 0x00000040
	cmp	r0, r7
	jcc	nz, .LBB29_7+8589934592
; %bb.1:
	ldi	r0, 0x81000a0e
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB29_5+8589934592
; %bb.2:
	mov	r8, r9
.LBB29_3:                               ; =>This Inner Loop Header: Depth=1
	sub	r9, r6, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB29_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB29_3 Depth=1
	call	ui_emit+8589934592
	add	r9, r5, r9
	cmp	r9, r7
	jcc	nz, .LBB29_3+8589934592
	jmp	.LBB29_6+8589934592
.LBB29_5:
	ldi	r1, 0x8100096a
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB29_6:
	ldi	r0, 0x00000000
	ist	r0, r4
.LBB29_7:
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
	.size	frame_char, .Lfunc_end29-frame_char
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
	jcc	z, .LBB30_10+8589934592
; %bb.1:
	ldi	r3, 0x810009aa
	ild	r1, r3
	ldi	r7, 0x00000001
	ldi	r8, 0x7efff696
	ldi	r6, 0x00000040
	ldi	r2, 0x81000a0e
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100096a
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
	jmp	.LBB30_2+8589934592
.LBB30_7:                               ;   in Loop: Header=BB30_2 Depth=1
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
.LBB30_8:                               ;   in Loop: Header=BB30_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r9, r3
	mov	r9, r1
.LBB30_9:                               ;   in Loop: Header=BB30_2 Depth=1
	add	r4, r7, r4
	ild	r0, r4
	cmp	r0, r9
	jcc	z, .LBB30_10+8589934592
.LBB30_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB30_5 Depth 2
	add	r1, r7, r2
	ist	r2, r3
	sub	r1, r8, r1
	ist	r0, r1
	ild	r1, r3
	cmp	r1, r6
	jcc	nz, .LBB30_9+8589934592
; %bb.3:                                ;   in Loop: Header=BB30_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB30_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB30_2 Depth=1
	mov	r9, r5
.LBB30_5:                               ;   Parent Loop BB30_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r8, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB30_8+8589934592
; %bb.6:                                ;   in Loop: Header=BB30_5 Depth=2
	call	ui_emit+8589934592
	add	r5, r7, r5
	cmp	r5, r6
	jcc	nz, .LBB30_5+8589934592
	jmp	.LBB30_8+8589934592
.LBB30_10:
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
	.size	frame_text, .Lfunc_end30-frame_text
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
	ldi	r5, 0x810009aa
	ild	r4, r5
	ldi	r6, 0x00000000
	cmp	r4, r6
	jcc	z, .LBB31_6+8589934592
; %bb.1:
	ldi	r0, 0x81000a0e
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB31_5+8589934592
; %bb.2:
	ldi	r7, 0x8100096a
	ldi	r8, 0x00000001
.LBB31_3:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r7
	cmp	r0, r6
	jcc	z, .LBB31_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB31_3 Depth=1
	call	ui_emit+8589934592
	add	r7, r8, r7
	sub	r4, r8, r4
	cmp	r4, r6
	jcc	nz, .LBB31_3+8589934592
	jmp	.LBB31_6+8589934592
.LBB31_5:
	ldi	r1, 0x8100096a
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
.LBB31_6:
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
.Lfunc_end31:
	.size	frame_end, .Lfunc_end31-frame_end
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
	jcc	lt, .LBB32_2+8589934592
	jmp	.LBB32_1+8589934592
.LBB32_1:
	ofp	r0
	ldi	r15, 0x00000008
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000037
	sub	r0, r1, r0
	jmp	.LBB32_3+8589934592
.LBB32_2:
	ofp	r0
	ldi	r15, 0x00000008
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000030
	sub	r0, r1, r0
	jmp	.LBB32_3+8589934592
.LBB32_3:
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
	jcc	b, .LBB32_5+8589934592
; %bb.4:
	mov	r4, r0
.LBB32_5:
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
	ldi	r5, 0x810009ab
	ist	r0, r5
	ofp	r0
	ldi	r15, 0x00000007
	add	r0, r15, r0
	ild	r0, r0
	mul	r0, r9, r0
	sdiv	r0, r7, r0
	add	r0, r6, r0
	call	game_y+8589934592
	ldi	r1, 0x810009ac
	ist	r0, r1
	ild	r0, r8
	mul	r0, r9, r0
	ldi	r1, 0x810009ad
	ist	r0, r1
	ild	r0, r8
	ldi	r1, 0x00000004
	sft	r0, r1, r0
	ldi	r1, 0x810009ae
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x810009af
	ist	r0, r1
	ldi	r0, 0x810009b0
	ldi	r1, 0x0000e28d
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000018
	mul	r0, r1, r0
	ldi	r2, 0x7efff9f6
	sub	r0, r2, r0
	ldi	r2, 0x810009b1
	ist	r0, r2
	ldi	r0, 0x810009b2
	ist	r1, r0
	ild	r0, r8
	cmp	r0, r6
	mov	r4, r3
	jcc	z, .LBB32_7+8589934592
; %bb.6:
	mov	r6, r3
.LBB32_7:
	ldi	r0, 0x00000027
	mov	r5, r1
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB32_9+8589934592
	jmp	.LBB32_8+8589934592
.LBB32_8:
	ldi	r0, 0x8100026a
	call	fail+8589934592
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
	.size	glyph, .Lfunc_end32-glyph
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
	jmp	.LBB33_1+8589934592
.LBB33_1:                               ; =>This Inner Loop Header: Depth=1
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r0, r0
	ild	r0, r0
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB33_5+8589934592
	jmp	.LBB33_2+8589934592
.LBB33_2:                               ;   in Loop: Header=BB33_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000002
	add	r0, r15, r0
	ild	r0, r0
	ild	r0, r0
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	ldi	r1, 0x00000020
	cmp	r0, r1
	jcc	z, .LBB33_4+8589934592
	jmp	.LBB33_3+8589934592
.LBB33_3:                               ;   in Loop: Header=BB33_1 Depth=1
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
	jmp	.LBB33_4+8589934592
.LBB33_4:                               ;   in Loop: Header=BB33_1 Depth=1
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
	jmp	.LBB33_1+8589934592
.LBB33_5:
	fts
	popfp
	ret
.Lfunc_end33:
	.size	text, .Lfunc_end33-text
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
	ldi	r0, 0x81001668
	ild	r11, r0
	ldi	r10, 0x000000f0
	mul	r11, r10, r0
	ldi	r1, 0x000003c0
	sub	r0, r1, r0
	ldi	r12, 0x00000180
	div	r0, r12, r1
	ldi	r0, 0x81001666
	ild	r3, r0
	ldi	r0, 0x0000001a
	sub	r3, r0, r0
	cmp	r0, r1
	jcc	c, .LBB34_2+8589934592
; %bb.1:
	mov	r1, r0
.LBB34_2:
	ldi	r13, 0x00000030
	ldi	r1, 0x000001df
	cmp	r0, r1
	mov	r13, r2
	jcc	b, .LBB34_4+8589934592
; %bb.3:
	ldi	r2, 0x00000018
.LBB34_4:
	ldi	r7, 0x000000c0
	mul	r6, r7, r6
	add	r6, r12, r6
	ldi	r12, 0x00000001
	not	r12, r15
	inc	r15, r15
	sft	r11, r15, r11
	ldi	r8, 0x810005f6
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
	ldi	r6, 0x810009ff
	ist	r13, r6
	mul	r5, r7, r13
	ldi	r5, 0x00000120
	add	r13, r5, r13
	sdiv	r13, r8, r13
	mul	r0, r13, r13
	div	r13, r10, r13
	cmp	r4, r12
	mov	r12, r10
	jcc	z, .LBB34_6+8589934592
; %bb.5:
	ldi	r10, 0x00000000
.LBB34_6:
	sub	r3, r0, r3
	ldi	r4, 0x00000018
	sub	r3, r4, r3
	not	r12, r15
	inc	r15, r15
	sft	r3, r15, r3
	ldi	r12, 0x810005f7
	ild	r12, r12
	add	r12, r3, r3
	add	r3, r13, r3
	sub	r3, r11, r3
	add	r3, r4, r3
	ldi	r11, 0x81000a00
	ist	r3, r11
	ldi	r3, 0x81000a02
	ist	r2, r3
	ldi	r3, 0x81000a01
	ist	r2, r3
	ldi	r2, 0x81000a03
	ist	r10, r2
	ldi	r2, 0x81000a04
	ldi	r3, 0x0000e28d
	ist	r3, r2
	cmp	r0, r1
	jcc	nb, .LBB34_8+8589934592
; %bb.7:
	ldi	r2, 0x810009b4
	jmp	.LBB34_9+8589934592
.LBB34_8:
	ldi	r2, 0x810005f8
.LBB34_9:
	ldi	r3, 0x81000a05
	ist	r2, r3
	cmp	r0, r1
	jcc	nb, .LBB34_11+8589934592
; %bb.10:
	ldi	r0, 0x00000048
	jmp	.LBB34_12+8589934592
.LBB34_11:
	ldi	r0, 0x00000012
.LBB34_12:
	ldi	r1, 0x81000a06
	ist	r0, r1
	ldi	r1, 0x810009ff
	ldi	r2, 0x00000002
	ldi	r4, 0x00000000
	ldi	r0, 0x00000026
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB34_20+8589934592
; %bb.13:
	ldi	r0, 0x81000a0e
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB34_17+8589934592
; %bb.14:
	ldi	r5, 0x7efffd4a
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB34_15:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB34_18+8589934592
; %bb.16:                               ;   in Loop: Header=BB34_15 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB34_15+8589934592
	jmp	.LBB34_18+8589934592
.LBB34_20:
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
.LBB34_17:
	ldi	r1, 0x810002b6
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB34_18:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB34_19:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB34_19+8589934592
.Lfunc_end34:
	.size	draw_piece, .Lfunc_end34-draw_piece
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
	jmp	.LBB35_1+8589934592
.LBB35_1:                               ; =>This Inner Loop Header: Depth=1
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	lt, .LBB35_3+8589934592
	jmp	.LBB35_2+8589934592
.LBB35_2:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ldi	r1, 0x00000002
	ist	r1, r0
	jmp	.LBB35_7+8589934592
.LBB35_3:                               ;   in Loop: Header=BB35_1 Depth=1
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
	jcc	z, .LBB35_5+8589934592
	jmp	.LBB35_4+8589934592
.LBB35_4:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ist	r1, r0
	jmp	.LBB35_7+8589934592
.LBB35_5:                               ;   in Loop: Header=BB35_1 Depth=1
	jmp	.LBB35_6+8589934592
.LBB35_6:                               ;   in Loop: Header=BB35_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB35_1+8589934592
.LBB35_7:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB35_23+8589934592
	jmp	.LBB35_8+8589934592
.LBB35_8:
; %bb.9:
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB35_10+8589934592
.LBB35_10:                              ; =>This Inner Loop Header: Depth=1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	lt, .LBB35_12+8589934592
	jmp	.LBB35_11+8589934592
.LBB35_11:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ldi	r1, 0x00000005
	ist	r1, r0
	jmp	.LBB35_16+8589934592
.LBB35_12:                              ;   in Loop: Header=BB35_10 Depth=1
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
	jcc	z, .LBB35_14+8589934592
	jmp	.LBB35_13+8589934592
.LBB35_13:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ist	r1, r0
	jmp	.LBB35_16+8589934592
.LBB35_14:                              ;   in Loop: Header=BB35_10 Depth=1
	jmp	.LBB35_15+8589934592
.LBB35_15:                              ;   in Loop: Header=BB35_10 Depth=1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB35_10+8589934592
.LBB35_16:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB35_23+8589934592
	jmp	.LBB35_17+8589934592
.LBB35_17:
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
	jcc	nz, .LBB35_22+8589934592
	jmp	.LBB35_19+8589934592
.LBB35_19:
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
	jcc	nz, .LBB35_21+8589934592
; %bb.20:
	mov	r2, r1
.LBB35_21:
	jmp	.LBB35_22+8589934592
.LBB35_22:
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ofp	r1
	ldi	r15, 0x00000001
	add	r1, r15, r1
	ist	r0, r1
	jmp	.LBB35_23+8589934592
.LBB35_23:
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end35:
	.size	has_winning_line, .Lfunc_end35-has_winning_line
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
	jmp	.LBB36_1+8589934592
.LBB36_1:                               ; =>This Inner Loop Header: Depth=1
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	jcc	lt, .LBB36_3+8589934592
	jmp	.LBB36_2+8589934592
.LBB36_2:
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ldi	r1, 0x00000002
	ist	r1, r0
	jmp	.LBB36_7+8589934592
.LBB36_3:                               ;   in Loop: Header=BB36_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000001
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x7efffaa6
	sub	r0, r1, r0
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000003
	add	r1, r15, r1
	ild	r1, r1
	cmp	r0, r1
	jcc	z, .LBB36_5+8589934592
	jmp	.LBB36_4+8589934592
.LBB36_4:
	ofp	r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB36_7+8589934592
.LBB36_5:                               ;   in Loop: Header=BB36_1 Depth=1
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
	jmp	.LBB36_6+8589934592
.LBB36_6:                               ;   in Loop: Header=BB36_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r0
	jmp	.LBB36_1+8589934592
.LBB36_7:
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB36_10+8589934592
	jmp	.LBB36_8+8589934592
.LBB36_8:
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
	ldi	r2, 0x81001669
	ist	r0, r2
	ild	r0, r1
	ldi	r1, 0x8100166a
	ist	r0, r1
	ofp	r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB36_10+8589934592
.LBB36_10:
	ofp	r0
	ild	r0, r0
	fts
	popfp
	ret
.Lfunc_end36:
	.size	line_is_winner, .Lfunc_end36-line_is_winner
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
	ldi	r0, 0x810005f6
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81001668
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB37_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB37_2:
	ldi	r2, 0x81001666
	ild	r2, r2
	ldi	r3, 0x810005f7
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB37_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB37_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB37_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB37_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB37_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB37_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB37_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB37_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB37_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB37_24+8589934592
.LBB37_12:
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
	jcc	nz, .LBB37_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB37_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB37_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB37_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB37_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB37_24+8589934592
.LBB37_17:
	cmp	r1, r5
	jcc	z, .LBB37_18+8589934592
.LBB37_24:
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
.LBB37_18:
	ldi	r12, 0x81000a0e
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB37_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB37_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB37_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB37_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB37_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB37_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB37_20+8589934592
	jmp	.LBB37_24+8589934592
.LBB37_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB37_24+8589934592
.Lfunc_end37:
	.size	wm_capture, .Lfunc_end37-wm_capture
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
	ldi	r0, 0x81000a0e
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	z, .LBB38_43+8589934592
; %bb.1:
	cmp	r0, r6
	jcc	z, .LBB38_43+8589934592
; %bb.2:
	ldi	r0, 0x00000001
	ldi	r1, 0x81001667
	ild	r1, r1
	and	r1, r0, r1
	cmp	r1, r6
	mov	r0, r1
	jcc	nz, .LBB38_4+8589934592
; %bb.3:
	ldi	r1, 0x810016bc
	ild	r1, r1
	and	r1, r0, r1
.LBB38_4:
	and	r1, r0, r0
	cmp	r0, r6
	jcc	z, .LBB38_10+8589934592
; %bb.5:
	ldi	r2, 0x00000000
	ldi	r0, 0x7efffa8a
	ldi	r10, 0x00000001
	ldi	r3, 0x0000007f
	mov	r2, r1
.LBB38_6:                               ; =>This Inner Loop Header: Depth=1
	add	r5, r1, r11
	ild	r11, r11
	cmp	r11, r2
	jcc	z, .LBB38_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB38_6 Depth=1
	sub	r1, r0, r12
	ist	r11, r12
	add	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB38_6+8589934592
; %bb.8:
	mov	r3, r1
.LBB38_9:
	sub	r1, r0, r0
	ldi	r1, 0x00000000
	jmp	.LBB38_42+8589934592
.LBB38_10:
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
	jcc	nz, .LBB38_14+8589934592
; %bb.11:
	ldi	r8, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB38_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB38_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB38_13 Depth=1
	sub	r8, r9, r8
	cmp	r8, r10
	jcc	nz, .LBB38_13+8589934592
	jmp	.LBB38_43+8589934592
.LBB38_14:
	cmp	r0, r6
	jcc	lt, .LBB38_43+8589934592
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
	ldi	r1, 0x81000559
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
	ldi	r1, 0x81000302
	ldi	r2, 0x0000fdd1
	mov	r8, r3
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	ldi	r7, 0x0000000a
	jcc	z, .LBB38_17+8589934592
; %bb.16:
	ldi	r8, 0x0000000d
	ldi	r9, 0x7effe995
	cmp	r0, r8
	jcc	b, .LBB38_47+8589934592
.LBB38_46:
	sft	r4, r0, r1
	ldi	r2, 0x00002401
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB38_49+8589934592
.LBB38_47:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r1
	ist	r0, r1
	add	r5, r4, r5
	ldi	r0, 0x0000002b
	cmp	r6, r0
	jcc	z, .LBB38_48+8589934592
; %bb.44:                               ;   in Loop: Header=BB38_47 Depth=1
	add	r6, r4, r6
	ild	r0, r5
	cmp	r0, r8
	jcc	nb, .LBB38_46+8589934592
	jmp	.LBB38_47+8589934592
.LBB38_48:
	ldi	r6, 0x0000002c
	jmp	.LBB38_49+8589934592
.LBB38_51:                              ;   in Loop: Header=BB38_49 Depth=1
	add	r5, r4, r5
.LBB38_49:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB38_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB38_49 Depth=1
	cmp	r0, r7
	jcc	z, .LBB38_51+8589934592
; %bb.52:
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x8100166b
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r5
	cmp	r1, r6
	jcc	z, .LBB38_17+8589934592
; %bb.53:
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB38_57+8589934592
.LBB38_56:
	sft	r4, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB38_59+8589934592
.LBB38_57:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r2
	ist	r1, r2
	add	r5, r4, r5
	cmp	r6, r10
	jcc	z, .LBB38_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB38_57 Depth=1
	add	r6, r4, r6
	ild	r1, r5
	cmp	r1, r8
	jcc	nb, .LBB38_56+8589934592
	jmp	.LBB38_57+8589934592
.LBB38_58:
	mov	r0, r6
	jmp	.LBB38_59+8589934592
.LBB38_61:                              ;   in Loop: Header=BB38_59 Depth=1
	add	r5, r4, r5
.LBB38_59:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB38_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB38_59 Depth=1
	cmp	r0, r7
	jcc	z, .LBB38_61+8589934592
; %bb.62:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x8100166b
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r5
	cmp	r3, r6
	jcc	z, .LBB38_17+8589934592
; %bb.63:
	add	r5, r4, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB38_67+8589934592
.LBB38_66:
	sft	r4, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB38_69+8589934592
.LBB38_67:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r9, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB38_68+8589934592
; %bb.64:                               ;   in Loop: Header=BB38_67 Depth=1
	add	r2, r4, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB38_66+8589934592
	jmp	.LBB38_67+8589934592
.LBB38_68:
	mov	r0, r2
.LBB38_69:
	sub	r2, r9, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x8100166b
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB38_17:
	ldi	r0, 0x012a020a
	ldi	r1, 0x001a0056
	ldi	r5, 0x0000d3bb
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0131022d
	ldi	r1, 0x81000313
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
	jcc	z, .LBB38_18+8589934592
.LBB38_34:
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
	jcc	nz, .LBB38_41+8589934592
; %bb.35:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r5, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB38_36+8589934592
.LBB38_40:                              ;   in Loop: Header=BB38_36 Depth=1
	sub	r8, r4, r8
	and	r0, r4, r0
	cmp	r0, r10
	jcc	nz, .LBB38_41+8589934592
.LBB38_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB38_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB38_36 Depth=1
	mov	r10, r1
.LBB38_38:                              ;   in Loop: Header=BB38_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB38_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB38_36 Depth=1
	mov	r1, r0
	jmp	.LBB38_40+8589934592
.LBB38_41:
	and	r7, r4, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x8100165b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB38_42:
	ist	r1, r0
.LBB38_43:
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
.LBB38_18:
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
	jmp	.LBB38_19+8589934592
.LBB38_32:                              ;   in Loop: Header=BB38_19 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB38_34+8589934592
.LBB38_33:                              ;   in Loop: Header=BB38_19 Depth=1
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
	jcc	nz, .LBB38_34+8589934592
.LBB38_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB38_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB38_19 Depth=1
	mov	r10, r2
.LBB38_21:                              ;   in Loop: Header=BB38_19 Depth=1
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
	jcc	lt, .LBB38_34+8589934592
; %bb.22:                               ;   in Loop: Header=BB38_19 Depth=1
	ldi	r2, 0x00000000
	cmp	r13, r2
	jcc	nz, .LBB38_33+8589934592
; %bb.23:                               ;   in Loop: Header=BB38_19 Depth=1
	cmp	r3, r2
	jcc	z, .LBB38_33+8589934592
; %bb.24:                               ;   in Loop: Header=BB38_19 Depth=1
	ild	r0, r5
	ldi	r3, 0x0000020a
	sub	r0, r3, r0
	ldi	r13, 0x00000056
	ldi	r3, 0x00000001
	cmp	r0, r13
	mov	r3, r0
	jcc	c, .LBB38_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB38_19 Depth=1
	mov	r2, r0
.LBB38_26:                              ;   in Loop: Header=BB38_19 Depth=1
	and	r11, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB38_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB38_19 Depth=1
	ldi	r0, 0x00000000
.LBB38_28:                              ;   in Loop: Header=BB38_19 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r13, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r13
	mov	r3, r1
	jcc	c, .LBB38_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB38_19 Depth=1
	mov	r2, r1
.LBB38_30:                              ;   in Loop: Header=BB38_19 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB38_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB38_19 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB38_32+8589934592
.Lfunc_end38:
	.size	wm_alert, .Lfunc_end38-wm_alert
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
	jcc	nz, .LBB39_4+8589934592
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
	ldi	r11, 0x810003a1
	ldi	r7, 0x0000ea60
.LBB39_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB39_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB39_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r4, r0
	cmp	r0, r7
	jcc	c, .LBB39_2+8589934592
	jmp	.LBB39_41+8589934592
.LBB39_4:
	ldi	r5, 0x00000001
	cmp	r12, r5
	jcc	lt, .LBB39_5+8589934592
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
	jcc	nz, .LBB39_15+8589934592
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
	ldi	r11, 0x810003a1
	ldi	r8, 0x0000ea60
.LBB39_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB39_14+8589934592
; %bb.43:                               ;   in Loop: Header=BB39_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB39_13+8589934592
	jmp	.LBB39_41+8589934592
.LBB39_5:
	mov	r12, r0
	jmp	.LBB39_6+8589934592
.LBB39_14:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB39_15:
	cmp	r0, r4
	jcc	z, .LBB39_16+8589934592
.LBB39_6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB39_26+8589934592
; %bb.7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB39_8+8589934592
; %bb.22:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB39_38+8589934592
; %bb.23:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB39_37+8589934592
; %bb.24:
	cmp	r0, r1
	jcc	nz, .LBB39_40+8589934592
; %bb.25:
	ldi	r11, 0x810003e4
	jmp	.LBB39_41+8589934592
.LBB39_26:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB39_27+8589934592
; %bb.30:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB39_35+8589934592
; %bb.31:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB39_32+8589934592
; %bb.33:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB39_40+8589934592
; %bb.34:
	ldi	r11, 0x8100033a
	jmp	.LBB39_41+8589934592
.LBB39_16:
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB39_42+8589934592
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
	jcc	le, .LBB39_18+8589934592
; %bb.21:
	ldi	r0, 0x000000ff
	and	r5, r0, r0
	ldi	r1, 0x81001667
	ist	r0, r1
	jmp	.LBB39_42+8589934592
.LBB39_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB39_39+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB39_40+8589934592
; %bb.10:
	ldi	r11, 0x8100045f
	jmp	.LBB39_41+8589934592
.LBB39_27:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB39_36+8589934592
; %bb.28:
	cmp	r0, r1
	jcc	nz, .LBB39_40+8589934592
; %bb.29:
	ldi	r11, 0x8100037c
	jmp	.LBB39_41+8589934592
.LBB39_39:
	ldi	r11, 0x8100047a
	jmp	.LBB39_41+8589934592
.LBB39_36:
	ldi	r11, 0x810003c8
	jmp	.LBB39_41+8589934592
.LBB39_38:
	ldi	r11, 0x81000435
	jmp	.LBB39_41+8589934592
.LBB39_35:
	ldi	r11, 0x81000364
	jmp	.LBB39_41+8589934592
.LBB39_37:
	ldi	r11, 0x8100040f
	jmp	.LBB39_41+8589934592
.LBB39_32:
	ldi	r11, 0x81000316
	jmp	.LBB39_41+8589934592
.LBB39_40:
	ldi	r11, 0x810004ac
.LBB39_41:
	mov	r11, r0
	call	wm_alert+8589934592
.LBB39_42:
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
.LBB39_18:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000b
	ldi	r3, 0x81001698
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB39_20+8589934592
; %bb.19:
	sub	r0, r5, r0
	ldi	r1, 0x810016bf
	ist	r0, r1
.LBB39_20:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB39_42+8589934592
.Lfunc_end39:
	.size	desktop_open, .Lfunc_end39-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB40_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB40_1+8589934592
; %bb.2:
	ret
.Lfunc_end40:
	.size	__aurora_zero_words, .Lfunc_end40-__aurora_zero_words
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
__aurora_user_data_words = 5977
