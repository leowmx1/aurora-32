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
	ldi	r15, 0x00000039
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
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000001
	ldi	r11, 0x00000065
	ist	r11, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000074
	ist	r1, r0
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000003
	ldi	r7, 0x00000072
	ist	r7, r0
	ldi	r0, 0x81000004
	ldi	r5, 0x00000069
	ist	r5, r0
	ldi	r0, 0x81000005
	ldi	r4, 0x00000073
	ist	r4, r0
	ldi	r0, 0x81000006
	ldi	r3, 0x00000000
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000007
	ldi	r2, 0x0000004b
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000008
	ist	r11, r0
	ldi	r0, 0x81000009
	ldi	r2, 0x00000079
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100000a
	ldi	r13, 0x00000062
	ist	r13, r0
	mov	r13, r10
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100000b
	ldi	r13, 0x0000006f
	ist	r13, r0
	mov	r13, r8
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000c
	ldi	r6, 0x00000061
	ist	r6, r0
	ldi	r0, 0x8100000d
	ist	r7, r0
	ldi	r0, 0x8100000e
	ldi	r2, 0x00000064
	ist	r2, r0
	mov	r2, r1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x8100000f
	ldi	r0, 0x00000020
	ist	r0, r13
	ldi	r13, 0x81000010
	mov	r4, r2
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r13
	ldi	r13, 0x81000011
	ldi	r4, 0x00000075
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r13
	ldi	r13, 0x81000012
	ist	r10, r13
	ldi	r13, 0x81000013
	ist	r2, r13
	ldi	r13, 0x81000014
	ldi	r2, 0x00000063
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r13
	ldi	r13, 0x81000015
	ist	r7, r13
	ldi	r13, 0x81000016
	ist	r5, r13
	ldi	r13, 0x81000017
	ldi	r2, 0x00000070
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r13
	ldi	r13, 0x81000018
	ist	r12, r13
	ldi	r13, 0x81000019
	ist	r5, r13
	mov	r5, r12
	ldi	r13, 0x8100001a
	ist	r8, r13
	ldi	r5, 0x8100001b
	ldi	r2, 0x0000006e
	ist	r2, r5
	mov	r2, r13
	ldi	r5, 0x8100001c
	ist	r0, r5
	ldi	r5, 0x8100001d
	ldi	r2, 0x00000066
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r5
	ldi	r5, 0x8100001e
	ist	r6, r5
	ldi	r5, 0x8100001f
	ist	r12, r5
	ldi	r5, 0x81000020
	ldi	r2, 0x0000006c
	ist	r2, r5
	ldi	r5, 0x81000021
	ist	r11, r5
	ldi	r5, 0x81000022
	ist	r1, r5
	ldi	r5, 0x81000023
	ldi	r10, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r5
	ldi	r5, 0x81000024
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x81000025
	ist	r3, r5
	ldi	r9, 0x81000026
	ldi	r1, 0x00000031
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r9
	ldi	r9, 0x81000027
	ldi	r8, 0x0000002b
	ist	r8, r9
	ldi	r8, 0x81000028
	ldi	r1, 0x00000032
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r8
	ldi	r8, 0x81000029
	ist	r3, r8
	ldi	r8, 0x8100002a
	ist	r0, r8
	ldi	r8, 0x8100002b
	ldi	r4, 0x0000003e
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r8
	ldi	r8, 0x8100002c
	ist	r0, r8
	ldi	r8, 0x8100002d
	ist	r3, r8
	ldi	r8, 0x8100002e
	ldi	r1, 0x00000041
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r8
	ldi	r8, 0x8100002f
	ist	r6, r8
	ldi	r8, 0x81000030
	ist	r3, r8
	ldi	r8, 0x81000031
	ldi	r10, 0x00000046
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r8
	ldi	r8, 0x81000032
	ist	r12, r8
	ldi	r8, 0x81000033
	ist	r2, r8
	ldi	r8, 0x81000034
	ist	r11, r8
	ldi	r8, 0x81000035
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000036
	ist	r3, r8
	ldi	r8, 0x81000037
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x81000038
	ist	r11, r8
	mov	r11, r5
	ldi	r8, 0x81000039
	ist	r7, r8
	ldi	r8, 0x8100003a
	ldi	r4, 0x0000006d
	ist	r4, r8
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x8100003b
	ist	r12, r8
	ldi	r8, 0x8100003c
	ist	r13, r8
	mov	r13, r10
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r8, 0x8100003d
	ist	r6, r8
	ldi	r8, 0x8100003e
	ist	r2, r8
	ldi	r8, 0x8100003f
	ist	r3, r8
	ldi	r8, 0x81000040
	ldi	r13, 0x00000043
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r8
	ldi	r8, 0x81000041
	ist	r6, r8
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x81000042
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r8
	ldi	r8, 0x81000043
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r8
	ldi	r8, 0x81000044
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r8
	ldi	r8, 0x81000045
	ist	r2, r8
	ldi	r8, 0x81000046
	ist	r6, r8
	ldi	r8, 0x81000047
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r8
	ldi	r8, 0x81000048
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r8
	ldi	r8, 0x81000049
	ist	r7, r8
	ldi	r8, 0x8100004a
	ist	r3, r8
	ldi	r8, 0x8100004b
	ldi	r2, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r8
	ldi	r8, 0x8100004c
	ist	r11, r8
	ldi	r8, 0x8100004d
	ist	r1, r8
	ldi	r8, 0x8100004e
	ist	r12, r8
	ldi	r8, 0x8100004f
	ist	r4, r8
	mov	r4, r2
	ldi	r8, 0x81000050
	ist	r3, r8
	ldi	r8, 0x81000051
	ldi	r11, 0x00000045
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r8
	ldi	r8, 0x81000052
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000053
	ist	r12, r8
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r8, 0x81000054
	ist	r9, r8
	ldi	r8, 0x81000055
	mov	r6, r1
	ist	r1, r8
	ldi	r8, 0x81000056
	ist	r7, r8
	ldi	r8, 0x81000057
	ist	r3, r8
	ldi	r8, 0x81000058
	ldi	r13, 0x00000050
	ist	r13, r8
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r8, 0x81000059
	ist	r1, r8
	ldi	r8, 0x8100005a
	ldi	r11, 0x00000077
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r8
	ldi	r8, 0x8100005b
	ist	r5, r8
	ldi	r8, 0x8100005c
	ist	r7, r8
	ldi	r8, 0x8100005d
	ist	r3, r8
	ldi	r8, 0x8100005e
	ldi	r11, 0x00000053
	ist	r11, r8
	mov	r11, r6
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x8100005f
	ist	r2, r8
	ldi	r8, 0x81000060
	ist	r7, r8
	ldi	r8, 0x81000061
	ist	r5, r8
	ldi	r8, 0x81000062
	ist	r5, r8
	ldi	r8, 0x81000063
	ist	r10, r8
	ldi	r8, 0x81000064
	ist	r0, r8
	ldi	r8, 0x81000065
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000066
	ist	r5, r8
	mov	r5, r3
	ldi	r8, 0x81000067
	ist	r9, r8
	ldi	r8, 0x81000068
	ist	r7, r8
	ldi	r8, 0x81000069
	ist	r12, r8
	ldi	r8, 0x8100006a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r8
	ldi	r8, 0x8100006b
	ist	r0, r8
	ldi	r8, 0x8100006c
	ldi	r4, 0x0000002d
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r8
	ldi	r8, 0x8100006d
	ist	r0, r8
	ldi	r8, 0x8100006e
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r5, 0x8100006f
	ldi	r8, 0x00000030
	ist	r8, r5
	ldi	r5, 0x81000070
	ist	r0, r5
	ldi	r5, 0x81000071
	ldi	r1, 0x00000078
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x81000072
	ist	r0, r5
	ldi	r5, 0x81000073
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000074
	ist	r8, r5
	ldi	r5, 0x81000075
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x81000076
	ist	r6, r5
	ldi	r5, 0x81000077
	ist	r13, r5
	ldi	r5, 0x81000078
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x81000079
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100007a
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100007b
	ist	r0, r5
	ldi	r5, 0x8100007c
	ist	r11, r5
	mov	r11, r6
	ldi	r5, 0x8100007d
	mov	r9, r2
	ist	r2, r5
	ldi	r5, 0x8100007e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x8100007f
	ist	r7, r5
	ldi	r5, 0x81000080
	ist	r2, r5
	ldi	r5, 0x81000081
	ist	r0, r5
	ldi	r5, 0x81000082
	ldi	r1, 0x0000002f
	ist	r1, r5
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x81000083
	ist	r0, r5
	ldi	r5, 0x81000084
	ist	r7, r5
	ldi	r5, 0x81000085
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x81000086
	ist	r2, r5
	ldi	r5, 0x81000087
	ist	r10, r5
	ldi	r5, 0x81000088
	ist	r2, r5
	ldi	r5, 0x81000089
	ist	r3, r5
	ldi	r5, 0x8100008a
	ist	r0, r5
	ldi	r5, 0x8100008b
	ist	r0, r5
	ldi	r5, 0x8100008c
	ist	r0, r5
	ldi	r5, 0x8100008d
	ist	r12, r5
	ldi	r5, 0x8100008e
	ist	r1, r5
	ldi	r5, 0x8100008f
	ldi	r1, 0x00000044
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x81000090
	ist	r0, r5
	ldi	r5, 0x81000091
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000092
	ist	r13, r5
	mov	r13, r11
	ldi	r5, 0x81000093
	ldi	r1, 0x00000076
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x81000094
	ist	r3, r5
	mov	r3, r13
	ldi	r5, 0x81000095
	ist	r8, r5
	ldi	r5, 0x81000096
	ldi	r1, 0x00000057
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x81000097
	ist	r0, r5
	ldi	r5, 0x81000098
	ldi	r1, 0x00000068
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x81000099
	mov	r10, r3
	ist	r3, r5
	ldi	r5, 0x8100009a
	ist	r7, r5
	ldi	r5, 0x8100009b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100009c
	ist	r0, r5
	ldi	r5, 0x8100009d
	ist	r1, r5
	mov	r1, r10
	ldi	r5, 0x8100009e
	ist	r7, r5
	ldi	r5, 0x8100009f
	ist	r11, r5
	ldi	r5, 0x810000a0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r5
	ldi	r5, 0x810000a1
	ist	r0, r5
	ldi	r5, 0x810000a2
	ist	r0, r5
	ldi	r5, 0x810000a3
	ist	r0, r5
	ldi	r5, 0x810000a4
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x810000a5
	ist	r0, r5
	ldi	r5, 0x810000a6
	mov	r6, r1
	ist	r1, r5
	ldi	r5, 0x810000a7
	ist	r11, r5
	mov	r11, r6
	ldi	r5, 0x810000a8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x810000a9
	ist	r2, r5
	ldi	r5, 0x810000aa
	ist	r0, r5
	ldi	r5, 0x810000ab
	ist	r10, r5
	ldi	r5, 0x810000ac
	ist	r7, r5
	mov	r7, r9
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x810000ad
	ist	r6, r5
	ldi	r5, 0x810000ae
	mov	r4, r10
	ist	r10, r5
	ldi	r5, 0x810000af
	ist	r0, r5
	ldi	r5, 0x810000b0
	ist	r0, r5
	ldi	r5, 0x810000b1
	ist	r0, r5
	ldi	r5, 0x810000b2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r5
	ldi	r5, 0x810000b3
	ist	r0, r5
	ldi	r5, 0x810000b4
	ist	r10, r5
	ldi	r5, 0x810000b5
	ist	r3, r5
	ldi	r5, 0x810000b6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x810000b7
	ist	r1, r5
	mov	r1, r11
	ldi	r5, 0x810000b8
	ist	r13, r5
	ldi	r5, 0x810000b9
	ist	r0, r5
	ldi	r5, 0x810000ba
	ist	r0, r5
	ldi	r5, 0x810000bb
	ist	r0, r5
	ldi	r5, 0x810000bc
	ldi	r1, 0x00000051
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x810000bd
	ist	r0, r5
	ldi	r5, 0x810000be
	ldi	r1, 0x00000071
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x810000bf
	ist	r3, r5
	ldi	r5, 0x810000c0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x810000c1
	mov	r2, r3
	ist	r3, r5
	ldi	r5, 0x810000c2
	ist	r8, r5
	mov	r8, r10
	ldi	r5, 0x810000c3
	ist	r12, r5
	ldi	r8, 0x810000c4
	ldi	r5, 0x0000003d
	ist	r5, r8
	ldi	r8, 0x810000c5
	ist	r11, r8
	ldi	r8, 0x810000c6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x810000c7
	mov	r6, r12
	ist	r12, r8
	ldi	r8, 0x810000c8
	ist	r9, r8
	ldi	r8, 0x810000c9
	ist	r13, r8
	ldi	r8, 0x810000ca
	ist	r0, r8
	ldi	r8, 0x810000cb
	ist	r0, r8
	ldi	r8, 0x810000cc
	ldi	r1, 0x0000004c
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r8
	ldi	r8, 0x810000cd
	ist	r5, r8
	ldi	r8, 0x810000ce
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r8
	ldi	r8, 0x810000cf
	ist	r7, r8
	mov	r7, r2
	ldi	r8, 0x810000d0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x810000d1
	ist	r13, r8
	ldi	r8, 0x810000d2
	ist	r11, r8
	ldi	r8, 0x810000d3
	ist	r0, r8
	ldi	r8, 0x810000d4
	ist	r0, r8
	ldi	r8, 0x810000d5
	ldi	r7, 0x0000004e
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r8
	ldi	r8, 0x810000d6
	ist	r5, r8
	ldi	r8, 0x810000d7
	ist	r1, r8
	ldi	r8, 0x810000d8
	ist	r13, r8
	ldi	r8, 0x810000d9
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r8
	ldi	r8, 0x810000da
	ist	r3, r8
	ldi	r8, 0x810000db
	ist	r0, r8
	ldi	r8, 0x810000dc
	ist	r0, r8
	ldi	r8, 0x810000dd
	ist	r4, r8
	ldi	r8, 0x810000de
	ist	r5, r8
	ldi	r5, 0x810000df
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x810000e0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x810000e1
	ist	r2, r5
	ldi	r5, 0x810000e2
	ist	r3, r5
	ldi	r5, 0x810000e3
	ist	r2, r5
	ldi	r5, 0x810000e4
	ist	r1, r5
	ldi	r5, 0x810000e5
	ldi	r2, 0x00000067
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r5
	ldi	r5, 0x810000e6
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810000e7
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810000e8
	ist	r9, r5
	ldi	r5, 0x810000e9
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x810000ea
	ist	r11, r5
	mov	r11, r4
	ldi	r5, 0x810000eb
	ist	r13, r5
	ldi	r5, 0x810000ec
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x810000ed
	ist	r10, r5
	ldi	r5, 0x810000ee
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x810000ef
	ldi	r10, 0x00000049
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r5
	ldi	r5, 0x810000f0
	ist	r1, r5
	mov	r1, r10
	ldi	r5, 0x810000f1
	ist	r2, r5
	ldi	r5, 0x810000f2
	mov	r9, r2
	ist	r2, r5
	ldi	r5, 0x810000f3
	mov	r3, r9
	ist	r9, r5
	ldi	r5, 0x810000f4
	ist	r0, r5
	ldi	r5, 0x810000f5
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810000f6
	ist	r2, r5
	ldi	r5, 0x810000f7
	ist	r13, r5
	ldi	r5, 0x810000f8
	ist	r2, r5
	ldi	r5, 0x810000f9
	ist	r13, r5
	ldi	r5, 0x810000fa
	ist	r0, r5
	ldi	r5, 0x810000fb
	mov	r12, r11
	ist	r11, r5
	ldi	r5, 0x810000fc
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810000fd
	ist	r13, r5
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r5, 0x810000fe
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810000ff
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000100
	mov	r6, r1
	ist	r1, r5
	ldi	r5, 0x81000101
	ist	r11, r5
	ldi	r5, 0x81000102
	ist	r8, r5
	ldi	r5, 0x81000103
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x81000104
	ist	r0, r5
	ldi	r5, 0x81000105
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r5
	ldi	r5, 0x81000106
	ist	r7, r5
	ldi	r5, 0x81000107
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x81000108
	ist	r9, r5
	ldi	r5, 0x81000109
	ist	r11, r5
	ldi	r5, 0x8100010a
	ist	r10, r5
	ldi	r5, 0x8100010b
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x8100010c
	ist	r0, r5
	ldi	r5, 0x8100010d
	ist	r4, r5
	ldi	r5, 0x8100010e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x8100010f
	ist	r2, r5
	ldi	r5, 0x81000110
	ist	r13, r5
	ldi	r5, 0x81000111
	ist	r1, r5
	ldi	r5, 0x81000112
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000113
	ist	r3, r5
	ldi	r5, 0x81000114
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000115
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000116
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x81000117
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000118
	ldi	r12, 0x0000004f
	ist	r12, r5
	ldi	r5, 0x81000119
	ldi	r10, 0x00000052
	ist	r10, r5
	ldi	r5, 0x8100011a
	mov	r6, r11
	ist	r11, r5
	ldi	r5, 0x8100011b
	mov	r2, r6
	ist	r6, r5
	ldi	r5, 0x8100011c
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x8100011d
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r5
	ldi	r5, 0x8100011e
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x8100011f
	ist	r11, r5
	ldi	r5, 0x81000120
	ist	r9, r5
	ldi	r5, 0x81000121
	ist	r6, r5
	mov	r6, r2
	ldi	r5, 0x81000122
	ist	r7, r5
	ldi	r5, 0x81000123
	ist	r11, r5
	mov	r11, r6
	ldi	r5, 0x81000124
	ldi	r8, 0x00000058
	ist	r8, r5
	ldi	r5, 0x81000125
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x81000126
	ist	r2, r5
	ldi	r5, 0x81000127
	ist	r9, r5
	ldi	r5, 0x81000128
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x81000129
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x8100012a
	ist	r1, r5
	ldi	r5, 0x8100012b
	ist	r6, r5
	ldi	r5, 0x8100012c
	ist	r0, r5
	ldi	r5, 0x8100012d
	ist	r0, r5
	ldi	r5, 0x8100012e
	ist	r11, r5
	ldi	r5, 0x8100012f
	ldi	r1, 0x00000055
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x81000130
	ist	r10, r5
	ldi	r5, 0x81000131
	ist	r7, r5
	ldi	r5, 0x81000132
	ist	r2, r5
	ldi	r5, 0x81000133
	ist	r13, r5
	ldi	r5, 0x81000134
	ist	r0, r5
	ldi	r5, 0x81000135
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000136
	ist	r0, r5
	ldi	r5, 0x81000137
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x81000138
	ist	r0, r5
	ldi	r5, 0x81000139
	ist	r0, r5
	ldi	r5, 0x8100013a
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x8100013b
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r5
	ldi	r5, 0x8100013c
	ldi	r8, 0x00000056
	ist	r8, r5
	ldi	r5, 0x8100013d
	mov	r6, r1
	ist	r1, r5
	ldi	r5, 0x8100013e
	ist	r2, r5
	ldi	r5, 0x8100013f
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x81000140
	mov	r0, r6
	ist	r6, r5
	ldi	r5, 0x81000141
	ist	r6, r5
	ldi	r5, 0x81000142
	ist	r6, r5
	ldi	r5, 0x81000143
	ist	r6, r5
	ldi	r5, 0x81000144
	ist	r6, r5
	ldi	r5, 0x81000145
	ist	r6, r5
	ldi	r5, 0x81000146
	ist	r13, r5
	ldi	r5, 0x81000147
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r5
	ldi	r5, 0x81000148
	ist	r12, r5
	ldi	r5, 0x81000149
	ist	r3, r5
	ldi	r5, 0x8100014a
	ist	r2, r5
	ldi	r5, 0x8100014b
	ist	r11, r5
	ldi	r5, 0x8100014c
	ist	r1, r5
	ldi	r5, 0x8100014d
	ist	r11, r5
	ldi	r5, 0x8100014e
	ist	r10, r5
	ldi	r5, 0x8100014f
	ist	r4, r5
	ldi	r5, 0x81000150
	ist	r9, r5
	ldi	r5, 0x81000151
	ist	r6, r5
	ldi	r5, 0x81000152
	ist	r6, r5
	ldi	r5, 0x81000153
	ist	r6, r5
	ldi	r5, 0x81000154
	ist	r9, r5
	mov	r9, r11
	ldi	r5, 0x81000155
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x81000156
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r5
	ldi	r5, 0x81000157
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x81000158
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x81000159
	ist	r6, r5
	ldi	r5, 0x8100015a
	ist	r2, r5
	ldi	r5, 0x8100015b
	ist	r6, r5
	ldi	r5, 0x8100015c
	ist	r6, r5
	ldi	r5, 0x8100015d
	ist	r6, r5
	ldi	r5, 0x8100015e
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100015f
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000160
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000161
	ist	r3, r5
	ldi	r5, 0x81000162
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x81000163
	ist	r6, r5
	ldi	r5, 0x81000164
	ist	r2, r5
	ldi	r5, 0x81000165
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000166
	mov	r2, r10
	ist	r10, r5
	ldi	r5, 0x81000167
	ldi	r8, 0x0000005b
	ist	r8, r5
	ldi	r5, 0x81000168
	ldi	r8, 0x0000005d
	ist	r8, r5
	ldi	r5, 0x81000169
	ist	r10, r5
	ldi	r5, 0x8100016a
	ldi	r1, 0x00000047
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x8100016b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x8100016c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100016d
	ist	r3, r5
	ldi	r5, 0x8100016e
	ist	r6, r5
	ldi	r5, 0x8100016f
	mov	r4, r2
	ist	r2, r5
	ldi	r5, 0x81000170
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000171
	ist	r3, r5
	ldi	r5, 0x81000172
	ist	r7, r5
	ldi	r5, 0x81000173
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000174
	ist	r6, r5
	ldi	r5, 0x81000175
	ist	r11, r5
	ldi	r5, 0x81000176
	ist	r12, r5
	ldi	r5, 0x81000177
	ist	r2, r5
	ldi	r5, 0x81000178
	ist	r7, r5
	ldi	r5, 0x81000179
	ist	r3, r5
	ldi	r5, 0x8100017a
	ldi	r1, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x8100017b
	ist	r6, r5
	ldi	r5, 0x8100017c
	ist	r10, r5
	ldi	r5, 0x8100017d
	ist	r6, r5
	ldi	r5, 0x8100017e
	ist	r6, r5
	ldi	r5, 0x8100017f
	ist	r10, r5
	ldi	r5, 0x81000180
	ist	r6, r5
	ldi	r5, 0x81000181
	ist	r6, r5
	ldi	r5, 0x81000182
	ist	r6, r5
	ldi	r5, 0x81000183
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000184
	ist	r3, r5
	ldi	r5, 0x81000185
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x81000186
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000187
	ist	r10, r5
	ldi	r5, 0x81000188
	ist	r6, r5
	ldi	r5, 0x81000189
	ist	r6, r5
	ldi	r5, 0x8100018a
	ist	r6, r5
	ldi	r5, 0x8100018b
	ist	r10, r5
	ldi	r5, 0x8100018c
	ist	r6, r5
	ldi	r5, 0x8100018d
	ist	r6, r5
	ldi	r5, 0x8100018e
	mov	r11, r0
	ist	r0, r5
	ldi	r5, 0x8100018f
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x81000190
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x81000191
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x81000192
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000193
	ist	r6, r5
	ldi	r5, 0x81000194
	mov	r9, r4
	ist	r4, r5
	ldi	r5, 0x81000195
	ist	r1, r5
	ldi	r5, 0x81000196
	mov	r8, r12
	ist	r12, r5
	ldi	r5, 0x81000197
	ist	r7, r5
	mov	r7, r8
	ldi	r5, 0x81000198
	ist	r1, r5
	ldi	r5, 0x81000199
	ist	r10, r5
	ldi	r5, 0x8100019a
	ist	r6, r5
	ldi	r5, 0x8100019b
	ist	r6, r5
	ldi	r5, 0x8100019c
	ist	r13, r5
	ldi	r5, 0x8100019d
	ist	r12, r5
	mov	r12, r9
	ldi	r5, 0x8100019e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x8100019f
	ist	r4, r5
	ldi	r5, 0x810001a0
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x810001a1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r5
	ldi	r5, 0x810001a2
	ist	r10, r5
	ldi	r5, 0x810001a3
	ist	r6, r5
	ldi	r5, 0x810001a4
	ist	r6, r5
	ldi	r5, 0x810001a5
	ist	r0, r5
	mov	r0, r12
	ldi	r5, 0x810001a6
	ist	r13, r5
	ldi	r5, 0x810001a7
	mov	r3, r0
	ist	r0, r5
	ldi	r5, 0x810001a8
	ist	r11, r5
	ldi	r5, 0x810001a9
	ist	r2, r5
	ldi	r5, 0x810001aa
	ist	r6, r5
	ldi	r5, 0x810001ab
	mov	r8, r11
	ist	r11, r5
	ldi	r5, 0x810001ac
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x810001ad
	ist	r1, r5
	ldi	r5, 0x810001ae
	ist	r9, r5
	mov	r9, r2
	ldi	r5, 0x810001af
	ist	r1, r5
	ldi	r5, 0x810001b0
	ist	r7, r5
	ldi	r5, 0x810001b1
	ist	r10, r5
	ldi	r5, 0x810001b2
	ist	r6, r5
	ldi	r5, 0x810001b3
	ist	r6, r5
	ldi	r5, 0x810001b4
	ist	r0, r5
	ldi	r5, 0x810001b5
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001b6
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001b7
	ist	r6, r5
	ldi	r5, 0x810001b8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001b9
	mov	r3, r9
	ist	r9, r5
	ldi	r5, 0x810001ba
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001bb
	ist	r7, r5
	ldi	r5, 0x810001bc
	ist	r10, r5
	mov	r10, r3
	ldi	r5, 0x810001bd
	ist	r6, r5
	ldi	r5, 0x810001be
	ist	r6, r5
	ldi	r5, 0x810001bf
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001c0
	ist	r6, r5
	ldi	r5, 0x810001c1
	mov	r4, r1
	ist	r1, r5
	ldi	r5, 0x810001c2
	ist	r11, r5
	ldi	r5, 0x810001c3
	ist	r9, r5
	ldi	r5, 0x810001c4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x810001c5
	ist	r6, r5
	ldi	r5, 0x810001c6
	ist	r6, r5
	ldi	r5, 0x810001c7
	mov	r12, r8
	ist	r8, r5
	ldi	r5, 0x810001c8
	ist	r6, r5
	ldi	r5, 0x810001c9
	ist	r1, r5
	ldi	r5, 0x810001ca
	ist	r9, r5
	ldi	r5, 0x810001cb
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001cc
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001cd
	mov	r3, r4
	ist	r4, r5
	ldi	r5, 0x810001ce
	ist	r6, r5
	ldi	r5, 0x810001cf
	ist	r6, r5
	ldi	r5, 0x810001d0
	ist	r13, r5
	ldi	r5, 0x810001d1
	ist	r6, r5
	ldi	r5, 0x810001d2
	ist	r10, r5
	ldi	r5, 0x810001d3
	ist	r2, r5
	ldi	r5, 0x810001d4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x810001d5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x810001d6
	ist	r7, r5
	ldi	r5, 0x810001d7
	ist	r6, r5
	ldi	r5, 0x810001d8
	ist	r6, r5
	ldi	r5, 0x810001d9
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810001da
	ist	r6, r5
	ldi	r5, 0x810001db
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810001dc
	ist	r11, r5
	ldi	r5, 0x810001dd
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x810001de
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x810001df
	ist	r4, r5
	ldi	r5, 0x810001e0
	mov	r8, r10
	ist	r10, r5
	ldi	r5, 0x810001e1
	ist	r13, r5
	ldi	r5, 0x810001e2
	mov	r0, r1
	ist	r1, r5
	ldi	r5, 0x810001e3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810001e4
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x810001e5
	ist	r6, r5
	ldi	r5, 0x810001e6
	ist	r10, r5
	mov	r10, r13
	ldi	r5, 0x810001e7
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x810001e8
	ist	r1, r5
	ldi	r5, 0x810001e9
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001ea
	ist	r10, r5
	ldi	r5, 0x810001eb
	ist	r4, r5
	ldi	r5, 0x810001ec
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r10, r5
	ldi	r5, 0x810001ed
	mov	r7, r0
	ist	r0, r5
	ldi	r5, 0x810001ee
	ist	r3, r5
	ldi	r5, 0x810001ef
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x810001f0
	ist	r9, r5
	ldi	r5, 0x810001f1
	ist	r12, r5
	ldi	r5, 0x810001f2
	ist	r6, r5
	ldi	r5, 0x810001f3
	ist	r2, r5
	ldi	r5, 0x810001f4
	ist	r11, r5
	ldi	r5, 0x810001f5
	ist	r9, r5
	ldi	r5, 0x810001f6
	ist	r3, r5
	mov	r3, r10
	ldi	r5, 0x810001f7
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810001f8
	ist	r6, r5
	ldi	r5, 0x810001f9
	mov	r13, r11
	ist	r11, r5
	ldi	r5, 0x810001fa
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x810001fb
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810001fc
	ist	r7, r5
	ldi	r5, 0x810001fd
	ist	r0, r5
	ldi	r5, 0x810001fe
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810001ff
	ist	r6, r5
	ldi	r5, 0x81000200
	ist	r4, r5
	ldi	r5, 0x81000201
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x81000202
	ist	r6, r5
	ldi	r5, 0x81000203
	ist	r6, r5
	ldi	r5, 0x81000204
	ist	r6, r5
	ldi	r5, 0x81000205
	ist	r1, r5
	ldi	r5, 0x81000206
	ist	r8, r5
	ldi	r5, 0x81000207
	ist	r11, r5
	ldi	r5, 0x81000208
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000209
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100020a
	ist	r8, r5
	ldi	r5, 0x8100020b
	ist	r4, r5
	ldi	r5, 0x8100020c
	ist	r6, r5
	ldi	r5, 0x8100020d
	ist	r6, r5
	ldi	r5, 0x8100020e
	ist	r13, r5
	ldi	r5, 0x8100020f
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000210
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000211
	ldi	r8, 0x00000059
	ist	r8, r5
	ldi	r5, 0x81000212
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000213
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000214
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000215
	ist	r4, r5
	ldi	r5, 0x81000216
	ist	r1, r5
	ldi	r5, 0x81000217
	ist	r7, r5
	mov	r7, r13
	ldi	r5, 0x81000218
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x81000219
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x8100021a
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x8100021b
	ist	r9, r5
	ldi	r5, 0x8100021c
	mov	r12, r4
	ist	r4, r5
	ldi	r5, 0x8100021d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x8100021e
	ist	r6, r5
	ldi	r5, 0x8100021f
	ist	r11, r5
	ldi	r5, 0x81000220
	mov	r10, r1
	ist	r1, r5
	ldi	r5, 0x81000221
	ist	r7, r5
	mov	r7, r0
	ldi	r5, 0x81000222
	ist	r1, r5
	ldi	r5, 0x81000223
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x81000224
	ist	r11, r5
	ldi	r5, 0x81000225
	ist	r6, r5
	ldi	r5, 0x81000226
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x81000227
	ist	r0, r5
	mov	r0, r1
	ldi	r5, 0x81000228
	ist	r9, r5
	ldi	r5, 0x81000229
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x8100022a
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x8100022b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100022c
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x8100022d
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x8100022e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x8100022f
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000230
	ist	r13, r5
	ldi	r5, 0x81000231
	ist	r1, r5
	ldi	r5, 0x81000232
	ist	r3, r5
	ldi	r5, 0x81000233
	ist	r2, r5
	ldi	r5, 0x81000234
	ist	r9, r5
	ldi	r5, 0x81000235
	ist	r4, r5
	ldi	r5, 0x81000236
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r5
	ldi	r5, 0x81000237
	ist	r6, r5
	ldi	r5, 0x81000238
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000239
	ist	r9, r5
	ldi	r5, 0x8100023a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100023b
	ist	r12, r5
	ldi	r5, 0x8100023c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x8100023d
	ist	r7, r5
	ldi	r5, 0x8100023e
	ist	r0, r5
	ldi	r5, 0x8100023f
	ist	r10, r5
	mov	r10, r7
	ldi	r5, 0x81000240
	ist	r8, r5
	ldi	r5, 0x81000241
	ist	r11, r5
	ldi	r5, 0x81000242
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x81000243
	ist	r12, r5
	ldi	r5, 0x81000244
	ist	r13, r5
	mov	r13, r8
	ldi	r5, 0x81000245
	ist	r1, r5
	mov	r1, r10
	ldi	r5, 0x81000246
	ist	r9, r5
	ldi	r5, 0x81000247
	mov	r4, r11
	ist	r11, r5
	ldi	r5, 0x81000248
	ist	r11, r5
	ldi	r5, 0x81000249
	ist	r9, r5
	ldi	r5, 0x8100024a
	ist	r2, r5
	mov	r2, r4
	ldi	r5, 0x8100024b
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x8100024c
	ist	r6, r5
	ldi	r5, 0x8100024d
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100024e
	ist	r12, r5
	ldi	r5, 0x8100024f
	ist	r13, r5
	ldi	r5, 0x81000250
	ist	r9, r5
	ldi	r5, 0x81000251
	ist	r12, r5
	mov	r12, r3
	ldi	r5, 0x81000252
	ist	r1, r5
	ldi	r5, 0x81000253
	mov	r7, r12
	ist	r12, r5
	ldi	r5, 0x81000254
	ist	r6, r5
	ldi	r5, 0x81000255
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000256
	ist	r1, r5
	mov	r1, r0
	ldi	r5, 0x81000257
	ist	r10, r5
	ldi	r5, 0x81000258
	ist	r9, r5
	ldi	r5, 0x81000259
	ist	r13, r5
	ldi	r5, 0x8100025a
	ist	r9, r5
	ldi	r5, 0x8100025b
	ist	r11, r5
	ldi	r5, 0x8100025c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x8100025d
	mov	r8, r1
	ist	r1, r5
	ldi	r5, 0x8100025e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x8100025f
	ist	r10, r5
	ldi	r5, 0x81000260
	ist	r4, r5
	ldi	r5, 0x81000261
	ist	r1, r5
	ldi	r5, 0x81000262
	ist	r6, r5
	ldi	r5, 0x81000263
	ist	r1, r5
	mov	r1, r7
	ldi	r5, 0x81000264
	ist	r3, r5
	ldi	r5, 0x81000265
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000266
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x81000267
	ist	r9, r5
	mov	r9, r8
	ldi	r5, 0x81000268
	ist	r7, r5
	ldi	r5, 0x81000269
	ist	r3, r5
	ldi	r5, 0x8100026a
	ist	r0, r5
	mov	r0, r10
	ldi	r5, 0x8100026b
	ist	r12, r5
	ldi	r5, 0x8100026c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x8100026d
	ist	r2, r5
	ldi	r5, 0x8100026e
	ist	r13, r5
	ldi	r5, 0x8100026f
	ist	r7, r5
	ldi	r5, 0x81000270
	ist	r4, r5
	mov	r4, r12
	ldi	r5, 0x81000271
	ist	r7, r5
	ldi	r5, 0x81000272
	ist	r11, r5
	ldi	r5, 0x81000273
	ist	r6, r5
	ldi	r5, 0x81000274
	ist	r6, r5
	ldi	r5, 0x81000275
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000276
	ist	r6, r5
	ldi	r5, 0x81000277
	ist	r6, r5
	ldi	r5, 0x81000278
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000279
	ist	r7, r5
	ldi	r5, 0x8100027a
	ist	r7, r5
	ldi	r5, 0x8100027b
	ist	r12, r5
	ldi	r5, 0x8100027c
	ist	r7, r5
	mov	r7, r4
	ldi	r5, 0x8100027d
	mov	r9, r0
	ist	r0, r5
	ldi	r5, 0x8100027e
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100027f
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000280
	ist	r0, r5
	ldi	r5, 0x81000281
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000282
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000283
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000284
	mov	r11, r9
	ist	r9, r5
	ldi	r5, 0x81000285
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000286
	mov	r8, r0
	ist	r0, r5
	ldi	r5, 0x81000287
	ist	r10, r5
	ldi	r5, 0x81000288
	ist	r6, r5
	ldi	r5, 0x81000289
	ist	r9, r5
	ldi	r5, 0x8100028a
	ist	r4, r5
	ldi	r5, 0x8100028b
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x8100028c
	ist	r13, r5
	ldi	r5, 0x8100028d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x8100028e
	ist	r3, r5
	ldi	r5, 0x8100028f
	ist	r2, r5
	mov	r2, r13
	ldi	r5, 0x81000290
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x81000291
	ldi	r8, 0x0000002c
	ist	r8, r5
	ldi	r5, 0x81000292
	ist	r6, r5
	ldi	r5, 0x81000293
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000294
	ist	r9, r5
	ldi	r5, 0x81000295
	ist	r11, r5
	mov	r11, r7
	ldi	r5, 0x81000296
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x81000297
	ist	r6, r5
	ldi	r5, 0x81000298
	ist	r12, r5
	ldi	r5, 0x81000299
	ist	r4, r5
	ldi	r5, 0x8100029a
	ist	r6, r5
	ldi	r5, 0x8100029b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x8100029c
	mov	r0, r11
	ist	r11, r5
	ldi	r5, 0x8100029d
	ist	r1, r5
	mov	r1, r8
	ldi	r5, 0x8100029e
	ist	r3, r5
	ldi	r5, 0x8100029f
	ist	r6, r5
	ldi	r5, 0x810002a0
	ist	r7, r5
	ldi	r5, 0x810002a1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x810002a2
	ist	r2, r5
	ldi	r5, 0x810002a3
	ist	r3, r5
	ldi	r5, 0x810002a4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810002a5
	ist	r6, r5
	ldi	r5, 0x810002a6
	ist	r6, r5
	ldi	r5, 0x810002a7
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810002a8
	ist	r11, r5
	ldi	r5, 0x810002a9
	ist	r13, r5
	ldi	r5, 0x810002aa
	ist	r3, r5
	ldi	r5, 0x810002ab
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x810002ac
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810002ad
	ist	r6, r5
	ldi	r5, 0x810002ae
	ist	r0, r5
	ldi	r5, 0x810002af
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810002b0
	ist	r3, r5
	ldi	r5, 0x810002b1
	ist	r9, r5
	ldi	r5, 0x810002b2
	ist	r12, r5
	ldi	r5, 0x810002b3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810002b4
	ist	r4, r5
	ldi	r5, 0x810002b5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810002b6
	ist	r3, r5
	ldi	r5, 0x810002b7
	ist	r6, r5
	ldi	r5, 0x810002b8
	ist	r1, r5
	mov	r1, r2
	ldi	r5, 0x810002b9
	ist	r13, r5
	ldi	r5, 0x810002ba
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x810002bb
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810002bc
	ist	r10, r5
	ldi	r5, 0x810002bd
	ist	r11, r5
	ldi	r5, 0x810002be
	mov	r8, r1
	ist	r1, r5
	ldi	r5, 0x810002bf
	ist	r10, r5
	ldi	r5, 0x810002c0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x810002c1
	ist	r1, r5
	ldi	r5, 0x810002c2
	ist	r3, r5
	ldi	r5, 0x810002c3
	ist	r6, r5
	ldi	r5, 0x810002c4
	ist	r12, r5
	ldi	r5, 0x810002c5
	ist	r4, r5
	ldi	r5, 0x810002c6
	ist	r6, r5
	ldi	r5, 0x810002c7
	ist	r11, r5
	ldi	r5, 0x810002c8
	ist	r13, r5
	ldi	r5, 0x810002c9
	ist	r6, r5
	ldi	r5, 0x810002ca
	mov	r2, r8
	ist	r8, r5
	ldi	r5, 0x810002cb
	ist	r9, r5
	ldi	r5, 0x810002cc
	ist	r3, r5
	ldi	r5, 0x810002cd
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810002ce
	ist	r6, r5
	ldi	r5, 0x810002cf
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810002d0
	ist	r4, r5
	ldi	r5, 0x810002d1
	mov	r7, r1
	ist	r1, r5
	ldi	r5, 0x810002d2
	ist	r6, r5
	ldi	r5, 0x810002d3
	ist	r10, r5
	ldi	r5, 0x810002d4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810002d5
	ist	r10, r5
	ldi	r5, 0x810002d6
	ist	r11, r5
	mov	r11, r7
	ldi	r5, 0x810002d7
	ist	r13, r5
	ldi	r5, 0x810002d8
	ist	r0, r5
	ldi	r5, 0x810002d9
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x810002da
	ist	r13, r5
	mov	r13, r2
	ldi	r5, 0x810002db
	ist	r9, r5
	ldi	r5, 0x810002dc
	ist	r8, r5
	ldi	r5, 0x810002dd
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x810002de
	ist	r11, r5
	ldi	r5, 0x810002df
	ist	r12, r5
	ldi	r5, 0x810002e0
	ist	r4, r5
	ldi	r5, 0x810002e1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x810002e2
	ist	r3, r5
	ldi	r5, 0x810002e3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x810002e4
	ist	r6, r5
	ldi	r5, 0x810002e5
	ist	r9, r5
	ldi	r5, 0x810002e6
	ist	r1, r5
	ldi	r5, 0x810002e7
	ist	r9, r5
	ldi	r5, 0x810002e8
	ist	r11, r5
	ldi	r5, 0x810002e9
	ist	r3, r5
	ldi	r5, 0x810002ea
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810002eb
	ist	r6, r5
	ldi	r5, 0x810002ec
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810002ed
	ist	r10, r5
	ldi	r5, 0x810002ee
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810002ef
	ist	r1, r5
	ldi	r5, 0x810002f0
	ist	r0, r5
	mov	r0, r8
	ldi	r5, 0x810002f1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810002f2
	ist	r2, r5
	mov	r2, r0
	ldi	r5, 0x810002f3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x810002f4
	ist	r10, r5
	ldi	r5, 0x810002f5
	ist	r1, r5
	ldi	r5, 0x810002f6
	ist	r7, r5
	ldi	r5, 0x810002f7
	ist	r12, r5
	ldi	r5, 0x810002f8
	ist	r6, r5
	ldi	r5, 0x810002f9
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810002fa
	ist	r9, r5
	mov	r9, r2
	ldi	r5, 0x810002fb
	ist	r3, r5
	ldi	r5, 0x810002fc
	ist	r4, r5
	ldi	r5, 0x810002fd
	ist	r6, r5
	ldi	r5, 0x810002fe
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x810002ff
	ist	r1, r5
	ldi	r5, 0x81000300
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000301
	ist	r1, r5
	ldi	r5, 0x81000302
	ist	r3, r5
	ldi	r5, 0x81000303
	ist	r4, r5
	ldi	r5, 0x81000304
	ist	r6, r5
	ldi	r5, 0x81000305
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x81000306
	ist	r4, r5
	ldi	r5, 0x81000307
	ist	r6, r5
	ldi	r5, 0x81000308
	ist	r10, r5
	ldi	r5, 0x81000309
	ist	r12, r5
	ldi	r5, 0x8100030a
	ist	r12, r5
	ldi	r5, 0x8100030b
	ist	r4, r5
	ldi	r5, 0x8100030c
	ist	r3, r5
	ldi	r5, 0x8100030d
	ist	r2, r5
	ldi	r5, 0x8100030e
	ist	r2, r5
	ldi	r5, 0x8100030f
	ist	r6, r5
	ldi	r5, 0x81000310
	ist	r4, r5
	ldi	r5, 0x81000311
	ist	r10, r5
	ldi	r5, 0x81000312
	ist	r0, r5
	ldi	r5, 0x81000313
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000314
	ist	r3, r5
	ldi	r5, 0x81000315
	ist	r8, r5
	ldi	r5, 0x81000316
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000317
	ist	r3, r5
	ldi	r5, 0x81000318
	ist	r11, r5
	ldi	r5, 0x81000319
	ist	r7, r5
	ldi	r5, 0x8100031a
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x8100031b
	ist	r3, r5
	ldi	r5, 0x8100031c
	ist	r6, r5
	ldi	r5, 0x8100031d
	ist	r9, r5
	ldi	r5, 0x8100031e
	ist	r4, r5
	ldi	r5, 0x8100031f
	ist	r6, r5
	ldi	r5, 0x81000320
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000321
	ist	r7, r5
	ldi	r5, 0x81000322
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x81000323
	ist	r3, r5
	ldi	r5, 0x81000324
	ist	r2, r5
	ldi	r5, 0x81000325
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x81000326
	ist	r2, r5
	mov	r2, r0
	ldi	r5, 0x81000327
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000328
	ist	r3, r5
	ldi	r5, 0x81000329
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100032a
	ist	r6, r5
	ldi	r5, 0x8100032b
	ist	r13, r5
	ldi	r5, 0x8100032c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x8100032d
	ist	r0, r5
	ldi	r5, 0x8100032e
	ist	r9, r5
	ldi	r5, 0x8100032f
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000330
	ist	r6, r5
	ldi	r5, 0x81000331
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x81000332
	ist	r3, r5
	ldi	r5, 0x81000333
	mov	r2, r1
	ist	r1, r5
	ldi	r5, 0x81000334
	ist	r4, r5
	ldi	r5, 0x81000335
	ist	r9, r5
	ldi	r5, 0x81000336
	ist	r6, r5
	ldi	r5, 0x81000337
	mov	r8, r13
	ist	r13, r5
	ldi	r5, 0x81000338
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000339
	ist	r1, r5
	ldi	r5, 0x8100033a
	ist	r3, r5
	ldi	r5, 0x8100033b
	ist	r4, r5
	ldi	r5, 0x8100033c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x8100033d
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x8100033e
	mov	r7, r0
	ist	r0, r5
	ldi	r5, 0x8100033f
	ist	r13, r5
	mov	r13, r7
	ldi	r5, 0x81000340
	ist	r3, r5
	ldi	r5, 0x81000341
	ist	r6, r5
	ldi	r5, 0x81000342
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x81000343
	ist	r4, r5
	ldi	r5, 0x81000344
	ist	r6, r5
	ldi	r5, 0x81000345
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000346
	ist	r0, r5
	ldi	r5, 0x81000347
	ist	r4, r5
	ldi	r5, 0x81000348
	ist	r3, r5
	ldi	r5, 0x81000349
	ist	r12, r5
	ldi	r5, 0x8100034a
	ist	r1, r5
	ldi	r5, 0x8100034b
	ist	r11, r5
	ldi	r5, 0x8100034c
	ist	r4, r5
	ldi	r5, 0x8100034d
	ist	r9, r5
	ldi	r5, 0x8100034e
	ist	r6, r5
	ldi	r5, 0x8100034f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000350
	ist	r11, r5
	ldi	r5, 0x81000351
	ist	r1, r5
	ldi	r5, 0x81000352
	ist	r6, r5
	ldi	r5, 0x81000353
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x81000354
	ist	r11, r5
	mov	r11, r1
	ldi	r5, 0x81000355
	ist	r10, r5
	ldi	r5, 0x81000356
	ist	r0, r5
	ldi	r5, 0x81000357
	ist	r2, r5
	ldi	r5, 0x81000358
	ist	r8, r5
	ldi	r5, 0x81000359
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100035a
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x8100035b
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x8100035c
	ist	r6, r5
	ldi	r5, 0x8100035d
	ist	r9, r5
	mov	r9, r13
	ldi	r5, 0x8100035e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x8100035f
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000360
	ist	r7, r5
	mov	r7, r12
	ldi	r5, 0x81000361
	ist	r3, r5
	ldi	r5, 0x81000362
	ist	r2, r5
	ldi	r5, 0x81000363
	ist	r6, r5
	ldi	r5, 0x81000364
	mov	r1, r7
	ist	r7, r5
	ldi	r5, 0x81000365
	ist	r4, r5
	ldi	r5, 0x81000366
	ist	r6, r5
	ldi	r5, 0x81000367
	ist	r2, r5
	mov	r2, r1
	ldi	r5, 0x81000368
	ist	r10, r5
	ldi	r5, 0x81000369
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x8100036a
	ist	r10, r5
	mov	r10, r8
	ldi	r5, 0x8100036b
	ist	r6, r5
	ldi	r5, 0x8100036c
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x8100036d
	ist	r3, r5
	ldi	r5, 0x8100036e
	ist	r4, r5
	ldi	r5, 0x8100036f
	ist	r0, r5
	ldi	r5, 0x81000370
	mov	r13, r10
	ist	r10, r5
	ldi	r5, 0x81000371
	ist	r0, r5
	mov	r0, r13
	ldi	r5, 0x81000372
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x81000373
	ist	r8, r5
	ldi	r5, 0x81000374
	ist	r11, r5
	ldi	r5, 0x81000375
	ist	r13, r5
	ldi	r5, 0x81000376
	ist	r7, r5
	ldi	r5, 0x81000377
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000378
	ist	r6, r5
	ldi	r5, 0x81000379
	ist	r10, r5
	ldi	r5, 0x8100037a
	ist	r8, r5
	ldi	r5, 0x8100037b
	ist	r13, r5
	ldi	r5, 0x8100037c
	ist	r12, r5
	mov	r12, r11
	ldi	r5, 0x8100037d
	ist	r3, r5
	ldi	r5, 0x8100037e
	ist	r1, r5
	ldi	r5, 0x8100037f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x81000380
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000381
	ist	r2, r5
	mov	r2, r1
	ldi	r5, 0x81000382
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000383
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000384
	ist	r10, r5
	ldi	r5, 0x81000385
	ist	r10, r5
	ldi	r5, 0x81000386
	ist	r13, r5
	ldi	r5, 0x81000387
	ist	r9, r5
	ldi	r5, 0x81000388
	ist	r13, r5
	ldi	r5, 0x81000389
	ist	r3, r5
	ldi	r5, 0x8100038a
	ist	r1, r5
	ldi	r5, 0x8100038b
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x8100038c
	ist	r6, r5
	ldi	r5, 0x8100038d
	ist	r0, r5
	ldi	r5, 0x8100038e
	ist	r12, r5
	ldi	r5, 0x8100038f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000390
	ist	r4, r5
	ldi	r5, 0x81000391
	ist	r8, r5
	ldi	r5, 0x81000392
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000393
	ist	r3, r5
	ldi	r5, 0x81000394
	ist	r6, r5
	ldi	r5, 0x81000395
	ist	r1, r5
	mov	r1, r9
	ldi	r5, 0x81000396
	ist	r4, r5
	ldi	r5, 0x81000397
	ist	r6, r5
	ldi	r5, 0x81000398
	ist	r10, r5
	ldi	r5, 0x81000399
	ist	r13, r5
	ldi	r5, 0x8100039a
	ist	r11, r5
	ldi	r5, 0x8100039b
	ist	r3, r5
	ldi	r5, 0x8100039c
	ist	r6, r5
	ldi	r5, 0x8100039d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x8100039e
	ist	r8, r5
	ldi	r5, 0x8100039f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810003a0
	ist	r8, r5
	ldi	r5, 0x810003a1
	ist	r10, r5
	mov	r10, r0
	ldi	r5, 0x810003a2
	ist	r13, r5
	ldi	r5, 0x810003a3
	ist	r12, r5
	ldi	r5, 0x810003a4
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810003a5
	ist	r7, r5
	ldi	r5, 0x810003a6
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810003a7
	ist	r3, r5
	ldi	r5, 0x810003a8
	ist	r4, r5
	ldi	r5, 0x810003a9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810003aa
	ist	r13, r5
	ldi	r5, 0x810003ab
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x810003ac
	ist	r10, r5
	ldi	r5, 0x810003ad
	ist	r13, r5
	ldi	r5, 0x810003ae
	ist	r9, r5
	ldi	r5, 0x810003af
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810003b0
	ist	r6, r5
	ldi	r5, 0x810003b1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x810003b2
	ist	r3, r5
	ldi	r5, 0x810003b3
	ist	r2, r5
	ldi	r5, 0x810003b4
	ist	r13, r5
	ldi	r5, 0x810003b5
	ist	r3, r5
	ldi	r5, 0x810003b6
	ist	r11, r5
	ldi	r5, 0x810003b7
	ist	r6, r5
	ldi	r5, 0x810003b8
	ist	r9, r5
	ldi	r5, 0x810003b9
	ist	r4, r5
	ldi	r5, 0x810003ba
	ist	r6, r5
	ldi	r5, 0x810003bb
	ist	r9, r5
	ldi	r5, 0x810003bc
	ist	r1, r5
	ldi	r5, 0x810003bd
	ist	r3, r5
	ldi	r5, 0x810003be
	ist	r4, r5
	ldi	r5, 0x810003bf
	ist	r8, r5
	ldi	r5, 0x810003c0
	ist	r12, r5
	ldi	r5, 0x810003c1
	ist	r13, r5
	ldi	r5, 0x810003c2
	ist	r9, r5
	ldi	r5, 0x810003c3
	ist	r2, r5
	ldi	r5, 0x810003c4
	ist	r6, r5
	ldi	r5, 0x810003c5
	ist	r4, r5
	ldi	r5, 0x810003c6
	ist	r3, r5
	ldi	r5, 0x810003c7
	ist	r10, r5
	ldi	r5, 0x810003c8
	ist	r12, r5
	ldi	r5, 0x810003c9
	ist	r4, r5
	ldi	r5, 0x810003ca
	ist	r13, r5
	ldi	r5, 0x810003cb
	ist	r0, r5
	ldi	r5, 0x810003cc
	ist	r12, r5
	ldi	r5, 0x810003cd
	ist	r3, r5
	ldi	r5, 0x810003ce
	ist	r11, r5
	ldi	r5, 0x810003cf
	ist	r7, r5
	ldi	r5, 0x810003d0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810003d1
	ist	r3, r5
	ldi	r5, 0x810003d2
	ist	r10, r5
	ldi	r5, 0x810003d3
	ist	r12, r5
	ldi	r5, 0x810003d4
	ist	r13, r5
	ldi	r5, 0x810003d5
	mov	r2, r1
	ist	r1, r5
	ldi	r5, 0x810003d6
	ist	r8, r5
	ldi	r5, 0x810003d7
	ist	r12, r5
	ldi	r5, 0x810003d8
	ist	r13, r5
	ldi	r5, 0x810003d9
	ist	r9, r5
	ldi	r5, 0x810003da
	ist	r1, r5
	ldi	r5, 0x810003db
	ist	r6, r5
	ldi	r5, 0x810003dc
	ist	r8, r5
	ldi	r5, 0x810003dd
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810003de
	ist	r4, r5
	ldi	r5, 0x810003df
	ist	r3, r5
	ldi	r5, 0x810003e0
	ist	r8, r5
	ldi	r5, 0x810003e1
	ist	r11, r5
	mov	r11, r2
	ldi	r5, 0x810003e2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x810003e3
	ist	r6, r5
	ldi	r5, 0x810003e4
	ist	r3, r5
	ldi	r5, 0x810003e5
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x810003e6
	mov	r13, r0
	ist	r0, r5
	ldi	r5, 0x810003e7
	mov	r10, r13
	ist	r13, r5
	ldi	r5, 0x810003e8
	ist	r12, r5
	ldi	r5, 0x810003e9
	ist	r13, r5
	ldi	r5, 0x810003ea
	ist	r7, r5
	ldi	r5, 0x810003eb
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x810003ec
	ist	r0, r5
	mov	r0, r11
	ldi	r5, 0x810003ed
	ist	r1, r5
	ldi	r5, 0x810003ee
	ist	r3, r5
	ldi	r5, 0x810003ef
	ist	r6, r5
	ldi	r5, 0x810003f0
	ist	r1, r5
	ldi	r5, 0x810003f1
	ist	r9, r5
	ldi	r5, 0x810003f2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r8, 0x810003f3
	ldi	r5, 0x0000006b
	ist	r5, r8
	ldi	r8, 0x810003f4
	ist	r3, r8
	ldi	r8, 0x810003f5
	ist	r2, r8
	ldi	r8, 0x810003f6
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x810003f7
	ist	r6, r8
	ldi	r8, 0x810003f8
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x810003f9
	ist	r1, r8
	ldi	r8, 0x810003fa
	mov	r9, r10
	ist	r10, r8
	ldi	r8, 0x810003fb
	ist	r13, r8
	ldi	r8, 0x810003fc
	ist	r3, r8
	ldi	r8, 0x810003fd
	ist	r6, r8
	ldi	r8, 0x810003fe
	ist	r12, r8
	ldi	r8, 0x810003ff
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r8
	ldi	r8, 0x81000400
	ist	r3, r8
	ldi	r8, 0x81000401
	ist	r6, r8
	ldi	r8, 0x81000402
	ist	r3, r8
	ldi	r8, 0x81000403
	ist	r2, r8
	ldi	r8, 0x81000404
	ist	r11, r8
	ldi	r8, 0x81000405
	ist	r12, r8
	ldi	r8, 0x81000406
	ist	r10, r8
	ldi	r8, 0x81000407
	ist	r4, r8
	ldi	r8, 0x81000408
	ist	r6, r8
	ldi	r8, 0x81000409
	ist	r10, r8
	ldi	r8, 0x8100040a
	ist	r4, r8
	ldi	r8, 0x8100040b
	ist	r6, r8
	ldi	r8, 0x8100040c
	ist	r4, r8
	ldi	r8, 0x8100040d
	ist	r3, r8
	ldi	r8, 0x8100040e
	mov	r1, r11
	ist	r11, r8
	ldi	r8, 0x8100040f
	ist	r3, r8
	ldi	r8, 0x81000410
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000411
	ist	r13, r8
	mov	r13, r2
	ldi	r8, 0x81000412
	ist	r3, r8
	ldi	r8, 0x81000413
	ist	r6, r8
	ldi	r8, 0x81000414
	ist	r12, r8
	ldi	r8, 0x81000415
	ist	r9, r8
	ldi	r8, 0x81000416
	ist	r3, r8
	ldi	r8, 0x81000417
	ist	r6, r8
	ldi	r8, 0x81000418
	ist	r11, r8
	ldi	r8, 0x81000419
	ist	r10, r8
	ldi	r8, 0x8100041a
	mov	r7, r0
	ist	r0, r8
	ldi	r8, 0x8100041b
	ist	r5, r8
	ldi	r5, 0x8100041c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r8, 0x8100041d
	ldi	r1, 0x0000005f
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r8
	ldi	r8, 0x8100041e
	ist	r7, r8
	ldi	r8, 0x8100041f
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x81000420
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r8
	ldi	r8, 0x81000421
	ist	r3, r8
	ldi	r8, 0x81000422
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000423
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000424
	ist	r3, r8
	ldi	r8, 0x81000425
	ist	r0, r8
	ldi	r8, 0x81000426
	ist	r12, r8
	ldi	r8, 0x81000427
	ist	r3, r8
	mov	r3, r10
	ldi	r8, 0x81000428
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000429
	ist	r6, r8
	ldi	r8, 0x8100042a
	ist	r2, r8
	ldi	r8, 0x8100042b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x8100042c
	ist	r2, r8
	mov	r2, r3
	ldi	r8, 0x8100042d
	ist	r12, r8
	ldi	r8, 0x8100042e
	ist	r10, r8
	ldi	r8, 0x8100042f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000430
	ist	r6, r8
	ldi	r8, 0x81000431
	ist	r4, r8
	ldi	r8, 0x81000432
	ist	r10, r8
	mov	r10, r1
	ldi	r8, 0x81000433
	ist	r3, r8
	ldi	r8, 0x81000434
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r8
	ldi	r8, 0x81000435
	ist	r11, r8
	ldi	r8, 0x81000436
	ist	r12, r8
	ldi	r8, 0x81000437
	ist	r7, r8
	ldi	r8, 0x81000438
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x81000439
	ist	r9, r8
	ldi	r8, 0x8100043a
	ist	r5, r8
	ldi	r8, 0x8100043b
	ist	r12, r8
	ldi	r8, 0x8100043c
	ist	r6, r8
	ldi	r8, 0x8100043d
	ist	r0, r8
	ldi	r8, 0x8100043e
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100043f
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r8
	ldi	r8, 0x81000440
	ist	r13, r8
	ldi	r8, 0x81000441
	ist	r7, r8
	ldi	r8, 0x81000442
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r8
	ldi	r8, 0x81000443
	ist	r1, r8
	mov	r1, r9
	ldi	r8, 0x81000444
	ist	r3, r8
	ldi	r8, 0x81000445
	ist	r12, r8
	ldi	r8, 0x81000446
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000447
	ist	r4, r8
	ldi	r8, 0x81000448
	ist	r12, r8
	ldi	r8, 0x81000449
	ist	r7, r8
	ldi	r8, 0x8100044a
	ist	r10, r8
	mov	r10, r1
	ldi	r8, 0x8100044b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x8100044c
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r8
	ldi	r8, 0x8100044d
	ist	r13, r8
	ldi	r8, 0x8100044e
	ist	r6, r8
	ldi	r8, 0x8100044f
	ist	r0, r8
	ldi	r8, 0x81000450
	ist	r5, r8
	ldi	r8, 0x81000451
	ist	r12, r8
	ldi	r8, 0x81000452
	ist	r7, r8
	ldi	r8, 0x81000453
	ist	r1, r8
	ldi	r8, 0x81000454
	ist	r2, r8
	ldi	r8, 0x81000455
	ist	r10, r8
	ldi	r8, 0x81000456
	ist	r12, r8
	ldi	r8, 0x81000457
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000458
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000459
	ist	r6, r8
	ldi	r0, 0x8100045a
	ist	r5, r0
	ldi	r0, 0x8100045b
	ist	r3, r0
	ldi	r0, 0x8100045c
	ist	r9, r0
	ldi	r0, 0x8100045d
	ist	r4, r0
	ldi	r0, 0x8100045e
	ist	r7, r0
	ldi	r0, 0x8100045f
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000460
	ist	r3, r0
	ldi	r0, 0x81000461
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000462
	ist	r3, r0
	ldi	r0, 0x81000463
	ist	r8, r0
	ldi	r0, 0x81000464
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000465
	ist	r10, r0
	ldi	r0, 0x81000466
	mov	r13, r1
	ist	r1, r0
	ldi	r0, 0x81000467
	ist	r8, r0
	ldi	r0, 0x81000468
	ist	r3, r0
	ldi	r0, 0x81000469
	ist	r9, r0
	ldi	r0, 0x8100046a
	ist	r12, r0
	ldi	r0, 0x8100046b
	ist	r12, r0
	ldi	r0, 0x8100046c
	ist	r10, r0
	mov	r10, r13
	ldi	r0, 0x8100046d
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x8100046e
	ist	r11, r0
	ldi	r0, 0x8100046f
	ist	r7, r0
	ldi	r0, 0x81000470
	ist	r8, r0
	ldi	r0, 0x81000471
	ist	r5, r0
	ldi	r0, 0x81000472
	ist	r3, r0
	ldi	r0, 0x81000473
	ist	r4, r0
	ldi	r0, 0x81000474
	ist	r8, r0
	ldi	r0, 0x81000475
	ist	r12, r0
	ldi	r0, 0x81000476
	mov	r9, r2
	ist	r2, r0
	ldi	r0, 0x81000477
	ist	r4, r0
	ldi	r0, 0x81000478
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000479
	ist	r13, r0
	ldi	r0, 0x8100047a
	ist	r10, r0
	ldi	r0, 0x8100047b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100047c
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100047d
	ist	r7, r0
	ldi	r0, 0x8100047e
	ist	r8, r0
	ldi	r0, 0x8100047f
	ist	r5, r0
	ldi	r0, 0x81000480
	ist	r3, r0
	ldi	r0, 0x81000481
	ist	r4, r0
	ldi	r0, 0x81000482
	ist	r8, r0
	ldi	r0, 0x81000483
	ist	r2, r0
	mov	r2, r10
	ldi	r0, 0x81000484
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000485
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000486
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000487
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000488
	ist	r4, r0
	ldi	r0, 0x81000489
	ist	r10, r0
	ldi	r0, 0x8100048a
	ist	r4, r0
	ldi	r0, 0x8100048b
	ist	r7, r0
	ldi	r0, 0x8100048c
	ist	r8, r0
	ldi	r0, 0x8100048d
	ist	r5, r0
	ldi	r0, 0x8100048e
	ist	r3, r0
	ldi	r0, 0x8100048f
	ist	r4, r0
	ldi	r0, 0x81000490
	ist	r8, r0
	ldi	r0, 0x81000491
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000492
	ist	r11, r0
	ldi	r0, 0x81000493
	ist	r2, r0
	ldi	r0, 0x81000494
	ist	r13, r0
	ldi	r0, 0x81000495
	ist	r5, r0
	ldi	r0, 0x81000496
	ist	r2, r0
	ldi	r0, 0x81000497
	ist	r11, r0
	ldi	r0, 0x81000498
	ist	r12, r0
	ldi	r0, 0x81000499
	ist	r1, r0
	ldi	r0, 0x8100049a
	ist	r4, r0
	ldi	r0, 0x8100049b
	ist	r7, r0
	ldi	r0, 0x8100049c
	ist	r8, r0
	ldi	r0, 0x8100049d
	ist	r5, r0
	ldi	r0, 0x8100049e
	ist	r3, r0
	ldi	r0, 0x8100049f
	ist	r4, r0
	ldi	r0, 0x810004a0
	ist	r8, r0
	ldi	r0, 0x810004a1
	ist	r9, r0
	ldi	r0, 0x810004a2
	ist	r5, r0
	ldi	r0, 0x810004a3
	ist	r3, r0
	ldi	r0, 0x810004a4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810004a5
	ist	r13, r0
	ldi	r0, 0x810004a6
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810004a7
	ist	r6, r0
	ldi	r0, 0x810004a8
	ist	r2, r0
	ldi	r0, 0x810004a9
	ist	r11, r0
	ldi	r0, 0x810004aa
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ab
	ist	r10, r0
	ldi	r0, 0x810004ac
	ist	r4, r0
	ldi	r0, 0x810004ad
	ist	r7, r0
	ldi	r0, 0x810004ae
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004af
	ist	r7, r0
	ldi	r0, 0x810004b0
	ist	r8, r0
	ldi	r0, 0x810004b1
	ist	r5, r0
	ldi	r0, 0x810004b2
	ist	r3, r0
	ldi	r0, 0x810004b3
	ist	r4, r0
	ldi	r0, 0x810004b4
	ist	r8, r0
	ldi	r0, 0x810004b5
	ist	r10, r0
	ldi	r0, 0x810004b6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004b7
	ist	r9, r0
	ldi	r0, 0x810004b8
	ist	r12, r0
	ldi	r0, 0x810004b9
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ba
	ist	r4, r0
	ldi	r0, 0x810004bb
	ist	r7, r0
	ldi	r0, 0x810004bc
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004bd
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004be
	ist	r7, r0
	ldi	r0, 0x810004bf
	ist	r7, r0
	ldi	r0, 0x810004c0
	ldi	r4, 0x00000007
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810004c7
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000658
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000659
	ldi	r1, 0x00008864
	ist	r1, r0
	ldi	r0, 0x8100065a
	ldi	r1, 0x00009f39
	ist	r1, r0
	ldi	r0, 0x8100065b
	ldi	r1, 0x0000ff09
	ist	r1, r0
	ldi	r0, 0x8100065c
	ldi	r1, 0x0000d9b8
	ist	r1, r0
	ldi	r0, 0x8100065d
	ldi	r1, 0x0000b32d
	ist	r1, r0
	ldi	r0, 0x8100065e
	ldi	r1, 0x0000f16d
	ist	r1, r0
	ldi	r0, 0x8100065f
	ldi	r1, 0x0000a63b
	ist	r1, r0
	ldi	r0, 0x81000660
	ldi	r1, 0x0000f648
	ist	r1, r0
	ldi	r0, 0x81000661
	ist	r7, r0
	ldi	r0, 0x81000662
	ist	r7, r0
	ldi	r0, 0x81000663
	ldi	r1, 0x00000080
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810006e3
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810006e4
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000725
	ist	r7, r0
	ldi	r0, 0x81000726
	ldi	r5, 0x00000008
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100072e
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x8100072f
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000730
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000731
	ist	r7, r0
	ldi	r9, 0x81000732
	ist	r7, r9
	ldi	r0, 0x81000733
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000734
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810007fd
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810007fe
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810007ff
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000800
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000801
	ist	r7, r0
	ldi	r0, 0x81000802
	ldi	r1, 0x00010000
	ist	r1, r0
	ldi	r0, 0x81000803
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000804
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	mov	r7, r6
	ldi	r0, 0x81000805
	ldi	r1, 0x000000c8
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000806
	ldi	r1, 0x0000019c
	ist	r1, r0
	ldi	r0, 0x81000807
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000808
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000809
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100080a
	ldi	r8, 0x00000004
	ist	r8, r0
	ldi	r1, 0x8100080b
	ldi	r0, 0x00000005
	ist	r0, r1
	ldi	r2, 0x8100080c
	ldi	r1, 0x00000006
	ist	r1, r2
	ldi	r2, 0x8100080d
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r2
	ldi	r2, 0x8100080e
	ldi	r7, 0x00000001
	ist	r7, r2
	ldi	r2, 0x8100080f
	ldi	r4, 0x00000002
	ist	r4, r2
	ldi	r2, 0x81000810
	ist	r0, r2
	ldi	r2, 0x81000811
	ist	r1, r2
	ldi	r2, 0x81000812
	ist	r7, r2
	ldi	r2, 0x81000813
	ist	r8, r2
	ldi	r2, 0x81000814
	ist	r0, r2
	ldi	r2, 0x81000815
	ist	r1, r2
	ldi	r2, 0x81000816
	ist	r7, r2
	ldi	r2, 0x81000817
	ist	r4, r2
	ldi	r2, 0x81000818
	ist	r8, r2
	ldi	r2, 0x81000819
	ist	r0, r2
	ldi	r2, 0x8100081a
	ist	r6, r2
	ldi	r2, 0x8100081b
	ist	r7, r2
	ldi	r2, 0x8100081c
	ist	r0, r2
	ldi	r2, 0x8100081d
	ist	r1, r2
	ldi	r2, 0x8100081e
	ist	r6, r2
	ldi	r2, 0x8100081f
	ist	r8, r2
	ldi	r2, 0x81000820
	ist	r0, r2
	ldi	r2, 0x81000821
	ist	r1, r2
	ldi	r2, 0x81000822
	ist	r4, r2
	ldi	r2, 0x81000823
	ist	r8, r2
	ldi	r2, 0x81000824
	ist	r0, r2
	ldi	r0, 0x81000825
	ist	r1, r0
	ldi	r0, 0x81000826
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000827
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000828
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000829
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100082a
	ist	r6, r0
	ldi	r0, 0x8100082b
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100082c
	ldi	r1, 0xdff7fcfe
	ist	r1, r0
	ldi	r0, 0x8100082d
	ldi	r1, 0xf7fdff7f
	ist	r1, r0
	ldi	r0, 0x8100082e
	ldi	r1, 0x00fe7fdf
	ist	r1, r0
	ldi	r0, 0x8100082f
	ist	r6, r0
	ldi	r0, 0x81000830
	ldi	r1, 0xff7ff3fe
	ist	r1, r0
	ldi	r0, 0x81000831
	ldi	r1, 0xf7ff7ff7
	ist	r1, r0
	ldi	r0, 0x81000832
	ldi	r1, 0x7ff7ff7f
	ist	r1, r0
	ldi	r0, 0x81000833
	ldi	r1, 0xfe7ff7ff
	ist	r1, r0
	ldi	r0, 0x81000834
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000835
	ldi	r1, 0xf7ffcffe
	ist	r1, r0
	ldi	r0, 0x81000836
	ldi	r1, 0xff7ffdff
	ist	r1, r0
	ldi	r0, 0x81000837
	ldi	r1, 0xfff7ffdf
	ist	r1, r0
	ldi	r0, 0x81000838
	ldi	r1, 0xdfff7ffd
	ist	r1, r0
	ldi	r0, 0x81000839
	ldi	r1, 0xfdfff7ff
	ist	r1, r0
	ldi	r0, 0x8100083a
	ldi	r1, 0x000ffe7f
	ist	r1, r0
	ldi	r0, 0x8100083b
	ist	r6, r0
	ldi	r0, 0x8100083c
	ldi	r1, 0x3ffe1ffc
	ist	r1, r0
	ldi	r0, 0x8100083d
	ldi	r1, 0x7fff7fff
	ist	r1, r0
	ldi	r0, 0x8100083e
	ist	r1, r0
	ldi	r0, 0x8100083f
	ist	r1, r0
	ldi	r0, 0x81000840
	ist	r1, r0
	ldi	r0, 0x81000841
	ist	r1, r0
	ldi	r0, 0x81000842
	ldi	r1, 0x3ffe7fff
	ist	r1, r0
	ldi	r0, 0x81000843
	ldi	r1, 0x00001ffc
	ist	r1, r0
	ldi	r0, 0x81000844
	ldi	r1, 0xfff87ffc
	ist	r1, r0
	ldi	r0, 0x81000845
	ldi	r1, 0xffdffff3
	ist	r1, r0
	ldi	r0, 0x81000846
	ldi	r1, 0xfdffff7f
	ist	r1, r0
	ldi	r0, 0x81000847
	ldi	r1, 0xdffff7ff
	ist	r1, r0
	ldi	r1, 0x81000848
	ldi	r0, 0xffff7fff
	ist	r0, r1
	ldi	r1, 0x81000849
	ldi	r2, 0xfff7fffd
	ist	r2, r1
	ldi	r1, 0x8100084a
	ldi	r2, 0xff7fffdf
	ist	r2, r1
	ldi	r1, 0x8100084b
	ldi	r2, 0xf7fffdff
	ist	r2, r1
	ldi	r1, 0x8100084c
	ldi	r2, 0x3fff9fff
	ist	r2, r1
	ldi	r1, 0x8100084d
	ldi	r2, 0x00007ffc
	ist	r2, r1
	ldi	r1, 0x8100084e
	ist	r6, r1
	ldi	r1, 0x8100084f
	ldi	r2, 0xffe1fffc
	ist	r2, r1
	ldi	r1, 0x81000850
	ldi	r2, 0xf7ffff3f
	ist	r2, r1
	ldi	r1, 0x81000851
	ist	r0, r1
	ldi	r1, 0x81000852
	ldi	r2, 0xff7ffff7
	ist	r2, r1
	ldi	r1, 0x81000853
	ldi	r3, 0x7ffff7ff
	ist	r3, r1
	ldi	r10, 0x81000854
	ldi	r1, 0xfff7ffff
	ist	r1, r10
	ldi	r10, 0x81000855
	ldi	r11, 0xf7ffff7f
	ist	r11, r10
	ldi	r10, 0x81000856
	ist	r0, r10
	ldi	r10, 0x81000857
	ist	r2, r10
	ldi	r2, 0x81000858
	ist	r3, r2
	ldi	r2, 0x81000859
	ldi	r3, 0xffe7ffff
	ist	r3, r2
	ldi	r2, 0x8100085a
	ldi	r3, 0x01fffc3f
	ist	r3, r2
	ldi	r2, 0x8100085b
	ist	r6, r2
	ldi	r2, 0x8100085c
	ldi	r3, 0xff87fffc
	ist	r3, r2
	ldi	r2, 0x8100085d
	ldi	r3, 0xfffff3ff
	ist	r3, r2
	ldi	r2, 0x8100085e
	ldi	r3, 0xff7ffffd
	ist	r3, r2
	ldi	r2, 0x8100085f
	ldi	r3, 0xffffdfff
	ist	r3, r2
	ldi	r2, 0x81000860
	ldi	r3, 0xfdfffff7
	ist	r3, r2
	ldi	r2, 0x81000861
	ist	r0, r2
	ldi	r2, 0x81000862
	ldi	r3, 0xf7ffffdf
	ist	r3, r2
	ldi	r2, 0x81000863
	ldi	r3, 0xfffdffff
	ist	r3, r2
	ldi	r2, 0x81000864
	ldi	r3, 0xdfffff7f
	ist	r3, r2
	ldi	r2, 0x81000865
	ist	r1, r2
	ldi	r1, 0x81000866
	ldi	r2, 0x7ffffdff
	ist	r2, r1
	ldi	r1, 0x81000867
	ldi	r2, 0xffdfffff
	ist	r2, r1
	ldi	r1, 0x81000868
	ldi	r2, 0xfffff7ff
	ist	r2, r1
	ldi	r1, 0x81000869
	ldi	r2, 0xfc3ffff9
	ist	r2, r1
	ldi	r1, 0x8100086a
	ldi	r2, 0x000007ff
	ist	r2, r1
	ldi	r1, 0x8100086b
	ist	r6, r1
	ldi	r1, 0x8100086c
	ldi	r2, 0xfc0ffff8
	ist	r2, r1
	ldi	r1, 0x8100086d
	ldi	r2, 0xfffe1fff
	ist	r2, r1
	ldi	r1, 0x8100086e
	ldi	r2, 0x7fffff3f
	ist	r2, r1
	ldi	r1, 0x8100086f
	ldi	r2, 0xff7fffff
	ist	r2, r1
	ldi	r1, 0x81000870
	ist	r0, r1
	ldi	r1, 0x81000871
	ldi	r3, 0x7fffff7f
	ist	r3, r1
	ldi	r1, 0x81000872
	ist	r2, r1
	ldi	r1, 0x81000873
	ist	r0, r1
	ldi	r1, 0x81000874
	ist	r3, r1
	ldi	r1, 0x81000875
	ist	r2, r1
	ldi	r1, 0x81000876
	ist	r0, r1
	ldi	r1, 0x81000877
	ist	r3, r1
	ldi	r1, 0x81000878
	ist	r2, r1
	ldi	r1, 0x81000879
	ist	r0, r1
	ldi	r0, 0x8100087a
	ist	r3, r0
	ldi	r0, 0x8100087b
	ldi	r1, 0xfc3ffffe
	ist	r1, r0
	ldi	r0, 0x8100087c
	ldi	r1, 0xfff81fff
	ist	r1, r0
	ldi	r0, 0x8100087d
	ldi	r1, 0x0000000f
	ist	r1, r0
	ldi	r0, 0x8100087e
	ist	r6, r0
	ldi	r0, 0x8100087f
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000880
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000881
	ist	r6, r0
	ldi	r0, 0x81000882
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100088a
	ist	r6, r0
	ldi	r0, 0x810014bb
	ldi	r1, 0x0000000e
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810014c9
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810014cd
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810014ce
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810014cf
	ist	r6, r0
	ldi	r0, 0x810014d0
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810014d1
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810014d2
	ist	r6, r0
	ldi	r0, 0x810014d3
	ist	r6, r0
	ldi	r0, 0x810014d4
	ist	r6, r0
	ldi	r0, 0x810014d5
	ist	r6, r0
	ldi	r0, 0x810014d6
	ist	r6, r0
	ldi	r0, 0x810014d7
	ist	r6, r0
	ldi	r0, 0x810014d8
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810014d9
	ist	r6, r0
	ldi	r0, 0x810014da
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810014db
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001508
	ldi	r1, 0x00000023
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100152b
	ist	r6, r0
	ldi	r0, 0x8100152c
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100152d
	ist	r6, r0
	ldi	r0, 0x8100152e
	ist	r6, r0
	ldi	r0, 0x8100152f
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001530
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001538
	ist	r6, r0
	ldi	r0, 0x81001539
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x8100153a
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x8100153b
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x8100153c
	ist	r1, r2
	ldi	r2, 0x8100153d
	ist	r1, r2
	ldi	r2, 0x8100153e
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x8100153f
	ist	r6, r2
	ldi	r2, 0x81001540
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x81001541
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x81001542
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x81001543
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x81001544
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x81001545
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x81001546
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x81001547
	ist	r6, r3
	ldi	r3, 0x81001548
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x81001549
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x8100154a
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x8100154b
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x8100154c
	ist	r10, r3
	ldi	r3, 0x8100154d
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x8100154e
	ist	r2, r3
	ldi	r2, 0x8100154f
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x81001550
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x81001551
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x81001552
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x81001553
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x81001554
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x81001555
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x81001556
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x81001557
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x81001558
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x81001559
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x8100155a
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x8100155b
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x8100155c
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x8100155d
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x8100155e
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x8100155f
	ist	r3, r2
	ldi	r2, 0x81001560
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x81001561
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x81001562
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x81001563
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x81001564
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81001565
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x81001566
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x81001567
	ist	r6, r2
	ldi	r2, 0x81001568
	ist	r6, r2
	ldi	r2, 0x81001569
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x8100156a
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x8100156b
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x8100156c
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x8100156d
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x8100156e
	ist	r6, r2
	ldi	r2, 0x8100156f
	ist	r6, r2
	ldi	r2, 0x81001570
	ist	r0, r2
	ldi	r3, 0x81001571
	ldi	r2, 0x60067ffe
	ist	r2, r3
	ldi	r3, 0x81001572
	ldi	r10, 0x601e6006
	ist	r10, r3
	ldi	r3, 0x81001573
	ldi	r10, 0x60666036
	ist	r10, r3
	ldi	r3, 0x81001574
	ldi	r10, 0x606660c6
	ist	r10, r3
	ldi	r3, 0x81001575
	ldi	r10, 0x7e1e6036
	ist	r10, r3
	ldi	r10, 0x81001576
	ldi	r3, 0x7ffe6006
	ist	r3, r10
	ldi	r10, 0x81001577
	ldi	r11, 0x00007ffe
	ist	r11, r10
	ldi	r10, 0x81001578
	ldi	r11, 0x3e000000
	ist	r11, r10
	ldi	r10, 0x81001579
	ldi	r11, 0x6dfe7f7c
	ist	r11, r10
	ldi	r10, 0x8100157a
	ldi	r11, 0x3ec67fc6
	ist	r11, r10
	ldi	r10, 0x8100157b
	ldi	r11, 0x00c600c6
	ist	r11, r10
	ldi	r10, 0x8100157c
	ist	r11, r10
	ldi	r10, 0x8100157d
	ist	r11, r10
	ldi	r10, 0x8100157e
	ldi	r11, 0x3fc63fc6
	ist	r11, r10
	ldi	r10, 0x8100157f
	ist	r6, r10
	ldi	r10, 0x81001580
	ist	r0, r10
	ldi	r10, 0x81001581
	ist	r2, r10
	ldi	r10, 0x81001582
	ldi	r11, 0x6ff66ff6
	ist	r11, r10
	ldi	r10, 0x81001583
	ldi	r11, 0x6bd66816
	ist	r11, r10
	ldi	r10, 0x81001584
	ldi	r11, 0x6b166bd6
	ist	r11, r10
	ldi	r10, 0x81001585
	ldi	r11, 0x6bf66bf6
	ist	r11, r10
	ldi	r10, 0x81001586
	ldi	r11, 0x6ffe6806
	ist	r11, r10
	ldi	r10, 0x81001587
	ldi	r11, 0x00006ffe
	ist	r11, r10
	ldi	r10, 0x81001588
	ldi	r11, 0x08400000
	ist	r11, r10
	ldi	r10, 0x81001589
	ldi	r11, 0x386e184c
	ist	r11, r10
	ldi	r10, 0x8100158a
	ldi	r11, 0x0840184c
	ist	r11, r10
	ldi	r10, 0x8100158b
	ldi	r11, 0x08407ffe
	ist	r11, r10
	ldi	r10, 0x8100158c
	ldi	r11, 0x38400840
	ist	r11, r10
	ldi	r10, 0x8100158d
	ldi	r11, 0x7ffe7c40
	ist	r11, r10
	ldi	r10, 0x8100158e
	ldi	r11, 0x38407c40
	ist	r11, r10
	ldi	r10, 0x8100158f
	ldi	r11, 0x00000840
	ist	r11, r10
	ldi	r10, 0x81001590
	ist	r6, r10
	ldi	r11, 0x81001591
	ldi	r10, 0x03c00000
	ist	r10, r11
	ldi	r12, 0x81001592
	ldi	r11, 0x03c003c0
	ist	r11, r12
	ldi	r12, 0x81001593
	ldi	r13, 0x000003c0
	ist	r13, r12
	ldi	r12, 0x81001594
	ldi	r13, 0x7bde7bde
	ist	r13, r12
	ldi	r12, 0x81001595
	ist	r13, r12
	ldi	r12, 0x81001596
	ist	r6, r12
	ldi	r12, 0x81001597
	ist	r6, r12
	ldi	r12, 0x81001598
	ldi	r13, 0x01800000
	ist	r13, r12
	ldi	r12, 0x81001599
	ldi	r13, 0x1ff807e0
	ist	r13, r12
	ldi	r12, 0x8100159a
	ldi	r13, 0x6186799e
	ist	r13, r12
	ldi	r12, 0x8100159b
	ldi	r13, 0x61866186
	ist	r13, r12
	ldi	r12, 0x8100159c
	ist	r13, r12
	ldi	r12, 0x8100159d
	ldi	r13, 0x799e6186
	ist	r13, r12
	ldi	r12, 0x8100159e
	ldi	r13, 0x07e01ff8
	ist	r13, r12
	ldi	r12, 0x8100159f
	ldi	r13, 0x00000180
	ist	r13, r12
	ldi	r12, 0x810015a0
	ist	r10, r12
	ldi	r10, 0x810015a1
	ist	r11, r10
	ldi	r10, 0x810015a2
	ldi	r11, 0x3c0003c0
	ist	r11, r10
	ldi	r10, 0x810015a3
	ldi	r11, 0x3c003c00
	ist	r11, r10
	ldi	r10, 0x810015a4
	ldi	r11, 0x03de3c00
	ist	r11, r10
	ldi	r10, 0x810015a5
	ldi	r11, 0x03de03de
	ist	r11, r10
	ldi	r10, 0x810015a6
	ldi	r11, 0x000003de
	ist	r11, r10
	ldi	r10, 0x810015a7
	ist	r6, r10
	ldi	r10, 0x810015a8
	ist	r0, r10
	ldi	r10, 0x810015a9
	ist	r2, r10
	ldi	r10, 0x810015aa
	ldi	r11, 0x60366036
	ist	r11, r10
	ldi	r10, 0x810015ab
	ldi	r11, 0x6e066406
	ist	r11, r10
	ldi	r10, 0x810015ac
	ldi	r11, 0x7f8e7f06
	ist	r11, r10
	ldi	r10, 0x810015ad
	ldi	r11, 0x7ffe7fde
	ist	r11, r10
	ldi	r10, 0x810015ae
	ist	r1, r10
	ldi	r1, 0x810015af
	ist	r6, r1
	ldi	r1, 0x810015b0
	ist	r0, r1
	ldi	r0, 0x810015b1
	ist	r2, r0
	ldi	r0, 0x810015b2
	ldi	r1, 0x60066006
	ist	r1, r0
	ldi	r0, 0x810015b3
	ist	r1, r0
	ldi	r0, 0x810015b4
	ist	r1, r0
	ldi	r0, 0x810015b5
	ist	r3, r0
	ldi	r0, 0x810015b6
	ldi	r1, 0x01807ffe
	ist	r1, r0
	ldi	r0, 0x810015b7
	ldi	r1, 0x00000ff0
	ist	r1, r0
	ldi	r1, 0x810015b8
	ldi	r0, 0x0000ffff
	ist	r0, r1
	ldi	r1, 0x810015b9
	ldi	r2, 0x0000fec8
	ist	r2, r1
	ldi	r1, 0x810015ba
	ldi	r2, 0x0000b7ff
	ist	r2, r1
	ldi	r1, 0x810015bb
	ldi	r2, 0x0000d7fe
	ist	r2, r1
	ldi	r1, 0x810015bc
	ldi	r2, 0x0000fd74
	ist	r2, r1
	ldi	r1, 0x810015bd
	ldi	r2, 0x0000ff32
	ist	r2, r1
	ldi	r1, 0x810015be
	ldi	r2, 0x0000d3bb
	ist	r2, r1
	ldi	r1, 0x810015bf
	ldi	r3, 0x0000bff2
	ist	r3, r1
	ldi	r1, 0x810015c0
	ist	r2, r1
	ldi	r1, 0x810015c1
	ldi	r2, 0x0000bbed
	ist	r2, r1
	ldi	r1, 0x810015c2
	ldi	r2, 0x0000d6df
	ist	r2, r1
	ldi	r1, 0x810015c3
	ldi	r2, 0x0000f7dd
	ist	r2, r1
	ldi	r1, 0x810015c4
	ldi	r2, 0x0000fe35
	ist	r2, r1
	ldi	r1, 0x810015c5
	ldi	r2, 0x00009fdf
	ist	r2, r1
	ldi	r1, 0x810015c6
	ldi	r2, 0x0000a7f6
	ist	r2, r1
	ldi	r1, 0x810015c7
	ldi	r2, 0x0000edff
	ist	r2, r1
	ldi	r1, 0x810015c8
	ist	r0, r1
	ldi	r0, 0x0000003b
	mov	r7, r1
	mov	r6, r2
	mov	r6, r8
	mov	r6, r3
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
	push	r7
	cmp	r0, r7
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_11+8589934592
; %bb.4:
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r10, 0x000000ff
	and	r11, r10, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000c
	ldi	r3, 0x81001508
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r2
	ldi	r3, 0xfffffff8
	cmp	r2, r3
	jcc	b, .LBB1_6+8589934592
