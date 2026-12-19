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
	ldi	r15, 0x00000081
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
	ldi	r1, 0x00000054
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000001
	ldi	r12, 0x00000065
	ist	r12, r1
	ldi	r1, 0x81000002
	ldi	r7, 0x00000074
	ist	r7, r1
	ldi	r1, 0x81000003
	ldi	r0, 0x00000072
	ist	r0, r1
	mov	r0, r11
	ldi	r1, 0x81000004
	ldi	r10, 0x00000069
	ist	r10, r1
	ldi	r2, 0x81000005
	ldi	r8, 0x00000073
	ist	r8, r2
	ldi	r2, 0x81000006
	ldi	r9, 0x00000000
	ist	r9, r2
	ldi	r2, 0x81000007
	ldi	r0, 0x0000004b
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000008
	ist	r12, r2
	ldi	r2, 0x81000009
	ldi	r0, 0x00000079
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100000a
	ldi	r0, 0x00000062
	ist	r0, r2
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100000b
	ldi	r0, 0x0000006f
	ist	r0, r2
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x8100000c
	ldi	r0, 0x00000061
	ist	r0, r3
	mov	r0, r6
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x8100000d
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r3
	ldi	r3, 0x8100000e
	ldi	r13, 0x00000064
	ist	r13, r3
	ldi	r3, 0x8100000f
	ldi	r4, 0x00000020
	ist	r4, r3
	ldi	r3, 0x81000010
	ist	r8, r3
	ldi	r3, 0x81000011
	ldi	r0, 0x00000075
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000012
	ist	r1, r3
	ldi	r3, 0x81000013
	ist	r8, r3
	ldi	r3, 0x81000014
	ldi	r0, 0x00000063
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000015
	ist	r11, r3
	ldi	r3, 0x81000016
	ist	r10, r3
	ldi	r3, 0x81000017
	ldi	r5, 0x00000070
	ist	r5, r3
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000018
	ist	r7, r3
	ldi	r3, 0x81000019
	ist	r10, r3
	ldi	r3, 0x8100001a
	ist	r2, r3
	ldi	r11, 0x8100001b
	ldi	r0, 0x0000006e
	ist	r0, r11
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x8100001c
	ist	r4, r11
	ldi	r11, 0x8100001d
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x8100001e
	ist	r6, r11
	ldi	r11, 0x8100001f
	ist	r10, r11
	ldi	r6, 0x81000020
	ldi	r0, 0x0000006c
	ist	r0, r6
	mov	r0, r3
	ldi	r6, 0x81000021
	ist	r12, r6
	ldi	r6, 0x81000022
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r6
	ldi	r6, 0x81000023
	ldi	r0, 0x0000002e
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000024
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r6
	ldi	r6, 0x81000025
	ist	r9, r6
	ldi	r0, 0x81000026
	ldi	r1, 0x00000031
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000027
	ldi	r6, 0x0000002b
	ist	r6, r0
	ldi	r0, 0x81000028
	ldi	r1, 0x00000032
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000029
	ist	r9, r0
	ldi	r0, 0x8100002a
	ldi	r1, 0x00000055
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100002b
	ist	r2, r0
	ldi	r0, 0x8100002c
	ist	r12, r0
	ldi	r0, 0x8100002d
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100002e
	ist	r5, r0
	ldi	r0, 0x8100002f
	ist	r12, r0
	ldi	r0, 0x81000030
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000031
	ist	r7, r0
	ldi	r0, 0x81000032
	ist	r12, r0
	ldi	r0, 0x81000033
	ist	r13, r0
	ldi	r0, 0x81000034
	ist	r4, r0
	ldi	r0, 0x81000035
	mov	r8, r6
	ist	r6, r0
	ldi	r0, 0x81000036
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000037
	ist	r6, r0
	ldi	r0, 0x81000038
	ist	r7, r0
	mov	r7, r5
	ldi	r0, 0x81000039
	ist	r12, r0
	ldi	r0, 0x8100003a
	ldi	r1, 0x0000006d
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100003b
	ist	r4, r0
	ldi	r0, 0x8100003c
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100003d
	ist	r12, r0
	ldi	r0, 0x8100003e
	ist	r6, r0
	ldi	r0, 0x8100003f
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000040
	mov	r3, r13
	ist	r13, r0
	ldi	r0, 0x81000041
	ist	r5, r0
	ldi	r0, 0x81000042
	ist	r9, r0
	ldi	r0, 0x81000043
	ldi	r1, 0x00000053
	ist	r1, r0
	mov	r1, r8
	ldi	r0, 0x81000044
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000045
	ist	r10, r0
	ldi	r0, 0x81000046
	ist	r5, r0
	ldi	r0, 0x81000047
	ist	r2, r0
	ldi	r0, 0x81000048
	ldi	r1, 0x00000068
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000049
	ist	r4, r0
	ldi	r0, 0x8100004a
	ist	r11, r0
	ldi	r0, 0x8100004b
	ist	r6, r0
	ldi	r0, 0x8100004c
	ist	r12, r0
	ldi	r0, 0x8100004d
	ist	r7, r0
	mov	r7, r3
	ldi	r0, 0x8100004e
	ist	r9, r0
	ldi	r0, 0x8100004f
	ldi	r1, 0x0000004e
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000050
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000051
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000052
	ist	r10, r0
	ldi	r0, 0x81000053
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000054
	ist	r10, r0
	ldi	r0, 0x81000055
	ist	r2, r0
	ldi	r0, 0x81000056
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000057
	ist	r5, r0
	ldi	r0, 0x81000058
	ist	r10, r0
	ldi	r0, 0x81000059
	ist	r11, r0
	ldi	r0, 0x8100005a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100005b
	ist	r6, r0
	ldi	r0, 0x8100005c
	ist	r9, r0
	ldi	r0, 0x8100005d
	ldi	r1, 0x00000043
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100005e
	ist	r13, r0
	ldi	r0, 0x8100005f
	ist	r12, r0
	ldi	r0, 0x81000060
	ist	r7, r0
	ldi	r0, 0x81000061
	ist	r3, r0
	ldi	r0, 0x81000062
	ist	r9, r0
	ldi	r0, 0x81000063
	ist	r8, r0
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000064
	ist	r10, r0
	ldi	r0, 0x81000065
	ldi	r1, 0x00000067
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000066
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x81000067
	ist	r12, r0
	ldi	r0, 0x81000068
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000069
	ist	r4, r0
	ldi	r0, 0x8100006a
	ist	r10, r0
	ldi	r0, 0x8100006b
	ist	r1, r0
	ldi	r0, 0x8100006c
	ist	r9, r0
	ldi	r0, 0x8100006d
	ldi	r1, 0x00000046
	ist	r1, r0
	mov	r1, r11
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100006e
	mov	r10, r5
	ist	r5, r0
	ldi	r0, 0x8100006f
	ist	r2, r0
	ldi	r0, 0x81000070
	ist	r5, r0
	ldi	r0, 0x81000071
	ist	r6, r0
	ldi	r0, 0x81000072
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000073
	ist	r12, r0
	ldi	r0, 0x81000074
	ist	r8, r0
	ldi	r0, 0x81000075
	ist	r9, r0
	ldi	r0, 0x81000076
	ldi	r1, 0x00000050
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000077
	ist	r13, r0
	ldi	r0, 0x81000078
	ist	r7, r0
	ldi	r0, 0x81000079
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100007a
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100007b
	ist	r7, r0
	mov	r7, r10
	ldi	r0, 0x8100007c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100007d
	ldi	r1, 0x0000006b
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100007e
	ist	r9, r0
	ldi	r0, 0x8100007f
	ist	r3, r0
	ldi	r0, 0x81000080
	ist	r10, r0
	ldi	r0, 0x81000081
	ldi	r1, 0x00000076
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000082
	ist	r12, r0
	ldi	r0, 0x81000083
	ist	r8, r0
	ldi	r0, 0x81000084
	ist	r9, r0
	ldi	r0, 0x81000085
	mov	r6, r1
	ist	r1, r0
	ldi	r0, 0x81000086
	ist	r9, r0
	ldi	r0, 0x81000087
	ist	r4, r0
	ldi	r0, 0x81000088
	ldi	r6, 0x0000003e
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000089
	ist	r4, r0
	ldi	r0, 0x8100008a
	ist	r9, r0
	ldi	r0, 0x8100008b
	ldi	r2, 0x00000041
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100008c
	ist	r10, r0
	ldi	r0, 0x8100008d
	ist	r9, r0
	ldi	r0, 0x8100008e
	ist	r11, r0
	ldi	r0, 0x8100008f
	ist	r5, r0
	ldi	r0, 0x81000090
	mov	r13, r2
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000091
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000092
	ist	r1, r0
	mov	r1, r11
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000093
	ist	r9, r0
	ldi	r0, 0x81000094
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000095
	ist	r12, r0
	ldi	r0, 0x81000096
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000097
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000098
	ist	r5, r0
	ldi	r0, 0x81000099
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100009a
	ist	r10, r0
	ldi	r0, 0x8100009b
	ist	r2, r0
	ldi	r0, 0x8100009c
	ist	r9, r0
	ldi	r0, 0x8100009d
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100009e
	ist	r10, r0
	mov	r10, r1
	ldi	r0, 0x8100009f
	ist	r2, r0
	ldi	r0, 0x810000a0
	mov	r7, r10
	ist	r10, r0
	ldi	r0, 0x810000a1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000a2
	ist	r2, r0
	ldi	r0, 0x810000a3
	ist	r1, r0
	ldi	r0, 0x810000a4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810000a5
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000a6
	ist	r13, r0
	ldi	r0, 0x810000a7
	ist	r9, r0
	ldi	r0, 0x810000a8
	ldi	r1, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000a9
	ist	r3, r0
	ldi	r0, 0x810000aa
	ist	r11, r0
	ldi	r0, 0x810000ab
	ist	r5, r0
	ldi	r0, 0x810000ac
	ist	r10, r0
	ldi	r0, 0x810000ad
	ist	r9, r0
	ldi	r0, 0x810000ae
	ldi	r8, 0x00000045
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000af
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000b0
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000b1
	ist	r7, r0
	ldi	r0, 0x810000b2
	ist	r2, r0
	ldi	r0, 0x810000b3
	mov	r13, r1
	ist	r1, r0
	ldi	r0, 0x810000b4
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810000b5
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000b6
	ist	r9, r0
	ldi	r0, 0x810000b7
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000b8
	ist	r10, r0
	ldi	r0, 0x810000b9
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x810000ba
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000bb
	ist	r9, r0
	ldi	r0, 0x810000bc
	ist	r12, r0
	ldi	r0, 0x810000bd
	ist	r4, r0
	ldi	r0, 0x810000be
	ist	r6, r0
	ldi	r0, 0x810000bf
	ist	r9, r0
	ldi	r0, 0x810000c0
	ist	r7, r0
	ldi	r0, 0x810000c1
	ist	r3, r0
	ldi	r0, 0x810000c2
	ist	r5, r0
	ldi	r0, 0x810000c3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000c4
	ist	r4, r0
	ldi	r0, 0x810000c5
	ldi	r6, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810000c6
	ist	r4, r0
	ldi	r0, 0x810000c7
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000c8
	ldi	r6, 0x00000030
	ist	r6, r0
	ldi	r0, 0x810000c9
	ist	r4, r0
	ldi	r0, 0x810000ca
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000cb
	ist	r4, r0
	ldi	r0, 0x810000cc
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000cd
	ist	r6, r0
	ldi	r0, 0x810000ce
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000cf
	ist	r13, r0
	ldi	r0, 0x810000d0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000d1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000d2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000d3
	ist	r8, r0
	ldi	r0, 0x810000d4
	ist	r4, r0
	ldi	r0, 0x810000d5
	ist	r10, r0
	ldi	r0, 0x810000d6
	mov	r7, r5
	ist	r5, r0
	ldi	r0, 0x810000d7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810000d8
	mov	r3, r13
	ist	r13, r0
	ldi	r0, 0x810000d9
	ist	r5, r0
	ldi	r0, 0x810000da
	ist	r4, r0
	ldi	r0, 0x810000db
	ldi	r1, 0x0000002f
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000dc
	ist	r4, r0
	ldi	r0, 0x810000dd
	ist	r13, r0
	ldi	r0, 0x810000de
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000df
	ist	r5, r0
	ldi	r0, 0x810000e0
	ist	r6, r0
	mov	r6, r7
	ldi	r0, 0x810000e1
	ist	r5, r0
	mov	r5, r3
	ldi	r0, 0x810000e2
	ist	r9, r0
	ldi	r0, 0x810000e3
	ist	r4, r0
	ldi	r0, 0x810000e4
	ist	r4, r0
	ldi	r0, 0x810000e5
	ist	r4, r0
	ldi	r0, 0x810000e6
	ist	r11, r0
	ldi	r0, 0x810000e7
	ist	r1, r0
	ldi	r0, 0x810000e8
	ldi	r1, 0x00000044
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000e9
	ist	r4, r0
	ldi	r0, 0x810000ea
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000eb
	ist	r10, r0
	ldi	r0, 0x810000ec
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ed
	ist	r9, r0
	ldi	r0, 0x810000ee
	ist	r2, r0
	ldi	r0, 0x810000ef
	ldi	r6, 0x00000057
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810000f0
	ist	r4, r0
	ldi	r0, 0x810000f1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000f2
	ist	r7, r0
	mov	r7, r2
	ldi	r0, 0x810000f3
	ist	r13, r0
	ldi	r0, 0x810000f4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000f5
	ist	r4, r0
	ldi	r0, 0x810000f6
	ist	r11, r0
	ldi	r0, 0x810000f7
	ist	r13, r0
	mov	r13, r8
	ldi	r0, 0x810000f8
	mov	r10, r1
	ist	r1, r0
	ldi	r0, 0x810000f9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810000fa
	ist	r4, r0
	ldi	r0, 0x810000fb
	ist	r4, r0
	ldi	r0, 0x810000fc
	ist	r4, r0
	ldi	r0, 0x810000fd
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000fe
	ist	r4, r0
	ldi	r0, 0x810000ff
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000100
	ist	r1, r0
	ldi	r0, 0x81000101
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000102
	mov	r3, r6
	ist	r6, r0
	ldi	r0, 0x81000103
	ist	r4, r0
	ldi	r0, 0x81000104
	ist	r11, r0
	ldi	r0, 0x81000105
	ist	r8, r0
	ldi	r0, 0x81000106
	ist	r10, r0
	mov	r10, r11
	ldi	r0, 0x81000107
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x81000108
	ist	r4, r0
	ldi	r0, 0x81000109
	ist	r4, r0
	ldi	r0, 0x8100010a
	ist	r4, r0
	ldi	r0, 0x8100010b
	mov	r12, r7
	ist	r7, r0
	ldi	r0, 0x8100010c
	ist	r4, r0
	ldi	r0, 0x8100010d
	ist	r1, r0
	ldi	r0, 0x8100010e
	ist	r2, r0
	ldi	r0, 0x8100010f
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000110
	ist	r5, r0
	ldi	r0, 0x81000111
	ist	r9, r0
	ldi	r0, 0x81000112
	ist	r4, r0
	ldi	r0, 0x81000113
	ist	r4, r0
	ldi	r0, 0x81000114
	ist	r4, r0
	ldi	r0, 0x81000115
	ldi	r1, 0x00000051
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000116
	ist	r4, r0
	ldi	r0, 0x81000117
	ldi	r1, 0x00000071
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000118
	ist	r3, r0
	ldi	r0, 0x81000119
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100011a
	ist	r6, r0
	mov	r6, r12
	ldi	r0, 0x8100011b
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100011c
	ist	r13, r0
	ldi	r0, 0x8100011d
	ldi	r6, 0x0000003d
	ist	r6, r0
	ldi	r0, 0x8100011e
	ist	r5, r0
	ldi	r0, 0x8100011f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000120
	ist	r11, r0
	ldi	r0, 0x81000121
	ist	r8, r0
	ldi	r0, 0x81000122
	ist	r9, r0
	ldi	r0, 0x81000123
	ist	r4, r0
	ldi	r0, 0x81000124
	ist	r4, r0
	ldi	r0, 0x81000125
	ldi	r1, 0x0000004c
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000126
	ist	r6, r0
	ldi	r0, 0x81000127
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000128
	ist	r10, r0
	ldi	r0, 0x81000129
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100012a
	ist	r9, r0
	ldi	r0, 0x8100012b
	ist	r5, r0
	mov	r5, r13
	ldi	r0, 0x8100012c
	ist	r4, r0
	ldi	r0, 0x8100012d
	ist	r4, r0
	ldi	r0, 0x8100012e
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100012f
	ist	r6, r0
	ldi	r0, 0x81000130
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000131
	ist	r9, r0
	ldi	r0, 0x81000132
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000133
	mov	r12, r5
	ist	r5, r0
	ldi	r0, 0x81000134
	ist	r4, r0
	ldi	r0, 0x81000135
	ist	r4, r0
	ldi	r0, 0x81000136
	ist	r7, r0
	ldi	r0, 0x81000137
	ist	r6, r0
	ldi	r0, 0x81000138
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000139
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100013a
	mov	r10, r12
	ist	r12, r0
	ldi	r0, 0x8100013b
	ist	r5, r0
	mov	r5, r10
	ldi	r0, 0x8100013c
	ist	r12, r0
	ldi	r0, 0x8100013d
	mov	r2, r5
	ist	r5, r0
	ldi	r0, 0x8100013e
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100013f
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000140
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000141
	ist	r11, r0
	ldi	r0, 0x81000142
	ist	r3, r0
	ldi	r0, 0x81000143
	ist	r13, r0
	ldi	r0, 0x81000144
	ist	r9, r0
	ldi	r0, 0x81000145
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000146
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000147
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000148
	ldi	r6, 0x00000049
	ist	r6, r0
	ldi	r0, 0x81000149
	ist	r5, r0
	ldi	r0, 0x8100014a
	ist	r2, r0
	ldi	r0, 0x8100014b
	ist	r3, r0
	ldi	r0, 0x8100014c
	mov	r10, r11
	ist	r11, r0
	ldi	r0, 0x8100014d
	ist	r4, r0
	ldi	r0, 0x8100014e
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100014f
	ist	r3, r0
	ldi	r0, 0x81000150
	ist	r9, r0
	ldi	r0, 0x81000151
	ist	r3, r0
	ldi	r0, 0x81000152
	ist	r9, r0
	ldi	r0, 0x81000153
	ist	r4, r0
	ldi	r0, 0x81000154
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000155
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000156
	ist	r9, r0
	ldi	r0, 0x81000157
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000158
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000159
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100015a
	ist	r3, r0
	ldi	r0, 0x8100015b
	ist	r1, r0
	ldi	r0, 0x8100015c
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100015d
	ist	r4, r0
	ldi	r0, 0x8100015e
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100015f
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000160
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000161
	ist	r11, r0
	ldi	r0, 0x81000162
	ist	r1, r0
	ldi	r0, 0x81000163
	ist	r5, r0
	ldi	r0, 0x81000164
	ist	r8, r0
	ldi	r0, 0x81000165
	ist	r4, r0
	ldi	r0, 0x81000166
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000167
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000168
	ist	r2, r0
	ldi	r0, 0x81000169
	ist	r9, r0
	ldi	r0, 0x8100016a
	ist	r12, r0
	ldi	r0, 0x8100016b
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100016c
	ist	r3, r0
	ldi	r0, 0x8100016d
	ist	r7, r0
	ldi	r0, 0x8100016e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100016f
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000170
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000171
	ldi	r12, 0x0000004f
	ist	r12, r0
	ldi	r0, 0x81000172
	ldi	r7, 0x00000052
	ist	r7, r0
	ldi	r0, 0x81000173
	mov	r10, r3
	ist	r3, r0
	ldi	r0, 0x81000174
	ist	r9, r0
	ldi	r0, 0x81000175
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000176
	mov	r6, r5
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000177
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000178
	ist	r3, r0
	ldi	r0, 0x81000179
	ist	r8, r0
	ldi	r0, 0x8100017a
	ist	r9, r0
	ldi	r0, 0x8100017b
	ist	r10, r0
	ldi	r0, 0x8100017c
	ist	r3, r0
	mov	r3, r1
	ldi	r0, 0x8100017d
	ldi	r6, 0x00000058
	ist	r6, r0
	ldi	r0, 0x8100017e
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100017f
	ist	r9, r0
	ldi	r0, 0x81000180
	ist	r8, r0
	ldi	r0, 0x81000181
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000182
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000183
	ist	r2, r0
	ldi	r0, 0x81000184
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000185
	ist	r4, r0
	ldi	r0, 0x81000186
	ist	r4, r0
	ldi	r0, 0x81000187
	ist	r13, r0
	ldi	r0, 0x81000188
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000189
	ist	r7, r0
	ldi	r0, 0x8100018a
	ist	r10, r0
	ldi	r0, 0x8100018b
	ist	r9, r0
	ldi	r0, 0x8100018c
	ist	r3, r0
	ldi	r0, 0x8100018d
	ist	r4, r0
	ldi	r0, 0x8100018e
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100018f
	ist	r4, r0
	ldi	r0, 0x81000190
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000191
	ist	r4, r0
	ldi	r0, 0x81000192
	ist	r4, r0
	ldi	r0, 0x81000193
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000194
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000195
	ldi	r6, 0x00000056
	ist	r6, r0
	ldi	r0, 0x81000196
	ist	r2, r0
	ldi	r0, 0x81000197
	ist	r9, r0
	ldi	r0, 0x81000198
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000199
	ist	r4, r0
	ldi	r0, 0x8100019a
	ist	r4, r0
	ldi	r0, 0x8100019b
	ist	r4, r0
	ldi	r0, 0x8100019c
	ist	r4, r0
	ldi	r0, 0x8100019d
	ist	r4, r0
	ldi	r0, 0x8100019e
	ist	r4, r0
	ldi	r0, 0x8100019f
	ist	r1, r0
	ldi	r0, 0x810001a0
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810001a1
	ist	r12, r0
	ldi	r0, 0x810001a2
	ist	r11, r0
	ldi	r0, 0x810001a3
	ist	r9, r0
	ldi	r0, 0x810001a4
	ist	r13, r0
	ldi	r0, 0x810001a5
	ist	r2, r0
	ldi	r0, 0x810001a6
	ist	r13, r0
	ldi	r0, 0x810001a7
	ist	r7, r0
	ldi	r0, 0x810001a8
	ist	r5, r0
	ldi	r0, 0x810001a9
	mov	r8, r12
	ist	r12, r0
	ldi	r0, 0x810001aa
	ist	r4, r0
	ldi	r0, 0x810001ab
	ist	r4, r0
	ldi	r0, 0x810001ac
	ist	r4, r0
	ldi	r0, 0x810001ad
	ist	r12, r0
	ldi	r0, 0x810001ae
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001af
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001b0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001b1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001b2
	ist	r4, r0
	ldi	r0, 0x810001b3
	ist	r9, r0
	ldi	r0, 0x810001b4
	ist	r4, r0
	ldi	r0, 0x810001b5
	ist	r4, r0
	ldi	r0, 0x810001b6
	ist	r4, r0
	ldi	r0, 0x810001b7
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b8
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b9
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ba
	ist	r10, r0
	ldi	r0, 0x810001bb
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001bc
	ist	r4, r0
	ldi	r0, 0x810001bd
	ist	r9, r0
	ldi	r0, 0x810001be
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001bf
	ist	r9, r0
	ldi	r0, 0x810001c0
	ldi	r6, 0x0000005b
	ist	r6, r0
	ldi	r0, 0x810001c1
	ldi	r6, 0x0000005d
	ist	r6, r0
	ldi	r0, 0x810001c2
	ist	r9, r0
	ldi	r0, 0x810001c3
	ldi	r1, 0x00000047
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001c4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001c5
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001c6
	ist	r10, r0
	ldi	r0, 0x810001c7
	ist	r4, r0
	ldi	r0, 0x810001c8
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x810001c9
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001ca
	ist	r10, r0
	mov	r10, r2
	ldi	r0, 0x810001cb
	ist	r11, r0
	ldi	r0, 0x810001cc
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001cd
	ist	r4, r0
	ldi	r0, 0x810001ce
	ist	r12, r0
	ldi	r0, 0x810001cf
	ist	r5, r0
	ldi	r0, 0x810001d0
	ist	r1, r0
	ldi	r0, 0x810001d1
	ist	r11, r0
	ldi	r0, 0x810001d2
	ist	r2, r0
	ldi	r0, 0x810001d3
	ldi	r3, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x810001d4
	ist	r4, r0
	ldi	r0, 0x810001d5
	mov	r9, r1
	ist	r1, r0
	ldi	r0, 0x810001d6
	ist	r4, r0
	ldi	r0, 0x810001d7
	ist	r4, r0
	ldi	r0, 0x810001d8
	ist	r1, r0
	ldi	r0, 0x810001d9
	ist	r4, r0
	ldi	r0, 0x810001da
	ist	r4, r0
	ldi	r0, 0x810001db
	ist	r4, r0
	ldi	r0, 0x810001dc
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001dd
	ist	r2, r0
	ldi	r0, 0x810001de
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001df
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810001e0
	ist	r1, r0
	ldi	r0, 0x810001e1
	ist	r4, r0
	ldi	r0, 0x810001e2
	ist	r4, r0
	ldi	r0, 0x810001e3
	ist	r4, r0
	ldi	r0, 0x810001e4
	ist	r1, r0
	ldi	r0, 0x810001e5
	ist	r4, r0
	ldi	r0, 0x810001e6
	ist	r4, r0
	ldi	r0, 0x810001e7
	ist	r12, r0
	ldi	r0, 0x810001e8
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001e9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001ea
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001eb
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810001ec
	ist	r4, r0
	ldi	r0, 0x810001ed
	ist	r8, r0
	ldi	r0, 0x810001ee
	ist	r7, r0
	ldi	r0, 0x810001ef
	mov	r13, r10
	ist	r10, r0
	ldi	r0, 0x810001f0
	ist	r11, r0
	ldi	r0, 0x810001f1
	ist	r7, r0
	ldi	r0, 0x810001f2
	ist	r1, r0
	ldi	r0, 0x810001f3
	ist	r4, r0
	ldi	r0, 0x810001f4
	ist	r4, r0
	ldi	r0, 0x810001f5
	ist	r6, r0
	ldi	r0, 0x810001f6
	ist	r10, r0
	ldi	r0, 0x810001f7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001f8
	ist	r8, r0
	ldi	r0, 0x810001f9
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001fa
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001fb
	ist	r1, r0
	ldi	r0, 0x810001fc
	ist	r4, r0
	ldi	r0, 0x810001fd
	ist	r4, r0
	ldi	r0, 0x810001fe
	ist	r12, r0
	ldi	r0, 0x810001ff
	ist	r6, r0
	ldi	r0, 0x81000200
	mov	r3, r6
	ist	r6, r0
	ldi	r0, 0x81000201
	ist	r5, r0
	mov	r1, r8
	ldi	r0, 0x81000202
	ist	r9, r0
	ldi	r0, 0x81000203
	ist	r4, r0
	ldi	r0, 0x81000204
	mov	r11, r2
	ist	r2, r0
	ldi	r0, 0x81000205
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000206
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x81000207
	ist	r10, r0
	mov	r10, r9
	ldi	r0, 0x81000208
	ist	r1, r0
	ldi	r0, 0x81000209
	ist	r13, r0
	mov	r13, r1
	ldi	r0, 0x8100020a
	ist	r8, r0
	ldi	r0, 0x8100020b
	ist	r4, r0
	ldi	r0, 0x8100020c
	ist	r4, r0
	ldi	r0, 0x8100020d
	ist	r6, r0
	ldi	r0, 0x8100020e
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100020f
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000210
	ist	r4, r0
	ldi	r0, 0x81000211
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000212
	ist	r11, r0
	ldi	r0, 0x81000213
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000214
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000215
	ist	r8, r0
	ldi	r0, 0x81000216
	ist	r4, r0
	ldi	r0, 0x81000217
	ist	r4, r0
	ldi	r0, 0x81000218
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000219
	ist	r4, r0
	ldi	r0, 0x8100021a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100021b
	ist	r2, r0
	ldi	r0, 0x8100021c
	mov	r11, r2
	ist	r2, r0
	ldi	r0, 0x8100021d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100021e
	ist	r4, r0
	ldi	r0, 0x8100021f
	ist	r4, r0
	ldi	r0, 0x81000220
	ist	r12, r0
	ldi	r0, 0x81000221
	ist	r4, r0
	ldi	r0, 0x81000222
	ist	r3, r0
	ldi	r0, 0x81000223
	ist	r2, r0
	ldi	r0, 0x81000224
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000225
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000226
	ist	r8, r0
	ldi	r0, 0x81000227
	ist	r4, r0
	ldi	r0, 0x81000228
	ist	r4, r0
	ldi	r0, 0x81000229
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100022a
	ist	r4, r0
	ldi	r0, 0x8100022b
	ist	r1, r0
	ldi	r0, 0x8100022c
	ist	r9, r0
	ldi	r0, 0x8100022d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100022e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100022f
	ist	r10, r0
	ldi	r0, 0x81000230
	ist	r4, r0
	ldi	r0, 0x81000231
	ist	r4, r0
	ldi	r0, 0x81000232
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000233
	ist	r4, r0
	ldi	r0, 0x81000234
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000235
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x81000236
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000237
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000238
	ist	r8, r0
	ldi	r0, 0x81000239
	ist	r12, r0
	ldi	r0, 0x8100023a
	ist	r3, r0
	ldi	r0, 0x8100023b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100023c
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100023d
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100023e
	ist	r4, r0
	ldi	r0, 0x8100023f
	ist	r12, r0
	mov	r12, r9
	ldi	r0, 0x81000240
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000241
	ist	r6, r0
	ldi	r0, 0x81000242
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000243
	ist	r1, r0
	ldi	r0, 0x81000244
	ist	r8, r0
	ldi	r0, 0x81000245
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000246
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000247
	mov	r10, r1
	ist	r1, r0
	ldi	r0, 0x81000248
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000249
	ist	r5, r0
	ldi	r0, 0x8100024a
	ist	r11, r0
	ldi	r0, 0x8100024b
	ist	r4, r0
	ldi	r0, 0x8100024c
	ist	r13, r0
	ldi	r0, 0x8100024d
	ist	r7, r0
	ldi	r0, 0x8100024e
	ist	r5, r0
	ldi	r0, 0x8100024f
	ist	r1, r0
	ldi	r0, 0x81000250
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000251
	ist	r4, r0
	ldi	r0, 0x81000252
	ist	r9, r0
	ldi	r0, 0x81000253
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000254
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000255
	ist	r10, r0
	ldi	r0, 0x81000256
	ist	r3, r0
	ldi	r0, 0x81000257
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000258
	ist	r4, r0
	ldi	r0, 0x81000259
	ist	r8, r0
	ldi	r0, 0x8100025a
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100025b
	ist	r4, r0
	ldi	r0, 0x8100025c
	ist	r4, r0
	ldi	r0, 0x8100025d
	ist	r4, r0
	ldi	r0, 0x8100025e
	ist	r12, r0
	ldi	r0, 0x8100025f
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000260
	ist	r9, r0
	ldi	r0, 0x81000261
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000262
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000263
	ist	r2, r0
	ldi	r0, 0x81000264
	ist	r8, r0
	ldi	r0, 0x81000265
	ist	r4, r0
	ldi	r0, 0x81000266
	ist	r4, r0
	ldi	r0, 0x81000267
	ist	r3, r0
	ldi	r0, 0x81000268
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000269
	ist	r6, r0
	ldi	r0, 0x8100026a
	ldi	r6, 0x00000059
	ist	r6, r0
	ldi	r0, 0x8100026b
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100026c
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100026d
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100026e
	ist	r8, r0
	ldi	r0, 0x8100026f
	ist	r1, r0
	ldi	r0, 0x81000270
	ist	r10, r0
	ldi	r0, 0x81000271
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000272
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000273
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000274
	ist	r5, r0
	ldi	r0, 0x81000275
	mov	r7, r11
	ist	r11, r0
	ldi	r0, 0x81000276
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000277
	mov	r4, r6
	ist	r6, r0
	ldi	r0, 0x81000278
	ist	r2, r0
	ldi	r0, 0x81000279
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100027a
	ist	r13, r0
	ldi	r0, 0x8100027b
	ist	r12, r0
	ldi	r0, 0x8100027c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100027d
	ist	r2, r0
	ldi	r0, 0x8100027e
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100027f
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000280
	ist	r13, r0
	mov	r13, r1
	ldi	r0, 0x81000281
	ist	r5, r0
	ldi	r0, 0x81000282
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000283
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000284
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000285
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000286
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000287
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000288
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000289
	ist	r10, r0
	ldi	r0, 0x8100028a
	ist	r1, r0
	ldi	r0, 0x8100028b
	ist	r9, r0
	ldi	r0, 0x8100028c
	ist	r3, r0
	ldi	r0, 0x8100028d
	ist	r5, r0
	ldi	r0, 0x8100028e
	ist	r11, r0
	ldi	r0, 0x8100028f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000290
	ist	r6, r0
	ldi	r0, 0x81000291
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000292
	ist	r5, r0
	ldi	r0, 0x81000293
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000294
	ist	r13, r0
	mov	r13, r11
	ldi	r0, 0x81000295
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000296
	ist	r4, r0
	ldi	r0, 0x81000297
	ist	r3, r0
	mov	r3, r7
	ldi	r0, 0x81000298
	ist	r8, r0
	ldi	r0, 0x81000299
	ist	r12, r0
	ldi	r0, 0x8100029a
	ist	r2, r0
	ldi	r0, 0x8100029b
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100029c
	ist	r11, r0
	ldi	r0, 0x8100029d
	ist	r10, r0
	ldi	r0, 0x8100029e
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x8100029f
	ist	r5, r0
	ldi	r0, 0x810002a0
	ist	r9, r0
	ldi	r0, 0x810002a1
	ist	r9, r0
	ldi	r0, 0x810002a2
	ist	r5, r0
	ldi	r0, 0x810002a3
	ist	r6, r0
	ldi	r0, 0x810002a4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002a5
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002a6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002a7
	mov	r11, r10
	ist	r10, r0
	ldi	r0, 0x810002a8
	ist	r13, r0
	ldi	r0, 0x810002a9
	ist	r5, r0
	ldi	r0, 0x810002aa
	ist	r10, r0
	ldi	r0, 0x810002ab
	ist	r1, r0
	ldi	r0, 0x810002ac
	mov	r8, r2
	ist	r2, r0
	ldi	r0, 0x810002ad
	ist	r4, r0
	ldi	r0, 0x810002ae
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002af
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x810002b0
	ist	r3, r0
	ldi	r0, 0x810002b1
	ist	r5, r0
	ldi	r0, 0x810002b2
	ist	r13, r0
	ldi	r0, 0x810002b3
	ist	r5, r0
	ldi	r0, 0x810002b4
	ist	r9, r0
	ldi	r0, 0x810002b5
	ist	r7, r0
	ldi	r0, 0x810002b6
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810002b7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002b8
	ist	r7, r0
	ldi	r0, 0x810002b9
	ist	r6, r0
	ldi	r0, 0x810002ba
	ist	r8, r0
	ldi	r0, 0x810002bb
	ist	r4, r0
	ldi	r0, 0x810002bc
	ist	r8, r0
	ldi	r0, 0x810002bd
	ist	r10, r0
	ldi	r0, 0x810002be
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002bf
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002c0
	mov	r5, r3
	ist	r3, r0
	ldi	r0, 0x810002c1
	ist	r8, r0
	ldi	r0, 0x810002c2
	ist	r10, r0
	mov	r10, r9
	ldi	r0, 0x810002c3
	ist	r11, r0
	ldi	r0, 0x810002c4
	ist	r2, r0
	ldi	r0, 0x810002c5
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810002c6
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810002c7
	ist	r3, r0
	ldi	r0, 0x810002c8
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002c9
	ist	r13, r0
	ldi	r0, 0x810002ca
	ist	r4, r0
	ldi	r0, 0x810002cb
	mov	r6, r2
	ist	r2, r0
	ldi	r0, 0x810002cc
	ist	r1, r0
	ldi	r0, 0x810002cd
	ist	r7, r0
	ldi	r0, 0x810002ce
	ist	r4, r0
	ldi	r0, 0x810002cf
	ist	r13, r0
	ldi	r0, 0x810002d0
	ist	r2, r0
	ldi	r0, 0x810002d1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002d2
	ldi	r1, 0x0000003f
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810002d3
	ist	r5, r0
	ldi	r0, 0x810002d4
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d5
	ist	r13, r0
	ldi	r0, 0x810002d6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810002d7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002d8
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d9
	ist	r9, r0
	mov	r9, r3
	ldi	r0, 0x810002da
	ist	r11, r0
	ldi	r0, 0x810002db
	ist	r4, r0
	ldi	r0, 0x810002dc
	ist	r6, r0
	ldi	r0, 0x810002dd
	mov	r2, r6
	ist	r6, r0
	ldi	r0, 0x810002de
	ist	r8, r0
	ldi	r0, 0x810002df
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e0
	ist	r4, r0
	ldi	r0, 0x810002e1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e2
	ist	r10, r0
	ldi	r0, 0x810002e3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810002e4
	ist	r4, r0
	ldi	r0, 0x810002e5
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e6
	ist	r3, r0
	ldi	r0, 0x810002e7
	ist	r4, r0
	ldi	r0, 0x810002e8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002e9
	ist	r6, r0
	mov	r6, r1
	ldi	r0, 0x810002ea
	ist	r7, r0
	ldi	r0, 0x810002eb
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002ec
	ist	r5, r0
	ldi	r0, 0x810002ed
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002ee
	ist	r10, r0
	ldi	r0, 0x810002ef
	ist	r13, r0
	ldi	r0, 0x810002f0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002f1
	ist	r3, r0
	ldi	r0, 0x810002f2
	ist	r2, r0
	ldi	r0, 0x810002f3
	ist	r5, r0
	ldi	r0, 0x810002f4
	ist	r12, r0
	ldi	r0, 0x810002f5
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810002f6
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810002f7
	ist	r13, r0
	ldi	r0, 0x810002f8
	ist	r4, r0
	ldi	r0, 0x810002f9
	ist	r1, r0
	ldi	r0, 0x810002fa
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002fb
	ist	r11, r0
	ldi	r0, 0x810002fc
	ist	r5, r0
	ldi	r0, 0x810002fd
	ist	r4, r0
	ldi	r0, 0x810002fe
	ist	r4, r0
	ldi	r0, 0x810002ff
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000300
	ist	r12, r0
	ldi	r0, 0x81000301
	ist	r13, r0
	ldi	r0, 0x81000302
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x81000303
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000304
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000305
	ist	r4, r0
	ldi	r0, 0x81000306
	ist	r5, r0
	ldi	r0, 0x81000307
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000308
	ist	r11, r0
	ldi	r0, 0x81000309
	ist	r9, r0
	ldi	r0, 0x8100030a
	ist	r11, r0
	ldi	r0, 0x8100030b
	ist	r3, r0
	ldi	r0, 0x8100030c
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100030d
	ist	r12, r0
	ldi	r0, 0x8100030e
	ist	r13, r0
	ldi	r0, 0x8100030f
	ist	r3, r0
	ldi	r0, 0x81000310
	ist	r11, r0
	ldi	r0, 0x81000311
	ist	r10, r0
	ldi	r0, 0x81000312
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000313
	ist	r9, r0
	ldi	r0, 0x81000314
	ist	r12, r0
	mov	r12, r4
	ldi	r0, 0x81000315
	ist	r13, r0
	ldi	r0, 0x81000316
	ist	r7, r0
	ldi	r0, 0x81000317
	ist	r5, r0
	ldi	r0, 0x81000318
	ist	r3, r0
	ldi	r0, 0x81000319
	ist	r6, r0
	ldi	r0, 0x8100031a
	ist	r11, r0
	ldi	r0, 0x8100031b
	ist	r8, r0
	ldi	r0, 0x8100031c
	ist	r3, r0
	ldi	r0, 0x8100031d
	mov	r10, r12
	ist	r12, r0
	ldi	r0, 0x8100031e
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100031f
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000320
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000321
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000322
	ist	r8, r0
	ldi	r0, 0x81000323
	ist	r12, r0
	mov	r12, r1
	ldi	r0, 0x81000324
	ist	r8, r0
	ldi	r0, 0x81000325
	ist	r5, r0
	ldi	r0, 0x81000326
	ist	r3, r0
	ldi	r0, 0x81000327
	ist	r6, r0
	mov	r6, r12
	ldi	r0, 0x81000328
	ist	r11, r0
	ldi	r0, 0x81000329
	ist	r8, r0
	ldi	r0, 0x8100032a
	ist	r3, r0
	ldi	r0, 0x8100032b
	ist	r9, r0
	ldi	r0, 0x8100032c
	ist	r1, r0
	ldi	r0, 0x8100032d
	ist	r8, r0
	ldi	r0, 0x8100032e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100032f
	ist	r4, r0
	ldi	r0, 0x81000330
	ist	r13, r0
	ldi	r0, 0x81000331
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000332
	ist	r7, r0
	ldi	r0, 0x81000333
	ist	r5, r0
	ldi	r0, 0x81000334
	ist	r3, r0
	ldi	r0, 0x81000335
	ist	r12, r0
	ldi	r0, 0x81000336
	ist	r11, r0
	ldi	r0, 0x81000337
	ist	r8, r0
	ldi	r0, 0x81000338
	ist	r3, r0
	ldi	r0, 0x81000339
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100033a
	ist	r13, r0
	ldi	r0, 0x8100033b
	ist	r7, r0
	ldi	r0, 0x8100033c
	ist	r2, r0
	ldi	r0, 0x8100033d
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x8100033e
	ist	r7, r0
	ldi	r0, 0x8100033f
	ist	r13, r0
	ldi	r0, 0x81000340
	ist	r9, r0
	ldi	r0, 0x81000341
	ist	r10, r0
	ldi	r0, 0x81000342
	ist	r8, r0
	ldi	r0, 0x81000343
	ist	r5, r0
	ldi	r0, 0x81000344
	ist	r3, r0
	ldi	r0, 0x81000345
	ist	r1, r0
	ldi	r0, 0x81000346
	ist	r11, r0
	ldi	r0, 0x81000347
	ist	r8, r0
	ldi	r0, 0x81000348
	ist	r3, r0
	ldi	r0, 0x81000349
	ist	r6, r0
	mov	r6, r4
	ldi	r0, 0x8100034a
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x8100034b
	ist	r11, r0
	ldi	r0, 0x8100034c
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100034d
	ist	r2, r0
	ldi	r0, 0x8100034e
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100034f
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000350
	ist	r7, r0
	ldi	r0, 0x81000351
	ist	r13, r0
	ldi	r0, 0x81000352
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000353
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000354
	ist	r8, r0
	ldi	r0, 0x81000355
	mov	r5, r13
	ist	r13, r0
	ldi	r0, 0x81000356
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x81000357
	ist	r10, r0
	mov	r10, r7
	ldi	r0, 0x81000358
	ist	r11, r0
	mov	r11, r5
	ldi	r0, 0x81000359
	ist	r8, r0
	ldi	r0, 0x8100035a
	ist	r1, r0
	ldi	r0, 0x8100035b
	ist	r2, r0
	ldi	r0, 0x8100035c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100035d
	mov	r12, r11
	ist	r11, r0
	ldi	r0, 0x8100035e
	ist	r9, r0
	ldi	r0, 0x8100035f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000360
	ist	r8, r0
	ldi	r0, 0x81000361
	ist	r13, r0
	mov	r13, r12
	ldi	r0, 0x81000362
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000363
	ist	r1, r0
	ldi	r0, 0x81000364
	ist	r4, r0
	ldi	r0, 0x81000365
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x81000366
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000367
	ist	r1, r0
	ldi	r0, 0x81000368
	ist	r5, r0
	ldi	r0, 0x81000369
	ist	r9, r0
	ldi	r0, 0x8100036a
	ist	r8, r0
	ldi	r0, 0x8100036b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100036c
	ist	r9, r0
	ldi	r0, 0x8100036d
	mov	r3, r13
	ist	r13, r0
	ldi	r0, 0x8100036e
	ist	r8, r0
	ldi	r0, 0x8100036f
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000370
	ist	r2, r0
	ldi	r0, 0x81000371
	mov	r6, r3
	ist	r3, r0
	ldi	r0, 0x81000372
	ist	r3, r0
	ldi	r0, 0x81000373
	ist	r8, r0
	ldi	r0, 0x81000374
	ist	r13, r0
	mov	r13, r3
	ldi	r0, 0x81000375
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000376
	ist	r2, r0
	mov	r2, r13
	ldi	r0, 0x81000377
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000378
	ist	r12, r0
	ldi	r0, 0x81000379
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100037a
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100037b
	ist	r7, r0
	ldi	r0, 0x8100037c
	ist	r9, r0
	ldi	r0, 0x8100037d
	ist	r11, r0
	mov	r11, r4
	ldi	r0, 0x8100037e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100037f
	ist	r3, r0
	ldi	r0, 0x81000380
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000381
	mov	r10, r2
	ist	r2, r0
	ldi	r0, 0x81000382
	ist	r12, r0
	ldi	r0, 0x81000383
	ldi	r1, 0x0000005f
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000384
	ist	r12, r0
	mov	r12, r10
	ldi	r0, 0x81000385
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000386
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000387
	ist	r5, r0
	mov	r5, r12
	ldi	r0, 0x81000388
	ist	r9, r0
	ldi	r0, 0x81000389
	mov	r13, r11
	ist	r11, r0
	ldi	r0, 0x8100038a
	mov	r8, r5
	ist	r5, r0
	ldi	r0, 0x8100038b
	ist	r9, r0
	ldi	r0, 0x8100038c
	ist	r10, r0
	ldi	r0, 0x8100038d
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100038e
	ist	r2, r0
	ldi	r0, 0x8100038f
	ist	r9, r0
	ldi	r0, 0x81000390
	ist	r3, r0
	ldi	r0, 0x81000391
	ist	r5, r0
	ldi	r0, 0x81000392
	ist	r4, r0
	ldi	r0, 0x81000393
	ist	r9, r0
	mov	r9, r1
	ldi	r0, 0x81000394
	ist	r6, r0
	ldi	r0, 0x81000395
	ist	r3, r0
	ldi	r0, 0x81000396
	ist	r4, r0
	mov	r4, r9
	ldi	r0, 0x81000397
	ist	r5, r0
	ldi	r0, 0x81000398
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000399
	ist	r13, r0
	ldi	r0, 0x8100039a
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x8100039b
	ist	r9, r0
	ldi	r0, 0x8100039c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100039d
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x8100039e
	mov	r12, r11
	ist	r11, r0
	ldi	r0, 0x8100039f
	ist	r11, r0
	ldi	r0, 0x810003a0
	ist	r7, r0
	ldi	r0, 0x810003a1
	ist	r13, r0
	ldi	r0, 0x810003a2
	ist	r5, r0
	ldi	r0, 0x810003a3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003a4
	ist	r10, r0
	ldi	r0, 0x810003a5
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810003a6
	ist	r13, r0
	ldi	r0, 0x810003a7
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003a8
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810003a9
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003aa
	ist	r5, r0
	ldi	r0, 0x810003ab
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810003ac
	ist	r9, r0
	ldi	r0, 0x810003ad
	mov	r2, r10
	ist	r10, r0
	ldi	r0, 0x810003ae
	mov	r6, r2
	ist	r2, r0
	ldi	r0, 0x810003af
	ist	r12, r0
	ldi	r0, 0x810003b0
	ist	r11, r0
	ldi	r0, 0x810003b1
	ist	r9, r0
	ldi	r0, 0x810003b2
	ist	r1, r0
	ldi	r0, 0x810003b3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003b4
	ist	r10, r0
	ldi	r0, 0x810003b5
	ist	r12, r0
	ldi	r0, 0x810003b6
	ist	r13, r0
	ldi	r0, 0x810003b7
	ist	r3, r0
	ldi	r0, 0x810003b8
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003b9
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003ba
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003bb
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003bc
	ist	r10, r0
	ldi	r0, 0x810003bd
	ist	r2, r0
	ldi	r0, 0x810003be
	ist	r13, r0
	ldi	r0, 0x810003bf
	mov	r5, r2
	ist	r2, r0
	ldi	r0, 0x810003c0
	ist	r12, r0
	ldi	r0, 0x810003c1
	ldi	r6, 0x0000007a
	ist	r6, r0
	ldi	r0, 0x810003c2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003c3
	mov	r11, r5
	ist	r5, r0
	ldi	r0, 0x810003c4
	ist	r7, r0
	ldi	r0, 0x810003c5
	ist	r13, r0
	ldi	r0, 0x810003c6
	ist	r3, r0
	ldi	r0, 0x810003c7
	ist	r8, r0
	ldi	r0, 0x810003c8
	ist	r12, r0
	ldi	r0, 0x810003c9
	ist	r2, r0
	ldi	r0, 0x810003ca
	ist	r4, r0
	ldi	r0, 0x810003cb
	ist	r5, r0
	ldi	r0, 0x810003cc
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003cd
	ist	r2, r0
	mov	r2, r8
	ldi	r0, 0x810003ce
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003cf
	ist	r9, r0
	ldi	r0, 0x810003d0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003d1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003d2
	ist	r2, r0
	ldi	r0, 0x810003d3
	ist	r12, r0
	ldi	r0, 0x810003d4
	ist	r3, r0
	ldi	r0, 0x810003d5
	ist	r9, r0
	ldi	r0, 0x810003d6
	ist	r12, r0
	ldi	r0, 0x810003d7
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x810003d8
	ist	r9, r0
	ldi	r0, 0x810003d9
	ldi	r1, 0x00000033
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810003da
	ist	r9, r0
	mov	r9, r4
	ldi	r0, 0x810003db
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810003dc
	mov	r6, r1
	ist	r1, r0
	ldi	r0, 0x810003dd
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003de
	ist	r13, r0
	ldi	r0, 0x810003df
	ist	r10, r0
	ldi	r0, 0x810003e0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810003e1
	ist	r9, r0
	ldi	r0, 0x810003e2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003e3
	ist	r5, r0
	ldi	r0, 0x810003e4
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003e5
	ist	r10, r0
	ldi	r0, 0x810003e6
	mov	r11, r2
	ist	r2, r0
	ldi	r0, 0x810003e7
	ist	r13, r0
	ldi	r0, 0x810003e8
	ist	r8, r0
	ldi	r0, 0x810003e9
	ist	r8, r0
	ldi	r0, 0x810003ea
	ist	r1, r0
	ldi	r0, 0x810003eb
	ist	r2, r0
	ldi	r0, 0x810003ec
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003ed
	ist	r4, r0
	ldi	r0, 0x810003ee
	ist	r8, r0
	ldi	r0, 0x810003ef
	ist	r13, r0
	ldi	r0, 0x810003f0
	ist	r13, r0
	ldi	r0, 0x810003f1
	ist	r1, r0
	ldi	r0, 0x810003f2
	ist	r4, r0
	ldi	r0, 0x810003f3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003f4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003f5
	ist	r9, r0
	ldi	r0, 0x810003f6
	ist	r9, r0
	ldi	r0, 0x810003f7
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003f8
	ist	r13, r0
	ldi	r0, 0x810003f9
	ist	r8, r0
	ldi	r0, 0x810003fa
	ist	r7, r0
	ldi	r0, 0x810003fb
	mov	r6, r11
	ist	r11, r0
	ldi	r0, 0x810003fc
	ist	r4, r0
	ldi	r0, 0x810003fd
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003fe
	ist	r2, r0
	ldi	r0, 0x810003ff
	ist	r12, r0
	ldi	r0, 0x81000400
	ist	r1, r0
	ldi	r0, 0x81000401
	ist	r4, r0
	ldi	r0, 0x81000402
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000403
	ist	r4, r0
	ldi	r0, 0x81000404
	ist	r9, r0
	ldi	r0, 0x81000405
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000406
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000407
	ist	r13, r0
	ldi	r0, 0x81000408
	ist	r10, r0
	ldi	r0, 0x81000409
	mov	r7, r6
	ist	r6, r0
	ldi	r0, 0x8100040a
	ist	r9, r0
	ldi	r0, 0x8100040b
	ist	r11, r0
	mov	r11, r3
	ldi	r0, 0x8100040c
	ist	r5, r0
	ldi	r0, 0x8100040d
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100040e
	ist	r8, r0
	ldi	r0, 0x8100040f
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000410
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000411
	ist	r12, r0
	ldi	r0, 0x81000412
	ist	r9, r0
	ldi	r0, 0x81000413
	ist	r9, r0
	ldi	r0, 0x81000414
	ist	r12, r0
	ldi	r0, 0x81000415
	ist	r13, r0
	ldi	r0, 0x81000416
	ist	r10, r0
	ldi	r0, 0x81000417
	ist	r4, r0
	ldi	r0, 0x81000418
	ist	r6, r0
	ldi	r0, 0x81000419
	ist	r8, r0
	ldi	r0, 0x8100041a
	ist	r10, r0
	ldi	r0, 0x8100041b
	ist	r12, r0
	ldi	r0, 0x8100041c
	ist	r8, r0
	ldi	r0, 0x8100041d
	ist	r6, r0
	ldi	r0, 0x8100041e
	ist	r3, r0
	mov	r3, r2
	ldi	r0, 0x8100041f
	ist	r5, r0
	ldi	r0, 0x81000420
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000421
	ist	r13, r0
	ldi	r0, 0x81000422
	ist	r11, r0
	ldi	r0, 0x81000423
	ist	r11, r0
	ldi	r0, 0x81000424
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000425
	ist	r10, r0
	ldi	r0, 0x81000426
	ist	r6, r0
	mov	r6, r11
	ldi	r0, 0x81000427
	ist	r4, r0
	ldi	r0, 0x81000428
	ist	r13, r0
	ldi	r0, 0x81000429
	ist	r7, r0
	ldi	r0, 0x8100042a
	ist	r4, r0
	ldi	r0, 0x8100042b
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100042c
	ist	r12, r0
	ldi	r0, 0x8100042d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100042e
	ist	r8, r0
	ldi	r0, 0x8100042f
	ist	r4, r0
	ldi	r0, 0x81000430
	ist	r10, r0
	ldi	r0, 0x81000431
	ist	r13, r0
	ldi	r0, 0x81000432
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000433
	ist	r4, r0
	ldi	r0, 0x81000434
	ist	r3, r0
	ldi	r0, 0x81000435
	ist	r13, r0
	ldi	r0, 0x81000436
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000437
	ist	r10, r0
	ldi	r0, 0x81000438
	ist	r11, r0
	ldi	r0, 0x81000439
	ist	r2, r0
	mov	r2, r10
	ldi	r0, 0x8100043a
	ist	r5, r0
	ldi	r0, 0x8100043b
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100043c
	ist	r5, r0
	ldi	r0, 0x8100043d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100043e
	ist	r7, r0
	ldi	r0, 0x8100043f
	ist	r7, r0
	ldi	r0, 0x81000440
	ist	r4, r0
	ldi	r0, 0x81000441
	ist	r3, r0
	mov	r3, r11
	ldi	r0, 0x81000442
	ist	r9, r0
	ldi	r0, 0x81000443
	mov	r8, r3
	ist	r3, r0
	ldi	r0, 0x81000444
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000445
	ist	r4, r0
	ldi	r0, 0x81000446
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000447
	ist	r8, r0
	mov	r8, r6
	ldi	r0, 0x81000448
	ist	r13, r0
	ldi	r0, 0x81000449
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100044a
	ist	r3, r0
	ldi	r0, 0x8100044b
	ist	r9, r0
	ldi	r0, 0x8100044c
	ist	r9, r0
	ldi	r0, 0x8100044d
	ist	r4, r0
	ldi	r0, 0x8100044e
	ist	r9, r0
	ldi	r0, 0x8100044f
	ist	r7, r0
	ldi	r0, 0x81000450
	ist	r13, r0
	ldi	r0, 0x81000451
	mov	r1, r5
	ist	r5, r0
	ldi	r0, 0x81000452
	ist	r9, r0
	ldi	r0, 0x81000453
	ist	r4, r0
	ldi	r0, 0x81000454
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000455
	ist	r6, r0
	ldi	r0, 0x81000456
	ist	r3, r0
	ldi	r0, 0x81000457
	ist	r4, r0
	ldi	r0, 0x81000458
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000459
	ist	r11, r0
	ldi	r0, 0x8100045a
	ist	r9, r0
	ldi	r0, 0x8100045b
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100045c
	ist	r4, r0
	ldi	r0, 0x8100045d
	ldi	r6, 0x00000028
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100045e
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100045f
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000460
	ldi	r6, 0x00000029
	ist	r6, r0
	ldi	r0, 0x81000461
	ist	r10, r0
	ldi	r0, 0x81000462
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000463
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000464
	ist	r13, r0
	ldi	r0, 0x81000465
	ist	r4, r0
	ldi	r0, 0x81000466
	mov	r8, r11
	ist	r11, r0
	ldi	r0, 0x81000467
	ist	r2, r0
	ldi	r0, 0x81000468
	ist	r2, r0
	ldi	r0, 0x81000469
	ist	r7, r0
	ldi	r0, 0x8100046a
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100046b
	mov	r12, r3
	ist	r3, r0
	ldi	r0, 0x8100046c
	ist	r11, r0
	ldi	r0, 0x8100046d
	mov	r5, r12
	ist	r12, r0
	ldi	r0, 0x8100046e
	ist	r6, r0
	ldi	r0, 0x8100046f
	ist	r13, r0
	ldi	r0, 0x81000470
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000471
	ist	r4, r0
	ldi	r0, 0x81000472
	ist	r11, r0
	ldi	r0, 0x81000473
	ist	r9, r0
	ldi	r0, 0x81000474
	ist	r9, r0
	ldi	r0, 0x81000475
	ist	r13, r0
	ldi	r0, 0x81000476
	ist	r3, r0
	mov	r3, r5
	ldi	r0, 0x81000477
	ist	r6, r0
	ldi	r0, 0x81000478
	ist	r11, r0
	ldi	r0, 0x81000479
	ist	r12, r0
	ldi	r0, 0x8100047a
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100047b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100047c
	ist	r4, r0
	ldi	r0, 0x8100047d
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100047e
	ist	r6, r0
	ldi	r0, 0x8100047f
	ist	r12, r0
	ldi	r0, 0x81000480
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000481
	ist	r4, r0
	ldi	r0, 0x81000482
	ist	r12, r0
	ldi	r0, 0x81000483
	ist	r3, r0
	ldi	r0, 0x81000484
	ist	r6, r0
	ldi	r0, 0x81000485
	ist	r9, r0
	ldi	r0, 0x81000486
	ist	r4, r0
	ldi	r0, 0x81000487
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000488
	ist	r13, r0
	ldi	r0, 0x81000489
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100048a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100048b
	ist	r11, r0
	ldi	r0, 0x8100048c
	ist	r12, r0
	ldi	r0, 0x8100048d
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100048e
	ist	r10, r0
	ldi	r0, 0x8100048f
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000490
	ist	r9, r0
	ldi	r0, 0x81000491
	ist	r9, r0
	ldi	r0, 0x81000492
	ist	r13, r0
	ldi	r0, 0x81000493
	ist	r5, r0
	ldi	r0, 0x81000494
	ist	r6, r0
	ldi	r0, 0x81000495
	ist	r11, r0
	ldi	r0, 0x81000496
	ist	r12, r0
	ldi	r0, 0x81000497
	ist	r2, r0
	ldi	r0, 0x81000498
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x81000499
	ist	r4, r0
	ldi	r0, 0x8100049a
	ist	r11, r0
	ldi	r0, 0x8100049b
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100049c
	ist	r1, r0
	ldi	r0, 0x8100049d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100049e
	ist	r6, r0
	ldi	r0, 0x8100049f
	ist	r5, r0
	ldi	r0, 0x810004a0
	ist	r11, r0
	ldi	r0, 0x810004a1
	ist	r12, r0
	ldi	r0, 0x810004a2
	ist	r6, r0
	ldi	r0, 0x810004a3
	ist	r13, r0
	ldi	r0, 0x810004a4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004a5
	ist	r4, r0
	ldi	r0, 0x810004a6
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x810004a7
	ist	r13, r0
	ldi	r0, 0x810004a8
	ist	r12, r0
	ldi	r0, 0x810004a9
	ist	r4, r0
	ldi	r0, 0x810004aa
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004ab
	ist	r13, r0
	ldi	r0, 0x810004ac
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ad
	ist	r10, r0
	ldi	r0, 0x810004ae
	ist	r9, r0
	ldi	r0, 0x810004af
	ist	r7, r0
	ldi	r0, 0x810004b0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810004b1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004b2
	ist	r11, r0
	ldi	r0, 0x810004b3
	ist	r10, r0
	ldi	r0, 0x810004b4
	ist	r10, r0
	ldi	r0, 0x810004b5
	ist	r13, r0
	ldi	r0, 0x810004b6
	ist	r12, r0
	ldi	r0, 0x810004b7
	ist	r4, r0
	ldi	r0, 0x810004b8
	ist	r8, r0
	ldi	r0, 0x810004b9
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ba
	ist	r11, r0
	ldi	r0, 0x810004bb
	ist	r9, r0
	ldi	r0, 0x810004bc
	ist	r4, r0
	ldi	r0, 0x810004bd
	ist	r3, r0
	mov	r3, r8
	ldi	r0, 0x810004be
	ist	r6, r0
	ldi	r0, 0x810004bf
	ist	r2, r0
	ldi	r0, 0x810004c0
	ist	r1, r0
	ldi	r0, 0x810004c1
	ist	r4, r0
	ldi	r0, 0x810004c2
	ist	r11, r0
	ldi	r0, 0x810004c3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810004c4
	ist	r9, r0
	ldi	r0, 0x810004c5
	ist	r13, r0
	ldi	r0, 0x810004c6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004c7
	ist	r6, r0
	ldi	r0, 0x810004c8
	ist	r11, r0
	ldi	r0, 0x810004c9
	ist	r12, r0
	ldi	r0, 0x810004ca
	ist	r6, r0
	ldi	r0, 0x810004cb
	ist	r13, r0
	ldi	r0, 0x810004cc
	mov	r10, r6
	ist	r6, r0
	ldi	r0, 0x810004cd
	ist	r9, r0
	ldi	r0, 0x810004ce
	ist	r7, r0
	ldi	r0, 0x810004cf
	ist	r5, r0
	ldi	r0, 0x810004d0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004d1
	ist	r11, r0
	ldi	r0, 0x810004d2
	mov	r12, r9
	ist	r9, r0
	ldi	r0, 0x810004d3
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810004d4
	ist	r4, r0
	ldi	r0, 0x810004d5
	ist	r9, r0
	ldi	r0, 0x810004d6
	ist	r13, r0
	ldi	r0, 0x810004d7
	ist	r13, r0
	ldi	r0, 0x810004d8
	ist	r4, r0
	ldi	r0, 0x810004d9
	ist	r2, r0
	ldi	r0, 0x810004da
	ist	r13, r0
	ldi	r0, 0x810004db
	ist	r6, r0
	ldi	r0, 0x810004dc
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810004dd
	ist	r7, r0
	ldi	r0, 0x810004de
	ist	r5, r0
	ldi	r0, 0x810004df
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004e0
	ist	r13, r0
	mov	r13, r6
	ldi	r0, 0x810004e1
	ist	r11, r0
	ldi	r0, 0x810004e2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004e3
	ist	r4, r0
	ldi	r0, 0x810004e4
	mov	r8, r13
	ist	r13, r0
	ldi	r0, 0x810004e5
	ist	r11, r0
	mov	r11, r8
	ldi	r0, 0x810004e6
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810004e7
	ist	r2, r0
	ldi	r0, 0x810004e8
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810004e9
	ist	r1, r0
	ldi	r0, 0x810004ea
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004eb
	ist	r4, r0
	ldi	r0, 0x810004ec
	ist	r13, r0
	ldi	r0, 0x810004ed
	ist	r6, r0
	mov	r6, r2
	ldi	r0, 0x810004ee
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810004ef
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810004f0
	ist	r8, r0
	ldi	r0, 0x810004f1
	ist	r9, r0
	ldi	r0, 0x810004f2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004f3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004f4
	ldi	r6, 0x00000042
	ist	r6, r0
	ldi	r0, 0x810004f5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004f6
	ist	r1, r0
	ldi	r0, 0x810004f7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004f8
	ist	r10, r0
	ldi	r0, 0x810004f9
	ist	r11, r0
	ldi	r0, 0x810004fa
	ist	r3, r0
	ldi	r0, 0x810004fb
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810004fc
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810004fd
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810004fe
	ist	r7, r0
	ldi	r0, 0x810004ff
	ist	r1, r0
	ldi	r0, 0x81000500
	mov	r13, r6
	ist	r6, r0
	ldi	r0, 0x81000501
	ist	r8, r0
	ldi	r0, 0x81000502
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000503
	ist	r12, r0
	ldi	r0, 0x81000504
	ist	r11, r0
	ldi	r0, 0x81000505
	ist	r4, r0
	ldi	r0, 0x81000506
	ist	r2, r0
	ldi	r0, 0x81000507
	ist	r6, r0
	ldi	r0, 0x81000508
	ist	r4, r0
	ldi	r0, 0x81000509
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100050a
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100050b
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100050c
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100050d
	ist	r4, r0
	ldi	r0, 0x8100050e
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100050f
	ist	r6, r0
	ldi	r0, 0x81000510
	mov	r5, r1
	ist	r1, r0
	ldi	r0, 0x81000511
	mov	r9, r5
	ist	r5, r0
	ldi	r0, 0x81000512
	ist	r11, r0
	ldi	r0, 0x81000513
	ist	r4, r0
	ldi	r0, 0x81000514
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000515
	ist	r11, r0
	mov	r11, r9
	ldi	r0, 0x81000516
	ist	r6, r0
	ldi	r0, 0x81000517
	mov	r1, r11
	ist	r11, r0
	ldi	r0, 0x81000518
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000519
	ist	r11, r0
	ldi	r0, 0x8100051a
	ist	r3, r0
	ldi	r0, 0x8100051b
	mov	r8, r10
	ist	r10, r0
	ldi	r0, 0x8100051c
	ist	r5, r0
	ldi	r0, 0x8100051d
	ist	r11, r0
	ldi	r0, 0x8100051e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100051f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000520
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000521
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000522
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000523
	ist	r9, r0
	ldi	r0, 0x81000524
	ist	r6, r0
	ldi	r0, 0x81000525
	ist	r7, r0
	ldi	r0, 0x81000526
	ist	r11, r0
	ldi	r0, 0x81000527
	ist	r2, r0
	ldi	r0, 0x81000528
	ist	r10, r0
	ldi	r0, 0x81000529
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100052a
	ist	r4, r0
	ldi	r0, 0x8100052b
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100052c
	ist	r10, r0
	ldi	r0, 0x8100052d
	ist	r12, r0
	ldi	r0, 0x8100052e
	ist	r5, r0
	ldi	r0, 0x8100052f
	ist	r4, r0
	ldi	r0, 0x81000530
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000531
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000532
	ist	r2, r0
	mov	r2, r5
	ldi	r0, 0x81000533
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000534
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000535
	ist	r4, r0
	ldi	r0, 0x81000536
	ist	r13, r0
	ldi	r0, 0x81000537
	ist	r5, r0
	ldi	r0, 0x81000538
	ist	r9, r0
	ldi	r0, 0x81000539
	ist	r4, r0
	ldi	r0, 0x8100053a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100053b
	ist	r5, r0
	ldi	r0, 0x8100053c
	ist	r4, r0
	ldi	r0, 0x8100053d
	ist	r12, r0
	ldi	r0, 0x8100053e
	ist	r6, r0
	ldi	r0, 0x8100053f
	ist	r4, r0
	ldi	r0, 0x81000540
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000541
	ist	r11, r0
	ldi	r0, 0x81000542
	mov	r10, r7
	ist	r7, r0
	ldi	r0, 0x81000543
	ist	r7, r0
	ldi	r0, 0x81000544
	ist	r4, r0
	ldi	r0, 0x81000545
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000546
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000547
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000548
	ist	r3, r0
	ldi	r0, 0x81000549
	ist	r2, r0
	ldi	r0, 0x8100054a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100054b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100054c
	mov	r8, r13
	ist	r13, r0
	ldi	r0, 0x8100054d
	mov	r6, r8
	ist	r8, r0
	ldi	r0, 0x8100054e
	ist	r12, r0
	ldi	r0, 0x8100054f
	ist	r8, r0
	ldi	r0, 0x81000550
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000551
	ist	r4, r0
	ldi	r0, 0x81000552
	ist	r4, r0
	ldi	r0, 0x81000553
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000554
	ist	r4, r0
	ldi	r0, 0x81000555
	ist	r4, r0
	ldi	r0, 0x81000556
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000557
	ist	r8, r0
	ldi	r0, 0x81000558
	ist	r8, r0
	ldi	r0, 0x81000559
	ist	r12, r0
	mov	r12, r11
	ldi	r0, 0x8100055a
	ist	r8, r0
	ldi	r0, 0x8100055b
	ist	r5, r0
	ldi	r0, 0x8100055c
	ist	r1, r0
	ldi	r0, 0x8100055d
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100055e
	ist	r5, r0
	ldi	r0, 0x8100055f
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000560
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000561
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000562
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x81000563
	ist	r7, r0
	ldi	r0, 0x81000564
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000565
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000566
	ist	r4, r0
	ldi	r0, 0x81000567
	ist	r2, r0
	ldi	r0, 0x81000568
	ist	r8, r0
	ldi	r0, 0x81000569
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100056a
	ist	r13, r0
	ldi	r0, 0x8100056b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100056c
	ist	r9, r0
	ldi	r0, 0x8100056d
	ist	r10, r0
	ldi	r0, 0x8100056e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100056f
	ldi	r6, 0x0000002c
	ist	r6, r0
	ldi	r0, 0x81000570
	ist	r4, r0
	ldi	r0, 0x81000571
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000572
	ist	r2, r0
	ldi	r0, 0x81000573
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000574
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000575
	ist	r4, r0
	ldi	r0, 0x81000576
	ist	r11, r0
	ldi	r0, 0x81000577
	ist	r8, r0
	ldi	r0, 0x81000578
	ist	r4, r0
	ldi	r0, 0x81000579
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100057a
	ist	r12, r0
	ldi	r0, 0x8100057b
	ist	r7, r0
	mov	r7, r10
	ldi	r0, 0x8100057c
	ist	r9, r0
	ldi	r0, 0x8100057d
	ist	r4, r0
	ldi	r0, 0x8100057e
	ist	r3, r0
	ldi	r0, 0x8100057f
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x81000580
	ist	r6, r0
	ldi	r0, 0x81000581
	ist	r9, r0
	ldi	r0, 0x81000582
	ist	r5, r0
	ldi	r0, 0x81000583
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000584
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000585
	ist	r5, r0
	ldi	r0, 0x81000586
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000587
	ist	r9, r0
	ldi	r0, 0x81000588
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000589
	ist	r11, r0
	ldi	r0, 0x8100058a
	mov	r13, r5
	ist	r5, r0
	ldi	r0, 0x8100058b
	ist	r8, r0
	ldi	r0, 0x8100058c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100058d
	ist	r9, r0
	ldi	r0, 0x8100058e
	ist	r4, r0
	ldi	r0, 0x8100058f
	ist	r5, r0
	ldi	r0, 0x81000590
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000591
	ist	r2, r0
	ldi	r0, 0x81000592
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000593
	ist	r2, r0
	ldi	r0, 0x81000594
	ist	r12, r0
	ldi	r0, 0x81000595
	mov	r10, r13
	ist	r13, r0
	ldi	r0, 0x81000596
	ist	r2, r0
	ldi	r0, 0x81000597
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000598
	ist	r13, r0
	ldi	r0, 0x81000599
	ist	r9, r0
	ldi	r0, 0x8100059a
	ist	r4, r0
	ldi	r0, 0x8100059b
	mov	r11, r10
	ist	r10, r0
	ldi	r0, 0x8100059c
	ist	r8, r0
	ldi	r0, 0x8100059d
	ist	r4, r0
	ldi	r0, 0x8100059e
	ist	r12, r0
	ldi	r0, 0x8100059f
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x810005a0
	ist	r4, r0
	mov	r4, r13
	ldi	r0, 0x810005a1
	ist	r5, r0
	ldi	r0, 0x810005a2
	mov	r3, r6
	ist	r6, r0
	ldi	r0, 0x810005a3
	ist	r9, r0
	ldi	r0, 0x810005a4
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005a5
	ist	r13, r0
	ldi	r0, 0x810005a6
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005a7
	ist	r8, r0
	ldi	r0, 0x810005a8
	mov	r7, r3
	ist	r3, r0
	ldi	r0, 0x810005a9
	ist	r13, r0
	ldi	r0, 0x810005aa
	mov	r2, r4
	ist	r4, r0
	ldi	r0, 0x810005ab
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005ac
	ist	r4, r0
	ldi	r0, 0x810005ad
	ist	r12, r0
	mov	r12, r7
	ldi	r0, 0x810005ae
	mov	r11, r12
	ist	r12, r0
	ldi	r0, 0x810005af
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005b0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005b1
	ist	r12, r0
	ldi	r0, 0x810005b2
	ist	r6, r0
	mov	r6, r11
	ldi	r0, 0x810005b3
	ist	r5, r0
	ldi	r0, 0x810005b4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005b5
	ist	r2, r0
	ldi	r0, 0x810005b6
	ist	r10, r0
	ldi	r0, 0x810005b7
	ist	r8, r0
	ldi	r0, 0x810005b8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810005b9
	ist	r9, r0
	ldi	r0, 0x810005ba
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810005bb
	ist	r13, r0
	ldi	r0, 0x810005bc
	ist	r11, r0
	ldi	r0, 0x810005bd
	ist	r3, r0
	ldi	r0, 0x810005be
	ist	r11, r0
	ldi	r0, 0x810005bf
	ist	r10, r0
	ldi	r0, 0x810005c0
	ist	r9, r0
	ldi	r0, 0x810005c1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005c2
	ist	r13, r0
	ldi	r0, 0x810005c3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810005c4
	ist	r4, r0
	ldi	r0, 0x810005c5
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005c6
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x810005c7
	ist	r1, r0
	ldi	r0, 0x810005c8
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005c9
	ist	r12, r0
	ldi	r0, 0x810005ca
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810005cb
	ist	r4, r0
	ldi	r0, 0x810005cc
	ist	r3, r0
	ldi	r0, 0x810005cd
	ist	r7, r0
	ldi	r0, 0x810005ce
	ist	r6, r0
	ldi	r0, 0x810005cf
	ist	r13, r0
	ldi	r0, 0x810005d0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005d1
	ist	r11, r0
	ldi	r0, 0x810005d2
	ist	r9, r0
	ldi	r0, 0x810005d3
	ist	r8, r0
	ldi	r0, 0x810005d4
	ist	r13, r0
	ldi	r0, 0x810005d5
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005d6
	ist	r1, r0
	ldi	r0, 0x810005d7
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005d8
	ist	r3, r0
	ldi	r0, 0x810005d9
	ist	r9, r0
	ldi	r0, 0x810005da
	ist	r8, r0
	ldi	r0, 0x810005db
	ist	r13, r0
	ldi	r0, 0x810005dc
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005dd
	ist	r8, r0
	ldi	r0, 0x810005de
	ist	r13, r0
	ldi	r0, 0x810005df
	ist	r4, r0
	ldi	r0, 0x810005e0
	mov	r6, r2
	ist	r2, r0
	ldi	r0, 0x810005e1
	ist	r2, r0
	ldi	r0, 0x810005e2
	ist	r8, r0
	ldi	r0, 0x810005e3
	ist	r9, r0
	ldi	r0, 0x810005e4
	ist	r11, r0
	ldi	r0, 0x810005e5
	ist	r11, r0
	ldi	r0, 0x810005e6
	ist	r13, r0
	ldi	r0, 0x810005e7
	ist	r8, r0
	ldi	r0, 0x810005e8
	ist	r4, r0
	ldi	r0, 0x810005e9
	ist	r12, r0
	ldi	r0, 0x810005ea
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005eb
	ist	r9, r0
	ldi	r0, 0x810005ec
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810005ed
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810005ee
	ist	r9, r0
	ldi	r0, 0x810005ef
	ist	r5, r0
	ldi	r0, 0x810005f0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810005f1
	ist	r10, r0
	ldi	r0, 0x810005f2
	ist	r9, r0
	ldi	r0, 0x810005f3
	ist	r13, r0
	ldi	r0, 0x810005f4
	ist	r1, r0
	ldi	r0, 0x810005f5
	ist	r8, r0
	ldi	r0, 0x810005f6
	ist	r13, r0
	ldi	r0, 0x810005f7
	ist	r3, r0
	ldi	r0, 0x810005f8
	ist	r5, r0
	ldi	r0, 0x810005f9
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810005fa
	ist	r9, r0
	ldi	r0, 0x810005fb
	ist	r11, r0
	ldi	r0, 0x810005fc
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005fd
	ist	r11, r0
	mov	r11, r2
	ldi	r0, 0x810005fe
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810005ff
	ist	r9, r0
	ldi	r0, 0x81000600
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000601
	ist	r13, r0
	ldi	r0, 0x81000602
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000603
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000604
	ist	r2, r0
	ldi	r0, 0x81000605
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x81000606
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000607
	ist	r13, r0
	ldi	r0, 0x81000608
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000609
	ist	r9, r0
	ldi	r0, 0x8100060a
	mov	r11, r3
	ist	r3, r0
	ldi	r0, 0x8100060b
	ist	r8, r0
	ldi	r0, 0x8100060c
	ist	r10, r0
	mov	r10, r11
	ldi	r0, 0x8100060d
	ist	r13, r0
	ldi	r0, 0x8100060e
	ist	r6, r0
	ldi	r0, 0x8100060f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000610
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x81000611
	ist	r9, r0
	ldi	r0, 0x81000612
	ist	r8, r0
	ldi	r0, 0x81000613
	mov	r4, r2
	ist	r2, r0
	ldi	r0, 0x81000614
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000615
	ist	r5, r0
	ldi	r0, 0x81000616
	ist	r6, r0
	ldi	r0, 0x81000617
	ist	r9, r0
	ldi	r0, 0x81000618
	ist	r13, r0
	ldi	r0, 0x81000619
	mov	r1, r3
	ist	r3, r0
	ldi	r0, 0x8100061a
	ist	r8, r0
	ldi	r0, 0x8100061b
	ist	r13, r0
	ldi	r0, 0x8100061c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100061d
	ist	r5, r0
	ldi	r0, 0x8100061e
	ist	r8, r0
	ldi	r0, 0x8100061f
	ist	r9, r0
	ldi	r0, 0x81000620
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000621
	mov	r10, r4
	ist	r4, r0
	ldi	r0, 0x81000622
	ist	r3, r0
	ldi	r0, 0x81000623
	ist	r8, r0
	ldi	r0, 0x81000624
	ist	r11, r0
	ldi	r0, 0x81000625
	ist	r13, r0
	ldi	r0, 0x81000626
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000627
	ist	r3, r0
	mov	r3, r11
	ldi	r0, 0x81000628
	ist	r4, r0
	ldi	r0, 0x81000629
	ist	r13, r0
	ldi	r0, 0x8100062a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100062b
	ist	r11, r0
	ldi	r0, 0x8100062c
	ist	r12, r0
	ldi	r0, 0x8100062d
	ist	r1, r0
	ldi	r0, 0x8100062e
	ist	r6, r0
	ldi	r0, 0x8100062f
	ist	r2, r0
	ldi	r0, 0x81000630
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000631
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000632
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000633
	ist	r13, r0
	ldi	r0, 0x81000634
	ist	r3, r0
	mov	r3, r7
	ldi	r0, 0x81000635
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000636
	ist	r5, r0
	ldi	r0, 0x81000637
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000638
	ist	r9, r0
	ldi	r0, 0x81000639
	ist	r6, r0
	ldi	r0, 0x8100063a
	ist	r13, r0
	ldi	r0, 0x8100063b
	ist	r11, r0
	ldi	r0, 0x8100063c
	ist	r8, r0
	ldi	r0, 0x8100063d
	ist	r13, r0
	ldi	r0, 0x8100063e
	ist	r6, r0
	ldi	r0, 0x8100063f
	ist	r4, r0
	ldi	r0, 0x81000640
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000641
	ist	r4, r0
	ldi	r0, 0x81000642
	ist	r13, r0
	mov	r13, r10
	ldi	r0, 0x81000643
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000644
	ist	r9, r0
	ldi	r0, 0x81000645
	ist	r8, r0
	ldi	r0, 0x81000646
	mov	r5, r12
	ist	r12, r0
	ldi	r0, 0x81000647
	mov	r7, r5
	ist	r5, r0
	ldi	r0, 0x81000648
	ist	r12, r0
	ldi	r0, 0x81000649
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100064a
	ist	r4, r0
	ldi	r0, 0x8100064b
	ist	r3, r0
	ldi	r0, 0x8100064c
	ist	r12, r0
	ldi	r0, 0x8100064d
	ist	r11, r0
	ldi	r0, 0x8100064e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100064f
	ist	r10, r0
	ldi	r0, 0x81000650
	ist	r5, r0
	mov	r5, r3
	ldi	r0, 0x81000651
	ist	r4, r0
	ldi	r0, 0x81000652
	ist	r12, r0
	ldi	r0, 0x81000653
	ist	r2, r0
	mov	r2, r13
	ldi	r0, 0x81000654
	ist	r9, r0
	ldi	r0, 0x81000655
	ist	r6, r0
	ldi	r0, 0x81000656
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000657
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000658
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x81000659
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100065a
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100065b
	ist	r3, r0
	ldi	r0, 0x8100065c
	ist	r3, r0
	ldi	r0, 0x8100065d
	ist	r12, r0
	ldi	r0, 0x8100065e
	ist	r7, r0
	ldi	r0, 0x8100065f
	ist	r12, r0
	ldi	r0, 0x81000660
	ist	r9, r0
	ldi	r0, 0x81000661
	ist	r11, r0
	ldi	r0, 0x81000662
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000663
	ist	r10, r0
	ldi	r0, 0x81000664
	ist	r2, r0
	ldi	r0, 0x81000665
	ist	r6, r0
	ldi	r0, 0x81000666
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000667
	ist	r8, r0
	ldi	r0, 0x81000668
	ist	r4, r0
	ldi	r0, 0x81000669
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100066a
	ist	r9, r0
	ldi	r0, 0x8100066b
	ist	r10, r0
	ldi	r0, 0x8100066c
	ist	r11, r0
	ldi	r0, 0x8100066d
	ist	r8, r0
	ldi	r0, 0x8100066e
	ist	r10, r0
	ldi	r0, 0x8100066f
	ist	r3, r0
	ldi	r0, 0x81000670
	ist	r12, r0
	ldi	r0, 0x81000671
	ist	r13, r0
	ldi	r0, 0x81000672
	ist	r9, r0
	ldi	r0, 0x81000673
	ist	r10, r0
	ldi	r0, 0x81000674
	ist	r7, r0
	ldi	r0, 0x81000675
	ist	r4, r0
	ldi	r0, 0x81000676
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000677
	ist	r4, r0
	ldi	r0, 0x81000678
	ist	r7, r0
	ldi	r0, 0x81000679
	ist	r12, r0
	ldi	r0, 0x8100067a
	ist	r6, r0
	ldi	r0, 0x8100067b
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100067c
	ist	r5, r0
	ldi	r0, 0x8100067d
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100067e
	ist	r9, r0
	ldi	r0, 0x8100067f
	ist	r8, r0
	ldi	r0, 0x81000680
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000681
	ist	r12, r0
	ldi	r0, 0x81000682
	mov	r2, r7
	ist	r7, r0
	ldi	r0, 0x81000683
	ist	r7, r0
	ldi	r0, 0x81000684
	ist	r12, r0
	ldi	r0, 0x81000685
	mov	r11, r13
	ist	r13, r0
	ldi	r0, 0x81000686
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000687
	ist	r10, r0
	ldi	r0, 0x81000688
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000689
	ist	r9, r0
	ldi	r0, 0x8100068a
	ist	r11, r0
	ldi	r0, 0x8100068b
	ist	r12, r0
	ldi	r0, 0x8100068c
	ist	r9, r0
	ldi	r0, 0x8100068d
	ist	r4, r0
	ldi	r0, 0x8100068e
	ist	r10, r0
	ldi	r0, 0x8100068f
	ist	r13, r0
	ldi	r0, 0x81000690
	ist	r8, r0
	ldi	r0, 0x81000691
	ist	r10, r0
	ldi	r0, 0x81000692
	ist	r13, r0
	ldi	r0, 0x81000693
	ist	r3, r0
	ldi	r0, 0x81000694
	ist	r9, r0
	ldi	r0, 0x81000695
	ist	r8, r0
	ldi	r0, 0x81000696
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000697
	mov	r6, r3
	ist	r3, r0
	ldi	r0, 0x81000698
	ist	r12, r0
	ldi	r0, 0x81000699
	ist	r13, r0
	mov	r13, r6
	ldi	r0, 0x8100069a
	ist	r11, r0
	ldi	r0, 0x8100069b
	ist	r10, r0
	ldi	r0, 0x8100069c
	ist	r8, r0
	ldi	r0, 0x8100069d
	ist	r9, r0
	ldi	r0, 0x8100069e
	ist	r7, r0
	ldi	r0, 0x8100069f
	ist	r3, r0
	ldi	r0, 0x810006a0
	ist	r8, r0
	ldi	r0, 0x810006a1
	ist	r12, r0
	ldi	r0, 0x810006a2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810006a3
	ist	r3, r0
	ldi	r0, 0x810006a4
	ist	r9, r0
	ldi	r0, 0x810006a5
	ist	r4, r0
	ldi	r0, 0x810006a6
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006a7
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810006a8
	ist	r9, r0
	ldi	r0, 0x810006a9
	ist	r7, r0
	ldi	r0, 0x810006aa
	ist	r3, r0
	ldi	r0, 0x810006ab
	ist	r12, r0
	ldi	r0, 0x810006ac
	ist	r11, r0
	ldi	r0, 0x810006ad
	ist	r1, r0
	ldi	r0, 0x810006ae
	ist	r3, r0
	mov	r3, r13
	ldi	r0, 0x810006af
	ist	r12, r0
	ldi	r0, 0x810006b0
	ist	r6, r0
	ldi	r0, 0x810006b1
	ist	r11, r0
	ldi	r0, 0x810006b2
	ist	r10, r0
	ldi	r0, 0x810006b3
	ist	r1, r0
	ldi	r0, 0x810006b4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006b5
	ist	r8, r0
	ldi	r0, 0x810006b6
	ist	r9, r0
	ldi	r0, 0x810006b7
	ist	r1, r0
	ldi	r0, 0x810006b8
	ist	r4, r0
	ldi	r0, 0x810006b9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006ba
	ist	r10, r0
	ldi	r0, 0x810006bb
	ist	r9, r0
	ldi	r0, 0x810006bc
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006bd
	ist	r12, r0
	ldi	r0, 0x810006be
	ist	r7, r0
	ldi	r0, 0x810006bf
	ist	r13, r0
	ldi	r0, 0x810006c0
	ist	r7, r0
	ldi	r0, 0x810006c1
	ist	r2, r0
	ldi	r0, 0x810006c2
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006c3
	ist	r12, r0
	ldi	r0, 0x810006c4
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x810006c5
	ist	r9, r0
	ldi	r0, 0x810006c6
	ist	r10, r0
	ldi	r0, 0x810006c7
	ist	r1, r0
	ldi	r0, 0x810006c8
	ist	r6, r0
	ldi	r0, 0x810006c9
	ist	r5, r0
	ldi	r0, 0x810006ca
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006cb
	ist	r9, r0
	ldi	r0, 0x810006cc
	ist	r4, r0
	ldi	r0, 0x810006cd
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006ce
	ist	r10, r0
	ldi	r0, 0x810006cf
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006d0
	ist	r1, r0
	ldi	r0, 0x810006d1
	ist	r6, r0
	ldi	r0, 0x810006d2
	ist	r7, r0
	ldi	r0, 0x810006d3
	ist	r9, r0
	ldi	r0, 0x810006d4
	ist	r10, r0
	ldi	r0, 0x810006d5
	ist	r13, r0
	ldi	r0, 0x810006d6
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006d7
	ist	r9, r0
	ldi	r0, 0x810006d8
	ist	r10, r0
	ldi	r0, 0x810006d9
	ist	r9, r0
	ldi	r0, 0x810006da
	ist	r4, r0
	ldi	r0, 0x810006db
	ist	r12, r0
	ldi	r0, 0x810006dc
	ist	r13, r0
	ldi	r0, 0x810006dd
	ist	r6, r0
	ldi	r0, 0x810006de
	ist	r8, r0
	ldi	r0, 0x810006df
	ist	r10, r0
	ldi	r0, 0x810006e0
	ist	r6, r0
	ldi	r0, 0x810006e1
	ist	r8, r0
	ldi	r0, 0x810006e2
	ist	r10, r0
	ldi	r0, 0x810006e3
	ist	r8, r0
	ldi	r0, 0x810006e4
	ist	r9, r0
	ldi	r0, 0x810006e5
	ist	r1, r0
	ldi	r0, 0x810006e6
	ist	r9, r0
	ldi	r0, 0x810006e7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810006e8
	ist	r7, r0
	ldi	r0, 0x810006e9
	ist	r9, r0
	ldi	r0, 0x810006ea
	ist	r10, r0
	ldi	r0, 0x810006eb
	ist	r13, r0
	ldi	r0, 0x810006ec
	ist	r3, r0
	ldi	r0, 0x810006ed
	ist	r9, r0
	ldi	r0, 0x810006ee
	ist	r10, r0
	ldi	r0, 0x810006ef
	ist	r1, r0
	ldi	r0, 0x810006f0
	ist	r6, r0
	ldi	r0, 0x810006f1
	ist	r5, r0
	ldi	r0, 0x810006f2
	ist	r2, r0
	ldi	r0, 0x810006f3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810006f4
	ist	r5, r0
	ldi	r0, 0x810006f5
	ldi	r1, 0x00000007
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810006fc
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100088d
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100088e
	ldi	r1, 0x00008864
	ist	r1, r0
	ldi	r0, 0x8100088f
	ldi	r1, 0x00009f39
	ist	r1, r0
	ldi	r0, 0x81000890
	ldi	r1, 0x0000ff09
	ist	r1, r0
	ldi	r0, 0x81000891
	ldi	r1, 0x0000d9b8
	ist	r1, r0
	ldi	r0, 0x81000892
	ldi	r1, 0x0000b32d
	ist	r1, r0
	ldi	r0, 0x81000893
	ldi	r1, 0x0000f16d
	ist	r1, r0
	ldi	r0, 0x81000894
	ldi	r1, 0x0000a63b
	ist	r1, r0
	ldi	r0, 0x81000895
	ldi	r1, 0x0000f648
	ist	r1, r0
	ldi	r0, 0x81000896
	ist	r5, r0
	ldi	r0, 0x81000897
	ist	r5, r0
	ldi	r0, 0x81000898
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000918
	ist	r5, r0
	ldi	r0, 0x81000919
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100091a
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100095b
	ist	r5, r0
	ldi	r0, 0x8100095c
	ldi	r1, 0x00000008
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000964
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000965
	ldi	r1, 0x0002f742
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000966
	ldi	r1, 0x0002f743
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000967
	ldi	r1, 0x0002e80c
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000968
	ldi	r1, 0x0002e80d
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000969
	ldi	r1, 0x0002a8b0
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100096a
	ldi	r1, 0x0002a8b1
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x8100096b
	ldi	r7, 0x0002c710
	ist	r7, r1
	ldi	r2, 0x8100096c
	ldi	r6, 0x0002c711
	ist	r6, r2
	ldi	r2, 0x8100096d
	ldi	r13, 0x0002ce86
	ist	r13, r2
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x8100096e
	ldi	r12, 0x0002ce87
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x8100096f
	ist	r5, r2
	ldi	r2, 0x81000970
	ldi	r3, 0x0002c480
	ist	r3, r2
	ldi	r2, 0x81000971
	ldi	r3, 0x0002c481
	ist	r3, r2
	ldi	r2, 0x81000972
	ldi	r0, 0x0002ce12
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000973
	ldi	r0, 0x0002ce13
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000974
	ldi	r3, 0x00031fb6
	ist	r3, r2
	ldi	r2, 0x81000975
	ldi	r3, 0x00031fb7
	ist	r3, r2
	ldi	r2, 0x81000976
	ldi	r1, 0x0002f416
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000977
	ldi	r0, 0x0002f417
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000978
	ldi	r3, 0x0002d3fa
	ist	r3, r2
	ldi	r2, 0x81000979
	ldi	r3, 0x0002d3fb
	ist	r3, r2
	ldi	r2, 0x8100097a
	ldi	r3, 0x00029e9a
	ist	r3, r2
	ldi	r2, 0x8100097b
	ldi	r3, 0x00029e9b
	ist	r3, r2
	ldi	r2, 0x8100097c
	ldi	r3, 0x0002ae8e
	ist	r3, r2
	ldi	r2, 0x8100097d
	ldi	r3, 0x0002ae8f
	ist	r3, r2
	ldi	r2, 0x8100097e
	ldi	r3, 0x0002bbe4
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100097f
	ldi	r3, 0x0002bbe5
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000980
	ldi	r3, 0x0002a6c0
	ist	r3, r2
	ldi	r2, 0x81000981
	ldi	r3, 0x0002a6c1
	ist	r3, r2
	ldi	r2, 0x81000982
	ldi	r3, 0x0002ea50
	ist	r3, r2
	mov	r3, r10
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000983
	ldi	r3, 0x0002ea51
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000984
	ist	r5, r2
	ldi	r2, 0x81000985
	ldi	r8, 0x0002c4fc
	ist	r8, r2
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000986
	ldi	r4, 0x0002c4fd
	ist	r4, r2
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000987
	ldi	r11, 0x00029c1a
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000988
	ldi	r11, 0x00029c1b
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000989
	ldi	r11, 0x0002a460
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100098a
	ldi	r11, 0x0002a461
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100098b
	ldi	r11, 0x0002a2e6
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x8100098c
	ldi	r9, 0x0002a2e7
	ist	r9, r2
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100098d
	ldi	r11, 0x000300a8
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100098e
	ldi	r11, 0x000300a9
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100098f
	ldi	r11, 0x0002ed08
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000990
	ldi	r11, 0x0002ed09
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000991
	ldi	r11, 0x0002bd28
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000992
	ldi	r11, 0x0002bd29
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000993
	ist	r10, r2
	ldi	r2, 0x81000994
	ist	r3, r2
	ldi	r2, 0x81000995
	ist	r1, r2
	ldi	r2, 0x81000996
	ist	r0, r2
	ldi	r2, 0x81000997
	ldi	r0, 0x0002bd1e
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000998
	ldi	r0, 0x0002bd1f
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000999
	ist	r5, r2
	ldi	r2, 0x8100099a
	ldi	r3, 0x0002f9f6
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100099b
	ldi	r3, 0x0002f9f7
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100099c
	ldi	r0, 0x0002fdbe
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100099d
	ldi	r0, 0x0002fdbf
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100099e
	ldi	r3, 0x00032a32
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100099f
	ldi	r3, 0x00032a33
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810009a0
	ldi	r3, 0x000317de
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810009a1
	ldi	r3, 0x000317df
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810009a2
	ist	r5, r2
	ldi	r2, 0x810009a3
	ist	r7, r2
	ldi	r0, 0x810009a4
	ist	r6, r0
	ldi	r0, 0x810009a5
	ist	r13, r0
	ldi	r0, 0x810009a6
	ist	r12, r0
	ldi	r0, 0x810009a7
	ist	r5, r0
	ldi	r0, 0x810009a8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009a9
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009aa
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009ab
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009ac
	ldi	r1, 0x0002f3f6
	ist	r1, r0
	ldi	r0, 0x810009ad
	ldi	r1, 0x0002f3f7
	ist	r1, r0
	ldi	r0, 0x810009ae
	ldi	r1, 0x0002a550
	ist	r1, r0
	ldi	r0, 0x810009af
	ldi	r1, 0x0002a551
	ist	r1, r0
	ldi	r0, 0x810009b0
	ist	r5, r0
	ldi	r0, 0x810009b1
	ldi	r1, 0x00031742
	ist	r1, r0
	ldi	r0, 0x810009b2
	ldi	r1, 0x00031743
	ist	r1, r0
	ldi	r0, 0x810009b3
	ldi	r1, 0x0002f72e
	ist	r1, r0
	ldi	r0, 0x810009b4
	ldi	r1, 0x0002f72f
	ist	r1, r0
	ldi	r0, 0x810009b5
	ldi	r7, 0x0002acd0
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810009b6
	ldi	r1, 0x0002acd1
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009b7
	ist	r5, r0
	ldi	r1, 0x810009b8
	ldi	r0, 0x0002a7ac
	ist	r0, r1
	ldi	r2, 0x810009b9
	ldi	r1, 0x0002a7ad
	ist	r1, r2
	ldi	r2, 0x810009ba
	ldi	r3, 0x0002db10
	ist	r3, r2
	ldi	r2, 0x810009bb
	ldi	r3, 0x0002db11
	ist	r3, r2
	ldi	r2, 0x810009bc
	ist	r5, r2
	ldi	r2, 0x810009bd
	ldi	r3, 0x0002cbc0
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810009be
	ldi	r3, 0x0002cbc1
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810009bf
	ldi	r3, 0x0002d9aa
	ist	r3, r2
	ldi	r2, 0x810009c0
	ldi	r3, 0x0002d9ab
	ist	r3, r2
	ldi	r2, 0x810009c1
	ldi	r3, 0x000317f6
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810009c2
	ldi	r3, 0x000317f7
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810009c3
	ist	r0, r2
	ldi	r0, 0x810009c4
	ist	r1, r0
	ldi	r0, 0x810009c5
	ldi	r1, 0x0002cb0e
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x810009c6
	ldi	r10, 0x0002cb0f
	ist	r10, r0
	ldi	r0, 0x810009c7
	ldi	r11, 0x00029dec
	ist	r11, r0
	ldi	r0, 0x810009c8
	ldi	r6, 0x00029ded
	ist	r6, r0
	ldi	r0, 0x810009c9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009ca
	ist	r9, r0
	ldi	r0, 0x810009cb
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009cc
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009cd
	ist	r5, r0
	ldi	r0, 0x810009ce
	ldi	r1, 0x0002dc0a
	ist	r1, r0
	ldi	r0, 0x810009cf
	ldi	r1, 0x0002dc0b
	ist	r1, r0
	ldi	r0, 0x810009d0
	ldi	r1, 0x0002f4f4
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009d1
	ldi	r1, 0x0002f4f5
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009d2
	ist	r5, r0
	ldi	r0, 0x810009d3
	ist	r8, r0
	ldi	r0, 0x810009d4
	ist	r4, r0
	ldi	r0, 0x810009d5
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009d6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009d7
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009d8
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009d9
	ldi	r1, 0x0002a8fa
	ist	r1, r0
	ldi	r0, 0x810009da
	ldi	r1, 0x0002a8fb
	ist	r1, r0
	ldi	r0, 0x810009db
	ldi	r1, 0x00029dc8
	ist	r1, r0
	ldi	r0, 0x810009dc
	ldi	r1, 0x00029dc9
	ist	r1, r0
	ldi	r0, 0x810009dd
	ldi	r1, 0x0002c42c
	ist	r1, r0
	mov	r1, r13
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810009de
	ldi	r1, 0x0002c42d
	ist	r1, r0
	mov	r1, r4
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810009df
	ist	r2, r0
	mov	r2, r8
	ldi	r0, 0x810009e0
	ist	r10, r0
	ldi	r0, 0x810009e1
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810009e2
	ist	r6, r0
	ldi	r0, 0x810009e3
	ist	r5, r0
	ldi	r0, 0x810009e4
	ldi	r1, 0x0002f0dc
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810009e5
	ldi	r1, 0x0002f0dd
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810009e6
	ldi	r1, 0x00031748
	ist	r1, r0
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810009e7
	ldi	r1, 0x00031749
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810009e8
	ist	r5, r0
	ldi	r0, 0x810009e9
	ist	r2, r0
	ldi	r0, 0x810009ea
	ist	r3, r0
	ldi	r0, 0x810009eb
	ist	r12, r0
	ldi	r0, 0x810009ec
	ist	r1, r0
	ldi	r0, 0x810009ed
	ldi	r1, 0x0002c4ce
	ist	r1, r0
	ldi	r0, 0x810009ee
	ldi	r1, 0x0002c4cf
	ist	r1, r0
	ldi	r0, 0x810009ef
	ldi	r1, 0x00031098
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009f0
	ldi	r1, 0x00031099
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009f1
	ldi	r1, 0x0002d6c8
	ist	r1, r0
	ldi	r0, 0x810009f2
	ldi	r1, 0x0002d6c9
	ist	r1, r0
	ldi	r0, 0x810009f3
	ldi	r1, 0x0002c99a
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009f4
	ldi	r1, 0x0002c99b
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009f5
	ldi	r1, 0x00029eb8
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009f6
	ldi	r1, 0x00029eb9
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009f7
	ldi	r1, 0x0002a82e
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009f8
	ldi	r1, 0x0002a82f
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009f9
	ldi	r1, 0x0003fe3e
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009fa
	ldi	r1, 0x0003fe3f
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009fb
	ist	r5, r0
	ldi	r0, 0x810009fc
	ldi	r1, 0x0002eddc
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009fd
	ldi	r1, 0x0002eddd
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810009fe
	ldi	r1, 0x0002d00e
	ist	r1, r0
	ldi	r0, 0x810009ff
	ldi	r1, 0x0002d00f
	ist	r1, r0
	ldi	r0, 0x81000a00
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a01
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000a02
	ldi	r1, 0x0002b6b0
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a03
	ldi	r1, 0x0002b6b1
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a04
	ldi	r1, 0x0002ae50
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a05
	ldi	r1, 0x0002ae51
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a06
	ist	r5, r0
	ldi	r0, 0x81000a07
	ldi	r1, 0x0003177c
	ist	r1, r0
	ldi	r0, 0x81000a08
	ldi	r1, 0x0003177d
	ist	r1, r0
	ldi	r0, 0x81000a09
	ldi	r1, 0x0002b20e
	ist	r1, r0
	ldi	r0, 0x81000a0a
	ldi	r1, 0x0002b20f
	ist	r1, r0
	ldi	r0, 0x81000a0b
	ist	r13, r0
	ldi	r0, 0x81000a0c
	ist	r4, r0
	ldi	r0, 0x81000a0d
	ist	r8, r0
	mov	r8, r4
	ldi	r0, 0x81000a0e
	ist	r10, r0
	mov	r10, r8
	ldi	r0, 0x81000a0f
	ist	r11, r0
	ldi	r0, 0x81000a10
	ist	r6, r0
	mov	r6, r10
	ldi	r0, 0x81000a11
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a12
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a13
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a14
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a15
	ldi	r1, 0x0002bfb2
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a16
	ldi	r1, 0x0002bfb3
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a17
	ldi	r1, 0x0003fe18
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a18
	ldi	r6, 0x0003fe19
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000a19
	ldi	r1, 0x000317ee
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000a1a
	ldi	r13, 0x000317ef
	ist	r13, r0
	ldi	r0, 0x81000a1b
	ldi	r1, 0x0002f41a
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a1c
	ldi	r1, 0x0002f41b
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a1d
	ldi	r1, 0x0002a81c
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a1e
	ldi	r1, 0x0002a81d
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a1f
	ldi	r1, 0x0003239a
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a20
	ldi	r1, 0x0003239b
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a21
	ldi	r1, 0x000317aa
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a22
	ldi	r1, 0x000317ab
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a23
	ist	r5, r0
	ldi	r0, 0x81000a24
	ldi	r1, 0x0002fe2c
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a25
	ldi	r12, 0x0002fe2d
	ist	r12, r0
	ldi	r0, 0x81000a26
	ldi	r11, 0x00031f22
	ist	r11, r0
	ldi	r0, 0x81000a27
	ldi	r3, 0x00031f23
	ist	r3, r0
	ldi	r0, 0x81000a28
	ist	r7, r0
	ldi	r0, 0x81000a29
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a2a
	ist	r5, r0
	ldi	r0, 0x81000a2b
	ist	r2, r0
	ldi	r0, 0x81000a2c
	ist	r13, r0
	ldi	r0, 0x81000a2d
	ldi	r1, 0x00031f26
	ist	r1, r0
	ldi	r0, 0x81000a2e
	ldi	r1, 0x00031f27
	ist	r1, r0
	ldi	r0, 0x81000a2f
	ldi	r1, 0x0002a2ca
	ist	r1, r0
	ldi	r0, 0x81000a30
	ldi	r1, 0x0002a2cb
	ist	r1, r0
	ldi	r0, 0x81000a31
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000a32
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a33
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a34
	ist	r1, r0
	ldi	r0, 0x81000a35
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a36
	ist	r2, r0
	ldi	r0, 0x81000a37
	ldi	r1, 0x0002b78c
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a38
	ldi	r1, 0x0002b78d
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a39
	ldi	r1, 0x0002f002
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a3a
	ldi	r1, 0x0002f003
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a3b
	ist	r5, r0
	ldi	r0, 0x81000a3c
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000a3d
	mov	r8, r1
	ist	r1, r0
	ldi	r0, 0x81000a3e
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000a3f
	mov	r10, r7
	ist	r7, r0
	ldi	r0, 0x81000a40
	ist	r5, r0
	ldi	r0, 0x81000a41
	ist	r4, r0
	ldi	r0, 0x81000a42
	ist	r1, r0
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000a43
	ist	r8, r0
	ldi	r0, 0x81000a44
	ist	r7, r0
	ldi	r0, 0x81000a45
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a46
	ist	r9, r0
	ldi	r0, 0x81000a47
	ldi	r2, 0x00032a02
	ist	r2, r0
	ldi	r0, 0x81000a48
	ldi	r1, 0x00032a03
	ist	r1, r0
	ldi	r0, 0x81000a49
	ldi	r4, 0x0002b734
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000a4a
	ldi	r4, 0x0002b735
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000a4b
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000a4c
	ist	r6, r0
	ldi	r0, 0x81000a4d
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000a4e
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000a4f
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000a50
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000a51
	ldi	r6, 0x00032bda
	ist	r6, r0
	ldi	r0, 0x81000a52
	ldi	r6, 0x00032bdb
	ist	r6, r0
	ldi	r0, 0x81000a53
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000a54
	ist	r12, r0
	ldi	r0, 0x81000a55
	ist	r11, r0
	ldi	r0, 0x81000a56
	ist	r3, r0
	ldi	r0, 0x81000a57
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000a58
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000a59
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000a5a
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000a5b
	ldi	r3, 0x00032394
	ist	r3, r0
	ldi	r0, 0x81000a5c
	ldi	r3, 0x00032395
	ist	r3, r0
	ldi	r0, 0x81000a5d
	ldi	r3, 0x0002ca7c
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000a5e
	ldi	r3, 0x0002ca7d
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000a5f
	ist	r2, r0
	ldi	r0, 0x81000a60
	ist	r1, r0
	ldi	r0, 0x81000a61
	ist	r5, r0
	ldi	r0, 0x81000a62
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a63
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a64
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000a65
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000a66
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a67
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a68
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000a69
	ist	r10, r0
	ldi	r0, 0x81000a6a
	ist	r8, r0
	ldi	r0, 0x81000a6b
	ist	r7, r0
	ldi	r0, 0x81000a6c
	ist	r11, r0
	ldi	r0, 0x81000a6d
	ist	r12, r0
	ldi	r0, 0x81000a6e
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a6f
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a70
	ldi	r1, 0x0002beaa
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a71
	ldi	r1, 0x0002beab
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a72
	ist	r5, r0
	ldi	r0, 0x81000a73
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a74
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a75
	ldi	r1, 0x0002b718
	ist	r1, r0
	ldi	r0, 0x81000a76
	ldi	r1, 0x0002b719
	ist	r1, r0
	ldi	r0, 0x81000a77
	ldi	r1, 0x0002c420
	ist	r1, r0
	ldi	r0, 0x81000a78
	ldi	r1, 0x0002c421
	ist	r1, r0
	ldi	r0, 0x81000a79
	ist	r5, r0
	ldi	r0, 0x81000a7a
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a7b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a7c
	ist	r1, r0
	ldi	r0, 0x81000a7d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a7e
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000a7f
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a80
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a81
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a82
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a83
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a84
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a85
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a86
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a87
	ist	r9, r0
	ldi	r0, 0x81000a88
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a89
	ist	r4, r0
	ldi	r0, 0x81000a8a
	ist	r13, r0
	ldi	r0, 0x81000a8b
	ldi	r1, 0x0002f692
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a8c
	ldi	r1, 0x0002f693
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a8d
	ldi	r1, 0x0002bf0a
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a8e
	ldi	r1, 0x0002bf0b
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a8f
	ist	r8, r0
	ldi	r0, 0x81000a90
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a91
	ist	r8, r0
	ldi	r0, 0x81000a92
	ldi	r1, 0x0002f3a4
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a93
	ldi	r1, 0x0002f3a5
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a94
	ist	r5, r0
	ldi	r0, 0x81000a95
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a96
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a97
	ldi	r1, 0x0002a150
	ist	r1, r0
	ldi	r0, 0x81000a98
	ldi	r1, 0x0002a151
	ist	r1, r0
	ldi	r0, 0x81000a99
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a9a
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a9b
	ldi	r1, 0x00032be8
	ist	r1, r0
	ldi	r0, 0x81000a9c
	ldi	r1, 0x00032be9
	ist	r1, r0
	ldi	r0, 0x81000a9d
	ist	r11, r0
	ldi	r0, 0x81000a9e
	ist	r12, r0
	ldi	r0, 0x81000a9f
	mov	r6, r10
	ist	r10, r0
	ldi	r0, 0x81000aa0
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000aa1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000aa2
	ist	r7, r0
	ldi	r0, 0x81000aa3
	ldi	r1, 0x0002b772
	ist	r1, r0
	ldi	r0, 0x81000aa4
	ldi	r1, 0x0002b773
	ist	r1, r0
	ldi	r0, 0x81000aa5
	ldi	r1, 0x0003239e
	ist	r1, r0
	ldi	r0, 0x81000aa6
	ldi	r1, 0x0003239f
	ist	r1, r0
	ldi	r0, 0x81000aa7
	ist	r2, r0
	ldi	r0, 0x81000aa8
	ist	r3, r0
	ldi	r0, 0x81000aa9
	ldi	r1, 0x00031b66
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000aaa
	ldi	r1, 0x00031b67
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000aab
	ist	r5, r0
	ldi	r0, 0x81000aac
	ldi	r1, 0x0002a784
	ist	r1, r0
	ldi	r0, 0x81000aad
	ldi	r1, 0x0002a785
	ist	r1, r0
	ldi	r0, 0x81000aae
	ldi	r1, 0x0002cae0
	ist	r1, r0
	mov	r1, r8
	ldi	r0, 0x81000aaf
	ldi	r1, 0x0002cae1
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x81000ab0
	ldi	r1, 0x00026002
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ab1
	ldi	r1, 0x00026003
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ab2
	ldi	r1, 0x00031bde
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ab3
	ldi	r1, 0x00031bdf
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ab4
	ldi	r1, 0x0002bf08
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ab5
	ldi	r1, 0x0002bf09
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ab6
	ist	r11, r0
	ldi	r0, 0x81000ab7
	ist	r12, r0
	ldi	r0, 0x81000ab8
	ist	r10, r0
	ldi	r0, 0x81000ab9
	ist	r13, r0
	ldi	r0, 0x81000aba
	ist	r4, r0
	ldi	r0, 0x81000abb
	ist	r7, r0
	ldi	r0, 0x81000abc
	ldi	r1, 0x0002f8f6
	ist	r1, r0
	ldi	r0, 0x81000abd
	ldi	r1, 0x0002f8f7
	ist	r1, r0
	ldi	r0, 0x81000abe
	ldi	r1, 0x0002af16
	ist	r1, r0
	ldi	r0, 0x81000abf
	ldi	r1, 0x0002af17
	ist	r1, r0
	ldi	r0, 0x81000ac0
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000ac1
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r1, 0x81000ac2
	ldi	r0, 0x0002ca90
	ist	r0, r1
	ldi	r2, 0x81000ac3
	ldi	r1, 0x0002ca91
	ist	r1, r2
	ldi	r2, 0x81000ac4
	ist	r5, r2
	ldi	r2, 0x81000ac5
	ldi	r10, 0x0002fe26
	ist	r10, r2
	ldi	r2, 0x81000ac6
	ldi	r10, 0x0002fe27
	ist	r10, r2
	ldi	r2, 0x81000ac7
	ldi	r10, 0x0002a364
	ist	r10, r2
	ldi	r2, 0x81000ac8
	ldi	r10, 0x0002a365
	ist	r10, r2
	ldi	r2, 0x81000ac9
	ldi	r10, 0x0002a674
	ist	r10, r2
	ldi	r2, 0x81000aca
	ldi	r10, 0x0002a675
	ist	r10, r2
	ldi	r2, 0x81000acb
	mov	r11, r10
	ist	r10, r2
	ldi	r2, 0x81000acc
	ist	r12, r2
	ldi	r2, 0x81000acd
	ldi	r11, 0x0002ae60
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000ace
	ldi	r11, 0x0002ae61
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000acf
	ldi	r4, 0x0002ae80
	ist	r4, r2
	ldi	r2, 0x81000ad0
	ldi	r13, 0x0002ae81
	ist	r13, r2
	ldi	r2, 0x81000ad1
	ldi	r6, 0x00030606
	ist	r6, r2
	ldi	r2, 0x81000ad2
	ldi	r6, 0x00030607
	ist	r6, r2
	ldi	r2, 0x81000ad3
	ldi	r6, 0x0002ade8
	ist	r6, r2
	ldi	r2, 0x81000ad4
	ldi	r6, 0x0002ade9
	ist	r6, r2
	ldi	r2, 0x81000ad5
	ist	r3, r2
	ldi	r2, 0x81000ad6
	ist	r7, r2
	ldi	r2, 0x81000ad7
	ist	r0, r2
	ldi	r0, 0x81000ad8
	ist	r1, r0
	ldi	r0, 0x81000ad9
	ist	r5, r0
	ldi	r0, 0x81000ada
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000adb
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000adc
	ldi	r1, 0x0002a332
	ist	r1, r0
	ldi	r0, 0x81000add
	ldi	r1, 0x0002a333
	ist	r1, r0
	ldi	r0, 0x81000ade
	ist	r10, r0
	mov	r10, r11
	ldi	r0, 0x81000adf
	ist	r12, r0
	ldi	r0, 0x81000ae0
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000ae1
	mov	r9, r2
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000ae2
	ldi	r1, 0x0002c6dc
	ist	r1, r0
	ldi	r0, 0x81000ae3
	ldi	r1, 0x0002c6dd
	ist	r1, r0
	ldi	r0, 0x81000ae4
	ldi	r6, 0x0002d042
	ist	r6, r0
	ldi	r0, 0x81000ae5
	ldi	r10, 0x0002d043
	ist	r10, r0
	ldi	r0, 0x81000ae6
	ldi	r3, 0x00033518
	ist	r3, r0
	ldi	r0, 0x81000ae7
	ldi	r1, 0x00033519
	ist	r1, r0
	ldi	r0, 0x81000ae8
	ldi	r7, 0x0002b262
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000ae9
	ldi	r7, 0x0002b263
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000aea
	ldi	r9, 0x00031a4a
	ist	r9, r0
	ldi	r0, 0x81000aeb
	ldi	r9, 0x00031a4b
	ist	r9, r0
	ldi	r0, 0x81000aec
	ist	r5, r0
	ldi	r0, 0x81000aed
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000aee
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000aef
	ist	r8, r0
	ldi	r0, 0x81000af0
	ist	r2, r0
	ldi	r0, 0x81000af1
	ist	r5, r0
	ldi	r0, 0x81000af2
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000af3
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000af4
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000af5
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000af6
	ldi	r2, 0x0002d078
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000af7
	ldi	r2, 0x0002d079
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000af8
	ldi	r9, 0x0002be1e
	ist	r9, r0
	ldi	r0, 0x81000af9
	ldi	r9, 0x0002be1f
	ist	r9, r0
	ldi	r0, 0x81000afa
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000afb
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000afc
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000afd
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000afe
	ist	r4, r0
	ldi	r0, 0x81000aff
	ist	r13, r0
	ldi	r0, 0x81000b00
	ist	r11, r0
	ldi	r0, 0x81000b01
	ist	r12, r0
	ldi	r0, 0x81000b02
	ist	r6, r0
	ldi	r0, 0x81000b03
	ist	r10, r0
	ldi	r0, 0x81000b04
	ist	r3, r0
	ldi	r0, 0x81000b05
	ist	r1, r0
	ldi	r0, 0x81000b06
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b07
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b08
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b09
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b0a
	ist	r5, r0
	ldi	r0, 0x81000b0b
	ldi	r1, 0x00032fe6
	ist	r1, r0
	ldi	r0, 0x81000b0c
	ldi	r1, 0x00032fe7
	ist	r1, r0
	ldi	r0, 0x81000b0d
	ldi	r1, 0x00029ca0
	ist	r1, r0
	ldi	r0, 0x81000b0e
	ldi	r1, 0x00029ca1
	ist	r1, r0
	ldi	r0, 0x81000b0f
	ist	r5, r0
	ldi	r0, 0x81000b10
	ldi	r1, 0x00029c16
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b11
	ldi	r1, 0x00029c17
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b12
	ldi	r1, 0x00029c00
	ist	r1, r0
	ldi	r0, 0x81000b13
	ldi	r1, 0x00029c01
	ist	r1, r0
	ldi	r0, 0x81000b14
	ldi	r1, 0x00029c54
	ist	r1, r0
	ldi	r0, 0x81000b15
	ldi	r1, 0x00029c55
	ist	r1, r0
	ldi	r0, 0x81000b16
	ist	r5, r0
	ldi	r0, 0x81000b17
	ldi	r1, 0x00032034
	ist	r1, r0
	ldi	r0, 0x81000b18
	ldi	r1, 0x00032035
	ist	r1, r0
	ldi	r0, 0x81000b19
	ldi	r1, 0x0002efca
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b1a
	ldi	r1, 0x0002efcb
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b1b
	ldi	r1, 0x00029c5a
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r2, 0x81000b1c
	ldi	r6, 0x00029c5b
	ist	r6, r2
	ldi	r2, 0x81000b1d
	ldi	r3, 0x0002bf86
	ist	r3, r2
	ldi	r2, 0x81000b1e
	ldi	r3, 0x0002bf87
	ist	r3, r2
	ldi	r2, 0x81000b1f
	ist	r5, r2
	ldi	r2, 0x81000b20
	ldi	r3, 0x0002d942
	ist	r3, r2
	ldi	r2, 0x81000b21
	ldi	r3, 0x0002d943
	ist	r3, r2
	ldi	r2, 0x81000b22
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b23
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b24
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000b25
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b26
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b27
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b28
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b29
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b2a
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b2b
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b2c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000b2d
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000b2e
	ist	r7, r2
	ldi	r2, 0x81000b2f
	ist	r8, r2
	ldi	r2, 0x81000b30
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b31
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b32
	ist	r5, r2
	ldi	r2, 0x81000b33
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b34
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b35
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b36
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b37
	ist	r5, r2
	ldi	r2, 0x81000b38
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000b39
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000b3a
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000b3b
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000b3c
	ldi	r3, 0x00031f8e
	ist	r3, r2
	ldi	r2, 0x81000b3d
	ldi	r3, 0x00031f8f
	ist	r3, r2
	ldi	r2, 0x81000b3e
	ldi	r3, 0x00032afe
	ist	r3, r2
	ldi	r2, 0x81000b3f
	ldi	r3, 0x00032aff
	ist	r3, r2
	ldi	r2, 0x81000b40
	ist	r5, r2
	ldi	r2, 0x81000b41
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x81000b42
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000b43
	ldi	r10, 0x00032ca0
	ist	r10, r2
	ldi	r2, 0x81000b44
	ldi	r11, 0x00032ca1
	ist	r11, r2
	ldi	r2, 0x81000b45
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x81000b46
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b47
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000b48
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000b49
	ist	r5, r2
	ldi	r2, 0x81000b4a
	ist	r12, r2
	ldi	r2, 0x81000b4b
	ist	r13, r2
	ldi	r2, 0x81000b4c
	ist	r10, r2
	ldi	r2, 0x81000b4d
	ist	r11, r2
	ldi	r2, 0x81000b4e
	ist	r7, r2
	mov	r7, r4
	ldi	r2, 0x81000b4f
	ist	r3, r2
	mov	r3, r9
	ldi	r2, 0x81000b50
	ist	r0, r2
	ldi	r2, 0x81000b51
	ist	r1, r2
	ldi	r2, 0x81000b52
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r2
	ldi	r2, 0x81000b53
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x81000b54
	ldi	r3, 0x00032e00
	ist	r3, r2
	ldi	r2, 0x81000b55
	ldi	r3, 0x00032e01
	ist	r3, r2
	ldi	r2, 0x81000b56
	ldi	r3, 0x00031302
	ist	r3, r2
	ldi	r2, 0x81000b57
	ldi	r3, 0x00031303
	ist	r3, r2
	ldi	r2, 0x81000b58
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b59
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b5a
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b5b
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b5c
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b5d
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b5e
	ist	r12, r2
	ldi	r2, 0x81000b5f
	ist	r13, r2
	ldi	r2, 0x81000b60
	ist	r10, r2
	ldi	r2, 0x81000b61
	ist	r11, r2
	ldi	r2, 0x81000b62
	ist	r5, r2
	ldi	r2, 0x81000b63
	ist	r12, r2
	ldi	r2, 0x81000b64
	ist	r13, r2
	ldi	r2, 0x81000b65
	ist	r10, r2
	ldi	r2, 0x81000b66
	ist	r11, r2
	ldi	r2, 0x81000b67
	ist	r4, r2
	ldi	r2, 0x81000b68
	ist	r9, r2
	ldi	r2, 0x81000b69
	ist	r0, r2
	ldi	r2, 0x81000b6a
	ist	r1, r2
	ldi	r2, 0x81000b6b
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000b6c
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000b6d
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b6e
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b6f
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b70
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b71
	ldi	r3, 0x0002a7ae
	ist	r3, r2
	ldi	r2, 0x81000b72
	ldi	r3, 0x0002a7af
	ist	r3, r2
	ldi	r2, 0x81000b73
	ist	r10, r2
	ldi	r2, 0x81000b74
	ist	r11, r2
	ldi	r2, 0x81000b75
	ist	r5, r2
	ldi	r2, 0x81000b76
	ldi	r0, 0x0002d6c6
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000b77
	ldi	r0, 0x0002d6c7
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000b78
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b79
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b7a
	ldi	r3, 0x0002c95a
	ist	r3, r2
	ldi	r2, 0x81000b7b
	ldi	r3, 0x0002c95b
	ist	r3, r2
	ldi	r2, 0x81000b7c
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b7d
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000b7e
	ist	r5, r2
	ldi	r2, 0x81000b7f
	ldi	r3, 0x0002dc70
	ist	r3, r2
	ldi	r2, 0x81000b80
	ldi	r3, 0x0002dc71
	ist	r3, r2
	ldi	r2, 0x81000b81
	ldi	r3, 0x0002c41e
	ist	r3, r2
	ldi	r2, 0x81000b82
	ldi	r3, 0x0002c41f
	ist	r3, r2
	ldi	r2, 0x81000b83
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r1, 0x81000b84
	ist	r6, r1
	ldi	r0, 0x81000b85
	ist	r5, r0
	ldi	r0, 0x81000b86
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b87
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000b88
	ldi	r1, 0x0002fdce
	ist	r1, r0
	ldi	r0, 0x81000b89
	ldi	r1, 0x0002fdcf
	ist	r1, r0
	ldi	r0, 0x81000b8a
	ldi	r1, 0x0002fdda
	ist	r1, r0
	ldi	r0, 0x81000b8b
	ldi	r1, 0x0002fddb
	ist	r1, r0
	ldi	r0, 0x81000b8c
	ist	r5, r0
	ldi	r0, 0x81000b8d
	ldi	r1, 0x00031a88
	ist	r1, r0
	ldi	r0, 0x81000b8e
	ldi	r1, 0x00031a89
	ist	r1, r0
	ldi	r0, 0x81000b8f
	ldi	r1, 0x0002dd20
	ist	r1, r0
	ldi	r0, 0x81000b90
	ldi	r1, 0x0002dd21
	ist	r1, r0
	ldi	r0, 0x81000b91
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000b92
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000b93
	ist	r8, r0
	ldi	r0, 0x81000b94
	ist	r7, r0
	ldi	r0, 0x81000b95
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b96
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b97
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000b98
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000b99
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000b9a
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b9b
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000b9c
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000b9d
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b9e
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b9f
	ist	r5, r0
	ldi	r0, 0x81000ba0
	ist	r2, r0
	ldi	r0, 0x81000ba1
	ist	r11, r0
	ldi	r0, 0x81000ba2
	ldi	r1, 0x0002a85e
	ist	r1, r0
	ldi	r0, 0x81000ba3
	ldi	r1, 0x0002a85f
	ist	r1, r0
	ldi	r0, 0x81000ba4
	ist	r5, r0
	ldi	r0, 0x81000ba5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000ba6
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000ba7
	ldi	r1, 0x00029fba
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ba8
	ldi	r1, 0x00029fbb
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ba9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000baa
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bab
	ist	r5, r0
	ldi	r0, 0x81000bac
	ldi	r1, 0x0002a40c
	ist	r1, r0
	ldi	r0, 0x81000bad
	ldi	r1, 0x0002a40d
	ist	r1, r0
	ldi	r0, 0x81000bae
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000baf
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bb0
	ist	r5, r0
	ldi	r0, 0x81000bb1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bb2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bb3
	ldi	r1, 0x0002ce74
	ist	r1, r0
	ldi	r0, 0x81000bb4
	ldi	r1, 0x0002ce75
	ist	r1, r0
	ldi	r0, 0x81000bb5
	ist	r5, r0
	ldi	r0, 0x81000bb6
	ist	r2, r0
	ldi	r0, 0x81000bb7
	ist	r3, r0
	ldi	r0, 0x81000bb8
	ldi	r1, 0x0002ecf6
	ist	r1, r0
	ldi	r0, 0x81000bb9
	ldi	r1, 0x0002ecf7
	ist	r1, r0
	ldi	r0, 0x81000bba
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bbb
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bbc
	ist	r5, r0
	ldi	r0, 0x81000bbd
	ldi	r1, 0x0002d9d0
	ist	r1, r0
	ldi	r0, 0x81000bbe
	ldi	r2, 0x0002d9d1
	ist	r2, r0
	ldi	r0, 0x81000bbf
	ldi	r3, 0x00032a00
	ist	r3, r0
	ldi	r0, 0x81000bc0
	ldi	r6, 0x00032a01
	ist	r6, r0
	ldi	r0, 0x81000bc1
	ist	r5, r0
	ldi	r0, 0x81000bc2
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000bc3
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000bc4
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000bc5
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000bc6
	ist	r1, r0
	ldi	r0, 0x81000bc7
	ist	r2, r0
	ldi	r0, 0x81000bc8
	ist	r3, r0
	ldi	r0, 0x81000bc9
	ist	r6, r0
	ldi	r0, 0x81000bca
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bcb
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bcc
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bcd
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bce
	ist	r5, r0
	ldi	r0, 0x81000bcf
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000bd0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000bd1
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000bd2
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000bd3
	ist	r4, r0
	ldi	r0, 0x81000bd4
	ldi	r1, 0x0002be00
	ist	r1, r0
	ldi	r0, 0x81000bd5
	ldi	r1, 0x0002be01
	ist	r1, r0
	ldi	r0, 0x81000bd6
	ldi	r1, 0x0002b396
	ist	r1, r0
	ldi	r0, 0x81000bd7
	ldi	r1, 0x0002b397
	ist	r1, r0
	ldi	r0, 0x81000bd8
	ist	r5, r0
	ldi	r0, 0x81000bd9
	ist	r2, r0
	ldi	r0, 0x81000bda
	ist	r3, r0
	ldi	r0, 0x81000bdb
	ist	r10, r0
	ldi	r0, 0x81000bdc
	ist	r6, r0
	ldi	r0, 0x81000bdd
	ist	r4, r0
	ldi	r0, 0x81000bde
	ldi	r1, 0x0002cb96
	ist	r1, r0
	ldi	r0, 0x81000bdf
	ldi	r1, 0x0002cb97
	ist	r1, r0
	ldi	r0, 0x81000be0
	ldi	r1, 0x00031ed8
	ist	r1, r0
	ldi	r0, 0x81000be1
	ldi	r1, 0x00031ed9
	ist	r1, r0
	ldi	r0, 0x81000be2
	ist	r5, r0
	ldi	r0, 0x81000be3
	ldi	r1, 0x0002a40e
	ist	r1, r0
	ldi	r0, 0x81000be4
	ldi	r1, 0x0002a40f
	ist	r1, r0
	ldi	r0, 0x81000be5
	ldi	r1, 0x0002c6c4
	ist	r1, r0
	ldi	r0, 0x81000be6
	ldi	r1, 0x0002c6c5
	ist	r1, r0
	ldi	r0, 0x81000be7
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000be8
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000be9
	ldi	r1, 0x0002c46e
	ist	r1, r0
	ldi	r0, 0x81000bea
	ldi	r1, 0x0002c46f
	ist	r1, r0
	ldi	r0, 0x81000beb
	ist	r5, r0
	ldi	r0, 0x81000bec
	ldi	r1, 0x0002fd90
	ist	r1, r0
	ldi	r0, 0x81000bed
	ldi	r2, 0x0002fd91
	ist	r2, r0
	ldi	r0, 0x81000bee
	ldi	r3, 0x0002f5de
	ist	r3, r0
	ldi	r0, 0x81000bef
	ldi	r6, 0x0002f5df
	ist	r6, r0
	ldi	r0, 0x81000bf0
	ist	r5, r0
	ldi	r0, 0x81000bf1
	ist	r1, r0
	ldi	r0, 0x81000bf2
	ist	r2, r0
	ldi	r0, 0x81000bf3
	ist	r3, r0
	ldi	r0, 0x81000bf4
	ist	r6, r0
	ldi	r0, 0x81000bf5
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bf6
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bf7
	ist	r9, r0
	ldi	r0, 0x81000bf8
	ist	r13, r0
	ldi	r0, 0x81000bf9
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bfa
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bfb
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000bfc
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000bfd
	ist	r7, r0
	ldi	r0, 0x81000bfe
	ist	r8, r0
	ldi	r0, 0x81000bff
	mov	r12, r10
	ist	r10, r0
	ldi	r0, 0x81000c00
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000c01
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000c02
	ist	r11, r0
	ldi	r0, 0x81000c03
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000c04
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000c05
	ist	r5, r0
	ldi	r1, 0x81000c06
	ldi	r0, 0x00029f88
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000c07
	ldi	r1, 0x00029f89
	ist	r1, r0
	ldi	r0, 0x81000c08
	ldi	r1, 0x0002feae
	ist	r1, r0
	ldi	r0, 0x81000c09
	ldi	r1, 0x0002feaf
	ist	r1, r0
	ldi	r0, 0x81000c0a
	ldi	r1, 0x0002cb5e
	ist	r1, r0
	ldi	r0, 0x81000c0b
	ldi	r1, 0x0002cb5f
	ist	r1, r0
	ldi	r0, 0x81000c0c
	ldi	r1, 0x0002cb72
	ist	r1, r0
	ldi	r0, 0x81000c0d
	ldi	r1, 0x0002cb73
	ist	r1, r0
	ldi	r0, 0x81000c0e
	ldi	r1, 0x0002aeae
	ist	r1, r0
	ldi	r0, 0x81000c0f
	ldi	r1, 0x0002aeaf
	ist	r1, r0
	ldi	r0, 0x81000c10
	ist	r5, r0
	ldi	r0, 0x81000c11
	ist	r6, r0
	ldi	r0, 0x81000c12
	ist	r2, r0
	ldi	r0, 0x81000c13
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c14
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c15
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c16
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c17
	ist	r4, r0
	ldi	r0, 0x81000c18
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c19
	ist	r4, r0
	ldi	r0, 0x81000c1a
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c1b
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c1c
	ist	r10, r0
	ldi	r0, 0x81000c1d
	ist	r3, r0
	ldi	r0, 0x81000c1e
	ist	r7, r0
	ldi	r0, 0x81000c1f
	ist	r11, r0
	ldi	r0, 0x81000c20
	ist	r12, r0
	ldi	r0, 0x81000c21
	ist	r13, r0
	ldi	r0, 0x81000c22
	ist	r5, r0
	ldi	r0, 0x81000c23
	ldi	r1, 0x0002ce54
	ist	r1, r0
	ldi	r0, 0x81000c24
	ldi	r2, 0x0002ce55
	ist	r2, r0
	ldi	r0, 0x81000c25
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000c26
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000c27
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000c28
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000c29
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000c2a
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000c2b
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000c2c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000c2d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000c2e
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000c2f
	ist	r5, r0
	ldi	r0, 0x81000c30
	ist	r1, r0
	ldi	r0, 0x81000c31
	ist	r2, r0
	ldi	r0, 0x81000c32
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c33
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c34
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c35
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c36
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000c37
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000c38
	ldi	r1, 0x0002cde8
	ist	r1, r0
	ldi	r0, 0x81000c39
	ldi	r1, 0x0002cde9
	ist	r1, r0
	ldi	r0, 0x81000c3a
	ldi	r1, 0x0002ca72
	ist	r1, r0
	ldi	r0, 0x81000c3b
	ldi	r1, 0x0002ca73
	ist	r1, r0
	ldi	r0, 0x81000c3c
	ldi	r1, 0x0002a7de
	ist	r1, r0
	ldi	r0, 0x81000c3d
	ldi	r1, 0x0002a7df
	ist	r1, r0
	ldi	r0, 0x81000c3e
	ldi	r1, 0x000301fa
	ist	r1, r0
	ldi	r0, 0x81000c3f
	ldi	r1, 0x000301fb
	ist	r1, r0
	ldi	r0, 0x81000c40
	ldi	r1, 0x00029c44
	ist	r1, r0
	ldi	r0, 0x81000c41
	ldi	r1, 0x00029c45
	ist	r1, r0
	ldi	r0, 0x81000c42
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c43
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c44
	ist	r5, r0
	ldi	r0, 0x81000c45
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c46
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c47
	ldi	r1, 0x0002ca5e
	ist	r1, r0
	ldi	r0, 0x81000c48
	ldi	r1, 0x0002ca5f
	ist	r1, r0
	ldi	r0, 0x81000c49
	ldi	r1, 0x0002c602
	ist	r1, r0
	ldi	r0, 0x81000c4a
	ldi	r1, 0x0002c603
	ist	r1, r0
	ldi	r0, 0x81000c4b
	ist	r2, r0
	ldi	r0, 0x81000c4c
	ist	r3, r0
	ldi	r0, 0x81000c4d
	ist	r12, r0
	ldi	r0, 0x81000c4e
	ist	r13, r0
	ldi	r0, 0x81000c4f
	ist	r6, r0
	ldi	r0, 0x81000c50
	ist	r10, r0
	ldi	r0, 0x81000c51
	ldi	r1, 0x00031806
	ist	r1, r0
	ldi	r0, 0x81000c52
	ldi	r1, 0x00031807
	ist	r1, r0
	ldi	r0, 0x81000c53
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c54
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c55
	ist	r5, r0
	ldi	r0, 0x81000c56
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c57
	ist	r4, r0
	ldi	r0, 0x81000c58
	ldi	r1, 0x0003087a
	ist	r1, r0
	ldi	r0, 0x81000c59
	ldi	r1, 0x0003087b
	ist	r1, r0
	ldi	r0, 0x81000c5a
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c5b
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c5c
	mov	r5, r8
	ist	r8, r0
	ldi	r0, 0x81000c5d
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000c5e
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000c5f
	ist	r8, r0
	ldi	r0, 0x81000c60
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000c61
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000ce1
	ldi	r1, 0x000000c0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000da1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000da2
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000e6b
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000e6c
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000e6d
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000e6e
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000e6f
	ist	r8, r0
	ldi	r0, 0x81000e70
	ldi	r1, 0x00010000
	ist	r1, r0
	ldi	r0, 0x81000e71
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000e72
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000e73
	ldi	r1, 0x000000c8
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000e74
	ldi	r1, 0x0000019c
	ist	r1, r0
	ldi	r0, 0x81000e75
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000e76
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000e77
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000e78
	ldi	r6, 0x00000004
	ist	r6, r0
	ldi	r1, 0x81000e79
	ldi	r0, 0x00000005
	ist	r0, r1
	ldi	r2, 0x81000e7a
	ldi	r1, 0x00000006
	ist	r1, r2
	ldi	r2, 0x81000e7b
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000e7c
	ldi	r9, 0x00000001
	ist	r9, r2
	ldi	r2, 0x81000e7d
	ldi	r4, 0x00000002
	ist	r4, r2
	ldi	r2, 0x81000e7e
	ist	r0, r2
	ldi	r2, 0x81000e7f
	ist	r1, r2
	ldi	r2, 0x81000e80
	ist	r9, r2
	ldi	r2, 0x81000e81
	ist	r6, r2
	ldi	r2, 0x81000e82
	ist	r0, r2
	ldi	r2, 0x81000e83
	ist	r1, r2
	ldi	r2, 0x81000e84
	ist	r9, r2
	ldi	r2, 0x81000e85
	ist	r4, r2
	ldi	r2, 0x81000e86
	ist	r6, r2
	ldi	r2, 0x81000e87
	ist	r0, r2
	ldi	r2, 0x81000e88
	ist	r8, r2
	ldi	r2, 0x81000e89
	ist	r9, r2
	ldi	r2, 0x81000e8a
	ist	r0, r2
	ldi	r2, 0x81000e8b
	ist	r1, r2
	ldi	r2, 0x81000e8c
	ist	r8, r2
	ldi	r2, 0x81000e8d
	ist	r6, r2
	ldi	r2, 0x81000e8e
	ist	r0, r2
	ldi	r2, 0x81000e8f
	ist	r1, r2
	ldi	r2, 0x81000e90
	ist	r4, r2
	ldi	r2, 0x81000e91
	ist	r6, r2
	ldi	r2, 0x81000e92
	ist	r0, r2
	ldi	r0, 0x81000e93
	ist	r1, r0
	ldi	r0, 0x81000e94
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000e95
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000e96
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000e97
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000e98
	ist	r8, r0
	ldi	r0, 0x81000e99
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000e9a
	ldi	r1, 0xdff7fcfe
	ist	r1, r0
	ldi	r0, 0x81000e9b
	ldi	r1, 0xf7fdff7f
	ist	r1, r0
	ldi	r0, 0x81000e9c
	ldi	r1, 0x00fe7fdf
	ist	r1, r0
	ldi	r0, 0x81000e9d
	ist	r8, r0
	ldi	r0, 0x81000e9e
	ldi	r1, 0xff7ff3fe
	ist	r1, r0
	ldi	r0, 0x81000e9f
	ldi	r1, 0xf7ff7ff7
	ist	r1, r0
	ldi	r0, 0x81000ea0
	ldi	r1, 0x7ff7ff7f
	ist	r1, r0
	ldi	r0, 0x81000ea1
	ldi	r1, 0xfe7ff7ff
	ist	r1, r0
	ldi	r0, 0x81000ea2
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ea3
	ldi	r1, 0xf7ffcffe
	ist	r1, r0
	ldi	r0, 0x81000ea4
	ldi	r1, 0xff7ffdff
	ist	r1, r0
	ldi	r0, 0x81000ea5
	ldi	r1, 0xfff7ffdf
	ist	r1, r0
	ldi	r0, 0x81000ea6
	ldi	r1, 0xdfff7ffd
	ist	r1, r0
	ldi	r0, 0x81000ea7
	ldi	r1, 0xfdfff7ff
	ist	r1, r0
	ldi	r0, 0x81000ea8
	ldi	r1, 0x000ffe7f
	ist	r1, r0
	ldi	r0, 0x81000ea9
	ist	r8, r0
	ldi	r0, 0x81000eaa
	ldi	r1, 0x3ffe1ffc
	ist	r1, r0
	ldi	r0, 0x81000eab
	ldi	r1, 0x7fff7fff
	ist	r1, r0
	ldi	r0, 0x81000eac
	ist	r1, r0
	ldi	r0, 0x81000ead
	ist	r1, r0
	ldi	r0, 0x81000eae
	ist	r1, r0
	ldi	r0, 0x81000eaf
	ist	r1, r0
	ldi	r0, 0x81000eb0
	ldi	r1, 0x3ffe7fff
	ist	r1, r0
	ldi	r0, 0x81000eb1
	ldi	r1, 0x00001ffc
	ist	r1, r0
	ldi	r0, 0x81000eb2
	ldi	r1, 0xfff87ffc
	ist	r1, r0
	ldi	r0, 0x81000eb3
	ldi	r1, 0xffdffff3
	ist	r1, r0
	ldi	r0, 0x81000eb4
	ldi	r1, 0xfdffff7f
	ist	r1, r0
	ldi	r0, 0x81000eb5
	ldi	r1, 0xdffff7ff
	ist	r1, r0
	ldi	r1, 0x81000eb6
	ldi	r0, 0xffff7fff
	ist	r0, r1
	ldi	r1, 0x81000eb7
	ldi	r2, 0xfff7fffd
	ist	r2, r1
	ldi	r1, 0x81000eb8
	ldi	r2, 0xff7fffdf
	ist	r2, r1
	ldi	r1, 0x81000eb9
	ldi	r2, 0xf7fffdff
	ist	r2, r1
	ldi	r1, 0x81000eba
	ldi	r2, 0x3fff9fff
	ist	r2, r1
	ldi	r1, 0x81000ebb
	ldi	r2, 0x00007ffc
	ist	r2, r1
	ldi	r1, 0x81000ebc
	ist	r8, r1
	ldi	r1, 0x81000ebd
	ldi	r2, 0xffe1fffc
	ist	r2, r1
	ldi	r1, 0x81000ebe
	ldi	r2, 0xf7ffff3f
	ist	r2, r1
	ldi	r1, 0x81000ebf
	ist	r0, r1
	ldi	r1, 0x81000ec0
	ldi	r2, 0xff7ffff7
	ist	r2, r1
	ldi	r1, 0x81000ec1
	ldi	r3, 0x7ffff7ff
	ist	r3, r1
	ldi	r10, 0x81000ec2
	ldi	r1, 0xfff7ffff
	ist	r1, r10
	ldi	r10, 0x81000ec3
	ldi	r11, 0xf7ffff7f
	ist	r11, r10
	ldi	r10, 0x81000ec4
	ist	r0, r10
	ldi	r10, 0x81000ec5
	ist	r2, r10
	ldi	r2, 0x81000ec6
	ist	r3, r2
	ldi	r2, 0x81000ec7
	ldi	r3, 0xffe7ffff
	ist	r3, r2
	ldi	r2, 0x81000ec8
	ldi	r3, 0x01fffc3f
	ist	r3, r2
	ldi	r2, 0x81000ec9
	ist	r8, r2
	ldi	r2, 0x81000eca
	ldi	r3, 0xff87fffc
	ist	r3, r2
	ldi	r2, 0x81000ecb
	ldi	r3, 0xfffff3ff
	ist	r3, r2
	ldi	r2, 0x81000ecc
	ldi	r3, 0xff7ffffd
	ist	r3, r2
	ldi	r2, 0x81000ecd
	ldi	r3, 0xffffdfff
	ist	r3, r2
	ldi	r2, 0x81000ece
	ldi	r3, 0xfdfffff7
	ist	r3, r2
	ldi	r2, 0x81000ecf
	ist	r0, r2
	ldi	r2, 0x81000ed0
	ldi	r3, 0xf7ffffdf
	ist	r3, r2
	ldi	r2, 0x81000ed1
	ldi	r3, 0xfffdffff
	ist	r3, r2
	ldi	r2, 0x81000ed2
	ldi	r3, 0xdfffff7f
	ist	r3, r2
	ldi	r2, 0x81000ed3
	ist	r1, r2
	ldi	r1, 0x81000ed4
	ldi	r2, 0x7ffffdff
	ist	r2, r1
	ldi	r1, 0x81000ed5
	ldi	r2, 0xffdfffff
	ist	r2, r1
	ldi	r1, 0x81000ed6
	ldi	r2, 0xfffff7ff
	ist	r2, r1
	ldi	r1, 0x81000ed7
	ldi	r2, 0xfc3ffff9
	ist	r2, r1
	ldi	r1, 0x81000ed8
	ldi	r2, 0x000007ff
	ist	r2, r1
	ldi	r1, 0x81000ed9
	ist	r8, r1
	ldi	r1, 0x81000eda
	ldi	r2, 0xfc0ffff8
	ist	r2, r1
	ldi	r1, 0x81000edb
	ldi	r2, 0xfffe1fff
	ist	r2, r1
	ldi	r1, 0x81000edc
	ldi	r2, 0x7fffff3f
	ist	r2, r1
	ldi	r1, 0x81000edd
	ldi	r2, 0xff7fffff
	ist	r2, r1
	ldi	r1, 0x81000ede
	ist	r0, r1
	ldi	r1, 0x81000edf
	ldi	r3, 0x7fffff7f
	ist	r3, r1
	ldi	r1, 0x81000ee0
	ist	r2, r1
	ldi	r1, 0x81000ee1
	ist	r0, r1
	ldi	r1, 0x81000ee2
	ist	r3, r1
	ldi	r1, 0x81000ee3
	ist	r2, r1
	ldi	r1, 0x81000ee4
	ist	r0, r1
	ldi	r1, 0x81000ee5
	ist	r3, r1
	ldi	r1, 0x81000ee6
	ist	r2, r1
	ldi	r1, 0x81000ee7
	ist	r0, r1
	ldi	r0, 0x81000ee8
	ist	r3, r0
	ldi	r0, 0x81000ee9
	ldi	r1, 0xfc3ffffe
	ist	r1, r0
	ldi	r0, 0x81000eea
	ldi	r1, 0xfff81fff
	ist	r1, r0
	ldi	r0, 0x81000eeb
	ldi	r1, 0x0000000f
	ist	r1, r0
	ldi	r0, 0x81000eec
	ist	r8, r0
	ldi	r0, 0x81000eed
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000eee
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000eef
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000ef0
	ist	r8, r0
	ldi	r0, 0x81000ef1
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000ef9
	ist	r8, r0
	ldi	r0, 0x81001b2a
	ldi	r1, 0x0000000e
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001b38
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001b3c
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001b3d
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001b3e
	ist	r8, r0
	ldi	r0, 0x81001b3f
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001b40
	ldi	r1, 0x00000085
	call	__aurora_zero_words+8589934592
	ldi	r6, 0x81001bc5
	ist	r8, r6
	ldi	r0, 0x81001bc6
	ist	r8, r0
	ldi	r0, 0x81001bc7
	ist	r8, r0
	ldi	r0, 0x81001bc8
	ist	r8, r0
	ldi	r0, 0x81001bc9
	ist	r8, r0
	ldi	r0, 0x81001bca
	ist	r8, r0
	ldi	r0, 0x81001bcb
	ist	r8, r0
	ldi	r0, 0x81001bcc
	ist	r8, r0
	ldi	r0, 0x81001bcd
	ist	r8, r0
	ldi	r0, 0x81001bce
	ist	r8, r0
	ldi	r0, 0x81001bcf
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001bd0
	ist	r8, r0
	ldi	r0, 0x81001bd1
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001bd2
	ldi	r1, 0x00000023
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001bf5
	ist	r8, r0
	ldi	r0, 0x81001bf6
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001c23
	ldi	r1, 0x0000000c
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001c2f
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001c30
	ist	r8, r0
	ldi	r0, 0x81001c31
	ist	r8, r0
	ldi	r0, 0x81001c32
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81001c33
	ist	r8, r0
	ldi	r0, 0x81001c34
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001c3c
	ist	r8, r0
	ldi	r0, 0x81001c3d
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x81001c3e
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x81001c3f
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x81001c40
	ist	r1, r2
	ldi	r2, 0x81001c41
	ist	r1, r2
	ldi	r2, 0x81001c42
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x81001c43
	ist	r8, r2
	ldi	r2, 0x81001c44
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x81001c45
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x81001c46
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x81001c47
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x81001c48
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x81001c49
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x81001c4a
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x81001c4b
	ist	r8, r3
	ldi	r3, 0x81001c4c
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x81001c4d
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x81001c4e
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x81001c4f
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x81001c50
	ist	r10, r3
	ldi	r3, 0x81001c51
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x81001c52
	ist	r2, r3
	ldi	r2, 0x81001c53
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x81001c54
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x81001c55
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x81001c56
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x81001c57
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x81001c58
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x81001c59
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x81001c5a
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x81001c5b
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x81001c5c
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x81001c5d
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x81001c5e
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x81001c5f
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x81001c60
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x81001c61
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x81001c62
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x81001c63
	ist	r3, r2
	ldi	r2, 0x81001c64
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x81001c65
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x81001c66
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x81001c67
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x81001c68
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81001c69
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x81001c6a
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x81001c6b
	ist	r8, r2
	ldi	r2, 0x81001c6c
	ist	r8, r2
	ldi	r2, 0x81001c6d
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x81001c6e
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x81001c6f
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x81001c70
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x81001c71
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x81001c72
	ist	r8, r2
	ldi	r2, 0x81001c73
	ist	r8, r2
	ldi	r2, 0x81001c74
	ist	r0, r2
	ldi	r2, 0x81001c75
	ldi	r10, 0x60067ffe
	ist	r10, r2
	ldi	r2, 0x81001c76
	ldi	r3, 0x601e6006
	ist	r3, r2
	ldi	r2, 0x81001c77
	ldi	r3, 0x60666036
	ist	r3, r2
	ldi	r2, 0x81001c78
	ldi	r3, 0x606660c6
	ist	r3, r2
	ldi	r2, 0x81001c79
	ldi	r3, 0x7e1e6036
	ist	r3, r2
	ldi	r3, 0x81001c7a
	ldi	r2, 0x7ffe6006
	ist	r2, r3
	ldi	r11, 0x81001c7b
	ldi	r3, 0x00007ffe
	ist	r3, r11
	ldi	r11, 0x81001c7c
	ldi	r12, 0x3e000000
	ist	r12, r11
	ldi	r11, 0x81001c7d
	ldi	r12, 0x6dfe7f7c
	ist	r12, r11
	ldi	r11, 0x81001c7e
	ldi	r12, 0x3ec67fc6
	ist	r12, r11
	ldi	r11, 0x81001c7f
	ldi	r12, 0x00c600c6
	ist	r12, r11
	ldi	r11, 0x81001c80
	ist	r12, r11
	ldi	r11, 0x81001c81
	ist	r12, r11
	ldi	r11, 0x81001c82
	ldi	r12, 0x3fc63fc6
	ist	r12, r11
	ldi	r11, 0x81001c83
	ist	r8, r11
	ldi	r11, 0x81001c84
	ist	r0, r11
	ldi	r11, 0x81001c85
	ist	r10, r11
	ldi	r11, 0x81001c86
	ldi	r12, 0x6ff66ff6
	ist	r12, r11
	ldi	r11, 0x81001c87
	ldi	r12, 0x6bd66816
	ist	r12, r11
	ldi	r11, 0x81001c88
	ldi	r12, 0x6b166bd6
	ist	r12, r11
	ldi	r11, 0x81001c89
	ldi	r12, 0x6bf66bf6
	ist	r12, r11
	ldi	r11, 0x81001c8a
	ldi	r12, 0x6ffe6806
	ist	r12, r11
	ldi	r11, 0x81001c8b
	ldi	r12, 0x00006ffe
	ist	r12, r11
	ldi	r11, 0x81001c8c
	ldi	r12, 0x08400000
	ist	r12, r11
	ldi	r11, 0x81001c8d
	ldi	r12, 0x386e184c
	ist	r12, r11
	ldi	r11, 0x81001c8e
	ldi	r12, 0x0840184c
	ist	r12, r11
	ldi	r11, 0x81001c8f
	ldi	r12, 0x08407ffe
	ist	r12, r11
	ldi	r11, 0x81001c90
	ldi	r12, 0x38400840
	ist	r12, r11
	ldi	r11, 0x81001c91
	ldi	r12, 0x7ffe7c40
	ist	r12, r11
	ldi	r11, 0x81001c92
	ldi	r12, 0x38407c40
	ist	r12, r11
	ldi	r11, 0x81001c93
	ldi	r12, 0x00000840
	ist	r12, r11
	ldi	r11, 0x81001c94
	ist	r8, r11
	ldi	r12, 0x81001c95
	ldi	r11, 0x03c00000
	ist	r11, r12
	ldi	r13, 0x81001c96
	ldi	r12, 0x03c003c0
	ist	r12, r13
	ldi	r13, 0x81001c97
	ldi	r7, 0x000003c0
	ist	r7, r13
	ldi	r13, 0x81001c98
	ldi	r7, 0x7bde7bde
	ist	r7, r13
	ldi	r13, 0x81001c99
	ist	r7, r13
	ldi	r13, 0x81001c9a
	ist	r8, r13
	ldi	r13, 0x81001c9b
	ist	r8, r13
	ldi	r13, 0x81001c9c
	ldi	r7, 0x01800000
	ist	r7, r13
	ldi	r13, 0x81001c9d
	ldi	r7, 0x1ff807e0
	ist	r7, r13
	ldi	r13, 0x81001c9e
	ldi	r7, 0x6186799e
	ist	r7, r13
	ldi	r13, 0x81001c9f
	ldi	r7, 0x61866186
	ist	r7, r13
	ldi	r13, 0x81001ca0
	ist	r7, r13
	ldi	r13, 0x81001ca1
	ldi	r7, 0x799e6186
	ist	r7, r13
	ldi	r13, 0x81001ca2
	ldi	r7, 0x07e01ff8
	ist	r7, r13
	ldi	r13, 0x81001ca3
	ldi	r7, 0x00000180
	ist	r7, r13
	ldi	r13, 0x81001ca4
	ist	r11, r13
	ldi	r11, 0x81001ca5
	ist	r12, r11
	ldi	r11, 0x81001ca6
	ldi	r12, 0x3c0003c0
	ist	r12, r11
	ldi	r11, 0x81001ca7
	ldi	r12, 0x3c003c00
	ist	r12, r11
	ldi	r11, 0x81001ca8
	ldi	r12, 0x03de3c00
	ist	r12, r11
	ldi	r11, 0x81001ca9
	ldi	r12, 0x03de03de
	ist	r12, r11
	ldi	r11, 0x81001caa
	ldi	r12, 0x000003de
	ist	r12, r11
	ldi	r11, 0x81001cab
	ist	r8, r11
	ldi	r11, 0x81001cac
	ist	r0, r11
	ldi	r11, 0x81001cad
	ist	r10, r11
	ldi	r11, 0x81001cae
	ldi	r12, 0x60366036
	ist	r12, r11
	ldi	r11, 0x81001caf
	ldi	r12, 0x6e066406
	ist	r12, r11
	ldi	r11, 0x81001cb0
	ldi	r12, 0x7f8e7f06
	ist	r12, r11
	ldi	r11, 0x81001cb1
	ldi	r12, 0x7ffe7fde
	ist	r12, r11
	ldi	r11, 0x81001cb2
	ist	r1, r11
	ldi	r1, 0x81001cb3
	ist	r8, r1
	ldi	r1, 0x81001cb4
	ist	r0, r1
	ldi	r1, 0x81001cb5
	ist	r10, r1
	ldi	r10, 0x81001cb6
	ldi	r1, 0x60066006
	ist	r1, r10
	ldi	r10, 0x81001cb7
	ist	r1, r10
	ldi	r10, 0x81001cb8
	ist	r1, r10
	ldi	r10, 0x81001cb9
	ist	r2, r10
	ldi	r10, 0x81001cba
	ldi	r11, 0x01807ffe
	ist	r11, r10
	ldi	r10, 0x81001cbb
	ldi	r11, 0x00000ff0
	ist	r11, r10
	ldi	r10, 0x81001cbc
	ldi	r11, 0x60004000
	ist	r11, r10
	ldi	r10, 0x81001cbd
	ldi	r11, 0x1e003800
	ist	r11, r10
	ldi	r10, 0x81001cbe
	ldi	r11, 0x07800f00
	ist	r11, r10
	ldi	r10, 0x81001cbf
	ldi	r11, 0x01e003c0
	ist	r11, r10
	ldi	r10, 0x81001cc0
	ldi	r11, 0x007000e0
	ist	r11, r10
	ldi	r10, 0x81001cc1
	ldi	r11, 0x00780038
	ist	r11, r10
	ldi	r10, 0x81001cc2
	ldi	r11, 0x007c007c
	ist	r11, r10
	ldi	r10, 0x81001cc3
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81001cc4
	ist	r0, r10
	ldi	r0, 0x81001cc5
	ldi	r10, 0x40024002
	ist	r10, r0
	ldi	r0, 0x81001cc6
	ldi	r11, 0x40824002
	ist	r11, r0
	ldi	r0, 0x81001cc7
	ldi	r11, 0x41424142
	ist	r11, r0
	ldi	r0, 0x81001cc8
	ldi	r11, 0x52224a22
	ist	r11, r0
	ldi	r0, 0x81001cc9
	ldi	r11, 0x44424c42
	ist	r11, r0
	ldi	r0, 0x81001cca
	ist	r10, r0
	ldi	r0, 0x81001ccb
	ist	r3, r0
	ldi	r0, 0x81001ccc
	ldi	r10, 0x01800180
	ist	r10, r0
	ldi	r0, 0x81001ccd
	ldi	r11, 0x0e7007e0
	ist	r11, r0
	ldi	r0, 0x81001cce
	ldi	r11, 0x18181818
	ist	r11, r0
	ldi	r0, 0x81001ccf
	ist	r11, r0
	ldi	r0, 0x81001cd0
	ldi	r11, 0x300c1818
	ist	r11, r0
	ldi	r0, 0x81001cd1
	ist	r2, r0
	ldi	r0, 0x81001cd2
	ist	r3, r0
	ldi	r0, 0x81001cd3
	ldi	r2, 0x018003c0
	ist	r2, r0
	ldi	r0, 0x81001cd4
	ist	r10, r0
	ldi	r0, 0x81001cd5
	ldi	r2, 0x19980990
	ist	r2, r0
	ldi	r0, 0x81001cd6
	ldi	r2, 0x6186318c
	ist	r2, r0
	ldi	r0, 0x81001cd7
	ldi	r2, 0xc1836186
	ist	r2, r0
	ldi	r0, 0x81001cd8
	ldi	r2, 0xc003c003
	ist	r2, r0
	ldi	r0, 0x81001cd9
	ist	r1, r0
	ldi	r0, 0x81001cda
	ldi	r1, 0x1c38300c
	ist	r1, r0
	ldi	r0, 0x81001cdb
	ldi	r1, 0x03c00ff0
	ist	r1, r0
	ldi	r1, 0x81001cdc
	ldi	r0, 0x0000ffff
	ist	r0, r1
	ldi	r2, 0x81001cdd
	ldi	r1, 0x0000fec8
	ist	r1, r2
	ldi	r2, 0x81001cde
	ldi	r3, 0x0000b7ff
	ist	r3, r2
	ldi	r2, 0x81001cdf
	ldi	r3, 0x0000d7fe
	ist	r3, r2
	ldi	r2, 0x81001ce0
	ldi	r3, 0x0000fd74
	ist	r3, r2
	ldi	r2, 0x81001ce1
	ldi	r3, 0x0000ff32
	ist	r3, r2
	ldi	r3, 0x81001ce2
	ldi	r2, 0x0000d3bb
	ist	r2, r3
	ldi	r3, 0x81001ce3
	ldi	r10, 0x0000bff2
	ist	r10, r3
	ldi	r3, 0x81001ce4
	ist	r2, r3
	ldi	r3, 0x81001ce5
	ldi	r10, 0x0000bbed
	ist	r10, r3
	ldi	r3, 0x81001ce6
	ldi	r10, 0x0000d6df
	ist	r10, r3
	ldi	r3, 0x81001ce7
	ldi	r10, 0x0000f7dd
	ist	r10, r3
	ldi	r3, 0x81001ce8
	ldi	r10, 0x0000fe35
	ist	r10, r3
	ldi	r3, 0x81001ce9
	ldi	r10, 0x00009fdf
	ist	r10, r3
	ldi	r3, 0x81001cea
	ldi	r10, 0x0000a7f6
	ist	r10, r3
	ldi	r3, 0x81001ceb
	ldi	r10, 0x0000edff
	ist	r10, r3
	ldi	r3, 0x81001cec
	ist	r0, r3
	ldi	r0, 0x81001ced
	ist	r1, r0
	ldi	r0, 0x81001cee
	ist	r2, r0
	ldi	r0, 0x81001cef
	ist	r8, r0
	ldi	r0, 0x0000003b
	mov	r9, r1
	mov	r8, r2
	mov	r8, r3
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
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r5, r1
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_15+8589934592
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
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_8+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_8:
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r10, 0x000000ff
	and	r11, r10, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ist	r1, r6
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000c
	ldi	r3, 0x81001bd2
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ldi	r3, 0xfffffff8
	cmp	r2, r3
	jcc	b, .LBB1_10+8589934592
; %bb.9:
	ist	r1, r12
	jmp	.LBB1_15+8589934592
.LBB1_10:
	sub	r0, r11, r0
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000278
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x0000017c
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x000000ab
	mul	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r2, 0x0000007f
	and	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mul	r1, r11, r1
	sub	r0, r1, r1
	and	r1, r10, r1
	ldi	r2, 0x00000092
	mul	r1, r2, r2
	ldi	r3, 0x00000040
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x0000007e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	and	r0, r11, r0
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r2
	ldi	r3, 0x00000036
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r3, r2
	cmp	r1, r4
	jcc	c, .LBB1_12+8589934592
; %bb.11:
	ldi	r1, 0x000000d0
	ist	r1, r10
.LBB1_12:
	cmp	r0, r11
	jcc	nz, .LBB1_14+8589934592
; %bb.13:
	ldi	r0, 0x0000009c
	ist	r0, r2
.LBB1_14:
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002a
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
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
.LBB1_15:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r1, 0x00000003
	ldi	r4, 0x00000030
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r5, r2
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000011
	mov	r2, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0x7efff25d
	ldi	r8, 0x7efff903
	ldi	r0, 0x7efff83b
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_16:                               ; =>This Inner Loop Header: Depth=1
	sub	r1, r7, r2
	mov	r5, r10
	ist	r10, r2
	sub	r1, r8, r2
	ist	r10, r2
	sub	r1, r0, r2
	ist	r10, r2
	add	r1, r9, r1
	cmp	r1, r3
	jcc	nz, .LBB1_16+8589934592
; %bb.17:
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r6, 0x0000000a
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x6d2b79f5
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	call	take_piece+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	spawn+8589934592
	lda	r1, key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r10, 0x00000002
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r5
	jcc	z, .LBB1_25+8589934592
; %bb.18:
	cmp	r1, r5
	jcc	z, .LBB1_22+8589934592
; %bb.19:
	ldi	r4, 0x7efffff9
	mov	r5, r6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_20:                               ; =>This Inner Loop Header: Depth=1
	sub	r6, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_20 Depth=1
	call	ui_emit+8589934592
	add	r6, r9, r6
	cmp	r6, r7
	jcc	nz, .LBB1_20+8589934592
	jmp	.LBB1_23+8589934592
.LBB1_25:
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_29+8589934592
; %bb.26:
	ldi	r6, 0x7effff49
	mov	r4, r5
.LBB1_27:                               ; =>This Inner Loop Header: Depth=1
	sub	r5, r6, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_30+8589934592
; %bb.28:                               ;   in Loop: Header=BB1_27 Depth=1
	call	ui_emit+8589934592
	add	r5, r9, r5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nz, .LBB1_27+8589934592
	jmp	.LBB1_30+8589934592
.LBB1_22:
	ldi	r1, 0x81000007
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_23:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_24:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_24+8589934592
.LBB1_29:
	ldi	r1, 0x810000b7
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_30:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_32+8589934592
; %bb.31:
	call	screen_begin+8589934592
.LBB1_32:
	call	draw+8589934592
	ldi	r0, 0x00000012
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000011
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffce
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000001f4
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_33+8589934592
.LBB1_113:                              ;   in Loop: Header=BB1_33 Depth=1
	ldi	r6, 0x00000000
	ldi	r0, 0x0000000a
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r0, 0x00000012
	;APP
	int	0x00000002

	;NO_APP
.LBB1_110:                              ;   in Loop: Header=BB1_33 Depth=1
	mov	r6, r0
	call	canvas_wait+8589934592
.LBB1_33:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_36 Depth 2
                                        ;     Child Loop BB1_90 Depth 2
                                        ;       Child Loop BB1_111 Depth 3
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_38+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_33 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r6, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r6
	jcc	z, .LBB1_38+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_33 Depth=1
	call	screen_begin+8589934592
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_36:                               ;   Parent Loop BB1_33 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r1, r10
	and	r1, r9, r1
	sub	r5, r1, r1
	sub	r0, r7, r2
	ist	r1, r2
	add	r0, r9, r0
	cmp	r0, r3
	jcc	nz, .LBB1_36+8589934592
; %bb.37:                               ;   in Loop: Header=BB1_33 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ist	r9, r4
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
.LBB1_38:                               ;   in Loop: Header=BB1_33 Depth=1
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB1_39+8589934592
; %bb.46:                               ;   in Loop: Header=BB1_33 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB1_33 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_48+8589934592
; %bb.83:                               ;   in Loop: Header=BB1_33 Depth=1
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	b, .LBB1_85+8589934592
; %bb.84:                               ;   in Loop: Header=BB1_33 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	div	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r10
.LBB1_85:                               ;   in Loop: Header=BB1_33 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	ldi	r1, 0x00000000
	push	r2
	push	r1
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_103+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_33 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r1
	jcc	nz, .LBB1_103+8589934592
; %bb.87:                               ;   in Loop: Header=BB1_33 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	sub	r0, r2, r2
	cmp	r2, r10
	jcc	c, .LBB1_103+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_33 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ldi	r2, 0x00000001
	add	r3, r2, r3
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r10, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_90:                               ;   Parent Loop BB1_33 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_111 Depth 3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r13, r0, r11
	add	r1, r11, r11
	ldi	r12, 0x7efff188
	sub	r11, r12, r11
	ild	r11, r11
	cmp	r13, r2
	jcc	z, .LBB1_95+8589934592
; %bb.91:                               ;   in Loop: Header=BB1_90 Depth=2
	ldi	r12, 0x00000000
	cmp	r13, r12
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB1_93+8589934592
; %bb.92:                               ;   in Loop: Header=BB1_90 Depth=2
	mov	r0, r13
.LBB1_93:                               ;   in Loop: Header=BB1_90 Depth=2
	sdiv	r11, r6, r6
	sft	r6, r0, r4
	sub	r11, r4, r11
	cmp	r10, r2
	mov	r10, r4
	jcc	lt, .LBB1_94+8589934592
.LBB1_111:                              ;   Parent Loop BB1_33 Depth=1
                                        ;     Parent Loop BB1_90 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r13, r6, r0
	sub	r4, r2, r4
	cmp	r4, r12
	mov	r11, r6
	mov	r0, r11
	jcc	nz, .LBB1_111+8589934592
.LBB1_94:                               ;   in Loop: Header=BB1_90 Depth=2
	ldi	r12, 0x00000002
	sft	r6, r12, r12
	add	r12, r11, r11
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_95:                               ;   in Loop: Header=BB1_90 Depth=2
	sdiv	r11, r6, r4
	add	r3, r4, r12
	ldi	r0, 0x00000013
	cmp	r12, r0
	mov	r2, r13
	jcc	b, .LBB1_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB1_90 Depth=2
	ldi	r13, 0x00000000
.LBB1_97:                               ;   in Loop: Header=BB1_90 Depth=2
	ldi	r0, 0x00000002
	sft	r4, r0, r0
	sub	r11, r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r0, r11, r11
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	mov	r2, r4
	jcc	b, .LBB1_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB1_90 Depth=2
	mov	r13, r4
.LBB1_99:                               ;   in Loop: Header=BB1_90 Depth=2
	and	r4, r2, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB1_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB1_90 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r12, r0, r0
	add	r11, r0, r0
	sub	r0, r8, r0
	ild	r0, r0
	cmp	r0, r13
	jcc	nz, .LBB1_101+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_90 Depth=2
	ldi	r11, 0x00000001
	add	r1, r11, r1
	cmp	r1, r6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_90+8589934592
; %bb.112:                              ;   in Loop: Header=BB1_33 Depth=1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r11, r0
	ist	r0, r1
	ist	r11, r4
	jmp	.LBB1_102+8589934592
.LBB1_101:                              ;   in Loop: Header=BB1_33 Depth=1
	call	lock_piece+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_102:                              ;   in Loop: Header=BB1_33 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_103:                              ;   in Loop: Header=BB1_33 Depth=1
	ild	r0, r4
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_105+8589934592
; %bb.104:                              ;   in Loop: Header=BB1_33 Depth=1
	call	draw+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_105:                              ;   in Loop: Header=BB1_33 Depth=1
	ild	r0, r3
	cmp	r0, r6
	jcc	z, .LBB1_113+8589934592
; %bb.106:                              ;   in Loop: Header=BB1_33 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	ldi	r0, 0x0000000a
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	ldi	r0, 0x00000012
	;APP
	int	0x00000002

	;NO_APP
	cmp	r12, r6
	jcc	nz, .LBB1_110+8589934592
; %bb.107:                              ;   in Loop: Header=BB1_33 Depth=1
	sub	r10, r11, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nb, .LBB1_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB1_33 Depth=1
	sub	r1, r0, r6
	jmp	.LBB1_110+8589934592
.LBB1_109:                              ;   in Loop: Header=BB1_33 Depth=1
	ldi	r6, 0x00000001
	jmp	.LBB1_110+8589934592
.LBB1_48:
	ild	r0, r4
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_51+8589934592
; %bb.49:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_51+8589934592
; %bb.50:
	call	draw+8589934592
.LBB1_51:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ild	r0, r8
	cmp	r1, r5
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_53+8589934592
; %bb.52:
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_53:
	cmp	r0, r5
	jcc	z, .LBB1_57+8589934592
; %bb.54:
	mov	r5, r4
.LBB1_55:                               ; =>This Inner Loop Header: Depth=1
	add	r6, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_58+8589934592
; %bb.56:                               ;   in Loop: Header=BB1_55 Depth=1
	call	ui_emit+8589934592
	add	r4, r9, r4
	cmp	r4, r7
	jcc	nz, .LBB1_55+8589934592
	jmp	.LBB1_58+8589934592
.LBB1_39:
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_43+8589934592
; %bb.40:
	ldi	r5, 0x7efffeb8
	mov	r4, r6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_41:                               ; =>This Inner Loop Header: Depth=1
	sub	r6, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_44+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_41 Depth=1
	call	ui_emit+8589934592
	add	r6, r9, r6
	cmp	r6, r7
	jcc	nz, .LBB1_41+8589934592
	jmp	.LBB1_44+8589934592
.LBB1_57:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r6, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_58:
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	ild	r0, r8
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_65+8589934592
; %bb.59:
	cmp	r5, r7
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_61+8589934592
; %bb.60:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r6, r5, r5
.LBB1_61:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r5, r7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_64+8589934592
; %bb.62:
	ldi	r9, 0x00000001
.LBB1_63:                               ; =>This Inner Loop Header: Depth=1
	mul	r9, r7, r9
	div	r5, r9, r0
	cmp	r0, r1
	jcc	b, .LBB1_63+8589934592
.LBB1_64:                               ; =>This Inner Loop Header: Depth=1
	div	r5, r9, r0
	add	r0, r4, r0
	call	ui_emit+8589934592
	div	r9, r7, r0
	rem	r5, r9, r5
	cmp	r9, r7
	mov	r0, r9
	jcc	nc, .LBB1_64+8589934592
	jmp	.LBB1_66+8589934592
.LBB1_65:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_66:
	ild	r0, r8
	cmp	r0, r6
	jcc	z, .LBB1_70+8589934592
; %bb.67:
	ldi	r5, 0x7efffd03
	ldi	r7, 0x00000001
	mov	r6, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_68:                               ; =>This Inner Loop Header: Depth=1
	sub	r4, r5, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_71+8589934592
; %bb.69:                               ;   in Loop: Header=BB1_68 Depth=1
	call	ui_emit+8589934592
	add	r4, r7, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB1_68+8589934592
	jmp	.LBB1_71+8589934592
.LBB1_70:
	ldi	r1, 0x810002fd
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_71:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	ild	r0, r8
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_77+8589934592
; %bb.72:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB1_74+8589934592
; %bb.73:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r6, r5, r5
.LBB1_74:
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r5, r9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ldi	r7, 0x00000001
	jcc	c, .LBB1_76+8589934592
.LBB1_75:                               ; =>This Inner Loop Header: Depth=1
	mul	r7, r9, r7
	div	r5, r7, r0
	cmp	r0, r1
	jcc	b, .LBB1_75+8589934592
.LBB1_76:                               ; =>This Inner Loop Header: Depth=1
	div	r5, r7, r0
	add	r0, r4, r0
	call	ui_emit+8589934592
	div	r7, r9, r0
	rem	r5, r7, r5
	cmp	r7, r9
	mov	r0, r7
	jcc	nc, .LBB1_76+8589934592
	jmp	.LBB1_78+8589934592
.LBB1_77:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_78:
	ild	r0, r8
	cmp	r0, r6
	jcc	z, .LBB1_80+8589934592
; %bb.79:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB1_81+8589934592
.LBB1_80:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_81:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_82:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_82+8589934592
.LBB1_43:
	ldi	r1, 0x81000148
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_44:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_45:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_45+8589934592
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
	ldi	r0, 0x81000e6e
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB2_44+8589934592
.LBB2_4:
	ldi	r1, 0x81000da2
	ild	r3, r1
	ldi	r1, 0x00000000
	cmp	r3, r1
	jcc	nz, .LBB2_44+8589934592
; %bb.5:
	ldi	r3, 0x81000e99
	ild	r10, r3
	cmp	r10, r1
	jcc	z, .LBB2_6+8589934592
; %bb.8:
	ldi	r3, 0x81000e6b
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
	ldi	r1, 0x81000c5e
	ist	r0, r1
	ldi	r0, 0x8100088d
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
	ldi	r0, 0x81000e6c
	ldi	r11, 0x81000e6d
	ldi	r3, 0x00000001
	ldi	r2, 0x81000e72
	ldi	r5, 0x81000c5d
	ldi	r7, 0x00000002
	ldi	r8, 0x7efff188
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
	ldi	r2, 0x7efff903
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
	ldi	r0, 0x81000e77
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
	ldi	r4, 0x81000e6c
	ild	r0, r4
	ldi	r5, 0x00000001
	sub	r0, r5, r0
	ldi	r1, 0x81000e6d
	ild	r1, r1
	ldi	r2, 0x81000e72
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
	ldi	r4, 0x81000e6c
	ild	r0, r4
	ldi	r5, 0x00000001
	add	r0, r5, r0
	ldi	r1, 0x81000e6d
	ild	r1, r1
	ldi	r2, 0x81000e72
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
	ldi	r0, 0x8100088d
	ist	r5, r0
	jmp	.LBB2_44+8589934592
.LBB2_27:
	ldi	r0, 0x81000e6c
	ild	r0, r0
	ldi	r1, 0x81000e6d
	ild	r1, r1
	ldi	r4, 0x00000001
	add	r1, r4, r1
	ldi	r2, 0x81000e72
	ild	r2, r2
	call	fits+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_29+8589934592
; %bb.28:
	ldi	r0, 0x81000e77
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
	ldi	r1, 0x81000c5e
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
	.p2align	2                               ; -- Begin function screen_begin
	.type	screen_begin,@function
screen_begin:                           ; @screen_begin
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
	ldi	r0, 0x81001bcf
	ild	r0, r0
	ldi	r1, 0x0000002c
	sub	r0, r1, r1
	ldi	r2, 0x00000028
	div	r1, r2, r12
	ldi	r10, 0x0000000a
	mul	r12, r10, r2
	ldi	r1, 0x81001bd1
	ild	r1, r1
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r11
	sub	r11, r2, r2
	ldi	r11, 0x00000014
	mul	r12, r11, r4
	sft	r12, r3, r12
	ldi	r13, 0x00000002
	add	r12, r13, r12
	ldi	r5, 0x00000108
.LBB3_1:                                ; =>This Inner Loop Header: Depth=1
	add	r2, r10, r2
	sub	r12, r13, r12
	sub	r4, r11, r6
	add	r4, r5, r4
	cmp	r4, r1
	mov	r6, r4
	jcc	b, .LBB3_1+8589934592
; %bb.2:
	ldi	r4, 0x81000e98
	ist	r12, r4
	sub	r2, r10, r10
	ldi	r5, 0x81000c5f
	ist	r10, r5
	ldi	r10, 0x00000018
	add	r0, r10, r10
	not	r3, r15
	inc	r15, r15
	sft	r10, r15, r3
	sub	r3, r6, r3
	sub	r3, r11, r3
	ldi	r7, 0x81000eec
	ist	r3, r7
	sub	r1, r2, r2
	ldi	r3, 0x0000001e
	add	r2, r3, r2
	ldi	r3, 0x81000e6f
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r9, 0x00000010
	sft	r0, r9, r0
	add	r0, r1, r0
	ldi	r1, 0x001a0004
	sub	r0, r1, r1
	ldi	r0, 0x00180002
	ldi	r2, 0x000090c9
	call	ui_rect+8589934592
	ldi	r6, 0x0014000a
	ild	r0, r4
	mul	r0, r6, r0
	ldi	r1, 0x00060006
	add	r0, r1, r1
	ild	r0, r7
	sft	r0, r9, r0
	ild	r2, r5
	add	r2, r0, r0
	ldi	r2, 0x00030003
	sub	r0, r2, r0
	ldi	r2, 0x00009e96
	call	ui_rect+8589934592
	ild	r0, r4
	mul	r0, r6, r1
	ild	r0, r7
	sft	r0, r9, r0
	ild	r2, r5
	add	r0, r2, r0
	ldi	r4, 0x00008864
	mov	r4, r2
	call	ui_rect+8589934592
	ild	r0, r7
	sft	r0, r9, r0
	ild	r1, r5
	add	r1, r0, r0
	ldi	r6, 0x0000007e
	sub	r0, r6, r0
	ldi	r1, 0x007e006a
	mov	r4, r2
	call	ui_rect+8589934592
	ild	r0, r7
	sft	r0, r9, r0
	ild	r1, r5
	add	r1, r0, r0
	sub	r0, r6, r0
	ldi	r1, 0x0003006a
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ldi	r0, 0x81000eef
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB3_3+8589934592
; %bb.4:
	ldi	r4, 0x81000bac
	jmp	.LBB3_5+8589934592
.LBB3_3:
	ldi	r4, 0x8100016f
.LBB3_5:
	ild	r0, r5
	sub	r0, r6, r0
	ldi	r1, 0x0000006a
	mov	r4, r2
	call	ui_mid+8589934592
	ild	r1, r7
	sft	r1, r9, r1
	add	r0, r1, r0
	ldi	r1, 0x000e0000
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r0, r1, r0
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008864
	mov	r4, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB3_6+8589934592
; %bb.7:
	ldi	r4, 0x81000aed
	jmp	.LBB3_8+8589934592
.LBB3_6:
	ldi	r4, 0x81000175
.LBB3_8:
	ild	r0, r5
	sub	r0, r6, r0
	ldi	r1, 0x0000006a
	mov	r4, r2
	call	ui_mid+8589934592
	ild	r1, r7
	sft	r1, r9, r1
	add	r0, r1, r0
	ldi	r1, 0x004a0000
	add	r0, r1, r0
	ldi	r5, 0x0000fec8
	ldi	r6, 0x00008864
	mov	r4, r1
	mov	r5, r2
	mov	r6, r3
	call	ui_label+8589934592
	ild	r0, r7
	sft	r0, r9, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r1, r3
	add	r0, r1, r0
	ldi	r1, 0x0080006c
	mov	r6, r2
	mov	r3, r6
	call	ui_rect+8589934592
	ild	r0, r7
	sft	r0, r9, r0
	ild	r1, r6
	add	r0, r1, r0
	ldi	r1, 0x0003006c
	mov	r5, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB3_9+8589934592
; %bb.10:
	ldi	r4, 0x81000b10
	jmp	.LBB3_11+8589934592
.LBB3_9:
	ldi	r4, 0x8100017b
.LBB3_11:
	ild	r0, r6
	ldi	r1, 0x0000006c
	mov	r4, r2
	call	ui_mid+8589934592
	ild	r1, r7
	sft	r1, r9, r1
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008864
	mov	r4, r1
	call	ui_label+8589934592
	ild	r0, r7
	sft	r0, r9, r0
	ild	r1, r6
	add	r1, r0, r0
	ldi	r1, 0x00920000
	add	r0, r1, r0
	ild	r1, r5
	cmp	r1, r8
	jcc	z, .LBB3_12+8589934592
; %bb.13:
	ldi	r1, 0x81000bd9
	jmp	.LBB3_14+8589934592
.LBB3_12:
	ldi	r1, 0x81000180
.LBB3_14:
	ldi	r2, 0x0000ffff
	ldi	r3, 0x000090c9
	call	ui_label+8589934592
	ild	r0, r7
	sft	r0, r9, r0
	ild	r1, r6
	add	r1, r0, r0
	ldi	r1, 0x00a60000
	add	r0, r1, r0
	ild	r1, r5
	cmp	r1, r8
	jcc	z, .LBB3_15+8589934592
; %bb.16:
	ldi	r1, 0x810009a8
	jmp	.LBB3_17+8589934592
.LBB3_15:
	ldi	r1, 0x8100018c
.LBB3_17:
	ldi	r2, 0x0000ffff
	ldi	r3, 0x000090c9
	call	ui_label+8589934592
	ild	r0, r7
	sft	r0, r9, r0
	ild	r1, r6
	add	r1, r0, r0
	ldi	r1, 0x00ba0000
	add	r0, r1, r0
	ild	r1, r5
	cmp	r1, r8
	jcc	z, .LBB3_18+8589934592
; %bb.19:
	ldi	r1, 0x81000c56
	jmp	.LBB3_20+8589934592
.LBB3_18:
	ldi	r1, 0x81000198
.LBB3_20:
	ldi	r2, 0x0000ffff
	ldi	r3, 0x000090c9
	call	ui_label+8589934592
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
	.size	screen_begin, .Lfunc_end3-screen_begin
                                        ; -- End function
	.p2align	2                               ; -- Begin function draw
	.type	draw,@function
draw:                                   ; @draw
; %bb.0:
	pushfp
	stf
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
	ldi	r0, 0x00000000
	ldi	r4, 0x7efff83b
	ldi	r1, 0x7efff903
	ldi	r10, 0x00000001
	ldi	r5, 0x000000c8
.LBB4_1:                                ; =>This Inner Loop Header: Depth=1
	sub	r0, r4, r2
	sub	r0, r1, r3
	ild	r3, r3
	ist	r3, r2
	add	r0, r10, r0
	cmp	r0, r5
	jcc	nz, .LBB4_1+8589934592
; %bb.2:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000da2
	ild	r0, r0
	ldi	r9, 0x00000000
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r0, 0x7efff188
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_3+8589934592
.LBB4_10:
	ldi	r3, 0x0000000a
	ldi	r0, 0x81000964
	ild	r0, r0
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r0, 0x81000e77
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000c60
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000eee
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000e99
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000e6b
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000da1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_22+8589934592
; %bb.11:
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x7efff25d
	ldi	r6, 0x000000ff
	ldi	r0, 0x000000cd
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000e98
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000eec
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000c5f
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB4_12+8589934592
.LBB4_14:                               ;   in Loop: Header=BB4_12 Depth=1
	add	r9, r1, r9
	cmp	r9, r5
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB4_15+8589934592
.LBB4_12:                               ; =>This Inner Loop Header: Depth=1
	sub	r9, r8, r7
	sub	r9, r4, r4
	ild	r2, r4
	ild	r0, r7
	cmp	r2, r0
	jcc	z, .LBB4_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB4_12 Depth=1
	and	r9, r6, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	mul	r0, r3, r1
	sub	r9, r1, r1
	and	r1, r6, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r10, r1
	mul	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r1
	mul	r10, r3, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r0, r3, r0
	call	block+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r4
	ist	r0, r7
	jmp	.LBB4_14+8589934592
.LBB4_15:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r0, r5
	ldi	r1, 0x00000024
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r1, r6
	ldi	r4, 0x81000e97
	ild	r2, r4
	call	number+8589934592
	ild	r0, r6
	ist	r0, r4
	ild	r0, r5
	ldi	r1, 0x00000060
	add	r0, r1, r0
	ldi	r4, 0x81000e94
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r1, r5
	ild	r2, r4
	call	number+8589934592
	ild	r0, r5
	ist	r0, r4
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB4_18+8589934592
; %bb.16:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB4_18+8589934592
; %bb.17:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB4_18:
	ldi	r9, 0x81000e96
	ild	r0, r9
	cmp	r5, r0
	jcc	z, .LBB4_221+8589934592
; %bb.19:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r7, 0x00000010
	sft	r0, r7, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x0095ff82
	add	r0, r1, r0
	ldi	r1, 0x001e006a
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	ldi	r1, 0x81000eef
	jcc	z, .LBB4_20+8589934592
; %bb.213:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ild	r1, r1
	cmp	r2, r0
	jcc	z, .LBB4_217+8589934592
; %bb.214:
	cmp	r1, r0
	jcc	z, .LBB4_215+8589934592
; %bb.216:
	ldi	r4, 0x81000b86
	jmp	.LBB4_220+8589934592
.LBB4_3:
	ldi	r6, 0x00000000
	ldi	r1, 0x81000c5d
	ldi	r0, 0x00000002
	ldi	r2, 0x81000e72
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x00000001
	ldi	r2, 0x81000e6d
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x0000000a
	ldi	r13, 0x81000e6c
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_4+8589934592
.LBB4_8:                                ;   in Loop: Header=BB4_4 Depth=1
	ldi	r2, 0x00000002
	sft	r4, r2, r2
	add	r2, r8, r8
.LBB4_9:                                ;   in Loop: Header=BB4_4 Depth=1
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sdiv	r8, r11, r4
	add	r3, r4, r3
	mul	r3, r12, r3
	sft	r4, r0, r4
	sub	r8, r4, r4
	ild	r7, r13
	add	r4, r7, r4
	add	r4, r3, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	sub	r3, r4, r3
	add	r2, r10, r2
	ist	r2, r3
	add	r6, r10, r6
	cmp	r6, r11
	jcc	z, .LBB4_10+8589934592
.LBB4_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_247 Depth 2
	ild	r2, r1
	sft	r2, r0, r4
	add	r4, r6, r4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r4, r3, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r7, r3
	ild	r8, r4
	cmp	r2, r10
	jcc	z, .LBB4_9+8589934592
; %bb.5:                                ;   in Loop: Header=BB4_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB4_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB4_4 Depth=1
	mov	r0, r2
.LBB4_7:                                ;   in Loop: Header=BB4_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sdiv	r8, r3, r4
	sft	r4, r0, r3
	sub	r8, r3, r8
	cmp	r7, r10
	jcc	lt, .LBB4_8+8589934592
.LBB4_247:                              ;   Parent Loop BB4_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r2, r4, r3
	sub	r7, r10, r7
	ldi	r4, 0x00000000
	cmp	r7, r4
	mov	r8, r4
	mov	r3, r8
	jcc	nz, .LBB4_247+8589934592
	jmp	.LBB4_8+8589934592
.LBB4_22:
	ldi	r0, 0x00000014
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000006
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100091b
	ldi	r0, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r5, 0x810001a4
	ldi	r0, 0x52544554
	ldi	r9, 0x00000001
	ldi	r12, 0x8100095b
	ldi	r7, 0x7efff6e5
	ldi	r4, 0x00000040
	ldi	r6, 0x00000000
	ldi	r10, 0x00000009
	mov	r9, r8
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB4_23+8589934592
.LBB4_28:                               ;   in Loop: Header=BB4_23 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r6, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB4_29:                               ;   in Loop: Header=BB4_23 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r6, r12
	mov	r6, r8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB4_30:                               ;   in Loop: Header=BB4_23 Depth=1
	add	r5, r9, r5
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB4_31+8589934592
.LBB4_23:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_26 Depth 2
	add	r8, r9, r1
	ist	r1, r12
	sub	r8, r7, r1
	ist	r0, r1
	ild	r8, r12
	cmp	r8, r4
	jcc	nz, .LBB4_30+8589934592
; %bb.24:                               ;   in Loop: Header=BB4_23 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB4_23 Depth=1
	mov	r6, r8
.LBB4_26:                               ;   Parent Loop BB4_23 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r8, r7, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_29+8589934592
; %bb.27:                               ;   in Loop: Header=BB4_26 Depth=2
	call	ui_emit+8589934592
	add	r8, r9, r8
	cmp	r8, r4
	jcc	nz, .LBB4_26+8589934592
	jmp	.LBB4_29+8589934592
.LBB4_31:
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	push	r5
	push	r3
	cmp	r5, r3
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	c, .LBB4_34+8589934592
; %bb.32:
	ldi	r0, 0x0000000a
.LBB4_33:                               ; =>This Inner Loop Header: Depth=1
	mul	r9, r0, r9
	div	r5, r9, r1
	cmp	r1, r10
	jcc	b, .LBB4_33+8589934592
.LBB4_34:
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000000
	ldi	r0, 0x8100091b
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_35+8589934592
.LBB4_40:                               ;   in Loop: Header=BB4_35 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r6, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB4_41:                               ;   in Loop: Header=BB4_35 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r6, r12
	mov	r6, r8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB4_42:                               ;   in Loop: Header=BB4_35 Depth=1
	rem	r5, r9, r5
	div	r9, r3, r0
	cmp	r9, r10
	mov	r0, r9
	jcc	nb, .LBB4_43+8589934592
.LBB4_35:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_38 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r8, r0, r0
	ist	r0, r12
	sub	r8, r7, r0
	div	r5, r9, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ist	r1, r0
	ild	r8, r12
	cmp	r8, r4
	jcc	nz, .LBB4_42+8589934592
; %bb.36:                               ;   in Loop: Header=BB4_35 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_40+8589934592
; %bb.37:                               ;   in Loop: Header=BB4_35 Depth=1
	mov	r6, r8
.LBB4_38:                               ;   Parent Loop BB4_35 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r8, r7, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_41+8589934592
; %bb.39:                               ;   in Loop: Header=BB4_38 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r8, r0, r8
	cmp	r8, r4
	jcc	nz, .LBB4_38+8589934592
	jmp	.LBB4_41+8589934592
.LBB4_43:
	ldi	r5, 0x810001b4
	ldi	r0, 0x4c202020
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	jmp	.LBB4_44+8589934592
.LBB4_49:                               ;   in Loop: Header=BB4_44 Depth=1
	ldi	r1, 0x8100091b
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_50:                               ;   in Loop: Header=BB4_44 Depth=1
	ldi	r8, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r8, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB4_51:                               ;   in Loop: Header=BB4_44 Depth=1
	add	r5, r11, r5
	ild	r0, r5
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB4_52+8589934592
.LBB4_44:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_47 Depth 2
	add	r8, r11, r1
	ist	r1, r12
	sub	r8, r7, r1
	ist	r0, r1
	ild	r8, r12
	cmp	r8, r4
	jcc	nz, .LBB4_51+8589934592
; %bb.45:                               ;   in Loop: Header=BB4_44 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB4_49+8589934592
; %bb.46:                               ;   in Loop: Header=BB4_44 Depth=1
	mov	r6, r8
.LBB4_47:                               ;   Parent Loop BB4_44 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r8, r7, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_50+8589934592
; %bb.48:                               ;   in Loop: Header=BB4_47 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r8, r0, r8
	cmp	r8, r4
	jcc	nz, .LBB4_47+8589934592
	jmp	.LBB4_50+8589934592
.LBB4_52:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r9, r0
	cmp	r9, r3
	mov	r11, r5
	jcc	c, .LBB4_55+8589934592
; %bb.53:
	ldi	r5, 0x00000001
	ldi	r0, 0x0000000a
.LBB4_54:                               ; =>This Inner Loop Header: Depth=1
	mul	r5, r0, r5
	div	r9, r5, r1
	cmp	r1, r10
	jcc	b, .LBB4_54+8589934592
.LBB4_55:
	ldi	r0, 0x8100091b
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_56+8589934592
.LBB4_61:                               ;   in Loop: Header=BB4_56 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r6, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB4_62:                               ;   in Loop: Header=BB4_56 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r6, r12
	mov	r6, r8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB4_63:                               ;   in Loop: Header=BB4_56 Depth=1
	rem	r9, r5, r9
	div	r5, r3, r0
	cmp	r5, r10
	mov	r0, r5
	jcc	nb, .LBB4_64+8589934592
.LBB4_56:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_59 Depth 2
	add	r8, r11, r0
	ist	r0, r12
	sub	r8, r7, r0
	div	r9, r5, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ist	r1, r0
	ild	r8, r12
	cmp	r8, r4
	jcc	nz, .LBB4_63+8589934592
; %bb.57:                               ;   in Loop: Header=BB4_56 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_61+8589934592
; %bb.58:                               ;   in Loop: Header=BB4_56 Depth=1
	mov	r6, r8
.LBB4_59:                               ;   Parent Loop BB4_56 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r8, r7, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_62+8589934592
; %bb.60:                               ;   in Loop: Header=BB4_59 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r8, r11, r8
	cmp	r8, r4
	jcc	nz, .LBB4_59+8589934592
	jmp	.LBB4_62+8589934592
.LBB4_64:
	ldi	r5, 0x810001be
	ldi	r10, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB4_65+8589934592
.LBB4_70:                               ;   in Loop: Header=BB4_65 Depth=1
	ldi	r1, 0x8100091b
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_71:                               ;   in Loop: Header=BB4_65 Depth=1
	ldi	r8, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r8, r12
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB4_72:                               ;   in Loop: Header=BB4_65 Depth=1
	add	r5, r10, r5
	ild	r3, r5
	ldi	r1, 0x00000000
	cmp	r3, r1
	jcc	z, .LBB4_73+8589934592
.LBB4_65:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_68 Depth 2
	add	r8, r10, r0
	ist	r0, r12
	sub	r8, r7, r0
	ist	r3, r0
	ild	r8, r12
	cmp	r8, r4
	jcc	nz, .LBB4_72+8589934592
; %bb.66:                               ;   in Loop: Header=BB4_65 Depth=1
	ild	r0, r6
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB4_70+8589934592
; %bb.67:                               ;   in Loop: Header=BB4_65 Depth=1
	mov	r8, r9
.LBB4_68:                               ;   Parent Loop BB4_65 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r9, r7, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_71+8589934592
; %bb.69:                               ;   in Loop: Header=BB4_68 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r9, r0, r9
	cmp	r9, r4
	jcc	nz, .LBB4_68+8589934592
	jmp	.LBB4_71+8589934592
.LBB4_73:
	ldi	r0, 0x0000007c
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100091b
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_74+8589934592
.LBB4_79:                               ;   in Loop: Header=BB4_74 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r10, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB4_80+8589934592
.LBB4_74:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_77 Depth 2
                                        ;     Child Loop BB4_89 Depth 2
                                        ;       Child Loop BB4_107 Depth 3
                                        ;         Child Loop BB4_111 Depth 4
                                        ;     Child Loop BB4_95 Depth 2
                                        ;     Child Loop BB4_100 Depth 2
                                        ;       Child Loop BB4_103 Depth 3
                                        ;     Child Loop BB4_121 Depth 2
                                        ;       Child Loop BB4_124 Depth 3
                                        ;     Child Loop BB4_130 Depth 2
                                        ;       Child Loop BB4_153 Depth 3
                                        ;         Child Loop BB4_147 Depth 4
                                        ;     Child Loop BB4_159 Depth 2
                                        ;       Child Loop BB4_162 Depth 3
                                        ;     Child Loop BB4_186 Depth 2
                                        ;       Child Loop BB4_189 Depth 3
                                        ;     Child Loop BB4_197 Depth 2
                                        ;       Child Loop BB4_200 Depth 3
                                        ;     Child Loop BB4_171 Depth 2
                                        ;       Child Loop BB4_175 Depth 3
                                        ;     Child Loop BB4_208 Depth 2
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r8, r10, r0
	ist	r0, r12
	sub	r8, r7, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ild	r0, r12
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_88+8589934592
; %bb.75:                               ;   in Loop: Header=BB4_74 Depth=1
	ild	r0, r6
	cmp	r0, r8
	jcc	z, .LBB4_86+8589934592
; %bb.76:                               ;   in Loop: Header=BB4_74 Depth=1
	mov	r8, r5
.LBB4_77:                               ;   Parent Loop BB4_74 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r7, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_87+8589934592
; %bb.78:                               ;   in Loop: Header=BB4_77 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r5, r10, r5
	cmp	r5, r4
	jcc	nz, .LBB4_77+8589934592
	jmp	.LBB4_87+8589934592
.LBB4_86:                               ;   in Loop: Header=BB4_74 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB4_87:                               ;   in Loop: Header=BB4_74 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r8, r12
	mov	r8, r0
.LBB4_88:                               ;   in Loop: Header=BB4_74 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r8, r6
	jmp	.LBB4_89+8589934592
.LBB4_91:                               ;   in Loop: Header=BB4_89 Depth=2
	add	r6, r10, r6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r6, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB4_92+8589934592
.LBB4_89:                               ;   Parent Loop BB4_74 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_107 Depth 3
                                        ;         Child Loop BB4_111 Depth 4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r6, r1
	ild	r1, r1
	cmp	r1, r8
	jcc	z, .LBB4_90+8589934592
; %bb.105:                              ;   in Loop: Header=BB4_89 Depth=2
	ldi	r9, 0x810001c0
	jmp	.LBB4_106+8589934592
.LBB4_90:                               ;   in Loop: Header=BB4_89 Depth=2
	ldi	r9, 0x810001d6
.LBB4_106:                              ;   in Loop: Header=BB4_89 Depth=2
	ild	r1, r9
	ldi	r8, 0x00000000
	jmp	.LBB4_107+8589934592
.LBB4_113:                              ;   in Loop: Header=BB4_107 Depth=3
	ldi	r1, 0x8100091b
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_114:                              ;   in Loop: Header=BB4_107 Depth=3
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r0, r12
.LBB4_115:                              ;   in Loop: Header=BB4_107 Depth=3
	add	r9, r10, r9
	ild	r1, r9
.LBB4_107:                              ;   Parent Loop BB4_74 Depth=1
                                        ;     Parent Loop BB4_89 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB4_111 Depth 4
	cmp	r1, r8
	jcc	z, .LBB4_91+8589934592
; %bb.108:                              ;   in Loop: Header=BB4_107 Depth=3
	add	r0, r10, r2
	ist	r2, r12
	sub	r0, r7, r0
	ist	r1, r0
	ild	r0, r12
	cmp	r0, r4
	jcc	nz, .LBB4_115+8589934592
; %bb.109:                              ;   in Loop: Header=BB4_107 Depth=3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_113+8589934592
; %bb.110:                              ;   in Loop: Header=BB4_107 Depth=3
	mov	r8, r5
.LBB4_111:                              ;   Parent Loop BB4_74 Depth=1
                                        ;     Parent Loop BB4_89 Depth=2
                                        ;       Parent Loop BB4_107 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	sub	r5, r7, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_114+8589934592
; %bb.112:                              ;   in Loop: Header=BB4_111 Depth=4
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r5, r10, r5
	cmp	r5, r4
	jcc	nz, .LBB4_111+8589934592
	jmp	.LBB4_114+8589934592
.LBB4_92:                               ;   in Loop: Header=BB4_74 Depth=1
	add	r0, r10, r1
	ist	r1, r12
	sub	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ild	r9, r12
	cmp	r9, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_98+8589934592
; %bb.93:                               ;   in Loop: Header=BB4_74 Depth=1
	ild	r0, r6
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB4_97+8589934592
; %bb.94:                               ;   in Loop: Header=BB4_74 Depth=1
	mov	r9, r5
.LBB4_95:                               ;   Parent Loop BB4_74 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r7, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_98+8589934592
; %bb.96:                               ;   in Loop: Header=BB4_95 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r4
	jcc	nz, .LBB4_95+8589934592
	jmp	.LBB4_98+8589934592
.LBB4_97:                               ;   in Loop: Header=BB4_74 Depth=1
	ldi	r1, 0x8100091b
	ldi	r2, 0x00000040
	ldi	r0, 0x00000009
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_98:                               ;   in Loop: Header=BB4_74 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	z, .LBB4_99+8589934592
.LBB4_119:                              ;   in Loop: Header=BB4_74 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	b, .LBB4_155+8589934592
; %bb.120:                              ;   in Loop: Header=BB4_74 Depth=1
	ldi	r5, 0x810001e1
	ldi	r0, 0x00202020
	jmp	.LBB4_121+8589934592
.LBB4_126:                              ;   in Loop: Header=BB4_121 Depth=2
	ldi	r1, 0x8100091b
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_127:                              ;   in Loop: Header=BB4_121 Depth=2
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r9, r12
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB4_128:                              ;   in Loop: Header=BB4_121 Depth=2
	add	r5, r10, r5
	ild	r0, r5
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	z, .LBB4_129+8589934592
.LBB4_121:                              ;   Parent Loop BB4_74 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_124 Depth 3
	add	r9, r10, r1
	ist	r1, r12
	sub	r9, r7, r1
	ist	r0, r1
	ild	r9, r12
	cmp	r9, r4
	jcc	nz, .LBB4_128+8589934592
; %bb.122:                              ;   in Loop: Header=BB4_121 Depth=2
	ild	r0, r6
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB4_126+8589934592
; %bb.123:                              ;   in Loop: Header=BB4_121 Depth=2
	mov	r8, r9
.LBB4_124:                              ;   Parent Loop BB4_74 Depth=1
                                        ;     Parent Loop BB4_121 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r9, r7, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_127+8589934592
; %bb.125:                              ;   in Loop: Header=BB4_124 Depth=3
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r9, r0, r9
	cmp	r9, r4
	jcc	nz, .LBB4_124+8589934592
	jmp	.LBB4_127+8589934592
.LBB4_129:                              ;   in Loop: Header=BB4_74 Depth=1
	ldi	r5, 0x00000002
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r0, r5, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_130+8589934592
.LBB4_154:                              ;   in Loop: Header=BB4_130 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	add	r13, r5, r13
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB4_155+8589934592
.LBB4_130:                              ;   Parent Loop BB4_74 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_153 Depth 3
                                        ;         Child Loop BB4_147 Depth 4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r1, r11
	sft	r1, r5, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	ild	r2, r11
	sft	r2, r5, r1
	ldi	r3, 0x7efff187
	sub	r1, r3, r1
	ild	r1, r1
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	ild	r2, r11
	sft	r2, r5, r3
	ldi	r10, 0x7efff186
	sub	r3, r10, r3
	ild	r3, r3
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r2, r10
	ild	r2, r11
	sft	r2, r5, r10
	ldi	r11, 0x7efff185
	sub	r10, r11, r10
	ild	r10, r10
	ofp	r14
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r2, r11
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r13, r2, r2
	cmp	r3, r2
	mov	r11, r3
	jcc	nz, .LBB4_132+8589934592
; %bb.131:                              ;   in Loop: Header=BB4_130 Depth=2
	ldi	r3, 0x00000000
.LBB4_132:                              ;   in Loop: Header=BB4_130 Depth=2
	cmp	r10, r2
	jcc	nz, .LBB4_134+8589934592
; %bb.133:                              ;   in Loop: Header=BB4_130 Depth=2
	ldi	r3, 0x00000000
.LBB4_134:                              ;   in Loop: Header=BB4_130 Depth=2
	ldi	r10, 0x00000000
	ldi	r11, 0x00000001
	cmp	r1, r2
	mov	r11, r1
	jcc	nz, .LBB4_136+8589934592
; %bb.135:                              ;   in Loop: Header=BB4_130 Depth=2
	mov	r10, r1
.LBB4_136:                              ;   in Loop: Header=BB4_130 Depth=2
	and	r3, r11, r3
	cmp	r3, r10
	jcc	nz, .LBB4_138+8589934592
; %bb.137:                              ;   in Loop: Header=BB4_130 Depth=2
	ldi	r1, 0x00000000
.LBB4_138:                              ;   in Loop: Header=BB4_130 Depth=2
	ldi	r3, 0x00000000
	ldi	r10, 0x00000001
	cmp	r0, r2
	mov	r10, r0
	jcc	nz, .LBB4_140+8589934592
; %bb.139:                              ;   in Loop: Header=BB4_130 Depth=2
	mov	r3, r0
.LBB4_140:                              ;   in Loop: Header=BB4_130 Depth=2
	and	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB4_142+8589934592
; %bb.141:                              ;   in Loop: Header=BB4_130 Depth=2
	ldi	r0, 0x00000000
.LBB4_142:                              ;   in Loop: Header=BB4_130 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r5, 0x00000001
	and	r0, r5, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB4_152+8589934592
; %bb.143:                              ;   in Loop: Header=BB4_130 Depth=2
	ldi	r8, 0x810001d6
	jmp	.LBB4_153+8589934592
.LBB4_152:                              ;   in Loop: Header=BB4_130 Depth=2
	ldi	r8, 0x810001c0
	jmp	.LBB4_153+8589934592
.LBB4_149:                              ;   in Loop: Header=BB4_153 Depth=3
	ldi	r1, 0x8100091b
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_150:                              ;   in Loop: Header=BB4_153 Depth=3
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r9, r12
.LBB4_151:                              ;   in Loop: Header=BB4_153 Depth=3
	add	r8, r5, r8
.LBB4_153:                              ;   Parent Loop BB4_74 Depth=1
                                        ;     Parent Loop BB4_130 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB4_147 Depth 4
	ild	r0, r8
	cmp	r0, r6
	jcc	z, .LBB4_154+8589934592
; %bb.144:                              ;   in Loop: Header=BB4_153 Depth=3
	add	r9, r5, r1
	ist	r1, r12
	sub	r9, r7, r1
	ist	r0, r1
	ild	r9, r12
	cmp	r9, r4
	jcc	nz, .LBB4_151+8589934592
; %bb.145:                              ;   in Loop: Header=BB4_153 Depth=3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_149+8589934592
; %bb.146:                              ;   in Loop: Header=BB4_153 Depth=3
	mov	r6, r9
.LBB4_147:                              ;   Parent Loop BB4_74 Depth=1
                                        ;     Parent Loop BB4_130 Depth=2
                                        ;       Parent Loop BB4_153 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	sub	r9, r7, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_150+8589934592
; %bb.148:                              ;   in Loop: Header=BB4_147 Depth=4
	call	ui_emit+8589934592
	add	r9, r5, r9
	cmp	r9, r4
	jcc	nz, .LBB4_147+8589934592
	jmp	.LBB4_150+8589934592
.LBB4_155:                              ;   in Loop: Header=BB4_74 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	gt, .LBB4_164+8589934592
; %bb.156:                              ;   in Loop: Header=BB4_74 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB4_166+8589934592
; %bb.157:                              ;   in Loop: Header=BB4_74 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB4_205+8589934592
; %bb.158:                              ;   in Loop: Header=BB4_74 Depth=1
	ldi	r5, 0x8100020b
	ldi	r0, 0x2f412020
	jmp	.LBB4_159+8589934592
.LBB4_180:                              ;   in Loop: Header=BB4_159 Depth=2
	ldi	r1, 0x8100091b
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_181:                              ;   in Loop: Header=BB4_159 Depth=2
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r9, r12
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB4_182:                              ;   in Loop: Header=BB4_159 Depth=2
	add	r5, r10, r5
	ild	r0, r5
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_183+8589934592
.LBB4_159:                              ;   Parent Loop BB4_74 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_162 Depth 3
	add	r9, r10, r1
	ist	r1, r12
	sub	r9, r7, r1
	ist	r0, r1
	ild	r9, r12
	cmp	r9, r4
	jcc	nz, .LBB4_182+8589934592
; %bb.160:                              ;   in Loop: Header=BB4_159 Depth=2
	ild	r0, r6
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB4_180+8589934592
; %bb.161:                              ;   in Loop: Header=BB4_159 Depth=2
	mov	r8, r6
.LBB4_162:                              ;   Parent Loop BB4_74 Depth=1
                                        ;     Parent Loop BB4_159 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r6, r7, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_181+8589934592
; %bb.163:                              ;   in Loop: Header=BB4_162 Depth=3
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r6, r10, r6
	cmp	r6, r4
	jcc	nz, .LBB4_162+8589934592
	jmp	.LBB4_181+8589934592
.LBB4_164:                              ;   in Loop: Header=BB4_74 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB4_185+8589934592
; %bb.165:                              ;   in Loop: Header=BB4_74 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB4_196+8589934592
	jmp	.LBB4_205+8589934592
.LBB4_99:                               ;   in Loop: Header=BB4_74 Depth=1
	ldi	r6, 0x810001d9
	ldi	r0, 0x4e202020
	jmp	.LBB4_100+8589934592
.LBB4_116:                              ;   in Loop: Header=BB4_100 Depth=2
	ldi	r1, 0x8100091b
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_117:                              ;   in Loop: Header=BB4_100 Depth=2
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r9, r12
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB4_118:                              ;   in Loop: Header=BB4_100 Depth=2
	add	r6, r8, r6
	ild	r0, r6
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_119+8589934592
.LBB4_100:                              ;   Parent Loop BB4_74 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_103 Depth 3
	ldi	r8, 0x00000001
	add	r9, r8, r1
	ist	r1, r12
	sub	r9, r7, r1
	ist	r0, r1
	ild	r9, r12
	cmp	r9, r4
	jcc	nz, .LBB4_118+8589934592
; %bb.101:                              ;   in Loop: Header=BB4_100 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_116+8589934592
; %bb.102:                              ;   in Loop: Header=BB4_100 Depth=2
	mov	r5, r9
.LBB4_103:                              ;   Parent Loop BB4_74 Depth=1
                                        ;     Parent Loop BB4_100 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r9, r7, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_117+8589934592
; %bb.104:                              ;   in Loop: Header=BB4_103 Depth=3
	call	ui_emit+8589934592
	add	r9, r8, r9
	cmp	r9, r4
	jcc	nz, .LBB4_103+8589934592
	jmp	.LBB4_117+8589934592
.LBB4_183:                              ;   in Loop: Header=BB4_74 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB4_196+8589934592
; %bb.184:                              ;   in Loop: Header=BB4_74 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB4_205+8589934592
.LBB4_185:                              ;   in Loop: Header=BB4_74 Depth=1
	ldi	r5, 0x81000216
	ldi	r0, 0x20572020
	jmp	.LBB4_186+8589934592
.LBB4_191:                              ;   in Loop: Header=BB4_186 Depth=2
	ldi	r1, 0x8100091b
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_192:                              ;   in Loop: Header=BB4_186 Depth=2
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r9, r12
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB4_193:                              ;   in Loop: Header=BB4_186 Depth=2
	add	r5, r10, r5
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB4_194+8589934592
.LBB4_186:                              ;   Parent Loop BB4_74 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_189 Depth 3
	add	r9, r10, r1
	ist	r1, r12
	sub	r9, r7, r1
	ist	r0, r1
	ild	r9, r12
	cmp	r9, r4
	jcc	nz, .LBB4_193+8589934592
; %bb.187:                              ;   in Loop: Header=BB4_186 Depth=2
	ild	r0, r6
	cmp	r0, r8
	jcc	z, .LBB4_191+8589934592
; %bb.188:                              ;   in Loop: Header=BB4_186 Depth=2
	mov	r8, r6
.LBB4_189:                              ;   Parent Loop BB4_74 Depth=1
                                        ;     Parent Loop BB4_186 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r6, r7, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_192+8589934592
; %bb.190:                              ;   in Loop: Header=BB4_189 Depth=3
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r6, r10, r6
	cmp	r6, r4
	jcc	nz, .LBB4_189+8589934592
	jmp	.LBB4_192+8589934592
.LBB4_194:                              ;   in Loop: Header=BB4_74 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB4_205+8589934592
.LBB4_196:                              ;   in Loop: Header=BB4_74 Depth=1
	ldi	r5, 0x81000227
	ldi	r0, 0x20502020
	jmp	.LBB4_197+8589934592
.LBB4_202:                              ;   in Loop: Header=BB4_197 Depth=2
	ldi	r1, 0x8100091b
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_203:                              ;   in Loop: Header=BB4_197 Depth=2
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r9, r12
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB4_204:                              ;   in Loop: Header=BB4_197 Depth=2
	add	r5, r10, r5
	ild	r0, r5
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_205+8589934592
.LBB4_197:                              ;   Parent Loop BB4_74 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_200 Depth 3
	add	r9, r10, r1
	ist	r1, r12
	sub	r9, r7, r1
	ist	r0, r1
	ild	r9, r12
	cmp	r9, r4
	jcc	nz, .LBB4_204+8589934592
; %bb.198:                              ;   in Loop: Header=BB4_197 Depth=2
	ild	r0, r6
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB4_202+8589934592
; %bb.199:                              ;   in Loop: Header=BB4_197 Depth=2
	mov	r8, r6
.LBB4_200:                              ;   Parent Loop BB4_74 Depth=1
                                        ;     Parent Loop BB4_197 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r6, r7, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_203+8589934592
; %bb.201:                              ;   in Loop: Header=BB4_200 Depth=3
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r6, r10, r6
	cmp	r6, r4
	jcc	nz, .LBB4_200+8589934592
	jmp	.LBB4_203+8589934592
.LBB4_166:                              ;   in Loop: Header=BB4_74 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB4_167+8589934592
; %bb.168:                              ;   in Loop: Header=BB4_74 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_169+8589934592
; %bb.170:                              ;   in Loop: Header=BB4_74 Depth=1
	ldi	r5, 0x810001f3
	jmp	.LBB4_171+8589934592
.LBB4_167:                              ;   in Loop: Header=BB4_74 Depth=1
	ldi	r5, 0x810001e5
	jmp	.LBB4_171+8589934592
.LBB4_169:                              ;   in Loop: Header=BB4_74 Depth=1
	ldi	r5, 0x810001fc
	jmp	.LBB4_171+8589934592
.LBB4_177:                              ;   in Loop: Header=BB4_171 Depth=2
	ldi	r1, 0x8100091b
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_178:                              ;   in Loop: Header=BB4_171 Depth=2
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r9, r12
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB4_179:                              ;   in Loop: Header=BB4_171 Depth=2
	add	r5, r10, r5
.LBB4_171:                              ;   Parent Loop BB4_74 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_175 Depth 3
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB4_205+8589934592
; %bb.172:                              ;   in Loop: Header=BB4_171 Depth=2
	add	r9, r10, r1
	ist	r1, r12
	sub	r9, r7, r1
	ist	r0, r1
	ild	r9, r12
	cmp	r9, r4
	jcc	nz, .LBB4_179+8589934592
; %bb.173:                              ;   in Loop: Header=BB4_171 Depth=2
	ild	r0, r6
	cmp	r0, r8
	jcc	z, .LBB4_177+8589934592
; %bb.174:                              ;   in Loop: Header=BB4_171 Depth=2
	mov	r8, r6
.LBB4_175:                              ;   Parent Loop BB4_74 Depth=1
                                        ;     Parent Loop BB4_171 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r6, r7, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_178+8589934592
; %bb.176:                              ;   in Loop: Header=BB4_175 Depth=3
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r6, r10, r6
	cmp	r6, r4
	jcc	nz, .LBB4_175+8589934592
	jmp	.LBB4_178+8589934592
.LBB4_205:                              ;   in Loop: Header=BB4_74 Depth=1
	add	r9, r10, r0
	ist	r0, r12
	sub	r9, r7, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ild	r8, r12
	cmp	r8, r4
	jcc	nz, .LBB4_79+8589934592
; %bb.206:                              ;   in Loop: Header=BB4_74 Depth=1
	ild	r0, r6
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_210+8589934592
; %bb.207:                              ;   in Loop: Header=BB4_74 Depth=1
	mov	r5, r6
.LBB4_208:                              ;   Parent Loop BB4_74 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r6, r7, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_211+8589934592
; %bb.209:                              ;   in Loop: Header=BB4_208 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r6, r10, r6
	cmp	r6, r4
	jcc	nz, .LBB4_208+8589934592
	jmp	.LBB4_211+8589934592
.LBB4_210:                              ;   in Loop: Header=BB4_74 Depth=1
	ldi	r1, 0x8100091b
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_211:                              ;   in Loop: Header=BB4_74 Depth=1
	ldi	r8, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r8, r12
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r10, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_74+8589934592
	jmp	.LBB4_85+8589934592
.LBB4_80:
	ldi	r4, 0x00000000
	cmp	r8, r4
	jcc	z, .LBB4_85+8589934592
; %bb.81:
	ild	r0, r6
	cmp	r0, r4
	jcc	z, .LBB4_84+8589934592
.LBB4_82:                               ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_85+8589934592
; %bb.83:                               ;   in Loop: Header=BB4_82 Depth=1
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r8, r0, r8
	cmp	r8, r4
	jcc	nz, .LBB4_82+8589934592
	jmp	.LBB4_85+8589934592
.LBB4_20:
	ild	r1, r1
	cmp	r1, r0
	jcc	z, .LBB4_21+8589934592
; %bb.212:
	ldi	r4, 0x81000bcf
	jmp	.LBB4_220+8589934592
.LBB4_217:
	cmp	r1, r0
	jcc	z, .LBB4_218+8589934592
; %bb.219:
	ldi	r4, 0x81000b7f
	jmp	.LBB4_220+8589934592
.LBB4_215:
	ldi	r4, 0x8100025a
	jmp	.LBB4_220+8589934592
.LBB4_84:
	ldi	r1, 0x8100091b
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r8, r2
	;APP
	int	0x00000002

	;NO_APP
.LBB4_85:
	ldi	r0, 0x00000000
	ist	r0, r12
	jmp	.LBB4_230+8589934592
.LBB4_21:
	ldi	r4, 0x81000239
	jmp	.LBB4_220+8589934592
.LBB4_218:
	ldi	r4, 0x81000265
.LBB4_220:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x0000007e
	sub	r0, r1, r0
	ldi	r1, 0x0000006a
	mov	r4, r2
	call	ui_mid+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sft	r1, r7, r1
	add	r0, r1, r0
	ldi	r1, 0x009f0000
	add	r0, r1, r0
	ldi	r2, 0x00008ca7
	ldi	r3, 0x0000d3bb
	mov	r4, r1
	call	ui_label+8589934592
	ist	r5, r9
.LBB4_221:
	ild	r0, r6
	ldi	r2, 0x81000e95
	ild	r1, r2
	cmp	r0, r1
	jcc	z, .LBB4_225+8589934592
; %bb.222:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000010
	sft	r0, r1, r0
	ldi	r1, 0x81000e6f
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x001e0004
	add	r0, r1, r0
	ldi	r1, 0x00610064
	ldi	r2, 0x00008864
	call	ui_rect+8589934592
	ldi	r8, 0x00000000
	ldi	r9, 0x00000002
	ldi	r7, 0x00000001
	ldi	r0, 0x0000004e
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000036
.LBB4_223:                              ; =>This Inner Loop Header: Depth=1
	ild	r1, r6
	sft	r1, r9, r0
	add	r8, r0, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r0
	ild	r0, r0
	cmp	r1, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	sft	r2, r7, r3
	sub	r1, r3, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	sdiv	r0, r5, r10
	mul	r2, r10, r11
	add	r1, r11, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	sub	r11, r3, r3
	sft	r10, r9, r10
	sub	r0, r10, r0
	mul	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	add	r3, r0, r0
	add	r0, r4, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r2, r6
	add	r2, r7, r2
	call	block+8589934592
	add	r8, r7, r8
	cmp	r8, r5
	jcc	nz, .LBB4_223+8589934592
; %bb.224:
	ild	r0, r6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB4_225:
	ldi	r4, 0x00000000
	ldi	r0, 0x00000014
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	lt, .LBB4_232+8589934592
; %bb.226:
	cmp	r0, r4
	jcc	z, .LBB4_230+8589934592
; %bb.227:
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
	jcc	lt, .LBB4_232+8589934592
; %bb.228:
	ldi	r11, 0x0000000a
	ldi	r5, 0x00002710
	ldi	r12, 0x00000004
	ldi	r13, 0x00000014
.LBB4_229:                              ; =>This Inner Loop Header: Depth=1
	cmp	r0, r4
	jcc	z, .LBB4_230+8589934592
; %bb.239:                              ;   in Loop: Header=BB4_229 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r5
	jcc	nc, .LBB4_240+8589934592
; %bb.231:                              ;   in Loop: Header=BB4_229 Depth=1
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
	jcc	ge, .LBB4_229+8589934592
.LBB4_232:
	ild	r0, r6
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB4_236+8589934592
; %bb.233:
	ldi	r5, 0x7efffd91
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB4_234:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_237+8589934592
; %bb.235:                              ;   in Loop: Header=BB4_234 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB4_234+8589934592
	jmp	.LBB4_237+8589934592
.LBB4_230:
	ldi	r0, 0x8100088d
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
.LBB4_236:
	ldi	r1, 0x8100026f
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_237:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_238:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_238+8589934592
.LBB4_240:
	ild	r0, r6
	cmp	r0, r4
	jcc	z, .LBB4_244+8589934592
; %bb.241:
	ldi	r5, 0x7efffd78
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB4_242:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_245+8589934592
; %bb.243:                              ;   in Loop: Header=BB4_242 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB4_242+8589934592
	jmp	.LBB4_245+8589934592
.LBB4_244:
	ldi	r1, 0x81000288
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_245:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_246:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_246+8589934592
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
	ldi	r0, 0x81000e6c
	ild	r4, r0
	ldi	r0, 0x81000e6d
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r2, 0x00000001
	add	r0, r2, r6
	ldi	r0, 0x00000000
	ldi	r1, 0x81000e72
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x81000c5d
	ldi	r12, 0x00000002
	ldi	r8, 0x7efff188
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
	ldi	r1, 0x7efff903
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
	ldi	r0, 0x8100088d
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
	.p2align	2                               ; -- Begin function canvas_wait
	.type	canvas_wait,@function
canvas_wait:                            ; @canvas_wait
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
	mov	r0, r8
	ldi	r0, 0x81000eee
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB6_531+8589934592
; %bb.1:
	ldi	r0, 0x0000000a
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001bcc
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000001
	ldi	r0, 0x81001bd0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000078
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001d
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001c2f
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000020
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000021
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	jmp	.LBB6_3+8589934592
.LBB6_2:                                ;   in Loop: Header=BB6_3 Depth=1
	and	r1, r11, r0
	cmp	r0, r5
	jcc	z, .LBB6_540+8589934592
.LBB6_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB6_29 Depth 2
                                        ;     Child Loop BB6_56 Depth 2
                                        ;     Child Loop BB6_140 Depth 2
                                        ;     Child Loop BB6_154 Depth 2
                                        ;     Child Loop BB6_206 Depth 2
                                        ;     Child Loop BB6_120 Depth 2
                                        ;     Child Loop BB6_134 Depth 2
                                        ;     Child Loop BB6_324 Depth 2
                                        ;     Child Loop BB6_494 Depth 2
                                        ;       Child Loop BB6_510 Depth 3
                                        ;     Child Loop BB6_232 Depth 2
                                        ;     Child Loop BB6_161 Depth 2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB6_171+8589934592
; %bb.4:                                ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB6_6+8589934592
; %bb.5:                                ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
.LBB6_6:                                ;   in Loop: Header=BB6_3 Depth=1
	and	r2, r0, r0
	cmp	r0, r1
	jcc	z, .LBB6_12+8589934592
; %bb.7:                                ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000004
	ldi	r9, 0x00000000
	ldi	r0, 0x0000003d
	mov	r9, r2
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xffffffff
	cmp	r0, r4
	jcc	le, .LBB6_35+8589934592
; %bb.8:                                ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000001
	cmp	r0, r6
	jcc	z, .LBB6_50+8589934592
; %bb.9:                                ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r9
	jcc	nz, .LBB6_52+8589934592
; %bb.10:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000000ff
	and	r6, r0, r0
.LBB6_11:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	jmp	.LBB6_37+8589934592
.LBB6_12:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	jcc	gt, .LBB6_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r2
.LBB6_14:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r13, 0xffffffff
	ldi	r12, 0x000003ff
	and	r2, r12, r1
	ldi	r3, 0x81001b38
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r12, r1
	ldi	r10, 0x81001b39
	ist	r1, r10
	ldi	r11, 0x00000014
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r1
	ldi	r7, 0x00000007
	and	r1, r7, r1
	ldi	r6, 0x81001b3a
	ist	r1, r6
	ldi	r4, 0x00000017
	not	r4, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r3, 0x81001b3b
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	cmp	r0, r13
	jcc	le, .LBB6_36+8589934592
; %bb.15:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81001c31
	ild	r2, r0
	ldi	r3, 0x81001bf5
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r3, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r1, r3
	jcc	nz, .LBB6_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r3
.LBB6_17:                               ;   in Loop: Header=BB6_3 Depth=1
	cmp	r2, r10
	mov	r1, r2
	jcc	z, .LBB6_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r2
.LBB6_19:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r10
	mov	r1, r3
	jcc	nz, .LBB6_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r3
.LBB6_21:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	and	r2, r1, r2
	cmp	r2, r10
	mov	r1, r2
	jcc	nz, .LBB6_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r2
.LBB6_23:                               ;   in Loop: Header=BB6_3 Depth=1
	and	r2, r1, r1
	ldi	r4, 0x00000000
	push	r1
	push	r4
	cmp	r1, r4
	ldi	r1, 0xfffffffb
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB6_33+8589934592
; %bb.24:                               ;   in Loop: Header=BB6_3 Depth=1
	ist	r4, r0
	mov	r12, r9
	call	wm_capture+8589934592
	mov	r9, r12
	cmp	r0, r4
	jcc	nz, .LBB6_33+8589934592
; %bb.25:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000c
	ldi	r3, 0x81001bd2
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB6_33+8589934592
; %bb.26:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r8, 0x00000001
	sub	r0, r8, r0
	ldi	r1, 0x81001c32
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	call	wm_backdrop+8589934592
	mov	r9, r12
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe42a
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
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB6_33+8589934592
; %bb.27:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB6_29+8589934592
.LBB6_28:                               ;   in Loop: Header=BB6_29 Depth=2
	sub	r11, r8, r11
	and	r0, r8, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB6_33+8589934592
.LBB6_29:                               ;   Parent Loop BB6_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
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
	mov	r8, r1
	jcc	z, .LBB6_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB6_29 Depth=2
	mov	r3, r1
.LBB6_31:                               ;   in Loop: Header=BB6_29 Depth=2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r8, r0
	jcc	nz, .LBB6_28+8589934592
; %bb.32:                               ;   in Loop: Header=BB6_29 Depth=2
	mov	r1, r0
	jmp	.LBB6_28+8589934592
.LBB6_33:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001b3c
	ild	r0, r1
	ild	r2, r6
	ldi	r3, 0x81001c30
	ild	r10, r3
	cmp	r10, r4
	jcc	z, .LBB6_38+8589934592
; %bb.34:                               ;   in Loop: Header=BB6_3 Depth=1
	ild	r0, r3
	ist	r4, r3
	ldi	r2, 0x00000001
	sub	r0, r2, r0
	mov	r12, r11
	and	r0, r12, r12
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r12, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ist	r2, r6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	mov	r2, r13
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB6_39+8589934592
.LBB6_35:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	jmp	.LBB6_171+8589934592
.LBB6_36:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000007
.LBB6_37:                               ;   in Loop: Header=BB6_3 Depth=1
	ldo	r14, r15, r1                    ; 16-byte Folded Reload
	ist	r0, r1
	jmp	.LBB6_171+8589934592
.LBB6_38:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r12, r11
	not	r0, r0
	and	r2, r0, r13
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB6_39:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000004
	ist	r2, r1
	ild	r9, r3
	ldi	r3, 0x81001c33
	ild	r1, r3
	cmp	r1, r4
	jcc	z, .LBB6_45+8589934592
; %bb.40:                               ;   in Loop: Header=BB6_3 Depth=1
	ild	r1, r3
	ist	r4, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r10, r3
	ldi	r3, 0x00000001
	cmp	r10, r4
	mov	r3, r10
	jcc	nz, .LBB6_42+8589934592
; %bb.41:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r4, r10
.LBB6_42:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r6, r6
	cmp	r6, r4
	mov	r3, r4
	jcc	nz, .LBB6_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r4
.LBB6_44:                               ;   in Loop: Header=BB6_3 Depth=1
	and	r4, r3, r3
	ldi	r4, 0x00000000
	cmp	r3, r4
	jcc	z, .LBB6_53+8589934592
.LBB6_45:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001cef
	ild	r10, r1
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	z, .LBB6_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB6_3 Depth=1
	ist	r3, r1
.LBB6_47:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB6_58+8589934592
; %bb.48:                               ;   in Loop: Header=BB6_3 Depth=1
	cmp	r13, r3
	jcc	nz, .LBB6_78+8589934592
; %bb.49:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r0
	jmp	.LBB6_79+8589934592
.LBB6_50:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000000ff
	and	r9, r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r10, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r2
	ldi	r0, 0x81001c30
	ist	r9, r0
	ldi	r0, 0x81001b3c
	ldi	r1, 0x00000007
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r2, 0x0000000c
	ldi	r3, 0x81001bd2
	ldi	r0, 0x0000003d
	mov	r9, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB6_86+8589934592
; %bb.51:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	jmp	.LBB6_169+8589934592
.LBB6_52:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x000000ff
	and	r9, r1, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	and	r6, r1, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x81001b3b
	ist	r9, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	z, .LBB6_170+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_53:                               ;   in Loop: Header=BB6_3 Depth=1
	cmp	r1, r7
	jcc	nz, .LBB6_89+8589934592
; %bb.54:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r0, r12
	jcc	nz, .LBB6_95+8589934592
; %bb.55:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000fff
.LBB6_56:                               ;   Parent Loop BB6_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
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
	cmp	r0, r12
	jcc	nz, .LBB6_95+8589934592
; %bb.57:                               ;   in Loop: Header=BB6_56 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB6_56+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_58:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB6_98+8589934592
; %bb.59:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r9, r11
	ldi	r9, 0x00000001
	and	r2, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB6_171+8589934592
; %bb.60:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB6_304+8589934592
; %bb.61:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000919
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r2, r0
	ldi	r0, 0x81001bd1
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r7, r0
	add	r7, r2, r10
	ldi	r0, 0x00000360
	cmp	r10, r0
	jcc	lt, .LBB6_63+8589934592
; %bb.62:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r0, r10
.LBB6_63:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x8100091a
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r6, 0x81001bcf
	ild	r8, r6
	add	r8, r0, r13
	ldi	r3, 0x00000224
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	cmp	r13, r3
	jcc	lt, .LBB6_65+8589934592
; %bb.64:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
.LBB6_65:                               ;   in Loop: Header=BB6_3 Depth=1
	push	r2
	push	r4
	cmp	r2, r4
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB6_67+8589934592
; %bb.66:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
.LBB6_67:                               ;   in Loop: Header=BB6_3 Depth=1
	push	r1
	push	r9
	cmp	r1, r9
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB6_224+8589934592
; %bb.68:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x81001bcd
	ild	r3, r3
	sub	r12, r3, r4
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r4, r3
	ldi	r3, 0x81001bce
	ild	r3, r3
	sub	r11, r3, r11
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x00000060
	sub	r3, r7, r13
	cmp	r4, r13
	mov	r4, r6
	jcc	gt, .LBB6_70+8589934592
; %bb.69:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r13, r6
.LBB6_70:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000338
	cmp	r6, r3
	mov	r6, r12
	jcc	lt, .LBB6_72+8589934592
; %bb.71:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r12
.LBB6_72:                               ;   in Loop: Header=BB6_3 Depth=1
	cmp	r4, r13
	jcc	lt, .LBB6_74+8589934592
; %bb.73:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000339
	cmp	r6, r3
	jcc	lt, .LBB6_75+8589934592
.LBB6_74:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r12, r3
.LBB6_75:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0xffffffff
	cmp	r11, r3
	jcc	le, .LBB6_255+8589934592
; %bb.76:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000219
	cmp	r11, r3
	jcc	c, .LBB6_257+8589934592
; %bb.77:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000218
	jmp	.LBB6_256+8589934592
.LBB6_78:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000001
.LBB6_79:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r3
	jcc	nz, .LBB6_81+8589934592
; %bb.80:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
.LBB6_81:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r4, 0x00000001
	and	r0, r4, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB6_171+8589934592
; %bb.82:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000002
	cmp	r1, r0
	jcc	z, .LBB6_117+8589934592
; %bb.83:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000003
	cmp	r1, r0
	mov	r9, r11
	jcc	nz, .LBB6_137+8589934592
; %bb.84:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000002e8
	sub	r12, r0, r0
	ldi	r1, 0x0000005e
	cmp	r0, r1
	jcc	c, .LBB6_198+8589934592
; %bb.85:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
	jmp	.LBB6_199+8589934592
.LBB6_86:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r0, r6, r0
	ldi	r7, 0x81001c32
	ist	r0, r7
	ldi	r1, 0x00000010
	ldi	r2, 0x81000896
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB6_157+8589934592
; %bb.87:                               ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r3
	jcc	nz, .LBB6_158+8589934592
; %bb.88:                               ;   in Loop: Header=BB6_3 Depth=1
	call	wm_backdrop+8589934592
	jmp	.LBB6_159+8589934592
.LBB6_89:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000001
	sub	r1, r3, r10
	ldi	r2, 0x00000005
	cmp	r10, r2
	jcc	b, .LBB6_171+8589934592
; %bb.90:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x00000002
	cmp	r1, r10
	jcc	le, .LBB6_210+8589934592
; %bb.91:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000003
	cmp	r1, r3
	jcc	z, .LBB6_234+8589934592
; %bb.92:                               ;   in Loop: Header=BB6_3 Depth=1
	cmp	r1, r0
	jcc	z, .LBB6_235+8589934592
; %bb.93:                               ;   in Loop: Header=BB6_3 Depth=1
	cmp	r1, r2
	jcc	nz, .LBB6_237+8589934592
.LBB6_94:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000344
	call	desktop_open+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_95:                               ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r4
	jcc	lt, .LBB6_171+8589934592
; %bb.96:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r4, r7
	ldi	r6, 0x000000ff
	ldi	r0, 0x00000001
	and	r0, r6, r0
	ldi	r1, 0x810006f4
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x00d80106
	ldi	r1, 0x00740154
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r8, 0x81000eef
	ild	r0, r8
	cmp	r0, r7
	jcc	z, .LBB6_213+8589934592
; %bb.97:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81000bc2
	jmp	.LBB6_214+8589934592
.LBB6_98:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	ldi	r2, 0x81000919
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	sub	r12, r2, r4
	ldi	r2, 0x0000001f
	ldi	r3, 0x00000223
	cmp	r9, r3
	mov	r1, r7
	jcc	gt, .LBB6_100+8589934592
; %bb.99:                               ;   in Loop: Header=BB6_3 Depth=1
	not	r2, r15
	inc	r15, r15
	sft	r4, r15, r7
.LBB6_100:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x8100091a
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ild	r10, r10
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r9, r10, r6
	ldi	r10, 0x00000000
	cmp	r7, r10
	mov	r1, r8
	jcc	nz, .LBB6_102+8589934592
; %bb.101:                              ;   in Loop: Header=BB6_3 Depth=1
	not	r2, r15
	inc	r15, r15
	sft	r6, r15, r8
.LBB6_102:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81001bd1
	ild	r2, r7
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r4, r2
	mov	r1, r2
	jcc	ge, .LBB6_104+8589934592
; %bb.103:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r2
.LBB6_104:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r8, r10
	mov	r1, r8
	jcc	nz, .LBB6_106+8589934592
; %bb.105:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r8
.LBB6_106:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001bcf
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r6, r2
	mov	r1, r2
	jcc	ge, .LBB6_108+8589934592
; %bb.107:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r2
.LBB6_108:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r8, r1, r8
	cmp	r8, r10
	mov	r1, r10
	jcc	nz, .LBB6_110+8589934592
; %bb.109:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r10
.LBB6_110:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r13, r1, r8
	and	r10, r1, r2
	ldi	r1, 0x00000000
	push	r2
	push	r1
	cmp	r2, r1
	ldi	r2, 0x00000030
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB6_190+8589934592
; %bb.111:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000000
	ldi	r13, 0x00000001
	cmp	r8, r9
	mov	r13, r10
	jcc	z, .LBB6_113+8589934592
; %bb.112:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r9, r10
.LBB6_113:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r9
	mov	r13, r2
	jcc	z, .LBB6_115+8589934592
; %bb.114:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r2
.LBB6_115:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r2, r13, r2
	ldi	r13, 0x00000000
	cmp	r2, r13
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB6_228+8589934592
; %bb.116:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	jmp	.LBB6_191+8589934592
.LBB6_117:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r4, 0x00000000
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	mov	r9, r11
	jcc	nz, .LBB6_124+8589934592
; %bb.118:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000ffe
	jmp	.LBB6_120+8589934592
.LBB6_119:                              ;   in Loop: Header=BB6_120 Depth=2
	sub	r6, r1, r6
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB6_124+8589934592
.LBB6_120:                              ;   Parent Loop BB6_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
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
	cmp	r6, r10
	mov	r1, r2
	jcc	z, .LBB6_122+8589934592
; %bb.121:                              ;   in Loop: Header=BB6_120 Depth=2
	mov	r10, r2
.LBB6_122:                              ;   in Loop: Header=BB6_120 Depth=2
	cmp	r0, r7
	mov	r1, r0
	jcc	nz, .LBB6_119+8589934592
; %bb.123:                              ;   in Loop: Header=BB6_120 Depth=2
	mov	r2, r0
	jmp	.LBB6_119+8589934592
.LBB6_124:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000001b0
	sub	r12, r0, r0
	ldi	r2, 0x0000009a
	ldi	r1, 0x00000001
	cmp	r0, r2
	mov	r1, r0
	jcc	c, .LBB6_126+8589934592
; %bb.125:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r4, r0
.LBB6_126:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r13, r1, r1
	cmp	r1, r4
	jcc	nz, .LBB6_128+8589934592
; %bb.127:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
.LBB6_128:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x0000011d
	sub	r11, r1, r1
	ldi	r10, 0x0000001e
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r10
	mov	r3, r1
	jcc	c, .LBB6_130+8589934592
; %bb.129:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r1
.LBB6_130:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB6_132+8589934592
; %bb.131:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000000
.LBB6_132:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r4, 0x00000001
	and	r1, r4, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB6_171+8589934592
; %bb.133:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB6_309+8589934592
.LBB6_134:                              ;   Parent Loop BB6_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x00000014
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	z, .LBB6_309+8589934592
; %bb.135:                              ;   in Loop: Header=BB6_134 Depth=2
	cmp	r0, r6
	jcc	le, .LBB6_308+8589934592
; %bb.136:                              ;   in Loop: Header=BB6_134 Depth=2
	ldi	r0, 0x00000004
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB6_134+8589934592
	jmp	.LBB6_309+8589934592
.LBB6_137:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB6_144+8589934592
; %bb.138:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x00000ffe
	jmp	.LBB6_140+8589934592
.LBB6_139:                              ;   in Loop: Header=BB6_140 Depth=2
	sub	r7, r1, r7
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB6_144+8589934592
.LBB6_140:                              ;   Parent Loop BB6_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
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
	jcc	z, .LBB6_142+8589934592
; %bb.141:                              ;   in Loop: Header=BB6_140 Depth=2
	mov	r10, r2
.LBB6_142:                              ;   in Loop: Header=BB6_140 Depth=2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB6_139+8589934592
; %bb.143:                              ;   in Loop: Header=BB6_140 Depth=2
	mov	r2, r0
	jmp	.LBB6_139+8589934592
.LBB6_144:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000002b4
	sub	r12, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r4, r0
	jcc	c, .LBB6_146+8589934592
; %bb.145:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r6, r0
.LBB6_146:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r13, r4, r1
	cmp	r1, r6
	jcc	nz, .LBB6_148+8589934592
; %bb.147:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
.LBB6_148:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x000001a6
	sub	r11, r1, r10
	ldi	r1, 0x00000078
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r10, r1
	mov	r3, r1
	jcc	c, .LBB6_150+8589934592
; %bb.149:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r1
.LBB6_150:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB6_152+8589934592
; %bb.151:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000000
.LBB6_152:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000001
	and	r1, r11, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB6_171+8589934592
; %bb.153:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB6_315+8589934592
.LBB6_154:                              ;   Parent Loop BB6_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x00000014
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	z, .LBB6_315+8589934592
; %bb.155:                              ;   in Loop: Header=BB6_154 Depth=2
	cmp	r0, r4
	jcc	le, .LBB6_314+8589934592
; %bb.156:                              ;   in Loop: Header=BB6_154 Depth=2
	ldi	r0, 0x00000004
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB6_154+8589934592
	jmp	.LBB6_315+8589934592
.LBB6_157:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000897
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB6_158:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB6_159:                              ;   in Loop: Header=BB6_3 Depth=1
	ild	r0, r7
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe42a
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
	ldi	r11, 0xfffffffb
	cmp	r0, r11
	jcc	nz, .LBB6_163+8589934592
; %bb.160:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r12, 0x00000fff
.LBB6_161:                              ;   Parent Loop BB6_3 Depth=1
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
	cmp	r0, r11
	jcc	nz, .LBB6_163+8589934592
; %bb.162:                              ;   in Loop: Header=BB6_161 Depth=2
	sub	r12, r6, r12
	cmp	r12, r3
	jcc	nz, .LBB6_161+8589934592
	jmp	.LBB6_164+8589934592
.LBB6_163:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r4
	jcc	gt, .LBB6_165+8589934592
.LBB6_164:                              ;   in Loop: Header=BB6_3 Depth=1
	call	ui_layout+8589934592
.LBB6_165:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r8, 0x81000898
	ild	r0, r8
	cmp	r0, r7
	jcc	z, .LBB6_167+8589934592
; %bb.166:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000918
	ild	r1, r0
	mov	r8, r0
	call	wm_notice+8589934592
	ist	r7, r8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB6_169+8589934592
.LBB6_167:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000029
	ldi	r7, 0x81000898
	ldi	r8, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB6_169+8589934592
; %bb.168:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r7, r0
	mov	r8, r1
	call	wm_notice+8589934592
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r8, r7
.LBB6_169:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r10, r6, r0
	and	r0, r6, r0
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB6_171+8589934592
.LBB6_170:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001b3f
	ild	r1, r0
	add	r1, r6, r1
	ist	r1, r0
.LBB6_171:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB6_533+8589934592
; %bb.172:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r11, r1
	jcc	nz, .LBB6_174+8589934592
; %bb.173:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r5, r1
.LBB6_174:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r11, r0
	cmp	r0, r5
	mov	r11, r2
	jcc	nz, .LBB6_176+8589934592
; %bb.175:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r2
.LBB6_176:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r2, r11, r1
	cmp	r1, r5
	jcc	z, .LBB6_180+8589934592
; %bb.177:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB6_179+8589934592
; %bb.178:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB6_179:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_186+8589934592
.LBB6_180:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r11, r0
	cmp	r0, r11
	jcc	z, .LBB6_536+8589934592
; %bb.181:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r8, r5
	jcc	z, .LBB6_539+8589934592
; %bb.182:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	cmp	r8, r0
	jcc	nb, .LBB6_540+8589934592
; %bb.183:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r8, r0, r10
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	mov	r10, r1
	jcc	c, .LBB6_185+8589934592
; %bb.184:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB6_185:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	c, .LBB6_540+8589934592
.LBB6_186:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	mov	r11, r0
	jcc	nz, .LBB6_188+8589934592
; %bb.187:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r5, r0
.LBB6_188:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r11, r1
	cmp	r1, r5
	mov	r11, r1
	jcc	nz, .LBB6_2+8589934592
; %bb.189:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r0, r1
	jmp	.LBB6_2+8589934592
.LBB6_190:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
.LBB6_191:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r8, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB6_171+8589934592
; %bb.192:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r1
	jcc	z, .LBB6_171+8589934592
; %bb.193:                              ;   in Loop: Header=BB6_3 Depth=1
	ild	r13, r7
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	gt, .LBB6_252+8589934592
; %bb.194:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000018
	add	r4, r0, r0
	cmp	r0, r13
	jcc	ge, .LBB6_541+8589934592
; %bb.195:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r4, r0, r0
	cmp	r0, r13
	jcc	ge, .LBB6_326+8589934592
; %bb.196:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000048
	add	r4, r0, r0
	cmp	r0, r13
	jcc	ge, .LBB6_387+8589934592
; %bb.197:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001bcd
	ist	r4, r0
	ldi	r0, 0x81001bce
	ist	r6, r0
	jmp	.LBB6_171+8589934592
.LBB6_198:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000001
.LBB6_199:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x0000011c
	sub	r11, r1, r1
	ldi	r2, 0x00000020
	cmp	r1, r2
	jcc	c, .LBB6_201+8589934592
; %bb.200:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
.LBB6_201:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000001
	and	r0, r11, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB6_203+8589934592
; %bb.202:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000034
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
.LBB6_203:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB6_171+8589934592
; %bb.204:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r12, 0x00000ffe
	jmp	.LBB6_206+8589934592
.LBB6_205:                              ;   in Loop: Header=BB6_206 Depth=2
	sub	r12, r11, r12
	and	r0, r11, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB6_171+8589934592
.LBB6_206:                              ;   Parent Loop BB6_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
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
	jcc	z, .LBB6_208+8589934592
; %bb.207:                              ;   in Loop: Header=BB6_206 Depth=2
	mov	r10, r1
.LBB6_208:                              ;   in Loop: Header=BB6_206 Depth=2
	cmp	r0, r7
	mov	r11, r0
	jcc	nz, .LBB6_205+8589934592
; %bb.209:                              ;   in Loop: Header=BB6_206 Depth=2
	mov	r1, r0
	jmp	.LBB6_205+8589934592
.LBB6_210:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r1, r3
	jcc	z, .LBB6_236+8589934592
; %bb.211:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r1, r10
	jcc	nz, .LBB6_237+8589934592
.LBB6_212:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000318
	call	desktop_open+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_213:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x810002c6
.LBB6_214:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00e50116
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB6_216+8589934592
; %bb.215:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81000c30
	jmp	.LBB6_217+8589934592
.LBB6_216:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x810002d4
.LBB6_217:                              ;   in Loop: Header=BB6_3 Depth=1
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
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB6_219+8589934592
; %bb.218:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x810009b8
	jmp	.LBB6_220+8589934592
.LBB6_219:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x810002ed
.LBB6_220:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000116
	ldi	r1, 0x00000086
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r9, 0x01260000
	add	r0, r9, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r7, r1
	call	ui_label+8589934592
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB6_222+8589934592
; %bb.221:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81000bbd
	jmp	.LBB6_223+8589934592
.LBB6_222:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x810002f4
.LBB6_223:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ldi	r0, 0x000001b0
	ldi	r1, 0x0000009a
	mov	r7, r2
	call	ui_mid+8589934592
	add	r0, r9, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r7, r1
	call	ui_label+8589934592
	and	r4, r6, r0
	ofp	r14
	ldi	r15, 0x0000000d
	jmp	.LBB6_37+8589934592
.LBB6_224:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r12, r2, r12
	ldi	r4, 0x0000035f
	cmp	r12, r4
	mov	r12, r13
	jcc	lt, .LBB6_226+8589934592
; %bb.225:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r4, r13
.LBB6_226:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000167
	cmp	r12, r3
	jcc	ge, .LBB6_238+8589934592
; %bb.227:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x00000168
	jmp	.LBB6_239+8589934592
.LBB6_228:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r9, r3
	jcc	nb, .LBB6_247+8589934592
; %bb.229:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000318
	cmp	r12, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	c, .LBB6_321+8589934592
; %bb.230:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r0, r12
	jcc	nz, .LBB6_330+8589934592
; %bb.231:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000fff
.LBB6_232:                              ;   Parent Loop BB6_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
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
	cmp	r0, r12
	jcc	nz, .LBB6_330+8589934592
; %bb.233:                              ;   in Loop: Header=BB6_232 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB6_232+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_238:                              ;   in Loop: Header=BB6_3 Depth=1
	add	r13, r9, r7
.LBB6_239:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r11, r0, r11
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r13, 0x00000223
	cmp	r11, r13
	mov	r11, r12
	jcc	lt, .LBB6_241+8589934592
; %bb.240:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r13, r12
.LBB6_241:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x0000010d
	cmp	r11, r3
	jcc	ge, .LBB6_243+8589934592
; %bb.242:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r8, 0x0000010e
	jmp	.LBB6_244+8589934592
.LBB6_243:                              ;   in Loop: Header=BB6_3 Depth=1
	add	r12, r9, r8
.LBB6_244:                              ;   in Loop: Header=BB6_3 Depth=1
	ist	r8, r6
	ldi	r3, 0x000001eb
	cmp	r7, r3
	jcc	b, .LBB6_246+8589934592
; %bb.245:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x000001ec
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r7, r3
.LBB6_246:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r0, r11
	mov	r2, r12
	jmp	.LBB6_257+8589934592
.LBB6_247:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001c32
	ild	r6, r1
	cmp	r6, r13
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ldi	r4, 0xffffffff
	jcc	z, .LBB6_333+8589934592
; %bb.248:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001bd2
	ild	r1, r1
	ldi	r7, 0x00000000
	cmp	r1, r7
	jcc	z, .LBB6_251+8589934592
; %bb.249:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001bd3
	ild	r1, r1
	cmp	r1, r7
	jcc	z, .LBB6_251+8589934592
; %bb.250:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001bd4
	ild	r2, r2
	and	r2, r11, r3
	cmp	r12, r3
	jcc	nc, .LBB6_421+8589934592
.LBB6_251:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	cmp	r6, r1
	jcc	nz, .LBB6_334+8589934592
	jmp	.LBB6_338+8589934592
.LBB6_252:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r4, r0, r0
	cmp	r0, r13
	jcc	lt, .LBB6_171+8589934592
; %bb.253:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB6_171+8589934592
; %bb.254:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000002
	jmp	.LBB6_305+8589934592
.LBB6_255:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000000
.LBB6_256:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
.LBB6_257:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000000
	cmp	r12, r3
	mov	r12, r6
	jcc	gt, .LBB6_259+8589934592
; %bb.258:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r6
.LBB6_259:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r13, 0x00000360
	add	r6, r7, r4
	cmp	r4, r13
	jcc	le, .LBB6_261+8589934592
; %bb.260:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r13, r7, r6
.LBB6_261:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r12, r3
	jcc	lt, .LBB6_263+8589934592
; %bb.262:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000361
	cmp	r4, r3
	jcc	lt, .LBB6_264+8589934592
.LBB6_263:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r6, r3
.LBB6_264:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	add	r11, r8, r3
	ldi	r12, 0x00000225
	cmp	r3, r12
	jcc	lt, .LBB6_266+8589934592
; %bb.265:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000224
	sub	r3, r8, r11
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
.LBB6_266:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r3, r0, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sft	r3, r12, r3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	sub	r10, r4, r13
	sft	r0, r12, r12
	add	r3, r13, r13
	add	r12, r4, r3
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r1, r9
	jcc	nz, .LBB6_289+8589934592
; %bb.267:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x00000001
	cmp	r0, r11
	mov	r1, r13
	jcc	nz, .LBB6_269+8589934592
; %bb.268:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r13, 0x00000000
.LBB6_269:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r6, r2
	mov	r1, r4
	jcc	nz, .LBB6_271+8589934592
; %bb.270:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r13, r4
.LBB6_271:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r4, r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB6_306+8589934592
; %bb.272:                              ;   in Loop: Header=BB6_3 Depth=1
	add	r6, r7, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	jcc	lt, .LBB6_274+8589934592
; %bb.273:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r1
.LBB6_274:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r6, r2, r7
	sub	r1, r7, r3
	ldi	r2, 0x00000001
	cmp	r3, r10
	mov	r2, r13
	jcc	gt, .LBB6_276+8589934592
; %bb.275:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r4, r13
.LBB6_276:                              ;   in Loop: Header=BB6_3 Depth=1
	add	r11, r8, r10
	ldi	r3, 0x00000224
	cmp	r10, r3
	jcc	lt, .LBB6_278+8589934592
; %bb.277:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r10
.LBB6_278:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r6, r4
	jcc	gt, .LBB6_280+8589934592
; %bb.279:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r4, r6
.LBB6_280:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r6, r7, r4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r4, r3
	mov	r2, r3
	jcc	lt, .LBB6_282+8589934592
; %bb.281:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r13, r3
.LBB6_282:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r0, r11, r0
	add	r0, r10, r0
	ldi	r13, 0x00000000
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r0, r7
	mov	r2, r0
	jcc	gt, .LBB6_284+8589934592
; %bb.283:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r13, r0
.LBB6_284:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r3, r2, r3
	cmp	r3, r13
	mov	r2, r3
	jcc	nz, .LBB6_286+8589934592
; %bb.285:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r0, r3
.LBB6_286:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r3, r2, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB6_289+8589934592
; %bb.287:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r1, r6, r0
	sub	r10, r11, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r0, r1, r2
	add	r4, r12, r1
	ldi	r0, 0x00000001
	call	wm_transfer+8589934592
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r7
	jcc	nz, .LBB6_289+8589934592
; %bb.288:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r13, r1
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r6, r1
	ldi	r0, 0x00000014
	mov	r7, r2
	call	wm_transfer+8589934592
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r7
	jcc	z, .LBB6_458+8589934592
.LBB6_289:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r9, r1
	jcc	nz, .LBB6_291+8589934592
; %bb.290:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r1
.LBB6_291:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB6_293+8589934592
; %bb.292:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r0
.LBB6_293:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r10
	mov	r9, r1
	jcc	nz, .LBB6_295+8589934592
; %bb.294:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r1
.LBB6_295:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r0, r9, r0
	cmp	r0, r2
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB6_297+8589934592
; %bb.296:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r0
.LBB6_297:                              ;   in Loop: Header=BB6_3 Depth=1
	ild	r1, r3
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r9, r1
	jcc	nz, .LBB6_299+8589934592
; %bb.298:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r1
.LBB6_299:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r0, r9, r0
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB6_301+8589934592
; %bb.300:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r0
.LBB6_301:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r0, r9, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_303+8589934592
; %bb.302:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r13, r1
	call	wm_uncover+8589934592
.LBB6_303:                              ;   in Loop: Header=BB6_3 Depth=1
	call	ui_layout+8589934592
.LBB6_304:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
.LBB6_305:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	jmp	.LBB6_37+8589934592
.LBB6_306:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
.LBB6_307:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB6_171+8589934592
.LBB6_308:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
.LBB6_309:                              ;   in Loop: Header=BB6_3 Depth=1
	call	wm_capture+8589934592
	cmp	r0, r7
	jcc	lt, .LBB6_312+8589934592
; %bb.310:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000009
	ldi	r2, 0x00000003
	ldi	r0, 0x0000003d
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	z, .LBB6_313+8589934592
; %bb.311:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0xffffffff
	mov	r0, r6
	cmp	r0, r1
	jcc	gt, .LBB6_171+8589934592
.LBB6_312:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r6, r0
	jmp	.LBB6_319+8589934592
.LBB6_313:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	jmp	.LBB6_11+8589934592
.LBB6_314:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
.LBB6_315:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000089
	mul	r10, r0, r0
	ldi	r1, 0x0000000c
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x0000000f
	and	r0, r1, r0
	add	r0, r11, r0
	call	wm_execute+8589934592
	cmp	r0, r4
	jcc	gt, .LBB6_171+8589934592
; %bb.316:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	jcc	nz, .LBB6_319+8589934592
; %bb.317:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000eef
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB6_413+8589934592
; %bb.318:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000b4a
	jmp	.LBB6_320+8589934592
.LBB6_319:                              ;   in Loop: Header=BB6_3 Depth=1
	call	aurora_error_text+8589934592
.LBB6_320:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	call	wm_notice+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_321:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000280
	sub	r12, r0, r1
	ldi	r0, 0x0000002f
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	b, .LBB6_385+8589934592
; %bb.322:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	nz, .LBB6_414+8589934592
; %bb.323:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000fff
.LBB6_324:                              ;   Parent Loop BB6_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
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
	cmp	r0, r13
	jcc	nz, .LBB6_414+8589934592
; %bb.325:                              ;   in Loop: Header=BB6_324 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB6_324+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_326:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r4, r0
	add	r4, r13, r0
	ldi	r11, 0x00000360
	cmp	r0, r11
	jcc	lt, .LBB6_328+8589934592
; %bb.327:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r11, r0
.LBB6_328:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r6, r2
	ldi	r9, 0x00000224
	cmp	r6, r9
	jcc	z, .LBB6_388+8589934592
; %bb.329:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r8
	jmp	.LBB6_389+8589934592
.LBB6_330:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	lt, .LBB6_171+8589934592
; %bb.331:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x000000ff
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r0, r1, r0
	ldi	r9, 0x810006f4
	ist	r0, r9
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r1, 0x001b00a2
	ldi	r2, 0x0000b50d
	call	ui_rect+8589934592
	ldi	r4, 0x81000eef
	ild	r0, r4
	cmp	r0, r6
	jcc	z, .LBB6_447+8589934592
; %bb.332:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81000bb1
	jmp	.LBB6_448+8589934592
.LBB6_333:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r13, r7
.LBB6_334:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001bd7
	ild	r1, r1
	cmp	r1, r13
	jcc	z, .LBB6_337+8589934592
; %bb.335:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001bd8
	ild	r1, r1
	cmp	r1, r7
	jcc	nb, .LBB6_337+8589934592
; %bb.336:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001bd9
	ild	r2, r2
	and	r2, r11, r3
	cmp	r12, r3
	jcc	nc, .LBB6_427+8589934592
.LBB6_337:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000002
	cmp	r6, r1
	jcc	z, .LBB6_342+8589934592
.LBB6_338:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001bdc
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB6_341+8589934592
; %bb.339:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001bdd
	ild	r1, r1
	cmp	r1, r7
	jcc	nb, .LBB6_341+8589934592
; %bb.340:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001bde
	ild	r2, r2
	and	r2, r11, r3
	cmp	r12, r3
	jcc	nc, .LBB6_443+8589934592
.LBB6_341:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000003
	cmp	r6, r1
	jcc	z, .LBB6_346+8589934592
.LBB6_342:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001be1
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB6_345+8589934592
; %bb.343:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001be2
	ild	r1, r1
	cmp	r1, r7
	jcc	nb, .LBB6_345+8589934592
; %bb.344:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001be3
	ild	r2, r2
	and	r2, r11, r3
	cmp	r12, r3
	jcc	nc, .LBB6_431+8589934592
.LBB6_345:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000004
	cmp	r6, r1
	jcc	z, .LBB6_355+8589934592
.LBB6_346:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001be6
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB6_354+8589934592
; %bb.347:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001be7
	ild	r1, r1
	cmp	r1, r7
	jcc	nb, .LBB6_354+8589934592
; %bb.348:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001be8
	ild	r2, r2
	and	r2, r11, r3
	cmp	r12, r3
	jcc	c, .LBB6_354+8589934592
; %bb.349:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r2
	cmp	r9, r2
	jcc	c, .LBB6_354+8589934592
; %bb.350:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x81001be9
	ild	r10, r10
	and	r10, r11, r13
	add	r13, r3, r3
	cmp	r12, r3
	jcc	nc, .LBB6_354+8589934592
; %bb.351:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r10, r15, r3
	add	r3, r2, r2
	cmp	r9, r2
	jcc	c, .LBB6_353+8589934592
; %bb.352:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r7, r1
	mov	r4, r0
.LBB6_353:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r7
	mov	r0, r4
.LBB6_354:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000005
	cmp	r6, r0
	jcc	z, .LBB6_359+8589934592
.LBB6_355:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001beb
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_358+8589934592
; %bb.356:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001bec
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB6_358+8589934592
; %bb.357:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001bed
	ild	r1, r1
	and	r1, r11, r2
	cmp	r12, r2
	jcc	nc, .LBB6_435+8589934592
.LBB6_358:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000006
	cmp	r6, r0
	jcc	z, .LBB6_362+8589934592
.LBB6_359:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001bf0
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_362+8589934592
; %bb.360:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001bf1
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB6_362+8589934592
; %bb.361:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001bf2
	ild	r0, r0
	and	r0, r11, r1
	cmp	r12, r1
	jcc	nc, .LBB6_439+8589934592
.LBB6_362:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x0000001b
	sub	r9, r0, r0
	ldi	r1, 0x00000069
	sub	r12, r1, r1
	ldi	r2, 0x00000067
	cmp	r1, r2
	ldi	r1, 0x000001c1
	jcc	b, .LBB6_367+8589934592
; %bb.363:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r1
	jcc	b, .LBB6_367+8589934592
; %bb.364:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0xffffffff
	cmp	r4, r2
	jcc	gt, .LBB6_367+8589934592
; %bb.365:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00002d83
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r3
	ldi	r1, 0x00000036
	ldi	r2, 0x81000c61
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	lt, .LBB6_171+8589934592
; %bb.366:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000c61
	call	desktop_open+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_367:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x0000000c
	sub	r12, r2, r2
	ldi	r3, 0x00000053
	cmp	r2, r3
	jcc	b, .LBB6_372+8589934592
; %bb.368:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r1
	jcc	b, .LBB6_372+8589934592
; %bb.369:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0xffffffff
	cmp	r4, r1
	jcc	gt, .LBB6_372+8589934592
; %bb.370:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000059
	cmp	r0, r1
	jcc	nb, .LBB6_212+8589934592
; %bb.417:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000000cf
	cmp	r9, r0
	jcc	c, .LBB6_234+8589934592
; %bb.459:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000129
	cmp	r9, r0
	jcc	nc, .LBB6_513+8589934592
.LBB6_235:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000334
	call	desktop_open+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_372:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000000
	cmp	r4, r6
	jcc	lt, .LBB6_171+8589934592
; %bb.373:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000005
	mul	r4, r0, r0
	ldi	r1, 0x7effe42e
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r6
	jcc	z, .LBB6_171+8589934592
; %bb.374:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r4, r2
	ldi	r4, 0x81001c32
	ild	r1, r4
	cmp	r2, r1
	jcc	nz, .LBB6_483+8589934592
; %bb.375:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r0, r3, r2
	ldi	r0, 0x00000360
	ldi	r1, 0x00000001
	cmp	r2, r0
	mov	r1, r2
	jcc	gt, .LBB6_377+8589934592
; %bb.376:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r6, r2
.LBB6_377:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r3, r6
	mov	r1, r3
	jcc	lt, .LBB6_379+8589934592
; %bb.378:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r3
.LBB6_379:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r10, r2, r10
	ldi	r2, 0x00000224
	ldi	r11, 0x00000000
	cmp	r10, r2
	mov	r1, r10
	jcc	gt, .LBB6_381+8589934592
; %bb.380:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r11, r10
.LBB6_381:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r3, r1, r3
	cmp	r3, r11
	mov	r1, r3
	jcc	nz, .LBB6_383+8589934592
; %bb.382:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r3
.LBB6_383:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r3, r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB6_171+8589934592
; %bb.384:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ldi	r1, 0x00000001
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_385:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x000002b0
	sub	r12, r1, r1
	ldi	r2, 0x0000002b
	cmp	r1, r2
	jcc	b, .LBB6_419+8589934592
.LBB6_236:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000307
	call	desktop_open+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_387:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
	ldi	r1, 0x00000001
	call	wm_switch+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_388:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r8, 0x00000001
.LBB6_389:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r4, r1
	mov	r4, r2
	jcc	gt, .LBB6_391+8589934592
; %bb.390:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r2
.LBB6_391:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r3, r1
	add	r6, r3, r10
	cmp	r10, r9
	jcc	lt, .LBB6_393+8589934592
; %bb.392:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r9, r10
.LBB6_393:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r13, r11
	jcc	z, .LBB6_395+8589934592
; %bb.394:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r8, 0x00000000
.LBB6_395:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000001
	and	r8, r11, r1
	ldi	r8, 0x00000000
	cmp	r1, r8
	ldi	r1, 0x81000e73
	ldi	r9, 0x81000e74
	ldi	r12, 0x81000e76
	ldi	r2, 0x81000e75
	jcc	z, .LBB6_397+8589934592
; %bb.396:                              ;   in Loop: Header=BB6_3 Depth=1
	ild	r1, r1
	ild	r13, r9
	ild	r6, r12
	ild	r4, r2
	jmp	.LBB6_398+8589934592
.LBB6_397:                              ;   in Loop: Header=BB6_3 Depth=1
	ist	r4, r2
	ist	r3, r12
	ist	r13, r9
	ist	r6, r1
	ldi	r1, 0x00000224
	ldi	r13, 0x00000360
	mov	r8, r4
	mov	r8, r6
.LBB6_398:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r4, r2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r6, r2
	ist	r13, r7
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	cmp	r6, r8
	mov	r11, r6
	jcc	nz, .LBB6_400+8589934592
; %bb.399:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r8, r6
.LBB6_400:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r4, r8
	mov	r11, r2
	jcc	nz, .LBB6_402+8589934592
; %bb.401:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r6, r2
.LBB6_402:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r4, 0x00000360
	ldi	r12, 0x00000000
	cmp	r13, r4
	mov	r11, r13
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB6_404+8589934592
; %bb.403:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r12, r13
.LBB6_404:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r2, r11, r2
	cmp	r2, r12
	mov	r11, r2
	jcc	nz, .LBB6_406+8589934592
; %bb.405:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r13, r2
.LBB6_406:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r13, 0x00000224
	cmp	r1, r13
	mov	r11, r1
	jcc	nz, .LBB6_408+8589934592
; %bb.407:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r12, r1
.LBB6_408:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r2, r11, r2
	cmp	r2, r12
	mov	r11, r2
	jcc	nz, .LBB6_410+8589934592
; %bb.409:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r2
.LBB6_410:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r2, r11, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB6_412+8589934592
; %bb.411:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r10, r3, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sft	r3, r10, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r0, r11, r3
	sft	r1, r10, r1
	add	r2, r11, r0
	add	r3, r1, r1
	call	wm_uncover+8589934592
.LBB6_412:                              ;   in Loop: Header=BB6_3 Depth=1
	call	ui_layout+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_413:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x8100029b
	jmp	.LBB6_320+8589934592
.LBB6_414:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB6_171+8589934592
; %bb.415:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r6, 0x000000ff
	ldi	r9, 0x00000001
	and	r9, r6, r0
	ldi	r7, 0x810006f4
	ist	r0, r7
	ldi	r0, 0x011c01d6
	ldi	r1, 0x01040170
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x81000eef
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB6_486+8589934592
; %bb.416:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81000b17
	jmp	.LBB6_487+8589934592
.LBB6_419:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x000002dc
	sub	r12, r1, r1
	cmp	r1, r0
	jcc	b, .LBB6_461+8589934592
.LBB6_234:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000326
	call	desktop_open+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_421:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r2
	cmp	r9, r2
	jcc	c, .LBB6_251+8589934592
; %bb.422:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x81001bd5
	ild	r10, r10
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	and	r10, r11, r4
	add	r4, r3, r3
	ofp	r14
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r12, r3
	jcc	nc, .LBB6_251+8589934592
; %bb.423:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r10, r15, r3
	add	r3, r2, r2
	ldi	r4, 0x00000000
	cmp	r9, r2
	mov	r4, r7
	jcc	nc, .LBB6_425+8589934592
; %bb.424:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r7
.LBB6_425:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r9, r2
	jcc	c, .LBB6_251+8589934592
; %bb.426:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r4, 0xffffffff
	jmp	.LBB6_251+8589934592
.LBB6_427:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r2
	cmp	r9, r2
	jcc	c, .LBB6_337+8589934592
; %bb.428:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x81001bda
	ild	r10, r10
	and	r10, r11, r13
	add	r13, r3, r3
	cmp	r12, r3
	jcc	nc, .LBB6_337+8589934592
; %bb.429:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r10, r15, r3
	add	r3, r2, r2
	cmp	r9, r2
	jcc	nc, .LBB6_337+8589934592
; %bb.430:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r4, 0x00000001
	mov	r1, r7
	jmp	.LBB6_337+8589934592
.LBB6_431:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r2
	cmp	r9, r2
	jcc	c, .LBB6_345+8589934592
; %bb.432:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x81001be4
	ild	r10, r10
	and	r10, r11, r13
	add	r13, r3, r3
	cmp	r12, r3
	jcc	nc, .LBB6_345+8589934592
; %bb.433:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r10, r15, r3
	add	r3, r2, r2
	cmp	r9, r2
	jcc	nc, .LBB6_345+8589934592
; %bb.434:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r4, 0x00000003
	mov	r1, r7
	jmp	.LBB6_345+8589934592
.LBB6_435:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r9, r1
	jcc	c, .LBB6_358+8589934592
; %bb.436:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x81001bee
	ild	r3, r3
	and	r3, r11, r10
	add	r10, r2, r2
	cmp	r12, r2
	jcc	nc, .LBB6_358+8589934592
; %bb.437:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r3, r15, r2
	add	r2, r1, r1
	cmp	r9, r1
	jcc	nc, .LBB6_358+8589934592
; %bb.438:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r4, 0x00000005
	mov	r0, r7
	jmp	.LBB6_358+8589934592
.LBB6_439:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	cmp	r9, r0
	jcc	c, .LBB6_362+8589934592
; %bb.440:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001bf3
	ild	r2, r2
	and	r2, r11, r3
	add	r3, r1, r1
	cmp	r12, r1
	jcc	nc, .LBB6_362+8589934592
; %bb.441:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	add	r1, r0, r0
	cmp	r9, r0
	jcc	nc, .LBB6_362+8589934592
; %bb.442:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r4, 0x00000006
	jmp	.LBB6_362+8589934592
.LBB6_443:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r2
	cmp	r9, r2
	jcc	c, .LBB6_341+8589934592
; %bb.444:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x81001bdf
	ild	r10, r10
	and	r10, r11, r13
	add	r13, r3, r3
	cmp	r12, r3
	jcc	nc, .LBB6_341+8589934592
; %bb.445:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r10, r15, r3
	add	r3, r2, r2
	cmp	r9, r2
	jcc	nc, .LBB6_341+8589934592
; %bb.446:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r4, 0x00000002
	mov	r1, r7
	jmp	.LBB6_341+8589934592
.LBB6_447:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81000379
.LBB6_448:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01ad0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r8, 0x0000b50d
	mov	r7, r1
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	ldi	r1, 0x001b00a2
	mov	r8, r2
	call	ui_rect+8589934592
	ild	r0, r4
	cmp	r0, r6
	jcc	z, .LBB6_450+8589934592
; %bb.449:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81000ba0
	jmp	.LBB6_451+8589934592
.LBB6_450:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81000385
.LBB6_451:                              ;   in Loop: Header=BB6_3 Depth=1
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
	ild	r0, r4
	cmp	r0, r6
	jcc	z, .LBB6_453+8589934592
; %bb.452:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81000bbd
	jmp	.LBB6_454+8589934592
.LBB6_453:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x810002f4
.LBB6_454:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01e90000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r8, 0x0000820d
	mov	r7, r1
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	ldi	r1, 0x001b00a2
	mov	r8, r2
	call	ui_rect+8589934592
	ild	r0, r4
	cmp	r0, r6
	jcc	z, .LBB6_456+8589934592
; %bb.455:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81000be3
	jmp	.LBB6_457+8589934592
.LBB6_456:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x81000043
.LBB6_457:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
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
	and	r6, r4, r0
	ist	r0, r9
	jmp	.LBB6_171+8589934592
.LBB6_458:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	jmp	.LBB6_307+8589934592
.LBB6_461:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000035
	cmp	r12, r0
	jcc	nb, .LBB6_212+8589934592
; %bb.462:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000038
	sub	r12, r0, r0
	ldi	r1, 0x00000125
	cmp	r0, r1
	jcc	b, .LBB6_516+8589934592
; %bb.463:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x0000fffe
	and	r0, r1, r0
	ldi	r1, 0x00000001
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r2, 0x0000c30d
	mul	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r2, 0x81001bd2
	ild	r2, r2
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	z, .LBB6_466+8589934592
; %bb.464:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x00000062
	cmp	r12, r2
	jcc	c, .LBB6_362+8589934592
; %bb.465:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r0, r1, r0
.LBB6_466:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001bd7
	ild	r3, r2
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB6_469+8589934592
; %bb.467:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r2
	mov	r1, r4
	jcc	z, .LBB6_362+8589934592
; %bb.468:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r0, r1, r0
.LBB6_469:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001bdc
	ild	r1, r1
	cmp	r1, r2
	jcc	z, .LBB6_472+8589934592
; %bb.470:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r2
	jcc	z, .LBB6_520+8589934592
; %bb.471:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r0
.LBB6_472:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001be1
	ild	r1, r1
	cmp	r1, r2
	jcc	z, .LBB6_475+8589934592
; %bb.473:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r2
	jcc	z, .LBB6_521+8589934592
; %bb.474:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r0
.LBB6_475:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001be6
	ild	r1, r1
	cmp	r1, r2
	jcc	z, .LBB6_478+8589934592
; %bb.476:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r2
	jcc	z, .LBB6_528+8589934592
; %bb.477:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r0
.LBB6_478:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001beb
	ild	r1, r1
	cmp	r1, r2
	jcc	z, .LBB6_481+8589934592
; %bb.479:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r2
	jcc	z, .LBB6_529+8589934592
; %bb.480:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r0
.LBB6_481:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r2
	jcc	z, .LBB6_522+8589934592
; %bb.482:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r0
	jmp	.LBB6_523+8589934592
.LBB6_483:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x7effe42a
	sub	r0, r1, r0
	ild	r7, r0
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	lt, .LBB6_171+8589934592
; %bb.484:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB6_517+8589934592
; %bb.485:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	jmp	.LBB6_11+8589934592
.LBB6_486:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x8100004f
.LBB6_487:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x012801e4
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r0
	push	r4
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB6_489+8589934592
; %bb.488:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x810009ce
	jmp	.LBB6_490+8589934592
.LBB6_489:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x8100005d
.LBB6_490:                              ;   in Loop: Header=BB6_3 Depth=1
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
	ldi	r2, 0x81000ce1
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB6_492+8589934592
; %bb.491:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB6_492:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r9
	jcc	lt, .LBB6_512+8589934592
; %bb.493:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000009
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB6_494:                              ;   Parent Loop BB6_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB6_510 Depth 3
	ldi	r0, 0x00000018
	mul	r3, r0, r8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x7efff31e
	sub	r8, r1, r1
	ild	r1, r1
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	z, .LBB6_501+8589934592
; %bb.495:                              ;   in Loop: Header=BB6_494 Depth=2
	cmp	r1, r9
	jcc	z, .LBB6_499+8589934592
; %bb.496:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB6_503+8589934592
; %bb.497:                              ;   in Loop: Header=BB6_494 Depth=2
	cmp	r0, r2
	jcc	z, .LBB6_507+8589934592
; %bb.498:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x81000bb6
	jmp	.LBB6_509+8589934592
.LBB6_499:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_505+8589934592
; %bb.500:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x81000a73
	jmp	.LBB6_509+8589934592
.LBB6_501:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_506+8589934592
; %bb.502:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x81000b76
	jmp	.LBB6_509+8589934592
.LBB6_503:                              ;   in Loop: Header=BB6_494 Depth=2
	cmp	r0, r2
	jcc	z, .LBB6_508+8589934592
; %bb.504:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x81000ba5
	jmp	.LBB6_509+8589934592
.LBB6_505:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x8100006d
	jmp	.LBB6_509+8589934592
.LBB6_506:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x81000076
	jmp	.LBB6_509+8589934592
.LBB6_507:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x81000063
	jmp	.LBB6_509+8589934592
.LBB6_508:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r1, 0x8100007f
.LBB6_509:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r0, 0x001b0000
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mul	r3, r0, r4
	ldi	r0, 0x014401e2
	add	r4, r0, r0
	ldi	r2, 0x0000d3bb
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x01440232
	add	r4, r0, r0
	ldi	r1, 0x7efff31c
	sub	r8, r1, r1
	ldi	r2, 0x0000ffff
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x7efff31f
	sub	r8, r0, r0
	ild	r0, r0
	ldi	r1, 0x81001c2e
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r1, 0x000003e8
	div	r0, r1, r0
	ldi	r2, 0x81001c2d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB6_510:                              ;   Parent Loop BB6_3 Depth=1
                                        ;     Parent Loop BB6_494 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r2, r1
	rem	r0, r10, r2
	add	r2, r11, r2
	ist	r2, r1
	sub	r1, r9, r2
	div	r0, r10, r3
	cmp	r0, r6
	mov	r3, r0
	jcc	b, .LBB6_510+8589934592
; %bb.511:                              ;   in Loop: Header=BB6_494 Depth=2
	ldi	r0, 0x014402e8
	add	r4, r0, r0
	ldi	r7, 0x0000a9af
	ldi	r8, 0x00008ca7
	mov	r7, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0144032d
	add	r4, r0, r0
	ldi	r1, 0x81000085
	mov	r7, r2
	mov	r8, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r9, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r3, r0
	jcc	nz, .LBB6_494+8589934592
.LBB6_512:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB6_307+8589934592
.LBB6_513:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000183
	cmp	r9, r0
	jcc	c, .LBB6_94+8589934592
.LBB6_237:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000356
	call	desktop_open+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_516:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r4, 0xffffffff
	jmp	.LBB6_362+8589934592
.LBB6_517:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000c
	ldi	r3, 0x81001bd2
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB6_519+8589934592
; %bb.518:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ist	r0, r4
.LBB6_519:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB6_171+8589934592
.LBB6_520:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r4, 0x00000002
	jmp	.LBB6_530+8589934592
.LBB6_521:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r4, 0x00000003
	jmp	.LBB6_530+8589934592
.LBB6_522:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000001
.LBB6_523:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001bf0
	ild	r1, r1
	cmp	r1, r2
	jcc	nz, .LBB6_525+8589934592
; %bb.524:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
.LBB6_525:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_527+8589934592
; %bb.526:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r4, 0x00000006
	jmp	.LBB6_530+8589934592
.LBB6_527:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r4, 0xffffffff
	jmp	.LBB6_530+8589934592
.LBB6_528:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r4, 0x00000004
	jmp	.LBB6_530+8589934592
.LBB6_529:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r4, 0x00000005
.LBB6_530:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB6_362+8589934592
.LBB6_531:
	ldi	r0, 0x00000000
	cmp	r8, r0
	jcc	z, .LBB6_535+8589934592
; %bb.532:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r8, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_540+8589934592
.LBB6_533:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_534:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB6_534+8589934592
.LBB6_535:
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000f
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_540+8589934592
.LBB6_536:
	ldi	r0, 0x00000096
	cmp	r8, r0
	jcc	b, .LBB6_538+8589934592
; %bb.537:
	mov	r0, r8
.LBB6_538:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r8, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_540+8589934592
.LBB6_539:
	ldi	r1, 0x000000f0
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_540:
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
.LBB6_541:
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_542:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB6_542+8589934592
.Lfunc_end6:
	.size	canvas_wait, .Lfunc_end6-canvas_wait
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
	ldi	r0, 0x81001b3e
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r5, 0x81001b3f
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB7_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x81000896
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB7_4+8589934592
; %bb.2:
	cmp	r0, r3
	jcc	nz, .LBB7_5+8589934592
; %bb.3:
	call	wm_backdrop+8589934592
	jmp	.LBB7_6+8589934592
.LBB7_4:
	ldi	r0, 0x81000897
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB7_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB7_6:
	ldi	r0, 0x81000919
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	cmp	r0, r4
	mov	r0, r2
	jcc	gt, .LBB7_8+8589934592
; %bb.7:
	mov	r4, r2
.LBB7_8:
	and	r0, r1, r3
	ldi	r6, 0x81001bcf
	ild	r1, r6
	ldi	r9, 0x81001bd1
	ild	r0, r9
	add	r0, r3, r3
	ldi	r10, 0x8100091a
	ild	r10, r10
	ldi	r11, 0x00000360
	add	r3, r2, r12
	cmp	r12, r11
	jcc	le, .LBB7_10+8589934592
; %bb.9:
	sub	r11, r2, r3
.LBB7_10:
	add	r1, r10, r12
	ldi	r11, 0x00000224
	cmp	r12, r11
	jcc	le, .LBB7_12+8589934592
; %bb.11:
	sub	r11, r10, r11
	jmp	.LBB7_13+8589934592
.LBB7_12:
	mov	r1, r11
.LBB7_13:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB7_14+8589934592
; %bb.15:
	mov	r13, r12
	cmp	r3, r13
	jcc	gt, .LBB7_18+8589934592
	jmp	.LBB7_17+8589934592
.LBB7_14:
	ldi	r12, 0x00000001
	cmp	r3, r13
	jcc	gt, .LBB7_18+8589934592
.LBB7_17:
	ldi	r12, 0x00000000
.LBB7_18:
	ldi	r13, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	and	r12, r13, r12
	ldi	r13, 0x00000000
	cmp	r12, r13
	jcc	z, .LBB7_20+8589934592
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
.LBB7_20:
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
	jcc	c, .LBB7_22+8589934592
; %bb.21:
	mov	r2, r1
.LBB7_22:
	ldi	r2, 0x81001b3d
	ild	r2, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	cmp	r2, r13
	jcc	nz, .LBB7_24+8589934592
; %bb.23:
	mov	r13, r1
.LBB7_24:
	ldi	r2, 0x81001bc9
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
	ldi	r0, 0x81001bc5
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
	ldi	r1, 0x81000383
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x8100043b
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
	ldi	r4, 0x81000eed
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
	jcc	nz, .LBB7_26+8589934592
; %bb.25:
	ldi	r2, 0x00000000
.LBB7_26:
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
	jcc	nz, .LBB7_28+8589934592
; %bb.27:
	mov	r6, r2
.LBB7_28:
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
	jcc	nz, .LBB7_30+8589934592
; %bb.29:
	ldi	r5, 0x00000000
.LBB7_30:
	ldi	r1, 0x00080003
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x81000ef0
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
.Lfunc_end7:
	.size	ui_layout, .Lfunc_end7-ui_layout
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_event
	.type	wm_event,@function
wm_event:                               ; @wm_event
; %bb.0:
	ldi	r1, 0xfffffffe
	and	r0, r1, r1
	ldi	r2, 0xa7500000
	cmp	r1, r2
	jcc	nz, .LBB8_6+8589934592
; %bb.1:
	ldi	r1, 0x00000001
	and	r0, r1, r3
	ldi	r0, 0x81001cef
	ild	r2, r0
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB8_2+8589934592
; %bb.4:
	ldi	r3, 0xfffffffb
	cmp	r2, r3
	jcc	lt, .LBB8_20+8589934592
; %bb.5:
	ild	r2, r0
	sub	r2, r1, r1
	ist	r1, r0
	ret
.LBB8_6:
	ldi	r1, 0x58bfffff
	add	r0, r1, r1
	ldi	r2, 0x00000006
	cmp	r1, r2
	jcc	b, .LBB8_8+8589934592
; %bb.7:
	ldi	r1, 0x58c00000
	add	r0, r1, r0
	ldi	r1, 0x81001c33
	jmp	.LBB8_19+8589934592
.LBB8_2:
	ldi	r3, 0x00000005
	cmp	r2, r3
	jcc	gt, .LBB8_20+8589934592
; %bb.3:
	ild	r2, r0
	add	r2, r1, r1
	ist	r1, r0
	ret
.LBB8_8:
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB8_10+8589934592
; %bb.9:
	ldi	r0, 0x81001c31
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB8_10:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x81000919
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x81001bd1
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB8_18+8589934592
; %bb.11:
	ldi	r2, 0x00000001
	ldi	r10, 0x81001bcc
	ild	r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r2, r10
	jcc	nz, .LBB8_13+8589934592
; %bb.12:
	mov	r11, r10
.LBB8_13:
	cmp	r1, r3
	mov	r2, r1
	jcc	ge, .LBB8_15+8589934592
; %bb.14:
	mov	r10, r1
.LBB8_15:
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB8_16+8589934592
.LBB8_18:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x81001c30
.LBB8_19:
	ist	r0, r1
.LBB8_20:
	ret
.LBB8_16:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB8_17:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB8_17+8589934592
.Lfunc_end8:
	.size	wm_event, .Lfunc_end8-wm_event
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
	ldi	r0, 0x81001bd0
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB9_29+8589934592
; %bb.1:
	ldi	r0, 0x810006f4
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB9_18+8589934592
; %bb.2:
	ldi	r0, 0x81000919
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
	ldi	r4, 0x8100091a
	ild	r4, r4
	cmp	r0, r13
	jcc	gt, .LBB9_4+8589934592
; %bb.3:
	mov	r13, r0
.LBB9_4:
	not	r2, r15
	inc	r15, r15
	sft	r11, r15, r11
	add	r4, r12, r12
	ldi	r13, 0x00000360
	add	r3, r0, r4
	cmp	r4, r13
	jcc	le, .LBB9_6+8589934592
; %bb.5:
	sub	r13, r0, r3
.LBB9_6:
	add	r12, r11, r4
	ldi	r13, 0x00000224
	cmp	r4, r13
	jcc	le, .LBB9_8+8589934592
; %bb.7:
	sub	r13, r12, r11
.LBB9_8:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB9_10+8589934592
; %bb.9:
	mov	r13, r1
.LBB9_10:
	cmp	r3, r13
	jcc	gt, .LBB9_12+8589934592
; %bb.11:
	ldi	r1, 0x00000000
.LBB9_12:
	ldi	r13, 0xffffffff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	cmp	r12, r13
	mov	r5, r13
	jcc	gt, .LBB9_14+8589934592
; %bb.13:
	mov	r4, r13
.LBB9_14:
	and	r1, r5, r1
	cmp	r1, r4
	jcc	nz, .LBB9_16+8589934592
; %bb.15:
	ldi	r13, 0x00000000
.LBB9_16:
	ldi	r1, 0x00000001
	and	r13, r1, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB9_29+8589934592
; %bb.17:
	sft	r11, r2, r1
	add	r3, r1, r11
	sft	r12, r2, r1
	add	r1, r0, r12
.LBB9_18:
	ldi	r7, 0x81000eee
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB9_29+8589934592
; %bb.19:
	ldi	r4, 0x00000025
	ldi	r8, 0xfffffffb
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB9_20+8589934592
.LBB9_27:                               ;   in Loop: Header=BB9_20 Depth=1
	ist	r13, r7
.LBB9_28:                               ;   in Loop: Header=BB9_20 Depth=1
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB9_29+8589934592
.LBB9_20:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_24 Depth 2
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB9_21+8589934592
.LBB9_24:                               ;   Parent Loop BB9_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB9_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB9_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB9_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB9_24 Depth=2
	cmp	r0, r9
	jcc	le, .LBB9_27+8589934592
; %bb.23:                               ;   in Loop: Header=BB9_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB9_24+8589934592
.LBB9_21:
	cmp	r0, r9
	jcc	gt, .LBB9_29+8589934592
; %bb.22:
	ist	r13, r7
.LBB9_29:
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
	.size	ui_rect, .Lfunc_end9-ui_rect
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
	ldi	r0, 0x810006f4
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB10_4+8589934592
	jmp	.LBB10_1+8589934592
.LBB10_1:
	ldi	r0, 0x81000919
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x8100091a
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
	jcc	lt, .LBB10_3+8589934592
	jmp	.LBB10_2+8589934592
.LBB10_2:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB10_19+8589934592
.LBB10_3:
	jmp	.LBB10_4+8589934592
.LBB10_4:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81001b2a
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81001b2b
	ist	r0, r1
	jmp	.LBB10_5+8589934592
.LBB10_5:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB10_11 Depth 2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB10_9+8589934592
	jmp	.LBB10_6+8589934592
.LBB10_6:                               ;   in Loop: Header=BB10_5 Depth=1
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r2, r0
	ldi	r3, 0x00000359
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r3
	jcc	lt, .LBB10_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB10_5 Depth=1
	mov	r1, r0
.LBB10_8:                               ;   in Loop: Header=BB10_5 Depth=1
	jmp	.LBB10_9+8589934592
.LBB10_9:                               ;   in Loop: Header=BB10_5 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB10_18+8589934592
	jmp	.LBB10_10+8589934592
.LBB10_10:                              ;   in Loop: Header=BB10_5 Depth=1
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB10_11+8589934592
.LBB10_11:                              ;   Parent Loop BB10_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	ldi	r2, 0x0000000b
	cmp	r1, r2
	jcc	b, .LBB10_15+8589934592
	jmp	.LBB10_12+8589934592
.LBB10_12:                              ;   in Loop: Header=BB10_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r2, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB10_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB10_11 Depth=2
	mov	r1, r0
.LBB10_14:                              ;   in Loop: Header=BB10_11 Depth=2
	jmp	.LBB10_15+8589934592
.LBB10_15:                              ;   in Loop: Header=BB10_11 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB10_17+8589934592
	jmp	.LBB10_16+8589934592
.LBB10_16:                              ;   in Loop: Header=BB10_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r1, r0
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x0000000c
	add	r2, r15, r2
	ild	r3, r2
	ldi	r10, 0x7effe4d4
	sub	r3, r10, r3
	ist	r1, r3
	ild	r1, r0
	ldi	r3, 0x00000001
	add	r1, r3, r1
	ist	r1, r0
	ild	r0, r2
	add	r0, r3, r0
	ist	r0, r2
	jmp	.LBB10_11+8589934592
.LBB10_17:                              ;   in Loop: Header=BB10_5 Depth=1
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
	jmp	.LBB10_5+8589934592
.LBB10_18:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB10_19+8589934592
.LBB10_19:
	jmp	.LBB10_20+8589934592
.LBB10_20:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end10:
	.size	ui_label, .Lfunc_end10-ui_label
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
	jcc	nz, .LBB11_4+8589934592
; %bb.1:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x0000000c
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB11_3:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB11_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB11_3 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB11_3+8589934592
	jmp	.LBB11_19+8589934592
.LBB11_4:
	cmp	r0, r9
	jcc	nz, .LBB11_18+8589934592
; %bb.5:
	ldi	r12, 0x81000eee
	ild	r0, r12
	cmp	r0, r2
	jcc	z, .LBB11_11+8589934592
; %bb.6:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB11_7:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB11_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB11_7 Depth=1
	cmp	r0, r13
	jcc	le, .LBB11_9+8589934592
; %bb.10:                               ;   in Loop: Header=BB11_7 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r2
	jcc	nz, .LBB11_7+8589934592
	jmp	.LBB11_11+8589934592
.LBB11_18:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB11_86+8589934592
.LBB11_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB11_23+8589934592
; %bb.20:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x00000011
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB11_22:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB11_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB11_22 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB11_22+8589934592
	jmp	.LBB11_87+8589934592
.LBB11_23:
	cmp	r0, r2
	jcc	lt, .LBB11_87+8589934592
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
	ldi	r1, 0x810006f4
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
	jcc	nz, .LBB11_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r7, 0x00000018
.LBB11_26:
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
	jmp	.LBB11_27+8589934592
.LBB11_43:                              ;   in Loop: Header=BB11_27 Depth=1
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
	ldi	r0, 0x81000eef
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB11_44+8589934592
; %bb.45:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000a3c
.LBB11_63:                              ;   in Loop: Header=BB11_27 Depth=1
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
	jcc	z, .LBB11_64+8589934592
.LBB11_27:                              ; =>This Inner Loop Header: Depth=1
	cmp	r6, r5
	jcc	gt, .LBB11_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB11_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB11_36+8589934592
; %bb.29:                               ;   in Loop: Header=BB11_27 Depth=1
	cmp	r6, r5
	jcc	nz, .LBB11_30+8589934592
; %bb.34:                               ;   in Loop: Header=BB11_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB11_36+8589934592
.LBB11_31:                              ;   in Loop: Header=BB11_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB11_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB11_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x0000db2f
	jmp	.LBB11_36+8589934592
.LBB11_30:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x0000adb7
	jmp	.LBB11_36+8589934592
.LBB11_35:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x0000a15a
.LBB11_36:                              ;   in Loop: Header=BB11_27 Depth=1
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
	jcc	z, .LBB11_43+8589934592
; %bb.37:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r0, 0x0026ffdb
	sub	r4, r0, r0
	ldi	r1, 0x001a001e
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	cmp	r6, r5
	jcc	z, .LBB11_38+8589934592
; %bb.39:                               ;   in Loop: Header=BB11_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB11_42+8589934592
; %bb.40:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB11_46+8589934592
; %bb.41:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000087
	jmp	.LBB11_47+8589934592
.LBB11_44:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x8100008e
	jmp	.LBB11_63+8589934592
.LBB11_42:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000026
	jmp	.LBB11_47+8589934592
.LBB11_38:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000583
	jmp	.LBB11_47+8589934592
.LBB11_46:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x8100008b
.LBB11_47:                              ;   in Loop: Header=BB11_27 Depth=1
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
	ldi	r0, 0x81000eef
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r6, r1
	jcc	z, .LBB11_56+8589934592
; %bb.48:                               ;   in Loop: Header=BB11_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB11_53+8589934592
; %bb.49:                               ;   in Loop: Header=BB11_27 Depth=1
	cmp	r6, r5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ldi	r1, 0x00000000
	jcc	nz, .LBB11_60+8589934592
; %bb.50:                               ;   in Loop: Header=BB11_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB11_51+8589934592
; %bb.52:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000bec
	jmp	.LBB11_63+8589934592
.LBB11_53:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB11_54+8589934592
; %bb.55:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x810009b1
	jmp	.LBB11_63+8589934592
.LBB11_56:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB11_57+8589934592
; %bb.58:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000b0b
	jmp	.LBB11_59+8589934592
.LBB11_60:                              ;   in Loop: Header=BB11_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB11_61+8589934592
; %bb.62:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000a24
	jmp	.LBB11_63+8589934592
.LBB11_54:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x8100009d
	jmp	.LBB11_63+8589934592
.LBB11_57:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x810000a8
.LBB11_59:                              ;   in Loop: Header=BB11_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB11_63+8589934592
.LBB11_51:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x81000094
	jmp	.LBB11_63+8589934592
.LBB11_61:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r7, 0x810000ae
	jmp	.LBB11_63+8589934592
.LBB11_64:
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
	ldi	r0, 0x81000c61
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
	ldi	r6, 0x7efff39f
	ldi	r8, 0x0000002f
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	jmp	.LBB11_65+8589934592
.LBB11_70:                              ;   in Loop: Header=BB11_65 Depth=1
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
	ldi	r1, 0x810000b5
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
.LBB11_71:                              ;   in Loop: Header=BB11_65 Depth=1
	add	r7, r5, r7
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB11_72+8589934592
.LBB11_65:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB11_67 Depth 2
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
	jcc	lt, .LBB11_71+8589934592
; %bb.66:                               ;   in Loop: Header=BB11_65 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r1, r10
	jmp	.LBB11_67+8589934592
.LBB11_69:                              ;   in Loop: Header=BB11_67 Depth=2
	cmp	r0, r2
	mov	r2, r10
	mov	r3, r1
	jcc	z, .LBB11_70+8589934592
.LBB11_67:                              ;   Parent Loop BB11_65 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r10, r5, r2
	sub	r10, r6, r3
	ild	r3, r3
	cmp	r3, r8
	mov	r2, r3
	jcc	z, .LBB11_69+8589934592
; %bb.68:                               ;   in Loop: Header=BB11_67 Depth=2
	mov	r1, r3
	jmp	.LBB11_69+8589934592
.LBB11_72:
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
	jcc	nz, .LBB11_79+8589934592
; %bb.73:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB11_74+8589934592
.LBB11_78:                              ;   in Loop: Header=BB11_74 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB11_79+8589934592
.LBB11_74:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB11_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB11_74 Depth=1
	mov	r2, r1
.LBB11_76:                              ;   in Loop: Header=BB11_74 Depth=1
	cmp	r0, r6
	mov	r4, r0
	jcc	nz, .LBB11_78+8589934592
; %bb.77:                               ;   in Loop: Header=BB11_74 Depth=1
	mov	r1, r0
	jmp	.LBB11_78+8589934592
.LBB11_79:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB11_86+8589934592
; %bb.80:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB11_81+8589934592
.LBB11_85:                              ;   in Loop: Header=BB11_81 Depth=1
	sub	r12, r5, r12
	and	r0, r5, r0
	cmp	r0, r2
	jcc	nz, .LBB11_86+8589934592
.LBB11_81:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB11_83+8589934592
; %bb.82:                               ;   in Loop: Header=BB11_81 Depth=1
	mov	r2, r1
.LBB11_83:                              ;   in Loop: Header=BB11_81 Depth=1
	cmp	r0, r6
	mov	r5, r0
	jcc	nz, .LBB11_85+8589934592
; %bb.84:                               ;   in Loop: Header=BB11_81 Depth=1
	mov	r1, r0
	jmp	.LBB11_85+8589934592
.LBB11_9:
	ist	r2, r12
.LBB11_11:
	ldi	r1, 0x00000018
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB11_86+8589934592
; %bb.12:
	ldi	r13, 0x00000001
	ldi	r4, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	jmp	.LBB11_13+8589934592
.LBB11_17:                              ;   in Loop: Header=BB11_13 Depth=1
	sub	r4, r13, r4
	and	r0, r13, r0
	cmp	r0, r2
	jcc	nz, .LBB11_86+8589934592
.LBB11_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB11_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB11_13 Depth=1
	mov	r2, r1
.LBB11_15:                              ;   in Loop: Header=BB11_13 Depth=1
	cmp	r0, r5
	mov	r13, r0
	jcc	nz, .LBB11_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB11_13 Depth=1
	mov	r1, r0
	jmp	.LBB11_17+8589934592
.LBB11_86:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB11_87:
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
	.size	wm_backdrop, .Lfunc_end11-wm_backdrop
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
	ldi	r0, 0x81001c32
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001bd7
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
	jmp	.LBB12_1+8589934592
.LBB12_62:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r9
	jcc	z, .LBB12_63+8589934592
.LBB12_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_57 Depth 2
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
	jcc	z, .LBB12_8+8589934592
; %bb.2:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r6, 0xffffffff
	ldi	r10, 0x81001bd2
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB12_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001bd5
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB12_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001bd3
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB12_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001bd6
	ild	r10, r10
	mov	r11, r6
.LBB12_7:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r9, r0
	jcc	z, .LBB12_14+8589934592
.LBB12_8:                               ;   in Loop: Header=BB12_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r11, r12
	jcc	z, .LBB12_13+8589934592
; %bb.9:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001bda
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB12_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001bd8
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001bdb
	ild	r10, r10
	mov	r11, r6
.LBB12_13:                              ;   in Loop: Header=BB12_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB12_20+8589934592
.LBB12_14:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001bdc
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x81001bdf
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001bdd
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001be0
	ild	r10, r10
	mov	r11, r6
.LBB12_19:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB12_26+8589934592
.LBB12_20:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001be1
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x81001be4
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001be2
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001be5
	ild	r10, r10
	mov	r11, r6
.LBB12_25:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB12_32+8589934592
.LBB12_26:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001be6
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x81001be9
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001be7
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001bea
	ild	r10, r10
	mov	r11, r6
.LBB12_31:                              ;   in Loop: Header=BB12_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB12_38+8589934592
.LBB12_32:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001beb
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x81001bee
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001bec
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001bef
	ild	r10, r10
	mov	r11, r6
.LBB12_37:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB12_43+8589934592
.LBB12_38:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001bf0
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x81001bf3
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001bf1
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r2, 0x81001bf4
	ild	r10, r2
	mov	r11, r6
.LBB12_43:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB12_63+8589934592
; %bb.44:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r3, r2
	ldi	r9, 0x00000007
	jcc	z, .LBB12_55+8589934592
; %bb.45:                               ;   in Loop: Header=BB12_1 Depth=1
	and	r10, r9, r11
	mul	r11, r1, r1
	and	r3, r13, r11
	add	r11, r8, r7
	ldi	r11, 0x7effe431
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB12_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r7, 0x7effe430
	sub	r1, r7, r1
	ild	r1, r1
	and	r1, r13, r7
	add	r7, r4, r4
	cmp	r8, r4
	jcc	c, .LBB12_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB12_1 Depth=1
	mov	r2, r0
.LBB12_48:                              ;   in Loop: Header=BB12_1 Depth=1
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
	jcc	c, .LBB12_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r0, 0x00000000
.LBB12_50:                              ;   in Loop: Header=BB12_1 Depth=1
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
	jcc	c, .LBB12_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB12_1 Depth=1
	mov	r2, r1
.LBB12_52:                              ;   in Loop: Header=BB12_1 Depth=1
	and	r0, r11, r0
	cmp	r0, r2
	jcc	nz, .LBB12_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r1, 0x00000000
.LBB12_54:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB12_62+8589934592
.LBB12_55:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB12_62+8589934592
; %bb.56:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB12_57+8589934592
.LBB12_61:                              ;   in Loop: Header=BB12_57 Depth=2
	sub	r11, r1, r11
	and	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB12_62+8589934592
.LBB12_57:                              ;   Parent Loop BB12_1 Depth=1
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
	jcc	z, .LBB12_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB12_57 Depth=2
	mov	r3, r2
.LBB12_59:                              ;   in Loop: Header=BB12_57 Depth=2
	cmp	r0, r4
	mov	r1, r0
	jcc	nz, .LBB12_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB12_57 Depth=2
	mov	r2, r0
	jmp	.LBB12_61+8589934592
.LBB12_63:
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
	.size	wm_layers, .Lfunc_end12-wm_layers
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
	ldi	r1, 0x8100091a
	ild	r12, r1
	ldi	r1, 0x81001bcf
	ild	r1, r1
	add	r1, r12, r3
	add	r0, r13, r10
	cmp	r3, r10
	mov	r3, r6
	jcc	lt, .LBB13_2+8589934592
; %bb.1:
	mov	r10, r6
.LBB13_2:
	ldi	r2, 0x000003ff
	cmp	r13, r12
	mov	r13, r5
	jcc	gt, .LBB13_4+8589934592
; %bb.3:
	mov	r12, r5
.LBB13_4:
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
	jcc	gt, .LBB13_5+8589934592
; %bb.6:
	ldi	r1, 0x00000000
	jmp	.LBB13_7+8589934592
.LBB13_5:
	ldi	r1, 0x00000001
.LBB13_7:
	and	r11, r2, r7
	ldi	r2, 0x81000919
	ild	r3, r2
	ldi	r2, 0x81001bd1
	ild	r2, r2
	add	r2, r3, r2
	cmp	r4, r3
	mov	r4, r12
	jcc	gt, .LBB13_9+8589934592
; %bb.8:
	mov	r3, r12
.LBB13_9:
	add	r7, r4, r10
	cmp	r2, r10
	mov	r2, r6
	jcc	lt, .LBB13_11+8589934592
; %bb.10:
	mov	r10, r6
.LBB13_11:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r12, r6
	jcc	lt, .LBB13_13+8589934592
; %bb.12:
	ldi	r1, 0x00000000
.LBB13_13:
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
	jcc	z, .LBB13_14+8589934592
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
	jcc	lt, .LBB13_41+8589934592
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
	jcc	nz, .LBB13_33+8589934592
; %bb.30:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r11, 0x00000001
.LBB13_32:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB13_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB13_32 Depth=1
	sub	r10, r11, r10
	cmp	r10, r13
	jcc	nz, .LBB13_32+8589934592
	jmp	.LBB13_41+8589934592
.LBB13_14:
	cmp	r7, r12
	jcc	z, .LBB13_80+8589934592
; %bb.15:
	cmp	r0, r12
	jcc	z, .LBB13_80+8589934592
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
	jcc	nz, .LBB13_20+8589934592
; %bb.17:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r7, 0x00000001
.LBB13_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB13_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB13_19 Depth=1
	sub	r10, r7, r10
	cmp	r10, r13
	jcc	nz, .LBB13_19+8589934592
	jmp	.LBB13_80+8589934592
.LBB13_33:
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB13_41+8589934592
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
	jcc	nz, .LBB13_41+8589934592
; %bb.35:
	ldi	r10, 0x00000ffe
	ldi	r4, 0x00000004
	ldi	r5, 0x00000013
	ldi	r6, 0x0000003d
	jmp	.LBB13_36+8589934592
.LBB13_40:                              ;   in Loop: Header=BB13_36 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r13
	jcc	nz, .LBB13_41+8589934592
.LBB13_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB13_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB13_36 Depth=1
	mov	r13, r1
.LBB13_38:                              ;   in Loop: Header=BB13_36 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB13_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB13_36 Depth=1
	mov	r1, r0
	jmp	.LBB13_40+8589934592
.LBB13_41:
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
	jcc	lt, .LBB13_54+8589934592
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
	jcc	nz, .LBB13_46+8589934592
; %bb.43:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB13_45:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB13_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB13_45 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB13_45+8589934592
	jmp	.LBB13_54+8589934592
.LBB13_46:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB13_54+8589934592
; %bb.47:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB13_54+8589934592
; %bb.48:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB13_49+8589934592
.LBB13_53:                              ;   in Loop: Header=BB13_49 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB13_54+8589934592
.LBB13_49:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB13_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB13_49 Depth=1
	mov	r4, r1
.LBB13_51:                              ;   in Loop: Header=BB13_49 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB13_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB13_49 Depth=1
	mov	r1, r0
	jmp	.LBB13_53+8589934592
.LBB13_54:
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
	jcc	lt, .LBB13_67+8589934592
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
	jcc	nz, .LBB13_59+8589934592
; %bb.56:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB13_58:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB13_59+8589934592
; %bb.57:                               ;   in Loop: Header=BB13_58 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB13_58+8589934592
	jmp	.LBB13_67+8589934592
.LBB13_59:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB13_67+8589934592
; %bb.60:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB13_67+8589934592
; %bb.61:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB13_62+8589934592
.LBB13_66:                              ;   in Loop: Header=BB13_62 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB13_67+8589934592
.LBB13_62:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB13_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB13_62 Depth=1
	mov	r4, r1
.LBB13_64:                              ;   in Loop: Header=BB13_62 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB13_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB13_62 Depth=1
	mov	r1, r0
	jmp	.LBB13_66+8589934592
.LBB13_67:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	jcc	lt, .LBB13_80+8589934592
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
	jcc	nz, .LBB13_72+8589934592
; %bb.69:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB13_71:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB13_72+8589934592
; %bb.70:                               ;   in Loop: Header=BB13_71 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB13_71+8589934592
	jmp	.LBB13_80+8589934592
.LBB13_72:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB13_80+8589934592
; %bb.73:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB13_80+8589934592
; %bb.74:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB13_75+8589934592
.LBB13_79:                              ;   in Loop: Header=BB13_75 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB13_80+8589934592
.LBB13_75:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB13_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB13_75 Depth=1
	mov	r4, r1
.LBB13_77:                              ;   in Loop: Header=BB13_75 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB13_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB13_75 Depth=1
	mov	r1, r0
	jmp	.LBB13_79+8589934592
.LBB13_20:
	cmp	r0, r12
	jcc	nz, .LBB13_80+8589934592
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
	jcc	nz, .LBB13_80+8589934592
; %bb.22:
	ldi	r10, 0x00000ffe
	ldi	r13, 0x00000004
	ldi	r4, 0x00000013
	ldi	r5, 0x0000003d
	jmp	.LBB13_23+8589934592
.LBB13_27:                              ;   in Loop: Header=BB13_23 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r12
	jcc	nz, .LBB13_80+8589934592
.LBB13_23:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB13_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB13_23 Depth=1
	mov	r12, r1
.LBB13_25:                              ;   in Loop: Header=BB13_23 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB13_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB13_23 Depth=1
	mov	r1, r0
	jmp	.LBB13_27+8589934592
.LBB13_80:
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
	jcc	lt, .LBB13_82+8589934592
; %bb.81:
	mov	r1, r2
.LBB13_82:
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
	jcc	gt, .LBB13_84+8589934592
; %bb.83:
	mov	r1, r3
.LBB13_84:
	or	r3, r2, r3
	cmp	r4, r13
	mov	r0, r2
	jcc	gt, .LBB13_86+8589934592
; %bb.85:
	mov	r1, r2
.LBB13_86:
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB13_88+8589934592
; %bb.87:
	mov	r2, r1
.LBB13_88:
	ldi	r3, 0x00000000
	cmp	r10, r12
	mov	r0, r2
	jcc	lt, .LBB13_90+8589934592
; %bb.89:
	mov	r3, r2
.LBB13_90:
	and	r1, r0, r1
	cmp	r1, r3
	mov	r0, r1
	jcc	nz, .LBB13_92+8589934592
; %bb.91:
	mov	r2, r1
.LBB13_92:
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB13_94+8589934592
; %bb.93:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r11, r1
	call	wm_layers+8589934592
.LBB13_94:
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
	.size	wm_uncover, .Lfunc_end13-wm_uncover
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
	ldi	r2, 0x810006f4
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
	ldi	r2, 0x81000ef1
	ldi	r0, 0x81000ef2
	ldi	r1, 0x0000022a
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000ef4
	ldi	r6, 0x00000010
	ldi	r7, 0x81000ef3
	ldi	r1, 0x81000ef7
	ldi	r12, 0x81000ef8
	ldi	r10, 0x00000008
	ldi	r13, 0x81000ef5
	ldi	r5, 0x81000ef6
	ldi	r3, 0xfffffffb
	ldi	r9, 0x81000eee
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
	jcc	z, .LBB14_36+8589934592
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
	ldi	r0, 0x81001cd4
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
	jcc	nz, .LBB14_8+8589934592
; %bb.2:
	ldi	r10, 0x81000ef1
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB14_3+8589934592
.LBB14_6:                               ;   in Loop: Header=BB14_3 Depth=1
	ist	r3, r9
.LBB14_7:                               ;   in Loop: Header=BB14_3 Depth=1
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
	jcc	nz, .LBB14_8+8589934592
.LBB14_3:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB14_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB14_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB14_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB14_3 Depth=1
	cmp	r0, r4
	jcc	le, .LBB14_6+8589934592
; %bb.57:                               ;   in Loop: Header=BB14_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_3+8589934592
.LBB14_8:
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
	ldi	r0, 0x81001ccc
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
	jcc	nz, .LBB14_15+8589934592
; %bb.9:
	ldi	r10, 0x81000ef1
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB14_10+8589934592
.LBB14_13:                              ;   in Loop: Header=BB14_10 Depth=1
	ist	r3, r9
.LBB14_14:                              ;   in Loop: Header=BB14_10 Depth=1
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
	jcc	nz, .LBB14_15+8589934592
.LBB14_10:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB14_14+8589934592
; %bb.11:                               ;   in Loop: Header=BB14_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB14_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB14_10 Depth=1
	cmp	r0, r4
	jcc	le, .LBB14_13+8589934592
; %bb.58:                               ;   in Loop: Header=BB14_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_10+8589934592
.LBB14_15:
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
	ldi	r0, 0x81001c64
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
	jcc	nz, .LBB14_22+8589934592
; %bb.16:
	ldi	r10, 0x81000ef1
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB14_17+8589934592
.LBB14_20:                              ;   in Loop: Header=BB14_17 Depth=1
	ist	r3, r9
.LBB14_21:                              ;   in Loop: Header=BB14_17 Depth=1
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
	jcc	nz, .LBB14_22+8589934592
.LBB14_17:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB14_21+8589934592
; %bb.18:                               ;   in Loop: Header=BB14_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB14_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB14_17 Depth=1
	cmp	r0, r4
	jcc	le, .LBB14_20+8589934592
; %bb.59:                               ;   in Loop: Header=BB14_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_17+8589934592
.LBB14_22:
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
	ldi	r0, 0x81001c74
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
	jcc	nz, .LBB14_29+8589934592
; %bb.23:
	ldi	r10, 0x81000ef1
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB14_24+8589934592
.LBB14_27:                              ;   in Loop: Header=BB14_24 Depth=1
	ist	r3, r9
.LBB14_28:                              ;   in Loop: Header=BB14_24 Depth=1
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
	jcc	nz, .LBB14_29+8589934592
.LBB14_24:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB14_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB14_24 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB14_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB14_24 Depth=1
	cmp	r0, r4
	jcc	le, .LBB14_27+8589934592
; %bb.60:                               ;   in Loop: Header=BB14_24 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_24+8589934592
.LBB14_29:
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
	ldi	r0, 0x81001c3c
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
	jcc	nz, .LBB14_37+8589934592
; %bb.30:
	ldi	r10, 0x81000ef1
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB14_31+8589934592
.LBB14_34:                              ;   in Loop: Header=BB14_31 Depth=1
	ist	r3, r9
.LBB14_35:                              ;   in Loop: Header=BB14_31 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB14_37+8589934592
.LBB14_31:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB14_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB14_31 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB14_35+8589934592
; %bb.33:                               ;   in Loop: Header=BB14_31 Depth=1
	cmp	r0, r4
	jcc	le, .LBB14_34+8589934592
; %bb.61:                               ;   in Loop: Header=BB14_31 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_31+8589934592
.LBB14_36:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB14_37:
	ldi	r13, 0x00000038
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effe42e
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001c32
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
	jmp	.LBB14_38+8589934592
.LBB14_52:                              ;   in Loop: Header=BB14_38 Depth=1
	ldi	r0, 0x7effe42d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB14_53+8589934592
.LBB14_54:                              ;   in Loop: Header=BB14_38 Depth=1
	ldi	r0, 0x0000002a
	add	r13, r0, r13
.LBB14_55:                              ;   in Loop: Header=BB14_38 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB14_56+8589934592
.LBB14_38:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB14_46 Depth 2
                                        ;       Child Loop BB14_47 Depth 3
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
	jcc	z, .LBB14_55+8589934592
; %bb.39:                               ;   in Loop: Header=BB14_38 Depth=1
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
	jcc	z, .LBB14_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB14_38 Depth=1
	ldi	r7, 0x0000992e
.LBB14_41:                              ;   in Loop: Header=BB14_38 Depth=1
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
	jcc	z, .LBB14_45+8589934592
; %bb.42:                               ;   in Loop: Header=BB14_38 Depth=1
	ldi	r2, 0x00000013
	cmp	r0, r2
	mov	r0, r3
	jcc	c, .LBB14_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB14_38 Depth=1
	ldi	r3, 0x00000000
.LBB14_44:                              ;   in Loop: Header=BB14_38 Depth=1
	ldi	r2, 0x7effe324
	sub	r3, r2, r2
	ild	r3, r2
.LBB14_45:                              ;   in Loop: Header=BB14_38 Depth=1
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
	ldi	r2, 0x7effe3cc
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
	jmp	.LBB14_46+8589934592
.LBB14_50:                              ;   in Loop: Header=BB14_46 Depth=2
	ist	r10, r9
.LBB14_51:                              ;   in Loop: Header=BB14_46 Depth=2
	ldi	r1, 0x81000ef1
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB14_46:                              ;   Parent Loop BB14_38 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB14_47 Depth 3
	cmp	r0, r11
	jcc	nz, .LBB14_52+8589934592
.LBB14_47:                              ;   Parent Loop BB14_38 Depth=1
                                        ;     Parent Loop BB14_46 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB14_51+8589934592
; %bb.48:                               ;   in Loop: Header=BB14_47 Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB14_51+8589934592
; %bb.49:                               ;   in Loop: Header=BB14_47 Depth=3
	cmp	r0, r4
	jcc	le, .LBB14_50+8589934592
; %bb.62:                               ;   in Loop: Header=BB14_47 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_47+8589934592
.LBB14_53:                              ;   in Loop: Header=BB14_38 Depth=1
	ldi	r0, 0x023d000a
	add	r13, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB14_54+8589934592
.LBB14_56:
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
.Lfunc_end14:
	.size	wm_bar, .Lfunc_end14-wm_bar
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_transfer
	.type	wm_transfer,@function
wm_transfer:                            ; @wm_transfer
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
	ldi	r0, 0x0000003d
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB15_5+8589934592
; %bb.1:
	ldi	r7, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x0000003d
	ldi	r9, 0x00000001
	ldi	r8, 0xfffffff9
.LBB15_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB15_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB15_2 Depth=1
	sub	r7, r9, r7
	cmp	r7, r13
	jcc	nz, .LBB15_2+8589934592
; %bb.4:
	mov	r8, r0
.LBB15_5:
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
.Lfunc_end15:
	.size	wm_transfer, .Lfunc_end15-wm_transfer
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
.LBB16_1:                               ; =>This Inner Loop Header: Depth=1
	add	r2, r13, r4
	ild	r4, r4
	cmp	r4, r3
	jcc	z, .LBB16_5+8589934592
; %bb.2:                                ;   in Loop: Header=BB16_1 Depth=1
	and	r4, r10, r4
	cmp	r4, r11
	jcc	z, .LBB16_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB16_1 Depth=1
	add	r13, r5, r13
	cmp	r13, r12
	jcc	nz, .LBB16_1+8589934592
.LBB16_5:
	mov	r2, r4
	jmp	.LBB16_7+8589934592
.LBB16_6:
	ldi	r4, 0x81001b40
	ldi	r3, 0x00000084
	mov	r0, r6
	mov	r2, r0
	mov	r1, r7
	mov	r4, r1
	mov	r3, r2
	call	utf8_cells+8589934592
	mov	r7, r1
	mov	r6, r0
.LBB16_7:
	ldi	r3, 0xfffffff8
	ldi	r10, 0x00000008
	ldi	r2, 0x00000000
.LBB16_8:                               ; =>This Inner Loop Header: Depth=1
	add	r3, r10, r3
	add	r4, r5, r11
	ild	r12, r4
	cmp	r12, r2
	mov	r11, r4
	jcc	nz, .LBB16_8+8589934592
; %bb.9:
	cmp	r1, r3
	jcc	nb, .LBB16_11+8589934592
; %bb.10:
	sub	r1, r3, r1
	not	r5, r15
	inc	r15, r15
	sft	r1, r15, r2
.LBB16_11:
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
.Lfunc_end16:
	.size	ui_mid, .Lfunc_end16-ui_mid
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
	jcc	z, .LBB17_48+8589934592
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
	jmp	.LBB17_2+8589934592
.LBB17_47:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r10, 0x00000001
	add	r0, r10, r0
	and	r12, r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	z, .LBB17_48+8589934592
.LBB17_2:                               ; =>This Inner Loop Header: Depth=1
	cmp	r4, r13
	jcc	b, .LBB17_8+8589934592
; %bb.3:                                ;   in Loop: Header=BB17_2 Depth=1
	ild	r7, r8
	ldi	r5, 0x00000000
	cmp	r7, r5
	mov	r11, r12
	jcc	nz, .LBB17_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB17_2 Depth=1
	mov	r5, r12
.LBB17_5:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r6, 0x0000007f
	cmp	r4, r6
	mov	r11, r5
	jcc	b, .LBB17_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB17_2 Depth=1
	mov	r12, r5
.LBB17_7:                               ;   in Loop: Header=BB17_2 Depth=1
	and	r5, r11, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	z, .LBB17_8+8589934592
; %bb.9:                                ;   in Loop: Header=BB17_2 Depth=1
	cmp	r7, r5
	jcc	z, .LBB17_10+8589934592
; %bb.22:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x000000c0
	and	r4, r12, r12
	ldi	r6, 0x00000080
	cmp	r12, r6
	jcc	nz, .LBB17_36+8589934592
; %bb.23:                               ;   in Loop: Header=BB17_2 Depth=1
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
	jcc	z, .LBB17_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB17_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB17_42+8589934592
.LBB17_8:                               ;   in Loop: Header=BB17_2 Depth=1
	add	r3, r1, r12
	ist	r4, r12
	add	r3, r11, r3
.LBB17_42:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r5, 0x00000000
	cmp	r3, r2
	jcc	c, .LBB17_43+8589934592
; %bb.44:                               ;   in Loop: Header=BB17_2 Depth=1
	mov	r5, r12
	jmp	.LBB17_45+8589934592
.LBB17_43:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x00000001
.LBB17_45:                              ;   in Loop: Header=BB17_2 Depth=1
	ild	r4, r0
	cmp	r4, r5
	jcc	nz, .LBB17_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x00000000
	jmp	.LBB17_47+8589934592
.LBB17_10:                              ;   in Loop: Header=BB17_2 Depth=1
	cmp	r4, r6
	jcc	b, .LBB17_15+8589934592
; %bb.11:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x0000000d
	cmp	r4, r12
	jcc	b, .LBB17_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x00000001
	sft	r12, r4, r12
	ldi	r5, 0x00002600
	and	r12, r5, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	nz, .LBB17_38+8589934592
.LBB17_13:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x00000020
	cmp	r4, r12
	jcc	c, .LBB17_36+8589934592
; %bb.14:                               ;   in Loop: Header=BB17_2 Depth=1
	cmp	r4, r6
	jcc	nz, .LBB17_38+8589934592
	jmp	.LBB17_36+8589934592
.LBB17_15:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x000000f5
	sub	r4, r12, r12
	ldi	r5, 0xffffffcd
	cmp	r12, r5
	jcc	c, .LBB17_36+8589934592
; %bb.16:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x000000df
	cmp	r4, r12
	jcc	b, .LBB17_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x00000001
	ist	r12, r8
	ldi	r5, 0x00000002
	add	r8, r5, r5
	ldi	r6, 0x00000080
	ist	r6, r5
	add	r8, r12, r12
	ldi	r5, 0x0000001f
	jmp	.LBB17_18+8589934592
.LBB17_25:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r10, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	add	r8, r10, r10
	ild	r10, r10
	cmp	r4, r10
	mov	r6, r7
	jcc	c, .LBB17_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB17_2 Depth=1
	mov	r5, r7
.LBB17_27:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r10, 0x0010ffff
	cmp	r13, r10
	mov	r6, r12
	jcc	b, .LBB17_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB17_2 Depth=1
	mov	r5, r12
.LBB17_29:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r10, 0x00007fe0
	and	r9, r10, r10
	ldi	r9, 0x00000360
	cmp	r10, r9
	mov	r6, r9
	jcc	z, .LBB17_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB17_2 Depth=1
	mov	r5, r9
.LBB17_31:                              ;   in Loop: Header=BB17_2 Depth=1
	cmp	r13, r5
	mov	r6, r8
	jcc	lt, .LBB17_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB17_2 Depth=1
	mov	r5, r8
.LBB17_33:                              ;   in Loop: Header=BB17_2 Depth=1
	or	r12, r7, r10
	and	r10, r6, r10
	cmp	r10, r5
	mov	r6, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB17_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB17_2 Depth=1
	or	r9, r8, r12
.LBB17_35:                              ;   in Loop: Header=BB17_2 Depth=1
	and	r12, r6, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB17_37+8589934592
.LBB17_36:                              ;   in Loop: Header=BB17_2 Depth=1
	add	r3, r1, r10
	ldi	r12, 0x0000003f
	ist	r12, r10
	ldi	r10, 0x00000000
	ist	r10, r8
	ldi	r10, 0x00000001
	add	r3, r10, r3
	jmp	.LBB17_42+8589934592
.LBB17_37:                              ;   in Loop: Header=BB17_2 Depth=1
	cmp	r4, r12
	jcc	z, .LBB17_42+8589934592
.LBB17_38:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r10, 0x00000002
	add	r3, r10, r5
	cmp	r5, r2
	jcc	b, .LBB17_48+8589934592
; %bb.39:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x00000001
	ldi	r10, 0x00000080
	cmp	r4, r10
	jcc	c, .LBB17_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB17_2 Depth=1
	sft	r4, r12, r10
	ldi	r4, 0x00020000
	add	r10, r4, r4
.LBB17_41:                              ;   in Loop: Header=BB17_2 Depth=1
	add	r3, r1, r10
	ist	r4, r10
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r10, r3, r3
	add	r4, r12, r10
	ist	r10, r3
	mov	r5, r3
	jmp	.LBB17_42+8589934592
.LBB17_19:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x000000ef
	cmp	r4, r12
	jcc	b, .LBB17_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x00000002
	ist	r12, r8
	add	r8, r12, r12
	ldi	r5, 0x00000800
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x0000000f
	jmp	.LBB17_18+8589934592
.LBB17_21:                              ;   in Loop: Header=BB17_2 Depth=1
	ldi	r12, 0x00000003
	ist	r12, r8
	ldi	r12, 0x00000002
	add	r8, r12, r12
	ldi	r5, 0x00010000
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x00000007
.LBB17_18:                              ;   in Loop: Header=BB17_2 Depth=1
	and	r4, r5, r4
	ist	r4, r12
	jmp	.LBB17_42+8589934592
.LBB17_48:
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
.Lfunc_end17:
	.size	utf8_cells, .Lfunc_end17-utf8_cells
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
.LBB18_2:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r12, r13
	ild	r13, r13
	cmp	r13, r1
	jcc	z, .LBB18_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB18_2 Depth=1
	and	r13, r2, r13
	cmp	r13, r3
	jcc	z, .LBB18_4+8589934592
; %bb.1:                                ;   in Loop: Header=BB18_2 Depth=1
	add	r12, r10, r12
	cmp	r12, r11
	jcc	nz, .LBB18_2+8589934592
	jmp	.LBB18_5+8589934592
.LBB18_4:
	ldi	r4, 0x81001b40
	ldi	r2, 0x00000084
	mov	r4, r1
	call	utf8_cells+8589934592
	mov	r4, r0
.LBB18_5:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end18:
	.size	ui_string, .Lfunc_end18-ui_string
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
	jcc	b, .LBB19_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB19_12+8589934592
; %bb.2:
	ldi	r0, 0x81001bd0
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB19_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB19_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB19_5+8589934592
.LBB19_13:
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
	ldi	r0, 0x7effe4d4
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001b2c
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x81001b2a
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81000eee
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB19_14+8589934592
.LBB19_23:                              ;   in Loop: Header=BB19_14 Depth=1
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
	jcc	z, .LBB19_12+8589934592
.LBB19_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB19_16 Depth 2
                                        ;       Child Loop BB19_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB19_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB19_14 Depth=1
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
	jmp	.LBB19_16+8589934592
.LBB19_20:                              ;   in Loop: Header=BB19_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB19_22:                              ;   in Loop: Header=BB19_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB19_16:                              ;   Parent Loop BB19_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB19_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB19_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB19_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB19_22+8589934592
.LBB19_18:                              ;   Parent Loop BB19_14 Depth=1
                                        ;     Parent Loop BB19_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB19_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB19_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB19_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB19_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB19_18+8589934592
	jmp	.LBB19_22+8589934592
.LBB19_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x81001b2a
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB19_12+8589934592
; %bb.6:
	ldi	r8, 0x81000eee
	ldi	r12, 0x00000015
	ldi	r13, 0x81001b2a
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB19_7+8589934592
.LBB19_10:                              ;   in Loop: Header=BB19_7 Depth=1
	ist	r10, r8
.LBB19_11:                              ;   in Loop: Header=BB19_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB19_12+8589934592
.LBB19_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB19_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB19_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB19_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB19_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB19_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB19_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB19_7+8589934592
.LBB19_12:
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
	.size	ui_run, .Lfunc_end19-ui_run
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
	ldi	r1, 0x81001bc6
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
	ldi	r10, 0x81001bc7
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
	ldi	r12, 0x81001bc8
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
	ldi	r1, 0x81001bca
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
	ldi	r1, 0x81001bc8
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
	ldi	r1, 0x81001bc8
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
	ldi	r1, 0x81001bc8
	ldi	r2, 0x00010000
	ist	r2, r1
	ldi	r1, 0x00000007
.LBB20_17:
	and	r0, r1, r0
	ldi	r1, 0x81001bc7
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
	ldi	r1, 0x81001bcb
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB21_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB21_12+8589934592
; %bb.2:
	ldi	r0, 0x81001bca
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
	ldi	r12, 0x81001bca
	ldi	r4, 0x00000000
	ist	r4, r12
	add	r2, r10, r13
	ist	r13, r1
	ldi	r5, 0x81001b3d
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
	ldi	r10, 0x81001bca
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
	ldi	r13, 0x81000ef9
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7efff107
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
	ldi	r12, 0x81001bca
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
	ldi	r13, 0x81000ef9
	ldi	r5, 0x00000068
	ldi	r6, 0x7efff106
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
	ldi	r4, 0x81000ef0
	ild	r13, r4
	not	r10, r15
	inc	r15, r15
	sft	r13, r15, r5
	ild	r13, r1
	sub	r13, r10, r6
	sft	r10, r6, r6
	or	r6, r5, r5
	ist	r5, r4
	ldi	r4, 0x81001b3e
	ild	r5, r4
	add	r5, r10, r5
	ist	r5, r4
	cmp	r0, r11
	jcc	z, .LBB21_28+8589934592
.LBB21_25:
	ild	r12, r12
.LBB21_26:
	add	r12, r10, r10
	ldi	r11, 0x81000ef9
	ild	r11, r11
	ldi	r4, 0x81001bca
	ist	r10, r4
	add	r13, r11, r10
	rem	r10, r3, r3
	ldi	r10, 0x00000068
	mul	r3, r10, r3
	add	r12, r3, r3
	ldi	r10, 0x7efff106
.LBB21_27:
	sub	r3, r10, r3
	ist	r0, r3
.LBB21_28:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x81000ef0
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
	ldi	r3, 0x810006fc
	ild	r1, r3
	ldi	r10, 0x00000007
	cmp	r1, r10
	ldi	r11, 0x00000001
	ldi	r2, 0x7efff90b
	jcc	nz, .LBB22_2+8589934592
; %bb.1:
	ldi	r0, 0x810006f5
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x810006f6
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r12, 0x810006f7
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x00000002
	ist	r0, r12
	ldi	r12, 0x810006f8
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
	ldi	r8, 0x810006f9
	ldi	r0, 0x00000004
	ist	r0, r8
	ldi	r0, 0x810006fa
	ldi	r9, 0x00000005
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x810006fb
	ldi	r12, 0x00000006
	ist	r12, r11
	ldi	r4, 0x0019660d
	ldi	r13, 0x81000e71
	ild	r5, r13
	mul	r5, r4, r6
	ldi	r5, 0x3c6ef35f
	add	r6, r5, r6
	ist	r6, r13
	ldi	r6, 0x81000e70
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
.LBB22_2:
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
.Lfunc_end22:
	.size	take_piece, .Lfunc_end22-take_piece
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
	ldi	r4, 0x81000da1
	ild	r0, r4
	ldi	r9, 0x81000c5d
	ist	r0, r9
	call	take_piece+8589934592
	ist	r0, r4
	ldi	r1, 0x81000e72
	ldi	r0, 0x00000000
	ist	r0, r1
	ldi	r2, 0x81000e6c
	ldi	r3, 0x00000003
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r3, 0x81000e6d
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
	ldi	r12, 0x7efff188
	ldi	r13, 0x00000001
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
.LBB23_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB23_15 Depth 2
	ild	r10, r9
	sft	r10, r11, r1
	add	r1, r0, r1
	sub	r1, r12, r1
	ild	r1, r1
	cmp	r10, r13
	jcc	z, .LBB23_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB23_2 Depth=1
	mov	r9, r3
	ldi	r8, 0x00000000
	cmp	r10, r8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB23_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB23_2 Depth=1
	mov	r11, r9
.LBB23_5:                               ;   in Loop: Header=BB23_2 Depth=1
	sdiv	r1, r5, r7
	sft	r7, r11, r10
	sub	r1, r10, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r13
	jcc	lt, .LBB23_6+8589934592
.LBB23_15:                              ;   Parent Loop BB23_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r9, r7, r2
	sub	r10, r13, r10
	cmp	r10, r8
	mov	r1, r7
	mov	r2, r1
	jcc	nz, .LBB23_15+8589934592
.LBB23_6:                               ;   in Loop: Header=BB23_2 Depth=1
	ldi	r10, 0x00000002
	sft	r7, r10, r10
	add	r10, r1, r1
	mov	r3, r9
.LBB23_7:                               ;   in Loop: Header=BB23_2 Depth=1
	sdiv	r1, r5, r10
	add	r10, r4, r8
	cmp	r8, r6
	mov	r13, r7
	jcc	b, .LBB23_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB23_2 Depth=1
	ldi	r7, 0x00000000
.LBB23_9:                               ;   in Loop: Header=BB23_2 Depth=1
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
	jcc	b, .LBB23_11+8589934592
; %bb.10:                               ;   in Loop: Header=BB23_2 Depth=1
	mov	r7, r10
.LBB23_11:                              ;   in Loop: Header=BB23_2 Depth=1
	and	r10, r13, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	nz, .LBB23_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB23_2 Depth=1
	ldi	r2, 0x0000000a
	mul	r8, r2, r2
	add	r1, r2, r1
	ldi	r2, 0x7efff903
	sub	r1, r2, r1
	ild	r1, r1
	cmp	r1, r10
	jcc	nz, .LBB23_13+8589934592
; %bb.1:                                ;   in Loop: Header=BB23_2 Depth=1
	ldi	r1, 0x00000001
	add	r0, r1, r0
	cmp	r0, r5
	jcc	nz, .LBB23_2+8589934592
	jmp	.LBB23_14+8589934592
.LBB23_13:
	ldi	r0, 0x81000da2
	ldi	r1, 0x00000001
	ist	r1, r0
.LBB23_14:
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000c5e
	ist	r0, r1
	ldi	r0, 0x8100088d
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
.Lfunc_end23:
	.size	spawn, .Lfunc_end23-spawn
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
	ldi	r9, 0x81000c5d
	ldi	r6, 0x00000002
	ldi	r2, 0x7efff188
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
	ldi	r2, 0x7efff903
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
.LBB24_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB24_16 Depth 2
	ild	r3, r9
	sft	r3, r6, r2
	add	r2, r10, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sub	r2, r12, r2
	ild	r8, r2
	cmp	r3, r4
	jcc	z, .LBB24_8+8589934592
; %bb.3:                                ;   in Loop: Header=BB24_2 Depth=1
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB24_4+8589934592
; %bb.5:                                ;   in Loop: Header=BB24_2 Depth=1
	mov	r6, r12
	jmp	.LBB24_6+8589934592
.LBB24_4:                               ;   in Loop: Header=BB24_2 Depth=1
	ldi	r12, 0x00000003
.LBB24_6:                               ;   in Loop: Header=BB24_2 Depth=1
	sdiv	r8, r5, r3
	sft	r3, r6, r13
	sub	r8, r13, r0
	ldi	r13, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r8, r13
	jcc	lt, .LBB24_7+8589934592
.LBB24_16:                              ;   Parent Loop BB24_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r12, r3, r9
	sub	r8, r13, r8
	cmp	r8, r2
	mov	r0, r3
	mov	r9, r0
	jcc	nz, .LBB24_16+8589934592
.LBB24_7:                               ;   in Loop: Header=BB24_2 Depth=1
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
.LBB24_8:                               ;   in Loop: Header=BB24_2 Depth=1
	sdiv	r8, r5, r12
	add	r12, r1, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	mov	r4, r3
	jcc	b, .LBB24_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB24_2 Depth=1
	mov	r11, r3
.LBB24_10:                              ;   in Loop: Header=BB24_2 Depth=1
	sft	r12, r6, r12
	sub	r8, r12, r12
	add	r12, r0, r13
	cmp	r13, r7
	mov	r4, r12
	jcc	b, .LBB24_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB24_2 Depth=1
	mov	r3, r12
.LBB24_12:                              ;   in Loop: Header=BB24_2 Depth=1
	and	r12, r4, r3
	cmp	r3, r11
	jcc	nz, .LBB24_13+8589934592
; %bb.14:                               ;   in Loop: Header=BB24_2 Depth=1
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
	jcc	nz, .LBB24_15+8589934592
; %bb.1:                                ;   in Loop: Header=BB24_2 Depth=1
	ldi	r3, 0x00000001
	add	r10, r3, r10
	cmp	r10, r5
	jcc	nz, .LBB24_2+8589934592
	jmp	.LBB24_15+8589934592
.LBB24_13:
	mov	r11, r3
.LBB24_15:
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
.Lfunc_end24:
	.size	fits, .Lfunc_end24-fits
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
	ldi	r0, 0x81000e72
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
	ldi	r0, 0x81000e6c
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000e6d
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x81000c5d
	ldi	r5, 0x00000002
	ldi	r7, 0x7efff188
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
	jmp	.LBB25_1+8589934592
.LBB25_23:                              ;   in Loop: Header=BB25_1 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ldi	r0, 0x00000005
	cmp	r1, r0
	jcc	z, .LBB25_24+8589934592
.LBB25_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB25_12 Depth 2
                                        ;       Child Loop BB25_25 Depth 3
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
	jcc	gt, .LBB25_5+8589934592
; %bb.2:                                ;   in Loop: Header=BB25_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r1, r11
	jcc	z, .LBB25_10+8589934592
; %bb.3:                                ;   in Loop: Header=BB25_1 Depth=1
	cmp	r1, r2
	jcc	nz, .LBB25_4+8589934592
; %bb.8:                                ;   in Loop: Header=BB25_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB25_10+8589934592
.LBB25_5:                               ;   in Loop: Header=BB25_1 Depth=1
	cmp	r1, r5
	jcc	z, .LBB25_9+8589934592
; %bb.6:                                ;   in Loop: Header=BB25_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB25_4+8589934592
; %bb.7:                                ;   in Loop: Header=BB25_1 Depth=1
	ldi	r11, 0xfffffffe
	jmp	.LBB25_10+8589934592
.LBB25_4:                               ;   in Loop: Header=BB25_1 Depth=1
	mov	r5, r11
	jmp	.LBB25_10+8589934592
.LBB25_9:                               ;   in Loop: Header=BB25_1 Depth=1
	ldi	r11, 0x00000001
.LBB25_10:                              ;   in Loop: Header=BB25_1 Depth=1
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
.LBB25_12:                              ;   Parent Loop BB25_1 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB25_25 Depth 3
	ild	r12, r6
	sft	r12, r5, r0
	add	r0, r11, r0
	sub	r0, r7, r0
	ild	r1, r0
	cmp	r12, r2
	jcc	z, .LBB25_17+8589934592
; %bb.13:                               ;   in Loop: Header=BB25_12 Depth=2
	mov	r8, r10
	mov	r7, r13
	mov	r6, r8
	ldi	r4, 0x00000002
	ldi	r0, 0x00000000
	cmp	r12, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB25_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB25_12 Depth=2
	mov	r4, r9
.LBB25_15:                              ;   in Loop: Header=BB25_12 Depth=2
	sdiv	r1, r3, r12
	sft	r12, r4, r4
	sub	r1, r4, r1
	ldi	r4, 0x00000001
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r6, r4
	jcc	lt, .LBB25_16+8589934592
.LBB25_25:                              ;   Parent Loop BB25_1 Depth=1
                                        ;     Parent Loop BB25_12 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r9, r12, r7
	sub	r6, r4, r6
	cmp	r6, r0
	mov	r1, r12
	mov	r7, r1
	jcc	nz, .LBB25_25+8589934592
.LBB25_16:                              ;   in Loop: Header=BB25_12 Depth=2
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
.LBB25_17:                              ;   in Loop: Header=BB25_12 Depth=2
	sdiv	r1, r3, r4
	add	r4, r10, r0
	cmp	r0, r13
	mov	r2, r12
	jcc	b, .LBB25_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB25_12 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB25_19:                              ;   in Loop: Header=BB25_12 Depth=2
	sft	r4, r5, r4
	sub	r1, r4, r1
	add	r8, r1, r1
	cmp	r1, r9
	mov	r2, r4
	jcc	b, .LBB25_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB25_12 Depth=2
	mov	r12, r4
.LBB25_21:                              ;   in Loop: Header=BB25_12 Depth=2
	and	r4, r2, r4
	ldi	r12, 0x00000000
	cmp	r4, r12
	jcc	nz, .LBB25_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB25_12 Depth=2
	ldi	r4, 0x0000000a
	mul	r0, r4, r0
	add	r1, r0, r0
	ldi	r1, 0x7efff903
	sub	r0, r1, r0
	ild	r0, r0
	cmp	r0, r12
	jcc	nz, .LBB25_23+8589934592
; %bb.11:                               ;   in Loop: Header=BB25_12 Depth=2
	ldi	r0, 0x00000001
	add	r11, r0, r11
	cmp	r11, r3
	jcc	nz, .LBB25_12+8589934592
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
	ldi	r1, 0x8100088d
	ist	r0, r1
.LBB25_24:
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
.Lfunc_end25:
	.size	rotate_piece, .Lfunc_end25-rotate_piece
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
	ldi	r1, 0x81000c5d
	ldi	r2, 0x00000002
	ldi	r10, 0x7efff188
	ldi	r11, 0x81000e72
	ldi	r3, 0x00000001
	ldi	r12, 0x81000e6d
	ldi	r0, 0x00000004
	ldi	r9, 0x0000000a
	ldi	r13, 0x81000e6c
	ldi	r4, 0x7efff903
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
	jmp	.LBB26_1+8589934592
.LBB26_5:                               ;   in Loop: Header=BB26_1 Depth=1
	ldi	r0, 0x00000002
	sft	r9, r0, r0
	add	r0, r7, r7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB26_6:                               ;   in Loop: Header=BB26_1 Depth=1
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
	jcc	z, .LBB26_7+8589934592
.LBB26_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB26_60 Depth 2
	ild	r8, r1
	sft	r8, r2, r6
	add	r6, r5, r6
	sub	r6, r10, r7
	ild	r6, r11
	ild	r7, r7
	cmp	r8, r3
	jcc	z, .LBB26_6+8589934592
; %bb.2:                                ;   in Loop: Header=BB26_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r8, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB26_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB26_1 Depth=1
	mov	r2, r8
.LBB26_4:                               ;   in Loop: Header=BB26_1 Depth=1
	sdiv	r7, r0, r9
	sft	r9, r2, r0
	sub	r7, r0, r7
	cmp	r6, r3
	jcc	lt, .LBB26_5+8589934592
.LBB26_60:                              ;   Parent Loop BB26_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r8, r9, r0
	sub	r6, r3, r6
	ldi	r9, 0x00000000
	cmp	r6, r9
	mov	r7, r9
	mov	r0, r7
	jcc	nz, .LBB26_60+8589934592
	jmp	.LBB26_5+8589934592
.LBB26_7:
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
	jmp	.LBB26_8+8589934592
.LBB26_55:                              ;   in Loop: Header=BB26_8 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
.LBB26_56:                              ;   in Loop: Header=BB26_8 Depth=1
	sub	r11, r0, r11
	sub	r6, r9, r6
	ldi	r1, 0xffffff38
	cmp	r6, r1
	jcc	z, .LBB26_46+8589934592
.LBB26_8:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB26_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB26_8 Depth=1
	mov	r13, r12
.LBB26_10:                              ;   in Loop: Header=BB26_8 Depth=1
	ldi	r1, 0x000000c7
	add	r10, r1, r1
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	cmp	r1, r13
	mov	r3, r10
	jcc	z, .LBB26_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB26_8 Depth=1
	mov	r12, r10
.LBB26_12:                              ;   in Loop: Header=BB26_8 Depth=1
	ldi	r12, 0x00000000
	cmp	r5, r12
	mov	r3, r5
	jcc	z, .LBB26_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB26_8 Depth=1
	mov	r12, r5
.LBB26_14:                              ;   in Loop: Header=BB26_8 Depth=1
	and	r10, r3, r1
	cmp	r1, r12
	mov	r3, r10
	jcc	nz, .LBB26_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB26_8 Depth=1
	mov	r5, r10
.LBB26_16:                              ;   in Loop: Header=BB26_8 Depth=1
	ldi	r5, 0x00000000
	cmp	r0, r5
	mov	r3, r12
	jcc	z, .LBB26_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB26_8 Depth=1
	mov	r5, r12
.LBB26_18:                              ;   in Loop: Header=BB26_8 Depth=1
	and	r10, r3, r0
	cmp	r0, r5
	mov	r3, r0
	jcc	nz, .LBB26_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB26_8 Depth=1
	mov	r12, r0
.LBB26_20:                              ;   in Loop: Header=BB26_8 Depth=1
	ldi	r12, 0x00000000
	cmp	r4, r12
	mov	r3, r10
	jcc	z, .LBB26_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB26_8 Depth=1
	mov	r12, r10
.LBB26_22:                              ;   in Loop: Header=BB26_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r12
	mov	r3, r0
	jcc	nz, .LBB26_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB26_8 Depth=1
	mov	r10, r0
.LBB26_24:                              ;   in Loop: Header=BB26_8 Depth=1
	ldi	r10, 0x00000000
	cmp	r2, r10
	mov	r3, r2
	jcc	z, .LBB26_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB26_8 Depth=1
	mov	r10, r2
.LBB26_26:                              ;   in Loop: Header=BB26_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r10
	mov	r3, r0
	jcc	nz, .LBB26_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB26_8 Depth=1
	mov	r2, r0
.LBB26_28:                              ;   in Loop: Header=BB26_8 Depth=1
	cmp	r9, r10
	mov	r3, r2
	jcc	z, .LBB26_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB26_8 Depth=1
	mov	r10, r2
.LBB26_30:                              ;   in Loop: Header=BB26_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r10
	mov	r3, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB26_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB26_8 Depth=1
	mov	r2, r0
.LBB26_32:                              ;   in Loop: Header=BB26_8 Depth=1
	cmp	r8, r10
	mov	r3, r2
	jcc	z, .LBB26_34+8589934592
; %bb.33:                               ;   in Loop: Header=BB26_8 Depth=1
	mov	r10, r2
.LBB26_34:                              ;   in Loop: Header=BB26_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r10
	mov	r3, r0
	jcc	nz, .LBB26_36+8589934592
; %bb.35:                               ;   in Loop: Header=BB26_8 Depth=1
	mov	r2, r0
.LBB26_36:                              ;   in Loop: Header=BB26_8 Depth=1
	cmp	r7, r10
	mov	r3, r2
	jcc	z, .LBB26_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB26_8 Depth=1
	mov	r10, r2
.LBB26_38:                              ;   in Loop: Header=BB26_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r10
	mov	r3, r0
	jcc	nz, .LBB26_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB26_8 Depth=1
	mov	r2, r0
.LBB26_40:                              ;   in Loop: Header=BB26_8 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r10
	mov	r3, r2
	jcc	z, .LBB26_42+8589934592
; %bb.41:                               ;   in Loop: Header=BB26_8 Depth=1
	mov	r10, r2
.LBB26_42:                              ;   in Loop: Header=BB26_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r10
	mov	r3, r0
	jcc	nz, .LBB26_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB26_8 Depth=1
	mov	r2, r0
.LBB26_44:                              ;   in Loop: Header=BB26_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r12
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB26_45+8589934592
; %bb.53:                               ;   in Loop: Header=BB26_8 Depth=1
	cmp	r11, r10
	jcc	z, .LBB26_55+8589934592
; %bb.54:                               ;   in Loop: Header=BB26_8 Depth=1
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
	ldi	r1, 0x7efff902
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efff901
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efff900
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efff8ff
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efff8fe
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efff8fd
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efff8fc
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efff8fb
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efff8fa
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	jmp	.LBB26_55+8589934592
.LBB26_45:                              ;   in Loop: Header=BB26_8 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB26_56+8589934592
.LBB26_46:
	cmp	r10, r12
	jcc	lt, .LBB26_49+8589934592
; %bb.47:
	add	r10, r0, r1
	mul	r10, r9, r2
	ldi	r3, 0x7efff8fa
	sub	r2, r3, r10
	ldi	r2, 0x00000009
	ldi	r3, 0x00000000
	ldi	r11, 0x00000008
	ldi	r13, 0x00000007
	ldi	r4, 0x00000006
	ldi	r5, 0x00000005
	ldi	r6, 0x00000003
	ldi	r7, 0x00000002
.LBB26_48:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB26_48+8589934592
.LBB26_49:
	ldi	r1, 0x00000002
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r1
	jcc	gt, .LBB26_57+8589934592
; %bb.50:
	cmp	r10, r0
	jcc	z, .LBB26_61+8589934592
; %bb.51:
	cmp	r10, r1
	jcc	nz, .LBB26_63+8589934592
; %bb.52:
	ldi	r12, 0x0000012c
	jmp	.LBB26_63+8589934592
.LBB26_57:
	ldi	r1, 0x00000003
	cmp	r10, r1
	jcc	z, .LBB26_62+8589934592
; %bb.58:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r10, r1
	jcc	nz, .LBB26_63+8589934592
; %bb.59:
	ldi	r12, 0x00000320
	jmp	.LBB26_63+8589934592
.LBB26_61:
	ldi	r12, 0x00000064
	jmp	.LBB26_63+8589934592
.LBB26_62:
	ldi	r12, 0x000001f4
.LBB26_63:
	ldi	r1, 0x81000c60
	ild	r2, r1
	div	r2, r9, r2
	add	r2, r0, r0
	mul	r0, r12, r0
	ldi	r2, 0x81000e77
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
.Lfunc_end26:
	.size	lock_piece, .Lfunc_end26-lock_piece
                                        ; -- End function
	.p2align	2                               ; -- Begin function block
	.type	block,@function
block:                                  ; @block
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
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB27_1+8589934592
; %bb.2:
	ldi	r3, 0x81000919
	ild	r3, r3
	add	r3, r0, r0
	cmp	r0, r10
	jcc	lt, .LBB27_32+8589934592
; %bb.3:
	ldi	r3, 0x8100091a
	ild	r3, r3
	add	r3, r1, r3
	ldi	r1, 0x81000e98
	ild	r13, r1
	add	r13, r3, r12
	ldi	r4, 0x00000224
	ldi	r11, 0x00000001
	cmp	r12, r4
	mov	r11, r12
	jcc	gt, .LBB27_5+8589934592
; %bb.4:
	mov	r10, r12
.LBB27_5:
	add	r13, r0, r10
	ldi	r13, 0x00000360
	cmp	r10, r13
	mov	r11, r10
	jcc	gt, .LBB27_7+8589934592
; %bb.6:
	mov	r12, r10
.LBB27_7:
	and	r10, r11, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	nz, .LBB27_32+8589934592
; %bb.8:
	ldi	r10, 0x8100095c
	ist	r0, r10
	ldi	r0, 0x8100095d
	ist	r3, r0
	ild	r0, r1
	ldi	r3, 0x8100095f
	ist	r0, r3
	ldi	r3, 0x8100095e
	ist	r0, r3
	ild	r0, r1
	ldi	r1, 0x0000000f
	cmp	r0, r1
	jcc	le, .LBB27_9+8589934592
; %bb.14:
	ldi	r1, 0x00000013
	cmp	r0, r1
	jcc	gt, .LBB27_18+8589934592
; %bb.15:
	ldi	r1, 0x00000010
	cmp	r0, r1
	jcc	z, .LBB27_22+8589934592
; %bb.16:
	ldi	r1, 0x00000012
	cmp	r0, r1
	jcc	nz, .LBB27_17+8589934592
; %bb.23:
	ldi	r1, 0x81000eb2
	jmp	.LBB27_25+8589934592
.LBB27_1:
	ldi	r2, 0x00000010
	sft	r1, r2, r1
	add	r1, r0, r0
	ldi	r1, 0x81000e98
	ild	r1, r1
	ldi	r2, 0x00010001
	mul	r1, r2, r1
	ldi	r2, 0x00008864
	call	ui_rect+8589934592
	jmp	.LBB27_32+8589934592
.LBB27_9:
	ldi	r1, 0x0000000a
	cmp	r0, r1
	jcc	z, .LBB27_10+8589934592
; %bb.11:
	ldi	r1, 0x0000000c
	cmp	r0, r1
	jcc	z, .LBB27_21+8589934592
; %bb.12:
	ldi	r1, 0x0000000e
	cmp	r0, r1
	jcc	nz, .LBB27_17+8589934592
; %bb.13:
	ldi	r1, 0x81000ea3
	jmp	.LBB27_25+8589934592
.LBB27_18:
	ldi	r1, 0x00000014
	cmp	r0, r1
	jcc	z, .LBB27_24+8589934592
; %bb.19:
	ldi	r1, 0x00000016
	cmp	r0, r1
	jcc	nz, .LBB27_17+8589934592
; %bb.20:
	ldi	r1, 0x81000eca
	jmp	.LBB27_25+8589934592
.LBB27_10:
	ldi	r1, 0x81000e9a
	jmp	.LBB27_25+8589934592
.LBB27_17:
	ldi	r1, 0x81000eda
	jmp	.LBB27_25+8589934592
.LBB27_22:
	ldi	r1, 0x81000eaa
	jmp	.LBB27_25+8589934592
.LBB27_24:
	ldi	r1, 0x81000ebd
	jmp	.LBB27_25+8589934592
.LBB27_21:
	ldi	r1, 0x81000e9e
.LBB27_25:
	ldi	r3, 0x81000962
	ist	r1, r3
	mul	r0, r0, r0
	ldi	r1, 0x0000001f
	add	r0, r1, r0
	ldi	r1, 0x00000005
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x81000963
	ist	r0, r1
	ldi	r0, 0x81000961
	ldi	r1, 0x00008864
	ist	r1, r0
	ldi	r0, 0x7efff772
	sub	r2, r0, r0
	ild	r0, r0
	ldi	r1, 0x81000960
	ist	r0, r1
	ldi	r1, 0x8100095c
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xfffffffb
	cmp	r0, r5
	jcc	nz, .LBB27_32+8589934592
; %bb.26:
	ldi	r6, 0x81000eee
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r7, 0xffffffff
	ldi	r4, 0x00000004
	jmp	.LBB27_27+8589934592
.LBB27_30:                              ;   in Loop: Header=BB27_27 Depth=1
	ist	r3, r6
.LBB27_31:                              ;   in Loop: Header=BB27_27 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB27_32+8589934592
.LBB27_27:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r6
	cmp	r0, r3
	jcc	z, .LBB27_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB27_27 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB27_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB27_27 Depth=1
	cmp	r0, r7
	jcc	le, .LBB27_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB27_27 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB27_27+8589934592
.LBB27_32:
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
.Lfunc_end27:
	.size	block, .Lfunc_end27-block
                                        ; -- End function
	.p2align	2                               ; -- Begin function number
	.type	number,@function
number:                                 ; @number
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000a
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
	mov	r0, r4
	cmp	r1, r2
	jcc	z, .LBB28_2+8589934592
; %bb.1:
	ofp	r5
	ldi	r15, 0x00000003
	add	r5, r15, r5
	ldi	r0, 0x00000006
	add	r5, r0, r0
	ldi	r2, 0x00000000
	ist	r2, r0
	ldi	r0, 0x00000005
	add	r5, r0, r3
	ldi	r0, 0x0000000a
	rem	r1, r0, r10
	ldi	r2, 0x00000030
	add	r10, r2, r10
	ist	r10, r3
	ldi	r3, 0x00000004
	add	r5, r3, r3
	div	r1, r0, r10
	rem	r10, r0, r10
	add	r10, r2, r10
	ist	r10, r3
	ldi	r3, 0x00000003
	add	r5, r3, r3
	ldi	r10, 0x00000064
	div	r1, r10, r10
	rem	r10, r0, r10
	add	r10, r2, r10
	ist	r10, r3
	ldi	r3, 0x00000002
	add	r5, r3, r3
	ldi	r10, 0x000003e8
	div	r1, r10, r10
	rem	r10, r0, r10
	add	r10, r2, r10
	ist	r10, r3
	ldi	r3, 0x00000001
	add	r5, r3, r3
	ldi	r10, 0x00002710
	div	r1, r10, r10
	rem	r10, r0, r10
	add	r10, r2, r10
	ist	r10, r3
	ldi	r3, 0x000186a0
	div	r1, r3, r1
	ldi	r3, 0x0000cccd
	mul	r1, r3, r3
	ldi	r10, 0x00000013
	not	r10, r15
	inc	r15, r15
	sft	r3, r15, r3
	mul	r3, r0, r0
	sub	r1, r0, r0
	or	r0, r2, r0
	ldi	r6, 0x0000ffff
	and	r0, r6, r0
	ist	r0, r5
	ldi	r0, 0x81000c5f
	ild	r0, r0
	ldi	r1, 0x0000007e
	sub	r0, r1, r0
	ldi	r1, 0x0000006a
	mov	r5, r2
	call	ui_mid+8589934592
	ldi	r1, 0x00000010
	sft	r4, r1, r1
	add	r0, r1, r0
	ldi	r3, 0x00008864
	mov	r5, r1
	mov	r6, r2
	call	ui_label+8589934592
.LBB28_2:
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
.Lfunc_end28:
	.size	number, .Lfunc_end28-number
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
	ldi	r0, 0x81000919
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81001bd1
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB29_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB29_2:
	ldi	r2, 0x81001bcf
	ild	r2, r2
	ldi	r3, 0x8100091a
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
	ldi	r12, 0x81000eee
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
	.p2align	2                               ; -- Begin function wm_execute
	.type	wm_execute,@function
wm_execute:                             ; @wm_execute
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000027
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
	mov	r0, r7
	call	wm_capture+8589934592
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	lt, .LBB30_1+8589934592
; %bb.2:
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r7, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	nz, .LBB30_4+8589934592
; %bb.3:
	ldi	r3, 0x00000001
.LBB30_4:
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r7, r1
	jcc	c, .LBB30_6+8589934592
; %bb.5:
	ldi	r3, 0x00000000
.LBB30_6:
	ldi	r9, 0x00000001
	and	r3, r9, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB30_178+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006f4
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000016
	ldi	r2, 0x000308de
	ldi	r3, 0x0002b1a4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB30_13+8589934592
; %bb.8:
	ldi	r6, 0x00000fff
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000308de
	ldi	r4, 0x0002b1a4
	ldi	r5, 0x0000003d
	ldi	r8, 0xfffffff9
.LBB30_9:                               ; =>This Inner Loop Header: Depth=1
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
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB30_12+8589934592
; %bb.10:                               ;   in Loop: Header=BB30_9 Depth=1
	sub	r6, r9, r6
	cmp	r6, r10
	jcc	nz, .LBB30_9+8589934592
; %bb.11:
	mov	r8, r0
	jmp	.LBB30_180+8589934592
.LBB30_1:
	ldi	r0, 0xffffffff
	jmp	.LBB30_180+8589934592
.LBB30_12:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB30_13:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB30_180+8589934592
; %bb.14:
	ldi	r1, 0x0000002d
	ldi	r4, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	push	r8
	push	r0
	cmp	r8, r0
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB30_19+8589934592
; %bb.15:
	ldi	r13, 0x00000fff
	ldi	r6, 0x00000000
	ldi	r10, 0x00000004
	ldi	r11, 0x0000002d
	ldi	r12, 0x0000003d
	ldi	r5, 0x00000001
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB30_16:                              ; =>This Inner Loop Header: Depth=1
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r7, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	nz, .LBB30_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB30_16 Depth=1
	sub	r13, r5, r13
	cmp	r13, r6
	jcc	nz, .LBB30_16+8589934592
; %bb.18:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB30_84+8589934592
.LBB30_19:
	push	r8
	push	r4
	cmp	r8, r4
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB30_20+8589934592
; %bb.21:
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000000ff
	and	r9, r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r6, 0x00c200de
	ldi	r1, 0x00ac01a4
	ldi	r2, 0x00008ca7
	mov	r6, r0
	call	ui_rect+8589934592
	ldi	r1, 0x00ac0005
	ldi	r2, 0x0000fec8
	mov	r6, r0
	call	ui_rect+8589934592
	ldi	r5, 0x81000eef
	ild	r0, r5
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB30_22+8589934592
; %bb.23:
	ldi	r1, 0x81000965
	jmp	.LBB30_24+8589934592
.LBB30_20:
	mov	r4, r6
	jmp	.LBB30_84+8589934592
.LBB30_22:
	ldi	r1, 0x81000362
.LBB30_24:
	ldi	r0, 0x00d400f6
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB30_25+8589934592
; %bb.26:
	ldi	r0, 0x81000ba0
	ldi	r1, 0x81000bb1
	cmp	r7, r9
	jcc	z, .LBB30_29+8589934592
.LBB30_28:
	mov	r0, r1
.LBB30_29:
	ldi	r0, 0x00d401e2
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r8, r6
	jcc	z, .LBB30_34+8589934592
; %bb.30:
	cmp	r0, r6
	jcc	z, .LBB30_31+8589934592
; %bb.32:
	ldi	r1, 0x81000a2b
	jmp	.LBB30_33+8589934592
.LBB30_25:
	ldi	r0, 0x81000385
	ldi	r1, 0x81000379
	cmp	r7, r9
	jcc	nz, .LBB30_28+8589934592
	jmp	.LBB30_29+8589934592
.LBB30_34:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB30_35+8589934592
; %bb.36:
	ldi	r7, 0x810009e9
	jmp	.LBB30_37+8589934592
.LBB30_31:
	ldi	r1, 0x8100038d
.LBB30_33:
	ldi	r0, 0x00f700f6
	ldi	r7, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r7, r2
	call	ui_label+8589934592
	ldi	r0, 0x010d00f6
	ldi	r1, 0x001e0172
	mov	r7, r2
	call	ui_rect+8589934592
	jmp	.LBB30_38+8589934592
.LBB30_35:
	ldi	r7, 0x810003a5
.LBB30_37:
	ldi	r0, 0x000000f6
	ldi	r1, 0x00000172
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01060000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r7, r1
	call	ui_label+8589934592
.LBB30_38:
	ldi	r0, 0x013e0168
	ldi	r1, 0x001e0078
	ldi	r2, 0x0000a9af
	call	ui_rect+8589934592
	ldi	r0, 0x013e01ec
	ldi	r1, 0x001e007c
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB30_39+8589934592
; %bb.40:
	ldi	r7, 0x810009b8
	jmp	.LBB30_41+8589934592
.LBB30_39:
	ldi	r7, 0x810002ed
.LBB30_41:
	ldi	r0, 0x00000168
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r4, 0x01470000
	add	r0, r4, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r7, r1
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB30_42+8589934592
; %bb.43:
	ldi	r5, 0x810009e4
	ldi	r0, 0x810009a3
	cmp	r8, r6
	jcc	z, .LBB30_46+8589934592
.LBB30_45:
	mov	r0, r5
.LBB30_46:
	ldi	r7, 0x000001ec
	ldi	r1, 0x0000007c
	mov	r7, r0
	mov	r5, r2
	call	ui_mid+8589934592
	add	r0, r4, r0
	ldi	r4, 0x0000ffff
	ldi	r2, 0x0000820d
	mov	r5, r1
	mov	r2, r5
	mov	r4, r2
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r1, 0x0000002e
	ldi	r0, 0x0000003d
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x80000100
	and	r0, r2, r1
	cmp	r1, r6
	jcc	z, .LBB30_47+8589934592
.LBB30_83:
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB30_84:
	ldi	r8, 0x81000eee
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB30_90+8589934592
; %bb.85:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r12, 0xffffffff
	ldi	r11, 0x00000004
.LBB30_86:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB30_90+8589934592
; %bb.87:                               ;   in Loop: Header=BB30_86 Depth=1
	cmp	r0, r12
	jcc	le, .LBB30_88+8589934592
; %bb.89:                               ;   in Loop: Header=BB30_86 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB30_86+8589934592
	jmp	.LBB30_90+8589934592
.LBB30_88:
	ist	r1, r8
.LBB30_90:
	ldi	r1, 0x00000017
	ldi	r2, 0x000308de
	ldi	r3, 0x0002b1a4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB30_97+8589934592
; %bb.91:
	ldi	r4, 0x00000ffe
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000308de
	ldi	r5, 0x0002b1a4
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
	jmp	.LBB30_92+8589934592
.LBB30_96:                              ;   in Loop: Header=BB30_92 Depth=1
	sub	r4, r9, r4
	and	r0, r9, r0
	cmp	r0, r10
	jcc	nz, .LBB30_97+8589934592
.LBB30_92:                              ; =>This Inner Loop Header: Depth=1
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
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r4, r10
	mov	r9, r1
	jcc	z, .LBB30_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB30_92 Depth=1
	mov	r10, r1
.LBB30_94:                              ;   in Loop: Header=BB30_92 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB30_96+8589934592
; %bb.95:                               ;   in Loop: Header=BB30_92 Depth=1
	mov	r1, r0
	jmp	.LBB30_96+8589934592
.LBB30_97:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r9, r13
	ild	r0, r8
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB30_103+8589934592
; %bb.98:
	ldi	r11, 0x00000014
	ldi	r4, 0xffffffff
	ldi	r12, 0x00000004
.LBB30_99:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB30_103+8589934592
; %bb.100:                              ;   in Loop: Header=BB30_99 Depth=1
	cmp	r0, r4
	jcc	le, .LBB30_101+8589934592
; %bb.102:                              ;   in Loop: Header=BB30_99 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r10
	jcc	nz, .LBB30_99+8589934592
	jmp	.LBB30_103+8589934592
.LBB30_101:
	ist	r10, r8
.LBB30_103:
	ldi	r0, 0x00000001
	mov	r0, r4
	and	r13, r0, r0
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001b3c
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	lt, .LBB30_113+8589934592
; %bb.104:
	ldi	r1, 0x0000002f
	ldi	r11, 0x00000000
	ldi	r0, 0x0000003d
	mov	r6, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB30_112+8589934592
; %bb.105:
	ldi	r7, 0x00000fff
	ldi	r3, 0x00000000
	ldi	r12, 0x00000004
	ldi	r13, 0x0000002f
	ldi	r5, 0x0000003d
	ldi	r9, 0x00000001
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB30_106:                             ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r6, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB30_111+8589934592
; %bb.107:                              ;   in Loop: Header=BB30_106 Depth=1
	sub	r7, r9, r7
	cmp	r7, r3
	jcc	nz, .LBB30_106+8589934592
; %bb.108:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB30_109+8589934592
.LBB30_42:
	ldi	r5, 0x810003c4
	ldi	r0, 0x810003ba
	cmp	r8, r6
	jcc	nz, .LBB30_45+8589934592
	jmp	.LBB30_46+8589934592
.LBB30_47:
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000002b
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r3, r5
	mov	r9, r12
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB30_48+8589934592
.LBB30_76:                              ;   in Loop: Header=BB30_48 Depth=1
	ldi	r0, 0x00000001
	and	r12, r0, r12
.LBB30_81:                              ;   in Loop: Header=BB30_48 Depth=1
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
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB30_82+8589934592
.LBB30_48:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB30_59 Depth 2
                                        ;     Child Loop BB30_65 Depth 2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r1, r3
	jcc	nz, .LBB30_49+8589934592
; %bb.50:                               ;   in Loop: Header=BB30_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	c, .LBB30_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB30_48 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB30_52:                              ;   in Loop: Header=BB30_48 Depth=1
	cmp	r2, r5
	mov	r9, r0
	jcc	z, .LBB30_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB30_48 Depth=1
	mov	r3, r0
.LBB30_54:                              ;   in Loop: Header=BB30_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r8, r3
	mov	r9, r1
	jcc	z, .LBB30_56+8589934592
; %bb.55:                               ;   in Loop: Header=BB30_48 Depth=1
	mov	r0, r1
.LBB30_56:                              ;   in Loop: Header=BB30_48 Depth=1
	and	r1, r9, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB30_71+8589934592
; %bb.57:                               ;   in Loop: Header=BB30_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000001
	mov	r2, r1
	and	r0, r6, r2
	push	r1
	push	r5
	cmp	r1, r5
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x0000fff8
	ldi	r0, 0x81000919
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100091a
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000218
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000008
	ldi	r0, 0x81001b2a
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001b2b
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001b2c
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nb, .LBB30_58+8589934592
; %bb.64:                               ;   in Loop: Header=BB30_48 Depth=1
	sub	r1, r5, r4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r5, r0, r0
	ldi	r1, 0x01160100
	add	r0, r1, r5
	jmp	.LBB30_65+8589934592
.LBB30_68:                              ;   in Loop: Header=BB30_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x0000002a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r6, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r6, r2
.LBB30_69:                              ;   in Loop: Header=BB30_65 Depth=2
	add	r5, r8, r5
	sub	r4, r6, r4
	cmp	r4, r9
	jcc	z, .LBB30_70+8589934592
.LBB30_65:                              ;   Parent Loop BB30_48 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r5, r15, r1
	and	r5, r7, r0
	and	r2, r6, r2
	ldi	r9, 0x00000000
	cmp	r2, r9
	jcc	nz, .LBB30_68+8589934592
; %bb.66:                               ;   in Loop: Header=BB30_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r9, r2
	jcc	gt, .LBB30_69+8589934592
; %bb.67:                               ;   in Loop: Header=BB30_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB30_68+8589934592
.LBB30_58:                              ;   in Loop: Header=BB30_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r5, r0, r0
	ldi	r1, 0x011600f8
	add	r0, r1, r9
	jmp	.LBB30_59+8589934592
.LBB30_62:                              ;   in Loop: Header=BB30_59 Depth=2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x00000020
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r6, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r6, r2
.LBB30_63:                              ;   in Loop: Header=BB30_59 Depth=2
	sub	r5, r6, r5
	sub	r9, r8, r9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nb, .LBB30_71+8589934592
.LBB30_59:                              ;   Parent Loop BB30_48 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r9, r15, r1
	and	r9, r7, r0
	and	r2, r6, r2
	cmp	r2, r4
	jcc	nz, .LBB30_62+8589934592
; %bb.60:                               ;   in Loop: Header=BB30_59 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r4, r2
	jcc	gt, .LBB30_63+8589934592
; %bb.61:                               ;   in Loop: Header=BB30_59 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB30_62+8589934592
.LBB30_70:                              ;   in Loop: Header=BB30_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB30_71:                              ;   in Loop: Header=BB30_48 Depth=1
	ldi	r6, 0x00000000
	ldi	r0, 0x00000039
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	mov	r0, r3
	jcc	gt, .LBB30_73+8589934592
; %bb.72:                               ;   in Loop: Header=BB30_48 Depth=1
	mov	r6, r3
.LBB30_73:                              ;   in Loop: Header=BB30_48 Depth=1
	ofp	r2
	ldi	r15, 0x00000006
	add	r2, r15, r2
	ldi	r1, 0x0000000a
	not	r1, r15
	inc	r15, r15
	sft	r3, r15, r1
	ldi	r11, 0x000003ff
	and	r1, r11, r10
	and	r3, r11, r1
	ist	r1, r2
	ldi	r11, 0x00000001
	add	r2, r11, r12
	ist	r10, r12
	ldi	r12, 0x00000002
	add	r2, r12, r13
	ldi	r12, 0x00000014
	not	r12, r15
	inc	r15, r15
	sft	r3, r15, r12
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r12, r4, r4
	ist	r4, r13
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	add	r2, r13, r2
	ldi	r13, 0x00000017
	not	r13, r15
	inc	r15, r15
	sft	r3, r15, r13
	and	r13, r11, r13
	ist	r13, r2
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	lt, .LBB30_83+8589934592
; %bb.74:                               ;   in Loop: Header=BB30_48 Depth=1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB30_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB30_48 Depth=1
	cmp	r13, r2
	jcc	z, .LBB30_76+8589934592
; %bb.77:                               ;   in Loop: Header=BB30_48 Depth=1
	ldi	r0, 0x00100000
	and	r3, r0, r0
	cmp	r0, r2
	mov	r2, r12
	jcc	z, .LBB30_81+8589934592
; %bb.78:                               ;   in Loop: Header=BB30_48 Depth=1
	ldi	r0, 0x0000013e
	sub	r10, r0, r0
	ldi	r3, 0x0000001d
	cmp	r0, r3
	mov	r11, r12
	jcc	b, .LBB30_81+8589934592
; %bb.79:                               ;   in Loop: Header=BB30_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	c, .LBB30_83+8589934592
; %bb.80:                               ;   in Loop: Header=BB30_48 Depth=1
	sub	r1, r7, r0
	ldi	r6, 0x00000001
	ldi	r1, 0x0000007b
	cmp	r0, r1
	mov	r6, r12
	jcc	b, .LBB30_81+8589934592
	jmp	.LBB30_83+8589934592
.LBB30_111:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB30_112:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB30_113+8589934592
; %bb.175:
	cmp	r6, r11
	mov	r4, r0
	jcc	z, .LBB30_177+8589934592
; %bb.176:
	mov	r11, r0
.LBB30_177:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB30_178:
	cmp	r0, r10
	jcc	nz, .LBB30_180+8589934592
; %bb.179:
	ldi	r0, 0x000000ff
	and	r9, r0, r0
	ldi	r1, 0x81001bd0
	ist	r0, r1
	mov	r10, r0
	jmp	.LBB30_180+8589934592
.LBB30_113:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB30_117+8589934592
; %bb.114:
	ldi	r0, 0x81000eef
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB30_115+8589934592
; %bb.116:
	ldi	r0, 0x81000c11
	jmp	.LBB30_174+8589934592
.LBB30_117:
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	lt, .LBB30_109+8589934592
; %bb.118:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB30_109+8589934592
; %bb.119:
	ldi	r0, 0x81000eef
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB30_120+8589934592
; %bb.121:
	ldi	r0, 0x81000a7a
	jmp	.LBB30_174+8589934592
.LBB30_109:
	ild	r2, r8
	ldi	r1, 0x81000eef
	ild	r1, r1
	cmp	r1, r10
	jcc	nz, .LBB30_110+8589934592
; %bb.122:
	mov	r10, r1
	jmp	.LBB30_123+8589934592
.LBB30_110:
	ldi	r1, 0x00000001
.LBB30_123:
	cmp	r2, r10
	jcc	nz, .LBB30_125+8589934592
; %bb.124:
	ldi	r1, 0x00000000
.LBB30_125:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB30_150+8589934592
; %bb.126:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB30_135+8589934592
; %bb.127:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB30_128+8589934592
; %bb.131:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB30_147+8589934592
; %bb.132:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB30_146+8589934592
; %bb.133:
	cmp	r0, r1
	jcc	nz, .LBB30_149+8589934592
; %bb.134:
	ldi	r0, 0x81000ada
	jmp	.LBB30_174+8589934592
.LBB30_150:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB30_159+8589934592
; %bb.151:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB30_152+8589934592
; %bb.155:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB30_171+8589934592
; %bb.156:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB30_170+8589934592
; %bb.157:
	cmp	r0, r1
	jcc	nz, .LBB30_173+8589934592
; %bb.158:
	ldi	r0, 0x81000630
	jmp	.LBB30_174+8589934592
.LBB30_115:
	ldi	r0, 0x810003cc
	jmp	.LBB30_174+8589934592
.LBB30_135:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB30_136+8589934592
; %bb.139:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB30_144+8589934592
; %bb.140:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB30_141+8589934592
; %bb.142:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB30_149+8589934592
; %bb.143:
	ldi	r0, 0x81000b8d
	jmp	.LBB30_174+8589934592
.LBB30_159:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB30_160+8589934592
; %bb.163:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB30_168+8589934592
; %bb.164:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB30_165+8589934592
; %bb.166:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB30_173+8589934592
; %bb.167:
	ldi	r0, 0x81000586
	jmp	.LBB30_174+8589934592
.LBB30_49:
	mov	r9, r6
	jmp	.LBB30_83+8589934592
.LBB30_82:
	mov	r2, r6
	jmp	.LBB30_83+8589934592
.LBB30_120:
	ldi	r0, 0x810003e4
	jmp	.LBB30_174+8589934592
.LBB30_128:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB30_148+8589934592
; %bb.129:
	cmp	r0, r2
	jcc	nz, .LBB30_149+8589934592
; %bb.130:
	ldi	r0, 0x810009fc
	jmp	.LBB30_174+8589934592
.LBB30_152:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB30_172+8589934592
; %bb.153:
	cmp	r0, r2
	jcc	nz, .LBB30_173+8589934592
; %bb.154:
	ldi	r0, 0x810006a7
	jmp	.LBB30_174+8589934592
.LBB30_136:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB30_145+8589934592
; %bb.137:
	cmp	r0, r1
	jcc	nz, .LBB30_149+8589934592
; %bb.138:
	ldi	r0, 0x81000ac5
	jmp	.LBB30_174+8589934592
.LBB30_160:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB30_169+8589934592
; %bb.161:
	cmp	r0, r1
	jcc	nz, .LBB30_173+8589934592
; %bb.162:
	ldi	r0, 0x810005c8
	jmp	.LBB30_174+8589934592
.LBB30_148:
	ldi	r0, 0x81000a41
	jmp	.LBB30_174+8589934592
.LBB30_172:
	ldi	r0, 0x810006c2
	jmp	.LBB30_174+8589934592
.LBB30_145:
	ldi	r0, 0x81000a62
	jmp	.LBB30_174+8589934592
.LBB30_169:
	ldi	r0, 0x81000614
	jmp	.LBB30_174+8589934592
.LBB30_147:
	ldi	r0, 0x81000b63
	jmp	.LBB30_174+8589934592
.LBB30_171:
	ldi	r0, 0x8100067d
	jmp	.LBB30_174+8589934592
.LBB30_144:
	ldi	r0, 0x81000c45
	jmp	.LBB30_174+8589934592
.LBB30_168:
	ldi	r0, 0x810005b0
	jmp	.LBB30_174+8589934592
.LBB30_146:
	ldi	r0, 0x81000a95
	jmp	.LBB30_174+8589934592
.LBB30_170:
	ldi	r0, 0x81000657
	jmp	.LBB30_174+8589934592
.LBB30_141:
	ldi	r0, 0x81000aac
	jmp	.LBB30_174+8589934592
.LBB30_165:
	ldi	r0, 0x8100055f
	jmp	.LBB30_174+8589934592
.LBB30_149:
	ldi	r0, 0x81000c23
	jmp	.LBB30_174+8589934592
.LBB30_173:
	ldi	r0, 0x8100002a
.LBB30_174:
	ldi	r1, 0x00000002
	call	wm_notice+8589934592
	ldi	r0, 0x00000001
.LBB30_180:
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
	.size	wm_execute, .Lfunc_end30-wm_execute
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
	ldi	r0, 0x81000eee
	ild	r0, r0
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB31_113+8589934592
; %bb.1:
	cmp	r0, r11
	jcc	z, .LBB31_113+8589934592
; %bb.2:
	ldi	r6, 0x81000eef
	ild	r0, r6
	cmp	r0, r11
	ldi	r1, 0x00000001
	ldi	r0, 0x0000007f
	jcc	z, .LBB31_58+8589934592
; %bb.3:
	ild	r2, r4
	cmp	r2, r0
	jcc	b, .LBB31_58+8589934592
; %bb.4:
	ldi	r13, 0x00000050
	ldi	r12, 0x8100040e
	ldi	r2, 0x000000ff
	mov	r4, r3
.LBB31_5:                               ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB31_10+8589934592
; %bb.6:                                ;   in Loop: Header=BB31_5 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB31_5+8589934592
; %bb.7:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB31_10+8589934592
; %bb.8:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB31_10+8589934592
; %bb.9:
	ldi	r4, 0x81000b41
.LBB31_10:
	ldi	r13, 0x00000043
	ldi	r12, 0x81000421
	mov	r4, r3
.LBB31_11:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB31_16+8589934592
; %bb.12:                               ;   in Loop: Header=BB31_11 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB31_11+8589934592
; %bb.13:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB31_16+8589934592
; %bb.14:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB31_16+8589934592
; %bb.15:
	ldi	r4, 0x810009d3
.LBB31_16:
	ldi	r13, 0x00000041
	ldi	r12, 0x8100043e
	mov	r4, r3
.LBB31_17:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB31_22+8589934592
; %bb.18:                               ;   in Loop: Header=BB31_17 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB31_17+8589934592
; %bb.19:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB31_22+8589934592
; %bb.20:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB31_22+8589934592
; %bb.21:
	ldi	r4, 0x81000970
.LBB31_22:
	ldi	r13, 0x0000004e
	ldi	r12, 0x81000464
	mov	r4, r3
.LBB31_23:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB31_28+8589934592
; %bb.24:                               ;   in Loop: Header=BB31_23 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB31_23+8589934592
; %bb.25:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB31_28+8589934592
; %bb.26:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB31_28+8589934592
; %bb.27:
	ldi	r4, 0x81000b20
.LBB31_28:
	ldi	r13, 0x00000041
	ldi	r12, 0x81000490
	mov	r4, r3
.LBB31_29:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB31_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB31_29 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB31_29+8589934592
; %bb.31:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB31_34+8589934592
; %bb.32:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB31_34+8589934592
; %bb.33:
	ldi	r4, 0x81000985
.LBB31_34:
	ldi	r13, 0x00000043
	ldi	r12, 0x810004b2
	mov	r4, r3
.LBB31_35:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB31_40+8589934592
; %bb.36:                               ;   in Loop: Header=BB31_35 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB31_35+8589934592
; %bb.37:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB31_40+8589934592
; %bb.38:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB31_40+8589934592
; %bb.39:
	ldi	r4, 0x810009bd
.LBB31_40:
	ldi	r13, 0x00000050
	ldi	r12, 0x810004d1
	mov	r4, r3
.LBB31_41:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB31_46+8589934592
; %bb.42:                               ;   in Loop: Header=BB31_41 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB31_41+8589934592
; %bb.43:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB31_46+8589934592
; %bb.44:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB31_46+8589934592
; %bb.45:
	ldi	r4, 0x81000b38
.LBB31_46:
	ldi	r13, 0x0000004c
	ldi	r12, 0x810004e0
	mov	r4, r3
.LBB31_47:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB31_52+8589934592
; %bb.48:                               ;   in Loop: Header=BB31_47 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB31_47+8589934592
; %bb.49:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB31_52+8589934592
; %bb.50:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB31_52+8589934592
; %bb.51:
	ldi	r4, 0x81000af2
.LBB31_52:
	ldi	r13, 0x00000054
	ldi	r12, 0x81000523
	mov	r4, r3
.LBB31_53:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB31_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB31_53 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB31_53+8589934592
; %bb.55:
	ild	r2, r3
	ldi	r3, 0x0000000d
	cmp	r2, r3
	jcc	b, .LBB31_58+8589934592
; %bb.56:
	sft	r1, r2, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	cmp	r2, r11
	jcc	z, .LBB31_58+8589934592
; %bb.57:
	ldi	r4, 0x81000bf1
.LBB31_58:
	ldi	r2, 0x81001bd0
	ild	r2, r2
	and	r2, r1, r2
	cmp	r2, r11
	mov	r1, r2
	jcc	nz, .LBB31_60+8589934592
; %bb.59:
	ldi	r2, 0x81001c2f
	ild	r2, r2
	and	r2, r1, r2
.LBB31_60:
	and	r2, r1, r1
	cmp	r1, r11
	jcc	z, .LBB31_66+8589934592
; %bb.61:
	ldi	r1, 0x7efff768
	ldi	r3, 0x00000001
	mov	r11, r2
.LBB31_62:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r2, r12
	ild	r12, r12
	cmp	r12, r11
	jcc	z, .LBB31_65+8589934592
; %bb.63:                               ;   in Loop: Header=BB31_62 Depth=1
	sub	r2, r1, r13
	ist	r12, r13
	add	r2, r3, r2
	cmp	r2, r0
	jcc	nz, .LBB31_62+8589934592
; %bb.64:
	mov	r0, r2
.LBB31_65:
	sub	r2, r1, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x81000918
	ist	r10, r0
	jmp	.LBB31_113+8589934592
.LBB31_66:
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
	jcc	nz, .LBB31_70+8589934592
; %bb.67:
	ldi	r8, 0x00000fff
	ldi	r12, 0x00000004
	ldi	r13, 0x00000016
	ldi	r5, 0x000330ec
	ldi	r6, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB31_69:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB31_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB31_69 Depth=1
	sub	r8, r9, r8
	cmp	r8, r11
	jcc	nz, .LBB31_69+8589934592
	jmp	.LBB31_113+8589934592
.LBB31_70:
	cmp	r0, r11
	jcc	lt, .LBB31_113+8589934592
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
	ldi	r3, 0x810006f4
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
	jcc	z, .LBB31_77+8589934592
; %bb.72:
	cmp	r10, r5
	jcc	nz, .LBB31_81+8589934592
; %bb.73:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB31_74+8589934592
; %bb.75:
	ldi	r0, 0x8100099a
	jmp	.LBB31_76+8589934592
.LBB31_77:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB31_78+8589934592
; %bb.79:
	ldi	r0, 0x81000965
	jmp	.LBB31_80+8589934592
.LBB31_81:
	ldi	r8, 0x0000fec8
	ldi	r0, 0x81001bc5
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB31_82+8589934592
.LBB31_74:
	ldi	r0, 0x8100054b
.LBB31_76:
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
	jmp	.LBB31_83+8589934592
.LBB31_78:
	ldi	r0, 0x81000362
.LBB31_80:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000fec8
.LBB31_82:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB31_83:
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
	jcc	z, .LBB31_85+8589934592
; %bb.84:
	ldi	r8, 0x0000000d
	ldi	r7, 0x7effe40a
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB31_117+8589934592
.LBB31_116:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB31_119+8589934592
.LBB31_117:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB31_118+8589934592
; %bb.114:                              ;   in Loop: Header=BB31_117 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB31_116+8589934592
	jmp	.LBB31_117+8589934592
.LBB31_118:
	mov	r0, r6
	jmp	.LBB31_119+8589934592
.LBB31_121:                             ;   in Loop: Header=BB31_119 Depth=1
	add	r4, r5, r4
.LBB31_119:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB31_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB31_119 Depth=1
	cmp	r0, r9
	jcc	z, .LBB31_121+8589934592
; %bb.122:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x81001bf6
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r4
	cmp	r1, r6
	jcc	z, .LBB31_85+8589934592
; %bb.123:
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r8
	jcc	b, .LBB31_127+8589934592
.LBB31_126:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB31_129+8589934592
.LBB31_127:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB31_128+8589934592
; %bb.124:                              ;   in Loop: Header=BB31_127 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB31_126+8589934592
	jmp	.LBB31_127+8589934592
.LBB31_128:
	mov	r0, r6
	jmp	.LBB31_129+8589934592
.LBB31_131:                             ;   in Loop: Header=BB31_129 Depth=1
	add	r4, r5, r4
.LBB31_129:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB31_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB31_129 Depth=1
	cmp	r0, r9
	jcc	z, .LBB31_131+8589934592
; %bb.132:
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x81001bf6
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r4
	cmp	r3, r6
	jcc	z, .LBB31_85+8589934592
; %bb.133:
	add	r4, r5, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB31_137+8589934592
.LBB31_136:
	sft	r5, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB31_139+8589934592
.LBB31_137:                             ; =>This Inner Loop Header: Depth=1
	sub	r2, r7, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB31_138+8589934592
; %bb.134:                              ;   in Loop: Header=BB31_137 Depth=1
	add	r2, r5, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB31_136+8589934592
	jmp	.LBB31_137+8589934592
.LBB31_138:
	mov	r0, r2
.LBB31_139:
	sub	r2, r7, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x81001bf6
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB31_85:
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
	jcc	z, .LBB31_86+8589934592
; %bb.87:
	ldi	r8, 0x81000b33
	jmp	.LBB31_88+8589934592
.LBB31_86:
	ldi	r8, 0x8100055c
.LBB31_88:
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
	jcc	z, .LBB31_89+8589934592
.LBB31_105:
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
	jcc	nz, .LBB31_112+8589934592
; %bb.106:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB31_107+8589934592
.LBB31_111:                             ;   in Loop: Header=BB31_107 Depth=1
	sub	r8, r5, r8
	and	r0, r5, r0
	cmp	r0, r10
	jcc	nz, .LBB31_112+8589934592
.LBB31_107:                             ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB31_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB31_107 Depth=1
	mov	r10, r1
.LBB31_109:                             ;   in Loop: Header=BB31_107 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r5, r0
	jcc	nz, .LBB31_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB31_107 Depth=1
	mov	r1, r0
	jmp	.LBB31_111+8589934592
.LBB31_112:
	and	r7, r5, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001b3c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB31_113:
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
.LBB31_89:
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
	jmp	.LBB31_90+8589934592
.LBB31_103:                             ;   in Loop: Header=BB31_90 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB31_105+8589934592
.LBB31_104:                             ;   in Loop: Header=BB31_90 Depth=1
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
	jcc	nz, .LBB31_105+8589934592
.LBB31_90:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB31_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB31_90 Depth=1
	mov	r4, r2
.LBB31_92:                              ;   in Loop: Header=BB31_90 Depth=1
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
	jcc	lt, .LBB31_105+8589934592
; %bb.93:                               ;   in Loop: Header=BB31_90 Depth=1
	ldi	r2, 0x00000000
	cmp	r12, r2
	jcc	nz, .LBB31_104+8589934592
; %bb.94:                               ;   in Loop: Header=BB31_90 Depth=1
	cmp	r3, r2
	jcc	z, .LBB31_104+8589934592
; %bb.95:                               ;   in Loop: Header=BB31_90 Depth=1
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
	jcc	c, .LBB31_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB31_90 Depth=1
	mov	r2, r0
.LBB31_97:                              ;   in Loop: Header=BB31_90 Depth=1
	and	r10, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB31_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB31_90 Depth=1
	ldi	r0, 0x00000000
.LBB31_99:                              ;   in Loop: Header=BB31_90 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r12, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r12
	mov	r3, r1
	jcc	c, .LBB31_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB31_90 Depth=1
	mov	r2, r1
.LBB31_101:                             ;   in Loop: Header=BB31_90 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB31_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB31_90 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB31_103+8589934592
.Lfunc_end31:
	.size	wm_notice, .Lfunc_end31-wm_notice
                                        ; -- End function
	.p2align	2                               ; -- Begin function aurora_error_text
	.type	aurora_error_text,@function
aurora_error_text:                      ; @aurora_error_text
; %bb.0:
	ldi	r1, 0x81000eee
	ild	r2, r1
	ldi	r1, 0x81000eef
	ild	r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	nz, .LBB32_1+8589934592
; %bb.2:
	mov	r3, r1
	cmp	r2, r3
	jcc	nz, .LBB32_5+8589934592
	jmp	.LBB32_4+8589934592
.LBB32_1:
	ldi	r1, 0x00000001
	cmp	r2, r3
	jcc	nz, .LBB32_5+8589934592
.LBB32_4:
	ldi	r1, 0x00000000
.LBB32_5:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB32_32+8589934592
; %bb.6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB32_7+8589934592
; %bb.15:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB32_20+8589934592
; %bb.16:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB32_27+8589934592
; %bb.17:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB32_26+8589934592
; %bb.18:
	cmp	r0, r1
	jcc	nz, .LBB32_31+8589934592
; %bb.19:
	ldi	r0, 0x81000ac5
	ret
.LBB32_32:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB32_33+8589934592
; %bb.41:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB32_46+8589934592
; %bb.42:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB32_53+8589934592
; %bb.43:
	ldi	r2, 0xfffffffb
	cmp	r0, r2
	jcc	z, .LBB32_52+8589934592
; %bb.44:
	cmp	r0, r1
	jcc	nz, .LBB32_57+8589934592
; %bb.45:
	ldi	r0, 0x810005c8
	ret
.LBB32_7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB32_8+8589934592
; %bb.11:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB32_29+8589934592
; %bb.12:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB32_28+8589934592
; %bb.13:
	cmp	r0, r1
	jcc	nz, .LBB32_31+8589934592
; %bb.14:
	ldi	r0, 0x81000ada
	ret
.LBB32_33:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB32_34+8589934592
; %bb.37:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB32_55+8589934592
; %bb.38:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB32_54+8589934592
; %bb.39:
	cmp	r0, r1
	jcc	nz, .LBB32_57+8589934592
; %bb.40:
	ldi	r0, 0x81000630
	ret
.LBB32_20:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB32_25+8589934592
; %bb.21:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB32_22+8589934592
; %bb.23:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB32_31+8589934592
; %bb.24:
	ldi	r0, 0x81000b8d
	ret
.LBB32_46:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB32_51+8589934592
; %bb.47:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB32_48+8589934592
; %bb.49:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB32_57+8589934592
; %bb.50:
	ldi	r0, 0x81000586
	ret
.LBB32_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB32_30+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB32_31+8589934592
; %bb.10:
	ldi	r0, 0x810009fc
	ret
.LBB32_34:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB32_56+8589934592
; %bb.35:
	cmp	r0, r2
	jcc	nz, .LBB32_57+8589934592
; %bb.36:
	ldi	r0, 0x810006a7
	ret
.LBB32_30:
	ldi	r0, 0x81000a41
	ret
.LBB32_56:
	ldi	r0, 0x810006c2
	ret
.LBB32_28:
	ldi	r0, 0x81000a95
	ret
.LBB32_54:
	ldi	r0, 0x81000657
	ret
.LBB32_26:
	ldi	r0, 0x81000a07
	ret
.LBB32_52:
	ldi	r0, 0x810005ed
	ret
.LBB32_22:
	ldi	r0, 0x81000aac
	ret
.LBB32_48:
	ldi	r0, 0x8100055f
	ret
.LBB32_29:
	ldi	r0, 0x81000b63
	ret
.LBB32_55:
	ldi	r0, 0x8100067d
	ret
.LBB32_27:
	ldi	r0, 0x81000a62
	ret
.LBB32_53:
	ldi	r0, 0x81000614
	ret
.LBB32_25:
	ldi	r0, 0x81000c45
	ret
.LBB32_51:
	ldi	r0, 0x810005b0
	ret
.LBB32_31:
	ldi	r0, 0x81000c23
	ret
.LBB32_57:
	ldi	r0, 0x8100002a
	ret
.Lfunc_end32:
	.size	aurora_error_text, .Lfunc_end32-aurora_error_text
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_switch
	.type	wm_switch,@function
wm_switch:                              ; @wm_switch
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
	mov	r1, r4
	mov	r0, r5
	call	wm_capture+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB33_6+8589934592
; %bb.1:
	ldi	r1, 0x00000003
	ldi	r0, 0x0000003d
	mov	r5, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB33_2+8589934592
; %bb.5:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81001bd0
	ist	r0, r1
	jmp	.LBB33_6+8589934592
.LBB33_2:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000c
	ldi	r3, 0x81001bd2
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB33_4+8589934592
; %bb.3:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x81001c32
	ist	r0, r1
.LBB33_4:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB33_6:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end33:
	.size	wm_switch, .Lfunc_end33-wm_switch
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
	jcc	nz, .LBB34_4+8589934592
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
.LBB34_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB34_3+8589934592
; %bb.16:                               ;   in Loop: Header=BB34_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB34_2+8589934592
	jmp	.LBB34_17+8589934592
.LBB34_3:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB34_4:
	cmp	r13, r4
	jcc	lt, .LBB34_5+8589934592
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
	jcc	nz, .LBB34_22+8589934592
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
.LBB34_20:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB34_21+8589934592
; %bb.28:                               ;   in Loop: Header=BB34_20 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	cmp	r0, r4
	jcc	c, .LBB34_20+8589934592
; %bb.29:
	mov	r9, r10
.LBB34_17:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB34_6+8589934592
.LBB34_5:
	mov	r13, r10
	jmp	.LBB34_6+8589934592
.LBB34_21:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB34_22:
	cmp	r10, r5
	jcc	z, .LBB34_23+8589934592
.LBB34_6:
	ldi	r0, 0x81000eee
	ild	r0, r0
	ldi	r1, 0x81000eef
	ild	r1, r1
	cmp	r1, r11
	jcc	nz, .LBB34_8+8589934592
; %bb.7:
	mov	r11, r4
.LBB34_8:
	cmp	r0, r11
	jcc	nz, .LBB34_10+8589934592
; %bb.9:
	ldi	r4, 0x00000000
.LBB34_10:
	ldi	r0, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB34_52+8589934592
; %bb.11:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB34_12+8589934592
; %bb.35:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB34_40+8589934592
; %bb.36:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB34_47+8589934592
; %bb.37:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB34_46+8589934592
; %bb.38:
	cmp	r10, r0
	jcc	nz, .LBB34_51+8589934592
; %bb.39:
	ldi	r0, 0x81000ac5
	jmp	.LBB34_78+8589934592
.LBB34_52:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB34_53+8589934592
; %bb.61:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB34_66+8589934592
; %bb.62:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB34_73+8589934592
; %bb.63:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB34_72+8589934592
; %bb.64:
	cmp	r10, r0
	jcc	nz, .LBB34_77+8589934592
; %bb.65:
	ldi	r0, 0x810005c8
	jmp	.LBB34_78+8589934592
.LBB34_12:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB34_13+8589934592
; %bb.31:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB34_49+8589934592
; %bb.32:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB34_48+8589934592
; %bb.33:
	cmp	r10, r0
	jcc	nz, .LBB34_51+8589934592
; %bb.34:
	ldi	r0, 0x81000ada
	jmp	.LBB34_78+8589934592
.LBB34_53:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB34_54+8589934592
; %bb.57:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB34_75+8589934592
; %bb.58:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB34_74+8589934592
; %bb.59:
	cmp	r10, r0
	jcc	nz, .LBB34_77+8589934592
; %bb.60:
	ldi	r0, 0x81000630
	jmp	.LBB34_78+8589934592
.LBB34_23:
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	lt, .LBB34_79+8589934592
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
	jcc	le, .LBB34_25+8589934592
; %bb.30:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ldi	r1, 0x81001bd0
	ist	r0, r1
	jmp	.LBB34_79+8589934592
.LBB34_40:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB34_45+8589934592
; %bb.41:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB34_42+8589934592
; %bb.43:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB34_51+8589934592
; %bb.44:
	ldi	r0, 0x81000b8d
	jmp	.LBB34_78+8589934592
.LBB34_66:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB34_71+8589934592
; %bb.67:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB34_68+8589934592
; %bb.69:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB34_77+8589934592
; %bb.70:
	ldi	r0, 0x81000586
	jmp	.LBB34_78+8589934592
.LBB34_13:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB34_50+8589934592
; %bb.14:
	cmp	r10, r1
	jcc	nz, .LBB34_51+8589934592
; %bb.15:
	ldi	r0, 0x810009fc
	jmp	.LBB34_78+8589934592
.LBB34_54:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB34_76+8589934592
; %bb.55:
	cmp	r10, r1
	jcc	nz, .LBB34_77+8589934592
; %bb.56:
	ldi	r0, 0x810006a7
	jmp	.LBB34_78+8589934592
.LBB34_50:
	ldi	r0, 0x81000a41
	jmp	.LBB34_78+8589934592
.LBB34_76:
	ldi	r0, 0x810006c2
	jmp	.LBB34_78+8589934592
.LBB34_48:
	ldi	r0, 0x81000a95
	jmp	.LBB34_78+8589934592
.LBB34_74:
	ldi	r0, 0x81000657
	jmp	.LBB34_78+8589934592
.LBB34_46:
	ldi	r0, 0x81000a07
	jmp	.LBB34_78+8589934592
.LBB34_72:
	ldi	r0, 0x810005ed
	jmp	.LBB34_78+8589934592
.LBB34_42:
	ldi	r0, 0x81000aac
	jmp	.LBB34_78+8589934592
.LBB34_68:
	ldi	r0, 0x8100055f
	jmp	.LBB34_78+8589934592
.LBB34_49:
	ldi	r0, 0x81000b63
	jmp	.LBB34_78+8589934592
.LBB34_75:
	ldi	r0, 0x8100067d
	jmp	.LBB34_78+8589934592
.LBB34_47:
	ldi	r0, 0x81000a62
	jmp	.LBB34_78+8589934592
.LBB34_73:
	ldi	r0, 0x81000614
	jmp	.LBB34_78+8589934592
.LBB34_45:
	ldi	r0, 0x81000c45
	jmp	.LBB34_78+8589934592
.LBB34_71:
	ldi	r0, 0x810005b0
	jmp	.LBB34_78+8589934592
.LBB34_51:
	ldi	r0, 0x81000c23
	jmp	.LBB34_78+8589934592
.LBB34_77:
	ldi	r0, 0x8100002a
.LBB34_78:
	ldi	r1, 0x00000000
	call	wm_notice+8589934592
.LBB34_79:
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
.LBB34_25:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000c
	ldi	r3, 0x81001bd2
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB34_27+8589934592
; %bb.26:
	sub	r0, r4, r0
	ldi	r1, 0x81001c32
	ist	r0, r1
.LBB34_27:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB34_79+8589934592
.Lfunc_end34:
	.size	desktop_open, .Lfunc_end34-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB35_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB35_1+8589934592
; %bb.2:
	ret
.Lfunc_end35:
	.size	__aurora_zero_words, .Lfunc_end35-__aurora_zero_words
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
	.addrsig_sym wm_event
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 7408
