	.file	"vista.c"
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
	ldi	r15, 0x000000d6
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
	ldi	r15, 0x0000008b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000001
	ldi	r9, 0x00000069
	ist	r9, r0
	ldi	r1, 0x81000002
	ldi	r0, 0x00000073
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000003
	ldi	r12, 0x00000074
	ist	r12, r1
	ldi	r2, 0x81000004
	ldi	r8, 0x00000061
	ist	r8, r2
	ldi	r2, 0x81000005
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000006
	ist	r3, r2
	ldi	r2, 0x81000007
	ldi	r0, 0x00000049
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000008
	ldi	r0, 0x00000053
	ist	r0, r2
	mov	r0, r3
	ldi	r2, 0x81000009
	ldi	r0, 0x00000054
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100000a
	ldi	r0, 0x00000041
	ist	r0, r2
	mov	r0, r10
	ldi	r2, 0x8100000b
	ldi	r1, 0x00000020
	ist	r1, r2
	ldi	r2, 0x8100000c
	ist	r1, r2
	ldi	r2, 0x8100000d
	ist	r1, r2
	ldi	r2, 0x8100000e
	ldi	r0, 0x00000057
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100000f
	ldi	r0, 0x0000002f
	ist	r0, r2
	mov	r0, r13
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000010
	ist	r3, r2
	mov	r3, r7
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000011
	ist	r1, r2
	ldi	r2, 0x81000012
	ldi	r0, 0x0000006d
	ist	r0, r2
	mov	r0, r6
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000013
	ldi	r0, 0x0000006f
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000014
	ldi	r0, 0x00000076
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r3, 0x81000015
	ldi	r4, 0x00000065
	ist	r4, r3
	ldi	r3, 0x81000016
	ist	r1, r3
	ldi	r3, 0x81000017
	ist	r1, r3
	ldi	r3, 0x81000018
	ist	r1, r3
	ldi	r3, 0x81000019
	ist	r10, r3
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x8100001a
	ist	r13, r3
	ldi	r3, 0x8100001b
	ldi	r0, 0x00000044
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100001c
	ist	r1, r3
	ldi	r3, 0x8100001d
	ist	r12, r3
	ldi	r3, 0x8100001e
	ldi	r13, 0x00000075
	ist	r13, r3
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x8100001f
	ldi	r0, 0x00000072
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000020
	ldi	r5, 0x0000006e
	ist	r5, r3
	ldi	r3, 0x81000021
	ist	r1, r3
	ldi	r3, 0x81000022
	ist	r1, r3
	ldi	r3, 0x81000023
	ist	r1, r3
	ldi	r3, 0x81000024
	ldi	r0, 0x0000004d
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000025
	ist	r1, r3
	ldi	r3, 0x81000026
	ist	r6, r3
	ldi	r3, 0x81000027
	ist	r8, r3
	ldi	r3, 0x81000028
	ldi	r0, 0x00000070
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000029
	ldi	r11, 0x0000000a
	ist	r11, r3
	ldi	r3, 0x8100002a
	ldi	r0, 0x0000004e
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100002b
	ist	r1, r3
	ldi	r3, 0x8100002c
	ist	r5, r3
	ldi	r3, 0x8100002d
	ist	r9, r3
	ldi	r3, 0x8100002e
	ldi	r0, 0x00000067
	ist	r0, r3
	mov	r0, r6
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x8100002f
	ldi	r2, 0x00000068
	ist	r2, r3
	ldi	r3, 0x81000030
	ist	r12, r3
	ldi	r3, 0x81000031
	ist	r1, r3
	ldi	r3, 0x81000032
	ist	r1, r3
	ldi	r3, 0x81000033
	ist	r1, r3
	ldi	r3, 0x81000034
	ist	r7, r3
	ldi	r3, 0x81000035
	ldi	r0, 0x00000050
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000036
	ist	r10, r3
	ldi	r3, 0x81000037
	ldi	r0, 0x00000043
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000038
	ldi	r0, 0x00000045
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000039
	ist	r1, r3
	ldi	r3, 0x8100003a
	ldi	r0, 0x00000064
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100003b
	ist	r4, r3
	ldi	r3, 0x8100003c
	ist	r12, r3
	ldi	r3, 0x8100003d
	ist	r8, r3
	ldi	r3, 0x8100003e
	ist	r9, r3
	ldi	r3, 0x8100003f
	ldi	r7, 0x0000006c
	ist	r7, r3
	ldi	r3, 0x81000040
	ist	r1, r3
	ldi	r3, 0x81000041
	ist	r1, r3
	ldi	r3, 0x81000042
	ist	r1, r3
	ldi	r3, 0x81000043
	ldi	r0, 0x00000051
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000044
	ist	r1, r3
	ldi	r3, 0x81000045
	ldi	r0, 0x00000071
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000046
	ist	r13, r3
	ldi	r3, 0x81000047
	ist	r9, r3
	ldi	r3, 0x81000048
	ist	r12, r3
	ldi	r3, 0x81000049
	ist	r11, r3
	mov	r11, r10
	ldi	r3, 0x8100004a
	ldi	r0, 0x00000052
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100004b
	ist	r4, r3
	ldi	r3, 0x8100004c
	ist	r8, r3
	ldi	r0, 0x8100004d
	ldi	r3, 0x00000063
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x8100004e
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100004f
	ist	r1, r0
	ldi	r0, 0x81000050
	ist	r12, r0
	ldi	r0, 0x81000051
	ist	r2, r0
	ldi	r0, 0x81000052
	ist	r4, r0
	ldi	r0, 0x81000053
	ist	r1, r0
	ldi	r0, 0x81000054
	ist	r6, r0
	ldi	r0, 0x81000055
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000056
	ist	r4, r0
	ldi	r0, 0x81000057
	ist	r4, r0
	ldi	r0, 0x81000058
	mov	r5, r13
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000059
	ist	r1, r0
	ldi	r0, 0x8100005a
	ist	r4, r0
	mov	r4, r6
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100005b
	ldi	r2, 0x00000078
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100005c
	ist	r9, r0
	ldi	r0, 0x8100005d
	ist	r12, r0
	mov	r12, r5
	ldi	r0, 0x8100005e
	ldi	r2, 0x0000002e
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100005f
	mov	r10, r4
	ist	r4, r0
	ldi	r0, 0x81000060
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000061
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000062
	ist	r6, r0
	ldi	r0, 0x81000063
	ist	r3, r0
	mov	r3, r11
	ldi	r0, 0x81000064
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000065
	ist	r9, r0
	ldi	r0, 0x81000066
	ist	r13, r0
	ldi	r0, 0x81000067
	ist	r8, r0
	ldi	r0, 0x81000068
	mov	r7, r3
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000069
	ist	r2, r0
	ldi	r0, 0x8100006a
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100006b
	ist	r8, r0
	ldi	r0, 0x8100006c
	ist	r3, r0
	ldi	r0, 0x8100006d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100006e
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100006f
	ist	r3, r0
	ldi	r0, 0x81000070
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000071
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000072
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000073
	ist	r11, r0
	mov	r11, r6
	ldi	r0, 0x81000074
	mov	r2, r3
	ist	r3, r0
	ldi	r0, 0x81000075
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000076
	ist	r10, r0
	ldi	r0, 0x81000077
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000078
	mov	r9, r11
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000079
	ist	r7, r0
	ldi	r0, 0x8100007a
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x8100007b
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100007c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100007d
	ist	r11, r0
	ldi	r0, 0x8100007e
	ist	r5, r0
	ldi	r0, 0x8100007f
	ist	r13, r0
	mov	r13, r11
	ldi	r0, 0x81000080
	ist	r6, r0
	mov	r6, r5
	ldi	r0, 0x81000081
	mov	r10, r13
	ist	r13, r0
	ldi	r0, 0x81000082
	ldi	r10, 0x0000003e
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000083
	ist	r13, r0
	ldi	r0, 0x81000084
	ist	r3, r0
	ldi	r0, 0x81000085
	ist	r2, r0
	ldi	r0, 0x81000086
	ist	r7, r0
	ldi	r0, 0x81000087
	ist	r8, r0
	ldi	r0, 0x81000088
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000089
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100008a
	ist	r9, r0
	ldi	r0, 0x8100008b
	ldi	r9, 0x00000021
	ist	r9, r0
	ldi	r0, 0x8100008c
	ist	r4, r0
	ldi	r0, 0x8100008d
	ist	r13, r0
	mov	r13, r9
	ldi	r0, 0x8100008e
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100008f
	ofp	r14
	ldi	r15, 0x0000008d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000090
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000091
	ist	r12, r0
	ldi	r0, 0x81000092
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000093
	ist	r1, r0
	ldi	r0, 0x81000094
	ist	r1, r0
	ldi	r0, 0x81000095
	ist	r1, r0
	ldi	r0, 0x81000096
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000097
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000098
	ist	r10, r0
	ldi	r0, 0x81000099
	ist	r1, r0
	ldi	r0, 0x8100009a
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100009b
	ist	r11, r0
	ldi	r0, 0x8100009c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100009d
	ist	r6, r0
	ldi	r0, 0x8100009e
	ist	r1, r0
	ldi	r0, 0x8100009f
	ist	r1, r0
	ldi	r0, 0x810000a0
	ist	r1, r0
	ldi	r0, 0x810000a1
	ist	r13, r0
	ldi	r0, 0x810000a2
	ist	r3, r0
	ldi	r0, 0x810000a3
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000a4
	ist	r1, r0
	ldi	r0, 0x810000a5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000a6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000a7
	mov	r5, r10
	ist	r10, r0
	ldi	r0, 0x810000a8
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000a9
	ist	r1, r0
	ldi	r0, 0x810000aa
	ist	r1, r0
	ldi	r0, 0x810000ab
	ist	r1, r0
	ldi	r0, 0x810000ac
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000ad
	ist	r1, r0
	ldi	r0, 0x810000ae
	ist	r2, r0
	ldi	r0, 0x810000af
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000b0
	ist	r8, r0
	ldi	r0, 0x810000b1
	ist	r1, r0
	ldi	r0, 0x810000b2
	ist	r1, r0
	ldi	r0, 0x810000b3
	ist	r1, r0
	ldi	r0, 0x810000b4
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000b5
	ist	r1, r0
	ldi	r0, 0x810000b6
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000b7
	ist	r12, r0
	ldi	r0, 0x810000b8
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000b9
	ist	r13, r0
	mov	r13, r12
	ldi	r0, 0x810000ba
	mov	r4, r8
	ist	r8, r0
	ldi	r0, 0x810000bb
	ist	r9, r0
	ldi	r0, 0x810000bc
	ldi	r7, 0x00000048
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x810000bd
	ofp	r14
	ldi	r15, 0x0000008e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x810000be
	ist	r2, r0
	ldi	r0, 0x810000bf
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000c0
	ist	r5, r0
	ldi	r0, 0x810000c1
	ist	r11, r0
	ldi	r0, 0x810000c2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000c3
	mov	r1, r4
	ist	r4, r0
	ldi	r0, 0x810000c4
	ist	r9, r0
	ldi	r0, 0x810000c5
	ist	r4, r0
	ldi	r0, 0x810000c6
	ofp	r14
	ldi	r15, 0x0000008f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810000c7
	ist	r6, r0
	ldi	r0, 0x810000c8
	ist	r3, r0
	ldi	r0, 0x810000c9
	ist	r4, r0
	ldi	r0, 0x810000ca
	ist	r4, r0
	ldi	r0, 0x810000cb
	ist	r4, r0
	ldi	r0, 0x810000cc
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000cd
	ist	r4, r0
	ldi	r0, 0x810000ce
	ldi	r7, 0x0000003d
	ist	r7, r0
	ldi	r0, 0x810000cf
	ist	r4, r0
	ldi	r0, 0x810000d0
	ist	r6, r0
	ldi	r0, 0x810000d1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000d2
	ist	r5, r0
	ldi	r0, 0x810000d3
	ist	r12, r0
	ldi	r0, 0x810000d4
	mov	r8, r1
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000d5
	ist	r9, r0
	ldi	r0, 0x810000d6
	ofp	r14
	ldi	r15, 0x000000a4
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000d7
	ist	r6, r0
	ldi	r0, 0x810000d8
	ist	r10, r0
	mov	r10, r13
	ldi	r0, 0x810000d9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000da
	ist	r5, r0
	ldi	r0, 0x810000db
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000dc
	ist	r3, r0
	mov	r3, r9
	ldi	r0, 0x810000dd
	ist	r5, r0
	ldi	r0, 0x810000de
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000df
	ist	r11, r0
	ldi	r0, 0x810000e0
	ist	r4, r0
	ldi	r0, 0x810000e1
	mov	r2, r3
	ist	r3, r0
	ldi	r0, 0x810000e2
	ist	r6, r0
	ldi	r0, 0x810000e3
	ist	r11, r0
	mov	r11, r8
	ldi	r0, 0x810000e4
	ist	r5, r0
	ldi	r0, 0x810000e5
	ist	r6, r0
	ldi	r0, 0x810000e6
	ist	r3, r0
	ldi	r0, 0x810000e7
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810000e8
	ist	r4, r0
	ldi	r0, 0x810000e9
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000ea
	ist	r3, r0
	ldi	r0, 0x810000eb
	ist	r1, r0
	ldi	r0, 0x810000ec
	mov	r5, r11
	ist	r11, r0
	ldi	r0, 0x810000ed
	ist	r8, r0
	ldi	r0, 0x810000ee
	ist	r11, r0
	ldi	r0, 0x810000ef
	ist	r9, r0
	ldi	r0, 0x810000f0
	ist	r12, r0
	ldi	r0, 0x810000f1
	mov	r13, r5
	ist	r5, r0
	ldi	r0, 0x810000f2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000f3
	ist	r12, r0
	ldi	r0, 0x810000f4
	ist	r10, r0
	ldi	r0, 0x810000f5
	ist	r5, r0
	ldi	r0, 0x810000f6
	ist	r4, r0
	ldi	r0, 0x810000f7
	ist	r5, r0
	ldi	r0, 0x810000f8
	ist	r6, r0
	ldi	r0, 0x810000f9
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000fa
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000fb
	ist	r11, r0
	ldi	r0, 0x810000fc
	ist	r5, r0
	ldi	r0, 0x810000fd
	ist	r6, r0
	ldi	r0, 0x810000fe
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x810000ff
	ist	r7, r0
	ldi	r0, 0x81000100
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000101
	ldi	r3, 0x0000005f
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000102
	ist	r6, r0
	ldi	r0, 0x81000103
	ofp	r14
	ldi	r15, 0x00000093
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000104
	ist	r11, r0
	ldi	r0, 0x81000105
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000106
	mov	r8, r11
	ist	r11, r0
	ldi	r0, 0x81000107
	ist	r4, r0
	ldi	r0, 0x81000108
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000109
	ist	r1, r0
	ldi	r0, 0x8100010a
	ist	r12, r0
	ldi	r0, 0x8100010b
	ist	r4, r0
	ldi	r0, 0x8100010c
	ist	r11, r0
	ldi	r0, 0x8100010d
	ist	r3, r0
	ldi	r0, 0x8100010e
	ldi	r7, 0x00000077
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100010f
	ldi	r1, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000110
	ist	r6, r0
	ldi	r1, 0x81000111
	ldi	r0, 0x00000055
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000094
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000112
	ist	r11, r0
	ldi	r0, 0x81000113
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000114
	mov	r13, r8
	ist	r8, r0
	ldi	r0, 0x81000115
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000116
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000117
	ist	r10, r0
	ldi	r0, 0x81000118
	ist	r4, r0
	ldi	r0, 0x81000119
	ist	r7, r0
	ldi	r0, 0x8100011a
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x8100011b
	ist	r5, r0
	ldi	r0, 0x8100011c
	ldi	r1, 0x0000006b
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100011d
	ist	r4, r0
	ldi	r0, 0x8100011e
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100011f
	ist	r8, r0
	mov	r8, r12
	ldi	r0, 0x81000120
	ldi	r6, 0x00000079
	ist	r6, r0
	ldi	r0, 0x81000121
	ist	r4, r0
	ldi	r0, 0x81000122
	ldi	r7, 0x00000062
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000123
	mov	r13, r1
	ist	r1, r0
	ldi	r0, 0x81000124
	ist	r4, r0
	ldi	r0, 0x81000125
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000126
	ist	r10, r0
	mov	r10, r13
	ldi	r0, 0x81000127
	ist	r2, r0
	ldi	r0, 0x81000128
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000129
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100012a
	ofp	r14
	ldi	r15, 0x00000095
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100012b
	ist	r12, r0
	ldi	r0, 0x8100012c
	mov	r11, r12
	ist	r12, r0
	ldi	r0, 0x8100012d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100012e
	ist	r1, r0
	ldi	r0, 0x8100012f
	ist	r3, r0
	ldi	r0, 0x81000130
	ist	r2, r0
	mov	r2, r11
	ldi	r0, 0x81000131
	ofp	r14
	ldi	r15, 0x00000096
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000132
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000133
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000134
	ist	r12, r0
	ldi	r0, 0x81000135
	ist	r4, r0
	ldi	r0, 0x81000136
	ist	r13, r0
	ldi	r0, 0x81000137
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000138
	ist	r10, r0
	mov	r10, r1
	ldi	r0, 0x81000139
	ist	r11, r0
	ldi	r0, 0x8100013a
	ofp	r14
	ldi	r15, 0x00000099
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100013b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100013c
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100013d
	ist	r13, r0
	ldi	r0, 0x8100013e
	ist	r2, r0
	ldi	r0, 0x8100013f
	ist	r7, r0
	ldi	r0, 0x81000140
	ist	r8, r0
	ldi	r0, 0x81000141
	ist	r12, r0
	ldi	r0, 0x81000142
	ist	r2, r0
	ldi	r0, 0x81000143
	ist	r13, r0
	ldi	r0, 0x81000144
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000145
	ist	r1, r0
	ldi	r0, 0x81000146
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x81000147
	ist	r8, r0
	ldi	r0, 0x81000148
	ist	r12, r0
	mov	r12, r6
	ldi	r0, 0x81000149
	ist	r9, r0
	ldi	r0, 0x8100014a
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100014b
	ofp	r14
	ldi	r15, 0x0000009a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100014c
	mov	r3, r11
	ist	r11, r0
	ldi	r0, 0x8100014d
	ist	r13, r0
	ldi	r0, 0x8100014e
	ist	r5, r0
	ldi	r0, 0x8100014f
	ist	r2, r0
	ldi	r0, 0x81000150
	ist	r10, r0
	ldi	r0, 0x81000151
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000152
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000153
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000154
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000155
	ist	r5, r0
	ldi	r0, 0x81000156
	ist	r10, r0
	ldi	r0, 0x81000157
	ist	r5, r0
	ldi	r0, 0x81000158
	mov	r12, r3
	ist	r3, r0
	ldi	r0, 0x81000159
	ofp	r14
	ldi	r15, 0x0000009b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100015a
	ist	r11, r0
	mov	r11, r12
	ldi	r0, 0x8100015b
	ist	r13, r0
	ldi	r0, 0x8100015c
	ist	r5, r0
	ldi	r0, 0x8100015d
	ist	r2, r0
	ldi	r0, 0x8100015e
	ist	r7, r0
	mov	r7, r11
	ldi	r0, 0x8100015f
	ist	r10, r0
	ldi	r0, 0x81000160
	ist	r5, r0
	ldi	r0, 0x81000161
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000162
	ist	r8, r0
	ldi	r0, 0x81000163
	ist	r6, r0
	ldi	r0, 0x81000164
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000165
	ist	r1, r0
	ldi	r0, 0x81000166
	ist	r3, r0
	mov	r3, r6
	ldi	r0, 0x81000167
	ofp	r14
	ldi	r15, 0x0000009c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000168
	ist	r12, r0
	ldi	r0, 0x81000169
	ist	r13, r0
	ldi	r0, 0x8100016a
	ist	r5, r0
	ldi	r0, 0x8100016b
	ist	r2, r0
	ldi	r0, 0x8100016c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100016d
	ist	r8, r0
	ldi	r0, 0x8100016e
	ist	r1, r0
	ldi	r0, 0x8100016f
	ist	r10, r0
	ldi	r0, 0x81000170
	ist	r12, r0
	ldi	r0, 0x81000171
	ist	r1, r0
	ldi	r0, 0x81000172
	ist	r8, r0
	ldi	r0, 0x81000173
	ist	r11, r0
	ldi	r0, 0x81000174
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000175
	ist	r5, r0
	ldi	r0, 0x81000176
	ist	r6, r0
	ldi	r0, 0x81000177
	ofp	r14
	ldi	r15, 0x0000009d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000178
	ist	r12, r0
	ldi	r0, 0x81000179
	mov	r13, r3
	ist	r3, r0
	ldi	r0, 0x8100017a
	ist	r5, r0
	ldi	r0, 0x8100017b
	ist	r2, r0
	ldi	r0, 0x8100017c
	ist	r9, r0
	ldi	r0, 0x8100017d
	ist	r12, r0
	ldi	r0, 0x8100017e
	ist	r3, r0
	ldi	r0, 0x8100017f
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000180
	ist	r10, r0
	ldi	r0, 0x81000181
	ldi	r7, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000182
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000183
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x81000184
	ist	r8, r0
	ldi	r0, 0x81000185
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000186
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000187
	ist	r5, r0
	ldi	r0, 0x81000188
	ist	r6, r0
	ldi	r0, 0x81000189
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100018a
	ist	r6, r0
	mov	r6, r10
	ldi	r0, 0x8100018b
	ofp	r14
	ldi	r15, 0x0000009e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100018c
	ist	r12, r0
	ldi	r0, 0x8100018d
	ist	r3, r0
	ldi	r0, 0x8100018e
	ist	r5, r0
	ldi	r0, 0x8100018f
	ist	r2, r0
	ldi	r0, 0x81000190
	ist	r13, r0
	ldi	r0, 0x81000191
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000192
	ist	r11, r0
	ldi	r0, 0x81000193
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000194
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000195
	ist	r5, r0
	ldi	r0, 0x81000196
	ist	r10, r0
	mov	r10, r12
	ldi	r0, 0x81000197
	ofp	r14
	ldi	r15, 0x000000a6
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000198
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000199
	ist	r9, r0
	ldi	r0, 0x8100019a
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x8100019b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100019c
	ist	r1, r0
	ldi	r0, 0x8100019d
	ist	r3, r0
	ldi	r0, 0x8100019e
	ist	r13, r0
	ldi	r0, 0x8100019f
	ist	r5, r0
	ldi	r0, 0x810001a0
	mov	r8, r3
	ist	r3, r0
	ldi	r0, 0x810001a1
	ist	r13, r0
	ldi	r0, 0x810001a2
	ist	r2, r0
	ldi	r0, 0x810001a3
	ist	r5, r0
	ldi	r0, 0x810001a4
	ist	r4, r0
	ldi	r0, 0x810001a5
	ist	r3, r0
	ldi	r0, 0x810001a6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001a7
	ist	r1, r0
	ldi	r0, 0x810001a8
	ist	r5, r0
	ldi	r0, 0x810001a9
	ist	r2, r0
	ldi	r0, 0x810001aa
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ab
	ist	r3, r0
	ldi	r0, 0x810001ac
	ist	r7, r0
	ldi	r0, 0x810001ad
	ist	r12, r0
	ldi	r0, 0x810001ae
	ofp	r14
	ldi	r15, 0x000000a7
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001af
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810001b0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b1
	ist	r13, r0
	ldi	r0, 0x810001b2
	ist	r4, r0
	ldi	r0, 0x810001b3
	ist	r10, r0
	mov	r10, r9
	ldi	r0, 0x810001b4
	ist	r2, r0
	ldi	r0, 0x810001b5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001b6
	ist	r11, r0
	ldi	r0, 0x810001b7
	ist	r12, r0
	ldi	r0, 0x810001b8
	ofp	r14
	ldi	r15, 0x000000a8
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b9
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001ba
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001bb
	ist	r13, r0
	ldi	r0, 0x810001bc
	ist	r3, r0
	ldi	r0, 0x810001bd
	ist	r5, r0
	ldi	r0, 0x810001be
	ist	r13, r0
	ldi	r0, 0x810001bf
	ist	r12, r0
	ldi	r0, 0x810001c0
	ofp	r14
	ldi	r15, 0x000000ab
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001c1
	ist	r11, r0
	mov	r11, r6
	ldi	r0, 0x810001c2
	mov	r13, r1
	ist	r1, r0
	ldi	r0, 0x810001c3
	ist	r10, r0
	ldi	r0, 0x810001c4
	ist	r5, r0
	ldi	r0, 0x810001c5
	ist	r4, r0
	ldi	r0, 0x810001c6
	ist	r1, r0
	ldi	r0, 0x810001c7
	ist	r7, r0
	ldi	r0, 0x810001c8
	ist	r10, r0
	ldi	r0, 0x810001c9
	ist	r4, r0
	ldi	r0, 0x810001ca
	ist	r5, r0
	ldi	r0, 0x810001cb
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001cc
	ist	r13, r0
	ldi	r0, 0x810001cd
	ist	r1, r0
	ldi	r0, 0x810001ce
	ist	r4, r0
	ldi	r0, 0x810001cf
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001d0
	ist	r3, r0
	mov	r3, r11
	ldi	r0, 0x810001d1
	ist	r8, r0
	ldi	r0, 0x810001d2
	ist	r8, r0
	ldi	r0, 0x810001d3
	ist	r2, r0
	ldi	r0, 0x810001d4
	ist	r13, r0
	ldi	r0, 0x810001d5
	ist	r5, r0
	ldi	r0, 0x810001d6
	ist	r9, r0
	ldi	r0, 0x810001d7
	ist	r12, r0
	mov	r12, r9
	ldi	r0, 0x810001d8
	ofp	r14
	ldi	r15, 0x000000b3
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001d9
	ist	r13, r0
	ldi	r0, 0x810001da
	mov	r6, r3
	ist	r3, r0
	ldi	r7, 0x810001db
	ldi	r0, 0x00000066
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r7
	ldi	r7, 0x810001dc
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r7
	ldi	r7, 0x810001dd
	ist	r5, r7
	ldi	r7, 0x810001de
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r7
	ldi	r7, 0x810001df
	ist	r4, r7
	ldi	r7, 0x810001e0
	mov	r1, r12
	ist	r12, r7
	ldi	r7, 0x810001e1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810001e2
	ist	r10, r7
	ldi	r7, 0x810001e3
	ist	r8, r7
	ldi	r7, 0x810001e4
	ist	r4, r7
	ldi	r7, 0x810001e5
	ist	r11, r7
	ldi	r7, 0x810001e6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810001e7
	ist	r12, r7
	ldi	r7, 0x810001e8
	ist	r10, r7
	ldi	r7, 0x810001e9
	ist	r13, r7
	ldi	r7, 0x810001ea
	ist	r3, r7
	mov	r3, r11
	ldi	r7, 0x810001eb
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810001ec
	mov	r9, r3
	ist	r3, r7
	ldi	r7, 0x810001ed
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810001ee
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810001ef
	ist	r3, r7
	ldi	r0, 0x810001f0
	ofp	r14
	ldi	r15, 0x000000a9
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r7, 0x810001f1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810001f2
	ist	r12, r7
	ldi	r7, 0x810001f3
	ist	r1, r7
	ldi	r7, 0x810001f4
	ist	r13, r7
	ldi	r7, 0x810001f5
	ist	r5, r7
	ldi	r7, 0x810001f6
	ist	r10, r7
	ldi	r7, 0x810001f7
	ldi	r9, 0x0000007a
	ist	r9, r7
	ldi	r7, 0x810001f8
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r7
	ldi	r7, 0x810001f9
	mov	r3, r12
	ist	r12, r7
	ldi	r0, 0x810001fa
	ofp	r14
	ldi	r15, 0x000000aa
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r7, 0x810001fb
	ist	r13, r7
	ldi	r7, 0x810001fc
	ist	r11, r7
	ldi	r7, 0x810001fd
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810001fe
	ist	r10, r7
	ldi	r7, 0x810001ff
	ist	r5, r7
	ldi	r7, 0x81000200
	ist	r6, r7
	ldi	r7, 0x81000201
	ist	r12, r7
	ldi	r0, 0x81000202
	ofp	r14
	ldi	r15, 0x000000af
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r7, 0x81000203
	ist	r5, r7
	ldi	r7, 0x81000204
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000205
	ist	r4, r7
	ldi	r7, 0x81000206
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x81000207
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000208
	ist	r2, r7
	ldi	r7, 0x81000209
	ist	r10, r7
	ldi	r7, 0x8100020a
	ist	r11, r7
	ldi	r7, 0x8100020b
	ist	r4, r7
	ldi	r7, 0x8100020c
	ist	r10, r7
	ldi	r7, 0x8100020d
	ist	r11, r7
	mov	r11, r3
	ldi	r7, 0x8100020e
	ist	r4, r7
	ldi	r7, 0x8100020f
	ldi	r0, 0x00000033
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r7
	ldi	r7, 0x81000210
	ist	r4, r7
	ldi	r7, 0x81000211
	ist	r8, r7
	ldi	r7, 0x81000212
	ist	r9, r7
	mov	r9, r10
	ldi	r7, 0x81000213
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x81000214
	ist	r13, r7
	ldi	r7, 0x81000215
	ist	r3, r7
	ldi	r7, 0x81000216
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000217
	ist	r8, r7
	ldi	r7, 0x81000218
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r7
	ldi	r7, 0x81000219
	ist	r12, r7
	ldi	r0, 0x8100021a
	ofp	r14
	ldi	r15, 0x000000b7
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r7, 0x8100021b
	ist	r3, r7
	ldi	r7, 0x8100021c
	mov	r11, r3
	ist	r3, r7
	ldi	r7, 0x8100021d
	ist	r13, r7
	ldi	r7, 0x8100021e
	ist	r5, r7
	ldi	r7, 0x8100021f
	ist	r5, r7
	ldi	r7, 0x81000220
	ist	r10, r7
	ldi	r7, 0x81000221
	ist	r3, r7
	ldi	r7, 0x81000222
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r7
	ldi	r7, 0x81000223
	ist	r4, r7
	ldi	r7, 0x81000224
	ist	r5, r7
	ldi	r7, 0x81000225
	ist	r13, r7
	ldi	r7, 0x81000226
	ist	r13, r7
	ldi	r7, 0x81000227
	ist	r12, r7
	mov	r12, r11
	ldi	r7, 0x81000228
	ist	r4, r7
	ldi	r7, 0x81000229
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100022a
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x8100022b
	ist	r8, r7
	ldi	r7, 0x8100022c
	ist	r8, r7
	ldi	r7, 0x8100022d
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100022e
	ist	r13, r7
	ldi	r7, 0x8100022f
	ist	r5, r7
	mov	r5, r9
	ldi	r7, 0x81000230
	ist	r1, r7
	mov	r1, r12
	ldi	r7, 0x81000231
	mov	r6, r1
	ist	r1, r7
	ldi	r7, 0x81000232
	ist	r4, r7
	ldi	r7, 0x81000233
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000234
	ist	r2, r7
	ldi	r7, 0x81000235
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r7
	ldi	r7, 0x81000236
	ist	r11, r7
	ldi	r7, 0x81000237
	ist	r4, r7
	ldi	r7, 0x81000238
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000239
	ist	r4, r7
	ldi	r7, 0x8100023a
	ist	r8, r7
	ldi	r7, 0x8100023b
	ist	r10, r7
	ldi	r7, 0x8100023c
	ist	r3, r7
	ldi	r7, 0x8100023d
	ist	r13, r7
	ldi	r7, 0x8100023e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x8100023f
	ist	r12, r7
	ldi	r7, 0x81000240
	ist	r8, r7
	ldi	r7, 0x81000241
	ist	r1, r7
	ldi	r7, 0x81000242
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x81000243
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x81000244
	ist	r10, r7
	ldi	r7, 0x81000245
	ist	r9, r7
	ldi	r7, 0x81000246
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000247
	ist	r5, r7
	ldi	r7, 0x81000248
	ist	r8, r7
	ldi	r7, 0x81000249
	ist	r8, r7
	ldi	r7, 0x8100024a
	ist	r5, r7
	ldi	r7, 0x8100024b
	ist	r13, r7
	ldi	r7, 0x8100024c
	ist	r3, r7
	ldi	r7, 0x8100024d
	ist	r4, r7
	ldi	r7, 0x8100024e
	ist	r12, r7
	ldi	r7, 0x8100024f
	mov	r10, r9
	ist	r9, r7
	ldi	r7, 0x81000250
	ist	r3, r7
	ldi	r7, 0x81000251
	ist	r5, r7
	ldi	r7, 0x81000252
	ist	r9, r7
	ldi	r7, 0x81000253
	ist	r12, r7
	mov	r12, r2
	ldi	r7, 0x81000254
	ist	r6, r7
	mov	r6, r12
	ldi	r7, 0x81000255
	mov	r11, r6
	ist	r6, r7
	ldi	r7, 0x81000256
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000257
	ist	r13, r7
	ldi	r7, 0x81000258
	ist	r0, r7
	ldi	r7, 0x81000259
	ist	r0, r7
	ldi	r7, 0x8100025a
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x8100025b
	ist	r3, r7
	ldi	r7, 0x8100025c
	ist	r2, r7
	mov	r2, r0
	ldi	r7, 0x8100025d
	ist	r4, r7
	ldi	r7, 0x8100025e
	ist	r13, r7
	ldi	r7, 0x8100025f
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x81000260
	ist	r4, r7
	ldi	r7, 0x81000261
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x81000262
	ist	r5, r7
	ldi	r7, 0x81000263
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000264
	ist	r9, r7
	ldi	r7, 0x81000265
	ist	r4, r7
	ldi	r7, 0x81000266
	ist	r3, r7
	ldi	r7, 0x81000267
	ist	r13, r7
	ldi	r7, 0x81000268
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r7
	ldi	r7, 0x81000269
	ist	r4, r7
	ldi	r7, 0x8100026a
	ist	r2, r7
	ldi	r7, 0x8100026b
	ist	r13, r7
	ldi	r7, 0x8100026c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x8100026d
	ist	r3, r7
	ldi	r7, 0x8100026e
	ist	r0, r7
	ldi	r7, 0x8100026f
	ist	r12, r7
	ldi	r7, 0x81000270
	ist	r6, r7
	ldi	r7, 0x81000271
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000272
	ist	r1, r7
	ldi	r7, 0x81000273
	ist	r1, r7
	ldi	r7, 0x81000274
	ist	r4, r7
	ldi	r7, 0x81000275
	ist	r2, r7
	ldi	r7, 0x81000276
	ist	r8, r7
	ldi	r7, 0x81000277
	mov	r9, r0
	ist	r0, r7
	ldi	r7, 0x81000278
	mov	r11, r9
	ist	r9, r7
	ldi	r7, 0x81000279
	ist	r4, r7
	ldi	r7, 0x8100027a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x8100027b
	ist	r9, r7
	ldi	r7, 0x8100027c
	ist	r13, r7
	ldi	r7, 0x8100027d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x8100027e
	ist	r0, r7
	mov	r0, r6
	ldi	r7, 0x8100027f
	ist	r8, r7
	ldi	r7, 0x81000280
	ist	r8, r7
	ldi	r7, 0x81000281
	ist	r4, r7
	ldi	r7, 0x81000282
	ist	r8, r7
	ldi	r7, 0x81000283
	ist	r1, r7
	mov	r1, r0
	ldi	r7, 0x81000284
	ist	r13, r7
	ldi	r7, 0x81000285
	mov	r10, r12
	ist	r12, r7
	ldi	r7, 0x81000286
	ist	r8, r7
	ldi	r7, 0x81000287
	ist	r4, r7
	ldi	r7, 0x81000288
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r7
	ldi	r7, 0x81000289
	ist	r9, r7
	ldi	r7, 0x8100028a
	ist	r6, r7
	mov	r6, r10
	ldi	r7, 0x8100028b
	ist	r4, r7
	ldi	r7, 0x8100028c
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x8100028d
	ist	r2, r7
	ldi	r7, 0x8100028e
	ist	r8, r7
	ldi	r7, 0x8100028f
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000290
	ist	r4, r7
	ldi	r7, 0x81000291
	ldi	r9, 0x00000028
	ist	r9, r7
	ldi	r7, 0x81000292
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x81000293
	ldi	r1, 0x00000032
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r7
	ldi	r7, 0x81000294
	ldi	r9, 0x00000029
	ist	r9, r7
	ldi	r7, 0x81000295
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x81000296
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r7
	ldi	r7, 0x81000297
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r7
	ldi	r7, 0x81000298
	ist	r13, r7
	ldi	r7, 0x81000299
	ist	r4, r7
	ldi	r7, 0x8100029a
	ist	r3, r7
	ldi	r7, 0x8100029b
	ist	r11, r7
	ldi	r7, 0x8100029c
	ist	r11, r7
	ldi	r7, 0x8100029d
	ist	r0, r7
	ldi	r7, 0x8100029e
	ist	r5, r7
	ldi	r7, 0x8100029f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810002a0
	ist	r3, r7
	ldi	r7, 0x810002a1
	ist	r12, r7
	ldi	r7, 0x810002a2
	ist	r5, r7
	ldi	r7, 0x810002a3
	ist	r13, r7
	ldi	r7, 0x810002a4
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810002a5
	ist	r4, r7
	ldi	r7, 0x810002a6
	ist	r3, r7
	ldi	r7, 0x810002a7
	ist	r8, r7
	ldi	r7, 0x810002a8
	ist	r8, r7
	mov	r8, r11
	ldi	r7, 0x810002a9
	ist	r13, r7
	ldi	r7, 0x810002aa
	ist	r1, r7
	ldi	r7, 0x810002ab
	ist	r5, r7
	ldi	r7, 0x810002ac
	ist	r3, r7
	ldi	r7, 0x810002ad
	ist	r12, r7
	ldi	r7, 0x810002ae
	mov	r10, r1
	ist	r1, r7
	ldi	r7, 0x810002af
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810002b0
	ist	r4, r7
	ldi	r7, 0x810002b1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r7
	ldi	r7, 0x810002b2
	ist	r5, r7
	ldi	r7, 0x810002b3
	ist	r12, r7
	ldi	r7, 0x810002b4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r7
	ldi	r7, 0x810002b5
	ist	r4, r7
	ldi	r7, 0x810002b6
	ist	r12, r7
	ldi	r7, 0x810002b7
	ist	r10, r7
	ldi	r7, 0x810002b8
	ist	r5, r7
	ldi	r7, 0x810002b9
	ist	r11, r7
	ldi	r7, 0x810002ba
	ist	r4, r7
	ldi	r7, 0x810002bb
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r7
	ldi	r7, 0x810002bc
	ist	r13, r7
	ldi	r7, 0x810002bd
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r7
	ldi	r7, 0x810002be
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r7
	ldi	r7, 0x810002bf
	ist	r3, r7
	ldi	r7, 0x810002c0
	ist	r12, r7
	ldi	r7, 0x810002c1
	ist	r2, r7
	ldi	r7, 0x810002c2
	ist	r6, r7
	ldi	r7, 0x810002c3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x810002c4
	ist	r11, r7
	ldi	r7, 0x810002c5
	ist	r11, r7
	ldi	r7, 0x810002c6
	ist	r13, r7
	ldi	r7, 0x810002c7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x810002c8
	ist	r5, r7
	ldi	r7, 0x810002c9
	ist	r3, r7
	ldi	r7, 0x810002ca
	ist	r12, r7
	ldi	r7, 0x810002cb
	ist	r1, r7
	ldi	r7, 0x810002cc
	ist	r0, r7
	mov	r0, r2
	ldi	r7, 0x810002cd
	ist	r4, r7
	ldi	r7, 0x810002ce
	ist	r3, r7
	ldi	r7, 0x810002cf
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810002d0
	ist	r1, r7
	ldi	r7, 0x810002d1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810002d2
	ist	r5, r7
	ldi	r7, 0x810002d3
	ist	r11, r7
	ldi	r7, 0x810002d4
	ist	r3, r7
	ldi	r7, 0x810002d5
	ist	r12, r7
	ldi	r7, 0x810002d6
	ist	r5, r7
	ldi	r7, 0x810002d7
	ist	r13, r7
	ldi	r7, 0x810002d8
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r7
	ldi	r7, 0x810002d9
	ist	r4, r7
	ldi	r7, 0x810002da
	ist	r8, r7
	ldi	r7, 0x810002db
	ist	r13, r7
	ldi	r7, 0x810002dc
	ist	r12, r7
	ldi	r7, 0x810002dd
	ist	r4, r7
	ldi	r7, 0x810002de
	ist	r9, r7
	ldi	r7, 0x810002df
	ist	r13, r7
	ldi	r7, 0x810002e0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r7
	ldi	r7, 0x810002e1
	ist	r8, r7
	ldi	r7, 0x810002e2
	mov	r2, r1
	ist	r1, r7
	ldi	r7, 0x810002e3
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x810002e4
	ist	r6, r7
	ldi	r7, 0x810002e5
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r7
	ldi	r7, 0x810002e6
	ist	r3, r7
	ldi	r7, 0x810002e7
	ist	r8, r7
	ldi	r7, 0x810002e8
	ist	r8, r7
	ldi	r7, 0x810002e9
	ist	r13, r7
	ldi	r7, 0x810002ea
	ist	r12, r7
	ldi	r7, 0x810002eb
	ist	r4, r7
	ldi	r7, 0x810002ec
	ist	r10, r7
	ldi	r7, 0x810002ed
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x810002ee
	ist	r3, r7
	ldi	r7, 0x810002ef
	ist	r1, r7
	ldi	r7, 0x810002f0
	ist	r4, r7
	ldi	r7, 0x810002f1
	ist	r9, r7
	ldi	r7, 0x810002f2
	ist	r5, r7
	ldi	r7, 0x810002f3
	ist	r0, r7
	ldi	r7, 0x810002f4
	ist	r2, r7
	ldi	r7, 0x810002f5
	ist	r4, r7
	ldi	r7, 0x810002f6
	ist	r3, r7
	ldi	r7, 0x810002f7
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x810002f8
	ist	r0, r7
	ldi	r7, 0x810002f9
	ist	r13, r7
	ldi	r7, 0x810002fa
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x810002fb
	ist	r5, r7
	ldi	r7, 0x810002fc
	ist	r3, r7
	ldi	r7, 0x810002fd
	ist	r12, r7
	ldi	r7, 0x810002fe
	ist	r5, r7
	mov	r5, r11
	ldi	r7, 0x810002ff
	ist	r13, r7
	ldi	r7, 0x81000300
	ist	r8, r7
	mov	r8, r1
	ldi	r7, 0x81000301
	ist	r0, r7
	ldi	r7, 0x81000302
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r7
	ldi	r7, 0x81000303
	ist	r6, r7
	ldi	r7, 0x81000304
	ldi	r9, 0x00000031
	ist	r9, r7
	ldi	r7, 0x81000305
	ldi	r9, 0x0000002b
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r7
	ldi	r7, 0x81000306
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x81000307
	ist	r6, r7
	ldi	r7, 0x81000308
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81000309
	ist	r3, r7
	ldi	r7, 0x8100030a
	mov	r12, r0
	ist	r0, r7
	ldi	r7, 0x8100030b
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r7
	ldi	r7, 0x8100030c
	ist	r4, r7
	ldi	r7, 0x8100030d
	ist	r0, r7
	ldi	r7, 0x8100030e
	ist	r13, r7
	ldi	r7, 0x8100030f
	ist	r13, r7
	ldi	r7, 0x81000310
	ist	r4, r7
	ldi	r7, 0x81000311
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r7
	ldi	r7, 0x81000312
	ist	r13, r7
	ldi	r7, 0x81000313
	ist	r1, r7
	ldi	r7, 0x81000314
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r7
	ldi	r7, 0x81000315
	ist	r8, r7
	ldi	r7, 0x81000316
	ist	r6, r7
	ldi	r9, 0x81000317
	ldi	r0, 0x0000004c
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x81000318
	ist	r13, r9
	ldi	r9, 0x81000319
	ist	r3, r9
	ldi	r9, 0x8100031a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x8100031b
	ist	r4, r9
	ldi	r9, 0x8100031c
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r9
	ldi	r9, 0x8100031d
	ist	r3, r9
	ldi	r9, 0x8100031e
	ist	r11, r9
	ldi	r9, 0x8100031f
	ist	r12, r9
	ldi	r9, 0x81000320
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r9
	ldi	r9, 0x81000321
	ist	r0, r9
	ldi	r9, 0x81000322
	ldi	r0, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r9
	ldi	r9, 0x81000323
	ist	r4, r9
	ldi	r9, 0x81000324
	ist	r8, r9
	ldi	r9, 0x81000325
	ist	r13, r9
	ldi	r9, 0x81000326
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r9
	ldi	r9, 0x81000327
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x81000328
	ist	r3, r9
	ldi	r9, 0x81000329
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x8100032a
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r9
	ldi	r9, 0x8100032b
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r9
	ldi	r9, 0x8100032c
	ldi	r0, 0x00000042
	ist	r0, r9
	ldi	r0, 0x8100032d
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100032e
	ist	r12, r0
	ldi	r0, 0x8100032f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000330
	ist	r2, r0
	ldi	r0, 0x81000331
	mov	r11, r6
	ist	r6, r0
	ldi	r0, 0x81000332
	ist	r9, r0
	ldi	r0, 0x81000333
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000334
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000335
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000336
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x81000337
	ist	r12, r0
	ldi	r0, 0x81000338
	mov	r10, r12
	ist	r12, r0
	ldi	r0, 0x81000339
	ist	r3, r0
	ldi	r0, 0x8100033a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100033b
	ist	r5, r0
	ldi	r0, 0x8100033c
	ist	r6, r0
	mov	r6, r10
	ldi	r0, 0x8100033d
	ist	r4, r0
	ldi	r0, 0x8100033e
	ist	r13, r0
	ldi	r0, 0x8100033f
	ist	r12, r0
	ldi	r0, 0x81000340
	ist	r4, r0
	mov	r4, r1
	ldi	r0, 0x81000341
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000342
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000343
	ldi	r2, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000344
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000345
	ist	r1, r0
	ldi	r0, 0x81000346
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000347
	ist	r12, r0
	ldi	r0, 0x81000348
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000349
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100034a
	ist	r10, r0
	ldi	r0, 0x8100034b
	ist	r1, r0
	ldi	r0, 0x8100034c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100034d
	ist	r10, r0
	mov	r10, r4
	ldi	r0, 0x8100034e
	ist	r12, r0
	ldi	r0, 0x8100034f
	ist	r5, r0
	ldi	r0, 0x81000350
	ist	r8, r0
	ldi	r0, 0x81000351
	ist	r5, r0
	ldi	r0, 0x81000352
	ist	r9, r0
	ldi	r0, 0x81000353
	ist	r3, r0
	mov	r3, r8
	ldi	r0, 0x81000354
	ist	r13, r0
	mov	r13, r3
	ldi	r0, 0x81000355
	ist	r5, r0
	ldi	r0, 0x81000356
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000357
	ist	r11, r0
	ldi	r0, 0x81000358
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000359
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100035a
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100035b
	ist	r4, r0
	ldi	r0, 0x8100035c
	ist	r12, r0
	ldi	r0, 0x8100035d
	ist	r7, r0
	ldi	r0, 0x8100035e
	ist	r5, r0
	ldi	r0, 0x8100035f
	ist	r11, r0
	ldi	r0, 0x81000360
	ist	r8, r0
	ldi	r0, 0x81000361
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000362
	ist	r1, r0
	ldi	r0, 0x81000363
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000364
	ist	r12, r0
	ldi	r0, 0x81000365
	ist	r10, r0
	ldi	r0, 0x81000366
	ist	r3, r0
	ldi	r0, 0x81000367
	ist	r1, r0
	ldi	r0, 0x81000368
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000369
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100036a
	ist	r8, r0
	ldi	r0, 0x8100036b
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100036c
	ist	r13, r0
	ldi	r0, 0x8100036d
	ist	r1, r0
	ldi	r0, 0x8100036e
	ist	r6, r0
	ldi	r0, 0x8100036f
	mov	r8, r3
	ist	r3, r0
	ldi	r0, 0x81000370
	ist	r4, r0
	ldi	r0, 0x81000371
	ist	r1, r0
	ldi	r0, 0x81000372
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000373
	ist	r3, r0
	ldi	r0, 0x81000374
	ist	r1, r0
	ldi	r0, 0x81000375
	mov	r10, r8
	ist	r8, r0
	ldi	r0, 0x81000376
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000377
	ist	r1, r0
	ldi	r0, 0x81000378
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000379
	ist	r5, r0
	ldi	r0, 0x8100037a
	ist	r12, r0
	ldi	r0, 0x8100037b
	ist	r12, r0
	ldi	r0, 0x8100037c
	ist	r1, r0
	ldi	r0, 0x8100037d
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100037e
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100037f
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000380
	ist	r2, r0
	ldi	r0, 0x81000381
	ist	r13, r0
	ldi	r0, 0x81000382
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000383
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000384
	mov	r7, r2
	ist	r2, r0
	ldi	r0, 0x81000385
	ist	r11, r0
	ldi	r0, 0x81000386
	ist	r8, r0
	ldi	r0, 0x81000387
	ist	r11, r0
	ldi	r0, 0x81000388
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000389
	ist	r1, r0
	ldi	r0, 0x8100038a
	ist	r1, r0
	ldi	r0, 0x8100038b
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100038c
	ist	r1, r0
	ldi	r0, 0x8100038d
	ist	r1, r0
	ldi	r0, 0x8100038e
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100038f
	ist	r11, r0
	ldi	r0, 0x81000390
	ist	r11, r0
	ldi	r0, 0x81000391
	ist	r8, r0
	ldi	r0, 0x81000392
	ist	r11, r0
	ldi	r0, 0x81000393
	mov	r9, r10
	ist	r10, r0
	ldi	r0, 0x81000394
	ist	r12, r0
	ldi	r0, 0x81000395
	ldi	r7, 0x0000004b
	ist	r7, r0
	ldi	r0, 0x81000396
	ist	r10, r0
	ldi	r0, 0x81000397
	ofp	r14
	ldi	r15, 0x000000ba
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000398
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000399
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100039a
	ist	r3, r0
	ldi	r0, 0x8100039b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100039c
	ist	r5, r0
	ldi	r0, 0x8100039d
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100039e
	ist	r1, r0
	ldi	r0, 0x8100039f
	ist	r3, r0
	ldi	r0, 0x810003a0
	ist	r11, r0
	ldi	r0, 0x810003a1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810003a2
	ist	r2, r0
	ldi	r0, 0x810003a3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003a4
	ist	r4, r0
	ldi	r0, 0x810003a5
	ist	r9, r0
	ldi	r0, 0x810003a6
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003a7
	ldi	r7, 0x0000002c
	ist	r7, r0
	ldi	r0, 0x810003a8
	ist	r1, r0
	ldi	r0, 0x810003a9
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003aa
	ist	r3, r0
	mov	r3, r10
	ldi	r0, 0x810003ab
	ist	r12, r0
	mov	r12, r3
	ldi	r0, 0x810003ac
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003ad
	ist	r1, r0
	ldi	r0, 0x810003ae
	ist	r8, r0
	ldi	r0, 0x810003af
	ist	r11, r0
	ldi	r0, 0x810003b0
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x810003b1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003b2
	ist	r5, r0
	ldi	r0, 0x810003b3
	ist	r13, r0
	ldi	r0, 0x810003b4
	ist	r4, r0
	ldi	r0, 0x810003b5
	ist	r12, r0
	ldi	r0, 0x810003b6
	ist	r3, r0
	ldi	r0, 0x810003b7
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810003b8
	ist	r6, r0
	ldi	r0, 0x810003b9
	ist	r4, r0
	ldi	r0, 0x810003ba
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003bb
	ofp	r14
	ldi	r15, 0x000000bc
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003bc
	ist	r4, r0
	ldi	r0, 0x810003bd
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003be
	ist	r8, r0
	ldi	r0, 0x810003bf
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003c0
	ist	r11, r0
	ldi	r0, 0x810003c1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003c2
	ist	r4, r0
	ldi	r0, 0x810003c3
	ist	r12, r0
	ldi	r0, 0x810003c4
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x810003c5
	mov	r9, r6
	ist	r6, r0
	ldi	r0, 0x810003c6
	ist	r10, r0
	ldi	r0, 0x810003c7
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003c8
	ist	r10, r0
	ldi	r0, 0x810003c9
	ist	r5, r0
	ldi	r0, 0x810003ca
	ist	r13, r0
	ldi	r0, 0x810003cb
	ist	r10, r0
	mov	r10, r9
	ldi	r0, 0x810003cc
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810003cd
	ist	r13, r0
	ldi	r0, 0x810003ce
	ist	r4, r0
	ldi	r0, 0x810003cf
	ist	r12, r0
	ldi	r0, 0x810003d0
	ist	r8, r0
	ldi	r0, 0x810003d1
	ist	r11, r0
	ldi	r0, 0x810003d2
	ist	r12, r0
	ldi	r0, 0x810003d3
	ist	r5, r0
	ldi	r0, 0x810003d4
	ist	r6, r0
	ldi	r0, 0x810003d5
	ist	r12, r0
	mov	r12, r13
	ldi	r0, 0x810003d6
	ist	r3, r0
	ldi	r0, 0x810003d7
	mov	r2, r10
	ist	r10, r0
	ldi	r0, 0x810003d8
	ist	r4, r0
	ldi	r0, 0x810003d9
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003da
	ist	r13, r0
	ldi	r0, 0x810003db
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003dc
	ist	r11, r0
	ldi	r0, 0x810003dd
	mov	r7, r2
	ist	r2, r0
	ldi	r0, 0x810003de
	ist	r13, r0
	ldi	r0, 0x810003df
	ist	r9, r0
	ldi	r0, 0x810003e0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003e1
	ist	r9, r0
	ldi	r0, 0x810003e2
	ist	r5, r0
	mov	r5, r7
	ldi	r0, 0x810003e3
	mov	r6, r5
	ist	r5, r0
	ldi	r0, 0x810003e4
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003e5
	ofp	r14
	ldi	r15, 0x000000bd
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003e6
	ist	r5, r0
	ldi	r0, 0x810003e7
	ist	r10, r0
	ldi	r0, 0x810003e8
	ist	r3, r0
	ldi	r0, 0x810003e9
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003ea
	ist	r1, r0
	ldi	r0, 0x810003eb
	ist	r8, r0
	ldi	r0, 0x810003ec
	ist	r11, r0
	ldi	r0, 0x810003ed
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810003ee
	ist	r4, r0
	ldi	r0, 0x810003ef
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003f0
	ist	r13, r0
	ldi	r0, 0x810003f1
	ist	r10, r0
	ldi	r0, 0x810003f2
	ist	r2, r0
	ldi	r0, 0x810003f3
	ist	r10, r0
	mov	r10, r2
	ldi	r0, 0x810003f4
	ist	r3, r0
	ldi	r0, 0x810003f5
	ist	r4, r0
	ldi	r0, 0x810003f6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003f7
	ist	r13, r0
	ldi	r0, 0x810003f8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003f9
	ist	r9, r0
	ldi	r0, 0x810003fa
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003fb
	ist	r1, r0
	ldi	r0, 0x810003fc
	ist	r6, r0
	ldi	r0, 0x810003fd
	ofp	r14
	ldi	r15, 0x000000be
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003fe
	ist	r5, r0
	ldi	r0, 0x810003ff
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000400
	ist	r9, r0
	ldi	r0, 0x81000401
	ist	r1, r0
	ldi	r0, 0x81000402
	ist	r7, r0
	ldi	r0, 0x81000403
	ist	r12, r0
	ldi	r0, 0x81000404
	ist	r13, r0
	ldi	r0, 0x81000405
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000406
	ist	r2, r0
	ldi	r0, 0x81000407
	ist	r4, r0
	ldi	r0, 0x81000408
	ist	r11, r0
	ldi	r0, 0x81000409
	ist	r13, r0
	ldi	r0, 0x8100040a
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100040b
	ist	r3, r0
	ldi	r0, 0x8100040c
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100040d
	ist	r3, r0
	ldi	r0, 0x8100040e
	ist	r4, r0
	ldi	r0, 0x8100040f
	ist	r11, r0
	ldi	r0, 0x81000410
	ist	r13, r0
	ldi	r0, 0x81000411
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000412
	ist	r11, r0
	ldi	r0, 0x81000413
	ist	r13, r0
	ldi	r0, 0x81000414
	ist	r9, r0
	ldi	r0, 0x81000415
	ist	r12, r0
	ldi	r0, 0x81000416
	ist	r12, r0
	ldi	r0, 0x81000417
	ist	r11, r0
	ldi	r0, 0x81000418
	ist	r4, r0
	ldi	r0, 0x81000419
	ist	r2, r0
	ldi	r0, 0x8100041a
	ist	r2, r0
	mov	r2, r7
	ldi	r0, 0x8100041b
	ist	r13, r0
	ldi	r0, 0x8100041c
	ist	r11, r0
	ldi	r0, 0x8100041d
	ist	r9, r0
	mov	r9, r8
	ldi	r0, 0x8100041e
	ist	r5, r0
	ldi	r0, 0x8100041f
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000420
	ist	r4, r0
	ldi	r0, 0x81000421
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000422
	ofp	r14
	ldi	r15, 0x000000b5
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000423
	ist	r4, r0
	ldi	r0, 0x81000424
	ist	r6, r0
	ldi	r0, 0x81000425
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000426
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000427
	ist	r4, r0
	ldi	r0, 0x81000428
	ist	r13, r0
	ldi	r0, 0x81000429
	ist	r10, r0
	ldi	r0, 0x8100042a
	ist	r11, r0
	ldi	r0, 0x8100042b
	ist	r13, r0
	ldi	r0, 0x8100042c
	ist	r3, r0
	ldi	r0, 0x8100042d
	ist	r5, r0
	ldi	r0, 0x8100042e
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100042f
	ist	r4, r0
	ldi	r0, 0x81000430
	mov	r7, r6
	ist	r6, r0
	ldi	r0, 0x81000431
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000432
	ist	r6, r0
	ldi	r0, 0x81000433
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000434
	ist	r4, r0
	ldi	r0, 0x81000435
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000436
	ist	r13, r0
	ldi	r0, 0x81000437
	ist	r1, r0
	ldi	r0, 0x81000438
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000439
	ist	r6, r0
	ldi	r0, 0x8100043a
	ist	r7, r0
	ldi	r0, 0x8100043b
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100043c
	ist	r13, r0
	ldi	r0, 0x8100043d
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100043e
	ist	r4, r0
	ldi	r0, 0x8100043f
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x81000440
	ist	r11, r0
	ldi	r0, 0x81000441
	ist	r7, r0
	mov	r7, r2
	ldi	r0, 0x81000442
	ist	r13, r0
	ldi	r0, 0x81000443
	mov	r3, r10
	ist	r10, r0
	ldi	r0, 0x81000444
	ist	r8, r0
	ldi	r0, 0x81000445
	ist	r1, r0
	mov	r1, r8
	ldi	r0, 0x81000446
	ist	r4, r0
	ldi	r0, 0x81000447
	ist	r11, r0
	ldi	r0, 0x81000448
	ist	r9, r0
	ldi	r0, 0x81000449
	ist	r13, r0
	ldi	r0, 0x8100044a
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100044b
	ist	r13, r0
	ldi	r0, 0x8100044c
	ist	r9, r0
	mov	r9, r3
	ldi	r0, 0x8100044d
	ldi	r1, 0x00000046
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000bf
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100044e
	ist	r5, r0
	ldi	r0, 0x8100044f
	ist	r10, r0
	ldi	r0, 0x81000450
	ist	r4, r0
	ldi	r0, 0x81000451
	ist	r13, r0
	ldi	r0, 0x81000452
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000453
	ist	r11, r0
	ldi	r0, 0x81000454
	ist	r13, r0
	ldi	r0, 0x81000455
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000456
	ist	r5, r0
	mov	r5, r9
	ldi	r0, 0x81000457
	ist	r11, r0
	ldi	r0, 0x81000458
	ist	r4, r0
	ldi	r0, 0x81000459
	ist	r12, r0
	ldi	r0, 0x8100045a
	ist	r8, r0
	ldi	r0, 0x8100045b
	ist	r7, r0
	ldi	r0, 0x8100045c
	ist	r11, r0
	mov	r11, r6
	ldi	r0, 0x8100045d
	ist	r2, r0
	ldi	r0, 0x8100045e
	mov	r13, r1
	ist	r1, r0
	ldi	r0, 0x8100045f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000460
	ist	r7, r0
	ldi	r0, 0x81000461
	ist	r8, r0
	ldi	r0, 0x81000462
	ist	r1, r0
	ldi	r0, 0x81000463
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000464
	ist	r7, r0
	ldi	r0, 0x81000465
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000466
	ist	r2, r0
	ldi	r0, 0x81000467
	ist	r10, r0
	mov	r10, r13
	ldi	r0, 0x81000468
	ist	r3, r0
	ldi	r0, 0x81000469
	ofp	r14
	ldi	r15, 0x000000c0
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100046a
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100046b
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100046c
	ist	r1, r0
	ldi	r0, 0x8100046d
	ist	r12, r0
	ldi	r0, 0x8100046e
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100046f
	ist	r9, r0
	ldi	r0, 0x81000470
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000471
	ist	r4, r0
	ldi	r0, 0x81000472
	ist	r13, r0
	ldi	r0, 0x81000473
	ist	r1, r0
	ldi	r0, 0x81000474
	ist	r7, r0
	ldi	r0, 0x81000475
	mov	r6, r3
	ist	r3, r0
	ldi	r0, 0x81000476
	ist	r1, r0
	ldi	r0, 0x81000477
	ist	r13, r0
	ldi	r0, 0x81000478
	mov	r5, r6
	ist	r6, r0
	ldi	r0, 0x81000479
	ist	r8, r0
	ldi	r0, 0x8100047a
	ist	r6, r0
	ldi	r0, 0x8100047b
	ist	r1, r0
	ldi	r0, 0x8100047c
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100047d
	ist	r4, r0
	ldi	r0, 0x8100047e
	ist	r3, r0
	ldi	r0, 0x8100047f
	mov	r9, r5
	ist	r5, r0
	ldi	r0, 0x81000480
	ist	r12, r0
	ldi	r0, 0x81000481
	ist	r5, r0
	ldi	r0, 0x81000482
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000483
	ist	r6, r0
	ldi	r0, 0x81000484
	ist	r8, r0
	ldi	r0, 0x81000485
	ist	r5, r0
	ldi	r0, 0x81000486
	ist	r7, r0
	ldi	r0, 0x81000487
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000488
	ist	r1, r0
	ldi	r0, 0x81000489
	ist	r12, r0
	ldi	r0, 0x8100048a
	ist	r6, r0
	ldi	r0, 0x8100048b
	ist	r5, r0
	ldi	r0, 0x8100048c
	ist	r10, r0
	ldi	r0, 0x8100048d
	ist	r4, r0
	ldi	r0, 0x8100048e
	ist	r13, r0
	ldi	r0, 0x8100048f
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000490
	ofp	r14
	ldi	r15, 0x000000c1
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000491
	ist	r3, r0
	ldi	r0, 0x81000492
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000493
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000494
	ist	r12, r0
	ldi	r0, 0x81000495
	ist	r12, r0
	ldi	r0, 0x81000496
	ist	r5, r0
	ldi	r0, 0x81000497
	ist	r11, r0
	ldi	r0, 0x81000498
	ist	r5, r0
	ldi	r0, 0x81000499
	ist	r4, r0
	ldi	r0, 0x8100049a
	ist	r3, r0
	ldi	r0, 0x8100049b
	ist	r8, r0
	ldi	r0, 0x8100049c
	ist	r1, r0
	ldi	r0, 0x8100049d
	ist	r9, r0
	ldi	r0, 0x8100049e
	ist	r8, r0
	ldi	r0, 0x8100049f
	ist	r7, r0
	ldi	r0, 0x810004a0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004a1
	ist	r6, r0
	ldi	r0, 0x810004a2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004a3
	ist	r4, r0
	ldi	r0, 0x810004a4
	ist	r1, r0
	ldi	r0, 0x810004a5
	ist	r7, r0
	ldi	r0, 0x810004a6
	ist	r3, r0
	ldi	r0, 0x810004a7
	ist	r1, r0
	ldi	r0, 0x810004a8
	ist	r12, r0
	ldi	r0, 0x810004a9
	ist	r5, r0
	ldi	r0, 0x810004aa
	ist	r10, r0
	ldi	r0, 0x810004ab
	ist	r4, r0
	ldi	r0, 0x810004ac
	ist	r1, r0
	ldi	r0, 0x810004ad
	ist	r11, r0
	ldi	r0, 0x810004ae
	ist	r6, r0
	ldi	r0, 0x810004af
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004b0
	ist	r6, r0
	ldi	r0, 0x810004b1
	ist	r11, r0
	ldi	r0, 0x810004b2
	ist	r5, r0
	ldi	r0, 0x810004b3
	ist	r8, r0
	ldi	r0, 0x810004b4
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810004b5
	ist	r13, r0
	ldi	r0, 0x810004b6
	ofp	r14
	ldi	r15, 0x000000c2
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810004b7
	ist	r4, r0
	ldi	r0, 0x810004b8
	ist	r3, r0
	ldi	r0, 0x810004b9
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810004ba
	ist	r5, r0
	ldi	r0, 0x810004bb
	ist	r9, r0
	ldi	r0, 0x810004bc
	ist	r9, r0
	ldi	r0, 0x810004bd
	ist	r5, r0
	ldi	r0, 0x810004be
	ist	r7, r0
	ldi	r0, 0x810004bf
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810004c0
	ist	r1, r0
	ldi	r0, 0x810004c1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810004c2
	ist	r4, r0
	ldi	r0, 0x810004c3
	ist	r11, r0
	mov	r11, r12
	ldi	r0, 0x810004c4
	ist	r5, r0
	ldi	r0, 0x810004c5
	ist	r4, r0
	ldi	r0, 0x810004c6
	ist	r13, r0
	ldi	r0, 0x810004c7
	mov	r1, r10
	ist	r10, r0
	ldi	r0, 0x810004c8
	ist	r7, r0
	ldi	r0, 0x810004c9
	ist	r3, r0
	ldi	r0, 0x810004ca
	ist	r10, r0
	ldi	r0, 0x810004cb
	ist	r7, r0
	ldi	r0, 0x810004cc
	ist	r2, r0
	ldi	r0, 0x810004cd
	ist	r4, r0
	ldi	r0, 0x810004ce
	ist	r3, r0
	ldi	r0, 0x810004cf
	ist	r6, r0
	ldi	r0, 0x810004d0
	ist	r8, r0
	ldi	r0, 0x810004d1
	ist	r5, r0
	ldi	r0, 0x810004d2
	ist	r7, r0
	ldi	r0, 0x810004d3
	ist	r12, r0
	ldi	r0, 0x810004d4
	ist	r10, r0
	ldi	r0, 0x810004d5
	ist	r3, r0
	ldi	r0, 0x810004d6
	ist	r4, r0
	ldi	r0, 0x810004d7
	ist	r9, r0
	ldi	r0, 0x810004d8
	ist	r8, r0
	ldi	r0, 0x810004d9
	ist	r3, r0
	ldi	r0, 0x810004da
	ist	r5, r0
	ldi	r0, 0x810004db
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004dc
	ist	r8, r0
	ldi	r0, 0x810004dd
	ist	r4, r0
	ldi	r0, 0x810004de
	ist	r13, r0
	ldi	r0, 0x810004df
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004e0
	ofp	r14
	ldi	r15, 0x000000c3
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810004e1
	ist	r4, r0
	ldi	r0, 0x810004e2
	ist	r9, r0
	ldi	r0, 0x810004e3
	ist	r8, r0
	ldi	r0, 0x810004e4
	ist	r5, r0
	ldi	r0, 0x810004e5
	ist	r12, r0
	ldi	r0, 0x810004e6
	ist	r6, r0
	ldi	r0, 0x810004e7
	ist	r8, r0
	ldi	r0, 0x810004e8
	ist	r5, r0
	ldi	r0, 0x810004e9
	ist	r7, r0
	ldi	r0, 0x810004ea
	ist	r12, r0
	ldi	r0, 0x810004eb
	ist	r10, r0
	ldi	r0, 0x810004ec
	ist	r6, r0
	ldi	r0, 0x810004ed
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810004ee
	ist	r3, r0
	ldi	r0, 0x810004ef
	ist	r4, r0
	ldi	r0, 0x810004f0
	ist	r6, r0
	ldi	r0, 0x810004f1
	ist	r13, r0
	mov	r13, r6
	ldi	r0, 0x810004f2
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004f3
	ist	r10, r0
	ldi	r0, 0x810004f4
	ist	r4, r0
	ldi	r0, 0x810004f5
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004f6
	ist	r5, r0
	ldi	r0, 0x810004f7
	ist	r9, r0
	ldi	r0, 0x810004f8
	ist	r8, r0
	ldi	r0, 0x810004f9
	ist	r9, r0
	ldi	r0, 0x810004fa
	ist	r2, r0
	ldi	r0, 0x810004fb
	ofp	r14
	ldi	r15, 0x000000c4
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004fc
	ist	r5, r0
	ldi	r0, 0x810004fd
	mov	r11, r13
	ist	r13, r0
	ldi	r0, 0x810004fe
	ist	r4, r0
	ldi	r0, 0x810004ff
	ist	r10, r0
	ldi	r0, 0x81000500
	ist	r13, r0
	ldi	r0, 0x81000501
	ist	r7, r0
	ldi	r0, 0x81000502
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000503
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000504
	ist	r4, r0
	ldi	r0, 0x81000505
	ist	r6, r0
	ldi	r0, 0x81000506
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000507
	mov	r10, r11
	ist	r11, r0
	ldi	r0, 0x81000508
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000509
	ist	r13, r0
	ldi	r0, 0x8100050a
	ist	r7, r0
	ldi	r0, 0x8100050b
	ist	r9, r0
	ldi	r0, 0x8100050c
	ist	r4, r0
	ldi	r0, 0x8100050d
	ist	r11, r0
	ldi	r0, 0x8100050e
	ist	r8, r0
	ldi	r0, 0x8100050f
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000510
	ist	r4, r0
	ldi	r0, 0x81000511
	ist	r11, r0
	ldi	r0, 0x81000512
	ist	r4, r0
	ldi	r0, 0x81000513
	ist	r6, r0
	mov	r6, r10
	ldi	r0, 0x81000514
	ist	r5, r0
	ldi	r0, 0x81000515
	ist	r8, r0
	ldi	r0, 0x81000516
	ist	r7, r0
	ldi	r0, 0x81000517
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000518
	ist	r11, r0
	ldi	r0, 0x81000519
	ist	r7, r0
	ldi	r0, 0x8100051a
	ist	r1, r0
	ldi	r0, 0x8100051b
	ist	r11, r0
	mov	r11, r6
	ldi	r0, 0x8100051c
	ist	r1, r0
	ldi	r0, 0x8100051d
	ist	r4, r0
	ldi	r0, 0x8100051e
	ist	r13, r0
	ldi	r0, 0x8100051f
	ist	r4, r0
	ldi	r0, 0x81000520
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000521
	ist	r9, r0
	ldi	r0, 0x81000522
	ist	r4, r0
	ldi	r0, 0x81000523
	ist	r6, r0
	ldi	r0, 0x81000524
	ist	r8, r0
	ldi	r0, 0x81000525
	ist	r2, r0
	ldi	r0, 0x81000526
	ist	r4, r0
	ldi	r0, 0x81000527
	ist	r6, r0
	ldi	r0, 0x81000528
	ist	r13, r0
	ldi	r0, 0x81000529
	ist	r7, r0
	ldi	r0, 0x8100052a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100052b
	ist	r12, r0
	ldi	r0, 0x8100052c
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100052d
	ofp	r14
	ldi	r15, 0x000000c5
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100052e
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100052f
	ist	r4, r0
	ldi	r0, 0x81000530
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000531
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000532
	ist	r4, r0
	ldi	r0, 0x81000533
	ist	r11, r0
	mov	r11, r12
	ldi	r0, 0x81000534
	ist	r8, r0
	ldi	r0, 0x81000535
	ist	r4, r0
	ldi	r0, 0x81000536
	ist	r10, r0
	ldi	r0, 0x81000537
	ist	r6, r0
	ldi	r0, 0x81000538
	ist	r9, r0
	ldi	r0, 0x81000539
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100053a
	ist	r9, r0
	ldi	r0, 0x8100053b
	ist	r8, r0
	ldi	r0, 0x8100053c
	ist	r4, r0
	ldi	r0, 0x8100053d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100053e
	ist	r6, r0
	ldi	r0, 0x8100053f
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000540
	ist	r4, r0
	ldi	r0, 0x81000541
	ist	r9, r0
	ldi	r0, 0x81000542
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000543
	ist	r13, r0
	ldi	r0, 0x81000544
	ist	r8, r0
	ldi	r0, 0x81000545
	ist	r3, r0
	ldi	r0, 0x81000546
	ofp	r14
	ldi	r15, 0x000000a5
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000547
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000548
	ist	r5, r0
	ldi	r0, 0x81000549
	ist	r8, r0
	ldi	r0, 0x8100054a
	ist	r12, r0
	ldi	r0, 0x8100054b
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100054c
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100054d
	ist	r2, r0
	ldi	r0, 0x8100054e
	ist	r9, r0
	ldi	r0, 0x8100054f
	ist	r4, r0
	ldi	r0, 0x81000550
	ist	r7, r0
	ldi	r0, 0x81000551
	ist	r3, r0
	ldi	r0, 0x81000552
	ofp	r14
	ldi	r15, 0x000000b0
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000553
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000554
	mov	r8, r10
	ist	r10, r0
	ldi	r0, 0x81000555
	ist	r5, r0
	ldi	r0, 0x81000556
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000557
	ist	r5, r0
	ldi	r0, 0x81000558
	ist	r12, r0
	ldi	r0, 0x81000559
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100055a
	ist	r10, r0
	ldi	r0, 0x8100055b
	ist	r5, r0
	ldi	r0, 0x8100055c
	ist	r1, r0
	ldi	r0, 0x8100055d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100055e
	ist	r9, r0
	ldi	r0, 0x8100055f
	ist	r3, r0
	ldi	r0, 0x81000560
	ofp	r14
	ldi	r15, 0x000000b1
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000561
	ist	r13, r0
	ldi	r0, 0x81000562
	ist	r4, r0
	ldi	r0, 0x81000563
	ist	r8, r0
	ldi	r0, 0x81000564
	ist	r7, r0
	ldi	r0, 0x81000565
	ist	r3, r0
	ldi	r0, 0x81000566
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000567
	ist	r8, r0
	ldi	r0, 0x81000568
	ist	r3, r0
	ldi	r0, 0x81000569
	ofp	r14
	ldi	r15, 0x0000009f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x8100056a
	ist	r5, r0
	ldi	r0, 0x8100056b
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100056c
	ist	r10, r0
	ldi	r0, 0x8100056d
	ist	r4, r0
	ldi	r0, 0x8100056e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100056f
	ist	r6, r0
	ldi	r0, 0x81000570
	ist	r5, r0
	ldi	r0, 0x81000571
	ist	r10, r0
	ldi	r0, 0x81000572
	ist	r3, r0
	ldi	r0, 0x81000573
	ofp	r14
	ldi	r15, 0x000000a0
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000574
	ist	r5, r0
	ldi	r0, 0x81000575
	ist	r10, r0
	ldi	r0, 0x81000576
	ist	r5, r0
	mov	r5, r10
	ldi	r0, 0x81000577
	ist	r9, r0
	ldi	r0, 0x81000578
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000579
	ist	r4, r0
	ldi	r0, 0x8100057a
	ist	r7, r0
	mov	r7, r5
	ldi	r0, 0x8100057b
	ist	r3, r0
	ldi	r0, 0x8100057c
	ofp	r14
	ldi	r15, 0x000000a1
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100057d
	ist	r13, r0
	ldi	r0, 0x8100057e
	mov	r8, r6
	ist	r6, r0
	ldi	r0, 0x8100057f
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000580
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000581
	ist	r6, r0
	ldi	r0, 0x81000582
	ist	r12, r0
	ldi	r0, 0x81000583
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000584
	ist	r3, r0
	ldi	r0, 0x81000585
	ofp	r14
	ldi	r15, 0x000000a2
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000586
	ist	r6, r0
	ldi	r0, 0x81000587
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000588
	ist	r4, r0
	ldi	r0, 0x81000589
	ist	r5, r0
	ldi	r0, 0x8100058a
	ist	r3, r0
	ldi	r0, 0x8100058b
	ist	r9, r0
	ldi	r0, 0x8100058c
	ist	r3, r0
	ldi	r0, 0x8100058d
	ist	r2, r0
	ldi	r0, 0x8100058e
	ist	r10, r0
	ldi	r0, 0x8100058f
	ist	r13, r0
	ldi	r0, 0x81000590
	ist	r4, r0
	ldi	r0, 0x81000591
	ist	r9, r0
	ldi	r0, 0x81000592
	ist	r3, r0
	ldi	r0, 0x81000593
	ofp	r14
	ldi	r15, 0x00000090
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000594
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000595
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000596
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000597
	ist	r3, r0
	ldi	r0, 0x81000598
	ofp	r14
	ldi	r15, 0x00000097
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	mov	r3, r4
	ldi	r0, 0x81000599
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000091
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000619
	ofp	r14
	ldi	r15, 0x00000092
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100061a
	ofp	r14
	ldi	r15, 0x0000008a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100061b
	ofp	r14
	ldi	r15, 0x00000089
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100061c
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100061d
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100061e
	ofp	r14
	ldi	r15, 0x0000008c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100065f
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000660
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000661
	ldi	r1, 0x00000100
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000761
	ldi	r1, 0x0002f742
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000ac
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000762
	ldi	r1, 0x0002f743
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000763
	ldi	r1, 0x0002e80c
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000764
	ldi	r1, 0x0002e80d
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000765
	ldi	r1, 0x0002a8b0
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000766
	ldi	r1, 0x0002a8b1
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81000767
	ldi	r0, 0x0002c710
	ist	r0, r1
	ldi	r2, 0x81000768
	ldi	r9, 0x0002c711
	ist	r9, r2
	ldi	r2, 0x81000769
	ldi	r1, 0x0002ce86
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x8100076a
	ldi	r1, 0x0002ce87
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100076b
	ist	r4, r2
	ldi	r2, 0x8100076c
	ldi	r3, 0x0002c480
	ist	r3, r2
	ldi	r2, 0x8100076d
	ldi	r3, 0x0002c481
	ist	r3, r2
	ldi	r2, 0x8100076e
	ldi	r3, 0x0002ce12
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100076f
	ldi	r3, 0x0002ce13
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000770
	ldi	r3, 0x00031fb6
	ist	r3, r2
	ldi	r2, 0x81000771
	ldi	r3, 0x00031fb7
	ist	r3, r2
	ldi	r2, 0x81000772
	ldi	r3, 0x0002f416
	ist	r3, r2
	mov	r3, r13
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000773
	ldi	r3, 0x0002f417
	ist	r3, r2
	mov	r3, r8
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000774
	ldi	r3, 0x0002d3fa
	ist	r3, r2
	ldi	r2, 0x81000775
	ldi	r3, 0x0002d3fb
	ist	r3, r2
	ldi	r2, 0x81000776
	ldi	r3, 0x00029e9a
	ist	r3, r2
	ldi	r2, 0x81000777
	ldi	r3, 0x00029e9b
	ist	r3, r2
	ldi	r2, 0x81000778
	ldi	r3, 0x0002ae8e
	ist	r3, r2
	ldi	r2, 0x81000779
	ldi	r3, 0x0002ae8f
	ist	r3, r2
	ldi	r2, 0x8100077a
	ldi	r3, 0x0002bbe4
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100077b
	ldi	r3, 0x0002bbe5
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100077c
	ldi	r3, 0x0002a6c0
	ist	r3, r2
	ldi	r2, 0x8100077d
	ldi	r3, 0x0002a6c1
	ist	r3, r2
	ldi	r2, 0x8100077e
	ldi	r3, 0x0002ea50
	ist	r3, r2
	mov	r3, r10
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x8100077f
	ldi	r3, 0x0002ea51
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000780
	ist	r4, r2
	ldi	r2, 0x81000781
	ldi	r11, 0x0002c4fc
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000782
	ldi	r11, 0x0002c4fd
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000783
	ldi	r11, 0x00029c1a
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000784
	ldi	r11, 0x00029c1b
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000785
	ldi	r11, 0x0002a460
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000786
	ldi	r11, 0x0002a461
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81000787
	ldi	r7, 0x0002a2e6
	ist	r7, r2
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000788
	ldi	r11, 0x0002a2e7
	ist	r11, r2
	mov	r11, r6
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81000789
	ldi	r5, 0x000300a8
	ist	r5, r2
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100078a
	ldi	r12, 0x000300a9
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x8100078b
	ldi	r11, 0x0002ed08
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100078c
	ldi	r11, 0x0002ed09
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100078d
	ldi	r11, 0x0002bd28
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100078e
	ldi	r11, 0x0002bd29
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x8100078f
	ist	r10, r2
	ldi	r2, 0x81000790
	ist	r3, r2
	ldi	r2, 0x81000791
	ist	r13, r2
	ldi	r2, 0x81000792
	ist	r8, r2
	ldi	r2, 0x81000793
	ldi	r3, 0x0002bd1e
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000794
	ldi	r3, 0x0002bd1f
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000795
	ist	r4, r2
	ldi	r2, 0x81000796
	ldi	r3, 0x0002f9f6
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000797
	ldi	r3, 0x0002f9f7
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000798
	ldi	r3, 0x0002fdbe
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000799
	ldi	r3, 0x0002fdbf
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100079a
	ldi	r3, 0x00032a32
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x8100079b
	ldi	r3, 0x00032a33
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100079c
	ldi	r3, 0x000317de
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100079d
	ldi	r3, 0x000317df
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x8100079e
	ist	r4, r2
	ldi	r2, 0x8100079f
	ofp	r14
	ldi	r15, 0x000000ad
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r0, 0x810007a0
	ist	r9, r0
	ldi	r0, 0x810007a1
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810007a2
	ist	r1, r0
	ldi	r0, 0x810007a3
	ist	r4, r0
	ldi	r0, 0x810007a4
	ldi	r1, 0x00031742
	ist	r1, r0
	ldi	r0, 0x810007a5
	ldi	r1, 0x00031743
	ist	r1, r0
	ldi	r0, 0x810007a6
	ldi	r1, 0x0002f72e
	ist	r1, r0
	ldi	r0, 0x810007a7
	ldi	r1, 0x0002f72f
	ist	r1, r0
	ldi	r0, 0x810007a8
	ldi	r1, 0x0002acd0
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007a9
	ldi	r1, 0x0002acd1
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007aa
	ist	r4, r0
	ldi	r1, 0x810007ab
	ldi	r0, 0x0002a7ac
	ofp	r14
	ldi	r15, 0x00000098
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r2, 0x810007ac
	ldi	r1, 0x0002a7ad
	ist	r1, r2
	ldi	r2, 0x810007ad
	ldi	r3, 0x0002db10
	ist	r3, r2
	ldi	r2, 0x810007ae
	ldi	r3, 0x0002db11
	ist	r3, r2
	ldi	r2, 0x810007af
	ist	r4, r2
	ldi	r2, 0x810007b0
	ldi	r3, 0x0002cbc0
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810007b1
	ldi	r3, 0x0002cbc1
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810007b2
	ldi	r3, 0x0002d9aa
	ist	r3, r2
	ldi	r2, 0x810007b3
	ldi	r3, 0x0002d9ab
	ist	r3, r2
	ldi	r2, 0x810007b4
	ldi	r3, 0x000317f6
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810007b5
	ldi	r3, 0x000317f7
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810007b6
	ist	r0, r2
	ldi	r0, 0x810007b7
	ist	r1, r0
	ldi	r0, 0x810007b8
	ldi	r8, 0x0002cb0e
	ist	r8, r0
	ldi	r0, 0x810007b9
	ldi	r10, 0x0002cb0f
	ist	r10, r0
	ldi	r0, 0x810007ba
	ldi	r11, 0x00029dec
	ist	r11, r0
	ldi	r0, 0x810007bb
	ldi	r13, 0x00029ded
	ist	r13, r0
	ldi	r0, 0x810007bc
	ist	r7, r0
	ldi	r0, 0x810007bd
	ist	r6, r0
	ldi	r0, 0x810007be
	ist	r5, r0
	ldi	r0, 0x810007bf
	ist	r12, r0
	ldi	r0, 0x810007c0
	ist	r4, r0
	ldi	r1, 0x810007c1
	ldi	r0, 0x0002dc0a
	ofp	r14
	ldi	r15, 0x000000b4
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810007c2
	ldi	r1, 0x0002dc0b
	ist	r1, r0
	ldi	r0, 0x810007c3
	ldi	r1, 0x0002f4f4
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007c4
	ldi	r1, 0x0002f4f5
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007c5
	ist	r4, r0
	ldi	r0, 0x810007c6
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007c7
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007c8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007c9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007ca
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007cb
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007cc
	ldi	r1, 0x0002a8fa
	ist	r1, r0
	ldi	r0, 0x810007cd
	ldi	r1, 0x0002a8fb
	ist	r1, r0
	ldi	r0, 0x810007ce
	ldi	r1, 0x00029dc8
	ist	r1, r0
	ldi	r0, 0x810007cf
	ldi	r1, 0x00029dc9
	ist	r1, r0
	ldi	r0, 0x810007d0
	ldi	r1, 0x0002c42c
	ist	r1, r0
	mov	r1, r5
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810007d1
	ldi	r1, 0x0002c42d
	ist	r1, r0
	mov	r1, r6
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810007d2
	ist	r8, r0
	ldi	r0, 0x810007d3
	ist	r10, r0
	mov	r10, r7
	ldi	r0, 0x810007d4
	ist	r11, r0
	ldi	r0, 0x810007d5
	ist	r13, r0
	ldi	r0, 0x810007d6
	ist	r4, r0
	ldi	r0, 0x810007d7
	ldi	r1, 0x0002f0dc
	ofp	r14
	ldi	r15, 0x000000ae
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810007d8
	ldi	r1, 0x0002f0dd
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810007d9
	ldi	r1, 0x00031748
	ist	r1, r0
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810007da
	ldi	r1, 0x00031749
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810007db
	ist	r4, r0
	ldi	r0, 0x810007dc
	ofp	r14
	ldi	r15, 0x000000b8
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810007dd
	ist	r3, r0
	ldi	r0, 0x810007de
	ist	r12, r0
	ldi	r0, 0x810007df
	ist	r1, r0
	ldi	r0, 0x810007e0
	ldi	r1, 0x0002c4ce
	ist	r1, r0
	ldi	r0, 0x810007e1
	ldi	r1, 0x0002c4cf
	ist	r1, r0
	ldi	r0, 0x810007e2
	ldi	r1, 0x00031098
	ist	r1, r0
	ldi	r0, 0x810007e3
	ldi	r1, 0x00031099
	ist	r1, r0
	ldi	r0, 0x810007e4
	ldi	r1, 0x0002d6c8
	ist	r1, r0
	ldi	r0, 0x810007e5
	ldi	r1, 0x0002d6c9
	ist	r1, r0
	ldi	r0, 0x810007e6
	ldi	r1, 0x0002c99a
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007e7
	ldi	r1, 0x0002c99b
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007e8
	ldi	r1, 0x00029eb8
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007e9
	ldi	r1, 0x00029eb9
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007ea
	ldi	r1, 0x0002a82e
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007eb
	ldi	r1, 0x0002a82f
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007ec
	ldi	r1, 0x0003fe3e
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007ed
	ldi	r1, 0x0003fe3f
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007ee
	ist	r4, r0
	ldi	r0, 0x810007ef
	ldi	r1, 0x0002eddc
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000c6
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007f0
	ldi	r1, 0x0002eddd
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007f1
	ldi	r1, 0x0002d00e
	ist	r1, r0
	ldi	r0, 0x810007f2
	ldi	r1, 0x0002d00f
	ist	r1, r0
	ldi	r0, 0x810007f3
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007f4
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007f5
	ldi	r1, 0x0002b6b0
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007f6
	ldi	r1, 0x0002b6b1
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007f7
	ldi	r1, 0x0002ae50
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007f8
	ldi	r1, 0x0002ae51
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810007f9
	ist	r4, r0
	ldi	r1, 0x810007fa
	ldi	r0, 0x0003177c
	ofp	r14
	ldi	r15, 0x000000b6
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810007fb
	ldi	r1, 0x0003177d
	ist	r1, r0
	ldi	r0, 0x810007fc
	ldi	r1, 0x0002b20e
	ist	r1, r0
	ldi	r0, 0x810007fd
	ldi	r1, 0x0002b20f
	ist	r1, r0
	ldi	r0, 0x810007fe
	ist	r5, r0
	ldi	r0, 0x810007ff
	ist	r6, r0
	ldi	r0, 0x81000800
	ist	r8, r0
	ldi	r0, 0x81000801
	ist	r7, r0
	ldi	r0, 0x81000802
	ist	r11, r0
	mov	r11, r6
	ldi	r0, 0x81000803
	ist	r13, r0
	ldi	r0, 0x81000804
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000805
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000806
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000807
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000808
	ldi	r1, 0x0002bfb2
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000809
	ldi	r1, 0x0002bfb3
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100080a
	ldi	r1, 0x0003fe18
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100080b
	ldi	r1, 0x0003fe19
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100080c
	ldi	r2, 0x000317ee
	ist	r2, r0
	ldi	r0, 0x8100080d
	ldi	r9, 0x000317ef
	ist	r9, r0
	ldi	r0, 0x8100080e
	ldi	r1, 0x0002f41a
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100080f
	ldi	r1, 0x0002f41b
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000810
	ldi	r1, 0x0002a81c
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000811
	ldi	r1, 0x0002a81d
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000812
	ldi	r1, 0x0003239a
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000813
	ldi	r1, 0x0003239b
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000814
	ldi	r1, 0x000317aa
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000815
	ldi	r1, 0x000317ab
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000816
	ist	r4, r0
	ldi	r0, 0x81000817
	ldi	r11, 0x0002fe2c
	ist	r11, r0
	ldi	r0, 0x81000818
	ldi	r10, 0x0002fe2d
	ist	r10, r0
	ldi	r0, 0x81000819
	ldi	r3, 0x00031f22
	ist	r3, r0
	ldi	r0, 0x8100081a
	ldi	r1, 0x00031f23
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100081b
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100081c
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100081d
	ist	r4, r0
	ldi	r0, 0x8100081e
	ofp	r14
	ldi	r15, 0x000000b2
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100081f
	ist	r9, r0
	ldi	r0, 0x81000820
	ldi	r1, 0x00031f26
	ist	r1, r0
	ldi	r0, 0x81000821
	ldi	r1, 0x00031f27
	ist	r1, r0
	ldi	r0, 0x81000822
	ldi	r1, 0x0002a2ca
	ist	r1, r0
	ldi	r0, 0x81000823
	ldi	r1, 0x0002a2cb
	ist	r1, r0
	ldi	r0, 0x81000824
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000825
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000826
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000827
	ist	r1, r0
	ldi	r0, 0x81000828
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000829
	ist	r12, r0
	ldi	r0, 0x8100082a
	ldi	r1, 0x0002b78c
	ofp	r14
	ldi	r15, 0x00000081
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100082b
	ldi	r1, 0x0002b78d
	ofp	r14
	ldi	r15, 0x00000082
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100082c
	ldi	r1, 0x0002f002
	ofp	r14
	ldi	r15, 0x00000083
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100082d
	ldi	r1, 0x0002f003
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100082e
	ist	r4, r0
	ldi	r0, 0x8100082f
	ist	r8, r0
	ldi	r0, 0x81000830
	ist	r7, r0
	ldi	r0, 0x81000831
	mov	r6, r12
	ofp	r14
	ldi	r15, 0x00000087
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000832
	mov	r13, r5
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000833
	ist	r4, r0
	ldi	r0, 0x81000834
	ofp	r14
	ldi	r15, 0x000000c7
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	mov	r8, r13
	ldi	r0, 0x81000835
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000836
	ist	r12, r0
	ldi	r0, 0x81000837
	ist	r5, r0
	ldi	r0, 0x81000838
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000839
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100083a
	ldi	r1, 0x00032a02
	ist	r1, r0
	ldi	r4, 0x8100083b
	ldi	r12, 0x00032a03
	ist	r12, r4
	ldi	r4, 0x8100083c
	ldi	r5, 0x0002b734
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r4
	ldi	r4, 0x8100083d
	ldi	r5, 0x0002b735
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r4
	ldi	r4, 0x8100083e
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x8100083f
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r4, 0x81000840
	ist	r2, r4
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81000841
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r4
	ldi	r4, 0x81000842
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x81000843
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r4
	ldi	r4, 0x81000844
	ldi	r9, 0x00032bda
	ist	r9, r4
	ldi	r4, 0x81000845
	ldi	r9, 0x00032bdb
	ist	r9, r4
	ldi	r4, 0x81000846
	ist	r11, r4
	ldi	r11, 0x81000847
	ist	r10, r11
	ldi	r10, 0x81000848
	ist	r3, r10
	ldi	r3, 0x81000849
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r2, 0x8100084a
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100084b
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100084c
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x8100084d
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x8100084e
	ldi	r3, 0x00032394
	ist	r3, r2
	ldi	r2, 0x8100084f
	ldi	r3, 0x00032395
	ist	r3, r2
	ldi	r2, 0x81000850
	ldi	r3, 0x0002ca7c
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000851
	ldi	r3, 0x0002ca7d
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81000852
	ist	r1, r2
	ldi	r1, 0x81000853
	ist	r12, r1
	ldi	r0, 0x81000854
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000855
	ofp	r14
	ldi	r15, 0x000000c8
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000856
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000857
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000858
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000859
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100085a
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100085b
	ist	r13, r0
	ldi	r0, 0x8100085c
	ist	r7, r0
	ldi	r0, 0x8100085d
	ofp	r14
	ldi	r15, 0x00000087
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100085e
	ofp	r14
	ldi	r15, 0x00000088
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100085f
	ist	r10, r0
	mov	r10, r4
	ldi	r0, 0x81000860
	ist	r11, r0
	ldi	r0, 0x81000861
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000862
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000863
	ldi	r1, 0x0002beaa
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000864
	ldi	r1, 0x0002beab
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000865
	ist	r9, r0
	ldi	r0, 0x81000866
	ofp	r14
	ldi	r15, 0x000000a3
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000867
	ist	r6, r0
	ldi	r0, 0x81000868
	ldi	r1, 0x0002b718
	ist	r1, r0
	ldi	r0, 0x81000869
	ldi	r1, 0x0002b719
	ist	r1, r0
	ldi	r0, 0x8100086a
	ldi	r1, 0x0002c420
	ist	r1, r0
	ldi	r0, 0x8100086b
	ldi	r1, 0x0002c421
	ist	r1, r0
	ldi	r0, 0x8100086c
	ist	r9, r0
	ldi	r0, 0x8100086d
	ofp	r14
	ldi	r15, 0x000000b9
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100086e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100086f
	ist	r1, r0
	ldi	r0, 0x81000870
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000871
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000872
	ofp	r14
	ldi	r15, 0x00000081
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000873
	ofp	r14
	ldi	r15, 0x00000082
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000874
	ofp	r14
	ldi	r15, 0x00000083
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000875
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000876
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000877
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000878
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000879
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100087a
	ist	r5, r0
	ldi	r0, 0x8100087b
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100087c
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100087d
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100087e
	ldi	r1, 0x0002f692
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100087f
	ldi	r1, 0x0002f693
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000880
	ldi	r1, 0x0002bf0a
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000881
	ldi	r1, 0x0002bf0b
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000882
	ist	r10, r0
	ldi	r0, 0x81000883
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000884
	ist	r10, r0
	ldi	r0, 0x81000885
	ldi	r1, 0x0002f3a4
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000886
	ldi	r1, 0x0002f3a5
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000887
	ist	r9, r0
	ldi	r0, 0x81000888
	ofp	r14
	ldi	r15, 0x000000c9
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000889
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100088a
	ldi	r1, 0x0002a150
	ist	r1, r0
	ldi	r0, 0x8100088b
	ldi	r1, 0x0002a151
	ist	r1, r0
	ldi	r0, 0x8100088c
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100088d
	ofp	r14
	ldi	r15, 0x0000007e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100088e
	ldi	r1, 0x00032be8
	ist	r1, r0
	ldi	r0, 0x8100088f
	ldi	r1, 0x00032be9
	ist	r1, r0
	ldi	r0, 0x81000890
	ist	r4, r0
	ldi	r0, 0x81000891
	ist	r11, r0
	ldi	r0, 0x81000892
	ist	r13, r0
	ldi	r0, 0x81000893
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000894
	mov	r12, r6
	ist	r6, r0
	ldi	r0, 0x81000895
	ist	r7, r0
	ldi	r0, 0x81000896
	ldi	r1, 0x0002b772
	ist	r1, r0
	ldi	r0, 0x81000897
	ldi	r1, 0x0002b773
	ist	r1, r0
	ldi	r0, 0x81000898
	ldi	r1, 0x0003239e
	ist	r1, r0
	ldi	r0, 0x81000899
	ldi	r1, 0x0003239f
	ist	r1, r0
	ldi	r0, 0x8100089a
	ist	r2, r0
	ldi	r0, 0x8100089b
	ist	r3, r0
	ldi	r0, 0x8100089c
	ldi	r1, 0x00031b66
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100089d
	ldi	r1, 0x00031b67
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100089e
	ist	r9, r0
	mov	r9, r3
	ldi	r1, 0x8100089f
	ldi	r0, 0x0002a784
	ofp	r14
	ldi	r15, 0x000000bb
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810008a0
	ldi	r1, 0x0002a785
	ist	r1, r0
	ldi	r0, 0x810008a1
	ldi	r1, 0x0002cae0
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r2, 0x810008a2
	ldi	r0, 0x0002cae1
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x810008a3
	ldi	r0, 0x00026002
	ofp	r14
	ldi	r15, 0x00000083
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r10, 0x810008a4
	ldi	r2, 0x00026003
	ist	r2, r10
	ldi	r10, 0x810008a5
	ldi	r0, 0x00031bde
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x810008a6
	ldi	r0, 0x00031bdf
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x810008a7
	ldi	r0, 0x0002bf08
	ofp	r14
	ldi	r15, 0x00000081
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x810008a8
	ldi	r0, 0x0002bf09
	ofp	r14
	ldi	r15, 0x00000082
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r10
	ldi	r10, 0x810008a9
	ist	r4, r10
	mov	r4, r1
	ldi	r10, 0x810008aa
	mov	r11, r0
	ist	r0, r10
	ldi	r10, 0x810008ab
	ist	r13, r10
	ldi	r10, 0x810008ac
	ist	r5, r10
	ldi	r10, 0x810008ad
	ist	r6, r10
	ldi	r10, 0x810008ae
	ist	r7, r10
	ldi	r10, 0x810008af
	ldi	r11, 0x0002f8f6
	ist	r11, r10
	ldi	r10, 0x810008b0
	ldi	r11, 0x0002f8f7
	ist	r11, r10
	ldi	r10, 0x810008b1
	ldi	r11, 0x0002af16
	ist	r11, r10
	ldi	r10, 0x810008b2
	ldi	r11, 0x0002af17
	ist	r11, r10
	ldi	r10, 0x810008b3
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r10, 0x810008b4
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r10
	ldi	r10, 0x810008b5
	ldi	r7, 0x0002ca90
	ist	r7, r10
	ldi	r10, 0x810008b6
	ldi	r9, 0x0002ca91
	ist	r9, r10
	ldi	r10, 0x810008b7
	ist	r3, r10
	ldi	r11, 0x810008b8
	ldi	r10, 0x0002fe26
	ofp	r14
	ldi	r15, 0x00000088
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r10, r11
	ldi	r10, 0x810008b9
	ldi	r11, 0x0002fe27
	ist	r11, r10
	ldi	r10, 0x810008ba
	ldi	r11, 0x0002a364
	ist	r11, r10
	ldi	r10, 0x810008bb
	ldi	r11, 0x0002a365
	ist	r11, r10
	ldi	r10, 0x810008bc
	ldi	r11, 0x0002a674
	ist	r11, r10
	ldi	r10, 0x810008bd
	ldi	r11, 0x0002a675
	ist	r11, r10
	ldi	r10, 0x810008be
	ist	r1, r10
	ldi	r10, 0x810008bf
	ist	r0, r10
	ldi	r11, 0x810008c0
	ldi	r10, 0x0002ae60
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r11
	ldi	r12, 0x810008c1
	ldi	r10, 0x0002ae61
	ofp	r14
	ldi	r15, 0x00000087
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r12
	ldi	r13, 0x810008c2
	ldi	r12, 0x0002ae80
	ist	r12, r13
	ldi	r4, 0x810008c3
	ldi	r13, 0x0002ae81
	ist	r13, r4
	ldi	r4, 0x810008c4
	ldi	r8, 0x00030606
	ist	r8, r4
	ldi	r4, 0x810008c5
	ldi	r8, 0x00030607
	ist	r8, r4
	ldi	r4, 0x810008c6
	ldi	r8, 0x0002ade8
	ist	r8, r4
	ldi	r4, 0x810008c7
	ldi	r8, 0x0002ade9
	ist	r8, r4
	ldi	r4, 0x810008c8
	ist	r5, r4
	ldi	r4, 0x810008c9
	ist	r6, r4
	ldi	r4, 0x810008ca
	ist	r7, r4
	ldi	r4, 0x810008cb
	ist	r9, r4
	ldi	r4, 0x810008cc
	ist	r3, r4
	ldi	r4, 0x810008cd
	ofp	r14
	ldi	r15, 0x000000ca
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x810008ce
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r4
	ldi	r4, 0x810008cf
	ldi	r7, 0x0002a332
	ist	r7, r4
	ldi	r4, 0x810008d0
	ldi	r7, 0x0002a333
	ist	r7, r4
	ldi	r4, 0x810008d1
	ist	r1, r4
	mov	r1, r11
	ldi	r4, 0x810008d2
	ist	r0, r4
	mov	r0, r10
	ldi	r4, 0x810008d3
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r4
	ldi	r1, 0x810008d4
	ofp	r14
	ldi	r15, 0x00000085
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x810008d5
	ldi	r1, 0x0002c6dc
	ist	r1, r0
	ldi	r0, 0x810008d6
	ldi	r1, 0x0002c6dd
	ist	r1, r0
	ldi	r1, 0x810008d7
	ldi	r0, 0x0002d042
	ist	r0, r1
	ldi	r4, 0x810008d8
	ldi	r1, 0x0002d043
	ist	r1, r4
	ldi	r4, 0x810008d9
	ldi	r7, 0x00033518
	ist	r7, r4
	ldi	r4, 0x810008da
	ldi	r9, 0x00033519
	ist	r9, r4
	ldi	r4, 0x810008db
	ldi	r5, 0x0002b262
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r4
	ldi	r4, 0x810008dc
	ldi	r5, 0x0002b263
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r4
	ldi	r4, 0x810008dd
	ldi	r8, 0x00031a4a
	ist	r8, r4
	ldi	r4, 0x810008de
	ldi	r8, 0x00031a4b
	ist	r8, r4
	ldi	r4, 0x810008df
	mov	r3, r5
	ist	r5, r4
	ldi	r4, 0x810008e0
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r4
	ldi	r4, 0x810008e1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x810008e2
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x810008e3
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r4
	ldi	r4, 0x810008e4
	ldi	r8, 0x0002d078
	ist	r8, r4
	ldi	r4, 0x810008e5
	ldi	r8, 0x0002d079
	ist	r8, r4
	ldi	r4, 0x810008e6
	ldi	r8, 0x0002be1e
	ist	r8, r4
	ldi	r4, 0x810008e7
	ldi	r8, 0x0002be1f
	ist	r8, r4
	ldi	r4, 0x810008e8
	ofp	r14
	ldi	r15, 0x00000083
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r4
	ldi	r3, 0x810008e9
	ist	r2, r3
	ldi	r2, 0x810008ea
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810008eb
	ofp	r14
	ldi	r15, 0x00000087
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810008ec
	ist	r12, r2
	ldi	r2, 0x810008ed
	ist	r13, r2
	ldi	r2, 0x810008ee
	ist	r11, r2
	ldi	r2, 0x810008ef
	ist	r10, r2
	ldi	r2, 0x810008f0
	ist	r0, r2
	ldi	r0, 0x810008f1
	ist	r1, r0
	ldi	r0, 0x810008f2
	ist	r7, r0
	ldi	r0, 0x810008f3
	ist	r9, r0
	ldi	r0, 0x810008f4
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008f5
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008f6
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008f7
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810008f8
	mov	r5, r8
	ist	r8, r0
	ldi	r0, 0x810008f9
	ldi	r1, 0x00032fe6
	ist	r1, r0
	ldi	r0, 0x810008fa
	ldi	r1, 0x00032fe7
	ist	r1, r0
	ldi	r0, 0x810008fb
	ldi	r1, 0x00029ca0
	ist	r1, r0
	ldi	r0, 0x810008fc
	ldi	r1, 0x00029ca1
	ist	r1, r0
	ldi	r0, 0x810008fd
	ist	r8, r0
	ldi	r1, 0x810008fe
	ldi	r0, 0x00032034
	ofp	r14
	ldi	r15, 0x00000086
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x810008ff
	ldi	r1, 0x00032035
	ist	r1, r0
	ldi	r1, 0x81000900
	ldi	r0, 0x0002efca
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r2, 0x81000901
	ldi	r0, 0x0002efcb
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000902
	ldi	r3, 0x00029c5a
	ist	r3, r2
	ldi	r2, 0x81000903
	ldi	r3, 0x00029c5b
	ist	r3, r2
	ldi	r2, 0x81000904
	ldi	r3, 0x0002bf86
	ist	r3, r2
	ldi	r2, 0x81000905
	ldi	r3, 0x0002bf87
	ist	r3, r2
	ldi	r2, 0x81000906
	ist	r8, r2
	ldi	r2, 0x81000907
	ldi	r3, 0x0002d942
	ist	r3, r2
	ldi	r2, 0x81000908
	ldi	r3, 0x0002d943
	ist	r3, r2
	ldi	r2, 0x81000909
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100090a
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100090b
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100090c
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100090d
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100090e
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100090f
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000910
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000911
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000912
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000913
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000914
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000915
	ist	r6, r2
	ldi	r2, 0x81000916
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000917
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000918
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000919
	ist	r8, r2
	ldi	r2, 0x8100091a
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x8100091b
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100091c
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100091d
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100091e
	ist	r8, r2
	ldi	r2, 0x8100091f
	ofp	r14
	ldi	r15, 0x0000007f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000920
	ofp	r14
	ldi	r15, 0x00000080
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000921
	ofp	r14
	ldi	r15, 0x00000081
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000922
	ofp	r14
	ldi	r15, 0x00000082
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000923
	ldi	r3, 0x00031f8e
	ist	r3, r2
	ldi	r2, 0x81000924
	ldi	r3, 0x00031f8f
	ist	r3, r2
	ldi	r2, 0x81000925
	ldi	r3, 0x00032afe
	ist	r3, r2
	ldi	r2, 0x81000926
	ldi	r3, 0x00032aff
	ist	r3, r2
	ldi	r2, 0x81000927
	ist	r8, r2
	ldi	r2, 0x81000928
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x81000929
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r3, 0x8100092a
	ldi	r2, 0x00032ca0
	ist	r2, r3
	ldi	r10, 0x8100092b
	ldi	r3, 0x00032ca1
	ist	r3, r10
	ldi	r10, 0x8100092c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x8100092d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x8100092e
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r10
	ldi	r10, 0x8100092f
	ofp	r14
	ldi	r15, 0x0000007e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r10
	ldi	r10, 0x81000930
	ist	r8, r10
	ldi	r10, 0x81000931
	ofp	r14
	ldi	r15, 0x00000081
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r12, r10
	ldi	r10, 0x81000932
	ist	r13, r10
	ldi	r10, 0x81000933
	ist	r2, r10
	ldi	r10, 0x81000934
	ist	r3, r10
	ldi	r10, 0x81000935
	ist	r7, r10
	ldi	r10, 0x81000936
	ist	r11, r10
	mov	r11, r1
	ldi	r10, 0x81000937
	ist	r5, r10
	ldi	r10, 0x81000938
	ist	r6, r10
	ldi	r10, 0x81000939
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100093a
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r10
	ldi	r10, 0x8100093b
	ldi	r11, 0x00032e00
	ist	r11, r10
	ldi	r10, 0x8100093c
	ldi	r11, 0x00032e01
	ist	r11, r10
	ldi	r10, 0x8100093d
	ldi	r11, 0x00031302
	ist	r11, r10
	ldi	r10, 0x8100093e
	ldi	r11, 0x00031303
	ist	r11, r10
	ldi	r10, 0x8100093f
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000940
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000941
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000942
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000943
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000944
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81000945
	ist	r12, r10
	ldi	r10, 0x81000946
	ist	r13, r10
	ldi	r10, 0x81000947
	ist	r2, r10
	ldi	r10, 0x81000948
	ist	r3, r10
	ldi	r10, 0x81000949
	ist	r8, r10
	ldi	r10, 0x8100094a
	ofp	r14
	ldi	r15, 0x00000087
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r12, r10
	ldi	r10, 0x8100094b
	ist	r13, r10
	ldi	r10, 0x8100094c
	ist	r2, r10
	ldi	r10, 0x8100094d
	ist	r3, r10
	ldi	r10, 0x8100094e
	ist	r7, r10
	ldi	r10, 0x8100094f
	ist	r1, r10
	ldi	r10, 0x81000950
	ist	r5, r10
	ldi	r10, 0x81000951
	ist	r6, r10
	ldi	r10, 0x81000952
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000953
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000954
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000955
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000956
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000957
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000958
	ldi	r11, 0x0002a7ae
	ist	r11, r10
	ldi	r10, 0x81000959
	ldi	r11, 0x0002a7af
	ist	r11, r10
	ldi	r10, 0x8100095a
	ist	r2, r10
	ldi	r2, 0x8100095b
	ist	r3, r2
	ldi	r2, 0x8100095c
	ist	r8, r2
	ldi	r2, 0x8100095d
	ldi	r1, 0x0002d6c6
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000007e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x8100095e
	ldi	r1, 0x0002d6c7
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x8100095f
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000960
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000961
	ldi	r3, 0x0002c95a
	ist	r3, r2
	ldi	r2, 0x81000962
	ldi	r3, 0x0002c95b
	ist	r3, r2
	ldi	r2, 0x81000963
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000964
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000965
	ist	r8, r2
	ldi	r3, 0x81000966
	ldi	r2, 0x00031a88
	ofp	r14
	ldi	r15, 0x000000cb
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r2, 0x81000967
	ldi	r3, 0x00031a89
	ist	r3, r2
	ldi	r2, 0x81000968
	ldi	r3, 0x0002dd20
	ist	r3, r2
	ldi	r2, 0x81000969
	ldi	r3, 0x0002dd21
	ist	r3, r2
	ldi	r2, 0x8100096a
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r2
	ldi	r2, 0x8100096b
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x8100096c
	ist	r0, r2
	ldi	r2, 0x8100096d
	ist	r4, r2
	ldi	r2, 0x8100096e
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100096f
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000970
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81000971
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x81000972
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81000973
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000974
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81000975
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81000976
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000977
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000978
	ist	r8, r2
	ldi	r2, 0x81000979
	ofp	r14
	ldi	r15, 0x00000083
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r10, r2
	ldi	r2, 0x8100097a
	ist	r11, r2
	ldi	r2, 0x8100097b
	ldi	r3, 0x0002a85e
	ist	r3, r2
	ldi	r2, 0x8100097c
	ldi	r3, 0x0002a85f
	ist	r3, r2
	ldi	r2, 0x8100097d
	ist	r8, r2
	ldi	r2, 0x8100097e
	ofp	r14
	ldi	r15, 0x0000007f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x8100097f
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x81000980
	ldi	r0, 0x00029fba
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000981
	ldi	r0, 0x00029fbb
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81000982
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000983
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000984
	ist	r8, r2
	ldi	r2, 0x81000985
	ofp	r14
	ldi	r15, 0x00000084
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000986
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000987
	ldi	r3, 0x0002ce74
	ist	r3, r2
	ldi	r2, 0x81000988
	ldi	r3, 0x0002ce75
	ist	r3, r2
	ldi	r2, 0x81000989
	ist	r8, r2
	ldi	r2, 0x8100098a
	ofp	r14
	ldi	r15, 0x00000080
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r4, r2
	ldi	r2, 0x8100098b
	ist	r5, r2
	ldi	r2, 0x8100098c
	ldi	r3, 0x0002ecf6
	ist	r3, r2
	ldi	r2, 0x8100098d
	ldi	r3, 0x0002ecf7
	ist	r3, r2
	ldi	r2, 0x8100098e
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100098f
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81000990
	ist	r8, r2
	ldi	r3, 0x81000991
	ldi	r2, 0x0002d9d0
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r3, 0x81000992
	ldi	r4, 0x0002d9d1
	ist	r4, r3
	ldi	r3, 0x81000993
	ldi	r5, 0x00032a00
	ist	r5, r3
	ldi	r3, 0x81000994
	ldi	r6, 0x00032a01
	ist	r6, r3
	ldi	r3, 0x81000995
	ist	r8, r3
	ldi	r3, 0x81000996
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000997
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000998
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000999
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x8100099a
	ist	r2, r3
	ldi	r2, 0x8100099b
	ist	r4, r2
	ldi	r2, 0x8100099c
	ist	r5, r2
	ldi	r2, 0x8100099d
	ist	r6, r2
	ldi	r2, 0x8100099e
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x8100099f
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810009a0
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810009a1
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810009a2
	ist	r8, r2
	ldi	r3, 0x810009a3
	ldi	r2, 0x0002a40e
	ofp	r14
	ldi	r15, 0x00000082
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r2, 0x810009a4
	ldi	r3, 0x0002a40f
	ist	r3, r2
	ldi	r2, 0x810009a5
	ldi	r3, 0x0002c6c4
	ist	r3, r2
	ldi	r2, 0x810009a6
	ldi	r3, 0x0002c6c5
	ist	r3, r2
	ldi	r2, 0x810009a7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810009a8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810009a9
	ldi	r3, 0x0002c46e
	ist	r3, r2
	ldi	r2, 0x810009aa
	ldi	r3, 0x0002c46f
	ist	r3, r2
	ldi	r2, 0x810009ab
	ist	r8, r2
	ldi	r2, 0x810009ac
	ldi	r3, 0x0002fd90
	ist	r3, r2
	ldi	r2, 0x810009ad
	ldi	r4, 0x0002fd91
	ist	r4, r2
	ldi	r2, 0x810009ae
	ldi	r5, 0x0002f5de
	ist	r5, r2
	ldi	r2, 0x810009af
	ldi	r6, 0x0002f5df
	ist	r6, r2
	ldi	r2, 0x810009b0
	ist	r8, r2
	ldi	r2, 0x810009b1
	ist	r3, r2
	ldi	r2, 0x810009b2
	ist	r4, r2
	ldi	r2, 0x810009b3
	ist	r5, r2
	ldi	r2, 0x810009b4
	ist	r6, r2
	ldi	r2, 0x810009b5
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810009b6
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810009b7
	ist	r9, r2
	ldi	r2, 0x810009b8
	ist	r12, r2
	ldi	r2, 0x810009b9
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810009ba
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x810009bb
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810009bc
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x810009bd
	ist	r13, r2
	ldi	r2, 0x810009be
	ist	r7, r2
	ldi	r2, 0x810009bf
	mov	r1, r0
	ist	r0, r2
	ldi	r2, 0x810009c0
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x810009c1
	ist	r10, r2
	ldi	r2, 0x810009c2
	ist	r11, r2
	ldi	r2, 0x810009c3
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x810009c4
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r2
	ldi	r2, 0x810009c5
	ist	r8, r2
	ldi	r2, 0x810009c6
	ofp	r14
	ldi	r15, 0x00000085
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x810009c7
	ist	r12, r2
	ldi	r2, 0x810009c8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810009c9
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810009ca
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810009cb
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810009cc
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810009cd
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x810009ce
	ist	r3, r2
	ldi	r2, 0x810009cf
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810009d0
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x810009d1
	ist	r0, r2
	ldi	r2, 0x810009d2
	ist	r1, r2
	ldi	r2, 0x810009d3
	ist	r10, r2
	ldi	r2, 0x810009d4
	ist	r11, r2
	ldi	r2, 0x810009d5
	ist	r13, r2
	ldi	r2, 0x810009d6
	ist	r4, r2
	ldi	r2, 0x810009d7
	ist	r8, r2
	ldi	r3, 0x810009d8
	ldi	r2, 0x0002ce54
	ofp	r14
	ldi	r15, 0x000000cc
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r3, 0x810009d9
	ldi	r12, 0x0002ce55
	ist	r12, r3
	ldi	r3, 0x810009da
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r0, 0x810009db
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009dc
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810009dd
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810009de
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810009df
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810009e0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009e1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009e2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009e3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009e4
	ist	r8, r0
	ldi	r0, 0x810009e5
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810009e6
	ist	r12, r0
	ldi	r0, 0x810009e7
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009e8
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009e9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009ea
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009eb
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810009ec
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810009ed
	ldi	r1, 0x0002cde8
	ist	r1, r0
	ldi	r0, 0x810009ee
	ldi	r1, 0x0002cde9
	ist	r1, r0
	ldi	r0, 0x810009ef
	ldi	r1, 0x0002ca72
	ist	r1, r0
	ldi	r0, 0x810009f0
	ldi	r1, 0x0002ca73
	ist	r1, r0
	ldi	r0, 0x810009f1
	ldi	r1, 0x0002a7de
	ist	r1, r0
	ldi	r0, 0x810009f2
	ldi	r1, 0x0002a7df
	ist	r1, r0
	ldi	r0, 0x810009f3
	ldi	r1, 0x000301fa
	ist	r1, r0
	ldi	r0, 0x810009f4
	ldi	r1, 0x000301fb
	ist	r1, r0
	ldi	r0, 0x810009f5
	ldi	r1, 0x00029c44
	ist	r1, r0
	ldi	r0, 0x810009f6
	ldi	r1, 0x00029c45
	ist	r1, r0
	ldi	r0, 0x810009f7
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009f8
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009f9
	ist	r8, r0
	ldi	r0, 0x810009fa
	ofp	r14
	ldi	r15, 0x000000cd
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009fb
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810009fc
	ldi	r1, 0x0002ca5e
	ist	r1, r0
	ldi	r0, 0x810009fd
	ldi	r1, 0x0002ca5f
	ist	r1, r0
	ldi	r0, 0x810009fe
	ldi	r1, 0x0002c602
	ist	r1, r0
	ldi	r0, 0x810009ff
	ldi	r1, 0x0002c603
	ist	r1, r0
	ldi	r0, 0x81000a00
	ist	r2, r0
	ldi	r0, 0x81000a01
	ist	r3, r0
	ldi	r0, 0x81000a02
	ist	r13, r0
	ldi	r0, 0x81000a03
	ist	r4, r0
	ldi	r0, 0x81000a04
	ist	r5, r0
	ldi	r0, 0x81000a05
	ist	r6, r0
	ldi	r0, 0x81000a06
	ldi	r1, 0x00031806
	ist	r1, r0
	ldi	r0, 0x81000a07
	ldi	r1, 0x00031807
	ist	r1, r0
	ldi	r0, 0x81000a08
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a09
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000a0a
	ist	r8, r0
	ldi	r1, 0x81000a0b
	ldi	r0, 0x0002f596
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000a0c
	ldi	r1, 0x0002f597
	ist	r1, r0
	ldi	r0, 0x81000a0d
	ldi	r1, 0x00029ea6
	ist	r1, r0
	ldi	r0, 0x81000a0e
	ldi	r1, 0x00029ea7
	ist	r1, r0
	ldi	r0, 0x81000a0f
	ldi	r1, 0x00031fee
	ist	r1, r0
	ldi	r0, 0x81000a10
	ldi	r1, 0x00031fef
	ist	r1, r0
	ldi	r0, 0x81000a11
	ldi	r1, 0x0002b756
	ist	r1, r0
	ldi	r0, 0x81000a12
	ldi	r1, 0x0002b757
	ist	r1, r0
	ldi	r0, 0x81000a13
	ist	r8, r0
	ldi	r0, 0x81000a14
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	mov	r8, r5
	ldi	r0, 0x81000a15
	ldi	r8, 0x000000a0
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000ab5
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000b55
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000bf5
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000c75
	ldi	r7, 0x00000001
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000c76
	ldi	r1, 0x000000c0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000d36
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000d37
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000d38
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000d39
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000d3a
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000d3b
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000d3c
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000d3d
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000d3e
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000d3f
	ldi	r1, 0x00000280
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000d40
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000d41
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000d42
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000de2
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000e82
	ldi	r1, 0x0000002a
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000eac
	mov	r8, r1
	call	__aurora_zero_words+8589934592
	ldi	r1, 0x81000f4c
	ldi	r0, 0x000000c8
	ofp	r14
	ldi	r15, 0x0000007c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000f4d
	ldi	r0, 0x0000019c
	ofp	r14
	ldi	r15, 0x0000007d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000f4e
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000f4f
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000f50
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000f51
	ldi	r1, 0x00000006
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r8, 0x81000f52
	ist	r5, r8
	ldi	r0, 0x81000f53
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000f54
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000f55
	ist	r5, r0
	ldi	r0, 0x81000f56
	ldi	r4, 0x00000008
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000f5e
	ist	r5, r0
	ldi	r0, 0x81001b8f
	ldi	r1, 0x0000000e
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001b9d
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001ba1
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r9, 0x81001ba2
	ist	r5, r9
	ldi	r0, 0x81001ba3
	ist	r5, r0
	ldi	r0, 0x81001ba4
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001ba5
	ldi	r1, 0x00000085
	call	__aurora_zero_words+8589934592
	ldi	r6, 0x81001c2a
	ist	r5, r6
	ldi	r0, 0x81001c2b
	ist	r5, r0
	ldi	r0, 0x81001c2c
	ist	r5, r0
	ldi	r0, 0x81001c2d
	ist	r5, r0
	ldi	r0, 0x81001c2e
	ist	r5, r0
	ldi	r0, 0x81001c2f
	ist	r5, r0
	ldi	r0, 0x81001c30
	ist	r5, r0
	ldi	r0, 0x81001c31
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001c32
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001c33
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001c34
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001c35
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001c36
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001c37
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001c38
	ldi	r1, 0x00000023
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001c5b
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001c5c
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001c89
	ldi	r1, 0x0000000c
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001c95
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001c96
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001c97
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001c98
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001c99
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81001c9a
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001ca2
	ist	r5, r0
	ldi	r0, 0x81001ca3
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x81001ca4
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x81001ca5
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x81001ca6
	ist	r1, r2
	ldi	r2, 0x81001ca7
	ist	r1, r2
	ldi	r2, 0x81001ca8
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x81001ca9
	ist	r5, r2
	ldi	r2, 0x81001caa
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x81001cab
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x81001cac
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x81001cad
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x81001cae
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x81001caf
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x81001cb0
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x81001cb1
	ist	r5, r3
	ldi	r3, 0x81001cb2
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x81001cb3
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x81001cb4
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x81001cb5
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x81001cb6
	ist	r10, r3
	ldi	r3, 0x81001cb7
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x81001cb8
	ist	r2, r3
	ldi	r2, 0x81001cb9
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x81001cba
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x81001cbb
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x81001cbc
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x81001cbd
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x81001cbe
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x81001cbf
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x81001cc0
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x81001cc1
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x81001cc2
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x81001cc3
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x81001cc4
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x81001cc5
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x81001cc6
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x81001cc7
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x81001cc8
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x81001cc9
	ist	r3, r2
	ldi	r2, 0x81001cca
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x81001ccb
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x81001ccc
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x81001ccd
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x81001cce
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81001ccf
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x81001cd0
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x81001cd1
	ist	r5, r2
	ldi	r2, 0x81001cd2
	ist	r5, r2
	ldi	r2, 0x81001cd3
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x81001cd4
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x81001cd5
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x81001cd6
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x81001cd7
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x81001cd8
	ist	r5, r2
	ldi	r2, 0x81001cd9
	ist	r5, r2
	ldi	r2, 0x81001cda
	ist	r0, r2
	ldi	r2, 0x81001cdb
	ldi	r10, 0x60067ffe
	ist	r10, r2
	ldi	r2, 0x81001cdc
	ldi	r3, 0x601e6006
	ist	r3, r2
	ldi	r2, 0x81001cdd
	ldi	r3, 0x60666036
	ist	r3, r2
	ldi	r2, 0x81001cde
	ldi	r3, 0x606660c6
	ist	r3, r2
	ldi	r2, 0x81001cdf
	ldi	r3, 0x7e1e6036
	ist	r3, r2
	ldi	r3, 0x81001ce0
	ldi	r2, 0x7ffe6006
	ist	r2, r3
	ldi	r11, 0x81001ce1
	ldi	r3, 0x00007ffe
	ist	r3, r11
	ldi	r11, 0x81001ce2
	ldi	r12, 0x3e000000
	ist	r12, r11
	ldi	r11, 0x81001ce3
	ldi	r12, 0x6dfe7f7c
	ist	r12, r11
	ldi	r11, 0x81001ce4
	ldi	r12, 0x3ec67fc6
	ist	r12, r11
	ldi	r11, 0x81001ce5
	ldi	r12, 0x00c600c6
	ist	r12, r11
	ldi	r11, 0x81001ce6
	ist	r12, r11
	ldi	r11, 0x81001ce7
	ist	r12, r11
	ldi	r11, 0x81001ce8
	ldi	r12, 0x3fc63fc6
	ist	r12, r11
	ldi	r11, 0x81001ce9
	ist	r5, r11
	ldi	r11, 0x81001cea
	ist	r0, r11
	ldi	r11, 0x81001ceb
	ist	r10, r11
	ldi	r11, 0x81001cec
	ldi	r12, 0x6ff66ff6
	ist	r12, r11
	ldi	r11, 0x81001ced
	ldi	r12, 0x6bd66816
	ist	r12, r11
	ldi	r11, 0x81001cee
	ldi	r12, 0x6b166bd6
	ist	r12, r11
	ldi	r11, 0x81001cef
	ldi	r12, 0x6bf66bf6
	ist	r12, r11
	ldi	r11, 0x81001cf0
	ldi	r12, 0x6ffe6806
	ist	r12, r11
	ldi	r11, 0x81001cf1
	ldi	r12, 0x00006ffe
	ist	r12, r11
	ldi	r11, 0x81001cf2
	ldi	r12, 0x08400000
	ist	r12, r11
	ldi	r11, 0x81001cf3
	ldi	r12, 0x386e184c
	ist	r12, r11
	ldi	r11, 0x81001cf4
	ldi	r12, 0x0840184c
	ist	r12, r11
	ldi	r11, 0x81001cf5
	ldi	r12, 0x08407ffe
	ist	r12, r11
	ldi	r11, 0x81001cf6
	ldi	r12, 0x38400840
	ist	r12, r11
	ldi	r11, 0x81001cf7
	ldi	r12, 0x7ffe7c40
	ist	r12, r11
	ldi	r11, 0x81001cf8
	ldi	r12, 0x38407c40
	ist	r12, r11
	ldi	r11, 0x81001cf9
	ldi	r12, 0x00000840
	ist	r12, r11
	ldi	r11, 0x81001cfa
	ist	r5, r11
	ldi	r12, 0x81001cfb
	ldi	r11, 0x03c00000
	ist	r11, r12
	ldi	r13, 0x81001cfc
	ldi	r12, 0x03c003c0
	ist	r12, r13
	ldi	r13, 0x81001cfd
	ldi	r4, 0x000003c0
	ist	r4, r13
	ldi	r13, 0x81001cfe
	ldi	r4, 0x7bde7bde
	ist	r4, r13
	ldi	r13, 0x81001cff
	ist	r4, r13
	ldi	r13, 0x81001d00
	ist	r5, r13
	ldi	r13, 0x81001d01
	ist	r5, r13
	ldi	r13, 0x81001d02
	ldi	r4, 0x01800000
	ist	r4, r13
	ldi	r13, 0x81001d03
	ldi	r4, 0x1ff807e0
	ist	r4, r13
	ldi	r13, 0x81001d04
	ldi	r4, 0x6186799e
	ist	r4, r13
	ldi	r13, 0x81001d05
	ldi	r4, 0x61866186
	ist	r4, r13
	ldi	r13, 0x81001d06
	ist	r4, r13
	ldi	r13, 0x81001d07
	ldi	r4, 0x799e6186
	ist	r4, r13
	ldi	r13, 0x81001d08
	ldi	r4, 0x07e01ff8
	ist	r4, r13
	ldi	r13, 0x81001d09
	ldi	r4, 0x00000180
	ist	r4, r13
	mov	r5, r4
	ldi	r13, 0x81001d0a
	ist	r11, r13
	ldi	r11, 0x81001d0b
	ist	r12, r11
	ldi	r11, 0x81001d0c
	ldi	r12, 0x3c0003c0
	ist	r12, r11
	ldi	r11, 0x81001d0d
	ldi	r12, 0x3c003c00
	ist	r12, r11
	ldi	r11, 0x81001d0e
	ldi	r12, 0x03de3c00
	ist	r12, r11
	ldi	r11, 0x81001d0f
	ldi	r12, 0x03de03de
	ist	r12, r11
	ldi	r11, 0x81001d10
	ldi	r12, 0x000003de
	ist	r12, r11
	ldi	r11, 0x81001d11
	ist	r4, r11
	ldi	r11, 0x81001d12
	ist	r0, r11
	ldi	r11, 0x81001d13
	ist	r10, r11
	ldi	r11, 0x81001d14
	ldi	r12, 0x60366036
	ist	r12, r11
	ldi	r11, 0x81001d15
	ldi	r12, 0x6e066406
	ist	r12, r11
	ldi	r11, 0x81001d16
	ldi	r12, 0x7f8e7f06
	ist	r12, r11
	ldi	r11, 0x81001d17
	ldi	r12, 0x7ffe7fde
	ist	r12, r11
	mov	r7, r12
	ldi	r11, 0x81001d18
	ist	r1, r11
	ldi	r1, 0x81001d19
	ist	r4, r1
	ldi	r1, 0x81001d1a
	ist	r0, r1
	ldi	r1, 0x81001d1b
	ist	r10, r1
	ldi	r10, 0x81001d1c
	ldi	r1, 0x60066006
	ist	r1, r10
	ldi	r10, 0x81001d1d
	ist	r1, r10
	ldi	r10, 0x81001d1e
	ist	r1, r10
	ldi	r10, 0x81001d1f
	ist	r2, r10
	ldi	r10, 0x81001d20
	ldi	r11, 0x01807ffe
	ist	r11, r10
	ldi	r10, 0x81001d21
	ldi	r11, 0x00000ff0
	ist	r11, r10
	ldi	r10, 0x81001d22
	ldi	r11, 0x60004000
	ist	r11, r10
	ldi	r10, 0x81001d23
	ldi	r11, 0x1e003800
	ist	r11, r10
	ldi	r10, 0x81001d24
	ldi	r11, 0x07800f00
	ist	r11, r10
	ldi	r10, 0x81001d25
	ldi	r11, 0x01e003c0
	ist	r11, r10
	ldi	r10, 0x81001d26
	ldi	r11, 0x007000e0
	ist	r11, r10
	ldi	r10, 0x81001d27
	ldi	r11, 0x00780038
	ist	r11, r10
	ldi	r10, 0x81001d28
	ldi	r11, 0x007c007c
	ist	r11, r10
	ldi	r10, 0x81001d29
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81001d2a
	ist	r0, r10
	ldi	r0, 0x81001d2b
	ldi	r10, 0x40024002
	ist	r10, r0
	ldi	r0, 0x81001d2c
	ldi	r11, 0x40824002
	ist	r11, r0
	ldi	r0, 0x81001d2d
	ldi	r11, 0x41424142
	ist	r11, r0
	ldi	r0, 0x81001d2e
	ldi	r11, 0x52224a22
	ist	r11, r0
	ldi	r0, 0x81001d2f
	ldi	r11, 0x44424c42
	ist	r11, r0
	ldi	r0, 0x81001d30
	ist	r10, r0
	ldi	r0, 0x81001d31
	ist	r3, r0
	ldi	r0, 0x81001d32
	ldi	r10, 0x01800180
	ist	r10, r0
	ldi	r0, 0x81001d33
	ldi	r11, 0x0e7007e0
	ist	r11, r0
	ldi	r0, 0x81001d34
	ldi	r11, 0x18181818
	ist	r11, r0
	ldi	r0, 0x81001d35
	ist	r11, r0
	ldi	r0, 0x81001d36
	ldi	r11, 0x300c1818
	ist	r11, r0
	ldi	r0, 0x81001d37
	ist	r2, r0
	ldi	r0, 0x81001d38
	ist	r3, r0
	ldi	r0, 0x81001d39
	ldi	r2, 0x018003c0
	ist	r2, r0
	ldi	r0, 0x81001d3a
	ist	r10, r0
	ldi	r0, 0x81001d3b
	ldi	r2, 0x19980990
	ist	r2, r0
	ldi	r0, 0x81001d3c
	ldi	r2, 0x6186318c
	ist	r2, r0
	ldi	r0, 0x81001d3d
	ldi	r2, 0xc1836186
	ist	r2, r0
	ldi	r0, 0x81001d3e
	ldi	r2, 0xc003c003
	ist	r2, r0
	ldi	r0, 0x81001d3f
	ist	r1, r0
	ldi	r0, 0x81001d40
	ldi	r1, 0x1c38300c
	ist	r1, r0
	ldi	r0, 0x81001d41
	ldi	r1, 0x03c00ff0
	ist	r1, r0
	ldi	r1, 0x81001d42
	ldi	r0, 0x0000ffff
	ist	r0, r1
	ldi	r2, 0x81001d43
	ldi	r1, 0x0000fec8
	ist	r1, r2
	ldi	r2, 0x81001d44
	ldi	r3, 0x0000b7ff
	ist	r3, r2
	ldi	r2, 0x81001d45
	ldi	r3, 0x0000d7fe
	ist	r3, r2
	ldi	r2, 0x81001d46
	ldi	r3, 0x0000fd74
	ist	r3, r2
	ldi	r2, 0x81001d47
	ldi	r3, 0x0000ff32
	ist	r3, r2
	ldi	r3, 0x81001d48
	ldi	r2, 0x0000d3bb
	ist	r2, r3
	ldi	r3, 0x81001d49
	ldi	r10, 0x0000bff2
	ist	r10, r3
	ldi	r3, 0x81001d4a
	ist	r2, r3
	ldi	r3, 0x81001d4b
	ldi	r10, 0x0000bbed
	ist	r10, r3
	ldi	r3, 0x81001d4c
	ldi	r10, 0x0000d6df
	ist	r10, r3
	ldi	r3, 0x81001d4d
	ldi	r10, 0x0000f7dd
	ist	r10, r3
	ldi	r3, 0x81001d4e
	ldi	r10, 0x0000fe35
	ist	r10, r3
	ldi	r3, 0x81001d4f
	ldi	r10, 0x00009fdf
	ist	r10, r3
	ldi	r3, 0x81001d50
	ldi	r10, 0x0000a7f6
	ist	r10, r3
	ldi	r3, 0x81001d51
	ldi	r10, 0x0000edff
	ist	r10, r3
	ldi	r3, 0x81001d52
	ist	r0, r3
	ldi	r0, 0x81001d53
	ist	r1, r0
	ldi	r0, 0x81001d54
	ist	r2, r0
	ldi	r0, 0x81001d55
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001d56
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x0000003b
	mov	r12, r1
	mov	r4, r2
	mov	r4, r3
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
	ldi	r15, 0x00000051
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	push	r0
	push	r12
	cmp	r0, r12
	ldi	r0, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000009
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r4, r1
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_12+8589934592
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
	mov	r12, r7
	mov	r4, r5
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_8+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_8:
	ldi	r10, 0x00000001
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r10, r4
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	and	r10, r12, r0
	ist	r0, r8
	ist	r1, r6
	ist	r0, r9
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000d
	ldi	r3, 0x81001c38
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x00000008
	sub	r0, r2, r3
	ldi	r11, 0xfffffff8
	cmp	r3, r11
	jcc	b, .LBB1_10+8589934592
; %bb.9:
	ist	r1, r4
	jmp	.LBB1_11+8589934592
.LBB1_10:
	sub	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000028c
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r1, 0x000001b5
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r1, 0x000000ab
	mul	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r3, 0x0000007f
	and	r1, r3, r1
	ldi	r3, 0x00000003
	mul	r1, r3, r1
	sub	r0, r1, r0
	and	r0, r12, r0
	ldi	r1, 0x00000004
	sft	r0, r1, r1
	ldi	r3, 0x0000005a
	add	r1, r3, r1
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ldi	r1, 0x0000002b
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	call	ui_layout+8589934592
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ldi	r1, 0x00000026
	lda	r2, wm_event+8589934592
	lda	r3, __aurora_callback_return_trampoline+8589934592
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r4
.LBB1_11:
	mov	r5, r4
	mov	r7, r12
.LBB1_12:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000002
	ldi	r11, 0x0000000f
	ldi	r3, 0xfffffff2
	ldi	r8, 0x00000010
	ldi	r9, 0x00000005
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	jmp	.LBB1_14+8589934592
.LBB1_13:                               ;   in Loop: Header=BB1_14 Depth=1
	add	r0, r12, r0
	add	r13, r8, r13
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_50+8589934592
.LBB1_14:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_23 Depth 2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	mov	r12, r1
	jcc	nz, .LBB1_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r4, r1
.LBB1_16:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	mov	r12, r2
	jcc	nz, .LBB1_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r4, r2
.LBB1_18:                               ;   in Loop: Header=BB1_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r0
	mov	r10, r0
	mov	r12, r10
	jcc	c, .LBB1_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB1_14 Depth=1
	mov	r4, r10
.LBB1_20:                               ;   in Loop: Header=BB1_14 Depth=1
	and	r2, r1, r1
	and	r1, r10, r1
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r0, r5, r1
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r0, r11, r6
	mov	r4, r7
	jmp	.LBB1_23+8589934592
.LBB1_21:                               ;   in Loop: Header=BB1_23 Depth=2
	mov	r10, r1
.LBB1_22:                               ;   in Loop: Header=BB1_23 Depth=2
	add	r13, r7, r2
	ist	r1, r2
	add	r7, r12, r7
	cmp	r7, r8
	jcc	z, .LBB1_13+8589934592
.LBB1_23:                               ;   Parent Loop BB1_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r6, r3
	mov	r12, r1
	jcc	c, .LBB1_22+8589934592
; %bb.24:                               ;   in Loop: Header=BB1_23 Depth=2
	sub	r7, r11, r1
	cmp	r1, r3
	mov	r12, r1
	jcc	c, .LBB1_22+8589934592
; %bb.25:                               ;   in Loop: Header=BB1_23 Depth=2
	ldi	r1, 0x00000000
	ldi	r2, 0x00000001
	cmp	r7, r9
	mov	r2, r10
	jcc	z, .LBB1_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB1_23 Depth=2
	mov	r1, r10
.LBB1_27:                               ;   in Loop: Header=BB1_23 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r4, r10, r10
	and	r10, r2, r2
	cmp	r2, r1
	mov	r5, r1
	jcc	nz, .LBB1_22+8589934592
; %bb.28:                               ;   in Loop: Header=BB1_23 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB1_23 Depth=2
	ldi	r1, 0x00000001
	sub	r7, r1, r2
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r2, r10
	jcc	nc, .LBB1_49+8589934592
.LBB1_30:                               ;   in Loop: Header=BB1_23 Depth=2
	mov	r13, r11
	ldi	r13, 0x00000000
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r9, r12
	jcc	z, .LBB1_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB1_23 Depth=2
	mov	r13, r12
.LBB1_32:                               ;   in Loop: Header=BB1_23 Depth=2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r7, r1
	mov	r9, r1
	jcc	z, .LBB1_34+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_23 Depth=2
	mov	r13, r1
.LBB1_34:                               ;   in Loop: Header=BB1_23 Depth=2
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r2
	mov	r9, r10
	jcc	c, .LBB1_36+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_23 Depth=2
	mov	r13, r10
.LBB1_36:                               ;   in Loop: Header=BB1_23 Depth=2
	ldi	r4, 0x0000000d
	cmp	r7, r4
	mov	r9, r5
	jcc	c, .LBB1_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB1_23 Depth=2
	mov	r13, r5
.LBB1_38:                               ;   in Loop: Header=BB1_23 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r7, r2
	mov	r9, r2
	jcc	nz, .LBB1_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_23 Depth=2
	mov	r13, r2
.LBB1_40:                               ;   in Loop: Header=BB1_23 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r7, r8
	mov	r9, r8
	jcc	nz, .LBB1_42+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_23 Depth=2
	mov	r13, r8
.LBB1_42:                               ;   in Loop: Header=BB1_23 Depth=2
	and	r12, r5, r12
	and	r2, r12, r2
	and	r8, r2, r2
	and	r2, r9, r2
	cmp	r2, r13
	mov	r9, r2
	jcc	nz, .LBB1_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB1_23 Depth=2
	and	r10, r1, r2
.LBB1_44:                               ;   in Loop: Header=BB1_23 Depth=2
	and	r2, r9, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	mov	r11, r13
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r0, r5
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_22+8589934592
; %bb.45:                               ;   in Loop: Header=BB1_23 Depth=2
	cmp	r0, r4
	jcc	nz, .LBB1_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB1_23 Depth=2
	sub	r7, r9, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r5, r1
	jcc	c, .LBB1_22+8589934592
.LBB1_47:                               ;   in Loop: Header=BB1_23 Depth=2
	or	r7, r0, r1
	ldi	r2, 0x00000003
	and	r1, r2, r1
	cmp	r1, r10
	jcc	nz, .LBB1_21+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_23 Depth=2
	ldi	r1, 0x00000001
	jmp	.LBB1_22+8589934592
.LBB1_49:                               ;   in Loop: Header=BB1_23 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_22+8589934592
	jmp	.LBB1_30+8589934592
.LBB1_50:
	ldi	r0, 0x81000750
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x9e3779b1
	mul	r0, r2, r2
	ldi	r0, 0x00000018
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	not	r0, r15
	inc	r15, r15
	sft	r2, r15, r3
	ldi	r10, 0x7efff99f
	ldi	r6, 0x00000014
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB1_52+8589934592
.LBB1_51:                               ;   in Loop: Header=BB1_52 Depth=1
	ldi	r0, 0xffffff25
	add	r0, r3, r3
.LBB1_52:                               ; =>This Inner Loop Header: Depth=1
	sub	r3, r10, r0
	ild	r11, r0
	cmp	r11, r1
	jcc	nz, .LBB1_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB1_52 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r3, r11, r12
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	not	r11, r15
	inc	r15, r15
	sft	r3, r15, r11
	add	r11, r12, r13
	cmp	r13, r6
	jcc	c, .LBB1_56+8589934592
.LBB1_54:                               ;   in Loop: Header=BB1_52 Depth=1
	ldi	r0, 0x000000da
	cmp	r3, r0
	jcc	gt, .LBB1_51+8589934592
; %bb.55:                               ;   in Loop: Header=BB1_52 Depth=1
	ldi	r0, 0x00000025
	add	r0, r3, r3
	jmp	.LBB1_52+8589934592
.LBB1_56:
	sft	r12, r5, r3
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r3, r10, r3
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r3, r12
	sft	r11, r5, r3
	add	r3, r10, r3
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r3, 0x0000000d
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r3
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r7, 0x00000017
.LBB1_57:                               ; =>This Inner Loop Header: Depth=1
	add	r3, r5, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r2, r10, r12
	cmp	r12, r5
	jcc	nb, .LBB1_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB1_57 Depth=1
	sub	r8, r12, r12
.LBB1_59:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r10, 0x00000003
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	cmp	r12, r10
	jcc	gt, .LBB1_64+8589934592
; %bb.60:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r10, 0x00000001
	cmp	r12, r10
	jcc	gt, .LBB1_68+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r11, 0x00000000
	cmp	r12, r11
	mov	r1, r11
	jcc	z, .LBB1_78+8589934592
; %bb.62:                               ;   in Loop: Header=BB1_57 Depth=1
	cmp	r12, r10
	jcc	nz, .LBB1_77+8589934592
; %bb.63:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r11, 0x00000032
	jmp	.LBB1_78+8589934592
.LBB1_64:                               ;   in Loop: Header=BB1_57 Depth=1
	cmp	r12, r9
	jcc	gt, .LBB1_71+8589934592
; %bb.65:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r10, 0x00000004
	cmp	r12, r10
	jcc	z, .LBB1_74+8589934592
; %bb.66:                               ;   in Loop: Header=BB1_57 Depth=1
	cmp	r12, r9
	jcc	nz, .LBB1_77+8589934592
; %bb.67:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r11, 0x000000d5
	jmp	.LBB1_78+8589934592
.LBB1_68:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r10, 0x00000002
	cmp	r12, r10
	jcc	z, .LBB1_75+8589934592
; %bb.69:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r10, 0x00000003
	cmp	r12, r10
	jcc	nz, .LBB1_77+8589934592
; %bb.70:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r11, 0x0000008e
	jmp	.LBB1_78+8589934592
.LBB1_71:                               ;   in Loop: Header=BB1_57 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r12, r10
	jcc	z, .LBB1_76+8589934592
; %bb.72:                               ;   in Loop: Header=BB1_57 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r12, r10
	jcc	nz, .LBB1_77+8589934592
; %bb.73:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r11, 0x000000fb
	jmp	.LBB1_78+8589934592
.LBB1_74:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r11, 0x000000b5
	jmp	.LBB1_78+8589934592
.LBB1_75:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r11, 0x00000062
	jmp	.LBB1_78+8589934592
.LBB1_76:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r11, 0x000000ed
	jmp	.LBB1_78+8589934592
.LBB1_77:                               ;   in Loop: Header=BB1_57 Depth=1
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_78:                               ;   in Loop: Header=BB1_57 Depth=1
	and	r2, r8, r10
	cmp	r10, r1
	jcc	z, .LBB1_80+8589934592
; %bb.79:                               ;   in Loop: Header=BB1_57 Depth=1
	sub	r1, r11, r11
.LBB1_80:                               ;   in Loop: Header=BB1_57 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r3, r10, r13
	cmp	r13, r5
	jcc	nb, .LBB1_82+8589934592
; %bb.81:                               ;   in Loop: Header=BB1_57 Depth=1
	sub	r8, r13, r13
.LBB1_82:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r12, 0x00000000
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r13, r10
	jcc	gt, .LBB1_87+8589934592
; %bb.83:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r10, 0x00000001
	cmp	r13, r10
	jcc	gt, .LBB1_91+8589934592
; %bb.84:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r4, 0x00000000
	cmp	r13, r4
	mov	r12, r4
	jcc	z, .LBB1_100+8589934592
; %bb.85:                               ;   in Loop: Header=BB1_57 Depth=1
	cmp	r13, r10
	jcc	nz, .LBB1_1259+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r4, 0x00000032
	cmp	r3, r8
	jcc	nc, .LBB1_101+8589934592
	jmp	.LBB1_102+8589934592
.LBB1_87:                               ;   in Loop: Header=BB1_57 Depth=1
	cmp	r13, r9
	jcc	gt, .LBB1_94+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r10, 0x00000004
	cmp	r13, r10
	jcc	z, .LBB1_97+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_57 Depth=1
	cmp	r13, r9
	jcc	nz, .LBB1_1259+8589934592
; %bb.90:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r4, 0x000000d5
	cmp	r3, r8
	jcc	nc, .LBB1_101+8589934592
	jmp	.LBB1_102+8589934592
.LBB1_91:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r10, 0x00000002
	cmp	r13, r10
	jcc	z, .LBB1_98+8589934592
; %bb.92:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r10, 0x00000003
	cmp	r13, r10
	jcc	nz, .LBB1_1259+8589934592
; %bb.93:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r4, 0x0000008e
	cmp	r3, r8
	jcc	nc, .LBB1_101+8589934592
	jmp	.LBB1_102+8589934592
.LBB1_94:                               ;   in Loop: Header=BB1_57 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r13, r10
	jcc	z, .LBB1_99+8589934592
; %bb.95:                               ;   in Loop: Header=BB1_57 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r13, r10
	jcc	nz, .LBB1_1259+8589934592
; %bb.96:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r4, 0x000000fb
	cmp	r3, r8
	jcc	nc, .LBB1_101+8589934592
	jmp	.LBB1_102+8589934592
.LBB1_97:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r4, 0x000000b5
	cmp	r3, r8
	jcc	nc, .LBB1_101+8589934592
	jmp	.LBB1_102+8589934592
.LBB1_98:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r4, 0x00000062
	cmp	r3, r8
	jcc	nc, .LBB1_101+8589934592
	jmp	.LBB1_102+8589934592
.LBB1_99:                               ;   in Loop: Header=BB1_57 Depth=1
	ldi	r4, 0x000000ed
.LBB1_100:                              ;   in Loop: Header=BB1_57 Depth=1
	cmp	r3, r8
	jcc	c, .LBB1_102+8589934592
.LBB1_101:                              ;   in Loop: Header=BB1_57 Depth=1
	sub	r12, r4, r4
.LBB1_102:                              ;   in Loop: Header=BB1_57 Depth=1
	not	r7, r15
	inc	r15, r15
	sft	r11, r15, r3
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	and	r3, r12, r3
	add	r11, r3, r3
	not	r5, r15
	inc	r15, r15
	ssft	r3, r15, r3
	add	r0, r3, r3
	not	r7, r15
	inc	r15, r15
	sft	r4, r15, r10
	and	r10, r12, r10
	add	r4, r10, r10
	not	r5, r15
	inc	r15, r15
	ssft	r10, r15, r10
	ldi	r11, 0x00000004
	sft	r10, r11, r10
	add	r3, r10, r3
	ild	r3, r3
	ldi	r4, 0x00000000
	cmp	r3, r4
	jcc	z, .LBB1_104+8589934592
; %bb.103:                              ;   in Loop: Header=BB1_57 Depth=1
	ldi	r3, 0x0000001f
	and	r2, r3, r3
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r10, r2, r10
	ofp	r14
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	cmp	r10, r4
	jcc	nz, .LBB1_57+8589934592
	jmp	.LBB1_104+8589934592
.LBB1_1259:                             ;   in Loop: Header=BB1_57 Depth=1
	ldi	r4, 0x00000100
	cmp	r3, r8
	jcc	nc, .LBB1_101+8589934592
	jmp	.LBB1_102+8589934592
.LBB1_104:
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_106+8589934592
; %bb.105:
	ldi	r0, 0x81000006
	ldi	r1, 0xffffffff
	call	ui_write+8589934592
	jmp	.LBB1_107+8589934592
.LBB1_106:
	ldi	r1, 0x81000006
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_107:
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	lda	r1, key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_116+8589934592
; %bb.108:
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_121+8589934592
.LBB1_109:
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_118+8589934592
; %bb.110:
	ldi	r0, 0x00000014
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	lt, .LBB1_114+8589934592
; %bb.111:
	ldi	r10, 0x00000004
	ldi	r11, 0x00000014
.LBB1_112:                              ; =>This Inner Loop Header: Depth=1
	cmp	r0, r4
	jcc	z, .LBB1_118+8589934592
; %bb.113:                              ;   in Loop: Header=BB1_112 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	ge, .LBB1_112+8589934592
.LBB1_114:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_115:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_115+8589934592
.LBB1_116:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_117:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_117+8589934592
.LBB1_118:
	ofp	r14
	ldi	r15, 0x0000008c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_1255+8589934592
; %bb.119:
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_1254+8589934592
; %bb.120:
	ldi	r0, 0x81000084
	ldi	r1, 0xffffffff
	call	ui_write+8589934592
	jmp	.LBB1_1255+8589934592
.LBB1_121:
	ldi	r0, 0x0000000f
	ofp	r14
	ldi	r15, 0x000000ce
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001d
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_124+8589934592
.LBB1_122:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_123:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_109+8589934592
.LBB1_124:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_1076 Depth 2
                                        ;       Child Loop BB1_1077 Depth 3
                                        ;     Child Loop BB1_1118 Depth 2
                                        ;       Child Loop BB1_1119 Depth 3
                                        ;     Child Loop BB1_1178 Depth 2
                                        ;       Child Loop BB1_1199 Depth 3
                                        ;       Child Loop BB1_1243 Depth 3
                                        ;     Child Loop BB1_1169 Depth 2
                                        ;     Child Loop BB1_966 Depth 2
                                        ;     Child Loop BB1_970 Depth 2
                                        ;     Child Loop BB1_975 Depth 2
                                        ;       Child Loop BB1_981 Depth 3
                                        ;     Child Loop BB1_1013 Depth 2
                                        ;     Child Loop BB1_1018 Depth 2
                                        ;     Child Loop BB1_1022 Depth 2
                                        ;     Child Loop BB1_1028 Depth 2
                                        ;     Child Loop BB1_137 Depth 2
                                        ;       Child Loop BB1_164 Depth 3
                                        ;       Child Loop BB1_190 Depth 3
                                        ;       Child Loop BB1_284 Depth 3
                                        ;       Child Loop BB1_298 Depth 3
                                        ;       Child Loop BB1_453 Depth 3
                                        ;       Child Loop BB1_461 Depth 3
                                        ;       Child Loop BB1_750 Depth 3
                                        ;         Child Loop BB1_768 Depth 4
                                        ;         Child Loop BB1_762 Depth 4
                                        ;       Child Loop BB1_675 Depth 3
                                        ;       Child Loop BB1_683 Depth 3
                                        ;       Child Loop BB1_688 Depth 3
                                        ;       Child Loop BB1_695 Depth 3
                                        ;       Child Loop BB1_345 Depth 3
                                        ;       Child Loop BB1_263 Depth 3
                                        ;       Child Loop BB1_277 Depth 3
                                        ;       Child Loop BB1_418 Depth 3
                                        ;       Child Loop BB1_476 Depth 3
                                        ;       Child Loop BB1_467 Depth 3
                                        ;       Child Loop BB1_587 Depth 3
                                        ;         Child Loop BB1_600 Depth 4
                                        ;       Child Loop BB1_360 Depth 3
                                        ;       Child Loop BB1_306 Depth 3
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB1_126+8589934592
; %bb.125:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_126:                              ;   in Loop: Header=BB1_124 Depth=1
	ild	r0, r1
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r0, 0x0000007b
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_134+8589934592
; %bb.127:                              ;   in Loop: Header=BB1_124 Depth=1
	mov	r1, r10
	ldi	r1, 0x00000000
	ldi	r0, 0x00000011
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ist	r1, r10
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r0, r12
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r6, r0
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r7, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r10, r0
	ldi	r0, 0x00000012
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	add	r10, r5, r0
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r0, r4, r9
	cmp	r9, r5
	jcc	nb, .LBB1_129+8589934592
; %bb.128:                              ;   in Loop: Header=BB1_124 Depth=1
	sub	r8, r9, r9
.LBB1_129:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r9, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	gt, .LBB1_910+8589934592
; %bb.130:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r2, 0x00000001
	cmp	r9, r2
	jcc	gt, .LBB1_914+8589934592
; %bb.131:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r3, 0x00000000
	cmp	r9, r3
	jcc	z, .LBB1_927+8589934592
; %bb.132:                              ;   in Loop: Header=BB1_124 Depth=1
	cmp	r9, r2
	jcc	nz, .LBB1_926+8589934592
; %bb.133:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r9, 0x00000032
	jmp	.LBB1_927+8589934592
.LBB1_134:                              ;   in Loop: Header=BB1_124 Depth=1
	ild	r0, r10
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	cmp	r0, r4
	jcc	z, .LBB1_920+8589934592
; %bb.135:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_137+8589934592
.LBB1_136:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r2, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_123+8589934592
.LBB1_137:                              ;   Parent Loop BB1_124 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_164 Depth 3
                                        ;       Child Loop BB1_190 Depth 3
                                        ;       Child Loop BB1_284 Depth 3
                                        ;       Child Loop BB1_298 Depth 3
                                        ;       Child Loop BB1_453 Depth 3
                                        ;       Child Loop BB1_461 Depth 3
                                        ;       Child Loop BB1_750 Depth 3
                                        ;         Child Loop BB1_768 Depth 4
                                        ;         Child Loop BB1_762 Depth 4
                                        ;       Child Loop BB1_675 Depth 3
                                        ;       Child Loop BB1_683 Depth 3
                                        ;       Child Loop BB1_688 Depth 3
                                        ;       Child Loop BB1_695 Depth 3
                                        ;       Child Loop BB1_345 Depth 3
                                        ;       Child Loop BB1_263 Depth 3
                                        ;       Child Loop BB1_277 Depth 3
                                        ;       Child Loop BB1_418 Depth 3
                                        ;       Child Loop BB1_476 Depth 3
                                        ;       Child Loop BB1_467 Depth 3
                                        ;       Child Loop BB1_587 Depth 3
                                        ;         Child Loop BB1_600 Depth 4
                                        ;       Child Loop BB1_360 Depth 3
                                        ;       Child Loop BB1_306 Depth 3
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_317+8589934592
; %bb.138:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB1_140+8589934592
; %bb.139:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
.LBB1_140:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r2, r0, r0
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_147+8589934592
; %bb.141:                              ;   in Loop: Header=BB1_137 Depth=2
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
	jcc	le, .LBB1_170+8589934592
; %bb.142:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r6, 0x00000001
	cmp	r0, r6
	jcc	z, .LBB1_184+8589934592
; %bb.143:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r4
	jcc	nz, .LBB1_186+8589934592
; %bb.144:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
.LBB1_145:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000031
.LBB1_146:                              ;   in Loop: Header=BB1_137 Depth=2
	ldo	r14, r15, r1                    ; 12-byte Folded Reload
	jmp	.LBB1_316+8589934592
.LBB1_147:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	jcc	gt, .LBB1_149+8589934592
; %bb.148:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r1, r2
.LBB1_149:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r11, 0x000003ff
	and	r2, r11, r1
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	not	r5, r15
	inc	r15, r15
	sft	r2, r15, r1
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	and	r1, r11, r1
	ldi	r7, 0x81001b9e
	ist	r1, r7
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r1
	ldi	r6, 0x81001b9f
	ist	r1, r6
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r4, 0x81001ba0
	ist	r2, r4
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	le, .LBB1_171+8589934592
; %bb.150:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	mov	r1, r2
	jcc	nz, .LBB1_152+8589934592
; %bb.151:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r3, r2
.LBB1_152:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r3
	mov	r1, r0
	jcc	z, .LBB1_154+8589934592
; %bb.153:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r2, r0
.LBB1_154:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r3
	mov	r1, r2
	jcc	nz, .LBB1_156+8589934592
; %bb.155:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r3, r2
.LBB1_156:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r0, r1, r0
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_158+8589934592
; %bb.157:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r2, r0
.LBB1_158:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r0, r1, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	nz, .LBB1_168+8589934592
; %bb.159:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	call	wm_capture+8589934592
	cmp	r0, r8
	jcc	nz, .LBB1_168+8589934592
; %bb.160:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000d
	ldi	r3, 0x81001c38
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_168+8589934592
; %bb.161:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r9, 0x00000001
	sub	r0, r9, r0
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r0, r5
	call	wm_backdrop+8589934592
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ldi	r1, 0x7effe3c4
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
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_168+8589934592
; %bb.162:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r11, 0x00000ffe
	jmp	.LBB1_164+8589934592
.LBB1_163:                              ;   in Loop: Header=BB1_164 Depth=3
	sub	r11, r9, r11
	and	r0, r9, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_168+8589934592
.LBB1_164:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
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
	mov	r9, r1
	jcc	z, .LBB1_166+8589934592
; %bb.165:                              ;   in Loop: Header=BB1_164 Depth=3
	mov	r3, r1
.LBB1_166:                              ;   in Loop: Header=BB1_164 Depth=3
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB1_163+8589934592
; %bb.167:                              ;   in Loop: Header=BB1_164 Depth=3
	mov	r1, r0
	jmp	.LBB1_163+8589934592
.LBB1_168:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r6
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	cmp	r2, r8
	jcc	z, .LBB1_172+8589934592
; %bb.169:                              ;   in Loop: Header=BB1_137 Depth=2
	ild	r1, r3
	ist	r8, r3
	ldi	r0, 0x00000001
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r12
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	not	r5, r15
	inc	r15, r15
	sft	r1, r15, r1
	ist	r1, r7
	ist	r0, r6
	ist	r0, r4
	mov	r0, r13
	jmp	.LBB1_173+8589934592
.LBB1_170:                              ;   in Loop: Header=BB1_137 Depth=2
	ist	r4, r10
	jmp	.LBB1_317+8589934592
.LBB1_171:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r10
	jmp	.LBB1_317+8589934592
.LBB1_172:                              ;   in Loop: Header=BB1_137 Depth=2
	not	r1, r1
	and	r0, r1, r13
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r12, r1
.LBB1_173:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r11, r7
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r8
	jcc	z, .LBB1_179+8589934592
; %bb.174:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r1, r2
	ist	r8, r2
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r3, r2
	ldi	r2, 0x00000001
	cmp	r3, r8
	mov	r2, r3
	jcc	nz, .LBB1_176+8589934592
; %bb.175:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r8, r3
.LBB1_176:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	cmp	r10, r8
	mov	r2, r10
	jcc	nz, .LBB1_178+8589934592
; %bb.177:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r3, r10
.LBB1_178:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r10, r2, r2
	ldi	r6, 0x00000000
	cmp	r2, r6
	jcc	z, .LBB1_187+8589934592
.LBB1_179:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r1, r3
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_181+8589934592
; %bb.180:                              ;   in Loop: Header=BB1_137 Depth=2
	ist	r2, r3
.LBB1_181:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r2
	jcc	z, .LBB1_192+8589934592
; %bb.182:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r13, r2
	jcc	nz, .LBB1_212+8589934592
; %bb.183:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r2, r0
	jmp	.LBB1_213+8589934592
.LBB1_184:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r7, r2
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r2, 0x0000000d
	ldi	r3, 0x81001c38
	ldi	r0, 0x0000003d
	mov	r4, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff8
	cmp	r1, r2
	jcc	b, .LBB1_220+8589934592
; %bb.185:                              ;   in Loop: Header=BB1_137 Depth=2
	ist	r4, r10
	jmp	.LBB1_314+8589934592
.LBB1_186:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r4, r3, r1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	and	r6, r3, r1
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x81001ba0
	ist	r4, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	z, .LBB1_315+8589934592
	jmp	.LBB1_317+8589934592
.LBB1_187:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_223+8589934592
; %bb.188:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000016
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_229+8589934592
; %bb.189:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r11, 0x00000fff
.LBB1_190:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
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
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_229+8589934592
; %bb.191:                              ;   in Loop: Header=BB1_190 Depth=3
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_190+8589934592
	jmp	.LBB1_317+8589934592
.LBB1_192:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r9, r1
	ldi	r8, 0x00000000
	cmp	r9, r8
	jcc	z, .LBB1_241+8589934592
; %bb.193:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r7, 0x00000001
	and	r0, r7, r0
	cmp	r0, r8
	jcc	nz, .LBB1_317+8589934592
; %bb.194:                              ;   in Loop: Header=BB1_137 Depth=2
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB1_633+8589934592
; %bb.195:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	add	r13, r3, r10
	ldi	r0, 0x00000360
	cmp	r10, r0
	jcc	lt, .LBB1_197+8589934592
; %bb.196:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r0, r10
.LBB1_197:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r6, r1
	add	r6, r0, r2
	ldi	r1, 0x00000224
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r2, r1
	jcc	lt, .LBB1_199+8589934592
; %bb.198:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB1_199:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r3, r8
	mov	r3, r2
	jcc	gt, .LBB1_201+8589934592
; %bb.200:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r8, r2
.LBB1_201:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r9, r7
	jcc	nz, .LBB1_352+8589934592
; %bb.202:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r12, r1, r4
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r4, r1
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r11, r1, r11
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x00000060
	sub	r1, r13, r8
	cmp	r4, r8
	mov	r4, r5
	jcc	gt, .LBB1_204+8589934592
; %bb.203:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r8, r5
.LBB1_204:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000338
	cmp	r5, r1
	mov	r5, r12
	jcc	lt, .LBB1_206+8589934592
; %bb.205:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r1, r12
.LBB1_206:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r4, r8
	jcc	lt, .LBB1_208+8589934592
; %bb.207:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000339
	cmp	r5, r1
	jcc	lt, .LBB1_209+8589934592
.LBB1_208:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r12, r1
.LBB1_209:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xffffffff
	cmp	r11, r1
	jcc	le, .LBB1_384+8589934592
; %bb.210:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000219
	cmp	r11, r1
	jcc	c, .LBB1_386+8589934592
; %bb.211:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r11, 0x00000218
	jmp	.LBB1_385+8589934592
.LBB1_212:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000001
.LBB1_213:                              ;   in Loop: Header=BB1_137 Depth=2
	ild	r3, r4
	cmp	r3, r2
	jcc	nz, .LBB1_215+8589934592
; %bb.214:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000000
.LBB1_215:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r4, 0x00000001
	and	r0, r4, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_317+8589934592
; %bb.216:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB1_260+8589934592
; %bb.217:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_281+8589934592
; %bb.218:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x000002e8
	sub	r12, r0, r0
	ldi	r1, 0x0000005e
	cmp	r0, r1
	jcc	c, .LBB1_337+8589934592
; %bb.219:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000000
	jmp	.LBB1_338+8589934592
.LBB1_220:                              ;   in Loop: Header=BB1_137 Depth=2
	sub	r0, r6, r0
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000010
	ldi	r2, 0x81000597
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB1_302+8589934592
; %bb.221:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r3
	ofp	r14
	ldi	r15, 0x00000091
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_303+8589934592
; %bb.222:                              ;   in Loop: Header=BB1_137 Depth=2
	call	wm_backdrop+8589934592
	jmp	.LBB1_304+8589934592
.LBB1_223:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000001
	sub	r1, r0, r2
	cmp	r2, r5
	jcc	b, .LBB1_317+8589934592
; %bb.224:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	le, .LBB1_349+8589934592
; %bb.225:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB1_362+8589934592
; %bb.226:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r1, r2
	jcc	z, .LBB1_363+8589934592
; %bb.227:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_364+8589934592
; %bb.228:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000009d
	jmp	.LBB1_365+8589934592
.LBB1_229:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r6
	jcc	lt, .LBB1_317+8589934592
; %bb.230:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00d80106
	ldi	r1, 0x00740154
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000093
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_232+8589934592
; %bb.231:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_232:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00e50116
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000094
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_234+8589934592
; %bb.233:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_234:                              ;   in Loop: Header=BB1_137 Depth=2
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
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000095
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_236+8589934592
; %bb.235:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000098
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_236:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000116
	ldi	r1, 0x00000086
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r5, 0x01260000
	add	r0, r5, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r4, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000096
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_238+8589934592
; %bb.237:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000075
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_238:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x000001b0
	ldi	r1, 0x0000009a
	mov	r4, r2
	call	ui_mid+8589934592
	add	r0, r5, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
.LBB1_239:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r4, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
.LBB1_240:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000090
	jmp	.LBB1_146+8589934592
.LBB1_241:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	sub	r12, r2, r10
	ldi	r0, 0x0000001f
	ldi	r8, 0x00000223
	cmp	r11, r8
	mov	r9, r1
	jcc	gt, .LBB1_243+8589934592
; %bb.242:                              ;   in Loop: Header=BB1_137 Depth=2
	not	r0, r15
	inc	r15, r15
	sft	r10, r15, r1
.LBB1_243:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	sub	r11, r2, r6
	ldi	r2, 0x00000000
	cmp	r1, r2
	mov	r9, r1
	jcc	nz, .LBB1_245+8589934592
; %bb.244:                              ;   in Loop: Header=BB1_137 Depth=2
	not	r0, r15
	inc	r15, r15
	sft	r6, r15, r1
.LBB1_245:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r5, r0
	cmp	r10, r5
	mov	r9, r3
	jcc	ge, .LBB1_247+8589934592
; %bb.246:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r2, r3
.LBB1_247:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r1, r2
	mov	r9, r0
	jcc	nz, .LBB1_249+8589934592
; %bb.248:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r3, r0
.LBB1_249:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r3, 0x00000000
	cmp	r6, r2
	mov	r9, r1
	jcc	ge, .LBB1_251+8589934592
; %bb.250:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r3, r1
.LBB1_251:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r0, r9, r0
	cmp	r0, r3
	mov	r9, r3
	jcc	nz, .LBB1_253+8589934592
; %bb.252:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r1, r3
.LBB1_253:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r13, r9, r0
	and	r3, r9, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB1_329+8589934592
; %bb.254:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r9, 0x00000000
	ldi	r7, 0x00000001
	cmp	r0, r9
	mov	r7, r1
	jcc	z, .LBB1_256+8589934592
; %bb.255:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r9, r1
.LBB1_256:                              ;   in Loop: Header=BB1_137 Depth=2
	ild	r3, r4
	cmp	r3, r9
	mov	r7, r3
	jcc	z, .LBB1_258+8589934592
; %bb.257:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r1, r3
.LBB1_258:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r3, r7, r1
	ldi	r7, 0x00000000
	cmp	r1, r7
	jcc	z, .LBB1_356+8589934592
; %bb.259:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000000
	ist	r1, r4
	jmp	.LBB1_330+8589934592
.LBB1_260:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r4, 0x00000000
	ofp	r14
	ldi	r15, 0x0000004e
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
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_267+8589934592
; %bb.261:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r5, 0x00000ffe
	jmp	.LBB1_263+8589934592
.LBB1_262:                              ;   in Loop: Header=BB1_263 Depth=3
	sub	r5, r1, r5
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_267+8589934592
.LBB1_263:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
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
	jcc	z, .LBB1_265+8589934592
; %bb.264:                              ;   in Loop: Header=BB1_263 Depth=3
	mov	r10, r2
.LBB1_265:                              ;   in Loop: Header=BB1_263 Depth=3
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_262+8589934592
; %bb.266:                              ;   in Loop: Header=BB1_263 Depth=3
	mov	r2, r0
	jmp	.LBB1_262+8589934592
.LBB1_267:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x000001b0
	sub	r12, r0, r0
	ldi	r2, 0x0000009a
	ldi	r1, 0x00000001
	cmp	r0, r2
	mov	r1, r0
	jcc	c, .LBB1_269+8589934592
; %bb.268:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r4, r0
.LBB1_269:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r13, r1, r1
	cmp	r1, r4
	jcc	nz, .LBB1_271+8589934592
; %bb.270:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000000
.LBB1_271:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x0000011d
	sub	r11, r1, r1
	ldi	r10, 0x0000001e
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r10
	mov	r3, r1
	jcc	c, .LBB1_273+8589934592
; %bb.272:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r2, r1
.LBB1_273:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_275+8589934592
; %bb.274:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000000
.LBB1_275:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r5, 0x00000001
	and	r1, r5, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_317+8589934592
; %bb.276:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_277:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r10
	cmp	r0, r4
	jcc	z, .LBB1_422+8589934592
; %bb.278:                              ;   in Loop: Header=BB1_277 Depth=3
	ldi	r0, 0x00000014
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_422+8589934592
; %bb.279:                              ;   in Loop: Header=BB1_277 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_421+8589934592
; %bb.280:                              ;   in Loop: Header=BB1_277 Depth=3
	ldi	r0, 0x00000004
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_277+8589934592
.LBB1_281:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000004e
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
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_288+8589934592
; %bb.282:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r7, 0x00000ffe
	jmp	.LBB1_284+8589934592
.LBB1_283:                              ;   in Loop: Header=BB1_284 Depth=3
	sub	r7, r1, r7
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_288+8589934592
.LBB1_284:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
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
	jcc	z, .LBB1_286+8589934592
; %bb.285:                              ;   in Loop: Header=BB1_284 Depth=3
	mov	r10, r2
.LBB1_286:                              ;   in Loop: Header=BB1_284 Depth=3
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_283+8589934592
; %bb.287:                              ;   in Loop: Header=BB1_284 Depth=3
	mov	r2, r0
	jmp	.LBB1_283+8589934592
.LBB1_288:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x000002b4
	sub	r12, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r4, r0
	jcc	c, .LBB1_290+8589934592
; %bb.289:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r6, r0
.LBB1_290:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r13, r4, r1
	cmp	r1, r6
	jcc	nz, .LBB1_292+8589934592
; %bb.291:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000000
.LBB1_292:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x000001a6
	sub	r11, r1, r7
	ldi	r1, 0x00000078
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r7, r1
	mov	r3, r1
	jcc	c, .LBB1_294+8589934592
; %bb.293:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r2, r1
.LBB1_294:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_296+8589934592
; %bb.295:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000000
.LBB1_296:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r6, 0x00000001
	and	r1, r6, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_317+8589934592
; %bb.297:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_298:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r10
	cmp	r0, r4
	jcc	z, .LBB1_445+8589934592
; %bb.299:                              ;   in Loop: Header=BB1_298 Depth=3
	ldi	r0, 0x00000014
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_445+8589934592
; %bb.300:                              ;   in Loop: Header=BB1_298 Depth=3
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_444+8589934592
; %bb.301:                              ;   in Loop: Header=BB1_298 Depth=3
	ldi	r0, 0x00000004
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_298+8589934592
.LBB1_302:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000097
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000091
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_303:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB1_304:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe3c4
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r5, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_308+8589934592
; %bb.305:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r11, 0x00000fff
.LBB1_306:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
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
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_308+8589934592
; %bb.307:                              ;   in Loop: Header=BB1_306 Depth=3
	sub	r11, r6, r11
	cmp	r11, r3
	jcc	nz, .LBB1_306+8589934592
	jmp	.LBB1_309+8589934592
.LBB1_308:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r8
	jcc	gt, .LBB1_310+8589934592
.LBB1_309:                              ;   in Loop: Header=BB1_137 Depth=2
	call	ui_layout+8589934592
.LBB1_310:                              ;   in Loop: Header=BB1_137 Depth=2
	ild	r0, r9
	cmp	r0, r5
	jcc	z, .LBB1_312+8589934592
; %bb.311:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000092
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	mov	r9, r0
	call	wm_notice+8589934592
	ist	r5, r9
	jmp	.LBB1_314+8589934592
.LBB1_312:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000029
	ldi	r5, 0x81000599
	ldi	r8, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB1_314+8589934592
; %bb.313:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r5, r0
	mov	r8, r1
	call	wm_notice+8589934592
	ist	r8, r5
.LBB1_314:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r7, r6, r0
	and	r0, r6, r0
	cmp	r0, r4
	jcc	z, .LBB1_317+8589934592
.LBB1_315:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r6, r0
.LBB1_316:                              ;   in Loop: Header=BB1_137 Depth=2
	ist	r0, r1
.LBB1_317:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r0, r11
	jcc	z, .LBB1_1252+8589934592
; %bb.318:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r11
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mov	r12, r1
	jcc	nz, .LBB1_320+8589934592
; %bb.319:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r11, r1
.LBB1_320:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r12, r0
	cmp	r0, r11
	mov	r12, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_322+8589934592
; %bb.321:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r1, r2
.LBB1_322:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r2, r12, r1
	cmp	r1, r11
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_921+8589934592
; %bb.323:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r11
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_325+8589934592
; %bb.324:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r3, r1
.LBB1_325:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r11, r2
	mov	r11, r3
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000001
	cmp	r1, r11
	mov	r0, r1
	jcc	nz, .LBB1_327+8589934592
; %bb.326:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r11, r1
.LBB1_327:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
	cmp	r2, r11
	mov	r0, r2
	jcc	nz, .LBB1_136+8589934592
; %bb.328:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r1, r2
	jmp	.LBB1_136+8589934592
.LBB1_329:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r10, r1
	ist	r6, r7
.LBB1_330:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r13
	jcc	z, .LBB1_317+8589934592
; %bb.331:                              ;   in Loop: Header=BB1_137 Depth=2
	ild	r0, r4
	cmp	r0, r13
	jcc	z, .LBB1_317+8589934592
; %bb.332:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	gt, .LBB1_381+8589934592
; %bb.333:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000018
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_1257+8589934592
; %bb.334:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_469+8589934592
; %bb.335:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000048
	add	r10, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_542+8589934592
; %bb.336:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	jmp	.LBB1_317+8589934592
.LBB1_337:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000001
.LBB1_338:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x0000011c
	sub	r11, r1, r1
	ldi	r2, 0x00000020
	cmp	r1, r2
	jcc	c, .LBB1_340+8589934592
; %bb.339:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000000
.LBB1_340:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r11, 0x00000001
	and	r0, r11, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_342+8589934592
; %bb.341:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000034
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
.LBB1_342:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000004e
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
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_317+8589934592
; %bb.343:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r12, 0x00000ffe
	jmp	.LBB1_345+8589934592
.LBB1_344:                              ;   in Loop: Header=BB1_345 Depth=3
	sub	r12, r11, r12
	and	r0, r11, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_317+8589934592
.LBB1_345:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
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
	jcc	z, .LBB1_347+8589934592
; %bb.346:                              ;   in Loop: Header=BB1_345 Depth=3
	mov	r10, r1
.LBB1_347:                              ;   in Loop: Header=BB1_345 Depth=3
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r11, r0
	jcc	nz, .LBB1_344+8589934592
; %bb.348:                              ;   in Loop: Header=BB1_345 Depth=3
	mov	r1, r0
	jmp	.LBB1_344+8589934592
.LBB1_349:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000099
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_366+8589934592
; %bb.350:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_364+8589934592
; %bb.351:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000009a
	jmp	.LBB1_365+8589934592
.LBB1_352:                              ;   in Loop: Header=BB1_137 Depth=2
	sub	r12, r3, r12
	ldi	r1, 0x0000035f
	cmp	r12, r1
	mov	r12, r13
	jcc	lt, .LBB1_354+8589934592
; %bb.353:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r1, r13
.LBB1_354:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000167
	cmp	r12, r1
	jcc	ge, .LBB1_367+8589934592
; %bb.355:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r13, 0x00000168
	jmp	.LBB1_368+8589934592
.LBB1_356:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r11, r8
	jcc	nb, .LBB1_376+8589934592
; %bb.357:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000318
	cmp	r12, r0
	jcc	c, .LBB1_464+8589934592
; %bb.358:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_478+8589934592
; %bb.359:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r11, 0x00000fff
.LBB1_360:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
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
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_478+8589934592
; %bb.361:                              ;   in Loop: Header=BB1_360 Depth=3
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_360+8589934592
	jmp	.LBB1_317+8589934592
.LBB1_362:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000009b
	jmp	.LBB1_365+8589934592
.LBB1_363:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000009c
	jmp	.LBB1_365+8589934592
.LBB1_364:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000009e
.LBB1_365:                              ;   in Loop: Header=BB1_137 Depth=2
	ldo	r14, r15, r0                    ; 20-byte Folded Reload
.LBB1_366:                              ;   in Loop: Header=BB1_137 Depth=2
	call	desktop_open+8589934592
	jmp	.LBB1_317+8589934592
.LBB1_367:                              ;   in Loop: Header=BB1_137 Depth=2
	add	r13, r7, r13
.LBB1_368:                              ;   in Loop: Header=BB1_137 Depth=2
	sub	r11, r0, r11
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x00000223
	cmp	r11, r1
	mov	r11, r12
	jcc	lt, .LBB1_370+8589934592
; %bb.369:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r1, r12
.LBB1_370:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x0000010d
	cmp	r11, r1
	jcc	ge, .LBB1_372+8589934592
; %bb.371:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r6, 0x0000010e
	jmp	.LBB1_373+8589934592
.LBB1_372:                              ;   in Loop: Header=BB1_137 Depth=2
	add	r12, r7, r6
.LBB1_373:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x000001eb
	cmp	r13, r1
	jcc	b, .LBB1_375+8589934592
; %bb.374:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r13, 0x000001ec
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r13, r1
.LBB1_375:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r0, r11
	mov	r3, r12
	jmp	.LBB1_386+8589934592
.LBB1_376:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r5, r9
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	cmp	r13, r7
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ldi	r10, 0xffffffff
	jcc	z, .LBB1_481+8589934592
; %bb.377:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_380+8589934592
; %bb.378:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81001c39
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_380+8589934592
; %bb.379:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x81001c3a
	ild	r3, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r3, r1, r1
	cmp	r12, r1
	jcc	nc, .LBB1_611+8589934592
.LBB1_380:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000001
	cmp	r13, r0
	jcc	nz, .LBB1_482+8589934592
	jmp	.LBB1_486+8589934592
.LBB1_381:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	cmp	r0, r11
	jcc	lt, .LBB1_317+8589934592
; %bb.382:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB1_317+8589934592
; %bb.383:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB1_317+8589934592
.LBB1_384:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r11, 0x00000000
.LBB1_385:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
.LBB1_386:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000000
	cmp	r12, r1
	mov	r12, r5
	jcc	gt, .LBB1_388+8589934592
; %bb.387:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r1, r5
.LBB1_388:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000360
	add	r5, r13, r8
	push	r8
	push	r1
	cmp	r8, r1
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	le, .LBB1_390+8589934592
; %bb.389:                              ;   in Loop: Header=BB1_137 Depth=2
	sub	r1, r13, r5
.LBB1_390:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r4, 0x00000000
	cmp	r12, r4
	jcc	lt, .LBB1_392+8589934592
; %bb.391:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000361
	cmp	r8, r1
	jcc	lt, .LBB1_393+8589934592
.LBB1_392:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r5, r1
.LBB1_393:                              ;   in Loop: Header=BB1_137 Depth=2
	add	r11, r6, r1
	ldi	r12, 0x00000225
	cmp	r1, r12
	jcc	lt, .LBB1_395+8589934592
; %bb.394:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000224
	sub	r1, r6, r11
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r11, r1
.LBB1_395:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sft	r1, r12, r1
	sub	r10, r2, r8
	sft	r0, r12, r12
	add	r1, r8, r8
	add	r12, r2, r1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r9, r7
	jcc	nz, .LBB1_618+8589934592
; %bb.396:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000001
	cmp	r0, r11
	mov	r8, r1
	jcc	nz, .LBB1_398+8589934592
; %bb.397:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000000
.LBB1_398:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r5, r3
	mov	r8, r9
	jcc	nz, .LBB1_400+8589934592
; %bb.399:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r1, r9
.LBB1_400:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r9, r8, r1
	ldi	r9, 0x00000000
	cmp	r1, r9
	jcc	z, .LBB1_420+8589934592
; %bb.401:                              ;   in Loop: Header=BB1_137 Depth=2
	add	r5, r13, r8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	lt, .LBB1_403+8589934592
; %bb.402:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r1, r8
.LBB1_403:                              ;   in Loop: Header=BB1_137 Depth=2
	sub	r5, r3, r13
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	sub	r8, r13, r1
	ldi	r3, 0x00000001
	cmp	r1, r10
	mov	r3, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_405+8589934592
; %bb.404:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r9, r1
.LBB1_405:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r11, r6, r10
	ldi	r1, 0x00000224
	cmp	r10, r1
	jcc	lt, .LBB1_407+8589934592
; %bb.406:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r1, r10
.LBB1_407:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r5, r9
	jcc	gt, .LBB1_409+8589934592
; %bb.408:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r9, r5
.LBB1_409:                              ;   in Loop: Header=BB1_137 Depth=2
	sub	r5, r13, r9
	cmp	r9, r2
	mov	r3, r2
	jcc	lt, .LBB1_411+8589934592
; %bb.410:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_411:                              ;   in Loop: Header=BB1_137 Depth=2
	sub	r0, r11, r0
	add	r0, r10, r0
	ldi	r13, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r3, r0
	jcc	gt, .LBB1_413+8589934592
; %bb.412:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r13, r0
.LBB1_413:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r2, r3, r1
	cmp	r1, r13
	mov	r3, r1
	jcc	nz, .LBB1_415+8589934592
; %bb.414:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r0, r1
.LBB1_415:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r1, r3, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	nz, .LBB1_618+8589934592
; %bb.416:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r5, r0
	sub	r10, r11, r1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r1, r0, r10
	add	r9, r12, r11
	ldi	r9, 0x00000001
	ldi	r0, 0x0000003d
	mov	r9, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_473+8589934592
; %bb.417:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r13, 0x00000fff
.LBB1_418:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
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
	ldi	r15, 0x0000003a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	nz, .LBB1_473+8589934592
; %bb.419:                              ;   in Loop: Header=BB1_418 Depth=3
	sub	r13, r1, r13
	cmp	r13, r12
	jcc	nz, .LBB1_418+8589934592
	jmp	.LBB1_618+8589934592
.LBB1_420:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	jmp	.LBB1_317+8589934592
.LBB1_421:                              ;   in Loop: Header=BB1_137 Depth=2
	ist	r4, r10
.LBB1_422:                              ;   in Loop: Header=BB1_137 Depth=2
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB1_425+8589934592
; %bb.423:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000009
	ldi	r2, 0x00000003
	ldi	r0, 0x0000003d
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_443+8589934592
; %bb.424:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB1_317+8589934592
	jmp	.LBB1_426+8589934592
.LBB1_425:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0xffffffff
.LBB1_426:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r4
	jcc	nz, .LBB1_428+8589934592
; %bb.427:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r4, r5
.LBB1_428:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r1, r4
	jcc	nz, .LBB1_430+8589934592
; %bb.429:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r5, 0x00000000
.LBB1_430:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000001
	and	r5, r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_437+8589934592
; %bb.431:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB1_530+8589934592
; %bb.432:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_570+8589934592
; %bb.433:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_784+8589934592
; %bb.434:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r3
	jcc	nz, .LBB1_435+8589934592
; %bb.782:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x810007fa
	jmp	.LBB1_786+8589934592
.LBB1_437:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB1_535+8589934592
; %bb.438:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_574+8589934592
; %bb.439:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_785+8589934592
; %bb.440:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r3
	jcc	nz, .LBB1_441+8589934592
; %bb.783:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81000422
	jmp	.LBB1_786+8589934592
.LBB1_443:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r5, r0, r0
	jmp	.LBB1_145+8589934592
.LBB1_444:                              ;   in Loop: Header=BB1_137 Depth=2
	ist	r4, r10
.LBB1_445:                              ;   in Loop: Header=BB1_137 Depth=2
	call	wm_capture+8589934592
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_456+8589934592
; %bb.446:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000089
	mul	r7, r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	add	r0, r6, r10
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xfffffff7
	cmp	r0, r5
	jcc	z, .LBB1_448+8589934592
; %bb.447:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r4, r6
.LBB1_448:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x0000003c
	cmp	r7, r1
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	c, .LBB1_450+8589934592
; %bb.449:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r6, 0x00000000
.LBB1_450:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r9, 0x00000001
	and	r6, r9, r1
	ldi	r6, 0x00000000
	cmp	r1, r6
	jcc	z, .LBB1_703+8589934592
; %bb.451:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000016
	ldi	r2, 0x000308de
	ldi	r3, 0x0002b1a4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r11
	jcc	nz, .LBB1_458+8589934592
; %bb.452:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r12, 0x00000fff
.LBB1_453:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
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
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_458+8589934592
; %bb.454:                              ;   in Loop: Header=BB1_453 Depth=3
	ldi	r0, 0x00000001
	sub	r12, r0, r12
	cmp	r12, r11
	jcc	nz, .LBB1_453+8589934592
; %bb.455:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0xfffffff9
	jmp	.LBB1_456+8589934592
.LBB1_458:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r6
	jcc	lt, .LBB1_705+8589934592
; %bb.459:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x0000002d
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r4, r11
	jcc	nz, .LBB1_635+8589934592
; %bb.460:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r8, r12
	ldi	r11, 0x00000fff
.LBB1_461:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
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
	mov	r0, r4
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB1_634+8589934592
; %bb.462:                              ;   in Loop: Header=BB1_461 Depth=3
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r8
	jcc	nz, .LBB1_461+8589934592
; %bb.463:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r4, 0xfffffff9
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB1_674+8589934592
.LBB1_464:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_540+8589934592
; %bb.465:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000016
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_578+8589934592
; %bb.466:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r11, 0x00000fff
.LBB1_467:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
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
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_578+8589934592
; %bb.468:                              ;   in Loop: Header=BB1_467 Depth=3
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_467+8589934592
	jmp	.LBB1_317+8589934592
.LBB1_469:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	add	r12, r11, r0
	ldi	r10, 0x00000360
	cmp	r0, r10
	jcc	lt, .LBB1_471+8589934592
; %bb.470:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r10, r0
.LBB1_471:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r4, r1
	ldi	r6, 0x00000224
	cmp	r4, r6
	jcc	z, .LBB1_545+8589934592
; %bb.472:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r13, r5
	jmp	.LBB1_546+8589934592
.LBB1_473:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r6
	jcc	nz, .LBB1_618+8589934592
; %bb.474:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r8, r1
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r5, r11
	ldi	r1, 0x00000014
	ldi	r10, 0x00000000
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_617+8589934592
; %bb.475:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r12, 0x00000fff
.LBB1_476:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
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
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_617+8589934592
; %bb.477:                              ;   in Loop: Header=BB1_476 Depth=3
	sub	r12, r9, r12
	cmp	r12, r3
	jcc	nz, .LBB1_476+8589934592
	jmp	.LBB1_618+8589934592
.LBB1_478:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	lt, .LBB1_317+8589934592
; %bb.479:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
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
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_651+8589934592
; %bb.480:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r4, 0x81000985
	jmp	.LBB1_652+8589934592
.LBB1_481:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r7, r4
.LBB1_482:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81001c3d
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB1_485+8589934592
; %bb.483:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81001c3e
	ild	r0, r0
	cmp	r0, r4
	jcc	nb, .LBB1_485+8589934592
; %bb.484:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x81001c3f
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r6
	cmp	r12, r6
	jcc	nc, .LBB1_647+8589934592
.LBB1_485:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000002
	cmp	r13, r0
	jcc	z, .LBB1_495+8589934592
.LBB1_486:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81001c42
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_494+8589934592
; %bb.487:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81001c43
	ild	r0, r0
	cmp	r0, r4
	jcc	nb, .LBB1_494+8589934592
; %bb.488:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x81001c44
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r6
	cmp	r12, r6
	jcc	c, .LBB1_494+8589934592
; %bb.489:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_494+8589934592
; %bb.490:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r3, 0x81001c45
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	and	r3, r7, r7
	add	r7, r6, r6
	cmp	r12, r6
	jcc	nc, .LBB1_494+8589934592
; %bb.491:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	not	r6, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_493+8589934592
; %bb.492:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r4, r0
	mov	r10, r1
.LBB1_493:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r0, r4
	mov	r1, r10
.LBB1_494:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	z, .LBB1_504+8589934592
.LBB1_495:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81001c47
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_503+8589934592
; %bb.496:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81001c48
	ild	r0, r0
	cmp	r0, r4
	jcc	nb, .LBB1_503+8589934592
; %bb.497:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x81001c49
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r6
	cmp	r12, r6
	jcc	c, .LBB1_503+8589934592
; %bb.498:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_503+8589934592
; %bb.499:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r3, 0x81001c4a
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	and	r3, r7, r7
	add	r7, r6, r6
	cmp	r12, r6
	jcc	nc, .LBB1_503+8589934592
; %bb.500:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	not	r6, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_502+8589934592
; %bb.501:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r4, r0
	mov	r10, r1
.LBB1_502:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r0, r4
	mov	r1, r10
.LBB1_503:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000004
	cmp	r13, r0
	jcc	z, .LBB1_513+8589934592
.LBB1_504:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81001c4c
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_512+8589934592
; %bb.505:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81001c4d
	ild	r0, r0
	cmp	r0, r4
	jcc	nb, .LBB1_512+8589934592
; %bb.506:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x81001c4e
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r6
	cmp	r12, r6
	jcc	c, .LBB1_512+8589934592
; %bb.507:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_512+8589934592
; %bb.508:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r3, 0x81001c4f
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	and	r3, r7, r7
	add	r7, r6, r6
	cmp	r12, r6
	jcc	nc, .LBB1_512+8589934592
; %bb.509:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	not	r6, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	c, .LBB1_511+8589934592
; %bb.510:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r4, r0
	mov	r10, r1
.LBB1_511:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r0, r4
	mov	r1, r10
.LBB1_512:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r13, r5
	jcc	z, .LBB1_522+8589934592
.LBB1_513:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81001c51
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_521+8589934592
; %bb.514:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81001c52
	ild	r0, r0
	cmp	r0, r4
	jcc	nb, .LBB1_521+8589934592
; %bb.515:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x81001c53
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r6
	cmp	r12, r6
	jcc	c, .LBB1_521+8589934592
; %bb.516:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_521+8589934592
; %bb.517:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r3, 0x81001c54
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	and	r3, r7, r7
	add	r7, r6, r6
	cmp	r12, r6
	jcc	nc, .LBB1_521+8589934592
; %bb.518:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	not	r6, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	mov	r5, r1
	jcc	c, .LBB1_520+8589934592
; %bb.519:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r4, r0
	mov	r10, r1
.LBB1_520:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r0, r4
	mov	r1, r10
.LBB1_521:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000006
	cmp	r13, r0
	jcc	z, .LBB1_843+8589934592
.LBB1_522:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81001c56
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_843+8589934592
; %bb.523:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81001c57
	ild	r0, r0
	cmp	r0, r4
	jcc	nb, .LBB1_843+8589934592
; %bb.524:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81001c58
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r12, r1
	jcc	c, .LBB1_843+8589934592
; %bb.525:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r0, r15, r0
	cmp	r11, r0
	jcc	c, .LBB1_843+8589934592
; %bb.526:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r3, 0x81001c59
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	and	r3, r13, r13
	add	r13, r1, r1
	cmp	r12, r1
	jcc	nc, .LBB1_843+8589934592
; %bb.527:                              ;   in Loop: Header=BB1_137 Depth=2
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r1
	add	r1, r0, r0
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_529+8589934592
; %bb.528:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r10, r0
.LBB1_529:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r0, r10
	jmp	.LBB1_843+8589934592
.LBB1_535:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	gt, .LBB1_536+8589934592
; %bb.606:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_781+8589934592
; %bb.607:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r2
	jcc	z, .LBB1_608+8589934592
	jmp	.LBB1_729+8589934592
.LBB1_540:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x000002b0
	sub	r12, r0, r0
	ldi	r1, 0x0000002b
	cmp	r0, r1
	jcc	b, .LBB1_609+8589934592
; %bb.541:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x8100013a
	call	desktop_open+8589934592
	jmp	.LBB1_317+8589934592
.LBB1_542:                              ;   in Loop: Header=BB1_137 Depth=2
	call	wm_capture+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB1_317+8589934592
; %bb.543:                              ;   in Loop: Header=BB1_137 Depth=2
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
	jcc	le, .LBB1_825+8589934592
; %bb.544:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r10, r0, r0
	jmp	.LBB1_145+8589934592
.LBB1_545:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r5, 0x00000001
.LBB1_546:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r12, r13
	mov	r12, r1
	jcc	gt, .LBB1_548+8589934592
; %bb.547:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r13, r1
.LBB1_548:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r4, r2, r3
	cmp	r3, r6
	jcc	lt, .LBB1_550+8589934592
; %bb.549:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r6, r3
.LBB1_550:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r11, r10
	jcc	z, .LBB1_552+8589934592
; %bb.551:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r5, 0x00000000
.LBB1_552:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r10, 0x00000001
	and	r5, r10, r5
	cmp	r5, r13
	jcc	z, .LBB1_554+8589934592
; %bb.553:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r5, r4
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r4, r4
	jmp	.LBB1_555+8589934592
.LBB1_554:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r12, r5
	ofp	r14
	ldi	r15, 0x0000006c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r2, r12
	ofp	r14
	ldi	r15, 0x0000007d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
	ofp	r14
	ldi	r15, 0x0000007c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x00000224
	ldi	r12, 0x00000360
	mov	r13, r4
	mov	r13, r5
.LBB1_555:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r4, r6
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r12, r6
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r11, r6
	cmp	r5, r13
	mov	r10, r5
	jcc	nz, .LBB1_557+8589934592
; %bb.556:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r13, r5
.LBB1_557:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r4, r13
	mov	r10, r13
	jcc	nz, .LBB1_559+8589934592
; %bb.558:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r5, r13
.LBB1_559:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r4, 0x00000360
	ldi	r5, 0x00000000
	cmp	r12, r4
	mov	r10, r4
	jcc	nz, .LBB1_561+8589934592
; %bb.560:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r5, r4
.LBB1_561:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r13, r10, r12
	cmp	r12, r5
	mov	r10, r12
	jcc	nz, .LBB1_563+8589934592
; %bb.562:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r4, r12
.LBB1_563:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r4, 0x00000224
	ldi	r13, 0x00000000
	cmp	r11, r4
	mov	r10, r11
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_565+8589934592
; %bb.564:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r13, r11
.LBB1_565:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r12, r10, r12
	cmp	r12, r13
	mov	r10, r12
	jcc	nz, .LBB1_567+8589934592
; %bb.566:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r11, r12
.LBB1_567:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r12, r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB1_569+8589934592
; %bb.568:                              ;   in Loop: Header=BB1_137 Depth=2
	sub	r3, r2, r3
	sft	r2, r4, r2
	sub	r0, r1, r10
	sft	r3, r4, r3
	add	r2, r1, r0
	add	r10, r3, r1
	call	wm_uncover+8589934592
.LBB1_569:                              ;   in Loop: Header=BB1_137 Depth=2
	call	ui_layout+8589934592
	jmp	.LBB1_317+8589934592
.LBB1_578:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB1_317+8589934592
; %bb.579:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r6, 0x00000001
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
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
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x000000b0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_581+8589934592
; %bb.580:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000086
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_581:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x012801e4
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x000000b1
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB1_583+8589934592
; %bb.582:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000b4
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_583:                              ;   in Loop: Header=BB1_137 Depth=2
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
	ldi	r2, 0x81000c76
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	mov	r0, r7
	jcc	lt, .LBB1_585+8589934592
; %bb.584:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_585:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r6
	jcc	lt, .LBB1_602+8589934592
; %bb.586:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_587:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_600 Depth 4
	ldi	r0, 0x00000018
	mul	r9, r0, r8
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x7efff389
	sub	r8, r1, r1
	ild	r1, r1
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	z, .LBB1_594+8589934592
; %bb.588:                              ;   in Loop: Header=BB1_587 Depth=3
	cmp	r1, r6
	jcc	z, .LBB1_592+8589934592
; %bb.589:                              ;   in Loop: Header=BB1_587 Depth=3
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB1_596+8589934592
; %bb.590:                              ;   in Loop: Header=BB1_587 Depth=3
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x0000009f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_599+8589934592
; %bb.591:                              ;   in Loop: Header=BB1_587 Depth=3
	ofp	r14
	ldi	r15, 0x00000080
	jmp	.LBB1_598+8589934592
.LBB1_592:                              ;   in Loop: Header=BB1_587 Depth=3
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000a0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_599+8589934592
; %bb.593:                              ;   in Loop: Header=BB1_587 Depth=3
	ofp	r14
	ldi	r15, 0x000000a3
	jmp	.LBB1_598+8589934592
.LBB1_594:                              ;   in Loop: Header=BB1_587 Depth=3
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000a1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_599+8589934592
; %bb.595:                              ;   in Loop: Header=BB1_587 Depth=3
	ofp	r14
	ldi	r15, 0x0000007e
	jmp	.LBB1_598+8589934592
.LBB1_596:                              ;   in Loop: Header=BB1_587 Depth=3
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x000000a2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_599+8589934592
; %bb.597:                              ;   in Loop: Header=BB1_587 Depth=3
	ofp	r14
	ldi	r15, 0x0000007f
.LBB1_598:                              ;   in Loop: Header=BB1_587 Depth=3
	ldo	r14, r15, r1                    ; 16-byte Folded Reload
.LBB1_599:                              ;   in Loop: Header=BB1_587 Depth=3
	ldi	r0, 0x001b0000
	mul	r9, r0, r4
	ldi	r0, 0x014401e2
	add	r4, r0, r0
	ldi	r2, 0x0000d3bb
	ldi	r5, 0x00008ca7
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x01440232
	add	r4, r0, r0
	ldi	r1, 0x7efff387
	sub	r8, r1, r1
	ldi	r2, 0x0000ffff
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x7efff38a
	sub	r8, r0, r0
	ild	r0, r0
	ldi	r1, 0x81001c94
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r1, 0x000003e8
	div	r0, r1, r0
	ldi	r2, 0x81001c93
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_600:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
                                        ;       Parent Loop BB1_587 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	mov	r2, r1
	rem	r0, r11, r2
	add	r2, r12, r2
	ist	r2, r1
	sub	r1, r6, r2
	div	r0, r11, r3
	cmp	r0, r10
	mov	r3, r0
	jcc	b, .LBB1_600+8589934592
; %bb.601:                              ;   in Loop: Header=BB1_587 Depth=3
	ldi	r0, 0x014402e8
	add	r4, r0, r0
	ldi	r5, 0x0000a9af
	ldi	r8, 0x00008ca7
	mov	r5, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0144032d
	add	r4, r0, r0
	ldi	r1, 0x8100058b
	mov	r5, r2
	mov	r8, r3
	call	ui_label+8589934592
	add	r9, r6, r9
	cmp	r9, r7
	jcc	nz, .LBB1_587+8589934592
.LBB1_602:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r0
	jmp	.LBB1_240+8589934592
.LBB1_609:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x000002dc
	sub	r12, r0, r0
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nb, .LBB1_610+8589934592
; %bb.803:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000035
	cmp	r12, r0
	jcc	nb, .LBB1_852+8589934592
; %bb.804:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000038
	sub	r12, r0, r0
	ldi	r1, 0x00000125
	mov	r5, r9
	cmp	r0, r1
	jcc	b, .LBB1_842+8589934592
; %bb.805:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x0000fffe
	and	r0, r1, r1
	ldi	r0, 0x00000001
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r3, 0x0000c30d
	mul	r1, r3, r1
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r13
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB1_808+8589934592
; %bb.806:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000062
	cmp	r12, r1
	jcc	c, .LBB1_843+8589934592
; %bb.807:                              ;   in Loop: Header=BB1_137 Depth=2
	sub	r13, r0, r13
.LBB1_808:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x81001c3d
	ild	r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_811+8589934592
; %bb.809:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r13, r4
	mov	r0, r10
	jcc	z, .LBB1_843+8589934592
; %bb.810:                              ;   in Loop: Header=BB1_137 Depth=2
	sub	r13, r0, r13
.LBB1_811:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81001c42
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_814+8589934592
; %bb.812:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r13, r4
	jcc	z, .LBB1_901+8589934592
; %bb.813:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_814:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81001c47
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_817+8589934592
; %bb.815:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r13, r4
	jcc	z, .LBB1_902+8589934592
; %bb.816:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_817:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81001c4c
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_820+8589934592
; %bb.818:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r13, r4
	jcc	z, .LBB1_908+8589934592
; %bb.819:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_820:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81001c51
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_823+8589934592
; %bb.821:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r13, r4
	jcc	z, .LBB1_909+8589934592
; %bb.822:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_823:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r13, r4
	jcc	z, .LBB1_903+8589934592
; %bb.824:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r4, r0
	jmp	.LBB1_904+8589934592
.LBB1_611:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	not	r6, r15
	inc	r15, r15
	sft	r3, r15, r6
	cmp	r11, r6
	jcc	c, .LBB1_380+8589934592
; %bb.612:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r3, 0x81001c3b
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	and	r3, r8, r8
	add	r8, r1, r1
	cmp	r12, r1
	jcc	nc, .LBB1_380+8589934592
; %bb.613:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r3, r15, r1
	add	r1, r6, r1
	ldi	r10, 0x00000000
	cmp	r11, r1
	mov	r10, r4
	jcc	nc, .LBB1_615+8589934592
; %bb.614:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r0, r4
.LBB1_615:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r11, r1
	jcc	c, .LBB1_380+8589934592
; %bb.616:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r10, 0xffffffff
	jmp	.LBB1_380+8589934592
.LBB1_617:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r10
	jcc	z, .LBB1_829+8589934592
.LBB1_618:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	mov	r7, r1
	jcc	nz, .LBB1_620+8589934592
; %bb.619:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r4, r1
.LBB1_620:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	mov	r7, r0
	jcc	nz, .LBB1_622+8589934592
; %bb.621:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r1, r0
.LBB1_622:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	mov	r7, r1
	jcc	nz, .LBB1_624+8589934592
; %bb.623:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r2, r1
.LBB1_624:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r0, r7, r0
	cmp	r0, r2
	mov	r7, r0
	jcc	nz, .LBB1_626+8589934592
; %bb.625:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r1, r0
.LBB1_626:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r7, r1
	jcc	nz, .LBB1_628+8589934592
; %bb.627:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r2, r1
.LBB1_628:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r0, r7, r0
	cmp	r0, r2
	mov	r7, r0
	jcc	nz, .LBB1_630+8589934592
; %bb.629:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r1, r0
.LBB1_630:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r0, r7, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_632+8589934592
; %bb.631:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r8, r1
	call	wm_uncover+8589934592
.LBB1_632:                              ;   in Loop: Header=BB1_137 Depth=2
	call	ui_layout+8589934592
.LBB1_633:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000033
	jmp	.LBB1_146+8589934592
.LBB1_634:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r12, r8
.LBB1_635:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r4, r1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_646+8589934592
; %bb.636:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	and	r9, r0, r0
	ofp	r14
	ldi	r15, 0x00000090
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
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x000000a6
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_638+8589934592
; %bb.637:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000ac
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_638:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00d400f6
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x000000a7
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000a8
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_640+8589934592
; %bb.639:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000084
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000083
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_640:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r2, 0x0000001e
	cmp	r7, r2
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	c, .LBB1_642+8589934592
; %bb.641:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r0, r1
.LBB1_642:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00d401e2
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r4, r8
	jcc	z, .LBB1_661+8589934592
; %bb.643:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x000000ab
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_645+8589934592
; %bb.644:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000b2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_645:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00f700f6
	ldi	r4, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r4, r2
	call	ui_label+8589934592
	ldi	r0, 0x010d00f6
	ldi	r1, 0x001e0172
	mov	r4, r2
	call	ui_rect+8589934592
	jmp	.LBB1_664+8589934592
.LBB1_646:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r1, r8
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB1_675+8589934592
.LBB1_647:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	cmp	r11, r1
	jcc	c, .LBB1_485+8589934592
; %bb.648:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r3, 0x81001c40
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	and	r3, r7, r7
	add	r7, r6, r6
	cmp	r12, r6
	jcc	nc, .LBB1_485+8589934592
; %bb.649:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	not	r6, r15
	inc	r15, r15
	sft	r3, r15, r3
	add	r3, r1, r1
	cmp	r11, r1
	jcc	nc, .LBB1_485+8589934592
; %bb.650:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r10, 0x00000001
	mov	r0, r4
	jmp	.LBB1_485+8589934592
.LBB1_651:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r4, 0x810001ae
.LBB1_652:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01ad0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r5, 0x0000b50d
	mov	r4, r1
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	ldi	r1, 0x001b00a2
	mov	r5, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_654+8589934592
; %bb.653:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r4, 0x81000979
	jmp	.LBB1_655+8589934592
.LBB1_654:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r4, 0x810001b8
.LBB1_655:                              ;   in Loop: Header=BB1_137 Depth=2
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
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_657+8589934592
; %bb.656:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r4, 0x81000991
	jmp	.LBB1_658+8589934592
.LBB1_657:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r4, 0x81000131
.LBB1_658:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01e90000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r5, 0x0000820d
	mov	r4, r1
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	ldi	r1, 0x001b00a2
	mov	r5, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x000000a5
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_660+8589934592
; %bb.659:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000082
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_660:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x02070000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000820d
	jmp	.LBB1_239+8589934592
.LBB1_661:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000b3
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_663+8589934592
; %bb.662:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000b8
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_663:                              ;   in Loop: Header=BB1_137 Depth=2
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
.LBB1_664:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x013e0168
	ldi	r1, 0x001e0078
	ldi	r2, 0x0000a9af
	call	ui_rect+8589934592
	ldi	r0, 0x013e01ec
	ldi	r1, 0x001e007c
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r0
	push	r8
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_666+8589934592
; %bb.665:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r4, 0x810007ab
	jmp	.LBB1_667+8589934592
.LBB1_666:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r4, 0x8100012a
.LBB1_667:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000168
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r5, 0x01470000
	add	r0, r5, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r4, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x000000a9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000aa
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_669+8589934592
; %bb.668:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000ad
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000ae
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_669:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r4, r8
	jcc	z, .LBB1_671+8589934592
; %bb.670:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r0, r6
.LBB1_671:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r7, 0x000001ec
	ldi	r1, 0x0000007c
	mov	r7, r0
	mov	r6, r2
	call	ui_mid+8589934592
	add	r0, r5, r0
	ldi	r2, 0x0000ffff
	ldi	r5, 0x0000820d
	mov	r6, r1
	mov	r2, r6
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r1, 0x0000002e
	ldi	r0, 0x0000003d
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x80000100
	and	r0, r2, r1
	cmp	r1, r8
	jcc	z, .LBB1_747+8589934592
.LBB1_672:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_673:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_674:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_675:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r10
	cmp	r0, r1
	jcc	z, .LBB1_680+8589934592
; %bb.676:                              ;   in Loop: Header=BB1_675 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000014
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB1_680+8589934592
; %bb.677:                              ;   in Loop: Header=BB1_675 Depth=3
	ldi	r2, 0xffffffff
	cmp	r0, r2
	jcc	le, .LBB1_679+8589934592
; %bb.678:                              ;   in Loop: Header=BB1_675 Depth=3
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_675+8589934592
.LBB1_679:                              ;   in Loop: Header=BB1_137 Depth=2
	ist	r1, r10
.LBB1_680:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000017
	ldi	r2, 0x000308de
	ldi	r3, 0x0002b1a4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r11
	jcc	nz, .LBB1_687+8589934592
; %bb.681:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r11, 0x00000ffe
	jmp	.LBB1_683+8589934592
.LBB1_682:                              ;   in Loop: Header=BB1_683 Depth=3
	sub	r11, r1, r11
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_687+8589934592
.LBB1_683:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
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
	jcc	z, .LBB1_685+8589934592
; %bb.684:                              ;   in Loop: Header=BB1_683 Depth=3
	mov	r10, r2
.LBB1_685:                              ;   in Loop: Header=BB1_683 Depth=3
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_682+8589934592
; %bb.686:                              ;   in Loop: Header=BB1_683 Depth=3
	mov	r2, r0
	jmp	.LBB1_682+8589934592
.LBB1_687:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_692+8589934592
.LBB1_688:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB1_692+8589934592
; %bb.689:                              ;   in Loop: Header=BB1_688 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_691+8589934592
; %bb.690:                              ;   in Loop: Header=BB1_688 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r10
	jcc	nz, .LBB1_688+8589934592
	jmp	.LBB1_692+8589934592
.LBB1_691:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
.LBB1_692:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r9, r0
	ldi	r12, 0x00000001
	and	r0, r12, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	cmp	r4, r10
	mov	r4, r1
	jcc	lt, .LBB1_732+8589934592
; %bb.693:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x0000002f
	ldi	r11, 0x00000000
	ldi	r0, 0x0000003d
	mov	r8, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_700+8589934592
; %bb.694:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r13, 0x00000fff
.LBB1_695:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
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
	mov	r8, r2
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_700+8589934592
; %bb.696:                              ;   in Loop: Header=BB1_695 Depth=3
	ldi	r0, 0x00000001
	sub	r13, r0, r13
	cmp	r13, r3
	jcc	nz, .LBB1_695+8589934592
; %bb.697:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xfffffff9
	jmp	.LBB1_698+8589934592
.LBB1_700:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r2, 0xffffffff
	mov	r0, r1
	cmp	r0, r2
	mov	r12, r0
	jcc	le, .LBB1_732+8589934592
; %bb.701:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r8, r11
	jcc	z, .LBB1_703+8589934592
; %bb.702:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r11, r0
.LBB1_703:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r6
	jcc	z, .LBB1_722+8589934592
; %bb.704:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB1_317+8589934592
.LBB1_705:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r5
	jcc	nz, .LBB1_456+8589934592
; %bb.706:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x000000a4
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_786+8589934592
; %bb.707:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000081
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_786+8589934592
.LBB1_456:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	nz, .LBB1_708+8589934592
; %bb.457:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r3, r1
	jmp	.LBB1_709+8589934592
.LBB1_708:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000001
.LBB1_709:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_711+8589934592
; %bb.710:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000000
.LBB1_711:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_717+8589934592
; %bb.712:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB1_530+8589934592
; %bb.713:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_570+8589934592
; %bb.714:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_784+8589934592
; %bb.715:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r3
	jcc	z, .LBB1_716+8589934592
.LBB1_435:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r1
	jcc	nz, .LBB1_737+8589934592
; %bb.436:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x810008b8
	jmp	.LBB1_786+8589934592
.LBB1_717:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB1_726+8589934592
; %bb.718:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_574+8589934592
; %bb.719:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_785+8589934592
; %bb.720:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r3
	jcc	z, .LBB1_721+8589934592
.LBB1_441:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r1
	jcc	nz, .LBB1_729+8589934592
; %bb.442:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x810003fd
	jmp	.LBB1_786+8589934592
.LBB1_530:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB1_603+8589934592
; %bb.531:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB1_724+8589934592
; %bb.532:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB1_725+8589934592
; %bb.533:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r1
	jcc	nz, .LBB1_737+8589934592
; %bb.534:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x810008cd
	jmp	.LBB1_786+8589934592
.LBB1_570:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_735+8589934592
; %bb.571:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_736+8589934592
; %bb.572:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_737+8589934592
; %bb.573:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81000966
	jmp	.LBB1_786+8589934592
.LBB1_574:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_738+8589934592
; %bb.575:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_739+8589934592
; %bb.576:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_729+8589934592
; %bb.577:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x810003bb
	jmp	.LBB1_786+8589934592
.LBB1_722:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r9, r0, r0
	jmp	.LBB1_145+8589934592
.LBB1_726:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB1_727+8589934592
.LBB1_536:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB1_730+8589934592
; %bb.537:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB1_731+8589934592
; %bb.538:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r1
	jcc	nz, .LBB1_729+8589934592
; %bb.539:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81000469
	jmp	.LBB1_786+8589934592
.LBB1_603:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_740+8589934592
; %bb.604:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r2
	jcc	nz, .LBB1_737+8589934592
; %bb.605:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x810007ef
	jmp	.LBB1_786+8589934592
.LBB1_732:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0xfffffffe
	cmp	r1, r0
	jcc	nz, .LBB1_741+8589934592
; %bb.733:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000af
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_746+8589934592
; %bb.734:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000085
	jmp	.LBB1_745+8589934592
.LBB1_727:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_781+8589934592
; %bb.728:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r2
	jcc	nz, .LBB1_729+8589934592
.LBB1_608:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x810004e0
	jmp	.LBB1_786+8589934592
.LBB1_740:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81000834
	jmp	.LBB1_786+8589934592
.LBB1_781:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x810004fb
	jmp	.LBB1_786+8589934592
.LBB1_725:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81000888
	jmp	.LBB1_786+8589934592
.LBB1_731:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81000490
	jmp	.LBB1_786+8589934592
.LBB1_736:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x8100089f
	jmp	.LBB1_786+8589934592
.LBB1_739:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81000397
	jmp	.LBB1_786+8589934592
.LBB1_724:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x8100094a
	jmp	.LBB1_786+8589934592
.LBB1_730:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x810004b6
	jmp	.LBB1_786+8589934592
.LBB1_784:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81000855
	jmp	.LBB1_786+8589934592
.LBB1_785:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x8100044d
	jmp	.LBB1_786+8589934592
.LBB1_735:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x810009fa
	jmp	.LBB1_786+8589934592
.LBB1_738:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x810003e5
	jmp	.LBB1_786+8589934592
.LBB1_729:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x8100052d
	jmp	.LBB1_786+8589934592
.LBB1_737:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x810009d8
	jmp	.LBB1_786+8589934592
.LBB1_741:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000001
	cmp	r4, r0
	jcc	lt, .LBB1_698+8589934592
; %bb.742:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r1, r5
	jcc	nz, .LBB1_698+8589934592
; %bb.743:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000b7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_746+8589934592
; %bb.744:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000b9
.LBB1_745:                              ;   in Loop: Header=BB1_137 Depth=2
	ldo	r14, r15, r0                    ; 88-byte Folded Reload
.LBB1_746:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000002
	call	wm_notice+8589934592
	jmp	.LBB1_317+8589934592
.LBB1_698:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r10
	jcc	nz, .LBB1_787+8589934592
; %bb.699:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r10, r0
	jmp	.LBB1_788+8589934592
.LBB1_747:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000000
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_750+8589934592
.LBB1_748:                              ;   in Loop: Header=BB1_750 Depth=3
	ldi	r0, 0x00000001
	and	r12, r0, r0
.LBB1_749:                              ;   in Loop: Header=BB1_750 Depth=3
	ofp	r14
	ldi	r15, 0x00000018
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
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_841+8589934592
.LBB1_750:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB1_768 Depth 4
                                        ;         Child Loop BB1_762 Depth 4
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB1_840+8589934592
; %bb.751:                              ;   in Loop: Header=BB1_750 Depth=3
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	ldi	r0, 0x0000002b
	cmp	r1, r0
	jcc	c, .LBB1_753+8589934592
; %bb.752:                              ;   in Loop: Header=BB1_750 Depth=3
	mov	r0, r1
.LBB1_753:                              ;   in Loop: Header=BB1_750 Depth=3
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r1, r5
	cmp	r1, r6
	mov	r0, r1
	jcc	z, .LBB1_755+8589934592
; %bb.754:                              ;   in Loop: Header=BB1_750 Depth=3
	mov	r2, r1
.LBB1_755:                              ;   in Loop: Header=BB1_750 Depth=3
	cmp	r4, r2
	mov	r0, r2
	jcc	z, .LBB1_757+8589934592
; %bb.756:                              ;   in Loop: Header=BB1_750 Depth=3
	mov	r1, r2
.LBB1_757:                              ;   in Loop: Header=BB1_750 Depth=3
	and	r2, r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB1_772+8589934592
; %bb.758:                              ;   in Loop: Header=BB1_750 Depth=3
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000001
	and	r0, r8, r2
	mov	r5, r10
	push	r10
	push	r6
	cmp	r10, r6
	ldi	r7, 0x0000fff8
	ldi	r0, 0x00000218
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001b90
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001b91
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nb, .LBB1_765+8589934592
; %bb.759:                              ;   in Loop: Header=BB1_750 Depth=3
	sub	r10, r6, r4
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r6, r0, r0
	ldi	r1, 0x01160100
	add	r0, r1, r6
	jmp	.LBB1_762+8589934592
.LBB1_760:                              ;   in Loop: Header=BB1_762 Depth=4
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	mov	r8, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r8, r2
.LBB1_761:                              ;   in Loop: Header=BB1_762 Depth=4
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	sub	r4, r8, r4
	cmp	r4, r9
	jcc	z, .LBB1_771+8589934592
.LBB1_762:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
                                        ;       Parent Loop BB1_750 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r6, r15, r1
	and	r6, r7, r0
	and	r2, r8, r2
	ldi	r9, 0x00000000
	cmp	r2, r9
	jcc	nz, .LBB1_760+8589934592
; %bb.763:                              ;   in Loop: Header=BB1_762 Depth=4
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r9, r2
	jcc	gt, .LBB1_761+8589934592
; %bb.764:                              ;   in Loop: Header=BB1_762 Depth=4
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB1_760+8589934592
.LBB1_765:                              ;   in Loop: Header=BB1_750 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r6, r0, r0
	ldi	r1, 0x011600f8
	add	r0, r1, r9
	mov	r10, r3
	jmp	.LBB1_768+8589934592
.LBB1_766:                              ;   in Loop: Header=BB1_768 Depth=4
	ofp	r14
	ldi	r15, 0x00000074
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x00000020
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r8, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000090
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r8, r2
	mov	r5, r3
.LBB1_767:                              ;   in Loop: Header=BB1_768 Depth=4
	sub	r6, r8, r6
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r9
	cmp	r6, r3
	jcc	nb, .LBB1_772+8589934592
.LBB1_768:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_137 Depth=2
                                        ;       Parent Loop BB1_750 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r9, r15, r1
	and	r9, r7, r0
	and	r2, r8, r2
	cmp	r2, r4
	jcc	nz, .LBB1_766+8589934592
; %bb.769:                              ;   in Loop: Header=BB1_768 Depth=4
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r4, r2
	jcc	gt, .LBB1_767+8589934592
; %bb.770:                              ;   in Loop: Header=BB1_768 Depth=4
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB1_766+8589934592
.LBB1_771:                              ;   in Loop: Header=BB1_750 Depth=3
	mov	r5, r6
.LBB1_772:                              ;   in Loop: Header=BB1_750 Depth=3
	ldi	r8, 0x00000000
	ldi	r0, 0x00000039
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	mov	r0, r10
	jcc	gt, .LBB1_774+8589934592
; %bb.773:                              ;   in Loop: Header=BB1_750 Depth=3
	mov	r8, r10
.LBB1_774:                              ;   in Loop: Header=BB1_750 Depth=3
	ofp	r2
	ldi	r15, 0x00000006
	add	r2, r15, r2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r10, r15, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r1, r11, r3
	and	r10, r11, r1
	ist	r1, r2
	ldi	r11, 0x00000001
	add	r2, r11, r12
	ist	r3, r12
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	add	r2, r12, r13
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	not	r12, r15
	inc	r15, r15
	sft	r10, r15, r12
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r12, r4, r4
	ist	r4, r13
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	add	r2, r13, r2
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	not	r13, r15
	inc	r15, r15
	sft	r10, r15, r13
	and	r13, r11, r13
	ist	r13, r2
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_672+8589934592
; %bb.775:                              ;   in Loop: Header=BB1_750 Depth=3
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB1_748+8589934592
; %bb.776:                              ;   in Loop: Header=BB1_750 Depth=3
	cmp	r13, r2
	jcc	z, .LBB1_748+8589934592
; %bb.777:                              ;   in Loop: Header=BB1_750 Depth=3
	ldi	r0, 0x00100000
	and	r10, r0, r0
	cmp	r0, r2
	mov	r2, r0
	jcc	z, .LBB1_749+8589934592
; %bb.778:                              ;   in Loop: Header=BB1_750 Depth=3
	ldi	r0, 0x0000013e
	sub	r3, r0, r0
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r11, r0
	jcc	b, .LBB1_749+8589934592
; %bb.779:                              ;   in Loop: Header=BB1_750 Depth=3
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	c, .LBB1_672+8589934592
; %bb.780:                              ;   in Loop: Header=BB1_750 Depth=3
	sub	r1, r7, r0
	ldi	r8, 0x00000001
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r8, r0
	jcc	b, .LBB1_749+8589934592
	jmp	.LBB1_672+8589934592
.LBB1_716:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000b6
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_786+8589934592
.LBB1_721:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000b5
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_786:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000001
	call	wm_notice+8589934592
	jmp	.LBB1_317+8589934592
.LBB1_787:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000001
.LBB1_788:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r2, r10
	jcc	nz, .LBB1_790+8589934592
; %bb.789:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000000
.LBB1_790:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_797+8589934592
; %bb.791:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0xfffffff9
	cmp	r1, r0
	jcc	gt, .LBB1_830+8589934592
; %bb.792:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r2, 0xfffffff6
	cmp	r1, r2
	jcc	le, .LBB1_875+8589934592
; %bb.793:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r1, r5
	jcc	z, .LBB1_889+8589934592
; %bb.794:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r3, 0xfffffff8
	mov	r1, r2
	cmp	r1, r3
	jcc	z, .LBB1_890+8589934592
; %bb.795:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r2, r0
	jcc	nz, .LBB1_899+8589934592
; %bb.796:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000ca
	jmp	.LBB1_745+8589934592
.LBB1_797:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0xfffffff9
	cmp	r1, r0
	jcc	gt, .LBB1_835+8589934592
; %bb.798:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r2, 0xfffffff6
	cmp	r1, r2
	jcc	le, .LBB1_878+8589934592
; %bb.799:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r1, r5
	jcc	z, .LBB1_891+8589934592
; %bb.800:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r3, 0xfffffff8
	mov	r1, r2
	cmp	r1, r3
	jcc	z, .LBB1_892+8589934592
; %bb.801:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r2, r0
	jcc	nz, .LBB1_900+8589934592
; %bb.802:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000c0
	jmp	.LBB1_745+8589934592
.LBB1_825:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000d
	ldi	r3, 0x81001c38
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_828+8589934592
; %bb.826:                              ;   in Loop: Header=BB1_137 Depth=2
	sub	r0, r10, r0
.LBB1_827:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_828:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB1_317+8589934592
.LBB1_829:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	jmp	.LBB1_317+8589934592
.LBB1_830:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0xfffffffc
	cmp	r1, r0
	jcc	le, .LBB1_881+8589934592
; %bb.831:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0xfffffffd
	cmp	r1, r0
	jcc	z, .LBB1_893+8589934592
; %bb.832:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0xffffffff
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x000000bb
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_746+8589934592
; %bb.833:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0xfffffffe
	cmp	r1, r0
	jcc	nz, .LBB1_899+8589934592
; %bb.834:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000cb
	jmp	.LBB1_745+8589934592
.LBB1_835:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0xfffffffc
	cmp	r1, r0
	jcc	le, .LBB1_884+8589934592
; %bb.836:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0xfffffffd
	cmp	r1, r0
	jcc	z, .LBB1_894+8589934592
; %bb.837:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0xffffffff
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x000000ba
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_746+8589934592
; %bb.838:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0xfffffffe
	cmp	r1, r0
	jcc	nz, .LBB1_900+8589934592
; %bb.839:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000bc
	jmp	.LBB1_745+8589934592
.LBB1_840:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r9, r8
	jmp	.LBB1_673+8589934592
.LBB1_841:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r2, r8
	jmp	.LBB1_673+8589934592
.LBB1_875:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r3, 0xfffffff5
	mov	r1, r0
	cmp	r1, r3
	jcc	z, .LBB1_895+8589934592
; %bb.876:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r2
	jcc	nz, .LBB1_899+8589934592
; %bb.877:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000c6
	jmp	.LBB1_745+8589934592
.LBB1_878:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r3, 0xfffffff5
	mov	r1, r0
	cmp	r1, r3
	jcc	z, .LBB1_896+8589934592
; %bb.879:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r2
	jcc	nz, .LBB1_900+8589934592
; %bb.880:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000c3
	jmp	.LBB1_745+8589934592
.LBB1_881:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r3, 0xfffffffa
	mov	r1, r2
	cmp	r1, r3
	jcc	z, .LBB1_897+8589934592
; %bb.882:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r2, r0
	jcc	nz, .LBB1_899+8589934592
; %bb.883:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000088
	jmp	.LBB1_745+8589934592
.LBB1_884:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r3, 0xfffffffa
	mov	r1, r2
	cmp	r1, r3
	jcc	z, .LBB1_898+8589934592
; %bb.885:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r2, r0
	jcc	nz, .LBB1_900+8589934592
; %bb.886:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000be
	jmp	.LBB1_745+8589934592
.LBB1_889:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000087
	jmp	.LBB1_745+8589934592
.LBB1_890:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000c9
	jmp	.LBB1_745+8589934592
.LBB1_891:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000c2
	jmp	.LBB1_745+8589934592
.LBB1_892:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000c1
	jmp	.LBB1_745+8589934592
.LBB1_893:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000cd
	jmp	.LBB1_745+8589934592
.LBB1_894:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000bd
	jmp	.LBB1_745+8589934592
.LBB1_895:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000c7
	jmp	.LBB1_745+8589934592
.LBB1_896:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000c4
	jmp	.LBB1_745+8589934592
.LBB1_897:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000c8
	jmp	.LBB1_745+8589934592
.LBB1_898:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000bf
	jmp	.LBB1_745+8589934592
.LBB1_899:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000cc
	jmp	.LBB1_745+8589934592
.LBB1_900:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x000000c5
	jmp	.LBB1_745+8589934592
.LBB1_901:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r10, 0x00000002
	jmp	.LBB1_843+8589934592
.LBB1_902:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r10, 0x00000003
	jmp	.LBB1_843+8589934592
.LBB1_903:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000001
.LBB1_904:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x81001c56
	ild	r1, r1
	cmp	r1, r4
	jcc	nz, .LBB1_906+8589934592
; %bb.905:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000000
.LBB1_906:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_842+8589934592
; %bb.907:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r10, 0x00000006
	jmp	.LBB1_843+8589934592
.LBB1_842:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r10, 0xffffffff
.LBB1_843:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x0000001b
	sub	r11, r0, r0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r12, r1, r1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	ldi	r13, 0x000001c1
	jcc	b, .LBB1_848+8589934592
; %bb.844:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r13
	jcc	b, .LBB1_848+8589934592
; %bb.845:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xffffffff
	cmp	r10, r1
	jcc	gt, .LBB1_848+8589934592
; %bb.846:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00002d83
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r3
	ldi	r1, 0x00000036
	ldi	r2, 0x81000bf5
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	lt, .LBB1_317+8589934592
; %bb.847:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81000bf5
	call	desktop_open+8589934592
	jmp	.LBB1_317+8589934592
.LBB1_848:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r12, r1, r1
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	jcc	b, .LBB1_853+8589934592
; %bb.849:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r0, r13
	jcc	b, .LBB1_853+8589934592
; %bb.850:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0xffffffff
	cmp	r10, r1
	jcc	gt, .LBB1_853+8589934592
; %bb.851:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000059
	cmp	r0, r1
	jcc	b, .LBB1_866+8589934592
.LBB1_852:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x8100014b
	call	desktop_open+8589934592
	jmp	.LBB1_317+8589934592
.LBB1_853:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	lt, .LBB1_317+8589934592
; %bb.854:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000005
	mul	r10, r0, r0
	ldi	r1, 0x7effe3c8
	sub	r0, r1, r1
	ild	r1, r1
	cmp	r1, r5
	jcc	z, .LBB1_317+8589934592
; %bb.855:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r10, r1
	jcc	nz, .LBB1_869+8589934592
; %bb.856:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r9, r3, r1
	ldi	r10, 0x00000360
	ldi	r0, 0x00000001
	cmp	r1, r10
	mov	r0, r1
	jcc	gt, .LBB1_858+8589934592
; %bb.857:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r5, r1
.LBB1_858:                              ;   in Loop: Header=BB1_137 Depth=2
	cmp	r3, r5
	mov	r0, r11
	jcc	lt, .LBB1_860+8589934592
; %bb.859:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r1, r11
.LBB1_860:                              ;   in Loop: Header=BB1_137 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r2, r1, r3
	ldi	r1, 0x00000224
	ldi	r12, 0x00000000
	cmp	r3, r1
	mov	r0, r3
	jcc	gt, .LBB1_862+8589934592
; %bb.861:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r12, r3
.LBB1_862:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r11, r0, r11
	cmp	r11, r12
	mov	r0, r11
	jcc	nz, .LBB1_864+8589934592
; %bb.863:                              ;   in Loop: Header=BB1_137 Depth=2
	mov	r3, r11
.LBB1_864:                              ;   in Loop: Header=BB1_137 Depth=2
	and	r11, r0, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_317+8589934592
; %bb.865:                              ;   in Loop: Header=BB1_137 Depth=2
	sub	r10, r9, r0
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000008a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	sub	r1, r2, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000089
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB1_317+8589934592
.LBB1_866:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x000000cf
	cmp	r11, r0
	jcc	nc, .LBB1_867+8589934592
.LBB1_610:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81000159
	call	desktop_open+8589934592
	jmp	.LBB1_317+8589934592
.LBB1_867:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000129
	cmp	r11, r0
	jcc	nc, .LBB1_872+8589934592
; %bb.868:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81000167
	call	desktop_open+8589934592
	jmp	.LBB1_317+8589934592
.LBB1_869:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x7effe3c4
	sub	r0, r1, r0
	ild	r4, r0
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	lt, .LBB1_317+8589934592
; %bb.870:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_887+8589934592
; %bb.871:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	jmp	.LBB1_145+8589934592
.LBB1_872:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x00000183
	cmp	r11, r0
	jcc	nc, .LBB1_874+8589934592
; %bb.873:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x81000177
	call	desktop_open+8589934592
	jmp	.LBB1_317+8589934592
.LBB1_874:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r0, 0x8100018b
	call	desktop_open+8589934592
	jmp	.LBB1_317+8589934592
.LBB1_887:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000d
	ldi	r3, 0x81001c38
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_828+8589934592
; %bb.888:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	jmp	.LBB1_827+8589934592
.LBB1_908:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r10, 0x00000004
	jmp	.LBB1_843+8589934592
.LBB1_909:                              ;   in Loop: Header=BB1_137 Depth=2
	ldi	r10, 0x00000005
	jmp	.LBB1_843+8589934592
.LBB1_910:                              ;   in Loop: Header=BB1_124 Depth=1
	cmp	r9, r11
	jcc	gt, .LBB1_917+8589934592
; %bb.911:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r9, r2
	jcc	z, .LBB1_923+8589934592
; %bb.912:                              ;   in Loop: Header=BB1_124 Depth=1
	cmp	r9, r11
	jcc	nz, .LBB1_926+8589934592
; %bb.913:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r9, 0x000000d5
	jmp	.LBB1_927+8589934592
.LBB1_914:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r9, r2
	jcc	z, .LBB1_924+8589934592
; %bb.915:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r9, r2
	jcc	nz, .LBB1_926+8589934592
; %bb.916:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r9, 0x0000008e
	jmp	.LBB1_927+8589934592
.LBB1_917:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r9, r2
	jcc	z, .LBB1_925+8589934592
; %bb.918:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r9, r2
	jcc	nz, .LBB1_926+8589934592
; %bb.919:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r9, 0x000000fb
	jmp	.LBB1_927+8589934592
.LBB1_920:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_123+8589934592
.LBB1_921:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	nz, .LBB1_1123+8589934592
; %bb.922:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r1, 0x00000096
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_123+8589934592
.LBB1_923:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r9, 0x000000b5
	jmp	.LBB1_927+8589934592
.LBB1_924:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r9, 0x00000062
	jmp	.LBB1_927+8589934592
.LBB1_925:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r9, 0x000000ed
	jmp	.LBB1_927+8589934592
.LBB1_926:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r9, 0x00000100
.LBB1_927:                              ;   in Loop: Header=BB1_124 Depth=1
	and	r0, r8, r0
	cmp	r0, r1
	jcc	z, .LBB1_929+8589934592
; %bb.928:                              ;   in Loop: Header=BB1_124 Depth=1
	sub	r1, r9, r9
.LBB1_929:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r4, r0
	cmp	r0, r5
	jcc	nb, .LBB1_931+8589934592
; %bb.930:                              ;   in Loop: Header=BB1_124 Depth=1
	sub	r8, r0, r0
.LBB1_931:                              ;   in Loop: Header=BB1_124 Depth=1
	mov	r0, r3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r3, r0
	jcc	gt, .LBB1_936+8589934592
; %bb.932:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x00000001
	cmp	r3, r0
	jcc	gt, .LBB1_940+8589934592
; %bb.933:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB1_946+8589934592
; %bb.934:                              ;   in Loop: Header=BB1_124 Depth=1
	cmp	r3, r0
	jcc	nz, .LBB1_950+8589934592
; %bb.935:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x00000032
	jmp	.LBB1_951+8589934592
.LBB1_936:                              ;   in Loop: Header=BB1_124 Depth=1
	cmp	r3, r11
	mov	r3, r2
	jcc	gt, .LBB1_943+8589934592
; %bb.937:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB1_947+8589934592
; %bb.938:                              ;   in Loop: Header=BB1_124 Depth=1
	cmp	r2, r11
	jcc	nz, .LBB1_950+8589934592
; %bb.939:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x000000d5
	jmp	.LBB1_951+8589934592
.LBB1_940:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r3, r0
	jcc	z, .LBB1_948+8589934592
; %bb.941:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r3, r0
	jcc	nz, .LBB1_950+8589934592
; %bb.942:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x0000008e
	jmp	.LBB1_951+8589934592
.LBB1_943:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	z, .LBB1_949+8589934592
; %bb.944:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	nz, .LBB1_950+8589934592
; %bb.945:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x000000fb
	jmp	.LBB1_951+8589934592
.LBB1_946:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_952+8589934592
.LBB1_947:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x000000b5
	jmp	.LBB1_951+8589934592
.LBB1_948:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x00000062
	jmp	.LBB1_951+8589934592
.LBB1_949:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x000000ed
	jmp	.LBB1_951+8589934592
.LBB1_950:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x00000100
.LBB1_951:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_952:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r8, r0
	cmp	r0, r1
	jcc	z, .LBB1_954+8589934592
; %bb.953:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_954:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r0, 0x00000040
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xfffffc00
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000400
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_962+8589934592
; %bb.955:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	and	r0, r4, r2
	cmp	r2, r5
	jcc	nb, .LBB1_957+8589934592
; %bb.956:                              ;   in Loop: Header=BB1_124 Depth=1
	sub	r8, r2, r2
.LBB1_957:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	gt, .LBB1_1033+8589934592
; %bb.958:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r3, 0x00000001
	cmp	r2, r3
	jcc	gt, .LBB1_1040+8589934592
; %bb.959:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB1_1046+8589934592
; %bb.960:                              ;   in Loop: Header=BB1_124 Depth=1
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_1050+8589934592
; %bb.961:                              ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB1_1051+8589934592
.LBB1_962:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x8100061f
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x54534956
	ldi	r6, 0x00000001
	ofp	r14
	ldi	r15, 0x0000008d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	mov	r6, r8
	jmp	.LBB1_966+8589934592
.LBB1_963:                              ;   in Loop: Header=BB1_966 Depth=2
	ldi	r0, 0x8100061f
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_964:                              ;   in Loop: Header=BB1_966 Depth=2
	ist	r8, r13
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_965:                              ;   in Loop: Header=BB1_966 Depth=2
	ldi	r5, 0x00000001
	add	r7, r5, r1
	ild	r0, r7
	ldi	r4, 0x00000000
	cmp	r0, r4
	mov	r1, r7
	jcc	z, .LBB1_969+8589934592
.LBB1_966:                              ;   Parent Loop BB1_124 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r8, r6, r1
	ist	r1, r13
	ldi	r1, 0x7efff9e1
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r8, r1, r1
	ist	r0, r1
	ild	r8, r13
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	nz, .LBB1_965+8589934592
; %bb.967:                              ;   in Loop: Header=BB1_966 Depth=2
	ild	r0, r10
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	nz, .LBB1_963+8589934592
; %bb.968:                              ;   in Loop: Header=BB1_966 Depth=2
	ldi	r1, 0x8100061f
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_964+8589934592
.LBB1_969:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x00000022
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r3, r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0xfffffd47
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mul	r3, r1, r7
	mul	r9, r0, r0
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mul	r9, r1, r6
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_970:                              ;   Parent Loop BB1_124 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sdiv	r7, r8, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	sdiv	r6, r2, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	call	trace_column+8589934592
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sdiv	r0, r1, r0
	ldi	r9, 0x7efff17e
	sub	r4, r9, r1
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r7, r0, r7
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	add	r4, r5, r4
	cmp	r4, r11
	jcc	nz, .LBB1_970+8589934592
; %bb.971:                              ;   in Loop: Header=BB1_124 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x81000661
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_975+8589934592
.LBB1_972:                              ;   in Loop: Header=BB1_975 Depth=2
	ldi	r0, 0x8100061f
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_973:                              ;   in Loop: Header=BB1_975 Depth=2
	ist	r4, r13
.LBB1_974:                              ;   in Loop: Header=BB1_975 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r7, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r2
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1009+8589934592
.LBB1_975:                              ;   Parent Loop BB1_124 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_981 Depth 3
	push	r1
	push	r0
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	b, .LBB1_977+8589934592
; %bb.976:                              ;   in Loop: Header=BB1_975 Depth=2
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_977:                              ;   in Loop: Header=BB1_975 Depth=2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r2
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00000000
	mov	r4, r8
	jmp	.LBB1_981+8589934592
.LBB1_978:                              ;   in Loop: Header=BB1_981 Depth=3
	ldi	r0, 0x8100061f
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_979:                              ;   in Loop: Header=BB1_981 Depth=3
	ist	r6, r13
.LBB1_980:                              ;   in Loop: Header=BB1_981 Depth=3
	add	r8, r7, r8
	cmp	r8, r11
	jcc	z, .LBB1_1006+8589934592
.LBB1_981:                              ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_975 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	mov	r5, r2
	jcc	c, .LBB1_983+8589934592
; %bb.982:                              ;   in Loop: Header=BB1_981 Depth=3
	mov	r4, r2
.LBB1_983:                              ;   in Loop: Header=BB1_981 Depth=3
	sub	r8, r9, r0
	ild	r0, r0
	ild	r1, r12
	cmp	r1, r4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_985+8589934592
; %bb.984:                              ;   in Loop: Header=BB1_981 Depth=3
	ldi	r2, 0x00000000
.LBB1_985:                              ;   in Loop: Header=BB1_981 Depth=3
	ldi	r1, 0x00000001
	and	r2, r1, r3
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB1_992+8589934592
; %bb.986:                              ;   in Loop: Header=BB1_981 Depth=3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000100
	sdiv	r1, r0, r1
	cmp	r8, r1
	jcc	nz, .LBB1_988+8589934592
; %bb.987:                              ;   in Loop: Header=BB1_981 Depth=3
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sdiv	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1003+8589934592
.LBB1_988:                              ;   in Loop: Header=BB1_981 Depth=3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r6
	jcc	nz, .LBB1_990+8589934592
; %bb.989:                              ;   in Loop: Header=BB1_981 Depth=3
	cmp	r8, r6
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1003+8589934592
.LBB1_990:                              ;   in Loop: Header=BB1_981 Depth=3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r8, r0
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_1000+8589934592
; %bb.991:                              ;   in Loop: Header=BB1_981 Depth=3
	ldi	r1, 0x00000023
	jmp	.LBB1_1003+8589934592
.LBB1_992:                              ;   in Loop: Header=BB1_981 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	gt, .LBB1_994+8589934592
; %bb.993:                              ;   in Loop: Header=BB1_981 Depth=3
	mov	r2, r1
.LBB1_994:                              ;   in Loop: Header=BB1_981 Depth=3
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	ge, .LBB1_996+8589934592
; %bb.995:                              ;   in Loop: Header=BB1_981 Depth=3
	ldi	r1, 0x00000000
.LBB1_996:                              ;   in Loop: Header=BB1_981 Depth=3
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1003+8589934592
; %bb.997:                              ;   in Loop: Header=BB1_981 Depth=3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_1003+8589934592
; %bb.998:                              ;   in Loop: Header=BB1_981 Depth=3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_1001+8589934592
; %bb.999:                              ;   in Loop: Header=BB1_981 Depth=3
	ldi	r1, 0x00000025
	jmp	.LBB1_1003+8589934592
.LBB1_1000:                             ;   in Loop: Header=BB1_981 Depth=3
	ldi	r1, 0x00000020
	jmp	.LBB1_1003+8589934592
.LBB1_1001:                             ;   in Loop: Header=BB1_981 Depth=3
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_1003+8589934592
; %bb.1002:                             ;   in Loop: Header=BB1_981 Depth=3
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_1003:                             ;   in Loop: Header=BB1_981 Depth=3
	ild	r0, r13
	ldi	r7, 0x00000001
	add	r0, r7, r2
	ist	r2, r13
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r0
	ist	r1, r0
	ild	r6, r13
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	nz, .LBB1_980+8589934592
; %bb.1004:                             ;   in Loop: Header=BB1_981 Depth=3
	ild	r0, r10
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	nz, .LBB1_978+8589934592
; %bb.1005:                             ;   in Loop: Header=BB1_981 Depth=3
	ldi	r1, 0x8100061f
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_979+8589934592
.LBB1_1006:                             ;   in Loop: Header=BB1_975 Depth=2
	add	r6, r7, r0
	ist	r0, r13
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r0
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ild	r4, r13
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB1_974+8589934592
; %bb.1007:                             ;   in Loop: Header=BB1_975 Depth=2
	ild	r0, r10
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB1_972+8589934592
; %bb.1008:                             ;   in Loop: Header=BB1_975 Depth=2
	ldi	r1, 0x8100061f
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_973+8589934592
.LBB1_1009:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x64616548
	ofp	r14
	ldi	r15, 0x0000008e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB1_1013+8589934592
.LBB1_1010:                             ;   in Loop: Header=BB1_1013 Depth=2
	ldi	r0, 0x8100061f
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_1011:                             ;   in Loop: Header=BB1_1013 Depth=2
	ist	r4, r13
.LBB1_1012:                             ;   in Loop: Header=BB1_1013 Depth=2
	add	r6, r7, r1
	ild	r0, r6
	ldi	r5, 0x00000000
	cmp	r0, r5
	mov	r1, r6
	jcc	z, .LBB1_1016+8589934592
.LBB1_1013:                             ;   Parent Loop BB1_124 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r4, r7, r1
	ist	r1, r13
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r4, r1, r1
	ist	r0, r1
	ild	r4, r13
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB1_1012+8589934592
; %bb.1014:                             ;   in Loop: Header=BB1_1013 Depth=2
	ild	r0, r10
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB1_1010+8589934592
; %bb.1015:                             ;   in Loop: Header=BB1_1013 Depth=2
	ldi	r1, 0x8100061f
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_1011+8589934592
.LBB1_1016:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r8
	cmp	r2, r5
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1022+8589934592
; %bb.1017:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r7, 0x00000001
.LBB1_1018:                             ;   Parent Loop BB1_124 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mul	r7, r1, r7
	div	r8, r7, r0
	cmp	r0, r9
	jcc	b, .LBB1_1018+8589934592
	jmp	.LBB1_1022+8589934592
.LBB1_1019:                             ;   in Loop: Header=BB1_1022 Depth=2
	ldi	r0, 0x8100061f
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_1020:                             ;   in Loop: Header=BB1_1022 Depth=2
	ist	r4, r13
.LBB1_1021:                             ;   in Loop: Header=BB1_1022 Depth=2
	rem	r8, r7, r8
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	div	r7, r0, r0
	cmp	r7, r9
	mov	r0, r7
	jcc	nb, .LBB1_1025+8589934592
.LBB1_1022:                             ;   Parent Loop BB1_124 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r6, 0x00000001
	add	r4, r6, r0
	ist	r0, r13
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
	div	r8, r7, r1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ist	r1, r0
	ild	r4, r13
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB1_1021+8589934592
; %bb.1023:                             ;   in Loop: Header=BB1_1022 Depth=2
	ild	r0, r10
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB1_1019+8589934592
; %bb.1024:                             ;   in Loop: Header=BB1_1022 Depth=2
	ldi	r1, 0x8100061f
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_1020+8589934592
.LBB1_1025:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x67656420
	ofp	r14
	ldi	r15, 0x0000008f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_1028+8589934592
.LBB1_1026:                             ;   in Loop: Header=BB1_1028 Depth=2
	ild	r0, r7
	cmp	r0, r5
	jcc	z, .LBB1_1037+8589934592
.LBB1_1027:                             ;   in Loop: Header=BB1_1028 Depth=2
	add	r7, r6, r7
.LBB1_1028:                             ;   Parent Loop BB1_124 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r4, r6, r1
	ist	r1, r13
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r4, r1, r1
	ist	r0, r1
	ild	r4, r13
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB1_1026+8589934592
; %bb.1029:                             ;   in Loop: Header=BB1_1028 Depth=2
	ild	r0, r10
	cmp	r0, r5
	jcc	z, .LBB1_1031+8589934592
; %bb.1030:                             ;   in Loop: Header=BB1_1028 Depth=2
	ldi	r0, 0x8100061f
	ldi	r1, 0x00000040
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB1_1032+8589934592
.LBB1_1031:                             ;   in Loop: Header=BB1_1028 Depth=2
	ldi	r1, 0x8100061f
	ldi	r2, 0x00000040
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1032:                             ;   in Loop: Header=BB1_1028 Depth=2
	ist	r5, r13
	ild	r0, r7
	cmp	r0, r5
	mov	r5, r4
	jcc	nz, .LBB1_1027+8589934592
	jmp	.LBB1_1125+8589934592
.LBB1_1033:                             ;   in Loop: Header=BB1_124 Depth=1
	cmp	r2, r11
	jcc	gt, .LBB1_1043+8589934592
; %bb.1034:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB1_1047+8589934592
; %bb.1035:                             ;   in Loop: Header=BB1_124 Depth=1
	cmp	r2, r11
	jcc	nz, .LBB1_1050+8589934592
; %bb.1036:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r2, 0x000000d5
	jmp	.LBB1_1051+8589934592
.LBB1_1037:                             ;   in Loop: Header=BB1_124 Depth=1
	cmp	r4, r5
	jcc	z, .LBB1_1125+8589934592
; %bb.1038:                             ;   in Loop: Header=BB1_124 Depth=1
	ild	r0, r10
	cmp	r0, r5
	jcc	z, .LBB1_1124+8589934592
; %bb.1039:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x8100061f
	mov	r4, r1
	call	ui_write+8589934592
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r5, r13
	jmp	.LBB1_123+8589934592
.LBB1_1040:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB1_1048+8589934592
; %bb.1041:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_1050+8589934592
; %bb.1042:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r2, 0x0000008e
	jmp	.LBB1_1051+8589934592
.LBB1_1043:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	z, .LBB1_1049+8589934592
; %bb.1044:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	nz, .LBB1_1050+8589934592
; %bb.1045:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r2, 0x000000fb
	jmp	.LBB1_1051+8589934592
.LBB1_1046:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB1_1051+8589934592
.LBB1_1047:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r2, 0x000000b5
	jmp	.LBB1_1051+8589934592
.LBB1_1048:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB1_1051+8589934592
.LBB1_1049:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r2, 0x000000ed
	jmp	.LBB1_1051+8589934592
.LBB1_1050:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r2, 0x00000100
.LBB1_1051:                             ;   in Loop: Header=BB1_124 Depth=1
	and	r0, r8, r0
	cmp	r0, r1
	jcc	z, .LBB1_1053+8589934592
; %bb.1052:                             ;   in Loop: Header=BB1_124 Depth=1
	sub	r1, r2, r2
.LBB1_1053:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x000000da
	sub	r2, r0, r0
	ldi	r3, 0xfffffe4d
	cmp	r0, r3
	jcc	nc, .LBB1_1055+8589934592
; %bb.1054:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0xffffff9c
	jmp	.LBB1_1056+8589934592
.LBB1_1055:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x000000f0
	sub	r0, r2, r0
.LBB1_1056:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r11, 0x00000001
	and	r0, r11, r0
	cmp	r0, r11
	jcc	nz, .LBB1_1069+8589934592
; %bb.1057:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB1_1059+8589934592
; %bb.1058:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x00000000
	jmp	.LBB1_1060+8589934592
.LBB1_1059:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x00000001
.LBB1_1060:                             ;   in Loop: Header=BB1_124 Depth=1
	ild	r2, r12
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r2
	jcc	z, .LBB1_1062+8589934592
; %bb.1061:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x00000000
.LBB1_1062:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r2, 0x00000001
	mov	r2, r3
	and	r0, r2, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_1069+8589934592
; %bb.1063:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_1065+8589934592
; %bb.1064:                             ;   in Loop: Header=BB1_124 Depth=1
	mov	r2, r3
.LBB1_1065:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000006d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r6
	jcc	nz, .LBB1_1115+8589934592
; %bb.1066:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x000000d0
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r3, r2
	jcc	z, .LBB1_1248+8589934592
; %bb.1067:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r4, 0x00000001
	push	r0
	push	r4
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x000000d2
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB1_1073+8589934592
; %bb.1068:                             ;   in Loop: Header=BB1_124 Depth=1
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	osp	r1
	sub	r1, r4, r1
	ist	r6, r1
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ldi	r1, 0x00000024
	ldi	r2, 0x00000020
	ldi	r3, 0x00000044
	call	bands+8589934592
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000d2
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000d0
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r4, r2
	jmp	.LBB1_1073+8589934592
.LBB1_1069:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	nz, .LBB1_1071+8589934592
; %bb.1070:                             ;   in Loop: Header=BB1_124 Depth=1
	mov	r1, r11
.LBB1_1071:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x000000d2
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
.LBB1_1072:                             ;   in Loop: Header=BB1_124 Depth=1
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ldi	r4, 0x00000001
	osp	r0
	sub	r0, r4, r0
	ist	r6, r0
	ldi	r1, 0x000001e0
	ldi	r0, 0x00000000
	ldi	r3, 0x000000f0
	ofp	r14
	ldi	r15, 0x000000d0
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r0, r2
	call	bands+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r4, r2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_1073:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r5, 0x000001e0
	div	r5, r7, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	push	r7
	push	r5
	cmp	r7, r5
	ldi	r0, 0x7efff154
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff2be
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff21e
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff4ab
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nb, .LBB1_1075+8589934592
; %bb.1074:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x000000cf
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_1083+8589934592
.LBB1_1075:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x000000d1
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r3
	ofp	r14
	ldi	r15, 0x000000cf
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x000000d3
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000001
	and	r2, r6, r4
	not	r6, r15
	inc	r15, r15
	sft	r7, r15, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r0, r3, r0
	ldi	r1, 0x000002d0
	sub	r0, r1, r0
	mul	r9, r7, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mul	r11, r7, r2
	mul	r2, r3, r8
	mov	r9, r2
	mul	r1, r3, r9
	mul	r11, r0, r5
	mul	r2, r0, r1
	ldi	r7, 0x00000000
	mov	r7, r2
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000d4
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
.LBB1_1076:                             ;   Parent Loop BB1_124 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_1077 Depth 3
	ofp	r14
	ldi	r15, 0x0000008b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	mov	r5, r4
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r1, r6
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
.LBB1_1077:                             ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_1076 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	nz, .LBB1_123+8589934592
; %bb.1078:                             ;   in Loop: Header=BB1_1077 Depth=3
	sdiv	r4, r11, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sdiv	r6, r1, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	call	trace_column+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r1, r2
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r0
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r0
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r5
	jcc	z, .LBB1_1094+8589934592
; %bb.1079:                             ;   in Loop: Header=BB1_1077 Depth=3
	add	r4, r8, r4
	add	r6, r9, r6
	ldi	r1, 0x00000001
	add	r7, r1, r7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	c, .LBB1_1077+8589934592
	jmp	.LBB1_1080+8589934592
.LBB1_1094:                             ;   in Loop: Header=BB1_1076 Depth=2
	ild	r0, r2
	ldi	r1, 0x00000058
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r10, r2
	jcc	lt, .LBB1_1096+8589934592
; %bb.1095:                             ;   in Loop: Header=BB1_1076 Depth=2
	mov	r5, r2
.LBB1_1096:                             ;   in Loop: Header=BB1_1076 Depth=2
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	sub	r7, r1, r1
	ild	r1, r1
	cmp	r1, r0
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_1098+8589934592
; %bb.1097:                             ;   in Loop: Header=BB1_1076 Depth=2
	mov	r5, r3
.LBB1_1098:                             ;   in Loop: Header=BB1_1076 Depth=2
	add	r4, r0, r6
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000d5
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	cmp	r6, r0
	mov	r10, r0
	jcc	gt, .LBB1_1100+8589934592
; %bb.1099:                             ;   in Loop: Header=BB1_1076 Depth=2
	mov	r5, r0
.LBB1_1100:                             ;   in Loop: Header=BB1_1076 Depth=2
	and	r3, r2, r2
	and	r2, r10, r2
	cmp	r2, r5
	jcc	nz, .LBB1_1102+8589934592
; %bb.1101:                             ;   in Loop: Header=BB1_1076 Depth=2
	ldi	r0, 0x00000000
.LBB1_1102:                             ;   in Loop: Header=BB1_1076 Depth=2
	ldi	r3, 0x00000000
	ldi	r10, 0x00000001
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r4, r2
	mov	r10, r2
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_1104+8589934592
; %bb.1103:                             ;   in Loop: Header=BB1_1076 Depth=2
	mov	r3, r2
.LBB1_1104:                             ;   in Loop: Header=BB1_1076 Depth=2
	and	r0, r10, r0
	cmp	r0, r3
	jcc	nz, .LBB1_1106+8589934592
; %bb.1105:                             ;   in Loop: Header=BB1_1076 Depth=2
	ldi	r2, 0x00000000
.LBB1_1106:                             ;   in Loop: Header=BB1_1076 Depth=2
	ldi	r3, 0x00000001
	and	r2, r3, r2
	ldi	r0, 0x00000000
	cmp	r2, r0
	mov	r3, r4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_1108+8589934592
; %bb.1107:                             ;   in Loop: Header=BB1_1076 Depth=2
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_1108:                             ;   in Loop: Header=BB1_1076 Depth=2
	add	r5, r8, r5
	add	r1, r9, r1
	add	r7, r3, r7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r7, r2
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	c, .LBB1_1076+8589934592
; %bb.1109:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB1_1118+8589934592
.LBB1_1080:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	nz, .LBB1_1082+8589934592
; %bb.1081:                             ;   in Loop: Header=BB1_124 Depth=1
	mov	r0, r1
.LBB1_1082:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x000000cf
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_1083:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r2, r0
	jcc	gt, .LBB1_1085+8589934592
; %bb.1084:                             ;   in Loop: Header=BB1_124 Depth=1
	mov	r1, r0
.LBB1_1085:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r3, r2, r2
	cmp	r2, r1
	jcc	nz, .LBB1_1087+8589934592
; %bb.1086:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x00000000
.LBB1_1087:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x000000d1
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r0, r1, r0
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	z, .LBB1_1138+8589934592
; %bb.1088:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	mov	r3, r2
	jcc	c, .LBB1_1090+8589934592
; %bb.1089:                             ;   in Loop: Header=BB1_124 Depth=1
	mov	r1, r2
.LBB1_1090:                             ;   in Loop: Header=BB1_124 Depth=1
	ild	r0, r12
	cmp	r0, r1
	mov	r3, r10
	jcc	nz, .LBB1_1092+8589934592
; %bb.1091:                             ;   in Loop: Header=BB1_124 Depth=1
	mov	r1, r10
.LBB1_1092:                             ;   in Loop: Header=BB1_124 Depth=1
	and	r2, r10, r2
	and	r2, r3, r3
	cmp	r3, r1
	jcc	z, .LBB1_1110+8589934592
; %bb.1093:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r1, 0x0000003c
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r3, r1, r1
	jmp	.LBB1_1111+8589934592
.LBB1_1110:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_1111:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r4, 0x00000001
	cmp	r1, r4
	jcc	lt, .LBB1_1128+8589934592
; %bb.1112:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r10, r3
	ldi	r3, 0x00000000
	cmp	r10, r3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_1129+8589934592
; %bb.1113:                             ;   in Loop: Header=BB1_124 Depth=1
	and	r2, r4, r0
	cmp	r0, r3
	jcc	z, .LBB1_1126+8589934592
; %bb.1114:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x00200048
	jmp	.LBB1_1127+8589934592
.LBB1_1115:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x000000d2
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_1072+8589934592
.LBB1_1116:                             ;   in Loop: Header=BB1_1118 Depth=2
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	osp	r1
	sub	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	sub	r4, r0, r1
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r0, r2, r0
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mul	r1, r2, r8
	ldi	r9, 0x00000078
	sub	r9, r6, r2
	sub	r9, r7, r3
	mov	r8, r1
	call	bands+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	osp	r14
	add	r14, r15, r14
	lsp	r14
	osp	r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ist	r5, r0
	add	r7, r9, r2
	add	r6, r9, r3
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r8, r1
	call	bands+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_1117:                             ;   in Loop: Header=BB1_1118 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	ge, .LBB1_1249+8589934592
.LBB1_1118:                             ;   Parent Loop BB1_124 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_1119 Depth 3
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x000000cf
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r0, r1, r4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ild	r6, r2
	ild	r7, r1
	cmp	r6, r7
	jcc	le, .LBB1_1117+8589934592
.LBB1_1119:                             ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_1118 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r4, r1
	jcc	ge, .LBB1_1116+8589934592
; %bb.1120:                             ;   in Loop: Header=BB1_1119 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r4, r1, r1
	ild	r1, r1
	cmp	r1, r7
	jcc	nz, .LBB1_1116+8589934592
; %bb.1121:                             ;   in Loop: Header=BB1_1119 Depth=3
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r4, r1, r1
	ild	r1, r1
	cmp	r1, r6
	jcc	nz, .LBB1_1116+8589934592
; %bb.1122:                             ;   in Loop: Header=BB1_1119 Depth=3
	ldi	r1, 0x00000001
	add	r4, r1, r4
	jmp	.LBB1_1119+8589934592
.LBB1_1123:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r1, 0x000000f0
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_123+8589934592
.LBB1_1124:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r1, 0x8100061f
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1125:                             ;   in Loop: Header=BB1_124 Depth=1
	ist	r5, r13
	jmp	.LBB1_123+8589934592
.LBB1_1126:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x001ffff4
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r0
.LBB1_1127:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r2, 0x00240000
	add	r1, r2, r1
	ldi	r2, 0x0000ff51
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r0, r12
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_1128:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_1129:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r2, 0x0000005a
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r2
	mov	r4, r2
	jcc	c, .LBB1_1131+8589934592
; %bb.1130:                             ;   in Loop: Header=BB1_124 Depth=1
	mov	r1, r2
.LBB1_1131:                             ;   in Loop: Header=BB1_124 Depth=1
	cmp	r0, r1
	mov	r4, r0
	jcc	nz, .LBB1_1133+8589934592
; %bb.1132:                             ;   in Loop: Header=BB1_124 Depth=1
	mov	r1, r0
.LBB1_1133:                             ;   in Loop: Header=BB1_124 Depth=1
	and	r2, r0, r0
	and	r0, r4, r2
	cmp	r2, r1
	jcc	z, .LBB1_1135+8589934592
; %bb.1134:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r1, 0x00000036
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r1, r1
	jmp	.LBB1_1136+8589934592
.LBB1_1135:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r1, 0x00000024
.LBB1_1136:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r2, 0x00000001
	cmp	r1, r2
	jcc	lt, .LBB1_1138+8589934592
; %bb.1137:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r10, r3
	ldi	r3, 0x00000000
	cmp	r10, r3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_1173+8589934592
.LBB1_1138:                             ;   in Loop: Header=BB1_124 Depth=1
	cmp	r7, r5
	jcc	nb, .LBB1_1177+8589934592
.LBB1_1139:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_1140:                             ;   in Loop: Header=BB1_124 Depth=1
	ild	r0, r12
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_1163+8589934592
; %bb.1141:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x0000147b
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r1, r0, r1
	mul	r9, r0, r0
	ldi	r2, 0x0000001f
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r3
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	ssft	r0, r15, r0
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r2
	not	r10, r15
	inc	r15, r15
	ssft	r1, r15, r1
	add	r1, r2, r5
	add	r0, r3, r7
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sdiv	r0, r1, r4
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sdiv	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r1, r0, r8
	add	r4, r0, r9
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r6
	jcc	z, .LBB1_1144+8589934592
; %bb.1142:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	cmp	r8, r1
	jcc	z, .LBB1_1145+8589934592
; %bb.1143:                             ;   in Loop: Header=BB1_124 Depth=1
	mov	r6, r2
	jmp	.LBB1_1146+8589934592
.LBB1_1144:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r7, r4
	mov	r5, r7
	ldi	r0, 0x00000000
	ldi	r2, 0x00000048
	mov	r0, r1
	jmp	.LBB1_1158+8589934592
.LBB1_1145:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r2, 0x00000001
.LBB1_1146:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r9, r0
	jcc	z, .LBB1_1148+8589934592
; %bb.1147:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r2, 0x00000000
.LBB1_1148:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ldi	r10, 0x00000000
	ldi	r11, 0x00000001
	cmp	r3, r7
	mov	r11, r3
	jcc	z, .LBB1_1150+8589934592
; %bb.1149:                             ;   in Loop: Header=BB1_124 Depth=1
	mov	r10, r3
.LBB1_1150:                             ;   in Loop: Header=BB1_124 Depth=1
	and	r2, r11, r2
	cmp	r2, r10
	jcc	nz, .LBB1_1152+8589934592
; %bb.1151:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r3, 0x00000000
.LBB1_1152:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r5
	mov	r11, r2
	jcc	z, .LBB1_1154+8589934592
; %bb.1153:                             ;   in Loop: Header=BB1_124 Depth=1
	mov	r10, r2
.LBB1_1154:                             ;   in Loop: Header=BB1_124 Depth=1
	and	r3, r11, r3
	cmp	r3, r10
	jcc	nz, .LBB1_1156+8589934592
; %bb.1155:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r2, 0x00000000
.LBB1_1156:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r3, 0x00000001
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_1163+8589934592
; %bb.1157:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r7, r4
	mov	r5, r7
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r0
	sub	r1, r2, r1
	ldi	r2, 0x0000000c
.LBB1_1158:                             ;   in Loop: Header=BB1_124 Depth=1
	mov	r2, r3
	call	map_patch+8589934592
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r0, r5
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_1160+8589934592
; %bb.1159:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x00020002
	add	r0, r1, r0
	ldi	r1, 0x00050005
	ldi	r2, 0x0000fe66
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_1160:                             ;   in Loop: Header=BB1_124 Depth=1
	ild	r0, r5
	cmp	r0, r6
	jcc	nz, .LBB1_1162+8589934592
; %bb.1161:                             ;   in Loop: Header=BB1_124 Depth=1
	add	r9, r4, r0
	add	r8, r7, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r0, r1, r0
	ldi	r1, 0x00020002
	ldi	r2, 0x00000000
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_1162:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000070
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000071
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x0000006e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000006f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_1163:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1168+8589934592
; %bb.1164:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r0, r4
	cmp	r0, r5
	jcc	nz, .LBB1_1166+8589934592
; %bb.1165:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x007800eb
	ldi	r1, 0x0001000b
	ldi	r2, 0x00000000
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_1166:                             ;   in Loop: Header=BB1_124 Depth=1
	ild	r0, r4
	cmp	r0, r5
	jcc	nz, .LBB1_1168+8589934592
; %bb.1167:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x007300f0
	ldi	r1, 0x000b0001
	ldi	r2, 0x00000000
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_1168:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x00000014
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	lt, .LBB1_1171+8589934592
.LBB1_1169:                             ;   Parent Loop BB1_124 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r0, r5
	jcc	z, .LBB1_122+8589934592
; %bb.1170:                             ;   in Loop: Header=BB1_1169 Depth=2
	ldi	r0, 0x00000004
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000014
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	ge, .LBB1_1169+8589934592
	jmp	.LBB1_1171+8589934592
.LBB1_1173:                             ;   in Loop: Header=BB1_124 Depth=1
	and	r0, r2, r0
	cmp	r0, r3
	jcc	z, .LBB1_1175+8589934592
; %bb.1174:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x00260048
	jmp	.LBB1_1176+8589934592
.LBB1_1175:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x0025ffee
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r0, r0
.LBB1_1176:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r2, 0x00180000
	add	r1, r2, r1
	ldi	r2, 0x0000ff51
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r7, r5
	jcc	b, .LBB1_1139+8589934592
.LBB1_1177:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r2
	ofp	r14
	ldi	r15, 0x000000d3
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x000000d4
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_1178:                             ;   Parent Loop BB1_124 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_1199 Depth 3
                                        ;       Child Loop BB1_1243 Depth 3
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_1140+8589934592
; %bb.1179:                             ;   in Loop: Header=BB1_1178 Depth=2
	mul	r3, r7, r0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r3, r0, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r3, r1, r1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r3, r2, r2
	ild	r8, r2
	ild	r5, r1
	ild	r4, r0
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_1197+8589934592
; %bb.1180:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r3, r1, r1
	ild	r1, r1
	cmp	r1, r4
	jcc	nz, .LBB1_1197+8589934592
; %bb.1181:                             ;   in Loop: Header=BB1_1178 Depth=2
	ldi	r1, 0x7efff5eb
	sub	r3, r1, r1
	ild	r1, r1
	cmp	r1, r5
	jcc	nz, .LBB1_1197+8589934592
; %bb.1182:                             ;   in Loop: Header=BB1_1178 Depth=2
	ldi	r1, 0x7efff54b
	sub	r3, r1, r1
	ild	r1, r1
	cmp	r1, r8
	jcc	nz, .LBB1_1197+8589934592
; %bb.1183:                             ;   in Loop: Header=BB1_1178 Depth=2
	ldi	r1, 0x00000035
	cmp	r4, r1
	jcc	lt, .LBB1_1247+8589934592
; %bb.1184:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	cmp	r1, r0
	jcc	z, .LBB1_1191+8589934592
; %bb.1185:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r3, r11
	cmp	r2, r1
	jcc	lt, .LBB1_1187+8589934592
; %bb.1186:                             ;   in Loop: Header=BB1_1178 Depth=2
	ldi	r1, 0x00000000
	jmp	.LBB1_1188+8589934592
.LBB1_1187:                             ;   in Loop: Header=BB1_1178 Depth=2
	ldi	r1, 0x00000001
.LBB1_1188:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r7, r2
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	jcc	gt, .LBB1_1190+8589934592
; %bb.1189:                             ;   in Loop: Header=BB1_1178 Depth=2
	ldi	r1, 0x00000000
.LBB1_1190:                             ;   in Loop: Header=BB1_1178 Depth=2
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	mov	r11, r3
	jcc	nz, .LBB1_1197+8589934592
.LBB1_1191:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	cmp	r1, r0
	jcc	z, .LBB1_1247+8589934592
; %bb.1192:                             ;   in Loop: Header=BB1_1178 Depth=2
	mov	r3, r11
	ofp	r14
	ldi	r15, 0x00000062
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r1
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_1194+8589934592
; %bb.1193:                             ;   in Loop: Header=BB1_1178 Depth=2
	mov	r0, r1
.LBB1_1194:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000073
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r2
	cmp	r0, r2
	jcc	gt, .LBB1_1196+8589934592
; %bb.1195:                             ;   in Loop: Header=BB1_1178 Depth=2
	ldi	r1, 0x00000000
.LBB1_1196:                             ;   in Loop: Header=BB1_1178 Depth=2
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	mov	r11, r3
	jcc	z, .LBB1_1247+8589934592
.LBB1_1197:                             ;   in Loop: Header=BB1_1178 Depth=2
	ldi	r0, 0x00000001
	add	r3, r0, r6
	ild	r1, r12
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	push	r6
	push	r2
	cmp	r6, r2
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	ge, .LBB1_1208+8589934592
; %bb.1198:                             ;   in Loop: Header=BB1_1178 Depth=2
	mul	r7, r6, r2
	mov	r3, r10
	ldi	r3, 0x00000048
	sub	r2, r3, r2
	mov	r10, r9
.LBB1_1199:                             ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_1178 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r6, r3
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB1_1201+8589934592
; %bb.1200:                             ;   in Loop: Header=BB1_1199 Depth=3
	mov	r10, r11
	cmp	r1, r10
	jcc	nz, .LBB1_1203+8589934592
	jmp	.LBB1_1202+8589934592
.LBB1_1201:                             ;   in Loop: Header=BB1_1199 Depth=3
	ldi	r11, 0x00000001
	cmp	r1, r10
	jcc	nz, .LBB1_1203+8589934592
.LBB1_1202:                             ;   in Loop: Header=BB1_1199 Depth=3
	ldi	r11, 0x00000000
.LBB1_1203:                             ;   in Loop: Header=BB1_1199 Depth=3
	ldi	r10, 0x00000001
	and	r11, r10, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	nz, .LBB1_1211+8589934592
; %bb.1204:                             ;   in Loop: Header=BB1_1199 Depth=3
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r3, r11, r11
	ild	r11, r11
	cmp	r11, r4
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_1210+8589934592
; %bb.1205:                             ;   in Loop: Header=BB1_1199 Depth=3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r3, r11, r11
	ild	r11, r11
	cmp	r11, r5
	jcc	nz, .LBB1_1209+8589934592
; %bb.1206:                             ;   in Loop: Header=BB1_1199 Depth=3
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r3, r11, r11
	ild	r11, r11
	cmp	r11, r8
	jcc	nz, .LBB1_1209+8589934592
; %bb.1207:                             ;   in Loop: Header=BB1_1199 Depth=3
	add	r2, r7, r2
	add	r3, r10, r6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r6, r10
	mov	r3, r9
	jcc	lt, .LBB1_1199+8589934592
	jmp	.LBB1_1212+8589934592
.LBB1_1208:                             ;   in Loop: Header=BB1_1178 Depth=2
	mov	r3, r9
	jmp	.LBB1_1212+8589934592
.LBB1_1209:                             ;   in Loop: Header=BB1_1178 Depth=2
	sub	r3, r10, r9
.LBB1_1210:                             ;   in Loop: Header=BB1_1178 Depth=2
	mov	r3, r6
	jmp	.LBB1_1212+8589934592
.LBB1_1211:                             ;   in Loop: Header=BB1_1178 Depth=2
	mov	r3, r6
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_1212:                             ;   in Loop: Header=BB1_1178 Depth=2
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r3
	jcc	lt, .LBB1_1214+8589934592
; %bb.1213:                             ;   in Loop: Header=BB1_1178 Depth=2
	mov	r2, r0
.LBB1_1214:                             ;   in Loop: Header=BB1_1178 Depth=2
	cmp	r1, r2
	jcc	nz, .LBB1_1216+8589934592
; %bb.1215:                             ;   in Loop: Header=BB1_1178 Depth=2
	ldi	r0, 0x00000000
.LBB1_1216:                             ;   in Loop: Header=BB1_1178 Depth=2
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r4, r1
	mov	r3, r1
	jcc	gt, .LBB1_1218+8589934592
; %bb.1217:                             ;   in Loop: Header=BB1_1178 Depth=2
	mov	r2, r1
.LBB1_1218:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_1220+8589934592
; %bb.1219:                             ;   in Loop: Header=BB1_1178 Depth=2
	ldi	r1, 0x00000000
.LBB1_1220:                             ;   in Loop: Header=BB1_1178 Depth=2
	ldi	r0, 0x00000078
	ldi	r9, 0x00000001
	and	r1, r9, r1
	ldi	r11, 0x00000000
	cmp	r1, r11
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_1222+8589934592
; %bb.1221:                             ;   in Loop: Header=BB1_1178 Depth=2
	sub	r0, r4, r7
.LBB1_1222:                             ;   in Loop: Header=BB1_1178 Depth=2
	sub	r6, r3, r1
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r1, r2, r2
	sub	r4, r7, r1
	add	r1, r0, r1
	cmp	r1, r9
	jcc	lt, .LBB1_1226+8589934592
; %bb.1223:                             ;   in Loop: Header=BB1_1178 Depth=2
	cmp	r2, r9
	jcc	lt, .LBB1_1226+8589934592
; %bb.1224:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r11
	jcc	nz, .LBB1_1226+8589934592
; %bb.1225:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r7, r2, r0
	add	r0, r10, r0
	sft	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r2, r1, r1
	mov	r5, r2
	ofp	r14
	ldi	r15, 0x0000008b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x00000072
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_1226:                             ;   in Loop: Header=BB1_1178 Depth=2
	cmp	r8, r11
	jcc	z, .LBB1_1234+8589934592
; %bb.1227:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r4, r1
	cmp	r1, r7
	jcc	le, .LBB1_1234+8589934592
; %bb.1228:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r4, r0
	cmp	r0, r7
	jcc	gt, .LBB1_1230+8589934592
; %bb.1229:                             ;   in Loop: Header=BB1_1178 Depth=2
	mov	r7, r0
.LBB1_1230:                             ;   in Loop: Header=BB1_1178 Depth=2
	sub	r1, r0, r1
	cmp	r1, r9
	jcc	lt, .LBB1_1234+8589934592
; %bb.1231:                             ;   in Loop: Header=BB1_1178 Depth=2
	cmp	r2, r9
	jcc	lt, .LBB1_1234+8589934592
; %bb.1232:                             ;   in Loop: Header=BB1_1178 Depth=2
	mov	r2, r7
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r11
	mov	r7, r2
	jcc	nz, .LBB1_1234+8589934592
; %bb.1233:                             ;   in Loop: Header=BB1_1178 Depth=2
	mov	r2, r12
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r0, r2, r0
	add	r0, r10, r0
	sft	r1, r2, r1
	add	r12, r1, r1
	mov	r8, r2
	mov	r3, r7
	ofp	r14
	ldi	r15, 0x0000008b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x0000008b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	mov	r7, r3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_1234:                             ;   in Loop: Header=BB1_1178 Depth=2
	ldi	r0, 0x000000f6
	cmp	r10, r0
	mov	r9, r0
	jcc	lt, .LBB1_1236+8589934592
; %bb.1235:                             ;   in Loop: Header=BB1_1178 Depth=2
	mov	r11, r0
.LBB1_1236:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	mul	r6, r7, r1
	ldi	r2, 0x000000eb
	cmp	r1, r2
	mov	r9, r1
	jcc	gt, .LBB1_1238+8589934592
; %bb.1237:                             ;   in Loop: Header=BB1_1178 Depth=2
	mov	r11, r1
.LBB1_1238:                             ;   in Loop: Header=BB1_1178 Depth=2
	and	r0, r1, r0
	and	r0, r9, r0
	cmp	r0, r11
	jcc	nz, .LBB1_1240+8589934592
; %bb.1239:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_1240:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r3, r10
	jcc	le, .LBB1_1242+8589934592
; %bb.1241:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_1245+8589934592
.LBB1_1242:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r3, r0, r0
	ldi	r1, 0x7efff5eb
	sub	r3, r1, r1
	ldi	r2, 0x7efff54b
	sub	r3, r2, r2
	sub	r10, r3, r10
	ldi	r3, 0x00000001
	add	r10, r3, r10
.LBB1_1243:                             ;   Parent Loop BB1_124 Depth=1
                                        ;     Parent Loop BB1_1178 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ist	r4, r0
	ist	r5, r1
	ist	r8, r2
	add	r0, r3, r0
	add	r1, r3, r1
	add	r2, r3, r2
	sub	r10, r3, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	nz, .LBB1_1243+8589934592
; %bb.1244:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	mov	r6, r3
.LBB1_1245:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_1246:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r3, r1
	jcc	lt, .LBB1_1178+8589934592
	jmp	.LBB1_1140+8589934592
.LBB1_1247:                             ;   in Loop: Header=BB1_1178 Depth=2
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r3, r0, r3
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_1246+8589934592
.LBB1_1248:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x000000d2
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_1073+8589934592
.LBB1_1249:                             ;   in Loop: Header=BB1_124 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	nz, .LBB1_1251+8589934592
; %bb.1250:                             ;   in Loop: Header=BB1_124 Depth=1
	mov	r0, r1
.LBB1_1251:                             ;   in Loop: Header=BB1_124 Depth=1
	ofp	r14
	ldi	r15, 0x000000cf
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_1083+8589934592
.LBB1_1171:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1172:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_1172+8589934592
.LBB1_1252:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1253:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_1253+8589934592
.LBB1_1254:
	ldi	r1, 0x81000084
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1255:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1256:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_1256+8589934592
.LBB1_1257:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1258:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_1258+8589934592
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
	ldi	r1, 0x000000ff
	;APP
	and	r0, r1, r0

	;NO_APP
	ldi	r1, 0x00000020
	ldi	r2, 0x00000041
	sub	r0, r2, r2
	ldi	r3, 0x0000001a
	cmp	r2, r3
	jcc	nc, .LBB2_2+8589934592
; %bb.1:
	add	r0, r1, r0
.LBB2_2:
	ldi	r2, 0x0000006d
	cmp	r0, r2
	jcc	gt, .LBB2_7+8589934592
; %bb.3:
	ldi	r3, 0x00000063
	cmp	r0, r3
	jcc	gt, .LBB2_11+8589934592
; %bb.4:
	cmp	r0, r1
	jcc	z, .LBB2_18+8589934592
; %bb.5:
	ldi	r1, 0x00000061
	cmp	r0, r1
	jcc	nz, .LBB2_28+8589934592
; %bb.6:
	ldi	r0, 0x81001d56
	ild	r1, r0
	ldi	r2, 0x00000001
	sub	r1, r2, r1
	jmp	.LBB2_24+8589934592
.LBB2_7:
	ldi	r1, 0x00000072
	cmp	r0, r1
	jcc	gt, .LBB2_14+8589934592
; %bb.8:
	ldi	r1, 0x0000006e
	cmp	r0, r1
	jcc	z, .LBB2_20+8589934592
; %bb.9:
	ldi	r1, 0x00000071
	cmp	r0, r1
	jcc	nz, .LBB2_28+8589934592
; %bb.10:
	ldi	r0, 0x81000d41
	jmp	.LBB2_27+8589934592
.LBB2_11:
	ldi	r1, 0x00000064
	cmp	r0, r1
	jcc	z, .LBB2_23+8589934592
; %bb.12:
	cmp	r0, r2
	jcc	nz, .LBB2_28+8589934592
; %bb.13:
	ldi	r0, 0x81000c75
	jmp	.LBB2_21+8589934592
.LBB2_14:
	ldi	r1, 0x00000073
	cmp	r0, r1
	ldi	r1, 0x00000077
	jcc	z, .LBB2_16+8589934592
; %bb.15:
	cmp	r0, r1
	jcc	nz, .LBB2_28+8589934592
.LBB2_16:
	cmp	r0, r1
	jcc	nz, .LBB2_29+8589934592
; %bb.17:
	ldi	r4, 0x00000001
	jmp	.LBB2_30+8589934592
.LBB2_18:
	ldi	r0, 0x81000f51
	ild	r2, r0
	ldi	r1, 0x00000006
	cmp	r2, r1
	jcc	nz, .LBB2_25+8589934592
; %bb.19:
	ldi	r1, 0x00000003
	jmp	.LBB2_25+8589934592
.LBB2_20:
	ldi	r0, 0x81000d36
.LBB2_21:
	ild	r2, r0
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB2_25+8589934592
; %bb.22:
	ldi	r1, 0x00000001
	jmp	.LBB2_25+8589934592
.LBB2_23:
	ldi	r0, 0x81001d56
	ild	r1, r0
	ldi	r2, 0x00000001
	add	r1, r2, r1
.LBB2_24:
	ldi	r2, 0x0000001f
	and	r1, r2, r1
.LBB2_25:
	ist	r1, r0
.LBB2_26:
	ldi	r0, 0x8100061c
.LBB2_27:
	ldi	r1, 0x00000001
	ist	r1, r0
.LBB2_28:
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
.LBB2_29:
	ldi	r4, 0xffffffff
.LBB2_30:
	ldi	r0, 0x81001d56
	ild	r11, r0
	ldi	r3, 0x00000008
	add	r11, r3, r1
	ldi	r2, 0x0000000f
	and	r1, r2, r5
	ldi	r12, 0x00000010
	cmp	r5, r3
	jcc	nb, .LBB2_32+8589934592
; %bb.31:
	sub	r12, r5, r5
.LBB2_32:
	ldi	r6, 0x00000003
	cmp	r5, r6
	ldi	r13, 0x00000000
	jcc	gt, .LBB2_37+8589934592
; %bb.33:
	ldi	r0, 0x00000001
	cmp	r5, r0
	jcc	gt, .LBB2_41+8589934592
; %bb.34:
	ldi	r10, 0x00000000
	cmp	r5, r10
	jcc	z, .LBB2_51+8589934592
; %bb.35:
	cmp	r5, r0
	jcc	nz, .LBB2_50+8589934592
; %bb.36:
	ldi	r5, 0x00000032
	jmp	.LBB2_51+8589934592
.LBB2_37:
	ldi	r0, 0x00000005
	cmp	r5, r0
	jcc	gt, .LBB2_44+8589934592
; %bb.38:
	ldi	r10, 0x00000004
	cmp	r5, r10
	jcc	z, .LBB2_47+8589934592
; %bb.39:
	cmp	r5, r0
	jcc	nz, .LBB2_50+8589934592
; %bb.40:
	ldi	r5, 0x000000d5
	jmp	.LBB2_51+8589934592
.LBB2_41:
	ldi	r0, 0x00000002
	cmp	r5, r0
	jcc	z, .LBB2_48+8589934592
; %bb.42:
	cmp	r5, r6
	jcc	nz, .LBB2_50+8589934592
; %bb.43:
	ldi	r5, 0x0000008e
	jmp	.LBB2_51+8589934592
.LBB2_44:
	ldi	r0, 0x00000006
	cmp	r5, r0
	jcc	z, .LBB2_49+8589934592
; %bb.45:
	ldi	r0, 0x00000007
	cmp	r5, r0
	jcc	nz, .LBB2_50+8589934592
; %bb.46:
	ldi	r5, 0x000000fb
	jmp	.LBB2_51+8589934592
.LBB2_47:
	ldi	r5, 0x000000b5
	jmp	.LBB2_51+8589934592
.LBB2_48:
	ldi	r5, 0x00000062
	jmp	.LBB2_51+8589934592
.LBB2_49:
	ldi	r5, 0x000000ed
	jmp	.LBB2_51+8589934592
.LBB2_50:
	ldi	r5, 0x00000100
.LBB2_51:
	and	r1, r12, r0
	cmp	r0, r13
	jcc	z, .LBB2_53+8589934592
; %bb.52:
	sub	r13, r5, r5
.LBB2_53:
	and	r11, r2, r1
	cmp	r1, r3
	jcc	nb, .LBB2_55+8589934592
; %bb.54:
	sub	r12, r1, r1
.LBB2_55:
	ldi	r10, 0x81000d40
	push	r1
	push	r6
	cmp	r1, r6
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB2_60+8589934592
; %bb.56:
	ldi	r0, 0x00000001
	cmp	r1, r0
	jcc	gt, .LBB2_64+8589934592
; %bb.57:
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB2_74+8589934592
; %bb.58:
	cmp	r1, r0
	jcc	nz, .LBB2_73+8589934592
; %bb.59:
	ldi	r1, 0x00000032
	jmp	.LBB2_74+8589934592
.LBB2_60:
	ldi	r0, 0x00000005
	cmp	r1, r0
	jcc	gt, .LBB2_67+8589934592
; %bb.61:
	ldi	r3, 0x00000004
	cmp	r1, r3
	jcc	z, .LBB2_70+8589934592
; %bb.62:
	cmp	r1, r0
	jcc	nz, .LBB2_73+8589934592
; %bb.63:
	ldi	r1, 0x000000d5
	jmp	.LBB2_74+8589934592
.LBB2_64:
	ldi	r0, 0x00000002
	cmp	r1, r0
	jcc	z, .LBB2_71+8589934592
; %bb.65:
	cmp	r1, r6
	jcc	nz, .LBB2_73+8589934592
; %bb.66:
	ldi	r1, 0x0000008e
	jmp	.LBB2_74+8589934592
.LBB2_67:
	ldi	r0, 0x00000006
	cmp	r1, r0
	jcc	z, .LBB2_72+8589934592
; %bb.68:
	ldi	r0, 0x00000007
	cmp	r1, r0
	jcc	nz, .LBB2_73+8589934592
; %bb.69:
	ldi	r1, 0x000000fb
	jmp	.LBB2_74+8589934592
.LBB2_70:
	ldi	r1, 0x000000b5
	jmp	.LBB2_74+8589934592
.LBB2_71:
	ldi	r1, 0x00000062
	jmp	.LBB2_74+8589934592
.LBB2_72:
	ldi	r1, 0x000000ed
	jmp	.LBB2_74+8589934592
.LBB2_73:
	ldi	r1, 0x00000100
.LBB2_74:
	ldi	r3, 0x81000d3f
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ild	r10, r10
	and	r11, r12, r0
	push	r0
	push	r13
	cmp	r0, r13
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB2_76+8589934592
; %bb.75:
	sub	r13, r1, r1
.LBB2_76:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r12, r3
	mul	r1, r4, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00008000
	ldi	r11, 0x00000001
	ldi	r8, 0x00000100
	sdiv	r10, r8, r1
	sub	r1, r2, r0
	ldi	r9, 0xfffffff2
	cmp	r0, r9
	mov	r12, r6
	jcc	c, .LBB2_95+8589934592
; %bb.77:
	mul	r5, r4, r4
	and	r4, r3, r0
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r4, r0, r0
	not	r11, r15
	inc	r15, r15
	ssft	r0, r15, r0
	add	r12, r0, r0
	sdiv	r0, r8, r5
	sub	r5, r2, r13
	cmp	r13, r9
	mov	r12, r6
	jcc	c, .LBB2_95+8589934592
; %bb.78:
	ldi	r6, 0xffffff00
	and	r0, r6, r7
	and	r10, r6, r0
	ldi	r6, 0x00000800
	cmp	r0, r6
	jcc	z, .LBB2_82+8589934592
; %bb.79:
	ldi	r6, 0x00000400
	cmp	r0, r6
	jcc	z, .LBB2_82+8589934592
; %bb.80:
	ldi	r6, 0x0000000a
	cmp	r1, r6
	jcc	b, .LBB2_82+8589934592
; %bb.81:
	ldi	r6, 0x00000500
	cmp	r7, r6
	mov	r12, r6
	jcc	z, .LBB2_95+8589934592
.LBB2_82:
	ldi	r6, 0x00000600
	cmp	r0, r6
	jcc	nz, .LBB2_84+8589934592
; %bb.83:
	sub	r5, r11, r13
	ldi	r6, 0x00000006
	cmp	r13, r6
	jcc	nc, .LBB2_94+8589934592
.LBB2_84:
	ldi	r6, 0x00000900
	cmp	r7, r6
	jcc	z, .LBB2_88+8589934592
; %bb.85:
	ldi	r6, 0x00000300
	cmp	r7, r6
	jcc	z, .LBB2_88+8589934592
; %bb.86:
	ldi	r6, 0x00000a00
	cmp	r0, r6
	jcc	nz, .LBB2_88+8589934592
; %bb.87:
	ldi	r6, 0x0000000d
	cmp	r5, r6
	mov	r12, r6
	jcc	c, .LBB2_95+8589934592
.LBB2_88:
	ldi	r13, 0x00000002
	sub	r1, r13, r6
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	cmp	r6, r13
	jcc	b, .LBB2_90+8589934592
; %bb.89:
	ldi	r6, 0x00000c00
	cmp	r7, r6
	mov	r12, r6
	jcc	z, .LBB2_95+8589934592
.LBB2_90:
	ldi	r13, 0x00000d00
	cmp	r0, r13
	jcc	nz, .LBB2_92+8589934592
; %bb.91:
	ldi	r0, 0x00000005
	sub	r5, r0, r0
	ldi	r13, 0x00000006
	cmp	r0, r13
	mov	r12, r6
	jcc	c, .LBB2_95+8589934592
.LBB2_92:
	or	r5, r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r12, r6
	jcc	z, .LBB2_95+8589934592
; %bb.93:
	ldi	r0, 0x0000c000
	and	r4, r0, r0
	ldi	r1, 0x0000000e
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r4, r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r0
	add	r12, r0, r6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	jmp	.LBB2_95+8589934592
.LBB2_94:
	ldi	r6, 0x0000000b
	cmp	r5, r6
	mov	r12, r6
	jcc	z, .LBB2_84+8589934592
.LBB2_95:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	and	r7, r3, r0
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r7, r0, r0
	not	r11, r15
	inc	r15, r15
	ssft	r0, r15, r0
	add	r10, r0, r0
	sdiv	r0, r8, r1
	sub	r1, r2, r3
	cmp	r3, r9
	mov	r10, r13
	jcc	c, .LBB2_114+8589934592
; %bb.96:
	sdiv	r6, r8, r3
	sub	r3, r2, r2
	cmp	r2, r9
	mov	r10, r13
	jcc	c, .LBB2_114+8589934592
; %bb.97:
	ldi	r13, 0xffffff00
	and	r6, r13, r2
	and	r0, r13, r0
	ldi	r13, 0x00000800
	cmp	r0, r13
	jcc	z, .LBB2_101+8589934592
; %bb.98:
	ldi	r13, 0x00000400
	cmp	r0, r13
	jcc	z, .LBB2_101+8589934592
; %bb.99:
	ldi	r13, 0x0000000a
	cmp	r1, r13
	jcc	b, .LBB2_101+8589934592
; %bb.100:
	ldi	r13, 0x00000500
	cmp	r2, r13
	mov	r10, r13
	jcc	z, .LBB2_114+8589934592
.LBB2_101:
	ldi	r13, 0x00000600
	cmp	r0, r13
	jcc	nz, .LBB2_103+8589934592
; %bb.102:
	sub	r3, r11, r13
	ldi	r4, 0x00000006
	cmp	r13, r4
	jcc	nc, .LBB2_113+8589934592
.LBB2_103:
	ldi	r13, 0x00000900
	cmp	r2, r13
	jcc	z, .LBB2_107+8589934592
; %bb.104:
	ldi	r13, 0x00000300
	cmp	r2, r13
	jcc	z, .LBB2_107+8589934592
; %bb.105:
	ldi	r13, 0x00000a00
	cmp	r0, r13
	jcc	nz, .LBB2_107+8589934592
; %bb.106:
	ldi	r13, 0x0000000d
	cmp	r3, r13
	mov	r10, r13
	jcc	c, .LBB2_114+8589934592
.LBB2_107:
	ldi	r4, 0x00000002
	sub	r1, r4, r13
	cmp	r13, r4
	jcc	b, .LBB2_109+8589934592
; %bb.108:
	ldi	r13, 0x00000c00
	cmp	r2, r13
	mov	r10, r13
	jcc	z, .LBB2_114+8589934592
.LBB2_109:
	ldi	r2, 0x00000d00
	cmp	r0, r2
	jcc	nz, .LBB2_111+8589934592
; %bb.110:
	ldi	r0, 0x00000005
	sub	r3, r0, r0
	ldi	r2, 0x00000006
	cmp	r0, r2
	mov	r10, r13
	jcc	c, .LBB2_114+8589934592
.LBB2_111:
	or	r3, r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r10, r13
	jcc	z, .LBB2_114+8589934592
; %bb.112:
	ldi	r0, 0x0000c000
	and	r7, r0, r0
	ldi	r1, 0x0000000e
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r7, r0, r0
	not	r4, r15
	inc	r15, r15
	ssft	r0, r15, r0
	add	r10, r0, r13
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r13, r0
	jmp	.LBB2_114+8589934592
.LBB2_113:
	ldi	r13, 0x0000000b
	cmp	r3, r13
	mov	r10, r13
	jcc	z, .LBB2_103+8589934592
.LBB2_114:
	cmp	r13, r10
	jcc	z, .LBB2_116+8589934592
; %bb.115:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB2_116:
	cmp	r6, r12
	jcc	z, .LBB2_118+8589934592
; %bb.117:
	ldi	r11, 0x00000000
.LBB2_118:
	ldi	r0, 0x00000001
	and	r11, r0, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB2_28+8589934592
; %bb.119:
	ldi	r2, 0xffffff00
	and	r13, r2, r10
	ldi	r3, 0x00000e00
	cmp	r10, r3
	jcc	z, .LBB2_121+8589934592
; %bb.120:
	mov	r1, r0
.LBB2_121:
	and	r6, r2, r1
	cmp	r1, r3
	jcc	z, .LBB2_123+8589934592
; %bb.122:
	ldi	r0, 0x00000000
.LBB2_123:
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB2_26+8589934592
; %bb.124:
	ldi	r0, 0x81000d41
	ist	r1, r0
	ldi	r0, 0x8100061e
	jmp	.LBB2_27+8589934592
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
	ldi	r0, 0x81001ba3
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r5, 0x81001ba4
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB3_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x81000597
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
	ldi	r0, 0x81000598
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB3_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB3_6:
	ldi	r0, 0x8100061a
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
	ldi	r6, 0x81001c35
	ild	r1, r6
	ldi	r9, 0x81001c37
	ild	r0, r9
	add	r0, r3, r3
	ldi	r10, 0x8100061b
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
	ldi	r2, 0x81001ba2
	ild	r2, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	cmp	r2, r13
	jcc	nz, .LBB3_24+8589934592
; %bb.23:
	mov	r13, r1
.LBB3_24:
	ldi	r2, 0x81001c2e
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
	ldi	r0, 0x81001c2a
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
	ldi	r1, 0x81000101
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x81000189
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
	ldi	r4, 0x81000f52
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
	ldi	r0, 0x81000f55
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
	ldi	r0, 0x81001d55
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
	ldi	r1, 0x81001c99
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
	ldi	r0, 0x81001c97
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB4_10:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x8100061a
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x81001c37
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB4_18+8589934592
; %bb.11:
	ldi	r2, 0x00000001
	ldi	r10, 0x81001c32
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
	ldi	r1, 0x81001c96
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
	ldi	r0, 0x81001c36
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB5_29+8589934592
; %bb.1:
	ldi	r0, 0x81000593
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB5_18+8589934592
; %bb.2:
	ldi	r0, 0x8100061a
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
	ldi	r4, 0x8100061b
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
	ldi	r7, 0x81000f53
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
	ldi	r0, 0x81000593
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB6_4+8589934592
	jmp	.LBB6_1+8589934592
.LBB6_1:
	ldi	r0, 0x8100061a
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x8100061b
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
	ldi	r1, 0x81001b8f
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81001b90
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
	ldi	r10, 0x7effe46f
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
	ldi	r12, 0x81000f53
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
	ldi	r1, 0x81000593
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
	ldi	r0, 0x81000f54
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB7_44+8589934592
; %bb.45:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x8100082f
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
	ldi	r7, 0x81000449
	jmp	.LBB7_47+8589934592
.LBB7_44:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x8100058d
	jmp	.LBB7_63+8589934592
.LBB7_42:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000304
	jmp	.LBB7_47+8589934592
.LBB7_38:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x810001ed
	jmp	.LBB7_47+8589934592
.LBB7_46:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000566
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
	ldi	r0, 0x81000f54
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
	ldi	r7, 0x810009ac
	jmp	.LBB7_63+8589934592
.LBB7_53:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB7_54+8589934592
; %bb.55:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x810007a4
	jmp	.LBB7_63+8589934592
.LBB7_56:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB7_57+8589934592
; %bb.58:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x810008f9
	jmp	.LBB7_59+8589934592
.LBB7_60:                               ;   in Loop: Header=BB7_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB7_61+8589934592
; %bb.62:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000817
	jmp	.LBB7_63+8589934592
.LBB7_54:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x8100006a
	jmp	.LBB7_63+8589934592
.LBB7_57:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000075
.LBB7_59:                               ;   in Loop: Header=BB7_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB7_63+8589934592
.LBB7_51:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x81000061
	jmp	.LBB7_63+8589934592
.LBB7_61:                               ;   in Loop: Header=BB7_27 Depth=1
	ldi	r7, 0x8100007b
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
	ldi	r0, 0x81000bf5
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
	ldi	r6, 0x7efff40b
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
	ldi	r1, 0x81000082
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
	ldi	r0, 0x81001c98
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001c3d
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
	ldi	r10, 0x81001c38
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB8_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x81001c3b
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB8_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81001c39
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB8_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x81001c3c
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
	ldi	r11, 0x81001c40
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB8_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81001c3e
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x81001c41
	ild	r10, r10
	mov	r11, r6
.LBB8_13:                               ;   in Loop: Header=BB8_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB8_20+8589934592
.LBB8_14:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81001c42
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x81001c45
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81001c43
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x81001c46
	ild	r10, r10
	mov	r11, r6
.LBB8_19:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB8_26+8589934592
.LBB8_20:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81001c47
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x81001c4a
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81001c48
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x81001c4b
	ild	r10, r10
	mov	r11, r6
.LBB8_25:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB8_32+8589934592
.LBB8_26:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81001c4c
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x81001c4f
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81001c4d
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x81001c50
	ild	r10, r10
	mov	r11, r6
.LBB8_31:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB8_38+8589934592
.LBB8_32:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81001c51
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x81001c54
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81001c52
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r10, 0x81001c55
	ild	r10, r10
	mov	r11, r6
.LBB8_37:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB8_43+8589934592
.LBB8_38:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81001c56
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB8_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r4, 0x81001c59
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB8_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r11, 0x81001c57
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB8_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB8_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB8_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r2, 0x81001c5a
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
	ldi	r11, 0x7effe3cb
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB8_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB8_1 Depth=1
	ldi	r7, 0x7effe3ca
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
	ldi	r1, 0x8100061b
	ild	r12, r1
	ldi	r1, 0x81001c35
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
	ldi	r2, 0x8100061a
	ild	r3, r2
	ldi	r2, 0x81001c37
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
	ldi	r2, 0x81000593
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
	ldi	r2, 0x81000f56
	ldi	r0, 0x81000f57
	ldi	r1, 0x0000022a
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000f59
	ldi	r6, 0x00000010
	ldi	r7, 0x81000f58
	ldi	r1, 0x81000f5c
	ldi	r12, 0x81000f5d
	ldi	r10, 0x00000008
	ldi	r13, 0x81000f5a
	ldi	r5, 0x81000f5b
	ldi	r3, 0xfffffffb
	ldi	r9, 0x81000f53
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
	ldi	r0, 0x81001d3a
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
	ldi	r10, 0x81000f56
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
	ldi	r0, 0x81001d32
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
	ldi	r10, 0x81000f56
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
	ldi	r0, 0x81001cca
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
	ldi	r10, 0x81000f56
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
	ldi	r0, 0x81001cda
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
	ldi	r10, 0x81000f56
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
	ldi	r0, 0x81001ca2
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
	ldi	r10, 0x81000f56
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
	ldi	r0, 0x7effe3c8
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001c98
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
	ldi	r0, 0x7effe3c7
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
	ldi	r2, 0x7effe2be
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
	ldi	r2, 0x7effe366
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
	ldi	r1, 0x81000f56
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
	ldi	r4, 0x81001ba5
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
	ldi	r4, 0x81001ba5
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
	ldi	r0, 0x81001c36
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
	ldi	r0, 0x7effe46f
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001b91
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x81001b8f
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81000f53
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
	ldi	r3, 0x81001b8f
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB14_12+8589934592
; %bb.6:
	ldi	r8, 0x81000f53
	ldi	r12, 0x00000015
	ldi	r13, 0x81001b8f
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
	ldi	r1, 0x81001c30
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB15_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB15_12+8589934592
; %bb.2:
	ldi	r0, 0x81001c2f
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
	ldi	r12, 0x81001c2f
	ldi	r4, 0x00000000
	ist	r4, r12
	add	r2, r10, r13
	ist	r13, r1
	ldi	r5, 0x81001ba2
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
	ldi	r10, 0x81001c2f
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
	ldi	r13, 0x81000f5e
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7efff0a2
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
	ldi	r12, 0x81001c2f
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
	ldi	r13, 0x81000f5e
	ldi	r5, 0x00000068
	ldi	r6, 0x7efff0a1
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
	ldi	r4, 0x81000f55
	ild	r13, r4
	not	r10, r15
	inc	r15, r15
	sft	r13, r15, r5
	ild	r13, r1
	sub	r13, r10, r6
	sft	r10, r6, r6
	or	r6, r5, r5
	ist	r5, r4
	ldi	r4, 0x81001ba3
	ild	r5, r4
	add	r5, r10, r5
	ist	r5, r4
	cmp	r0, r11
	jcc	z, .LBB15_28+8589934592
.LBB15_25:
	ild	r12, r12
.LBB15_26:
	add	r12, r10, r10
	ldi	r11, 0x81000f5e
	ild	r11, r11
	ldi	r4, 0x81001c2f
	ist	r10, r4
	add	r13, r11, r10
	rem	r10, r3, r3
	ldi	r10, 0x00000068
	mul	r3, r10, r3
	add	r12, r3, r3
	ldi	r10, 0x7efff0a1
.LBB15_27:
	sub	r3, r10, r3
	ist	r0, r3
.LBB15_28:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x81000f55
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
	ldi	r7, 0x81001c2b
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
	ldi	r1, 0x81001c2c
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
	ldi	r11, 0x81001c2d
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
	ldi	r1, 0x81001c2f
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
	ldi	r1, 0x81001c2d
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
	ldi	r1, 0x81001c2d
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
	ldi	r1, 0x81001c2d
	ldi	r2, 0x00010000
	ist	r2, r1
	ldi	r1, 0x00000007
.LBB16_45:                              ;   in Loop: Header=BB16_4 Depth=1
	and	r0, r1, r0
	ldi	r1, 0x81001c2c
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
	.p2align	2                               ; -- Begin function trace_column
	.type	trace_column,@function
trace_column:                           ; @trace_column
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
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r10, 0xffffffff
	ldi	r3, 0x81000596
	ldi	r2, 0x81000595
	ild	r11, r2
	ldi	r6, 0x00000000
	push	r0
	push	r6
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB17_2+8589934592
; %bb.1:
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
.LBB17_2:
	ldi	r2, 0x0000001f
	ild	r4, r3
	ldi	r5, 0x00000100
	cmp	r1, r6
	jcc	lt, .LBB17_4+8589934592
; %bb.3:
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
.LBB17_4:
	not	r2, r15
	inc	r15, r15
	ssft	r0, r15, r13
	not	r2, r15
	inc	r15, r15
	ssft	r1, r15, r12
	srem	r11, r5, r9
	cmp	r0, r6
	jcc	lt, .LBB17_6+8589934592
; %bb.5:
	sub	r5, r9, r9
.LBB17_6:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	xor	r0, r13, r2
	xor	r1, r12, r3
	srem	r4, r5, r10
	push	r1
	push	r6
	cmp	r1, r6
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB17_8+8589934592
; %bb.7:
	sub	r5, r10, r10
.LBB17_8:
	sub	r2, r13, r8
	sub	r3, r12, r3
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	sdiv	r4, r5, r2
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	sdiv	r11, r5, r0
	ldi	r4, 0x00000004
	ldi	r1, 0x7efff99f
	jmp	.LBB17_9+8589934592
.LBB17_11:                              ;   in Loop: Header=BB17_9 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r10, r11, r5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r2, r11, r2
	ldi	r7, 0x00000001
	mov	r10, r11
	mov	r5, r10
.LBB17_12:                              ;   in Loop: Header=BB17_9 Depth=1
	sft	r2, r4, r5
	add	r0, r5, r5
	sub	r5, r1, r5
	ild	r5, r5
	cmp	r5, r6
	jcc	nz, .LBB17_13+8589934592
.LBB17_9:                               ; =>This Inner Loop Header: Depth=1
	mul	r10, r8, r12
	mul	r9, r3, r13
	cmp	r13, r12
	jcc	ge, .LBB17_11+8589934592
; %bb.10:                               ;   in Loop: Header=BB17_9 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r9, r11, r5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r0, r11, r0
	mov	r6, r7
	mov	r9, r11
	mov	r5, r9
	jmp	.LBB17_12+8589934592
.LBB17_13:
	ldi	r0, 0x00000008
	sft	r11, r0, r0
	cmp	r13, r12
	jcc	lt, .LBB17_15+8589934592
; %bb.14:
	mov	r3, r8
.LBB17_15:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r7, r1, r1
	ldi	r2, 0xfffffffb
	mul	r1, r2, r1
	sdiv	r0, r8, r6
	ldi	r0, 0xffffff60
	sdiv	r6, r0, r0
	add	r1, r0, r0
	ldi	r1, 0x0000001e
	add	r0, r1, r0
	ldi	r1, 0x00000006
	cmp	r0, r1
	jcc	gt, .LBB17_17+8589934592
; %bb.16:
	mov	r1, r0
.LBB17_17:
	ldi	r1, 0x00000001
	add	r6, r1, r2
	ldi	r3, 0x00006d60
	sdiv	r3, r2, r2
	ldi	r10, 0x00000078
	cmp	r2, r10
	mov	r2, r3
	jcc	lt, .LBB17_19+8589934592
; %bb.18:
	mov	r10, r3
.LBB17_19:
	ldi	r7, 0x00000002
	cmp	r5, r7
	jcc	z, .LBB17_22+8589934592
; %bb.20:
	cmp	r5, r1
	jcc	nz, .LBB17_23+8589934592
; %bb.21:
	ldi	r1, 0x00000018
	mul	r0, r1, r1
	ldi	r10, 0x7fffffe0
	and	r1, r10, r1
	ldi	r10, 0x00000003
	div	r0, r10, r10
	ldi	r11, 0x0000000a
	sft	r10, r11, r10
	jmp	.LBB17_24+8589934592
.LBB17_22:
	ldi	r1, 0x00000003
	div	r0, r1, r1
	ldi	r10, 0x0000000a
	sft	r0, r10, r10
	add	r10, r1, r1
	sft	r0, r4, r0
	ldi	r10, 0x7fffffe0
	and	r0, r10, r0
	add	r1, r0, r0
	jmp	.LBB17_25+8589934592
.LBB17_23:
	sft	r0, r4, r1
	ldi	r10, 0x7fffffe0
	and	r1, r10, r1
	ldi	r10, 0x00000300
	mul	r0, r10, r10
	ldi	r11, 0xfffffc00
	and	r10, r11, r10
.LBB17_24:
	add	r0, r10, r0
	add	r0, r1, r0
.LBB17_25:
	ldi	r1, 0x00008000
	add	r0, r1, r0
	ldi	r1, 0x81000a14
	ist	r3, r1
	cmp	r5, r4
	jcc	nz, .LBB17_27+8589934592
; %bb.26:
	ldi	r0, 0x81000594
	ldi	r1, 0x00008f2d
	ist	r1, r0
	ldi	r0, 0x0000e3f0
	jmp	.LBB17_38+8589934592
.LBB17_27:
	cmp	r13, r12
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	lt, .LBB17_29+8589934592
; %bb.28:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB17_29:
	mul	r6, r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sdiv	r1, r3, r1
	cmp	r13, r12
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	lt, .LBB17_31+8589934592
; %bb.30:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB17_31:
	add	r1, r3, r1
	ldi	r3, 0x000000fe
	and	r1, r3, r1
	ldi	r3, 0x000000ea
	sub	r1, r3, r1
	ldi	r3, 0xffffff2b
	cmp	r1, r3
	jcc	b, .LBB17_33+8589934592
; %bb.32:
	ldi	r0, 0x81000594
	ldi	r1, 0x000090ca
	ist	r1, r0
	jmp	.LBB17_37+8589934592
.LBB17_33:
	ldi	r1, 0x81000594
	ist	r0, r1
	cmp	r5, r7
	jcc	nz, .LBB17_35+8589934592
; %bb.34:
	ldi	r0, 0x0000ff0c
	jmp	.LBB17_36+8589934592
.LBB17_35:
	ldi	r0, 0x0000b3de
.LBB17_36:
	ldi	r1, 0x0000000b
	cmp	r2, r1
	jcc	gt, .LBB17_38+8589934592
.LBB17_37:
	ldi	r0, 0x00000000
.LBB17_38:
	ldi	r1, 0x8100061d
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
.Lfunc_end17:
	.size	trace_column, .Lfunc_end17-trace_column
                                        ; -- End function
	.p2align	2                               ; -- Begin function bands
	.type	bands,@function
bands:                                  ; @bands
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
	mov	r3, r5
	mov	r1, r11
	mov	r0, r8
	ofp	r0
	ldi	r15, 0x00000003
	sub	r0, r15, r0
	ild	r12, r0
	ldi	r0, 0x00000047
	push	r2
	push	r0
	cmp	r2, r0
	ldi	r13, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB18_10+8589934592
; %bb.1:
	cmp	r8, r0
	jcc	gt, .LBB18_10+8589934592
; %bb.2:
	ldi	r0, 0x81000f50
	ild	r0, r0
	cmp	r0, r13
	jcc	z, .LBB18_10+8589934592
; %bb.3:
	add	r11, r8, r0
	ldi	r1, 0x00000049
	cmp	r0, r1
	jcc	lt, .LBB18_7+8589934592
; %bb.4:
	mov	r13, r7
	mov	r11, r6
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ldi	r1, 0x00000001
	osp	r3
	sub	r3, r1, r1
	ist	r12, r1
	ldi	r4, 0x00000048
	sub	r0, r4, r1
	cmp	r5, r4
	mov	r5, r3
	jcc	lt, .LBB18_6+8589934592
; %bb.5:
	mov	r4, r3
.LBB18_6:
	mov	r4, r0
	call	bands+8589934592
	osp	r14
	ldi	r15, 0x00000001
	sub	r14, r15, r14
	lsp	r14
	mov	r6, r11
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mov	r7, r13
	cmp	r4, r5
	jcc	lt, .LBB18_11+8589934592
	jmp	.LBB18_24+8589934592
.LBB18_10:
	mov	r2, r4
	cmp	r4, r5
	jcc	ge, .LBB18_24+8589934592
	jmp	.LBB18_11+8589934592
.LBB18_7:
	ldi	r4, 0x00000048
	cmp	r4, r5
	jcc	ge, .LBB18_24+8589934592
.LBB18_11:
	ldi	r6, 0x0000000c
	ldi	r10, 0x00000078
	ldi	r0, 0x00000013
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xfffffbe0
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000a13b
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000001
	ldi	r0, 0x81000d41
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB18_13+8589934592
.LBB18_12:                              ;   in Loop: Header=BB18_13 Depth=1
	cmp	r7, r5
	jcc	ge, .LBB18_24+8589934592
.LBB18_13:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r0
	sdiv	r0, r6, r1
	mul	r1, r6, r2
	add	r2, r6, r7
	cmp	r7, r5
	mov	r7, r4
	jcc	lt, .LBB18_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB18_13 Depth=1
	mov	r5, r4
.LBB18_15:                              ;   in Loop: Header=BB18_13 Depth=1
	cmp	r0, r10
	jcc	lt, .LBB18_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB18_13 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r1, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sdiv	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	mul	r2, r3, r2
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jmp	.LBB18_20+8589934592
.LBB18_17:                              ;   in Loop: Header=BB18_13 Depth=1
	cmp	r12, r13
	jcc	z, .LBB18_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB18_13 Depth=1
	ldi	r2, 0x00000024
	sdiv	r0, r2, r2
	ldi	r3, 0x0000000a
	sft	r2, r3, r2
	ldi	r3, 0x00000018
	sdiv	r0, r3, r3
	ldi	r10, 0x00000005
	sft	r3, r10, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r1, r3, r1
	add	r1, r2, r1
	ldi	r2, 0x00008868
	jmp	.LBB18_20+8589934592
.LBB18_19:                              ;   in Loop: Header=BB18_13 Depth=1
	ldi	r2, 0x00000820
	mul	r1, r2, r1
	ldi	r2, 0xffffffe8
	sdiv	r0, r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00009936
.LBB18_20:                              ;   in Loop: Header=BB18_13 Depth=1
	add	r1, r2, r2
	cmp	r11, r9
	jcc	lt, .LBB18_12+8589934592
; %bb.21:                               ;   in Loop: Header=BB18_13 Depth=1
	sub	r4, r0, r1
	cmp	r1, r9
	jcc	lt, .LBB18_12+8589934592
; %bb.22:                               ;   in Loop: Header=BB18_13 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r13
	jcc	nz, .LBB18_12+8589934592
; %bb.23:                               ;   in Loop: Header=BB18_13 Depth=1
	ldi	r3, 0x00000010
	sft	r0, r3, r0
	add	r0, r8, r0
	sft	r1, r3, r1
	add	r1, r11, r1
	mov	r11, r8
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mov	r8, r11
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB18_12+8589934592
.LBB18_24:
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
	.size	bands, .Lfunc_end18-bands
                                        ; -- End function
	.p2align	2                               ; -- Begin function submit
	.type	submit,@function
submit:                                 ; @submit
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r2, r10
	ldi	r2, 0x81001c35
	ild	r2, r2
	ldi	r3, 0x0000001a
	sub	r2, r3, r3
	ldi	r2, 0x00000010
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r11
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r12
	add	r12, r11, r12
	mul	r3, r12, r12
	mul	r3, r11, r3
	ldi	r11, 0x000000f0
	div	r3, r11, r3
	div	r12, r11, r11
	ldi	r12, 0x81001c37
	ild	r12, r12
	ldi	r13, 0x00000004
	sub	r12, r13, r12
	ldi	r13, 0x0000ffff
	and	r0, r13, r0
	and	r1, r13, r1
	add	r1, r0, r1
	mul	r12, r1, r1
	mul	r12, r0, r0
	ldi	r12, 0x000001e0
	div	r0, r12, r0
	div	r1, r12, r1
	sub	r1, r0, r1
	sub	r11, r3, r11
	sft	r11, r2, r11
	add	r1, r11, r11
	ldi	r1, 0x8100061a
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x8100061b
	ild	r1, r1
	add	r1, r3, r1
	sft	r1, r2, r1
	add	r0, r1, r0
	ldi	r1, 0x00180002
	add	r0, r1, r12
	ldi	r0, 0x00000025
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB19_10+8589934592
; %bb.1:
	ldi	r13, 0x00000000
.LBB19_3:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB19_8 Depth 2
	ldi	r0, 0x81000d41
	ild	r0, r0
	cmp	r0, r13
	jcc	nz, .LBB19_13+8589934592
; %bb.4:                                ;   in Loop: Header=BB19_3 Depth=1
	ldi	r0, 0x00000014
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	lt, .LBB19_6+8589934592
.LBB19_8:                               ;   Parent Loop BB19_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r0, r13
	jcc	z, .LBB19_2+8589934592
; %bb.9:                                ;   in Loop: Header=BB19_8 Depth=2
	ldi	r0, 0x00000004
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000014
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	ge, .LBB19_8+8589934592
	jmp	.LBB19_6+8589934592
.LBB19_2:                               ;   in Loop: Header=BB19_3 Depth=1
	ldi	r0, 0x00000025
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB19_3+8589934592
.LBB19_10:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB19_11+8589934592
.LBB19_13:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB19_6:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_7:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB19_7+8589934592
.LBB19_11:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB19_12:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB19_12+8589934592
.Lfunc_end19:
	.size	submit, .Lfunc_end19-submit
                                        ; -- End function
	.p2align	2                               ; -- Begin function map_patch
	.type	map_patch,@function
map_patch:                              ; @map_patch
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000011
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
	mov	r3, r9
	mov	r2, r7
	mov	r1, r5
	mov	r0, r6
	ldi	r12, 0x81000d41
	ild	r0, r12
	ldi	r1, 0x00000000
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r4, 0x00000010
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB20_2+8589934592
; %bb.1:
	sft	r5, r4, r0
	add	r0, r6, r0
	mov	r1, r8
	sft	r9, r4, r1
	add	r1, r7, r1
	ldi	r2, 0x00008866
	call	submit+8589934592
	mov	r8, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB20_2:
	add	r7, r6, r13
	ldi	r0, 0x00000008
	sub	r6, r0, r3
	sub	r5, r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r9, r5, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x81000662
	ldi	r10, 0x00000002
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r8, 0x00000001
	ldi	r7, 0x00000000
	jmp	.LBB20_3+8589934592
.LBB20_22:                              ;   in Loop: Header=BB20_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r8, r1
	add	r5, r4, r5
	cmp	r1, r4
	jcc	z, .LBB20_15+8589934592
.LBB20_3:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_9 Depth 2
                                        ;       Child Loop BB20_24 Depth 3
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sft	r1, r10, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	gt, .LBB20_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB20_3 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB20_5:                               ;   in Loop: Header=BB20_3 Depth=1
	ldi	r11, 0x00000004
	add	r0, r11, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	lt, .LBB20_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB20_3 Depth=1
	ldi	r1, 0x00000000
.LBB20_7:                               ;   in Loop: Header=BB20_3 Depth=1
	and	r1, r8, r1
	cmp	r1, r7
	jcc	z, .LBB20_22+8589934592
; %bb.8:                                ;   in Loop: Header=BB20_3 Depth=1
	sft	r0, r4, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r0, r11, r0
	ldi	r1, 0x7efff99f
	sub	r0, r1, r6
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	jmp	.LBB20_9+8589934592
.LBB20_20:                              ;   in Loop: Header=BB20_9 Depth=2
	add	r0, r8, r0
	cmp	r0, r4
	jcc	ge, .LBB20_22+8589934592
.LBB20_9:                               ;   Parent Loop BB20_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB20_24 Depth 3
	add	r6, r0, r1
	ild	r1, r1
	cmp	r1, r7
	jcc	z, .LBB20_20+8589934592
; %bb.10:                               ;   in Loop: Header=BB20_9 Depth=2
	sft	r0, r10, r1
	cmp	r1, r3
	jcc	le, .LBB20_20+8589934592
; %bb.11:                               ;   in Loop: Header=BB20_9 Depth=2
	add	r1, r11, r1
	cmp	r1, r13
	jcc	ge, .LBB20_20+8589934592
; %bb.12:                               ;   in Loop: Header=BB20_9 Depth=2
	ldi	r3, 0x0000000f
	cmp	r0, r3
	mov	r0, r2
	jcc	gt, .LBB20_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB20_9 Depth=2
	mov	r3, r2
.LBB20_14:                              ;   in Loop: Header=BB20_9 Depth=2
	add	r2, r8, r9
	ldi	r3, 0x0000000e
	cmp	r0, r3
	mov	r0, r3
	jcc	gt, .LBB20_26+8589934592
.LBB20_24:                              ;   Parent Loop BB20_3 Depth=1
                                        ;     Parent Loop BB20_9 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r5, r3, r10
	ild	r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB20_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB20_24 Depth=3
	add	r3, r8, r3
	cmp	r2, r3
	jcc	nz, .LBB20_24+8589934592
	jmp	.LBB20_26+8589934592
.LBB20_25:                              ;   in Loop: Header=BB20_9 Depth=2
	add	r3, r8, r9
.LBB20_26:                              ;   in Loop: Header=BB20_9 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r9, r0, r0
	cmp	r0, r8
	jcc	lt, .LBB20_27+8589934592
; %bb.28:                               ;   in Loop: Header=BB20_9 Depth=2
	ild	r2, r12
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB20_27+8589934592
; %bb.29:                               ;   in Loop: Header=BB20_9 Depth=2
	sft	r0, r10, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ldi	r1, 0x00040000
	add	r2, r1, r1
	ldi	r2, 0x0000b235
	call	submit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB20_27:                              ;   in Loop: Header=BB20_9 Depth=2
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	lt, .LBB20_9+8589934592
	jmp	.LBB20_22+8589934592
.LBB20_15:
	ldi	r0, 0x0000003d
	cmp	r13, r0
	jcc	lt, .LBB20_19+8589934592
; %bb.16:
	ldi	r0, 0x0000003c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	le, .LBB20_19+8589934592
; %bb.17:
	ild	r0, r12
	cmp	r0, r7
	jcc	nz, .LBB20_19+8589934592
; %bb.18:
	ldi	r0, 0x003c003c
	ldi	r1, 0x00040004
	ldi	r2, 0x000093ec
	call	submit+8589934592
.LBB20_19:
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
	.size	map_patch, .Lfunc_end20-map_patch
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
	ldi	r0, 0x8100061a
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81001c37
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB21_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB21_2:
	ldi	r2, 0x81001c35
	ild	r2, r2
	ldi	r3, 0x8100061b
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
	ldi	r12, 0x81000f53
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
	ldi	r0, 0x81000f53
	ild	r0, r0
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB22_113+8589934592
; %bb.1:
	cmp	r0, r11
	jcc	z, .LBB22_113+8589934592
; %bb.2:
	ldi	r6, 0x81000f54
	ild	r0, r6
	cmp	r0, r11
	ldi	r1, 0x00000001
	ldi	r0, 0x0000007f
	jcc	z, .LBB22_58+8589934592
; %bb.3:
	ild	r2, r4
	cmp	r2, r0
	jcc	b, .LBB22_58+8589934592
; %bb.4:
	ldi	r13, 0x00000050
	ldi	r12, 0x81000244
	ldi	r2, 0x000000ff
	mov	r4, r3
.LBB22_5:                               ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB22_10+8589934592
; %bb.6:                                ;   in Loop: Header=BB22_5 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB22_5+8589934592
; %bb.7:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB22_10+8589934592
; %bb.8:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB22_10+8589934592
; %bb.9:
	ldi	r4, 0x81000928
.LBB22_10:
	ldi	r13, 0x00000043
	ldi	r12, 0x81000257
	mov	r4, r3
.LBB22_11:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB22_16+8589934592
; %bb.12:                               ;   in Loop: Header=BB22_11 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB22_11+8589934592
; %bb.13:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB22_16+8589934592
; %bb.14:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB22_16+8589934592
; %bb.15:
	ldi	r4, 0x810007c6
.LBB22_16:
	ldi	r13, 0x00000041
	ldi	r12, 0x81000272
	mov	r4, r3
.LBB22_17:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB22_22+8589934592
; %bb.18:                               ;   in Loop: Header=BB22_17 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB22_17+8589934592
; %bb.19:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB22_22+8589934592
; %bb.20:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB22_22+8589934592
; %bb.21:
	ldi	r4, 0x8100076c
.LBB22_22:
	ldi	r13, 0x0000004e
	ldi	r12, 0x81000298
	mov	r4, r3
.LBB22_23:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB22_28+8589934592
; %bb.24:                               ;   in Loop: Header=BB22_23 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB22_23+8589934592
; %bb.25:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB22_28+8589934592
; %bb.26:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB22_28+8589934592
; %bb.27:
	ldi	r4, 0x81000907
.LBB22_28:
	ldi	r13, 0x00000041
	ldi	r12, 0x810002c4
	mov	r4, r3
.LBB22_29:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB22_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB22_29 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB22_29+8589934592
; %bb.31:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB22_34+8589934592
; %bb.32:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB22_34+8589934592
; %bb.33:
	ldi	r4, 0x81000781
.LBB22_34:
	ldi	r13, 0x00000043
	ldi	r12, 0x810002e6
	mov	r4, r3
.LBB22_35:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB22_40+8589934592
; %bb.36:                               ;   in Loop: Header=BB22_35 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB22_35+8589934592
; %bb.37:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB22_40+8589934592
; %bb.38:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB22_40+8589934592
; %bb.39:
	ldi	r4, 0x810007b0
.LBB22_40:
	ldi	r13, 0x00000050
	ldi	r12, 0x81000309
	mov	r4, r3
.LBB22_41:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB22_46+8589934592
; %bb.42:                               ;   in Loop: Header=BB22_41 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB22_41+8589934592
; %bb.43:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB22_46+8589934592
; %bb.44:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB22_46+8589934592
; %bb.45:
	ldi	r4, 0x8100091f
.LBB22_46:
	ldi	r13, 0x0000004c
	ldi	r12, 0x81000318
	mov	r4, r3
.LBB22_47:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB22_52+8589934592
; %bb.48:                               ;   in Loop: Header=BB22_47 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB22_47+8589934592
; %bb.49:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB22_52+8589934592
; %bb.50:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB22_52+8589934592
; %bb.51:
	ldi	r4, 0x810008e0
.LBB22_52:
	ldi	r13, 0x00000054
	ldi	r12, 0x8100035b
	mov	r4, r3
.LBB22_53:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB22_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB22_53 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB22_53+8589934592
; %bb.55:
	ild	r2, r3
	ldi	r3, 0x0000000d
	cmp	r2, r3
	jcc	b, .LBB22_58+8589934592
; %bb.56:
	sft	r1, r2, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	cmp	r2, r11
	jcc	z, .LBB22_58+8589934592
; %bb.57:
	ldi	r4, 0x810009b1
.LBB22_58:
	ldi	r2, 0x81001c36
	ild	r2, r2
	and	r2, r1, r2
	cmp	r2, r11
	mov	r1, r2
	jcc	nz, .LBB22_60+8589934592
; %bb.59:
	ldi	r2, 0x81001c95
	ild	r2, r2
	and	r2, r1, r2
.LBB22_60:
	and	r2, r1, r1
	cmp	r1, r11
	jcc	z, .LBB22_66+8589934592
; %bb.61:
	ldi	r1, 0x7efffa67
	ldi	r3, 0x00000001
	mov	r11, r2
.LBB22_62:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r2, r12
	ild	r12, r12
	cmp	r12, r11
	jcc	z, .LBB22_65+8589934592
; %bb.63:                               ;   in Loop: Header=BB22_62 Depth=1
	sub	r2, r1, r13
	ist	r12, r13
	add	r2, r3, r2
	cmp	r2, r0
	jcc	nz, .LBB22_62+8589934592
; %bb.64:
	mov	r0, r2
.LBB22_65:
	sub	r2, r1, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x81000619
	ist	r10, r0
	jmp	.LBB22_113+8589934592
.LBB22_66:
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
	jcc	nz, .LBB22_70+8589934592
; %bb.67:
	ldi	r8, 0x00000fff
	ldi	r12, 0x00000004
	ldi	r13, 0x00000016
	ldi	r5, 0x000330ec
	ldi	r6, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB22_69:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB22_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB22_69 Depth=1
	sub	r8, r9, r8
	cmp	r8, r11
	jcc	nz, .LBB22_69+8589934592
	jmp	.LBB22_113+8589934592
.LBB22_70:
	cmp	r0, r11
	jcc	lt, .LBB22_113+8589934592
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
	ldi	r3, 0x81000593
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
	jcc	z, .LBB22_77+8589934592
; %bb.72:
	cmp	r10, r5
	jcc	nz, .LBB22_81+8589934592
; %bb.73:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB22_74+8589934592
; %bb.75:
	ldi	r0, 0x81000796
	jmp	.LBB22_76+8589934592
.LBB22_77:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB22_78+8589934592
; %bb.79:
	ldi	r0, 0x81000761
	jmp	.LBB22_80+8589934592
.LBB22_81:
	ldi	r8, 0x0000fec8
	ldi	r0, 0x81001c2a
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB22_82+8589934592
.LBB22_74:
	ldi	r0, 0x81000383
.LBB22_76:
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
	jmp	.LBB22_83+8589934592
.LBB22_78:
	ldi	r0, 0x81000197
.LBB22_80:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000fec8
.LBB22_82:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB22_83:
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
	jcc	z, .LBB22_85+8589934592
; %bb.84:
	ldi	r8, 0x0000000d
	ldi	r7, 0x7effe3a4
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB22_117+8589934592
.LBB22_116:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB22_119+8589934592
.LBB22_117:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB22_118+8589934592
; %bb.114:                              ;   in Loop: Header=BB22_117 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB22_116+8589934592
	jmp	.LBB22_117+8589934592
.LBB22_118:
	mov	r0, r6
	jmp	.LBB22_119+8589934592
.LBB22_121:                             ;   in Loop: Header=BB22_119 Depth=1
	add	r4, r5, r4
.LBB22_119:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB22_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB22_119 Depth=1
	cmp	r0, r9
	jcc	z, .LBB22_121+8589934592
; %bb.122:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x81001c5c
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r4
	cmp	r1, r6
	jcc	z, .LBB22_85+8589934592
; %bb.123:
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r8
	jcc	b, .LBB22_127+8589934592
.LBB22_126:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB22_129+8589934592
.LBB22_127:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB22_128+8589934592
; %bb.124:                              ;   in Loop: Header=BB22_127 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB22_126+8589934592
	jmp	.LBB22_127+8589934592
.LBB22_128:
	mov	r0, r6
	jmp	.LBB22_129+8589934592
.LBB22_131:                             ;   in Loop: Header=BB22_129 Depth=1
	add	r4, r5, r4
.LBB22_129:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB22_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB22_129 Depth=1
	cmp	r0, r9
	jcc	z, .LBB22_131+8589934592
; %bb.132:
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x81001c5c
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r4
	cmp	r3, r6
	jcc	z, .LBB22_85+8589934592
; %bb.133:
	add	r4, r5, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB22_137+8589934592
.LBB22_136:
	sft	r5, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB22_139+8589934592
.LBB22_137:                             ; =>This Inner Loop Header: Depth=1
	sub	r2, r7, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB22_138+8589934592
; %bb.134:                              ;   in Loop: Header=BB22_137 Depth=1
	add	r2, r5, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB22_136+8589934592
	jmp	.LBB22_137+8589934592
.LBB22_138:
	mov	r0, r2
.LBB22_139:
	sub	r2, r7, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x81001c5c
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB22_85:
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
	jcc	z, .LBB22_86+8589934592
; %bb.87:
	ldi	r8, 0x8100091a
	jmp	.LBB22_88+8589934592
.LBB22_86:
	ldi	r8, 0x81000394
.LBB22_88:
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
	jcc	z, .LBB22_89+8589934592
.LBB22_105:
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
	jcc	nz, .LBB22_112+8589934592
; %bb.106:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB22_107+8589934592
.LBB22_111:                             ;   in Loop: Header=BB22_107 Depth=1
	sub	r8, r5, r8
	and	r0, r5, r0
	cmp	r0, r10
	jcc	nz, .LBB22_112+8589934592
.LBB22_107:                             ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB22_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB22_107 Depth=1
	mov	r10, r1
.LBB22_109:                             ;   in Loop: Header=BB22_107 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r5, r0
	jcc	nz, .LBB22_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB22_107 Depth=1
	mov	r1, r0
	jmp	.LBB22_111+8589934592
.LBB22_112:
	and	r7, r5, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001ba1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB22_113:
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
.LBB22_89:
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
	jmp	.LBB22_90+8589934592
.LBB22_103:                             ;   in Loop: Header=BB22_90 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB22_105+8589934592
.LBB22_104:                             ;   in Loop: Header=BB22_90 Depth=1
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
	jcc	nz, .LBB22_105+8589934592
.LBB22_90:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	gt, .LBB22_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB22_90 Depth=1
	mov	r4, r2
.LBB22_92:                              ;   in Loop: Header=BB22_90 Depth=1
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
	jcc	lt, .LBB22_105+8589934592
; %bb.93:                               ;   in Loop: Header=BB22_90 Depth=1
	ldi	r2, 0x00000000
	cmp	r12, r2
	jcc	nz, .LBB22_104+8589934592
; %bb.94:                               ;   in Loop: Header=BB22_90 Depth=1
	cmp	r3, r2
	jcc	z, .LBB22_104+8589934592
; %bb.95:                               ;   in Loop: Header=BB22_90 Depth=1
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
	jcc	c, .LBB22_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB22_90 Depth=1
	mov	r2, r0
.LBB22_97:                              ;   in Loop: Header=BB22_90 Depth=1
	and	r10, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB22_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB22_90 Depth=1
	ldi	r0, 0x00000000
.LBB22_99:                              ;   in Loop: Header=BB22_90 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r12, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r12
	mov	r3, r1
	jcc	c, .LBB22_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB22_90 Depth=1
	mov	r2, r1
.LBB22_101:                             ;   in Loop: Header=BB22_90 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB22_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB22_90 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB22_103+8589934592
.Lfunc_end22:
	.size	wm_notice, .Lfunc_end22-wm_notice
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
	jcc	nz, .LBB23_4+8589934592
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
.LBB23_2:                               ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB23_3+8589934592
; %bb.16:                               ;   in Loop: Header=BB23_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB23_2+8589934592
	jmp	.LBB23_17+8589934592
.LBB23_3:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB23_4:
	cmp	r13, r4
	jcc	lt, .LBB23_5+8589934592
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
	jcc	nz, .LBB23_22+8589934592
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
.LBB23_20:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB23_21+8589934592
; %bb.28:                               ;   in Loop: Header=BB23_20 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	cmp	r0, r4
	jcc	c, .LBB23_20+8589934592
; %bb.29:
	mov	r9, r10
.LBB23_17:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB23_6+8589934592
.LBB23_5:
	mov	r13, r10
	jmp	.LBB23_6+8589934592
.LBB23_21:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB23_22:
	cmp	r10, r5
	jcc	z, .LBB23_23+8589934592
.LBB23_6:
	ldi	r0, 0x81000f53
	ild	r0, r0
	ldi	r1, 0x81000f54
	ild	r1, r1
	cmp	r1, r11
	jcc	nz, .LBB23_8+8589934592
; %bb.7:
	mov	r11, r4
.LBB23_8:
	cmp	r0, r11
	jcc	nz, .LBB23_10+8589934592
; %bb.9:
	ldi	r4, 0x00000000
.LBB23_10:
	ldi	r0, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB23_52+8589934592
; %bb.11:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB23_12+8589934592
; %bb.35:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB23_40+8589934592
; %bb.36:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB23_47+8589934592
; %bb.37:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB23_46+8589934592
; %bb.38:
	cmp	r10, r0
	jcc	nz, .LBB23_51+8589934592
; %bb.39:
	ldi	r0, 0x810008b8
	jmp	.LBB23_78+8589934592
.LBB23_52:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB23_53+8589934592
; %bb.61:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB23_66+8589934592
; %bb.62:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB23_73+8589934592
; %bb.63:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB23_72+8589934592
; %bb.64:
	cmp	r10, r0
	jcc	nz, .LBB23_77+8589934592
; %bb.65:
	ldi	r0, 0x810003fd
	jmp	.LBB23_78+8589934592
.LBB23_12:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB23_13+8589934592
; %bb.31:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB23_49+8589934592
; %bb.32:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB23_48+8589934592
; %bb.33:
	cmp	r10, r0
	jcc	nz, .LBB23_51+8589934592
; %bb.34:
	ldi	r0, 0x810008cd
	jmp	.LBB23_78+8589934592
.LBB23_53:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB23_54+8589934592
; %bb.57:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB23_75+8589934592
; %bb.58:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB23_74+8589934592
; %bb.59:
	cmp	r10, r0
	jcc	nz, .LBB23_77+8589934592
; %bb.60:
	ldi	r0, 0x81000469
	jmp	.LBB23_78+8589934592
.LBB23_23:
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	lt, .LBB23_79+8589934592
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
	jcc	le, .LBB23_25+8589934592
; %bb.30:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ldi	r1, 0x81001c36
	ist	r0, r1
	jmp	.LBB23_79+8589934592
.LBB23_40:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB23_45+8589934592
; %bb.41:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB23_42+8589934592
; %bb.43:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB23_51+8589934592
; %bb.44:
	ldi	r0, 0x81000966
	jmp	.LBB23_78+8589934592
.LBB23_66:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB23_71+8589934592
; %bb.67:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB23_68+8589934592
; %bb.69:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB23_77+8589934592
; %bb.70:
	ldi	r0, 0x810003bb
	jmp	.LBB23_78+8589934592
.LBB23_13:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB23_50+8589934592
; %bb.14:
	cmp	r10, r1
	jcc	nz, .LBB23_51+8589934592
; %bb.15:
	ldi	r0, 0x810007ef
	jmp	.LBB23_78+8589934592
.LBB23_54:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB23_76+8589934592
; %bb.55:
	cmp	r10, r1
	jcc	nz, .LBB23_77+8589934592
; %bb.56:
	ldi	r0, 0x810004e0
	jmp	.LBB23_78+8589934592
.LBB23_50:
	ldi	r0, 0x81000834
	jmp	.LBB23_78+8589934592
.LBB23_76:
	ldi	r0, 0x810004fb
	jmp	.LBB23_78+8589934592
.LBB23_48:
	ldi	r0, 0x81000888
	jmp	.LBB23_78+8589934592
.LBB23_74:
	ldi	r0, 0x81000490
	jmp	.LBB23_78+8589934592
.LBB23_46:
	ldi	r0, 0x810007fa
	jmp	.LBB23_78+8589934592
.LBB23_72:
	ldi	r0, 0x81000422
	jmp	.LBB23_78+8589934592
.LBB23_42:
	ldi	r0, 0x8100089f
	jmp	.LBB23_78+8589934592
.LBB23_68:
	ldi	r0, 0x81000397
	jmp	.LBB23_78+8589934592
.LBB23_49:
	ldi	r0, 0x8100094a
	jmp	.LBB23_78+8589934592
.LBB23_75:
	ldi	r0, 0x810004b6
	jmp	.LBB23_78+8589934592
.LBB23_47:
	ldi	r0, 0x81000855
	jmp	.LBB23_78+8589934592
.LBB23_73:
	ldi	r0, 0x8100044d
	jmp	.LBB23_78+8589934592
.LBB23_45:
	ldi	r0, 0x810009fa
	jmp	.LBB23_78+8589934592
.LBB23_71:
	ldi	r0, 0x810003e5
	jmp	.LBB23_78+8589934592
.LBB23_51:
	ldi	r0, 0x810009d8
	jmp	.LBB23_78+8589934592
.LBB23_77:
	ldi	r0, 0x8100052d
.LBB23_78:
	ldi	r1, 0x00000000
	call	wm_notice+8589934592
.LBB23_79:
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
.LBB23_25:
	ldi	r1, 0x00000000
	ldi	r2, 0x0000000d
	ldi	r3, 0x81001c38
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB23_27+8589934592
; %bb.26:
	sub	r0, r4, r0
	ldi	r1, 0x81001c98
	ist	r0, r1
.LBB23_27:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB23_79+8589934592
.Lfunc_end23:
	.size	desktop_open, .Lfunc_end23-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB24_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB24_1+8589934592
; %bb.2:
	ret
.Lfunc_end24:
	.size	__aurora_zero_words, .Lfunc_end24-__aurora_zero_words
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
__aurora_user_data_words = 7511