; %bb.5:
	ist	r1, r12
	jmp	.LBB1_11+8589934592
.LBB1_6:
	sub	r0, r11, r0
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000278
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x0000017c
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x000000ab
	mul	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r2, 0x0000007f
	and	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mul	r1, r11, r1
	sub	r0, r1, r1
	and	r1, r10, r1
	ldi	r2, 0x00000092
	mul	r1, r2, r2
	ldi	r3, 0x00000040
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	and	r0, r11, r0
	ldi	r2, 0x00000028
	mul	r0, r2, r2
	ldi	r3, 0x00000036
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r3, r2
	cmp	r1, r4
	jcc	c, .LBB1_8+8589934592
; %bb.7:
	ldi	r1, 0x000000d0
	ist	r1, r10
.LBB1_8:
	cmp	r0, r11
	jcc	nz, .LBB1_10+8589934592
; %bb.9:
	ldi	r0, 0x0000009c
	ist	r0, r2
.LBB1_10:
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002c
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
.LBB1_11:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r1, 0x00000003
	ldi	r4, 0x00000030
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r8, r2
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
	ldi	r9, 0x7efff8cb
	ldi	r6, 0x7efffb38
	ldi	r0, 0x7efffa70
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_12:                               ; =>This Inner Loop Header: Depth=1
	sub	r1, r9, r2
	mov	r8, r3
	ist	r3, r2
	sub	r1, r6, r2
	ist	r3, r2
	sub	r1, r0, r2
	ist	r3, r2
	add	r1, r7, r1
	cmp	r1, r10
	jcc	nz, .LBB1_12+8589934592
