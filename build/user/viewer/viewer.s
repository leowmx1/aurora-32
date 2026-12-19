	.file	"viewer.c"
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
	ldi	r15, 0x000000cb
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
	ldi	r1, 0x00000056
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000087
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000001
	ldi	r6, 0x00000069
	ist	r6, r0
	ldi	r1, 0x81000002
	ldi	r3, 0x00000065
	ist	r3, r1
	ldi	r1, 0x81000003
	ldi	r0, 0x00000077
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000004
	ist	r3, r1
	ldi	r1, 0x81000005
	ldi	r2, 0x00000072
	ist	r2, r1
	mov	r2, r10
	ldi	r1, 0x81000006
	ldi	r7, 0x00000000
	ist	r7, r1
	ldi	r1, 0x81000007
	ldi	r2, 0x00000076
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000008
	ist	r6, r1
	ldi	r1, 0x81000009
	ist	r3, r1
	ldi	r1, 0x8100000a
	ist	r0, r1
	ldi	r1, 0x8100000b
	ist	r3, r1
	mov	r3, r9
	ldi	r1, 0x8100000c
	ist	r10, r1
	mov	r10, r0
	ldi	r1, 0x8100000d
	ldi	r4, 0x00000020
	ist	r4, r1
	ldi	r1, 0x8100000e
	ldi	r2, 0x0000005b
	ist	r2, r1
	ldi	r1, 0x8100000f
	ldi	r13, 0x00000046
	ist	r13, r1
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000010
	ldi	r2, 0x00000049
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000011
	ldi	r2, 0x0000004c
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000012
	ldi	r2, 0x00000045
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000013
	ldi	r2, 0x0000002e
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000014
	ldi	r12, 0x00000061
	ist	r12, r1
	ldi	r1, 0x81000015
	ist	r6, r1
	ldi	r1, 0x81000016
	ldi	r2, 0x0000006d
	ist	r2, r1
	mov	r2, r10
	ldi	r1, 0x81000017
	ldi	r2, 0x00000067
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000018
	ldi	r3, 0x0000005d
	ist	r3, r1
	ldi	r1, 0x81000019
	ist	r4, r1
	ldi	r1, 0x8100001a
	ist	r4, r1
	ldi	r1, 0x8100001b
	ist	r4, r1
	ldi	r1, 0x8100001c
	ldi	r2, 0x0000004e
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x8100001d
	ist	r4, r1
	ldi	r1, 0x8100001e
	ldi	r5, 0x00000073
	ist	r5, r1
	ldi	r1, 0x8100001f
	ist	r12, r1
	ldi	r1, 0x81000020
	ist	r10, r1
	mov	r10, r8
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000021
	ldi	r2, 0x00000070
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000022
	ldi	r11, 0x0000006c
	ist	r11, r1
	ldi	r1, 0x81000023
	ist	r9, r1
	ldi	r1, 0x81000024
	ist	r5, r1
	ldi	r1, 0x81000025
	ist	r4, r1
	ldi	r1, 0x81000026
	ist	r4, r1
	ldi	r1, 0x81000027
	ist	r4, r1
	ldi	r1, 0x81000028
	ldi	r2, 0x00000051
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000029
	ist	r4, r1
	ldi	r1, 0x8100002a
	ldi	r10, 0x00000071
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r1
	ldi	r1, 0x8100002b
	ldi	r2, 0x00000075
	ist	r2, r1
	ldi	r1, 0x8100002c
	ist	r6, r1
	ldi	r1, 0x8100002d
	ldi	r3, 0x00000074
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x8100002e
	ldi	r3, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r1
	ldi	r1, 0x8100002f
	ist	r7, r1
	ldi	r1, 0x81000030
	ist	r4, r1
	ldi	r1, 0x81000031
	ldi	r10, 0x0000003e
	ist	r10, r1
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000032
	ist	r4, r1
	ldi	r1, 0x81000033
	ist	r7, r1
	ldi	r1, 0x81000034
	ldi	r10, 0x00000041
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r1
	ldi	r1, 0x81000035
	ist	r12, r1
	ldi	r1, 0x81000036
	ist	r7, r1
	ldi	r1, 0x81000037
	ist	r13, r1
	ldi	r1, 0x81000038
	ist	r6, r1
	ldi	r1, 0x81000039
	ist	r11, r1
	ldi	r1, 0x8100003a
	ist	r9, r1
	ldi	r1, 0x8100003b
	ist	r5, r1
	ldi	r1, 0x8100003c
	ist	r7, r1
	ldi	r1, 0x8100003d
	ldi	r10, 0x00000054
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r1
	ldi	r1, 0x8100003e
	ist	r9, r1
	ldi	r1, 0x8100003f
	mov	r0, r3
	ist	r3, r1
	ldi	r1, 0x81000040
	ist	r8, r1
	ldi	r1, 0x81000041
	ist	r6, r1
	ldi	r10, 0x81000042
	ldi	r1, 0x0000006e
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x81000043
	ist	r12, r10
	ldi	r10, 0x81000044
	ist	r11, r10
	ldi	r10, 0x81000045
	ist	r7, r10
	ldi	r10, 0x81000046
	ldi	r1, 0x00000043
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x81000047
	ist	r12, r10
	ldi	r10, 0x81000048
	ist	r11, r10
	ldi	r10, 0x81000049
	ldi	r1, 0x00000063
	ist	r1, r10
	mov	r1, r8
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x8100004a
	mov	r2, r13
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r10
	ldi	r10, 0x8100004b
	ist	r11, r10
	ldi	r10, 0x8100004c
	ist	r12, r10
	ldi	r10, 0x8100004d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100004e
	ldi	r1, 0x0000006f
	ist	r1, r10
	mov	r1, r2
	ldi	r10, 0x8100004f
	ist	r3, r10
	ldi	r10, 0x81000050
	ist	r7, r10
	ldi	r10, 0x81000051
	ldi	r1, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r10
	ldi	r10, 0x81000052
	ist	r13, r10
	ldi	r10, 0x81000053
	ist	r5, r10
	ldi	r10, 0x81000054
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r10
	ldi	r10, 0x81000055
	ist	r8, r10
	ldi	r10, 0x81000056
	ist	r7, r10
	ldi	r10, 0x81000057
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r8, 0x81000058
	ldi	r1, 0x00000064
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r8
	ldi	r8, 0x81000059
	ist	r6, r8
	ldi	r8, 0x8100005a
	ist	r0, r8
	ldi	r8, 0x8100005b
	ist	r2, r8
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x8100005c
	ist	r3, r8
	ldi	r8, 0x8100005d
	ist	r7, r8
	ldi	r8, 0x8100005e
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100005f
	ist	r7, r8
	mov	r7, r0
	ldi	r8, 0x81000060
	ldi	r10, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000089
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r10, r8
	ldi	r8, 0x81000061
	ist	r5, r8
	ldi	r8, 0x81000062
	ldi	r1, 0x00000079
	ist	r1, r8
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x81000063
	ist	r5, r8
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x81000064
	ist	r10, r8
	ldi	r8, 0x81000065
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000066
	ist	r12, r8
	ldi	r8, 0x81000067
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r8
	ldi	r8, 0x81000068
	ist	r11, r8
	ldi	r8, 0x81000069
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x8100006a
	ist	r12, r8
	ldi	r8, 0x8100006b
	ist	r1, r8
	ldi	r8, 0x8100006c
	ist	r9, r8
	ldi	r8, 0x8100006d
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r8
	ldi	r8, 0x8100006e
	ist	r5, r8
	ldi	r8, 0x8100006f
	ist	r10, r8
	ldi	r8, 0x81000070
	ist	r12, r8
	ldi	r8, 0x81000071
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r8
	ldi	r8, 0x81000072
	ist	r3, r8
	ldi	r8, 0x81000073
	ist	r2, r8
	ldi	r8, 0x81000074
	ist	r3, r8
	ldi	r8, 0x81000075
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r8
	ldi	r8, 0x81000076
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r8
	ldi	r8, 0x81000077
	ist	r12, r8
	ldi	r8, 0x81000078
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r8
	ldi	r8, 0x81000079
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x8100007a
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r8
	ldi	r8, 0x8100007b
	mov	r0, r6
	ist	r6, r8
	ldi	r8, 0x8100007c
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x8100007d
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x8100007e
	ist	r13, r8
	ldi	r8, 0x8100007f
	ldi	r1, 0x00000057
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r8
	ldi	r8, 0x81000080
	ist	r13, r8
	ldi	r8, 0x81000081
	ldi	r1, 0x00000052
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r8
	ldi	r8, 0x81000082
	ist	r4, r8
	ldi	r8, 0x81000083
	ist	r4, r8
	ldi	r8, 0x81000084
	ist	r4, r8
	ldi	r8, 0x81000085
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000086
	ist	r4, r8
	ldi	r8, 0x81000087
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000088
	ist	r9, r8
	ldi	r8, 0x81000089
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r8
	ldi	r8, 0x8100008a
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x8100008b
	ist	r4, r8
	ldi	r8, 0x8100008c
	ist	r4, r8
	ldi	r8, 0x8100008d
	ist	r4, r8
	ldi	r8, 0x8100008e
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r8
	ldi	r13, 0x8100008f
	ist	r4, r13
	mov	r4, r3
	ldi	r13, 0x81000090
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000091
	mov	r5, r2
	ist	r2, r13
	ldi	r13, 0x81000092
	mov	r12, r5
	ist	r5, r13
	ldi	r13, 0x81000093
	ist	r1, r13
	ldi	r13, 0x81000094
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000095
	ist	r6, r13
	mov	r6, r1
	ldi	r8, 0x81000096
	ldi	r13, 0x0000007e
	ofp	r14
	ldi	r15, 0x0000008c
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r13, r8
	ldi	r13, 0x81000097
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r13
	ldi	r13, 0x81000098
	ldi	r8, 0x000000e5
	ist	r8, r13
	ldi	r13, 0x81000099
	ldi	r8, 0x0000009b
	ist	r8, r13
	ldi	r13, 0x8100009a
	ldi	r8, 0x000000be
	ist	r8, r13
	ldi	r13, 0x8100009b
	ldi	r8, 0x000000e7
	ist	r8, r13
	ldi	r13, 0x8100009c
	ldi	r8, 0x00000089
	ofp	r14
	ldi	r15, 0x00000099
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r13
	ldi	r13, 0x8100009d
	ldi	r8, 0x00000087
	ist	r8, r13
	ldi	r13, 0x8100009e
	ist	r10, r13
	ldi	r13, 0x8100009f
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x810000a0
	ist	r2, r13
	ldi	r13, 0x810000a1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r13
	ldi	r13, 0x810000a2
	ldi	r0, 0x0000006b
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x810000a3
	mov	r7, r0
	ist	r0, r13
	ldi	r13, 0x810000a4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x810000a5
	ist	r5, r13
	ldi	r13, 0x810000a6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x810000a7
	ist	r11, r13
	ldi	r13, 0x810000a8
	mov	r1, r7
	ist	r7, r13
	ldi	r13, 0x810000a9
	ldi	r8, 0x00000040
	ist	r8, r13
	ldi	r13, 0x810000aa
	ldi	r11, 0x00000025
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r13
	ldi	r13, 0x810000ab
	ldi	r8, 0x00000023
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r13
	ldi	r13, 0x810000ac
	ldi	r8, 0x0000002a
	ofp	r14
	ldi	r15, 0x00000096
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r13
	ldi	r13, 0x810000ad
	ldi	r11, 0x0000002b
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r13
	ldi	r13, 0x810000ae
	ldi	r8, 0x0000003d
	ist	r8, r13
	ldi	r13, 0x810000af
	ldi	r11, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r13
	ldi	r8, 0x810000b0
	ldi	r1, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r8
	ldi	r8, 0x810000b1
	ist	r0, r8
	mov	r0, r10
	ldi	r8, 0x810000b2
	ist	r3, r8
	ldi	r8, 0x810000b3
	ist	r7, r8
	ldi	r8, 0x810000b4
	ldi	r0, 0x00000050
	ist	r0, r8
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x810000b5
	mov	r9, r6
	ist	r6, r8
	ldi	r8, 0x810000b6
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r8
	ldi	r8, 0x810000b7
	ist	r2, r8
	mov	r2, r1
	ldi	r8, 0x810000b8
	ist	r5, r8
	ldi	r8, 0x810000b9
	mov	r4, r11
	ist	r11, r8
	ldi	r8, 0x810000ba
	ist	r11, r8
	ldi	r8, 0x810000bb
	ist	r5, r8
	ldi	r8, 0x810000bc
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r8
	ldi	r8, 0x810000bd
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810000be
	ist	r3, r8
	ldi	r8, 0x810000bf
	mov	r12, r13
	ist	r13, r8
	ldi	r8, 0x810000c0
	mov	r6, r12
	ist	r12, r8
	ldi	r8, 0x810000c1
	ist	r0, r8
	mov	r0, r2
	ldi	r8, 0x810000c2
	ist	r5, r8
	ldi	r8, 0x810000c3
	ist	r12, r8
	ldi	r8, 0x810000c4
	ist	r13, r8
	ldi	r8, 0x810000c5
	ist	r10, r8
	ldi	r8, 0x810000c6
	ist	r7, r8
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x810000c7
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810000c8
	ist	r4, r8
	ldi	r8, 0x810000c9
	mov	r1, r0
	ist	r0, r8
	ldi	r8, 0x810000ca
	ist	r0, r8
	ldi	r8, 0x810000cb
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810000cc
	ist	r2, r8
	mov	r2, r6
	ldi	r8, 0x810000cd
	ist	r13, r8
	mov	r13, r1
	ldi	r8, 0x810000ce
	ist	r3, r8
	ldi	r8, 0x810000cf
	ist	r4, r8
	ldi	r8, 0x810000d0
	ist	r9, r8
	ldi	r8, 0x810000d1
	ist	r3, r8
	ldi	r8, 0x810000d2
	ldi	r0, 0x00000066
	ist	r0, r8
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x810000d3
	ist	r5, r8
	ldi	r8, 0x810000d4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r8
	ldi	r8, 0x810000d5
	ist	r12, r8
	ldi	r8, 0x810000d6
	ist	r3, r8
	ldi	r8, 0x810000d7
	ist	r6, r8
	ldi	r8, 0x810000d8
	ist	r4, r8
	ldi	r8, 0x810000d9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r8
	ldi	r8, 0x810000da
	ist	r3, r8
	ldi	r8, 0x810000db
	ist	r0, r8
	ldi	r8, 0x810000dc
	ist	r4, r8
	ldi	r8, 0x810000dd
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810000de
	ist	r6, r8
	ldi	r8, 0x810000df
	ist	r1, r8
	ldi	r8, 0x810000e0
	ist	r10, r8
	mov	r10, r1
	ldi	r8, 0x810000e1
	ist	r7, r8
	ldi	r8, 0x810000e2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x810000e3
	ist	r13, r8
	ldi	r8, 0x810000e4
	ist	r13, r8
	mov	r13, r10
	ldi	r8, 0x810000e5
	ist	r3, r8
	ldi	r8, 0x810000e6
	ist	r0, r8
	mov	r0, r13
	ldi	r8, 0x810000e7
	ist	r11, r8
	ldi	r8, 0x810000e8
	ist	r12, r8
	ldi	r8, 0x810000e9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r8
	ldi	r8, 0x810000ea
	ist	r3, r8
	ldi	r8, 0x810000eb
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r8
	ldi	r8, 0x810000ec
	ist	r6, r8
	mov	r6, r0
	ldi	r8, 0x810000ed
	ist	r4, r8
	ldi	r8, 0x810000ee
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r8
	ldi	r8, 0x810000ef
	ist	r12, r8
	mov	r12, r9
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x810000f0
	ist	r11, r8
	ldi	r8, 0x810000f1
	ist	r11, r8
	ldi	r8, 0x810000f2
	ist	r3, r8
	ldi	r8, 0x810000f3
	ist	r11, r8
	ldi	r8, 0x810000f4
	ist	r10, r8
	ldi	r8, 0x810000f5
	ist	r4, r8
	ldi	r8, 0x810000f6
	ist	r2, r8
	ldi	r8, 0x810000f7
	ist	r11, r8
	ldi	r8, 0x810000f8
	ist	r3, r8
	ldi	r8, 0x810000f9
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r8
	ldi	r8, 0x810000fa
	ist	r0, r8
	ldi	r8, 0x810000fb
	ist	r9, r8
	ldi	r8, 0x810000fc
	ist	r3, r8
	ldi	r8, 0x810000fd
	ldi	r0, 0x00000062
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x810000fe
	ist	r13, r8
	ldi	r8, 0x810000ff
	ist	r11, r8
	ldi	r8, 0x81000100
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000101
	ist	r3, r8
	ldi	r8, 0x81000102
	ldi	r13, 0x00000028
	ofp	r14
	ldi	r15, 0x0000008a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r8
	ldi	r8, 0x81000103
	ldi	r0, 0x00000033
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x81000104
	ldi	r0, 0x00000032
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x81000105
	ldi	r13, 0x00000029
	ist	r13, r8
	ldi	r13, 0x81000106
	mov	r1, r8
	ist	r8, r13
	ldi	r13, 0x81000107
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r13
	ldi	r13, 0x81000108
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000109
	ist	r4, r13
	ldi	r13, 0x8100010a
	ist	r3, r13
	ldi	r13, 0x8100010b
	ist	r12, r13
	ldi	r13, 0x8100010c
	mov	r7, r0
	ist	r0, r13
	ldi	r13, 0x8100010d
	ist	r0, r13
	ldi	r13, 0x8100010e
	ist	r10, r13
	ldi	r13, 0x8100010f
	ist	r5, r13
	ldi	r13, 0x81000110
	ist	r6, r13
	ldi	r13, 0x81000111
	ist	r12, r13
	ldi	r13, 0x81000112
	mov	r2, r7
	ist	r7, r13
	ldi	r13, 0x81000113
	ist	r5, r13
	ldi	r13, 0x81000114
	ist	r4, r13
	ldi	r13, 0x81000115
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000116
	ist	r3, r13
	ldi	r13, 0x81000117
	ist	r12, r13
	ldi	r13, 0x81000118
	mov	r11, r2
	ist	r2, r13
	ldi	r13, 0x81000119
	ist	r2, r13
	ldi	r13, 0x8100011a
	ist	r4, r13
	ldi	r13, 0x8100011b
	ist	r6, r13
	mov	r6, r11
	ldi	r13, 0x8100011c
	ist	r5, r13
	ldi	r13, 0x8100011d
	ist	r12, r13
	ldi	r13, 0x8100011e
	ist	r7, r13
	ldi	r13, 0x8100011f
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000120
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x81000121
	ist	r3, r13
	ldi	r13, 0x81000122
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000123
	ist	r5, r13
	ldi	r13, 0x81000124
	ist	r7, r13
	ldi	r13, 0x81000125
	ldi	r0, 0x00000068
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x81000126
	ist	r3, r13
	ldi	r13, 0x81000127
	ist	r7, r13
	ldi	r13, 0x81000128
	ist	r0, r13
	ldi	r13, 0x81000129
	ist	r5, r13
	ldi	r13, 0x8100012a
	ist	r2, r13
	ldi	r13, 0x8100012b
	ist	r3, r13
	ldi	r13, 0x8100012c
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r13
	ldi	r13, 0x8100012d
	ist	r4, r13
	ldi	r13, 0x8100012e
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x8100012f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000130
	ist	r12, r13
	ldi	r13, 0x81000131
	ist	r7, r13
	ldi	r13, 0x81000132
	ist	r8, r13
	ldi	r13, 0x81000133
	ist	r9, r13
	ldi	r13, 0x81000134
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000135
	ist	r2, r13
	ldi	r13, 0x81000136
	ist	r2, r13
	ldi	r13, 0x81000137
	ist	r4, r13
	ldi	r13, 0x81000138
	mov	r11, r8
	ist	r8, r13
	ldi	r13, 0x81000139
	ist	r5, r13
	ldi	r13, 0x8100013a
	ist	r12, r13
	ldi	r13, 0x8100013b
	ist	r7, r13
	ldi	r13, 0x8100013c
	ist	r1, r13
	ldi	r13, 0x8100013d
	mov	r10, r1
	ist	r1, r13
	ldi	r13, 0x8100013e
	ist	r3, r13
	ldi	r13, 0x8100013f
	ist	r12, r13
	ldi	r13, 0x81000140
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000141
	ist	r0, r13
	ldi	r13, 0x81000142
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x81000143
	ist	r5, r13
	ldi	r13, 0x81000144
	ist	r8, r13
	ldi	r13, 0x81000145
	ist	r12, r13
	ldi	r13, 0x81000146
	ist	r7, r13
	ldi	r13, 0x81000147
	ist	r5, r13
	ldi	r13, 0x81000148
	ist	r4, r13
	ldi	r13, 0x81000149
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x8100014a
	ist	r3, r13
	ldi	r13, 0x8100014b
	ist	r11, r13
	ldi	r13, 0x8100014c
	ist	r4, r13
	ldi	r13, 0x8100014d
	ist	r7, r13
	ldi	r13, 0x8100014e
	ist	r3, r13
	ldi	r13, 0x8100014f
	ist	r6, r13
	mov	r6, r10
	ldi	r13, 0x81000150
	ist	r4, r13
	ldi	r13, 0x81000151
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000152
	ist	r11, r13
	ldi	r13, 0x81000153
	ist	r1, r13
	ldi	r13, 0x81000154
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r13
	ldi	r13, 0x81000155
	ist	r9, r13
	ldi	r13, 0x81000156
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000157
	ist	r12, r13
	ldi	r13, 0x81000158
	ist	r11, r13
	ldi	r13, 0x81000159
	ist	r11, r13
	ldi	r13, 0x8100015a
	ist	r4, r13
	ldi	r13, 0x8100015b
	ist	r7, r13
	ldi	r13, 0x8100015c
	ist	r3, r13
	ldi	r13, 0x8100015d
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x8100015e
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r13
	ldi	r13, 0x8100015f
	ist	r12, r13
	ldi	r13, 0x81000160
	ist	r1, r13
	ldi	r13, 0x81000161
	ist	r3, r13
	ldi	r13, 0x81000162
	ist	r10, r13
	ldi	r13, 0x81000163
	ist	r5, r13
	ldi	r13, 0x81000164
	mov	r2, r0
	ist	r0, r13
	ldi	r13, 0x81000165
	ist	r9, r13
	ldi	r13, 0x81000166
	ist	r3, r13
	ldi	r13, 0x81000167
	ist	r12, r13
	ldi	r13, 0x81000168
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x81000169
	ist	r10, r13
	mov	r10, r2
	ldi	r13, 0x8100016a
	mov	r4, r1
	ist	r1, r13
	ldi	r13, 0x8100016b
	ist	r8, r13
	ldi	r13, 0x8100016c
	ist	r5, r13
	ldi	r13, 0x8100016d
	ist	r12, r13
	ldi	r13, 0x8100016e
	ist	r7, r13
	ldi	r13, 0x8100016f
	ist	r5, r13
	mov	r5, r8
	ldi	r13, 0x81000170
	ist	r1, r13
	ldi	r13, 0x81000171
	mov	r11, r10
	ist	r10, r13
	ldi	r13, 0x81000172
	ist	r2, r13
	ldi	r13, 0x81000173
	ist	r6, r13
	ldi	r13, 0x81000174
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x81000175
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x81000176
	ist	r12, r13
	ldi	r13, 0x81000177
	mov	r7, r5
	ist	r5, r13
	ldi	r13, 0x81000178
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x81000179
	ist	r3, r13
	ldi	r13, 0x8100017a
	ist	r5, r13
	ldi	r13, 0x8100017b
	ist	r1, r13
	ldi	r13, 0x8100017c
	ist	r1, r13
	ldi	r13, 0x8100017d
	ist	r3, r13
	ldi	r13, 0x8100017e
	ist	r0, r13
	mov	r0, r7
	ldi	r13, 0x8100017f
	ist	r1, r13
	ldi	r13, 0x81000180
	ist	r10, r13
	ldi	r13, 0x81000181
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000182
	ist	r6, r13
	ldi	r13, 0x81000183
	ist	r2, r13
	ldi	r13, 0x81000184
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x81000185
	ist	r1, r13
	mov	r1, r10
	ldi	r13, 0x81000186
	ist	r12, r13
	ldi	r13, 0x81000187
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000188
	ist	r3, r13
	ldi	r13, 0x81000189
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r13
	ldi	r13, 0x8100018a
	ist	r12, r13
	ldi	r13, 0x8100018b
	ist	r8, r13
	ldi	r13, 0x8100018c
	ist	r7, r13
	ldi	r13, 0x8100018d
	ist	r9, r13
	ldi	r13, 0x8100018e
	ist	r1, r13
	ldi	r13, 0x8100018f
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000190
	ist	r3, r13
	ldi	r13, 0x81000191
	ist	r4, r13
	ldi	r13, 0x81000192
	ist	r10, r13
	mov	r10, r7
	ldi	r13, 0x81000193
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r13
	ldi	r13, 0x81000194
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000195
	ist	r12, r13
	ldi	r13, 0x81000196
	ist	r5, r13
	ldi	r13, 0x81000197
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x81000198
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x81000199
	ldi	r8, 0x00000042
	ist	r8, r13
	ldi	r13, 0x8100019a
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x8100019b
	ist	r10, r13
	mov	r10, r2
	ldi	r13, 0x8100019c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x8100019d
	ist	r11, r13
	ldi	r13, 0x8100019e
	ist	r9, r13
	ldi	r13, 0x8100019f
	ist	r10, r13
	ldi	r13, 0x810001a0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x810001a1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x810001a2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x810001a3
	ist	r1, r13
	mov	r1, r11
	ldi	r13, 0x810001a4
	ist	r2, r13
	ldi	r13, 0x810001a5
	ist	r6, r13
	ldi	r13, 0x810001a6
	ist	r12, r13
	ldi	r13, 0x810001a7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810001a8
	ist	r0, r13
	ldi	r13, 0x810001a9
	ist	r9, r13
	ldi	r13, 0x810001aa
	ist	r3, r13
	ldi	r13, 0x810001ab
	mov	r7, r5
	ist	r5, r13
	ldi	r13, 0x810001ac
	ist	r6, r13
	ldi	r13, 0x810001ad
	ist	r3, r13
	ldi	r13, 0x810001ae
	ldi	r0, 0x00000055
	ist	r0, r13
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x810001af
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810001b0
	ldi	r0, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x810001b1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810001b2
	ist	r3, r13
	ldi	r13, 0x810001b3
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810001b4
	ist	r6, r13
	ldi	r13, 0x810001b5
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r13
	ldi	r13, 0x810001b6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810001b7
	ist	r9, r13
	ldi	r13, 0x810001b8
	ist	r3, r13
	ldi	r13, 0x810001b9
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r13
	ldi	r13, 0x810001ba
	ist	r9, r13
	ldi	r13, 0x810001bb
	ist	r6, r13
	ldi	r13, 0x810001bc
	ist	r7, r13
	ldi	r13, 0x810001bd
	ist	r4, r13
	ldi	r13, 0x810001be
	ist	r7, r13
	ldi	r13, 0x810001bf
	ist	r10, r13
	ldi	r13, 0x810001c0
	ist	r12, r13
	ldi	r13, 0x810001c1
	ist	r0, r13
	mov	r0, r4
	ldi	r13, 0x810001c2
	ist	r7, r13
	ldi	r13, 0x810001c3
	ist	r5, r13
	ldi	r13, 0x810001c4
	mov	r1, r10
	ist	r10, r13
	ldi	r13, 0x810001c5
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r13
	ldi	r13, 0x810001c6
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810001c7
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810001c8
	ist	r9, r13
	mov	r9, r1
	ldi	r13, 0x810001c9
	ist	r6, r13
	ldi	r13, 0x810001ca
	ist	r11, r13
	ldi	r13, 0x810001cb
	ist	r7, r13
	ldi	r13, 0x810001cc
	ist	r10, r13
	ldi	r13, 0x810001cd
	ist	r12, r13
	ldi	r13, 0x810001ce
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x810001cf
	ist	r3, r13
	ldi	r13, 0x810001d0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r13
	ldi	r13, 0x810001d1
	ist	r10, r13
	ldi	r13, 0x810001d2
	ist	r5, r13
	ldi	r13, 0x810001d3
	ist	r4, r13
	ldi	r13, 0x810001d4
	ist	r3, r13
	ldi	r13, 0x810001d5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x810001d6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r13
	ldi	r13, 0x810001d7
	ist	r9, r13
	ldi	r13, 0x810001d8
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x810001d9
	ist	r8, r13
	ldi	r13, 0x810001da
	ist	r3, r13
	ldi	r13, 0x810001db
	ist	r2, r13
	ldi	r13, 0x810001dc
	mov	r9, r2
	ist	r2, r13
	ldi	r13, 0x810001dd
	mov	r1, r9
	ist	r9, r13
	ldi	r13, 0x810001de
	ist	r3, r13
	ldi	r13, 0x810001df
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x810001e0
	ist	r2, r13
	ldi	r13, 0x810001e1
	ist	r3, r13
	ldi	r13, 0x810001e2
	ist	r5, r13
	ldi	r13, 0x810001e3
	ist	r6, r13
	ldi	r13, 0x810001e4
	ist	r3, r13
	ldi	r13, 0x810001e5
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810001e6
	ist	r7, r13
	ldi	r13, 0x810001e7
	ist	r10, r13
	ldi	r13, 0x810001e8
	ist	r10, r13
	mov	r10, r11
	ldi	r13, 0x810001e9
	ist	r3, r13
	ldi	r13, 0x810001ea
	ldi	r2, 0x00000053
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r13
	ldi	r13, 0x810001eb
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x810001ec
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810001ed
	ist	r0, r13
	ldi	r13, 0x810001ee
	ist	r8, r13
	ldi	r13, 0x810001ef
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x810001f0
	ofp	r14
	ldi	r15, 0x0000008b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810001f1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810001f2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810001f3
	ist	r12, r13
	ldi	r13, 0x810001f4
	ist	r11, r13
	ldi	r13, 0x810001f5
	ist	r7, r13
	ldi	r13, 0x810001f6
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x810001f7
	ist	r3, r13
	ldi	r13, 0x810001f8
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810001f9
	ist	r0, r13
	ldi	r13, 0x810001fa
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810001fb
	ldi	r8, 0x00000047
	ist	r8, r13
	ldi	r13, 0x810001fc
	ist	r3, r13
	ldi	r13, 0x810001fd
	ist	r7, r13
	ldi	r13, 0x810001fe
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x810001ff
	ist	r12, r13
	ldi	r13, 0x81000200
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000201
	ist	r9, r13
	ldi	r13, 0x81000202
	mov	r10, r8
	ist	r8, r13
	ldi	r13, 0x81000203
	mov	r1, r0
	ist	r0, r13
	ldi	r13, 0x81000204
	ist	r4, r13
	ldi	r13, 0x81000205
	ist	r6, r13
	ldi	r13, 0x81000206
	ist	r5, r13
	ldi	r13, 0x81000207
	ist	r6, r13
	ldi	r13, 0x81000208
	ist	r12, r13
	ldi	r13, 0x81000209
	ist	r3, r13
	ldi	r13, 0x8100020a
	ist	r3, r13
	ldi	r13, 0x8100020b
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x8100020c
	ist	r3, r13
	ldi	r13, 0x8100020d
	ist	r3, r13
	ldi	r13, 0x8100020e
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x8100020f
	ist	r6, r13
	ldi	r13, 0x81000210
	ist	r6, r13
	ldi	r13, 0x81000211
	ist	r5, r13
	ldi	r13, 0x81000212
	ist	r6, r13
	mov	r6, r9
	ldi	r13, 0x81000213
	ist	r8, r13
	mov	r8, r10
	ldi	r13, 0x81000214
	ofp	r14
	ldi	r15, 0x000000a6
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x81000215
	ist	r11, r13
	mov	r11, r6
	ldi	r13, 0x81000216
	ist	r2, r13
	mov	r2, r11
	ldi	r13, 0x81000217
	mov	r7, r4
	ist	r4, r13
	ldi	r13, 0x81000218
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000219
	ist	r4, r13
	ldi	r13, 0x8100021a
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x8100021b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x8100021c
	ist	r9, r13
	ldi	r13, 0x8100021d
	ist	r12, r13
	ldi	r13, 0x8100021e
	ist	r2, r13
	ldi	r13, 0x8100021f
	mov	r5, r4
	ist	r4, r13
	ldi	r13, 0x81000220
	ist	r9, r13
	ldi	r13, 0x81000221
	ist	r3, r13
	ldi	r13, 0x81000222
	ist	r12, r13
	ldi	r13, 0x81000223
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000224
	ist	r0, r13
	ldi	r13, 0x81000225
	ist	r9, r13
	ldi	r13, 0x81000226
	ist	r4, r13
	ldi	r13, 0x81000227
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000228
	ist	r12, r13
	ldi	r13, 0x81000229
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r13
	ldi	r13, 0x8100022a
	mov	r10, r5
	ist	r5, r13
	ldi	r13, 0x8100022b
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x8100022c
	ldi	r8, 0x0000004b
	ist	r8, r13
	ldi	r13, 0x8100022d
	ist	r5, r13
	ldi	r13, 0x8100022e
	ofp	r14
	ldi	r15, 0x000000ba
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x8100022f
	ist	r1, r13
	ldi	r13, 0x81000230
	ist	r0, r13
	ldi	r13, 0x81000231
	ist	r12, r13
	ldi	r13, 0x81000232
	ist	r4, r13
	mov	r4, r5
	ldi	r13, 0x81000233
	mov	r7, r4
	ist	r4, r13
	ldi	r13, 0x81000234
	ist	r6, r13
	ldi	r13, 0x81000235
	ist	r3, r13
	ldi	r13, 0x81000236
	ist	r12, r13
	ldi	r13, 0x81000237
	ist	r9, r13
	ldi	r13, 0x81000238
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000239
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r13
	ldi	r13, 0x8100023a
	ist	r11, r13
	ldi	r13, 0x8100023b
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r13
	ldi	r13, 0x8100023c
	ist	r1, r13
	mov	r1, r10
	ldi	r13, 0x8100023d
	ist	r2, r13
	ldi	r13, 0x8100023e
	ldi	r8, 0x0000002c
	ist	r8, r13
	ldi	r13, 0x8100023f
	ist	r3, r13
	ldi	r13, 0x81000240
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000241
	ist	r12, r13
	ldi	r13, 0x81000242
	ist	r2, r13
	ldi	r13, 0x81000243
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000244
	ist	r3, r13
	ldi	r13, 0x81000245
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x81000246
	ist	r9, r13
	mov	r9, r12
	ldi	r13, 0x81000247
	ist	r3, r13
	ldi	r13, 0x81000248
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000249
	ist	r4, r13
	mov	r4, r8
	ldi	r13, 0x8100024a
	ist	r5, r13
	ldi	r13, 0x8100024b
	mov	r6, r9
	ist	r9, r13
	ldi	r13, 0x8100024c
	ist	r3, r13
	ldi	r13, 0x8100024d
	ist	r2, r13
	ldi	r13, 0x8100024e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x8100024f
	ist	r1, r13
	ldi	r13, 0x81000250
	ist	r9, r13
	ldi	r13, 0x81000251
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r13
	ldi	r13, 0x81000252
	ofp	r14
	ldi	r15, 0x000000bc
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000253
	ist	r9, r13
	ldi	r13, 0x81000254
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r13
	ldi	r13, 0x81000255
	ist	r11, r13
	mov	r11, r2
	ldi	r13, 0x81000256
	mov	r7, r0
	ist	r0, r13
	ldi	r13, 0x81000257
	mov	r12, r6
	ist	r6, r13
	ldi	r13, 0x81000258
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000259
	ist	r9, r13
	ldi	r13, 0x8100025a
	ist	r3, r13
	ldi	r13, 0x8100025b
	ist	r0, r13
	ldi	r13, 0x8100025c
	ist	r10, r13
	ldi	r13, 0x8100025d
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x8100025e
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x8100025f
	ist	r12, r13
	ldi	r13, 0x81000260
	ist	r8, r13
	ldi	r13, 0x81000261
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000262
	ist	r12, r13
	mov	r12, r0
	ldi	r13, 0x81000263
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x81000264
	ist	r1, r13
	ldi	r13, 0x81000265
	ist	r9, r13
	ldi	r13, 0x81000266
	ist	r3, r13
	ldi	r13, 0x81000267
	ist	r2, r13
	mov	r2, r11
	ldi	r13, 0x81000268
	ist	r6, r13
	ldi	r13, 0x81000269
	ist	r3, r13
	ldi	r13, 0x8100026a
	mov	r8, r1
	ist	r1, r13
	ldi	r13, 0x8100026b
	ist	r10, r13
	ldi	r13, 0x8100026c
	ist	r3, r13
	ldi	r13, 0x8100026d
	ist	r7, r13
	mov	r7, r8
	ldi	r13, 0x8100026e
	mov	r4, r2
	ist	r2, r13
	ldi	r13, 0x8100026f
	ist	r9, r13
	ldi	r13, 0x81000270
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x81000271
	ist	r3, r13
	ldi	r13, 0x81000272
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x81000273
	ist	r6, r13
	ldi	r13, 0x81000274
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x81000275
	ist	r3, r13
	ldi	r13, 0x81000276
	ist	r0, r13
	ldi	r13, 0x81000277
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r13
	ldi	r13, 0x81000278
	ist	r0, r13
	ldi	r13, 0x81000279
	ist	r1, r13
	mov	r1, r7
	ldi	r13, 0x8100027a
	mov	r10, r1
	ist	r1, r13
	ldi	r13, 0x8100027b
	ist	r5, r13
	ldi	r13, 0x8100027c
	ofp	r14
	ldi	r15, 0x000000bd
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x8100027d
	ist	r1, r13
	mov	r1, r10
	ldi	r13, 0x8100027e
	ist	r2, r13
	ldi	r13, 0x8100027f
	ist	r8, r13
	ldi	r13, 0x81000280
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000281
	ist	r1, r13
	ldi	r13, 0x81000282
	ist	r11, r13
	ldi	r13, 0x81000283
	ist	r6, r13
	ldi	r13, 0x81000284
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x81000285
	ist	r9, r13
	ldi	r13, 0x81000286
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r13
	ldi	r13, 0x81000287
	ist	r3, r13
	ldi	r13, 0x81000288
	mov	r2, r8
	ist	r8, r13
	ldi	r13, 0x81000289
	ist	r12, r13
	ldi	r13, 0x8100028a
	ist	r8, r13
	ldi	r13, 0x8100028b
	ist	r11, r13
	ldi	r13, 0x8100028c
	ist	r9, r13
	ldi	r13, 0x8100028d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x8100028e
	ist	r3, r13
	ldi	r13, 0x8100028f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x81000290
	ist	r0, r13
	ldi	r13, 0x81000291
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x81000292
	ist	r11, r13
	mov	r11, r2
	ldi	r13, 0x81000293
	ist	r5, r13
	ldi	r13, 0x81000294
	ofp	r14
	ldi	r15, 0x000000be
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x81000295
	ist	r10, r13
	mov	r10, r4
	ldi	r13, 0x81000296
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x81000297
	ist	r0, r13
	mov	r0, r10
	ldi	r13, 0x81000298
	ist	r2, r13
	ldi	r13, 0x81000299
	ist	r7, r13
	ldi	r13, 0x8100029a
	ist	r6, r13
	ldi	r13, 0x8100029b
	ist	r3, r13
	ldi	r13, 0x8100029c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x8100029d
	ist	r8, r13
	ldi	r13, 0x8100029e
	ist	r9, r13
	ldi	r13, 0x8100029f
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x810002a0
	ist	r3, r13
	ldi	r13, 0x810002a1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810002a2
	ist	r2, r13
	ldi	r13, 0x810002a3
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x810002a4
	ist	r2, r13
	ldi	r13, 0x810002a5
	ist	r9, r13
	ldi	r13, 0x810002a6
	ist	r11, r13
	ldi	r13, 0x810002a7
	ist	r3, r13
	ldi	r13, 0x810002a8
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810002a9
	ist	r11, r13
	ldi	r13, 0x810002aa
	ist	r3, r13
	ldi	r13, 0x810002ab
	mov	r10, r7
	ist	r7, r13
	ldi	r13, 0x810002ac
	ist	r6, r13
	ldi	r13, 0x810002ad
	ist	r6, r13
	ldi	r13, 0x810002ae
	ist	r11, r13
	ldi	r13, 0x810002af
	ist	r9, r13
	ldi	r13, 0x810002b0
	mov	r8, r6
	ist	r6, r13
	ldi	r13, 0x810002b1
	ist	r6, r13
	ldi	r13, 0x810002b2
	ist	r3, r13
	ldi	r13, 0x810002b3
	ist	r11, r13
	ldi	r13, 0x810002b4
	ist	r7, r13
	ldi	r13, 0x810002b5
	ist	r4, r13
	ldi	r13, 0x810002b6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810002b7
	ist	r9, r13
	ldi	r13, 0x810002b8
	ist	r5, r13
	ldi	r8, 0x810002b9
	ldi	r0, 0x00000044
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000b5
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x810002ba
	ist	r9, r8
	ldi	r8, 0x810002bb
	ist	r12, r8
	ldi	r8, 0x810002bc
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r8
	ldi	r8, 0x810002bd
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810002be
	ist	r9, r8
	ldi	r8, 0x810002bf
	ist	r3, r8
	ldi	r8, 0x810002c0
	ist	r1, r8
	ldi	r8, 0x810002c1
	ist	r11, r8
	ldi	r8, 0x810002c2
	ist	r3, r8
	ldi	r8, 0x810002c3
	ist	r2, r8
	ldi	r8, 0x810002c4
	ist	r4, r8
	ldi	r8, 0x810002c5
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r8
	ldi	r8, 0x810002c6
	ist	r9, r8
	ldi	r8, 0x810002c7
	ist	r6, r8
	ldi	r8, 0x810002c8
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810002c9
	ist	r6, r8
	ldi	r8, 0x810002ca
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r8
	ldi	r8, 0x810002cb
	ist	r9, r8
	ldi	r8, 0x810002cc
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r8
	ldi	r8, 0x810002cd
	ist	r3, r8
	ldi	r8, 0x810002ce
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r8
	ldi	r8, 0x810002cf
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r8
	ldi	r8, 0x810002d0
	ist	r6, r8
	ldi	r8, 0x810002d1
	ist	r0, r8
	ldi	r8, 0x810002d2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x810002d3
	ist	r3, r8
	ldi	r8, 0x810002d4
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x810002d5
	ist	r9, r8
	ldi	r8, 0x810002d6
	ist	r5, r8
	ldi	r8, 0x810002d7
	ist	r11, r8
	ldi	r8, 0x810002d8
	ist	r0, r8
	ldi	r8, 0x810002d9
	ist	r3, r8
	ldi	r8, 0x810002da
	ist	r12, r8
	ldi	r8, 0x810002db
	ist	r7, r8
	ldi	r8, 0x810002dc
	ist	r5, r8
	ldi	r8, 0x810002dd
	ist	r9, r8
	ldi	r8, 0x810002de
	ist	r11, r8
	ldi	r8, 0x810002df
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r8
	ldi	r8, 0x810002e0
	ofp	r14
	ldi	r15, 0x000000bf
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x810002e1
	ist	r4, r8
	ldi	r8, 0x810002e2
	ist	r12, r8
	ldi	r8, 0x810002e3
	ist	r9, r8
	ldi	r8, 0x810002e4
	mov	r3, r6
	ist	r6, r8
	ldi	r8, 0x810002e5
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x810002e6
	ist	r11, r8
	ldi	r8, 0x810002e7
	ist	r6, r8
	ldi	r8, 0x810002e8
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x810002e9
	ist	r4, r8
	mov	r4, r3
	ldi	r8, 0x810002ea
	ist	r11, r8
	ldi	r8, 0x810002eb
	ist	r9, r8
	ldi	r8, 0x810002ec
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r8
	ldi	r8, 0x810002ed
	ist	r5, r8
	ldi	r8, 0x810002ee
	ist	r1, r8
	ldi	r8, 0x810002ef
	ist	r11, r8
	ldi	r8, 0x810002f0
	ist	r0, r8
	ldi	r8, 0x810002f1
	ist	r6, r8
	ldi	r8, 0x810002f2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810002f3
	ist	r1, r8
	ldi	r8, 0x810002f4
	ist	r5, r8
	ldi	r8, 0x810002f5
	ist	r6, r8
	ldi	r8, 0x810002f6
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r8
	ldi	r8, 0x810002f7
	ist	r1, r8
	mov	r1, r4
	ldi	r8, 0x810002f8
	ist	r13, r8
	ldi	r8, 0x810002f9
	ist	r0, r8
	ldi	r8, 0x810002fa
	ist	r10, r8
	ldi	r8, 0x810002fb
	ist	r7, r8
	ldi	r8, 0x810002fc
	ofp	r14
	ldi	r15, 0x000000c0
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r8
	ldi	r8, 0x810002fd
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r8
	ldi	r8, 0x810002fe
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x810002ff
	ist	r6, r8
	ldi	r8, 0x81000300
	ist	r2, r8
	mov	r2, r7
	ldi	r8, 0x81000301
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000302
	ist	r3, r8
	mov	r3, r13
	ldi	r8, 0x81000303
	ist	r12, r8
	ldi	r8, 0x81000304
	ist	r9, r8
	ldi	r8, 0x81000305
	ist	r10, r8
	ldi	r8, 0x81000306
	ist	r6, r8
	ldi	r8, 0x81000307
	mov	r4, r3
	ist	r3, r8
	ldi	r8, 0x81000308
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r8
	ldi	r8, 0x81000309
	ist	r6, r8
	ldi	r8, 0x8100030a
	ist	r10, r8
	ldi	r8, 0x8100030b
	ist	r1, r8
	ldi	r8, 0x8100030c
	ist	r5, r8
	ldi	r8, 0x8100030d
	ist	r1, r8
	ldi	r8, 0x8100030e
	ist	r6, r8
	ldi	r8, 0x8100030f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000310
	ist	r9, r8
	ldi	r8, 0x81000311
	ist	r4, r8
	ldi	r8, 0x81000312
	mov	r13, r4
	ist	r4, r8
	ldi	r8, 0x81000313
	ist	r7, r8
	ldi	r8, 0x81000314
	ist	r4, r8
	ldi	r8, 0x81000315
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r8
	ldi	r8, 0x81000316
	ist	r1, r8
	ldi	r8, 0x81000317
	ist	r5, r8
	ldi	r8, 0x81000318
	ist	r4, r8
	ldi	r8, 0x81000319
	ist	r3, r8
	ldi	r8, 0x8100031a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100031b
	ist	r6, r8
	ldi	r8, 0x8100031c
	ist	r7, r8
	ldi	r8, 0x8100031d
	ist	r1, r8
	ldi	r8, 0x8100031e
	ist	r4, r8
	ldi	r8, 0x8100031f
	ist	r12, r8
	ldi	r8, 0x81000320
	ist	r9, r8
	ldi	r8, 0x81000321
	ist	r10, r8
	mov	r10, r3
	ldi	r8, 0x81000322
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x81000323
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r8
	ldi	r8, 0x81000324
	ist	r10, r8
	ldi	r8, 0x81000325
	ofp	r14
	ldi	r15, 0x000000c1
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r11, r8
	ldi	r8, 0x81000326
	ist	r0, r8
	ldi	r8, 0x81000327
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r8
	ldi	r8, 0x81000328
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x81000329
	ist	r7, r8
	ldi	r8, 0x8100032a
	ist	r7, r8
	mov	r7, r11
	ldi	r8, 0x8100032b
	ist	r4, r8
	ldi	r8, 0x8100032c
	ist	r13, r8
	mov	r13, r10
	ldi	r8, 0x8100032d
	ist	r4, r8
	mov	r4, r7
	ldi	r8, 0x8100032e
	ist	r9, r8
	ldi	r8, 0x8100032f
	ist	r0, r8
	ldi	r8, 0x81000330
	ist	r5, r8
	ldi	r8, 0x81000331
	ist	r6, r8
	ldi	r8, 0x81000332
	ist	r12, r8
	ldi	r8, 0x81000333
	ist	r5, r8
	mov	r5, r2
	ldi	r8, 0x81000334
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r8
	ldi	r8, 0x81000335
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000336
	ist	r1, r8
	ldi	r8, 0x81000337
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r8
	ldi	r8, 0x81000338
	ist	r9, r8
	ldi	r8, 0x81000339
	ist	r6, r8
	ldi	r8, 0x8100033a
	ist	r5, r8
	mov	r5, r12
	ldi	r8, 0x8100033b
	ist	r0, r8
	mov	r0, r5
	ldi	r8, 0x8100033c
	ist	r6, r8
	ldi	r8, 0x8100033d
	ist	r11, r8
	ldi	r8, 0x8100033e
	ist	r7, r8
	ldi	r8, 0x8100033f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000340
	ist	r9, r8
	ldi	r8, 0x81000341
	ist	r6, r8
	ldi	r8, 0x81000342
	mov	r10, r0
	ist	r0, r8
	ldi	r8, 0x81000343
	ist	r1, r8
	ldi	r8, 0x81000344
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r8
	ldi	r8, 0x81000345
	ist	r1, r8
	mov	r1, r4
	ldi	r8, 0x81000346
	ist	r0, r8
	ldi	r8, 0x81000347
	ist	r7, r8
	ldi	r8, 0x81000348
	ist	r2, r8
	ldi	r8, 0x81000349
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100034a
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r8
	ldi	r8, 0x8100034b
	ofp	r14
	ldi	r15, 0x000000c2
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x8100034c
	ist	r9, r8
	ldi	r8, 0x8100034d
	ist	r5, r8
	ldi	r8, 0x8100034e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x8100034f
	mov	r7, r1
	ist	r1, r8
	ldi	r8, 0x81000350
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x81000351
	ist	r0, r8
	ldi	r8, 0x81000352
	ist	r1, r8
	ldi	r8, 0x81000353
	ist	r12, r8
	ldi	r8, 0x81000354
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x81000355
	ist	r6, r8
	ldi	r8, 0x81000356
	mov	r3, r0
	ist	r0, r8
	ldi	r8, 0x81000357
	ist	r9, r8
	ldi	r8, 0x81000358
	ist	r10, r8
	ldi	r8, 0x81000359
	ist	r1, r8
	ldi	r8, 0x8100035a
	ist	r9, r8
	ldi	r8, 0x8100035b
	ist	r0, r8
	ldi	r8, 0x8100035c
	mov	r6, r7
	ist	r7, r8
	ldi	r8, 0x8100035d
	mov	r12, r3
	ist	r3, r8
	ldi	r8, 0x8100035e
	mov	r5, r6
	ist	r6, r8
	ldi	r8, 0x8100035f
	ist	r7, r8
	ldi	r8, 0x81000360
	ist	r3, r8
	ldi	r8, 0x81000361
	ist	r11, r8
	ldi	r8, 0x81000362
	ist	r9, r8
	ldi	r8, 0x81000363
	ist	r6, r8
	ldi	r8, 0x81000364
	ist	r4, r8
	ldi	r8, 0x81000365
	ist	r2, r8
	ldi	r8, 0x81000366
	ist	r1, r8
	ldi	r8, 0x81000367
	ist	r3, r8
	ldi	r8, 0x81000368
	ist	r10, r8
	ldi	r8, 0x81000369
	ist	r7, r8
	ldi	r8, 0x8100036a
	ist	r6, r8
	ldi	r8, 0x8100036b
	ist	r9, r8
	ldi	r8, 0x8100036c
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r8
	ldi	r8, 0x8100036d
	ist	r2, r8
	ldi	r8, 0x8100036e
	ist	r6, r8
	ldi	r8, 0x8100036f
	ist	r1, r8
	ldi	r8, 0x81000370
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r8
	ldi	r8, 0x81000371
	ist	r2, r8
	ldi	r8, 0x81000372
	ist	r9, r8
	ldi	r8, 0x81000373
	ist	r0, r8
	mov	r0, r5
	ldi	r8, 0x81000374
	mov	r13, r0
	ist	r0, r8
	ldi	r8, 0x81000375
	ofp	r14
	ldi	r15, 0x000000c3
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r8
	ldi	r13, 0x81000376
	ist	r9, r13
	ldi	r13, 0x81000377
	ist	r12, r13
	mov	r12, r8
	ldi	r13, 0x81000378
	ist	r2, r13
	ldi	r13, 0x81000379
	ist	r1, r13
	ldi	r13, 0x8100037a
	ist	r10, r13
	ldi	r13, 0x8100037b
	ist	r4, r13
	ldi	r13, 0x8100037c
	ist	r2, r13
	mov	r2, r12
	ldi	r13, 0x8100037d
	ist	r1, r13
	ldi	r13, 0x8100037e
	ist	r3, r13
	ldi	r13, 0x8100037f
	ist	r10, r13
	ldi	r13, 0x81000380
	ist	r7, r13
	ldi	r13, 0x81000381
	ist	r4, r13
	ldi	r13, 0x81000382
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x81000383
	ist	r6, r13
	ldi	r13, 0x81000384
	ist	r9, r13
	ldi	r13, 0x81000385
	ist	r4, r13
	ldi	r13, 0x81000386
	ist	r5, r13
	ldi	r13, 0x81000387
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x81000388
	ist	r7, r13
	ldi	r13, 0x81000389
	ist	r9, r13
	ldi	r13, 0x8100038a
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x8100038b
	mov	r1, r4
	ist	r4, r13
	ldi	r13, 0x8100038c
	mov	r8, r10
	ist	r10, r13
	ldi	r13, 0x8100038d
	ist	r12, r13
	ldi	r13, 0x8100038e
	ist	r10, r13
	ldi	r13, 0x8100038f
	ist	r0, r13
	ldi	r13, 0x81000390
	ofp	r14
	ldi	r15, 0x000000c4
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000391
	ist	r4, r13
	ldi	r13, 0x81000392
	mov	r2, r0
	ist	r0, r13
	ldi	r13, 0x81000393
	ist	r9, r13
	ldi	r13, 0x81000394
	ist	r7, r13
	ldi	r13, 0x81000395
	ist	r0, r13
	mov	r0, r4
	ldi	r13, 0x81000396
	ist	r3, r13
	ldi	r13, 0x81000397
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000398
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000399
	ist	r9, r13
	ldi	r13, 0x8100039a
	ist	r5, r13
	ldi	r13, 0x8100039b
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x8100039c
	ist	r7, r13
	ldi	r13, 0x8100039d
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x8100039e
	ist	r4, r13
	ldi	r13, 0x8100039f
	ist	r3, r13
	mov	r3, r8
	ldi	r13, 0x810003a0
	ist	r10, r13
	ldi	r13, 0x810003a1
	ist	r9, r13
	ldi	r13, 0x810003a2
	ist	r7, r13
	ldi	r13, 0x810003a3
	ist	r12, r13
	ldi	r13, 0x810003a4
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x810003a5
	ist	r9, r13
	ldi	r13, 0x810003a6
	ist	r7, r13
	ldi	r13, 0x810003a7
	ist	r9, r13
	ldi	r13, 0x810003a8
	ist	r5, r13
	ldi	r13, 0x810003a9
	ist	r1, r13
	ldi	r13, 0x810003aa
	ist	r12, r13
	ldi	r13, 0x810003ab
	ist	r8, r13
	ldi	r13, 0x810003ac
	ist	r6, r13
	ldi	r13, 0x810003ad
	ist	r7, r13
	ldi	r13, 0x810003ae
	ist	r8, r13
	ldi	r13, 0x810003af
	ist	r6, r13
	ldi	r13, 0x810003b0
	ist	r7, r13
	ldi	r13, 0x810003b1
	ist	r6, r13
	ldi	r13, 0x810003b2
	ist	r9, r13
	ldi	r13, 0x810003b3
	ist	r4, r13
	ldi	r13, 0x810003b4
	ist	r9, r13
	ldi	r13, 0x810003b5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x810003b6
	ist	r10, r13
	mov	r10, r1
	ldi	r13, 0x810003b7
	ist	r9, r13
	ldi	r13, 0x810003b8
	ist	r7, r13
	ldi	r13, 0x810003b9
	ist	r12, r13
	ldi	r13, 0x810003ba
	ist	r11, r13
	ldi	r13, 0x810003bb
	ist	r9, r13
	ldi	r13, 0x810003bc
	ist	r7, r13
	ldi	r13, 0x810003bd
	ist	r4, r13
	ldi	r13, 0x810003be
	ist	r8, r13
	ldi	r13, 0x810003bf
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x810003c0
	ist	r0, r13
	ldi	r13, 0x810003c1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x810003c2
	ofp	r14
	ldi	r15, 0x000000c5
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810003c3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r13
	ldi	r13, 0x810003c4
	ist	r9, r13
	ldi	r13, 0x810003c5
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810003c6
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810003c7
	ist	r9, r13
	ldi	r13, 0x810003c8
	ist	r2, r13
	ldi	r13, 0x810003c9
	ist	r12, r13
	ldi	r13, 0x810003ca
	ist	r9, r13
	ldi	r13, 0x810003cb
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x810003cc
	ist	r7, r13
	ldi	r13, 0x810003cd
	ist	r1, r13
	ldi	r13, 0x810003ce
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810003cf
	ist	r1, r13
	ldi	r13, 0x810003d0
	ist	r12, r13
	ldi	r13, 0x810003d1
	ist	r9, r13
	ldi	r13, 0x810003d2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810003d3
	ist	r7, r13
	ldi	r13, 0x810003d4
	ist	r6, r13
	ldi	r13, 0x810003d5
	ist	r9, r13
	ldi	r13, 0x810003d6
	ist	r1, r13
	ldi	r13, 0x810003d7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x810003d8
	ist	r4, r13
	ldi	r13, 0x810003d9
	ist	r12, r13
	ldi	r13, 0x810003da
	ist	r3, r13
	ldi	r13, 0x810003db
	ofp	r14
	ldi	r15, 0x000000a4
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x810003dc
	ist	r9, r13
	ldi	r13, 0x810003dd
	ist	r6, r13
	ldi	r13, 0x810003de
	ist	r0, r13
	mov	r0, r11
	ldi	r13, 0x810003df
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x810003e0
	mov	r1, r4
	ist	r4, r13
	ldi	r13, 0x810003e1
	ist	r4, r13
	ldi	r13, 0x810003e2
	ist	r3, r13
	ldi	r13, 0x810003e3
	ist	r8, r13
	ldi	r13, 0x810003e4
	mov	r5, r0
	ist	r0, r13
	ldi	r13, 0x810003e5
	ist	r7, r13
	ldi	r13, 0x810003e6
	ist	r10, r13
	ldi	r13, 0x810003e7
	ist	r9, r13
	ldi	r13, 0x810003e8
	ist	r0, r13
	ldi	r13, 0x810003e9
	ist	r3, r13
	ldi	r13, 0x810003ea
	ist	r9, r13
	mov	r9, r2
	ldi	r13, 0x810003eb
	ist	r10, r13
	ldi	r13, 0x810003ec
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810003ed
	ist	r7, r13
	ldi	r13, 0x810003ee
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810003ef
	ist	r10, r13
	ldi	r13, 0x810003f0
	ist	r11, r13
	ldi	r13, 0x810003f1
	ist	r3, r13
	ldi	r13, 0x810003f2
	ist	r5, r13
	ldi	r13, 0x810003f3
	ist	r3, r13
	mov	r3, r11
	ldi	r13, 0x810003f4
	mov	r4, r3
	ist	r3, r13
	ldi	r13, 0x810003f5
	mov	r12, r9
	ist	r9, r13
	ldi	r13, 0x810003f6
	ist	r6, r13
	ldi	r13, 0x810003f7
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x810003f8
	ist	r9, r13
	ldi	r13, 0x810003f9
	ist	r8, r13
	ldi	r13, 0x810003fa
	ist	r6, r13
	ldi	r13, 0x810003fb
	ist	r7, r13
	ldi	r13, 0x810003fc
	ist	r6, r13
	ldi	r13, 0x810003fd
	ist	r2, r13
	ldi	r13, 0x810003fe
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810003ff
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r13
	ldi	r13, 0x81000400
	ist	r11, r13
	ldi	r13, 0x81000401
	ist	r6, r13
	ldi	r13, 0x81000402
	ist	r2, r13
	ldi	r13, 0x81000403
	ist	r10, r13
	mov	r10, r2
	ldi	r13, 0x81000404
	ist	r1, r13
	ldi	r13, 0x81000405
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000406
	ofp	r14
	ldi	r15, 0x00000091
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000407
	ist	r11, r13
	ldi	r13, 0x81000408
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000409
	ist	r5, r13
	ldi	r13, 0x8100040a
	ist	r7, r13
	ldi	r13, 0x8100040b
	ist	r8, r13
	ldi	r13, 0x8100040c
	ist	r4, r13
	ldi	r13, 0x8100040d
	ist	r9, r13
	ldi	r13, 0x8100040e
	ist	r7, r13
	ldi	r13, 0x8100040f
	ist	r5, r13
	mov	r5, r4
	ldi	r13, 0x81000410
	ist	r8, r13
	ldi	r13, 0x81000411
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000412
	ldi	r11, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r13
	ldi	r13, 0x81000413
	ist	r1, r13
	ldi	r13, 0x81000414
	ofp	r14
	ldi	r15, 0x00000092
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x81000415
	ist	r4, r13
	ldi	r13, 0x81000416
	ist	r3, r13
	mov	r3, r1
	ldi	r13, 0x81000417
	mov	r12, r11
	ist	r11, r13
	ldi	r13, 0x81000418
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x81000419
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x8100041a
	ist	r2, r13
	ldi	r13, 0x8100041b
	ist	r7, r13
	ldi	r13, 0x8100041c
	ist	r0, r13
	ldi	r13, 0x8100041d
	mov	r8, r2
	ist	r2, r13
	ldi	r13, 0x8100041e
	ist	r6, r13
	ldi	r13, 0x8100041f
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000420
	ist	r7, r13
	ldi	r13, 0x81000421
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000422
	mov	r11, r0
	ist	r0, r13
	ldi	r13, 0x81000423
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x81000424
	ist	r7, r13
	ldi	r13, 0x81000425
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r13
	ldi	r13, 0x81000426
	ist	r3, r13
	mov	r3, r12
	ldi	r13, 0x81000427
	ist	r7, r13
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x81000428
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r13
	ldi	r13, 0x81000429
	ist	r2, r13
	mov	r2, r3
	ldi	r13, 0x8100042a
	ist	r1, r13
	ldi	r13, 0x8100042b
	ist	r9, r13
	ldi	r13, 0x8100042c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r13
	ldi	r13, 0x8100042d
	ofp	r14
	ldi	r15, 0x00000093
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x8100042e
	ist	r0, r13
	ldi	r13, 0x8100042f
	ist	r4, r13
	ldi	r13, 0x81000430
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000431
	ist	r12, r13
	ldi	r13, 0x81000432
	ist	r8, r13
	ldi	r13, 0x81000433
	ist	r9, r13
	ldi	r8, 0x81000434
	ldi	r0, 0x0000005f
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r8
	ldi	r8, 0x81000435
	ist	r9, r8
	ldi	r13, 0x81000436
	ofp	r14
	ldi	r15, 0x00000094
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r8, 0x81000437
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r8
	ldi	r8, 0x81000438
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000439
	ist	r4, r8
	ldi	r8, 0x8100043a
	ist	r7, r8
	ldi	r8, 0x8100043b
	mov	r3, r10
	ist	r10, r8
	ldi	r8, 0x8100043c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r8
	ldi	r8, 0x8100043d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r8
	ldi	r8, 0x8100043e
	ist	r9, r8
	ldi	r13, 0x8100043f
	ofp	r14
	ldi	r15, 0x00000098
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r8, 0x81000440
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r8
	ldi	r8, 0x81000441
	ist	r11, r8
	ldi	r8, 0x81000442
	ist	r13, r8
	ldi	r8, 0x81000443
	ist	r0, r8
	ldi	r8, 0x81000444
	ist	r6, r8
	ldi	r8, 0x81000445
	mov	r2, r3
	ist	r3, r8
	ldi	r8, 0x81000446
	ist	r4, r8
	ldi	r8, 0x81000447
	ist	r0, r8
	mov	r0, r2
	ldi	r8, 0x81000448
	ist	r13, r8
	mov	r13, r6
	ldi	r8, 0x81000449
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r8
	ldi	r8, 0x8100044a
	ist	r12, r8
	ldi	r8, 0x8100044b
	ist	r12, r8
	ldi	r8, 0x8100044c
	ist	r3, r8
	ldi	r8, 0x8100044d
	ist	r4, r8
	mov	r4, r11
	ldi	r8, 0x8100044e
	ist	r1, r8
	ldi	r8, 0x8100044f
	mov	r9, r4
	ist	r4, r8
	ldi	r13, 0x81000450
	ofp	r14
	ldi	r15, 0x0000009a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r2, r13
	ldi	r8, 0x81000451
	mov	r7, r0
	ist	r0, r8
	ldi	r8, 0x81000452
	ist	r6, r8
	mov	r6, r7
	ldi	r8, 0x81000453
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r8
	ldi	r8, 0x81000454
	ist	r2, r8
	ldi	r8, 0x81000455
	ist	r5, r8
	ldi	r8, 0x81000456
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000457
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000458
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r8
	ldi	r8, 0x81000459
	ist	r10, r8
	mov	r10, r12
	ldi	r8, 0x8100045a
	ist	r6, r8
	ldi	r8, 0x8100045b
	ist	r5, r8
	mov	r5, r1
	ldi	r8, 0x8100045c
	ist	r6, r8
	ldi	r8, 0x8100045d
	ist	r4, r8
	mov	r4, r5
	ldi	r13, 0x8100045e
	ofp	r14
	ldi	r15, 0x0000009b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r2, r13
	ldi	r8, 0x8100045f
	ist	r0, r8
	ldi	r8, 0x81000460
	ist	r7, r8
	ldi	r8, 0x81000461
	ist	r6, r8
	ldi	r8, 0x81000462
	ist	r2, r8
	ldi	r8, 0x81000463
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x81000464
	ist	r1, r8
	ldi	r8, 0x81000465
	ist	r6, r8
	ldi	r8, 0x81000466
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r8
	ldi	r8, 0x81000467
	ist	r3, r8
	ldi	r8, 0x81000468
	ist	r11, r8
	ldi	r8, 0x81000469
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x8100046a
	ist	r9, r8
	ldi	r8, 0x8100046b
	ist	r5, r8
	ldi	r13, 0x8100046c
	ofp	r14
	ldi	r15, 0x0000009c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r2, r13
	ldi	r8, 0x8100046d
	mov	r0, r3
	ist	r3, r8
	ldi	r8, 0x8100046e
	ist	r7, r8
	ldi	r8, 0x8100046f
	ist	r6, r8
	ldi	r8, 0x81000470
	ist	r2, r8
	ldi	r8, 0x81000471
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r8
	ldi	r8, 0x81000472
	ist	r1, r8
	mov	r1, r0
	ldi	r8, 0x81000473
	mov	r9, r1
	ist	r1, r8
	ldi	r8, 0x81000474
	ist	r11, r8
	ldi	r8, 0x81000475
	ist	r3, r8
	ldi	r8, 0x81000476
	ist	r1, r8
	ldi	r8, 0x81000477
	ist	r0, r8
	ldi	r8, 0x81000478
	ist	r10, r8
	ldi	r8, 0x81000479
	ist	r12, r8
	ldi	r8, 0x8100047a
	ist	r6, r8
	ldi	r8, 0x8100047b
	ist	r5, r8
	ldi	r13, 0x8100047c
	ofp	r14
	ldi	r15, 0x0000009d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r2, r13
	ldi	r8, 0x8100047d
	ist	r3, r8
	ldi	r8, 0x8100047e
	mov	r7, r10
	ist	r10, r8
	ldi	r8, 0x8100047f
	ist	r6, r8
	ldi	r8, 0x81000480
	ist	r2, r8
	ldi	r8, 0x81000481
	ist	r4, r8
	ldi	r8, 0x81000482
	ist	r3, r8
	mov	r3, r4
	ldi	r8, 0x81000483
	ist	r10, r8
	mov	r10, r1
	ldi	r8, 0x81000484
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r8
	ldi	r8, 0x81000485
	ist	r11, r8
	ldi	r8, 0x81000486
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r8
	ldi	r8, 0x81000487
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r8, 0x81000488
	ist	r9, r8
	ldi	r8, 0x81000489
	ist	r0, r8
	ldi	r8, 0x8100048a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r8
	ldi	r8, 0x8100048b
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x8100048c
	ist	r6, r8
	ldi	r8, 0x8100048d
	mov	r5, r10
	ist	r10, r8
	ldi	r13, 0x8100048e
	ofp	r14
	ldi	r15, 0x0000009e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r2, r13
	ldi	r8, 0x8100048f
	ist	r4, r8
	ldi	r8, 0x81000490
	ist	r1, r8
	mov	r1, r9
	ldi	r8, 0x81000491
	ist	r6, r8
	ldi	r8, 0x81000492
	ist	r2, r8
	ldi	r8, 0x81000493
	ist	r0, r8
	mov	r0, r5
	ldi	r8, 0x81000494
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r8
	ldi	r8, 0x81000495
	ist	r7, r8
	ldi	r8, 0x81000496
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r8
	ldi	r8, 0x81000497
	ist	r12, r8
	ldi	r8, 0x81000498
	ist	r6, r8
	ldi	r8, 0x81000499
	ist	r10, r8
	ldi	r13, 0x8100049a
	ofp	r14
	ldi	r15, 0x000000a7
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r8, 0x8100049b
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r8, 0x8100049c
	ist	r4, r8
	ldi	r8, 0x8100049d
	ist	r2, r8
	ldi	r8, 0x8100049e
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x8100049f
	ist	r11, r8
	ldi	r8, 0x810004a0
	ist	r12, r8
	ldi	r8, 0x810004a1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r8
	ldi	r8, 0x810004a2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r8
	ldi	r8, 0x810004a3
	ist	r10, r8
	ldi	r8, 0x810004a4
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810004a5
	ist	r10, r8
	mov	r10, r4
	ldi	r13, 0x810004a6
	ofp	r14
	ldi	r15, 0x000000a8
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r8, 0x810004a7
	ist	r5, r8
	ldi	r8, 0x810004a8
	mov	r9, r7
	ist	r7, r8
	ldi	r8, 0x810004a9
	ist	r2, r8
	ldi	r8, 0x810004aa
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r8
	ldi	r8, 0x810004ab
	ist	r6, r8
	ldi	r8, 0x810004ac
	ist	r2, r8
	ldi	r8, 0x810004ad
	ist	r4, r8
	ldi	r13, 0x810004ae
	ofp	r14
	ldi	r15, 0x000000ab
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r8, 0x810004af
	ist	r12, r8
	ldi	r8, 0x810004b0
	mov	r2, r12
	ist	r12, r8
	ldi	r8, 0x810004b1
	mov	r5, r0
	ist	r0, r8
	ldi	r8, 0x810004b2
	ist	r6, r8
	ldi	r8, 0x810004b3
	ist	r1, r8
	ldi	r8, 0x810004b4
	ist	r12, r8
	ldi	r8, 0x810004b5
	ist	r3, r8
	ldi	r8, 0x810004b6
	ist	r0, r8
	ldi	r8, 0x810004b7
	ist	r1, r8
	mov	r1, r5
	ldi	r8, 0x810004b8
	ist	r6, r8
	ldi	r8, 0x810004b9
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x810004ba
	ist	r10, r8
	ldi	r8, 0x810004bb
	ist	r12, r8
	ldi	r8, 0x810004bc
	ist	r5, r8
	ldi	r8, 0x810004bd
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810004be
	ist	r9, r8
	ldi	r8, 0x810004bf
	mov	r7, r0
	ist	r0, r8
	ldi	r8, 0x810004c0
	ist	r0, r8
	ldi	r8, 0x810004c1
	ist	r11, r8
	ldi	r8, 0x810004c2
	ist	r10, r8
	ldi	r8, 0x810004c3
	ist	r6, r8
	ldi	r8, 0x810004c4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x810004c5
	ist	r4, r8
	ldi	r13, 0x810004c6
	ofp	r14
	ldi	r15, 0x000000b3
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r8, 0x810004c7
	ist	r10, r8
	ldi	r8, 0x810004c8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r8
	ldi	r8, 0x810004c9
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x810004ca
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r8, 0x810004cb
	ist	r6, r8
	ldi	r8, 0x810004cc
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r8
	ldi	r8, 0x810004cd
	ist	r5, r8
	ldi	r8, 0x810004ce
	ist	r12, r8
	ldi	r8, 0x810004cf
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r8
	ldi	r8, 0x810004d0
	ist	r3, r8
	ldi	r8, 0x810004d1
	ist	r0, r8
	ldi	r8, 0x810004d2
	ist	r5, r8
	ldi	r8, 0x810004d3
	ist	r9, r8
	ldi	r8, 0x810004d4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810004d5
	ist	r12, r8
	ldi	r8, 0x810004d6
	ist	r3, r8
	ldi	r8, 0x810004d7
	ist	r10, r8
	ldi	r8, 0x810004d8
	ist	r7, r8
	ldi	r8, 0x810004d9
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810004da
	ist	r4, r8
	ldi	r13, 0x810004db
	ofp	r14
	ldi	r15, 0x000000a9
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r8, 0x810004dc
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
	ldi	r8, 0x810004dd
	ist	r12, r8
	ldi	r8, 0x810004de
	ist	r2, r8
	ldi	r8, 0x810004df
	ist	r10, r8
	ldi	r8, 0x810004e0
	ist	r6, r8
	ldi	r8, 0x810004e1
	ist	r3, r8
	ldi	r8, 0x810004e2
	ldi	r13, 0x0000007a
	ist	r13, r8
	ldi	r13, 0x810004e3
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x810004e4
	ist	r4, r13
	ldi	r13, 0x810004e5
	ofp	r14
	ldi	r15, 0x000000aa
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r11, r13
	ldi	r13, 0x810004e6
	ist	r10, r13
	ldi	r13, 0x810004e7
	ist	r7, r13
	ldi	r13, 0x810004e8
	ist	r1, r13
	ldi	r13, 0x810004e9
	ist	r3, r13
	ldi	r13, 0x810004ea
	ist	r6, r13
	ldi	r13, 0x810004eb
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810004ec
	ist	r4, r13
	ldi	r13, 0x810004ed
	ofp	r14
	ldi	r15, 0x000000af
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810004ee
	ist	r6, r13
	ldi	r13, 0x810004ef
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810004f0
	mov	r5, r1
	ist	r1, r13
	ldi	r13, 0x810004f1
	ist	r9, r13
	ldi	r13, 0x810004f2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810004f3
	ist	r9, r13
	ldi	r13, 0x810004f4
	mov	r3, r0
	ist	r0, r13
	ldi	r13, 0x810004f5
	ist	r7, r13
	ldi	r13, 0x810004f6
	ist	r1, r13
	ldi	r13, 0x810004f7
	ist	r0, r13
	ldi	r13, 0x810004f8
	ist	r7, r13
	ldi	r13, 0x810004f9
	ist	r1, r13
	ldi	r13, 0x810004fa
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x810004fb
	ist	r1, r13
	mov	r1, r3
	ldi	r13, 0x810004fc
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x810004fd
	ist	r12, r13
	ldi	r13, 0x810004fe
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x810004ff
	ist	r10, r13
	ldi	r13, 0x81000500
	ist	r7, r13
	ldi	r13, 0x81000501
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r13
	ldi	r13, 0x81000502
	ist	r1, r13
	mov	r1, r9
	ldi	r13, 0x81000503
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x81000504
	ist	r4, r13
	ldi	r13, 0x81000505
	ofp	r14
	ldi	r15, 0x000000b7
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000506
	ist	r7, r13
	ldi	r13, 0x81000507
	mov	r2, r0
	ist	r0, r13
	ldi	r13, 0x81000508
	ist	r10, r13
	ldi	r13, 0x81000509
	ist	r6, r13
	ldi	r13, 0x8100050a
	ist	r6, r13
	ldi	r13, 0x8100050b
	ist	r12, r13
	ldi	r13, 0x8100050c
	ist	r0, r13
	ldi	r13, 0x8100050d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r13
	ldi	r13, 0x8100050e
	ist	r3, r13
	ldi	r13, 0x8100050f
	ist	r6, r13
	ldi	r13, 0x81000510
	mov	r10, r7
	ist	r7, r13
	ldi	r13, 0x81000511
	ist	r7, r13
	ldi	r13, 0x81000512
	ist	r8, r13
	ldi	r13, 0x81000513
	ist	r3, r13
	ldi	r13, 0x81000514
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000515
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000516
	ist	r9, r13
	ldi	r13, 0x81000517
	ist	r9, r13
	ldi	r13, 0x81000518
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x81000519
	ist	r7, r13
	ldi	r13, 0x8100051a
	ist	r6, r13
	ldi	r13, 0x8100051b
	mov	r5, r2
	ist	r2, r13
	ldi	r13, 0x8100051c
	mov	r11, r12
	ist	r12, r13
	ldi	r13, 0x8100051d
	ist	r3, r13
	ldi	r13, 0x8100051e
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x8100051f
	ist	r0, r13
	ldi	r13, 0x81000520
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x81000521
	ist	r8, r13
	ldi	r13, 0x81000522
	ist	r3, r13
	ldi	r13, 0x81000523
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000524
	ist	r3, r13
	mov	r3, r0
	ldi	r13, 0x81000525
	mov	r9, r3
	ist	r3, r13
	ldi	r13, 0x81000526
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r13
	ldi	r13, 0x81000527
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000528
	ist	r7, r13
	ldi	r13, 0x81000529
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r13
	ldi	r13, 0x8100052a
	ist	r2, r13
	ldi	r13, 0x8100052b
	ist	r3, r13
	mov	r3, r2
	ldi	r13, 0x8100052c
	ist	r12, r13
	ldi	r13, 0x8100052d
	mov	r4, r9
	ist	r9, r13
	ldi	r13, 0x8100052e
	ofp	r14
	ldi	r15, 0x000000a5
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r13
	ldi	r13, 0x8100052f
	ist	r10, r13
	ldi	r13, 0x81000530
	ist	r11, r13
	ldi	r13, 0x81000531
	ist	r8, r13
	ldi	r13, 0x81000532
	ist	r1, r13
	mov	r1, r3
	ldi	r13, 0x81000533
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000534
	ist	r0, r13
	ldi	r13, 0x81000535
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r12, 0x81000536
	ist	r2, r12
	mov	r2, r1
	ldi	r12, 0x81000537
	ist	r5, r12
	ldi	r12, 0x81000538
	ist	r6, r12
	ldi	r12, 0x81000539
	ist	r9, r12
	ldi	r12, 0x8100053a
	ofp	r14
	ldi	r15, 0x000000b0
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100053b
	mov	r7, r2
	ist	r2, r12
	ldi	r12, 0x8100053c
	ist	r8, r12
	ldi	r12, 0x8100053d
	ist	r11, r12
	ldi	r12, 0x8100053e
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100053f
	ist	r11, r12
	ldi	r12, 0x81000540
	ist	r3, r12
	ldi	r12, 0x81000541
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x81000542
	ist	r8, r12
	ldi	r12, 0x81000543
	ist	r11, r12
	mov	r11, r13
	ldi	r12, 0x81000544
	ist	r2, r12
	ldi	r12, 0x81000545
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000546
	mov	r1, r8
	ist	r8, r12
	ldi	r12, 0x81000547
	ist	r9, r12
	ldi	r12, 0x81000548
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r12
	ldi	r12, 0x81000549
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100054a
	ist	r9, r12
	ldi	r12, 0x8100054b
	ofp	r14
	ldi	r15, 0x000000b1
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100054c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r12
	ldi	r12, 0x8100054d
	ist	r5, r12
	ldi	r12, 0x8100054e
	ist	r7, r12
	ldi	r12, 0x8100054f
	ist	r6, r12
	ldi	r12, 0x81000550
	ist	r9, r12
	ldi	r12, 0x81000551
	ofp	r14
	ldi	r15, 0x0000009f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r4, r12
	ldi	r12, 0x81000552
	ist	r13, r12
	ldi	r12, 0x81000553
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81000554
	mov	r10, r0
	ist	r0, r12
	ldi	r12, 0x81000555
	ist	r5, r12
	ldi	r12, 0x81000556
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r12
	ldi	r12, 0x81000557
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81000558
	ist	r13, r12
	ldi	r12, 0x81000559
	ist	r0, r12
	mov	r0, r1
	ldi	r12, 0x8100055a
	ist	r9, r12
	ldi	r12, 0x8100055b
	ofp	r14
	ldi	r15, 0x000000a0
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x8100055c
	mov	r13, r0
	ist	r0, r12
	ldi	r12, 0x8100055d
	ist	r1, r12
	ldi	r1, 0x8100055e
	ist	r0, r1
	ldi	r1, 0x8100055f
	ist	r8, r1
	ldi	r1, 0x81000560
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000561
	ist	r5, r1
	ldi	r1, 0x81000562
	ist	r10, r1
	ldi	r1, 0x81000563
	ist	r9, r1
	ldi	r1, 0x81000564
	ofp	r14
	ldi	r15, 0x000000a1
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000565
	ist	r2, r1
	ldi	r1, 0x81000566
	mov	r7, r2
	ist	r2, r1
	ldi	r1, 0x81000567
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000568
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000569
	ist	r2, r1
	ldi	r1, 0x8100056a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100056b
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100056c
	ist	r9, r1
	ldi	r1, 0x8100056d
	ofp	r14
	ldi	r15, 0x000000a2
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	ldi	r1, 0x8100056e
	ist	r2, r1
	ldi	r1, 0x8100056f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000570
	ist	r5, r1
	ldi	r0, 0x81000571
	ist	r10, r0
	ldi	r0, 0x81000572
	ist	r9, r0
	ldi	r0, 0x81000573
	ist	r8, r0
	ldi	r0, 0x81000574
	ist	r9, r0
	ldi	r0, 0x81000575
	ldi	r1, 0x00000031
	ist	r1, r0
	ldi	r0, 0x81000576
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000577
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000578
	ist	r9, r0
	ldi	r0, 0x81000579
	ofp	r14
	ldi	r15, 0x0000008e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x8100057a
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x8100057b
	ist	r9, r0
	ldi	r0, 0x8100057c
	ofp	r14
	ldi	r15, 0x00000095
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x8100057d
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000008f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810005fd
	ofp	r14
	ldi	r15, 0x00000090
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810005fe
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x810005ff
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000640
	ist	r9, r0
	ldi	r0, 0x81000641
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	mov	r9, r5
	ldi	r0, 0x81000642
	ldi	r1, 0x0002f742
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000ac
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000643
	ldi	r1, 0x0002f743
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000644
	ldi	r1, 0x0002e80c
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000645
	ldi	r1, 0x0002e80d
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000646
	ldi	r1, 0x0002a8b0
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000647
	ldi	r1, 0x0002a8b1
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000648
	ldi	r0, 0x0002c710
	ist	r0, r1
	ldi	r2, 0x81000649
	ldi	r1, 0x0002c711
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x8100064a
	ldi	r3, 0x0002ce86
	ist	r3, r2
	mov	r3, r9
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100064b
	ldi	r1, 0x0002ce87
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100064c
	ist	r5, r2
	ldi	r2, 0x8100064d
	ldi	r3, 0x0002c480
	ist	r3, r2
	ldi	r2, 0x8100064e
	ldi	r3, 0x0002c481
	ist	r3, r2
	ldi	r2, 0x8100064f
	ldi	r3, 0x0002ce12
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000650
	ldi	r3, 0x0002ce13
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000651
	ldi	r3, 0x00031fb6
	ist	r3, r2
	ldi	r2, 0x81000652
	ldi	r3, 0x00031fb7
	ist	r3, r2
	ldi	r2, 0x81000653
	ldi	r3, 0x0002f416
	ist	r3, r2
	mov	r3, r4
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000654
	ldi	r3, 0x0002f417
	ist	r3, r2
	mov	r3, r6
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000655
	ldi	r3, 0x0002d3fa
	ist	r3, r2
	ldi	r2, 0x81000656
	ldi	r3, 0x0002d3fb
	ist	r3, r2
	ldi	r2, 0x81000657
	ldi	r3, 0x00029e9a
	ist	r3, r2
	ldi	r2, 0x81000658
	ldi	r3, 0x00029e9b
	ist	r3, r2
	ldi	r2, 0x81000659
	ldi	r3, 0x0002ae8e
	ist	r3, r2
	ldi	r2, 0x8100065a
	ldi	r3, 0x0002ae8f
	ist	r3, r2
	ldi	r2, 0x8100065b
	ldi	r3, 0x0002bbe4
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100065c
	ldi	r3, 0x0002bbe5
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100065d
	ldi	r3, 0x0002a6c0
	ist	r3, r2
	ldi	r2, 0x8100065e
	ldi	r3, 0x0002a6c1
	ist	r3, r2
	ldi	r2, 0x8100065f
	ldi	r3, 0x0002ea50
	ist	r3, r2
	mov	r3, r10
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000660
	ldi	r3, 0x0002ea51
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000661
	ist	r5, r2
	ldi	r2, 0x81000662
	ldi	r11, 0x0002c4fc
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000663
	ldi	r11, 0x0002c4fd
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000664
	ldi	r11, 0x00029c1a
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000665
	ldi	r11, 0x00029c1b
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000666
	ldi	r11, 0x0002a460
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000667
	ldi	r11, 0x0002a461
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000668
	ldi	r8, 0x0002a2e6
	ist	r8, r2
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000669
	ldi	r7, 0x0002a2e7
	ist	r7, r2
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100066a
	ldi	r13, 0x000300a8
	ist	r13, r2
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x8100066b
	ldi	r12, 0x000300a9
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x8100066c
	ldi	r11, 0x0002ed08
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100066d
	ldi	r11, 0x0002ed09
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100066e
	ldi	r11, 0x0002bd28
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100066f
	ldi	r11, 0x0002bd29
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000670
	ist	r10, r2
	ldi	r2, 0x81000671
	ist	r3, r2
	ldi	r2, 0x81000672
	ist	r4, r2
	ldi	r2, 0x81000673
	ist	r6, r2
	ldi	r2, 0x81000674
	ldi	r3, 0x0002bd1e
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000675
	ldi	r3, 0x0002bd1f
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000676
	ist	r5, r2
	ldi	r2, 0x81000677
	ldi	r3, 0x0002f9f6
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000678
	ldi	r3, 0x0002f9f7
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000679
	ldi	r11, 0x0002fdbe
	ist	r11, r2
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x8100067a
	ldi	r3, 0x0002fdbf
	ist	r3, r2
	mov	r3, r6
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100067b
	ldi	r3, 0x00032a32
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100067c
	ldi	r3, 0x00032a33
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100067d
	ldi	r3, 0x000317de
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100067e
	ldi	r3, 0x000317df
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100067f
	ist	r5, r2
	ldi	r2, 0x81000680
	ofp	r14
	ldi	r15, 0x000000ad
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r0, 0x81000681
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000682
	ist	r9, r0
	ldi	r0, 0x81000683
	ist	r1, r0
	ldi	r0, 0x81000684
	ist	r5, r0
	ldi	r0, 0x81000685
	ldi	r1, 0x00031742
	ist	r1, r0
	ldi	r0, 0x81000686
	ldi	r1, 0x00031743
	ist	r1, r0
	ldi	r0, 0x81000687
	ldi	r1, 0x0002f72e
	ist	r1, r0
	ldi	r0, 0x81000688
	ldi	r1, 0x0002f72f
	ist	r1, r0
	ldi	r0, 0x81000689
	ldi	r1, 0x0002acd0
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100068a
	ldi	r1, 0x0002acd1
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100068b
	ist	r5, r0
	ldi	r1, 0x8100068c
	ldi	r0, 0x0002a7ac
	ofp	r14
	ldi	r15, 0x00000097
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r2, 0x8100068d
	ldi	r1, 0x0002a7ad
	ist	r1, r2
	ldi	r2, 0x8100068e
	ldi	r3, 0x0002db10
	ist	r3, r2
	ldi	r2, 0x8100068f
	ldi	r3, 0x0002db11
	ist	r3, r2
	ldi	r2, 0x81000690
	ist	r5, r2
	ldi	r2, 0x81000691
	ldi	r3, 0x0002cbc0
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000692
	ldi	r3, 0x0002cbc1
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000693
	ldi	r3, 0x0002d9aa
	ist	r3, r2
	ldi	r2, 0x81000694
	ldi	r3, 0x0002d9ab
	ist	r3, r2
	ldi	r2, 0x81000695
	ldi	r3, 0x000317f6
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000696
	ldi	r3, 0x000317f7
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000697
	ist	r0, r2
	ldi	r0, 0x81000698
	ist	r1, r0
	ldi	r0, 0x81000699
	ldi	r1, 0x0002cb0e
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x8100069a
	ldi	r10, 0x0002cb0f
	ist	r10, r0
	ldi	r0, 0x8100069b
	ldi	r4, 0x00029dec
	ist	r4, r0
	ldi	r0, 0x8100069c
	ldi	r9, 0x00029ded
	ist	r9, r0
	ldi	r0, 0x8100069d
	ist	r8, r0
	ldi	r0, 0x8100069e
	ist	r7, r0
	ldi	r0, 0x8100069f
	ist	r13, r0
	ldi	r0, 0x810006a0
	ist	r12, r0
	ldi	r0, 0x810006a1
	ist	r5, r0
	ldi	r1, 0x810006a2
	ldi	r0, 0x0002dc0a
	ofp	r14
	ldi	r15, 0x000000b4
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810006a3
	ldi	r1, 0x0002dc0b
	ist	r1, r0
	ldi	r0, 0x810006a4
	ldi	r1, 0x0002f4f4
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006a5
	ldi	r1, 0x0002f4f5
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006a6
	ist	r5, r0
	ldi	r0, 0x810006a7
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006a8
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006a9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006aa
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006ab
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006ac
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006ad
	ldi	r1, 0x0002a8fa
	ist	r1, r0
	ldi	r0, 0x810006ae
	ldi	r1, 0x0002a8fb
	ist	r1, r0
	ldi	r0, 0x810006af
	ldi	r1, 0x00029dc8
	ist	r1, r0
	ldi	r0, 0x810006b0
	ldi	r1, 0x00029dc9
	ist	r1, r0
	ldi	r0, 0x810006b1
	ldi	r1, 0x0002c42c
	ist	r1, r0
	mov	r1, r13
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810006b2
	ldi	r1, 0x0002c42d
	ist	r1, r0
	mov	r1, r7
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006b3
	ist	r2, r0
	mov	r2, r8
	ldi	r0, 0x810006b4
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810006b5
	ist	r4, r0
	ldi	r0, 0x810006b6
	ist	r9, r0
	ldi	r0, 0x810006b7
	ist	r5, r0
	ldi	r0, 0x810006b8
	ldi	r1, 0x0002f0dc
	ofp	r14
	ldi	r15, 0x000000ae
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006b9
	ldi	r1, 0x0002f0dd
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006ba
	ldi	r1, 0x00031748
	ist	r1, r0
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810006bb
	ldi	r1, 0x00031749
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810006bc
	ist	r5, r0
	ldi	r0, 0x810006bd
	ofp	r14
	ldi	r15, 0x000000b8
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810006be
	ist	r3, r0
	ldi	r0, 0x810006bf
	ist	r12, r0
	ldi	r0, 0x810006c0
	ist	r1, r0
	ldi	r0, 0x810006c1
	ldi	r1, 0x0002c4ce
	ist	r1, r0
	ldi	r0, 0x810006c2
	ldi	r1, 0x0002c4cf
	ist	r1, r0
	ldi	r0, 0x810006c3
	ldi	r1, 0x00031098
	ist	r1, r0
	ldi	r0, 0x810006c4
	ldi	r1, 0x00031099
	ist	r1, r0
	ldi	r0, 0x810006c5
	ldi	r1, 0x0002d6c8
	ist	r1, r0
	ldi	r0, 0x810006c6
	ldi	r1, 0x0002d6c9
	ist	r1, r0
	ldi	r0, 0x810006c7
	ldi	r1, 0x0002c99a
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006c8
	ldi	r1, 0x0002c99b
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006c9
	ldi	r1, 0x00029eb8
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006ca
	ldi	r1, 0x00029eb9
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006cb
	ldi	r1, 0x0002a82e
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006cc
	ldi	r1, 0x0002a82f
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006cd
	ldi	r1, 0x0003fe3e
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006ce
	ldi	r1, 0x0003fe3f
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006cf
	ist	r5, r0
	ldi	r0, 0x810006d0
	ldi	r1, 0x0002eddc
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000c6
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006d1
	ldi	r1, 0x0002eddd
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006d2
	ldi	r1, 0x0002d00e
	ist	r1, r0
	ldi	r0, 0x810006d3
	ldi	r1, 0x0002d00f
	ist	r1, r0
	ldi	r0, 0x810006d4
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006d5
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006d6
	ldi	r1, 0x0002b6b0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006d7
	ldi	r1, 0x0002b6b1
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006d8
	ldi	r1, 0x0002ae50
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006d9
	ldi	r1, 0x0002ae51
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006da
	ist	r5, r0
	ldi	r1, 0x810006db
	ldi	r0, 0x0003177c
	ofp	r14
	ldi	r15, 0x000000b6
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810006dc
	ldi	r1, 0x0003177d
	ist	r1, r0
	ldi	r0, 0x810006dd
	ldi	r1, 0x0002b20e
	ist	r1, r0
	ldi	r0, 0x810006de
	ldi	r1, 0x0002b20f
	ist	r1, r0
	ldi	r0, 0x810006df
	ist	r13, r0
	ldi	r0, 0x810006e0
	ist	r7, r0
	ldi	r0, 0x810006e1
	ist	r8, r0
	mov	r8, r7
	ldi	r0, 0x810006e2
	ist	r10, r0
	ldi	r0, 0x810006e3
	ist	r4, r0
	ldi	r0, 0x810006e4
	ist	r9, r0
	ldi	r0, 0x810006e5
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006e6
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006e7
	ist	r11, r0
	ldi	r0, 0x810006e8
	ist	r6, r0
	ldi	r0, 0x810006e9
	ldi	r1, 0x0002bfb2
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006ea
	ldi	r1, 0x0002bfb3
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006eb
	ldi	r1, 0x0003fe18
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006ec
	ldi	r1, 0x0003fe19
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006ed
	ldi	r1, 0x000317ee
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x810006ee
	ldi	r1, 0x000317ef
	ist	r1, r0
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810006ef
	ldi	r1, 0x0002f41a
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f0
	ldi	r1, 0x0002f41b
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f1
	ldi	r1, 0x0002a81c
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f2
	ldi	r1, 0x0002a81d
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f3
	ldi	r1, 0x0003239a
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f4
	ldi	r1, 0x0003239b
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f5
	ldi	r1, 0x000317aa
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f6
	ldi	r1, 0x000317ab
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810006f7
	ist	r5, r0
	ldi	r0, 0x810006f8
	ldi	r10, 0x0002fe2c
	ist	r10, r0
	ldi	r0, 0x810006f9
	ldi	r3, 0x0002fe2d
	ist	r3, r0
	ldi	r0, 0x810006fa
	ldi	r2, 0x00031f22
	ist	r2, r0
	ldi	r0, 0x810006fb
	ldi	r1, 0x00031f23
	ist	r1, r0
	ldi	r0, 0x810006fc
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810006fd
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810006fe
	ist	r5, r0
	ldi	r0, 0x810006ff
	ofp	r14
	ldi	r15, 0x000000b2
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r11, r0
	mov	r11, r8
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000700
	ist	r12, r0
	ldi	r0, 0x81000701
	ldi	r11, 0x00031f26
	ist	r11, r0
	ldi	r0, 0x81000702
	ldi	r11, 0x00031f27
	ist	r11, r0
	ldi	r0, 0x81000703
	ldi	r11, 0x0002a2ca
	ist	r11, r0
	ldi	r0, 0x81000704
	ldi	r11, 0x0002a2cb
	ist	r11, r0
	ldi	r0, 0x81000705
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000706
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000707
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000708
	ist	r12, r0
	ldi	r0, 0x81000709
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100070a
	ist	r11, r0
	ldi	r0, 0x8100070b
	ldi	r11, 0x0002b78c
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x8100070c
	ldi	r11, 0x0002b78d
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x8100070d
	ldi	r11, 0x0002f002
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x8100070e
	ldi	r11, 0x0002f003
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x8100070f
	ist	r5, r0
	ldi	r0, 0x81000710
	mov	r7, r11
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000711
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000712
	mov	r4, r7
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000713
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000714
	ist	r5, r0
	mov	r5, r4
	ldi	r0, 0x81000715
	ofp	r14
	ldi	r15, 0x000000c7
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000716
	ist	r12, r0
	ldi	r0, 0x81000717
	ist	r7, r0
	ldi	r0, 0x81000718
	ist	r9, r0
	ldi	r0, 0x81000719
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100071a
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r5, 0x8100071b
	ldi	r0, 0x00032a02
	ist	r0, r5
	ldi	r9, 0x8100071c
	ldi	r5, 0x00032a03
	ist	r5, r9
	ldi	r9, 0x8100071d
	ldi	r7, 0x0002b734
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r9
	ldi	r9, 0x8100071e
	ldi	r7, 0x0002b735
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r9
	ldi	r9, 0x8100071f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r9
	ldi	r9, 0x81000720
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r9
	ldi	r9, 0x81000721
	ist	r8, r9
	ldi	r9, 0x81000722
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r9
	ldi	r9, 0x81000723
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r9
	ldi	r9, 0x81000724
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r9
	ldi	r9, 0x81000725
	ldi	r8, 0x00032bda
	ist	r8, r9
	ldi	r8, 0x81000726
	ldi	r9, 0x00032bdb
	ist	r9, r8
	ldi	r8, 0x81000727
	ist	r10, r8
	ldi	r10, 0x81000728
	ist	r3, r10
	ldi	r3, 0x81000729
	ist	r2, r3
	ldi	r2, 0x8100072a
	ist	r1, r2
	ldi	r1, 0x8100072b
	ist	r6, r1
	ldi	r1, 0x8100072c
	ist	r13, r1
	ldi	r1, 0x8100072d
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x8100072e
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x8100072f
	ldi	r2, 0x00032394
	ist	r2, r1
	ldi	r1, 0x81000730
	ldi	r2, 0x00032395
	ist	r2, r1
	ldi	r1, 0x81000731
	ldi	r2, 0x0002ca7c
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000732
	ldi	r2, 0x0002ca7d
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000733
	ist	r0, r1
	ldi	r0, 0x81000734
	ist	r5, r0
	ldi	r0, 0x81000735
	ist	r4, r0
	ldi	r0, 0x81000736
	ofp	r14
	ldi	r15, 0x000000c8
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000737
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000738
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000739
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100073a
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100073b
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100073c
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100073d
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100073e
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100073f
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000740
	ist	r8, r0
	ldi	r0, 0x81000741
	ist	r10, r0
	ldi	r0, 0x81000742
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000743
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000744
	ldi	r1, 0x0002beaa
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000745
	ldi	r1, 0x0002beab
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000746
	ist	r4, r0
	ldi	r0, 0x81000747
	ofp	r14
	ldi	r15, 0x000000a3
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000748
	ist	r12, r0
	ldi	r0, 0x81000749
	ldi	r1, 0x0002b718
	ist	r1, r0
	ldi	r0, 0x8100074a
	ldi	r1, 0x0002b719
	ist	r1, r0
	ldi	r0, 0x8100074b
	ldi	r1, 0x0002c420
	ist	r1, r0
	ldi	r0, 0x8100074c
	ldi	r1, 0x0002c421
	ist	r1, r0
	ldi	r0, 0x8100074d
	ist	r4, r0
	ldi	r0, 0x8100074e
	ofp	r14
	ldi	r15, 0x000000b9
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100074f
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000750
	ist	r1, r0
	ldi	r0, 0x81000751
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000752
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000753
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000754
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000755
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000756
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000757
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000758
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000759
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100075a
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100075b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100075c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100075d
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100075e
	ist	r7, r0
	ldi	r0, 0x8100075f
	ldi	r1, 0x0002f692
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000760
	ldi	r1, 0x0002f693
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000761
	ldi	r1, 0x0002bf0a
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000762
	ldi	r1, 0x0002bf0b
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000763
	ist	r12, r0
	ldi	r0, 0x81000764
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000765
	ist	r12, r0
	ldi	r0, 0x81000766
	ldi	r1, 0x0002f3a4
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000767
	ldi	r1, 0x0002f3a5
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000768
	ist	r4, r0
	ldi	r0, 0x81000769
	ofp	r14
	ldi	r15, 0x000000c9
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100076a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100076b
	ldi	r1, 0x0002a150
	ist	r1, r0
	ldi	r0, 0x8100076c
	ldi	r1, 0x0002a151
	ist	r1, r0
	ldi	r0, 0x8100076d
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100076e
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100076f
	ldi	r1, 0x00032be8
	ist	r1, r0
	ldi	r0, 0x81000770
	ldi	r1, 0x00032be9
	ist	r1, r0
	ldi	r0, 0x81000771
	ist	r8, r0
	ldi	r0, 0x81000772
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000773
	ist	r9, r0
	ldi	r0, 0x81000774
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000775
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000776
	ist	r13, r0
	ldi	r0, 0x81000777
	ldi	r1, 0x0002b772
	ist	r1, r0
	ldi	r0, 0x81000778
	ldi	r1, 0x0002b773
	ist	r1, r0
	ldi	r0, 0x81000779
	ldi	r1, 0x0003239e
	ist	r1, r0
	ldi	r0, 0x8100077a
	ldi	r1, 0x0003239f
	ist	r1, r0
	ldi	r0, 0x8100077b
	ist	r6, r0
	ldi	r0, 0x8100077c
	ist	r5, r0
	ldi	r0, 0x8100077d
	ldi	r1, 0x00031b66
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100077e
	ldi	r1, 0x00031b67
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100077f
	ist	r4, r0
	ldi	r0, 0x81000780
	ldi	r1, 0x0002adfc
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000008d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000781
	ldi	r1, 0x0002adfd
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000782
	ldi	r1, 0x0002e48e
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000783
	ldi	r1, 0x0002e48f
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000784
	ldi	r1, 0x0002d078
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000785
	ldi	r1, 0x0002d079
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000786
	ldi	r1, 0x0002be1e
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000787
	ldi	r1, 0x0002be1f
	ofp	r14
	ldi	r15, 0x00000081
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000788
	ist	r2, r0
	ldi	r0, 0x81000789
	ist	r3, r0
	ldi	r0, 0x8100078a
	ist	r10, r0
	ldi	r0, 0x8100078b
	ist	r11, r0
	ldi	r0, 0x8100078c
	ist	r4, r0
	ldi	r1, 0x8100078d
	ldi	r0, 0x0002a784
	ofp	r14
	ldi	r15, 0x000000bb
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x8100078e
	ldi	r1, 0x0002a785
	ist	r1, r0
	ldi	r0, 0x8100078f
	ldi	r13, 0x0002cae0
	ist	r13, r0
	ldi	r0, 0x81000790
	ldi	r3, 0x0002cae1
	ist	r3, r0
	ldi	r0, 0x81000791
	ldi	r1, 0x00026002
	ofp	r14
	ldi	r15, 0x00000082
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000792
	ldi	r1, 0x00026003
	ofp	r14
	ldi	r15, 0x00000083
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000793
	ldi	r1, 0x00031bde
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000794
	ldi	r1, 0x00031bdf
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000795
	ldi	r1, 0x0002bf08
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000796
	ldi	r1, 0x0002bf09
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000797
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000798
	ist	r8, r0
	ldi	r0, 0x81000799
	ist	r9, r0
	ldi	r0, 0x8100079a
	ist	r12, r0
	ldi	r0, 0x8100079b
	ist	r7, r0
	ldi	r0, 0x8100079c
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100079d
	ldi	r2, 0x0002f8f6
	ist	r2, r0
	ldi	r0, 0x8100079e
	ldi	r2, 0x0002f8f7
	ist	r2, r0
	ldi	r0, 0x8100079f
	ldi	r2, 0x0002af16
	ist	r2, r0
	ldi	r0, 0x810007a0
	ldi	r2, 0x0002af17
	ist	r2, r0
	ldi	r0, 0x810007a1
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810007a2
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810007a3
	ldi	r6, 0x0002ca90
	ist	r6, r0
	ldi	r2, 0x810007a4
	ldi	r0, 0x0002ca91
	ist	r0, r2
	ldi	r2, 0x810007a5
	ist	r4, r2
	mov	r4, r12
	ldi	r10, 0x810007a6
	ldi	r2, 0x0002fe26
	ofp	r14
	ldi	r15, 0x000000ca
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r2, r10
	ldi	r2, 0x810007a7
	ldi	r10, 0x0002fe27
	ist	r10, r2
	ldi	r2, 0x810007a8
	ldi	r10, 0x0002a364
	ist	r10, r2
	ldi	r2, 0x810007a9
	ldi	r10, 0x0002a365
	ist	r10, r2
	ldi	r2, 0x810007aa
	ldi	r10, 0x0002a674
	ist	r10, r2
	ldi	r2, 0x810007ab
	ldi	r10, 0x0002a675
	ist	r10, r2
	ldi	r2, 0x810007ac
	ist	r11, r2
	ldi	r2, 0x810007ad
	ist	r8, r2
	mov	r8, r1
	ldi	r2, 0x810007ae
	ldi	r10, 0x0002ae60
	ist	r10, r2
	ldi	r2, 0x810007af
	ldi	r4, 0x0002ae61
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r2
	ldi	r2, 0x810007b0
	ldi	r4, 0x0002ae80
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r2
	ldi	r7, 0x810007b1
	ldi	r2, 0x0002ae81
	ist	r2, r7
	ldi	r7, 0x810007b2
	ldi	r8, 0x00030606
	ist	r8, r7
	ldi	r7, 0x810007b3
	ldi	r8, 0x00030607
	ist	r8, r7
	ldi	r7, 0x810007b4
	ldi	r8, 0x0002ade8
	ist	r8, r7
	ldi	r7, 0x810007b5
	ldi	r8, 0x0002ade9
	ist	r8, r7
	ldi	r7, 0x810007b6
	ist	r5, r7
	ldi	r7, 0x810007b7
	ist	r9, r7
	ldi	r7, 0x810007b8
	ist	r6, r7
	ldi	r6, 0x810007b9
	ist	r0, r6
	ldi	r0, 0x810007ba
	mov	r12, r4
	ist	r4, r0
	ldi	r0, 0x810007bb
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810007bc
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810007bd
	ldi	r6, 0x0002a332
	ist	r6, r0
	ldi	r0, 0x810007be
	ldi	r6, 0x0002a333
	ist	r6, r0
	ldi	r0, 0x810007bf
	ist	r11, r0
	mov	r11, r12
	ldi	r0, 0x810007c0
	mov	r1, r11
	ist	r11, r0
	ldi	r0, 0x810007c1
	ist	r13, r0
	ldi	r0, 0x810007c2
	ist	r3, r0
	ldi	r0, 0x810007c3
	ldi	r1, 0x0002c6dc
	ist	r1, r0
	ldi	r0, 0x810007c4
	ldi	r1, 0x0002c6dd
	ist	r1, r0
	ldi	r0, 0x810007c5
	ldi	r1, 0x0002d042
	ist	r1, r0
	ldi	r3, 0x810007c6
	ldi	r0, 0x0002d043
	ist	r0, r3
	ldi	r6, 0x810007c7
	ldi	r3, 0x00033518
	ist	r3, r6
	ldi	r6, 0x810007c8
	ldi	r7, 0x00033519
	ist	r7, r6
	ldi	r6, 0x810007c9
	ldi	r5, 0x0002b262
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r6
	ldi	r8, 0x810007ca
	ldi	r5, 0x0002b263
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r8
	ldi	r8, 0x810007cb
	ldi	r6, 0x00031a4a
	ist	r6, r8
	ldi	r6, 0x810007cc
	ldi	r8, 0x00031a4b
	ist	r8, r6
	ldi	r6, 0x810007cd
	ist	r4, r6
	ldi	r6, 0x810007ce
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r6
	ldi	r6, 0x810007cf
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r6
	ldi	r6, 0x810007d0
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x810007d1
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r6
	ldi	r6, 0x810007d2
	ofp	r14
	ldi	r15, 0x0000007e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x810007d3
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x810007d4
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r6, 0x810007d5
	ofp	r14
	ldi	r15, 0x00000081
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r6
	ldi	r5, 0x810007d6
	ofp	r14
	ldi	r15, 0x00000082
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x810007d7
	ofp	r14
	ldi	r15, 0x00000083
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r13, 0x810007d8
	ist	r10, r13
	ldi	r10, 0x810007d9
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x810007da
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r10
	ldi	r10, 0x810007db
	ist	r2, r10
	ldi	r2, 0x810007dc
	ist	r12, r2
	ldi	r2, 0x810007dd
	ist	r11, r2
	ldi	r2, 0x810007de
	ist	r1, r2
	ldi	r1, 0x810007df
	ist	r0, r1
	ldi	r0, 0x810007e0
	ist	r3, r0
	ldi	r0, 0x810007e1
	ist	r7, r0
	ldi	r0, 0x810007e2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007e3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007e4
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007e5
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007e6
	ist	r4, r0
	ldi	r0, 0x810007e7
	ldi	r1, 0x00032fe6
	ist	r1, r0
	ldi	r0, 0x810007e8
	ldi	r1, 0x00032fe7
	ist	r1, r0
	ldi	r0, 0x810007e9
	ldi	r1, 0x00029ca0
	ist	r1, r0
	ldi	r0, 0x810007ea
	ldi	r1, 0x00029ca1
	ist	r1, r0
	ldi	r0, 0x810007eb
	ist	r4, r0
	ldi	r1, 0x810007ec
	ldi	r0, 0x00032034
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810007ed
	ldi	r1, 0x00032035
	ist	r1, r0
	ldi	r1, 0x810007ee
	ldi	r0, 0x0002efca
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r2, 0x810007ef
	ldi	r0, 0x0002efcb
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810007f0
	ldi	r3, 0x00029c5a
	ist	r3, r2
	ldi	r2, 0x810007f1
	ldi	r3, 0x00029c5b
	ist	r3, r2
	ldi	r2, 0x810007f2
	ldi	r3, 0x0002bf86
	ist	r3, r2
	ldi	r2, 0x810007f3
	ldi	r3, 0x0002bf87
	ist	r3, r2
	ldi	r2, 0x810007f4
	ist	r4, r2
	ldi	r2, 0x810007f5
	ldi	r3, 0x0002d942
	ist	r3, r2
	ldi	r2, 0x810007f6
	ldi	r3, 0x0002d943
	ist	r3, r2
	ldi	r2, 0x810007f7
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007f8
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007f9
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007fa
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007fb
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007fc
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810007fd
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810007fe
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810007ff
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000800
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000801
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000802
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000803
	ist	r8, r2
	ldi	r2, 0x81000804
	ist	r9, r2
	ldi	r2, 0x81000805
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000806
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000807
	ist	r4, r2
	ldi	r2, 0x81000808
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000809
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x8100080a
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100080b
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100080c
	ist	r4, r2
	mov	r4, r9
	ldi	r2, 0x8100080d
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100080e
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100080f
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000810
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000811
	ldi	r3, 0x00031f8e
	ist	r3, r2
	ldi	r2, 0x81000812
	ldi	r3, 0x00031f8f
	ist	r3, r2
	ldi	r2, 0x81000813
	ldi	r3, 0x00032afe
	ist	r3, r2
	ldi	r2, 0x81000814
	ldi	r3, 0x00032aff
	ist	r3, r2
	ldi	r2, 0x81000815
	ist	r9, r2
	ldi	r2, 0x81000816
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x81000817
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r3, 0x81000818
	ldi	r2, 0x00032ca0
	ist	r2, r3
	ldi	r10, 0x81000819
	ldi	r3, 0x00032ca1
	ist	r3, r10
	ldi	r10, 0x8100081a
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r10
	ldi	r10, 0x8100081b
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x8100081c
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100081d
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x8100081e
	ist	r9, r10
	ldi	r10, 0x8100081f
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r12, r10
	ldi	r10, 0x81000820
	ist	r13, r10
	ldi	r10, 0x81000821
	ist	r2, r10
	ldi	r10, 0x81000822
	ist	r3, r10
	ldi	r10, 0x81000823
	ist	r8, r10
	ldi	r10, 0x81000824
	ist	r4, r10
	ldi	r10, 0x81000825
	ist	r0, r10
	ldi	r10, 0x81000826
	ist	r7, r10
	ldi	r10, 0x81000827
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r10, 0x81000828
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r10
	ldi	r10, 0x81000829
	ldi	r11, 0x00032e00
	ist	r11, r10
	ldi	r10, 0x8100082a
	ldi	r11, 0x00032e01
	ist	r11, r10
	ldi	r10, 0x8100082b
	ldi	r11, 0x00031302
	ist	r11, r10
	ldi	r10, 0x8100082c
	ldi	r11, 0x00031303
	ist	r11, r10
	ldi	r10, 0x8100082d
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100082e
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100082f
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000830
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000831
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000832
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000833
	ist	r12, r10
	ldi	r10, 0x81000834
	ist	r13, r10
	ldi	r10, 0x81000835
	ist	r2, r10
	ldi	r10, 0x81000836
	ist	r3, r10
	ldi	r10, 0x81000837
	ist	r9, r10
	ldi	r10, 0x81000838
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r12, r10
	ldi	r10, 0x81000839
	ist	r13, r10
	ldi	r10, 0x8100083a
	ist	r2, r10
	ldi	r10, 0x8100083b
	ist	r3, r10
	ldi	r10, 0x8100083c
	ist	r8, r10
	ldi	r10, 0x8100083d
	ist	r4, r10
	ldi	r10, 0x8100083e
	ist	r0, r10
	ldi	r10, 0x8100083f
	ist	r7, r10
	ldi	r10, 0x81000840
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000841
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000842
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000843
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000844
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000845
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000846
	ldi	r11, 0x0002a7ae
	ist	r11, r10
	ldi	r10, 0x81000847
	ldi	r11, 0x0002a7af
	ist	r11, r10
	ldi	r10, 0x81000848
	ist	r2, r10
	ldi	r2, 0x81000849
	ist	r3, r2
	ldi	r2, 0x8100084a
	ist	r9, r2
	ldi	r2, 0x8100084b
	ldi	r0, 0x0002d6c6
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100084c
	ldi	r0, 0x0002d6c7
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100084d
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100084e
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100084f
	ldi	r3, 0x0002c95a
	ist	r3, r2
	ldi	r2, 0x81000850
	ldi	r3, 0x0002c95b
	ist	r3, r2
	ldi	r2, 0x81000851
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000852
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000853
	ist	r9, r2
	ldi	r3, 0x81000854
	ldi	r2, 0x00031a88
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r2, 0x81000855
	ldi	r3, 0x00031a89
	ist	r3, r2
	ldi	r2, 0x81000856
	ldi	r3, 0x0002dd20
	ist	r3, r2
	ldi	r2, 0x81000857
	ldi	r3, 0x0002dd21
	ist	r3, r2
	ldi	r2, 0x81000858
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000859
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x8100085a
	ist	r5, r2
	ldi	r2, 0x8100085b
	ist	r6, r2
	ldi	r2, 0x8100085c
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x8100085d
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x8100085e
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r2
	ldi	r2, 0x8100085f
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x81000860
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000861
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000862
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000863
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000864
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000865
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000866
	ist	r9, r2
	ldi	r2, 0x81000867
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x81000868
	ist	r10, r2
	ldi	r2, 0x81000869
	ldi	r3, 0x0002a85e
	ist	r3, r2
	ldi	r2, 0x8100086a
	ldi	r3, 0x0002a85f
	ist	r3, r2
	ldi	r2, 0x8100086b
	ist	r9, r2
	ldi	r2, 0x8100086c
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100086d
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x8100086e
	ldi	r13, 0x00029fba
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r2
	ldi	r2, 0x8100086f
	ldi	r13, 0x00029fbb
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r2
	ldi	r2, 0x81000870
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000871
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000872
	ist	r9, r2
	ldi	r2, 0x81000873
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000874
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000875
	ldi	r13, 0x0002ce74
	ist	r13, r2
	ldi	r2, 0x81000876
	ldi	r13, 0x0002ce75
	ist	r13, r2
	ldi	r2, 0x81000877
	ist	r9, r2
	ldi	r2, 0x81000878
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000879
	ist	r5, r2
	ldi	r2, 0x8100087a
	ldi	r13, 0x0002ecf6
	ist	r13, r2
	ldi	r2, 0x8100087b
	ldi	r13, 0x0002ecf7
	ist	r13, r2
	ldi	r2, 0x8100087c
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100087d
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100087e
	ist	r9, r2
	ldi	r13, 0x8100087f
	ldi	r2, 0x0002d9d0
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r2, r13
	ldi	r13, 0x81000880
	ldi	r5, 0x0002d9d1
	ist	r5, r13
	ldi	r13, 0x81000881
	ldi	r6, 0x00032a00
	ist	r6, r13
	ldi	r13, 0x81000882
	ldi	r7, 0x00032a01
	ist	r7, r13
	ldi	r13, 0x81000883
	ist	r9, r13
	ldi	r13, 0x81000884
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x81000885
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x81000886
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x81000887
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x81000888
	ist	r2, r13
	ldi	r2, 0x81000889
	ist	r5, r2
	ldi	r2, 0x8100088a
	ist	r6, r2
	ldi	r2, 0x8100088b
	ist	r7, r2
	ldi	r2, 0x8100088c
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100088d
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100088e
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100088f
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000890
	ist	r9, r2
	ldi	r13, 0x81000891
	ldi	r2, 0x0002a40e
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r2, r13
	ldi	r2, 0x81000892
	ldi	r13, 0x0002a40f
	ist	r13, r2
	ldi	r2, 0x81000893
	ldi	r13, 0x0002c6c4
	ist	r13, r2
	ldi	r2, 0x81000894
	ldi	r13, 0x0002c6c5
	ist	r13, r2
	ldi	r2, 0x81000895
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000896
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000897
	ldi	r13, 0x0002c46e
	ist	r13, r2
	ldi	r2, 0x81000898
	ldi	r13, 0x0002c46f
	ist	r13, r2
	ldi	r2, 0x81000899
	ist	r9, r2
	ldi	r2, 0x8100089a
	ldi	r13, 0x0002fd90
	ist	r13, r2
	ldi	r2, 0x8100089b
	ldi	r5, 0x0002fd91
	ist	r5, r2
	ldi	r2, 0x8100089c
	ldi	r6, 0x0002f5de
	ist	r6, r2
	ldi	r2, 0x8100089d
	ldi	r7, 0x0002f5df
	ist	r7, r2
	ldi	r2, 0x8100089e
	ist	r9, r2
	ldi	r2, 0x8100089f
	ist	r13, r2
	ldi	r2, 0x810008a0
	ist	r5, r2
	ldi	r2, 0x810008a1
	ist	r6, r2
	ldi	r2, 0x810008a2
	ist	r7, r2
	ldi	r2, 0x810008a3
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x810008a4
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x810008a5
	ist	r0, r2
	ldi	r2, 0x810008a6
	ist	r12, r2
	ldi	r2, 0x810008a7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810008a8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810008a9
	ist	r11, r2
	ldi	r2, 0x810008aa
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x810008ab
	ist	r8, r2
	ldi	r2, 0x810008ac
	ist	r4, r2
	ldi	r2, 0x810008ad
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810008ae
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x810008af
	ist	r1, r2
	ldi	r2, 0x810008b0
	ist	r10, r2
	ldi	r2, 0x810008b1
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x810008b2
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r2
	ldi	r2, 0x810008b3
	ist	r9, r2
	ldi	r2, 0x810008b4
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x810008b5
	ist	r12, r2
	ldi	r2, 0x810008b6
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810008b7
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810008b8
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810008b9
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810008ba
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810008bb
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x810008bc
	ist	r11, r2
	ldi	r2, 0x810008bd
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810008be
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x810008bf
	ist	r0, r2
	ldi	r2, 0x810008c0
	ist	r13, r2
	ldi	r2, 0x810008c1
	ist	r1, r2
	ldi	r2, 0x810008c2
	ist	r10, r2
	ldi	r2, 0x810008c3
	ist	r5, r2
	ldi	r2, 0x810008c4
	ist	r6, r2
	ldi	r2, 0x810008c5
	ist	r9, r2
	ldi	r11, 0x810008c6
	ldi	r2, 0x0002ce54
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r2, r11
	ldi	r11, 0x810008c7
	ldi	r12, 0x0002ce55
	ist	r12, r11
	ldi	r11, 0x810008c8
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r0, 0x810008c9
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008ca
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810008cb
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810008cc
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810008cd
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810008ce
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008cf
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008d0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008d1
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008d2
	ist	r9, r0
	ldi	r0, 0x810008d3
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810008d4
	ist	r12, r0
	ldi	r0, 0x810008d5
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008d6
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008d7
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008d8
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008d9
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810008da
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810008db
	ldi	r1, 0x0002cde8
	ist	r1, r0
	ldi	r0, 0x810008dc
	ldi	r1, 0x0002cde9
	ist	r1, r0
	ldi	r0, 0x810008dd
	ldi	r1, 0x0002ca72
	ist	r1, r0
	ldi	r0, 0x810008de
	ldi	r1, 0x0002ca73
	ist	r1, r0
	ldi	r0, 0x810008df
	ldi	r1, 0x0002a7de
	ist	r1, r0
	ldi	r0, 0x810008e0
	ldi	r1, 0x0002a7df
	ist	r1, r0
	ldi	r0, 0x810008e1
	ldi	r1, 0x000301fa
	ist	r1, r0
	ldi	r0, 0x810008e2
	ldi	r1, 0x000301fb
	ist	r1, r0
	ldi	r0, 0x810008e3
	ldi	r1, 0x00029c44
	ist	r1, r0
	ldi	r0, 0x810008e4
	ldi	r1, 0x00029c45
	ist	r1, r0
	ldi	r0, 0x810008e5
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008e6
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008e7
	ist	r9, r0
	ldi	r0, 0x810008e8
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008e9
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008ea
	ldi	r1, 0x0002ca5e
	ist	r1, r0
	ldi	r0, 0x810008eb
	ldi	r1, 0x0002ca5f
	ist	r1, r0
	ldi	r0, 0x810008ec
	ldi	r1, 0x0002c602
	ist	r1, r0
	ldi	r0, 0x810008ed
	ldi	r1, 0x0002c603
	ist	r1, r0
	ldi	r0, 0x810008ee
	ist	r2, r0
	ldi	r0, 0x810008ef
	ist	r10, r0
	ldi	r0, 0x810008f0
	ist	r11, r0
	ldi	r0, 0x810008f1
	ist	r13, r0
	ldi	r0, 0x810008f2
	ist	r5, r0
	ldi	r0, 0x810008f3
	ist	r6, r0
	ldi	r0, 0x810008f4
	ldi	r1, 0x00031806
	ist	r1, r0
	ldi	r0, 0x810008f5
	ldi	r1, 0x00031807
	ist	r1, r0
	ldi	r0, 0x810008f6
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008f7
	ist	r3, r0
	ldi	r0, 0x810008f8
	ist	r9, r0
	ldi	r1, 0x810008f9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810008fa
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008fb
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008fc
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008fd
	ldi	r1, 0x0002cfca
	ist	r1, r0
	ldi	r0, 0x810008fe
	ldi	r1, 0x0002cfcb
	ist	r1, r0
	ldi	r0, 0x810008ff
	ldi	r1, 0x0002ee16
	ist	r1, r0
	ldi	r0, 0x81000900
	ldi	r1, 0x0002ee17
	ist	r1, r0
	ldi	r0, 0x81000901
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000902
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000903
	ist	r9, r0
	ldi	r0, 0x81003908
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100392d
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810039ad
	ldi	r1, 0x000000c0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81003a6d
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81003aed
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81003aee
	ldi	r1, 0x00000018
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81003b06
	ldi	r8, 0x00000004
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r1, 0x81003b0a
	ldi	r0, 0x000000c8
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81003b0b
	ldi	r0, 0x0000019c
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81003b0c
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81003b0d
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81003e2e
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r4, 0x81003e2f
	ist	r9, r4
	ldi	r0, 0x81003e30
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81003e31
	ist	r9, r0
	mov	r9, r5
	ldi	r0, 0x81003e32
	ldi	r7, 0x00000008
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81003e3a
	ist	r5, r0
	ldi	r0, 0x81004a6b
	ldi	r1, 0x0000000e
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81004a79
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81004a7d
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r9, 0x81004a7e
	ist	r5, r9
	ldi	r0, 0x81004a7f
	ist	r5, r0
	ldi	r0, 0x81004a80
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81004a81
	ldi	r1, 0x00000085
	call	__aurora_zero_words+8589934592
	ldi	r6, 0x81004b06
	ist	r5, r6
	ldi	r0, 0x81004b07
	ist	r5, r0
	ldi	r0, 0x81004b08
	ist	r5, r0
	ldi	r0, 0x81004b09
	ist	r5, r0
	ldi	r0, 0x81004b0a
	ist	r5, r0
	ldi	r0, 0x81004b0b
	ist	r5, r0
	ldi	r0, 0x81004b0c
	ist	r5, r0
	ldi	r0, 0x81004b0d
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81004b0e
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81004b0f
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81004b10
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81004b11
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81004b12
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81004b13
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81004b36
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81004b37
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81004b64
	ldi	r1, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81004b70
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81004b71
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81004b72
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81004b73
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81004b74
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81004b75
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81004b7d
	ist	r5, r0
	ldi	r0, 0x81004b7e
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x81004b7f
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x81004b80
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x81004b81
	ist	r1, r2
	ldi	r2, 0x81004b82
	ist	r1, r2
	ldi	r2, 0x81004b83
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x81004b84
	ist	r5, r2
	ldi	r2, 0x81004b85
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x81004b86
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x81004b87
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x81004b88
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x81004b89
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x81004b8a
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x81004b8b
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x81004b8c
	ist	r5, r3
	ldi	r3, 0x81004b8d
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x81004b8e
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x81004b8f
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x81004b90
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x81004b91
	ist	r10, r3
	ldi	r3, 0x81004b92
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x81004b93
	ist	r2, r3
	ldi	r2, 0x81004b94
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x81004b95
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x81004b96
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x81004b97
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x81004b98
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x81004b99
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x81004b9a
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x81004b9b
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x81004b9c
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x81004b9d
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x81004b9e
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x81004b9f
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x81004ba0
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x81004ba1
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x81004ba2
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x81004ba3
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x81004ba4
	ist	r3, r2
	ldi	r2, 0x81004ba5
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x81004ba6
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x81004ba7
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x81004ba8
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x81004ba9
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81004baa
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x81004bab
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x81004bac
	ist	r5, r2
	ldi	r2, 0x81004bad
	ist	r5, r2
	ldi	r2, 0x81004bae
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x81004baf
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x81004bb0
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x81004bb1
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x81004bb2
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x81004bb3
	ist	r5, r2
	ldi	r2, 0x81004bb4
	ist	r5, r2
	ldi	r2, 0x81004bb5
	ist	r0, r2
	ldi	r2, 0x81004bb6
	ldi	r10, 0x60067ffe
	ist	r10, r2
	ldi	r2, 0x81004bb7
	ldi	r3, 0x601e6006
	ist	r3, r2
	ldi	r2, 0x81004bb8
	ldi	r3, 0x60666036
	ist	r3, r2
	ldi	r2, 0x81004bb9
	ldi	r3, 0x606660c6
	ist	r3, r2
	ldi	r2, 0x81004bba
	ldi	r3, 0x7e1e6036
	ist	r3, r2
	ldi	r3, 0x81004bbb
	ldi	r2, 0x7ffe6006
	ist	r2, r3
	ldi	r11, 0x81004bbc
	ldi	r3, 0x00007ffe
	ist	r3, r11
	ldi	r11, 0x81004bbd
	ldi	r12, 0x3e000000
	ist	r12, r11
	ldi	r11, 0x81004bbe
	ldi	r12, 0x6dfe7f7c
	ist	r12, r11
	ldi	r11, 0x81004bbf
	ldi	r12, 0x3ec67fc6
	ist	r12, r11
	ldi	r11, 0x81004bc0
	ldi	r12, 0x00c600c6
	ist	r12, r11
	ldi	r11, 0x81004bc1
	ist	r12, r11
	ldi	r11, 0x81004bc2
	ist	r12, r11
	ldi	r11, 0x81004bc3
	ldi	r12, 0x3fc63fc6
	ist	r12, r11
	ldi	r11, 0x81004bc4
	ist	r5, r11
	ldi	r11, 0x81004bc5
	ist	r0, r11
	ldi	r11, 0x81004bc6
	ist	r10, r11
	ldi	r11, 0x81004bc7
	ldi	r12, 0x6ff66ff6
	ist	r12, r11
	ldi	r11, 0x81004bc8
	ldi	r12, 0x6bd66816
	ist	r12, r11
	ldi	r11, 0x81004bc9
	ldi	r12, 0x6b166bd6
	ist	r12, r11
	ldi	r11, 0x81004bca
	ldi	r12, 0x6bf66bf6
	ist	r12, r11
	ldi	r11, 0x81004bcb
	ldi	r12, 0x6ffe6806
	ist	r12, r11
	ldi	r11, 0x81004bcc
	ldi	r12, 0x00006ffe
	ist	r12, r11
	ldi	r11, 0x81004bcd
	ldi	r12, 0x08400000
	ist	r12, r11
	ldi	r11, 0x81004bce
	ldi	r12, 0x386e184c
	ist	r12, r11
	ldi	r11, 0x81004bcf
	ldi	r12, 0x0840184c
	ist	r12, r11
	ldi	r11, 0x81004bd0
	ldi	r12, 0x08407ffe
	ist	r12, r11
	ldi	r11, 0x81004bd1
	ldi	r12, 0x38400840
	ist	r12, r11
	ldi	r11, 0x81004bd2
	ldi	r12, 0x7ffe7c40
	ist	r12, r11
	ldi	r11, 0x81004bd3
	ldi	r12, 0x38407c40
	ist	r12, r11
	ldi	r11, 0x81004bd4
	ldi	r12, 0x00000840
	ist	r12, r11
	ldi	r11, 0x81004bd5
	ist	r5, r11
	ldi	r12, 0x81004bd6
	ldi	r11, 0x03c00000
	ist	r11, r12
	ldi	r13, 0x81004bd7
	ldi	r12, 0x03c003c0
	ist	r12, r13
	ldi	r13, 0x81004bd8
	ldi	r7, 0x000003c0
	ist	r7, r13
	ldi	r13, 0x81004bd9
	ldi	r7, 0x7bde7bde
	ist	r7, r13
	ldi	r13, 0x81004bda
	ist	r7, r13
	ldi	r13, 0x81004bdb
	ist	r5, r13
	ldi	r13, 0x81004bdc
	ist	r5, r13
	ldi	r13, 0x81004bdd
	ldi	r7, 0x01800000
	ist	r7, r13
	ldi	r13, 0x81004bde
	ldi	r7, 0x1ff807e0
	ist	r7, r13
	ldi	r13, 0x81004bdf
	ldi	r7, 0x6186799e
	ist	r7, r13
	ldi	r13, 0x81004be0
	ldi	r7, 0x61866186
	ist	r7, r13
	ldi	r13, 0x81004be1
	ist	r7, r13
	ldi	r13, 0x81004be2
	ldi	r7, 0x799e6186
	ist	r7, r13
	ldi	r13, 0x81004be3
	ldi	r7, 0x07e01ff8
	ist	r7, r13
	ldi	r13, 0x81004be4
	ldi	r7, 0x00000180
	ist	r7, r13
	ldi	r13, 0x81004be5
	ist	r11, r13
	ldi	r11, 0x81004be6
	ist	r12, r11
	ldi	r11, 0x81004be7
	ldi	r12, 0x3c0003c0
	ist	r12, r11
	ldi	r11, 0x81004be8
	ldi	r12, 0x3c003c00
	ist	r12, r11
	ldi	r11, 0x81004be9
	ldi	r12, 0x03de3c00
	ist	r12, r11
	ldi	r11, 0x81004bea
	ldi	r12, 0x03de03de
	ist	r12, r11
	ldi	r11, 0x81004beb
	ldi	r12, 0x000003de
	ist	r12, r11
	ldi	r11, 0x81004bec
	ist	r5, r11
	ldi	r11, 0x81004bed
	ist	r0, r11
	ldi	r11, 0x81004bee
	ist	r10, r11
	ldi	r11, 0x81004bef
	ldi	r12, 0x60366036
	ist	r12, r11
	ldi	r11, 0x81004bf0
	ldi	r12, 0x6e066406
	ist	r12, r11
	ldi	r11, 0x81004bf1
	ldi	r12, 0x7f8e7f06
	ist	r12, r11
	ldi	r11, 0x81004bf2
	ldi	r12, 0x7ffe7fde
	ist	r12, r11
	ldi	r11, 0x81004bf3
	ist	r1, r11
	ldi	r1, 0x81004bf4
	ist	r5, r1
	ldi	r1, 0x81004bf5
	ist	r0, r1
	ldi	r1, 0x81004bf6
	ist	r10, r1
	ldi	r10, 0x81004bf7
	ldi	r1, 0x60066006
	ist	r1, r10
	ldi	r10, 0x81004bf8
	ist	r1, r10
	ldi	r10, 0x81004bf9
	ist	r1, r10
	ldi	r10, 0x81004bfa
	ist	r2, r10
	ldi	r10, 0x81004bfb
	ldi	r11, 0x01807ffe
	ist	r11, r10
	ldi	r10, 0x81004bfc
	ldi	r11, 0x00000ff0
	ist	r11, r10
	ldi	r10, 0x81004bfd
	ldi	r11, 0x60004000
	ist	r11, r10
	ldi	r10, 0x81004bfe
	ldi	r11, 0x1e003800
	ist	r11, r10
	ldi	r10, 0x81004bff
	ldi	r11, 0x07800f00
	ist	r11, r10
	ldi	r10, 0x81004c00
	ldi	r11, 0x01e003c0
	ist	r11, r10
	ldi	r10, 0x81004c01
	ldi	r11, 0x007000e0
	ist	r11, r10
	ldi	r10, 0x81004c02
	ldi	r11, 0x00780038
	ist	r11, r10
	ldi	r10, 0x81004c03
	ldi	r11, 0x007c007c
	ist	r11, r10
	ldi	r10, 0x81004c04
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81004c05
	ist	r0, r10
	ldi	r0, 0x81004c06
	ldi	r10, 0x40024002
	ist	r10, r0
	ldi	r0, 0x81004c07
	ldi	r11, 0x40824002
	ist	r11, r0
	ldi	r0, 0x81004c08
	ldi	r11, 0x41424142
	ist	r11, r0
	ldi	r0, 0x81004c09
	ldi	r11, 0x52224a22
	ist	r11, r0
	ldi	r0, 0x81004c0a
	ldi	r11, 0x44424c42
	ist	r11, r0
	ldi	r0, 0x81004c0b
	ist	r10, r0
	ldi	r0, 0x81004c0c
	ist	r3, r0
	ldi	r0, 0x81004c0d
	ldi	r10, 0x01800180
	ist	r10, r0
	ldi	r0, 0x81004c0e
	ldi	r11, 0x0e7007e0
	ist	r11, r0
	ldi	r0, 0x81004c0f
	ldi	r11, 0x18181818
	ist	r11, r0
	ldi	r0, 0x81004c10
	ist	r11, r0
	ldi	r0, 0x81004c11
	ldi	r11, 0x300c1818
	ist	r11, r0
	ldi	r0, 0x81004c12
	ist	r2, r0
	ldi	r0, 0x81004c13
	ist	r3, r0
	ldi	r0, 0x81004c14
	ldi	r2, 0x018003c0
	ist	r2, r0
	ldi	r0, 0x81004c15
	ist	r10, r0
	ldi	r0, 0x81004c16
	ldi	r2, 0x19980990
	ist	r2, r0
	ldi	r0, 0x81004c17
	ldi	r2, 0x6186318c
	ist	r2, r0
	ldi	r0, 0x81004c18
	ldi	r2, 0xc1836186
	ist	r2, r0
	ldi	r0, 0x81004c19
	ldi	r2, 0xc003c003
	ist	r2, r0
	ldi	r0, 0x81004c1a
	ist	r1, r0
	ldi	r0, 0x81004c1b
	ldi	r1, 0x1c38300c
	ist	r1, r0
	ldi	r0, 0x81004c1c
	ldi	r1, 0x03c00ff0
	ist	r1, r0
	ldi	r0, 0x81004c1d
	ldi	r13, 0x0000ffff
	ist	r13, r0
	ldi	r1, 0x81004c1e
	ldi	r0, 0x0000fec8
	ist	r0, r1
	ldi	r1, 0x81004c1f
	ldi	r2, 0x0000b7ff
	ist	r2, r1
	ldi	r1, 0x81004c20
	ldi	r2, 0x0000d7fe
	ist	r2, r1
	ldi	r1, 0x81004c21
	ldi	r2, 0x0000fd74
	ist	r2, r1
	ldi	r1, 0x81004c22
	ldi	r2, 0x0000ff32
	ist	r2, r1
	ldi	r2, 0x81004c23
	ldi	r1, 0x0000d3bb
	ist	r1, r2
	ldi	r2, 0x81004c24
	ldi	r3, 0x0000bff2
	ist	r3, r2
	ldi	r2, 0x81004c25
	ist	r1, r2
	ldi	r2, 0x81004c26
	ldi	r3, 0x0000bbed
	ist	r3, r2
	ldi	r2, 0x81004c27
	ldi	r3, 0x0000d6df
	ist	r3, r2
	ldi	r2, 0x81004c28
	ldi	r3, 0x0000f7dd
	ist	r3, r2
	ldi	r2, 0x81004c29
	ldi	r3, 0x0000fe35
	ist	r3, r2
	ldi	r2, 0x81004c2a
	ldi	r3, 0x00009fdf
	ist	r3, r2
	ldi	r2, 0x81004c2b
	ldi	r3, 0x0000a7f6
	ist	r3, r2
	ldi	r2, 0x81004c2c
	ldi	r3, 0x0000edff
	ist	r3, r2
	ldi	r2, 0x81004c2d
	ist	r13, r2
	ldi	r2, 0x81004c2e
	ist	r0, r2
	ldi	r0, 0x81004c2f
	ist	r1, r0
	ldi	r0, 0x81004c30
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r12, 0x00000001
	ldi	r0, 0x0000003b
	mov	r12, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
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
	ldi	r1, 0xfffffffb
	cmp	r0, r1
	jcc	z, .LBB1_2+8589934592
.LBB1_3:
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r0, r12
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
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_8+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x00000087
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_8:
	ldi	r11, 0x00000001
	ist	r11, r4
	ldi	r10, 0x000000ff
	and	r11, r10, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ist	r1, r6
	ist	r0, r9
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000f
	ldi	r3, 0x81004b13
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0x00000008
	sub	r0, r5, r2
	ldi	r3, 0xfffffff8
	cmp	r2, r3
	jcc	b, .LBB1_10+8589934592
; %bb.9:
	ist	r1, r4
	mov	r1, r5
	jmp	.LBB1_11+8589934592
.LBB1_10:
	sub	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x0000028c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x000001b5
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x000000ab
	mul	r0, r2, r2
	ldi	r3, 0x00000009
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r3, 0x0000007f
	and	r2, r3, r2
	ldi	r3, 0x00000003
	mul	r2, r3, r2
	sub	r0, r2, r0
	and	r0, r10, r0
	sft	r0, r8, r2
	ldi	r3, 0x0000005a
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r0
	ldi	r2, 0x0000002b
	add	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r13, r5
	mov	r12, r6
	call	ui_layout+8589934592
	mov	r6, r12
	mov	r5, r13
	ldi	r1, 0x00000026
	lda	r2, wm_event+8589934592
	lda	r3, __aurora_callback_return_trampoline+8589934592
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r5, r4
.LBB1_11:
	ist	r5, r7
	lda	r1, key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r11, 0x00000002
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xffffffff
	cmp	r0, r6
	jcc	le, .LBB1_14+8589934592
; %bb.12:
	ldi	r9, 0x00000080
	ldi	r5, 0x00000000
	ldi	r10, 0x0000002d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r1
	mov	r9, r2
	mov	r5, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r5
	jcc	z, .LBB1_16+8589934592
; %bb.13:
	cmp	r0, r10
	jcc	z, .LBB1_17+8589934592
	jmp	.LBB1_20+8589934592
.LBB1_14:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_15:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_15+8589934592
.LBB1_16:
	ldi	r1, 0x81003a6d
	ldi	r2, 0x00000080
	ldi	r3, 0x00000000
	ldi	r0, 0x0000002e
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r1
	cmp	r0, r10
	jcc	nz, .LBB1_20+8589934592
.LBB1_17:
	ldi	r1, 0x81003a6e
	ild	r1, r1
	cmp	r1, r10
	jcc	nz, .LBB1_20+8589934592
; %bb.18:
	ild	r0, r4
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_996+8589934592
; %bb.19:
	ldi	r0, 0x81000007
	ldi	r1, 0xffffffff
	call	ui_write+8589934592
	jmp	.LBB1_997+8589934592
.LBB1_20:
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r5
	jcc	z, .LBB1_28+8589934592
.LBB1_21:
	ild	r0, r7
	cmp	r0, r5
	jcc	z, .LBB1_26+8589934592
; %bb.22:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000014
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r12
	jcc	lt, .LBB1_25+8589934592
; %bb.23:
	ldi	r10, 0x00000004
	ldi	r11, 0x00000014
.LBB1_24:                               ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	gt, .LBB1_24+8589934592
.LBB1_25:
	cmp	r0, r6
	jcc	le, .LBB1_994+8589934592
.LBB1_26:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_27:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_27+8589934592
.LBB1_28:
	cmp	r0, r5
	mov	r12, r2
	jcc	z, .LBB1_30+8589934592
; %bb.29:
	mov	r5, r2
.LBB1_30:
	ldi	r0, 0x0000001f
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x0000ea60
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
.LBB1_31:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_35 Depth 2
                                        ;     Child Loop BB1_41 Depth 2
                                        ;     Child Loop BB1_47 Depth 2
                                        ;     Child Loop BB1_53 Depth 2
                                        ;     Child Loop BB1_60 Depth 2
                                        ;       Child Loop BB1_65 Depth 3
                                        ;     Child Loop BB1_72 Depth 2
                                        ;     Child Loop BB1_963 Depth 2
                                        ;     Child Loop BB1_970 Depth 2
                                        ;     Child Loop BB1_975 Depth 2
                                        ;       Child Loop BB1_979 Depth 3
                                        ;         Child Loop BB1_981 Depth 4
                                        ;     Child Loop BB1_985 Depth 2
                                        ;     Child Loop BB1_85 Depth 2
                                        ;       Child Loop BB1_904 Depth 3
                                        ;         Child Loop BB1_906 Depth 4
                                        ;       Child Loop BB1_915 Depth 3
                                        ;         Child Loop BB1_917 Depth 4
                                        ;       Child Loop BB1_921 Depth 3
                                        ;         Child Loop BB1_930 Depth 4
                                        ;           Child Loop BB1_935 Depth 5
                                        ;       Child Loop BB1_947 Depth 3
                                        ;         Child Loop BB1_952 Depth 4
                                        ;       Child Loop BB1_958 Depth 3
                                        ;       Child Loop BB1_91 Depth 3
                                        ;         Child Loop BB1_118 Depth 4
                                        ;         Child Loop BB1_144 Depth 4
                                        ;         Child Loop BB1_235 Depth 4
                                        ;         Child Loop BB1_248 Depth 4
                                        ;         Child Loop BB1_408 Depth 4
                                        ;         Child Loop BB1_486 Depth 4
                                        ;         Child Loop BB1_710 Depth 4
                                        ;           Child Loop BB1_728 Depth 5
                                        ;           Child Loop BB1_722 Depth 5
                                        ;         Child Loop BB1_621 Depth 4
                                        ;         Child Loop BB1_628 Depth 4
                                        ;         Child Loop BB1_633 Depth 4
                                        ;         Child Loop BB1_640 Depth 4
                                        ;         Child Loop BB1_295 Depth 4
                                        ;         Child Loop BB1_215 Depth 4
                                        ;         Child Loop BB1_228 Depth 4
                                        ;         Child Loop BB1_374 Depth 4
                                        ;         Child Loop BB1_423 Depth 4
                                        ;         Child Loop BB1_414 Depth 4
                                        ;         Child Loop BB1_535 Depth 4
                                        ;           Child Loop BB1_548 Depth 5
                                        ;         Child Loop BB1_310 Depth 4
                                        ;         Child Loop BB1_256 Depth 4
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	and	r2, r12, r0
	push	r0
	push	r5
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_39+8589934592
; %bb.32:                               ;   in Loop: Header=BB1_31 Depth=1
	cmp	r1, r5
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_39+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_31 Depth=1
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r1
	mov	r5, r2
	mov	r5, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_31 Depth=1
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
.LBB1_35:                               ;   Parent Loop BB1_31 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r8, r1
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_35 Depth=2
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r9
	jcc	c, .LBB1_35+8589934592
	jmp	.LBB1_38+8589934592
.LBB1_37:                               ;   in Loop: Header=BB1_31 Depth=1
	cmp	r0, r5
	jcc	gt, .LBB1_39+8589934592
.LBB1_38:                               ;   in Loop: Header=BB1_31 Depth=1
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_39:                               ;   in Loop: Header=BB1_31 Depth=1
	mov	r8, r1
	mov	r5, r2
	mov	r5, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	nz, .LBB1_44+8589934592
; %bb.40:                               ;   in Loop: Header=BB1_31 Depth=1
	mov	r12, r6
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
.LBB1_41:                               ;   Parent Loop BB1_31 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r2, 0x00000000
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000001f
	mov	r8, r1
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	ldi	r4, 0xfffffffb
	cmp	r10, r4
	jcc	nz, .LBB1_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_41 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r9
	jcc	c, .LBB1_41+8589934592
	jmp	.LBB1_1001+8589934592
.LBB1_43:                               ;   in Loop: Header=BB1_31 Depth=1
	mov	r6, r12
.LBB1_44:                               ;   in Loop: Header=BB1_31 Depth=1
	ldi	r0, 0x00000000
	cmp	r10, r0
	jcc	lt, .LBB1_1111+8589934592
; %bb.45:                               ;   in Loop: Header=BB1_31 Depth=1
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x00000001
	ldi	r11, 0x00000000
	ldi	r0, 0x00000037
	mov	r10, r1
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB1_50+8589934592
; %bb.46:                               ;   in Loop: Header=BB1_31 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
.LBB1_47:                               ;   Parent Loop BB1_31 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r3, 0x00000000
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x00000001
	ldi	r0, 0x00000037
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB1_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_47 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r9
	jcc	c, .LBB1_47+8589934592
	jmp	.LBB1_1001+8589934592
.LBB1_49:                               ;   in Loop: Header=BB1_31 Depth=1
	mov	r0, r4
.LBB1_50:                               ;   in Loop: Header=BB1_31 Depth=1
	cmp	r4, r11
	jcc	lt, .LBB1_1001+8589934592
; %bb.51:                               ;   in Loop: Header=BB1_31 Depth=1
	ldi	r2, 0x81003908
	ldi	r11, 0x00000000
	ldi	r0, 0x00000022
	mov	r10, r1
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB1_56+8589934592
; %bb.52:                               ;   in Loop: Header=BB1_31 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
.LBB1_53:                               ;   Parent Loop BB1_31 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r3, 0x00000000
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x81003908
	ldi	r0, 0x00000022
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB1_55+8589934592
; %bb.54:                               ;   in Loop: Header=BB1_53 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r9
	jcc	c, .LBB1_53+8589934592
	jmp	.LBB1_1001+8589934592
.LBB1_55:                               ;   in Loop: Header=BB1_31 Depth=1
	mov	r0, r4
.LBB1_56:                               ;   in Loop: Header=BB1_31 Depth=1
	cmp	r4, r11
	jcc	lt, .LBB1_1001+8589934592
; %bb.57:                               ;   in Loop: Header=BB1_31 Depth=1
	ldi	r0, 0x81003909
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_1094+8589934592
; %bb.58:                               ;   in Loop: Header=BB1_31 Depth=1
	ldi	r8, 0x8100390a
	ild	r0, r8
	ldi	r1, 0x00003005
	sub	r0, r1, r1
	ldi	r2, 0xffffcfff
	cmp	r1, r2
	jcc	c, .LBB1_1094+8589934592
; %bb.59:                               ;   in Loop: Header=BB1_31 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r6, 0x81003b07
	ist	r11, r6
	mov	r11, r1
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB1_60:                               ;   Parent Loop BB1_31 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_65 Depth 3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r11
	ldi	r2, 0x7efff6fc
	jcc	nz, .LBB1_70+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_60 Depth=2
	sub	r0, r1, r0
	ldi	r1, 0x00000100
	cmp	r0, r1
	jcc	c, .LBB1_63+8589934592
; %bb.62:                               ;   in Loop: Header=BB1_60 Depth=2
	mov	r1, r0
.LBB1_63:                               ;   in Loop: Header=BB1_60 Depth=2
	ldi	r1, 0x81003b09
	ist	r0, r1
	ild	r0, r6
	mov	r2, r9
	sub	r0, r2, r0
	ldi	r1, 0x81003b08
	ist	r0, r1
	ldi	r1, 0x81003b06
	ldi	r12, 0x00000000
	ldi	r0, 0x00000020
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB1_68+8589934592
; %bb.64:                               ;   in Loop: Header=BB1_60 Depth=2
	mov	r13, r8
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
.LBB1_65:                               ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_60 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldi	r2, 0x00000000
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81003b06
	ldi	r0, 0x00000020
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB1_67+8589934592
; %bb.66:                               ;   in Loop: Header=BB1_65 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r13, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_65+8589934592
	jmp	.LBB1_999+8589934592
.LBB1_67:                               ;   in Loop: Header=BB1_60 Depth=2
	mov	r8, r13
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_68:                               ;   in Loop: Header=BB1_60 Depth=2
	cmp	r4, r12
	jcc	le, .LBB1_1109+8589934592
; %bb.69:                               ;   in Loop: Header=BB1_60 Depth=2
	ild	r0, r6
	add	r0, r4, r1
	ist	r1, r6
	ild	r0, r8
	cmp	r1, r0
	mov	r9, r2
	jcc	c, .LBB1_60+8589934592
.LBB1_70:                               ;   in Loop: Header=BB1_31 Depth=1
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x00000000
	ldi	r0, 0x00000037
	mov	r10, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_74+8589934592
; %bb.71:                               ;   in Loop: Header=BB1_31 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
.LBB1_72:                               ;   Parent Loop BB1_31 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r2, 0x00000000
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000037
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_74+8589934592
; %bb.73:                               ;   in Loop: Header=BB1_72 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r9
	jcc	c, .LBB1_72+8589934592
.LBB1_74:                               ;   in Loop: Header=BB1_31 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r0
	push	r12
	cmp	r0, r12
	ldi	r0, 0x7efff6fb
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff6fa
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000906
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000fff8
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r12, r3
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_77+8589934592
.LBB1_75:                               ;   in Loop: Header=BB1_31 Depth=1
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_84+8589934592
.LBB1_76:                               ;   in Loop: Header=BB1_31 Depth=1
	ldi	r0, 0x81003a6d
	ist	r3, r0
	xor	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r3
	jcc	z, .LBB1_31+8589934592
	jmp	.LBB1_21+8589934592
.LBB1_77:                               ;   in Loop: Header=BB1_31 Depth=1
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000904
	ild	r0, r0
	ldi	r1, 0x474d4941
	cmp	r0, r1
	jcc	nz, .LBB1_1135+8589934592
; %bb.78:                               ;   in Loop: Header=BB1_31 Depth=1
	ldi	r0, 0x81000905
	ild	r0, r0
	ldi	r8, 0x00000001
	sub	r0, r8, r1
	cmp	r1, r8
	jcc	b, .LBB1_1135+8589934592
; %bb.79:                               ;   in Loop: Header=BB1_31 Depth=1
	ild	r1, r2
	cmp	r1, r13
	jcc	b, .LBB1_1135+8589934592
; %bb.80:                               ;   in Loop: Header=BB1_31 Depth=1
	ldi	r1, 0x81000907
	ild	r11, r1
	ldi	r1, 0x00001000
	cmp	r11, r1
	jcc	b, .LBB1_1135+8589934592
; %bb.81:                               ;   in Loop: Header=BB1_31 Depth=1
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mul	r11, r1, r1
	ldi	r2, 0x00000004
	add	r1, r2, r3
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r3, r1
	jcc	nz, .LBB1_1135+8589934592
; %bb.82:                               ;   in Loop: Header=BB1_31 Depth=1
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB1_961+8589934592
; %bb.83:                               ;   in Loop: Header=BB1_31 Depth=1
	ldi	r0, 0x00000224
	ldi	r1, 0x00000360
	jmp	.LBB1_962+8589934592
.LBB1_84:                               ;   in Loop: Header=BB1_31 Depth=1
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
.LBB1_85:                               ;   Parent Loop BB1_31 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_904 Depth 3
                                        ;         Child Loop BB1_906 Depth 4
                                        ;       Child Loop BB1_915 Depth 3
                                        ;         Child Loop BB1_917 Depth 4
                                        ;       Child Loop BB1_921 Depth 3
                                        ;         Child Loop BB1_930 Depth 4
                                        ;           Child Loop BB1_935 Depth 5
                                        ;       Child Loop BB1_947 Depth 3
                                        ;         Child Loop BB1_952 Depth 4
                                        ;       Child Loop BB1_958 Depth 3
                                        ;       Child Loop BB1_91 Depth 3
                                        ;         Child Loop BB1_118 Depth 4
                                        ;         Child Loop BB1_144 Depth 4
                                        ;         Child Loop BB1_235 Depth 4
                                        ;         Child Loop BB1_248 Depth 4
                                        ;         Child Loop BB1_408 Depth 4
                                        ;         Child Loop BB1_486 Depth 4
                                        ;         Child Loop BB1_710 Depth 4
                                        ;           Child Loop BB1_728 Depth 5
                                        ;           Child Loop BB1_722 Depth 5
                                        ;         Child Loop BB1_621 Depth 4
                                        ;         Child Loop BB1_628 Depth 4
                                        ;         Child Loop BB1_633 Depth 4
                                        ;         Child Loop BB1_640 Depth 4
                                        ;         Child Loop BB1_295 Depth 4
                                        ;         Child Loop BB1_215 Depth 4
                                        ;         Child Loop BB1_228 Depth 4
                                        ;         Child Loop BB1_374 Depth 4
                                        ;         Child Loop BB1_423 Depth 4
                                        ;         Child Loop BB1_414 Depth 4
                                        ;         Child Loop BB1_535 Depth 4
                                        ;           Child Loop BB1_548 Depth 5
                                        ;         Child Loop BB1_310 Depth 4
                                        ;         Child Loop BB1_256 Depth 4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r3
	jcc	nz, .LBB1_76+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_85 Depth=2
	ild	r0, r7
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_88+8589934592
; %bb.87:                               ;   in Loop: Header=BB1_85 Depth=2
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_898+8589934592
.LBB1_88:                               ;   in Loop: Header=BB1_85 Depth=2
	ild	r0, r4
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	z, .LBB1_900+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_85 Depth=2
	ldi	r10, 0x00000000
	ldi	r0, 0x0000000a
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	jmp	.LBB1_91+8589934592
.LBB1_90:                               ;   in Loop: Header=BB1_91 Depth=3
	and	r2, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_943+8589934592
.LBB1_91:                               ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_118 Depth 4
                                        ;         Child Loop BB1_144 Depth 4
                                        ;         Child Loop BB1_235 Depth 4
                                        ;         Child Loop BB1_248 Depth 4
                                        ;         Child Loop BB1_408 Depth 4
                                        ;         Child Loop BB1_486 Depth 4
                                        ;         Child Loop BB1_710 Depth 4
                                        ;           Child Loop BB1_728 Depth 5
                                        ;           Child Loop BB1_722 Depth 5
                                        ;         Child Loop BB1_621 Depth 4
                                        ;         Child Loop BB1_628 Depth 4
                                        ;         Child Loop BB1_633 Depth 4
                                        ;         Child Loop BB1_640 Depth 4
                                        ;         Child Loop BB1_295 Depth 4
                                        ;         Child Loop BB1_215 Depth 4
                                        ;         Child Loop BB1_228 Depth 4
                                        ;         Child Loop BB1_374 Depth 4
                                        ;         Child Loop BB1_423 Depth 4
                                        ;         Child Loop BB1_414 Depth 4
                                        ;         Child Loop BB1_535 Depth 4
                                        ;           Child Loop BB1_548 Depth 5
                                        ;         Child Loop BB1_310 Depth 4
                                        ;         Child Loop BB1_256 Depth 4
	ild	r0, r4
	cmp	r0, r10
	jcc	z, .LBB1_267+8589934592
; %bb.92:                               ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r0, r1
	jcc	nz, .LBB1_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r1
.LBB1_94:                               ;   in Loop: Header=BB1_91 Depth=3
	and	r1, r0, r0
	cmp	r0, r2
	jcc	z, .LBB1_101+8589934592
; %bb.95:                               ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000004
	ldi	r4, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xffffffff
	cmp	r0, r8
	jcc	le, .LBB1_124+8589934592
; %bb.96:                               ;   in Loop: Header=BB1_91 Depth=3
	ldi	r6, 0x00000001
	cmp	r0, r6
	jcc	z, .LBB1_138+8589934592
; %bb.97:                               ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r4
	jcc	nz, .LBB1_140+8589934592
.LBB1_98:                               ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x000000ff
	and	r6, r0, r0
.LBB1_99:                               ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000001a
.LBB1_100:                              ;   in Loop: Header=BB1_91 Depth=3
	ldo	r14, r15, r1                    ; 12-byte Folded Reload
	jmp	.LBB1_266+8589934592
.LBB1_101:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000039
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r2, r1
.LBB1_103:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r12, 0x000003ff
	and	r1, r12, r2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	not	r13, r15
	inc	r15, r15
	sft	r1, r15, r2
	and	r2, r12, r2
	ldi	r10, 0x81004a7a
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r2, r10
	ldi	r10, 0x00000014
	not	r10, r15
	inc	r15, r15
	sft	r1, r15, r2
	ldi	r11, 0x00000007
	and	r2, r11, r2
	ldi	r8, 0x81004a7b
	ist	r2, r8
	ldi	r7, 0x00000017
	not	r7, r15
	inc	r15, r15
	sft	r1, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r6, 0x81004a7c
	ist	r2, r6
	ldi	r4, 0xffffffff
	cmp	r0, r4
	jcc	le, .LBB1_125+8589934592
; %bb.104:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	mov	r1, r2
	jcc	nz, .LBB1_106+8589934592
; %bb.105:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r3, r2
.LBB1_106:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r3
	mov	r1, r0
	jcc	z, .LBB1_108+8589934592
; %bb.107:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r2, r0
.LBB1_108:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r3
	mov	r1, r2
	jcc	nz, .LBB1_110+8589934592
; %bb.109:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r3, r2
.LBB1_110:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r0, r1, r0
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_112+8589934592
; %bb.111:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r2, r0
.LBB1_112:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r0, r1, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	nz, .LBB1_122+8589934592
; %bb.113:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	mov	r12, r7
	call	wm_capture+8589934592
	mov	r7, r12
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r6
	jcc	nz, .LBB1_122+8589934592
; %bb.114:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000f
	ldi	r3, 0x81004b13
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_122+8589934592
; %bb.115:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r4, 0x00000001
	sub	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	mov	r7, r12
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effb4e9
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
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_122+8589934592
; %bb.116:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r11, 0x00000ffe
	jmp	.LBB1_118+8589934592
.LBB1_117:                              ;   in Loop: Header=BB1_118 Depth=4
	sub	r11, r4, r11
	and	r0, r4, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_122+8589934592
.LBB1_118:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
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
	jcc	z, .LBB1_120+8589934592
; %bb.119:                              ;   in Loop: Header=BB1_118 Depth=4
	mov	r3, r1
.LBB1_120:                              ;   in Loop: Header=BB1_118 Depth=4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB1_117+8589934592
; %bb.121:                              ;   in Loop: Header=BB1_118 Depth=4
	mov	r1, r0
	jmp	.LBB1_117+8589934592
.LBB1_122:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	push	r2
	push	r6
	cmp	r2, r6
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_126+8589934592
; %bb.123:                              ;   in Loop: Header=BB1_91 Depth=3
	ild	r1, r3
	ist	r6, r3
	ldi	r0, 0x00000001
	sub	r1, r0, r1
	and	r1, r12, r12
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	not	r13, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ist	r0, r8
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r0, r4
	mov	r0, r13
	jmp	.LBB1_127+8589934592
.LBB1_124:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	jmp	.LBB1_267+8589934592
.LBB1_125:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000000
	ist	r0, r3
	jmp	.LBB1_267+8589934592
.LBB1_126:                              ;   in Loop: Header=BB1_91 Depth=3
	not	r1, r1
	and	r0, r1, r13
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r12, r1
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_127:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r11, r2
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r6
	jcc	z, .LBB1_133+8589934592
; %bb.128:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r1, r2
	ist	r6, r2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r3, r2
	ldi	r2, 0x00000001
	cmp	r3, r6
	mov	r2, r3
	jcc	nz, .LBB1_130+8589934592
; %bb.129:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r6, r3
.LBB1_130:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r6
	mov	r2, r10
	jcc	nz, .LBB1_132+8589934592
; %bb.131:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r3, r10
.LBB1_132:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r10, r2, r2
	ldi	r8, 0x00000000
	cmp	r2, r8
	jcc	z, .LBB1_141+8589934592
.LBB1_133:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r1, r3
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_135+8589934592
; %bb.134:                              ;   in Loop: Header=BB1_91 Depth=3
	ist	r2, r3
.LBB1_135:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r2
	jcc	z, .LBB1_146+8589934592
; %bb.136:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r13, r2
	jcc	nz, .LBB1_166+8589934592
; %bb.137:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r2, r0
	jmp	.LBB1_167+8589934592
.LBB1_138:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r7, r2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r2, 0x0000000f
	ldi	r3, 0x81004b13
	ldi	r0, 0x0000003d
	mov	r4, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB1_174+8589934592
; %bb.139:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	jmp	.LBB1_264+8589934592
.LBB1_140:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x000000ff
	and	r4, r1, r2
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	and	r6, r1, r1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x81004a7c
	ist	r4, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	z, .LBB1_265+8589934592
	jmp	.LBB1_267+8589934592
.LBB1_141:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_177+8589934592
; %bb.142:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000016
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_183+8589934592
; %bb.143:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r11, 0x00000fff
.LBB1_144:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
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
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_183+8589934592
; %bb.145:                              ;   in Loop: Header=BB1_144 Depth=4
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_144+8589934592
	jmp	.LBB1_267+8589934592
.LBB1_146:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r8, 0x00000000
	cmp	r1, r8
	jcc	z, .LBB1_193+8589934592
; %bb.147:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r6, 0x00000001
	and	r0, r6, r0
	cmp	r0, r8
	jcc	nz, .LBB1_267+8589934592
; %bb.148:                              ;   in Loop: Header=BB1_91 Depth=3
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB1_575+8589934592
; %bb.149:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r4, r0
	add	r4, r3, r2
	ldi	r0, 0x00000360
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r2, r0
	jcc	lt, .LBB1_151+8589934592
; %bb.150:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_151:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r13, r2
	add	r13, r0, r10
	ldi	r2, 0x00000224
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	cmp	r10, r2
	jcc	lt, .LBB1_153+8589934592
; %bb.152:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
.LBB1_153:                              ;   in Loop: Header=BB1_91 Depth=3
	push	r3
	push	r8
	cmp	r3, r8
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB1_155+8589934592
; %bb.154:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB1_155:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r1, r6
	jcc	nz, .LBB1_302+8589934592
; %bb.156:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	sub	r12, r2, r7
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r7, r2
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	sub	r11, r2, r11
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x00000060
	sub	r2, r4, r2
	cmp	r7, r2
	mov	r7, r8
	jcc	gt, .LBB1_158+8589934592
; %bb.157:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r2, r8
.LBB1_158:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r10, 0x00000338
	cmp	r8, r10
	mov	r8, r12
	jcc	lt, .LBB1_160+8589934592
; %bb.159:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r10, r12
.LBB1_160:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r7, r2
	jcc	lt, .LBB1_162+8589934592
; %bb.161:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0x00000339
	cmp	r8, r2
	jcc	lt, .LBB1_163+8589934592
.LBB1_162:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
.LBB1_163:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0xffffffff
	cmp	r11, r2
	jcc	le, .LBB1_340+8589934592
; %bb.164:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0x00000219
	cmp	r11, r2
	jcc	c, .LBB1_342+8589934592
; %bb.165:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r11, 0x00000218
	jmp	.LBB1_341+8589934592
.LBB1_166:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000001
.LBB1_167:                              ;   in Loop: Header=BB1_91 Depth=3
	ild	r3, r4
	cmp	r3, r2
	jcc	nz, .LBB1_169+8589934592
; %bb.168:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000000
.LBB1_169:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r4, 0x00000001
	and	r0, r4, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_267+8589934592
; %bb.170:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB1_212+8589934592
; %bb.171:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_232+8589934592
; %bb.172:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x000002e8
	sub	r12, r0, r0
	ldi	r1, 0x0000005e
	cmp	r0, r1
	jcc	c, .LBB1_287+8589934592
; %bb.173:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000000
	jmp	.LBB1_288+8589934592
.LBB1_174:                              ;   in Loop: Header=BB1_91 Depth=3
	sub	r0, r6, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000010
	ldi	r2, 0x8100057b
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB1_252+8589934592
; %bb.175:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r3
	jcc	nz, .LBB1_253+8589934592
; %bb.176:                              ;   in Loop: Header=BB1_91 Depth=3
	call	wm_backdrop+8589934592
	jmp	.LBB1_254+8589934592
.LBB1_177:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0x00000001
	sub	r1, r2, r3
	ldi	r0, 0x00000005
	cmp	r3, r0
	jcc	b, .LBB1_267+8589934592
; %bb.178:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	jcc	le, .LBB1_299+8589934592
; %bb.179:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_312+8589934592
; %bb.180:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0x00000004
	cmp	r1, r2
	jcc	z, .LBB1_313+8589934592
; %bb.181:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r1, r0
	jcc	nz, .LBB1_314+8589934592
; %bb.182:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000009d
	jmp	.LBB1_315+8589934592
.LBB1_183:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r8
	jcc	lt, .LBB1_267+8589934592
; %bb.184:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r6, 0x000000ff
	ldi	r0, 0x00000001
	and	r0, r6, r0
	ofp	r14
	ldi	r15, 0x0000008e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00d80106
	ldi	r1, 0x00740154
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000091
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_186+8589934592
; %bb.185:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_186:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00e50116
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_188+8589934592
; %bb.187:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_188:                              ;   in Loop: Header=BB1_91 Depth=3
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
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000093
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_190+8589934592
; %bb.189:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000097
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_190:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000116
	ldi	r1, 0x00000086
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r7, 0x01260000
	add	r0, r7, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r4, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000094
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_192+8589934592
; %bb.191:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_192:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x000001b0
	ldi	r1, 0x0000009a
	mov	r4, r2
	call	ui_mid+8589934592
	add	r0, r7, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r4, r1
	call	ui_label+8589934592
	and	r8, r6, r0
	ofp	r14
	ldi	r15, 0x0000008e
	jmp	.LBB1_100+8589934592
.LBB1_193:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r4, 0x00000001
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r12, r0, r10
	ldi	r8, 0x00000223
	cmp	r11, r8
	mov	r4, r1
	jcc	gt, .LBB1_195+8589934592
; %bb.194:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r10, r15, r1
.LBB1_195:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r11, r0, r6
	ldi	r0, 0x00000000
	cmp	r1, r0
	mov	r4, r2
	jcc	nz, .LBB1_197+8589934592
; %bb.196:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r6, r15, r2
.LBB1_197:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r7, r1
	cmp	r10, r7
	mov	r4, r1
	jcc	ge, .LBB1_199+8589934592
; %bb.198:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r0, r1
.LBB1_199:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r2, r0
	mov	r4, r0
	jcc	nz, .LBB1_201+8589934592
; %bb.200:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r1, r0
.LBB1_201:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000000
	cmp	r6, r2
	mov	r4, r3
	jcc	ge, .LBB1_203+8589934592
; %bb.202:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r1, r3
.LBB1_203:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r0, r4, r0
	cmp	r0, r1
	mov	r4, r1
	jcc	nz, .LBB1_205+8589934592
; %bb.204:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r3, r1
.LBB1_205:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r13, r4, r0
	and	r1, r4, r1
	ldi	r13, 0x00000000
	push	r1
	push	r13
	cmp	r1, r13
	ldi	r1, 0x00000030
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_279+8589934592
; %bb.206:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000000
	cmp	r0, r7
	mov	r4, r1
	jcc	z, .LBB1_208+8589934592
; %bb.207:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r7, r1
.LBB1_208:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r7
	mov	r4, r3
	jcc	z, .LBB1_210+8589934592
; %bb.209:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r1, r3
.LBB1_210:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r3, r4, r1
	cmp	r1, r7
	jcc	z, .LBB1_306+8589934592
; %bb.211:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000000
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	jmp	.LBB1_280+8589934592
.LBB1_212:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r4, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001e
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
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_219+8589934592
; %bb.213:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r6, 0x00000ffe
	jmp	.LBB1_215+8589934592
.LBB1_214:                              ;   in Loop: Header=BB1_215 Depth=4
	sub	r6, r1, r6
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_219+8589934592
.LBB1_215:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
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
	cmp	r6, r10
	mov	r1, r2
	jcc	z, .LBB1_217+8589934592
; %bb.216:                              ;   in Loop: Header=BB1_215 Depth=4
	mov	r10, r2
.LBB1_217:                              ;   in Loop: Header=BB1_215 Depth=4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_214+8589934592
; %bb.218:                              ;   in Loop: Header=BB1_215 Depth=4
	mov	r2, r0
	jmp	.LBB1_214+8589934592
.LBB1_219:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x000001b0
	sub	r12, r0, r0
	ldi	r2, 0x0000009a
	ldi	r1, 0x00000001
	cmp	r0, r2
	mov	r1, r0
	jcc	c, .LBB1_221+8589934592
; %bb.220:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r4, r0
.LBB1_221:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r13, r1, r1
	cmp	r1, r4
	jcc	nz, .LBB1_223+8589934592
; %bb.222:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000000
.LBB1_223:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x0000011d
	sub	r11, r1, r1
	ldi	r10, 0x0000001e
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r10
	mov	r3, r1
	jcc	c, .LBB1_225+8589934592
; %bb.224:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r2, r1
.LBB1_225:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_227+8589934592
; %bb.226:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000000
.LBB1_227:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r6, 0x00000001
	and	r1, r6, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_267+8589934592
.LBB1_228:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_378+8589934592
; %bb.229:                              ;   in Loop: Header=BB1_228 Depth=4
	ldi	r0, 0x00000014
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_378+8589934592
; %bb.230:                              ;   in Loop: Header=BB1_228 Depth=4
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_377+8589934592
; %bb.231:                              ;   in Loop: Header=BB1_228 Depth=4
	ldi	r0, 0x00000004
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_228+8589934592
.LBB1_232:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r8, 0x00000017
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	mov	r8, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_239+8589934592
; %bb.233:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r7, 0x00000ffe
	jmp	.LBB1_235+8589934592
.LBB1_234:                              ;   in Loop: Header=BB1_235 Depth=4
	sub	r7, r1, r7
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_239+8589934592
.LBB1_235:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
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
	cmp	r7, r10
	mov	r1, r2
	jcc	z, .LBB1_237+8589934592
; %bb.236:                              ;   in Loop: Header=BB1_235 Depth=4
	mov	r10, r2
.LBB1_237:                              ;   in Loop: Header=BB1_235 Depth=4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_234+8589934592
; %bb.238:                              ;   in Loop: Header=BB1_235 Depth=4
	mov	r2, r0
	jmp	.LBB1_234+8589934592
.LBB1_239:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x000002b4
	sub	r12, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r4, r0
	jcc	c, .LBB1_241+8589934592
; %bb.240:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r6, r0
.LBB1_241:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r13, r4, r1
	cmp	r1, r6
	jcc	nz, .LBB1_243+8589934592
; %bb.242:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000000
.LBB1_243:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x000001a6
	sub	r11, r1, r6
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r6, r1
	mov	r3, r1
	jcc	c, .LBB1_245+8589934592
; %bb.244:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r2, r1
.LBB1_245:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_247+8589934592
; %bb.246:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000000
.LBB1_247:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r7, 0x00000001
	and	r1, r7, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_267+8589934592
.LBB1_248:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_400+8589934592
; %bb.249:                              ;   in Loop: Header=BB1_248 Depth=4
	ldi	r0, 0x00000014
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_400+8589934592
; %bb.250:                              ;   in Loop: Header=BB1_248 Depth=4
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_399+8589934592
; %bb.251:                              ;   in Loop: Header=BB1_248 Depth=4
	ldi	r0, 0x00000004
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_248+8589934592
.LBB1_252:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000095
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB1_253:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB1_254:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effb4e9
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r12, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_258+8589934592
; %bb.255:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r11, 0x00000fff
.LBB1_256:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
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
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_258+8589934592
; %bb.257:                              ;   in Loop: Header=BB1_256 Depth=4
	sub	r11, r6, r11
	cmp	r11, r3
	jcc	nz, .LBB1_256+8589934592
	jmp	.LBB1_259+8589934592
.LBB1_258:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r8
	jcc	gt, .LBB1_260+8589934592
.LBB1_259:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r12, r8
	call	ui_layout+8589934592
	mov	r8, r12
.LBB1_260:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ild	r0, r8
	cmp	r0, r12
	jcc	z, .LBB1_262+8589934592
; %bb.261:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	mov	r8, r0
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	mov	r12, r7
	call	wm_notice+8589934592
	ist	r7, r8
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_264+8589934592
.LBB1_262:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000029
	ldi	r8, 0x8100057d
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r8, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB1_264+8589934592
; %bb.263:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r8, r0
	mov	r3, r1
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	call	wm_notice+8589934592
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r8
.LBB1_264:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r7, r6, r0
	and	r0, r6, r0
	cmp	r0, r4
	jcc	z, .LBB1_267+8589934592
.LBB1_265:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r6, r0
.LBB1_266:                              ;   in Loop: Header=BB1_91 Depth=3
	ist	r0, r1
.LBB1_267:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r0, r4
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_1126+8589934592
; %bb.268:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000001
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB1_270+8589934592
; %bb.269:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r1, r2
.LBB1_270:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_272+8589934592
; %bb.271:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r2, r1
.LBB1_272:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r1, r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_910+8589934592
; %bb.273:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r3, r2
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_275+8589934592
; %bb.274:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_275:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000001
	cmp	r1, r2
	mov	r0, r1
	jcc	nz, .LBB1_277+8589934592
; %bb.276:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r2, r1
.LBB1_277:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	and	r3, r0, r3
	cmp	r3, r2
	mov	r0, r2
	jcc	nz, .LBB1_90+8589934592
; %bb.278:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r1, r2
	jmp	.LBB1_90+8589934592
.LBB1_279:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r10, r1
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r6, r1
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_280:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r13
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_267+8589934592
; %bb.281:                              ;   in Loop: Header=BB1_91 Depth=3
	ild	r0, r2
	cmp	r0, r13
	jcc	z, .LBB1_267+8589934592
; %bb.282:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	cmp	r6, r1
	jcc	gt, .LBB1_337+8589934592
; %bb.283:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_1148+8589934592
; %bb.284:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_416+8589934592
; %bb.285:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000048
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_489+8589934592
; %bb.286:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	jmp	.LBB1_862+8589934592
.LBB1_287:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000001
.LBB1_288:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x0000011c
	sub	r11, r1, r1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	c, .LBB1_290+8589934592
; %bb.289:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000000
.LBB1_290:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r11, 0x00000001
	and	r0, r11, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_292+8589934592
; %bb.291:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000034
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
.LBB1_292:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_267+8589934592
; %bb.293:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r12, 0x00000ffe
	jmp	.LBB1_295+8589934592
.LBB1_294:                              ;   in Loop: Header=BB1_295 Depth=4
	sub	r12, r11, r12
	and	r0, r11, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_267+8589934592
.LBB1_295:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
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
	jcc	z, .LBB1_297+8589934592
; %bb.296:                              ;   in Loop: Header=BB1_295 Depth=4
	mov	r10, r1
.LBB1_297:                              ;   in Loop: Header=BB1_295 Depth=4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r11, r0
	jcc	nz, .LBB1_294+8589934592
; %bb.298:                              ;   in Loop: Header=BB1_295 Depth=4
	mov	r1, r0
	jmp	.LBB1_294+8589934592
.LBB1_299:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000098
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_316+8589934592
; %bb.300:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r1, r3
	jcc	nz, .LBB1_314+8589934592
; %bb.301:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000009a
	jmp	.LBB1_315+8589934592
.LBB1_302:                              ;   in Loop: Header=BB1_91 Depth=3
	sub	r12, r3, r2
	ldi	r13, 0x0000035f
	cmp	r2, r13
	mov	r2, r12
	jcc	lt, .LBB1_304+8589934592
; %bb.303:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r13, r12
.LBB1_304:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r10, 0x00000167
	cmp	r2, r10
	jcc	ge, .LBB1_317+8589934592
; %bb.305:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r4, 0x00000168
	jmp	.LBB1_318+8589934592
.LBB1_306:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r11, r8
	jcc	nb, .LBB1_326+8589934592
; %bb.307:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000318
	cmp	r12, r0
	jcc	c, .LBB1_411+8589934592
; %bb.308:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_425+8589934592
; %bb.309:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r11, 0x00000fff
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_310:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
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
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_425+8589934592
; %bb.311:                              ;   in Loop: Header=BB1_310 Depth=4
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_310+8589934592
	jmp	.LBB1_267+8589934592
.LBB1_312:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000009b
	jmp	.LBB1_315+8589934592
.LBB1_313:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000009c
	jmp	.LBB1_315+8589934592
.LBB1_314:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000009e
.LBB1_315:                              ;   in Loop: Header=BB1_91 Depth=3
	ldo	r14, r15, r0                    ; 20-byte Folded Reload
.LBB1_316:                              ;   in Loop: Header=BB1_91 Depth=3
	call	desktop_open+8589934592
	jmp	.LBB1_267+8589934592
.LBB1_317:                              ;   in Loop: Header=BB1_91 Depth=3
	add	r12, r6, r4
.LBB1_318:                              ;   in Loop: Header=BB1_91 Depth=3
	sub	r11, r0, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r12, 0x00000223
	cmp	r2, r12
	mov	r2, r11
	jcc	lt, .LBB1_320+8589934592
; %bb.319:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r12, r11
.LBB1_320:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r10, 0x0000010d
	cmp	r2, r10
	jcc	ge, .LBB1_322+8589934592
; %bb.321:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r13, 0x0000010e
	jmp	.LBB1_323+8589934592
.LBB1_322:                              ;   in Loop: Header=BB1_91 Depth=3
	add	r11, r6, r13
.LBB1_323:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x000001eb
	cmp	r4, r2
	jcc	b, .LBB1_325+8589934592
; %bb.324:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r4, 0x000001ec
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r4, r2
.LBB1_325:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r0, r11
	mov	r3, r12
	jmp	.LBB1_342+8589934592
.LBB1_326:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	ldi	r10, 0xffffffff
	cmp	r13, r7
	jcc	z, .LBB1_428+8589934592
; %bb.327:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_336+8589934592
; %bb.328:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81004b14
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_336+8589934592
; %bb.329:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x81004b15
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r8
	cmp	r12, r8
	jcc	c, .LBB1_336+8589934592
; %bb.330:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r6
	cmp	r11, r6
	jcc	c, .LBB1_336+8589934592
; %bb.331:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x81004b16
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r3
	add	r3, r8, r3
	cmp	r12, r3
	jcc	nc, .LBB1_336+8589934592
; %bb.332:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r6, r1
	ldi	r10, 0x00000000
	cmp	r11, r1
	mov	r10, r4
	jcc	nc, .LBB1_334+8589934592
; %bb.333:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r0, r4
.LBB1_334:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r11, r1
	jcc	c, .LBB1_336+8589934592
; %bb.335:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r10, 0xffffffff
.LBB1_336:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000001
	cmp	r13, r0
	jcc	nz, .LBB1_429+8589934592
	jmp	.LBB1_433+8589934592
.LBB1_337:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	cmp	r0, r11
	jcc	lt, .LBB1_267+8589934592
; %bb.338:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB1_267+8589934592
; %bb.339:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB1_267+8589934592
.LBB1_340:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r11, 0x00000000
.LBB1_341:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
.LBB1_342:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0x00000000
	cmp	r12, r2
	mov	r12, r7
	jcc	gt, .LBB1_344+8589934592
; %bb.343:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r2, r7
.LBB1_344:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0x00000360
	add	r7, r4, r8
	cmp	r8, r2
	jcc	le, .LBB1_346+8589934592
; %bb.345:                              ;   in Loop: Header=BB1_91 Depth=3
	sub	r2, r4, r7
.LBB1_346:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r12, r2
	jcc	lt, .LBB1_348+8589934592
; %bb.347:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0x00000361
	cmp	r8, r2
	jcc	lt, .LBB1_349+8589934592
.LBB1_348:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r7, r2
.LBB1_349:                              ;   in Loop: Header=BB1_91 Depth=3
	add	r11, r13, r2
	ldi	r10, 0x00000225
	cmp	r2, r10
	jcc	lt, .LBB1_351+8589934592
; %bb.350:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0x00000224
	sub	r2, r13, r11
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r11, r2
.LBB1_351:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r0, r2
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sft	r2, r12, r2
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r10, r8, r10
	sft	r0, r12, r12
	add	r2, r10, r10
	add	r12, r8, r2
	mov	r10, r8
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r1, r6
	jcc	nz, .LBB1_560+8589934592
; %bb.352:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000001
	cmp	r0, r11
	mov	r1, r2
	jcc	nz, .LBB1_354+8589934592
; %bb.353:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0x00000000
.LBB1_354:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r7, r3
	mov	r1, r8
	jcc	nz, .LBB1_356+8589934592
; %bb.355:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r2, r8
.LBB1_356:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r8, r1, r1
	ldi	r8, 0x00000000
	cmp	r1, r8
	jcc	z, .LBB1_376+8589934592
; %bb.357:                              ;   in Loop: Header=BB1_91 Depth=3
	add	r7, r4, r1
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	lt, .LBB1_359+8589934592
; %bb.358:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r2, r1
.LBB1_359:                              ;   in Loop: Header=BB1_91 Depth=3
	sub	r7, r3, r4
	sub	r1, r4, r2
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r2, r10
	mov	r3, r9
	jcc	gt, .LBB1_361+8589934592
; %bb.360:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r8, r9
.LBB1_361:                              ;   in Loop: Header=BB1_91 Depth=3
	add	r11, r13, r10
	ldi	r2, 0x00000224
	cmp	r10, r2
	jcc	lt, .LBB1_363+8589934592
; %bb.362:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r2, r10
.LBB1_363:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r7, r8
	jcc	gt, .LBB1_365+8589934592
; %bb.364:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r8, r7
.LBB1_365:                              ;   in Loop: Header=BB1_91 Depth=3
	sub	r7, r4, r4
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r4, r2
	mov	r3, r2
	jcc	lt, .LBB1_367+8589934592
; %bb.366:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r9, r2
.LBB1_367:                              ;   in Loop: Header=BB1_91 Depth=3
	sub	r0, r11, r0
	add	r0, r10, r0
	ldi	r13, 0x00000000
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r0, r8
	mov	r3, r0
	jcc	gt, .LBB1_369+8589934592
; %bb.368:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r13, r0
.LBB1_369:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r2, r3, r2
	cmp	r2, r13
	mov	r3, r2
	jcc	nz, .LBB1_371+8589934592
; %bb.370:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r0, r2
.LBB1_371:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r2, r3, r0
	cmp	r0, r13
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_560+8589934592
; %bb.372:                              ;   in Loop: Header=BB1_91 Depth=3
	sub	r1, r7, r0
	sub	r10, r11, r1
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r1, r0, r10
	add	r4, r12, r11
	ldi	r1, 0x00000001
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_420+8589934592
; %bb.373:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r4, 0x00000fff
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_374:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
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
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	nz, .LBB1_420+8589934592
; %bb.375:                              ;   in Loop: Header=BB1_374 Depth=4
	sub	r4, r1, r4
	cmp	r4, r12
	jcc	nz, .LBB1_374+8589934592
	jmp	.LBB1_560+8589934592
.LBB1_376:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	jmp	.LBB1_267+8589934592
.LBB1_377:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
.LBB1_378:                              ;   in Loop: Header=BB1_91 Depth=3
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB1_381+8589934592
; %bb.379:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000009
	ldi	r2, 0x00000003
	ldi	r0, 0x0000003d
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_98+8589934592
; %bb.380:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB1_267+8589934592
	jmp	.LBB1_382+8589934592
.LBB1_381:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0xffffffff
.LBB1_382:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r4
	jcc	nz, .LBB1_384+8589934592
; %bb.383:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r4, r6
.LBB1_384:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r1, r4
	jcc	nz, .LBB1_386+8589934592
; %bb.385:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r6, 0x00000000
.LBB1_386:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000001
	and	r6, r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_393+8589934592
; %bb.387:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB1_470+8589934592
; %bb.388:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_518+8589934592
; %bb.389:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_756+8589934592
; %bb.390:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_757+8589934592
; %bb.391:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r1
	jcc	z, .LBB1_392+8589934592
	jmp	.LBB1_770+8589934592
.LBB1_393:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB1_475+8589934592
; %bb.394:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_522+8589934592
; %bb.395:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_758+8589934592
; %bb.396:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_759+8589934592
; %bb.397:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r1
	jcc	z, .LBB1_398+8589934592
	jmp	.LBB1_698+8589934592
.LBB1_399:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
.LBB1_400:                              ;   in Loop: Header=BB1_91 Depth=3
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB1_652+8589934592
; %bb.401:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000099
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x0000000f
	and	r0, r1, r0
	add	r0, r7, r10
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffff7
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	z, .LBB1_403+8589934592
; %bb.402:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r4, r7
.LBB1_403:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x0000003c
	cmp	r6, r0
	jcc	c, .LBB1_405+8589934592
; %bb.404:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r7, 0x00000000
.LBB1_405:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r7, r0, r0
	ldi	r1, 0x00000000
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_647+8589934592
; %bb.406:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000008e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000016
	ldi	r2, 0x000308de
	ldi	r3, 0x0002b1a4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r1, r0
	jcc	nz, .LBB1_483+8589934592
; %bb.407:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r12, 0x00000fff
.LBB1_408:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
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
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_482+8589934592
; %bb.409:                              ;   in Loop: Header=BB1_408 Depth=4
	ldi	r0, 0x00000001
	sub	r12, r0, r12
	cmp	r12, r11
	jcc	nz, .LBB1_408+8589934592
; %bb.410:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_652+8589934592
.LBB1_411:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000280
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_480+8589934592
; %bb.412:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000016
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_526+8589934592
; %bb.413:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r11, 0x00000fff
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_414:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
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
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_526+8589934592
; %bb.415:                              ;   in Loop: Header=BB1_414 Depth=4
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_414+8589934592
	jmp	.LBB1_267+8589934592
.LBB1_416:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	add	r12, r11, r0
	ldi	r10, 0x00000360
	cmp	r0, r10
	jcc	lt, .LBB1_418+8589934592
; %bb.417:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r10, r0
.LBB1_418:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r4, r1
	ldi	r7, 0x00000224
	cmp	r4, r7
	jcc	z, .LBB1_493+8589934592
; %bb.419:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r13, r6
	jmp	.LBB1_494+8589934592
.LBB1_420:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r13
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_560+8589934592
; %bb.421:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r8, r1
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r7, r11
	ldi	r1, 0x00000014
	ldi	r10, 0x00000000
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_559+8589934592
; %bb.422:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r12, 0x00000fff
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_423:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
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
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_559+8589934592
; %bb.424:                              ;   in Loop: Header=BB1_423 Depth=4
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r12, r0, r12
	cmp	r12, r3
	jcc	nz, .LBB1_423+8589934592
	jmp	.LBB1_560+8589934592
.LBB1_425:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r6, 0x00000000
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_267+8589934592
; %bb.426:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r7, 0x000000ff
	and	r0, r7, r0
	ofp	r14
	ldi	r15, 0x0000008e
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
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_597+8589934592
; %bb.427:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r8, 0x81000873
	jmp	.LBB1_598+8589934592
.LBB1_428:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r7, r4
.LBB1_429:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81004b18
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB1_432+8589934592
; %bb.430:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81004b19
	ild	r0, r0
	cmp	r0, r4
	jcc	nb, .LBB1_432+8589934592
; %bb.431:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x81004b1a
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r7
	cmp	r12, r7
	jcc	nc, .LBB1_589+8589934592
.LBB1_432:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000002
	cmp	r13, r0
	jcc	z, .LBB1_442+8589934592
.LBB1_433:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81004b1d
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_441+8589934592
; %bb.434:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81004b1e
	ild	r0, r0
	cmp	r0, r4
	jcc	nb, .LBB1_441+8589934592
; %bb.435:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x81004b1f
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r7
	cmp	r12, r7
	jcc	c, .LBB1_441+8589934592
; %bb.436:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r6
	cmp	r11, r6
	jcc	c, .LBB1_441+8589934592
; %bb.437:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x81004b20
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r3
	add	r3, r7, r3
	cmp	r12, r3
	jcc	nc, .LBB1_441+8589934592
; %bb.438:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r6, r1
	cmp	r11, r1
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_440+8589934592
; %bb.439:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r4, r0
	mov	r10, r1
.LBB1_440:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r0, r4
	mov	r1, r10
.LBB1_441:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	z, .LBB1_451+8589934592
.LBB1_442:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81004b22
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_450+8589934592
; %bb.443:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81004b23
	ild	r0, r0
	cmp	r0, r4
	jcc	nb, .LBB1_450+8589934592
; %bb.444:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x81004b24
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r7
	cmp	r12, r7
	jcc	c, .LBB1_450+8589934592
; %bb.445:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r6
	cmp	r11, r6
	jcc	c, .LBB1_450+8589934592
; %bb.446:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x81004b25
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r3
	add	r3, r7, r3
	cmp	r12, r3
	jcc	nc, .LBB1_450+8589934592
; %bb.447:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r6, r1
	cmp	r11, r1
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_449+8589934592
; %bb.448:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r4, r0
	mov	r10, r1
.LBB1_449:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r0, r4
	mov	r1, r10
.LBB1_450:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000004
	cmp	r13, r0
	jcc	z, .LBB1_459+8589934592
.LBB1_451:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81004b27
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_458+8589934592
; %bb.452:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81004b28
	ild	r0, r0
	cmp	r0, r4
	jcc	nb, .LBB1_458+8589934592
; %bb.453:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x81004b29
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r7
	cmp	r12, r7
	jcc	c, .LBB1_458+8589934592
; %bb.454:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r6
	cmp	r11, r6
	jcc	c, .LBB1_458+8589934592
; %bb.455:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x81004b2a
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r3
	add	r3, r7, r3
	cmp	r12, r3
	jcc	nc, .LBB1_458+8589934592
; %bb.456:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r6, r1
	cmp	r11, r1
	jcc	nc, .LBB1_458+8589934592
; %bb.457:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r10, 0x00000004
	mov	r0, r4
.LBB1_458:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000005
	cmp	r13, r0
	jcc	z, .LBB1_463+8589934592
.LBB1_459:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81004b2c
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_462+8589934592
; %bb.460:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81004b2d
	ild	r0, r0
	cmp	r0, r4
	jcc	nb, .LBB1_462+8589934592
; %bb.461:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x81004b2e
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r7
	cmp	r12, r7
	jcc	nc, .LBB1_593+8589934592
.LBB1_462:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000006
	cmp	r13, r0
	jcc	z, .LBB1_828+8589934592
.LBB1_463:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81004b31
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_828+8589934592
; %bb.464:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81004b32
	ild	r0, r0
	cmp	r0, r4
	jcc	nb, .LBB1_828+8589934592
; %bb.465:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81004b33
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r13
	cmp	r12, r13
	jcc	c, .LBB1_828+8589934592
; %bb.466:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	cmp	r11, r0
	jcc	c, .LBB1_828+8589934592
; %bb.467:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x81004b34
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r3
	add	r3, r13, r3
	cmp	r12, r3
	jcc	nc, .LBB1_828+8589934592
; %bb.468:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r0, r0
	cmp	r11, r0
	jcc	nc, .LBB1_828+8589934592
.LBB1_469:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r10, 0x00000006
	jmp	.LBB1_828+8589934592
.LBB1_470:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB1_551+8589934592
; %bb.471:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB1_760+8589934592
; %bb.472:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB1_761+8589934592
; %bb.473:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r1
	jcc	z, .LBB1_474+8589934592
	jmp	.LBB1_770+8589934592
.LBB1_475:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB1_554+8589934592
; %bb.476:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB1_762+8589934592
; %bb.477:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB1_763+8589934592
; %bb.478:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r1
	jcc	z, .LBB1_479+8589934592
	jmp	.LBB1_698+8589934592
.LBB1_480:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x000002b0
	sub	r12, r0, r0
	ldi	r1, 0x0000002b
	cmp	r0, r1
	jcc	b, .LBB1_557+8589934592
; %bb.481:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x8100043f
	jmp	.LBB1_861+8589934592
.LBB1_482:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB1_483:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	lt, .LBB1_649+8589934592
; %bb.484:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x0000002d
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r1, r0
	jcc	nz, .LBB1_577+8589934592
; %bb.485:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r11, 0x00000fff
.LBB1_486:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldi	r7, 0x00000000
	ldi	r0, 0x00000004
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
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
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_576+8589934592
; %bb.487:                              ;   in Loop: Header=BB1_486 Depth=4
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r7
	jcc	nz, .LBB1_486+8589934592
; %bb.488:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_620+8589934592
.LBB1_489:                              ;   in Loop: Header=BB1_91 Depth=3
	call	wm_capture+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_267+8589934592
; %bb.490:                              ;   in Loop: Header=BB1_91 Depth=3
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
	jcc	le, .LBB1_810+8589934592
; %bb.491:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x000000ff
	and	r10, r0, r0
.LBB1_492:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000001a
	jmp	.LBB1_608+8589934592
.LBB1_493:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r6, 0x00000001
.LBB1_494:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r12, r13
	mov	r12, r1
	jcc	gt, .LBB1_496+8589934592
; %bb.495:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r13, r1
.LBB1_496:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r4, r2, r3
	cmp	r3, r7
	jcc	lt, .LBB1_498+8589934592
; %bb.497:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r7, r3
.LBB1_498:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r11, r10
	jcc	z, .LBB1_500+8589934592
; %bb.499:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r6, 0x00000000
.LBB1_500:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r10, 0x00000001
	and	r6, r10, r6
	cmp	r6, r13
	jcc	z, .LBB1_502+8589934592
; %bb.501:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r6, r4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r4, r4
	jmp	.LBB1_503+8589934592
.LBB1_502:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r12, r6
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r2, r12
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x00000224
	ldi	r12, 0x00000360
	mov	r13, r4
	mov	r13, r6
.LBB1_503:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r4, r7
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r6, r7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r12, r7
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r11, r7
	cmp	r6, r13
	mov	r10, r6
	jcc	nz, .LBB1_505+8589934592
; %bb.504:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r13, r6
.LBB1_505:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r4, r13
	mov	r10, r13
	jcc	nz, .LBB1_507+8589934592
; %bb.506:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r6, r13
.LBB1_507:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r4, 0x00000360
	ldi	r6, 0x00000000
	cmp	r12, r4
	mov	r10, r4
	jcc	nz, .LBB1_509+8589934592
; %bb.508:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r6, r4
.LBB1_509:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r13, r10, r12
	cmp	r12, r6
	mov	r10, r12
	jcc	nz, .LBB1_511+8589934592
; %bb.510:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r4, r12
.LBB1_511:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r4, 0x00000224
	ldi	r13, 0x00000000
	cmp	r11, r4
	mov	r10, r11
	jcc	nz, .LBB1_513+8589934592
; %bb.512:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r13, r11
.LBB1_513:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r12, r10, r12
	cmp	r12, r13
	mov	r10, r12
	jcc	nz, .LBB1_515+8589934592
; %bb.514:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r11, r12
.LBB1_515:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r12, r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB1_517+8589934592
; %bb.516:                              ;   in Loop: Header=BB1_91 Depth=3
	sub	r3, r2, r3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sft	r2, r11, r2
	sub	r0, r1, r10
	sft	r3, r11, r3
	add	r2, r1, r0
	add	r10, r3, r1
	call	wm_uncover+8589934592
.LBB1_517:                              ;   in Loop: Header=BB1_91 Depth=3
	call	ui_layout+8589934592
	jmp	.LBB1_862+8589934592
.LBB1_518:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_764+8589934592
; %bb.519:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_765+8589934592
; %bb.520:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	z, .LBB1_521+8589934592
	jmp	.LBB1_770+8589934592
.LBB1_522:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_766+8589934592
; %bb.523:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_767+8589934592
; %bb.524:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	z, .LBB1_525+8589934592
	jmp	.LBB1_698+8589934592
.LBB1_526:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r4, 0x00000000
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_267+8589934592
; %bb.527:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x000000ff
	ldi	r7, 0x00000001
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r7, r0, r0
	ofp	r14
	ldi	r15, 0x0000008e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x011c01d6
	ldi	r1, 0x01040170
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x000000b0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_529+8589934592
; %bb.528:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_529:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x012801e4
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x000000b1
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_531+8589934592
; %bb.530:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_531:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x000002e8
	ldi	r1, 0x00000054
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01280000
	add	r0, r1, r0
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	mov	r4, r1
	call	ui_label+8589934592
	ldi	r1, 0x00000034
	ldi	r2, 0x810039ad
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000055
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
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB1_533+8589934592
; %bb.532:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB1_533:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r7
	jcc	lt, .LBB1_550+8589934592
; %bb.534:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_535:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
                                        ; =>      This Loop Header: Depth=4
                                        ;           Child Loop BB1_548 Depth 5
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r6, r0, r9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x7effc652
	sub	r9, r1, r1
	ild	r1, r1
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	z, .LBB1_542+8589934592
; %bb.536:                              ;   in Loop: Header=BB1_535 Depth=4
	cmp	r1, r7
	jcc	z, .LBB1_540+8589934592
; %bb.537:                              ;   in Loop: Header=BB1_535 Depth=4
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB1_544+8589934592
; %bb.538:                              ;   in Loop: Header=BB1_535 Depth=4
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x0000009f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_547+8589934592
; %bb.539:                              ;   in Loop: Header=BB1_535 Depth=4
	ofp	r14
	ldi	r15, 0x0000004b
	jmp	.LBB1_546+8589934592
.LBB1_540:                              ;   in Loop: Header=BB1_535 Depth=4
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000a0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_547+8589934592
; %bb.541:                              ;   in Loop: Header=BB1_535 Depth=4
	ofp	r14
	ldi	r15, 0x000000a3
	jmp	.LBB1_546+8589934592
.LBB1_542:                              ;   in Loop: Header=BB1_535 Depth=4
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000a1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_547+8589934592
; %bb.543:                              ;   in Loop: Header=BB1_535 Depth=4
	ofp	r14
	ldi	r15, 0x00000049
	jmp	.LBB1_546+8589934592
.LBB1_544:                              ;   in Loop: Header=BB1_535 Depth=4
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x000000a2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_547+8589934592
; %bb.545:                              ;   in Loop: Header=BB1_535 Depth=4
	ofp	r14
	ldi	r15, 0x0000004a
.LBB1_546:                              ;   in Loop: Header=BB1_535 Depth=4
	ldo	r14, r15, r1                    ; 16-byte Folded Reload
.LBB1_547:                              ;   in Loop: Header=BB1_535 Depth=4
	ldi	r0, 0x001b0000
	mul	r6, r0, r8
	ldi	r0, 0x014401e2
	add	r8, r0, r0
	ldi	r2, 0x0000d3bb
	ldi	r4, 0x00008ca7
	mov	r4, r3
	call	ui_label+8589934592
	ldi	r0, 0x01440232
	add	r8, r0, r0
	ldi	r1, 0x7effc650
	sub	r9, r1, r1
	ldi	r2, 0x0000ffff
	mov	r4, r3
	call	ui_label+8589934592
	ldi	r0, 0x7effc653
	sub	r9, r0, r0
	ild	r0, r0
	ldi	r1, 0x81004b6f
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r1, 0x000003e8
	div	r0, r1, r0
	ldi	r2, 0x81004b6e
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_548:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
                                        ;         Parent Loop BB1_535 Depth=4
                                        ; =>        This Inner Loop Header: Depth=5
	mov	r2, r1
	rem	r0, r11, r2
	add	r2, r12, r2
	ist	r2, r1
	sub	r1, r7, r2
	div	r0, r11, r3
	cmp	r0, r10
	mov	r3, r0
	jcc	b, .LBB1_548+8589934592
; %bb.549:                              ;   in Loop: Header=BB1_535 Depth=4
	ldi	r0, 0x014402e8
	add	r8, r0, r0
	ldi	r4, 0x0000a9af
	ldi	r9, 0x00008ca7
	mov	r4, r2
	mov	r9, r3
	call	ui_label+8589934592
	ldi	r0, 0x0144032d
	add	r8, r0, r0
	ldi	r1, 0x81000573
	mov	r4, r2
	mov	r9, r3
	call	ui_label+8589934592
	add	r6, r7, r6
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	nz, .LBB1_535+8589934592
.LBB1_550:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r0
	jmp	.LBB1_607+8589934592
.LBB1_551:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_768+8589934592
; %bb.552:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r2
	jcc	z, .LBB1_553+8589934592
	jmp	.LBB1_770+8589934592
.LBB1_554:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_769+8589934592
; %bb.555:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r2
	jcc	z, .LBB1_556+8589934592
	jmp	.LBB1_698+8589934592
.LBB1_557:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x000002dc
	sub	r12, r0, r0
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nb, .LBB1_558+8589934592
; %bb.788:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000035
	cmp	r12, r0
	jcc	nb, .LBB1_837+8589934592
; %bb.789:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000038
	sub	r12, r0, r0
	ldi	r1, 0x00000125
	cmp	r0, r1
	jcc	b, .LBB1_827+8589934592
; %bb.790:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x0000fffe
	and	r0, r1, r1
	ldi	r0, 0x00000001
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r3, 0x0000c30d
	mul	r1, r3, r1
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r13
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB1_793+8589934592
; %bb.791:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r12, r1
	jcc	c, .LBB1_828+8589934592
; %bb.792:                              ;   in Loop: Header=BB1_91 Depth=3
	sub	r13, r0, r13
.LBB1_793:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x81004b18
	ild	r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_796+8589934592
; %bb.794:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r13, r4
	mov	r0, r10
	jcc	z, .LBB1_828+8589934592
; %bb.795:                              ;   in Loop: Header=BB1_91 Depth=3
	sub	r13, r0, r13
.LBB1_796:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81004b1d
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_799+8589934592
; %bb.797:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r13, r4
	jcc	z, .LBB1_889+8589934592
; %bb.798:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_799:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81004b22
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_802+8589934592
; %bb.800:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r13, r4
	jcc	z, .LBB1_890+8589934592
; %bb.801:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_802:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81004b27
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_805+8589934592
; %bb.803:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r13, r4
	jcc	z, .LBB1_896+8589934592
; %bb.804:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_805:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81004b2c
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_808+8589934592
; %bb.806:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r13, r4
	jcc	z, .LBB1_897+8589934592
; %bb.807:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_808:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r13, r4
	jcc	z, .LBB1_891+8589934592
; %bb.809:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r4, r0
	jmp	.LBB1_892+8589934592
.LBB1_559:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB1_814+8589934592
.LBB1_560:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r6, r1
	jcc	nz, .LBB1_562+8589934592
; %bb.561:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r2, r1
.LBB1_562:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	mov	r6, r0
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_564+8589934592
; %bb.563:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r1, r0
.LBB1_564:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r3
	mov	r6, r1
	jcc	nz, .LBB1_566+8589934592
; %bb.565:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r2, r1
.LBB1_566:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r0, r6, r0
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB1_568+8589934592
; %bb.567:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r1, r0
.LBB1_568:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r6, r1
	jcc	nz, .LBB1_570+8589934592
; %bb.569:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r2, r1
.LBB1_570:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r0, r6, r0
	cmp	r0, r2
	mov	r6, r0
	jcc	nz, .LBB1_572+8589934592
; %bb.571:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r1, r0
.LBB1_572:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r0, r6, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_574+8589934592
; %bb.573:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r8, r1
	call	wm_uncover+8589934592
.LBB1_574:                              ;   in Loop: Header=BB1_91 Depth=3
	call	ui_layout+8589934592
.LBB1_575:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001b
	jmp	.LBB1_100+8589934592
.LBB1_576:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB1_577:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	lt, .LBB1_588+8589934592
; %bb.578:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000008e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r4, 0x00c200de
	ldi	r1, 0x00ac01a4
	ldi	r2, 0x00008ca7
	mov	r4, r0
	call	ui_rect+8589934592
	ldi	r1, 0x00ac0005
	ldi	r2, 0x0000fec8
	mov	r4, r0
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x000000a6
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_580+8589934592
; %bb.579:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000ac
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_580:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00d400f6
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x000000a7
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000a8
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_582+8589934592
; %bb.581:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_582:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0x0000001e
	cmp	r6, r2
	jcc	c, .LBB1_584+8589934592
; %bb.583:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r0, r1
.LBB1_584:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00d401e2
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r7
	jcc	z, .LBB1_609+8589934592
; %bb.585:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x000000ab
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_587+8589934592
; %bb.586:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000b2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_587:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00f700f6
	ldi	r4, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r4, r2
	call	ui_label+8589934592
	ldi	r0, 0x010d00f6
	ldi	r1, 0x001e0172
	mov	r4, r2
	call	ui_rect+8589934592
	jmp	.LBB1_612+8589934592
.LBB1_588:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_620+8589934592
.LBB1_589:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r6
	cmp	r11, r6
	jcc	c, .LBB1_432+8589934592
; %bb.590:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x81004b1b
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r3
	add	r3, r7, r3
	cmp	r12, r3
	jcc	nc, .LBB1_432+8589934592
; %bb.591:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r6, r1
	cmp	r11, r1
	jcc	nc, .LBB1_432+8589934592
; %bb.592:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r10, 0x00000001
	mov	r0, r4
	jmp	.LBB1_432+8589934592
.LBB1_593:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r6
	cmp	r11, r6
	jcc	c, .LBB1_462+8589934592
; %bb.594:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x81004b2f
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r3
	add	r3, r7, r3
	cmp	r12, r3
	jcc	nc, .LBB1_462+8589934592
; %bb.595:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r6, r1
	cmp	r11, r1
	jcc	nc, .LBB1_462+8589934592
; %bb.596:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r10, 0x00000005
	mov	r0, r4
	jmp	.LBB1_462+8589934592
.LBB1_597:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r8, 0x8100049a
.LBB1_598:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r8, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01ad0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r4, 0x0000b50d
	mov	r8, r1
	mov	r4, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	ldi	r1, 0x001b00a2
	mov	r4, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_600+8589934592
; %bb.599:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r4, 0x81000867
	jmp	.LBB1_601+8589934592
.LBB1_600:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r4, 0x810004a6
.LBB1_601:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01cb0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r4, r1
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r1, 0x001b00a2
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_603+8589934592
; %bb.602:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r8, 0x8100087f
	jmp	.LBB1_604+8589934592
.LBB1_603:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r8, 0x81000436
.LBB1_604:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r8, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01e90000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r4, 0x0000820d
	mov	r8, r1
	mov	r4, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	ldi	r1, 0x001b00a2
	mov	r4, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x000000a5
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_606+8589934592
; %bb.605:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_606:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x02070000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000820d
	mov	r4, r1
	call	ui_label+8589934592
	and	r6, r7, r0
.LBB1_607:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000008e
.LBB1_608:                              ;   in Loop: Header=BB1_91 Depth=3
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_862+8589934592
.LBB1_609:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000b3
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_611+8589934592
; %bb.610:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000b8
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_611:                              ;   in Loop: Header=BB1_91 Depth=3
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
.LBB1_612:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x013e0168
	ldi	r1, 0x001e0078
	ldi	r2, 0x0000a9af
	call	ui_rect+8589934592
	ldi	r0, 0x013e01ec
	ldi	r1, 0x001e007c
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB1_614+8589934592
; %bb.613:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r4, 0x8100068c
	jmp	.LBB1_615+8589934592
.LBB1_614:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r4, 0x8100042d
.LBB1_615:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000168
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r6, 0x01470000
	add	r0, r6, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r4, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x000000a9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000aa
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_617+8589934592
; %bb.616:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000ad
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000ae
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_617:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r7
	jcc	z, .LBB1_619+8589934592
; %bb.618:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r0, r4
.LBB1_619:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x000001ec
	ldi	r1, 0x0000007c
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r4, r2
	call	ui_mid+8589934592
	add	r0, r6, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000820d
	mov	r4, r1
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	call	ui_label+8589934592
	ldi	r1, 0x0000002e
	ldi	r0, 0x0000003d
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x80000100
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r0, r1, r1
	cmp	r1, r7
	jcc	z, .LBB1_707+8589934592
.LBB1_620:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_625+8589934592
.LBB1_621:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldi	r1, 0x00000000
	ldi	r0, 0x00000014
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB1_625+8589934592
; %bb.622:                              ;   in Loop: Header=BB1_621 Depth=4
	ldi	r2, 0xffffffff
	cmp	r0, r2
	jcc	le, .LBB1_624+8589934592
; %bb.623:                              ;   in Loop: Header=BB1_621 Depth=4
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r10
	cmp	r0, r1
	jcc	nz, .LBB1_621+8589934592
	jmp	.LBB1_625+8589934592
.LBB1_624:                              ;   in Loop: Header=BB1_91 Depth=3
	ist	r1, r10
.LBB1_625:                              ;   in Loop: Header=BB1_91 Depth=3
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
	jcc	nz, .LBB1_632+8589934592
; %bb.626:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r11, 0x00000ffe
	jmp	.LBB1_628+8589934592
.LBB1_627:                              ;   in Loop: Header=BB1_628 Depth=4
	sub	r11, r1, r11
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_632+8589934592
.LBB1_628:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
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
	jcc	z, .LBB1_630+8589934592
; %bb.629:                              ;   in Loop: Header=BB1_628 Depth=4
	mov	r10, r2
.LBB1_630:                              ;   in Loop: Header=BB1_628 Depth=4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_627+8589934592
; %bb.631:                              ;   in Loop: Header=BB1_628 Depth=4
	mov	r2, r0
	jmp	.LBB1_627+8589934592
.LBB1_632:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r0, r11
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_637+8589934592
.LBB1_633:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB1_637+8589934592
; %bb.634:                              ;   in Loop: Header=BB1_633 Depth=4
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_636+8589934592
; %bb.635:                              ;   in Loop: Header=BB1_633 Depth=4
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r11
	cmp	r0, r10
	jcc	nz, .LBB1_633+8589934592
	jmp	.LBB1_637+8589934592
.LBB1_636:                              ;   in Loop: Header=BB1_91 Depth=3
	ist	r10, r11
.LBB1_637:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r0
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r0, r1, r0
	ldi	r1, 0x000000ff
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000008e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	lt, .LBB1_681+8589934592
; %bb.638:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x0000002f
	ldi	r11, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_643+8589934592
; %bb.639:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r12, 0x00000fff
.LBB1_640:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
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
	mov	r7, r2
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_643+8589934592
; %bb.641:                              ;   in Loop: Header=BB1_640 Depth=4
	ldi	r0, 0x00000001
	sub	r12, r0, r12
	cmp	r12, r3
	jcc	nz, .LBB1_640+8589934592
; %bb.642:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0xfffffff9
	jmp	.LBB1_705+8589934592
.LBB1_643:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_681+8589934592
; %bb.644:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r7, r11
	jcc	z, .LBB1_646+8589934592
; %bb.645:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
.LBB1_646:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_647:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB1_670+8589934592
; %bb.648:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0xffffffff
	cmp	r2, r0
	jcc	gt, .LBB1_267+8589934592
.LBB1_649:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_652+8589934592
; %bb.650:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000a4
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_771+8589934592
; %bb.651:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_771+8589934592
.LBB1_652:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB1_654+8589934592
; %bb.653:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r2, r0
	jmp	.LBB1_655+8589934592
.LBB1_654:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000001
.LBB1_655:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB1_657+8589934592
; %bb.656:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000000
.LBB1_657:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_664+8589934592
; %bb.658:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0xfffffff9
	cmp	r3, r0
	jcc	le, .LBB1_671+8589934592
; %bb.659:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0xfffffffc
	cmp	r3, r0
	jcc	gt, .LBB1_684+8589934592
; %bb.660:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffffa
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB1_756+8589934592
; %bb.661:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB1_742+8589934592
; %bb.662:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_770+8589934592
.LBB1_392:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x810007a6
	jmp	.LBB1_771+8589934592
.LBB1_664:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0xfffffff9
	cmp	r3, r0
	jcc	le, .LBB1_676+8589934592
; %bb.665:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0xfffffffc
	cmp	r3, r0
	jcc	gt, .LBB1_688+8589934592
; %bb.666:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffffa
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB1_758+8589934592
; %bb.667:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB1_744+8589934592
; %bb.668:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_698+8589934592
.LBB1_398:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81000294
	jmp	.LBB1_771+8589934592
.LBB1_670:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r0
	jmp	.LBB1_99+8589934592
.LBB1_671:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffff6
	cmp	r3, r1
	jcc	le, .LBB1_692+8589934592
; %bb.672:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffff7
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB1_760+8589934592
; %bb.673:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffff8
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB1_761+8589934592
; %bb.674:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_770+8589934592
.LBB1_474:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x810007bb
	jmp	.LBB1_771+8589934592
.LBB1_676:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffff6
	cmp	r3, r1
	jcc	le, .LBB1_695+8589934592
; %bb.677:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffff7
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB1_762+8589934592
; %bb.678:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffff8
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB1_763+8589934592
; %bb.679:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_698+8589934592
.LBB1_479:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x810002fc
	jmp	.LBB1_771+8589934592
.LBB1_681:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_699+8589934592
; %bb.682:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000af
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_704+8589934592
; %bb.683:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000038
	jmp	.LBB1_703+8589934592
.LBB1_684:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0xfffffffd
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB1_764+8589934592
; %bb.685:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0xffffffff
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB1_765+8589934592
; %bb.686:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0xfffffffe
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_770+8589934592
.LBB1_521:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81000854
	jmp	.LBB1_771+8589934592
.LBB1_688:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0xfffffffd
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB1_766+8589934592
; %bb.689:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0xffffffff
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB1_767+8589934592
; %bb.690:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0xfffffffe
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_698+8589934592
.LBB1_525:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81000252
	jmp	.LBB1_771+8589934592
.LBB1_692:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0xfffffff5
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB1_768+8589934592
; %bb.693:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_770+8589934592
.LBB1_553:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x810006d0
	jmp	.LBB1_771+8589934592
.LBB1_695:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0xfffffff5
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB1_769+8589934592
; %bb.696:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_698+8589934592
.LBB1_556:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81000375
	jmp	.LBB1_771+8589934592
.LBB1_756:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81000736
	jmp	.LBB1_771+8589934592
.LBB1_758:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x810002e0
	jmp	.LBB1_771+8589934592
.LBB1_760:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81000838
	jmp	.LBB1_771+8589934592
.LBB1_761:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81000769
	jmp	.LBB1_771+8589934592
.LBB1_762:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x8100034b
	jmp	.LBB1_771+8589934592
.LBB1_763:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81000325
	jmp	.LBB1_771+8589934592
.LBB1_764:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x810008e8
	jmp	.LBB1_771+8589934592
.LBB1_765:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x8100078d
	jmp	.LBB1_771+8589934592
.LBB1_766:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x8100027c
	jmp	.LBB1_771+8589934592
.LBB1_767:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x8100022e
	jmp	.LBB1_771+8589934592
.LBB1_768:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81000715
	jmp	.LBB1_771+8589934592
.LBB1_769:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81000390
	jmp	.LBB1_771+8589934592
.LBB1_770:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x810008c6
	jmp	.LBB1_771+8589934592
.LBB1_698:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x810003c2
	jmp	.LBB1_771+8589934592
.LBB1_699:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	lt, .LBB1_705+8589934592
; %bb.700:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_705+8589934592
; %bb.701:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000b7
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_704+8589934592
; %bb.702:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000b9
.LBB1_703:                              ;   in Loop: Header=BB1_91 Depth=3
	ldo	r14, r15, r2                    ; 88-byte Folded Reload
.LBB1_704:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000002
	mov	r2, r0
	call	wm_notice+8589934592
	jmp	.LBB1_862+8589934592
.LBB1_705:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r10
	jcc	nz, .LBB1_772+8589934592
; %bb.706:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r10, r1
	jmp	.LBB1_773+8589934592
.LBB1_707:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r6, 0x00000000
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_710+8589934592
.LBB1_708:                              ;   in Loop: Header=BB1_710 Depth=4
	ldi	r0, 0x00000001
	and	r12, r0, r0
.LBB1_709:                              ;   in Loop: Header=BB1_710 Depth=4
	ofp	r14
	ldi	r15, 0x0000006a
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
	ldi	r15, 0x0000006d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r1, r2
	jcc	nz, .LBB1_826+8589934592
.LBB1_710:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
                                        ; =>      This Loop Header: Depth=4
                                        ;           Child Loop BB1_728 Depth 5
                                        ;           Child Loop BB1_722 Depth 5
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB1_825+8589934592
; %bb.711:                              ;   in Loop: Header=BB1_710 Depth=4
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	c, .LBB1_713+8589934592
; %bb.712:                              ;   in Loop: Header=BB1_710 Depth=4
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_713:                              ;   in Loop: Header=BB1_710 Depth=4
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r1, r6
	mov	r0, r1
	jcc	z, .LBB1_715+8589934592
; %bb.714:                              ;   in Loop: Header=BB1_710 Depth=4
	mov	r2, r1
.LBB1_715:                              ;   in Loop: Header=BB1_710 Depth=4
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r2
	mov	r0, r2
	jcc	z, .LBB1_717+8589934592
; %bb.716:                              ;   in Loop: Header=BB1_710 Depth=4
	mov	r1, r2
.LBB1_717:                              ;   in Loop: Header=BB1_710 Depth=4
	and	r2, r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	nz, .LBB1_732+8589934592
; %bb.718:                              ;   in Loop: Header=BB1_710 Depth=4
	ofp	r14
	ldi	r15, 0x0000008e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000001
	and	r0, r4, r2
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	push	r0
	push	r6
	cmp	r0, r6
	ldi	r0, 0x00000218
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81004a6c
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81004a6d
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nb, .LBB1_725+8589934592
; %bb.719:                              ;   in Loop: Header=BB1_710 Depth=4
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r6, r7
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r6, r0, r0
	ldi	r1, 0x01160100
	add	r0, r1, r6
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB1_722+8589934592
.LBB1_720:                              ;   in Loop: Header=BB1_722 Depth=5
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000096
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r4, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000008e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r4, r2
.LBB1_721:                              ;   in Loop: Header=BB1_722 Depth=5
	ldi	r0, 0x00000008
	add	r6, r0, r6
	sub	r7, r4, r7
	cmp	r7, r8
	jcc	z, .LBB1_731+8589934592
.LBB1_722:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
                                        ;         Parent Loop BB1_710 Depth=4
                                        ; =>        This Inner Loop Header: Depth=5
	not	r9, r15
	inc	r15, r15
	sft	r6, r15, r1
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
	and	r2, r4, r2
	ldi	r8, 0x00000000
	cmp	r2, r8
	jcc	nz, .LBB1_720+8589934592
; %bb.723:                              ;   in Loop: Header=BB1_722 Depth=5
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r8, r2
	jcc	gt, .LBB1_721+8589934592
; %bb.724:                              ;   in Loop: Header=BB1_722 Depth=5
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB1_720+8589934592
.LBB1_725:                              ;   in Loop: Header=BB1_710 Depth=4
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r6, r0, r0
	ldi	r1, 0x011600f8
	add	r0, r1, r8
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB1_728+8589934592
.LBB1_726:                              ;   in Loop: Header=BB1_728 Depth=5
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r4, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000008e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r4, r2
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_727:                              ;   in Loop: Header=BB1_728 Depth=5
	sub	r6, r4, r6
	ldi	r0, 0x00000008
	sub	r8, r0, r8
	cmp	r6, r3
	jcc	nb, .LBB1_732+8589934592
.LBB1_728:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_91 Depth=3
                                        ;         Parent Loop BB1_710 Depth=4
                                        ; =>        This Inner Loop Header: Depth=5
	not	r9, r15
	inc	r15, r15
	sft	r8, r15, r1
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r8, r0, r0
	and	r2, r4, r2
	cmp	r2, r7
	jcc	nz, .LBB1_726+8589934592
; %bb.729:                              ;   in Loop: Header=BB1_728 Depth=5
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r7, r2
	jcc	gt, .LBB1_727+8589934592
; %bb.730:                              ;   in Loop: Header=BB1_728 Depth=5
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB1_726+8589934592
.LBB1_731:                              ;   in Loop: Header=BB1_710 Depth=4
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_732:                              ;   in Loop: Header=BB1_710 Depth=4
	ldi	r7, 0x00000000
	ldi	r0, 0x00000039
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	mov	r0, r11
	jcc	gt, .LBB1_734+8589934592
; %bb.733:                              ;   in Loop: Header=BB1_710 Depth=4
	mov	r7, r11
.LBB1_734:                              ;   in Loop: Header=BB1_710 Depth=4
	ofp	r2
	ldi	r15, 0x00000006
	add	r2, r15, r2
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r11, r15, r1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r1, r10, r3
	and	r11, r10, r1
	ist	r1, r2
	ldi	r10, 0x00000001
	add	r2, r10, r12
	ist	r3, r12
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	add	r2, r12, r13
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	not	r12, r15
	inc	r15, r15
	sft	r11, r15, r12
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r12, r4, r4
	ist	r4, r13
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	add	r2, r13, r2
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	not	r13, r15
	inc	r15, r15
	sft	r11, r15, r13
	and	r13, r10, r13
	ist	r13, r2
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_620+8589934592
; %bb.735:                              ;   in Loop: Header=BB1_710 Depth=4
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB1_708+8589934592
; %bb.736:                              ;   in Loop: Header=BB1_710 Depth=4
	cmp	r13, r2
	jcc	z, .LBB1_708+8589934592
; %bb.737:                              ;   in Loop: Header=BB1_710 Depth=4
	ldi	r0, 0x00100000
	and	r11, r0, r0
	cmp	r0, r2
	mov	r2, r0
	jcc	z, .LBB1_709+8589934592
; %bb.738:                              ;   in Loop: Header=BB1_710 Depth=4
	ldi	r0, 0x0000013e
	sub	r3, r0, r0
	ldi	r3, 0x0000001d
	cmp	r0, r3
	mov	r10, r0
	jcc	b, .LBB1_709+8589934592
; %bb.739:                              ;   in Loop: Header=BB1_710 Depth=4
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	c, .LBB1_620+8589934592
; %bb.740:                              ;   in Loop: Header=BB1_710 Depth=4
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ldi	r7, 0x00000001
	ldi	r1, 0x0000007b
	cmp	r0, r1
	mov	r7, r0
	jcc	b, .LBB1_709+8589934592
	jmp	.LBB1_620+8589934592
.LBB1_742:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000b6
	ldo	r14, r15, r0                    ; 8-byte Folded Reload
	jmp	.LBB1_771+8589934592
.LBB1_744:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000b5
	ldo	r14, r15, r0                    ; 8-byte Folded Reload
	jmp	.LBB1_771+8589934592
.LBB1_757:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x810006db
	jmp	.LBB1_771+8589934592
.LBB1_759:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x810002b9
.LBB1_771:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ldi	r1, 0x00000001
	call	wm_notice+8589934592
	jmp	.LBB1_267+8589934592
.LBB1_772:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000001
.LBB1_773:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r2, r10
	jcc	nz, .LBB1_775+8589934592
; %bb.774:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000000
.LBB1_775:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_782+8589934592
; %bb.776:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB1_815+8589934592
; %bb.777:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB1_863+8589934592
; %bb.778:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_877+8589934592
; %bb.779:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB1_878+8589934592
; %bb.780:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_886+8589934592
; %bb.781:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000074
	jmp	.LBB1_703+8589934592
.LBB1_782:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB1_820+8589934592
; %bb.783:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB1_866+8589934592
; %bb.784:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_879+8589934592
; %bb.785:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB1_880+8589934592
; %bb.786:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_888+8589934592
; %bb.787:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000c0
	jmp	.LBB1_703+8589934592
.LBB1_810:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000f
	ldi	r3, 0x81004b13
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_813+8589934592
; %bb.811:                              ;   in Loop: Header=BB1_91 Depth=3
	sub	r0, r10, r0
.LBB1_812:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_813:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB1_862+8589934592
.LBB1_814:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	jmp	.LBB1_267+8589934592
.LBB1_815:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB1_869+8589934592
; %bb.816:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_881+8589934592
; %bb.817:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000bb
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_704+8589934592
; %bb.818:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_886+8589934592
; %bb.819:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000059
	jmp	.LBB1_703+8589934592
.LBB1_820:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB1_872+8589934592
; %bb.821:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_882+8589934592
; %bb.822:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000ba
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_704+8589934592
; %bb.823:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_888+8589934592
; %bb.824:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000bc
	jmp	.LBB1_703+8589934592
.LBB1_825:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_620+8589934592
.LBB1_826:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r2, r7
	jmp	.LBB1_620+8589934592
.LBB1_863:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_883+8589934592
; %bb.864:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r2
	jcc	nz, .LBB1_886+8589934592
; %bb.865:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000c6
	jmp	.LBB1_703+8589934592
.LBB1_866:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_884+8589934592
; %bb.867:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r2
	jcc	nz, .LBB1_888+8589934592
; %bb.868:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000c3
	jmp	.LBB1_703+8589934592
.LBB1_869:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_885+8589934592
; %bb.870:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_886+8589934592
; %bb.871:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000ca
	jmp	.LBB1_703+8589934592
.LBB1_872:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_887+8589934592
; %bb.873:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r1
	jcc	nz, .LBB1_888+8589934592
; %bb.874:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000be
	jmp	.LBB1_703+8589934592
.LBB1_877:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000058
	jmp	.LBB1_703+8589934592
.LBB1_878:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000c9
	jmp	.LBB1_703+8589934592
.LBB1_879:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000c2
	jmp	.LBB1_703+8589934592
.LBB1_880:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000c1
	jmp	.LBB1_703+8589934592
.LBB1_881:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000037
	jmp	.LBB1_703+8589934592
.LBB1_882:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000bd
	jmp	.LBB1_703+8589934592
.LBB1_883:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000c7
	jmp	.LBB1_703+8589934592
.LBB1_884:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000c4
	jmp	.LBB1_703+8589934592
.LBB1_885:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000c8
	jmp	.LBB1_703+8589934592
.LBB1_886:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000036
	jmp	.LBB1_703+8589934592
.LBB1_887:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000bf
	jmp	.LBB1_703+8589934592
.LBB1_888:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x000000c5
	jmp	.LBB1_703+8589934592
.LBB1_889:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r10, 0x00000002
	jmp	.LBB1_828+8589934592
.LBB1_890:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r10, 0x00000003
	jmp	.LBB1_828+8589934592
.LBB1_891:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000001
.LBB1_892:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x81004b31
	ild	r1, r1
	cmp	r1, r4
	jcc	nz, .LBB1_894+8589934592
; %bb.893:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000000
.LBB1_894:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_469+8589934592
.LBB1_827:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r10, 0xffffffff
.LBB1_828:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x0000001b
	sub	r11, r0, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r12, r1, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	ldi	r13, 0x000001c1
	jcc	b, .LBB1_833+8589934592
; %bb.829:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r13
	jcc	b, .LBB1_833+8589934592
; %bb.830:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xffffffff
	cmp	r10, r1
	jcc	gt, .LBB1_833+8589934592
; %bb.831:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00002d83
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r3
	ldi	r1, 0x00000036
	ldi	r2, 0x8100392d
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_267+8589934592
; %bb.832:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x8100392d
	call	desktop_open+8589934592
	jmp	.LBB1_267+8589934592
.LBB1_833:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r12, r1, r1
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	jcc	b, .LBB1_838+8589934592
; %bb.834:                              ;   in Loop: Header=BB1_91 Depth=3
	cmp	r0, r13
	jcc	b, .LBB1_838+8589934592
; %bb.835:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0xffffffff
	cmp	r10, r1
	jcc	gt, .LBB1_838+8589934592
; %bb.836:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000059
	cmp	r0, r1
	jcc	b, .LBB1_851+8589934592
.LBB1_837:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x81000450
	jmp	.LBB1_861+8589934592
.LBB1_838:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r6, 0x00000000
	cmp	r10, r6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_267+8589934592
; %bb.839:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000005
	mul	r10, r0, r0
	ldi	r1, 0x7effb4ed
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r6
	jcc	z, .LBB1_267+8589934592
; %bb.840:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r10, r1
	jcc	nz, .LBB1_855+8589934592
; %bb.841:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r1
	ldi	r10, 0x00000360
	ldi	r0, 0x00000001
	cmp	r1, r10
	mov	r0, r1
	jcc	gt, .LBB1_843+8589934592
; %bb.842:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r6, r1
.LBB1_843:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r6
	mov	r0, r11
	jcc	lt, .LBB1_845+8589934592
; %bb.844:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r1, r11
.LBB1_845:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r2, r1, r3
	ldi	r1, 0x00000224
	ldi	r12, 0x00000000
	cmp	r3, r1
	mov	r0, r3
	jcc	gt, .LBB1_847+8589934592
; %bb.846:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r12, r3
.LBB1_847:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r11, r0, r11
	cmp	r11, r12
	mov	r0, r11
	jcc	nz, .LBB1_849+8589934592
; %bb.848:                              ;   in Loop: Header=BB1_91 Depth=3
	mov	r3, r11
.LBB1_849:                              ;   in Loop: Header=BB1_91 Depth=3
	and	r11, r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_267+8589934592
; %bb.850:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	sub	r1, r2, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB1_267+8589934592
.LBB1_851:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x000000cf
	cmp	r11, r0
	jcc	nc, .LBB1_853+8589934592
.LBB1_558:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x8100045e
	jmp	.LBB1_861+8589934592
.LBB1_853:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000129
	cmp	r11, r0
	jcc	nc, .LBB1_858+8589934592
; %bb.854:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x8100046c
	jmp	.LBB1_861+8589934592
.LBB1_855:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x7effb4e9
	sub	r0, r1, r0
	ild	r4, r0
	call	wm_capture+8589934592
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_267+8589934592
; %bb.856:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_875+8589934592
; %bb.857:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	jmp	.LBB1_492+8589934592
.LBB1_858:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x00000183
	cmp	r11, r0
	jcc	nc, .LBB1_860+8589934592
; %bb.859:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x8100047c
	jmp	.LBB1_861+8589934592
.LBB1_860:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r0, 0x8100048e
.LBB1_861:                              ;   in Loop: Header=BB1_91 Depth=3
	call	desktop_open+8589934592
.LBB1_862:                              ;   in Loop: Header=BB1_91 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB1_267+8589934592
.LBB1_875:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000f
	ldi	r3, 0x81004b13
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_813+8589934592
; %bb.876:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	jmp	.LBB1_812+8589934592
.LBB1_896:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r10, 0x00000004
	jmp	.LBB1_828+8589934592
.LBB1_897:                              ;   in Loop: Header=BB1_91 Depth=3
	ldi	r10, 0x00000005
	jmp	.LBB1_828+8589934592
.LBB1_898:                              ;   in Loop: Header=BB1_85 Depth=2
	ldi	r0, 0x81000905
	ild	r0, r0
	push	r0
	push	r11
	cmp	r0, r11
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_901+8589934592
; %bb.899:                              ;   in Loop: Header=BB1_85 Depth=2
	ldi	r0, 0x00000224
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000360
	jmp	.LBB1_902+8589934592
.LBB1_900:                              ;   in Loop: Header=BB1_85 Depth=2
	ldi	r0, 0x0000000f
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB1_943+8589934592
.LBB1_901:                              ;   in Loop: Header=BB1_85 Depth=2
	ldi	r0, 0x000000f0
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000001e0
.LBB1_902:                              ;   in Loop: Header=BB1_85 Depth=2
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x00180002
	add	r0, r1, r10
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x0000001a
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sft	r0, r2, r12
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	add	r12, r3, r11
	jmp	.LBB1_904+8589934592
.LBB1_903:                              ;   in Loop: Header=BB1_904 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_1128+8589934592
.LBB1_904:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_906 Depth 4
	ldi	r3, 0x00008423
	ldi	r0, 0x00000025
	mov	r10, r1
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_907+8589934592
; %bb.905:                              ;   in Loop: Header=BB1_904 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000014
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x00000001
	cmp	r0, r2
	jcc	lt, .LBB1_903+8589934592
.LBB1_906:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_904 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000014
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	gt, .LBB1_906+8589934592
	jmp	.LBB1_903+8589934592
.LBB1_907:                              ;   in Loop: Header=BB1_85 Depth=2
	ldi	r4, 0xffffffff
	cmp	r0, r4
	jcc	le, .LBB1_1142+8589934592
; %bb.908:                              ;   in Loop: Header=BB1_85 Depth=2
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mul	r11, r3, r0
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mul	r10, r2, r1
	cmp	r1, r0
	jcc	nb, .LBB1_912+8589934592
; %bb.909:                              ;   in Loop: Header=BB1_85 Depth=2
	div	r0, r2, r10
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB1_913+8589934592
.LBB1_910:                              ;   in Loop: Header=BB1_85 Depth=2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	nz, .LBB1_942+8589934592
; %bb.911:                              ;   in Loop: Header=BB1_85 Depth=2
	ldi	r1, 0x00000096
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_943+8589934592
.LBB1_912:                              ;   in Loop: Header=BB1_85 Depth=2
	div	r1, r3, r11
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	sft	r11, r6, r12
.LBB1_913:                              ;   in Loop: Header=BB1_85 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	sub	r0, r11, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r2, 0x00000001
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	mov	r10, r11
	add	r11, r12, r10
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	sub	r1, r11, r1
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r1, r2, r1
	add	r0, r3, r0
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r11, r2
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sft	r0, r6, r0
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r0, r1, r12
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB1_915+8589934592
.LBB1_914:                              ;   in Loop: Header=BB1_915 Depth=3
	cmp	r0, r4
	jcc	le, .LBB1_1130+8589934592
.LBB1_915:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_917 Depth 4
	ldi	r0, 0x00000025
	mov	r12, r1
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_918+8589934592
; %bb.916:                              ;   in Loop: Header=BB1_915 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000014
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x00000001
	cmp	r0, r2
	jcc	lt, .LBB1_914+8589934592
.LBB1_917:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_915 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000014
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	gt, .LBB1_917+8589934592
	jmp	.LBB1_914+8589934592
.LBB1_918:                              ;   in Loop: Header=BB1_85 Depth=2
	cmp	r0, r6
	jcc	lt, .LBB1_1144+8589934592
; %bb.919:                              ;   in Loop: Header=BB1_85 Depth=2
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	c, .LBB1_956+8589934592
; %bb.920:                              ;   in Loop: Header=BB1_85 Depth=2
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_921:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_930 Depth 4
                                        ;           Child Loop BB1_935 Depth 5
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB1_945+8589934592
; %bb.922:                              ;   in Loop: Header=BB1_921 Depth=3
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB1_944+8589934592
; %bb.923:                              ;   in Loop: Header=BB1_921 Depth=3
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r3, r0, r0
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	sub	r3, r1, r1
	ild	r3, r1
	ild	r11, r0
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r11, r15, r0
	not	r1, r15
	inc	r15, r15
	sft	r3, r15, r1
	add	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mul	r1, r10, r1
	mul	r0, r10, r10
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	div	r1, r7, r0
	div	r10, r7, r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	b, .LBB1_925+8589934592
; %bb.924:                              ;   in Loop: Header=BB1_921 Depth=3
	mov	r2, r10
.LBB1_925:                              ;   in Loop: Header=BB1_921 Depth=3
	and	r11, r13, r2
	and	r3, r13, r3
	add	r3, r2, r3
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mul	r3, r11, r3
	mul	r2, r11, r11
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	div	r3, r7, r2
	div	r11, r7, r3
	cmp	r2, r3
	jcc	b, .LBB1_927+8589934592
; %bb.926:                              ;   in Loop: Header=BB1_921 Depth=3
	ldi	r10, 0x00000000
.LBB1_927:                              ;   in Loop: Header=BB1_921 Depth=3
	ldi	r7, 0x00000001
	and	r10, r7, r10
	ldi	r11, 0x00000000
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	cmp	r10, r11
	jcc	z, .LBB1_940+8589934592
; %bb.928:                              ;   in Loop: Header=BB1_921 Depth=3
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r3, r10, r10
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r1, r11, r11
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	sft	r11, r6, r11
	add	r10, r11, r10
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	mul	r13, r11, r11
	ldi	r12, 0x7effc512
	sub	r11, r12, r12
	ist	r10, r12
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sub	r2, r3, r2
	sub	r0, r1, r0
	sft	r0, r6, r0
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ldi	r1, 0x7effc511
	sub	r11, r1, r1
	ist	r0, r1
	ldi	r0, 0x7effc510
	sub	r11, r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r3, r1, r1
	ild	r1, r1
	ist	r1, r0
	add	r13, r7, r13
	ldi	r8, 0x00000008
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	cmp	r13, r8
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_941+8589934592
; %bb.929:                              ;   in Loop: Header=BB1_921 Depth=3
	ldi	r10, 0x81003aee
.LBB1_930:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_921 Depth=3
                                        ; =>      This Loop Header: Depth=4
                                        ;           Child Loop BB1_935 Depth 5
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	z, .LBB1_939+8589934592
; %bb.931:                              ;   in Loop: Header=BB1_930 Depth=4
	ldi	r0, 0x00000008
	cmp	r8, r0
	mov	r8, r11
	jcc	c, .LBB1_933+8589934592
; %bb.932:                              ;   in Loop: Header=BB1_930 Depth=4
	mov	r0, r11
.LBB1_933:                              ;   in Loop: Header=BB1_930 Depth=4
	ldi	r1, 0x00000025
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_937+8589934592
; %bb.934:                              ;   in Loop: Header=BB1_930 Depth=4
	ldi	r13, 0x00000fff
.LBB1_935:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_921 Depth=3
                                        ;         Parent Loop BB1_930 Depth=4
                                        ; =>        This Inner Loop Header: Depth=5
	ldi	r12, 0x00000000
	ldi	r0, 0x00000004
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000025
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_937+8589934592
; %bb.936:                              ;   in Loop: Header=BB1_935 Depth=5
	sub	r13, r7, r13
	cmp	r13, r12
	jcc	nz, .LBB1_935+8589934592
	jmp	.LBB1_1133+8589934592
.LBB1_937:                              ;   in Loop: Header=BB1_930 Depth=4
	cmp	r0, r7
	jcc	lt, .LBB1_1133+8589934592
; %bb.938:                              ;   in Loop: Header=BB1_930 Depth=4
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r1
	add	r1, r10, r10
	sub	r8, r0, r1
	cmp	r8, r0
	mov	r1, r8
	jcc	nc, .LBB1_930+8589934592
	jmp	.LBB1_1133+8589934592
.LBB1_939:                              ;   in Loop: Header=BB1_921 Depth=3
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_940:                              ;   in Loop: Header=BB1_921 Depth=3
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_941:                              ;   in Loop: Header=BB1_921 Depth=3
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r3, r0, r3
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r3, r0
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	c, .LBB1_921+8589934592
	jmp	.LBB1_945+8589934592
.LBB1_942:                              ;   in Loop: Header=BB1_85 Depth=2
	ldi	r1, 0x000000f0
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_943:                              ;   in Loop: Header=BB1_85 Depth=2
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB1_85+8589934592
	jmp	.LBB1_76+8589934592
.LBB1_944:                              ;   in Loop: Header=BB1_85 Depth=2
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_945:                              ;   in Loop: Header=BB1_85 Depth=2
	ldi	r13, 0x00000000
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r13
	jcc	z, .LBB1_956+8589934592
; %bb.946:                              ;   in Loop: Header=BB1_85 Depth=2
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_947:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_952 Depth 4
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r13
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB1_956+8589934592
; %bb.948:                              ;   in Loop: Header=BB1_947 Depth=3
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r1, r11
	jcc	c, .LBB1_950+8589934592
; %bb.949:                              ;   in Loop: Header=BB1_947 Depth=3
	ofp	r14
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_950:                              ;   in Loop: Header=BB1_947 Depth=3
	ldi	r1, 0x00000025
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_954+8589934592
; %bb.951:                              ;   in Loop: Header=BB1_947 Depth=3
	ldi	r6, 0x00000fff
.LBB1_952:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ;       Parent Loop BB1_947 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldi	r12, 0x00000000
	ldi	r0, 0x00000004
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000025
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_954+8589934592
; %bb.953:                              ;   in Loop: Header=BB1_952 Depth=4
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r6
	cmp	r6, r12
	jcc	nz, .LBB1_952+8589934592
	jmp	.LBB1_1140+8589934592
.LBB1_954:                              ;   in Loop: Header=BB1_947 Depth=3
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	lt, .LBB1_1140+8589934592
; %bb.955:                              ;   in Loop: Header=BB1_947 Depth=3
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r1
	add	r1, r10, r10
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r0, r1
	push	r2
	push	r0
	cmp	r2, r0
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nc, .LBB1_947+8589934592
	jmp	.LBB1_1140+8589934592
.LBB1_956:                              ;   in Loop: Header=BB1_85 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x00000014
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	lt, .LBB1_959+8589934592
; %bb.957:                              ;   in Loop: Header=BB1_85 Depth=2
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_958:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_85 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000014
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	gt, .LBB1_958+8589934592
	jmp	.LBB1_960+8589934592
.LBB1_959:                              ;   in Loop: Header=BB1_85 Depth=2
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_960:                              ;   in Loop: Header=BB1_85 Depth=2
	push	r0
	push	r4
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB1_88+8589934592
	jmp	.LBB1_1146+8589934592
.LBB1_961:                              ;   in Loop: Header=BB1_31 Depth=1
	ldi	r0, 0x000000f0
	ldi	r1, 0x000001e0
.LBB1_962:                              ;   in Loop: Header=BB1_31 Depth=1
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB1_969+8589934592
.LBB1_963:                              ;   Parent Loop BB1_31 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r2, r1, r1
	ild	r1, r1
	and	r1, r13, r11
	cmp	r11, r10
	jcc	z, .LBB1_1135+8589934592
; %bb.964:                              ;   in Loop: Header=BB1_963 Depth=2
	mov	r13, r6
	ldi	r13, 0x00000010
	not	r13, r15
	inc	r15, r15
	sft	r1, r15, r12
	cmp	r12, r10
	jcc	z, .LBB1_1094+8589934592
; %bb.965:                              ;   in Loop: Header=BB1_963 Depth=2
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r2, r1, r1
	ild	r1, r1
	and	r1, r6, r4
	add	r4, r11, r11
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r11, r4
	jcc	b, .LBB1_1094+8589934592
; %bb.966:                              ;   in Loop: Header=BB1_963 Depth=2
	not	r13, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r12, r1
	cmp	r1, r0
	jcc	b, .LBB1_1094+8589934592
; %bb.967:                              ;   in Loop: Header=BB1_963 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r2, r1, r1
	ild	r1, r1
	mov	r6, r13
	cmp	r1, r13
	jcc	b, .LBB1_1094+8589934592
; %bb.968:                              ;   in Loop: Header=BB1_963 Depth=2
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r2, r1, r2
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	c, .LBB1_963+8589934592
.LBB1_969:                              ;   in Loop: Header=BB1_31 Depth=1
	ild	r1, r7
	cmp	r1, r10
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_75+8589934592
.LBB1_970:                              ;   Parent Loop BB1_31 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r7, 0x7effc4f2
	sub	r10, r7, r1
	ild	r2, r11
	ist	r2, r1
	add	r10, r8, r10
	ldi	r1, 0x00000320
	cmp	r10, r1
	jcc	nz, .LBB1_970+8589934592
; %bb.971:                              ;   in Loop: Header=BB1_31 Depth=1
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r11, r1
	ldi	r1, 0x00000005
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r11, r1
	jcc	c, .LBB1_983+8589934592
; %bb.972:                              ;   in Loop: Header=BB1_31 Depth=1
	ldi	r2, 0x00000004
	jmp	.LBB1_975+8589934592
.LBB1_973:                              ;   in Loop: Header=BB1_975 Depth=2
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r11, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_974:                              ;   in Loop: Header=BB1_975 Depth=2
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r2, r1, r2
	cmp	r2, r11
	jcc	nc, .LBB1_983+8589934592
.LBB1_975:                              ;   Parent Loop BB1_31 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_979 Depth 3
                                        ;         Child Loop BB1_981 Depth 4
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r3
	ild	r12, r3
	ild	r13, r1
	ldi	r1, 0x00000010
	not	r1, r15
	inc	r15, r15
	sft	r13, r15, r3
	not	r1, r15
	inc	r15, r15
	sft	r12, r15, r1
	add	r1, r3, r1
	ldi	r10, 0x00000014
	mul	r1, r10, r1
	mul	r3, r10, r10
	div	r1, r0, r3
	div	r10, r0, r10
	cmp	r10, r3
	jcc	nc, .LBB1_974+8589934592
; %bb.976:                              ;   in Loop: Header=BB1_975 Depth=2
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	and	r13, r6, r1
	and	r12, r6, r12
	add	r12, r1, r12
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	mul	r12, r13, r12
	mul	r1, r13, r1
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	div	r12, r13, r12
	div	r1, r13, r1
	cmp	r1, r12
	jcc	nc, .LBB1_974+8589934592
; %bb.977:                              ;   in Loop: Header=BB1_975 Depth=2
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mul	r10, r11, r13
	sub	r1, r12, r11
	add	r1, r13, r1
	sub	r1, r7, r12
	jmp	.LBB1_979+8589934592
.LBB1_978:                              ;   in Loop: Header=BB1_979 Depth=3
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r12, r1, r12
	ldi	r1, 0x00000001
	add	r10, r1, r10
	cmp	r10, r3
	jcc	z, .LBB1_973+8589934592
.LBB1_979:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_975 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_981 Depth 4
	mov	r12, r13
	mov	r11, r6
	jmp	.LBB1_981+8589934592
.LBB1_980:                              ;   in Loop: Header=BB1_981 Depth=4
	add	r13, r8, r13
	and	r4, r8, r4
	cmp	r4, r1
	jcc	nz, .LBB1_978+8589934592
.LBB1_981:                              ;   Parent Loop BB1_31 Depth=1
                                        ;     Parent Loop BB1_975 Depth=2
                                        ;       Parent Loop BB1_979 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r2, r1, r1
	ild	r1, r1
	ist	r1, r13
	add	r6, r8, r6
	ldi	r1, 0x00000000
	cmp	r6, r1
	mov	r8, r4
	jcc	z, .LBB1_980+8589934592
; %bb.982:                              ;   in Loop: Header=BB1_981 Depth=4
	mov	r1, r4
	jmp	.LBB1_980+8589934592
.LBB1_983:                              ;   in Loop: Header=BB1_31 Depth=1
	call	frame_begin+8589934592
	ldi	r6, 0x00000000
	jmp	.LBB1_985+8589934592
.LBB1_984:                              ;   in Loop: Header=BB1_985 Depth=2
	add	r6, r8, r6
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB1_993+8589934592
.LBB1_985:                              ;   Parent Loop BB1_31 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r6, r7, r0
	ild	r0, r0
	ldi	r1, 0x00008000
	cmp	r0, r1
	jcc	c, .LBB1_987+8589934592
; %bb.986:                              ;   in Loop: Header=BB1_985 Depth=2
	ldi	r1, 0x00000005
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r2
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r2, r10, r2
	ldi	r3, 0x00000006
	mul	r2, r3, r2
	and	r0, r10, r3
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	and	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r0, r3, r0
	add	r2, r0, r0
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r2
	jmp	.LBB1_991+8589934592
.LBB1_987:                              ;   in Loop: Header=BB1_985 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_991+8589934592
; %bb.988:                              ;   in Loop: Header=BB1_985 Depth=2
	cmp	r0, r8
	jcc	z, .LBB1_990+8589934592
; %bb.989:                              ;   in Loop: Header=BB1_985 Depth=2
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_990:                              ;   in Loop: Header=BB1_985 Depth=2
	mov	r1, r2
.LBB1_991:                              ;   in Loop: Header=BB1_985 Depth=2
	ldi	r0, 0x7effff57
	sub	r2, r0, r0
	ild	r0, r0
	call	frame_char+8589934592
	ldi	r0, 0xffffcccd
	mul	r6, r0, r0
	ldi	r1, 0x0000333b
	sub	r0, r1, r0
	ldi	r1, 0x0000000d
	sft	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	or	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ldi	r1, 0x00000665
	cmp	r0, r1
	jcc	b, .LBB1_984+8589934592
; %bb.992:                              ;   in Loop: Header=BB1_985 Depth=2
	ldi	r0, 0x0000000a
	call	frame_char+8589934592
	jmp	.LBB1_984+8589934592
.LBB1_993:                              ;   in Loop: Header=BB1_31 Depth=1
	call	frame_end+8589934592
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB1_75+8589934592
.LBB1_994:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_995:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_995+8589934592
.LBB1_996:
	ldi	r1, 0x81000007
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_997:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_998:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_998+8589934592
.LBB1_999:
	ofp	r14
	ldi	r15, 0x0000000a
.LBB1_1000:
	ldo	r14, r15, r4                    ; 8-byte Folded Reload
.LBB1_1001:
	ild	r1, r7
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_1008+8589934592
; %bb.1002:
	ldi	r1, 0xffffffff
	cmp	r4, r1
	jcc	z, .LBB1_1005+8589934592
; %bb.1003:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_1035+8589934592
; %bb.1004:
	mov	r0, r1
	cmp	r2, r0
	jcc	nz, .LBB1_1037+8589934592
	jmp	.LBB1_1036+8589934592
.LBB1_1005:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1007+8589934592
; %bb.1006:
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_1007:
	ldi	r1, 0x00000000
	call	wm_notice+8589934592
.LBB1_1008:
	ldi	r0, 0xffffffff
	cmp	r4, r0
	jcc	z, .LBB1_1011+8589934592
; %bb.1009:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB1_1020+8589934592
; %bb.1010:
	mov	r2, r0
	cmp	r1, r2
	jcc	nz, .LBB1_1022+8589934592
	jmp	.LBB1_1021+8589934592
.LBB1_1011:
	ldi	r0, 0x810001f0
.LBB1_1012:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_1014+8589934592
; %bb.1013:
	ldi	r1, 0xffffffff
	call	ui_write+8589934592
	jmp	.LBB1_1015+8589934592
.LBB1_1014:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r0, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1015:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_1017+8589934592
; %bb.1016:
	ldi	r0, 0x81000323
	ldi	r1, 0xffffffff
	call	ui_write+8589934592
	jmp	.LBB1_1018+8589934592
.LBB1_1017:
	ldi	r1, 0x81000323
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1018:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1019:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_1019+8589934592
.LBB1_1020:
	ldi	r0, 0x00000001
	cmp	r1, r2
	jcc	nz, .LBB1_1022+8589934592
.LBB1_1021:
	ldi	r0, 0x00000000
.LBB1_1022:
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_1029+8589934592
; %bb.1023:
	ldi	r0, 0xfffffff9
	cmp	r4, r0
	jcc	gt, .LBB1_1050+8589934592
; %bb.1024:
	ldi	r1, 0xfffffff6
	cmp	r4, r1
	jcc	le, .LBB1_1070+8589934592
; %bb.1025:
	ldi	r1, 0xfffffff7
	cmp	r4, r1
	jcc	z, .LBB1_1099+8589934592
; %bb.1026:
	ldi	r1, 0xfffffff8
	cmp	r4, r1
	jcc	z, .LBB1_1103+8589934592
; %bb.1027:
	cmp	r4, r0
	jcc	nz, .LBB1_1107+8589934592
; %bb.1028:
	ldi	r0, 0x810007bb
	jmp	.LBB1_1012+8589934592
.LBB1_1029:
	ldi	r0, 0xfffffff9
	cmp	r4, r0
	jcc	gt, .LBB1_1055+8589934592
; %bb.1030:
	ldi	r1, 0xfffffff6
	cmp	r4, r1
	jcc	le, .LBB1_1073+8589934592
; %bb.1031:
	ldi	r1, 0xfffffff7
	cmp	r4, r1
	jcc	z, .LBB1_1100+8589934592
; %bb.1032:
	ldi	r1, 0xfffffff8
	cmp	r4, r1
	jcc	z, .LBB1_1104+8589934592
; %bb.1033:
	cmp	r4, r0
	jcc	nz, .LBB1_1108+8589934592
; %bb.1034:
	ldi	r0, 0x810002fc
	jmp	.LBB1_1012+8589934592
.LBB1_1035:
	ldi	r1, 0x00000001
	cmp	r2, r0
	jcc	nz, .LBB1_1037+8589934592
.LBB1_1036:
	ldi	r1, 0x00000000
.LBB1_1037:
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_1044+8589934592
; %bb.1038:
	ldi	r0, 0xfffffff9
	cmp	r4, r0
	jcc	gt, .LBB1_1060+8589934592
; %bb.1039:
	ldi	r1, 0xfffffff6
	cmp	r4, r1
	jcc	le, .LBB1_1082+8589934592
; %bb.1040:
	ldi	r1, 0xfffffff7
	cmp	r4, r1
	jcc	z, .LBB1_1116+8589934592
; %bb.1041:
	ldi	r1, 0xfffffff8
	cmp	r4, r1
	jcc	z, .LBB1_1120+8589934592
; %bb.1042:
	cmp	r4, r0
	jcc	nz, .LBB1_1124+8589934592
; %bb.1043:
	ldi	r0, 0x810007bb
	jmp	.LBB1_1007+8589934592
.LBB1_1044:
	ldi	r0, 0xfffffff9
	cmp	r4, r0
	jcc	gt, .LBB1_1065+8589934592
; %bb.1045:
	ldi	r1, 0xfffffff6
	cmp	r4, r1
	jcc	le, .LBB1_1085+8589934592
; %bb.1046:
	ldi	r1, 0xfffffff7
	cmp	r4, r1
	jcc	z, .LBB1_1117+8589934592
; %bb.1047:
	ldi	r1, 0xfffffff8
	cmp	r4, r1
	jcc	z, .LBB1_1121+8589934592
; %bb.1048:
	cmp	r4, r0
	jcc	nz, .LBB1_1125+8589934592
; %bb.1049:
	ldi	r0, 0x810002fc
	jmp	.LBB1_1007+8589934592
.LBB1_1050:
	ldi	r0, 0xfffffffb
	cmp	r4, r0
	jcc	le, .LBB1_1076+8589934592
; %bb.1051:
	ldi	r0, 0xfffffffc
	cmp	r4, r0
	jcc	z, .LBB1_1101+8589934592
; %bb.1052:
	ldi	r0, 0xfffffffe
	cmp	r4, r0
	jcc	z, .LBB1_1105+8589934592
; %bb.1053:
	ldi	r0, 0xfffffffd
	cmp	r4, r0
	jcc	nz, .LBB1_1107+8589934592
; %bb.1054:
	ldi	r0, 0x810008e8
	jmp	.LBB1_1012+8589934592
.LBB1_1055:
	ldi	r0, 0xfffffffb
	cmp	r4, r0
	jcc	le, .LBB1_1079+8589934592
; %bb.1056:
	ldi	r0, 0xfffffffc
	cmp	r4, r0
	jcc	z, .LBB1_1102+8589934592
; %bb.1057:
	ldi	r0, 0xfffffffe
	cmp	r4, r0
	jcc	z, .LBB1_1106+8589934592
; %bb.1058:
	ldi	r0, 0xfffffffd
	cmp	r4, r0
	jcc	nz, .LBB1_1108+8589934592
; %bb.1059:
	ldi	r0, 0x8100027c
	jmp	.LBB1_1012+8589934592
.LBB1_1060:
	ldi	r0, 0xfffffffb
	cmp	r4, r0
	jcc	le, .LBB1_1088+8589934592
; %bb.1061:
	ldi	r0, 0xfffffffc
	cmp	r4, r0
	jcc	z, .LBB1_1118+8589934592
; %bb.1062:
	ldi	r0, 0xfffffffe
	cmp	r4, r0
	jcc	z, .LBB1_1122+8589934592
; %bb.1063:
	ldi	r0, 0xfffffffd
	cmp	r4, r0
	jcc	nz, .LBB1_1124+8589934592
; %bb.1064:
	ldi	r0, 0x810008e8
	jmp	.LBB1_1007+8589934592
.LBB1_1065:
	ldi	r0, 0xfffffffb
	cmp	r4, r0
	jcc	le, .LBB1_1091+8589934592
; %bb.1066:
	ldi	r0, 0xfffffffc
	cmp	r4, r0
	jcc	z, .LBB1_1119+8589934592
; %bb.1067:
	ldi	r0, 0xfffffffe
	cmp	r4, r0
	jcc	z, .LBB1_1123+8589934592
; %bb.1068:
	ldi	r0, 0xfffffffd
	cmp	r4, r0
	jcc	nz, .LBB1_1125+8589934592
; %bb.1069:
	ldi	r0, 0x8100027c
	jmp	.LBB1_1007+8589934592
.LBB1_1070:
	ldi	r0, 0xfffffff5
	cmp	r4, r0
	jcc	z, .LBB1_1095+8589934592
; %bb.1071:
	cmp	r4, r1
	jcc	nz, .LBB1_1107+8589934592
; %bb.1072:
	ldi	r0, 0x810006d0
	jmp	.LBB1_1012+8589934592
.LBB1_1073:
	ldi	r0, 0xfffffff5
	cmp	r4, r0
	jcc	z, .LBB1_1096+8589934592
; %bb.1074:
	cmp	r4, r1
	jcc	nz, .LBB1_1108+8589934592
; %bb.1075:
	ldi	r0, 0x81000375
	jmp	.LBB1_1012+8589934592
.LBB1_1076:
	ldi	r1, 0xfffffffa
	cmp	r4, r1
	jcc	z, .LBB1_1097+8589934592
; %bb.1077:
	cmp	r4, r0
	jcc	nz, .LBB1_1107+8589934592
; %bb.1078:
	ldi	r0, 0x810006db
	jmp	.LBB1_1012+8589934592
.LBB1_1079:
	ldi	r1, 0xfffffffa
	cmp	r4, r1
	jcc	z, .LBB1_1098+8589934592
; %bb.1080:
	cmp	r4, r0
	jcc	nz, .LBB1_1108+8589934592
; %bb.1081:
	ldi	r0, 0x810002b9
	jmp	.LBB1_1012+8589934592
.LBB1_1082:
	ldi	r0, 0xfffffff5
	cmp	r4, r0
	jcc	z, .LBB1_1112+8589934592
; %bb.1083:
	cmp	r4, r1
	jcc	nz, .LBB1_1124+8589934592
; %bb.1084:
	ldi	r0, 0x810006d0
	jmp	.LBB1_1007+8589934592
.LBB1_1085:
	ldi	r0, 0xfffffff5
	cmp	r4, r0
	jcc	z, .LBB1_1113+8589934592
; %bb.1086:
	cmp	r4, r1
	jcc	nz, .LBB1_1125+8589934592
; %bb.1087:
	ldi	r0, 0x81000375
	jmp	.LBB1_1007+8589934592
.LBB1_1088:
	ldi	r1, 0xfffffffa
	cmp	r4, r1
	jcc	z, .LBB1_1114+8589934592
; %bb.1089:
	cmp	r4, r0
	jcc	nz, .LBB1_1124+8589934592
; %bb.1090:
	ldi	r0, 0x810006db
	jmp	.LBB1_1007+8589934592
.LBB1_1091:
	ldi	r1, 0xfffffffa
	cmp	r4, r1
	jcc	z, .LBB1_1115+8589934592
; %bb.1092:
	cmp	r4, r0
	jcc	nz, .LBB1_1125+8589934592
; %bb.1093:
	ldi	r0, 0x810002b9
	jmp	.LBB1_1007+8589934592
.LBB1_1094:
	ofp	r14
	ldi	r15, 0x0000003b
	jmp	.LBB1_1000+8589934592
.LBB1_1095:
	ldi	r0, 0x81000715
	jmp	.LBB1_1012+8589934592
.LBB1_1096:
	ldi	r0, 0x81000390
	jmp	.LBB1_1012+8589934592
.LBB1_1097:
	ldi	r0, 0x81000736
	jmp	.LBB1_1012+8589934592
.LBB1_1098:
	ldi	r0, 0x810002e0
	jmp	.LBB1_1012+8589934592
.LBB1_1099:
	ldi	r0, 0x81000838
	jmp	.LBB1_1012+8589934592
.LBB1_1100:
	ldi	r0, 0x8100034b
	jmp	.LBB1_1012+8589934592
.LBB1_1101:
	ldi	r0, 0x810007a6
	jmp	.LBB1_1012+8589934592
.LBB1_1102:
	ldi	r0, 0x81000294
	jmp	.LBB1_1012+8589934592
.LBB1_1103:
	ldi	r0, 0x81000769
	jmp	.LBB1_1012+8589934592
.LBB1_1104:
	ldi	r0, 0x81000325
	jmp	.LBB1_1012+8589934592
.LBB1_1105:
	ldi	r0, 0x81000854
	jmp	.LBB1_1012+8589934592
.LBB1_1106:
	ldi	r0, 0x81000252
	jmp	.LBB1_1012+8589934592
.LBB1_1107:
	ldi	r0, 0x810008c6
	jmp	.LBB1_1012+8589934592
.LBB1_1108:
	ldi	r0, 0x810003c2
	jmp	.LBB1_1012+8589934592
.LBB1_1109:
	cmp	r4, r12
	jcc	nz, .LBB1_1001+8589934592
; %bb.1110:
	ldi	r4, 0xfffffff9
	jmp	.LBB1_1001+8589934592
.LBB1_1111:
	mov	r10, r4
	jmp	.LBB1_1001+8589934592
.LBB1_1112:
	ldi	r0, 0x81000715
	jmp	.LBB1_1007+8589934592
.LBB1_1113:
	ldi	r0, 0x81000390
	jmp	.LBB1_1007+8589934592
.LBB1_1114:
	ldi	r0, 0x81000736
	jmp	.LBB1_1007+8589934592
.LBB1_1115:
	ldi	r0, 0x810002e0
	jmp	.LBB1_1007+8589934592
.LBB1_1116:
	ldi	r0, 0x81000838
	jmp	.LBB1_1007+8589934592
.LBB1_1117:
	ldi	r0, 0x8100034b
	jmp	.LBB1_1007+8589934592
.LBB1_1118:
	ldi	r0, 0x810007a6
	jmp	.LBB1_1007+8589934592
.LBB1_1119:
	ldi	r0, 0x81000294
	jmp	.LBB1_1007+8589934592
.LBB1_1120:
	ldi	r0, 0x81000769
	jmp	.LBB1_1007+8589934592
.LBB1_1121:
	ldi	r0, 0x81000325
	jmp	.LBB1_1007+8589934592
.LBB1_1122:
	ldi	r0, 0x81000854
	jmp	.LBB1_1007+8589934592
.LBB1_1123:
	ldi	r0, 0x81000252
	jmp	.LBB1_1007+8589934592
.LBB1_1124:
	ldi	r0, 0x810008c6
	jmp	.LBB1_1007+8589934592
.LBB1_1125:
	ldi	r0, 0x810003c2
	jmp	.LBB1_1007+8589934592
.LBB1_1126:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1127:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_1127+8589934592
.LBB1_1128:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1129:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_1129+8589934592
.LBB1_1135:
	mov	r6, r4
	jmp	.LBB1_1001+8589934592
.LBB1_1130:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1131:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_1131+8589934592
.LBB1_1133:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1134:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_1134+8589934592
.LBB1_1140:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1141:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_1141+8589934592
.LBB1_1142:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1143:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_1143+8589934592
.LBB1_1144:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1145:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_1145+8589934592
.LBB1_1146:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1147:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_1147+8589934592
.LBB1_1148:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1149:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_1149+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function key
	.type	key,@function
key:                                    ; @key
; %bb.0:
	ldi	r1, 0x000000ff
	;APP
	and	r0, r1, r0

	;NO_APP
	ldi	r1, 0xffffffdf
	and	r0, r1, r1
	ldi	r2, 0x00000051
	cmp	r1, r2
	ldi	r1, 0x00000001
	jcc	nz, .LBB2_2+8589934592
; %bb.1:
	ldi	r2, 0x81003aed
	ist	r1, r2
.LBB2_2:
	ldi	r2, 0x00000020
	cmp	r0, r2
	jcc	z, .LBB2_5+8589934592
; %bb.3:
	ldi	r2, 0x0000006e
	cmp	r0, r2
	jcc	z, .LBB2_5+8589934592
; %bb.4:
	ldi	r2, 0x0000004e
	cmp	r0, r2
	jcc	nz, .LBB2_6+8589934592
.LBB2_5:
	ldi	r0, 0x8100057a
	ist	r1, r0
.LBB2_6:
	ret
.Lfunc_end2:
	.size	key, .Lfunc_end2-key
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
	ldi	r0, 0x81004a7f
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r5, 0x81004a80
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB3_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x8100057b
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB3_4+8589934592
; %bb.2:
	cmp	r0, r3
	jcc	nz, .LBB3_5+8589934592
; %bb.3:
	call	wm_backdrop+8589934592
	jmp	.LBB3_6+8589934592
.LBB3_4:
	ldi	r0, 0x8100057c
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB3_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB3_6:
	ldi	r0, 0x810005fe
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	cmp	r0, r4
	mov	r0, r2
	jcc	gt, .LBB3_8+8589934592
; %bb.7:
	mov	r4, r2
.LBB3_8:
	and	r0, r1, r3
	ldi	r6, 0x81004b10
	ild	r1, r6
	ldi	r9, 0x81004b12
	ild	r0, r9
	add	r0, r3, r3
	ldi	r10, 0x810005ff
	ild	r10, r10
	ldi	r11, 0x00000360
	add	r3, r2, r12
	cmp	r12, r11
	jcc	le, .LBB3_10+8589934592
; %bb.9:
	sub	r11, r2, r3
.LBB3_10:
	add	r1, r10, r12
	ldi	r11, 0x00000224
	cmp	r12, r11
	jcc	le, .LBB3_12+8589934592
; %bb.11:
	sub	r11, r10, r11
	jmp	.LBB3_13+8589934592
.LBB3_12:
	mov	r1, r11
.LBB3_13:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB3_14+8589934592
; %bb.15:
	mov	r13, r12
	cmp	r3, r13
	jcc	gt, .LBB3_18+8589934592
	jmp	.LBB3_17+8589934592
.LBB3_14:
	ldi	r12, 0x00000001
	cmp	r3, r13
	jcc	gt, .LBB3_18+8589934592
.LBB3_17:
	ldi	r12, 0x00000000
.LBB3_18:
	ldi	r13, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	and	r12, r13, r12
	ldi	r13, 0x00000000
	cmp	r12, r13
	jcc	z, .LBB3_20+8589934592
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
.LBB3_20:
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
	jcc	c, .LBB3_22+8589934592
; %bb.21:
	mov	r2, r1
.LBB3_22:
	ldi	r2, 0x81004a7e
	ild	r2, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	cmp	r2, r13
	jcc	nz, .LBB3_24+8589934592
; %bb.23:
	mov	r13, r1
.LBB3_24:
	ldi	r2, 0x81004b0a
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
	ldi	r0, 0x81004b06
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
	ldi	r1, 0x81000434
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x810004a4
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
	ldi	r4, 0x81003e2e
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
	jcc	nz, .LBB3_26+8589934592
; %bb.25:
	ldi	r2, 0x00000000
.LBB3_26:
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
	jcc	nz, .LBB3_28+8589934592
; %bb.27:
	mov	r6, r2
.LBB3_28:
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
	jcc	nz, .LBB3_30+8589934592
; %bb.29:
	ldi	r5, 0x00000000
.LBB3_30:
	ldi	r1, 0x00080003
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x81003e31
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
.Lfunc_end3:
	.size	ui_layout, .Lfunc_end3-ui_layout
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_event
	.type	wm_event,@function
wm_event:                               ; @wm_event
; %bb.0:
	ldi	r1, 0xfffffffe
	and	r0, r1, r1
	ldi	r2, 0xa7500000
	cmp	r1, r2
	jcc	nz, .LBB4_6+8589934592
; %bb.1:
	ldi	r1, 0x00000001
	and	r0, r1, r3
	ldi	r0, 0x81004c30
	ild	r2, r0
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB4_2+8589934592
; %bb.4:
	ldi	r3, 0xfffffffb
	cmp	r2, r3
	jcc	lt, .LBB4_20+8589934592
; %bb.5:
	ild	r2, r0
	sub	r2, r1, r1
	ist	r1, r0
	ret
.LBB4_6:
	ldi	r1, 0x58bfffff
	add	r0, r1, r1
	ldi	r2, 0x00000006
	cmp	r1, r2
	jcc	b, .LBB4_8+8589934592
; %bb.7:
	ldi	r1, 0x58c00000
	add	r0, r1, r0
	ldi	r1, 0x81004b74
	jmp	.LBB4_19+8589934592
.LBB4_2:
	ldi	r3, 0x00000005
	cmp	r2, r3
	jcc	gt, .LBB4_20+8589934592
; %bb.3:
	ild	r2, r0
	add	r2, r1, r1
	ist	r1, r0
	ret
.LBB4_8:
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB4_10+8589934592
; %bb.9:
	ldi	r0, 0x81004b72
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB4_10:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x810005fe
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x81004b12
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB4_18+8589934592
; %bb.11:
	ldi	r2, 0x00000001
	ldi	r10, 0x81004b0d
	ild	r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r2, r10
	jcc	nz, .LBB4_13+8589934592
; %bb.12:
	mov	r11, r10
.LBB4_13:
	cmp	r1, r3
	mov	r2, r1
	jcc	ge, .LBB4_15+8589934592
; %bb.14:
	mov	r10, r1
.LBB4_15:
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB4_16+8589934592
.LBB4_18:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x81004b71
.LBB4_19:
	ist	r0, r1
.LBB4_20:
	ret
.LBB4_16:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_17:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_17+8589934592
.Lfunc_end4:
	.size	wm_event, .Lfunc_end4-wm_event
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
	ldi	r0, 0x81004b11
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB5_29+8589934592
; %bb.1:
	ldi	r0, 0x81000579
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB5_18+8589934592
; %bb.2:
	ldi	r0, 0x810005fe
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
	ldi	r4, 0x810005ff
	ild	r4, r4
	cmp	r0, r13
	jcc	gt, .LBB5_4+8589934592
; %bb.3:
	mov	r13, r0
.LBB5_4:
	not	r2, r15
	inc	r15, r15
	sft	r11, r15, r11
	add	r4, r12, r12
	ldi	r13, 0x00000360
	add	r3, r0, r4
	cmp	r4, r13
	jcc	le, .LBB5_6+8589934592
; %bb.5:
	sub	r13, r0, r3
.LBB5_6:
	add	r12, r11, r4
	ldi	r13, 0x00000224
	cmp	r4, r13
	jcc	le, .LBB5_8+8589934592
; %bb.7:
	sub	r13, r12, r11
.LBB5_8:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB5_10+8589934592
; %bb.9:
	mov	r13, r1
.LBB5_10:
	cmp	r3, r13
	jcc	gt, .LBB5_12+8589934592
; %bb.11:
	ldi	r1, 0x00000000
.LBB5_12:
	ldi	r13, 0xffffffff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	cmp	r12, r13
	mov	r5, r13
	jcc	gt, .LBB5_14+8589934592
; %bb.13:
	mov	r4, r13
.LBB5_14:
	and	r1, r5, r1
	cmp	r1, r4
	jcc	nz, .LBB5_16+8589934592
; %bb.15:
	ldi	r13, 0x00000000
.LBB5_16:
	ldi	r1, 0x00000001
	and	r13, r1, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB5_29+8589934592
; %bb.17:
	sft	r11, r2, r1
	add	r3, r1, r11
	sft	r12, r2, r1
	add	r1, r0, r12
.LBB5_18:
	ldi	r7, 0x81003e2f
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB5_29+8589934592
; %bb.19:
	ldi	r4, 0x00000025
	ldi	r8, 0xfffffffb
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB5_20+8589934592
.LBB5_27:                               ;   in Loop: Header=BB5_20 Depth=1
	ist	r13, r7
.LBB5_28:                               ;   in Loop: Header=BB5_20 Depth=1
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB5_29+8589934592
.LBB5_20:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_24 Depth 2
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB5_21+8589934592
.LBB5_24:                               ;   Parent Loop BB5_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB5_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB5_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB5_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB5_24 Depth=2
	cmp	r0, r9
	jcc	le, .LBB5_27+8589934592
; %bb.23:                               ;   in Loop: Header=BB5_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_24+8589934592
.LBB5_21:
	cmp	r0, r9
	jcc	gt, .LBB5_29+8589934592
; %bb.22:
	ist	r13, r7
.LBB5_29:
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
	.size	ui_rect, .Lfunc_end5-ui_rect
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
	ldi	r0, 0x81000579
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB6_4+8589934592
	jmp	.LBB6_1+8589934592
.LBB6_1:
	ldi	r0, 0x810005fe
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x810005ff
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
	jcc	lt, .LBB6_3+8589934592
	jmp	.LBB6_2+8589934592
.LBB6_2:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB6_19+8589934592
.LBB6_3:
	jmp	.LBB6_4+8589934592
.LBB6_4:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81004a6b
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81004a6c
	ist	r0, r1
	jmp	.LBB6_5+8589934592
.LBB6_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB6_11 Depth 2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB6_9+8589934592
	jmp	.LBB6_6+8589934592
.LBB6_6:                                ;   in Loop: Header=BB6_5 Depth=1
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r2, r0
	ldi	r3, 0x00000359
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r3
	jcc	lt, .LBB6_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB6_5 Depth=1
	mov	r1, r0
.LBB6_8:                                ;   in Loop: Header=BB6_5 Depth=1
	jmp	.LBB6_9+8589934592
.LBB6_9:                                ;   in Loop: Header=BB6_5 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_18+8589934592
	jmp	.LBB6_10+8589934592
.LBB6_10:                               ;   in Loop: Header=BB6_5 Depth=1
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB6_11+8589934592
.LBB6_11:                               ;   Parent Loop BB6_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	ldi	r2, 0x0000000b
	cmp	r1, r2
	jcc	b, .LBB6_15+8589934592
	jmp	.LBB6_12+8589934592
.LBB6_12:                               ;   in Loop: Header=BB6_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r2, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB6_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB6_11 Depth=2
	mov	r1, r0
.LBB6_14:                               ;   in Loop: Header=BB6_11 Depth=2
	jmp	.LBB6_15+8589934592
.LBB6_15:                               ;   in Loop: Header=BB6_11 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_17+8589934592
	jmp	.LBB6_16+8589934592
.LBB6_16:                               ;   in Loop: Header=BB6_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r1, r0
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x0000000c
	add	r2, r15, r2
	ild	r3, r2
	ldi	r10, 0x7effb593
	sub	r3, r10, r3
	ist	r1, r3
	ild	r1, r0
	ldi	r3, 0x00000001
	add	r1, r3, r1
	ist	r1, r0
	ild	r0, r2
	add	r0, r3, r0
	ist	r0, r2
	jmp	.LBB6_11+8589934592
.LBB6_17:                               ;   in Loop: Header=BB6_5 Depth=1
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
	jmp	.LBB6_5+8589934592
.LBB6_18:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB6_19+8589934592
.LBB6_19:
	jmp	.LBB6_20+8589934592
.LBB6_20:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end6:
	.size	ui_label, .Lfunc_end6-ui_label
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
	jcc	nz, .LBB7_4+8589934592
; %bb.1:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x0000000c
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB7_3:                                ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB7_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB7_3 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB7_3+8589934592
	jmp	.LBB7_19+8589934592
.LBB7_4:
	cmp	r0, r9
	jcc	nz, .LBB7_18+8589934592
; %bb.5:
	ldi	r12, 0x81003e2f
	ild	r0, r12
	cmp	r0, r2
	jcc	z, .LBB7_11+8589934592
; %bb.6:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB7_7:                                ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB7_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB7_7 Depth=1
	cmp	r0, r13
	jcc	le, .LBB7_9+8589934592
; %bb.10:                               ;   in Loop: Header=BB7_7 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r2
	jcc	nz, .LBB7_7+8589934592
	jmp	.LBB7_11+8589934592
.LBB7_18:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB7_86+8589934592
.LBB7_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB7_23+8589934592
; %bb.20:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x00000011
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB7_22:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB7_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB7_22 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB7_22+8589934592
	jmp	.LBB7_87+8589934592
.LBB7_23:
	cmp	r0, r2
	jcc	lt, .LBB7_87+8589934592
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
	ldi	r1, 0x81000579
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
	jcc	nz, .LBB7_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r7, 0x00000018
.LBB7_26:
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
	jmp	.LBB7_27+8589934592
.LBB7_43:                               ;   in Loop: Header=BB7_27 Depth=1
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
	ldi	r0, 0x81003e30
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB7_44+8589934592
; %bb.45:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000710
.LBB7_63:                               ;   in Loop: Header=BB7_27 Depth=1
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
	jcc	z, .LBB7_64+8589934592
.LBB7_27:                               ; =>This Inner Loop Header: Depth=1
	cmp	r6, r5
	jcc	gt, .LBB7_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB7_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB7_36+8589934592
; %bb.29:                               ;   in Loop: Header=BB7_27 Depth=1
	cmp	r6, r5
	jcc	nz, .LBB7_30+8589934592
; %bb.34:                               ;   in Loop: Header=BB7_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB7_36+8589934592
.LBB7_31:                               ;   in Loop: Header=BB7_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB7_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB7_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x0000db2f
	jmp	.LBB7_36+8589934592
.LBB7_30:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x0000adb7
	jmp	.LBB7_36+8589934592
.LBB7_35:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x0000a15a
.LBB7_36:                               ;   in Loop: Header=BB7_27 Depth=1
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
	jcc	z, .LBB7_43+8589934592
; %bb.37:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r0, 0x0026ffdb
	sub	r4, r0, r0
	ldi	r1, 0x001a001e
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	cmp	r6, r5
	jcc	z, .LBB7_38+8589934592
; %bb.39:                               ;   in Loop: Header=BB7_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB7_42+8589934592
; %bb.40:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB7_46+8589934592
; %bb.41:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000030
	jmp	.LBB7_47+8589934592
.LBB7_44:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000037
	jmp	.LBB7_63+8589934592
.LBB7_42:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000575
	jmp	.LBB7_47+8589934592
.LBB7_38:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000548
	jmp	.LBB7_47+8589934592
.LBB7_46:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000034
.LBB7_47:                               ;   in Loop: Header=BB7_27 Depth=1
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
	ldi	r0, 0x81003e30
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r6, r1
	jcc	z, .LBB7_56+8589934592
; %bb.48:                               ;   in Loop: Header=BB7_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB7_53+8589934592
; %bb.49:                               ;   in Loop: Header=BB7_27 Depth=1
	cmp	r6, r5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ldi	r1, 0x00000000
	jcc	nz, .LBB7_60+8589934592
; %bb.50:                               ;   in Loop: Header=BB7_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB7_51+8589934592
; %bb.52:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x8100089a
	jmp	.LBB7_63+8589934592
.LBB7_53:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB7_54+8589934592
; %bb.55:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000685
	jmp	.LBB7_63+8589934592
.LBB7_56:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB7_57+8589934592
; %bb.58:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x810007e7
	jmp	.LBB7_59+8589934592
.LBB7_60:                               ;   in Loop: Header=BB7_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB7_61+8589934592
; %bb.62:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x810006f8
	jmp	.LBB7_63+8589934592
.LBB7_54:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000046
	jmp	.LBB7_63+8589934592
.LBB7_57:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000051
.LBB7_59:                               ;   in Loop: Header=BB7_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB7_63+8589934592
.LBB7_51:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x8100003d
	jmp	.LBB7_63+8589934592
.LBB7_61:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000057
	jmp	.LBB7_63+8589934592
.LBB7_64:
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
	ldi	r0, 0x8100392d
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
	ldi	r6, 0x7effc6d3
	ldi	r8, 0x0000002f
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	jmp	.LBB7_65+8589934592
.LBB7_70:                               ;   in Loop: Header=BB7_65 Depth=1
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
	ldi	r1, 0x8100005e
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
.LBB7_71:                               ;   in Loop: Header=BB7_65 Depth=1
	add	r7, r5, r7
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB7_72+8589934592
.LBB7_65:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_67 Depth 2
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
	jcc	lt, .LBB7_71+8589934592
; %bb.66:                               ;   in Loop: Header=BB7_65 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r1, r10
	jmp	.LBB7_67+8589934592
.LBB7_69:                               ;   in Loop: Header=BB7_67 Depth=2
	cmp	r0, r2
	mov	r2, r10
	mov	r3, r1
	jcc	z, .LBB7_70+8589934592
.LBB7_67:                               ;   Parent Loop BB7_65 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r10, r5, r2
	sub	r10, r6, r3
	ild	r3, r3
	cmp	r3, r8
	mov	r2, r3
	jcc	z, .LBB7_69+8589934592
; %bb.68:                               ;   in Loop: Header=BB7_67 Depth=2
	mov	r1, r3
	jmp	.LBB7_69+8589934592
.LBB7_72:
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
	jcc	nz, .LBB7_79+8589934592
; %bb.73:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB7_74+8589934592
.LBB7_78:                               ;   in Loop: Header=BB7_74 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB7_79+8589934592
.LBB7_74:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB7_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB7_74 Depth=1
	mov	r2, r1
.LBB7_76:                               ;   in Loop: Header=BB7_74 Depth=1
	cmp	r0, r6
	mov	r4, r0
	jcc	nz, .LBB7_78+8589934592
; %bb.77:                               ;   in Loop: Header=BB7_74 Depth=1
	mov	r1, r0
	jmp	.LBB7_78+8589934592
.LBB7_79:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB7_86+8589934592
; %bb.80:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB7_81+8589934592
.LBB7_85:                               ;   in Loop: Header=BB7_81 Depth=1
	sub	r12, r5, r12
	and	r0, r5, r0
	cmp	r0, r2
	jcc	nz, .LBB7_86+8589934592
.LBB7_81:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB7_83+8589934592
; %bb.82:                               ;   in Loop: Header=BB7_81 Depth=1
	mov	r2, r1
.LBB7_83:                               ;   in Loop: Header=BB7_81 Depth=1
	cmp	r0, r6
	mov	r5, r0
	jcc	nz, .LBB7_85+8589934592
; %bb.84:                               ;   in Loop: Header=BB7_81 Depth=1
	mov	r1, r0
	jmp	.LBB7_85+8589934592
.LBB7_9:
	ist	r2, r12
.LBB7_11:
	ldi	r1, 0x00000018
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB7_86+8589934592
; %bb.12:
	ldi	r13, 0x00000001
	ldi	r4, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	jmp	.LBB7_13+8589934592
.LBB7_17:                               ;   in Loop: Header=BB7_13 Depth=1
	sub	r4, r13, r4
	and	r0, r13, r0
	cmp	r0, r2
	jcc	nz, .LBB7_86+8589934592
.LBB7_13:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB7_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB7_13 Depth=1
	mov	r2, r1
.LBB7_15:                               ;   in Loop: Header=BB7_13 Depth=1
	cmp	r0, r5
	mov	r13, r0
	jcc	nz, .LBB7_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB7_13 Depth=1
	mov	r1, r0
	jmp	.LBB7_17+8589934592
.LBB7_86:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB7_87:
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
	.size	wm_backdrop, .Lfunc_end7-wm_backdrop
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
	ldi	r0, 0x81004b73
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81004b18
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
	jmp	.LBB8_1+8589934592
.LBB8_62:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r9
	jcc	z, .LBB8_63+8589934592
.LBB8_1:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_57 Depth 2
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
	jcc	z, .LBB8_8+8589934592
; %bb.2:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r6, 0xffffffff
	ldi	r10, 0x81004b13
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB8_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x81004b16
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB8_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81004b14
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB8_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x81004b17
	ild	r10, r10
	mov	r11, r6
.LBB8_7:                                ;   in Loop: Header=BB8_1 Depth=1
	cmp	r9, r0
	jcc	z, .LBB8_14+8589934592
.LBB8_8:                                ;   in Loop: Header=BB8_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r11, r12
	jcc	z, .LBB8_13+8589934592
; %bb.9:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81004b1b
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB8_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81004b19
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x81004b1c
	ild	r10, r10
	mov	r11, r6
.LBB8_13:                               ;   in Loop: Header=BB8_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB8_20+8589934592
.LBB8_14:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81004b1d
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x81004b20
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81004b1e
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x81004b21
	ild	r10, r10
	mov	r11, r6
.LBB8_19:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB8_26+8589934592
.LBB8_20:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81004b22
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x81004b25
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81004b23
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x81004b26
	ild	r10, r10
	mov	r11, r6
.LBB8_25:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB8_32+8589934592
.LBB8_26:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81004b27
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x81004b2a
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81004b28
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x81004b2b
	ild	r10, r10
	mov	r11, r6
.LBB8_31:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB8_38+8589934592
.LBB8_32:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81004b2c
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x81004b2f
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81004b2d
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x81004b30
	ild	r10, r10
	mov	r11, r6
.LBB8_37:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB8_43+8589934592
.LBB8_38:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81004b31
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x81004b34
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81004b32
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r2, 0x81004b35
	ild	r10, r2
	mov	r11, r6
.LBB8_43:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB8_63+8589934592
; %bb.44:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r3, r2
	ldi	r9, 0x00000007
	jcc	z, .LBB8_55+8589934592
; %bb.45:                               ;   in Loop: Header=BB8_1 Depth=1
	and	r10, r9, r11
	mul	r11, r1, r1
	and	r3, r13, r11
	add	r11, r8, r7
	ldi	r11, 0x7effb4f0
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB8_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r7, 0x7effb4ef
	sub	r1, r7, r1
	ild	r1, r1
	and	r1, r13, r7
	add	r7, r4, r4
	cmp	r8, r4
	jcc	c, .LBB8_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB8_1 Depth=1
	mov	r2, r0
.LBB8_48:                               ;   in Loop: Header=BB8_1 Depth=1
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
	jcc	c, .LBB8_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r0, 0x00000000
.LBB8_50:                               ;   in Loop: Header=BB8_1 Depth=1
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
	jcc	c, .LBB8_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB8_1 Depth=1
	mov	r2, r1
.LBB8_52:                               ;   in Loop: Header=BB8_1 Depth=1
	and	r0, r11, r0
	cmp	r0, r2
	jcc	nz, .LBB8_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r1, 0x00000000
.LBB8_54:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB8_62+8589934592
.LBB8_55:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB8_62+8589934592
; %bb.56:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB8_57+8589934592
.LBB8_61:                               ;   in Loop: Header=BB8_57 Depth=2
	sub	r11, r1, r11
	and	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB8_62+8589934592
.LBB8_57:                               ;   Parent Loop BB8_1 Depth=1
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
	jcc	z, .LBB8_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB8_57 Depth=2
	mov	r3, r2
.LBB8_59:                               ;   in Loop: Header=BB8_57 Depth=2
	cmp	r0, r4
	mov	r1, r0
	jcc	nz, .LBB8_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB8_57 Depth=2
	mov	r2, r0
	jmp	.LBB8_61+8589934592
.LBB8_63:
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
	.size	wm_layers, .Lfunc_end8-wm_layers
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
	ldi	r1, 0x810005ff
	ild	r12, r1
	ldi	r1, 0x81004b10
	ild	r1, r1
	add	r1, r12, r3
	add	r0, r13, r10
	cmp	r3, r10
	mov	r3, r6
	jcc	lt, .LBB9_2+8589934592
; %bb.1:
	mov	r10, r6
.LBB9_2:
	ldi	r2, 0x000003ff
	cmp	r13, r12
	mov	r13, r5
	jcc	gt, .LBB9_4+8589934592
; %bb.3:
	mov	r12, r5
.LBB9_4:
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
	jcc	gt, .LBB9_5+8589934592
; %bb.6:
	ldi	r1, 0x00000000
	jmp	.LBB9_7+8589934592
.LBB9_5:
	ldi	r1, 0x00000001
.LBB9_7:
	and	r11, r2, r7
	ldi	r2, 0x810005fe
	ild	r3, r2
	ldi	r2, 0x81004b12
	ild	r2, r2
	add	r2, r3, r2
	cmp	r4, r3
	mov	r4, r12
	jcc	gt, .LBB9_9+8589934592
; %bb.8:
	mov	r3, r12
.LBB9_9:
	add	r7, r4, r10
	cmp	r2, r10
	mov	r2, r6
	jcc	lt, .LBB9_11+8589934592
; %bb.10:
	mov	r10, r6
.LBB9_11:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r12, r6
	jcc	lt, .LBB9_13+8589934592
; %bb.12:
	ldi	r1, 0x00000000
.LBB9_13:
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
	jcc	z, .LBB9_14+8589934592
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
	jcc	lt, .LBB9_41+8589934592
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
	jcc	nz, .LBB9_33+8589934592
; %bb.30:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r11, 0x00000001
.LBB9_32:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB9_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB9_32 Depth=1
	sub	r10, r11, r10
	cmp	r10, r13
	jcc	nz, .LBB9_32+8589934592
	jmp	.LBB9_41+8589934592
.LBB9_14:
	cmp	r7, r12
	jcc	z, .LBB9_80+8589934592
; %bb.15:
	cmp	r0, r12
	jcc	z, .LBB9_80+8589934592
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
	jcc	nz, .LBB9_20+8589934592
; %bb.17:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r7, 0x00000001
.LBB9_19:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB9_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB9_19 Depth=1
	sub	r10, r7, r10
	cmp	r10, r13
	jcc	nz, .LBB9_19+8589934592
	jmp	.LBB9_80+8589934592
.LBB9_33:
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB9_41+8589934592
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
	jcc	nz, .LBB9_41+8589934592
; %bb.35:
	ldi	r10, 0x00000ffe
	ldi	r4, 0x00000004
	ldi	r5, 0x00000013
	ldi	r6, 0x0000003d
	jmp	.LBB9_36+8589934592
.LBB9_40:                               ;   in Loop: Header=BB9_36 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r13
	jcc	nz, .LBB9_41+8589934592
.LBB9_36:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB9_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB9_36 Depth=1
	mov	r13, r1
.LBB9_38:                               ;   in Loop: Header=BB9_36 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB9_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB9_36 Depth=1
	mov	r1, r0
	jmp	.LBB9_40+8589934592
.LBB9_41:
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
	jcc	lt, .LBB9_54+8589934592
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
	jcc	nz, .LBB9_46+8589934592
; %bb.43:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB9_45:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB9_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB9_45 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB9_45+8589934592
	jmp	.LBB9_54+8589934592
.LBB9_46:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB9_54+8589934592
; %bb.47:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB9_54+8589934592
; %bb.48:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB9_49+8589934592
.LBB9_53:                               ;   in Loop: Header=BB9_49 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB9_54+8589934592
.LBB9_49:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB9_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB9_49 Depth=1
	mov	r4, r1
.LBB9_51:                               ;   in Loop: Header=BB9_49 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB9_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB9_49 Depth=1
	mov	r1, r0
	jmp	.LBB9_53+8589934592
.LBB9_54:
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
	jcc	lt, .LBB9_67+8589934592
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
	jcc	nz, .LBB9_59+8589934592
; %bb.56:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB9_58:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB9_59+8589934592
; %bb.57:                               ;   in Loop: Header=BB9_58 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB9_58+8589934592
	jmp	.LBB9_67+8589934592
.LBB9_59:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB9_67+8589934592
; %bb.60:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB9_67+8589934592
; %bb.61:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB9_62+8589934592
.LBB9_66:                               ;   in Loop: Header=BB9_62 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB9_67+8589934592
.LBB9_62:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB9_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB9_62 Depth=1
	mov	r4, r1
.LBB9_64:                               ;   in Loop: Header=BB9_62 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB9_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB9_62 Depth=1
	mov	r1, r0
	jmp	.LBB9_66+8589934592
.LBB9_67:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	jcc	lt, .LBB9_80+8589934592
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
	jcc	nz, .LBB9_72+8589934592
; %bb.69:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB9_71:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB9_72+8589934592
; %bb.70:                               ;   in Loop: Header=BB9_71 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB9_71+8589934592
	jmp	.LBB9_80+8589934592
.LBB9_72:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB9_80+8589934592
; %bb.73:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB9_80+8589934592
; %bb.74:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB9_75+8589934592
.LBB9_79:                               ;   in Loop: Header=BB9_75 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB9_80+8589934592
.LBB9_75:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB9_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB9_75 Depth=1
	mov	r4, r1
.LBB9_77:                               ;   in Loop: Header=BB9_75 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB9_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB9_75 Depth=1
	mov	r1, r0
	jmp	.LBB9_79+8589934592
.LBB9_20:
	cmp	r0, r12
	jcc	nz, .LBB9_80+8589934592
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
	jcc	nz, .LBB9_80+8589934592
; %bb.22:
	ldi	r10, 0x00000ffe
	ldi	r13, 0x00000004
	ldi	r4, 0x00000013
	ldi	r5, 0x0000003d
	jmp	.LBB9_23+8589934592
.LBB9_27:                               ;   in Loop: Header=BB9_23 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r12
	jcc	nz, .LBB9_80+8589934592
.LBB9_23:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB9_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB9_23 Depth=1
	mov	r12, r1
.LBB9_25:                               ;   in Loop: Header=BB9_23 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB9_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB9_23 Depth=1
	mov	r1, r0
	jmp	.LBB9_27+8589934592
.LBB9_80:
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
	jcc	lt, .LBB9_82+8589934592
; %bb.81:
	mov	r1, r2
.LBB9_82:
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
	jcc	gt, .LBB9_84+8589934592
; %bb.83:
	mov	r1, r3
.LBB9_84:
	or	r3, r2, r3
	cmp	r4, r13
	mov	r0, r2
	jcc	gt, .LBB9_86+8589934592
; %bb.85:
	mov	r1, r2
.LBB9_86:
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB9_88+8589934592
; %bb.87:
	mov	r2, r1
.LBB9_88:
	ldi	r3, 0x00000000
	cmp	r10, r12
	mov	r0, r2
	jcc	lt, .LBB9_90+8589934592
; %bb.89:
	mov	r3, r2
.LBB9_90:
	and	r1, r0, r1
	cmp	r1, r3
	mov	r0, r1
	jcc	nz, .LBB9_92+8589934592
; %bb.91:
	mov	r2, r1
.LBB9_92:
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_94+8589934592
; %bb.93:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r11, r1
	call	wm_layers+8589934592
.LBB9_94:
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
	.size	wm_uncover, .Lfunc_end9-wm_uncover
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
	ldi	r2, 0x81000579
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
	ldi	r2, 0x81003e32
	ldi	r0, 0x81003e33
	ldi	r1, 0x0000022a
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81003e35
	ldi	r6, 0x00000010
	ldi	r7, 0x81003e34
	ldi	r1, 0x81003e38
	ldi	r12, 0x81003e39
	ldi	r10, 0x00000008
	ldi	r13, 0x81003e36
	ldi	r5, 0x81003e37
	ldi	r3, 0xfffffffb
	ldi	r9, 0x81003e2f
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
	jcc	z, .LBB10_36+8589934592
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
	ldi	r0, 0x81004c15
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
	jcc	nz, .LBB10_8+8589934592
; %bb.2:
	ldi	r10, 0x81003e32
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB10_3+8589934592
.LBB10_6:                               ;   in Loop: Header=BB10_3 Depth=1
	ist	r3, r9
.LBB10_7:                               ;   in Loop: Header=BB10_3 Depth=1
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
	jcc	nz, .LBB10_8+8589934592
.LBB10_3:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB10_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB10_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB10_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB10_3 Depth=1
	cmp	r0, r4
	jcc	le, .LBB10_6+8589934592
; %bb.57:                               ;   in Loop: Header=BB10_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB10_3+8589934592
.LBB10_8:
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
	ldi	r0, 0x81004c0d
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
	jcc	nz, .LBB10_15+8589934592
; %bb.9:
	ldi	r10, 0x81003e32
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB10_10+8589934592
.LBB10_13:                              ;   in Loop: Header=BB10_10 Depth=1
	ist	r3, r9
.LBB10_14:                              ;   in Loop: Header=BB10_10 Depth=1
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
	jcc	nz, .LBB10_15+8589934592
.LBB10_10:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB10_14+8589934592
; %bb.11:                               ;   in Loop: Header=BB10_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB10_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB10_10 Depth=1
	cmp	r0, r4
	jcc	le, .LBB10_13+8589934592
; %bb.58:                               ;   in Loop: Header=BB10_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB10_10+8589934592
.LBB10_15:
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
	ldi	r0, 0x81004ba5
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
	jcc	nz, .LBB10_22+8589934592
; %bb.16:
	ldi	r10, 0x81003e32
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB10_17+8589934592
.LBB10_20:                              ;   in Loop: Header=BB10_17 Depth=1
	ist	r3, r9
.LBB10_21:                              ;   in Loop: Header=BB10_17 Depth=1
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
	jcc	nz, .LBB10_22+8589934592
.LBB10_17:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB10_21+8589934592
; %bb.18:                               ;   in Loop: Header=BB10_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB10_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB10_17 Depth=1
	cmp	r0, r4
	jcc	le, .LBB10_20+8589934592
; %bb.59:                               ;   in Loop: Header=BB10_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB10_17+8589934592
.LBB10_22:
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
	ldi	r0, 0x81004bb5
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
	jcc	nz, .LBB10_29+8589934592
; %bb.23:
	ldi	r10, 0x81003e32
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB10_24+8589934592
.LBB10_27:                              ;   in Loop: Header=BB10_24 Depth=1
	ist	r3, r9
.LBB10_28:                              ;   in Loop: Header=BB10_24 Depth=1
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
	jcc	nz, .LBB10_29+8589934592
.LBB10_24:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB10_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB10_24 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB10_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB10_24 Depth=1
	cmp	r0, r4
	jcc	le, .LBB10_27+8589934592
; %bb.60:                               ;   in Loop: Header=BB10_24 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB10_24+8589934592
.LBB10_29:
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
	ldi	r0, 0x81004b7d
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
	jcc	nz, .LBB10_37+8589934592
; %bb.30:
	ldi	r10, 0x81003e32
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB10_31+8589934592
.LBB10_34:                              ;   in Loop: Header=BB10_31 Depth=1
	ist	r3, r9
.LBB10_35:                              ;   in Loop: Header=BB10_31 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB10_37+8589934592
.LBB10_31:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB10_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB10_31 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB10_35+8589934592
; %bb.33:                               ;   in Loop: Header=BB10_31 Depth=1
	cmp	r0, r4
	jcc	le, .LBB10_34+8589934592
; %bb.61:                               ;   in Loop: Header=BB10_31 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB10_31+8589934592
.LBB10_36:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB10_37:
	ldi	r13, 0x00000038
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effb4ed
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81004b73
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
	jmp	.LBB10_38+8589934592
.LBB10_52:                              ;   in Loop: Header=BB10_38 Depth=1
	ldi	r0, 0x7effb4ec
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB10_53+8589934592
.LBB10_54:                              ;   in Loop: Header=BB10_38 Depth=1
	ldi	r0, 0x0000002a
	add	r13, r0, r13
.LBB10_55:                              ;   in Loop: Header=BB10_38 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB10_56+8589934592
.LBB10_38:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB10_46 Depth 2
                                        ;       Child Loop BB10_47 Depth 3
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
	jcc	z, .LBB10_55+8589934592
; %bb.39:                               ;   in Loop: Header=BB10_38 Depth=1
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
	jcc	z, .LBB10_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB10_38 Depth=1
	ldi	r7, 0x0000992e
.LBB10_41:                              ;   in Loop: Header=BB10_38 Depth=1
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
	jcc	z, .LBB10_45+8589934592
; %bb.42:                               ;   in Loop: Header=BB10_38 Depth=1
	ldi	r2, 0x00000013
	cmp	r0, r2
	mov	r0, r3
	jcc	c, .LBB10_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB10_38 Depth=1
	ldi	r3, 0x00000000
.LBB10_44:                              ;   in Loop: Header=BB10_38 Depth=1
	ldi	r2, 0x7effb3e3
	sub	r3, r2, r2
	ild	r3, r2
.LBB10_45:                              ;   in Loop: Header=BB10_38 Depth=1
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
	ldi	r2, 0x7effb48b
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
	jmp	.LBB10_46+8589934592
.LBB10_50:                              ;   in Loop: Header=BB10_46 Depth=2
	ist	r10, r9
.LBB10_51:                              ;   in Loop: Header=BB10_46 Depth=2
	ldi	r1, 0x81003e32
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB10_46:                              ;   Parent Loop BB10_38 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB10_47 Depth 3
	cmp	r0, r11
	jcc	nz, .LBB10_52+8589934592
.LBB10_47:                              ;   Parent Loop BB10_38 Depth=1
                                        ;     Parent Loop BB10_46 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB10_51+8589934592
; %bb.48:                               ;   in Loop: Header=BB10_47 Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB10_51+8589934592
; %bb.49:                               ;   in Loop: Header=BB10_47 Depth=3
	cmp	r0, r4
	jcc	le, .LBB10_50+8589934592
; %bb.62:                               ;   in Loop: Header=BB10_47 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB10_47+8589934592
.LBB10_53:                              ;   in Loop: Header=BB10_38 Depth=1
	ldi	r0, 0x023d000a
	add	r13, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB10_54+8589934592
.LBB10_56:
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
.Lfunc_end10:
	.size	wm_bar, .Lfunc_end10-wm_bar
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
.LBB11_1:                               ; =>This Inner Loop Header: Depth=1
	add	r2, r13, r4
	ild	r4, r4
	cmp	r4, r3
	jcc	z, .LBB11_5+8589934592
; %bb.2:                                ;   in Loop: Header=BB11_1 Depth=1
	and	r4, r10, r4
	cmp	r4, r11
	jcc	z, .LBB11_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB11_1 Depth=1
	add	r13, r5, r13
	cmp	r13, r12
	jcc	nz, .LBB11_1+8589934592
.LBB11_5:
	mov	r2, r4
	jmp	.LBB11_7+8589934592
.LBB11_6:
	ldi	r4, 0x81004a81
	ldi	r3, 0x00000084
	mov	r0, r6
	mov	r2, r0
	mov	r1, r7
	mov	r4, r1
	mov	r3, r2
	call	utf8_cells+8589934592
	mov	r7, r1
	mov	r6, r0
.LBB11_7:
	ldi	r3, 0xfffffff8
	ldi	r10, 0x00000008
	ldi	r2, 0x00000000
.LBB11_8:                               ; =>This Inner Loop Header: Depth=1
	add	r3, r10, r3
	add	r4, r5, r11
	ild	r12, r4
	cmp	r12, r2
	mov	r11, r4
	jcc	nz, .LBB11_8+8589934592
; %bb.9:
	cmp	r1, r3
	jcc	nb, .LBB11_11+8589934592
; %bb.10:
	sub	r1, r3, r1
	not	r5, r15
	inc	r15, r15
	sft	r1, r15, r2
.LBB11_11:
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
.Lfunc_end11:
	.size	ui_mid, .Lfunc_end11-ui_mid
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
	jcc	z, .LBB12_48+8589934592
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
	jmp	.LBB12_2+8589934592
.LBB12_47:                              ;   in Loop: Header=BB12_2 Depth=1
	ldi	r10, 0x00000001
	add	r0, r10, r0
	and	r12, r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	z, .LBB12_48+8589934592
.LBB12_2:                               ; =>This Inner Loop Header: Depth=1
	cmp	r4, r13
	jcc	b, .LBB12_8+8589934592
; %bb.3:                                ;   in Loop: Header=BB12_2 Depth=1
	ild	r7, r8
	ldi	r5, 0x00000000
	cmp	r7, r5
	mov	r11, r12
	jcc	nz, .LBB12_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB12_2 Depth=1
	mov	r5, r12
.LBB12_5:                               ;   in Loop: Header=BB12_2 Depth=1
	ldi	r6, 0x0000007f
	cmp	r4, r6
	mov	r11, r5
	jcc	b, .LBB12_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB12_2 Depth=1
	mov	r12, r5
.LBB12_7:                               ;   in Loop: Header=BB12_2 Depth=1
	and	r5, r11, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	z, .LBB12_8+8589934592
; %bb.9:                                ;   in Loop: Header=BB12_2 Depth=1
	cmp	r7, r5
	jcc	z, .LBB12_10+8589934592
; %bb.22:                               ;   in Loop: Header=BB12_2 Depth=1
	ldi	r12, 0x000000c0
	and	r4, r12, r12
	ldi	r6, 0x00000080
	cmp	r12, r6
	jcc	nz, .LBB12_36+8589934592
; %bb.23:                               ;   in Loop: Header=BB12_2 Depth=1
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
	jcc	z, .LBB12_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB12_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB12_42+8589934592
.LBB12_8:                               ;   in Loop: Header=BB12_2 Depth=1
	add	r3, r1, r12
	ist	r4, r12
	add	r3, r11, r3
.LBB12_42:                              ;   in Loop: Header=BB12_2 Depth=1
	ldi	r5, 0x00000000
	cmp	r3, r2
	jcc	c, .LBB12_43+8589934592
; %bb.44:                               ;   in Loop: Header=BB12_2 Depth=1
	mov	r5, r12
	jmp	.LBB12_45+8589934592
.LBB12_43:                              ;   in Loop: Header=BB12_2 Depth=1
	ldi	r12, 0x00000001
.LBB12_45:                              ;   in Loop: Header=BB12_2 Depth=1
	ild	r4, r0
	cmp	r4, r5
	jcc	nz, .LBB12_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB12_2 Depth=1
	ldi	r12, 0x00000000
	jmp	.LBB12_47+8589934592
.LBB12_10:                              ;   in Loop: Header=BB12_2 Depth=1
	cmp	r4, r6
	jcc	b, .LBB12_15+8589934592
; %bb.11:                               ;   in Loop: Header=BB12_2 Depth=1
	ldi	r12, 0x0000000d
	cmp	r4, r12
	jcc	b, .LBB12_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB12_2 Depth=1
	ldi	r12, 0x00000001
	sft	r12, r4, r12
	ldi	r5, 0x00002600
	and	r12, r5, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	nz, .LBB12_38+8589934592
.LBB12_13:                              ;   in Loop: Header=BB12_2 Depth=1
	ldi	r12, 0x00000020
	cmp	r4, r12
	jcc	c, .LBB12_36+8589934592
; %bb.14:                               ;   in Loop: Header=BB12_2 Depth=1
	cmp	r4, r6
	jcc	nz, .LBB12_38+8589934592
	jmp	.LBB12_36+8589934592
.LBB12_15:                              ;   in Loop: Header=BB12_2 Depth=1
	ldi	r12, 0x000000f5
	sub	r4, r12, r12
	ldi	r5, 0xffffffcd
	cmp	r12, r5
	jcc	c, .LBB12_36+8589934592
; %bb.16:                               ;   in Loop: Header=BB12_2 Depth=1
	ldi	r12, 0x000000df
	cmp	r4, r12
	jcc	b, .LBB12_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB12_2 Depth=1
	ldi	r12, 0x00000001
	ist	r12, r8
	ldi	r5, 0x00000002
	add	r8, r5, r5
	ldi	r6, 0x00000080
	ist	r6, r5
	add	r8, r12, r12
	ldi	r5, 0x0000001f
	jmp	.LBB12_18+8589934592
.LBB12_25:                              ;   in Loop: Header=BB12_2 Depth=1
	ldi	r10, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	add	r8, r10, r10
	ild	r10, r10
	cmp	r4, r10
	mov	r6, r7
	jcc	c, .LBB12_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB12_2 Depth=1
	mov	r5, r7
.LBB12_27:                              ;   in Loop: Header=BB12_2 Depth=1
	ldi	r10, 0x0010ffff
	cmp	r13, r10
	mov	r6, r12
	jcc	b, .LBB12_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB12_2 Depth=1
	mov	r5, r12
.LBB12_29:                              ;   in Loop: Header=BB12_2 Depth=1
	ldi	r10, 0x00007fe0
	and	r9, r10, r10
	ldi	r9, 0x00000360
	cmp	r10, r9
	mov	r6, r9
	jcc	z, .LBB12_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB12_2 Depth=1
	mov	r5, r9
.LBB12_31:                              ;   in Loop: Header=BB12_2 Depth=1
	cmp	r13, r5
	mov	r6, r8
	jcc	lt, .LBB12_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB12_2 Depth=1
	mov	r5, r8
.LBB12_33:                              ;   in Loop: Header=BB12_2 Depth=1
	or	r12, r7, r10
	and	r10, r6, r10
	cmp	r10, r5
	mov	r6, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB12_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB12_2 Depth=1
	or	r9, r8, r12
.LBB12_35:                              ;   in Loop: Header=BB12_2 Depth=1
	and	r12, r6, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB12_37+8589934592
.LBB12_36:                              ;   in Loop: Header=BB12_2 Depth=1
	add	r3, r1, r10
	ldi	r12, 0x0000003f
	ist	r12, r10
	ldi	r10, 0x00000000
	ist	r10, r8
	ldi	r10, 0x00000001
	add	r3, r10, r3
	jmp	.LBB12_42+8589934592
.LBB12_37:                              ;   in Loop: Header=BB12_2 Depth=1
	cmp	r4, r12
	jcc	z, .LBB12_42+8589934592
.LBB12_38:                              ;   in Loop: Header=BB12_2 Depth=1
	ldi	r10, 0x00000002
	add	r3, r10, r5
	cmp	r5, r2
	jcc	b, .LBB12_48+8589934592
; %bb.39:                               ;   in Loop: Header=BB12_2 Depth=1
	ldi	r12, 0x00000001
	ldi	r10, 0x00000080
	cmp	r4, r10
	jcc	c, .LBB12_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB12_2 Depth=1
	sft	r4, r12, r10
	ldi	r4, 0x00020000
	add	r10, r4, r4
.LBB12_41:                              ;   in Loop: Header=BB12_2 Depth=1
	add	r3, r1, r10
	ist	r4, r10
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r10, r3, r3
	add	r4, r12, r10
	ist	r10, r3
	mov	r5, r3
	jmp	.LBB12_42+8589934592
.LBB12_19:                              ;   in Loop: Header=BB12_2 Depth=1
	ldi	r12, 0x000000ef
	cmp	r4, r12
	jcc	b, .LBB12_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB12_2 Depth=1
	ldi	r12, 0x00000002
	ist	r12, r8
	add	r8, r12, r12
	ldi	r5, 0x00000800
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x0000000f
	jmp	.LBB12_18+8589934592
.LBB12_21:                              ;   in Loop: Header=BB12_2 Depth=1
	ldi	r12, 0x00000003
	ist	r12, r8
	ldi	r12, 0x00000002
	add	r8, r12, r12
	ldi	r5, 0x00010000
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x00000007
.LBB12_18:                              ;   in Loop: Header=BB12_2 Depth=1
	and	r4, r5, r4
	ist	r4, r12
	jmp	.LBB12_42+8589934592
.LBB12_48:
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
.Lfunc_end12:
	.size	utf8_cells, .Lfunc_end12-utf8_cells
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
.LBB13_2:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r12, r13
	ild	r13, r13
	cmp	r13, r1
	jcc	z, .LBB13_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB13_2 Depth=1
	and	r13, r2, r13
	cmp	r13, r3
	jcc	z, .LBB13_4+8589934592
; %bb.1:                                ;   in Loop: Header=BB13_2 Depth=1
	add	r12, r10, r12
	cmp	r12, r11
	jcc	nz, .LBB13_2+8589934592
	jmp	.LBB13_5+8589934592
.LBB13_4:
	ldi	r4, 0x81004a81
	ldi	r2, 0x00000084
	mov	r4, r1
	call	utf8_cells+8589934592
	mov	r4, r0
.LBB13_5:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end13:
	.size	ui_string, .Lfunc_end13-ui_string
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
	jcc	b, .LBB14_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB14_12+8589934592
; %bb.2:
	ldi	r0, 0x81004b11
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB14_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB14_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB14_5+8589934592
.LBB14_13:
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
	ldi	r0, 0x7effb593
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81004a6d
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x81004a6b
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81003e2f
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB14_14+8589934592
.LBB14_23:                              ;   in Loop: Header=BB14_14 Depth=1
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
	jcc	z, .LBB14_12+8589934592
.LBB14_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB14_16 Depth 2
                                        ;       Child Loop BB14_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB14_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB14_14 Depth=1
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
	jmp	.LBB14_16+8589934592
.LBB14_20:                              ;   in Loop: Header=BB14_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB14_22:                              ;   in Loop: Header=BB14_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB14_16:                              ;   Parent Loop BB14_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB14_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB14_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB14_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB14_22+8589934592
.LBB14_18:                              ;   Parent Loop BB14_14 Depth=1
                                        ;     Parent Loop BB14_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB14_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB14_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB14_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB14_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB14_18+8589934592
	jmp	.LBB14_22+8589934592
.LBB14_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x81004a6b
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB14_12+8589934592
; %bb.6:
	ldi	r8, 0x81003e2f
	ldi	r12, 0x00000015
	ldi	r13, 0x81004a6b
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB14_7+8589934592
.LBB14_10:                              ;   in Loop: Header=BB14_7 Depth=1
	ist	r10, r8
.LBB14_11:                              ;   in Loop: Header=BB14_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB14_12+8589934592
.LBB14_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB14_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB14_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB14_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB14_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB14_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB14_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_7+8589934592
.LBB14_12:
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
	.size	ui_run, .Lfunc_end14-ui_run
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
	ldi	r1, 0x81004b0c
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB15_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB15_12+8589934592
; %bb.2:
	ldi	r0, 0x81004b0b
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB15_29+8589934592
.LBB15_3:
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB15_4+8589934592
; %bb.5:
	mov	r11, r0
	jmp	.LBB15_6+8589934592
.LBB15_12:
	ldi	r3, 0x00000009
	cmp	r0, r3
	jcc	nz, .LBB15_14+8589934592
; %bb.13:
	ldi	r0, 0x00000020
.LBB15_14:
	ldi	r11, 0x0000000a
	cmp	r0, r11
	ldi	r10, 0x00000001
	ldi	r3, 0x0000001e
	jcc	nz, .LBB15_15+8589934592
.LBB15_18:
	ldi	r12, 0x81004b0b
	ldi	r4, 0x00000000
	ist	r4, r12
	add	r2, r10, r13
	ist	r13, r1
	ldi	r5, 0x81004a7e
	ild	r5, r5
	and	r5, r10, r5
	cmp	r5, r4
	mov	r3, r5
	jcc	z, .LBB15_19+8589934592
; %bb.20:
	cmp	r13, r5
	jcc	z, .LBB15_21+8589934592
.LBB15_24:
	cmp	r0, r11
	jcc	nz, .LBB15_25+8589934592
	jmp	.LBB15_28+8589934592
.LBB15_4:
	ldi	r0, 0x00000001
.LBB15_6:
	ldi	r10, 0x81004b0b
	ild	r3, r10
	cmp	r3, r11
	jcc	z, .LBB15_8+8589934592
; %bb.7:
	ldi	r0, 0x00000000
.LBB15_8:
	ldi	r11, 0x00000001
	and	r0, r11, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	z, .LBB15_10+8589934592
; %bb.9:
	sub	r2, r11, r12
	ist	r12, r1
	ldi	r3, 0x00000068
	jmp	.LBB15_11+8589934592
.LBB15_10:
	cmp	r3, r0
	mov	r2, r12
	jcc	z, .LBB15_28+8589934592
.LBB15_11:
	sub	r3, r11, r11
	ldi	r13, 0x81003e3a
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7effc1c6
	jmp	.LBB15_27+8589934592
.LBB15_15:
	ldi	r12, 0x00000020
	cmp	r0, r12
	jcc	c, .LBB15_29+8589934592
; %bb.16:
	ldi	r12, 0x0000007f
	sub	r0, r12, r12
	ldi	r13, 0x0000ff81
	cmp	r12, r13
	jcc	c, .LBB15_29+8589934592
; %bb.17:
	ldi	r12, 0x81004b0b
	ild	r12, r12
	ldi	r13, 0x00000068
	cmp	r12, r13
	mov	r2, r13
	jcc	z, .LBB15_18+8589934592
	jmp	.LBB15_26+8589934592
.LBB15_19:
	mov	r4, r5
	cmp	r13, r5
	jcc	nz, .LBB15_24+8589934592
.LBB15_21:
	ist	r2, r1
	ldi	r13, 0x81003e3a
	ldi	r5, 0x00000068
	ldi	r6, 0x7effc1c5
	mov	r4, r7
.LBB15_22:                              ; =>This Inner Loop Header: Depth=1
	ild	r8, r13
	mul	r8, r5, r8
	add	r7, r8, r8
	sub	r8, r6, r8
	ist	r4, r8
	add	r7, r10, r7
	cmp	r7, r5
	jcc	nz, .LBB15_22+8589934592
; %bb.23:
	ild	r4, r13
	add	r4, r10, r4
	ldi	r5, 0x0000001e
	rem	r4, r5, r4
	ist	r4, r13
	ldi	r4, 0x81003e31
	ild	r13, r4
	not	r10, r15
	inc	r15, r15
	sft	r13, r15, r5
	ild	r13, r1
	sub	r13, r10, r6
	sft	r10, r6, r6
	or	r6, r5, r5
	ist	r5, r4
	ldi	r4, 0x81004a7f
	ild	r5, r4
	add	r5, r10, r5
	ist	r5, r4
	cmp	r0, r11
	jcc	z, .LBB15_28+8589934592
.LBB15_25:
	ild	r12, r12
.LBB15_26:
	add	r12, r10, r10
	ldi	r11, 0x81003e3a
	ild	r11, r11
	ldi	r4, 0x81004b0b
	ist	r10, r4
	add	r13, r11, r10
	rem	r10, r3, r3
	ldi	r10, 0x00000068
	mul	r3, r10, r3
	add	r12, r3, r3
	ldi	r10, 0x7effc1c5
.LBB15_27:
	sub	r3, r10, r3
	ist	r0, r3
.LBB15_28:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x81003e31
	ild	r2, r1
	or	r0, r2, r0
	ist	r0, r1
.LBB15_29:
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
.Lfunc_end15:
	.size	ui_emit_cell, .Lfunc_end15-ui_emit_cell
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_write
	.type	ui_write,@function
ui_write:                               ; @ui_write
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
	mov	r1, r4
	mov	r0, r5
	ldi	r8, 0x00000000
	cmp	r4, r8
	jcc	z, .LBB16_46+8589934592
; %bb.1:
	ldi	r9, 0x0000ffff
	ldi	r6, 0x00000001
	ldi	r7, 0x81004b07
	ldi	r0, 0x0000007f
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000d
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000020
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
.LBB16_4:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB16_46+8589934592
; %bb.5:                                ;   in Loop: Header=BB16_4 Depth=1
	cmp	r0, r9
	jcc	b, .LBB16_2+8589934592
; %bb.6:                                ;   in Loop: Header=BB16_4 Depth=1
	ild	r2, r7
	cmp	r2, r8
	mov	r6, r1
	jcc	nz, .LBB16_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB16_4 Depth=1
	mov	r8, r1
.LBB16_8:                               ;   in Loop: Header=BB16_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r6, r3
	jcc	b, .LBB16_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB16_4 Depth=1
	mov	r1, r3
.LBB16_10:                              ;   in Loop: Header=BB16_4 Depth=1
	and	r3, r6, r1
	cmp	r1, r8
	jcc	z, .LBB16_2+8589934592
; %bb.11:                               ;   in Loop: Header=BB16_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nb, .LBB16_13+8589934592
.LBB16_12:                              ;   in Loop: Header=BB16_4 Depth=1
	ist	r8, r7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB16_2:                               ;   in Loop: Header=BB16_4 Depth=1
	call	ui_emit_cell+8589934592
.LBB16_3:                               ;   in Loop: Header=BB16_4 Depth=1
	add	r5, r6, r5
	sub	r4, r6, r4
	cmp	r4, r8
	jcc	nz, .LBB16_4+8589934592
	jmp	.LBB16_46+8589934592
.LBB16_13:                              ;   in Loop: Header=BB16_4 Depth=1
	cmp	r2, r8
	jcc	z, .LBB16_26+8589934592
; %bb.14:                               ;   in Loop: Header=BB16_4 Depth=1
	ldi	r1, 0x000000c0
	and	r0, r1, r1
	ldi	r3, 0x00000080
	cmp	r1, r3
	jcc	nz, .LBB16_34+8589934592
; %bb.15:                               ;   in Loop: Header=BB16_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ldi	r1, 0x81004b08
	ild	r3, r1
	ldi	r10, 0x00000006
	sft	r3, r10, r10
	add	r10, r0, r0
	ist	r0, r1
	ldi	r1, 0x00000001
	sub	r2, r1, r11
	ist	r11, r7
	ldi	r2, 0x00000000
	cmp	r11, r2
	jcc	nz, .LBB16_3+8589934592
; %bb.16:                               ;   in Loop: Header=BB16_4 Depth=1
	ldi	r11, 0x0010ffff
	cmp	r10, r11
	mov	r1, r10
	jcc	b, .LBB16_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB16_4 Depth=1
	mov	r2, r10
.LBB16_18:                              ;   in Loop: Header=BB16_4 Depth=1
	ldi	r11, 0x81004b09
	ild	r11, r11
	cmp	r0, r11
	mov	r1, r11
	jcc	c, .LBB16_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB16_4 Depth=1
	mov	r2, r11
.LBB16_20:                              ;   in Loop: Header=BB16_4 Depth=1
	ldi	r12, 0x00007fe0
	and	r3, r12, r3
	ldi	r12, 0x00000360
	cmp	r3, r12
	mov	r1, r3
	jcc	z, .LBB16_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB16_4 Depth=1
	mov	r2, r3
.LBB16_22:                              ;   in Loop: Header=BB16_4 Depth=1
	or	r10, r11, r10
	and	r10, r1, r10
	cmp	r10, r2
	mov	r1, r2
	jcc	nz, .LBB16_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB16_4 Depth=1
	mov	r3, r2
.LBB16_24:                              ;   in Loop: Header=BB16_4 Depth=1
	and	r2, r1, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB16_12+8589934592
; %bb.25:                               ;   in Loop: Header=BB16_4 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB16_29+8589934592
	jmp	.LBB16_3+8589934592
.LBB16_26:                              ;   in Loop: Header=BB16_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB16_36+8589934592
; %bb.27:                               ;   in Loop: Header=BB16_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB16_41+8589934592
; %bb.28:                               ;   in Loop: Header=BB16_4 Depth=1
	ldi	r1, 0x00000001
	sft	r1, r0, r1
	ldi	r2, 0x00002600
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB16_41+8589934592
.LBB16_29:                              ;   in Loop: Header=BB16_4 Depth=1
	ldi	r1, 0x81004b0b
	ild	r1, r1
	ldi	r2, 0x00000067
	cmp	r1, r2
	jcc	nz, .LBB16_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB16_4 Depth=1
	ldi	r1, 0x0000000a
	mov	r0, r7
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r7, r0
.LBB16_31:                              ;   in Loop: Header=BB16_4 Depth=1
	ldi	r2, 0x00000001
	ldi	r1, 0x00000080
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	c, .LBB16_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB16_4 Depth=1
	sft	r0, r2, r0
	ldi	r1, 0x00020000
	add	r0, r1, r0
.LBB16_33:                              ;   in Loop: Header=BB16_4 Depth=1
	mov	r0, r7
	call	ui_emit_cell+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r7, r0, r0
	call	ui_emit_cell+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB16_3+8589934592
.LBB16_34:                              ;   in Loop: Header=BB16_4 Depth=1
	ldi	r1, 0x00000000
	ist	r1, r7
	ldi	r1, 0x0000003f
	mov	r0, r7
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nb, .LBB16_2+8589934592
	jmp	.LBB16_3+8589934592
.LBB16_36:                              ;   in Loop: Header=BB16_4 Depth=1
	ldi	r1, 0x000000f5
	sub	r0, r1, r1
	ldi	r2, 0xffffffcd
	cmp	r1, r2
	jcc	c, .LBB16_12+8589934592
; %bb.37:                               ;   in Loop: Header=BB16_4 Depth=1
	ldi	r1, 0x000000df
	cmp	r0, r1
	jcc	b, .LBB16_39+8589934592
; %bb.38:                               ;   in Loop: Header=BB16_4 Depth=1
	ldi	r1, 0x00000001
	ist	r1, r7
	ldi	r1, 0x81004b09
	ldi	r2, 0x00000080
	ist	r2, r1
	ldi	r1, 0x0000001f
	jmp	.LBB16_45+8589934592
.LBB16_39:                              ;   in Loop: Header=BB16_4 Depth=1
	ldi	r1, 0x000000ef
	cmp	r0, r1
	jcc	b, .LBB16_44+8589934592
; %bb.40:                               ;   in Loop: Header=BB16_4 Depth=1
	ldi	r1, 0x00000002
	ist	r1, r7
	ldi	r1, 0x81004b09
	ldi	r2, 0x00000800
	ist	r2, r1
	ldi	r1, 0x0000000f
	jmp	.LBB16_45+8589934592
.LBB16_41:                              ;   in Loop: Header=BB16_4 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB16_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB16_4 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB16_29+8589934592
.LBB16_43:                              ;   in Loop: Header=BB16_4 Depth=1
	ldi	r1, 0x0000003f
	mov	r0, r7
	mov	r1, r0
	call	ui_emit_cell+8589934592
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB16_2+8589934592
.LBB16_44:                              ;   in Loop: Header=BB16_4 Depth=1
	ldi	r1, 0x00000003
	ist	r1, r7
	ldi	r1, 0x81004b09
	ldi	r2, 0x00010000
	ist	r2, r1
	ldi	r1, 0x00000007
.LBB16_45:                              ;   in Loop: Header=BB16_4 Depth=1
	and	r0, r1, r0
	ldi	r1, 0x81004b08
	ist	r0, r1
	jmp	.LBB16_3+8589934592
.LBB16_46:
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
	.size	ui_write, .Lfunc_end16-ui_write
                                        ; -- End function
	.p2align	2                               ; -- Begin function frame_begin
	.type	frame_begin,@function
frame_begin:                            ; @frame_begin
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
	ldi	r1, 0x81000600
	ldi	r0, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x57454956
	ldi	r8, 0x00000001
	ldi	r4, 0x8100007d
	ldi	r9, 0x81000640
	ldi	r7, 0x7efffa00
	ldi	r5, 0x00000040
	ldi	r1, 0x81003e2f
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000000
	ldi	r1, 0x00000009
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r8, r1
	jmp	.LBB17_1+8589934592
.LBB17_4:                               ;   in Loop: Header=BB17_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r5, r2
	mov	r6, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB17_5:                               ;   in Loop: Header=BB17_1 Depth=1
	ist	r6, r9
	mov	r6, r1
.LBB17_6:                               ;   in Loop: Header=BB17_1 Depth=1
	add	r4, r8, r2
	ild	r0, r4
	cmp	r0, r6
	mov	r2, r4
	jcc	z, .LBB17_7+8589934592
.LBB17_1:                               ; =>This Inner Loop Header: Depth=1
	add	r1, r8, r2
	ist	r2, r9
	sub	r1, r7, r1
	ist	r0, r1
	ild	r1, r9
	cmp	r1, r5
	jcc	nz, .LBB17_6+8589934592
; %bb.2:                                ;   in Loop: Header=BB17_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB17_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB17_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r5, r1
	call	ui_write+8589934592
	jmp	.LBB17_5+8589934592
.LBB17_7:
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
	.size	frame_begin, .Lfunc_end17-frame_begin
                                        ; -- End function
	.p2align	2                               ; -- Begin function frame_char
	.type	frame_char,@function
frame_char:                             ; @frame_char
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
	ldi	r4, 0x81000640
	ild	r1, r4
	ldi	r2, 0x00000001
	add	r1, r2, r2
	ist	r2, r4
	ldi	r2, 0x7efffa00
	sub	r1, r2, r1
	ist	r0, r1
	ild	r0, r4
	ldi	r1, 0x00000040
	cmp	r0, r1
	jcc	nz, .LBB18_5+8589934592
; %bb.1:
	ldi	r0, 0x81003e2f
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB18_3+8589934592
; %bb.2:
	ldi	r0, 0x81000600
	call	ui_write+8589934592
	jmp	.LBB18_4+8589934592
.LBB18_3:
	ldi	r1, 0x81000600
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB18_4:
	ist	r5, r4
.LBB18_5:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end18:
	.size	frame_char, .Lfunc_end18-frame_char
                                        ; -- End function
	.p2align	2                               ; -- Begin function frame_end
	.type	frame_end,@function
frame_end:                              ; @frame_end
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
	ldi	r4, 0x81000640
	ild	r2, r4
	ldi	r5, 0x00000000
	cmp	r2, r5
	jcc	z, .LBB19_4+8589934592
; %bb.1:
	ldi	r0, 0x81003e2f
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB19_3+8589934592
; %bb.2:
	ldi	r0, 0x81000600
	mov	r2, r1
	call	ui_write+8589934592
	jmp	.LBB19_4+8589934592
.LBB19_3:
	ldi	r1, 0x81000600
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB19_4:
	ist	r5, r4
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end19:
	.size	frame_end, .Lfunc_end19-frame_end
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
	ldi	r0, 0x81003e2f
	ild	r0, r0
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB20_113+8589934592
; %bb.1:
	cmp	r0, r11
	jcc	z, .LBB20_113+8589934592
; %bb.2:
	ldi	r6, 0x81003e30
	ild	r0, r6
	cmp	r0, r11
	ldi	r1, 0x00000001
	ldi	r0, 0x0000007f
	jcc	z, .LBB20_58+8589934592
; %bb.3:
	ild	r2, r4
	cmp	r2, r0
	jcc	b, .LBB20_58+8589934592
; %bb.4:
	ldi	r13, 0x00000050
	ldi	r12, 0x810000b5
	ldi	r2, 0x000000ff
	mov	r4, r3
.LBB20_5:                               ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB20_10+8589934592
; %bb.6:                                ;   in Loop: Header=BB20_5 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB20_5+8589934592
; %bb.7:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB20_10+8589934592
; %bb.8:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB20_10+8589934592
; %bb.9:
	ldi	r4, 0x81000816
.LBB20_10:
	ldi	r13, 0x00000043
	ldi	r12, 0x810000c8
	mov	r4, r3
.LBB20_11:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB20_16+8589934592
; %bb.12:                               ;   in Loop: Header=BB20_11 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB20_11+8589934592
; %bb.13:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB20_16+8589934592
; %bb.14:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB20_16+8589934592
; %bb.15:
	ldi	r4, 0x810006a7
.LBB20_16:
	ldi	r13, 0x00000041
	ldi	r12, 0x810000e3
	mov	r4, r3
.LBB20_17:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB20_22+8589934592
; %bb.18:                               ;   in Loop: Header=BB20_17 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB20_17+8589934592
; %bb.19:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB20_22+8589934592
; %bb.20:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB20_22+8589934592
; %bb.21:
	ldi	r4, 0x8100064d
.LBB20_22:
	ldi	r13, 0x0000004e
	ldi	r12, 0x81000109
	mov	r4, r3
.LBB20_23:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB20_28+8589934592
; %bb.24:                               ;   in Loop: Header=BB20_23 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB20_23+8589934592
; %bb.25:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB20_28+8589934592
; %bb.26:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB20_28+8589934592
; %bb.27:
	ldi	r4, 0x810007f5
.LBB20_28:
	ldi	r13, 0x00000041
	ldi	r12, 0x81000135
	mov	r4, r3
.LBB20_29:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB20_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB20_29 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB20_29+8589934592
; %bb.31:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB20_34+8589934592
; %bb.32:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB20_34+8589934592
; %bb.33:
	ldi	r4, 0x81000662
.LBB20_34:
	ldi	r13, 0x00000043
	ldi	r12, 0x81000157
	mov	r4, r3
.LBB20_35:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB20_40+8589934592
; %bb.36:                               ;   in Loop: Header=BB20_35 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB20_35+8589934592
; %bb.37:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB20_40+8589934592
; %bb.38:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB20_40+8589934592
; %bb.39:
	ldi	r4, 0x81000691
.LBB20_40:
	ldi	r13, 0x00000050
	ldi	r12, 0x81000176
	mov	r4, r3
.LBB20_41:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB20_46+8589934592
; %bb.42:                               ;   in Loop: Header=BB20_41 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB20_41+8589934592
; %bb.43:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB20_46+8589934592
; %bb.44:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB20_46+8589934592
; %bb.45:
	ldi	r4, 0x8100080d
.LBB20_46:
	ldi	r13, 0x0000004c
	ldi	r12, 0x81000185
	mov	r4, r3
.LBB20_47:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB20_52+8589934592
; %bb.48:                               ;   in Loop: Header=BB20_47 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB20_47+8589934592
; %bb.49:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB20_52+8589934592
; %bb.50:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB20_52+8589934592
; %bb.51:
	ldi	r4, 0x810007ce
.LBB20_52:
	ldi	r13, 0x00000054
	ldi	r12, 0x810001c8
	mov	r4, r3
.LBB20_53:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB20_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB20_53 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB20_53+8589934592
; %bb.55:
	ild	r2, r3
	ldi	r3, 0x0000000d
	cmp	r2, r3
	jcc	b, .LBB20_58+8589934592
; %bb.56:
	sft	r1, r2, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	cmp	r2, r11
	jcc	z, .LBB20_58+8589934592
; %bb.57:
	ldi	r4, 0x8100089f
.LBB20_58:
	ldi	r2, 0x81004b11
	ild	r2, r2
	and	r2, r1, r2
	cmp	r2, r11
	mov	r1, r2
	jcc	nz, .LBB20_60+8589934592
; %bb.59:
	ldi	r2, 0x81004b70
	ild	r2, r2
	and	r2, r1, r2
.LBB20_60:
	and	r2, r1, r1
	cmp	r1, r11
	jcc	z, .LBB20_66+8589934592
; %bb.61:
	ldi	r1, 0x7efffa83
	ldi	r3, 0x00000001
	mov	r11, r2
.LBB20_62:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r2, r12
	ild	r12, r12
	cmp	r12, r11
	jcc	z, .LBB20_65+8589934592
; %bb.63:                               ;   in Loop: Header=BB20_62 Depth=1
	sub	r2, r1, r13
	ist	r12, r13
	add	r2, r3, r2
	cmp	r2, r0
	jcc	nz, .LBB20_62+8589934592
; %bb.64:
	mov	r0, r2
.LBB20_65:
	sub	r2, r1, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x810005fd
	ist	r10, r0
	jmp	.LBB20_113+8589934592
.LBB20_66:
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
	jcc	nz, .LBB20_70+8589934592
; %bb.67:
	ldi	r8, 0x00000fff
	ldi	r12, 0x00000004
	ldi	r13, 0x00000016
	ldi	r5, 0x000330ec
	ldi	r6, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB20_69:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB20_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB20_69 Depth=1
	sub	r8, r9, r8
	cmp	r8, r11
	jcc	nz, .LBB20_69+8589934592
	jmp	.LBB20_113+8589934592
.LBB20_70:
	cmp	r0, r11
	jcc	lt, .LBB20_113+8589934592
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
	ldi	r3, 0x81000579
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
	jcc	z, .LBB20_77+8589934592
; %bb.72:
	cmp	r10, r5
	jcc	nz, .LBB20_81+8589934592
; %bb.73:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB20_74+8589934592
; %bb.75:
	ldi	r0, 0x81000677
	jmp	.LBB20_76+8589934592
.LBB20_77:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB20_78+8589934592
; %bb.79:
	ldi	r0, 0x81000642
	jmp	.LBB20_80+8589934592
.LBB20_81:
	ldi	r8, 0x0000fec8
	ldi	r0, 0x81004b06
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB20_82+8589934592
.LBB20_74:
	ldi	r0, 0x81000203
.LBB20_76:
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
	jmp	.LBB20_83+8589934592
.LBB20_78:
	ldi	r0, 0x81000214
.LBB20_80:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000fec8
.LBB20_82:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB20_83:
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
	jcc	z, .LBB20_85+8589934592
; %bb.84:
	ldi	r8, 0x0000000d
	ldi	r7, 0x7effb4c9
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB20_117+8589934592
.LBB20_116:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB20_119+8589934592
.LBB20_117:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB20_118+8589934592
; %bb.114:                              ;   in Loop: Header=BB20_117 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB20_116+8589934592
	jmp	.LBB20_117+8589934592
.LBB20_118:
	mov	r0, r6
	jmp	.LBB20_119+8589934592
.LBB20_121:                             ;   in Loop: Header=BB20_119 Depth=1
	add	r4, r5, r4
.LBB20_119:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB20_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB20_119 Depth=1
	cmp	r0, r9
	jcc	z, .LBB20_121+8589934592
; %bb.122:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x81004b37
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r4
	cmp	r1, r6
	jcc	z, .LBB20_85+8589934592
; %bb.123:
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r8
	jcc	b, .LBB20_127+8589934592
.LBB20_126:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB20_129+8589934592
.LBB20_127:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB20_128+8589934592
; %bb.124:                              ;   in Loop: Header=BB20_127 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB20_126+8589934592
	jmp	.LBB20_127+8589934592
.LBB20_128:
	mov	r0, r6
	jmp	.LBB20_129+8589934592
.LBB20_131:                             ;   in Loop: Header=BB20_129 Depth=1
	add	r4, r5, r4
.LBB20_129:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB20_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB20_129 Depth=1
	cmp	r0, r9
	jcc	z, .LBB20_131+8589934592
; %bb.132:
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x81004b37
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r4
	cmp	r3, r6
	jcc	z, .LBB20_85+8589934592
; %bb.133:
	add	r4, r5, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB20_137+8589934592
.LBB20_136:
	sft	r5, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB20_139+8589934592
.LBB20_137:                             ; =>This Inner Loop Header: Depth=1
	sub	r2, r7, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB20_138+8589934592
; %bb.134:                              ;   in Loop: Header=BB20_137 Depth=1
	add	r2, r5, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB20_136+8589934592
	jmp	.LBB20_137+8589934592
.LBB20_138:
	mov	r0, r2
.LBB20_139:
	sub	r2, r7, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x81004b37
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB20_85:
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
	jcc	z, .LBB20_86+8589934592
; %bb.87:
	ldi	r8, 0x81000808
	jmp	.LBB20_88+8589934592
.LBB20_86:
	ldi	r8, 0x8100022b
.LBB20_88:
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
	jcc	z, .LBB20_89+8589934592
.LBB20_105:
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
	jcc	nz, .LBB20_112+8589934592
; %bb.106:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB20_107+8589934592
.LBB20_111:                             ;   in Loop: Header=BB20_107 Depth=1
	sub	r8, r5, r8
	and	r0, r5, r0
	cmp	r0, r10
	jcc	nz, .LBB20_112+8589934592
.LBB20_107:                             ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB20_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB20_107 Depth=1
	mov	r10, r1
.LBB20_109:                             ;   in Loop: Header=BB20_107 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r5, r0
	jcc	nz, .LBB20_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB20_107 Depth=1
	mov	r1, r0
	jmp	.LBB20_111+8589934592
.LBB20_112:
	and	r7, r5, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81004a7d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB20_113:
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
.LBB20_89:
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
	jmp	.LBB20_90+8589934592
.LBB20_103:                             ;   in Loop: Header=BB20_90 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB20_105+8589934592
.LBB20_104:                             ;   in Loop: Header=BB20_90 Depth=1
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
	jcc	nz, .LBB20_105+8589934592
.LBB20_90:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB20_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB20_90 Depth=1
	mov	r4, r2
.LBB20_92:                              ;   in Loop: Header=BB20_90 Depth=1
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
	jcc	lt, .LBB20_105+8589934592
; %bb.93:                               ;   in Loop: Header=BB20_90 Depth=1
	ldi	r2, 0x00000000
	cmp	r12, r2
	jcc	nz, .LBB20_104+8589934592
; %bb.94:                               ;   in Loop: Header=BB20_90 Depth=1
	cmp	r3, r2
	jcc	z, .LBB20_104+8589934592
; %bb.95:                               ;   in Loop: Header=BB20_90 Depth=1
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
	jcc	c, .LBB20_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB20_90 Depth=1
	mov	r2, r0
.LBB20_97:                              ;   in Loop: Header=BB20_90 Depth=1
	and	r10, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB20_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB20_90 Depth=1
	ldi	r0, 0x00000000
.LBB20_99:                              ;   in Loop: Header=BB20_90 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r12, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r12
	mov	r3, r1
	jcc	c, .LBB20_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB20_90 Depth=1
	mov	r2, r1
.LBB20_101:                             ;   in Loop: Header=BB20_90 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB20_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB20_90 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB20_103+8589934592
.Lfunc_end20:
	.size	wm_notice, .Lfunc_end20-wm_notice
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
	ldi	r0, 0x810005fe
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81004b12
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB21_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB21_2:
	ldi	r2, 0x81004b10
	ild	r2, r2
	ldi	r3, 0x810005ff
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB21_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB21_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB21_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB21_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB21_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB21_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB21_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB21_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB21_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB21_24+8589934592
.LBB21_12:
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
	jcc	nz, .LBB21_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB21_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB21_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB21_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB21_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB21_24+8589934592
.LBB21_17:
	cmp	r1, r5
	jcc	z, .LBB21_18+8589934592
.LBB21_24:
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
.LBB21_18:
	ldi	r12, 0x81003e2f
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB21_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB21_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB21_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB21_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB21_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB21_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB21_20+8589934592
	jmp	.LBB21_24+8589934592
.LBB21_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB21_24+8589934592
.Lfunc_end21:
	.size	wm_capture, .Lfunc_end21-wm_capture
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
	jcc	nz, .LBB22_4+8589934592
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
.LBB22_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB22_3+8589934592
; %bb.16:                               ;   in Loop: Header=BB22_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB22_2+8589934592
	jmp	.LBB22_17+8589934592
.LBB22_3:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB22_4:
	cmp	r13, r4
	jcc	lt, .LBB22_5+8589934592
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
	jcc	nz, .LBB22_22+8589934592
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
.LBB22_20:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB22_21+8589934592
; %bb.28:                               ;   in Loop: Header=BB22_20 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	cmp	r0, r4
	jcc	c, .LBB22_20+8589934592
; %bb.29:
	mov	r9, r10
.LBB22_17:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB22_6+8589934592
.LBB22_5:
	mov	r13, r10
	jmp	.LBB22_6+8589934592
.LBB22_21:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB22_22:
	cmp	r10, r5
	jcc	z, .LBB22_23+8589934592
.LBB22_6:
	ldi	r0, 0x81003e2f
	ild	r0, r0
	ldi	r1, 0x81003e30
	ild	r1, r1
	cmp	r1, r11
	jcc	nz, .LBB22_8+8589934592
; %bb.7:
	mov	r11, r4
.LBB22_8:
	cmp	r0, r11
	jcc	nz, .LBB22_10+8589934592
; %bb.9:
	ldi	r4, 0x00000000
.LBB22_10:
	ldi	r0, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB22_52+8589934592
; %bb.11:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB22_12+8589934592
; %bb.35:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB22_40+8589934592
; %bb.36:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB22_47+8589934592
; %bb.37:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB22_46+8589934592
; %bb.38:
	cmp	r10, r0
	jcc	nz, .LBB22_51+8589934592
; %bb.39:
	ldi	r0, 0x810007a6
	jmp	.LBB22_78+8589934592
.LBB22_52:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB22_53+8589934592
; %bb.61:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB22_66+8589934592
; %bb.62:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB22_73+8589934592
; %bb.63:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB22_72+8589934592
; %bb.64:
	cmp	r10, r0
	jcc	nz, .LBB22_77+8589934592
; %bb.65:
	ldi	r0, 0x81000294
	jmp	.LBB22_78+8589934592
.LBB22_12:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB22_13+8589934592
; %bb.31:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB22_49+8589934592
; %bb.32:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB22_48+8589934592
; %bb.33:
	cmp	r10, r0
	jcc	nz, .LBB22_51+8589934592
; %bb.34:
	ldi	r0, 0x810007bb
	jmp	.LBB22_78+8589934592
.LBB22_53:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB22_54+8589934592
; %bb.57:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB22_75+8589934592
; %bb.58:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB22_74+8589934592
; %bb.59:
	cmp	r10, r0
	jcc	nz, .LBB22_77+8589934592
; %bb.60:
	ldi	r0, 0x810002fc
	jmp	.LBB22_78+8589934592
.LBB22_23:
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	lt, .LBB22_79+8589934592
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
	jcc	le, .LBB22_25+8589934592
; %bb.30:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ldi	r1, 0x81004b11
	ist	r0, r1
	jmp	.LBB22_79+8589934592
.LBB22_40:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB22_45+8589934592
; %bb.41:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB22_42+8589934592
; %bb.43:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB22_51+8589934592
; %bb.44:
	ldi	r0, 0x81000854
	jmp	.LBB22_78+8589934592
.LBB22_66:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB22_71+8589934592
; %bb.67:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB22_68+8589934592
; %bb.69:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB22_77+8589934592
; %bb.70:
	ldi	r0, 0x81000252
	jmp	.LBB22_78+8589934592
.LBB22_13:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB22_50+8589934592
; %bb.14:
	cmp	r10, r1
	jcc	nz, .LBB22_51+8589934592
; %bb.15:
	ldi	r0, 0x810006d0
	jmp	.LBB22_78+8589934592
.LBB22_54:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB22_76+8589934592
; %bb.55:
	cmp	r10, r1
	jcc	nz, .LBB22_77+8589934592
; %bb.56:
	ldi	r0, 0x81000375
	jmp	.LBB22_78+8589934592
.LBB22_50:
	ldi	r0, 0x81000715
	jmp	.LBB22_78+8589934592
.LBB22_76:
	ldi	r0, 0x81000390
	jmp	.LBB22_78+8589934592
.LBB22_48:
	ldi	r0, 0x81000769
	jmp	.LBB22_78+8589934592
.LBB22_74:
	ldi	r0, 0x81000325
	jmp	.LBB22_78+8589934592
.LBB22_46:
	ldi	r0, 0x810006db
	jmp	.LBB22_78+8589934592
.LBB22_72:
	ldi	r0, 0x810002b9
	jmp	.LBB22_78+8589934592
.LBB22_42:
	ldi	r0, 0x8100078d
	jmp	.LBB22_78+8589934592
.LBB22_68:
	ldi	r0, 0x8100022e
	jmp	.LBB22_78+8589934592
.LBB22_49:
	ldi	r0, 0x81000838
	jmp	.LBB22_78+8589934592
.LBB22_75:
	ldi	r0, 0x8100034b
	jmp	.LBB22_78+8589934592
.LBB22_47:
	ldi	r0, 0x81000736
	jmp	.LBB22_78+8589934592
.LBB22_73:
	ldi	r0, 0x810002e0
	jmp	.LBB22_78+8589934592
.LBB22_45:
	ldi	r0, 0x810008e8
	jmp	.LBB22_78+8589934592
.LBB22_71:
	ldi	r0, 0x8100027c
	jmp	.LBB22_78+8589934592
.LBB22_51:
	ldi	r0, 0x810008c6
	jmp	.LBB22_78+8589934592
.LBB22_77:
	ldi	r0, 0x810003c2
.LBB22_78:
	ldi	r1, 0x00000000
	call	wm_notice+8589934592
.LBB22_79:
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
.LBB22_25:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000f
	ldi	r3, 0x81004b13
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB22_27+8589934592
; %bb.26:
	sub	r0, r4, r0
	ldi	r1, 0x81004b73
	ist	r0, r1
.LBB22_27:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB22_79+8589934592
.Lfunc_end22:
	.size	desktop_open, .Lfunc_end22-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB23_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB23_1+8589934592
; %bb.2:
	ret
.Lfunc_end23:
	.size	__aurora_zero_words, .Lfunc_end23-__aurora_zero_words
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
__aurora_user_data_words = 19505