; %bb.13:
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
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r8, 0x0000000a
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x6d2b79f5
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	call	take_piece+8589934592
	ofp	r14
	ldi	r15, 0x00000014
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
	jcc	z, .LBB1_21+8589934592
; %bb.14:
	cmp	r1, r5
	jcc	z, .LBB1_18+8589934592
; %bb.15:
	ldi	r4, 0x7efffff9
	mov	r5, r6
.LBB1_16:                               ; =>This Inner Loop Header: Depth=1
	sub	r6, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB1_16 Depth=1
	call	ui_emit+8589934592
	add	r6, r7, r6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	nz, .LBB1_16+8589934592
	jmp	.LBB1_19+8589934592
.LBB1_21:
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_25+8589934592
; %bb.22:
	ldi	r8, 0x7effffa2
	mov	r4, r5
.LBB1_23:                               ; =>This Inner Loop Header: Depth=1
	sub	r5, r8, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_26+8589934592
; %bb.24:                               ;   in Loop: Header=BB1_23 Depth=1
	call	ui_emit+8589934592
	add	r5, r7, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nz, .LBB1_23+8589934592
	jmp	.LBB1_26+8589934592
.LBB1_18:
	ldi	r1, 0x81000007
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_19:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_20:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_20+8589934592
.LBB1_25:
	ldi	r1, 0x8100005e
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_26:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_28+8589934592
; %bb.27:
	call	screen_begin+8589934592
.LBB1_28:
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
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000001f4
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_29+8589934592
.LBB1_109:                              ;   in Loop: Header=BB1_29 Depth=1
	ldi	r8, 0x00000000
	ldi	r0, 0x0000000a
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r0, 0x00000012
	;APP
	int	0x00000002

	;NO_APP
.LBB1_106:                              ;   in Loop: Header=BB1_29 Depth=1
	mov	r8, r0
	call	canvas_wait+8589934592
.LBB1_29:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_32 Depth 2
                                        ;     Child Loop BB1_86 Depth 2
                                        ;       Child Loop BB1_107 Depth 3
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
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_29 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r8, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r8
	jcc	z, .LBB1_34+8589934592
; %bb.31:                               ;   in Loop: Header=BB1_29 Depth=1
	call	screen_begin+8589934592
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_32:                               ;   Parent Loop BB1_29 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r1, r10
	and	r1, r7, r1
	sub	r5, r1, r1
	sub	r0, r9, r2
	ist	r1, r2
	add	r0, r7, r0
	cmp	r0, r3
	jcc	nz, .LBB1_32+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_29 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ist	r7, r4
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB1_34:                               ;   in Loop: Header=BB1_29 Depth=1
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
	jcc	nz, .LBB1_35+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_29 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB1_29 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_44+8589934592
; %bb.79:                               ;   in Loop: Header=BB1_29 Depth=1
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	b, .LBB1_81+8589934592
; %bb.80:                               ;   in Loop: Header=BB1_29 Depth=1
	div	r1, r10, r1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r11
.LBB1_81:                               ;   in Loop: Header=BB1_29 Depth=1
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
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_99+8589934592
; %bb.82:                               ;   in Loop: Header=BB1_29 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r1
	jcc	nz, .LBB1_99+8589934592
; %bb.83:                               ;   in Loop: Header=BB1_29 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	sub	r0, r2, r2
	cmp	r2, r11
	jcc	c, .LBB1_99+8589934592
; %bb.84:                               ;   in Loop: Header=BB1_29 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000011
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
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_86:                               ;   Parent Loop BB1_29 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_107 Depth 3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r13, r0, r11
	add	r1, r11, r11
	ldi	r12, 0x7efff7f6
	sub	r11, r12, r11
	ild	r11, r11
	cmp	r13, r2
	jcc	z, .LBB1_91+8589934592
; %bb.87:                               ;   in Loop: Header=BB1_86 Depth=2
	ldi	r12, 0x00000000
	cmp	r13, r12
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB1_89+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_86 Depth=2
	mov	r0, r13
.LBB1_89:                               ;   in Loop: Header=BB1_86 Depth=2
	sdiv	r11, r8, r8
	sft	r8, r0, r4
	sub	r11, r4, r11
	cmp	r10, r2
	mov	r10, r4
	jcc	lt, .LBB1_90+8589934592
.LBB1_107:                              ;   Parent Loop BB1_29 Depth=1
                                        ;     Parent Loop BB1_86 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r13, r8, r0
	sub	r4, r2, r4
	cmp	r4, r12
	mov	r11, r8
	mov	r0, r11
	jcc	nz, .LBB1_107+8589934592
.LBB1_90:                               ;   in Loop: Header=BB1_86 Depth=2
	ldi	r12, 0x00000002
	sft	r8, r12, r12
	add	r12, r11, r11
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_91:                               ;   in Loop: Header=BB1_86 Depth=2
	sdiv	r11, r8, r4
	add	r3, r4, r12
	ldi	r0, 0x00000013
	cmp	r12, r0
	mov	r2, r13
	jcc	b, .LBB1_93+8589934592
; %bb.92:                               ;   in Loop: Header=BB1_86 Depth=2
	ldi	r13, 0x00000000
.LBB1_93:                               ;   in Loop: Header=BB1_86 Depth=2
	ldi	r0, 0x00000002
	sft	r4, r0, r0
	sub	r11, r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r0, r11, r11
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	mov	r2, r4
	jcc	b, .LBB1_95+8589934592
; %bb.94:                               ;   in Loop: Header=BB1_86 Depth=2
	mov	r13, r4
.LBB1_95:                               ;   in Loop: Header=BB1_86 Depth=2
	and	r4, r2, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB1_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB1_86 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r12, r0, r0
	add	r11, r0, r0
	sub	r0, r6, r0
	ild	r0, r0
	cmp	r0, r13
	jcc	nz, .LBB1_97+8589934592
; %bb.85:                               ;   in Loop: Header=BB1_86 Depth=2
	ldi	r11, 0x00000001
	add	r1, r11, r1
	cmp	r1, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_86+8589934592
; %bb.108:                              ;   in Loop: Header=BB1_29 Depth=1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r11, r0
	ist	r0, r1
	ist	r11, r4
	jmp	.LBB1_98+8589934592
.LBB1_97:                               ;   in Loop: Header=BB1_29 Depth=1
	call	lock_piece+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_98:                               ;   in Loop: Header=BB1_29 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_99:                               ;   in Loop: Header=BB1_29 Depth=1
	ild	r0, r4
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB1_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB1_29 Depth=1
	call	draw+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_101:                              ;   in Loop: Header=BB1_29 Depth=1
	ild	r0, r3
	cmp	r0, r8
	jcc	z, .LBB1_109+8589934592
; %bb.102:                              ;   in Loop: Header=BB1_29 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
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
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	ldi	r0, 0x00000012
	;APP
	int	0x00000002

	;NO_APP
	cmp	r12, r8
	jcc	nz, .LBB1_106+8589934592
; %bb.103:                              ;   in Loop: Header=BB1_29 Depth=1
	sub	r10, r11, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nb, .LBB1_105+8589934592
; %bb.104:                              ;   in Loop: Header=BB1_29 Depth=1
	sub	r1, r0, r8
	jmp	.LBB1_106+8589934592
.LBB1_105:                              ;   in Loop: Header=BB1_29 Depth=1
	ldi	r8, 0x00000001
	jmp	.LBB1_106+8589934592
.LBB1_44:
	ild	r0, r4
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_47+8589934592
; %bb.45:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_47+8589934592
; %bb.46:
	call	draw+8589934592
.LBB1_47:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	cmp	r1, r5
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_49+8589934592
; %bb.48:
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_49:
	cmp	r0, r5
	jcc	z, .LBB1_53+8589934592
; %bb.50:
	mov	r5, r4
.LBB1_51:                               ; =>This Inner Loop Header: Depth=1
	add	r6, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_54+8589934592
; %bb.52:                               ;   in Loop: Header=BB1_51 Depth=1
	call	ui_emit+8589934592
	add	r4, r7, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB1_51+8589934592
	jmp	.LBB1_54+8589934592
.LBB1_35:
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_39+8589934592
; %bb.36:
	ldi	r5, 0x7effff11
	mov	r4, r6
.LBB1_37:                               ; =>This Inner Loop Header: Depth=1
	sub	r6, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_40+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_37 Depth=1
	call	ui_emit+8589934592
	add	r6, r7, r6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	nz, .LBB1_37+8589934592
	jmp	.LBB1_40+8589934592
.LBB1_53:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r6, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_54:
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	ild	r0, r9
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_61+8589934592
; %bb.55:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_57+8589934592
; %bb.56:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r6, r5, r5
.LBB1_57:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r5, r8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_60+8589934592
; %bb.58:
	ldi	r7, 0x00000001
.LBB1_59:                               ; =>This Inner Loop Header: Depth=1
	mul	r7, r8, r7
	div	r5, r7, r0
	cmp	r0, r1
	jcc	b, .LBB1_59+8589934592
.LBB1_60:                               ; =>This Inner Loop Header: Depth=1
	div	r5, r7, r0
	add	r0, r4, r0
	call	ui_emit+8589934592
	div	r7, r8, r0
	rem	r5, r7, r5
	cmp	r7, r8
	mov	r0, r7
	jcc	nc, .LBB1_60+8589934592
	jmp	.LBB1_62+8589934592
.LBB1_61:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_62:
	ild	r0, r9
	cmp	r0, r6
	jcc	z, .LBB1_66+8589934592
; %bb.63:
	ldi	r5, 0x7efffd5b
	ldi	r7, 0x00000001
	mov	r6, r4
.LBB1_64:                               ; =>This Inner Loop Header: Depth=1
	sub	r4, r5, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_67+8589934592
; %bb.65:                               ;   in Loop: Header=BB1_64 Depth=1
	call	ui_emit+8589934592
	add	r4, r7, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB1_64+8589934592
	jmp	.LBB1_67+8589934592
.LBB1_66:
	ldi	r1, 0x810002a5
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_67:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	ild	r0, r9
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_73+8589934592
; %bb.68:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	gt, .LBB1_70+8589934592
; %bb.69:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r6, r5, r5
.LBB1_70:
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r5, r8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ldi	r7, 0x00000001
	jcc	c, .LBB1_72+8589934592
.LBB1_71:                               ; =>This Inner Loop Header: Depth=1
	mul	r7, r8, r7
	div	r5, r7, r0
	cmp	r0, r1
	jcc	b, .LBB1_71+8589934592
.LBB1_72:                               ; =>This Inner Loop Header: Depth=1
	div	r5, r7, r0
	add	r0, r4, r0
	call	ui_emit+8589934592
	div	r7, r8, r0
	rem	r5, r7, r5
	cmp	r7, r8
	mov	r0, r7
	jcc	nc, .LBB1_72+8589934592
	jmp	.LBB1_74+8589934592
.LBB1_73:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_74:
	ild	r0, r9
	cmp	r0, r6
	jcc	z, .LBB1_76+8589934592
; %bb.75:
	ldi	r0, 0x0000000a
	call	ui_emit+8589934592
	jmp	.LBB1_77+8589934592
.LBB1_76:
	ldi	r1, 0x0000000a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_77:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_78:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_78+8589934592
.LBB1_39:
	ldi	r1, 0x810000ef
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_40:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_41:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_41+8589934592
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
	ldi	r0, 0x81000800
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB2_44+8589934592
.LBB2_4:
	ldi	r1, 0x81000734
	ild	r3, r1
	ldi	r1, 0x00000000
	cmp	r3, r1
	jcc	nz, .LBB2_44+8589934592
; %bb.5:
	ldi	r3, 0x8100082b
	ild	r10, r3
	cmp	r10, r1
	jcc	z, .LBB2_6+8589934592
; %bb.8:
	ldi	r3, 0x810007fd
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
	ldi	r1, 0x81000730
	ist	r0, r1
	ldi	r0, 0x81000658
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
	ldi	r0, 0x810007fe
	ldi	r11, 0x810007ff
	ldi	r3, 0x00000001
	ldi	r2, 0x81000804
	ldi	r5, 0x8100072f
	ldi	r7, 0x00000002
	ldi	r8, 0x7efff7f6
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
	ldi	r2, 0x7efffb38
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
	ldi	r0, 0x81000809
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
	ldi	r4, 0x810007fe
	ild	r0, r4
	ldi	r5, 0x00000001
	sub	r0, r5, r0
	ldi	r1, 0x810007ff
	ild	r1, r1
	ldi	r2, 0x81000804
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
	ldi	r4, 0x810007fe
	ild	r0, r4
	ldi	r5, 0x00000001
	add	r0, r5, r0
	ldi	r1, 0x810007ff
	ild	r1, r1
	ldi	r2, 0x81000804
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
	ldi	r0, 0x81000658
	ist	r5, r0
	jmp	.LBB2_44+8589934592
.LBB2_27:
	ldi	r0, 0x810007fe
	ild	r0, r0
	ldi	r1, 0x810007ff
	ild	r1, r1
	ldi	r4, 0x00000001
	add	r1, r4, r1
	ldi	r2, 0x81000804
	ild	r2, r2
	call	fits+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB2_29+8589934592
; %bb.28:
	ldi	r0, 0x81000809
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
	ldi	r1, 0x81000730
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
	ldi	r0, 0x810014d8
	ild	r0, r0
	ldi	r1, 0x0000002c
	sub	r0, r1, r1
	ldi	r2, 0x00000028
	div	r1, r2, r12
	ldi	r10, 0x0000000a
	mul	r12, r10, r2
	ldi	r1, 0x810014da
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
	ldi	r5, 0x8100082a
	ist	r12, r5
	sub	r2, r10, r10
	ldi	r4, 0x81000731
	ist	r10, r4
	ldi	r10, 0x00000018
	add	r0, r10, r10
	not	r3, r15
	inc	r15, r15
	sft	r10, r15, r3
	sub	r3, r6, r3
	sub	r3, r11, r3
	ldi	r7, 0x8100087e
	ist	r3, r7
	sub	r1, r2, r2
	ldi	r3, 0x0000001e
	add	r2, r3, r2
	ldi	r8, 0x81000801
	ist	r2, r8
	ldi	r9, 0x00000010
	sft	r0, r9, r0
	add	r0, r1, r0
	ldi	r1, 0x001a0004
	sub	r0, r1, r1
	ldi	r0, 0x00180002
	ldi	r2, 0x000090c9
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ldi	r6, 0x0014000a
	ild	r0, r5
	mul	r0, r6, r0
	ldi	r1, 0x00060006
	add	r0, r1, r1
	ild	r0, r7
	sft	r0, r9, r0
	ild	r2, r4
	add	r2, r0, r0
	ldi	r2, 0x00030003
	sub	r0, r2, r0
	ldi	r2, 0x00009e96
	call	ui_rect+8589934592
	ild	r0, r5
	mul	r0, r6, r1
	ild	r0, r7
	sft	r0, r9, r0
	ild	r2, r4
	add	r0, r2, r0
	ldi	r5, 0x00008864
	mov	r5, r2
	call	ui_rect+8589934592
	ild	r0, r7
	sft	r0, r9, r0
	ild	r1, r4
	add	r1, r0, r0
	ldi	r6, 0x0000007e
	sub	r0, r6, r0
	ldi	r1, 0x007e006a
	mov	r5, r2
	call	ui_rect+8589934592
	ild	r0, r7
	sft	r0, r9, r0
	ild	r1, r4
	add	r1, r0, r0
	sub	r0, r6, r0
	ldi	r1, 0x0003006a
	ldi	r6, 0x0000d3bb
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r7
	sft	r0, r9, r0
	ild	r1, r4
	add	r1, r0, r0
	ldi	r1, 0x000dff92
	add	r0, r1, r0
	ldi	r1, 0x81000116
	mov	r6, r2
	mov	r5, r3
	call	ui_label+8589934592
	ild	r0, r7
	sft	r0, r9, r0
	ild	r1, r4
	add	r1, r0, r0
	ldi	r1, 0x0049ff92
	add	r0, r1, r0
	ldi	r1, 0x8100011c
	ldi	r6, 0x0000fec8
	mov	r6, r2
	mov	r5, r3
	call	ui_label+8589934592
	ild	r0, r7
	sft	r0, r9, r0
	ild	r1, r8
	add	r0, r1, r0
	ldi	r1, 0x0080006c
	mov	r5, r2
	call	ui_rect+8589934592
	ild	r0, r7
	sft	r0, r9, r0
	ild	r1, r8
	add	r0, r1, r0
	ldi	r1, 0x0003006c
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r7
	sft	r0, r9, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x000e0010
	add	r0, r1, r0
	ldi	r1, 0x81000122
	mov	r6, r2
	mov	r5, r3
	call	ui_label+8589934592
	ild	r0, r7
	sft	r0, r9, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x00920000
	add	r0, r1, r0
	ldi	r1, 0x81000127
	ldi	r5, 0x0000ffff
	mov	r5, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r3
	call	ui_label+8589934592
	ild	r0, r7
	sft	r0, r9, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x00a60000
	add	r0, r1, r0
	ldi	r1, 0x81000133
	mov	r5, r2
	mov	r4, r3
	call	ui_label+8589934592
	ild	r0, r7
	sft	r0, r9, r0
	ild	r1, r8
	add	r1, r0, r0
	ldi	r1, 0x00ba0000
	add	r0, r1, r0
	ldi	r1, 0x8100013f
	mov	r5, r2
	mov	r4, r3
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
	ldi	r15, 0x0000002c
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
	ldi	r7, 0x7efffa70
	ldi	r1, 0x7efffb38
	ldi	r10, 0x00000001
	ldi	r9, 0x000000c8
.LBB4_1:                                ; =>This Inner Loop Header: Depth=1
	sub	r0, r7, r2
	sub	r0, r1, r3
	ild	r3, r3
	ist	r3, r2
	add	r0, r10, r0
	cmp	r0, r9
	jcc	nz, .LBB4_1+8589934592
; %bb.2:
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000734
	ild	r0, r0
	ldi	r5, 0x00000000
	push	r0
	push	r5
	cmp	r0, r5
	ldi	r0, 0x7efff7f6
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_3+8589934592
.LBB4_10:
	ldi	r13, 0x0000000a
	ldi	r0, 0x8100072e
	ild	r0, r0
	push	r0
	push	r5
	cmp	r0, r5
	ldi	r0, 0x81000809
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000732
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000880
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000006
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100082b
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810007fd
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000733
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB4_17+8589934592
; %bb.11:
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x7efff8cb
	ldi	r4, 0x000000ff
	ldi	r0, 0x000000cd
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100082a
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100087e
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000731
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB4_12+8589934592
.LBB4_14:                               ;   in Loop: Header=BB4_12 Depth=1
	add	r5, r12, r5
	cmp	r5, r9
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB4_15+8589934592
.LBB4_12:                               ; =>This Inner Loop Header: Depth=1
	sub	r5, r8, r6
	sub	r5, r7, r7
	ild	r2, r7
	ild	r0, r6
	cmp	r2, r0
	jcc	z, .LBB4_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB4_12 Depth=1
	and	r5, r4, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	mul	r0, r13, r1
	sub	r5, r1, r1
	and	r1, r4, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r10, r1
	mul	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r1
	mul	r10, r3, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r0, r3, r0
	call	block+8589934592
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r0, r7
	ist	r0, r6
	jmp	.LBB4_14+8589934592
.LBB4_15:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r2, r6
	ldi	r5, 0x81000829
	ild	r1, r5
	cmp	r2, r1
	jcc	nz, .LBB4_207+8589934592
; %bb.16:
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB4_208+8589934592
.LBB4_3:
	ldi	r4, 0x00000000
	ldi	r1, 0x8100072f
	ldi	r2, 0x00000002
	ldi	r0, 0x81000804
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x00000001
	ldi	r11, 0x810007ff
	ldi	r12, 0x0000000a
	ldi	r13, 0x810007fe
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_4+8589934592
.LBB4_8:                                ;   in Loop: Header=BB4_4 Depth=1
	ldi	r3, 0x00000002
	sft	r7, r3, r3
	add	r3, r0, r0
.LBB4_9:                                ;   in Loop: Header=BB4_4 Depth=1
	ild	r3, r1
	ild	r6, r11
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	sdiv	r0, r8, r7
	add	r6, r7, r6
	mul	r6, r12, r6
	sft	r7, r2, r7
	sub	r0, r7, r0
	ild	r7, r13
	add	r0, r7, r0
	add	r0, r6, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	sub	r0, r7, r0
	add	r3, r10, r3
	ist	r3, r0
	add	r4, r10, r4
	cmp	r4, r8
	jcc	z, .LBB4_10+8589934592
.LBB4_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_247 Depth 2
	ild	r7, r1
	sft	r7, r2, r0
	add	r0, r4, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r6, r3
	ild	r0, r0
	cmp	r7, r10
	jcc	z, .LBB4_9+8589934592
; %bb.5:                                ;   in Loop: Header=BB4_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r7, r3
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB4_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB4_4 Depth=1
	mov	r2, r8
.LBB4_7:                                ;   in Loop: Header=BB4_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sdiv	r0, r3, r7
	sft	r7, r2, r3
	sub	r0, r3, r0
	cmp	r6, r10
	jcc	lt, .LBB4_8+8589934592
.LBB4_247:                              ;   Parent Loop BB4_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r8, r7, r3
	sub	r6, r10, r6
	ldi	r7, 0x00000000
	cmp	r6, r7
	mov	r0, r7
	mov	r3, r0
	jcc	nz, .LBB4_247+8589934592
	jmp	.LBB4_8+8589934592
.LBB4_17:
	ldi	r0, 0x00000014
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810006e5
	ldi	r0, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r5, 0x8100014b
	ldi	r0, 0x52544554
	ldi	r9, 0x00000001
	ldi	r12, 0x81000725
	ldi	r7, 0x7efff91b
	ldi	r4, 0x00000040
	ldi	r6, 0x00000000
	ldi	r10, 0x00000009
	mov	r9, r8
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB4_18+8589934592
.LBB4_23:                               ;   in Loop: Header=BB4_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r6, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB4_24:                               ;   in Loop: Header=BB4_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r6, r12
	mov	r6, r8
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB4_25:                               ;   in Loop: Header=BB4_18 Depth=1
	add	r5, r9, r5
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB4_26+8589934592
.LBB4_18:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_21 Depth 2
	add	r8, r9, r1
	ist	r1, r12
	sub	r8, r7, r1
	ist	r0, r1
	ild	r8, r12
	cmp	r8, r4
	jcc	nz, .LBB4_25+8589934592
; %bb.19:                               ;   in Loop: Header=BB4_18 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_23+8589934592
; %bb.20:                               ;   in Loop: Header=BB4_18 Depth=1
	mov	r6, r8
.LBB4_21:                               ;   Parent Loop BB4_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r8, r7, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_24+8589934592
; %bb.22:                               ;   in Loop: Header=BB4_21 Depth=2
	call	ui_emit+8589934592
	add	r8, r9, r8
	cmp	r8, r4
	jcc	nz, .LBB4_21+8589934592
	jmp	.LBB4_24+8589934592
.LBB4_26:
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	push	r5
	push	r13
	cmp	r5, r13
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	c, .LBB4_29+8589934592
; %bb.27:
	ldi	r0, 0x0000000a
.LBB4_28:                               ; =>This Inner Loop Header: Depth=1
	mul	r9, r0, r9
	div	r5, r9, r1
	cmp	r1, r10
	jcc	b, .LBB4_28+8589934592
.LBB4_29:
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000000
	ldi	r0, 0x810006e5
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_30+8589934592
.LBB4_35:                               ;   in Loop: Header=BB4_30 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r6, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB4_36:                               ;   in Loop: Header=BB4_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r6, r12
	mov	r6, r8
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB4_37:                               ;   in Loop: Header=BB4_30 Depth=1
	rem	r5, r9, r5
	div	r9, r13, r0
	cmp	r9, r10
	mov	r0, r9
	jcc	nb, .LBB4_38+8589934592
.LBB4_30:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_33 Depth 2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r8, r0, r0
	ist	r0, r12
	sub	r8, r7, r0
	div	r5, r9, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ist	r1, r0
	ild	r8, r12
	cmp	r8, r4
	jcc	nz, .LBB4_37+8589934592
; %bb.31:                               ;   in Loop: Header=BB4_30 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB4_30 Depth=1
	mov	r6, r8
.LBB4_33:                               ;   Parent Loop BB4_30 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r8, r7, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_36+8589934592
; %bb.34:                               ;   in Loop: Header=BB4_33 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r8, r0, r8
	cmp	r8, r4
	jcc	nz, .LBB4_33+8589934592
	jmp	.LBB4_36+8589934592
.LBB4_38:
	ldi	r5, 0x8100015b
	ldi	r0, 0x4c202020
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	jmp	.LBB4_39+8589934592
.LBB4_44:                               ;   in Loop: Header=BB4_39 Depth=1
	ldi	r1, 0x810006e5
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_45:                               ;   in Loop: Header=BB4_39 Depth=1
	ldi	r8, 0x00000000
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r8, r12
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB4_46:                               ;   in Loop: Header=BB4_39 Depth=1
	add	r5, r11, r5
	ild	r0, r5
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB4_47+8589934592
.LBB4_39:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_42 Depth 2
	add	r8, r11, r1
	ist	r1, r12
	sub	r8, r7, r1
	ist	r0, r1
	ild	r8, r12
	cmp	r8, r4
	jcc	nz, .LBB4_46+8589934592
; %bb.40:                               ;   in Loop: Header=BB4_39 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB4_44+8589934592
; %bb.41:                               ;   in Loop: Header=BB4_39 Depth=1
	mov	r6, r8
.LBB4_42:                               ;   Parent Loop BB4_39 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r8, r7, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_45+8589934592
; %bb.43:                               ;   in Loop: Header=BB4_42 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r8, r0, r8
	cmp	r8, r4
	jcc	nz, .LBB4_42+8589934592
	jmp	.LBB4_45+8589934592
.LBB4_47:
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r9, r0
	cmp	r9, r13
	mov	r11, r5
	jcc	c, .LBB4_50+8589934592
; %bb.48:
	ldi	r5, 0x00000001
	ldi	r0, 0x0000000a
.LBB4_49:                               ; =>This Inner Loop Header: Depth=1
	mul	r5, r0, r5
	div	r9, r5, r1
	cmp	r1, r10
	jcc	b, .LBB4_49+8589934592
.LBB4_50:
	ldi	r0, 0x810006e5
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_51+8589934592
.LBB4_56:                               ;   in Loop: Header=BB4_51 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r6, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB4_57:                               ;   in Loop: Header=BB4_51 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r6, r12
	mov	r6, r8
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB4_58:                               ;   in Loop: Header=BB4_51 Depth=1
	rem	r9, r5, r9
	div	r5, r13, r0
	cmp	r5, r10
	mov	r0, r5
	jcc	nb, .LBB4_59+8589934592
.LBB4_51:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_54 Depth 2
	add	r8, r11, r0
	ist	r0, r12
	sub	r8, r7, r0
	div	r9, r5, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ist	r1, r0
	ild	r8, r12
	cmp	r8, r4
	jcc	nz, .LBB4_58+8589934592
; %bb.52:                               ;   in Loop: Header=BB4_51 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_56+8589934592
; %bb.53:                               ;   in Loop: Header=BB4_51 Depth=1
	mov	r6, r8
.LBB4_54:                               ;   Parent Loop BB4_51 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r8, r7, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_57+8589934592
; %bb.55:                               ;   in Loop: Header=BB4_54 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r8, r11, r8
	cmp	r8, r4
	jcc	nz, .LBB4_54+8589934592
	jmp	.LBB4_57+8589934592
.LBB4_59:
	ldi	r5, 0x81000165
	ldi	r10, 0x00000001
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB4_60+8589934592
.LBB4_65:                               ;   in Loop: Header=BB4_60 Depth=1
	ldi	r1, 0x810006e5
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_66:                               ;   in Loop: Header=BB4_60 Depth=1
	ldi	r8, 0x00000000
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r8, r12
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB4_67:                               ;   in Loop: Header=BB4_60 Depth=1
	add	r5, r10, r5
	ild	r13, r5
	ldi	r1, 0x00000000
	cmp	r13, r1
	jcc	z, .LBB4_68+8589934592
.LBB4_60:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_63 Depth 2
	add	r8, r10, r0
	ist	r0, r12
	sub	r8, r7, r0
	ist	r13, r0
	ild	r8, r12
	cmp	r8, r4
	jcc	nz, .LBB4_67+8589934592
; %bb.61:                               ;   in Loop: Header=BB4_60 Depth=1
	ild	r0, r6
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB4_65+8589934592
; %bb.62:                               ;   in Loop: Header=BB4_60 Depth=1
	mov	r8, r9
.LBB4_63:                               ;   Parent Loop BB4_60 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r9, r7, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_66+8589934592
; %bb.64:                               ;   in Loop: Header=BB4_63 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r9, r0, r9
	cmp	r9, r4
	jcc	nz, .LBB4_63+8589934592
	jmp	.LBB4_66+8589934592
.LBB4_68:
	ldi	r0, 0x0000007c
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006e5
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_69+8589934592
.LBB4_74:                               ;   in Loop: Header=BB4_69 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r10, r1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB4_75+8589934592
.LBB4_69:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_72 Depth 2
                                        ;     Child Loop BB4_84 Depth 2
                                        ;       Child Loop BB4_102 Depth 3
                                        ;         Child Loop BB4_106 Depth 4
                                        ;     Child Loop BB4_90 Depth 2
                                        ;     Child Loop BB4_95 Depth 2
                                        ;       Child Loop BB4_98 Depth 3
                                        ;     Child Loop BB4_116 Depth 2
                                        ;       Child Loop BB4_119 Depth 3
                                        ;     Child Loop BB4_125 Depth 2
                                        ;       Child Loop BB4_148 Depth 3
                                        ;         Child Loop BB4_142 Depth 4
                                        ;     Child Loop BB4_154 Depth 2
                                        ;       Child Loop BB4_157 Depth 3
                                        ;     Child Loop BB4_181 Depth 2
                                        ;       Child Loop BB4_184 Depth 3
                                        ;     Child Loop BB4_192 Depth 2
                                        ;       Child Loop BB4_195 Depth 3
                                        ;     Child Loop BB4_166 Depth 2
                                        ;       Child Loop BB4_170 Depth 3
                                        ;     Child Loop BB4_203 Depth 2
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r8, r10, r0
	ist	r0, r12
	sub	r8, r7, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ild	r0, r12
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_83+8589934592
; %bb.70:                               ;   in Loop: Header=BB4_69 Depth=1
	ild	r0, r6
	cmp	r0, r8
	jcc	z, .LBB4_81+8589934592
; %bb.71:                               ;   in Loop: Header=BB4_69 Depth=1
	mov	r8, r5
.LBB4_72:                               ;   Parent Loop BB4_69 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r7, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_82+8589934592
; %bb.73:                               ;   in Loop: Header=BB4_72 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r5, r10, r5
	cmp	r5, r4
	jcc	nz, .LBB4_72+8589934592
	jmp	.LBB4_82+8589934592
.LBB4_81:                               ;   in Loop: Header=BB4_69 Depth=1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB4_82:                               ;   in Loop: Header=BB4_69 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r8, r12
	mov	r8, r0
.LBB4_83:                               ;   in Loop: Header=BB4_69 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r8, r6
	jmp	.LBB4_84+8589934592
.LBB4_86:                               ;   in Loop: Header=BB4_84 Depth=2
	add	r6, r10, r6
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r6, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB4_87+8589934592
.LBB4_84:                               ;   Parent Loop BB4_69 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_102 Depth 3
                                        ;         Child Loop BB4_106 Depth 4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r6, r1
	ild	r1, r1
	cmp	r1, r8
	jcc	z, .LBB4_85+8589934592
; %bb.100:                              ;   in Loop: Header=BB4_84 Depth=2
	ldi	r9, 0x81000167
	jmp	.LBB4_101+8589934592
.LBB4_85:                               ;   in Loop: Header=BB4_84 Depth=2
	ldi	r9, 0x8100017d
.LBB4_101:                              ;   in Loop: Header=BB4_84 Depth=2
	ild	r1, r9
	ldi	r8, 0x00000000
	jmp	.LBB4_102+8589934592
.LBB4_108:                              ;   in Loop: Header=BB4_102 Depth=3
	ldi	r1, 0x810006e5
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_109:                              ;   in Loop: Header=BB4_102 Depth=3
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r0, r12
.LBB4_110:                              ;   in Loop: Header=BB4_102 Depth=3
	add	r9, r10, r9
	ild	r1, r9
.LBB4_102:                              ;   Parent Loop BB4_69 Depth=1
                                        ;     Parent Loop BB4_84 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB4_106 Depth 4
	cmp	r1, r8
	jcc	z, .LBB4_86+8589934592
; %bb.103:                              ;   in Loop: Header=BB4_102 Depth=3
	add	r0, r10, r2
	ist	r2, r12
	sub	r0, r7, r0
	ist	r1, r0
	ild	r0, r12
	cmp	r0, r4
	jcc	nz, .LBB4_110+8589934592
; %bb.104:                              ;   in Loop: Header=BB4_102 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_108+8589934592
; %bb.105:                              ;   in Loop: Header=BB4_102 Depth=3
	mov	r8, r5
.LBB4_106:                              ;   Parent Loop BB4_69 Depth=1
                                        ;     Parent Loop BB4_84 Depth=2
                                        ;       Parent Loop BB4_102 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	sub	r5, r7, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_109+8589934592
; %bb.107:                              ;   in Loop: Header=BB4_106 Depth=4
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r5, r10, r5
	cmp	r5, r4
	jcc	nz, .LBB4_106+8589934592
	jmp	.LBB4_109+8589934592
.LBB4_87:                               ;   in Loop: Header=BB4_69 Depth=1
	add	r0, r10, r1
	ist	r1, r12
	sub	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ild	r9, r12
	cmp	r9, r4
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_93+8589934592
; %bb.88:                               ;   in Loop: Header=BB4_69 Depth=1
	ild	r0, r6
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB4_92+8589934592
; %bb.89:                               ;   in Loop: Header=BB4_69 Depth=1
	mov	r9, r5
.LBB4_90:                               ;   Parent Loop BB4_69 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r5, r7, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB4_93+8589934592
; %bb.91:                               ;   in Loop: Header=BB4_90 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r4
	jcc	nz, .LBB4_90+8589934592
	jmp	.LBB4_93+8589934592
.LBB4_92:                               ;   in Loop: Header=BB4_69 Depth=1
	ldi	r1, 0x810006e5
	ldi	r2, 0x00000040
	ldi	r0, 0x00000009
	mov	r9, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_93:                               ;   in Loop: Header=BB4_69 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	z, .LBB4_94+8589934592
.LBB4_114:                              ;   in Loop: Header=BB4_69 Depth=1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	b, .LBB4_150+8589934592
; %bb.115:                              ;   in Loop: Header=BB4_69 Depth=1
	ldi	r5, 0x81000188
	ldi	r0, 0x00202020
	jmp	.LBB4_116+8589934592
.LBB4_121:                              ;   in Loop: Header=BB4_116 Depth=2
	ldi	r1, 0x810006e5
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_122:                              ;   in Loop: Header=BB4_116 Depth=2
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r9, r12
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB4_123:                              ;   in Loop: Header=BB4_116 Depth=2
	add	r5, r10, r5
	ild	r0, r5
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	z, .LBB4_124+8589934592
.LBB4_116:                              ;   Parent Loop BB4_69 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_119 Depth 3
	add	r9, r10, r1
	ist	r1, r12
	sub	r9, r7, r1
	ist	r0, r1
	ild	r9, r12
	cmp	r9, r4
	jcc	nz, .LBB4_123+8589934592
; %bb.117:                              ;   in Loop: Header=BB4_116 Depth=2
	ild	r0, r6
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB4_121+8589934592
; %bb.118:                              ;   in Loop: Header=BB4_116 Depth=2
	mov	r8, r9
.LBB4_119:                              ;   Parent Loop BB4_69 Depth=1
                                        ;     Parent Loop BB4_116 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r9, r7, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_122+8589934592
; %bb.120:                              ;   in Loop: Header=BB4_119 Depth=3
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r9, r0, r9
	cmp	r9, r4
	jcc	nz, .LBB4_119+8589934592
	jmp	.LBB4_122+8589934592
.LBB4_124:                              ;   in Loop: Header=BB4_69 Depth=1
	ldi	r5, 0x00000002
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r0, r5, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	jmp	.LBB4_125+8589934592
.LBB4_149:                              ;   in Loop: Header=BB4_125 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	add	r13, r5, r13
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB4_150+8589934592
.LBB4_125:                              ;   Parent Loop BB4_69 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_148 Depth 3
                                        ;         Child Loop BB4_142 Depth 4
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r1, r11
	sft	r1, r5, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	ild	r2, r11
	sft	r2, r5, r1
	ldi	r3, 0x7efff7f5
	sub	r1, r3, r1
	ild	r1, r1
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	ild	r2, r11
	sft	r2, r5, r3
	ldi	r10, 0x7efff7f4
	sub	r3, r10, r3
	ild	r3, r3
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r2, r10
	ild	r2, r11
	sft	r2, r5, r10
	ldi	r11, 0x7efff7f3
	sub	r10, r11, r10
	ild	r10, r10
	ofp	r14
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r2, r11
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r13, r2, r2
	cmp	r3, r2
	mov	r11, r3
	jcc	nz, .LBB4_127+8589934592
; %bb.126:                              ;   in Loop: Header=BB4_125 Depth=2
	ldi	r3, 0x00000000
.LBB4_127:                              ;   in Loop: Header=BB4_125 Depth=2
	cmp	r10, r2
	jcc	nz, .LBB4_129+8589934592
; %bb.128:                              ;   in Loop: Header=BB4_125 Depth=2
	ldi	r3, 0x00000000
.LBB4_129:                              ;   in Loop: Header=BB4_125 Depth=2
	ldi	r10, 0x00000000
	ldi	r11, 0x00000001
	cmp	r1, r2
	mov	r11, r1
	jcc	nz, .LBB4_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB4_125 Depth=2
	mov	r10, r1
.LBB4_131:                              ;   in Loop: Header=BB4_125 Depth=2
	and	r3, r11, r3
	cmp	r3, r10
	jcc	nz, .LBB4_133+8589934592
; %bb.132:                              ;   in Loop: Header=BB4_125 Depth=2
	ldi	r1, 0x00000000
.LBB4_133:                              ;   in Loop: Header=BB4_125 Depth=2
	ldi	r3, 0x00000000
	ldi	r10, 0x00000001
	cmp	r0, r2
	mov	r10, r0
	jcc	nz, .LBB4_135+8589934592
; %bb.134:                              ;   in Loop: Header=BB4_125 Depth=2
	mov	r3, r0
.LBB4_135:                              ;   in Loop: Header=BB4_125 Depth=2
	and	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB4_137+8589934592
; %bb.136:                              ;   in Loop: Header=BB4_125 Depth=2
	ldi	r0, 0x00000000
.LBB4_137:                              ;   in Loop: Header=BB4_125 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r5, 0x00000001
	and	r0, r5, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB4_147+8589934592
; %bb.138:                              ;   in Loop: Header=BB4_125 Depth=2
	ldi	r8, 0x8100017d
	jmp	.LBB4_148+8589934592
.LBB4_147:                              ;   in Loop: Header=BB4_125 Depth=2
	ldi	r8, 0x81000167
	jmp	.LBB4_148+8589934592
.LBB4_144:                              ;   in Loop: Header=BB4_148 Depth=3
	ldi	r1, 0x810006e5
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_145:                              ;   in Loop: Header=BB4_148 Depth=3
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r9, r12
.LBB4_146:                              ;   in Loop: Header=BB4_148 Depth=3
	add	r8, r5, r8
.LBB4_148:                              ;   Parent Loop BB4_69 Depth=1
                                        ;     Parent Loop BB4_125 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB4_142 Depth 4
	ild	r0, r8
	cmp	r0, r6
	jcc	z, .LBB4_149+8589934592
; %bb.139:                              ;   in Loop: Header=BB4_148 Depth=3
	add	r9, r5, r1
	ist	r1, r12
	sub	r9, r7, r1
	ist	r0, r1
	ild	r9, r12
	cmp	r9, r4
	jcc	nz, .LBB4_146+8589934592
; %bb.140:                              ;   in Loop: Header=BB4_148 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_144+8589934592
; %bb.141:                              ;   in Loop: Header=BB4_148 Depth=3
	mov	r6, r9
.LBB4_142:                              ;   Parent Loop BB4_69 Depth=1
                                        ;     Parent Loop BB4_125 Depth=2
                                        ;       Parent Loop BB4_148 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	sub	r9, r7, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB4_145+8589934592
; %bb.143:                              ;   in Loop: Header=BB4_142 Depth=4
	call	ui_emit+8589934592
	add	r9, r5, r9
	cmp	r9, r4
	jcc	nz, .LBB4_142+8589934592
	jmp	.LBB4_145+8589934592
.LBB4_150:                              ;   in Loop: Header=BB4_69 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	gt, .LBB4_159+8589934592
; %bb.151:                              ;   in Loop: Header=BB4_69 Depth=1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB4_161+8589934592
; %bb.152:                              ;   in Loop: Header=BB4_69 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB4_200+8589934592
; %bb.153:                              ;   in Loop: Header=BB4_69 Depth=1
	ldi	r5, 0x810001b2
	ldi	r0, 0x2f412020
	jmp	.LBB4_154+8589934592
.LBB4_175:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r1, 0x810006e5
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_176:                              ;   in Loop: Header=BB4_154 Depth=2
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r9, r12
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB4_177:                              ;   in Loop: Header=BB4_154 Depth=2
	add	r5, r10, r5
	ild	r0, r5
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_178+8589934592
.LBB4_154:                              ;   Parent Loop BB4_69 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_157 Depth 3
	add	r9, r10, r1
	ist	r1, r12
	sub	r9, r7, r1
	ist	r0, r1
	ild	r9, r12
	cmp	r9, r4
	jcc	nz, .LBB4_177+8589934592
; %bb.155:                              ;   in Loop: Header=BB4_154 Depth=2
	ild	r0, r6
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB4_175+8589934592
; %bb.156:                              ;   in Loop: Header=BB4_154 Depth=2
	mov	r8, r6
.LBB4_157:                              ;   Parent Loop BB4_69 Depth=1
                                        ;     Parent Loop BB4_154 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r6, r7, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_176+8589934592
; %bb.158:                              ;   in Loop: Header=BB4_157 Depth=3
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r6, r10, r6
	cmp	r6, r4
	jcc	nz, .LBB4_157+8589934592
	jmp	.LBB4_176+8589934592
.LBB4_159:                              ;   in Loop: Header=BB4_69 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB4_180+8589934592
; %bb.160:                              ;   in Loop: Header=BB4_69 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB4_191+8589934592
	jmp	.LBB4_200+8589934592
.LBB4_94:                               ;   in Loop: Header=BB4_69 Depth=1
	ldi	r6, 0x81000180
	ldi	r0, 0x4e202020
	jmp	.LBB4_95+8589934592
.LBB4_111:                              ;   in Loop: Header=BB4_95 Depth=2
	ldi	r1, 0x810006e5
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_112:                              ;   in Loop: Header=BB4_95 Depth=2
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r9, r12
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB4_113:                              ;   in Loop: Header=BB4_95 Depth=2
	add	r6, r8, r6
	ild	r0, r6
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_114+8589934592
.LBB4_95:                               ;   Parent Loop BB4_69 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_98 Depth 3
	ldi	r8, 0x00000001
	add	r9, r8, r1
	ist	r1, r12
	sub	r9, r7, r1
	ist	r0, r1
	ild	r9, r12
	cmp	r9, r4
	jcc	nz, .LBB4_113+8589934592
; %bb.96:                               ;   in Loop: Header=BB4_95 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_111+8589934592
; %bb.97:                               ;   in Loop: Header=BB4_95 Depth=2
	mov	r5, r9
.LBB4_98:                               ;   Parent Loop BB4_69 Depth=1
                                        ;     Parent Loop BB4_95 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r9, r7, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_112+8589934592
; %bb.99:                               ;   in Loop: Header=BB4_98 Depth=3
	call	ui_emit+8589934592
	add	r9, r8, r9
	cmp	r9, r4
	jcc	nz, .LBB4_98+8589934592
	jmp	.LBB4_112+8589934592
.LBB4_178:                              ;   in Loop: Header=BB4_69 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB4_191+8589934592
; %bb.179:                              ;   in Loop: Header=BB4_69 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB4_200+8589934592
.LBB4_180:                              ;   in Loop: Header=BB4_69 Depth=1
	ldi	r5, 0x810001bd
	ldi	r0, 0x20572020
	jmp	.LBB4_181+8589934592
.LBB4_186:                              ;   in Loop: Header=BB4_181 Depth=2
	ldi	r1, 0x810006e5
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_187:                              ;   in Loop: Header=BB4_181 Depth=2
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r9, r12
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB4_188:                              ;   in Loop: Header=BB4_181 Depth=2
	add	r5, r10, r5
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB4_189+8589934592
.LBB4_181:                              ;   Parent Loop BB4_69 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_184 Depth 3
	add	r9, r10, r1
	ist	r1, r12
	sub	r9, r7, r1
	ist	r0, r1
	ild	r9, r12
	cmp	r9, r4
	jcc	nz, .LBB4_188+8589934592
; %bb.182:                              ;   in Loop: Header=BB4_181 Depth=2
	ild	r0, r6
	cmp	r0, r8
	jcc	z, .LBB4_186+8589934592
; %bb.183:                              ;   in Loop: Header=BB4_181 Depth=2
	mov	r8, r6
.LBB4_184:                              ;   Parent Loop BB4_69 Depth=1
                                        ;     Parent Loop BB4_181 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r6, r7, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_187+8589934592
; %bb.185:                              ;   in Loop: Header=BB4_184 Depth=3
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r6, r10, r6
	cmp	r6, r4
	jcc	nz, .LBB4_184+8589934592
	jmp	.LBB4_187+8589934592
.LBB4_189:                              ;   in Loop: Header=BB4_69 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB4_200+8589934592
.LBB4_191:                              ;   in Loop: Header=BB4_69 Depth=1
	ldi	r5, 0x810001ce
	ldi	r0, 0x20502020
	jmp	.LBB4_192+8589934592
.LBB4_197:                              ;   in Loop: Header=BB4_192 Depth=2
	ldi	r1, 0x810006e5
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_198:                              ;   in Loop: Header=BB4_192 Depth=2
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r9, r12
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB4_199:                              ;   in Loop: Header=BB4_192 Depth=2
	add	r5, r10, r5
	ild	r0, r5
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_200+8589934592
.LBB4_192:                              ;   Parent Loop BB4_69 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_195 Depth 3
	add	r9, r10, r1
	ist	r1, r12
	sub	r9, r7, r1
	ist	r0, r1
	ild	r9, r12
	cmp	r9, r4
	jcc	nz, .LBB4_199+8589934592
; %bb.193:                              ;   in Loop: Header=BB4_192 Depth=2
	ild	r0, r6
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB4_197+8589934592
; %bb.194:                              ;   in Loop: Header=BB4_192 Depth=2
	mov	r8, r6
.LBB4_195:                              ;   Parent Loop BB4_69 Depth=1
                                        ;     Parent Loop BB4_192 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r6, r7, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_198+8589934592
; %bb.196:                              ;   in Loop: Header=BB4_195 Depth=3
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r6, r10, r6
	cmp	r6, r4
	jcc	nz, .LBB4_195+8589934592
	jmp	.LBB4_198+8589934592
.LBB4_161:                              ;   in Loop: Header=BB4_69 Depth=1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB4_162+8589934592
; %bb.163:                              ;   in Loop: Header=BB4_69 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_164+8589934592
; %bb.165:                              ;   in Loop: Header=BB4_69 Depth=1
	ldi	r5, 0x8100019a
	jmp	.LBB4_166+8589934592
.LBB4_162:                              ;   in Loop: Header=BB4_69 Depth=1
	ldi	r5, 0x8100018c
	jmp	.LBB4_166+8589934592
.LBB4_164:                              ;   in Loop: Header=BB4_69 Depth=1
	ldi	r5, 0x810001a3
	jmp	.LBB4_166+8589934592
.LBB4_172:                              ;   in Loop: Header=BB4_166 Depth=2
	ldi	r1, 0x810006e5
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_173:                              ;   in Loop: Header=BB4_166 Depth=2
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r9, r12
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB4_174:                              ;   in Loop: Header=BB4_166 Depth=2
	add	r5, r10, r5
.LBB4_166:                              ;   Parent Loop BB4_69 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB4_170 Depth 3
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB4_200+8589934592
; %bb.167:                              ;   in Loop: Header=BB4_166 Depth=2
	add	r9, r10, r1
	ist	r1, r12
	sub	r9, r7, r1
	ist	r0, r1
	ild	r9, r12
	cmp	r9, r4
	jcc	nz, .LBB4_174+8589934592
; %bb.168:                              ;   in Loop: Header=BB4_166 Depth=2
	ild	r0, r6
	cmp	r0, r8
	jcc	z, .LBB4_172+8589934592
; %bb.169:                              ;   in Loop: Header=BB4_166 Depth=2
	mov	r8, r6
.LBB4_170:                              ;   Parent Loop BB4_69 Depth=1
                                        ;     Parent Loop BB4_166 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r6, r7, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB4_173+8589934592
; %bb.171:                              ;   in Loop: Header=BB4_170 Depth=3
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r6, r10, r6
	cmp	r6, r4
	jcc	nz, .LBB4_170+8589934592
	jmp	.LBB4_173+8589934592
.LBB4_200:                              ;   in Loop: Header=BB4_69 Depth=1
	add	r9, r10, r0
	ist	r0, r12
	sub	r9, r7, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ild	r8, r12
	cmp	r8, r4
	jcc	nz, .LBB4_74+8589934592
; %bb.201:                              ;   in Loop: Header=BB4_69 Depth=1
	ild	r0, r6
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_205+8589934592
; %bb.202:                              ;   in Loop: Header=BB4_69 Depth=1
	mov	r5, r6
.LBB4_203:                              ;   Parent Loop BB4_69 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r6, r7, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB4_206+8589934592
; %bb.204:                              ;   in Loop: Header=BB4_203 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r6, r10, r6
	cmp	r6, r4
	jcc	nz, .LBB4_203+8589934592
	jmp	.LBB4_206+8589934592
.LBB4_205:                              ;   in Loop: Header=BB4_69 Depth=1
	ldi	r1, 0x810006e5
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB4_206:                              ;   in Loop: Header=BB4_69 Depth=1
	ldi	r8, 0x00000000
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r8, r12
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r10, r1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB4_69+8589934592
	jmp	.LBB4_80+8589934592
.LBB4_207:
	ofp	r1
	ldi	r15, 0x0000000d
	add	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r1, r3, r3
	ldi	r10, 0x00000000
	ist	r10, r3
	ldi	r3, 0x00000005
	add	r1, r3, r10
	rem	r2, r13, r11
	ldi	r3, 0x00000030
	add	r11, r3, r11
	ist	r11, r10
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r1, r10, r10
	div	r2, r13, r11
	rem	r11, r13, r11
	add	r11, r3, r11
	ist	r11, r10
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r1, r10, r10
	ldi	r11, 0x00000064
	div	r2, r11, r11
	rem	r11, r13, r11
	add	r11, r3, r11
	ist	r11, r10
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	add	r1, r7, r10
	ldi	r11, 0x000003e8
	div	r2, r11, r11
	rem	r11, r13, r11
	add	r11, r3, r11
	ist	r11, r10
	add	r1, r12, r10
	ldi	r11, 0x00002710
	div	r2, r11, r11
	rem	r11, r13, r11
	add	r11, r3, r11
	ist	r11, r10
	ldi	r10, 0x000186a0
	div	r2, r10, r2
	ldi	r10, 0x0000cccd
	mul	r2, r10, r10
	ldi	r11, 0x00000013
	not	r11, r15
	inc	r15, r15
	sft	r10, r15, r10
	mul	r10, r13, r10
	sub	r2, r10, r2
	or	r2, r3, r3
	ldi	r2, 0x00000010
	sft	r0, r2, r0
	ldi	r2, 0x0000ffff
	and	r3, r2, r3
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r0, r3, r0
	ldi	r3, 0x0023ff92
	add	r0, r3, r0
	ldi	r3, 0x00008864
	call	ui_label+8589934592
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB4_208:
	ild	r1, r6
	ist	r1, r5
	ild	r2, r4
	ldi	r5, 0x81000826
	ild	r1, r5
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB4_210+8589934592
; %bb.209:
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r1, r3, r3
	ldi	r10, 0x00000000
	ist	r10, r3
	ldi	r3, 0x00000005
	add	r1, r3, r10
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	rem	r2, r12, r11
	ldi	r3, 0x00000030
	add	r11, r3, r11
	ist	r11, r10
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r1, r10, r10
	div	r2, r12, r11
	rem	r11, r12, r11
	add	r11, r3, r11
	ist	r11, r10
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r1, r10, r10
	ldi	r11, 0x00000064
	div	r2, r11, r11
	rem	r11, r12, r11
	add	r11, r3, r11
	ist	r11, r10
	add	r1, r7, r10
	ldi	r11, 0x000003e8
	div	r2, r11, r11
	rem	r11, r12, r11
	add	r11, r3, r11
	ist	r11, r10
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r1, r10, r10
	ldi	r11, 0x00002710
	div	r2, r11, r11
	rem	r11, r12, r11
	add	r11, r3, r11
	ist	r11, r10
	ldi	r10, 0x000186a0
	div	r2, r10, r2
	ldi	r10, 0x0000cccd
	mul	r2, r10, r10
	ldi	r11, 0x00000013
	not	r11, r15
	inc	r15, r15
	sft	r10, r15, r10
	mul	r10, r12, r10
	sub	r2, r10, r2
	or	r2, r3, r3
	ldi	r2, 0x00000010
	sft	r0, r2, r0
	ldi	r2, 0x0000ffff
	and	r3, r2, r3
	ist	r3, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r0, r3, r0
	ldi	r3, 0x005fff92
	add	r0, r3, r0
	ldi	r3, 0x00008864
	call	ui_label+8589934592
.LBB4_210:
	ild	r0, r4
	ist	r0, r5
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB4_214+8589934592
; %bb.211:
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB4_213+8589934592
; %bb.212:
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB4_213:
	mov	r7, r5
.LBB4_214:
	ldi	r7, 0x81000828
	ild	r0, r7
	cmp	r5, r0
	jcc	z, .LBB4_221+8589934592
; %bb.215:
	ild	r0, r8
	ldi	r4, 0x00000010
	sft	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r1, r9
	add	r1, r0, r0
	ldi	r1, 0x0095ff82
	add	r0, r1, r0
	ldi	r1, 0x001e006a
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ild	r0, r8
	sft	r0, r4, r0
	ild	r1, r9
	add	r1, r0, r0
	ldi	r1, 0x009eff8b
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB4_216+8589934592
; %bb.217:
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB4_218+8589934592
; %bb.219:
	ldi	r1, 0x81000201
	jmp	.LBB4_220+8589934592
.LBB4_75:
	ldi	r4, 0x00000000
	cmp	r8, r4
	jcc	z, .LBB4_80+8589934592
; %bb.76:
	ild	r0, r6
	cmp	r0, r4
	jcc	z, .LBB4_79+8589934592
.LBB4_77:                               ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_80+8589934592
; %bb.78:                               ;   in Loop: Header=BB4_77 Depth=1
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r8, r0, r8
	cmp	r8, r4
	jcc	nz, .LBB4_77+8589934592
	jmp	.LBB4_80+8589934592
.LBB4_216:
	ldi	r1, 0x810001e0
	jmp	.LBB4_220+8589934592
.LBB4_218:
	ldi	r1, 0x8100020c
.LBB4_220:
	ldi	r2, 0x00008ca7
	ldi	r3, 0x0000d3bb
	call	ui_label+8589934592
	ist	r5, r7
.LBB4_221:
	ild	r0, r6
	ldi	r2, 0x81000827
	ild	r1, r2
	cmp	r0, r1
	jcc	z, .LBB4_225+8589934592
; %bb.222:
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r0, r8
	ldi	r1, 0x00000010
	sft	r0, r1, r0
	ldi	r1, 0x81000801
	ofp	r14
	ldi	r15, 0x00000017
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
	ldi	r4, 0x00000001
	ldi	r0, 0x0000004e
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000036
.LBB4_223:                              ; =>This Inner Loop Header: Depth=1
	ild	r1, r6
	sft	r1, r9, r0
	add	r8, r0, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r0
	ild	r0, r0
	cmp	r1, r4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	sft	r2, r4, r3
	sub	r1, r3, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	sdiv	r0, r7, r10
	mul	r2, r10, r11
	add	r1, r11, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	sub	r11, r3, r3
	sft	r10, r9, r10
	sub	r0, r10, r0
	mul	r2, r0, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	add	r3, r0, r0
	add	r0, r5, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r2, r6
	add	r2, r4, r2
	call	block+8589934592
	add	r8, r4, r8
	cmp	r8, r7
	jcc	nz, .LBB4_223+8589934592
; %bb.224:
	ild	r0, r6
	ofp	r14
	ldi	r15, 0x00000019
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
	ldi	r15, 0x00000015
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
	ldi	r5, 0x7efffdea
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
.LBB4_236:
	ldi	r1, 0x81000216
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
	ldi	r5, 0x7efffdd1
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
.LBB4_79:
	ldi	r1, 0x810006e5
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r8, r2
	;APP
	int	0x00000002

	;NO_APP
.LBB4_80:
	ldi	r0, 0x00000000
	ist	r0, r12
.LBB4_230:
	ldi	r0, 0x81000658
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
.LBB4_244:
	ldi	r1, 0x8100022f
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
	ldi	r0, 0x810007fe
	ild	r4, r0
	ldi	r0, 0x810007ff
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r2, 0x00000001
	add	r0, r2, r6
	ldi	r0, 0x00000000
	ldi	r1, 0x81000804
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x8100072f
	ldi	r12, 0x00000002
	ldi	r8, 0x7efff7f6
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
	ldi	r1, 0x7efffb38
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
	ldi	r0, 0x81000658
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
	mov	r0, r10
	ldi	r0, 0x81000880
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB6_428+8589934592
; %bb.1:
	ldi	r0, 0x0000000a
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810014d5
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000001
	ldi	r0, 0x810014d9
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
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100152c
	ofp	r14
	ldi	r15, 0x0000000b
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
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB6_3+8589934592
.LBB6_2:                                ;   in Loop: Header=BB6_3 Depth=1
	and	r1, r4, r0
	cmp	r0, r5
	jcc	z, .LBB6_437+8589934592
.LBB6_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB6_27 Depth 2
                                        ;     Child Loop BB6_197 Depth 2
                                        ;     Child Loop BB6_180 Depth 2
                                        ;     Child Loop BB6_72 Depth 2
                                        ;     Child Loop BB6_105 Depth 2
                                        ;     Child Loop BB6_120 Depth 2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB6_219+8589934592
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
	ldi	r15, 0x0000000b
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
	ldi	r8, 0xffffffff
	cmp	r0, r8
	jcc	le, .LBB6_33+8589934592
; %bb.8:                                ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000001
	cmp	r0, r6
	jcc	z, .LBB6_62+8589934592
; %bb.9:                                ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r9
	jcc	nz, .LBB6_64+8589934592
; %bb.10:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000000ff
	and	r6, r0, r0
.LBB6_11:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	jmp	.LBB6_218+8589934592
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
	ldi	r13, 0x000003ff
	and	r2, r13, r1
	ldi	r3, 0x810014c9
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r13, r1
	ldi	r8, 0x810014ca
	ist	r1, r8
	ldi	r12, 0x00000014
	not	r12, r15
	inc	r15, r15
	sft	r2, r15, r1
	ldi	r3, 0x00000007
	and	r1, r3, r1
	ldi	r7, 0x810014cb
	ist	r1, r7
	ldi	r3, 0x00000017
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r6, 0x810014cc
	ist	r2, r6
	ldi	r11, 0xffffffff
	cmp	r0, r11
	jcc	le, .LBB6_34+8589934592
; %bb.15:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100152e
	ild	r3, r0
	ldi	r12, 0x8100152b
	ldi	r2, 0x00000000
	cmp	r3, r2
	mov	r1, r3
	jcc	z, .LBB6_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB6_3 Depth=1
	ild	r3, r12
	and	r3, r1, r3
.LBB6_17:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r2
	mov	r1, r10
	jcc	nz, .LBB6_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r10
.LBB6_19:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	and	r3, r1, r3
	cmp	r3, r2
	mov	r1, r2
	jcc	nz, .LBB6_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r2
.LBB6_21:                               ;   in Loop: Header=BB6_3 Depth=1
	and	r2, r1, r1
	ldi	r8, 0x00000000
	push	r1
	push	r8
	cmp	r1, r8
	ldi	r1, 0xfffffffb
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB6_31+8589934592
; %bb.22:                               ;   in Loop: Header=BB6_3 Depth=1
	ist	r8, r0
	mov	r13, r6
	call	wm_capture+8589934592
	mov	r6, r13
	cmp	r0, r8
	jcc	nz, .LBB6_31+8589934592
; %bb.23:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000c
	ldi	r3, 0x81001508
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB6_31+8589934592
; %bb.24:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r9, 0x00000001
	sub	r0, r9, r0
	ldi	r1, 0x8100152f
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	call	wm_backdrop+8589934592
	mov	r6, r13
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effeaf4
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
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB6_31+8589934592
; %bb.25:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB6_27+8589934592
.LBB6_26:                               ;   in Loop: Header=BB6_27 Depth=2
	sub	r11, r9, r11
	and	r0, r9, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB6_31+8589934592
.LBB6_27:                               ;   Parent Loop BB6_3 Depth=1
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
	mov	r9, r1
	jcc	z, .LBB6_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB6_27 Depth=2
	mov	r3, r1
.LBB6_29:                               ;   in Loop: Header=BB6_27 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB6_26+8589934592
; %bb.30:                               ;   in Loop: Header=BB6_27 Depth=2
	mov	r1, r0
	jmp	.LBB6_26+8589934592
.LBB6_31:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x810014cd
	ild	r2, r1
	ild	r0, r7
	ldi	r3, 0x8100152d
	ild	r10, r3
	cmp	r10, r8
	jcc	z, .LBB6_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB6_3 Depth=1
	ild	r2, r3
	ist	r8, r3
	ldi	r0, 0x00000001
	sub	r2, r0, r2
	and	r2, r13, r12
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r12, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r0, r6
	mov	r0, r11
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB6_36+8589934592
.LBB6_33:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	jmp	.LBB6_219+8589934592
.LBB6_34:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000007
	jmp	.LBB6_218+8589934592
.LBB6_35:                               ;   in Loop: Header=BB6_3 Depth=1
	not	r2, r2
	and	r0, r2, r11
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r12, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB6_36:                               ;   in Loop: Header=BB6_3 Depth=1
	ist	r0, r1
	ild	r9, r3
	ild	r2, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	cmp	r2, r1
	jcc	nz, .LBB6_39+8589934592
; %bb.37:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000000
	cmp	r11, r1
	jcc	nz, .LBB6_65+8589934592
; %bb.38:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r0
	jmp	.LBB6_66+8589934592
.LBB6_39:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	and	r0, r1, r0
	cmp	r0, r8
	jcc	z, .LBB6_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r8, r1
.LBB6_41:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	cmp	r13, r8
	jcc	nz, .LBB6_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000000
.LBB6_43:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000001
	and	r1, r3, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_76+8589934592
; %bb.44:                               ;   in Loop: Header=BB6_3 Depth=1
	ild	r0, r6
	ldi	r11, 0x00000000
	cmp	r0, r11
	jcc	z, .LBB6_216+8589934592
; %bb.45:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810006e3
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r2, r0
	ldi	r0, 0x810014da
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r8, r0
	add	r8, r2, r1
	ldi	r0, 0x00000360
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r1, r0
	jcc	lt, .LBB6_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB6_47:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810006e4
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r1, 0x810014d8
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	add	r1, r0, r10
	ldi	r3, 0x00000224
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	cmp	r10, r3
	jcc	lt, .LBB6_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
.LBB6_49:                               ;   in Loop: Header=BB6_3 Depth=1
	push	r2
	push	r11
	cmp	r2, r11
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB6_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
.LBB6_51:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r7, 0x00000001
	cmp	r13, r7
	jcc	nz, .LBB6_112+8589934592
; %bb.52:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x810014d6
	ild	r3, r3
	sub	r12, r3, r6
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r6, r3
	ldi	r3, 0x810014d7
	ild	r3, r3
	sub	r9, r3, r11
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
	ldi	r3, 0x00000060
	sub	r3, r8, r3
	cmp	r6, r3
	mov	r6, r9
	jcc	gt, .LBB6_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r9
.LBB6_54:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x00000338
	cmp	r9, r10
	mov	r9, r12
	jcc	lt, .LBB6_56+8589934592
; %bb.55:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r12
.LBB6_56:                               ;   in Loop: Header=BB6_3 Depth=1
	cmp	r6, r3
	jcc	lt, .LBB6_58+8589934592
; %bb.57:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000339
	cmp	r9, r3
	jcc	lt, .LBB6_59+8589934592
.LBB6_58:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r12, r3
.LBB6_59:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0xffffffff
	cmp	r11, r3
	jcc	le, .LBB6_146+8589934592
; %bb.60:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000219
	cmp	r11, r3
	jcc	c, .LBB6_148+8589934592
; %bb.61:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000218
	jmp	.LBB6_147+8589934592
.LBB6_62:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000000ff
	and	r9, r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r11, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r2
	ldi	r0, 0x8100152d
	ist	r9, r0
	ldi	r0, 0x810014cd
	ldi	r1, 0x00000007
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r2, 0x0000000c
	ldi	r3, 0x81001508
	ldi	r0, 0x0000003d
	mov	r9, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB6_109+8589934592
; %bb.63:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	jmp	.LBB6_127+8589934592
.LBB6_64:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x000000ff
	and	r9, r1, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	and	r6, r1, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x810014cc
	ist	r9, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	z, .LBB6_128+8589934592
	jmp	.LBB6_219+8589934592
.LBB6_65:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000001
.LBB6_66:                               ;   in Loop: Header=BB6_3 Depth=1
	ild	r2, r6
	cmp	r2, r1
	jcc	nz, .LBB6_68+8589934592
; %bb.67:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
.LBB6_68:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r13, 0x00000001
	and	r0, r13, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB6_219+8589934592
; %bb.69:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x000000ff
	and	r7, r6, r0
	ofp	r14
	ldi	r15, 0x00000013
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
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB6_96+8589934592
; %bb.70:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r8, 0x00000ffe
	jmp	.LBB6_72+8589934592
.LBB6_71:                               ;   in Loop: Header=BB6_72 Depth=2
	sub	r8, r1, r8
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB6_96+8589934592
.LBB6_72:                               ;   Parent Loop BB6_3 Depth=1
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
	cmp	r8, r10
	mov	r1, r2
	jcc	z, .LBB6_74+8589934592
; %bb.73:                               ;   in Loop: Header=BB6_72 Depth=2
	mov	r10, r2
.LBB6_74:                               ;   in Loop: Header=BB6_72 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB6_71+8589934592
; %bb.75:                               ;   in Loop: Header=BB6_72 Depth=2
	mov	r2, r0
	jmp	.LBB6_71+8589934592
.LBB6_76:                               ;   in Loop: Header=BB6_3 Depth=1
	cmp	r13, r1
	jcc	nz, .LBB6_219+8589934592
; %bb.77:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810006e3
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r12, r0, r7
	ldi	r0, 0x0000001f
	ldi	r2, 0x00000223
	cmp	r9, r2
	mov	r3, r10
	jcc	gt, .LBB6_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB6_3 Depth=1
	not	r0, r15
	inc	r15, r15
	sft	r7, r15, r10
.LBB6_79:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r13, 0x810006e4
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ild	r13, r13
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	sub	r9, r13, r8
	cmp	r10, r1
	mov	r3, r13
	jcc	nz, .LBB6_81+8589934592
; %bb.80:                               ;   in Loop: Header=BB6_3 Depth=1
	not	r0, r15
	inc	r15, r15
	sft	r8, r15, r13
.LBB6_81:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810014da
	ild	r10, r0
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	cmp	r7, r10
	mov	r3, r10
	jcc	ge, .LBB6_83+8589934592
; %bb.82:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r10
.LBB6_83:                               ;   in Loop: Header=BB6_3 Depth=1
	cmp	r13, r1
	mov	r3, r9
	jcc	nz, .LBB6_85+8589934592
; %bb.84:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r9
.LBB6_85:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x810014d8
	ild	r13, r1
	ldi	r10, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	cmp	r8, r13
	mov	r3, r13
	jcc	ge, .LBB6_87+8589934592
; %bb.86:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r13
.LBB6_87:                               ;   in Loop: Header=BB6_3 Depth=1
	and	r9, r3, r9
	cmp	r9, r10
	mov	r3, r10
	jcc	nz, .LBB6_89+8589934592
; %bb.88:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r13, r10
.LBB6_89:                               ;   in Loop: Header=BB6_3 Depth=1
	and	r11, r3, r9
	and	r10, r3, r10
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	z, .LBB6_129+8589934592
; %bb.90:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000000
	ldi	r11, 0x00000001
	cmp	r9, r6
	mov	r11, r10
	jcc	z, .LBB6_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r6, r10
.LBB6_92:                               ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r13, r13
	cmp	r13, r6
	mov	r11, r13
	jcc	z, .LBB6_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r13
.LBB6_94:                               ;   in Loop: Header=BB6_3 Depth=1
	and	r13, r11, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB6_193+8589934592
; %bb.95:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x00000000
	ofp	r14
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r2, r6
	jmp	.LBB6_130+8589934592
.LBB6_96:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000002b4
	sub	r12, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r13, r0
	jcc	c, .LBB6_98+8589934592
; %bb.97:                               ;   in Loop: Header=BB6_3 Depth=1
	mov	r7, r0
.LBB6_98:                               ;   in Loop: Header=BB6_3 Depth=1
	and	r11, r13, r1
	cmp	r1, r7
	jcc	nz, .LBB6_100+8589934592
; %bb.99:                               ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
.LBB6_100:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x000001a6
	sub	r9, r1, r8
	ldi	r1, 0x00000078
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r8, r1
	mov	r3, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	c, .LBB6_102+8589934592
; %bb.101:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r1
.LBB6_102:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB6_104+8589934592
; %bb.103:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000000
.LBB6_104:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r9, 0x00000001
	and	r1, r9, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB6_219+8589934592
.LBB6_105:                              ;   Parent Loop BB6_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB6_184+8589934592
; %bb.106:                              ;   in Loop: Header=BB6_105 Depth=2
	ldi	r0, 0x00000014
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	z, .LBB6_184+8589934592
; %bb.107:                              ;   in Loop: Header=BB6_105 Depth=2
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB6_183+8589934592
; %bb.108:                              ;   in Loop: Header=BB6_105 Depth=2
	ldi	r0, 0x00000004
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_105+8589934592
.LBB6_109:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	sub	r0, r6, r0
	ldi	r7, 0x8100152f
	ist	r0, r7
	ldi	r1, 0x00000010
	ldi	r2, 0x81000661
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB6_116+8589934592
; %bb.110:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r3
	jcc	nz, .LBB6_117+8589934592
; %bb.111:                              ;   in Loop: Header=BB6_3 Depth=1
	call	wm_backdrop+8589934592
	jmp	.LBB6_118+8589934592
.LBB6_112:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r12, r2, r1
	ldi	r11, 0x0000035f
	cmp	r1, r11
	mov	r1, r3
	jcc	lt, .LBB6_114+8589934592
; %bb.113:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r11, r3
.LBB6_114:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x00000167
	cmp	r1, r10
	jcc	ge, .LBB6_137+8589934592
; %bb.115:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r8, 0x00000168
	jmp	.LBB6_138+8589934592
.LBB6_116:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000662
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB6_117:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB6_118:                              ;   in Loop: Header=BB6_3 Depth=1
	ild	r0, r7
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effeaf4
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
	jcc	nz, .LBB6_122+8589934592
; %bb.119:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r12, 0x00000fff
.LBB6_120:                              ;   Parent Loop BB6_3 Depth=1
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
	jcc	nz, .LBB6_122+8589934592
; %bb.121:                              ;   in Loop: Header=BB6_120 Depth=2
	sub	r12, r6, r12
	cmp	r12, r3
	jcc	nz, .LBB6_120+8589934592
	jmp	.LBB6_123+8589934592
.LBB6_122:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r8
	jcc	gt, .LBB6_124+8589934592
.LBB6_123:                              ;   in Loop: Header=BB6_3 Depth=1
	call	ui_layout+8589934592
.LBB6_124:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r8, 0x81000663
	ild	r0, r8
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB6_126+8589934592
; %bb.125:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000029
	ldi	r2, 0x81000663
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB6_127+8589934592
.LBB6_126:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r8, r0
	call	wm_alert+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r7, r8
.LBB6_127:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r11, r6, r0
	and	r0, r6, r0
	cmp	r0, r9
	jcc	z, .LBB6_219+8589934592
.LBB6_128:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810014d0
	ild	r1, r0
	add	r1, r6, r1
	ist	r1, r0
	jmp	.LBB6_219+8589934592
.LBB6_129:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r7, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r8, r2
.LBB6_130:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r9, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB6_219+8589934592
; %bb.131:                              ;   in Loop: Header=BB6_3 Depth=1
	ild	r2, r6
	cmp	r2, r3
	jcc	z, .LBB6_219+8589934592
; %bb.132:                              ;   in Loop: Header=BB6_3 Depth=1
	ild	r6, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r8, r2
	jcc	gt, .LBB6_275+8589934592
; %bb.133:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x00000018
	add	r7, r2, r2
	cmp	r2, r6
	jcc	ge, .LBB6_438+8589934592
; %bb.134:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x00000030
	add	r7, r2, r2
	cmp	r2, r6
	jcc	ge, .LBB6_287+8589934592
; %bb.135:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000048
	add	r7, r0, r0
	cmp	r0, r6
	jcc	ge, .LBB6_293+8589934592
; %bb.136:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810014d6
	ist	r7, r0
	ldi	r0, 0x810014d7
	ist	r8, r0
	jmp	.LBB6_219+8589934592
.LBB6_137:                              ;   in Loop: Header=BB6_3 Depth=1
	add	r3, r7, r8
.LBB6_138:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r9, r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r8, r3
	ldi	r11, 0x00000223
	cmp	r1, r11
	mov	r1, r3
	jcc	lt, .LBB6_140+8589934592
; %bb.139:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r11, r3
.LBB6_140:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x0000010d
	cmp	r1, r10
	jcc	ge, .LBB6_142+8589934592
; %bb.141:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x0000010e
	jmp	.LBB6_143+8589934592
.LBB6_142:                              ;   in Loop: Header=BB6_3 Depth=1
	add	r3, r7, r1
.LBB6_143:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r3, 0x000001eb
	cmp	r8, r3
	jcc	b, .LBB6_145+8589934592
; %bb.144:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r8, 0x000001ec
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r8, r3
.LBB6_145:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r0, r11
	mov	r2, r12
	jmp	.LBB6_148+8589934592
.LBB6_146:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000000
.LBB6_147:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
.LBB6_148:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000000
	cmp	r12, r3
	mov	r12, r9
	jcc	gt, .LBB6_150+8589934592
; %bb.149:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r9
.LBB6_150:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000360
	add	r9, r8, r6
	push	r6
	push	r3
	cmp	r6, r3
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	le, .LBB6_152+8589934592
; %bb.151:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r3, r8, r9
.LBB6_152:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r12, r3
	jcc	lt, .LBB6_154+8589934592
; %bb.153:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000361
	cmp	r6, r3
	jcc	lt, .LBB6_155+8589934592
.LBB6_154:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r9, r3
.LBB6_155:                              ;   in Loop: Header=BB6_3 Depth=1
	add	r11, r1, r3
	ldi	r10, 0x00000225
	cmp	r3, r10
	jcc	lt, .LBB6_157+8589934592
; %bb.156:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000224
	sub	r3, r1, r11
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
.LBB6_157:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r3, r0, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sft	r3, r12, r3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r10, r6, r10
	sft	r0, r12, r12
	add	r3, r10, r3
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	add	r12, r6, r6
	cmp	r13, r7
	jcc	nz, .LBB6_201+8589934592
; %bb.158:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000001
	cmp	r0, r11
	mov	r13, r3
	jcc	nz, .LBB6_160+8589934592
; %bb.159:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x00000000
.LBB6_160:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r9, r2
	mov	r13, r6
	jcc	nz, .LBB6_162+8589934592
; %bb.161:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r6
.LBB6_162:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r6, r13, r3
	ldi	r6, 0x00000000
	cmp	r3, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB6_182+8589934592
; %bb.163:                              ;   in Loop: Header=BB6_3 Depth=1
	add	r9, r8, r13
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r13, r3
	jcc	lt, .LBB6_165+8589934592
; %bb.164:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r13
.LBB6_165:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r9, r2, r8
	sub	r13, r8, r3
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r3, r10
	mov	r2, r3
	jcc	gt, .LBB6_167+8589934592
; %bb.166:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r6, r3
.LBB6_167:                              ;   in Loop: Header=BB6_3 Depth=1
	add	r11, r1, r10
	ldi	r1, 0x00000224
	cmp	r10, r1
	jcc	lt, .LBB6_169+8589934592
; %bb.168:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r10
.LBB6_169:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r9, r6
	jcc	gt, .LBB6_171+8589934592
; %bb.170:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r6, r9
.LBB6_171:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r9, r8, r8
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	mov	r2, r1
	jcc	lt, .LBB6_173+8589934592
; %bb.172:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r1
.LBB6_173:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r0, r11, r0
	add	r0, r10, r0
	ldi	r3, 0x00000000
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r0, r6
	mov	r2, r0
	jcc	gt, .LBB6_175+8589934592
; %bb.174:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r0
.LBB6_175:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r1, r2, r1
	cmp	r1, r3
	mov	r2, r1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB6_177+8589934592
; %bb.176:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r0, r1
.LBB6_177:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r1, r2, r0
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	nz, .LBB6_201+8589934592
; %bb.178:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r13, r9, r0
	sub	r10, r11, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r1, r0, r10
	add	r8, r12, r11
	ldi	r1, 0x00000001
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB6_199+8589934592
; %bb.179:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r13, 0x00000fff
.LBB6_180:                              ;   Parent Loop BB6_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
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
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	nz, .LBB6_199+8589934592
; %bb.181:                              ;   in Loop: Header=BB6_180 Depth=2
	sub	r13, r1, r13
	cmp	r13, r12
	jcc	nz, .LBB6_180+8589934592
	jmp	.LBB6_201+8589934592
.LBB6_182:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	jmp	.LBB6_219+8589934592
.LBB6_183:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
.LBB6_184:                              ;   in Loop: Header=BB6_3 Depth=1
	call	wm_capture+8589934592
	ldi	r10, 0x81000281
	cmp	r0, r7
	jcc	lt, .LBB6_326+8589934592
; %bb.185:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x0000001e
	div	r8, r0, r0
	add	r0, r9, r2
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	lt, .LBB6_187+8589934592
; %bb.186:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r9, r6, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB6_327+8589934592
.LBB6_187:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB6_238+8589934592
; %bb.188:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB6_278+8589934592
; %bb.189:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB6_323+8589934592
; %bb.190:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB6_321+8589934592
; %bb.191:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB6_325+8589934592
; %bb.192:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x810002f1
	jmp	.LBB6_326+8589934592
.LBB6_193:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r13, r2
	jcc	nb, .LBB6_243+8589934592
; %bb.194:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000318
	cmp	r12, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	c, .LBB6_282+8589934592
; %bb.195:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB6_330+8589934592
; %bb.196:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r11, 0x00000fff
.LBB6_197:                              ;   Parent Loop BB6_3 Depth=1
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
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB6_329+8589934592
; %bb.198:                              ;   in Loop: Header=BB6_197 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB6_197+8589934592
	jmp	.LBB6_219+8589934592
.LBB6_199:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB6_201+8589934592
; %bb.200:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r9, r1
	ldi	r0, 0x00000014
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r2
	call	wm_transfer+8589934592
	cmp	r0, r8
	jcc	z, .LBB6_328+8589934592
.LBB6_201:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r7, r1
	jcc	nz, .LBB6_203+8589934592
; %bb.202:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r1
.LBB6_203:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB6_205+8589934592
; %bb.204:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r0
.LBB6_205:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r3
	mov	r7, r1
	jcc	nz, .LBB6_207+8589934592
; %bb.206:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r1
.LBB6_207:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r0, r7, r0
	cmp	r0, r2
	mov	r7, r0
	jcc	nz, .LBB6_209+8589934592
; %bb.208:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r0
.LBB6_209:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r7, r1
	jcc	nz, .LBB6_211+8589934592
; %bb.210:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r1
.LBB6_211:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r0, r7, r0
	cmp	r0, r2
	mov	r7, r0
	jcc	nz, .LBB6_213+8589934592
; %bb.212:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r0
.LBB6_213:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r0, r7, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_215+8589934592
; %bb.214:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
.LBB6_215:                              ;   in Loop: Header=BB6_3 Depth=1
	call	ui_layout+8589934592
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB6_216:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
.LBB6_217:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
.LBB6_218:                              ;   in Loop: Header=BB6_3 Depth=1
	ldo	r14, r15, r1                    ; 16-byte Folded Reload
	ist	r0, r1
.LBB6_219:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB6_430+8589934592
; %bb.220:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	mov	r4, r1
	jcc	nz, .LBB6_222+8589934592
; %bb.221:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r5, r1
.LBB6_222:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r4, r0
	cmp	r0, r5
	mov	r4, r2
	jcc	nz, .LBB6_224+8589934592
; %bb.223:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r2
.LBB6_224:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r2, r4, r1
	cmp	r1, r5
	jcc	z, .LBB6_228+8589934592
; %bb.225:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB6_227+8589934592
; %bb.226:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB6_227:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_234+8589934592
.LBB6_228:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r4, r0
	cmp	r0, r4
	jcc	z, .LBB6_433+8589934592
; %bb.229:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r10, r5
	jcc	z, .LBB6_436+8589934592
; %bb.230:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	cmp	r10, r0
	jcc	nb, .LBB6_437+8589934592
; %bb.231:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r10, r0, r10
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	mov	r10, r1
	jcc	c, .LBB6_233+8589934592
; %bb.232:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB6_233:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	c, .LBB6_437+8589934592
.LBB6_234:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	mov	r4, r0
	jcc	nz, .LBB6_236+8589934592
; %bb.235:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r5, r0
.LBB6_236:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r4, r1
	cmp	r1, r5
	mov	r4, r1
	jcc	nz, .LBB6_2+8589934592
; %bb.237:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r0, r1
	jmp	.LBB6_2+8589934592
.LBB6_238:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB6_284+8589934592
; %bb.239:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB6_322+8589934592
; %bb.240:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB6_320+8589934592
; %bb.241:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB6_325+8589934592
; %bb.242:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x81000359
	jmp	.LBB6_326+8589934592
.LBB6_243:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x8100152f
	ild	r8, r0
	cmp	r8, r11
	mov	r11, r7
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB6_248+8589934592
; %bb.244:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0xffffffff
	ldi	r0, 0x81001508
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB6_247+8589934592
; %bb.245:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001509
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB6_247+8589934592
; %bb.246:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x8100150a
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r2
	cmp	r12, r2
	jcc	nc, .LBB6_354+8589934592
.LBB6_247:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000001
	cmp	r8, r0
	jcc	z, .LBB6_252+8589934592
.LBB6_248:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x8100150d
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB6_251+8589934592
; %bb.249:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x8100150e
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB6_251+8589934592
; %bb.250:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x8100150f
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r2
	cmp	r12, r2
	jcc	nc, .LBB6_360+8589934592
.LBB6_251:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000002
	cmp	r8, r0
	jcc	z, .LBB6_256+8589934592
.LBB6_252:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001512
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_255+8589934592
; %bb.253:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001513
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB6_255+8589934592
; %bb.254:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001514
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r2
	cmp	r12, r2
	jcc	nc, .LBB6_376+8589934592
.LBB6_255:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000003
	cmp	r8, r0
	jcc	z, .LBB6_260+8589934592
.LBB6_256:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001517
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_259+8589934592
; %bb.257:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001518
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB6_259+8589934592
; %bb.258:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001519
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r2
	cmp	r12, r2
	jcc	nc, .LBB6_364+8589934592
.LBB6_259:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000004
	cmp	r8, r0
	jcc	z, .LBB6_264+8589934592
.LBB6_260:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x8100151c
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_263+8589934592
; %bb.261:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x8100151d
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB6_263+8589934592
; %bb.262:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x8100151e
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r2
	cmp	r12, r2
	jcc	nc, .LBB6_372+8589934592
.LBB6_263:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000005
	cmp	r8, r0
	jcc	z, .LBB6_268+8589934592
.LBB6_264:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001521
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_267+8589934592
; %bb.265:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001522
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB6_267+8589934592
; %bb.266:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x81001523
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r2
	cmp	r12, r2
	jcc	nc, .LBB6_368+8589934592
.LBB6_267:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000006
	cmp	r8, r0
	jcc	z, .LBB6_397+8589934592
.LBB6_268:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001526
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_397+8589934592
; %bb.269:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001527
	ild	r0, r0
	cmp	r0, r7
	jcc	nb, .LBB6_397+8589934592
; %bb.270:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81001528
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r12, r1
	jcc	c, .LBB6_397+8589934592
; %bb.271:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	cmp	r13, r0
	jcc	c, .LBB6_397+8589934592
; %bb.272:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001529
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r3
	add	r3, r1, r1
	cmp	r12, r1
	jcc	nc, .LBB6_397+8589934592
; %bb.273:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	add	r1, r0, r0
	cmp	r13, r0
	jcc	nc, .LBB6_397+8589934592
; %bb.274:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000006
	jmp	.LBB6_397+8589934592
.LBB6_275:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r7, r0, r0
	cmp	r0, r6
	jcc	lt, .LBB6_219+8589934592
; %bb.276:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r8, r0, r0
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB6_219+8589934592
; %bb.277:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000002
	jmp	.LBB6_217+8589934592
.LBB6_278:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB6_324+8589934592
; %bb.279:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB6_326+8589934592
; %bb.280:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB6_325+8589934592
; %bb.281:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x810002af
	jmp	.LBB6_326+8589934592
.LBB6_282:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000002b0
	sub	r12, r0, r0
	ldi	r1, 0x0000002b
	cmp	r0, r1
	jcc	b, .LBB6_291+8589934592
; %bb.283:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x8100045f
	call	desktop_open+8589934592
	jmp	.LBB6_327+8589934592
.LBB6_284:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB6_319+8589934592
; %bb.285:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB6_325+8589934592
; %bb.286:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x810003d0
	jmp	.LBB6_326+8589934592
.LBB6_287:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r7, r2
	add	r7, r6, r2
	ldi	r12, 0x00000360
	cmp	r2, r12
	jcc	lt, .LBB6_289+8589934592
; %bb.288:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r12, r2
.LBB6_289:                              ;   in Loop: Header=BB6_3 Depth=1
	ild	r8, r1
	ldi	r11, 0x00000224
	cmp	r8, r11
	jcc	z, .LBB6_294+8589934592
; %bb.290:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r9
	jmp	.LBB6_295+8589934592
.LBB6_291:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000002dc
	sub	r12, r0, r0
	ldi	r1, 0x0000002f
	cmp	r0, r1
	jcc	nb, .LBB6_292+8589934592
; %bb.332:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000035
	cmp	r12, r0
	jcc	nb, .LBB6_401+8589934592
; %bb.333:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000038
	sub	r12, r0, r0
	ldi	r1, 0x00000125
	cmp	r0, r1
	jcc	b, .LBB6_380+8589934592
; %bb.334:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x0000fffe
	and	r0, r1, r0
	ldi	r2, 0x00000001
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x0000c30d
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x81001508
	ild	r1, r1
	cmp	r1, r6
	jcc	z, .LBB6_337+8589934592
; %bb.335:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000062
	cmp	r12, r1
	jcc	c, .LBB6_397+8589934592
; %bb.336:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r0, r2, r0
.LBB6_337:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x8100150d
	ild	r3, r1
	ldi	r1, 0x00000000
	cmp	r3, r1
	jcc	z, .LBB6_340+8589934592
; %bb.338:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r1
	mov	r2, r6
	jcc	z, .LBB6_397+8589934592
; %bb.339:                              ;   in Loop: Header=BB6_3 Depth=1
	sub	r0, r2, r0
.LBB6_340:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001512
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB6_343+8589934592
; %bb.341:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r1
	jcc	z, .LBB6_386+8589934592
; %bb.342:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x00000001
	sub	r0, r2, r0
.LBB6_343:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001517
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB6_346+8589934592
; %bb.344:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r1
	jcc	z, .LBB6_387+8589934592
; %bb.345:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x00000001
	sub	r0, r2, r0
.LBB6_346:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x8100151c
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB6_349+8589934592
; %bb.347:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r1
	jcc	z, .LBB6_394+8589934592
; %bb.348:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x00000001
	sub	r0, r2, r0
.LBB6_349:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001521
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB6_352+8589934592
; %bb.350:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r1
	jcc	z, .LBB6_395+8589934592
; %bb.351:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x00000001
	sub	r0, r2, r0
.LBB6_352:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r0, r1
	jcc	z, .LBB6_388+8589934592
; %bb.353:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r0
	jmp	.LBB6_389+8589934592
.LBB6_293:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
	ldi	r1, 0x00000001
	call	wm_switch+8589934592
	jmp	.LBB6_327+8589934592
.LBB6_294:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r9, 0x00000001
.LBB6_295:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r7, r3
	mov	r7, r2
	jcc	gt, .LBB6_297+8589934592
; %bb.296:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r3, r2
.LBB6_297:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r10, r2
	add	r8, r10, r2
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r2, r11
	jcc	lt, .LBB6_299+8589934592
; %bb.298:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
.LBB6_299:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r6, r12
	jcc	z, .LBB6_301+8589934592
; %bb.300:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r9, 0x00000000
.LBB6_301:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r12, 0x00000001
	and	r9, r12, r2
	ldi	r9, 0x00000000
	cmp	r2, r9
	ldi	r3, 0x81000805
	ldi	r11, 0x81000806
	ldi	r2, 0x81000808
	ldi	r13, 0x81000807
	jcc	z, .LBB6_303+8589934592
; %bb.302:                              ;   in Loop: Header=BB6_3 Depth=1
	ild	r3, r3
	ild	r6, r11
	ild	r11, r2
	ild	r7, r13
	jmp	.LBB6_304+8589934592
.LBB6_303:                              ;   in Loop: Header=BB6_3 Depth=1
	ist	r7, r13
	ist	r10, r2
	ist	r6, r11
	ist	r8, r3
	ldi	r3, 0x00000224
	ldi	r6, 0x00000360
	mov	r9, r7
	mov	r9, r11
.LBB6_304:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r7, r2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
	ist	r6, r0
	ist	r3, r1
	cmp	r11, r9
	mov	r12, r1
	jcc	nz, .LBB6_306+8589934592
; %bb.305:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r9, r1
.LBB6_306:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r7, r9
	mov	r12, r0
	jcc	nz, .LBB6_308+8589934592
; %bb.307:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r0
.LBB6_308:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000360
	ldi	r2, 0x00000000
	cmp	r6, r1
	mov	r12, r1
	jcc	nz, .LBB6_310+8589934592
; %bb.309:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r1
.LBB6_310:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r0, r12, r0
	cmp	r0, r2
	mov	r12, r0
	jcc	nz, .LBB6_312+8589934592
; %bb.311:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r0
.LBB6_312:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000224
	cmp	r3, r1
	mov	r12, r1
	jcc	nz, .LBB6_314+8589934592
; %bb.313:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r1
.LBB6_314:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r0, r12, r0
	cmp	r0, r2
	mov	r12, r0
	jcc	nz, .LBB6_316+8589934592
; %bb.315:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r1, r0
.LBB6_316:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r0, r12, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_318+8589934592
; %bb.317:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r10, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r10, r3, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r2, r10, r2
	sft	r0, r3, r3
	add	r1, r10, r0
	add	r2, r3, r1
	call	wm_uncover+8589934592
.LBB6_318:                              ;   in Loop: Header=BB6_3 Depth=1
	call	ui_layout+8589934592
	jmp	.LBB6_327+8589934592
.LBB6_319:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x810003eb
	jmp	.LBB6_326+8589934592
.LBB6_320:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x81000380
	jmp	.LBB6_326+8589934592
.LBB6_321:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x81000316
	jmp	.LBB6_326+8589934592
.LBB6_322:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x81000242
	jmp	.LBB6_326+8589934592
.LBB6_323:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x8100033d
	jmp	.LBB6_326+8589934592
.LBB6_324:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x810002d9
	jmp	.LBB6_326+8589934592
.LBB6_325:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r10, 0x8100041f
.LBB6_326:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r0
	call	wm_alert+8589934592
.LBB6_327:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB6_219+8589934592
.LBB6_328:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB6_327+8589934592
.LBB6_329:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB6_330:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	lt, .LBB6_219+8589934592
; %bb.331:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000001
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810004bf
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r8, 0x001b00a2
	ldi	r7, 0x0000b50d
	mov	r8, r1
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01ad02c1
	ldi	r1, 0x81000438
	ldi	r9, 0x0000ffff
	mov	r9, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	mov	r8, r1
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01cb02c1
	ldi	r1, 0x81000442
	mov	r9, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r7, 0x0000820d
	mov	r8, r1
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01e902c1
	ldi	r1, 0x8100044a
	mov	r9, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	mov	r8, r1
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x020702c1
	ldi	r1, 0x81000453
	mov	r9, r2
	mov	r7, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	jmp	.LBB6_218+8589934592
.LBB6_354:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r13, r1
	jcc	c, .LBB6_247+8589934592
; %bb.355:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x8100150b
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r3, r10, r10
	add	r10, r2, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r12, r2
	jcc	nc, .LBB6_247+8589934592
; %bb.356:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r3, r15, r2
	add	r2, r1, r1
	ldi	r6, 0x00000000
	cmp	r13, r1
	mov	r6, r7
	jcc	nc, .LBB6_358+8589934592
; %bb.357:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r0, r7
.LBB6_358:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r13, r1
	jcc	c, .LBB6_247+8589934592
; %bb.359:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0xffffffff
	jmp	.LBB6_247+8589934592
.LBB6_360:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r13, r1
	jcc	c, .LBB6_251+8589934592
; %bb.361:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x81001510
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r3, r10, r10
	add	r10, r2, r2
	cmp	r12, r2
	jcc	nc, .LBB6_381+8589934592
; %bb.362:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r3, r15, r2
	add	r2, r1, r1
	cmp	r13, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nc, .LBB6_251+8589934592
; %bb.363:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000001
	mov	r0, r7
	jmp	.LBB6_251+8589934592
.LBB6_364:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r13, r1
	jcc	c, .LBB6_259+8589934592
; %bb.365:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x8100151a
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r3, r10, r10
	add	r10, r2, r2
	cmp	r12, r2
	jcc	nc, .LBB6_382+8589934592
; %bb.366:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r3, r15, r2
	add	r2, r1, r1
	cmp	r13, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nc, .LBB6_259+8589934592
; %bb.367:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000003
	mov	r0, r7
	jmp	.LBB6_259+8589934592
.LBB6_368:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r13, r1
	jcc	c, .LBB6_267+8589934592
; %bb.369:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x81001524
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r3, r10, r10
	add	r10, r2, r2
	cmp	r12, r2
	jcc	nc, .LBB6_383+8589934592
; %bb.370:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r3, r15, r2
	add	r2, r1, r1
	cmp	r13, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nc, .LBB6_267+8589934592
; %bb.371:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000005
	mov	r0, r7
	jmp	.LBB6_267+8589934592
.LBB6_372:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r13, r1
	jcc	c, .LBB6_263+8589934592
; %bb.373:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x8100151f
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r3, r10, r10
	add	r10, r2, r2
	cmp	r12, r2
	jcc	nc, .LBB6_384+8589934592
; %bb.374:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r3, r15, r2
	add	r2, r1, r1
	cmp	r13, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nc, .LBB6_263+8589934592
; %bb.375:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000004
	mov	r0, r7
	jmp	.LBB6_263+8589934592
.LBB6_376:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r13, r1
	jcc	c, .LBB6_255+8589934592
; %bb.377:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r3, 0x81001515
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r3, r10, r10
	add	r10, r2, r2
	cmp	r12, r2
	jcc	nc, .LBB6_385+8589934592
; %bb.378:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r3, r15, r2
	add	r2, r1, r1
	cmp	r13, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nc, .LBB6_255+8589934592
; %bb.379:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000002
	mov	r0, r7
	jmp	.LBB6_255+8589934592
.LBB6_380:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0xffffffff
	jmp	.LBB6_397+8589934592
.LBB6_381:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB6_251+8589934592
.LBB6_382:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB6_259+8589934592
.LBB6_383:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB6_267+8589934592
.LBB6_384:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB6_263+8589934592
.LBB6_385:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB6_255+8589934592
.LBB6_386:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000002
	jmp	.LBB6_397+8589934592
.LBB6_387:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000003
	jmp	.LBB6_397+8589934592
.LBB6_388:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000001
.LBB6_389:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r2, 0x81001526
	ild	r2, r2
	cmp	r2, r1
	jcc	nz, .LBB6_391+8589934592
; %bb.390:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
.LBB6_391:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_393+8589934592
; %bb.392:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000006
	jmp	.LBB6_396+8589934592
.LBB6_393:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0xffffffff
	jmp	.LBB6_396+8589934592
.LBB6_394:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000004
	jmp	.LBB6_396+8589934592
.LBB6_395:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x00000005
.LBB6_396:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB6_397:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x0000001b
	sub	r13, r0, r0
	ldi	r1, 0x000001c1
	cmp	r0, r1
	jcc	b, .LBB6_402+8589934592
; %bb.398:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x0000000c
	sub	r12, r1, r1
	ldi	r2, 0x00000053
	cmp	r1, r2
	jcc	b, .LBB6_402+8589934592
; %bb.399:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0xffffffff
	cmp	r6, r1
	jcc	gt, .LBB6_402+8589934592
; %bb.400:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000059
	cmp	r0, r1
	jcc	b, .LBB6_415+8589934592
.LBB6_401:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x8100047e
	call	desktop_open+8589934592
	jmp	.LBB6_327+8589934592
.LBB6_402:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r8, 0x00000000
	mov	r6, r2
	cmp	r6, r8
	jcc	lt, .LBB6_219+8589934592
; %bb.403:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000005
	mul	r2, r0, r0
	ldi	r1, 0x7effeaf8
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r8
	jcc	z, .LBB6_219+8589934592
; %bb.404:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r6, 0x8100152f
	ild	r1, r6
	cmp	r2, r1
	jcc	nz, .LBB6_419+8589934592
; %bb.405:                              ;   in Loop: Header=BB6_3 Depth=1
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
	jcc	gt, .LBB6_407+8589934592
; %bb.406:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r8, r2
.LBB6_407:                              ;   in Loop: Header=BB6_3 Depth=1
	cmp	r3, r8
	mov	r1, r3
	jcc	lt, .LBB6_409+8589934592
; %bb.408:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r2, r3
.LBB6_409:                              ;   in Loop: Header=BB6_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r10, r2, r10
	ldi	r2, 0x00000224
	cmp	r10, r2
	mov	r1, r10
	jcc	gt, .LBB6_411+8589934592
; %bb.410:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r11, r10
.LBB6_411:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r3, r1, r3
	cmp	r3, r11
	mov	r1, r3
	jcc	nz, .LBB6_413+8589934592
; %bb.412:                              ;   in Loop: Header=BB6_3 Depth=1
	mov	r10, r3
.LBB6_413:                              ;   in Loop: Header=BB6_3 Depth=1
	and	r3, r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB6_219+8589934592
; %bb.414:                              ;   in Loop: Header=BB6_3 Depth=1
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
	jmp	.LBB6_327+8589934592
.LBB6_415:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000000cf
	cmp	r13, r0
	jcc	nc, .LBB6_417+8589934592
.LBB6_292:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x81000470
	call	desktop_open+8589934592
	jmp	.LBB6_327+8589934592
.LBB6_417:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000129
	cmp	r13, r0
	jcc	nc, .LBB6_422+8589934592
; %bb.418:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x8100048c
	call	desktop_open+8589934592
	jmp	.LBB6_327+8589934592
.LBB6_419:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x7effeaf4
	sub	r0, r1, r0
	ild	r7, r0
	call	wm_capture+8589934592
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r8
	jcc	lt, .LBB6_219+8589934592
; %bb.420:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB6_425+8589934592
; %bb.421:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	jmp	.LBB6_11+8589934592
.LBB6_422:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000183
	cmp	r13, r0
	jcc	nc, .LBB6_424+8589934592
; %bb.423:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x8100049c
	call	desktop_open+8589934592
	jmp	.LBB6_327+8589934592
.LBB6_424:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x810004b0
	call	desktop_open+8589934592
	jmp	.LBB6_327+8589934592
.LBB6_425:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000c
	ldi	r3, 0x81001508
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB6_427+8589934592
; %bb.426:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ist	r0, r6
.LBB6_427:                              ;   in Loop: Header=BB6_3 Depth=1
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB6_327+8589934592
.LBB6_428:
	ldi	r0, 0x00000000
	cmp	r10, r0
	jcc	z, .LBB6_432+8589934592
; %bb.429:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_437+8589934592
.LBB6_430:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_431:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB6_431+8589934592
.LBB6_432:
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000f
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_437+8589934592
.LBB6_433:
	ldi	r0, 0x00000096
	cmp	r10, r0
	jcc	b, .LBB6_435+8589934592
; %bb.434:
	mov	r0, r10
.LBB6_435:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_437+8589934592
.LBB6_436:
	ldi	r1, 0x00000020
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_437:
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
.LBB6_438:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_439:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB6_439+8589934592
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
	ldi	r0, 0x810014cf
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r5, 0x810014d0
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB7_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x81000661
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
	ldi	r0, 0x81000662
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB7_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB7_6:
	ldi	r0, 0x810006e3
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
	ldi	r6, 0x810014d8
	ild	r1, r6
	ldi	r9, 0x810014da
	ild	r0, r9
	add	r0, r3, r3
	ldi	r10, 0x810006e4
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
	ldi	r2, 0x810014ce
	ild	r2, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	cmp	r2, r13
	jcc	nz, .LBB7_24+8589934592
; %bb.23:
	mov	r13, r1
.LBB7_24:
	ldi	r2, 0x810014d2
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
	ldi	r0, 0x810014d1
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
	ldi	r1, 0x8100041d
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x810004ae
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
	ldi	r4, 0x8100087f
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
	ldi	r0, 0x81000881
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
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB8_2+8589934592
; %bb.1:
	ldi	r0, 0x8100152e
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB8_2:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x810006e3
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x810014da
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB8_10+8589934592
; %bb.3:
	ldi	r2, 0x00000001
	ldi	r10, 0x810014d5
	ild	r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r2, r10
	jcc	nz, .LBB8_5+8589934592
; %bb.4:
	mov	r11, r10
.LBB8_5:
	cmp	r1, r3
	mov	r2, r1
	jcc	ge, .LBB8_7+8589934592
; %bb.6:
	mov	r10, r1
.LBB8_7:
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB8_8+8589934592
.LBB8_10:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x8100152d
	ist	r0, r1
	ret
.LBB8_8:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB8_9:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB8_9+8589934592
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
	ldi	r0, 0x810014d9
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB9_29+8589934592
; %bb.1:
	ldi	r0, 0x810004bf
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB9_18+8589934592
; %bb.2:
	ldi	r0, 0x810006e3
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
	ldi	r4, 0x810006e4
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
	ldi	r7, 0x81000880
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
	ldi	r0, 0x810004bf
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB10_4+8589934592
	jmp	.LBB10_1+8589934592
.LBB10_1:
	ldi	r0, 0x810006e3
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x810006e4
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
	ldi	r1, 0x810014bb
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x810014bc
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
	ldi	r10, 0x7effeb43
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
	cmp	r0, r8
	jcc	nz, .LBB11_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB11_3 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB11_3+8589934592
	jmp	.LBB11_19+8589934592
.LBB11_4:
	cmp	r0, r7
	jcc	nz, .LBB11_18+8589934592
; %bb.5:
	ldi	r12, 0x81000880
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
	jcc	gt, .LBB11_61+8589934592
.LBB11_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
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
	cmp	r0, r8
	jcc	nz, .LBB11_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB11_22 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB11_22+8589934592
	jmp	.LBB11_62+8589934592
.LBB11_23:
	cmp	r0, r2
	jcc	lt, .LBB11_62+8589934592
; %bb.24:
	ldi	r1, 0x000000ff
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r9, r1, r4
	ldi	r1, 0x810004bf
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
	jcc	nz, .LBB11_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r6, 0x00000018
.LBB11_26:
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
	jmp	.LBB11_27+8589934592
.LBB11_37:                              ;   in Loop: Header=BB11_27 Depth=1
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
	ldi	r1, 0x81000031
	ldi	r0, 0x004d0010
.LBB11_46:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	add	r6, r9, r6
	ldi	r0, 0x005a0000
	add	r4, r0, r4
	ldi	r0, 0x020f0010
	cmp	r4, r0
	jcc	z, .LBB11_47+8589934592
.LBB11_27:                              ; =>This Inner Loop Header: Depth=1
	cmp	r6, r9
	jcc	gt, .LBB11_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB11_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB11_36+8589934592
; %bb.29:                               ;   in Loop: Header=BB11_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB11_30+8589934592
; %bb.34:                               ;   in Loop: Header=BB11_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB11_36+8589934592
.LBB11_31:                              ;   in Loop: Header=BB11_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB11_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB11_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r5, 0x0000db2f
	jmp	.LBB11_36+8589934592
.LBB11_30:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r5, 0x0000adb7
	jmp	.LBB11_36+8589934592
.LBB11_35:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r5, 0x0000a15a
.LBB11_36:                              ;   in Loop: Header=BB11_27 Depth=1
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
	jcc	z, .LBB11_37+8589934592
; %bb.38:                               ;   in Loop: Header=BB11_27 Depth=1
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
	jcc	z, .LBB11_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB11_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB11_45+8589934592
; %bb.40:                               ;   in Loop: Header=BB11_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB11_44+8589934592
; %bb.41:                               ;   in Loop: Header=BB11_27 Depth=1
	ldi	r1, 0x810004bc
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x81000037
	ldi	r0, 0x00a70010
	jmp	.LBB11_42+8589934592
.LBB11_45:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r1, 0x81000026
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
	ldi	r1, 0x81000040
	ldi	r0, 0x01010010
	jmp	.LBB11_46+8589934592
.LBB11_43:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r1, 0x8100002a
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
	ldi	r1, 0x8100004b
	ldi	r0, 0x015b0010
	jmp	.LBB11_46+8589934592
.LBB11_44:                              ;   in Loop: Header=BB11_27 Depth=1
	ldi	r1, 0x8100002e
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x81000051
	mov	r4, r0
.LBB11_42:                              ;   in Loop: Header=BB11_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB11_46+8589934592
.LBB11_47:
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
	jcc	nz, .LBB11_54+8589934592
; %bb.48:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB11_49+8589934592
.LBB11_53:                              ;   in Loop: Header=BB11_49 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB11_54+8589934592
.LBB11_49:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB11_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB11_49 Depth=1
	mov	r2, r1
.LBB11_51:                              ;   in Loop: Header=BB11_49 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB11_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB11_49 Depth=1
	mov	r1, r0
	jmp	.LBB11_53+8589934592
.LBB11_54:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB11_61+8589934592
; %bb.55:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB11_56+8589934592
.LBB11_60:                              ;   in Loop: Header=BB11_56 Depth=1
	sub	r12, r9, r12
	and	r0, r9, r0
	cmp	r0, r2
	jcc	nz, .LBB11_61+8589934592
.LBB11_56:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB11_58+8589934592
; %bb.57:                               ;   in Loop: Header=BB11_56 Depth=1
	mov	r2, r1
.LBB11_58:                              ;   in Loop: Header=BB11_56 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB11_60+8589934592
; %bb.59:                               ;   in Loop: Header=BB11_56 Depth=1
	mov	r1, r0
	jmp	.LBB11_60+8589934592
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
	cmp	r0, r8
	jcc	nz, .LBB11_61+8589934592
; %bb.12:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB11_13+8589934592
.LBB11_17:                              ;   in Loop: Header=BB11_13 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB11_61+8589934592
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
	cmp	r13, r2
	mov	r4, r1
	jcc	z, .LBB11_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB11_13 Depth=1
	mov	r2, r1
.LBB11_15:                              ;   in Loop: Header=BB11_13 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB11_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB11_13 Depth=1
	mov	r1, r0
	jmp	.LBB11_17+8589934592
.LBB11_61:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB11_62:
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
	ldi	r0, 0x8100152f
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100150d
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
	ldi	r10, 0x81001508
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB12_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x8100150b
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB12_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001509
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB12_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x8100150c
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
	ldi	r11, 0x81001510
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB12_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x8100150e
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001511
	ild	r10, r10
	mov	r11, r6
.LBB12_13:                              ;   in Loop: Header=BB12_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB12_20+8589934592
.LBB12_14:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001512
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x81001515
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001513
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001516
	ild	r10, r10
	mov	r11, r6
.LBB12_19:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB12_26+8589934592
.LBB12_20:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001517
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x8100151a
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001518
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x8100151b
	ild	r10, r10
	mov	r11, r6
.LBB12_25:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB12_32+8589934592
.LBB12_26:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x8100151c
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x8100151f
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x8100151d
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001520
	ild	r10, r10
	mov	r11, r6
.LBB12_31:                              ;   in Loop: Header=BB12_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB12_38+8589934592
.LBB12_32:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001521
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x81001524
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001522
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r10, 0x81001525
	ild	r10, r10
	mov	r11, r6
.LBB12_37:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB12_43+8589934592
.LBB12_38:                              ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001526
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB12_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r4, 0x81001529
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB12_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r11, 0x81001527
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB12_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB12_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB12_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r2, 0x8100152a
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
	ldi	r11, 0x7effeafb
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB12_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB12_1 Depth=1
	ldi	r7, 0x7effeafa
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
	ldi	r1, 0x810006e4
	ild	r12, r1
	ldi	r1, 0x810014d8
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
	ldi	r2, 0x810006e3
	ild	r3, r2
	ldi	r2, 0x810014da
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
	ldi	r2, 0x810004bf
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
	ldi	r0, 0x81000882
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000883
	ldi	r2, 0x0000022a
	ldi	r3, 0x81000885
	ldi	r5, 0x00000010
	ldi	r12, 0x81000884
	ldi	r10, 0x81000888
	ldi	r11, 0x81000889
	ldi	r13, 0x00000008
	ldi	r6, 0x81000886
	ldi	r0, 0x81000887
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0xfffffffb
	ldi	r9, 0x81000880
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
	jcc	z, .LBB14_22+8589934592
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
	ldi	r1, 0x81000058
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
	ldi	r0, 0x81001560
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
	jcc	nz, .LBB14_8+8589934592
; %bb.2:
	ldi	r10, 0x81000882
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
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
	ldi	r15, 0x00000007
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
; %bb.43:                               ;   in Loop: Header=BB14_3 Depth=1
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_3+8589934592
.LBB14_8:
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
	ldi	r0, 0x81001570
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
	jcc	nz, .LBB14_15+8589934592
; %bb.9:
	ldi	r10, 0x81000882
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
	ldi	r15, 0x00000007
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
; %bb.44:                               ;   in Loop: Header=BB14_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_10+8589934592
.LBB14_15:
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
	ldi	r0, 0x81001538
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
	jcc	nz, .LBB14_23+8589934592
; %bb.16:
	ldi	r10, 0x81000882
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
	cmp	r0, r5
	jcc	nz, .LBB14_23+8589934592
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
; %bb.45:                               ;   in Loop: Header=BB14_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_17+8589934592
.LBB14_22:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB14_23:
	ldi	r12, 0x00000038
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effeaf8
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100152f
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
	jmp	.LBB14_24+8589934592
.LBB14_38:                              ;   in Loop: Header=BB14_24 Depth=1
	ldi	r0, 0x7effeaf7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB14_39+8589934592
.LBB14_40:                              ;   in Loop: Header=BB14_24 Depth=1
	ldi	r0, 0x0000002a
	add	r12, r0, r12
.LBB14_41:                              ;   in Loop: Header=BB14_24 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB14_42+8589934592
.LBB14_24:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB14_32 Depth 2
                                        ;       Child Loop BB14_33 Depth 3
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
	jcc	z, .LBB14_41+8589934592
; %bb.25:                               ;   in Loop: Header=BB14_24 Depth=1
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
	jcc	z, .LBB14_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB14_24 Depth=1
	ldi	r7, 0x0000992e
.LBB14_27:                              ;   in Loop: Header=BB14_24 Depth=1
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
	jcc	z, .LBB14_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB14_24 Depth=1
	ldi	r2, 0x00000011
	cmp	r0, r2
	mov	r0, r3
	jcc	c, .LBB14_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB14_24 Depth=1
	ldi	r3, 0x00000000
.LBB14_30:                              ;   in Loop: Header=BB14_24 Depth=1
	ldi	r2, 0x7effea48
	sub	r3, r2, r2
	ild	r3, r2
.LBB14_31:                              ;   in Loop: Header=BB14_24 Depth=1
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
	ldi	r2, 0x7effead0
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
	jmp	.LBB14_32+8589934592
.LBB14_36:                              ;   in Loop: Header=BB14_32 Depth=2
	ist	r10, r9
.LBB14_37:                              ;   in Loop: Header=BB14_32 Depth=2
	ldi	r1, 0x81000882
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB14_32:                              ;   Parent Loop BB14_24 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB14_33 Depth 3
	cmp	r0, r11
	jcc	nz, .LBB14_38+8589934592
.LBB14_33:                              ;   Parent Loop BB14_24 Depth=1
                                        ;     Parent Loop BB14_32 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB14_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB14_33 Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB14_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB14_33 Depth=3
	cmp	r0, r4
	jcc	le, .LBB14_36+8589934592
; %bb.46:                               ;   in Loop: Header=BB14_33 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_33+8589934592
.LBB14_39:                              ;   in Loop: Header=BB14_24 Depth=1
	ldi	r0, 0x023d000a
	add	r12, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB14_40+8589934592
.LBB14_42:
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
	ldi	r0, 0x810014d9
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
	ldi	r0, 0x7effeb43
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810014bd
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x810014bb
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81000880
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
	ldi	r3, 0x810014bb
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB16_12+8589934592
; %bb.6:
	ldi	r8, 0x81000880
	ldi	r12, 0x00000015
	ldi	r13, 0x810014bb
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
	ldi	r1, 0x810014d4
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB17_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB17_12+8589934592
; %bb.2:
	ldi	r0, 0x810014d3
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
	ldi	r11, 0x810014d3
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
	ldi	r4, 0x8100088a
	ldi	r12, 0x7efff775
	mov	r2, r6
	jcc	z, .LBB17_32+8589934592
; %bb.24:
	ist	r7, r11
	ldi	r5, 0x00000001
	add	r2, r5, r6
	ist	r6, r1
	ldi	r8, 0x810014ce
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
	ldi	r10, 0x810014d3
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
	ldi	r13, 0x8100088a
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7efff776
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
	ldi	r7, 0x81000881
	ild	r6, r7
	not	r5, r15
	inc	r15, r15
	sft	r6, r15, r8
	ild	r6, r1
	sub	r6, r5, r9
	sft	r5, r9, r9
	or	r9, r8, r8
	ist	r8, r7
	ldi	r7, 0x810014cf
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
	ldi	r1, 0x81000881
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
	ldi	r2, 0x810004c7
	ild	r1, r2
	ldi	r10, 0x00000007
	cmp	r1, r10
	ldi	r11, 0x00000001
	jcc	nz, .LBB18_2+8589934592
; %bb.1:
	ldi	r3, 0x810004c0
	ldi	r1, 0x00000000
	ist	r1, r3
	ldi	r0, 0x810004c1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r12, 0x810004c2
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x00000002
	ist	r0, r12
	ldi	r12, 0x810004c3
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
	ldi	r8, 0x810004c4
	ldi	r0, 0x00000004
	ist	r0, r8
	ldi	r0, 0x810004c5
	ldi	r9, 0x00000005
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x810004c6
	ldi	r12, 0x00000006
	ist	r12, r11
	ldi	r4, 0x0019660d
	ldi	r13, 0x81000803
	ild	r5, r13
	mul	r5, r4, r6
	ldi	r5, 0x3c6ef35f
	add	r6, r5, r6
	ist	r6, r13
	ldi	r6, 0x81000802
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r2, r13
	ild	r7, r6
	div	r2, r7, r2
	rem	r2, r10, r2
	add	r2, r3, r2
	ild	r10, r2
	ild	r7, r11
	ist	r10, r11
	ist	r7, r2
	ild	r2, r13
	mul	r2, r4, r2
	add	r2, r5, r2
	ist	r2, r13
	ild	r2, r13
	ild	r10, r6
	div	r2, r10, r2
	rem	r2, r12, r2
	add	r2, r3, r2
	ild	r10, r2
	ild	r11, r0
	ist	r10, r0
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r13
	mul	r0, r4, r0
	add	r0, r5, r0
	ist	r0, r13
	ild	r0, r13
	ild	r2, r6
	div	r0, r2, r0
	rem	r0, r9, r0
	add	r0, r3, r0
	ild	r2, r0
	ild	r10, r8
	ist	r2, r8
	ist	r10, r0
	ild	r0, r13
	mul	r0, r4, r0
	add	r0, r5, r0
	ist	r0, r13
	ild	r0, r13
	ild	r2, r6
	div	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	and	r0, r12, r0
	add	r0, r3, r0
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r10, r7
	ist	r2, r7
	ist	r10, r0
	ild	r0, r13
	mul	r0, r4, r0
	add	r0, r5, r0
	ist	r0, r13
	ild	r0, r13
	ild	r2, r6
	div	r0, r2, r0
	rem	r0, r12, r0
	add	r0, r3, r0
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r10, r12
	ist	r2, r12
	ist	r10, r0
	ild	r0, r13
	mul	r0, r4, r0
	add	r0, r5, r0
	ist	r0, r13
	ild	r0, r13
	ild	r2, r6
	div	r0, r2, r0
	and	r0, r11, r0
	add	r0, r3, r0
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r3, r10
	ist	r2, r10
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r0
.LBB18_2:
	add	r1, r11, r0
	ist	r0, r2
	ldi	r0, 0x7efffb40
	sub	r1, r0, r0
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
.Lfunc_end18:
	.size	take_piece, .Lfunc_end18-take_piece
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
	ldi	r4, 0x81000733
	ild	r0, r4
	ldi	r9, 0x8100072f
	ist	r0, r9
	call	take_piece+8589934592
	ist	r0, r4
	ldi	r1, 0x81000804
	ldi	r0, 0x00000000
	ist	r0, r1
	ldi	r2, 0x810007fe
	ldi	r3, 0x00000003
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r3, 0x810007ff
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
	ldi	r12, 0x7efff7f6
	ldi	r13, 0x00000001
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
.LBB19_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB19_15 Depth 2
	ild	r10, r9
	sft	r10, r11, r1
	add	r1, r0, r1
	sub	r1, r12, r1
	ild	r1, r1
	cmp	r10, r13
	jcc	z, .LBB19_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB19_2 Depth=1
	mov	r9, r3
	ldi	r8, 0x00000000
	cmp	r10, r8
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB19_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB19_2 Depth=1
	mov	r11, r9
.LBB19_5:                               ;   in Loop: Header=BB19_2 Depth=1
	sdiv	r1, r5, r7
	sft	r7, r11, r10
	sub	r1, r10, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r13
	jcc	lt, .LBB19_6+8589934592
.LBB19_15:                              ;   Parent Loop BB19_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r9, r7, r2
	sub	r10, r13, r10
	cmp	r10, r8
	mov	r1, r7
	mov	r2, r1
	jcc	nz, .LBB19_15+8589934592
.LBB19_6:                               ;   in Loop: Header=BB19_2 Depth=1
	ldi	r10, 0x00000002
	sft	r7, r10, r10
	add	r10, r1, r1
	mov	r3, r9
.LBB19_7:                               ;   in Loop: Header=BB19_2 Depth=1
	sdiv	r1, r5, r10
	add	r10, r4, r8
	cmp	r8, r6
	mov	r13, r7
	jcc	b, .LBB19_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB19_2 Depth=1
	ldi	r7, 0x00000000
.LBB19_9:                               ;   in Loop: Header=BB19_2 Depth=1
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
	jcc	b, .LBB19_11+8589934592
; %bb.10:                               ;   in Loop: Header=BB19_2 Depth=1
	mov	r7, r10
.LBB19_11:                              ;   in Loop: Header=BB19_2 Depth=1
	and	r10, r13, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	nz, .LBB19_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB19_2 Depth=1
	ldi	r2, 0x0000000a
	mul	r8, r2, r2
	add	r1, r2, r1
	ldi	r2, 0x7efffb38
	sub	r1, r2, r1
	ild	r1, r1
	cmp	r1, r10
	jcc	nz, .LBB19_13+8589934592
; %bb.1:                                ;   in Loop: Header=BB19_2 Depth=1
	ldi	r1, 0x00000001
	add	r0, r1, r0
	cmp	r0, r5
	jcc	nz, .LBB19_2+8589934592
	jmp	.LBB19_14+8589934592
.LBB19_13:
	ldi	r0, 0x81000734
	ldi	r1, 0x00000001
	ist	r1, r0
.LBB19_14:
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000730
	ist	r0, r1
	ldi	r0, 0x81000658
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
.Lfunc_end19:
	.size	spawn, .Lfunc_end19-spawn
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
	ldi	r9, 0x8100072f
	ldi	r6, 0x00000002
	ldi	r2, 0x7efff7f6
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
	ldi	r2, 0x7efffb38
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
.LBB20_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_16 Depth 2
	ild	r3, r9
	sft	r3, r6, r2
	add	r2, r10, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sub	r2, r12, r2
	ild	r8, r2
	cmp	r3, r4
	jcc	z, .LBB20_8+8589934592
; %bb.3:                                ;   in Loop: Header=BB20_2 Depth=1
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB20_4+8589934592
; %bb.5:                                ;   in Loop: Header=BB20_2 Depth=1
	mov	r6, r12
	jmp	.LBB20_6+8589934592
.LBB20_4:                               ;   in Loop: Header=BB20_2 Depth=1
	ldi	r12, 0x00000003
.LBB20_6:                               ;   in Loop: Header=BB20_2 Depth=1
	sdiv	r8, r5, r3
	sft	r3, r6, r13
	sub	r8, r13, r0
	ldi	r13, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r8, r13
	jcc	lt, .LBB20_7+8589934592
.LBB20_16:                              ;   Parent Loop BB20_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r12, r3, r9
	sub	r8, r13, r8
	cmp	r8, r2
	mov	r0, r3
	mov	r9, r0
	jcc	nz, .LBB20_16+8589934592
.LBB20_7:                               ;   in Loop: Header=BB20_2 Depth=1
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
.LBB20_8:                               ;   in Loop: Header=BB20_2 Depth=1
	sdiv	r8, r5, r12
	add	r12, r1, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	mov	r4, r3
	jcc	b, .LBB20_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB20_2 Depth=1
	mov	r11, r3
.LBB20_10:                              ;   in Loop: Header=BB20_2 Depth=1
	sft	r12, r6, r12
	sub	r8, r12, r12
	add	r12, r0, r13
	cmp	r13, r7
	mov	r4, r12
	jcc	b, .LBB20_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB20_2 Depth=1
	mov	r3, r12
.LBB20_12:                              ;   in Loop: Header=BB20_2 Depth=1
	and	r12, r4, r3
	cmp	r3, r11
	jcc	nz, .LBB20_13+8589934592
; %bb.14:                               ;   in Loop: Header=BB20_2 Depth=1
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
	jcc	nz, .LBB20_15+8589934592
; %bb.1:                                ;   in Loop: Header=BB20_2 Depth=1
	ldi	r3, 0x00000001
	add	r10, r3, r10
	cmp	r10, r5
	jcc	nz, .LBB20_2+8589934592
	jmp	.LBB20_15+8589934592
.LBB20_13:
	mov	r11, r3
.LBB20_15:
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
.Lfunc_end20:
	.size	fits, .Lfunc_end20-fits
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
	ldi	r0, 0x81000804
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
	ldi	r0, 0x810007fe
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810007ff
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x8100072f
	ldi	r5, 0x00000002
	ldi	r7, 0x7efff7f6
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
	jmp	.LBB21_1+8589934592
.LBB21_23:                              ;   in Loop: Header=BB21_1 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ldi	r0, 0x00000005
	cmp	r1, r0
	jcc	z, .LBB21_24+8589934592
.LBB21_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB21_12 Depth 2
                                        ;       Child Loop BB21_25 Depth 3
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
	jcc	gt, .LBB21_5+8589934592
; %bb.2:                                ;   in Loop: Header=BB21_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r1, r11
	jcc	z, .LBB21_10+8589934592
; %bb.3:                                ;   in Loop: Header=BB21_1 Depth=1
	cmp	r1, r2
	jcc	nz, .LBB21_4+8589934592
; %bb.8:                                ;   in Loop: Header=BB21_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB21_10+8589934592
.LBB21_5:                               ;   in Loop: Header=BB21_1 Depth=1
	cmp	r1, r5
	jcc	z, .LBB21_9+8589934592
; %bb.6:                                ;   in Loop: Header=BB21_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB21_4+8589934592
; %bb.7:                                ;   in Loop: Header=BB21_1 Depth=1
	ldi	r11, 0xfffffffe
	jmp	.LBB21_10+8589934592
.LBB21_4:                               ;   in Loop: Header=BB21_1 Depth=1
	mov	r5, r11
	jmp	.LBB21_10+8589934592
.LBB21_9:                               ;   in Loop: Header=BB21_1 Depth=1
	ldi	r11, 0x00000001
.LBB21_10:                              ;   in Loop: Header=BB21_1 Depth=1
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
.LBB21_12:                              ;   Parent Loop BB21_1 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB21_25 Depth 3
	ild	r12, r6
	sft	r12, r5, r0
	add	r0, r11, r0
	sub	r0, r7, r0
	ild	r1, r0
	cmp	r12, r2
	jcc	z, .LBB21_17+8589934592
; %bb.13:                               ;   in Loop: Header=BB21_12 Depth=2
	mov	r8, r10
	mov	r7, r13
	mov	r6, r8
	ldi	r4, 0x00000002
	ldi	r0, 0x00000000
	cmp	r12, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB21_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB21_12 Depth=2
	mov	r4, r9
.LBB21_15:                              ;   in Loop: Header=BB21_12 Depth=2
	sdiv	r1, r3, r12
	sft	r12, r4, r4
	sub	r1, r4, r1
	ldi	r4, 0x00000001
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r6, r4
	jcc	lt, .LBB21_16+8589934592
.LBB21_25:                              ;   Parent Loop BB21_1 Depth=1
                                        ;     Parent Loop BB21_12 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	sub	r9, r12, r7
	sub	r6, r4, r6
	cmp	r6, r0
	mov	r1, r12
	mov	r7, r1
	jcc	nz, .LBB21_25+8589934592
.LBB21_16:                              ;   in Loop: Header=BB21_12 Depth=2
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
.LBB21_17:                              ;   in Loop: Header=BB21_12 Depth=2
	sdiv	r1, r3, r4
	add	r4, r10, r0
	cmp	r0, r13
	mov	r2, r12
	jcc	b, .LBB21_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB21_12 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB21_19:                              ;   in Loop: Header=BB21_12 Depth=2
	sft	r4, r5, r4
	sub	r1, r4, r1
	add	r8, r1, r1
	cmp	r1, r9
	mov	r2, r4
	jcc	b, .LBB21_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB21_12 Depth=2
	mov	r12, r4
.LBB21_21:                              ;   in Loop: Header=BB21_12 Depth=2
	and	r4, r2, r4
	ldi	r12, 0x00000000
	cmp	r4, r12
	jcc	nz, .LBB21_23+8589934592
; %bb.22:                               ;   in Loop: Header=BB21_12 Depth=2
	ldi	r4, 0x0000000a
	mul	r0, r4, r0
	add	r1, r0, r0
	ldi	r1, 0x7efffb38
	sub	r0, r1, r0
	ild	r0, r0
	cmp	r0, r12
	jcc	nz, .LBB21_23+8589934592
; %bb.11:                               ;   in Loop: Header=BB21_12 Depth=2
	ldi	r0, 0x00000001
	add	r11, r0, r11
	cmp	r11, r3
	jcc	nz, .LBB21_12+8589934592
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
	ldi	r1, 0x81000658
	ist	r0, r1
.LBB21_24:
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
.Lfunc_end21:
	.size	rotate_piece, .Lfunc_end21-rotate_piece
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
	ldi	r1, 0x8100072f
	ldi	r2, 0x00000002
	ldi	r10, 0x7efff7f6
	ldi	r11, 0x81000804
	ldi	r3, 0x00000001
	ldi	r12, 0x810007ff
	ldi	r0, 0x00000004
	ldi	r9, 0x0000000a
	ldi	r13, 0x810007fe
	ldi	r4, 0x7efffb38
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
	jmp	.LBB22_1+8589934592
.LBB22_5:                               ;   in Loop: Header=BB22_1 Depth=1
	ldi	r0, 0x00000002
	sft	r9, r0, r0
	add	r0, r7, r7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB22_6:                               ;   in Loop: Header=BB22_1 Depth=1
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
	jcc	z, .LBB22_7+8589934592
.LBB22_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB22_60 Depth 2
	ild	r8, r1
	sft	r8, r2, r6
	add	r6, r5, r6
	sub	r6, r10, r7
	ild	r6, r11
	ild	r7, r7
	cmp	r8, r3
	jcc	z, .LBB22_6+8589934592
; %bb.2:                                ;   in Loop: Header=BB22_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r8, r4
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB22_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB22_1 Depth=1
	mov	r2, r8
.LBB22_4:                               ;   in Loop: Header=BB22_1 Depth=1
	sdiv	r7, r0, r9
	sft	r9, r2, r0
	sub	r7, r0, r7
	cmp	r6, r3
	jcc	lt, .LBB22_5+8589934592
.LBB22_60:                              ;   Parent Loop BB22_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r8, r9, r0
	sub	r6, r3, r6
	ldi	r9, 0x00000000
	cmp	r6, r9
	mov	r7, r9
	mov	r0, r7
	jcc	nz, .LBB22_60+8589934592
	jmp	.LBB22_5+8589934592
.LBB22_7:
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
	jmp	.LBB22_8+8589934592
.LBB22_55:                              ;   in Loop: Header=BB22_8 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
.LBB22_56:                              ;   in Loop: Header=BB22_8 Depth=1
	sub	r11, r0, r11
	sub	r6, r9, r6
	ldi	r1, 0xffffff38
	cmp	r6, r1
	jcc	z, .LBB22_46+8589934592
.LBB22_8:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB22_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB22_8 Depth=1
	mov	r13, r12
.LBB22_10:                              ;   in Loop: Header=BB22_8 Depth=1
	ldi	r1, 0x000000c7
	add	r10, r1, r1
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	cmp	r1, r13
	mov	r3, r10
	jcc	z, .LBB22_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB22_8 Depth=1
	mov	r12, r10
.LBB22_12:                              ;   in Loop: Header=BB22_8 Depth=1
	ldi	r12, 0x00000000
	cmp	r5, r12
	mov	r3, r5
	jcc	z, .LBB22_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB22_8 Depth=1
	mov	r12, r5
.LBB22_14:                              ;   in Loop: Header=BB22_8 Depth=1
	and	r10, r3, r1
	cmp	r1, r12
	mov	r3, r10
	jcc	nz, .LBB22_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB22_8 Depth=1
	mov	r5, r10
.LBB22_16:                              ;   in Loop: Header=BB22_8 Depth=1
	ldi	r5, 0x00000000
	cmp	r0, r5
	mov	r3, r12
	jcc	z, .LBB22_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB22_8 Depth=1
	mov	r5, r12
.LBB22_18:                              ;   in Loop: Header=BB22_8 Depth=1
	and	r10, r3, r0
	cmp	r0, r5
	mov	r3, r0
	jcc	nz, .LBB22_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB22_8 Depth=1
	mov	r12, r0
.LBB22_20:                              ;   in Loop: Header=BB22_8 Depth=1
	ldi	r12, 0x00000000
	cmp	r4, r12
	mov	r3, r10
	jcc	z, .LBB22_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB22_8 Depth=1
	mov	r12, r10
.LBB22_22:                              ;   in Loop: Header=BB22_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r12
	mov	r3, r0
	jcc	nz, .LBB22_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB22_8 Depth=1
	mov	r10, r0
.LBB22_24:                              ;   in Loop: Header=BB22_8 Depth=1
	ldi	r10, 0x00000000
	cmp	r2, r10
	mov	r3, r2
	jcc	z, .LBB22_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB22_8 Depth=1
	mov	r10, r2
.LBB22_26:                              ;   in Loop: Header=BB22_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r10
	mov	r3, r0
	jcc	nz, .LBB22_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB22_8 Depth=1
	mov	r2, r0
.LBB22_28:                              ;   in Loop: Header=BB22_8 Depth=1
	cmp	r9, r10
	mov	r3, r2
	jcc	z, .LBB22_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB22_8 Depth=1
	mov	r10, r2
.LBB22_30:                              ;   in Loop: Header=BB22_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r10
	mov	r3, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB22_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB22_8 Depth=1
	mov	r2, r0
.LBB22_32:                              ;   in Loop: Header=BB22_8 Depth=1
	cmp	r8, r10
	mov	r3, r2
	jcc	z, .LBB22_34+8589934592
; %bb.33:                               ;   in Loop: Header=BB22_8 Depth=1
	mov	r10, r2
.LBB22_34:                              ;   in Loop: Header=BB22_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r10
	mov	r3, r0
	jcc	nz, .LBB22_36+8589934592
; %bb.35:                               ;   in Loop: Header=BB22_8 Depth=1
	mov	r2, r0
.LBB22_36:                              ;   in Loop: Header=BB22_8 Depth=1
	cmp	r7, r10
	mov	r3, r2
	jcc	z, .LBB22_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB22_8 Depth=1
	mov	r10, r2
.LBB22_38:                              ;   in Loop: Header=BB22_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r10
	mov	r3, r0
	jcc	nz, .LBB22_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB22_8 Depth=1
	mov	r2, r0
.LBB22_40:                              ;   in Loop: Header=BB22_8 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r10
	mov	r3, r2
	jcc	z, .LBB22_42+8589934592
; %bb.41:                               ;   in Loop: Header=BB22_8 Depth=1
	mov	r10, r2
.LBB22_42:                              ;   in Loop: Header=BB22_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r10
	mov	r3, r0
	jcc	nz, .LBB22_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB22_8 Depth=1
	mov	r2, r0
.LBB22_44:                              ;   in Loop: Header=BB22_8 Depth=1
	and	r0, r3, r0
	cmp	r0, r12
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB22_45+8589934592
; %bb.53:                               ;   in Loop: Header=BB22_8 Depth=1
	cmp	r11, r10
	jcc	z, .LBB22_55+8589934592
; %bb.54:                               ;   in Loop: Header=BB22_8 Depth=1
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
	ldi	r1, 0x7efffb37
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efffb36
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efffb35
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efffb34
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efffb33
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efffb32
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efffb31
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efffb30
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ist	r2, r1
	ldi	r1, 0x7efffb2f
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	jmp	.LBB22_55+8589934592
.LBB22_45:                              ;   in Loop: Header=BB22_8 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB22_56+8589934592
.LBB22_46:
	cmp	r10, r12
	jcc	lt, .LBB22_49+8589934592
; %bb.47:
	add	r10, r0, r1
	mul	r10, r9, r2
	ldi	r3, 0x7efffb2f
	sub	r2, r3, r10
	ldi	r2, 0x00000009
	ldi	r3, 0x00000000
	ldi	r11, 0x00000008
	ldi	r13, 0x00000007
	ldi	r4, 0x00000006
	ldi	r5, 0x00000005
	ldi	r6, 0x00000003
	ldi	r7, 0x00000002
.LBB22_48:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB22_48+8589934592
.LBB22_49:
	ldi	r1, 0x00000002
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r1
	jcc	gt, .LBB22_57+8589934592
; %bb.50:
	cmp	r10, r0
	jcc	z, .LBB22_61+8589934592
; %bb.51:
	cmp	r10, r1
	jcc	nz, .LBB22_63+8589934592
; %bb.52:
	ldi	r12, 0x0000012c
	jmp	.LBB22_63+8589934592
.LBB22_57:
	ldi	r1, 0x00000003
	cmp	r10, r1
	jcc	z, .LBB22_62+8589934592
; %bb.58:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r10, r1
	jcc	nz, .LBB22_63+8589934592
; %bb.59:
	ldi	r12, 0x00000320
	jmp	.LBB22_63+8589934592
.LBB22_61:
	ldi	r12, 0x00000064
	jmp	.LBB22_63+8589934592
.LBB22_62:
	ldi	r12, 0x000001f4
.LBB22_63:
	ldi	r1, 0x81000732
	ild	r2, r1
	div	r2, r9, r2
	add	r2, r0, r0
	mul	r0, r12, r0
	ldi	r2, 0x81000809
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
.Lfunc_end22:
	.size	lock_piece, .Lfunc_end22-lock_piece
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
	jcc	z, .LBB23_1+8589934592
; %bb.2:
	ldi	r3, 0x810006e3
	ild	r3, r3
	add	r3, r0, r0
	cmp	r0, r10
	jcc	lt, .LBB23_32+8589934592
; %bb.3:
	ldi	r3, 0x810006e4
	ild	r3, r3
	add	r3, r1, r3
	ldi	r1, 0x8100082a
	ild	r13, r1
	add	r13, r3, r12
	ldi	r4, 0x00000224
	ldi	r11, 0x00000001
	cmp	r12, r4
	mov	r11, r12
	jcc	gt, .LBB23_5+8589934592
; %bb.4:
	mov	r10, r12
.LBB23_5:
	add	r13, r0, r10
	ldi	r13, 0x00000360
	cmp	r10, r13
	mov	r11, r10
	jcc	gt, .LBB23_7+8589934592
; %bb.6:
	mov	r12, r10
.LBB23_7:
	and	r10, r11, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	nz, .LBB23_32+8589934592
; %bb.8:
	ldi	r10, 0x81000726
	ist	r0, r10
	ldi	r0, 0x81000727
	ist	r3, r0
	ild	r0, r1
	ldi	r3, 0x81000729
	ist	r0, r3
	ldi	r3, 0x81000728
	ist	r0, r3
	ild	r0, r1
	ldi	r1, 0x0000000f
	cmp	r0, r1
	jcc	le, .LBB23_9+8589934592
; %bb.14:
	ldi	r1, 0x00000013
	cmp	r0, r1
	jcc	gt, .LBB23_18+8589934592
; %bb.15:
	ldi	r1, 0x00000010
	cmp	r0, r1
	jcc	z, .LBB23_22+8589934592
; %bb.16:
	ldi	r1, 0x00000012
	cmp	r0, r1
	jcc	nz, .LBB23_17+8589934592
; %bb.23:
	ldi	r1, 0x81000844
	jmp	.LBB23_25+8589934592
.LBB23_1:
	ldi	r2, 0x00000010
	sft	r1, r2, r1
	add	r1, r0, r0
	ldi	r1, 0x8100082a
	ild	r1, r1
	ldi	r2, 0x00010001
	mul	r1, r2, r1
	ldi	r2, 0x00008864
	call	ui_rect+8589934592
	jmp	.LBB23_32+8589934592
.LBB23_9:
	ldi	r1, 0x0000000a
	cmp	r0, r1
	jcc	z, .LBB23_10+8589934592
; %bb.11:
	ldi	r1, 0x0000000c
	cmp	r0, r1
	jcc	z, .LBB23_21+8589934592
; %bb.12:
	ldi	r1, 0x0000000e
	cmp	r0, r1
	jcc	nz, .LBB23_17+8589934592
; %bb.13:
	ldi	r1, 0x81000835
	jmp	.LBB23_25+8589934592
.LBB23_18:
	ldi	r1, 0x00000014
	cmp	r0, r1
	jcc	z, .LBB23_24+8589934592
; %bb.19:
	ldi	r1, 0x00000016
	cmp	r0, r1
	jcc	nz, .LBB23_17+8589934592
; %bb.20:
	ldi	r1, 0x8100085c
	jmp	.LBB23_25+8589934592
.LBB23_10:
	ldi	r1, 0x8100082c
	jmp	.LBB23_25+8589934592
.LBB23_17:
	ldi	r1, 0x8100086c
	jmp	.LBB23_25+8589934592
.LBB23_22:
	ldi	r1, 0x8100083c
	jmp	.LBB23_25+8589934592
.LBB23_24:
	ldi	r1, 0x8100084f
	jmp	.LBB23_25+8589934592
.LBB23_21:
	ldi	r1, 0x81000830
.LBB23_25:
	ldi	r3, 0x8100072c
	ist	r1, r3
	mul	r0, r0, r0
	ldi	r1, 0x0000001f
	add	r0, r1, r0
	ldi	r1, 0x00000005
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x8100072d
	ist	r0, r1
	ldi	r0, 0x8100072b
	ldi	r1, 0x00008864
	ist	r1, r0
	ldi	r0, 0x7efff9a7
	sub	r2, r0, r0
	ild	r0, r0
	ldi	r1, 0x8100072a
	ist	r0, r1
	ldi	r1, 0x81000726
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xfffffffb
	cmp	r0, r5
	jcc	nz, .LBB23_32+8589934592
; %bb.26:
	ldi	r6, 0x81000880
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r7, 0xffffffff
	ldi	r4, 0x00000004
	jmp	.LBB23_27+8589934592
.LBB23_30:                              ;   in Loop: Header=BB23_27 Depth=1
	ist	r3, r6
.LBB23_31:                              ;   in Loop: Header=BB23_27 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB23_32+8589934592
.LBB23_27:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r6
	cmp	r0, r3
	jcc	z, .LBB23_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB23_27 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB23_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB23_27 Depth=1
	cmp	r0, r7
	jcc	le, .LBB23_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB23_27 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB23_27+8589934592
.LBB23_32:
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
.Lfunc_end23:
	.size	block, .Lfunc_end23-block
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
	ldi	r0, 0x810006e3
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x810014da
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB24_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB24_2:
	ldi	r2, 0x810014d8
	ild	r2, r2
	ldi	r3, 0x810006e4
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB24_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB24_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB24_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB24_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB24_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB24_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB24_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB24_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB24_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB24_24+8589934592
.LBB24_12:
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
	jcc	nz, .LBB24_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB24_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB24_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB24_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB24_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB24_24+8589934592
.LBB24_17:
	cmp	r1, r5
	jcc	z, .LBB24_18+8589934592
.LBB24_24:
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
.LBB24_18:
	ldi	r12, 0x81000880
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB24_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB24_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB24_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB24_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB24_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB24_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB24_20+8589934592
	jmp	.LBB24_24+8589934592
.LBB24_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB24_24+8589934592
.Lfunc_end24:
	.size	wm_capture, .Lfunc_end24-wm_capture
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
	ldi	r0, 0x81000880
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	z, .LBB25_43+8589934592
; %bb.1:
	cmp	r0, r6
	jcc	z, .LBB25_43+8589934592
; %bb.2:
	ldi	r0, 0x00000001
	ldi	r1, 0x810014d9
	ild	r1, r1
	and	r1, r0, r1
	cmp	r1, r6
	mov	r0, r1
	jcc	nz, .LBB25_4+8589934592
; %bb.3:
	ldi	r1, 0x8100152c
	ild	r1, r1
	and	r1, r0, r1
.LBB25_4:
	and	r1, r0, r0
	cmp	r0, r6
	jcc	z, .LBB25_10+8589934592
; %bb.5:
	ldi	r2, 0x00000000
	ldi	r0, 0x7efff99d
	ldi	r10, 0x00000001
	ldi	r3, 0x0000007f
	mov	r2, r1
.LBB25_6:                               ; =>This Inner Loop Header: Depth=1
	add	r5, r1, r11
	ild	r11, r11
	cmp	r11, r2
	jcc	z, .LBB25_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB25_6 Depth=1
	sub	r1, r0, r12
	ist	r11, r12
	add	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB25_6+8589934592
; %bb.8:
	mov	r3, r1
.LBB25_9:
	sub	r1, r0, r0
	ldi	r1, 0x00000000
	jmp	.LBB25_42+8589934592
.LBB25_10:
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
	jcc	nz, .LBB25_14+8589934592
; %bb.11:
	ldi	r8, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB25_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB25_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB25_13 Depth=1
	sub	r8, r9, r8
	cmp	r8, r10
	jcc	nz, .LBB25_13+8589934592
	jmp	.LBB25_43+8589934592
.LBB25_14:
	cmp	r0, r6
	jcc	lt, .LBB25_43+8589934592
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
	ldi	r1, 0x810004bf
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
	ldi	r1, 0x8100026d
	ldi	r2, 0x0000fdd1
	mov	r8, r3
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	ldi	r7, 0x0000000a
	jcc	z, .LBB25_17+8589934592
; %bb.16:
	ldi	r8, 0x0000000d
	ldi	r9, 0x7effeb25
	cmp	r0, r8
	jcc	b, .LBB25_47+8589934592
.LBB25_46:
	sft	r4, r0, r1
	ldi	r2, 0x00002401
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB25_49+8589934592
.LBB25_47:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r1
	ist	r0, r1
	add	r5, r4, r5
	ldi	r0, 0x0000002b
	cmp	r6, r0
	jcc	z, .LBB25_48+8589934592
; %bb.44:                               ;   in Loop: Header=BB25_47 Depth=1
	add	r6, r4, r6
	ild	r0, r5
	cmp	r0, r8
	jcc	nb, .LBB25_46+8589934592
	jmp	.LBB25_47+8589934592
.LBB25_48:
	ldi	r6, 0x0000002c
	jmp	.LBB25_49+8589934592
.LBB25_51:                              ;   in Loop: Header=BB25_49 Depth=1
	add	r5, r4, r5
.LBB25_49:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB25_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB25_49 Depth=1
	cmp	r0, r7
	jcc	z, .LBB25_51+8589934592
; %bb.52:
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x810014db
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r5
	cmp	r1, r6
	jcc	z, .LBB25_17+8589934592
; %bb.53:
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB25_57+8589934592
.LBB25_56:
	sft	r4, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB25_59+8589934592
.LBB25_57:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r2
	ist	r1, r2
	add	r5, r4, r5
	cmp	r6, r10
	jcc	z, .LBB25_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB25_57 Depth=1
	add	r6, r4, r6
	ild	r1, r5
	cmp	r1, r8
	jcc	nb, .LBB25_56+8589934592
	jmp	.LBB25_57+8589934592
.LBB25_58:
	mov	r0, r6
	jmp	.LBB25_59+8589934592
.LBB25_61:                              ;   in Loop: Header=BB25_59 Depth=1
	add	r5, r4, r5
.LBB25_59:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB25_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB25_59 Depth=1
	cmp	r0, r7
	jcc	z, .LBB25_61+8589934592
; %bb.62:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x810014db
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r5
	cmp	r3, r6
	jcc	z, .LBB25_17+8589934592
; %bb.63:
	add	r5, r4, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB25_67+8589934592
.LBB25_66:
	sft	r4, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB25_69+8589934592
.LBB25_67:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r9, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB25_68+8589934592
; %bb.64:                               ;   in Loop: Header=BB25_67 Depth=1
	add	r2, r4, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB25_66+8589934592
	jmp	.LBB25_67+8589934592
.LBB25_68:
	mov	r0, r2
.LBB25_69:
	sub	r2, r9, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x810014db
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB25_17:
	ldi	r0, 0x012a020a
	ldi	r1, 0x001a0056
	ldi	r5, 0x0000d3bb
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0131022d
	ldi	r1, 0x8100027e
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
	jcc	z, .LBB25_18+8589934592
.LBB25_34:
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
	jcc	nz, .LBB25_41+8589934592
; %bb.35:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r5, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB25_36+8589934592
.LBB25_40:                              ;   in Loop: Header=BB25_36 Depth=1
	sub	r8, r4, r8
	and	r0, r4, r0
	cmp	r0, r10
	jcc	nz, .LBB25_41+8589934592
.LBB25_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB25_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB25_36 Depth=1
	mov	r10, r1
.LBB25_38:                              ;   in Loop: Header=BB25_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB25_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB25_36 Depth=1
	mov	r1, r0
	jmp	.LBB25_40+8589934592
.LBB25_41:
	and	r7, r4, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810014cd
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB25_42:
	ist	r1, r0
.LBB25_43:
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
.LBB25_18:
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
	jmp	.LBB25_19+8589934592
.LBB25_32:                              ;   in Loop: Header=BB25_19 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB25_34+8589934592
.LBB25_33:                              ;   in Loop: Header=BB25_19 Depth=1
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
	jcc	nz, .LBB25_34+8589934592
.LBB25_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB25_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB25_19 Depth=1
	mov	r10, r2
.LBB25_21:                              ;   in Loop: Header=BB25_19 Depth=1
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
	jcc	lt, .LBB25_34+8589934592
; %bb.22:                               ;   in Loop: Header=BB25_19 Depth=1
	ldi	r2, 0x00000000
	cmp	r13, r2
	jcc	nz, .LBB25_33+8589934592
; %bb.23:                               ;   in Loop: Header=BB25_19 Depth=1
	cmp	r3, r2
	jcc	z, .LBB25_33+8589934592
; %bb.24:                               ;   in Loop: Header=BB25_19 Depth=1
	ild	r0, r5
	ldi	r3, 0x0000020a
	sub	r0, r3, r0
	ldi	r13, 0x00000056
	ldi	r3, 0x00000001
	cmp	r0, r13
	mov	r3, r0
	jcc	c, .LBB25_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB25_19 Depth=1
	mov	r2, r0
.LBB25_26:                              ;   in Loop: Header=BB25_19 Depth=1
	and	r11, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB25_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB25_19 Depth=1
	ldi	r0, 0x00000000
.LBB25_28:                              ;   in Loop: Header=BB25_19 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r13, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r13
	mov	r3, r1
	jcc	c, .LBB25_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB25_19 Depth=1
	mov	r2, r1
.LBB25_30:                              ;   in Loop: Header=BB25_19 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB25_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB25_19 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB25_32+8589934592
.Lfunc_end25:
	.size	wm_alert, .Lfunc_end25-wm_alert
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
	jcc	lt, .LBB26_6+8589934592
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
	jcc	le, .LBB26_2+8589934592
; %bb.5:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x810014d9
	ist	r0, r1
	jmp	.LBB26_6+8589934592
.LBB26_2:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000c
	ldi	r3, 0x81001508
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB26_4+8589934592
; %bb.3:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x8100152f
	ist	r0, r1
.LBB26_4:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB26_6:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end26:
	.size	wm_switch, .Lfunc_end26-wm_switch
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
	jcc	nz, .LBB27_4+8589934592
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
	ldi	r11, 0x81000316
	ldi	r7, 0x0000ea60
.LBB27_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB27_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB27_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r4, r0
	cmp	r0, r7
	jcc	c, .LBB27_2+8589934592
	jmp	.LBB27_41+8589934592
.LBB27_4:
	ldi	r5, 0x00000001
	cmp	r12, r5
	jcc	lt, .LBB27_5+8589934592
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
	jcc	nz, .LBB27_15+8589934592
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
	ldi	r11, 0x81000316
	ldi	r8, 0x0000ea60
.LBB27_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB27_14+8589934592
; %bb.43:                               ;   in Loop: Header=BB27_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB27_13+8589934592
	jmp	.LBB27_41+8589934592
.LBB27_5:
	mov	r12, r0
	jmp	.LBB27_6+8589934592
.LBB27_14:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB27_15:
	cmp	r0, r4
	jcc	z, .LBB27_16+8589934592
.LBB27_6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB27_26+8589934592
; %bb.7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB27_8+8589934592
; %bb.22:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB27_38+8589934592
; %bb.23:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB27_37+8589934592
; %bb.24:
	cmp	r0, r1
	jcc	nz, .LBB27_40+8589934592
; %bb.25:
	ldi	r11, 0x81000359
	jmp	.LBB27_41+8589934592
.LBB27_26:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB27_27+8589934592
; %bb.30:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB27_35+8589934592
; %bb.31:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB27_32+8589934592
; %bb.33:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB27_40+8589934592
; %bb.34:
	ldi	r11, 0x810002af
	jmp	.LBB27_41+8589934592
.LBB27_16:
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB27_42+8589934592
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
	jcc	le, .LBB27_18+8589934592
; %bb.21:
	ldi	r0, 0x000000ff
	and	r5, r0, r0
	ldi	r1, 0x810014d9
	ist	r0, r1
	jmp	.LBB27_42+8589934592
.LBB27_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB27_39+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB27_40+8589934592
; %bb.10:
	ldi	r11, 0x810003d0
	jmp	.LBB27_41+8589934592
.LBB27_27:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB27_36+8589934592
; %bb.28:
	cmp	r0, r1
	jcc	nz, .LBB27_40+8589934592
; %bb.29:
	ldi	r11, 0x810002f1
	jmp	.LBB27_41+8589934592
.LBB27_39:
	ldi	r11, 0x810003eb
	jmp	.LBB27_41+8589934592
.LBB27_36:
	ldi	r11, 0x8100033d
	jmp	.LBB27_41+8589934592
.LBB27_38:
	ldi	r11, 0x810003a6
	jmp	.LBB27_41+8589934592
.LBB27_35:
	ldi	r11, 0x810002d9
	jmp	.LBB27_41+8589934592
.LBB27_37:
	ldi	r11, 0x81000380
	jmp	.LBB27_41+8589934592
.LBB27_32:
	ldi	r11, 0x81000281
	jmp	.LBB27_41+8589934592
.LBB27_40:
	ldi	r11, 0x8100041f
.LBB27_41:
	mov	r11, r0
	call	wm_alert+8589934592
.LBB27_42:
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
.LBB27_18:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000c
	ldi	r3, 0x81001508
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB27_20+8589934592
; %bb.19:
	sub	r0, r5, r0
	ldi	r1, 0x8100152f
	ist	r0, r1
.LBB27_20:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB27_42+8589934592
.Lfunc_end27:
	.size	desktop_open, .Lfunc_end27-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB28_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB28_1+8589934592
; %bb.2:
	ret
.Lfunc_end28:
	.size	__aurora_zero_words, .Lfunc_end28-__aurora_zero_words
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
__aurora_user_data_words = 5577
